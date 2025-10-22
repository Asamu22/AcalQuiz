import 'package:acalquiz/models/question.dart';

class QuizService {
  static final List<Question> _allQuestions = [
    Question(
      id: '1',
      question: 'What does AI stand for in technology?',
      options: ['Automated Intelligence', 'Artificial Intelligence', 'Advanced Integration', 'Algorithmic Interface'],
      correctAnswerIndex: 1,
      category: 'AI',
      explanation: 'AI stands for Artificial Intelligence - the simulation of human intelligence processes by machines, especially computer systems. It includes learning, reasoning, and self-correction.',
    ),
    Question(
      id: '2',
      question: 'Which programming language is known as the "language of the web"?',
      options: ['Python', 'Java', 'JavaScript', 'C++'],
      correctAnswerIndex: 2,
      category: 'Programming',
      explanation: 'JavaScript is the primary programming language for web browsers, enabling interactive web pages and running on virtually every modern website.',
    ),
    Question(
      id: '3',
      question: 'What does API stand for?',
      options: ['Application Programming Interface', 'Advanced Protocol Integration', 'Automated Process Integration', 'Application Process Interface'],
      correctAnswerIndex: 0,
      category: 'Development',
      explanation: 'An API (Application Programming Interface) is a set of protocols and tools that allows different software applications to communicate with each other.',
    ),
    Question(
      id: '4',
      question: 'Which company developed the Flutter framework?',
      options: ['Facebook', 'Google', 'Microsoft', 'Apple'],
      correctAnswerIndex: 1,
      category: 'Mobile Development',
      explanation: 'Flutter is an open-source UI framework created by Google for building natively compiled applications for mobile, web, and desktop from a single codebase.',
    ),
    Question(
      id: '5',
      question: 'What is the primary purpose of cybersecurity?',
      options: ['Speed optimization', 'Data protection', 'Cost reduction', 'User interface design'],
      correctAnswerIndex: 1,
      category: 'Cybersecurity',
      explanation: 'Cybersecurity focuses on protecting systems, networks, and programs from digital attacks, unauthorized access, and data breaches.',
    ),
    Question(
      id: '6',
      question: 'What does SQL stand for?',
      options: ['Simple Query Language', 'Structured Query Language', 'System Queue Logic', 'Standard Question List'],
      correctAnswerIndex: 1,
      category: 'Database',
      explanation: 'SQL (Structured Query Language) is a standard language for storing, manipulating, and retrieving data in relational databases.',
    ),
    Question(
      id: '7',
      question: 'Which of these is NOT a cloud computing service provider?',
      options: ['AWS', 'Azure', 'Google Cloud', 'Python'],
      correctAnswerIndex: 3,
      category: 'Cloud Computing',
      explanation: 'Python is a programming language, not a cloud service provider. AWS (Amazon), Azure (Microsoft), and Google Cloud are major cloud computing platforms.',
    ),
    Question(
      id: '8',
      question: 'What is the main function of Git?',
      options: ['Database management', 'Version control', 'Web hosting', 'UI design'],
      correctAnswerIndex: 1,
      category: 'Development Tools',
      explanation: 'Git is a distributed version control system that tracks changes in source code during software development, allowing multiple developers to work together.',
    ),
    Question(
      id: '9',
      question: 'What does IoT stand for?',
      options: ['Internet of Things', 'Integration of Technology', 'Interface of Tools', 'Intelligence over Time'],
      correctAnswerIndex: 0,
      category: 'Emerging Tech',
      explanation: 'IoT (Internet of Things) refers to the network of physical devices embedded with sensors and software that connect and exchange data over the internet.',
    ),
    Question(
      id: '10',
      question: 'Which protocol is used for secure communication over the internet?',
      options: ['HTTP', 'FTP', 'HTTPS', 'SMTP'],
      correctAnswerIndex: 2,
      category: 'Networking',
      explanation: 'HTTPS (Hypertext Transfer Protocol Secure) is an extension of HTTP that uses encryption to secure data transmission between web browsers and servers.',
    ),
    Question(
      id: '11',
      question: 'What is machine learning?',
      options: ['Manual programming', 'Systems that learn from data', 'Hardware manufacturing', 'Network configuration'],
      correctAnswerIndex: 1,
      category: 'AI',
      explanation: 'Machine learning is a subset of AI where systems automatically learn and improve from experience without being explicitly programmed for every scenario.',
    ),
    Question(
      id: '12',
      question: 'Which language is primarily used for iOS app development?',
      options: ['Kotlin', 'Swift', 'Java', 'Ruby'],
      correctAnswerIndex: 1,
      category: 'Mobile Development',
      explanation: 'Swift is Apple\'s modern programming language specifically designed for iOS, macOS, watchOS, and tvOS app development.',
    ),
    Question(
      id: '13',
      question: 'What does VPN stand for?',
      options: ['Virtual Private Network', 'Variable Public Network', 'Verified Protocol Network', 'Virtual Protocol Node'],
      correctAnswerIndex: 0,
      category: 'Cybersecurity',
      explanation: 'A VPN (Virtual Private Network) creates a secure, encrypted connection over a less secure network, such as the internet, protecting your privacy and data.',
    ),
    Question(
      id: '14',
      question: 'Which data structure follows LIFO principle?',
      options: ['Queue', 'Stack', 'Array', 'Tree'],
      correctAnswerIndex: 1,
      category: 'Data Structures',
      explanation: 'A Stack follows the LIFO (Last In, First Out) principle, where the last element added is the first one to be removed, like a stack of plates.',
    ),
    Question(
      id: '15',
      question: 'What is blockchain?',
      options: ['A type of virus', 'Distributed ledger technology', 'A programming language', 'A database query'],
      correctAnswerIndex: 1,
      category: 'Emerging Tech',
      explanation: 'Blockchain is a distributed ledger technology that records transactions across multiple computers in a way that makes it difficult to alter retroactively.',
    ),
  ];

  List<Question> getRandomQuestions({int count = 10}) {
    final shuffled = List<Question>.from(_allQuestions)..shuffle();
    return shuffled.take(count).toList();
  }

  List<Question> getAllQuestions() => List.unmodifiable(_allQuestions);
}
