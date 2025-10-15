import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Biodata Diri',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: BiodataScreen(),
    );
  }
}

class BiodataScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Biodata Diri'),
        backgroundColor: Colors.blueAccent,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: CircleAvatar(
                radius: 50,
                backgroundImage: AssetImage('assets/images/pasfoto.jpeg'),
                backgroundColor: Colors.grey[200],
              ),
            ),
            SizedBox(height: 20),
            Text(
              'Informasi Pribadi',
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
                color: Colors.blueAccent,
              ),
            ),
            SizedBox(height: 10),
            ListTile(
              leading: Icon(Icons.person, color: Colors.blue),
              title: Text('Nama'),
              subtitle: Text('Hasyim Adnan'),
            ),
            ListTile(
              leading: Icon(Icons.cake, color: Colors.blue),
              title: Text('Usia'),
              subtitle: Text('31 Tahun'),
            ),
            ListTile(
              leading: Icon(Icons.home, color: Colors.blue),
              title: Text('Alamat'),
              subtitle: Text('Bekasi, Indonesia'),
            ),
            ListTile(
              leading: Icon(Icons.school, color: Colors.blue),
              title: Text('Pendidikan Terakhir'),
              subtitle: Text(
                'Sedang Menempuh Pendidikan S1 di Universitas Panca Sakti',
              ),
            ),
            ListTile(
              leading: Icon(Icons.work, color: Colors.blue),
              title: Text('Pekerjaan'),
              subtitle: Text('Staff Notaris'),
            ),
            ListTile(
              leading: Icon(Icons.favorite, color: Colors.blue),
              title: Text('Hobi'),
              subtitle: Text('Traveling, Jajan, dan berolahraga'),
            ),
            SizedBox(height: 20),
            Text(
              'Kontak',
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
                color: Colors.blueAccent,
              ),
            ),
            SizedBox(height: 10),
            ListTile(
              leading: Icon(Icons.email, color: Colors.blue),
              title: Text('Email'),
              subtitle: Text('Hasyimadnan1993@gmail.com'),
            ),
            ListTile(
              leading: Icon(Icons.phone, color: Colors.blue),
              title: Text('Nomor Telepon'),
              subtitle: Text('+62 811 36 1693'),
            ),
          ],
        ),
      ),
    );
  }
}
