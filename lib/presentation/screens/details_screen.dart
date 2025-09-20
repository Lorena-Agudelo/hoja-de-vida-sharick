import 'package:flutter/material.dart';

class DetailsScreen extends StatelessWidget {
  static const name = 'detail-screen';
  const DetailsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
          backgroundColor: Color(0xff7695a6), title: Text('HOJA DE VIDA')),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Container(
          color: Color(0xffffffff),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Center(
                child: CircleAvatar(
                  radius: 50,
                  backgroundImage: NetworkImage(
                    'https://scontent.feoh1-1.fna.fbcdn.net/v/t39.30808-6/547217954_1350680129806544_4276051343477716708_n.jpg?_nc_cat=110&ccb=1-7&_nc_sid=127cfc&_nc_eui2=AeE366OU1YkHEofic8YzM-kmXvQMDX6t1qRe9AwNfq3WpAc3JjICfAx2DGzWYIUxCht2oFHBcMqcAVQjcQAPWvbD&_nc_ohc=sxVrDYkv01IQ7kNvwEnZxiF&_nc_oc=Adkt2IVL_clyQuQJ3_4PDBcqF437pE4d16nVTklApUGDiYPr7Rw9JJL_EK7VoHz8qYg&_nc_zt=23&_nc_ht=scontent.feoh1-1.fna&_nc_gid=dS15gNyxlZBbC-hvOHeFcg&oh=00_Afb1RJnmARR5yTKE3Kjtx7Vlbtqub6vbbskAf0D3Dovg7w&oe=68D4A7AC',
                  ),
                ),
              ),
              const SizedBox(height: 20),
              Center(
                child: Text(
                  'DATOS PERSONALES',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w600,
                    color: Color(0xff3b697e),
                  ),
                ),
              ),
              const SizedBox(height: 12),
              const Text("Nombres y apellidos:",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontFamily: 'Roboto',
                  )),
              const Text("Sharick Higuita Jaramillo"),
              const SizedBox(height: 8),
              const Text("Lugar y fecha de nacimiento:",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontFamily: 'Roboto',
                  )),
              const Text("San pedro de Uraba – 21/12/2005"),
              const SizedBox(height: 8),
              const Text("Cédula de ciudadanía:",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontFamily: 'Roboto',
                  )),
              const Text("1.035.641.230"),
              const SizedBox(height: 8),
              const Text("Dirección:",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontFamily: 'Roboto',
                  )),
              const Text("Cl 50 A #42-62, Currulao, Turbo Antioquia"),
              const SizedBox(height: 8),
              const Text("Numero de contacto:",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontFamily: 'Roboto',
                  )),
              const Text("3105101992"),
              const SizedBox(height: 8),
              const Text("Correo electrónico:",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontFamily: 'Roboto',
                  )),
              const Text("sharickhiguita79@gmail.com"),
              const SizedBox(height: 20),
              Divider(thickness: 2, color: Color(0xff3b697e)),
              const SizedBox(height: 20),
              Center(
                child: Text(
                  'PERFIL PROFESIONAL',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Color(0xff3b697e),
                    fontFamily: 'Roboto',
                  ),
                ),
              ),
              const SizedBox(height: 8),
              const Text(
                "Actualmente soy estudiante de Ingenieria en Software, "
                "estoy enfocada en aprender de los cambios tecnologicos para contribuir al desarrollo de sistemas eficientes, "
                "soy buena trabajando en equipo y buena analista.",
              ),
              const SizedBox(height: 20),
              Divider(thickness: 2, color: Color(0xff3b697e)),
              const SizedBox(height: 20),
              Center(
                child: Text(
                  'EDUCACIÓN Y APTITUDES',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Color(0xff3b697e),
                    fontFamily: 'Roboto',
                  ),
                ),
              ),
              const SizedBox(height: 8),
              const Text(
                  "TITULO: Bachiller académico – José Celestino Mutis (2022)"),
              const Text(
                  "EN CURSO: Ingeniería de Software – Tecnológico de Antioquia"),
              const SizedBox(height: 20),
              Divider(thickness: 2, color: Color(0xff3b697e)),
              const SizedBox(height: 20),
              Center(
                child: Text(
                  'EXPERIENCIA LABORAL',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Color(0xff3b697e),
                    fontFamily: 'Roboto',
                  ),
                ),
              ),
              const SizedBox(height: 8),
              const Text("Receptora – Registraduría Nacional (2025)"),
              const Text(
                  "Distribuidora de folletos – Gases Dios proveera  (2025)"),
              const SizedBox(height: 20),
              Divider(thickness: 2, color: Color(0xff3b697e)),
              const SizedBox(height: 20),
              Center(
                child: Text(
                  'HABILIDADES',
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                    color: Color(0xff3b697e),
                    fontFamily: 'Roboto',
                  ),
                ),
              ),
              const SizedBox(height: 8),
              const Text("• Razonamiento critico"),
              const Text("• Analisis de requerimientos"),
              const Text("• Conocimiento en modelado estructurado"),
              const SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
