import 'package:flutter/material.dart';

class ImageWidget extends StatelessWidget {
  const ImageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Images", style: TextStyle(color: Colors.white)),
        centerTitle: true,
        backgroundColor: Colors.lightBlue,
      ),
      body: Container(
        child: Column(
          children: [
            Image.asset("assets/images/1.jpg", height: 300.0, width: 300.0),
            Image.network(
              "https://photo.znews.vn/w660/Uploaded/ygtmvd/2025_11_07/54896357708_063b6baa34_k.jpg",
            ),
            Text(
              "I have used two types of images, firt one is asset image and sencond is network image. Hope you like it!",
            ),
          ],
        ),
      ),
    );
  }
}
