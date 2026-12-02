import 'package:flutter/material.dart';

class ChatScreen extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Padding(
          padding: const EdgeInsets.all(0.4),
          child: CircleAvatar(
            backgroundImage: NetworkImage(
              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRqBzeC1OFacEFUKfwaCKMiiYYNTRsqb4OfdUV4rHHTfEYUmNO_tSdOWYlj&s=10',
            ),
          ),
        ),
        title: Text('Unibe'),
        centerTitle: true,
      ),
      body: _Chatview(),
    );
  }
}

class _Chatview extends StatelessWidget {
  const _Chatview();

  @override
  Widget build(BuildContext context) {
    const itemCount = 40;
    final int totalIndices = (itemCount * (itemCount - 1)) ~/ 2;
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 10),
        child: Column(
          children: [
            Expanded(
              child: ListView.builder(
                itemCount: itemCount,
                itemBuilder: (context, index) {
                  return Text('Indice.....$index');
                },
              ),
            ),
            Text('Total: $totalIndices'),
          ],
        ),
      ),
    );
  }
}
