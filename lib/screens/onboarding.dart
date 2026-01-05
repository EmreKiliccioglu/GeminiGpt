import 'package:flutter/material.dart';
import 'package:gemini_gpt/main.dart';

class Onboarding extends StatelessWidget {
  const Onboarding({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Column(
              children: [
                Text(
                  'Yapay Zekâ Asistanınız',
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                    color: Colors.blue
                  ),
                ),
                SizedBox(height: 16),
                Text(
                  'Bu uygulamayı kullanarak sorularınızı sorabilir ve yapay zekâ asistanı aracılığıyla makaleler alabilirsiniz',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                      fontSize: 16,
                      color: Colors.black54
                  ),
                )
              ],
            ),
            SizedBox(height: 60),
            Image.asset(
              'assets/ai_icon.png'
            ),
            SizedBox(height: 32),
            ElevatedButton(
                onPressed: () {
                  Navigator.pushAndRemoveUntil(
                      context,
                      MaterialPageRoute(builder: (context) =>  MyHomePage(title: 'GeminiGpt')
                      ),
                      (route) => false
                  );
                },
                style: ElevatedButton.styleFrom(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(30)
                  ),
                  padding: EdgeInsets.symmetric(vertical: 16,horizontal: 32),
                  backgroundColor: Colors.blue,
                  foregroundColor: Colors.white
                ),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text('Devam Et'),
                    SizedBox(width: 8),
                    Icon(Icons.arrow_forward)
                  ]
                )
            )
          ],
        ),
      ),
    );
  }
}
