import 'package:appchat/presentation/screens/details_screen.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class Homescreens extends StatelessWidget {
  static const name = 'home-screen';
  const Homescreens({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff7695a6),
        centerTitle: true,
        title: Text('CURRICULO'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Imagen de perfil o foto
            Image.network(
              'https://scontent.feoh1-1.fna.fbcdn.net/v/t39.30808-6/550636745_1350680246473199_6863352914427179535_n.jpg?_nc_cat=107&ccb=1-7&_nc_sid=127cfc&_nc_eui2=AeE46yr27mG1D4xlfZi7trcoBPJ8lcuecq4E8nyVy55yrnHcmxmxSuixScGTW1iDHrMzDGvp2P0RzVq4t4rY7fIb&_nc_ohc=LJVa6D1KEBEQ7kNvwEzsiOb&_nc_oc=AdnjHQ43eZ4ReVR2rXCDmex1fZXvKDA7RdkVslyeqqSt6eW_QAWYfXJ8CcltFYa_YjI&_nc_zt=23&_nc_ht=scontent.feoh1-1.fna&_nc_gid=0gkgTozVeyMoW2ZesFRH0g&oh=00_AfZxVgh32shnQuxiXxRKZveezkA4lmpJAVeHlk-5ZmFPrA&oe=68D47E11',
              width: 200,
              height: 200,
            ),
            SizedBox(height: 20), // Espacio entre la imagen y el botón

            // Botón para ir a la página de detalles
            ElevatedButton(
              onPressed: () {
                context.goNamed(DetailsScreen.name);
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Color(0xff7695a6), // Color azul para el botón
                padding: EdgeInsets.symmetric(
                    horizontal: 30, vertical: 12), // Ajuste de padding
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(8), // Bordes redondeados
                ),
              ),
              child: Text(
                'MI HOJA DE VIDA',
                style: TextStyle(
                  fontSize: 18, // Tamaño del texto
                  color: Color(0xfff4fbfb), // Color blanco para el texto
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
