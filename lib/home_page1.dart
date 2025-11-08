import 'package:flutter/material.dart';

class HomePage1 extends StatelessWidget {
  const HomePage1({ Key? key }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return(Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Container(
              width: 100,
              height: 100,
              decoration: BoxDecoration(
                  color: Colors.brown, shape: BoxShape.rectangle,
                  borderRadius: BorderRadius.all(
                    Radius.circular(15),
                  ),
                  boxShadow: [
                    BoxShadow(
                        color: Colors.orangeAccent,
                        blurRadius: 15.0,
                        offset: Offset(0.0,0.75))
                  ]
              ),
              child: Center(
                child: Text(
                  "Livros",
                  style: TextStyle(color: Colors.white, fontSize: 15),
                ),
              ),
            ),
            Container(
              width: 100,
              height: 100,
              decoration: BoxDecoration(
                  color: Colors.brown, shape: BoxShape.rectangle,
                  borderRadius: BorderRadius.all(
                    Radius.circular(15),
                  ),
                  boxShadow: [
                    BoxShadow(
                        color: Colors.orangeAccent,
                        blurRadius: 15.0,
                        offset: Offset(0.0,0.75))
                  ]
              ),
              child: Center(
                  child: Text(
                    'Notas',
                    style: TextStyle(color: Colors.white, fontSize: 15),
              )),

            ),
          ],
        ),
        Container(
          margin: EdgeInsets.only(top: 30, bottom: 30),
          child: Text(
            'Botões',
            style: TextStyle(color: Colors.black, fontSize: 25, fontWeight: FontWeight.bold),
          ),
        ),
        TextButton(
            style: TextButton.styleFrom(backgroundColor: Colors.blueGrey, elevation: 15),
            onPressed: () {
              print("Você clicou");
            },
            child: Text(
                'TextButton',
                style: TextStyle(color: Colors.white70),
            ),
        ),
        ElevatedButton(
          onPressed: () {
          print('Clicou ElevatedButton');

          },
          child: Text('ElevatedButton'),
        ),
        OutlinedButton(
          onPressed: () {
            print('Clicou OutlinedButton');

          },
          child: Text("OutlinedButton"),
        )

      ],
    ));
  }
}
