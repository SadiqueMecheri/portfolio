// 1. First, create the Project model class
class Project {
  final String title;
  final String imagePath;
  final String shortdescription;
  final String description;
  final String? appStoreUrl;
  final String? playStoreUrl;
  final bool isIOS;
  final bool isAndroid;

  Project({
    required this.title,
    required this.imagePath,
    required this.shortdescription,
    required this.description,
    this.appStoreUrl,
    this.playStoreUrl,
    this.isIOS = false,
    this.isAndroid = false,
  });
}

final List<Project> allProjects = [
  // Project(
  //   title: "Neraby Kart",
  //   imagePath: "assets/images/1.png",
  //   description: "A complete e-commerce solution with payment integration",
  //   shortdescription: "A complete e-commerce solution with payment integration",
  //   appStoreUrl: "",
  //   playStoreUrl:
  //       "https://play.google.com/store/apps/details?id=com.nearbybasket.nearbybybasket_user",
  //   isIOS: false,
  //   isAndroid: true,
  // ),

  Project(
    title: "Designing Studio",
    imagePath: "assets/images/design.png",
    description:
        "Designing Studio is a structured e-learning mobile application built to deliver organized course content and an engaging learning experience for students. The app allows users to access courses, navigate through subjects and units, and watch video lessons seamlessly. Designed with a scalable architecture, it also includes a powerful admin panel for content management and automated scheduling.\n\n"
        "Key Features:\n"
        "- 🎓 Course & Unit Management: Users can access courses organized into subjects and units for structured learning.\n"
        "- 🎥 Video Learning: High-quality video lessons for each unit, providing an interactive educational experience.\n"
        "- 🔐 Content Locking System: Units and lessons are automatically locked/unlocked based on scheduled dates.\n"
        "- 🧑‍💼 Admin Panel: Easily upload and manage courses, subjects, units, and videos from a centralized dashboard.\n"
        "- 📅 Automated Scheduling: Control content availability with date-based automation.\n"
        "- 📱 Smooth User Experience: Clean and responsive UI for seamless navigation across devices.\n"
        "- 🔔 Notifications (Optional): Keep users updated about new content releases and updates.\n\n"
        "Designing Studio serves as a complete digital learning solution, combining structured content delivery with automated control systems. The project demonstrates efficient course management, video streaming integration, and admin-driven content workflows.",
    shortdescription:
        "An e-learning app with structured courses, video lessons, and automated content locking system.",
    appStoreUrl: "https://apps.apple.com/in/app/designing-studio/id6749298604",
    playStoreUrl:
        "https://play.google.com/store/apps/details?id=com.designingstudio.app&pcampaignid=web_share",
    isIOS: true,
    isAndroid: true,
  ),

  Project(
    title: "Poli Art Academy",
    imagePath: "assets/images/poli.png",
    description:
        "Poli Art Academy is a creative e-learning mobile application designed to help users master graphic design and video editing skills through structured and easy-to-access content. The app provides recorded classes that allow learners to study anytime, anywhere, making it ideal for both beginners and professionals looking to enhance their creative abilities. :contentReference[oaicite:0]{index=0}\n\n"
        "Key Features:\n"
        "- 🎓 Structured Courses: Access well-organized courses with subjects and units for step-by-step learning.\n"
        "- 🎥 Video-Based Learning: High-quality recorded classes for graphic design and video editing.\n"
        "- 🎨 Creative Skill Development: Focused on enhancing design and editing skills for real-world applications.\n"
        "- 🔐 Content Locking System: Lessons and units can be controlled with date-based access for better learning flow.\n"
        "- 🧑‍💼 Admin Panel: Manage courses, upload videos, organize subjects, and control user access efficiently.\n"
        "- 📱 Stunning UI/UX: Modern and visually appealing interface for an engaging learning experience.\n"
        "- ⏱️ Learn Anytime: Flexible access to courses without time restrictions.\n\n"
        "Poli Art Academy acts as a complete digital learning platform for creative education, combining structured course delivery with an intuitive interface. The project highlights efficient content management, video streaming, and a scalable admin-controlled system tailored for creative professionals.",
    shortdescription:
        "A creative learning app for graphic design and video editing with structured courses and stunning UI.",
    playStoreUrl:
        "https://play.google.com/store/apps/details?id=com.poli.artapp&pcampaignid=web_share",
    isIOS: false,
    isAndroid: true,
  ),

  Project(
    title: "Talent Hub Worker",
    imagePath: "assets/images/talenthub.png",
    description:
        "Talent Hub Worker is a comprehensive workforce management mobile application designed for the Australian job market. The platform connects workers with available job shifts, allowing them to easily browse, accept, and manage their work schedules. Inspired by modern gig-economy platforms, the app provides a seamless experience similar to ride-sharing models, tailored for workforce and shift management.\n\n"
        "Key Features:\n"
        "- 📅 Shift Management: View available shifts in real-time and accept jobs based on availability.\n"
        "- 📍 Job Discovery: Find nearby or relevant work opportunities with detailed job information.\n"
        "- ✅ Easy Shift Acceptance: One-tap apply and confirmation system for quick onboarding to shifts.\n"
        "- 💼 Work History Tracking: Complete record of past jobs, attendance, and completed shifts.\n"
        "- 💰 Earnings & Payments: Transparent tracking of payments, completed work, and earnings.\n"
        "- 🧾 Interview & Onboarding Flow: Step-by-step hiring process including profile setup, document submission, and approval stages.\n"
        "- 🔔 Real-Time Notifications: Instant alerts for new shifts, approvals, and updates.\n"
        "- 📱 Scalable Architecture: Built to handle large user bases with multiple features and workflows.\n\n"
        "Talent Hub Worker serves as a powerful digital solution for modern workforce management, simplifying how workers find jobs and manage their schedules. The project demonstrates advanced implementation of gig-economy concepts, real-time updates, and structured onboarding systems in a scalable mobile application.",
    shortdescription:
        "A workforce management app for shift-based jobs with real-time job discovery, onboarding, and payment tracking.",
    appStoreUrl: "https://apps.apple.com/in/app/talent-hub-worker/id6756926308",
    playStoreUrl:
        "https://play.google.com/store/apps/details?id=com.talenthub.worker&pcampaignid=web_share",
    isIOS: true,
    isAndroid: true,
  ),
  Project(
    title: "Bexova+",
    imagePath: "assets/images/6.png",
    description:
        "Bexova+ is a modern e-learning platform designed to deliver structured and accessible education through mobile devices. The app provides users with a wide range of courses organized into subjects and units, along with high-quality video lessons for an engaging learning experience. Built with a scalable architecture, Bexova+ supports both learners and administrators with powerful features for content delivery and management.\n\n"
        "The platform focuses on simplifying digital education by offering a clean interface, smooth navigation, and efficient course organization. It also includes advanced content control features to ensure a guided and step-by-step learning journey.\n\n"
        "Key Features:\n"
        "- 🎓 Structured Courses: Well-organized courses divided into subjects and units for easy learning.\n"
        "- 🎥 Video Lessons: High-quality video content for better understanding and engagement.\n"
        "- 🔐 Content Access Control: Lessons can be locked/unlocked based on schedule or user access.\n"
        "- 🧑‍💼 Admin Panel: Manage courses, subjects, units, and videos from a centralized system.\n"
        "- 📊 User Management: Handle student data, progress, and access efficiently.\n"
        "- 📱 Responsive UI: Smooth and user-friendly interface across Android and iOS devices.\n"
        "- 🔔 Notifications: Keep users informed about new content and updates.\n\n"
        "Bexova+ serves as a complete digital learning solution, combining structured content delivery, video streaming, and admin-driven management. The project highlights scalable backend integration and a seamless user experience tailored for modern education platforms.",
    shortdescription:
        "A structured e-learning app with video lessons, course management, and admin-controlled content delivery.",
    appStoreUrl: "https://apps.apple.com/us/app/bexova/id6749312636",
    playStoreUrl:
        "https://play.google.com/store/apps/details?id=com.bexova.app",
    isIOS: true,
    isAndroid: true,
  ),

  Project(
    title: "Nearby Basket",
    imagePath: "assets/images/1.png",
    description:
        "NearbyBasket is a feature-rich, location-based mobile application developed to simplify grocery shopping for users in Hyderabad. The app automatically detects the user's location to list nearby stores, enabling users to easily explore and select their preferred shops. Once a store is selected, users can browse various grocery items such as rice, oil, and more. Powered by a robust PHP backend and MySQL database, the app ensures smooth operations and secure transactions.\n\n"
        "Key Features:\n"
        "- 📍 Location-Based Store Detection: Automatically finds nearby grocery stores using GPS and Google Maps.\n"
        "- 🛒 Multi-Category Shopping: Browse groceries like rice, oil, snacks, and household essentials.\n"
        "- 💳 Flexible Payments: Supports Cash on Delivery (COD) & online payments via Razorpay.\n"
        "- 📱 Dual App Interface: Separate modules for customers and store admins (order & inventory management).\n"
        "- 🔔 Real-Time Notifications: Order updates, discounts, and promotions via push alerts.\n"
        "- 🌐 Multi-Language Support: Available in English and Telugu for wider accessibility.\n\n"
        "Built for scalability, Nearby Basket serves as a tailored e-commerce solution for Hyderabad’s local market needs, powered by PHP and MySQL for efficient backend operations.",
    shortdescription:
        "A complete e-commerce solution with payment integration, powered by PHP and MySQL.",
    appStoreUrl:
        "https://apps.apple.com/in/app/nearbybasket-instant-delivery/id6743766054",
    playStoreUrl:
        "https://play.google.com/store/apps/details?id=com.nearbybasket.nearbybybasket_user",
    isIOS: false,
    isAndroid: true,
  ),

 
  Project(
    title: "Cyra Learnings",
    imagePath: "assets/images/2.png",
    description:
        "Cyra Learnings is a comprehensive mobile e-learning platform tailored for UGC NET and SET aspirants, primarily across India. The app provides an organized and interactive learning environment, allowing students to access a wide range of courses with subject-wise and unit-wise structure. Powered by a robust Node.js backend and MySQL database, the platform ensures efficient data handling, seamless user experience, and secure transactions.\n\n"
        "Key Features:\n"
        "- 📚 Course Listings: Browse and enroll in structured subject-wise and unit-wise courses.\n"
        "- 🎥 Video Classes: Watch recorded lectures for better understanding.\n"
        "- ❓ MCQ Quizzes: Practice with multiple-choice questions for exam preparation.\n"
        "- 🔖 Bookmarks: Save key content and questions for quick access.\n"
        "- 💬 Comment Section: Interact with instructors and peers through discussions.\n"
        "- 💳 Payment Integration: Secure transactions for premium courses.\n"
        "- 🔔 Notifications: Get timely updates on new content, offers, and reminders.\n\n"
        "Cyra Learnings aims to offer a high-quality, accessible learning experience specifically designed for competitive exam aspirants, powered by Node.js and MySQL for efficient and scalable performance.",
    shortdescription:
        "An exam-focused e-learning app with video classes, quizzes, and bookmarks designed for UGC NET/SET aspirants across Kerala, powered by Node.js and MySQL.",
    appStoreUrl: "https://apps.apple.com/in/app/cyra-learnings/id6458047300",
    playStoreUrl:
        "https://play.google.com/store/apps/details?id=com.cyra.learnings", // Add your actual Play Store URL if available
    isIOS: true,
    isAndroid: true,
  ),

  Project(
    title: "KW HS Code",
    imagePath: "assets/images/kwhs.png",
    description:
        "KW HS Code (KWHSCode) is a specialized business utility application designed to simplify the process of identifying Harmonized System (HS) Codes for goods imported or exported to Kuwait. The app helps traders, logistics professionals, and businesses quickly determine the correct classification, duty rates, and regulatory information required for international trade compliance.\n\n"
        "The platform provides a structured and easy-to-use interface for searching product classifications, ensuring accuracy in commercial invoices and reducing errors in customs documentation. It is particularly useful for companies dealing with Kuwait import/export regulations.\n\n"
        "Key Features:\n"
        "- 📦 HS Code Classification: Quickly find HS Codes for products based on Kuwait customs standards.\n"
        "- 💰 Duty Rate Information: View applicable customs duty rates and related charges.\n"
        "- ⚠️ Controlled Product Details: Access information about restricted or regulated items.\n"
        "- 🔎 Easy Search Functionality: Search products efficiently without navigating complex categories.\n"
        "- 🌍 Trade Compliance Support: Helps ensure accurate documentation for international shipments.\n"
        "- 🌐 Bilingual Support: Available in both English and Arabic for wider accessibility.\n"
        "- 📱 Lightweight & Efficient: Simple UI focused on fast performance and usability.\n\n"
        "KW HS Code serves as a practical digital tool for businesses and individuals involved in international trade with Kuwait, streamlining the classification process and improving accuracy in customs-related workflows.",
    shortdescription:
        "A Kuwait-focused HS Code app to find product classifications, duty rates, and trade compliance details.",
    appStoreUrl: "https://apps.apple.com/in/app/kwhscode/id1243613881",
    playStoreUrl:
        "https://play.google.com/store/apps/details?id=com.kuwait.Q8HSCode",
    isIOS: true,
    isAndroid: true,
  ),

  Project(
    title: "MRM Garden",
    imagePath: "assets/images/mrm.png",
    description:
        "MRM Garden is a user-friendly e-commerce mobile application focused on selling fresh fruits and vegetables in Kuwait. The app is designed to provide customers with a convenient way to browse, select, and purchase high-quality produce directly from their mobile devices.\n\n"
        "With a clean and intuitive interface, users can explore a wide range of fresh items, add them to their cart, and place orders بسهولة. The platform ensures a smooth shopping experience with efficient order handling and reliable delivery support.\n\n"
        "Key Features:\n"
        "- 🥦 Fresh Produce Marketplace: Browse a variety of fruits and vegetables available for daily needs.\n"
        "- 🛒 Easy Ordering: Add items to cart and place orders with a simple checkout process.\n"
        "- 💳 Secure Payments: Supports smooth and reliable payment options for customers.\n"
        "- 📦 Order Management: Track orders and view purchase history within the app.\n"
        "- 🔎 Product Browsing: Organized categories for quick and easy product discovery.\n"
        "- 📱 Clean UI/UX: Simple and responsive design for a seamless shopping experience.\n"
        "- 🌍 Region-Focused: Tailored specifically for users in Kuwait.\n\n"
        "MRM Garden serves as a reliable digital grocery solution, making fresh produce easily accessible while simplifying the online shopping experience. The project highlights efficient e-commerce implementation with a focus on usability and regional market needs.",
    shortdescription:
        "An e-commerce app for fresh fruits and vegetables in Kuwait with easy ordering and smooth user experience.",
    appStoreUrl: "https://apps.apple.com/in/app/mrm-garden/id6743785660",
    isIOS: true,
    isAndroid: false,
  ),

  Project(
    title: "Yoga",
    imagePath: "assets/images/8.png",
    description:
        "Yoga App is a comprehensive platform designed to help users enhance their physical and mental well-being through yoga practice. The app offers a variety of yoga workout classes and features daily quotes and motivational notes to inspire users. The app is built with a PHP backend and MySQL database, ensuring smooth performance and secure data management.\n\n"
        "With an easy-to-use interface, users can explore different yoga sessions, learn new techniques, and stay motivated with daily content. The app also includes an integrated subscription-based payment system, allowing users to purchase courses or subscribe for ongoing content access. With push notifications, users receive updates on new classes, daily quotes, and offers, keeping them engaged and informed.\n\n"
        "Key Features:\n"
        "- 🧘‍♀️ Yoga Workouts: Access a variety of yoga sessions to suit all levels of practice.\n"
        "- 💬 Daily Quotes & Notes: Inspirational quotes and motivational notes updated daily.\n"
        "- 💳 Subscription Payment: Purchase courses or subscribe for ongoing yoga content.\n"
        "- 🔔 Push Notifications: Stay updated on new classes, motivational quotes, and special offers.\n\n"
        "Yoga App combines convenience, motivation, and expert yoga content to help users maintain a balanced lifestyle and improve their well-being, all powered by PHP and MySQL for optimal performance and security.",
    shortdescription:
        "A yoga app with workout classes, daily quotes, subscription-based courses, push notifications, and a PHP & MySQL backend.",
    appStoreUrl: "https://apps.apple.com/in/app/stepfit-bynursha/id6630391739",
    playStoreUrl: '',
    isIOS: true,
    isAndroid: false,
  ),

  Project(
      title: "Flick Buy",
      imagePath: "assets/images/10.png",
      description:
          "Flick Buy is a cost-effective e-commerce platform designed to help users manage their stores with minimal investment. The app is integrated with Firebase as the backend, providing essential e-commerce features such as product and category management, order updates, and online payments.\n\n"
          "Admins can easily add and manage product categories and listings, while users can browse products, place orders, and view their order history. The app also provides order status updates and user profiles, offering a seamless shopping experience. The app is designed for store owners who want a low-cost solution to manage their business directly from the app.\n\n"
          "Key Features:\n"
          "- 🛒 Product & Category Management: Admins can add and manage products and categories with ease.\n"
          "- 🔍 Search Functionality: Users can search for products across different categories.\n"
          "- 💳 Online Payment Integration: Users can make payments directly through the app.\n"
          "- 📦 Order Updates: Real-time notifications on order updates for users.\n"
          "- 📜 Order History & Profiles: Users can view their order history and manage their profiles.\n"
          "- 🏷️ Low-Cost Solution: A budget-friendly e-commerce app for store owners.\n\n"
          "Flick Buy offers a streamlined, cost-effective way for small business owners to set up and manage their online stores with minimal effort and low cost.",
      shortdescription:
          "A budget-friendly e-commerce app with Firebase backend, product management, online payment, and user order tracking.",
      playStoreUrl:
          "https://play.google.com/store/apps/details?id=com.bexova.liveuploading",
      isAndroid: true,
      isIOS: false),

  Project(
    title: "My Fitness",
    imagePath: "assets/images/4.png",
    description:
        "MyFitness is a location-based fitness app that allows users to discover nearby gyms, subscribe to flexible gym plans, and track their workout journey. Designed to support modern fitness lifestyles, users can search gyms, subscribe like standard fitness memberships, and check in to a gym once per day by scanning a QR code or showing their own QR for attendance. The app is powered by a PHP backend and uses MySQL for secure and scalable data management.\n\n"
        "The app also includes fitness tools and content such as a BMI calculator and workout video tutorials, helping users stay on track with their health goals. Subscription plans are integrated, allowing users to pay and attend any gym in the network with daily check-ins, without being tied to a single location.\n\n"
        "A dedicated admin module is also provided for gym owners to manage member attendance, verify check-ins, and monitor daily usage seamlessly.\n\n"
        "Key Features:\n"
        "- 🏋️ Nearby Gym Discovery: Locate and explore gyms in your area.\n"
        "- 🔍 Smart Gym Search: Find gyms by name, location, or facilities.\n"
        "- 📲 QR Code Check-In: Scan at the gym or show your personal QR code for attendance (once per day).\n"
        "- 🎞️ Workout Videos: Access curated fitness tutorials and routines.\n"
        "- 📊 BMI Calculator: Calculate and monitor your body mass index.\n"
        "- 📅 Attendance History: View past gym visits and check-ins.\n"
        "- 💼 Flexible Subscriptions: Subscribe to gym plans and use any partner gym with one app.\n"
        "- 🛠️ Admin Panel: Gym owners can manage check-ins, monitor attendance, and track daily visitors.\n\n"
        "MyFitness combines convenience, flexibility, and powerful fitness tools for users—while providing control and insight for gym admins, powered by PHP and MySQL for efficient performance and security.",
    shortdescription:
        "A gym booking and check-in app with admin tools, workout videos, BMI calculator, and flexible subscriptions, powered by PHP and MySQL.",
    appStoreUrl: "https://apps.apple.com/in/app/my-fitness/id6642710931",
    playStoreUrl: "",
    isIOS: true,
    isAndroid: false,
  ),
  Project(
    title: "Dils Trading",
    imagePath: "assets/images/5.png",
    description:
        "DILS Trading is a dedicated B2C mobile application developed for a specific vendor to showcase and sell their products directly to their own customers. The app supports product variation handling—allowing items to have different sizes, weights, or types—and provides customers with a seamless shopping experience tailored to a single-vendor ecosystem. The app is powered by a PHP backend and uses MySQL for secure and scalable data management.\n\n"
        "Users can browse through the vendor's product catalog, place orders, and track their order history. On the backend, the app includes a comprehensive admin panel where the vendor can manage product listings, variations, order details, and customer interactions.\n\n"
        "Key Features:\n"
        "- 🛒 Vendor-Centric Product Listing: A tailored platform for one vendor to list and manage their products.\n"
        "- 🧾 Order History: Customers can view their past and current orders with full details.\n"
        "- 🔄 Product Variations: Products can include size, type, or quantity options for better customization.\n"
        "- 📦 Order Management: Vendors can track and manage incoming orders from the admin interface.\n"
        "- 🛠️ Admin Panel: Built-in dashboard for managing products, variations, and order logistics.\n\n"
        "DILS Trading empowers individual vendors to manage their digital sales process efficiently while offering their customers a simple, structured buying experience, all powered by PHP and MySQL for efficient performance and security.",
    shortdescription:
        "A vendor-specific product ordering app with variation handling and a full admin panel for managing orders and customers, powered by PHP and MySQL.",
    playStoreUrl:
        "https://play.google.com/store/apps/details?id=com.dils.trades",
    appStoreUrl: "https://apps.apple.com/in/app/dils-trades/id6738114549",
    isAndroid: true,
    isIOS: true,
  ),
  Project(
      title: "Storeflaunt",
      imagePath: "assets/images/3.png",
      description:
          "StoreFlaunt is a powerful local marketplace and service listing platform that connects users with nearby stores and services. Designed to help individuals discover, promote, and trade within their community, users can either explore existing stores and services or list their own products and businesses directly within the app. The app is powered by a Node.js backend and uses MongoDB for flexible and scalable data management.\n\n"
          "One of the standout features of StoreFlaunt is its support for product video uploads, offering a more interactive and trustworthy browsing experience. The platform supports both vendors and regular users, with an integrated subscription model that includes Free, Premium, and Ultimate plans, enabling businesses to expand their reach based on their needs.\n\n"
          "To enhance visibility, StoreFlaunt also includes a campaign boosting feature where users can advertise their products or stores within the app—similar to sponsored ads—helping sellers reach a larger audience through targeted in-app promotions.\n\n"
          "Key Features:\n"
          "- 🧭 Nearby Store & Service Discovery: Users can find local shops and service providers.\n"
          "- 🎥 Product Video Upload: Sellers can upload videos along with product listings for better visibility.\n"
          "- 🛍️ Sell or Promote Products: Users can list items or register their own store.\n"
          "- 💬 Interaction Tools: Includes store reviews, likes, and a comment section for feedback and engagement.\n"
          "- 👥 Dual Role System: Supports both vendor and user accounts with role-specific features.\n"
          "- 💼 Subscription Plans: Multiple plans like Free, Premium, and Ultimate to suit different seller needs.\n"
          "- 🚀 Product Boosting: In-app advertising and campaign management to promote products and stores effectively.\n\n"
          "StoreFlaunt brings the power of community commerce into a mobile-first experience, promoting local business visibility and user interaction, powered by Node.js and MongoDB for high performance and scalability.",
      shortdescription:
          "A local marketplace with store listings, product videos, ads boosting, and subscription plans for selling and promoting services, powered by Node.js and MongoDB.",
      appStoreUrl: "https://apps.apple.com/in/app/storeflaunt/id6743215308",
      playStoreUrl:
          'https://play.google.com/store/apps/details?id=com.storeflaunt.app',
      isIOS: true,
      isAndroid: true),

  Project(
    title: "Street Palace Restaurant LLC",
    imagePath: "assets/images/street.png",
    description:
        "Street Palace Restaurant LLC is a smart restaurant and employee meal management mobile application designed to track food consumption, manage billing cycles, and automate payment reminders. The platform includes two main modules: a user app for employees and an admin panel for restaurant management.\n\n"
        "The app enables companies to manage their employees’ meal usage in a structured monthly cycle. Each time an employee consumes food at the restaurant, the admin records the transaction, and the system automatically updates the user’s consumption history and pending balance. :contentReference[oaicite:0]{index=0}\n\n"
        "Key Features:\n"
        "- 👥 Dual Module System: Separate interfaces for employees (users) and admin management.\n"
        "- 🍽️ Meal Consumption Tracking: Admin records each meal taken by employees in real-time.\n"
        "- 💰 Pending Amount Management: Tracks outstanding balances for each employee.\n"
        "- 🔔 Automated Notifications: Sends alerts when billing cycle ends or payments are pending.\n"
        "- 📅 Monthly Cycle Billing: Automatically calculates usage within defined billing periods.\n"
        "- 📊 Reports & History: Both users and admins can view detailed consumption and payment history.\n"
        "- 🧾 Transparent Record System: Ensures accurate tracking of food usage and billing.\n\n"
        "Street Palace Restaurant LLC simplifies restaurant operations and employee billing by automating meal tracking, reporting, and payment notifications. The project demonstrates an efficient solution for managing recurring billing systems and real-time transaction records in a restaurant environment.",
    shortdescription:
        "A restaurant management app with employee meal tracking, monthly billing cycles, and automated payment notifications.",
    appStoreUrl:
        "https://apps.apple.com/in/app/street-palace-restaurant-llc/id6759905809",
    playStoreUrl:
        "https://play.google.com/store/apps/details?id=com.streetpalace.app",
    isIOS: true,
    isAndroid: true,
  ),

  // Project(
  //     title: "English Koottu",
  //     imagePath: "assets/images/7.png",
  //     description:
  //     "English Koottu is an innovative e-learning platform focused on helping users learn English through a variety of interactive methods. The app includes audio playback for pronunciation practice, an integrated translator for quick translations, and a comment section for community interaction and discussions. The app is powered by a PHP backend and uses MySQL for secure and scalable data management.\n\n"
  //     "The platform offers a well-structured learning experience, with courses organized into categories such as Grammar, Vocabulary, and more. Additionally, video classes are available for in-depth learning. For better user engagement, there are admin and mentor roles to manage users and provide guidance.\n\n"
  //     "Key Features:\n"
  //     "- 📚 Structured Learning: Categories such as Grammar, Vocabulary, and more to help users improve their English skills.\n"
  //     "- 🎧 Audio Playback: Listen to audio lessons for better pronunciation and understanding.\n"
  //     "- 🌍 Translator: Built-in translation feature to support learners from different language backgrounds.\n"
  //     "- 💬 Community Interaction: Comment sections for discussions and learner feedback.\n"
  //     "- 🎥 Video Classes: Watch educational videos to enhance learning.\n"
  //     "- 👨‍🏫 Admin & Mentor Panels: Admins manage the platform while mentors guide learners through their courses.\n\n"
  //     "English Koottu combines a wide range of learning tools to provide a complete English learning experience with community engagement and expert mentorship, all powered by PHP and MySQL for efficient performance and security.",
  // shortdescription: "An interactive e-learning platform for learning English with audio lessons, video classes, translator, and admin/mentor roles, powered by PHP and MySQL.",

  //     playStoreUrl:
  //         "https://play.google.com/store/apps/details?id=com.cyra.english",
  //     appStoreUrl: 'https://apps.apple.com/in/app/english-koottu/id6738118742',
  //     isAndroid: true,
  //     isIOS: true),

  // Project(
  //   title: "Tea Talk",
  //   imagePath: "assets/images/9.png",
  //  description:
  //     "Tea Talk is a simple yet efficient app designed to manage and track tea and coffee expenses in an office setting. The app is built with a Node.js backend and MongoDB database, offering a scalable and robust solution for managing user data and transactions. The app allows the office admin to add employees, while the office pantry staff (or tea/coffee girl) can update the available drinks for the day. Employees can then browse the available drinks, place orders, and make payments directly through the app.\n\n"
  //     "The app automatically records each transaction with a date and time, making it easy to track and review expenses over time. At the end of each month, users can quickly access their transaction history, providing transparency and simplifying expense management for both employees and admin.\n\n"
  //     "Key Features:\n"
  //     "- 🧑‍💼 User Management: Admins can add and manage employees for easy access.\n"
  //     "- 🍵 Daily Drink Updates: Office pantry staff can update available drinks for the day.\n"
  //     "- 💳 Easy Ordering & Payment: Employees can place orders and pay automatically through the app.\n"
  //     "- 📅 Transaction History: View the history of orders, sorted by date and time, for easy expense tracking.\n"
  //     "- 📈 Monthly Summary: Quick overview of all expenses at the end of each month.\n\n"
  //     "Tea Talk simplifies the process of managing office tea/coffee expenses, making it easy for employees to order and for admins to track payments and consumption seamlessly.",
  // shortdescription: "An office tea/coffee expense management app with Node.js backend, MongoDB database, daily drink updates, easy payments, and monthly expense tracking.",

  //   appStoreUrl: "https://apps.apple.com/in/app/tea-talk/id6642717506",
  //   playStoreUrl: "",
  //   isIOS: true,
  //   isAndroid: false,
  // ),
];
