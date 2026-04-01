import 'package:flutter/material.dart';

void main() {
  runApp((MaterialApp(home: MyApp(name: "Teknik Informatika", year: 2026))));
}

class MyApp extends StatelessWidget {
  //inisialisasi
  final String name;
  final int year;
  //constructor(tempat untuk menerima data)
  MyApp({required this.name, required this.year});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueAccent,
        title: Text('Pertemuan 4'),
      ),
      body: NumberScreen(),
    );
  }
}

class NumberScreen extends StatefulWidget {
  @override
  //membuat state untuk menyimpan data yang bisa berubah-ubah
  _NumberScreenState createState() => _NumberScreenState();
}

class _NumberScreenState extends State<NumberScreen> {
  String name = "Produk 1";
  String foto = "https://picsum.photos/200";
  int quantity = 0;
  int price = 2000000;
  int total = 0;

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(body: Column(children: [Card(
      child:Padding(
        padding: EdgeInsets.all(10),
        child: Row(
          children: [
            Expanded(
              flex: 20,
              child: Column(
                crossAxisAlignment: .start,
                children: [
                  Text(name, style: TextStyle(
                    fontWeight: FontWeight.bold
                  ),
                  ),
                  Image.network(
                    foto,
                    height: 100,
                    width: 100,
                    fit: BoxFit.cover,

                  ),
                  Text(
                    "Rp.$total ",
                    )
                ],
              )
            ),
            Expanded(
              flex: 6,
              child: Row(
                children: [
                  IconButton(
                    onPressed: (){
                      setState(() {
                        if(quantity > 0){
                          quantity--;
                          total = price * quantity;
                        }
                      });
                    },
                    icon: Icon(Icons.remove),
                  ),
                  Text(quantity.toString()),
                  IconButton(
                    onPressed: (){
                      setState(() {
                        quantity++;
                        total = price * quantity;
                      });
                    },
                    icon: Icon(Icons.add),
                  ),
                ],
              ),
            )
          ],
        )
      )
    )]));
  }
}
