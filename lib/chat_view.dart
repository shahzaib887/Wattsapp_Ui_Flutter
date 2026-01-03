import 'package:flutter/material.dart';

class ChatView extends StatelessWidget {
  const ChatView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('WhatsApp'),
        titleTextStyle: const TextStyle(
          color: Colors.white,
          fontSize: 20,
          fontWeight: FontWeight.w600,
        ),
        backgroundColor: const Color.fromARGB(221, 0, 149, 57),
      ),
      body: Center(
        child: Container(
          width: 450,
          height: double.infinity,
          padding: const EdgeInsets.all(12),
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 49, 49, 49),
            borderRadius: BorderRadius.circular(12),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              ListTile(
                contentPadding: EdgeInsets.zero,
                leading: const CircleAvatar(
                  backgroundColor: Colors.white,
                  radius: 15,
                ),
                title: const Text(
                  '5:48',
                  style: TextStyle(color: Colors.white),
                ),
                trailing: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: const [
                    Icon(Icons.wifi, color: Colors.white),
                    SizedBox(width: 8),
                    Icon(Icons.signal_cellular_alt, color: Colors.white),
                  ],
                ),
              ),
              const SizedBox(height: 10),

              ListTile(
                contentPadding: EdgeInsets.zero,
                subtitle: const Text(
                  'WhatsApp',
                  style: TextStyle(color: Colors.white, fontSize: 25),
                ),
                trailing: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: const [
                    Icon(Icons.camera_alt, color: Colors.white),
                    SizedBox(width: 8),
                    Icon(Icons.search, color: Colors.white),
                    SizedBox(width: 8),
                    Icon(Icons.do_not_step, color: Colors.white),
                  ],
                ),
              ),
              const SizedBox(height: 10),

              Container(
                width: double.infinity,
                padding: const EdgeInsets.all(8),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 49, 49, 49),
                  borderRadius: BorderRadius.circular(8),
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      height: 50,
                      width: 130,
                      decoration: const BoxDecoration(
                        border: Border(
                          bottom: BorderSide(color: Colors.white, width: 2),
                        ),
                      ),
                      alignment: Alignment.center,
                      child: const Text(
                        'Chat',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    Container(
                      height: 50,
                      width: 130,
                      alignment: Alignment.center,
                      child: const Text(
                        'Status',
                        style: TextStyle(color: Colors.white),
                      ),
                    ),
                    Container(
                      height: 50,
                      width: 130,
                      alignment: Alignment.center,
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: const [
                          Text('Calls', style: TextStyle(color: Colors.white)),
                          SizedBox(width: 5),
                          Icon(Icons.check_box, color: Colors.white),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(height: 10),

              // ---------------- CHAT LIST ----------------
              Container(
                height: 500,
                child: ListView(
                  children: [
                    ListTile(
                      leading: const CircleAvatar(
                        radius: 25,
                        backgroundImage: NetworkImage(
                          'https://c.cricketpakistan.com.pk/images/posts/cover_1707288608CC2.jpg',
                        ),
                      ),
                      title: const Text(
                        'Ali Raza',
                        style: TextStyle(color: Colors.white),
                      ),
                      subtitle: const Text(
                        'Aaj thora late',
                        style: TextStyle(color: Colors.white70),
                      ),
                      trailing: const Text(
                        '4:12 PM',
                        style: TextStyle(color: Colors.white70),
                      ),
                    ),

                    ListTile(
                      leading: const CircleAvatar(
                        radius: 25,
                        backgroundImage: NetworkImage(
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSnJhTNWj9V4eycJWvByFD_4ft5CsHlixQdNA&s',
                        ),
                      ),
                      title: const Text(
                        'Hira',
                        style: TextStyle(color: Colors.white),
                      ),
                      subtitle: const Text(
                        'Voice message 🎧',
                        style: TextStyle(color: Colors.white70),
                      ),
                      trailing: const Text(
                        '3:46 PM',
                        style: TextStyle(color: Colors.white70),
                      ),
                    ),

                    ListTile(
                      leading: const CircleAvatar(
                        radius: 25,
                        backgroundImage: NetworkImage(
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ-xgqwCnsa__Z74WUL7T2Jp4VGAherzmxmdg&s',
                        ),
                      ),
                      title: const Text(
                        'Danish',
                        style: TextStyle(color: Colors.white),
                      ),
                      subtitle: const Text(
                        'Okay 👍',
                        style: TextStyle(color: Colors.white70),
                      ),
                      trailing: const Text(
                        '2:58 PM',
                        style: TextStyle(color: Colors.white70),
                      ),
                    ),

                    ListTile(
                      leading: const CircleAvatar(
                        radius: 25,
                        backgroundImage: NetworkImage(
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTpPa0O0hbrveGvKoNjRqRq1ez9JebzNJ1aSQ&s',
                        ),
                      ),
                      title: const Text(
                        'Sana',
                        style: TextStyle(color: Colors.white),
                      ),
                      subtitle: const Text(
                        'Photo received 📷',
                        style: TextStyle(color: Colors.white70),
                      ),
                      trailing: const Text(
                        '1:35 PM',
                        style: TextStyle(color: Colors.white70),
                      ),
                    ),

                    ListTile(
                      leading: const CircleAvatar(
                        radius: 25,
                        backgroundImage: NetworkImage(
                          'https://c.cricketpakistan.com.pk/images/posts/cover_1707288608CC2.jpg',
                        ),
                      ),
                      title: const Text(
                        'Hamza',
                        style: TextStyle(color: Colors.white),
                      ),
                      subtitle: const Text(
                        'Typing...',
                        style: TextStyle(color: Colors.white70),
                      ),
                      trailing: const Text(
                        '12:20 PM',
                        style: TextStyle(color: Colors.white70),
                      ),
                    ),

                    ListTile(
                      leading: const CircleAvatar(
                        radius: 25,
                        backgroundImage: NetworkImage(
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTTNry4qR8c6PK3FHSGek5U9pTz1F-PN4RMww&s',
                        ),
                      ),
                      title: const Text(
                        'Saad',
                        style: TextStyle(color: Colors.white),
                      ),
                      subtitle: const Text(
                        'Seen ✔✔',
                        style: TextStyle(color: Colors.white70),
                      ),
                      trailing: const Text(
                        '11:55 AM',
                        style: TextStyle(color: Colors.white70),
                      ),
                    ),

                    ListTile(
                      leading: const CircleAvatar(
                        radius: 25,
                        backgroundImage: NetworkImage(
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSnJhTNWj9V4eycJWvByFD_4ft5CsHlixQdNA&s',
                        ),
                      ),
                      title: const Text(
                        'Aiman',
                        style: TextStyle(color: Colors.white),
                      ),
                      subtitle: const Text(
                        'Good morning ☀️',
                        style: TextStyle(color: Colors.white70),
                      ),
                      trailing: const Text(
                        '10:30 AM',
                        style: TextStyle(color: Colors.white70),
                      ),
                    ),

                    ListTile(
                      leading: const CircleAvatar(
                        radius: 25,
                        backgroundImage: NetworkImage(
                          'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ-xgqwCnsa__Z74WUL7T2Jp4VGAherzmxmdg&s',
                        ),
                      ),
                      title: const Text(
                        'Faizan',
                        style: TextStyle(color: Colors.white),
                      ),
                      subtitle: const Text(
                        'On my way 🚗',
                        style: TextStyle(color: Colors.white70),
                      ),
                      trailing: const Text(
                        '9:15 AM',
                        style: TextStyle(color: Colors.white70),
                      ),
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
}
