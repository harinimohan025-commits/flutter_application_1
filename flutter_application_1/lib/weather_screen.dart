import 'package:flutter/material.dart';
import 'package:flutter_application_1/city_screen.dart';
import 'package:flutter_application_1/current_location.dart';

class WeatherScreen extends StatefulWidget {
  const WeatherScreen({super.key});

  @override
  State<WeatherScreen> createState() => _WeatherScreenState();
}

class _WeatherScreenState extends State<WeatherScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Row(
        children: [
          //Image.network(""),
          
IconButton.outlined(onPressed: (){Navigator.push(context, MaterialPageRoute(builder: (context) {
   return CityScreen();

},));}, icon: Icon(Icons.location_city),),
         IconButton(onPressed: (){
         
         }, icon: Icon(Icons.add_location_alt_rounded),),
        //  IconButton(onPressed: (){}, icon: Icon(Icons.settings)),
        //  IconButton(onPressed: (){}, icon:Icon(Icons.refresh) )
        
        ],
      ),
      
    );
  }
}