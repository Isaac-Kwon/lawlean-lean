-- law: 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 | 법령ID: 010608 | MST: 289349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010608
open Lawlean Lawlean.Sym

opaque Gaebalguyeokjean : World → Entity → Prop
opaque Gaebalguyeokjubyeon : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonchukju : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggongsiseolgwajaesan : World → Entity → Prop
opaque Gonggongsiseolgineungdaeche : World → Entity → Prop
opaque Gonggongsiseolseolchi1 : World → Entity → Prop
opaque Gongdonggaebalsaeopbalgulhyeopui1 : World → Entity → Prop
opaque Gongdongbaljeonpilyosahang1 : World → Entity → Prop
opaque Gongdongyocheong1 : World → Entity → Prop
opaque Gwangyesidojisahyeopui1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwangyeoksido : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gwisokdaesanggonggongsiseol : World → Entity → Prop
opaque Gwisokyangdosahangpoham : World → Entity → Prop
opaque Giganyeonjangbulga : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Doseojiyeok : World → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Deunggidaesang : World → Entity → Prop
opaque Deunggiwoninseomyeongaleum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maeip : World → Entity → Prop
opaque Myeonjeokchogwahaengjeongguyeokpoham : World → Entity → Entity → Prop
opaque Mubunbyeolgaebalbangji : World → Entity → Prop
opaque Musangyangdo1 : World → Entity → Prop
opaque Museunginsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Baljeongyehoek1 : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Saeopsihaengjaanim : World → Entity → Prop
opaque Sayongsuikheogattoneundaebumaegakgyeyak : World → Entity → Prop
opaque Seolchibiyongsangdang1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suuigyeyak1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque SiDo : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Silsigyehoek2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongdopyeji : World → Entity → Prop
opaque Uigyeondeuleum : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ihaengmyeongryeong1 : World → Entity → Prop
opaque Ingaseunginheogadeungrokjijeong1 : World → Entity → Prop
opaque Ingeunjiyeok : World → Entity → Entity → Prop
opaque Ipan1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongjechul1 : World → Entity → Prop
opaque Jaegyeol : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jaesanpyeonggachaaekbudam1 : World → Entity → Prop
opaque Jaejeonggyeongjebujanggwanttoneungwanricheongttoneunjibangjachidanchejang : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jonghapgyehoek : World → Entity → Prop
opaque Juminchamyeo1 : World → Entity → Prop
opaque Jungongjeon : World → Entity → Prop
opaque Jibanghyeopryeok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque JijeongGosi : World → Entity → Prop
opaque JijeongByeongyeong : World → Entity → Prop
opaque Jijeongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Cheobunjehanmyeongryeong1 : World → Entity → Prop
opaque Cheobunjochi1 : World → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tugiuryeo : World → Entity → Entity → Prop
opaque Teukyak1 : World → Entity → Prop
opaque Haeangwongwagwanryeondoensidojisa : World → Entity → Prop
opaque Haeangwonjeongchaekgaebal1 : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Heogaguyeokjijeongyocheong : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwalyongsiseol2 : World → Entity → Entity → Prop

opaque Q2 : Quantity.Value → World → Entity → Prop
opaque QGonggongsiseoljaesan : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Cheyuksiseolbeopje11jogijun : World → Entity → Entity → Prop

opaque Dongseonamhaeangwon : World → Entity → Prop

opaque Jibangjachidancheganyeongyehyeopryeoksaeop : World → Entity → Prop

opaque Baljeonmokjeok : World → Entity → Entity → Prop

opaque Jiyeoksaneophwalseonghwa : World → Entity → Prop

opaque Gukgagyeongjaengryeokganghwa : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Yeonghyangbatneungwonyeok : World → Entity → Entity → Prop

opaque Dareunbeopryeonggyehoek : World → Entity → Entity → Prop

opaque Naeryukgwon : World → Entity → Prop

opaque Jonghapsichaek : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Entity → Prop

opaque Baljeongyehoek : World → Entity → Entity → Prop

opaque Juminchamyeo : World → Entity → Entity → Prop

opaque Jibanghyeopryeok : World → Entity → Entity → Prop

opaque Chinhwangyeongjisok : World → Entity → Prop

opaque Chaekmuja : World → Entity → Prop

opaque Ipan : World → Entity → Entity → Prop

opaque Jonghapgyehoekan : World → Entity → Prop

opaque Ipansahangpoham : World → Entity → Entity → Prop

opaque Gongdongipanjeolcha : World → Entity → Entity → Prop

opaque Haeangwonttoneunnaeryukgwon : World → Entity → Prop

opaque Juminjeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Ipanjeolchabangbeopjeongham : World → Entity → Prop
def Ipanjeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종합계획안의 입안절차와 방법, 지정기준과 범위, 그 밖에 필요한 사항" }

opaque Yeonjangganeung : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jonghapgyehoekbanyeonggaebalsaeop : World → Entity → Prop

opaque Gongikseonggatchum : World → Entity → Prop

opaque Hwangyeongjisokganeung : World → Entity → Prop

opaque Jiyeokbuhap : World → Entity → Entity → Prop

opaque Silhyeonganeung : World → Entity → Prop

opaque Yogeonbuhap : World → Entity → Entity → Prop
def Yogeonbuhap.delegated : Delegated Unit :=
  { src := "L010608.A7.P1.I5", instrument := "대통령령", what := "개발구역 지정 그 밖의 요건" }

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Prop

opaque Sajeonjakseongjiyeok : World → Entity → Prop
def Sajeonjakseongjiyeok.delegated : Delegated Unit :=
  { src := "L010608.A7.P2", instrument := "대통령령", what := "개발구역 지정 후 개발계획을 작성할 수 있는 지역" }

opaque Jean : World → Entity → Entity → Prop

opaque Jeanja : World → Entity → Prop

opaque Jeanseoryu : World → Entity → Prop
def Jeanseoryu.delegated : Delegated Unit :=
  { src := "L010608.A7.P3", instrument := "국토교통부령", what := "개발구역 지정 제안 서류" }

opaque Jakseongjechul : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque JijeongByeongyeongyocheong : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gwanhalgucheongjang : World → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Prop

opaque Gongdongyocheong : World → Entity → Entity → Prop

opaque Dulisangsido : World → Entity → Prop

opaque Yocheongjeolchajeongham : World → Entity → Prop
def Yocheongjeolchajeongham.delegated : Delegated Unit :=
  { src := "L010608.A7.P7", instrument := "대통령령", what := "개발구역의 규모, 지정 또는 변경 요청의 절차 등" }

opaque Jaryo : World → Entity → Prop
def Jaryo.delegated : Delegated Unit :=
  { src := "L010608.A7.P8", instrument := "대통령령", what := "건축법 제71조제1항 각 호의 자료 중 대통령령으로 정하는 자료" }

opaque Teukbyeolgeonchukguyeokjijeongganju : World → Entity → Prop

opaque Geonchukwiwonhoesimuidaesang : World → Entity → Prop
def Geonchukwiwonhoesimuidaesang.delegated : Delegated Unit :=
  { src := "L010608.A7.P9", instrument := "대통령령", what := "건축위원회 심의를 받아야 하는 건축물" }

opaque Hyeopuigigan : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Hwangyeongyeonghyanggeomtoseoryu : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggahyeopuidaesang : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Gaebalguyeokjijeong : World → Entity → Entity → Prop

opaque Gaebalsaeoppoham : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gaebalguyeokjijeonghaeje : World → Entity → Entity → Prop

opaque Guktojeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Jigudanwigyehoekguyeokhwanwon : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Daetongryeongryeonggosibangbeop : World → Entity → Prop
def Daetongryeongryeonggosibangbeop.delegated : Delegated Unit :=
  { src := "L010608.A9.P3", instrument := "대통령령", what := "개발구역 지정 해제의 고시 방법" }

opaque Daetongryeongryeongmaesubiyul : World → Entity → Prop
def Daetongryeongryeongmaesubiyul.delegated : Delegated Unit :=
  { src := "L010608.A9.P1.I2", instrument := "대통령령", what := "개발구역 내 토지 매수 비율 기준" }

opaque Sanggye : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발계획 변경 중 경미한 사항의 범위" }

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Saeopsihaengjigu : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chonggwalgyehoekga : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gosiil : World → Entity → Prop

opaque Suyong : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Gaebalguyeokbak : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamgichojosa : World → Entity → Prop
def Daetongryeongryeongjeonghamgichojosa.delegated : Delegated Unit :=
  { src := "L010608.A13.P1", instrument := "대통령령", what := "기초조사를 하는 방법과 절차 및 그 밖에 필요한 사항" }

opaque Gichojosapohamsahang : World → Entity → Prop
def Gichojosapohamsahang.delegated : Delegated Unit :=
  { src := "L010608.A13.P2", instrument := "대통령령", what := "기초조사에 포함되어야 할 그 밖의 사항" }

opaque Tainsoyujeomyutoji : World → Entity → Prop

opaque Jaeryojeokchijangtongroimsidoro : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Seoryuttoneundomyeon : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gaebalguyeok : World → Entity → Prop

opaque Seungingwonja : World → Entity → Prop

opaque Gaebalguyeokgeolchim : World → Entity → Prop

opaque Gwangyesidojisahyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Silsigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gukgain : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Joseongtojicheobungyehoek : World → Entity → Prop

opaque Wiimseoryudomyeon : World → Entity → Prop
def Wiimseoryudomyeon.delegated : Delegated Unit :=
  { src := "L010608.A14.P1.I6", instrument := "대통령령", what := "그 밖의 서류 또는 도면" }

opaque Wiimgosibangbeop : World → Entity → Prop
def Wiimgosibangbeop.delegated : Delegated Unit :=
  { src := "L010608.A14.P3", instrument := "대통령령", what := "고시 방법" }

opaque Wiimgyeongmisahang : World → Entity → Prop
def Wiimgyeongmisahang.delegated : Delegated Unit :=
  { src := "L010608.A14.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Inheogadaesang : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Gosigaiteum : World → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Prop

opaque Sajeonhyeopuidaesang : World → Entity → Prop

opaque Hoesingiganyeonjang : World → Entity → Prop

opaque Uigyeonjechuleopeum : World → Entity → Prop

opaque Hyeopuiihaeng : World → Entity → Prop

opaque Inheogadeunguigosittoneungonggo : World → Entity → Prop

opaque Wiiminheogabeomwi : World → Entity → Prop
def Wiiminheogabeomwi.delegated : Delegated Unit :=
  { src := "L010608.A15.P1.I22", instrument := "대통령령", what := "제15조제1항제22호 자연공원법 허가 대상 자연공원과 공원시설의 종류ㆍ규모 기준" }

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Suyongsayong : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Sebumokrokgosi : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Sihaenggigannae : World → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Witakganeungja : World → Entity → Prop
def Witakganeungja.delegated : Delegated Unit :=
  { src := "L010608.A16.P4", instrument := "대통령령", what := "시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 그 밖에 대통령령으로 정한 자" }

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Judoenyongdotoji : World → Entity → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Chuljagieop : World → Entity → Entity → Prop

opaque Saeopchujingyehoek : World → Entity → Entity → Prop

opaque Jikjeopsayonggyehoek : World → Entity → Entity → Prop

opaque Tojimyeonjeokgaaekbiyulchungjok : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Cheobunjehanmyeongryeong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Gukgajibanggwanri : World → Entity → Prop

opaque Saeopseungin : World → Entity → Prop

opaque Musangyangdo : World → Entity → Entity → Entity → Prop

opaque Seolchibiyongsangdang : World → Entity → Entity → Prop

opaque Jaesanpyeongga : World → Entity → Entity → Prop

opaque Jaesanpyeonggachaaekbudam : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jungongingatongji : World → Entity → Prop

opaque Deunggiwoninseomyeongaleum : World → Entity → Entity → Prop

opaque Saeopsihaengjaimyeon : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sidojisayocheong : World → Entity → Entity → Prop

opaque Gongwonguyeokpoham : World → Entity → Prop

opaque Gongwonsiseolseolchijiyeok : World → Entity → Prop

opaque Jonghapgyehoekbyeongyeongpilyo : World → Entity → Entity → Prop

opaque Jijeongyocheongmitbyeongyeongandongsisuryeong : World → Entity → Entity → Prop

opaque Jijeongharyeoneungyeongu : World → Entity → Entity → Prop

opaque Gongdong : World → Entity → Entity → Prop

opaque Ilgwalihaeng : World → Entity → Entity → Prop

opaque Dongsi : World → Entity → Entity → Prop

opaque Jonghapgyehoekbyeongyeonggyeoljeong : World → Entity → Prop

opaque Gibonbanghyangbuhap : World → Entity → Prop

opaque Seongjangjamjaeryeokyangho : World → Entity → Prop

opaque Tujagijunchungjok : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Danseo : World → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jijeonggosiguyeok : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Susanjawonbohoguyeok : World → Entity → Prop

opaque Gongwonguyeok : World → Entity → Prop

opaque Gongwonjayeonbojonjigu : World → Entity → Prop

opaque Gongwonmunhwayusanjigu : World → Entity → Prop

opaque Bojeonsanji : World → Entity → Prop

opaque Siseolwanhwa : World → Entity → Entity → Prop

opaque Geonpyeyulyongjeokryulwanhwa : World → Entity → Entity → Prop

opaque Gaebalbudamgeummyeonje : World → Entity → Entity → Prop

opaque Gaebalsaeopdoem : World → Entity → Prop

opaque Gongwonsiseol : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010608.A20_3.P1", instrument := "대통령령", what := "완화 기준·방법" }

opaque DaetongryeongryeongjeonghamGeonpye : World → Entity → Entity → Prop
def DaetongryeongryeongjeonghamGeonpye.delegated : Delegated Unit :=
  { src := "L010608.A20_3.P2", instrument := "대통령령", what := "건폐율·용적률 완화 기준·방법" }

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Naeryukgwonbaljeongongdonghyeopuihoe : World → Entity → Prop

opaque Haeangwonbaljeongongdonghyeopuihoe : World → Entity → Prop

opaque Haeangwonjeongchaekgaebal : World → Entity → Entity → Prop

opaque Gongdonggaebalsaeopbalgulhyeopui : World → Entity → Entity → Prop

opaque Gongdongbaljeonpilyosahang : World → Entity → Entity → Prop

opaque Hyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Hyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010608.A22.P2", instrument := "대통령령", what := "발전공동협의회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Gihoekdan : World → Entity → Prop

opaque Gihoekdanseolchi : World → Entity → Prop

opaque Baljeoneopmu : World → Entity → Prop

opaque Jeongchaekjedoipangihoek : World → Entity → Prop

opaque Gaebalgyehoekhyeopuijojeong : World → Entity → Prop

opaque Simuiuianjakseongbojwa : World → Entity → Prop

opaque Gitabaljeoneopmu : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010608.A23.P3", instrument := "대통령령", what := "기획단의 구성 및 운영, 그 밖에 필요한 사항" }

opaque Jeondamjojikseolchi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Haeannaeryukgwanryeon : World → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Tujayuchigijun : World → Entity → Prop
def Tujayuchigijun.delegated : Delegated Unit :=
  { src := "L010608.A25.P1", instrument := "대통령령", what := "개발구역 안 투자 유치 대상이 되는 투자의 기준" }

opaque Tujayuchipilyojiyeok : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Tujajinheungjigujijeong : World → Entity → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Gaebalgwanribangbeop : World → Entity → Prop

opaque Juyosaeopnaeyong : World → Entity → Prop

opaque Jijeongjeolchabangbeopgwanrisahang : World → Entity → Prop
def Jijeongjeolchabangbeopgwanrisahang.delegated : Delegated Unit :=
  { src := "L010608.A25.P3", instrument := "대통령령", what := "투자진흥지구의 지정 절차와 방법 및 관리 등에 관하여 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Tujajinheungjigu : World → Entity → Prop

opaque Tujajeokhap : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Entity → Prop

opaque Tuja : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Guktojeongchaekwiwonhoe : World → Entity → Prop

opaque Jeolchagyujeong : World → Entity → Prop
def Jeolchagyujeong.delegated : Delegated Unit :=
  { src := "L010608.A26.P2", instrument := "대통령령", what := "투자진흥지구 지정 해제에 관한 절차 등 필요한 사항" }

opaque Tujagijun : World → Entity → Prop
def Tujagijun.delegated : Delegated Unit :=
  { src := "L010608.A26.P1", instrument := "대통령령", what := "투자가 적합하다고 보는 기준" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jageumjiwonyocheong : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Sayongsuikdaebumaegak : World → Entity → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Teukyak : World → Entity → Entity → Prop

opaque Sayonggaesigigan : World → Entity → Entity → Prop

opaque Teukjeongsaeopsayong : World → Entity → Entity → Prop

opaque Haeangwon : World → Entity → Prop

opaque Haeyanggwangwangsaneop : World → Entity → Prop

opaque Jinheungsichaek : World → Entity → Entity → Prop

opaque Haeyanggwangwangjawon : World → Entity → Prop

opaque Banyeongsahang : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L010608.A28.P2.I3", instrument := "대통령령", what := "해양관광자원의 이용" }

opaque Munhwagwangwangsaneopjinheung : World → Entity → Prop

opaque Pilyosichaek : World → Entity → Prop

opaque Pyegyojaesan : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Hwalyongsiseol : World → Entity → Entity → Entity → Prop

opaque Gyoyukyongsiseol : World → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Gyoyuksiseoldaetongryeongryeong : World → Entity → Prop
def Gyoyuksiseoldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010608.A29_2.P1.I1", instrument := "대통령령", what := "교육용시설 중 대통령령으로 정하는 시설" }

opaque Munhwasiseoldaetongryeongryeong : World → Entity → Prop
def Munhwasiseoldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010608.A29_2.P1.I2", instrument := "대통령령", what := "문화시설 중 대통령령으로 정하는 시설" }

opaque Hwalyongjeolcha : World → Entity → Prop
def Hwalyongjeolcha.delegated : Delegated Unit :=
  { src := "L010608.A29_2.P2", instrument := "폐교재산의 활용촉진을 위한 특별법", what := "폐교재산의 활용 절차" }

opaque Siseolmulseolchigijun : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwanryeonsaeopsihaeng : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bojogeumjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L010608.A31.P1", instrument := "대통령령", what := "보조율 인상 대상이 되는 개발사업의 범위" }

opaque Insangbojoyul : World → Entity → Entity → Prop
def Insangbojoyul.delegated : Delegated Unit :=
  { src := "L010608.A31.P1", instrument := "대통령령", what := "인상 지원에 적용되는 보조율" }

opaque Gonggongsiseoltuja : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Yeondobyeoltujagyehoek : World → Entity → Prop

opaque Gukgosaeopbyeoljiwon : World → Entity → Entity → Prop

opaque Gwangwangjinheunggaebalgigeum : World → Entity → Prop

opaque Gigeumdaeyeobojo : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Guknaeoeipjugieop : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Entity → Prop

opaque Josegwanryeonbeopryul : World → Entity → Prop
def Josegwanryeonbeopryul.delegated : Delegated Unit :=
  { src := "L010608.A31_2.P1", instrument := "조세관련 법률", what := "조세특례제한법·관세법·지방세법 등 조세 감면 요건과 방법" }

opaque Gongyu : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gongyusumyeonjeomsayongryo : World → Entity → Prop

opaque Hacheonjeomsayongryo : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Tugigwayeoljigu : World → Entity → Prop

opaque Tojigeoraeheogaguyeok : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Ingaseunginheogadeungrokjijeong : World → Entity → Entity → Prop

opaque Bujeongbangbeopchwideuk : World → Entity → Entity → Prop

opaque Saeopgyesokbulganeung : World → Entity → Entity → Prop

opaque Beopwibancheobun : World → Entity → Entity → Prop

opaque Cheobunjochi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Sidogongbo : World → Entity → Prop

opaque Chwisodaesang : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Chwisouido : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L010608.A36", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Bujeongseunginbateum : World → Entity → Entity → Prop

opaque Bujeongsilsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Museunginsihaeng : World → Entity → Entity → Prop

opaque Geojitbujeongheoga : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Heogabateum : World → Entity → Prop

opaque Gyujeonghaengwi : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Inheogadeunguije : World → Entity → Prop :=
  fun w x => (Inheogadaesang w x)

def Haeyanggwangwangjinheungjigu : World → Entity → Prop :=
  fun w x => (Jijeonggosiguyeok w x)

def Gaebalsaeop : World → Entity → Prop :=
  fun w x => (Gaebalsaeopdoem w x)

def Doseojiyeokpyegyojaesan : World → Entity → Entity → Prop :=
  fun w x i => ((Pyegyojaesan w x) ∧ (Doseojiyeok w i) ∧ (Haeangwon w i))

def A1.N1 : NormB (Entity) :=
  { src := "L010608.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Beop w b) ∧ Sym.Actor w e b ∧ Sym.Content w e e)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A3"
    kind := .obligation
    subject := fun w (x, p, y) => (Jonghapgyehoek w x)
    cond := fun w (x, p, y) => ((Dareunbeopryeonggyehoek w p y) ∧ (Yeonghyangbatneungwonyeok w p y))
    act := fun w (x, p, y) => (Sym.evaluative2 "충분히 고려하여야" "L010608.A3" w x p) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A3"
    kind := .obligation
    subject := fun w (x, p, y) => (Jonghapgyehoek w x)
    cond := fun w (x, p, y) => (Dareunbeopryeonggyehoek w p y)
    act := fun w (x, p, y) => (Sym.evaluative2 "서로 조화와 균형을 이루도록" "L010608.A3" w x p) }

def A4.N1 : NormB (Entity) :=
  { src := "L010608.A4.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((∃ auto1 : Entity, ((Haeangwon w auto1) ∧ (Jonghapsichaek w c auto1))) ∧ Sym.Actor w c x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto2 : Entity, ((Haeangwon w auto2) ∧ (Jiwonbangan w c auto2))))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Jibangjachidanche w x) ∧ (Gwangyeoksido w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Juminchamyeo1 w e) ∧ (Jibanghyeopryeok1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Baljeongyehoek1 w c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (SiDo w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (Chinhwangyeongjisok w e))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A5.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Haeannaeryukgwanryeon w x)
    cond := fun w (x, c, k) => ((Haeangwonttoneunnaeryukgwon w k) ∧ (Sidojisa w x))
    act := fun w (x, c, k) => (∃ e : Entity, ((Ipan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapgyehoekan w c) ∧ (Ipansahangpoham w c k))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A5.P2"
    kind := .declaration
    subject := fun w (x, i, d) => (Sidojisa w x)
    cond := fun w (x, i, d) => (∃ e0 : Entity, (Ipan1 w e0))
    act := fun w (x, i, d) => (∃ e : Entity, ((Juminjeonmungauigyeoncheongchwi w e d) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A5.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Sidojisa w x)
    cond := fun w (x, e0) => (Ipan1 w e0)
    act := fun w (x, e0) => (∃ e : Entity, ((Gongcheonghoegaechoe w e x) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L010608.A6.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gyeoljeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gyeoljeong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∀ y : Entity, (((Gigwan w y) ∧ (Haengjeonggigwan w y)) → (∃ e : Entity, ((Tongbo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010608.A6.P3"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Hyeopui1 w e) ∧ (Gigan w e))
    act := fun w (x, e) => (Yeonjangganeung w e) }

def A7.N1 : NormB (Entity) :=
  { src := "L010608.A7.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Jonghapgyehoekbanyeonggaebalsaeop w x)
    act := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w x => (OT.evaluative "대통령령으로 정하는 경미한 사항의 변경" "L010608.A14.P4" w x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gongikseonggatchum w i)
    act := fun w (x, i) => (Goryeosahang w x i) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Hwangyeongjisokganeung w i)
    act := fun w (x, i) => (Goryeosahang w x i) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A7.P1.I3"
    kind := .permission
    subject := fun w (x, i, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, r) => (Jiyeokbuhap w i r)
    act := fun w (x, i, r) => (Goryeosahang w x i) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Silhyeonganeung w i)
    act := fun w (x, i) => (Goryeosahang w x i) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A7.P1.I5"
    kind := .permission
    subject := fun w (x, i, q) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, q) => (Yogeonbuhap w i q)
    act := fun w (x, i, q) => (Goryeosahang w x i) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P2"
    kind := .obligation
    subject := fun w (x, p) => (SiDojisa w x)
    cond := fun w (x, p) => (Jijeongyocheong w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gaebalgyehoek w p)))
    exempt := fun w (x, p) => (Sajeonjakseongjiyeok w p) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeanja w x)
    cond := fun w (x, y) => (Jijeongyocheong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P3"
    kind := .obligation
    subject := fun w (x, d) => (Jeanja w x)
    cond := fun w (x, d) => (Jean1 w x)
    act := fun w (x, d) => (∃ e : Entity, ((Jakseongjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => (JijeongByeongyeongyocheong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N11 : NormB (Entity) :=
  { src := "L010608.A7.P5"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (JijeongByeongyeong w x)
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P5"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (JijeongByeongyeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N13 : NormB (Entity) :=
  { src := "L010608.A7.P5"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (JijeongGosi w x)
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jihyeongdomyeongosi w auto3) ∧ Sym.Object w e auto3)))) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P6"
    kind := .obligation
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => (Dulisangsido w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongdongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N16 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P8"
    kind := .obligation
    subject := fun w (x, c) => (SiDojisa w x)
    cond := fun w (x, c) => (Jaryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N19 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P9"
    kind := .obligation
    subject := fun w (x, b) => (Geonchukju w x)
    cond := fun w (x, b) => (Geonchukwiwonhoesimuidaesang w b)
    act := fun w (x, b) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A7.N20 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P10"
    kind := .permission
    subject := fun w (x, c) => (Hyeopuigigan w x)
    cond := fun w (x, c) => (Hyeopuigigan w x)
    act := fun w (x, c) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Giganyeonjangbulga w x) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010608.A8.P1"
    kind := .obligation
    subject := fun w (x, e, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i, c) => ((Gaebalgyehoek w i) ∧ (Gaebalguyeokjijeong w e i) ∧ (Gaebalsaeoppoham w i c) ∧ (Jeonryakhwangyeongyeonghyangpyeonggahyeopuidaesang w c))
    act := fun w (x, e, i, c) => (∃ f : Entity, ((Gihueneojihwangyeongbujanggwan w f) ∧ (Hyeopui4 w e x f c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010608.A8.P2"
    kind := .obligation
    subject := fun w (x, e, i, d) => (Sidojisa w x)
    cond := fun w (x, e, i, d) => ((Gaebalgyehoek w i) ∧ (Jeonryakhwangyeongyeonghyangpyeonggahyeopuidaesang w i) ∧ (Hwangyeongyeonghyanggeomtoseoryu w d))
    act := fun w (x, e, i, d) => (∃ f : Entity, (Jechul4 w e x f d)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A9.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e) => ((Gaebalguyeok w z) ∧ ((QHaedang (.ref "L010608.A9.P1.I1") w z) ∨ (QHaedang (.ref "L010608.A9.P1.I2") w z) ∨ (QHaedang (.ref "L010608.A9.P1.I3") w z)))
    act := fun w (x, z, e) => (∃ e c : Entity, ((Gaebalguyeokjijeonghaeje w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Guktojeongchaekwiwonhoesimui w c z)))
    exempt := fun w (x, z, e) => ((QHaedang (.ref "L010608.A9.P1.I3") w z) ∧ ¬ ((QHaedang (.ref "L010608.A9.P1.I1") w z) ∨ (QHaedang (.ref "L010608.A9.P1.I2") w z))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A9.P3"
    kind := .obligation
    subject := fun w (x, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((Gaebalguyeokjijeonghaeje w e0 x) ∧ Sym.Object w e0 z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Gosi w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e z ∧ (Daetongryeongryeonggosibangbeop w z) ∧ (∀ b : Entity, ((Gwangyehaengjeonggigwanjang w b) → (∃ e2 : Entity, ((Tongbo w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b)))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P1"
    kind := .obligation
    subject := fun w (x, d) => (Sidojisa w x)
    cond := fun w (x, d) => (Gaebalgyehoek w d)
    act := fun w (x, d) => (∃ e : Entity, ((Seungin w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P1"
    kind := .declaration
    subject := fun w (x, d) => (Sidojisa w x)
    cond := fun w (x, d) => ((Gaebalgyehoek w d) ∧ (∃ e : Entity, (Seungin w e d)))
    act := fun w (x, d) => (∃ e : Entity, ((Seungin w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => (Gyeongmisahang w d) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I1"
    kind := .obligation
    subject := fun w (d, c) => (Gaebalgyehoek w d)
    cond := fun w (d, c) => (Gaebalguyeok w c)
    act := fun w (d, c) => (Pohamsahang w d c) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I2"
    kind := .obligation
    subject := fun w (d, c) => (Gaebalgyehoek w d)
    cond := fun w (d, c) => (Gaebalguyeok w c)
    act := fun w (d, c) => (Pohamsahang w d c) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I3"
    kind := .obligation
    subject := fun w (d, g) => (Gaebalgyehoek w d)
    cond := fun w (d, g) => (Saeopsihaengjigu w g)
    act := fun w (d, g) => (Pohamsahang w d g) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I4"
    kind := .obligation
    subject := fun w (d, s) => (Gaebalgyehoek w d)
    cond := fun w (d, s) => True
    act := fun w (d, s) => (Pohamsahang w d s) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I5"
    kind := .obligation
    subject := fun w (d, s) => (Gaebalgyehoek w d)
    cond := fun w (d, s) => True
    act := fun w (d, s) => (Pohamsahang w d s) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I6"
    kind := .obligation
    subject := fun w (d, s) => (Gaebalgyehoek w d)
    cond := fun w (d, s) => True
    act := fun w (d, s) => (Pohamsahang w d s) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I7"
    kind := .obligation
    subject := fun w (d, s) => (Gaebalgyehoek w d)
    cond := fun w (d, s) => True
    act := fun w (d, s) => (Pohamsahang w d s) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I8"
    kind := .obligation
    subject := fun w (d, s) => (Gaebalgyehoek w d)
    cond := fun w (d, s) => True
    act := fun w (d, s) => (Pohamsahang w d s) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I9"
    kind := .obligation
    subject := fun w (d, s) => (Gaebalgyehoek w d)
    cond := fun w (d, s) => True
    act := fun w (d, s) => (Pohamsahang w d s) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I10"
    kind := .obligation
    subject := fun w (d, s) => (Gaebalgyehoek w d)
    cond := fun w (d, s) => True
    act := fun w (d, s) => (Pohamsahang w d s) }

def A12.N13 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I11"
    kind := .obligation
    subject := fun w (d, s) => (Gaebalgyehoek w d)
    cond := fun w (d, s) => (∃ b : Entity, ((Suyong w b) ∧ Sym.Object w b d))
    act := fun w (d, s) => (Pohamsahang w d s) }

def A12.N14 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I12"
    kind := .obligation
    subject := fun w (d, s) => (Gaebalgyehoek w d)
    cond := fun w (d, s) => (∃ f : Entity, ((Gibansiseol w f) ∧ (Seolchi w d f) ∧ (Gaebalguyeokbak w f)))
    act := fun w (d, s) => (Pohamsahang w d s) }

def A12.N15 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I13"
    kind := .obligation
    subject := fun w (d, s) => (Gaebalgyehoek w d)
    cond := fun w (d, s) => True
    act := fun w (d, s) => (Pohamsahang w d s) }

def A12.N16 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I14"
    kind := .obligation
    subject := fun w (d, s) => (Gaebalgyehoek w d)
    cond := fun w (d, s) => True
    act := fun w (d, s) => (Pohamsahang w d s) }

def A12.N17 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P3"
    kind := .obligation
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (Gaebalgyehoek w d)
    act := fun w (x, d) => (∃ e : Entity, ((Simui w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N18 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P3"
    kind := .declaration
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => ((Gaebalgyehoek w d) ∧ (∃ e : Entity, (Seungin w e d)))
    act := fun w (x, d) => (∃ e : Entity, ((Gosi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A12.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, y) => ((Gaebalgyehoek w d) ∧ (∃ e : Entity, ((Seungin w e d) ∧ (Gwangyehaengjeonggigwanjang w y))))
    act := fun w (x, d, y) => (∃ e : Entity, ((Tongbo w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A12.N21 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P5"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (∃ d : Entity, ((Gaebalgyehoek w d) ∧ (Chonggwalgyehoekga w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Wichok w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A12.N22 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P5"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Chonggwalgyehoekga w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jamun w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => ((Ipan1 w i) ∧ (Jonghapgyehoekan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gichojosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A13.P3"
    kind := .permission
    subject := fun w (x, i, t) => (SiDojisa w x)
    cond := fun w (x, i, t) => ((Gichojosa w i i) ∧ (Pilyoinjeong w x i) ∧ (Tainsoyujeomyutoji w t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Chulip w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ f : Entity, ((Jaeryojeokchijangtongroimsidoro w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A14.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Saeopsihaengja w x)
    cond := fun w (x, i, p) => ((Gaebalsaeop w p) ∧ (Sihaeng w x p))
    act := fun w (x, i, p) => (∃ y : Entity, (∃ e s : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Silsigyehoek w s) ∧ (∃ auto4 : Entity, ((Seoryuttoneundomyeon w auto4) ∧ (Cheombu w s auto4))) ∧ (Seunginbateum w e s) ∧ (Sidojisa w y) ∧ Sym.Recipient w e y)))
    exempt := fun w (x, i, p) => ((Gukgain w x) ∧ (Uigyeondeuleum w x)) }

def A14.N2 : NormB (Entity) :=
  { src := "L010608.A14.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Gaebalguyeokgeolchim w y)
    act := fun w y => (∃ z : Entity, ((Sidojisa w z) ∧ (Myeonjeokchogwahaengjeongguyeokpoham w z y) ∧ (Seungingwonja w z))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seungingwonja w x)
    cond := fun w (x, y) => (Gaebalguyeokgeolchim w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwangyesidojisahyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A14.P3"
    kind := .obligation
    subject := fun w (x, s) => (Seungingwonja w x)
    cond := fun w (x, s) => ((Silsigyehoek w s) ∧ (Seungin w x s))
    act := fun w (x, s) => (∃ z : Entity, (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Wiimgosibangbeop w s) ∧ (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ ((Haengjeonggigwanjang w z) ∨ (Jibangjachidanchejang w z)) ∧ Sym.Recipient w e2 z))))) }

def A15.N1 : NormB (Entity) :=
  { src := "L010608.A15.P1"
    kind := .declaration
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => ((Silsigyehoekseungin w x) ∨ (Uigyeoncheongchwi1 w x))
    act := fun w x => (∀ y : Entity, ((Inheogadaesang w y) → (Inheogadeunguije w y))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => ((Silsigyehoekseungin w x) ∨ (Uigyeoncheongchwi1 w x))
    act := fun w (x, e) => (∃ d : Entity, ((Gwanryeonseoryu w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => ((Sajeonhyeopuidaesang w y) ∧ (Silsigyehoekseungin w y))
    act := fun w (x, y) => (∀ z : Entity, ((Gwangyehaengjeonggigwanjang w z) → (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A16.P1"
    kind := .power
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Tojideung w i) ∧ (Sym.evaluative2 "개발사업시행을 위하여 필요한 경우" "L010608.A32" w e x) ∧ (OT.evaluative "필요한" "L010608.A28.P1" w e)))
    act := fun w (x, i) => (∃ e : Entity, ((Suyongsayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L010608.A11.P1.I5")) ∧ (Saeopsihaengja w x) ∧ ¬ ((Maeip w x) ∧ (Dongui w x)))) }

def A16.N2 : NormB (Entity) :=
  { src := "L010608.A16.P2"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Sebumokrokgosi w i)
    act := fun w i => (Saeopinjeonggosi w i) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Sebumokrokgosi w i) ∧ (Jaegyeolsincheong w e x)))
    act := fun w (x, e) => (Sihaenggigannae w e) }

def A16.N4 : NormB (Entity) :=
  { src := "L010608.A16.P3"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (∃ r : Entity, ((Jaegyeol w r) ∧ (Suyongsayong w r)))
    act := fun w r => (Jungangtojisuyongwiwonhoe w r) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Gaebalsaeop w k) ∧ (Judoenyongdotoji w i k) ∧ (Tojimyeonjeokgaaekbiyulchungjok w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jikjeopsayong w x i) ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010608.A17.P2"
    kind := .power
    subject := fun w (x, p, i, k) => (Sidojisa w x)
    cond := fun w (x, p, i, k) => ((Jikjeopsayonggyehoek w i k) ∧ (Saeopchujingyehoek w p k) ∧ ¬ (Ihaeng w x p) ∧ ¬ (OT.evaluative "정당한 사유" "L010608.A17.P2" w p))
    act := fun w (x, p, i, k) => ((∃ e : Entity, ((Ihaengmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) ∨ (∃ f : Entity, ((Cheobunjehanmyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A19.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gukgajibanggwanri w x)
    cond := fun w (x, i) => ((Saeopsihaengjaimyeon w x) ∧ (Gonggongsiseol w i) ∧ (Sym.evaluative2 "개발사업시행을 위하여 필요한 경우" "L010608.A32" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggongsiseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwisok w i x))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A19.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukgajibanggwanri w x)
    cond := fun w (x, i) => ((Jaesan w i) ∧ (Gonggongsiseolgineungdaeche w i) ∧ (Yongdopyeji w i) ∧ (Saeopsihaengjaanim w x))
    act := fun w (x, i) => (∃ e : Entity, ((Musangyangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seolchibiyongsangdang1 w i)))
    exempt := fun w (x, i) => ¬ (Jaesanpyeonggachaaekbudam1 w i) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A19.P3"
    kind := .obligation
    subject := fun w (x, y) => (SiDojisa w x)
    cond := fun w (x, y) => ((Gwisokyangdosahangpoham w y) ∧ (OT.evaluative "개발사업시행을 위하여 필요한 경우" "L010608.A32" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A19.P4"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Gwisokdaesanggonggongsiseol w i) ∧ (Jungongjeon w x))
    act := fun w (x, i) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Gwanricheong w auto5) ∧ Sym.Recipient w e auto5)))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010608.A19.P5"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Deunggidaesang w i) ∧ (QGonggongsiseoljaesan (.ref "L010608.A19.P4") w i))
    act := fun w (x, i) => (∃ e : Entity, ((Deunggiwoninseomyeongaleum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sidojisayocheong w e y) ∧ (Haeyanggwangwangjinheungjigu w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jijeong w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Gosi w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A20_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jijeongharyeoneungyeongu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (Jonghapgyehoekbyeongyeongpilyo w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechul2 w e y) ∧ Sym.Actor w e x ∧ (Gongdong w e x) ∧ Sym.Object w e y)) }

def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L010608.A20_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jijeongyocheongmitbyeongyeongandongsisuryeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Ilgwalihaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Jijeongyocheongmitbyeongyeongandongsisuryeong w x y)
    act := fun w (x, y, e) => (∃ f g : Entity, ((Jijeong w f y) ∧ (Jonghapgyehoekbyeongyeonggyeoljeong w g) ∧ (Dongsi w f g) ∧ Sym.Actor w f x)) }

def A20_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P5.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Jijeongharyeoneungyeongu w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibonbanghyangbuhap w y))) }

def A20_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P5.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Jijeongharyeoneungyeongu w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seongjangjamjaeryeokyangho w y))) }

def A20_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P5.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Jijeongharyeoneungyeongu w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tujagijunchungjok w y))) }

def A20_2.N10 : NormB (Entity × Entity) :=
  { src := "L010608.A20_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gongwonsiseolseolchijiyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Poham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20_2.N11 : NormB (Entity × Entity) :=
  { src := "L010608.A20_2.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gongwonguyeokpoham w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∃ auto6 : Entity, ((Danseo w auto6) ∧ (Jeokyong w auto6 y))))) }

def A20_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Jijeonggijunmichungjok w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Haeje2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A20_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Haeyanggwangwangjinheungjigu w y) ∧ (Poham w y z) ∧ ((Susanjawonbohoguyeok w z) ∨ (Gongwonguyeok w z) ∨ (Bojeonsanji w z))))
    act := fun w (x, y) => (∃ z : Entity, (Siseolwanhwa w x z))
    exempt := fun w (x, y) => False }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A20_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Haeyanggwangwangjinheungjigu w y)
    act := fun w (x, y) => (Geonpyeyulyongjeokryulwanhwa w x y) }

def A20_3.N3 : NormB (Entity) :=
  { src := "L010608.A20_3.P3"
    kind := .declaration
    subject := fun w y => (Saram w y)
    cond := fun w y => ((Haeyanggwangwangjinheungjigu w y) ∧ (Gaebalsaeopdoem w y))
    act := fun w y => (Gaebalbudamgeummyeonje w y y) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A22.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Haeangwonjeongchaekgaebal1 w e) ∧ Sym.Actor w e x) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A22.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gongdonggaebalsaeopbalgulhyeopui1 w e) ∧ Sym.Actor w e x) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A22.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gongdongbaljeonpilyosahang1 w e) ∧ Sym.Actor w e x) }

def A23.N1 : NormB (Entity) :=
  { src := "L010608.A23.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Baljeoneopmu w x)
    act := fun w x => (∃ e : Entity, ((Gihoekdanseolchi w e) ∧ Sym.Actor w e x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A23.P2"
    kind := .power
    subject := fun w (x, a) => (Gihoekdan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ ((Jeongchaekjedoipangihoek w a) ∨ (Gaebalgyehoekhyeopuijojeong w a) ∨ (Simuiuianjakseongbojwa w a) ∨ (Gitabaljeoneopmu w a)))) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A23_2"
    kind := .permission
    subject := fun w (x, e, i) => ((Sidojisa w x) ∧ (Haeannaeryukgwanryeon w x))
    cond := fun w (x, e, i) => (Eopmu w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Jeondamjojikseolchi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A25.P1"
    kind := .power
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gaebalguyeok w i) ∧ (∃ t : Entity, ((Tujayuchigijun w t) ∧ (Tujayuchipilyojiyeok w i) ∧ (Simuigeochim w e i)))))
    act := fun w (x, i) => (∃ e : Entity, (Tujajinheungjigujijeong w e x i)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A25.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, (Tujajinheungjigujijeong w e0 x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosisahang w e c) ∧ (Myeongchingwichimyeonjeok w c))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A25.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, (Tujajinheungjigujijeong w e0 x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosisahang w e c) ∧ (Gaebalgwanribangbeop w c))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A25.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, (Tujajinheungjigujijeong w e0 x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosisahang w e c) ∧ (Juyosaeopnaeyong w c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Tuja w i) ∧ (Tujajinheungjigu w i) ∧ ¬ (Tujajeokhap w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((∃ auto7 : Entity, ((Guktojeongchaekwiwonhoe w auto7) ∧ (Simui w c auto7))) ∧ (Jijeonghaeje w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A27.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, c) => ((Ipjugieop w i) ∧ (Jageumjiwonyocheong w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (OT.evaluative "최대한 지원하여야 한다" "L010608.A27.P1" w e))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A27.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Jaejeonggyeongjebujanggwanttoneungwanricheongttoneunjibangjachidanchejang w x)
    cond := fun w (x, i, c) => ((Gukyugongyujaesan w c) ∧ (Ipjugieop w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Suuigyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sayongsuikdaebumaegak w e c)))
    exempt := fun w (x, i, c) => False }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A27.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Jaejeonggyeongjebujanggwanttoneungwanricheongttoneunjibangjachidanchejang w x)
    cond := fun w (x, i, k) => ((Sayongsuikheogattoneundaebumaegakgyeyak w k) ∧ (Ipjugieop w i) ∧ (¬ (Sayonggaesigigan w i k) ∨ ¬ (Teukjeongsaeopsayong w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Teukyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A28.P1"
    kind := .declaration
    subject := fun w (x, k) => (Haeangwongwagwanryeondoensidojisa w x)
    cond := fun w (x, k) => ((Haeangwon w k) ∧ (Gwanryeon w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Jinheungsichaek w c k) ∧ (OT.evaluative "필요한" "L010608.A28.P1" w c))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A28.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeangwongwagwanryeondoensidojisa w x)
    cond := fun w (x, k) => ((Haeangwon w k) ∧ (Gwanryeon w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Jinheungsichaek w c k) ∧ (Sihaeng w x c))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A28.P2"
    kind := .power
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Haeangwon w k) ∧ (Haeyanggwangwangsaneop w k))
    act := fun w (x, k) => (∃ c : Entity, ((Jinheungsichaek w c k) ∧ (OT.evaluative "필요한" "L010608.A28.P1" w c) ∧ Sym.Actor w c x))
    exempt := fun w (x, k) => False }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A29.P1"
    kind := .declaration
    subject := fun w (x, s) => (Sidojisa w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Pilyosichaek w s) ∧ (Munhwagwangwangsaneopjinheung w s))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A29.P1"
    kind := .obligation
    subject := fun w (x, s) => (Sidojisa w x)
    cond := fun w (x, s) => ((Pilyosichaek w s) ∧ (Munhwagwangwangsaneopjinheung w s))
    act := fun w (x, s) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A29.P2"
    kind := .permission
    subject := fun w (x, s, p) => (Gukga w x)
    cond := fun w (x, s, p) => ((Pilyosichaek w s) ∧ (Munhwagwangwangsaneopjinheung w s))
    act := fun w (x, s, p) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (OT.evaluative "적절한 지원" "L010608.A29" w p)))))
    alt := fun w (x, s, p) => True }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A29_2.P1"
    kind := .permission
    subject := fun w (x, i, s) => True
    cond := fun w (x, i, s) => (((Doseojiyeokpyegyojaesan w i x) ∧ (Gyoyuksiseoldaetongryeongryeong w s) ∧ (Gyoyukyongsiseol w s)) ∨ ((Doseojiyeokpyegyojaesan w i x) ∧ (Munhwasiseoldaetongryeongryeong w s) ∧ (Munhwasiseol w s)))
    act := fun w (x, i, s) => (Hwalyongsiseol2 w s i)
    exempt := fun w (x, i, s) => ¬ (Doseojiyeokpyegyojaesan w i x) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A29_2.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Doseojiyeokpyegyojaesan w i x)
    act := fun w (x, i) => (Hwalyongjeolcha w i) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A30"
    kind := .permission
    subject := fun w (x, k, c) => (Saeopsihaengja w x)
    cond := fun w (x, k, c) => ((Gaebalsaeop w k) ∧ (Saeopsihaengja w x) ∧ (Sym.evaluative2 "필요한 경우" "L010608.A30" w x k) ∧ (Silsigyehoek2 w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Siseolmulseolchigijun w c k)))
    exempt := fun w (x, k, c) => (¬ (Cheyuksiseolbeopje11jogijun w c k) ∧ True) }

def A30_2.N1 : NormB (Entity) :=
  { src := "L010608.A30_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A31.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => ((Gaebalsaeop w k) ∧ (Daetongryeongryeongsaeop w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Bojogeumjiwon w c k) ∧ Sym.Actor w e x ∧ (Insangbojoyul w c k)))
    exempt := fun w (x, k) => False }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A31.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Gonggongsiseoltuja w c) ∧ (Gaebalsaeop w c))
    act := fun w (x, c) => (∃ e : Entity, ((Useonjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A31.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => ((Yeondobyeoltujagyehoek w i) ∧ (Daetongryeongryeongsaeop w k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gukgosaeopbyeoljiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A31.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k) => ((Gwangwangjinheunggaebalgigeum w k) ∧ (Saeopsihaengja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gigeumdaeyeobojo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, y, k) => False }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A31_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Haengjeongjuche w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, c) => (∃ e z : Entity, ((Gaebalguyeok w z) ∧ (Gaebalsaeop w e) ∧ (OT.evaluative "필요한" "L010608.A28.P1" w e) ∧ (Saeopsihaengja w y) ∧ (Jose w c)))
    act := fun w (x, y, c) => (Gammyeonganeung w x y c) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A31_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Haengjeongjuche w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, c) => ((Guknaeoeipjugieop w y) ∧ (Jose w c))
    act := fun w (x, y, c) => (Gammyeonganeung w x y c) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A32"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Gaebalsaeop w p) ∧ (OT.evaluative "개발사업시행을 위하여 필요한 경우" "L010608.A32" w p)))
    act := fun w (x, e) => (∃ c : Entity, ((Gammyeon w e c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Saeopsihaengja w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, a) => ((Gaebalguyeok w k) ∧ (Ingeunjiyeok w k a))
    act := fun w (x, k, a) => ((Sym.evaluative2 "필요한 조치" "L010608.A33.P1" w x k) ∧ (OT.evaluative "부동산가격의 안정" "L010608.A33.P1" w k)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P2.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Jiyeok w i) ∧ (Tugiuryeo w i k) ∧ (Gaebalguyeokjean w k))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junganghaengjeonggigwanjang w y) ∧ (∃ auto9 : Entity, ((Q2 (.ref "L001565.A104") w auto9) ∧ (Jijeongyocheong3 w c i auto9)))))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P2.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Jiyeok w i) ∧ (Tugiuryeo w i k) ∧ (Gaebalguyeokjean w k))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junganghaengjeonggigwanjang w y) ∧ (∃ auto10 : Entity, ((Tugigwayeoljigu w auto10) ∧ (Jijeongyocheong3 w c i auto10)))))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P2.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Jiyeok w i) ∧ (Tugiuryeo w i k) ∧ (Gaebalguyeokjean w k))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junganghaengjeonggigwanjang w y) ∧ (Heogaguyeokjijeongyocheong w c i)))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P2.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisa w x)
    cond := fun w (x, i, k) => ((Jiyeok w i) ∧ (Tugiuryeo w i k) ∧ (Gaebalguyeokjean w k))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junganghaengjeonggigwanjang w y) ∧ (∃ auto11 : Entity, ((OT.evaluative "부동산가격의 안정" "L010608.A33.P1" w auto11) ∧ (Sym.evaluative2 "필요한 조치" "L010608.A33.P1" w c auto11)))))) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Sidojisa w x)
    cond := fun w (x, k, a) => ((Gaebalguyeokjubyeon w k a) ∧ (OT.evaluative "무분별한 개발" "L010608.A33.P3" w a))
    act := fun w (x, k, a) => (∃ c : Entity, ((Dosigungwanrigyehoekbyeongyeong w c a) ∧ ((Sym.evaluative2 "필요한 조치" "L010608.A33.P1" w x a) ∧ (Mubunbyeolgaebalbangji w a)))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010608.A34.P1"
    kind := .power
    subject := fun w (x, c, k, b) => (Sidojisa w x)
    cond := fun w (x, c, k, b) => ((Saeopsihaengja w c) ∧ (Ingaseunginheogadeungrokjijeong w c k) ∧ ((Bujeongbangbeopchwideuk w c k) ∨ ((Saeopgyesokbulganeung w c k) ∨ (Sym.evaluative2 "현저히 공익을 해할 우려가 있다고 인정되는 경우" "L010608.A34.P1.I2" w c k)) ∨ (Beopwibancheobun w c b)))
    act := fun w (x, c, k, b) => (∃ e : Entity, ((Cheobunjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ t : Entity, ((Cheobunjochi1 w t) ∧ Sym.Actor w t x))
    act := fun w (x, e) => (∃ f : Entity, ((Gonggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f e)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A35"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Ingaseunginheogadeungrokjijeong1 w i) ∧ (Chwisouido w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun w e i) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A36"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Gwonhanilbu w x) ∧ (Wiimbangsik w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiimdaesang w e) ∧ Sym.Recipient w e y ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A38"
    kind := .declaration
    subject := fun w (x, y, z) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, z) => ((Wibanhaengwi w x) ∧ (Eopmugwanryeon w x y) ∧ (Haengwijabeolham w z))
    act := fun w (x, y, z) => (Beolgeumhyeonggwa w y)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010608.A38" w y x) }

def A37.I2 : SanctionB :=
  { src := "L010608.A37.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ p : Entity, (∀ x : Entity, ((Bujeongseunginbateum w x p) → True)))
    trigger := fun w x => (∃ p : Entity, (Bujeongseunginbateum w x p))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A37.I3 : SanctionB :=
  { src := "L010608.A37.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ q : Entity, (∀ x : Entity, ((Bujeongsilsigyehoekseunginbateum w x q) → True)))
    trigger := fun w x => (∃ q : Entity, (Bujeongsilsigyehoekseunginbateum w x q))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A37.I4 : SanctionB :=
  { src := "L010608.A37.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k q : Entity, (∀ x : Entity, ((Museunginsihaeng3 w x q k) → True)))
    trigger := fun w x => (∃ k q : Entity, (Museunginsihaeng3 w x q k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A37_2.P1 : SanctionB :=
  { src := "L010608.A37_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geojitbujeongheoga w x)
    trigger := fun w x => (Geojitbujeongheoga w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A37_3 : SanctionB :=
  { src := "L010608", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ¬ (Heogabateum w x))
    trigger := fun w x => (∃ c : Entity, ((Gyujeonghaengwi w x c) ∧ ¬ (Heogabateum w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A9.P2 : Deeming :=
  { src := "L010608"
    who := fun w x => (Gaebalguyeok w x)
    scopeUids := ["L009294.A2.I15", "L009294.A2.I17"] }

def A19.P4 : Deeming :=
  { src := "L010608"
    who := fun w x => (Gonggongsiseolgwajaesan w x)
    scopeUids := ["L010608.A19.P4"] }

end Lawlean.Sym.L010608
