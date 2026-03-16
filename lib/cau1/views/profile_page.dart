
import 'package:flutter/material.dart';
import '../models/profile.dart';
import '../utils/app_constants.dart';
import '../widgets/profile_info.dart';

class ProfilePage extends StatelessWidget{

  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    var profile = Profile(
      name: "Nguyen Lan Huong",
      email: "lanhuong.nguyen@example.com",
      avataUrl:"https://images.unsplash.com/photo-1494790108377-be9c29b29330?w=500",
    );

    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueGrey,
        elevation: 0,
        centerTitle: true,
        leading: IconButton(
          onPressed: (){},
          icon: const Icon(
            Icons.menu,
            color: Colors.white,
          ),
        ),

        title: const Text(
          AppConstants.appTitle,
          style: TextStyle(
            color: Colors.white,
            fontSize: 24,
          ),
        ),

        actions: [
          IconButton(
            onPressed: (){},
            icon: const Icon(
              Icons.account_circle,
              color: Colors.white,
            ),
          ),
        ],
      ),

      body: Center(

        child: Padding(
          padding: EdgeInsets.all(20),

          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              ProfileInfo(
                title: "MSSV: 64510761035",
                fontSize: 28,
                fontWeight: FontWeight.bold,
              ),

              const SizedBox(height:20,),

              CircleAvatar(
                radius: 60,
                backgroundImage: NetworkImage(profile.avataUrl),
              ),

              const SizedBox(height:20),

              ProfileInfo(
                title: profile.name,
                fontSize: 28,
                fontWeight: FontWeight.bold,
              ),

              const SizedBox( height: 10),

              ProfileInfo(
                title: profile.email,
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: Colors.grey,
              ),

              const SizedBox(height: 10,),
              
              ElevatedButton(
                  onPressed: (){},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.orange,
                    foregroundColor: Colors.white,
                  ),
                  child: const Text(
                    AppConstants.buttonNext,
                    style: TextStyle(
                      fontSize: 22,
                    ),
                  ),

              ),
            ],
          ),
        ),
      ),

    );



  }
}