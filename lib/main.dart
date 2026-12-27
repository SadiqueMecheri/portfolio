import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';
import 'package:responsive_grid_list/responsive_grid_list.dart';
import 'project.dart';
import 'webproject.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Portfolio',
      theme: ThemeData.dark().copyWith(
        scaffoldBackgroundColor: Colors.black,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> with TickerProviderStateMixin {
  late TabController _tabController;
  late TabController _subTabController;
  String _currentTitle = 'Sadique M';

  @override
  void initState() {
    super.initState();
    _tabController = TabController(length: 2, vsync: this);
    _tabController.addListener(_updateTitle);
    _subTabController = TabController(length: 2, vsync: this);
  }

  void _updateTitle() {
    setState(() {
      _currentTitle = _tabController.index == 0 ? 'Sadique M' : 'Projects';
    });
  }

  Future<void> _launchURL(String url) async {
    final Uri uri = Uri.parse(url);
    if (await canLaunchUrl(uri)) {
      await launchUrl(uri);
    } else {
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(content: Text('Could not launch $url')),
      );
    }
  }

  @override
  void dispose() {
    _tabController.removeListener(_updateTitle);
    _tabController.dispose();
    _subTabController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(30.0),
        child: Container(
          decoration: BoxDecoration(
            color: Colors.grey[900],
            borderRadius: BorderRadius.circular(8),
            boxShadow: [
              BoxShadow(
                color: Colors.black.withOpacity(0.5),
                spreadRadius: 2,
                blurRadius: 10,
                offset: const Offset(0, 4),
              ),
            ],
          ),
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.all(16.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    MediaQuery.of(context).size.width > 820
                        ? Text(
                            _currentTitle,
                            style: const TextStyle(
                              color: Colors.white,
                              fontSize: 24,
                              fontWeight: FontWeight.bold,
                            ),
                          )
                        : const SizedBox(width: 0),
                    Container(
                      width: 200,
                      decoration: BoxDecoration(
                        color: Colors.grey[800],
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: TabBar(
                        controller: _tabController,
                        isScrollable: false,
                        tabs: [
                          Tab(
                            child: Container(
                              alignment: Alignment.center,
                              padding: const EdgeInsets.symmetric(vertical: 8),
                              decoration: BoxDecoration(
                                color: _tabController.index == 0
                                    ? const Color(0xFF800000)
                                    : Colors.transparent,
                                borderRadius: BorderRadius.circular(6),
                              ),
                              child: const Text(
                                'About',
                                style: TextStyle(color: Colors.white),
                              ),
                            ),
                          ),
                          Tab(
                            child: Container(
                              alignment: Alignment.center,
                              padding: const EdgeInsets.symmetric(vertical: 8),
                              decoration: BoxDecoration(
                                color: _tabController.index == 1
                                    ? const Color(0xFF800000)
                                    : Colors.transparent,
                                borderRadius: BorderRadius.circular(6),
                              ),
                              child: const Text(
                                'Projects',
                                style: TextStyle(color: Colors.white),
                              ),
                            ),
                          ),
                        ],
                        indicator: BoxDecoration(
                          border: Border(
                            bottom: BorderSide(
                              color: Color(0xFF800000),
                              width: 2.0,
                            ),
                          ),
                        ),
                        labelPadding: EdgeInsets.zero,
                        indicatorSize: TabBarIndicatorSize.tab,
                      ),
                    ),
                  ],
                ),
              ),
              Expanded(
                child: TabBarView(
                  controller: _tabController,
                  children: [
                    SingleChildScrollView(
                      padding: const EdgeInsets.all(20),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          MediaQuery.of(context).size.width < 820
                              ? Column(
                                  children: [
                                    const Text(
                                      'Sadique M',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 22,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    const SizedBox(height: 10),
                                  ],
                                )
                              : const SizedBox(height: 0),
                          const Text(
                            'Flutter Full Stack Developer',
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 19,
                            ),
                          ),
                          const SizedBox(height: 10),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              InkWell(
                                onTap: () => _launchURL('tel:+917034534095'),
                                child: Padding(
                                  padding:
                                      const EdgeInsets.symmetric(vertical: 6),
                                  child: Row(
                                    children: const [
                                      Icon(Icons.phone,
                                          color: Colors.white, size: 20),
                                      SizedBox(width: 8),
                                      Text(
                                        '+91 7034534095',
                                        style: TextStyle(
                                          color: Colors.white70,
                                          fontSize: 16,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                              InkWell(
                                onTap: () => _launchURL(
                                    'mailto:sadiquemecheri@gmail.com'),
                                child: Padding(
                                  padding:
                                      const EdgeInsets.symmetric(vertical: 6),
                                  child: Row(
                                    children: const [
                                      Icon(Icons.email,
                                          color: Colors.white, size: 20),
                                      SizedBox(width: 8),
                                      Text(
                                        'sadiquemecheri@gmail.com',
                                        style: TextStyle(
                                          color: Colors.white70,
                                          fontSize: 16,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                              InkWell(
                                onTap: () => _launchURL(
                                    'https://www.linkedin.com/in/sadique-m-7937a7275'),
                                child: Padding(
                                  padding:
                                      const EdgeInsets.symmetric(vertical: 6),
                                  child: Row(
                                    children: const [
                                      Icon(Icons.link,
                                          color: Colors.white, size: 20),
                                      SizedBox(width: 8),
                                      Text(
                                        'LinkedIn Profile',
                                        style: TextStyle(
                                          color: Colors.white70,
                                          fontSize: 16,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                              InkWell(
                                onTap: () => _launchURL(
                                    'https://github.com/SadiqueMecheri'),
                                child: Padding(
                                  padding:
                                      const EdgeInsets.symmetric(vertical: 6),
                                  child: Row(
                                    children: const [
                                      Icon(Icons.code,
                                          color: Colors.white, size: 20),
                                      SizedBox(width: 8),
                                      Text(
                                        'GitHub Profile',
                                        style: TextStyle(
                                          color: Colors.white70,
                                          fontSize: 16,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),
                              // InkWell(
                              //   onTap: () => _launchURL(
                              //       'https://www.sadique.eloaa.com/resume/sadique.pdf'),
                              //   child: Padding(
                              //     padding:
                              //         const EdgeInsets.symmetric(vertical: 6),
                              //     child: Row(
                              //       children: const [
                              //         Icon(Icons.download,
                              //             color: Colors.white, size: 20),
                              //         SizedBox(width: 8),
                              //         Text(
                              //           'Download Resume',
                              //           style: TextStyle(
                              //             color: Colors.white70,
                              //             fontSize: 16,
                              //           ),
                              //         ),
                              //       ],
                              //     ),
                              //   ),
                              // ),
                            ],
                          ),
                          const SizedBox(height: 20),
                          const Text(
                            'I am a passionate Flutter Full Stack Developer with 4+ years of experience in building cross-platform mobile applications and web solutions. I have created 10+ apps successfully deployed on both App Store and Play Store, as well as developed 5+ websites. My backend expertise includes Node.js and MySQL, while my frontend specialization is in Flutter. I also have experience in Android native development with Java.\n\n'
                            'My technical skills include Flutter, Dart, Node.js, MySQL, Firebase, Java (Android), app deployment, REST APIs, UI/UX design, state management, API integration, and expertise in Google Play and App Store deployment policies. I am certified in Mobile App Development and follow best practices in software development while continuously learning new technologies to enhance my skill set.',
                            style: TextStyle(
                              color: Colors.white70,
                              fontSize: 16,
                              height: 1.5,
                            ),
                          ),
                          const SizedBox(height: 20),
                          const Text(
                            'To view my projects, please check the Projects tab in the top-right section.',
                            style: TextStyle(
                              color: Colors.white70,
                              fontSize: 16,
                              height: 1.5,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Column(
                      children: [
                        TabBar(
                          controller: _subTabController,
                          labelColor: Colors.white,
                          unselectedLabelColor: Colors.grey,
                          indicatorColor: Colors.red,
                          tabs: const [
  Tab(
    child: Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(Icons.phone_android),
        SizedBox(width: 8),
        Text('App'),
      ],
    ),
  ),
  Tab(
    child: Row(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Icon(Icons.web),
        SizedBox(width: 8),
        Text('Web'),
      ],
    ),
  ),
],
                          // tabs: const [
                          //   Tab(text: 'App',
                          //    icon: Icon(Icons.phone_android),
                          //   ),
                          //   Tab(
                          //       icon: Icon(Icons.web),
                          //     text: 'Web'),
                          // ],
                        ),
                        Flexible(
                          child: Container(
                            height: MediaQuery.of(context).size.height,
                            child: TabBarView(
                              controller: _subTabController,
                              children: [
                                // App Projects
                                Padding(
                                  padding: const EdgeInsets.all(20),
                                  child: LayoutBuilder(
                                    builder: (context, constraints) {
                                      return ResponsiveGridList(
                                        shrinkWrap: true,
                                        horizontalGridSpacing: 20,
                                        verticalGridSpacing: 20,
                                        minItemWidth: 300,
                                        minItemsPerRow: 1,
                                        maxItemsPerRow:
                                            constraints.maxWidth > 1200
                                                ? 3
                                                : constraints.maxWidth > 800
                                                    ? 2
                                                    : 1,
                                        children: List.generate(
                                          allProjects.length,
                                          (index) => _buildProjectCard(
                                              context, allProjects[index]),
                                        ),
                                      );
                                    },
                                  ),
                                ),

                                // Web Projects
                                Padding(
                                  padding: const EdgeInsets.all(20),
                                  child: LayoutBuilder(
                                    builder: (context, constraints) {
                                      return ResponsiveGridList(
                                        shrinkWrap: true,
                                        horizontalGridSpacing: 20,
                                        verticalGridSpacing: 20,
                                        minItemWidth: 300,
                                        minItemsPerRow: 1,
                                        maxItemsPerRow:
                                            constraints.maxWidth > 1200
                                                ? 3
                                                : constraints.maxWidth > 800
                                                    ? 2
                                                    : 1,
                                        children: List.generate(
                                          allwebProjects.length,
                                          (index) => _buildWebCard(
                                              context, allwebProjects[index]),
                                        ),
                                      );
                                    },
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildWebCard(BuildContext context, WebProject project) {
    return Container(
      constraints: const BoxConstraints(
        minHeight: 200,
      ),
      decoration: BoxDecoration(
        color: Colors.grey[800],
        borderRadius: BorderRadius.circular(12),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withOpacity(0.3),
            spreadRadius: 1,
            blurRadius: 5,
            offset: const Offset(0, 3),
          ),
        ],
      ),
      child: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    project.title,
                    style: const TextStyle(
                      color: Colors.white,
                      fontSize: 18,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  const SizedBox(height: 8),
                  Text(
                    project.shortdescription,
                    style: TextStyle(
                      color: Colors.white.withOpacity(0.7),
                      fontSize: 14,
                      height: 1.5,
                    ),
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                  ),
                  const SizedBox(height: 16),
                  Row(
                    children: [
                      Flexible(
                        child: InkWell(
                          onTap: () {
                            _launchURL(project.webUrl);
                          },
                          child: Container(
                            width: MediaQuery.of(context).size.width,
                            decoration: BoxDecoration(
                              color: Colors.grey[700],
                              borderRadius: BorderRadius.circular(8),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(12.0),
                              child: Center(
                                child: Text(
                                  "View in Web",
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontSize:
                                          MediaQuery.of(context).size.width >
                                                  820
                                              ? 14
                                              : 11),
                                ),
                              ),
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(width: 10),
                      Flexible(
                        child: InkWell(
                          onTap: () {
                            _showwebProjectDetails(context, project);
                          },
                          child: Container(
                            width: MediaQuery.of(context).size.width,
                            decoration: BoxDecoration(
                              color: const Color(0xFF800000),
                              borderRadius: BorderRadius.circular(8),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.all(12.0),
                              child: Center(
                                child: Text(
                                  "Details",
                                  style: TextStyle(
                                      color: Colors.white,
                                      fontSize:
                                          MediaQuery.of(context).size.width >
                                                  820
                                              ? 14
                                              : 11),
                                ),
                              ),
                            ),
                          ),
                        ),
                      ),
                      // Expanded(
                      //   child: ElevatedButton(
                      //     style: ElevatedButton.styleFrom(
                      //       backgroundColor: Colors.grey[700],
                      //       shape: RoundedRectangleBorder(
                      //         borderRadius: BorderRadius.circular(8),
                      //       ),
                      //     ),
                      //     onPressed: () {
                      //       _launchURL(project.webUrl);
                      //     },
                      //     child: Text(
                      //       "View in web",
                      //       style: TextStyle(
                      //           color: Colors.white,
                      //           fontSize:
                      //               MediaQuery.of(context).size.width > 820
                      //                   ? 14
                      //                   : 11),
                      //     ),
                      //   ),
                      // ),
                      // const SizedBox(width: 10),
                      // Expanded(
                      //   child: ElevatedButton(
                      //     style: ElevatedButton.styleFrom(
                      //       backgroundColor: const Color(0xFF800000),
                      //       shape: RoundedRectangleBorder(
                      //         borderRadius: BorderRadius.circular(8),
                      //       ),
                      //     ),
                      //     onPressed: () =>
                      //         _showwebProjectDetails(context, project),
                      //     child: Text(
                      //       "Details",
                      //       style: TextStyle(
                      //           color: Colors.white,
                      //           fontSize:
                      //               MediaQuery.of(context).size.width > 820
                      //                   ? 14
                      //                   : 11),
                      //     ),
                      //   ),
                      // ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildProjectCard(BuildContext context, Project project) {
    return Container(
      constraints: const BoxConstraints(
        minHeight: 350,
      ),
      decoration: BoxDecoration(
        color: Colors.grey[800],
        borderRadius: BorderRadius.circular(12),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withOpacity(0.3),
            spreadRadius: 1,
            blurRadius: 5,
            offset: const Offset(0, 3),
          ),
        ],
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          ClipRRect(
            borderRadius: const BorderRadius.vertical(top: Radius.circular(12)),
            child: Image.asset(
              project.imagePath,
              height: 180,
              fit: BoxFit.cover,
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  project.title,
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                const SizedBox(height: 15),
                Text(
                  project.shortdescription,
                  style: TextStyle(
                    color: Colors.white.withOpacity(0.7),
                    fontSize: 14,
                    height: 1.5,
                  ),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                const SizedBox(height: 16),
                Row(
                  children: [
                    // Expanded(
                    //   child: ElevatedButton(
                    //     style: ElevatedButton.styleFrom(
                    //       backgroundColor: Colors.grey[700],
                    //       shape: RoundedRectangleBorder(
                    //         borderRadius: BorderRadius.circular(8),
                    //       ),
                    //     ),
                    //     onPressed: () => _showStoreDialog(context, project),
                    // child: Text(
                    //   "View in Store",
                    //   style: TextStyle(
                    //       color: Colors.white,
                    //       fontSize: MediaQuery.of(context).size.width > 820
                    //           ? 14
                    //           : 11),
                    // ),
                    //   ),
                    // ),
                    Flexible(
                      child: InkWell(
                        onTap: () {
                          _showStoreDialog(context, project);
                        },
                        child: Container(
                          width: MediaQuery.of(context).size.width,
                          decoration: BoxDecoration(
                            color: Colors.grey[700],
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: Padding(
                            padding: const EdgeInsets.all(12.0),
                            child: Center(
                              child: Text(
                                "View in Store",
                                style: TextStyle(
                                    color: Colors.white,
                                    fontSize:
                                        MediaQuery.of(context).size.width > 820
                                            ? 14
                                            : 11),
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                    const SizedBox(width: 10),
                    Flexible(
                      child: InkWell(
                        onTap: () {
                          _showProjectDetails(context, project);
                        },
                        child: Container(
                          width: MediaQuery.of(context).size.width,
                          decoration: BoxDecoration(
                            color: const Color(0xFF800000),
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: Padding(
                            padding: const EdgeInsets.all(12.0),
                            child: Center(
                              child: Text(
                                "Details",
                                style: TextStyle(
                                    color: Colors.white,
                                    fontSize:
                                        MediaQuery.of(context).size.width > 820
                                            ? 14
                                            : 11),
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                    // Expanded(
                    //   child: ElevatedButton(
                    //     style: ElevatedButton.styleFrom(
                    //       backgroundColor: const Color(0xFF800000),
                    //       shape: RoundedRectangleBorder(
                    //         borderRadius: BorderRadius.circular(8),
                    //       ),
                    //     ),
                    //     onPressed: () => _showProjectDetails(context, project),
                    //     child:
                    //   ),
                    // ),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  void _showStoreDialog(BuildContext context, Project project) {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
        backgroundColor: Colors.grey[800],
        title: const Text(
          "Available on",
          style: TextStyle(color: Colors.white),
        ),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            project.isAndroid
                ? ListTile(
                    leading: const Icon(Icons.android,
                        color: Colors.green, semanticLabel: 'Play Store'),
                    title: const Text("Play Store",
                        style: TextStyle(color: Colors.white)),
                    onTap: () {
                      Navigator.pop(context);
                      _launchURL(project.playStoreUrl!);
                    },
                  )
                : const SizedBox(),
            project.isIOS
                ? ListTile(
                    leading: const Icon(Icons.apple,
                        color: Colors.white, semanticLabel: 'App Store'),
                    title: const Text("App Store",
                        style: TextStyle(color: Colors.white)),
                    onTap: () {
                      Navigator.pop(context);
                      _launchURL(project.appStoreUrl!);
                    },
                  )
                : const SizedBox(),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text("Close", style: TextStyle(color: Colors.white)),
          ),
        ],
      ),
    );
  }

  void _showProjectDetails(BuildContext context, Project project) {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        scrollable: true,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
        backgroundColor: Colors.grey[800],
        title: Text(
          project.title,
          style: const TextStyle(color: Colors.white),
        ),
        content: Text(
          project.description,
          style: TextStyle(color: Colors.white.withOpacity(0.8)),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text("Close", style: TextStyle(color: Colors.white)),
          ),
        ],
      ),
    );
  }

  void _showwebProjectDetails(BuildContext context, WebProject project) {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        scrollable: true,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
        backgroundColor: Colors.grey[800],
        title: Text(
          project.title,
          style: const TextStyle(color: Colors.white),
        ),
        content: Text(
          project.description,
          style: TextStyle(color: Colors.white.withOpacity(0.8)),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text("Close", style: TextStyle(color: Colors.white)),
          ),
        ],
      ),
    );
  }
}
