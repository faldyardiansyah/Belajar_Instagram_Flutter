import 'package:flutter/material.dart';
class ProfilePicture extends StatelessWidget {
  const ProfilePicture({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      alignment: Alignment.center,
      children: [
        Container(
          width: 110,
          height: 110,
          decoration: BoxDecoration(
            gradient: const LinearGradient(
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter,
              colors: [Colors.red, Colors.amber],
            ),
            shape: BoxShape.circle,
          ),
        ),
        Container(
          width: 100,
          height: 100,
          decoration: BoxDecoration(
            image: const DecorationImage(
              image: NetworkImage(
                "https://cdn0-production-images-kly.akamaized.net/FEV0rA8uYQpHcnhH-aMSZwefnec=/500x667/smart/filters:quality(75):strip_icc()/kly-media-production/medias/5290164/original/019465300_1753091705-ChatGPT_Image_Jul_21__2025__04_51_27_PM.jpg",
              ),
              fit: BoxFit.cover,
            ),
            shape: BoxShape.circle,
            border: Border.all(
              color: Colors.white,
              width: 3,
            ),
          ),
        ),
      ],
    );
  }
}
