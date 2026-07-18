// import 'package:superlive_player/superlive_player.dart';
import 'package:tech/index.dart';

class VideoPlayPage extends StatefulWidget {
  static const String routeName = '/video_play_page';

  const VideoPlayPage({Key? key}) : super(key: key);

  @override
  State<VideoPlayPage> createState() => _VideoPlayPageState();
}

///extends State<VideoPlayPage>
class _VideoPlayPageState extends State<VideoPlayPage> {
  // final _videoPlayer = SuperliveVideoHelper();

  @override
  void initState() {
    // _videoPlayer.play(
    //   url: 'https://bitdash-a.akamaihd.net/content/sintel/hls/playlist.m3u8',
    //   autoPlay: true,
    //   isLive: true,
    // );
    super.initState();
  }

  @override
  void dispose() {
    // _videoPlayer.willDispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: OneLeadingAppbar(),
        title: Text('Video Play'),
      ),
      body: Container(
        child: Column(
          children: [
            Container(
              height: MediaQuery.of(context).size.width * 9 / 16,
              // child: SuperliveVideoPaddingWidget(
              //   child: _videoPlayer.builder(),
              // ),
            ),
          ],
        ),
      ),
    );
  }
}
