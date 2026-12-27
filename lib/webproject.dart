// 1. First, create the Project model class
class WebProject {
  final String title;
  final String shortdescription;
  final String description;
  final String webUrl;


  WebProject({
    required this.title,
    required this.shortdescription,
    required this.description,
    required this.webUrl,
  });
}

// 2. Create the list of all projects with complete information
final List<WebProject> allwebProjects = [


 WebProject(
  title: "Vitalis Safety",
  description: 
      "Vitalis Safety Academy is a dynamic web platform designed to provide comprehensive safety training and educational resources. Built using Flutter for the frontend and powered by a robust Node.js backend with a MySQL database, the website serves as a centralized hub for students and professionals seeking certified safety courses.\n\n"
      "Key Features:\n"
      "- 🏠 Dynamic Home Page: Interactive layout showcasing course highlights and announcements.\n"
      "- 📸 Gallery & Testimonials: Real student experiences and training session highlights.\n"
      "- 📚 Course Management: Detailed course listings with descriptions, durations, and enrollment options.\n"
      "- 📄 Resource Section: Downloadable learning materials and study guides.\n"
      "- 📨 Contact & Inquiry Form: Direct communication channel for students and corporate clients.\n"
      "- 🌐 Admin Dashboard: Manage content dynamically through a backend panel.\n\n"
      "This platform is tailored to meet the specific needs of a safety training institute, offering both an engaging user experience and easy-to-manage backend tools. The project exemplifies full-stack development using Flutter, Node.js, and MySQL.",
  shortdescription: "A dynamic safety training academy website built with Flutter, Node.js, and MySQL.",
  webUrl: 'https://vitalissafetyacademy.com/'
),


  WebProject(
  title: "Bexova Academy",
  description: 
      "Bexova Academy is a robust, Flutter-based web application designed for modern course management and online education. Tailored to support educators and students, the platform includes video-based learning, secure login access, and a structured course listing. It also features a unique single-device login restriction to enhance content protection and account security.\n\n"
      "Key Features:\n"
      "- 🎓 Course Management: Structured listing of courses with categories, descriptions, and materials.\n"
      "- 🎥 Video Classes: High-quality, integrated video lectures for immersive e-learning experiences.\n"
      "- 🔒 One-Device Login: Security feature ensuring each user account is accessible from only one device at a time.\n"
      "- 👤 User Authentication: Secure login system with backend validation and session control.\n"
      "- ⚙️ Dynamic Flutter Frontend: Built using Flutter for web to ensure a fast, responsive, and app-like experience.\n"
      "- 📱 Consistent with Mobile App: Synced with the Bexova+ mobile app for a seamless cross-platform learning journey.\n\n"
      "Bexova Academy offers a secure and scalable solution for digital learning institutions, leveraging Flutter for an advanced UI and Node.js with MySQL for secure backend operations.",
  shortdescription: "A secure, Flutter-based course management platform with video classes and one-device login restriction.",
  webUrl: 'https://bexova.com/'
),

WebProject(
  title: "Tholvi",
  description: 
      "Tholvi is a digital product and course-selling platform designed to empower creators and learners by providing a centralized marketplace for educational content and creative assets. The platform enables users to explore, purchase, and access a wide range of digital products including courses, templates, and media resources.\n\n"
      "Key Features:\n"
      "- 🎓 Course Selling Platform: Creators can upload and sell courses with structured content and pricing.\n"
      "- 🛍️ Digital Marketplace: Offers various digital products such as templates, presets, video assets, and more.\n"
      "- 🔎 Easy Discovery: Users can browse and search for courses and products based on categories and interests.\n"
      "- 💳 Secure Payments: Integrated payment system for smooth and reliable transactions.\n"
      "- 👤 Creator Profiles: Dedicated profiles for creators to showcase their products and build credibility.\n"
      "- 📊 Admin Panel: Complete backend control to manage users, products, courses, and transactions.\n"
      "- 📱 Responsive Design: Optimized for mobile, tablet, and desktop for a seamless user experience.\n\n"
      "Tholvi serves as a comprehensive platform for digital learning and product distribution, bridging the gap between creators and consumers. The project highlights the implementation of scalable marketplace architecture combined with course management features.",
  shortdescription: "A digital marketplace and course-selling platform for creators to sell courses and digital products.",
  webUrl: 'https://tholvi.com/',
),
WebProject(
  title: "Asjad Foundation",
  description: 
      "Asjad Foundation is a charitable website created to support and promote the foundation's mission of helping financially backward patients, particularly those suffering from critical illnesses like cancer, kidney, and liver diseases. The website is designed with a clean and simple layout to ensure accessibility for a wide range of users.\n\n"
      "Key Features:\n"
      "- 🏠 Informative Home Page: Highlights the foundation’s mission, objectives, and recent updates.\n"
      "- 📸 Gallery Section: Showcases images from donation drives, medical camps, and other charitable events.\n"
      "- 💰 Donation Page: Allows users to contribute through UPI ID and QR code scanning—no complex payment gateway needed.\n"
      "- 📄 About Us & Contact Information: Provides details about the foundation, its story, and how to get in touch.\n"
      "- 📢 Announcements: Space to share updates, appeals, and event notifications.\n\n"
      "This platform provides a reliable and mobile-friendly digital presence for the foundation, enabling smooth donor engagement and transparent communication. The site was built using Flutter for the frontend with a lightweight backend setup suitable for content and image management.",
  shortdescription: "A clean and informative charity website built for Asjad Foundation with UPI-based donation support.",
  webUrl: 'https://asjadfoundation.com/',
),



// WebProject(
//   title: "Indica AutoCare",
//   description: 
//       "Indica AutoCare is a professional automotive service website based in the UAE, designed to showcase the company’s wide range of car care solutions and make it easy for customers to connect. Developed with a modern UI using Flutter, the site ensures a seamless and responsive experience for users across devices.\n\n"
//       "Key Features:\n"
//       "- 🏠 Service-Focused Home Page: Highlights the company’s core offerings including detailing, maintenance, and repairs.\n"
//       "- 🎥 Video Gallery: Features promotional and service videos to give users a closer look at the workshop and its quality.\n"
//       "- 🖼️ Image Gallery: Displays high-resolution photos of workspaces, customer cars, and past services.\n"
//       "- 📍 Location & Map: Integrated map view helps users easily find the workshop location in the UAE.\n"
//       "- 📞 Quick Contact Options: Direct integration with WhatsApp and phone call functionality for instant booking and support.\n"
//       "- 📄 Service Listing: Detailed pages outlining available services, pricing, and benefits.\n\n"
//       "This platform not only serves as a digital presence for Indica AutoCare but also provides a convenient gateway for customer engagement. The project demonstrates practical use of Flutter web technologies to build a responsive, service-oriented platform tailored to the UAE automotive market.",
//   shortdescription: "A UAE-based auto service website with WhatsApp/call integration, videos, and service listings.",
//   webUrl: 'https://indicaautocare.com/',
// ),


WebProject(
  title: "QukFix",
  description: 
      "QukFix is a location-based service platform designed to connect users with nearby workers for various on-demand services. Built with a modern and responsive approach, the platform enables customers to quickly find skilled professionals, communicate directly, and manage service interactions efficiently.\n\n"
      "Key Features:\n"
      "- 📍 Location-Based Search: Users can find nearby workers based on their current location for faster service.\n"
      "- 🔎 Service Discovery: Browse and search for different types of jobs and skilled workers.\n"
      "- 📞 Direct Contact: Instantly call or connect with workers for quick hiring and communication.\n"
      "- 💳 Worker Payment Display: Transparent payment details for services offered by workers.\n"
      "- 🧑‍💼 Worker Listings: Profiles showcasing worker skills, availability, and service categories.\n"
      "- ⚙️ Admin Panel: A powerful backend system to manage jobs, users, workers, and overall platform operations.\n"
      "- 📱 Responsive Design: Optimized for seamless use across mobile, tablet, and desktop devices.\n\n"
      "QukFix acts as a digital bridge between customers and service providers, simplifying the process of finding and hiring workers. The project demonstrates a practical implementation of location-based services, real-time connectivity, and admin-driven management in a scalable web platform.",
  shortdescription: "A location-based service platform to find nearby workers, contact them directly, and manage jobs with an admin panel.",
  webUrl: 'https://qukfix.com/',
),



 

 WebProject(
  title: "MSN TS Dubai",
  description: 
      "MSN TS Dubai is a professionally designed WordPress website developed for an industrial equipment supplier in Dubai. The platform serves as a digital catalog for showcasing AC machinery and various mechanical tools, along with company information and customer engagement features.\n\n"
      "Key Features:\n"
      "- 🏢 About Us Page: Highlights the company's background, services, and industry expertise.\n"
      "- 🛠️ Product Listings: Organized display of mechanical and AC equipment with detailed descriptions.\n"
      "- 📸 Image Gallery: Visual showcase of products, projects, and installations.\n"
      "- 📞 Contact Form: Easy inquiry submission for potential customers and business leads.\n"
      "- 🌍 SEO-Friendly Structure: Built with WordPress best practices for better search visibility.\n"
      "- 📱 Responsive Design: Optimized for mobile, tablet, and desktop devices.\n\n"
      "Leveraging the flexibility and CMS capabilities of WordPress, MSN TS Dubai enables easy content updates and an intuitive interface for both users and administrators, making it a powerful web presence for the company’s operations.",
  shortdescription: "An industrial catalog and company profile website built with WordPress for easy content management.",
  webUrl: 'https://msntsdubai.com/'
),
// not available
// WebProject(
//   title: "Artishtta",
//   description: 
//       "Artishtta is a vibrant, community-driven website designed for artists to connect, showcase their work, and engage in creative collaboration. Developed using WordPress, the platform offers an elegant and functional interface for both creators and art enthusiasts. It includes essential pages such as About, Gallery, Events, and Contact, along with e-commerce and payment gateway integration.\n\n"
//       "Key Features:\n"
//       "- 🎨 Artist Community Hub: Dedicated space for artists to display and promote their portfolios.\n"
//       "- 🖼️ Gallery Showcase: Visual display of artworks across multiple categories.\n"
//       "- 💳 Payment Integration: Secure online payments for art purchases, event registrations, or subscriptions.\n"
//       "- 📅 Events and Workshops: Information and registration options for community events and training sessions.\n"
//       "- 📄 Blog and Updates: Content section for announcements, artist stories, and news.\n"
//       "- 📱 Responsive Design: Optimized layout for smooth browsing on all device types.\n\n"
//       "Powered by WordPress, Artishtta blends community features and e-commerce functionality, making it an ideal digital platform for nurturing artistic expression and monetization.",
//   shortdescription: "A creative artist community platform with payment integration, built on WordPress.",
//   webUrl: 'https://artishtta.com/'
// ),

 WebProject(
  title: "Oasis Avenue",
  description: 
      "Oasis Avenue is a professionally crafted website for a premium auditorium venue, developed using Flutter for a high-performance and modern user experience. The site is designed to showcase the venue’s features, services, and availability, offering a clear and elegant interface to attract event organizers, clients, and the general public.\n\n"
      "Key Features:\n"
      "- 🏛️ Services Overview: Detailed section outlining auditorium facilities, seating capacity, and event packages.\n"
      "- 📸 Media Gallery: Visually rich photo and video gallery showcasing past events and the venue's ambience.\n"
      "- 📞 Contact & Inquiry: Easy-to-use contact page for booking requests and general inquiries.\n"
      "- 🧭 Responsive Design: Fully optimized across mobile, tablet, and desktop devices for a seamless browsing experience.\n"
      "- ⚙️ Dynamic Flutter Frontend: Built using Flutter Web for smooth animations, fast loading, and scalable performance.\n\n"
      "Oasis Avenue stands out as a digital presence for an event venue, combining aesthetics with functionality. The project demonstrates the capability of Flutter for building visually engaging and responsive web experiences.",
  shortdescription: "A responsive auditorium website built with Flutter, featuring services, gallery, and contact integration.",
  webUrl: 'https://www.oasis-avenue.com/'
),

 

WebProject(
  title: "Cyra Learnings",
  description: 
      "Cyra Learnings is a comprehensive e-learning web application developed using Flutter, mirroring the functionalities of the Cyra Learnings mobile app. Designed to support structured online education, it provides dynamic course listings, video classes, and MCQ-based assessments for an interactive learning experience.\n\n"
      "Key Features:\n"
      "- 📚 Course Listing: Categorized display of available courses with detailed descriptions and progress tracking.\n"
      "- 🎥 Video Classes: Integrated video lessons that enhance student engagement and content delivery.\n"
      "- ✅ MCQ Quizzes: In-course multiple choice assessments to evaluate learner understanding and retention.\n"
      "- 🔐 Secure User Access: User authentication with backend session control for a secure experience.\n"
      "- 🔄 Seamless Cross-Platform Experience: Web version matches the Cyra Learnings mobile app for consistency.\n"
      "- ⚙️ Built with Flutter: Leverages Flutter Web for responsive design and native-like performance.\n\n"
      "Cyra Learnings Web is an ideal solution for modern educators and students, offering a full-fledged learning environment powered by Flutter, Node.js, and MySQL.",
  shortdescription: "A Flutter-powered web platform for online courses, MCQ quizzes, and video-based learning.",
  webUrl: 'https://web.cyralearnings.com/'
),

];
