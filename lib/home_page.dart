import 'package:flutter/material.dart';

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    var height = MediaQuery.sizeOf(context).height;
    var width = MediaQuery.sizeOf(context).width;
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 235, 230, 217),
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 241, 230, 199),
        centerTitle: true,
        title: const Text(
          "Home",
          style: TextStyle(
            color: Colors.black,
            fontSize: 25.5,
            fontWeight: FontWeight.bold,
            fontStyle: FontStyle.italic,
          ),
        ),
      ),

      body: Column(
        children: [
          const Divider(color: Colors.brown, thickness: 2.0, height: 5),

          Expanded(
            child: SizedBox(
              width: double.infinity,
              child: Padding(
                padding: const EdgeInsets.all(10.0),
                child: SingleChildScrollView(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: <Widget>[
                      Container(
                        height: height * 0.04,
                        width: height * 0.8,
                        margin: const EdgeInsetsDirectional.only(bottom: 10.0),
                        alignment: Alignment.center,
                        decoration: BoxDecoration(
                          color: const Color.fromARGB(255, 241, 230, 199),

                          border: Border.all(),

                          borderRadius: BorderRadius.circular(25),
                        ),
                        child: const Text(
                          'search',
                          style: TextStyle(
                            fontSize: 20.5,
                            fontStyle: FontStyle.italic,
                            color: Colors.black,
                          ),
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsetsDirectional.only(bottom: 10.0),
                        child: Row(
                          spacing: 15.0,

                          children: [
                            Expanded(
                              child: Container(
                                height: height * 0.04,
                                width: height * 1.0,
                                alignment: Alignment.center,
                                decoration: BoxDecoration(
                                  color: const Color.fromARGB(
                                    255,
                                    241,
                                    230,
                                    199,
                                  ),
                                  border: Border.all(),
                                  borderRadius: BorderRadius.circular(25),
                                ),
                                child: const Text(
                                  'coffee',
                                  style: TextStyle(
                                    fontStyle: FontStyle.italic,
                                    color: Colors.black,
                                    fontSize: 15.5,
                                  ),
                                ),
                              ),
                            ),
                            Expanded(
                              child: Container(
                                height: height * 0.04,
                                width: height * 1.0,
                                alignment: Alignment.center,
                                decoration: BoxDecoration(
                                  color: const Color.fromARGB(
                                    255,
                                    241,
                                    230,
                                    199,
                                  ),

                                  border: Border.all(),
                                  borderRadius: BorderRadius.circular(25),
                                ),
                                child: const Text(
                                  'Donuts',
                                  style: TextStyle(
                                    fontStyle: FontStyle.italic,
                                    color: Colors.black,
                                    fontSize: 15.5,
                                  ),
                                ),
                              ),
                            ),
                            Expanded(
                              child: Container(
                                height: height * 0.04,
                                width: height * 1.0,
                                alignment: Alignment.center,
                                decoration: BoxDecoration(
                                  color: const Color.fromARGB(
                                    255,
                                    241,
                                    230,
                                    199,
                                  ),

                                  border: Border.all(),
                                  borderRadius: BorderRadius.circular(25),
                                ),
                                child: const Text(
                                  'frappes',
                                  style: TextStyle(
                                    fontStyle: FontStyle.italic,
                                    color: Colors.black,
                                    fontSize: 15.5,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsetsDirectional.only(bottom: 10.0),
                        child: Row(
                          spacing: 30.0,

                          children: [
                            Expanded(
                              child: Container(
                                height: height * 0.15,
                                width: width * 0.9,
                                alignment: Alignment.center,
                                decoration: BoxDecoration(
                                  color: const Color.fromARGB(
                                    255,
                                    255,
                                    255,
                                    255,
                                  ),

                                  border: Border.all(),
                                  borderRadius: BorderRadius.circular(25),
                                ),
                                child: const Text('image1'),
                              ),
                            ),
                            Expanded(
                              child: Container(
                                height: height * 0.15,
                                width: width * 0.9,
                                alignment: Alignment.center,
                                decoration: BoxDecoration(
                                  color: const Color.fromARGB(
                                    255,
                                    255,
                                    255,
                                    255,
                                  ),

                                  border: Border.all(),
                                  borderRadius: BorderRadius.circular(25),
                                ),
                                child: const Text('image2'),
                              ),
                            ),
                            Expanded(
                              child: Container(
                                height: height * 0.15,
                                width: width * 0.9,
                                alignment: Alignment.center,
                                decoration: BoxDecoration(
                                  color: const Color.fromARGB(
                                    255,
                                    255,
                                    255,
                                    255,
                                  ),

                                  border: Border.all(),
                                  borderRadius: BorderRadius.circular(25),
                                ),
                                child: const Text('image3'),
                              ),
                            ),
                          ],
                        ),
                      ),

                      Container(
                        height: height * 0.04,
                        width: height * 0.8,
                        decoration: BoxDecoration(
                          color: Colors.brown,
                          border: Border.all(),
                          borderRadius: BorderRadius.circular(25),
                        ),

                        child: const Center(
                          child: Text(
                            'Order Now',
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15.5,
                              fontStyle: FontStyle.italic,
                            ),
                          ),
                        ),
                      ),

                      Container(
                        alignment: Alignment.bottomLeft,
                        padding: const EdgeInsets.only(left: 2.0, top: 10.0),
                        child: const Text(
                          'offers',
                          style: TextStyle(
                            fontSize: 25.5,
                            fontWeight: FontWeight.bold,
                            fontStyle: FontStyle.italic,
                          ),
                        ),
                      ),
                      const Divider(
                        color: Colors.brown,
                        thickness: 2.0,
                        height: 0,
                      ),

                      Padding(
                        padding: const EdgeInsetsDirectional.only(bottom: 10.0),
                        child: Row(
                          spacing: 35.0,

                          children: [
                            Padding(
                              padding: const EdgeInsets.all(0.002),
                              child: Expanded(
                                child: Container(
                                  margin: const EdgeInsets.only(top: 17.0),
                                  height: height * 0.15,
                                  width: width * 0.43,
                                  alignment: Alignment.center,
                                  decoration: BoxDecoration(
                                    color: const Color.fromARGB(
                                      255,
                                      255,
                                      255,
                                      255,
                                    ),

                                    border: Border.all(),
                                    borderRadius: BorderRadius.circular(25),
                                  ),
                                  child: const Text('image4'),
                                ),
                              ),
                            ),

                            Padding(
                              padding: const EdgeInsets.all(1),

                              child: Expanded(
                                child: Container(
                                  margin: const EdgeInsets.only(top: 17.0),
                                  height: height * 0.15,
                                  width: width * 0.43,
                                  alignment: Alignment.center,
                                  decoration: BoxDecoration(
                                    color: const Color.fromARGB(
                                      255,
                                      255,
                                      255,
                                      255,
                                    ),

                                    border: Border.all(),
                                    borderRadius: BorderRadius.circular(25),
                                  ),
                                  child: const Text('image5'),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsetsDirectional.only(bottom: 10.0),
                        child: Row(
                          spacing: 35.0,

                          children: [
                            Padding(
                              padding: const EdgeInsets.all(0),
                              child: Expanded(
                                child: Container(
                                  margin: const EdgeInsets.only(top: 5.0),
                                  height: height * 0.15,
                                  width: width * 0.43,
                                  alignment: Alignment.center,
                                  decoration: BoxDecoration(
                                    color: const Color.fromARGB(
                                      255,
                                      255,
                                      255,
                                      255,
                                    ),

                                    border: Border.all(),
                                    borderRadius: BorderRadius.circular(25),
                                  ),
                                  child: const Text('image6'),
                                ),
                              ),
                            ),
                            Padding(
                              padding: const EdgeInsets.all(0),

                              child: Expanded(
                                child: Container(
                                  margin: const EdgeInsets.only(top: 5.0),
                                  height: height * 0.15,
                                  width: width * 0.43,
                                  alignment: Alignment.center,
                                  decoration: BoxDecoration(
                                    color: const Color.fromARGB(
                                      255,
                                      255,
                                      255,
                                      255,
                                    ),

                                    border: Border.all(),
                                    borderRadius: BorderRadius.circular(25),
                                  ),
                                  child: const Text('image7'),
                                  
                                ),
                              ),
                            ),
                          ],
                          
                        ),
                      ),
                      Container(
                        padding: const EdgeInsets.only(top: 10.0, bottom: 5.0),
                        alignment: Alignment.centerLeft,
                        height: height * 0.05,
                        width: height * 0.19,
                        decoration: BoxDecoration(
                          color: Colors.brown,
                          border: Border.all(),
                          borderRadius: BorderRadius.circular(25),
                        ),

                        child: const Center(
                          child: Text(
                            'New! Pink Donuts',
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15.5,
                              fontStyle: FontStyle.italic,
                            ),
                          ),
                        ),
                      ),
                      Container(
                        height: height * 0.04,
                        width: height * 0.8,
                        decoration: BoxDecoration(
                          color: Colors.brown,
                          border: Border.all(),
                          borderRadius: BorderRadius.circular(25),
                        ),

                         /*child: const Center(
                          child: Text(
                            'View All',
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 16.5,
                              fontStyle: FontStyle.italic,
                            ),
                          ),
                        ),*/
                        child: ElevatedButton(
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.brown,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(25),
                            ),
                          ),
                          child: const Text(
                            "View All",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 16.5,
                              fontStyle: FontStyle.italic,
                            ),
                          ),
                          onPressed: () {
                            showDialog(
                              context: context,
                              builder: (context) => const AboutDialog(
                                applicationName: 'offers',
                                applicationVersion: '1.0.0',
                                applicationIcon: Icon(Icons.local_offer),
                                children: <Widget>[
                                  Text('All offers are valid till stocks last.'),
                                ],
                              ),
                            );
                          },
                        ),
                      ),
                    
                    ],
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
