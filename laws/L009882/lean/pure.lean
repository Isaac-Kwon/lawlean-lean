-- law: 위치정보의 보호 및 이용 등에 관한 법률 | 법령ID: 009882 | MST: 277359
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009882
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gaeinwichijeongbojuche1 : World → Entity → Prop
opaque Gaeinwichijeongbojuchedongui2 : World → Entity → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geojeol1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongbobalsong1 : World → Entity → Prop
opaque Gyeongbobalsongyocheongbateum : World → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gojiyangsikyogeon1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gongpyomyeongryeong1 : World → Entity → Prop
opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanggwahyeopuiwanryo : World → Entity → Prop
opaque Gwangyehwakindaesang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gujobateulsaram : World → Entity → Prop
opaque Gujoyocheongja : World → Entity → Prop
opaque GingeupgujogigwanGyeongchalgwanseo : World → Entity → Prop
opaque GingeupgujogigwanGyeongchalgwanseoWichijeongbosaeopja : World → Entity → Prop
opaque Gingeupgujomokjeok : World → Entity → Prop
opaque Gingeupgujomokjeokjegong : World → Entity → Prop
opaque Gingeupgujooemokjeok : World → Entity → Prop
opaque Gingeupgujoyocheongbateum1 : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Dongsiseong : World → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Dongui3 : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongsi : World → Entity → Prop
opaque Bangibyeolbogo1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baeujadeung : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongsingo2 : World → Entity → Entity → Prop
opaque Bogwan : World → Entity → Prop
opaque Boho : World → Entity → Prop
opaque Saeopgaesi1 : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Saengmyeongsinchetturyeotwiheom : World → Entity → Prop
opaque Saengmyeongsinchewihyeop : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque Seunginsincheong : World → Entity → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuryeong : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeolramgojiyogu1 : World → Entity → Prop
opaque Yesanbeomwijiwon1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongttoneunjegong : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wichijeongbohwakinjaryo : World → Entity → Prop
opaque Wiheomjiyeok : World → Entity → Prop
opaque Yubo : World → Entity → Prop
opaque Iyongyakgwanuisoyu : World → Entity → Entity → Prop
opaque Jeomgeomgongmuwon1 : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Jeongjeongyogu1 : World → Entity → Prop
opaque Je3jaalrimyeoe : World → Entity → Prop
opaque Jegongbatneunja : World → Entity → Entity → Prop
opaque Jegongbateum : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Junsugwongo1 : World → Entity → Prop
opaque Jungjiyogu1 : World → Entity → Prop
opaque Jeuksitongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chaekimmyeonje : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheoribangchimpohamsahang1 : World → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Taingujoyocheong : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teuksubeonhohochul : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pagibangjijochi1 : World → Entity → Prop
opaque Pyojunhwajiwon1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwakinyocheongbateum : World → Entity → Prop
opaque Hyoryeokyuji : World → Entity → Prop
opaque Hyueopttoneunpyeeop : World → Entity → Entity → Prop
opaque Hyueopyejeong : World → Entity → Entity → Prop

opaque QAdong : Quantity.Value → World → Entity → Prop
opaque QYogeon : Quantity.Value → World → Entity → Prop
opaque QYocheong : Quantity.Value → World → Entity → Prop
opaque SaeopgaesihuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque PyejimyeongryeonghuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Je11hogwataeryo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sasaenghwalbimil : World → Entity → Prop

opaque Iyonghwangyeong : World → Entity → Prop

opaque Gukminsaenghwalhyangsang : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Sichaekgibonbanghyang : World → Entity → Prop

opaque Bohosahang : World → Entity → Prop

opaque Gonggongmokjeokiyongsahang : World → Entity → Prop

opaque Gisulpyojunsahang : World → Entity → Prop

opaque Anjeonsinroesahang : World → Entity → Prop

opaque Pumjilsahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pasanmibokgwonja : World → Entity → Prop

opaque Hyeongbeolwibangyeolgyeok : World → Entity → Prop

opaque Deungrokchwisogyeolgyeok : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Jeopgeungwonhanja : World → Entity → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Jijeonghyoryeok : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Gwanyeohaengwi : World → Entity → Entity → Prop

opaque Gyeolgyeokbalsaeng : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Wichijeongbosaeopja : World → Entity → Prop

opaque Gaeinwichijeongbosaeopja : World → Entity → Prop

opaque Samulwichijeongbosaeopja : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Tongbogyehoek : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Wichijeongbosujipsasilhwakinjaryo : World → Entity → Prop

opaque Gaeinwichijeongbo : World → Entity → Prop

opaque Hyueopgigan : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Hyueoppyeeoppilyosahang : World → Entity → Prop
def Hyueoppyeeoppilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위치정보사업의 휴업 및 폐업에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Wichigibanseobiseusaeop : World → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Saeoppyejimyeongryeong : World → Entity → Prop

opaque Pyejimyeongryeonghugigangyeonggwa : World → Entity → Prop

opaque Singohangmokbyeongyeong : World → Entity → Prop

opaque Singottoneunbyeongyeongsingo : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Beopjeokhap : World → Entity → Prop

opaque Daetongryeongryeongsingobangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongsingobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고 및 변경신고의 방법과 절차 (제9조제1항·제3항)" }

opaque Sosanggongindeung : World → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Pyejimyeongryeongbateum : World → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Sosanggongindeunganim : World → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Singosayubalsaeng : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Iyongyakgwan : World → Entity → Prop

opaque Wichigibanseobiseusaeopja : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Byeongyeonggonggae : World → Entity → Entity → Prop

opaque Byeongyeongjochi : World → Entity → Entity → Prop

opaque Wiwonmyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L009882.A12.P1", instrument := "대통령령", what := "공개 및 변경공개의 방법" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bangsongtongsinwiwonhoe : World → Entity → Prop

opaque Deungrokinga : World → Entity → Prop

opaque Deungrokingachwiso : World → Entity → Entity → Prop

opaque Saeoppyeji : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Deungrokjogeonbulihaeng : World → Entity → Entity → Prop

opaque Hyueophumigaesi : World → Entity → Entity → Prop

opaque Seunginsingomiihaenggyesokmiyeongeop : World → Entity → Entity → Prop

opaque Seolbigisulbyeongyeongseobiseujungdan : World → Entity → Entity → Prop

opaque Gwangyegigwanyocheong : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L009882.A13.P2", instrument := "대통령령", what := "행정처분의 세부적인 기준 (위반행위의 유형과 위반의 정도 등을 참작)" }

opaque Gyesok : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gingeupgujoyocheong : World → Entity → Prop

opaque Gyeongchalgwanseoyocheong : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Tainjeongbotongsingigi : World → Entity → Prop

opaque Doyongbangbeop : World → Entity → Prop

opaque Wichijeongbojegongbateum : World → Entity → Entity → Entity → Prop

opaque Wichijeongbosujipjangchimulgeon : World → Entity → Prop

opaque Sujipjangchibuchaksasil : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wichijeongbobohojochi : World → Entity → Entity → Prop

opaque Wichijeongbosaeopjadeung : World → Entity → Prop

opaque Wichijeongbo : World → Entity → Prop

opaque Hwakinjaryo : World → Entity → Prop

opaque Wichijeongbosiseutem : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Bojonsiltae : World → Entity → Prop

opaque Bangsongmidieotongsinwiwonhoe : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Guchejeoknaeyong : World → Entity → Entity → Prop
def Guchejeoknaeyong.delegated : Delegated Unit :=
  { src := "L009882.A16.P1", instrument := "대통령령", what := "관리적·기술적 조치의 구체적 내용" }

opaque Jeomgeombangbeop : World → Entity → Prop
def Jeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L009882.A16.P3", instrument := "대통령령", what := "기술적·관리적 조치 내용과 보존실태의 점검 방법" }

opaque Gwanrijeokjochi : World → Entity → Prop

opaque Gisuljeokjochi : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Byeonjo : World → Entity → Entity → Entity → Prop

opaque Hweson : World → Entity → Entity → Entity → Prop

opaque Wichijeongbocheorisahang : World → Entity → Entity → Prop

opaque Gojiyangsikyogeon : World → Entity → Entity → Prop

opaque Gaeinwichijeongbojuchedongui : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jegongmokjeok : World → Entity → Entity → Prop

opaque Jegongjeolchabangbeop : World → Entity → Prop
def Jegongjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009882.A20.P2", instrument := "대통령령", what := "위치정보사업자가 위치기반서비스사업자에게 개인위치정보를 제공하는 절차 및 방법" }

opaque Donguiiteum : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yogeumjeongsanpilyo : World → Entity → Entity → Prop

opaque Bisikbyeolgagong : World → Entity → Prop

opaque Tonggyehaksulsijangjosamokjeok : World → Entity → Entity → Prop

opaque Cheoribangchimsuripgonggae : World → Entity → Entity → Prop

opaque Cheoribangchimpohamsahang : World → Entity → Entity → Prop

opaque Gaeinwichijeongbocheorimokjeok : World → Entity → Prop

opaque Sasilhwakinjaryoboyu : World → Entity → Prop

opaque Gaeinwichijeongbopagi : World → Entity → Prop

opaque Gaeinwichijeongboje3jajegong : World → Entity → Prop

opaque Daetongryeongryeongcheorisahang : World → Entity → Prop
def Daetongryeongryeongcheorisahang.delegated : Delegated Unit :=
  { src := "L009882.A21_2.I5", instrument := "대통령령", what := "개인위치정보의 처리에 관하여 정하는 사항" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangdodeunguisasil : World → Entity → Prop

opaque Tongjisahang : World → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Yeonrakcheo : World → Entity → Entity → Prop

opaque Gaeinwichijeongbojuche : World → Entity → Entity → Prop

opaque Gaeinwichijeongbobohopilyosahang : World → Entity → Prop
def Gaeinwichijeongbobohopilyosahang.delegated : Delegated Unit :=
  { src := "L009882.A22.I3", instrument := "대통령령", what := "개인위치정보 보호를 위하여 필요한 사항" }

opaque Saeopyangdodeung : World → Entity → Entity → Prop

opaque Gwonriuimuijeon : World → Entity → Entity → Prop

opaque Tongjibangbeopwiim : World → Entity → Prop
def Tongjibangbeopwiim.delegated : Delegated Unit :=
  { src := "L009882.A22", instrument := "대통령령", what := "통지의 방법" }

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Dareunbeopryulboyuuimu : World → Entity → Entity → Prop

opaque Jeongdangsayu : World → Entity → Entity → Prop
def Jeongdangsayu.delegated : Delegated Unit :=
  { src := "L009882.A23.P1", instrument := "대통령령", what := "개인위치정보를 보유할 수 있는 정당한 사유" }

opaque Pagibangjijochi : World → Entity → Entity → Prop

opaque Pagisiltaejeomgeom : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jeomgeomgongmuwon : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Pagijeolcha : World → Entity → Prop
def Pagijeolcha.delegated : Delegated Unit :=
  { src := "L009882.A23.P5", instrument := "대통령령", what := "개인위치정보의 파기 방법 및 절차 등에 관하여 필요한 사항" }

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Jungjiyogu : World → Entity → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Gisuljeoksudan : World → Entity → Entity → Prop

opaque Yeolramgojiyogu : World → Entity → Entity → Prop

opaque Jeongjeongyogu : World → Entity → Entity → Prop

opaque Oryuiteum : World → Entity → Prop

opaque Cheolhoebubun : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gaeinwichijeongbosujip : World → Entity → Entity → Prop

opaque Gaeinwichijeongboiyong : World → Entity → Entity → Prop

opaque Gaeinwichijeongbojegong : World → Entity → Entity → Prop

opaque Beopjeongdaeriindongui : World → Entity → Entity → Prop

opaque Donguihwakin : World → Entity → Entity → Prop

opaque Daetongryeongryeonghwakinbangbeop : World → Entity → Prop
def Daetongryeongryeonghwakinbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "법정대리인 동의 확인의 방법" }

opaque Bonin : World → Entity → Entity → Prop

opaque Adongdeung : World → Entity → Prop

opaque Saengmyeongsincheboho : World → Entity → Prop

opaque Donguiyogeon : World → Entity → Prop
def Donguiyogeon.delegated : Delegated Unit :=
  { src := "L009882.A26.P3", instrument := "대통령령", what := "제1항 동의의 요건" }

opaque Sasilsangboho : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sonhaeipeum : World → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Hyeopuiirueojim : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Gaeinjeongbobunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Hyeopuibulga : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jeuksitongbo : World → Entity → Entity → Entity → Prop

opaque Wichijeongbosiseutemeultonghanyocheong : World → Entity → Entity → Prop

opaque Wichijeongbosiseutemeultonghanjegong : World → Entity → Entity → Prop

opaque Bangibyeolbogo : World → Entity → Entity → Prop

opaque Yocheongjegongjaryo : World → Entity → Prop

opaque Gubunbogo : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 긴급구조기관 및 경찰관서의 요청과 제2항에 따른 보고에 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gingeupgujoyocheongbateum : World → Entity → Entity → Prop

opaque Gwangyehwakindaesang : World → Entity → Entity → Entity → Prop

opaque Deungrokjeonsanjeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Deungrokjeonsanjeongbo : World → Entity → Prop

opaque Gingeupgujoyocheongja : World → Entity → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Gyeongbobalsong : World → Entity → Entity → Prop

opaque Biyonggammyeon : World → Entity → Entity → Prop

opaque Gingeupgujogigwan : World → Entity → Prop

opaque Gyeongchalgwanseo : World → Entity → Prop

opaque Gyeongu : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Bangbeopdeung : World → Entity → Prop
def Bangbeopdeung.delegated : Delegated Unit :=
  { src := "L009882.A32.P2", instrument := "대통령령", what := "통계자료의 제출 방법 등에 필요한 사항" }

opaque Gwanryeonyeongugigwan : World → Entity → Prop

opaque Wichijeongbogisulgaebal : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Soyobiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Pyojunjeongham : World → Entity → Entity → Prop

opaque Pyojungosi : World → Entity → Entity → Prop

opaque Junsugwongo : World → Entity → Entity → Prop

opaque Pyojunhwajiwon : World → Entity → Entity → Prop

opaque Pyojunhwawiimsahang : World → Entity → Prop
def Pyojunhwawiimsahang.delegated : Delegated Unit :=
  { src := "L009882.A34.P4", instrument := "대통령령", what := "표준화의 방법 및 절차 등 필요한 사항" }

opaque Wichijeongbogwanryeonjepumgonggeupja : World → Entity → Prop

opaque Hanguksaneoppyojun : World → Entity → Prop

opaque Pyojundaesanggisul : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsaeop : World → Entity → Prop
def Daetongryeongryeongwiimsaeop.delegated : Delegated Unit :=
  { src := "L009882.A35.P1", instrument := "대통령령", what := "위치정보 이용촉진 사업의 실시 방법" }

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeopchamyeoja : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Hyeophoesihaengsahang : World → Entity → Prop
def Hyeophoesihaengsahang.delegated : Delegated Unit :=
  { src := "L009882.A35_2.P5", instrument := "대통령령", what := "협회의 인가 절차, 사업 및 감독 등에 관하여 필요한 사항" }

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Gongpyomyeongryeong : World → Entity → Entity → Prop

opaque Gongpyobangbeopwiim : World → Entity → Prop
def Gongpyobangbeopwiim.delegated : Delegated Unit :=
  { src := "L009882.A36_2.P1", instrument := "대통령령", what := "공표의 방법·기준 및 절차" }

opaque Gonggaebangbeopwiim : World → Entity → Prop
def Gonggaebangbeopwiim.delegated : Delegated Unit :=
  { src := "L009882.A36_2.P2", instrument := "대통령령", what := "공개의 방법·기준 및 절차" }

opaque Cheobunhagojahada : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmunpilyo : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Gaeinwichijeongboanimsaeopja : World → Entity → Prop

opaque Deungroknurakwichijeongbosaeop : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Gaeinwichijeongbonuseoldeung : World → Entity → Entity → Entity → Prop

opaque Donguieopisujipiyongjegong : World → Entity → Entity → Entity → Prop

opaque Donguibeomwichogwacheori : World → Entity → Entity → Entity → Prop

opaque Jeongalgobujeongjegongbateum : World → Entity → Entity → Entity → Prop

opaque Iyongyakgwanbeomwichogwa : World → Entity → Entity → Entity → Prop

opaque Gingeupgujooemokjeoksayong : World → Entity → Entity → Entity → Prop

opaque Donguieopigingeupgujooejegong : World → Entity → Entity → Entity → Prop

opaque Daeumgakhohaedangja : World → Entity → Prop

opaque Pagimiihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Entity → Prop

opaque Pagiwiban : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Gisulgwanrijochiwiban : World → Entity → Entity → Prop

opaque Jadonggirokwiban : World → Entity → Entity → Prop

opaque Yocheonggeobuwiban : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gingeupgujogigwanjang : World → Entity → Prop

opaque Gyeongchalgwanseojang : World → Entity → Prop

opaque Daetongryeongryeonggwataeryojeolcha : World → Entity → Prop
def Daetongryeongryeonggwataeryojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법 및 절차" }

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pasanmibokgwonja w x) ∨ (Hyeongbeolwibangyeolgyeok w x) ∨ (Deungrokchwisogyeolgyeok w x))

def Gaeinwichijeongbosaeopjadeung : World → Entity → Prop :=
  fun w x => ((Gaeinwichijeongbosaeopja w x) ∨ (Gaeinwichijeongbosaeopja w x))

def Yangdodeung : World → Entity → Entity → Prop :=
  fun w x y => (Saeopyangdodeung w x y)

def Bohouimuja : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((Adongdeung w y) ∧ (Sasilsangboho w x y)))

def Yeongugaebaldeungsaeop : World → Entity → Entity → Prop :=
  fun w e x => (∃ b : Entity, ((Gwanryeonyeongugigwan w b) ∧ Sym.Actor w e b ∧ (Suhaeng w e x)))

def A1.N1 : NormB (Entity) :=
  { src := "L009882.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Wichijeongbo w x)
    act := fun w x => (∃ e : Entity, ((Boho w e) ∧ (∃ auto1 : Entity, ((Sasaenghwalbimil w auto1) ∧ Sym.Object w e auto1)) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A3"
    kind := .obligation
    subject := fun w (x, c) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaekgibonbanghyang w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009882.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopgyuyul w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A6.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Gyeolgyeokja w x) ∧ (Wichijeongbosaeopja w y))
    act := fun w (x, y) => (Imwon w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A6.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Gyeolgyeokja w x) ∧ (Jongeopwon w x y))
    act := fun w (x, y) => (Jeopgeungwonhanja w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Imwon w x y)
    cond := fun w (x, y) => (Gyeolgyeokbalsaeng w x)
    act := fun w (x, y) => (Toejik w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jeopgeungwonhanja w x y)
    cond := fun w (x, y) => (Gyeolgyeokbalsaeng w x)
    act := fun w (x, y) => ¬ (Jijeonghyoryeok w x y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009882.A6.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Saram w x)
    cond := fun w (x, a) => (Gwanyeohaengwi w x a)
    act := fun w (x, a) => (Hyoryeokyuji w a) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wichijeongbosaeopja w x)
    cond := fun w (x, i, k, a) => (Hyueop w x i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, i, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A8.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Wichijeongbosaeopja w x)
    cond := fun w (x, i) => (Hyueop w x i)
    act := fun w (x, i) => ((Quantity.denotes w i (.bound .gt (.period { years := 1 }))) ∧ (Hyueopgigan w i)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wichijeongbosaeopja w x)
    cond := fun w (x, i) => (Pyeeop w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A8.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gaeinwichijeongbosaeopja w x)
    cond := fun w (x, y, i, e) => ((Seunginbateum w x i) ∧ (Hyueopyejeong w x i))
    act := fun w (x, y, i, e) => (∀ y : Entity, ((Jeongbojuche w y i) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A8.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wichijeongbosaeopja w x)
    cond := fun w (x, i, k, a) => ((Hyueopttoneunpyeeop w x i) ∧ (Dongsiseong w a))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009882.A8.P5"
    kind := .obligation
    subject := fun w (x, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, k) => (Seunginsincheong w x k)
    act := fun w (x, k) => ¬ (OT.evaluative "적정하지 못한 경우" "" w k)
    exempt := fun w (x, k) => (OT.evaluative "적정하지 못한 경우" "" w k) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009882.A8.P6"
    kind := .obligation
    subject := fun w (x, k) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, k) => (Singosuryeong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Ibeopjeokhap w k) ∧ (∃ f : Entity, ((Suri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Singodaesangja w x)
    cond := fun w (x, e) => (Wichigibanseobiseusaeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Wichigibanseobiseusaeop w auto3) ∧ Sym.Object w e auto3)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A9.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saeoppyejimyeongryeong w x)
    cond := fun w (x, e) => (Pyejimyeongryeonghugigangyeonggwa w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Singodaesangja w x)
    cond := fun w (x, e) => (Singohangmokbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A9.P5"
    kind := .obligation
    subject := fun w (x, c, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, e) => (Singottoneunbyeongyeongsingo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Beopjeokhap w c) → (∃ f : Entity, ((Singosuri w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A9_2.P1"
    kind := .permission
    subject := fun w (x, a) => (Sosanggongindeung w x)
    cond := fun w (x, a) => ((Wichigibanseobiseusaeop w x) ∧ ¬ (SaeopgaesihuQGyeonggwa (.period { months := 1 }) w x) ∧ (Singosahang w x))
    act := fun w (x, a) => (∃ e : Entity, ((Saeopgaesi1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, a) => False }

def A9_2.N2 : NormB (Entity) :=
  { src := "L009882.A9_2.P2"
    kind := .prohibition
    subject := fun w x => ((Pyejimyeongryeongbateum w x) ∧ (PyejimyeongryeonghuQGyeonggwa (.period { years := 1 }) w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wichigibanseobiseusaeop w e) ∧ Sym.Actor w e x)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A9_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sosanggongindeung w x)
    cond := fun w (x, e) => (Singosahangbyeongyeong w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Byeongyeongsingo2 w f e) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Object w f e)) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A9_2.P4"
    kind := .obligation
    subject := fun w (x, a) => (Sosanggongindeunganim w x)
    cond := fun w (x, a) => (Singosayubalsaeng w x a)
    act := fun w (x, a) => (∃ f : Entity, ((Bowan w f x) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto6) ∧ Sym.Recipient w f auto6)) ∧ (∃ auto7 : Entity, ((Sahang w auto7) ∧ Sym.Object w f auto7)))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Wichigibanseobiseusaeopja w x)
    cond := fun w (x, i, a, e) => ((Wichigibanseobiseusaeopja w x) ∧ (Hyueop w a x))
    act := fun w (x, i, a, e) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 a ∧ (Quantity.span .le ({ days := 30 }) w a e0))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A11.P1"
    kind := .declaration
    subject := fun w (x, i) => (Wichigibanseobiseusaeopja w x)
    cond := fun w (x, i) => (Wichigibanseobiseusaeopja w x)
    act := fun w (x, i) => True }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Wichigibanseobiseusaeopja w x)
    cond := fun w (x, i, a) => (Hyueop w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A11.P2"
    kind := .obligation
    subject := fun w (x, a) => (Wichigibanseobiseusaeopja w x)
    cond := fun w (x, a) => ((Wichigibanseobiseusaeopja w x) ∧ (Pyeeop w a x))
    act := fun w (x, a) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Actor w e0 x ∧ (Quantity.span .le ({ days := 30 }) w a e0))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A11.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Wichigibanseobiseusaeopja w x)
    cond := fun w (x, i, a) => (Pyeeop w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A12.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Wichijeongbosaeopja w x) ∨ (Wichigibanseobiseusaeopja w x))
    cond := fun w (x, c, e) => ((Iyongyakgwan w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "언제든지 쉽게 알아볼 수 있도록" "L009882.A12.P1" w e c))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A12.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => ((Wichijeongbosaeopja w x) ∨ (Wichigibanseobiseusaeopja w x))
    cond := fun w (x, c, a, e) => ((Iyongyakgwan w c) ∧ Sym.Actor w a x ∧ (Byeongyeong w a c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Byeongyeonggonggae w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009882.A12.P1" w a e))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A12.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => ((Wichijeongbosaeopja w x) ∨ (Wichigibanseobiseusaeopja w x))
    cond := fun w (x, c, a, e) => ((Iyongyakgwan w c) ∧ Sym.Actor w a x ∧ (Byeongyeong w a c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Byeongyeongjochi w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "언제든지 쉽게 알아볼 수 있도록" "L009882.A12.P1" w e c))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A12.P2"
    kind := .power
    subject := fun w (x, c, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Iyongyakgwan w c) ∧ ((Wichijeongbosaeopja w y) ∨ (Wichigibanseobiseusaeopja w y)) ∧ (Iyongyakgwanuisoyu w y c) ∧ (OT.evaluative "침해할 우려가 있다고 판단되는 경우" "L009882.A12.P2" w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Wiwonmyeongryeong w e c) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bangsongtongsinwiwonhoe w x)
    cond := fun w (x, i, e) => ((Wichijeongbosaeopjadeung w i) ∧ (∃ e0 : Entity, ((Bujeongchwideuk w i e0) ∨ (Deungrokjogeonbulihaeng w i e0) ∨ (Hyueophumigaesi w i e0) ∨ (Seunginsingomiihaenggyesokmiyeongeop w i e0) ∨ (Seolbigisulbyeongyeongseobiseujungdan w i e0) ∨ (Gwangyegigwanyocheong w i e0))))
    act := fun w (x, i, e) => (∃ e : Entity, (((Deungrokingachwiso w e i) ∨ (Saeoppyeji w e i) ∨ (∃ y : Entity, (Saeopjeongji w e i y))) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A15.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gaeinwichijeongbo w i) ∧ ¬ (Gaeinwichijeongbojuchedongui2 w x i))
    act := fun w (x, i) => ¬ ((Sujip w x i) ∨ (Iyong w x i) ∨ (Jegong w x i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Gingeupgujoyocheong w e) ∨ (Gyeongchalgwanseoyocheong w e) ∨ (Teukbyeolgyujeongjonjae w e))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A15.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Tainjeongbotongsingigi w i) ∧ (Doyongbangbeop w e))
    act := fun w (x, i, e) => ¬ (Wichijeongbojegongbateum w e x i) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A15.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Wichijeongbosujipjangchimulgeon w i)
    cond := fun w (x, i, e) => (Sujipjangchibuchaksasil w e)
    act := fun w (x, i, e) => (∃ y : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, c) => (Wichijeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wichijeongbobohojochi w e c) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A16.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Hwakinjaryo w i) ∧ (Wichijeongbosiseutem w s)))
    act := fun w (x, i) => (∃ s : Entity, (∃ e : Entity, ((Girok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Bojon w e i)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A16.P3"
    kind := .permission
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (Wichijeongbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeomgeom w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009882.A16.P4"
    kind := .obligation
    subject := fun w (x, z) => (Gongmuwon w x)
    cond := fun w (x, z) => ((Jeomgeom w x z) ∧ (Jeungpyo w z))
    act := fun w (x, z) => (∃ e : Entity, (Sym.Object w e z ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwangyein w auto8) ∧ Sym.Recipient w e auto8)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A17"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Wichijeongbosaeopjadeung w x) ∨ (∃ y : Entity, ((Jongeopwon w x y) ∧ (Wichijeongbosaeopjadeung w y))) ∨ (∃ y : Entity, (Jongeopwon w x y)))
    cond := fun w (x, i, e) => ((Wichijeongbo w i) ∧ (Jikmualgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e x i) ∨ (Byeonjo w e x i) ∨ (Hweson w e x i) ∨ (Gonggae3 w e x i)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A17_2"
    kind := .declaration
    subject := fun w (x, e, c) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wichijeongbocheorisahang w c e)))
    act := fun w (x, e, c) => ((Gojiyangsikyogeon1 w e) ∧ (OT.evaluative "이해하기 쉬운 양식" "L009882.A17_2" w e)) }

def A17_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A17_2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, e, c, y) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeinwichijeongbojuche1 w y) ∧ (Wichijeongbocheorisahang w c y)))
    act := fun w (x, e, c, y) => (OT.evaluative "명확하고 알기 쉬운 언어" "L009882.A17_2" w e) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Wichigibanseobiseusaeopja w x)
    cond := fun w (x, i) => ((Gaeinwichijeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Iyongyakgwan w c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wichigibanseobiseusaeopja w x)
    cond := fun w (x, y) => (Jegong w x y)
    act := fun w (x, y) => True }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wichigibanseobiseusaeopja w x)
    cond := fun w (x, i) => ((Gaeinwichijeongbo w i) ∧ (Jegong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Dongui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A19.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Wichigibanseobiseusaeopja w x)
    cond := fun w (x, y, c) => ((Jegong w x c) ∧ (Jegongbatneunja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L009882.A19.P3" w e e))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009882.A19.P4"
    kind := .permission
    subject := fun w (x, y) => (Wichigibanseobiseusaeopja w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Dongui w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009882.A19.P5"
    kind := .permission
    subject := fun w (y, e) => (Gaeinwichijeongbojuche1 w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Dongui w e0) ∧ Sym.Actor w e0 y))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Yubo w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A20.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Wichigibanseobiseusaeopja w x) ∧ (Gaeinwichijeongbojuchedongui w x))
    cond := fun w (x, i, y) => ((Gaeinwichijeongbo w i) ∧ (Sujip w y i) ∧ (Wichijeongbosaeopja w y) ∧ (Jegongmokjeok w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A20.P1"
    kind := .prohibition
    subject := fun w (y, x, i, e) => (Wichijeongbosaeopja w y)
    cond := fun w (y, x, i, e) => ((Wichigibanseobiseusaeopja w x) ∧ (Gaeinwichijeongbo w i) ∧ (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))
    act := fun w (y, x, i, e) => ¬ (∃ d : Entity, ((Geojeol1 w d) ∧ Sym.Actor w d y ∧ Sym.Object w d i ∧ Sym.Recipient w d x))
    exempt := fun w (y, x, i, e) => (OT.evaluative "정당한 사유" "L009882.A13.P1.I2" w y) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A21"
    kind := .prohibition
    subject := fun w (x, i, k) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, i, k) => ((Gaeinwichijeongbo w i) ∧ ¬ (Donguiiteum w i) ∧ ¬ (Yogeumjeongsanpilyo w k i) ∧ ¬ ((Bisikbyeolgagong w i) ∧ (Tonggyehaksulsijangjosamokjeok w k i)))
    act := fun w (x, i, k) => (((Iyong w x i) ∧ ¬ (Sym.evaluative2 "이용약관에 명시 또는 고지한 범위를 넘어" "L009882.A21" w x i)) ∨ ((Jegong w x i) ∧ ¬ (Sym.evaluative2 "이용약관에 명시 또는 고지한 범위를 넘어" "L009882.A21" w x i))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A21_2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinwichijeongbosaeopjadeung w x)
    cond := fun w (x, i) => (Cheoribangchimsuripgonggae w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Cheoribangchimpohamsahang1 w c) ∧ (Gaeinwichijeongbocheorimokjeok w c))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A21_2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinwichijeongbosaeopjadeung w x)
    cond := fun w (x, i) => (Cheoribangchimsuripgonggae w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Cheoribangchimpohamsahang1 w c) ∧ (Sasilhwakinjaryoboyu w c))) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A21_2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinwichijeongbosaeopjadeung w x)
    cond := fun w (x, i) => (Cheoribangchimsuripgonggae w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Cheoribangchimpohamsahang1 w c) ∧ (Gaeinwichijeongbopagi w c))) }

def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A21_2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinwichijeongbosaeopjadeung w x)
    cond := fun w (x, i) => (Cheoribangchimsuripgonggae w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Cheoribangchimpohamsahang1 w c) ∧ (Gaeinwichijeongboje3jajegong w c))) }

def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L009882.A21_2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gaeinwichijeongbosaeopjadeung w x)
    cond := fun w (x, i) => (Cheoribangchimsuripgonggae w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Cheoribangchimpohamsahang1 w c) ∧ (Daetongryeongryeongcheorisahang w c))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A22"
    kind := .obligation
    subject := fun w (x, e, y, i) => ((Gwonriuimuijeon w x y) ∧ (Saeopyangdodeung w e y))
    cond := fun w (x, e, y, i) => ((Saeopyangdodeung w e y) ∧ (Gwonriuimuijeon w x y))
    act := fun w (x, e, y, i) => (∀ z : Entity, ((Gaeinwichijeongbojuche w z i) → (∃ n c : Entity, ((Tongji w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n z ∧ Sym.Content w n c ∧ (Tongjisahang w c) ∧ (Quantity.span .le ({ days := 30 }) w e n))))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A23.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, i, a, e) => ((Gaeinwichijeongbo w i) ∧ (Mokjeokdalseong w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ ¬ (Hwakinjaryo w i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Gaeinwichijeongbopagi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L009882.A19.P3" w a e)))
    exempt := fun w (x, i, a, e) => ((Dareunbeopryulboyuuimu w x i) ∨ (Jeongdangsayu w x i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A23.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, i, e) => ((Gaeinwichijeongbo w i) ∧ (Gaeinwichijeongbopagi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Pagibangjijochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A23.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => ((Gaeinwichijeongbo w i) ∧ (Sosokgongmuwon w y x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pagisiltaejeomgeom w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A23.P4"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Jeomgeomgongmuwon1 w x)
    cond := fun w (x, y, z, e) => ((Jeomgeomgongmuwon1 w x) ∧ (Gwonhanjeungpyo w y x) ∧ (Gwangyein w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jeungpyojesi w e x) ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A24.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Gaeinwichijeongbojuche1 w x)
    cond := fun w (x, y, d) => ((Wichijeongbosaeopjadeung w y) ∧ (Dongui3 w x y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A24.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gaeinwichijeongbojuche1 w x)
    cond := fun w (x, y, c) => ((Wichijeongbosaeopjadeung w y) ∧ (Gaeinwichijeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jungjiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009882.A24.P2"
    kind := .prohibition
    subject := fun w (x, e0) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Jungjiyogu1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e0) => (∃ e : Entity, ((Geojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jungjiyogu1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (Gisuljeoksudan w x c) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A24.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Gaeinwichijeongbojuche1 w x)
    cond := fun w (x, y, a) => ((Wichijeongbosaeopjadeung w y) ∧ (Wichijeongbohwakinjaryo w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yeolramgojiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A24.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Gaeinwichijeongbojuche1 w x)
    cond := fun w (x, y, a) => ((Wichijeongbosaeopjadeung w y) ∧ (Oryuiteum w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeongjeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009882.A24.P3"
    kind := .prohibition
    subject := fun w (x, e0) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Yeolramgojiyogu1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L009882.A13.P1.I2" w e0)))
    act := fun w (x, e0) => (∃ e : Entity, ((Geojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A24.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A24.P4"
    kind := .obligation
    subject := fun w (x, i, e, f) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, i, e, f) => (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Recipient w e x ∧ (Gaeinwichijeongbo w i) ∧ (Cheolhoebubun w i)))
    act := fun w (x, i, e, f) => (∃ f : Entity, ((Pagi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L009882.A12.P1" w e f))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A25.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, y, i) => ((QAdong (.bound .lt (.age 14)) w y) ∧ (((Gaeinwichijeongbosujip w x i) ∧ Sym.Object w i y) ∨ ((Gaeinwichijeongboiyong w x i) ∧ Sym.Object w i y) ∨ ((Gaeinwichijeongbojegong w x i) ∧ Sym.Object w i y)))
    act := fun w (x, y, i) => (Beopjeongdaeriindongui w y i) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A25.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, y, i) => ((QAdong (.bound .lt (.age 14)) w y) ∧ (((Gaeinwichijeongbosujip w x i) ∧ Sym.Object w i y) ∨ ((Gaeinwichijeongboiyong w x i) ∧ Sym.Object w i y) ∨ ((Gaeinwichijeongbojegong w x i) ∧ Sym.Object w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, (∃ b : Entity, ((Daetongryeongryeonghwakinbangbeop w b) ∧ (Donguihwakin w x y) ∧ (Bangbeop w e b)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A27"
    kind := .power
    subject := fun w (x, y, e) => (Gaeinwichijeongbojuche1 w x)
    cond := fun w (x, y, e) => ((Wichijeongbosaeopjadeung w y) ∧ (Wibanhaengwi w e y) ∧ (Sonhaeipeum w x e))
    act := fun w (x, y, e) => (Cheonggu2 w x y) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A27"
    kind := .prohibition
    subject := fun w (y, e) => (Wichijeongbosaeopjadeung w y)
    cond := fun w (y, e) => ((Wibanhaengwi w e y) ∧ ¬ (Ipjeung w y e))
    act := fun w (y, e) => (Chaekimmyeonje w y) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A28.P1"
    kind := .permission
    subject := fun w (x, d) => (Wichijeongbosaeopjadeung w x)
    cond := fun w (x, d) => (((Bunjaeng w d) ∧ ¬ (Hyeopuiirueojim w d)) ∨ (Hyeopuibulga w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jaejeongsincheong w x e) ∧ (Jaejeong w e) ∧ Sym.Object w e d ∧ (∃ auto9 : Entity, ((Bangsongmidieotongsinwiwonhoe w auto9) ∧ Sym.Recipient w e auto9)))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A28.P2"
    kind := .permission
    subject := fun w (x, d) => ((Wichijeongbosaeopjadeung w x) ∨ (Iyongja w x))
    cond := fun w (x, d) => ((Bunjaeng w d) ∧ (¬ (Hyeopuiirueojim w d) ∨ (Hyeopuibulga w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Jojeongsincheong w x e) ∧ (Jojeong w e) ∧ Sym.Object w e d ∧ (∃ auto10 : Entity, ((Gaeinjeongbobunjaengjojeongwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P1"
    kind := .permission
    subject := fun w (x, p) => (Gingeupgujogigwan w x)
    cond := fun w (x, p) => (OT.evaluative "긴급구조 상황 여부" "L009882.A29.P1" w p)
    act := fun w (x, p) => (∃ c y : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Wichijeongbosaeopja w y) ∧ (Gaeinwichijeongbo w c)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Baeujadeung w x)
    cond := fun w (x, e) => ((Gingeupgujoyocheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Gingeupgujooemokjeok w e) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A29.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gyeongchalgwanseo w x)
    cond := fun w (x, i, e) => ((Gujoyocheongja w i) ∧ (Saengmyeongsinchewihyeop w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Wichijeongbosaeopja w y) ∧ (Gaeinwichijeongbo w c))))
    exempt := fun w (x, i, e) => ¬ (QYogeon (.ref "L009882.A29.P2.I1") w i) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A29.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyeongchalgwanseo w x)
    cond := fun w (x, i, e) => (Taingujoyocheong w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hwakin w e2) ∧ Sym.Actor w e2 x ∧ (Sym.Object w e2 i ∧ (Gujobateulsaram w i)))) }

def A29.N5 : NormB (Entity) :=
  { src := "L009882.A29.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gingeupgujoyocheong w e)
    act := fun w e => (Teuksubeonhohochul w e) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A29.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gingeupgujogigwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "긴급구조 상황 여부" "L009882.A29.P1" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P5"
    kind := .permission
    subject := fun w (y, c) => (Wichijeongbosaeopja w y)
    cond := fun w (y, c) => (Gingeupgujoyocheongbateum1 w c)
    act := fun w (y, c) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ ¬ (Donguiiteum w c))) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P5"
    kind := .prohibition
    subject := fun w (y, c) => (Wichijeongbosaeopja w y)
    cond := fun w (y, c) => (Gingeupgujoyocheongbateum1 w c)
    act := fun w (y, c) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A29.P6"
    kind := .obligation
    subject := fun w (x, y, f) => (GingeupgujogigwanGyeongchalgwanseoWichijeongbosaeopja w x)
    cond := fun w (x, y, f) => (Yocheongttoneunjegong w f)
    act := fun w (x, y, f) => (∃ f2 c : Entity, ((Jeuksitongbo4 w f2 x y c) ∧ Sym.Actor w f2 x ∧ Sym.Recipient w f2 y ∧ Sym.Content w f2 c))
    exempt := fun w (x, y, f) => (Saengmyeongsinchetturyeotwiheom w f) }

def A29.N10 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P7"
    kind := .permission
    subject := fun w (x, y) => (Gingeupgujogigwan w x)
    cond := fun w (x, y) => (Wiheomjiyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gyeongbobalsong1 w auto11) ∧ Sym.Object w e auto11)))) }

def A29.N11 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P7"
    kind := .prohibition
    subject := fun w (y, e) => (Wichijeongbosaeopja w y)
    cond := fun w (y, e) => (Gyeongbobalsongyocheongbateum w e)
    act := fun w (y, e) => (∃ f : Entity, ((Geobu w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A29.N12 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P8"
    kind := .prohibition
    subject := fun w (x, c) => (GingeupgujogigwanGyeongchalgwanseo w x)
    cond := fun w (x, c) => (Gingeupgujomokjeokjegong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Gingeupgujomokjeok w e))) }

def A29.N13 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P9"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalgwanseo w x)
    cond := fun w (x, e) => (QYocheong (.ref "L009882.A29.P2") w e)
    act := fun w (x, e) => (∃ c : Entity, ((Bogwan w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A29.N14 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P9"
    kind := .obligation
    subject := fun w (x, i) => (Gyeongchalgwanseo w x)
    cond := fun w (x, i) => (Hwakinyocheongbateum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N15 : NormB (Entity) :=
  { src := "L009882.A29.P10"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Daetongryeongryeongjeongham w e) }

def A29.N16 : NormB (Entity × Entity) :=
  { src := "L009882.A29.P11"
    kind := .prohibition
    subject := fun w (x, c) => (GingeupgujogigwanGyeongchalgwanseo w x)
    cond := fun w (x, c) => (Jegongbateum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Je3jaalrimyeoe w e))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A30.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gingeupgujogigwan w x) ∨ (Gyeongchalgwanseo w x))
    cond := fun w (x, i, k, a) => ((Gaeinwichijeongbo w i) ∧ (Wichijeongbosaeopja w k) ∧ (Yocheong w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a k ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Wichijeongbosiseutemeultonghanyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A30.P1"
    kind := .obligation
    subject := fun w (k, x, i, a) => (Wichijeongbosaeopja w k)
    cond := fun w (k, x, i, a) => ((Gaeinwichijeongbo w i) ∧ ((Gingeupgujogigwan w x) ∨ (Gyeongchalgwanseo w x)) ∧ (Yocheongbateum1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a k ∧ Sym.Object w a i)
    act := fun w (k, x, i, a) => (∃ e c : Entity, ((Wichijeongbosiseutemeultonghanjegong w e c) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A30.P2"
    kind := .obligation
    subject := fun w (x, a, b) => ((Gingeupgujogigwan w x) ∨ (Gyeongchalgwanseo w x) ∨ (Wichijeongbosaeopja w x))
    cond := fun w (x, a, b) => ((Yocheongjegongjaryo w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, b) => (∃ e : Entity, ((Bangibyeolbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a, b) => (Gubunbogo w a b) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A30_2"
    kind := .permission
    subject := fun w (x, k, e) => (Gingeupgujogigwan w x)
    cond := fun w (x, k, e) => (∃ y z : Entity, (∃ r : Entity, ((Gingeupgujoyocheongbateum w r x) ∧ Sym.Object w r k ∧ (Gwangyehwakindaesang4 w k x y z))))
    act := fun w (x, k, e) => (∃ y : Entity, ((Beopwonhaengjeongcheojang w y) ∧ (∃ c : Entity, ((Deungrokjeonsanjeongbo w c) ∧ (Deungrokjeonsanjeongboyocheong w e x y) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009882.A31"
    kind := .permission
    subject := fun w (x, e, c, y, m) => (Wichijeongbosaeopja w x)
    cond := fun w (x, e, c, y, m) => (∃ s : Entity, ((Gyeongbobalsong w s c) ∧ Sym.Actor w s x ∧ (∃ z : Entity, ((Gingeupgujogigwan w z) ∧ Sym.Recipient w s z))))
    act := fun w (x, e, c, y, m) => (∃ e2 : Entity, ((Biyonggammyeon w e2 m) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m ∧ Sym.Content w e2 c)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009882.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wichijeongbosaeopja w x)
    cond := fun w (x, i, k, a) => ((Tonggyejaryo w i) ∧ (Tonggyejaryo w i))
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Wiwonhoe w y) → (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "매 반기별" "L009882.A32.P1" w e))))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A33.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e) => (Wichijeongbogisulgaebal w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gwanryeonyeongugigwan w b) ∧ Sym.Actor w e b ∧ (Suhaeng w e b))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009882.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e) => (∃ e1 : Entity, (Suhaeng w e1 x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopuiwanryo w e2) ∧ Sym.Actor w e2 x)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A33.P2"
    kind := .permission
    subject := fun w (x, e, b) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, b) => (∃ e1 : Entity, ((Suhaeng w e1 b) ∧ (Gwanryeonyeongugigwan w b)))
    act := fun w (x, e, b) => (∃ e : Entity, (Soyobiyongjiwon w e x b)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A34.P1"
    kind := .power
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Wichijeongbo w c) ∧ (Junganghaengjeonggigwanjang w y) ∧ (Sym.evaluative2 "관계중앙행정기관의 장과 협의를 거쳐" "L009882.A3" w e y)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Pyojunjeongham w e2 c) ∧ Sym.Actor w e2 x ∧ (Pyojungosi w e c)))
    exempt := fun w (x, e, c) => (∃ s : Entity, ((Hanguksaneoppyojun w s) ∧ Sym.Object w e s)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A34.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, y, c) => ((Wichijeongbosaeopjadeung w y) ∨ (Wichijeongbogwanryeonjepumgonggeupja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Junsugwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A34.P5"
    kind := .power
    subject := fun w (x, e, c) => ((Gwahakgisuljeongbotongsinbujanggwan w x) ∨ (Bangsongmidieotongsinwiwonhoe w x))
    cond := fun w (x, e, c) => (Wichijeongbo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyojunhwajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A35.P1"
    kind := .permission
    subject := fun w (x, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjanggwahyeopuiwanryo w e)
    act := fun w (x, e) => (∃ e : Entity, ((Saeopsilsi w e x) ∧ Sym.Object w e e)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A35.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, e) => (Saeopchamyeoja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwonjegong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L009882.A35_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Wichijeongbosaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Hyeophoe w auto12) ∧ Sym.Object w e auto12))))
    exempt := fun w (x, e) => ¬ (Seolripinga w e x) }

def A35_2.N2 : NormB (Entity) :=
  { src := "L009882.A35_2.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A35_2.N4 : NormB (Entity) :=
  { src := "L009882.A35_2.P4"
    kind := .permission
    subject := fun w e => (∃ x : Entity, (Jeongbu w x))
    cond := fun w e => True
    act := fun w e => (∃ x : Entity, (∃ e : Entity, ((Yesanbeomwijiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Hyeophoe w auto13) ∧ Sym.Object w e auto13))))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A36_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => (Wiban w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A36_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y, i) => (Wiban w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongpyomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L009882.A36_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A37"
    kind := .obligation
    subject := fun w (x, c, e) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, c, e) => ((Chwisocheobun w c) ∧ (Cheobunhagojahada w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009882.A42"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Wibanhaengwija w y x) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi1 w e))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009882.A42" w x e) }

def A43.N26 : NormB (Entity × Entity) :=
  { src := "L009882.A43.P4"
    kind := .obligation
    subject := fun w (x, y) => (Bangsongmidieotongsinwiwonhoe w x)
    cond := fun w (x, y) => ((Gwataeryo w y) ∧ ¬ (Je11hogwataeryo w y))
    act := fun w (x, y) => (∃ e : Entity, (Gwataeryobugwajingsu w e x y)) }

def A43.N27 : NormB (Entity × Entity) :=
  { src := "L009882.A43.P8"
    kind := .obligation
    subject := fun w (x, y) => ((Gingeupgujogigwanjang w x) ∨ (Gyeongchalgwanseojang w x))
    cond := fun w (x, y) => (Je11hogwataeryo w y)
    act := fun w (x, y) => (∃ e : Entity, (Gwataeryobugwajingsu w e x y)) }

def A41.I1 : SanctionB :=
  { src := "L009882.A41.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Byeongyeongsingowiban w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A41.I2 : SanctionB :=
  { src := "L009882.A41.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Pagiwiban w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A41.I3 : SanctionB :=
  { src := "L009882.A41.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Jeongjimyeongryeongwiban w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A41.I4 : SanctionB :=
  { src := "L009882.A41.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Gisulgwanrijochiwiban w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A41.I4_2 : SanctionB :=
  { src := "L009882.A41.I4_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Jadonggirokwiban w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A41.I5 : SanctionB :=
  { src := "L009882.A41.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Yocheonggeobuwiban w x i))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A9.P4 : Deeming :=
  { src := "L009882"
    who := fun w x => (Gaeinwichijeongbosaeopja w x)
    scopeUids := ["L009882.A9.P1"] }

def A25.P2.deem : Deeming :=
  { src := "L009882.A25.P2"
    who := fun w x => (Gaeinwichijeongbojuche1 w x)
    scopeUids := ["L009882.A25.P2"] }

def A26.P1 : Deeming :=
  { src := "L009882.A26.P1"
    who := fun w x => (∃ i : Entity, (Bohouimuja w x i))
    scopeUids := ["L009882.A26.P1"] }

def A38_2.N1 : Deeming :=
  { src := "L009882.A38_2"
    who := fun w x => (Witakeopmuimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L009882
