import 'package:flutter/material.dart';
import 'package:lesson_day_13/star.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Image.asset("assets/images/beach.jpg"),
          Transform.translate(
            offset: Offset(0, 100),
            child: Column(
              children: [
                ProfileImages(),
                ProfileDetails(),
                ProfileActions(),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

class ProfileImages extends StatelessWidget {
  const ProfileImages({super.key});

  @override
  Widget build(BuildContext context) {
    return ClipOval(
      child: Image.asset(
        "assets/images/dog.jpg",
        width: 200,
        height: 200,
        fit: BoxFit.fitWidth,
      ),
    );
  }
}

class ProfileDetails extends StatelessWidget {
  const ProfileDetails({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.all(20),
      child: Column(
        children: [
          Text(
            "Wolfram Barkovich",
            style: TextStyle(fontSize: 35, fontWeight: FontWeight.w600),
          ),const StarRating(value: 5),
          _buildDetailRow ('Age','4'),
          _buildDetailRow("Age", "4"),
          _buildDetailRow("Status", "Good Boy"),
        ],
      ),
    );
  }

  Widget _buildDetailRow(String heading, String value) {
    return Row(
      children: [
        Text(
          "$heading: ",
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        Text(value),
      ],
    );
  }
}

class ProfileActions extends StatelessWidget {
  const ProfileActions({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        _buildIcon(Icons.restaurant, "Feed"),
        _buildIcon(Icons.favorite, "Pet"),
        _buildIcon(Icons.directions_walk, "Walk"),
      ],
    );
  }

  Widget _buildIcon(IconData icon, String label) {
    return Expanded(
        child: Column(
      children: [
        Icon(
          icon,
          size: 40,
        ),
        Text(label),
      ],
    ));
  }
}
