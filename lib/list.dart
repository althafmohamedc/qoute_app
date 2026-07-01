import 'package:flutter/material.dart';
import 'package:qoute_app/model.dart';
import 'package:qoute_app/qoute_details.dart';

class Qoutelist extends StatelessWidget {
  List<qoutemodel> qoutelist = [
    qoutemodel(
      qoute: "The best way to predict the future is to invent it.",
      auther: "Alan Kay",
    ),

    qoutemodel(
      qoute: "Make it work, make it right, make it fast.",
      auther: "Kent Beck",
    ),

    qoutemodel(
      qoute: "Simplicity is the ultimate sophistication.",
      auther: "Leonardo da Vinci",
    ),

    qoutemodel(
      qoute:
          "Programs must be written for people to read, and only incidentally for machines to execute.",
      auther: "Harold Abelson",
    ),

    qoutemodel(
      qoute: "Experience is the name everyone gives to their mistakes.",
      auther: "Oscar Wilde",
    ),

    qoutemodel(
      qoute: "Truth can only be found in one place: the code.",
      auther: "Robert C. Martin",
    ),

    qoutemodel(
      qoute:
          "The function of good software is to make the complex appear to be simple.",
      auther: "Grady Booch",
    ),

    qoutemodel(
      qoute: "Before software can be reusable it first has to be usable.",
      auther: "Ralph Johnson",
    ),

    qoutemodel(
      qoute:
          "Sometimes it pays to stay in bed on Monday, rather than spending the rest of the week debugging Monday's code.",
      auther: "Dan Salomon",
    ),

    qoutemodel(
      qoute:
          "Success is not final, failure is not fatal: it is the courage to continue that counts.",
      auther: "Winston Churchill",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView.builder(
        itemCount: qoutelist.length,
        itemBuilder: (context, index) {
          return ListTile(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => QouteDetails(
                    qoutelist[index].qoute,
                    qoutelist[index].auther,
                  ),
                ),
              );
            },
            title: Text(qoutelist[index].qoute),
          );
        },
      ),
    );
  }
}
