import 'package:flutter/material.dart';

class Barop extends StatefulWidget {
  const Barop({super.key});

  @override
  State<Barop> createState() => _BaropState();
}

class _BaropState extends State<Barop> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
          child: SingleChildScrollView(
            padding: EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text("Good Morning",
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.w500,
                      ),
                    ),
                    CircleAvatar(
                      radius: 22,
                      backgroundImage: NetworkImage(
                        "data:image/jpeg;base64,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",
                      ),
                    )
                  ],
                ),
                SizedBox(height: 25),
                Container(
                  padding: EdgeInsets.symmetric( horizontal: 15),
                  height: 55,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(30),
                    boxShadow: [
                      BoxShadow(
                      color: Colors.grey.withOpacity(0.15),
                        blurRadius: 10,
                        spreadRadius: 2,
                      ),
                    ]
                  ),
                  child: Row(
                    children: [
                      Expanded(child:
                          TextField(
                            decoration: InputDecoration(
                              border: InputBorder.none,
                              hintText: "Ask Elera Anything...",
                            ),
                          ),
                      ),
                      Container(
                        height: 38,
                        width: 38,
                        decoration: BoxDecoration(
                          color: Colors.greenAccent,
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.search_rounded),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 30
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Column(
                      children: [
                        CircleAvatar(
                          radius: 30,
                          backgroundImage: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSrDrBs4RLeAOcb_Bo5io-Fnn765pIQ_emp8g&s"),

                        ),
                        Text("Doctors")
                      ],
                    ),

                    Column(
                      children: [
                        CircleAvatar(
                          radius: 30,
                    backgroundImage: NetworkImage("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSxfxo6g5246qr54Or2sWSl617ntbkqdX4IEQ&s"),

                        ),
                        Text("Pharmacy")
                      ],
                    ),

                    Column(
                      children: [
                        CircleAvatar(
                          radius: 30,
                      backgroundImage: NetworkImage("data:image/png;base64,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"),
                    ),
                        Text("Homecare")
                      ],
                    ),

                    Column(
                      children: [
                        CircleAvatar(radius: 30,
                          child: Icon(Icons.grid_view_rounded),
                        ),
                        Text("More")
                      ],
                    ),



                  ],
                ),

                Padding(
                  padding: const EdgeInsets.only(bottom:10),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      SizedBox(
                        height: 12,
                      ),
                      Row(
                        children: [

                          Text("Upcoming Appointments",
                            style: TextStyle(
                              fontSize: 21,
                              fontWeight: FontWeight.w600,
                            ),

                          ),
                          SizedBox(
                            width: 178,
                          ),
                          Row(
                            children: [
                              CircleAvatar(
                                radius: 15,
                                backgroundColor: Colors.white,
                                child: Icon(Icons.arrow_forward_ios,
                                  size: 15,
                                  color: Colors.black,
                                ),
                              ),

                            ],
                          )
                        ],
                      ),

                    ],
                  ),
                ),
                Row(
                  children: [
                    Expanded(child:
                    TextField(
                      decoration: InputDecoration(
                        border: InputBorder.none,
                      ),
                    ),
                    ),
                    Container(
                      height: 111,
                      width: 135,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(20),
                         boxShadow:[
                           BoxShadow(
                             color: Colors.grey.withOpacity(0.15),
                             blurRadius: 10,
                             spreadRadius: 2,
                           ),
                         ]
                      ),
                      child:
                      Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Column(
                            children: [
                              CircleAvatar(
                                radius: 15,
                                child: Icon(Icons.add),

                              ),
                              Text("Make a new"),
                              Text("Appointment"),
                            ],
                          ),
                        ],
                      ),

                    ),


                    Padding(
                      padding:EdgeInsets.only(left:10),
                      child: Container(
                        height: 111,
                        width: 305,
                        decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(20),
                            boxShadow:[
                              BoxShadow(
                                color: Colors.grey.withOpacity(0.15),
                                blurRadius: 10,
                                spreadRadius: 2,
                              ),

                            ]
                        ),


                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                SizedBox(
                                  width: 22
                                ),
                                CircleAvatar(
                                  radius: 23,
                                  backgroundImage: NetworkImage("https://thfvnext.bing.com/th/id/OIP.iVs3gb0RXSckBSdQL_mF_wHaF8?w=224&h=180&c=7&r=0&o=7&cb=thfvnextfalcon&pid=1.7&rm=3"),
                                ),



                                Padding(
                                  padding:EdgeInsets.all(7.0),
                                  child: Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Text("Diarrhea Consultation",
                                        style:  TextStyle(
                                          fontSize: 18,
                                          fontWeight: FontWeight.w500,
                                        ),
                                      ),
                                      Text("Dr. Natasha",
                                        style: TextStyle(
                                          color: Colors.grey,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),

                            Row(
                              children: [
                                SizedBox(
                                  width: 12,
                                ),
                                Column(
                                    children: [
                                      Padding(
                                        padding:EdgeInsets.all(8.0),
                                        child: Container(
                                          height: 30,
                                          width: 75,
                                          decoration: BoxDecoration(
                                            color: Colors.white,
                                            borderRadius: BorderRadius.circular(15),
                                            border: Border.all(
                                              color: Colors.black,
                                            ),
                                          ),
                                          child: Column(
                                            mainAxisAlignment: MainAxisAlignment.spaceAround,
                                            children: [
                                              Text("Today",
                                                style: TextStyle(
                                                  color: Colors.blueAccent,
                                                  fontSize: 17,
                                                  fontWeight: FontWeight.w500,
                                                ),
                                              ),
                                            ],
                                          ),

                                        ),
                                      ),
                                    ]
                                  ),
                                SizedBox(
                                  width: 0,
                                ),
                                Column(
                                    children: [
                                      Padding(
                                        padding:EdgeInsets.all(1.2),
                                        child: Container(
                                          height: 30,
                                          width: 100,
                                          decoration: BoxDecoration(
                                            color: Colors.blueAccent,
                                            borderRadius: BorderRadius.circular(15),
                                          ),
                                          child: Center(
                                            child: Column(
                                              mainAxisAlignment: MainAxisAlignment.spaceAround,
                                              children: [
                                                Text("11:45AM",
                                                  style: TextStyle(
                                                    color: Colors.white,
                                                    fontSize: 15,
                                                    fontWeight: FontWeight.w200,
                                                  ),
                                                ),
                                              ],
                                            ),
                                          ),

                                        ),
                                      ),
                                    ]
                                ),
                              ],
                            ),
                          ],
                        ),

                      ),
                    ),
                  ],
                ),

                SizedBox(
                  height: 9,
                ),

                Padding(
                  padding: const EdgeInsets.all(0.15),
                  child: Container(
                    height: 150,
                    width: 469,
                    decoration: BoxDecoration(
                        color: Colors.blueAccent,
                        borderRadius: BorderRadius.circular(20),
                    ),
                    child: Center(
                      child: Padding(
                        padding: const EdgeInsets.only(left:39),
                        child: Row(
                          children: [
                            Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text("Meet Elera, your",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 20,
                                    fontWeight: FontWeight.w700,
                                  ),
                                ),
                                Text("personal AI health",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 20,
                                    fontWeight: FontWeight.w700,
                                  ),
                                ),
                                Text("assistant",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 20,
                                    fontWeight: FontWeight.w700,
                                  ),
                                ),
                                SizedBox(
                                  height: 15,
                                ),
                                Text("Upgrade to pro  >",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 13,
                                      fontWeight: FontWeight.w200
                                    ),
                                ),
                              ],
                            ),
                            SizedBox(
                              width: 73,
                            ),
                              CircleAvatar(
                                radius: 65,
                                backgroundImage: NetworkImage("data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAOEAAADhCAMAAAAJbSJIAAAA81BMVEX///81er3///3//v81er79///6//////szeL4jba8zfLw2ervN3etOiL8dcbnl8/tWi7glc7iiv9Swy+MscK5/pM3l8/Vwn8m90+Q6eLT39/fn8PUicLn///hMg8Asdrl4o8VumsrD2ekyeMLQ4u/r+vthkcKFqsxBfrc2eMS41efo+P2auNMnc8Lc7vWQsdCXu9J5nsgmcqxJgL6HrclJhrivxtdokbm4y+ZBeLBEebuGp8DS5OqxytkUZ7FYibl/nLuYut2Utt291t9cjcZ8n84tfrRThrFnl7yeu8vW7/a22O0ka70RY6PI4vDJ2OsAYabjxSVRAAAdc0lEQVR4nO19C1viyLZ2UkmqKlUkGghKJKGQcIkKob3Qjn1Q9+zus8c93z72/v+/5lurAiqo3XEG0H4e3mkhhsTJS1WtW61aZRhbbLHFFltsscUWW2yxxRZbbLHFFltsscUWW2yxxdpA3vsB/jIcx7HghxDHsCzCyBMmjCUJsyzDSYi+gljv95h/A47DGJvRcnrNSq366dOg3m63L4bVWme6Q/EDYMeY47znc/51WBY+Od2pVAe3kesHvq9UkHIFrz7ADfuDWrcH7QeN+Wv21ITQvHqaxaOUcxv+mVJKm9tSmrY0TTyVpn50OexSRn6pRmTYePBKjweZHyjbNG3TtuHHNAWwA5omvgBbOMM5D9xsPKWE4T2W8ysMSIskLGGVdnimUmysnwNYnldPQCJR55doTIcYvWHmK1PylJcjGEUyDgc7hFEr+fgjkrCTixBGnnkEAw0G388hRJrC+PTDQTMx6Hs//89AjIOBC53T5pLDaONlGhEGKXwZJk9VOHTYezN4HSAqQP9ZVT8o0zOfsZT4I4Os4oCc+pg91QFhaHRb/l/hNwOXwnaH9KMaAJbD6NhNo7/B0LShZ/u7e+xjMmQkz0aFkvurkCibJI+6783lGYhBLEJqLpd2Kh81IIwtjr/aKdozQvxUOdowEsHm4eExKNWPNRYTMGIGrr0sOVORRZIHQcBRWEozK9mWdnxNPtZYZGCLnI6g+RZ7KLQfdyeD6uff21HMBaAkQ6BYSz6U+UYJ7ft2mi5SsFMR1/PCa6CdyziVpYeolPFvH0cxAgNCb8F6EWJpnKmsi9yq1c9TcANroShlwyEEl3HnvYnNYSUWoZcpytCnBKVIg92e0bsI/SBWflajRh7ZEh69VFeF1vZz9kHscEqMurLlYvuJVIqrHulKEDJSpcKMd3dYN4DBaJbyNpDkpMfoRxCooCk++SDnl5pGmn7FmLqmGWT7g7sgtf3shAwDW5QfjLxtfAiV4bD7WCmuhOJPkEb+PqFf7CyuUXAXDwaBqQ6JcwX9tLxF4DdW7Uph1OutMtpy6P/U2/X6AH6eol2fGtBkwdQAKxM6W83nNx32KbBL91JTHkUnzGDW6lhiSO/NIpqw125hRmTHn/ShBX7HacrbJA/AqyrdSyX0U4OtsBkdy/mzsjp0G76taMEfpGLXt696NCo/DE07st0/GWGrU/2MXN+M/LciDPw4Dp4BzvmS9wtxjwHRXiTdptGSZmmKIhVq31mtrzjwhf0GmPiPo3f+DGhFczO90wxBIjLiRNLfM1rPWwr+RGG5PmMoTNvtrjIaDu7P3e3uW3C7e/vaDbe3t55I/6CMUB3VZk2QpntOxh+1CgxJwbmKs/awOqxnLjpP9pL/oU6NFTJ8s5zR7fP6x70bGcM4IoQa0JSffe45B0ryp96V5HF/Oos9ddsh8lsy3oPmCsPhMFjeJJmJk9C9veYryA9Y31aXcBWoICc5yXg6JB0/Sh8YgmpET9Cg0+vP113Kkk4EBtASw3RoJCtjSByLMexQZUGSmgti5iX4sVsl964IBihNmXMCpvlZj+xHODwfHp9fTQ1azfQdX8aUnUzspeFo82yV0TfLeJvb6dBbHDkvIrUzatTjbOTV8uZ0GHETXL7cjzDIOCcIciTZ83xuKzADRBBNsaX5EkN/+o5uFMndV9U3l8GY0NORaftuAM6xHQwZ+FgLslJVyUnElYoOB4eRL80gZ8fBon0ruf/pHW1TNlZSvsxRQtv6tYQOgzg1uan8qwYjg2ChC9oeI5c8DT714G/BlWf8nLL+EkOTf3tPD6rFX7MyYbSBhv/NIHvD2yzKLqs0oYNRunANdNtObAbHRgJeUpJ8D3hQZY144VuAPh333o9gM+QvmSjaF5Y4WxgcNplBaA/UhdH1fO05PX4lftPoC1B4oEoITncPR6pFeoszHfJIxJU1PT7oMQzp4TS7nmgv8PAx6rlaKApzJk25ntkF+GDE+fAOIgiUQerWG03qHOTX/VgKpXxVBDuQhR05NORBlxmFZUeaobgB0gtj1RY8GK6J4TNizgJXcImcf6jMu73t9w8PT+uDwfj3338f1mq1469fK7X9s5gLGKQwzFwpv/gjzv1of/zPQT/EsD8y5H2jCU4/nctvh0zMUcWoLzKUHB2MNcCaJ1IUKNQfw8kXIIf82LOJ6YcGngXXBl/8wNZzviZoe/eyQtGjIrSxG2utzy+NPEhbjkGtGcNdNeosMzRt5a2F4TKQJr4wiuidnOzs7OT5dDqtVDpfvzaOa4jqcPj7eDweDNrVHFMU7sdZDI0H41IEDcZo/rX2NWcJ/c0tRKnRdLlqzr4p+NoyeTM19hcZ2sJUq6eT0NrsUeund5eI/q3nea1WJGGwucHMb0LTRftJMai8INDjEE7jqAx8bzhFKymv7gaxEhnw0LZLEHs1lnTRlQDn0biSQY05OKYJM7qBiHvE2wRD59ONlhrw0CBB5g4R9DgpHvymB1sGCKUoacAFwp9C4ChpK1cOKihE81o/yo3mxAerG/Rn6vdPkm5om2CtGGPOMwqClELPx5jrIXTcRZ1pCp6tniG78BUKxQWgrRnHLv4XIqIoOm+1Wt++fesf7u/vY2xmMP7nP0HaVKuf+nGghB34UbtxgkH/ZEeB2g/6p57L+eiqZ1QDGGB1BuIzuOyhi2zQ/1WZ22XDxflVsMRHp6tnSGn14tMQnrT6+fq60fj+/Xul0u128zzfaTZPTno9GIooS18zNkDmnFwfpqAawDsK7653CPNMEY4PgEpv4EbpoUUnHM7kpAoK/qqa95rX5+pfowtGo0UTwjbT+PPqGc4mRVBLPCpAMj838yvmESgH6KKzNEWx0znWAqeGZkiv01bou3M/6NcDGR4zoiVxzbVvOkZ1BO7voWGM44j74KEEphid0iVJqiMFEv/YO1huoDjAHIPeCo8HKLo0dG0XBAtIo34tB7/OqYwnLugGqSJ/CE9ZfHP7aXpJ9mJ0f8fEqJ3Fyj6SfOQOGan6S8kb0hbBHrEI3byDAb00UuZzgL3CI8H9+Mb7/U/MPJwOPR8Ue7hHHUszZF3XDqiDipK7A4c0q7umGXmfmozV3HQpdi5SW+3jBPrmG5GRXqTtzyWGmMgVhJegaLyb/07GqOaNvXEgPEzk0wydg0jGudHXE77+bk4S54qHJ4zl+/Gz5BQYlgL8p/dIzmCERjo7bXnc2O7u18IbOKnyUfylfUxZJRbfkGDB0Dm3wyk5BDUEdx+5l9Sws6BpDELwR5Yn6OwMOoR7/x7j0CE9yV9gKNxjEErNTqN7ApbDcCRH8Z3RHUmJUsbCuWtCwU3aMb7pmCPOEvcM24ybhpem8tksMXRaELpXJwl28c2ORWCoUvMZRJTDcJq4I5A5/Q7R7t7E6CkVTzGjz2Hw2gDBatBQx5zgGwphTHI3N7zXM8T4LWUOWWV8vxRo9HxKV6g8yb2YRwpUdeq3KfsttNWOcWmP7vRDOpRQT4Li6/pRwdD+OcPUDAZw6+pibiXhTJ4zdI+THIRDqib9c1cJ1afJQIkqq7hHwYBianfSu0uFn5NBoDt4KYZ2ZsaNZNP5J5ZjTNKlUL4d9A0KwykYN+EL6F6C5zAweiGPKGmPZOAdnxh7NS+1QTjuBUJHv0sx5CISQW6tQ9o4FnNeg2Vc3C6F+Hf/uE+qbhp0QKSgDTQYCXjycaouCL3zbanApnVl5NcNo61MWbqXIhRY6GtIzNS+KXkZL0o2RjMejJlVzIjRPg8GRjeWwTWmvKHotdM4+JSQYXxkR6V7qYZ/tw6VkSQnr0btEXvPcA9NCBZWYZQ7nVhmlAbSDGokycde4LqT4Z5Bhi4mfL+pDYU9Gq5BW1jTl2P2gBF4U4sRfRfsZz+0OYzFpBgzrBfbPjXO0XZpg9FCewcU9OHeYZCK2VRpeYYcxNjqGdJ/j0Th4T6DENopfmKDoEXKTcn3cUK0iF1RcP9AleOYS88uptrjqAxcxUWaHqVotpXvpTwy3Sb84dUKVLbTimT0KuQLn6WmB320sM+Sk9h2qZPpJ7d5oCIQ+4HiSnl1sFuDGKcLyzJEkhO66oQ+MEGoQ98A50+X3zQTOpv6rcXRhPRcbYrZ2GR2JGx/UjvRf7352fPNtzA0VdtY4aw+glgGdV6RpegeP2MITiNP64nupRbpZRjOrQSznozdOhJnVQpDsdKp9KAzV0PzLQylX1ux6QZ+GdE+wYswjs+gn8pHRO7/M65HJqaYoD509n0Z7xn/q57aPuF94jR2g9gPwj5IjqnLyzO0eRbkbJNLpJoxL5YSFEE3wC01LoM0vuse0IPfMgVNSP48ezLHyMOK0bt0TRBf0Gfjy6YxVWGvdBtyKXaJk6y4p/4ItxysYu1CzV6gF51MfHMURxkHdzZuG8ZlGs0WO8E/YNzLVJbGk34Wp2I0OQHdWJ6htO24alibY4izRXLRNHXvGW3HKU+5kLECHT38T9G6BSaUgec7Os3h7nwQRKNLw/lXzyjLUNhwJaiMzTHsZl5rAZn3x5Q59+0QLIBsAGPmOtLB8hnOa6TjmkEVLT6QYsNAuB3y7/JtKMAUOmqvMv/kkQsogBcM1JfMKOKwxHDAoHMM9izJIGH7PD0F5x8Dko7T5nafNQ9Kt6EUuKxmZx2yxmK0ubMK/BlimlMxGUOcHPwrDCyXZahZxp/XwRC8n5vQXQECnKhwCr8EiF7xeOqQ0r1UMwSfcw1OBtv5L1/2d/8KhLDTFvTdGUPDS/0uDKu3MLRhGK+hDanTXkkb+iEYbjQpDBPoq1fc7TKrdBtigJZ/6W10WTR5eCl3OQ2PwnuGsQMUSdNAKgpNWYKhzQVm+kl3dyexNhdWdAjr0bcY5w475PKSYvUBBnr77kjcoWFYxj9EdT/ys2ud7bg5hoxM/y8Mw7OwHNwq6YJRd0EZZWCej10RTxkpNQ5lGpu37QYF58LaYOAU2hCsMmmKspImOiEDJeLbjkN6nUs/FXUD51zKjMPonmK8FSf31hGSehngPjAcS9KWJaHGBu2HNo8DGQZcxH2qB3EJhsEYs0O1q+NseBaDjYOofP59eEwO6jGGRrjN3YteEccuwdAfG++1spTQTIqy4NI7BnO2Hp25vqp3ncQpy5Dfvh9DUnHPSitEL/q//2mCKN3JdygDXV+6DW21t+G5p0eGFn0eNn0N+d60mTcPDkBakCcFTcrI0qCxwnToH4DRv7UUqUhxOFhujCv75/ow9V50ZVYOyyINzI9C3Pa9kphM5rcc3vb7u/3lG0Gq/nQcRvH1JggCQ3o1N8FbkZ3aP1R/c2CEBk1KW37zrrJv5zp4/BTyZu9nbSjtMN8MQ+dUiwyww7OzSOeGaa+oeHsRQYDmjMjgQIVRJh7Pz251Y/fmp+NQitHFJhhidmIXUOl09Oqtbuf7d/i1U7zB6e+YPQUHcAFC/4LXwr/v37/rm+7hTOU7fqqvhVvg3gNjwn+0Xj/9F08/bYLhDOSggKFfyQFD8Yhlk4jF0PIHqzOhdFYHCz4B25NoIQNWF+hALPRV2F+zyTuUIbfyRwuhOXDc2yDDg6cM8SU5GAxO24PTen1wiost2/heH/xDr7uEI/gZwGt9H9diwhWDQRsu+Qe84vFpHX57tiJoAVF8u7fBFfoW8prTnB1UztIsaoXqXLWUiFoqki11Du9KZWeZUqGwgzgIlRKZkvgxXCuKd/jvXCmMP/6AIW/TTWr8gwWGVtFV+0fAUMLTe7KFj94ChlctEBFe1jJtifm3XkvBuzyXLR5l8EVknoJLPbgN8/sxdeZ1hnVjM/qwgPUwBB+pGtP4/IsHIg8YQtuZyDDLPFOGLWQAv0Jzwelz/AI8CQxlFnl4CfC0BX9tbcoc8fDV9bjrwMETzH+jl9K78kDftZChnDGENjtvRdiGyFEzs6ENowg+wo+hi3otT/DzLPth4Rdhu8ebDM9YTwXNnGLDz1pX8NRedJ49YYitBfos8q6uvEx34vPsoQ3Be4bem2UpNOUPGfKIe5stA/bA7eG3g4MQWiaDf9IEc0fqrpmZ5y1R5CRgG4KvDKfgY1PCafwY1Pw5DE1bRj9eBG1Hal0rSx6ACbCFvLYeppqt2VIJx8IqbfUznNgvlhDqH4lFMIoTmqReK6Sn+/XHOrqk0/ds+cN1+hhF8E/XPiGDq4ScOS896OGtWIeMpTvhZOMMbVC5XCPjb0Pn4dzStYdJcaGMDgE5dJayi2ui2MOBxfIbt9V3uVheCLoCimB2r7/qEJpZ2gfFLMoiF5YkRRhCHzCy594brNc+M8sVEywNXH0yxtDluhky9nVHHyTN46K4Kq1Mi6A3bZxYzGl2kvyrQydrYBh0jA1MjCb7cdjDkF4zvBloYrUbt6gE5LmR5rxz44+NalCu4uVbKLrdDRT+dByPu1NcM9H102I92cVottxDcV8b/p2Y941GYL6h+kUZgoLreeO1j0PDM4MciCbdQE70qXHq1/RHEYbCkGFg9o1azO2VdlNchLhL2VoSTJcYRn5uYRvGszYcq1gzNGQ6b0PVNz7f4Bq2YHUkueS2m6+yUM0CCPZ/vXrUaZnw/2GEdANzV58aIEN4p2YU7mHKZSWAXprrxYi1Qcgxd2IFDLFWqD8k64oIO/NVssTwuN9E/TcNeUt/Bm34mz6IhNLmWyVWdw935hPJyxcw+xnL21WntD3AorW7u0PEPnyV/X1474Nxpk94pvL0AZj++pK+Mlt3+xrtryRXJi9dZu8nkG5zXZnspHrDU8yYTDlISDDL4IBLgWc4jBATDxRYmPgJVn/Qq7pxXZ7bIANVfs7mZwhqa5OlmRnZelYFGMK4AtGNmbO6CiL4rSYe2BEX+pQuZI3fOI/Mo0Ojpn7ktr8JPKivLYoRof5+qPq4YHK+rPVsvWqQg95oLC+2++sQ8nBtbRjpMqQ8Lf2smZCrZyj54dpKDGqGIuXqhXD9i1BYOWrVDE0+XmsbRtw73S+L01OsCLJihjj/tuIUb8eYVU2I4HGFX33LzXUsOIsWKlg3z1dNvhm2MO145bleOEFbKPsISwO/JdXKMuooclOwbobVT8NJ/Hcp2lyofm/VK7scY17hPkozLt/IUGG9474W74Sexn+zq3IR39HEWrXVZlknY11GIAJt92aGWFfoHCcq2kPau/p7DMH/HVKw+FfM0CHG8D84F5qCQjffzFCm4CMegVhNb67JZdlu+my+VWE5Pr+dGxZ7EuFbEQj5fKPX2EsMES4wnCcHEyN5Mpfg4CJ9kmCBUOyldsqxnmJ802X9EgxBmkRHqr+/f3iKmBcJHYyHlSJislp2+oGZ870B+Ir5QAsMiUWTbh/s7LvLPevR3if3p/3BSfIwDk3v69evjUaFLBXzeJWjfGWmfk3GGjHma+BBztgLDJlFydjHLjT6/CSr/PpmpNJwB+Nxdb0Sfbc4n09eWBH9AkHbvtS9YLaqHV9wKx62rhAb5mIX2iLDQvBPGWLcNMMwLRe7j7nqTggdLVUDfDSQNPDAfaPT7/dvwzL8AMKdYglVh8yLUxUFOMB9WxNDa55lJbHc/QJDioUfEMLfI/MvpOmDZSdFn1jzcQga/783NzdquYjyy5CRh8m0T/T6bDXuuoIX8NU5xkzjP5elg6KKjAiqszZk7MTl6FP0oR2KXsr7jO4cNPNP5RpRquFmF2tjJzF0Xm8EjsIiQ0ajYklhZN8W4X0Co+8uBg1xc4yR/7pC56KPFaV6hlErJWmEm28ub7RgmNxjcZYwRoW4KGlYd1bdUJjxLIsHJERvP45DaAfdhlgQWWIajTtpvrRw/6VeuuG80cQxLmKtdcG7X+ylzLgoghMwEEfaIgfph+KhmR/oXeSKXqoNZm7Gn43DMvpQ7bMNZqgbOs2lq1Oezo7sJUmDS9JBkCoz5Uf2xJhXa/5aA+15nRPNMAW7VAShCsLJjvNHmTYMPm84uxLrr/YOKD3oYRWIRY3f8XFHjvq5zVMzzBOnCEbfxSoI/qOfE9rQFOk3Cvf3GLkOy4xDt7vh3eVA2c5yH76kSxrfGCgZ8aACo822QQI6Re9qp5gj2cAyBcBQyLTPDprNvXxYiqAd9jZd9wJDzLrSnkyXrDZ6JUxhh7QT4Pz0ZD6v11ZCZn5jrg8LDzj2Xb/UTJTtORvezBI1bWHM6/3u5gzBmMOly9BL64RGEituT2fjsA1+iD26fuofdnbv7jz3ucvwAtL9TW+egxVFmc6py8DFfmCIG2rVMfiiOgx6q+BYrLn4JtoY4favMfgO/ddEhvp8nvES6xSC4ULx0E0wZIxW0LfoROYjQwK+EcUSX/YVZaQTYDZFNktgWGCINo3Xwfu7Se6WaMO4s/75wUU4lFzrwhdBKsxHHx8oNmJgqOq4Vj+ywTsOpoWTuNiGOCejy+2798au/7zu/jJu9tiGd3cEe3c40kUecT/NB4bMYafYhkEFnCTyT+ymalwUIF1giDMafAQOlnIbRPeFn8FJNr1/pcN6RZwG9yh4ZGj0tCEd1D4Dxgqzk7MXGKYykufaSx9+iL1iXgBxaFLowwyNzEeGjcKt0FUEU24DFb+rP1piKGVf/x1dB/kjApTcTFvI9InlTch+UUtQVzHFktZgv+nEjCVJI9CRsmZO3jvyeB1YGJYVGl/XrZ63Yc993ApHSG7iFEWRabIoaQRHbeFgmpHzMTfeJIRiKUcwUBb8Q3Ls4zxbocOPOEbsufQrSGu5DcHHx9vB+vtQO6g9wTwzAEOfj1bbPnoN3MOys/vwco7FufmAPGcIdqm+ISGbdYrKg7C9NoYM93V+5JxhLwQrE4vH6ksc8N9xTEZYNmCRIRDP9Mz+4KPKUq0PdV/USaFzhte4bxqfFBExMF33XByVfoc4y1Ybzjqi/wy2+McchyBMazd6059IPBmHdzySfFQltIj3OYmOZ6t6Yi1rfEzVwpD8xv2+sgAhSKd65Q6f+YeMWqSHtcaln89sZOIkNbRNsW7gci8Fu/Qe78+Nj7EB3jM4LEmoNvcFL/QhGN3JdTBz5fRDW4ySEywux3GzwmcM+0VdZes9yquWwDzkzIwIV/trhqSYY/GHM1vAwpTPvq5j3ibkBYa6aLTzUbdpnm+EgHPAhaQhSSFX4pzMbWTwm2pYqlSEvUWG9rwN0Wb4mAxBizlJwdAuoonMYjXcuYFP5jnluHuCsXdmQj+Oj0nbN8HHb8zaEDrzvJd+iE0Mn4NQkvQ0RJQWlrdj/IEJXf6QJk+Fx6Ub8TP/zmgHZypc6KXF/R92D2pmdfUi9NCMCv8QBuIePvEJTZInpibpneDJZnKwc9A7OKFMR6LsyORf8PY4yle5c9oqYZHBSG9wb89nuRnRe69gz3vSLEVtMWLMti9hRazNfljqO7re6IqsN4Cx/MrFXglGWSFLQSxaenKPPHXGifZBsN4MI7qy+GzuyRbFPhC3Bx9U0jxCZ3351aebzTgPB3rrEmzA+TY0OvDWTousr18EOjcRDLWyO7JBQ9bRAfmlGEoR//stIn8wy2v7RaDbUO3XyuO4H8lfiSHmYoBSVz+Pec7gBynOTdm/DMOIl98c9QHgjvxCDEulwzyD4L8Mw6u/0oa4kezlez95SZD9ACzq2TZP5uxtFi+dHzw9U1wp5Hw/548P1mtHuLlTpCKc9tR7ToL6kFEkIvAMdTVsXMhbFLu2I16c4Wr8QcMzzwDGGO3pzdZ6ExFO8eg+Tnd1qs1A8ar+KBJhjgfHAT+cXUzXUkh1HXDm+0Yz5plujhl9XWCIZ8jD2jUuAr23TMc/KuQL1sL+6OboA3R2rjZAPTvIGW4B53IsvO4U6w8dXYA02MPQhl5hWdin1gcNsT2H3mdLHxiexHLaBuvGR7M1pH5QtOG/+GyFpc8vC2IW+ahh0h+AetLNcY/HbqCK1XkXaVowVPZshWWQ9n+VpnsO4tyObnA/RpbfjApd9+k/Nw19EI2Kcdi9Ge2/3xP+XThJPmhgXVWHXQ+aeIb1xlXdFa1pvVOUi/t80fyF25BZukS1LiBalFJI5htZMFYszmAJY7/e8HuC15vn1224LbbYYosttthiiy222GKLLbbYYosttthiiy22+Kj4/zGu/JFtk7diAAAAAElFTkSuQmCC"),
                              ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ),

                SizedBox( height: 15),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text("Daily Medications",
                      style: TextStyle(
                        fontSize: 21,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                    CircleAvatar(
                      radius: 15,
                      backgroundColor: Colors.white,
                      child: Icon(Icons.arrow_forward_ios,
                        size: 15,
                        color: Colors.black,
                      ),
                    ),
                  ],
                ),

                SizedBox(
                  height: 01,
                ),

                Padding(
                  padding: const EdgeInsets.only(left:0),
                  child: Row(
                    children: [
                      SizedBox(
                        width: 0,
                      ),
                      Column(
                          children: [
                            Padding(
                              padding:EdgeInsets.only(left:0),
                              child: Container(
                                height: 32,
                                width: 150,
                                decoration: BoxDecoration(
                                  color: Colors.black,
                                  borderRadius: BorderRadius.circular(15),
                                ),
                                child: Column(
                                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                                  children: [
                                    Text("All Medications",
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 17,
                                        fontWeight: FontWeight.w500,
                                      ),
                                    ),
                                  ],
                                ),

                              ),
                            ),
                          ]
                      ),
                      SizedBox(
                        width: 0,
                      ),
                      Column(
                          children: [
                            Padding(
                              padding:EdgeInsets.all(8.7),
                              child: Container(
                                height: 33,
                                width: 100,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(15),
                                  border: Border.all(
                                    color: Colors.black
                                  ),
                                ),
                                child: Center(
                                  child: Column(
                                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                                    children: [
                                      Text("To Take",
                                        style: TextStyle(
                                          color: Colors.black,
                                          fontSize: 17,
                                          fontWeight: FontWeight.w500,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),

                              ),
                            ),
                          ]
                      ),
                      Column(
                          children: [
                            Padding(
                              padding:EdgeInsets.all(0.7),
                              child: Container(
                                height: 33,
                                width: 100,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(15),
                                  border: Border.all(
                                      color: Colors.black
                                  ),
                                ),
                                child: Center(
                                  child: Column(
                                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                                    children: [
                                      Text("Taken",
                                        style: TextStyle(
                                          color: Colors.black,
                                          fontSize: 17,
                                          fontWeight: FontWeight.w500,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),

                              ),
                            ),
                          ]
                      ),
                    ],
                  ),
                ),

                SizedBox(
                  width: 24,
                ),







              ],
            ),
          ) ),
    );
  }
}
