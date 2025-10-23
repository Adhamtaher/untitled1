import 'package:flutter/material.dart';

class OrderPage extends StatelessWidget {
  const OrderPage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          leading: IconButton(
            onPressed: () {},
            icon: Icon(Icons.arrow_back_ios_new, size: 30),
          ),
          actions: [
            Padding(
              padding: const EdgeInsets.only(right: 190),
              child: Text(
                "Order",
                style: TextStyle(
                  fontWeight: FontWeight.w600,
                  fontSize: 22,
                  fontFamily: 'Sora',
                ),
              ),
            ),
          ],
        ),
        body: Padding(
          padding: const EdgeInsets.only(left: 25, right: 25, top: 20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                width: 420,
                height: 70,
                decoration: BoxDecoration(
                  color: Color.fromRGBO(240, 240, 240, 1),
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 7),
                      child: Container(
                        width: 180,
                        height: 55,
                        decoration: BoxDecoration(
                          color: Color.fromRGBO(198, 124, 78, 1),
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: Align(
                          alignment: Alignment.center,
                          child: Text(
                            "Deliver",
                            style: TextStyle(
                              fontWeight: FontWeight.w600,
                              fontSize: 20,
                              fontFamily: 'sora',
                              color: Colors.white,
                            ),
                          ),
                        ),
                      ),
                    ),
                    SizedBox(width: 45),
                    Padding(
                      padding: EdgeInsets.only(left: 25),
                      child: Text(
                        "Pick Up",
                        style: TextStyle(
                          fontWeight: FontWeight.w600,
                          fontSize: 20,
                          fontFamily: 'Sora',
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 30),
              Text(
                "Delivery Address",
                style: TextStyle(
                  fontFamily: 'Sora',
                  fontSize: 20,
                  fontWeight: FontWeight.w600,
                ),
              ),
              SizedBox(height: 15),
              Text(
                "Jl. Kpg Sutoyo",
                style: TextStyle(
                  fontFamily: 'Sora',
                  fontSize: 18,
                  fontWeight: FontWeight.w600,
                ),
              ),
              SizedBox(height: 15),
              Text(
                "Kpg. Sutoyo No. 620, Bilzen, Tanjungbalai.",
                style: TextStyle(
                  fontFamily: 'Sora',
                  fontSize: 16,
                  fontWeight: FontWeight.w400,
                  color: Color.fromRGBO(128, 128, 128, 1),
                ),
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  Container(
                    width: 180,
                    height: 40,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: Color.fromRGBO(222, 222, 222, 1),
                        width: 1,
                      ),
                      borderRadius: BorderRadius.circular(24),
                    ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 20),
                          child: Icon(Icons.edit_location_outlined, size: 20),
                        ),
                        SizedBox(width: 5),
                        Text(
                          "Edit address",
                          style: TextStyle(
                            fontFamily: 'Sora',
                            fontSize: 16,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(width: 10),
                  Container(
                    width: 150,
                    height: 40,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: Color.fromRGBO(222, 222, 222, 1),
                        width: 1,
                      ),
                      borderRadius: BorderRadius.circular(24),
                    ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 20),
                          child: Icon(Icons.sticky_note_2_outlined, size: 20),
                        ),
                        SizedBox(width: 5),
                        Text(
                          "Add note",
                          style: TextStyle(
                            fontFamily: 'Sora',
                            fontSize: 16,
                            fontWeight: FontWeight.w400,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              SizedBox(height: 15),
              Divider(
                color: Color.fromRGBO(234, 234, 234, 1),
                thickness: 1,
                indent: 10,
                endIndent: 10,
              ),
              SizedBox(height: 30),
              Row(
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.circular(15),
                    child: Image.asset(
                      "assets/coffee.png",
                      width: 70,
                      height: 70,
                      fit: BoxFit.cover,
                    ),
                  ),
                  SizedBox(width: 20),
                  Column(
                    children: [
                      Text(
                        "Cappuccino",
                        style: TextStyle(
                          fontFamily: 'Sora',
                          fontSize: 20,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                      Text(
                        "with chocolate",
                        style: TextStyle(
                          fontFamily: 'Sora',
                          fontSize: 16,
                          fontWeight: FontWeight.w400,
                          color: Color.fromRGBO(155, 155, 155, 1),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(width: 40),
                  Container(
                    width: 40,
                    height: 40,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(
                        color: Color.fromRGBO(234, 234, 234, 1),
                        width: 1,
                      ),
                    ),
                    child: Icon(
                      Icons.remove,
                      size: 25,
                      color: Color.fromRGBO(170, 173, 176, 1),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 8),
                    child: Text(
                      "1",
                      style: TextStyle(
                        fontWeight: FontWeight.w600,
                        fontFamily: 'Sora',
                        fontSize: 20,
                      ),
                    ),
                  ),
                  Container(
                    width: 40,
                    height: 40,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      border: Border.all(
                        color: Color.fromRGBO(234, 234, 234, 1),
                        width: 1,
                      ),
                    ),
                    child: Icon(
                      Icons.add,
                      size: 25,
                      color: Color.fromRGBO(47, 45, 44, 1),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 15),
              Divider(color: Color.fromRGBO(234, 234, 234, 1), thickness: 5),
              SizedBox(height: 15),
              Container(
                width: 420,
                height: 60,
                decoration: BoxDecoration(
                  border: Border.all(
                    color: Color.fromRGBO(234, 234, 234, 1),
                    width: 1,
                  ),
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Padding(
                  padding: const EdgeInsets.only(left: 15),
                  child: Row(
                    children: [
                      Icon(
                        Icons.percent_outlined,
                        size: 25,
                        color: Color.fromRGBO(198, 124, 78, 1),
                      ),
                      SizedBox(width: 15),
                      Text(
                        "1 discount is applied",
                        style: TextStyle(
                          fontFamily: 'Sora',
                          fontWeight: FontWeight.w600,
                          fontSize: 18,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 30),
              Text(
                "Payment summary",
                style: TextStyle(
                  fontFamily: 'Sora',
                  fontSize: 20,
                  fontWeight: FontWeight.w600,
                ),
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  Text(
                    "Price",
                    style: TextStyle(
                      fontFamily: 'Sora',
                      fontSize: 18,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  SizedBox(width: 240),
                  Text(
                    "\$ 4.53",
                    style: TextStyle(
                      fontFamily: 'Sora',
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ],
              ),
              Row(
                children: [
                  Text(
                    "Delivery fee",
                    style: TextStyle(
                      fontFamily: 'Sora',
                      fontSize: 18,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  SizedBox(width: 178),
                  Text(
                    "\$ 2.0",
                    style: TextStyle(
                      fontFamily: 'Sora',
                      fontSize: 18,
                      fontWeight: FontWeight.w400,
                      decoration: TextDecoration.lineThrough,
                    ),
                  ),
                  SizedBox(width: 10),
                  Text(
                    "\$ 1.0",
                    style: TextStyle(
                      fontFamily: 'Sora',
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 15),
              Divider(
                color: Color.fromRGBO(234, 234, 234, 1),
                thickness: 1,
                indent: 10,
                endIndent: 10,
              ),
              SizedBox(height: 10),
              Row(
                children: [
                  Text(
                    "Total payment",
                    style: TextStyle(
                      fontFamily: 'Sora',
                      fontSize: 18,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  SizedBox(width: 156),
                  Text(
                    "\$ 5.53",
                    style: TextStyle(
                      fontFamily: 'Sora',
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 10),
              Divider(
                color: Color.fromRGBO(234, 234, 234, 1),
                thickness: 1,
              ),
              SizedBox(height: 20),
              Row(
                children: [
                  Image.asset("assets/money.png",  width: 40,
                    height: 40,
                    fit: BoxFit.cover,),
                  SizedBox(width: 25),
                  Container(
                    width: 70,
                    height: 35,
                    decoration: BoxDecoration(
                      color: Color.fromRGBO(198, 124, 78, 1),
                      borderRadius: BorderRadius.circular(25),
                    ),
                    child: Align(
                      alignment: Alignment.center,
                      child: Text(
                        "Cash",
                        style: TextStyle(
                          fontWeight: FontWeight.w400,
                          fontFamily: 'Sora',
                          fontSize: 16,
                          color: Colors.white,
                        ),
                      ),
                    ),
                  ),
                  SizedBox(width: 15),
                  Text(
                    "\$ 5.53",
                    style: TextStyle(
                      fontFamily: 'Sora',
                      fontSize: 16,
                      fontWeight: FontWeight.w400,
                    ),
                  ),
                  SizedBox(width: 150),
                  Icon(
                    Icons.more_horiz,
                    color: Color.fromRGBO(128, 128, 128, 1),
                    size: 30,
                  ),
                ],
              ),
              SizedBox(height: 25),
              Container(
                width: 420,
                height: 70,
                decoration: BoxDecoration(
                  color: Color.fromRGBO(198, 124, 78, 1),
                  borderRadius: BorderRadius.circular(25),
                ),
                child: Align(
                  alignment: Alignment.center,
                  child: Text(
                    "Order",
                    style: TextStyle(
                      fontWeight: FontWeight.w600,
                      fontFamily: 'Sora',
                      fontSize: 20,
                      color: Colors.white,
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
