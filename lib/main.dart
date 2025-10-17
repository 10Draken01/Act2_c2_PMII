import 'package:actividad_2_c2/my_app.dart';
import 'package:device_preview/device_preview.dart';
import 'package:flutter/material.dart';


// Mockup 4: Card responsiva con imagen y texto
// Objetivo: Practicar FittedBox, FractionallySizedBox, Align y Center.
// Descripción:
//
// Tarjeta con imagen superior y texto debajo.
// Imagen debe ajustarse sin recortar (FittedBox).
// Tarjeta ocupa el 80% del ancho de pantalla (FractionallySizedBox).
// Texto centrado y alineado correctamente (Align + Center).
// Widgets a usar:
// FractionallySizedBox, FittedBox, Align, Center, Column.

void main() {
  runApp(DevicePreview(
    enabled: !bool.fromEnvironment('dart.vm.product'),
    builder: (context) => const MyApp(),
  ));
}
