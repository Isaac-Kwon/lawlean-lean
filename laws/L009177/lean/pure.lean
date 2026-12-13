-- law: 과학기술기본법 | 법령ID: 009177 | MST: 288573
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009177
open Lawlean Lawlean.Sym

opaque Ganggu : World → Entity → Prop
opaque Ganghwa : World → Entity → Prop
opaque Gyeolgwabanyeong : World → Entity → Entity → Prop
opaque Gyehoekbyeongyeongsimsasilsi : World → Entity → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwahakgisulgyoyuk : World → Entity → Prop
opaque Gwahakgisulinryeok : World → Entity → Prop
opaque Guchukhwakchung1 : World → Entity → Prop
opaque Gukgayeongugaebalsaeopgwanryeon : World → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Gigeum : World → Entity → Prop
opaque Gibanjoseong1 : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Gisulchangeophwalseonghwa1 : World → Entity → Prop
opaque Gihoekpyeonggawon : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Mokpyo : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Baljeon : World → Entity → Prop
opaque Saeopgyehoekbyeongyeongpilyo1 : World → Entity → Prop
opaque Saeopchujinganeung3 : World → Entity → Entity → Entity → Prop
opaque Saeopchujinsimsageochim : World → Entity → Prop
opaque Saeophwangyeongbyeondong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seum1 : World → Entity → Prop
opaque Suhaenghageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sichaeksuripchujin2 : World → Entity → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Silsiseolgyegyeolgwa1 : World → Entity → Prop
opaque Silyonghwachokjin2 : World → Entity → Entity → Prop
opaque Simsa : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmudaehaengganeung4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeogeonjoseong1 : World → Entity → Prop
opaque Yeongye : World → Entity → Prop
opaque Yeonghyang : World → Entity → Prop
opaque Yeonghyangpyeongga1 : World → Entity → Prop
opaque Yesangyeolsanteukbyeolwiwonhoe : World → Entity → Prop
opaque Yecheuk1 : World → Entity → Prop
opaque Yoso : World → Entity → Prop
opaque Yongdosayong1 : World → Entity → Prop
opaque Yongdojeongham : World → Entity → Prop
opaque Wonhwalgwanriyutong : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Yukseongjiwon1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ilbuttoneunjeonbu : World → Entity → Prop
opaque Jagyeokgijunchungjok1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jaewonmaryeon1 : World → Entity → Prop
opaque Jaejeonggyumojeungga1 : World → Entity → Prop
opaque Jeondamgigwanjijeong1 : World → Entity → Prop
opaque Jeonmungigwanjijeongganeung3 : World → Entity → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungsobencheoyeokryangganghwa1 : World → Entity → Prop
opaque Junganghaengjeonggigwanui : World → Entity → Prop
opaque Jisikjaesanboho1 : World → Entity → Prop
opaque Jisikjaesanchangchul1 : World → Entity → Prop
opaque Jisikjaesanhwalyong1 : World → Entity → Prop
opaque Jiwonchulyeonbojo1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chokjin2 : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeonganeung4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulyeonbojo1 : World → Entity → Prop
opaque Teukseongbunseokbanyeong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Hwangyeongsahoejibaegujo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Gwahakgisulhyeoksinjohwa : World → Entity → Entity → Prop

opaque Gyeongjesahoebaljeonwondongryeok : World → Entity → Entity → Prop

opaque Jayulseongchanguiseongjonjung : World → Entity → Entity → Prop

opaque Gyunhyeongyeongyebaljeon : World → Entity → Entity → Prop

opaque Gwahakgisulbeopryul : World → Entity → Prop

opaque Beopryuljejeonggaejeong : World → Entity → Entity → Prop

opaque Gibonbeopmokjeokgiboninyeombuhap : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Prop

opaque Jibanggwahakgisuljinheungsichaek : World → Entity → Prop

opaque Beopryeongjoryejejeonggaejeong : World → Entity → Prop

opaque Ibeopmokjeokbuhap : World → Entity → Prop

opaque Gwahakgisulhwaldong : World → Entity → Prop

opaque Seonggwahwalyong : World → Entity → Prop

opaque Gwahakgisulin : World → Entity → Prop

opaque Jinsilseongitgesuhaeng : World → Entity → Entity → Prop

opaque Sahoeyunriyeonghyanggoryeo : World → Entity → Entity → Prop

opaque Yeokhalinsik : World → Entity → Prop

opaque Giboninyeomguhyeon : World → Entity → Prop

opaque Baljeonibaji : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwahakgisuljeongchaek : World → Entity → Prop

opaque Gwahakgisulhyeoksinhwaldong : World → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jungchujeokyeokhal : World → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Gukgagyeongjesahoemunje : World → Entity → Prop

opaque Miraejeonryak : World → Entity → Prop

opaque Jawon : World → Entity → Prop

opaque Dongwon : World → Entity → Entity → Prop

opaque Haegyeol : World → Entity → Entity → Prop

opaque Changuijeokyeongugaebal : World → Entity → Prop

opaque Gaebanghyeonggwahakgisulhyeoksinhwaldong : World → Entity → Prop

opaque Gwahakhwa : World → Entity → Prop

opaque Jeonjahwa : World → Entity → Prop

opaque Hapriseong : World → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Dayanghanuigyeon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukgagwahakgisulhyeoksincheje : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hyeoksinhwaldong : World → Entity → Entity → Prop

opaque Gwahakgisul : World → Entity → Prop

opaque Hwangyeonggiban : World → Entity → Entity → Prop

opaque Gyoryuyeongyegongyu : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gwahakgisulgwanryeongigwandanche : World → Entity → Prop

opaque Jungjanggitujajeonryak : World → Entity → Prop

opaque Gwahakgisuljamunhoeui : World → Entity → Prop

opaque Hwakjeongdoem : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gukgayeongugaebaltujabanghyang : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksuripsahang : World → Entity → Prop
def Sihaenggyehoeksuripsahang.delegated : Delegated Unit :=
  { src := "L009177.A7_2.P5", instrument := "대통령령", what := "중장기투자전략 및 연도별 시행계획의 수립과 추진에 필요한 사항" }

opaque Jibanggwahakgisuljinheungchokjin : World → Entity → Entity → Prop

opaque Jibanggwahakgisuljinheungjonghapgyehoek : World → Entity → Prop

opaque Yeonchasihaenggyehoek : World → Entity → Prop

opaque Jiwonchulyeonbojo : World → Entity → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Jeonggigukhoe : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Bogopilyo : World → Entity → Prop

opaque DelegatedDaetongryeongryeongsahang : World → Entity → Prop
def DelegatedDaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009177.A8_2.P2.I7", instrument := "대통령령", what := "과학기술발전에 관한 사항의 범위" }

opaque Jibanggwahakgisuljinheungchokjinsichaek : World → Entity → Prop

opaque Joryejejeongsahang : World → Entity → Entity → Prop
def Joryejejeongsahang.delegated : Delegated Unit :=
  { src := "L009177.A8_3", instrument := "조례", what := "지방과학기술진흥 시책의 수립ㆍ추진 등에 필요한 사항" }

opaque Bunyagukgayeongugaebalsaeop : World → Entity → Entity → Prop

opaque Gibongyehoekttareum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Saeopgyehoekseojechul : World → Entity → Entity → Prop

opaque Junggisaeopgyehoekseo : World → Entity → Prop

opaque Yesanyoguseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Tujauseonsunwiuigyeon : World → Entity → Prop

opaque Guchukhyeongjeoe : World → Entity → Prop

opaque Saeopgyehoekseogeomto : World → Entity → Entity → Prop

opaque Banghyanggijuntongbo : World → Entity → Entity → Prop

opaque Jamunhoeuisimui : World → Entity → Entity → Prop

opaque Geomtodaesangsebusahang : World → Entity → Prop
def Geomtodaesangsebusahang.delegated : Delegated Unit :=
  { src := "L009177.A12_2.P3", instrument := "고시", what := "사업계획서 검토 대상·방법·절차 등 세부 사항" }

opaque Tujauseonsunwijijeong : World → Entity → Entity → Prop

opaque Maryeonsahang : World → Entity → Entity → Prop

opaque Yesanbaebunnaeyeok : World → Entity → Prop

opaque Yeongugigwanunyeonggyeongbi : World → Entity → Prop

opaque Daehyeongsaeop : World → Entity → Prop

opaque Bunyabyeolhyoyulmaryeon : World → Entity → Entity → Prop

opaque Jeonmunjiwongigwan : World → Entity → Prop

opaque Jiwoneopmugyeongbi : World → Entity → Entity → Prop

opaque Yesananpohamsaeop : World → Entity → Prop

opaque Geomtogyeolgwayoyak : World → Entity → Entity → Prop

opaque Gukbangbunyajunggi : World → Entity → Prop

opaque Simuigyeolgwabanyeong : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Guchukhyeongsaeop : World → Entity → Prop

opaque Saeopchujinsimsa : World → Entity → Prop

opaque Saeopgyehoekbyeongyeongpilyo : World → Entity → Entity → Prop

opaque Saeophwangyeongbyeondong : World → Entity → Entity → Prop

opaque Jaejeonggyumojeungga : World → Entity → Entity → Prop

opaque Silsiseolgyegyeolgwa : World → Entity → Entity → Prop

opaque Juyogukgayeongugaebalyesanbaebun : World → Entity → Prop

opaque Gyehoekbyeongyeongsimsagyeolgwa : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L009177.A12_4.P3", instrument := "고시", what := "구축형 연구개발사업의 계획변경심사 대상ㆍ방법 및 절차 등에 관한 세부 사항" }

opaque Yecheuk : World → Entity → Entity → Prop

opaque Yeonghyangpyeongga : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Gisulsujunpyeonggahaengwi : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Teukseongbunseokbanyeong : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggasilsi : World → Entity → Prop

opaque Seongbyeolteukseong : World → Entity → Prop

opaque Hyangsangganeungseong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009177.A14.P4", instrument := "대통령령", what := "기술영향평가와 기술수준평가의 범위 및 절차 등에 관하여 필요한 사항" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Gwahakgisulhyeoksinchokjin : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Gyeongjaengchujin : World → Entity → Entity → Prop

opaque Seonggwajigeupchujin : World → Entity → Entity → Prop

opaque Yeonsujichul : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L009177.A15_2.P6", instrument := "대통령령", what := "도전적 연구개발 촉진을 위한 국가연구개발사업 추진 및 창의적 연구수행방식 등에 필요한 사항" }

opaque Minganyeongugaebal : World → Entity → Prop

opaque Gisuljipyakhyeongjungsogieop : World → Entity → Prop

opaque Gisulchangeopgieop : World → Entity → Prop

opaque Useonchujin : World → Entity → Entity → Prop

opaque Silyonghwachokjin : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gukgayeongugaebalsaeopseonggwa : World → Entity → Prop

opaque Minganyeongugaebalseonggwa : World → Entity → Prop

opaque Jisikjaesangwonseoljeong : World → Entity → Entity → Prop

opaque Jeokgeukjiwon : World → Entity → Entity → Prop

opaque Sichaekseumchujin : World → Entity → Entity → Entity → Prop

opaque Saeopchujinganeung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaenghageham : World → Entity → Entity → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Entity → Prop

opaque Gieopgyoyukyeongugigwandanche : World → Entity → Prop

opaque Jeonmungigwanjijeongganeung : World → Entity → Entity → Prop

opaque Eopmudaehaengganeung : World → Entity → Entity → Entity → Prop

opaque Gisulchangeophwalseonghwa : World → Entity → Entity → Prop

opaque Jungsobencheoyeokryangganghwa : World → Entity → Entity → Prop

opaque Chulyeonbojoganeung : World → Entity → Entity → Entity → Prop

opaque Jeondamgigwanunyeongsahang : World → Entity → Prop
def Jeondamgigwanunyeongsahang.delegated : Delegated Unit :=
  { src := "L009177.A16_4.P5", instrument := "대통령령", what := "제3항에 따른 전담기관의 지정ㆍ운영 등에 관하여 필요한 사항" }

opaque Sichaekjunyong : World → Entity → Entity → Prop

opaque Gwahakgisulgiban : World → Entity → Prop

opaque Seongjangdongryeok : World → Entity → Prop

opaque Balgulyukseong : World → Entity → Entity → Prop

opaque Haeksimgisulgaebalsaeophwa : World → Entity → Prop

opaque Jeonmuninryeokhwakboyukseong : World → Entity → Prop

opaque Iljarisijangchangchulbangan : World → Entity → Prop

opaque Mingantujachokjinjedogaeseon : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Je1hangsichaek : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Sahoemunjehaegyeol : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009177.A16_6.P2", instrument := "대통령령", what := "제1항에 따른 시책을 세우고 추진하는 데 필요한 사항" }

opaque Yeokgineungbangji : World → Entity → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Haekkichim : World → Entity → Entity → Prop

opaque Yunrichimhae : World → Entity → Entity → Prop

opaque Sanhakyeonhyeopryeok : World → Entity → Prop

opaque Hyeopryeokchokjin : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jungsogieophyeopdongyeongugaebal : World → Entity → Entity → Prop

opaque Gongtonggisul : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Seonggwagongyu : World → Entity → Entity → Prop

opaque Seum : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeopdongyeongugaebal : World → Entity → Prop

opaque Mingunhyeopdongyeongugaebal : World → Entity → Prop

opaque Mingungisulhyeopryeok : World → Entity → Prop

opaque Gukgajungyoyeongugaebalgwaje : World → Entity → Prop

opaque Hyeopdongyunghapyeongugaebal : World → Entity → Prop

opaque Gwahakgisulingyoryu : World → Entity → Prop

opaque Singisulyunghapyeongugaebal : World → Entity → Prop

opaque Gwanryeongigwanyocheong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Alseon : World → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Jangryeo : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jego : World → Entity → Prop

opaque Hyoyulseong : World → Entity → Prop

opaque Yeongugyeongjaengryeok : World → Entity → Prop

opaque Yeongyechokjinbangan : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Inryeokyangseong : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gukjegongdongyeongugaebal : World → Entity → Prop

opaque Gukjegyoryu : World → Entity → Prop

opaque Gukoeinryeokyuchi : World → Entity → Prop

opaque Haeoejinchul : World → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Prop

opaque Gaebaldosanggukjiwon : World → Entity → Prop

opaque Gukjegigujinchuljiwon : World → Entity → Prop

opaque Dajaganhyeopryeok : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Bojo : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L009177.A18.P3", instrument := "대통령령", what := "전문기관 지정, 국제공동연구 추진 등 과학기술협력에 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Buseolgigwanseolchi : World → Entity → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Gwahakgisulbaljeonchokjin : World → Entity → Prop

opaque Gukgayeongugaebaltujamokpyochi : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jibangyeongugaebalyesanbiyul : World → Entity → Prop

opaque Mingantuja : World → Entity → Prop

opaque Mingantujajochi : World → Entity → Prop

opaque Tujajaewon : World → Entity → Prop

opaque Jaewonjiphaeng : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwahakgisuljinheunggigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009177.A22.P7", instrument := "대통령령", what := "기금의 운용·관리에 필요한 사항" }

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gaeingibu : World → Entity → Prop

opaque Yangseonggaebal : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jeonmangsurip : World → Entity → Entity → Prop

opaque Gonggeupgyehoeksurip : World → Entity → Entity → Prop

opaque Jaegyoyukchokjin : World → Entity → Entity → Prop

opaque Gyoyukganghwabangansurip : World → Entity → Entity → Prop

opaque Godeunggyoyukhwakchung : World → Entity → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Deiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Sonswiunhwalyong : World → Entity → Entity → Prop

opaque Silsigigwanjijeong : World → Entity → Entity → Prop

opaque Gyeongbichulyeonbojo : World → Entity → Entity → Prop

opaque Yeoseonggwahakgisulin : World → Entity → Prop

opaque Yangseongbangan : World → Entity → Prop

opaque Gukgagwahakgisulyeokryangjego : World → Entity → Prop

opaque Gwahakyeongjae : World → Entity → Prop

opaque Balgulyukseonggyehoek : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Chegyejeokyukseong : World → Entity → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Prop

opaque Jeonmungigwanjijeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009177.A25.P3", instrument := "대통령령", what := "전문기관 지정에 관하여 필요한 사항" }

opaque Jisikjeongbo : World → Entity → Prop

opaque Jisikjeongbogwanri : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Gwahakgisultonggye : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Gaeseonsichaek : World → Entity → Entity → Prop

opaque Gaebyeolteukseong : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Gisulmuyeoktonggye : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yocheongbateunjaryo : World → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L009177.A26_2.P5", instrument := "대통령령", what := "제출을 요청할 자료의 범위" }

opaque Josabunseokdaesangbangbeop : World → Entity → Prop
def Josabunseokdaesangbangbeop.delegated : Delegated Unit :=
  { src := "L009177.A26_2.P6", instrument := "대통령령", what := "제1항에 따른 조사ㆍ분석의 대상과 방법" }

opaque Oegukhwangeoraebeopjeongbo : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Gukgagwahakgisulpyojunbunryuchegye : World → Entity → Prop

opaque Gukgagwahakgisulpyojunbunryupyo : World → Entity → Prop

opaque Gwanriganeung : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hwalyongnoryeok : World → Entity → Entity → Prop

opaque Bowanbaljeon : World → Entity → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Unyeongpilyogyeongbi : World → Entity → Prop

opaque Jejeongjeolcha : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop

opaque Daetongryeongryeongjeonghagi : World → Entity → Prop
def Daetongryeongryeongjeonghagi.delegated : Delegated Unit :=
  { src := "L009177.A27.P4", instrument := "대통령령", what := "국가과학기술표준분류표의 제정 절차 및 전담기관의 지정 등 필요한 사항" }

opaque Jisikjaesanchangchul : World → Entity → Entity → Prop

opaque Jisikjaesanboho : World → Entity → Entity → Prop

opaque Jisikjaesanhwalyong : World → Entity → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Yeongugaebalsiseol : World → Entity → Prop

opaque Guchukhwakchung : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Pyojunjichim : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Pyojunjichimsuripsahang : World → Entity → Prop
def Pyojunjichimsuripsahang.delegated : Delegated Unit :=
  { src := "L009177.A28.P4", instrument := "대통령령", what := "표준지침의 적용 대상, 수립 절차 등 필요한 사항" }

opaque Gwahakyeongudanji : World → Entity → Prop

opaque Gwahakyeongudanjijoseong : World → Entity → Entity → Prop

opaque Gwahakyeongudanjijoseongjiwon : World → Entity → Entity → Prop

opaque Saneophakgyeyeongugyeyeongye : World → Entity → Prop

opaque Hyoyuljego : World → Entity → Entity → Prop

opaque Bencheogieopyuchi : World → Entity → Entity → Prop

opaque Bencheogieopyukseong : World → Entity → Entity → Prop

opaque Jibangjachidanchejugwan : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gwahakgisulmunhwachangdal : World → Entity → Prop

opaque Changuijeokinjaeyukseong : World → Entity → Prop

opaque Munhwahwaldonggigwan : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Saeopsuhaengbiyong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sahoebunwigijoseong : World → Entity → Entity → Prop

opaque Yeogeonmaryeon : World → Entity → Entity → Prop

opaque Sagibukdotum : World → Entity → Entity → Prop

opaque Girimbojon : World → Entity → Entity → Prop

opaque Pilyojochimaryeon : World → Entity → Entity → Prop

opaque Usuyeongugaebalseonggwa : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Goyonggihoehwakdae : World → Entity → Entity → Prop

opaque Jagyeokgijunchungjok : World → Entity → Entity → Prop

opaque Jayuldeungrok : World → Entity → Entity → Prop

opaque Deungrokbangbeop : World → Entity → Prop
def Deungrokbangbeop.delegated : Delegated Unit :=
  { src := "L009177.A31.P4", instrument := "대통령령", what := "과학기술인 자율등록의 방법" }

opaque Beopryul : World → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Yeongujiwongigwan : World → Entity → Prop

opaque Gyoyukyeongugigwan : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Hyoyulchujin : World → Entity → Entity → Prop

opaque Seolripmokjeokyeongu : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Sanhagigwan : World → Entity → Entity → Prop
def Sanhagigwan.delegated : Delegated Unit :=
  { src := "L009177.A32.P3", instrument := "대통령령", what := "연구회 산하 정부출연연구기관등의 범위" }

opaque Yeonguhoe : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Yeonguhoesogwan : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeonggajeolchasahang : World → Entity → Entity → Prop
def Pyeonggajeolchasahang.delegated : Delegated Unit :=
  { src := "L009177.A32.P5", instrument := "대통령령", what := "제3항 평가의 대상ㆍ범위ㆍ방법 및 절차 등" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Yukseongdaesang : World → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yeongusil : World → Entity → Prop

opaque Anjeonhwangyeong : World → Entity → Prop

opaque Anjeonsichaek : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Gwahakgisulhyeoksinjijanggyuje : World → Entity → Prop

opaque Gwahakgisulgyuje : World → Entity → Prop

opaque Gyujewanhwa : World → Entity → Entity → Prop

opaque Gyujejeomgeomgaeseon : World → Entity → Entity → Prop

opaque Jedogyujeongmaryeon : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hangukgwahakgisulgihoekpyeonggawonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Gyehoekbyeongyeongsimsa : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Simsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))

def Gwahakgisulyecheuk : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((Yecheuk1 w e) ∧ Sym.Content w e c))

def Gisulyeonghyangpyeongga : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Yeonghyangpyeongga1 w e) ∧ Sym.Object w e x))

def Gisulsujunpyeongga : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gisulsujunpyeonggahaengwi w e) ∧ Sym.Object w e x))

def Bohogachiyeongugaebalseonggwa : World → Entity → Prop :=
  fun w x => ((Gukgayeongugaebalsaeopseonggwa w x) ∨ (Minganyeongugaebalseonggwa w x))

def Jeongbuchulyeonyeongugigwandeung : World → Entity → Prop :=
  fun w x => ((Jeongbuchulyeonyeongugigwan w x) ∨ (Yeongujiwongigwan w x) ∨ (Gyoyukyeongugigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009177.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L009177.A2"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Gwahakgisulhyeoksinjohwa w x x) ∧ (Gyeongjesahoebaljeonwondongryeok w x x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L009177.A2"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Jayulseongchanguiseongjonjung w x x) }

def A2.N3 : NormB (Entity) :=
  { src := "L009177.A2"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Gyunhyeongyeongyebaljeon w x x) ∧ (Giboninyeom w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A3"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ b : Entity, ((Beopryul w b) ∧ Sym.Actor w e x))
    cond := fun w (x, e, c) => ((Gwahakgisulbeopryul w c) ∧ (Beopryuljejeonggaejeong w e c))
    act := fun w (x, e, c) => (Gibonbeopmokjeokgiboninyeombuhap w c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sichaeksuripchujin w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Jibanggwahakgisuljinheungsichaek w i) ∧ (Sichaeksuripchujin w x)) }

def A4.N3 : NormB (Entity) :=
  { src := "L009177.A4.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Beopryeongjoryejejeonggaejeong w x)
    act := fun w x => (Ibeopmokjeokbuhap w x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, (((Gieop w y) ∨ (Gyoyukgigwan w y) ∨ (Yeongugigwan w y) ∨ (Gigwan w y)) ∧ (x = y)))
    cond := fun w (x, e) => ((Gwahakgisulhwaldong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((OT.evaluative "적극적으로 수행" "L009177.A4.P4" w e) ∧ (OT.evaluative "최대한 노력" "L009177.A4.P4" w x) ∧ (Seonggwahwalyong w e)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009177.A4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisulin w x)
    cond := fun w (x, e) => (Gwahakgisulin w x)
    act := fun w (x, e) => ((Jinsilseongitgesuhaeng w x e) ∧ (Sahoeyunriyeonghyanggoryeo w x e)) }

def A4.N6 : NormB (Entity) :=
  { src := "L009177.A4.P5"
    kind := .declaration
    subject := fun w x => (Gwahakgisulin w x)
    cond := fun w x => (Gwahakgisulin w x)
    act := fun w x => (Yeokhalinsik w x) }

def A4.N7 : NormB (Entity) :=
  { src := "L009177.A4.P5"
    kind := .obligation
    subject := fun w x => (Gwahakgisulin w x)
    cond := fun w x => (Gwahakgisulin w x)
    act := fun w x => ((Giboninyeomguhyeon w x) ∧ (Baljeonibaji w x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jiwon w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Chujin w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Maryeon w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y1 y2 y3 y4 : Entity, ((Gieop w y1) ∧ (Gyoyukgigwan w y2) ∧ (Yeongugigwan w y3) ∧ (Gwahakgisulgwanryeongigwandanche w y4) ∧ (OT.evaluative "적극 수행할 수 있도록" "L009177.A6.P1" w x)))
    act := fun w (x, e) => (∃ c : Entity, ((Guchuk w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukgagwahakgisulhyeoksincheje w c) ∧ (OT.evaluative "효과적인" "L009177.A6.P1" w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gukgagwahakgisulhyeoksincheje w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Hwangyeonggiban w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y1 y2 y3 y4 : Entity, ((Gieop w y1) ∧ (Gyoyukgigwan w y2) ∧ (Yeongugigwan w y3) ∧ (Gwahakgisulgwanryeongigwandanche w y4)))
    act := fun w (x, e) => (∃ c : Entity, ((Gyoryuyeongyegongyu w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (OT.evaluative "필요한" "L009177.A16_6.P1" w c))) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P1"
    kind := .obligation
    subject := fun w (x, t) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Hwakjeongdoem w e t) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jungjanggitujajeonryak w x)
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ Sym.Content w c x) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jungjanggitujajeonryak w x)
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ Sym.Content w c x) }

def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jungjanggitujajeonryak w x)
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ Sym.Content w c x) }

def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jungjanggitujajeonryak w x)
    act := fun w (x, c) => ((Pohamsahang w c x) ∧ Sym.Content w c x) }

def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => ((Jungjanggitujajeonryak w x) ∧ (Gukgayeongugaebaltujabanghyang w x))
    act := fun w (x, p) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e p ∧ (Yeondobyeolsihaenggyehoek w p))) }

def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (¬ (OT.evaluative "정부 재정규모 조정 등 특별한 경우" "L009177.A7_2.P4" w x) ∧ (Jungjanggitujajeonryak w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchaekbanyeong w c e) ∧ Sym.Actor w c x))
    exempt := fun w (x, e) => (OT.evaluative "정부 재정규모 조정 등 특별한 경우" "L009177.A7_2.P4" w x) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, a) => ((Jibanggwahakgisuljinheungchokjin w x e) ∧ (Jibanggwahakgisuljinheungjonghapgyehoek w c))
    act := fun w (x, e, c, a) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f a ∧ Sym.Content w f c)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009177.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Jibanggwahakgisuljinheungjonghapgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L009177.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jibanggwahakgisuljinheungchokjin w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonchulyeonbojo1 w e) ∧ Sym.Actor w e x)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A8_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Yeonchabogoseo w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonchabogoseo w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Juyonaeyong w c)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonchabogoseo w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Chujinsiljeok w c)) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I2_2"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonchabogoseo w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Juyonaeyong w c)) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I2_3"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonchabogoseo w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Yeondobyeolsihaenggyehoek w c)) }

def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I2_4"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonchabogoseo w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Chujinsiljeok w c)) }

def A8_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonchabogoseo w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Juyonaeyong w c)) }

def A8_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonchabogoseo w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Yeondobyeolsihaenggyehoek w c)) }

def A8_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonchabogoseo w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Chujinsiljeok w c)) }

def A8_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonchabogoseo w y)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Jeomgeomgyeolgwa w c)) }

def A8_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I7"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonchabogoseo w y)
    cond := fun w (x, y, c) => (DelegatedDaetongryeongryeongsahang w c)
    act := fun w (x, y, c) => ((Poham w y c) ∧ (Bogopilyo w c)) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A8_3"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => (Jibanggwahakgisuljinheungchokjinsichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009177.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e1, e2, p) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e1, e2, p) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Bunyagukgayeongugaebalsaeop w x y) ∧ (Gukgayeongugaebalsaeop w y)))
    act := fun w (x, y, e1, e2, p) => (∃ e1 e2 : Entity, ((Seum1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Gibongyehoekttareum w e1 p) ∧ (Chujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gibongyehoekttareum w e2 p))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∧ (Gukgayeongugaebalsaeopgwanryeon w x))
    cond := fun w (x, e, c) => ((Tujauseonsunwiuigyeon w c) ∧ (Saeopgyehoekseo w c) ∧ (OT.evaluative "총사업비 1천억원 이상이고 재정지원 500억원 이상인 신규 사업" "L009177.A12_2.P1" w c) ∧ ¬ (Guchukhyeongjeoe w c))
    act := fun w (x, e, c) => (∃ y : Entity, (((Gwahakgisuljeongbotongsinbujanggwan w y) ∨ (Gihoekyesancheojanggwan w y)) ∧ (Saeopgyehoekseojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Gigan w c) ∧ (Junggisaeopgyehoekseo w c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w y) ∧ (Saeopgyehoekseojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Saeopgyehoekseo w c) ∧ (Junggisaeopgyehoekseo w c))
    act := fun w (x, e, c) => ((Saeopgyehoekseogeomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jamunhoeuisimui w e c) ∧ (Banghyanggijuntongbo w e c))
    act := fun w (x, e, y, c) => (∀ y : Entity, (((Gihoekyesancheojanggwan w y) ∨ (Junganghaengjeonggigwanjang w y)) → ((Banghyanggijuntongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Gigan w c) ∧ (Yesanyoguseo w c))
    act := fun w (x, e, c) => (∃ y : Entity, (((Gihoekyesancheojanggwan w y) ∨ (Gwahakgisuljeongbotongsinbujanggwan w y)) ∧ (Saeopgyehoekseojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Tujauseonsunwiuigyeon w c) ∧ (Mokpyo w c))
    act := fun w (x, e, c) => ((Tujauseonsunwijijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Tujauseonsunwiuigyeon w c)
    act := fun w (x, e, c) => ((Tujauseonsunwijijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Yesanbaebunnaeyeok w c)
    act := fun w (x, e, c) => ((Tujauseonsunwijijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I3_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Yeongugigwanunyeonggyeongbi w c)
    act := fun w (x, e, c) => ((Tujauseonsunwijijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Tujauseonsunwiuigyeon w c)
    act := fun w (x, e, c) => ((Tujauseonsunwijijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Daehyeongsaeop w c)
    act := fun w (x, e, c) => ((Tujauseonsunwijijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Tujauseonsunwiuigyeon w c)
    act := fun w (x, e, c) => ((Tujauseonsunwijijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Tujauseonsunwiuigyeon w c)
    act := fun w (x, e, c) => ((Tujauseonsunwijijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Tujauseonsunwiuigyeon w c)
    act := fun w (x, e, c) => ((Tujauseonsunwijijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12_2.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I9"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Tujauseonsunwiuigyeon w c)
    act := fun w (x, e, c) => ((Tujauseonsunwijijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A12_2.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P6"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Saeopgyehoekseo w y) ∧ (Bunyabyeolhyoyulmaryeon w e y) ∧ (Jeonmunjiwongigwan w y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeonmunjiwongigwan w z))) }

def A12_2.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P6"
    kind := .power
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Jiwoneopmugyeongbi w e c)
    act := fun w (x, e, c) => ((Jiwoneopmugyeongbi w e c) ∧ Sym.Actor w e x) }

def A12_2.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P7"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Yesananpohamsaeop w c) ∧ (Saeopgyehoekseo w c) ∧ (∃ y : Entity, ((Gukhoesogwansangimwiwonhoe w y) ∨ (Yesangyeolsanteukbyeolwiwonhoe w y))))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Geomtogyeolgwayoyak w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A12_2.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P8"
    kind := .power
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Gukbangbunyajunggi w c) ∧ ¬ (Saeopgyehoekseojechul w e c))
    act := fun w (x, e, c) => (¬ (Saeopgyehoekseojechul w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, e, c) => (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ (∃ auto2 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto2) ∧ (Hyeopui w y auto2))))) }

def A12_2.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P9"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e, c) => (Simuigyeolgwabanyeong w e c)
    act := fun w (x, e, c) => ((Yesanpyeonseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    exempt := fun w (x, e, c) => (OT.evaluative "정부 재정규모 조정 등 특별한 경우" "L009177.A12_2.P9" w c) }

def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A12_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Guchukhyeongsaeop w i) ∧ (((Saeopchujinsimsageochim w i) ∧ (Silsiseolgyegyeolgwa1 w i) ∧ (Saeopgyehoekbyeongyeongpilyo1 w i)) ∨ ((Saeopchujinsimsageochim w i) ∧ (Saeophwangyeongbyeondong1 w i) ∧ (Saeopgyehoekbyeongyeongpilyo1 w i)) ∨ ((Jaejeonggyumojeungga1 w i) ∧ (Saeopgyehoekbyeongyeongpilyo1 w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Gyehoekbyeongyeongsimsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A12_4.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Guchukhyeongsaeop w i) ∧ (Gyehoekbyeongyeongsimsasilsi w e x i)))
    act := fun w (x, e) => (∃ c : Entity, ((Juyogukgayeongugaebalyesanbaebun w c) ∧ (Gyeolgwabanyeong w c e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yecheuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e r : Entity, ((Jeongchaekbanyeong w e r) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gwahakgisulyecheuk w c)
    act := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L009177" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Balgul1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A13.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gwahakgisulyecheuk w e) ∧ (Mokjeok2 w e c) ∧ (OT.evaluative "필요하면" "L009177.A26_2.P4" w e)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A14.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Jeongbu w x)
    cond := fun w (x, e, k) => ((Yeonghyang w k) ∧ (Baljeon w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Yeonghyangpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ r : Entity, ((Pyeonggagyeolgwa1 w r) ∧ Sym.Content w e r ∧ (Jeongchaekbanyeong w e r))))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A14.P2"
    kind := .obligation
    subject := fun w (x, e, t) => (Jeongbu w x)
    cond := fun w (x, e, t) => (OT.evaluative "국가적으로 중요한 핵심기술" "L009177.A14.P2" w t)
    act := fun w (x, e, t) => (∃ e : Entity, ((Gisulsujunpyeonggahaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ s : Entity, ((Sichaekchujin1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s t ∧ (Hyangsangganeungseong w t))))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A14.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Jeongbu w x)
    cond := fun w (x, e, k) => ((Yeonghyangpyeonggasilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, e, k) => (∃ f : Entity, ((Teukseongbunseokbanyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Seongbyeolteukseong w f))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A15"
    kind := .obligation
    subject := fun w (x, e, c, f) => (Jeongbu w x)
    cond := fun w (x, e, c, f) => ((OT.evaluative "기초연구" "L009177.A15" w c) ∧ (Sym.evaluative2 "연구 및 상호 연계ㆍ협력" "L009177.A15" w f c))
    act := fun w (x, e, c, f) => (∃ g : Entity, ((Sym.evaluative2 "진흥시키기 위하여" "L009177.A15" w g c) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ Sym.Content w g f)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwahakgisulhyeoksinchokjin w e x) ∧ Sym.Actor w e x)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jaewonhwakbonoryeok w i x) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaeksuripsihaeng w e x) ∧ Sym.Actor w e x)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongjaengchujin w e x) ∧ Sym.Actor w e x)) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonggwajigeupchujin w e x) ∧ Sym.Actor w e x)) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P5"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (OT.evaluative "도전성 또는 혁신성이 높은" "L009177.A15_2.P5" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Yeonsujichul w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A16.N1 : NormB (Entity) :=
  { src := "L009177.A16.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e i : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ (Minganyeongugaebal w i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A16.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => ((Sichaek w s) ∧ (Silyonghwachokjin w s))
    act := fun w (x, s) => (∃ e : Entity, ((Chujin w e s) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A16.P2"
    kind := .obligation
    subject := fun w (x, s, y) => (Jeongbu w x)
    cond := fun w (x, s, y) => (((Sichaek w s) ∧ (Gisuljipyakhyeongjungsogieop w y)) ∨ (Gisulchangeopgieop w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Useonchujin w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A16_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Bohogachiyeongugaebalseonggwa w y) ∧ (OT.evaluative "보호할 가치가 있는" "L009177.A16_2.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeokgeukjiwon w e y) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Jisikjaesangwonseoljeong w c y) ∧ Sym.Object w e c)))) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A16_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekseumchujin w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A16_3.P2"
    kind := .permission
    subject := fun w (x, s) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Saeopchujinganeung3 w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A16_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A16_3.P2"
    kind := .permission
    subject := fun w (x, y, j, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, j, k) => ((Saeop w j) ∧ (Gieopgyoyukyeongugigwandanche w y))
    act := fun w (x, y, j, k) => (∃ e : Entity, (((Suhaenghageham4 w e x y j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j) ∨ (∃ e2 : Entity, ((Chulyeonganeung4 w e2 x j k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A16_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A16_3.P3"
    kind := .permission
    subject := fun w (x, j, t, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, j, t, k) => ((OT.evaluative "효율적으로" "L009177.A18.P2" w j) ∧ (Saeop w j))
    act := fun w (x, j, t, k) => (∃ e : Entity, ((Jeonmungigwanjijeongganeung3 w e x t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ e2 : Entity, ((Eopmudaehaengganeung4 w e2 x t j) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 t ∧ Sym.Object w e2 j)))) }

def A16_4.N1 : NormB (Entity) :=
  { src := "L009177.A16_4.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gisulchangeophwalseonghwa1 w e) ∧ Sym.Actor w e x)) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A16_4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripchujin2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungsobencheoyeokryangganghwa1 w e))) }

def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A16_4.P3"
    kind := .power
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => (∃ s : Entity, ((Sichaek w s) ∧ (OT.evaluative "효과적으로 정착시키기 위하여" "L009177.A16_4.P3" w s)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeondamgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y))) }

def A16_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A16_4.P4"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L009177.A29.P2" w x) ∧ (Jeondamgigwan w y) ∧ (Unyeongpilyogyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeonbojoganeung w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A16_5.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => ((Gwahakgisulgiban w s) ∧ (Seongjangdongryeok w s))
    act := fun w (x, s) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Balgulyukseong w s s))) }

def A16_5.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A16_5.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (∃ e0 : Entity, (∃ s0 : Entity, ((Sichaek w s0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 s0)))
    act := fun w (x, s) => (∀ c : Entity, (((Haeksimgisulgaebalsaeophwa w c) ∨ (Jeonmuninryeokhwakboyukseong w c) ∨ (Iljarisijangchangchulbangan w c) ∨ (Mingantujachokjinjedogaeseon w c) ∨ (Gitapilyosahang w c)) → (Pohamsahang w s c))) }

def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A16_6.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (∃ k : Entity, ((Sichaek w s) ∧ (Sahoemunjehaegyeol w k s) ∧ (OT.evaluative "필요한" "L009177.A16_6.P1" w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A16_7"
    kind := .obligation
    subject := fun w (x, k, a) => (Jeongbu w x)
    cond := fun w (x, k, a) => ((∃ p : Entity, ((Yeongugaebalseonggwa w p) ∧ Sym.Object w k p)) ∨ (Gwahakgisulhwaldong w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Yeokgineungbangji w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k ∧ (OT.evaluative "필요한 조치" "L009177.A16_7" w a))) }

def A16_8.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A16_8"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Chokjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sanhakyeonhyeopryeok w s) ∧ (Sym.evaluative2 "필요한" "L009177.A21.P1" w x s))) }

def A16_9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009177.A16_9"
    kind := .obligation
    subject := fun w (x, t, s, e1, e2) => (Jeongbu w x)
    cond := fun w (x, t, s, e1, e2) => ((Jungsogieop w t) ∧ (Gongtonggisul w s))
    act := fun w (x, t, s, e1, e2) => (∃ e1 c1 : Entity, ((Jungsogieophyeopdongyeongugaebal w e1 t) ∧ (Gisulgaebal w e1 s) ∧ (Chokjin2 w e1 c1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chokjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopdongyeongugaebal w c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Mingunhyeopdongyeongugaebal w c))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A17.P3"
    kind := .permission
    subject := fun w (x, e, y, a) => (Janggwan w x)
    cond := fun w (x, e, y, a) => ((Gukgajungyoyeongugaebalgwaje w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009177.A17.P3" w x y) ∧ (Gwanryeongigwanyocheong w a x) ∧ (Hyeopdongyunghapyeongugaebal w y))
    act := fun w (x, e, y, a) => (∃ c : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwahakgisulingyoryu w c)))
    alt := fun w (x, e, y, a) => (∃ c : Entity, ((Alseon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwahakgisulingyoryu w c))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A17.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chokjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Singisulyunghapyeongugaebal w c))) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009177.A17_2"
    kind := .obligation
    subject := fun w (x, e, f, g, h, k, s) => (Jeongbu w x)
    cond := fun w (x, e, f, g, h, k, s) => True
    act := fun w (x, e, f, g, h, k, s) => (∃ e : Entity, ((Jego w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Hyoyulseong w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ f : Entity, ((Ganghwa w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Yeongugyeongjaengryeok w auto4) ∧ Sym.Object w f auto4)) ∧ (∃ h : Entity, ((Yeongye w h) ∧ Sym.Actor w h x ∧ (∃ auto5 : Entity, ((Yeongugaebal w auto5) ∧ Sym.Object w h auto5)) ∧ (∃ auto6 : Entity, ((Inryeokyangseong w auto6) ∧ Sym.Object w h auto6)) ∧ (∃ k : Entity, ((Maryeon1 w k) ∧ Sym.Actor w k x ∧ (∃ auto7 : Entity, ((Yeongyechokjinbangan w auto7) ∧ Sym.Object w k auto7)) ∧ (∃ s : Entity, ((Ganggu w s) ∧ Sym.Actor w s x ∧ (∃ auto8 : Entity, ((Sichaek w auto8) ∧ Sym.Object w s auto8)))))))))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A18.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∀ s : Entity, (((Sichaek w s) ∧ (∃ auto9 : Entity, ((Gukjehyeopryeok w auto9) ∧ Sym.Object w s auto9)) ∧ (Chujin1 w s)) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e s)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Jeonmungigwan w f) ∧ (Jijeong w e f) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, (∃ e2 : Entity, (((Chulyeon w e2) ∧ Sym.Actor w e2 x ∧ (Jiwoneopmugyeongbi w e2 f)) ∨ ((Bojo w e2) ∧ Sym.Actor w e2 x)))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A20_2"
    kind := .permission
    subject := fun w (x, i) => (Gihoekpyeonggawon w x)
    cond := fun w (x, i) => ((Gwahakgisuljeongbotongsinbujanggwan w i) ∧ (Ingabatda w x i))
    act := fun w (x, i) => (∃ d : Entity, ((Buseolgigwanseolchi w x d) ∧ (Buseolgigwan w d))) }

def A21.N1 : NormB (Entity) :=
  { src := "L009177.A21.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ r : Entity, ((Jaewon1 w r) ∧ (Gwahakgisulbaljeonchokjin w r)))
    act := fun w x => (∃ r : Entity, ((Jaewon1 w r) ∧ (Jaewonhwakbo w r))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A21.P2"
    kind := .obligation
    subject := fun w (x, r, p) => (Jeongbu w x)
    cond := fun w (x, r, p) => ((Jaewon1 w r) ∧ (Gukgayeongugaebaltujamokpyochi w p))
    act := fun w (x, r, p) => (Banyeong w p r) }

def A21.N3 : NormB (Entity) :=
  { src := "L009177.A21.P3"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (Jibangyeongugaebalyesanbiyul w x)
    act := fun w x => (Jibangyeongugaebalyesanbiyul w x) }

def A21.N4 : NormB (Entity) :=
  { src := "L009177.A21.P4"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (Mingantuja w x)
    act := fun w x => (∃ c : Entity, (Mingantujajochi w c)) }

def A21.N5 : NormB (Entity) :=
  { src := "L009177.A21.P5"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (Tujajaewon w x)
    act := fun w x => (Jaewonjiphaeng w x) }

def A22.N1 : NormB (Entity) :=
  { src := "L009177.A22.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gwahakgisuljinheunggigeum w f)))) }

def A22.N2 : NormB (Entity) :=
  { src := "L009177.A22.P2"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljinheunggigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaewonmaryeon1 w e) ∧ Sym.Object w e x)) }

def A22.N3 : NormB (Entity) :=
  { src := "L009177.A22.P3"
    kind := .declaration
    subject := fun w x => (Gwahakgisuljinheunggigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((Yongdosayong1 w e) ∧ Sym.Actor w e x ∧ (Yongdo w c k)))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A22.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ f g : Entity, ((Gigeum w f) ∧ (Unyonggwanri w x f) ∧ (Eopmu w g) ∧ (Ilbuttoneunjeonbu w g)))
    act := fun w (x, y) => (∃ g p : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g ∧ (Daetongryeongryeongwiim w p)))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009177.A22.P5"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Unyonggwanri w x f) ∧ (Yoso w c) ∧ (Hwangyeongsahoejibaegujo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L009177.A22.P6"
    kind := .permission
    subject := fun w (x, c) => (Gaeingibu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yongdojeongham w c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Gwahakgisulinryeok w f) ∧ Sym.Object w c f))
    act := fun w (x, c) => (Jeonmangsurip w x c) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Gwahakgisulinryeok w f) ∧ Sym.Object w c f))
    act := fun w (x, c) => (Gonggeupgyehoeksurip w x c) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Gwahakgisulinryeok w f) ∧ Sym.Object w c f))
    act := fun w (x, c) => (Jaegyoyukchokjin w x c) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Gwahakgisulgyoyuk w f) ∧ Sym.Object w c f))
    act := fun w (x, c) => (Gyoyukganghwabangansurip w x c) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Gwahakgisulinryeok w f) ∧ Sym.Object w c f))
    act := fun w (x, c) => (Godeunggyoyukhwakchung w x c) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Gwahakgisulinryeok w f) ∧ Sym.Object w c f))
    act := fun w (x, c) => ((Banganmaryeon w x c) ∧ (Deiteobeiseuguchuk w x c) ∧ (Sonswiunhwalyong w x c)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P3"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Junganghaengjeonggigwanui w b) ∧ (Jang w x b)))
    cond := fun w (x, c) => (∃ f : Entity, ((Gwahakgisulinryeok w f) ∧ Sym.Object w c f))
    act := fun w (x, c) => ((Silsigigwanjijeong w x c) ∨ (Gyeongbichulyeonbojo w x c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A24"
    kind := .declaration
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((∃ auto10 : Entity, ((Gukga w auto10) ∧ (Gukga w auto10))) ∧ (Gukgagwahakgisulyeokryangjego w c))
    act := fun w (x, c) => (∃ p : Entity, ((Yangseongbangan w p) ∧ (Maryeon w x p))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A24"
    kind := .obligation
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (∃ w' : Entity, ((Yeoseonggwahakgisulin w w') ∧ (Sym.evaluative2 "충분히 발휘할 수 있도록" "L009177.A24" w w' w') ∧ (OT.evaluative "필요한" "L009177.A16_6.P1" w s)))
    act := fun w (x, s) => (∃ s2 : Entity, ((Sichaek w s2) ∧ (Seum w x s2) ∧ (Chujin w x s2))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A25.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e : Entity, ((Balgulyukseonggyehoek w k) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (OT.evaluative "필요한 조치" "L009177.A16_7" w k))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A25.P2"
    kind := .permission
    subject := fun w (x, z, e, w') => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, z, e, w') => ((Jeonmunjiwongigwan w z) ∧ (Jijeong w e z))
    act := fun w (x, z, e, w') => (∃ e w' : Entity, ((Gyeongbijiwon w e w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jiwongyeongbi w w'))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jisikjeongbo w e) ∧ (Sym.evaluative2 "촉진할 수 있도록" "L009177.A26.P1" w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Sichaek w c) ∧ (Jisikjeongbogwanri w e c) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A26.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jisikjeongbo w e) ∧ (Wonhwalgwanriyutong w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Sichaek w c) ∧ (Sym.evaluative2 "지식가치를 평가하고 보호하는 데에 필요한" "L009177.A26.P2" w c e) ∧ Sym.Actor w c x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A26.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jisikjeongbo w i) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ유통하기 위하여 필요하면" "L009177.A26.P3" w i x) ∧ (Daetongryeongryeongwiim w i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Jiwongigwan w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jijeong1 w e)))
    alt := fun w (x, i, e) => False }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A26_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gwahakgisuljeongchaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Josabunseok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A26_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gwahakgisultonggye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gaeseonsichaek w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A26_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Josabunseok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaebyeolteukseong w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Teukseongbunseokbanyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A26_2.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요하면" "L009177.A26_2.P4" w i)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jaryoyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigwanjang w y))) }

def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A26_2.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하면" "L009177.A26_2.P4" w i) ∧ (Gisulmuyeoktonggye w i) ∧ (Daetongryeongryeongjaryo w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jaryoyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaejeonggyeongjebujanggwan w y))) }

def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L009177.A26_2.P5"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => ((Yocheongbateunjaryo w i) ∧ (Oegukhwangeoraebeopjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A27.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Jeongbo w y) ∧ (Inryeok w z) ∧ (Yeongugaebalsaeop w y) ∧ (Junganghaengjeonggigwanuijang w y) ∧ (Gwanriganeung w y z) ∧ (Hyeopui w x y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Gukgagwahakgisulpyojunbunryuchegye w w') ∧ (Hwakrip w x w') ∧ (∃ v : Entity, ((Gukgagwahakgisulpyojunbunryupyo w v) ∧ (Sihaeng w x v))))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A27.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ v : Entity, ((Gukgagwahakgisulpyojunbunryupyo w v) ∧ (Gukgagwahakgisulpyojunbunryupyo w v)))
    act := fun w (x, y) => (∃ v : Entity, (Hwalyongnoryeok w x v)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A27.P3"
    kind := .declaration
    subject := fun w (x, v) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, v) => (Jeondamgigwan w v)
    act := fun w (x, v) => (Bowanbaljeon w x v) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A27.P3"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Jeondamgigwanjijeong w x y)
    act := fun w (x, y) => (Gyeongbijiwon w x y) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A27_2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L009177" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ ((Jisikjaesanchangchul1 w z) ∨ (Jisikjaesanboho1 w z) ∨ (Jisikjaesanhwalyong1 w z) ∨ (Gibanjoseong1 w z))))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A28.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbu w x)
    cond := fun w (x, i, a) => (Yeongugaebalsiseol w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Guchukhwakchung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Chujin1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto11 : Entity, ((Sichaek w auto11) ∧ Sym.Object w e2 auto11)))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A28.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Jeongbu w x)
    cond := fun w (x, y, b) => ((OT.evaluative "필요한 때에는" "L009177.A28.P2" w x) ∧ (Yeongugaebalsiseol w y))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gigwan w b)))
    exempt := fun w (x, y, b) => False }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A28.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Yeongugaebalsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyojunjichim w i) ∧ (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A29.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Jeongbu w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, (((Gwahakyeongudanjijoseong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ ((Gwahakyeongudanjijoseongjiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A29.P2"
    kind := .permission
    subject := fun w (x, e, k) => (∃ b : Entity, ((Junganghaengjeonggigwanuijang w b) ∧ (Juche w b x)))
    cond := fun w (x, e, k) => ((OT.evaluative "예산의 범위에서" "L009177.A29.P2" w x) ∧ (∃ k : Entity, ((Gwahakyeongudanji w k) ∧ (Jibangjachidanchejugwan w k))))
    act := fun w (x, e, k) => (∃ e : Entity, ((Biyongjiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Sichaekchujin w x c) ∧ (Changuijeokinjaeyukseong w c))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A30.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (∃ k : Entity, (Munhwahwaldonggigwan w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yukseongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A30.P3"
    kind := .permission
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, (∃ k : Entity, ((Munhwahwaldonggigwan w k) ∧ (Saeopsuhaengbiyong w c k))))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)))
    alt := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L009177" w e x) ∧ (Sahoebunwigijoseong w e x) ∧ (Yeogeonmaryeon w e x) ∧ (Sagibukdotum w e x))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gwahakgisulin w y))
    act := fun w (x, e) => (∃ e : Entity, ((Girimbojon w e x) ∧ (Pilyojochimaryeon w e x))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A31.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Usuyeongugaebalseonggwa w i) ∧ (Gwahakgisulin w y)))
    act := fun w (x, i, e) => (∃ s : Entity, (∃ e : Entity, ((Bosang w e x) ∧ (Silyonghwachokjin2 w e x) ∧ (Sichaek w s)))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A31.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Jagyeokgijunchungjok1 w y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Udae w e x) ∧ (Goyonggihoehwakdae w e x) ∧ (Jayuldeungrok w e y) ∧ (Deungrokbangbeop w z)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gukgayeongugaebalsaeop w i) ∧ (Hyoyulchujin w x i))
    act := fun w (x, i) => (∃ e y : Entity, ((Jeongbuchulyeonyeongugigwandeung w y) ∧ (Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A32.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Jeongbu w x)
    cond := fun w (x, y, e0) => ((Jeongbuchulyeonyeongugigwandeung w y) ∧ (Seolripmokjeokyeongu w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Yeogeonjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (OT.evaluative "자율적이고 안정적인 분위기" "L009177.A32.P2" w e0))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A32.P3"
    kind := .declaration
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Yeonguhoe w y) ∨ (Sanhagigwan w y x))
    act := fun w (x, y) => True }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A32.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => (((Yeonguhoe w y) ∨ (Sanhagigwan w y x)) ∧ (Yeonguhoesogwan w y x) ∧ ¬ (Yeonguhoesogwan w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ c : Entity, ((Pyeonggagyeolgwa w c e) ∧ (Jechul1 w e) ∧ (∃ auto12 : Entity, ((Gwagijeongtongbujanggwan w auto12) ∧ Sym.Recipient w e auto12))))))
    exempt := fun w (x, y, c) => (Yeonguhoesogwan w y x)
    alt := fun w (x, y, c) => ((Yeonguhoesogwan w y x) ∧ (∃ e : Entity, ((Pyeongga1 w e) ∧ (∃ auto13 : Entity, ((Yeonguhoe w auto13) ∧ Sym.Actor w e auto13)) ∧ Sym.Object w e y))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Yukseongdaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A33.P2"
    kind := .power
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Yukseongdaesang w y) ∧ (Gyeongbi w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulyeonbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A34"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, i, c) => ((Yeongusil w i) ∧ (Anjeonhwangyeong w c) ∧ (OT.evaluative "필요한" "L009177.A16_6.P1" w c))
    act := fun w (x, i, c) => (∃ e s : Entity, ((Sichaeksurip w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaekchujin w e s) ∧ (Hwakbo w e c) ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A35.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jeongbu w x)
    cond := fun w (x, k, e) => ((Gwahakgisulhyeoksinjijanggyuje w k) ∧ (Gwahakgisulgyuje w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gyujejeomgeomgaeseon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A35.P2"
    kind := .obligation
    subject := fun w (x, v, e) => (Jeongbu w x)
    cond := fun w (x, v, e) => (OT.evaluative "과학기술과 관련된 국내외 환경변화" "L009177.A35.P2" w v)
    act := fun w (x, v, e) => (∃ e y : Entity, ((Jedogyujeongmaryeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "환경변화에 맞게" "L009177.A35.P2" w y v))) }

def A36 : Deeming :=
  { src := "L009177.A36"
    who := fun w x => (∀ x : Entity, ((Hangukgwahakgisulgihoekpyeonggawonimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009177
