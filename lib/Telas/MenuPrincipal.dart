import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class MenuPrincipal extends StatelessWidget
{
  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.indigo,
      ),
      body:Column(
        children: [
          SizedBox(height: 10,),
          Text("DASHBOARD", style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20),),
          Container(
            height: 350,
            width: 450,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Card(
                color: Colors.indigoAccent,
                child: Column(
                  children: [
                     Text("Total Itens",style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold)),
                      Container(
                        height: 130,
                        width: 350,
                        child: Card(
                          color: Colors.white38,
                          child:Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text("42", style: TextStyle(color: Colors.white,fontSize: 40,fontWeight:FontWeight.bold),)
                            ],
                          ),
                        ),
                      ),
                    Text("Stock Baixo",style: TextStyle(color: Colors.white, fontSize: 16,fontWeight: FontWeight.bold),),
                    Container(
                      height: 130,
                      width: 350,
                      child: Card(
                        color: Colors.white38,
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text("2", style: TextStyle(color: Colors.red,fontSize: 40,fontWeight:FontWeight.bold),)
                          ],
                        ),
                      ),
                    )
                  ],
                ),
              ),
            ),
          )
        ],


      ),
    );
  }

}