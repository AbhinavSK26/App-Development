import 'package:material_ui/material_ui.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          centerTitle: false,
          title: Text('Restarent App'),
        ),
        body: Column(
          children: [
            Container(
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 240, 239, 238),
                borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 3,
                    blurRadius: 2,
                    color: Colors.black26,
                  ),
                ],
              ),
              height: 100,
              width: double.infinity,
              margin: EdgeInsets.all(20),
              padding: EdgeInsets.all(20),

              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Masala Dosa',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                  Text(
                    'A thin, crispy crepe made from fermented rice and lentil batter, stuffed with a spiced potato filling.',
                  ),
                  Text(
                    'Price: ₹50.99',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ],
              ),
            ),

            Container(
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 240, 239, 238),
                borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 3,
                    blurRadius: 2,
                    color: Colors.black26,
                  ),
                ],
              ),
              height: 100,
              width: double.infinity,
              margin: EdgeInsets.all(20),
              padding: EdgeInsets.all(20),

              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    ' Medu Vada.',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                  Text(
                    '• Savory, deep-fried doughnut-shaped fritters made from spiced urad dal batter with a crispy exterior and soft center.',
                  ),
                  Text(
                    'Price: ₹10.99',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ],
              ),
            ),
            Container(
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 240, 239, 238),
                borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 3,
                    blurRadius: 2,
                    color: Colors.black26,
                  ),
                ],
              ),
              height: 100,
              width: double.infinity,
              margin: EdgeInsets.all(20),
              padding: EdgeInsets.all(20),

              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Idiyappam',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                  Text(
                    ' Steamed rice flour noodles pressed into delicate, lacy nests and paired with coconut milk or vegetable stew.',
                  ),
                  Text(
                    'Price: ₹20.99',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ],
              ),
            ),

            Container(
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 240, 239, 238),
                borderRadius: BorderRadius.circular(20),
                boxShadow: [
                  BoxShadow(
                    spreadRadius: 3,
                    blurRadius: 2,
                    color: Colors.black26,
                  ),
                ],
              ),
              height: 100,
              width: double.infinity,
              margin: EdgeInsets.all(20),
              padding: EdgeInsets.all(20),

              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    ' Biryani. ',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                  Text(
                    'A fragrant, layered rice dish cooked with aromatic spices, herbs, and marinated meat or vegetables.',
                  ),
                  Text(
                    'Price: ₹255.99',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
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
