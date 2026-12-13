-- law: 국가기간 전력망 확충 특별법 | 법령ID: 014860 | MST: 289745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014860
open Lawlean Lawlean.Sym

opaque Gakhogyehoek1 : World → Entity → Prop
opaque Galdeungjojeong1 : World → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gukgagiganseolbijijeong1 : World → Entity → Prop
opaque Gukgagiganjeonryeokmangseolbijiyeok : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Myeonheo : World → Entity → Prop
opaque Molsuganeung : World → Entity → Prop
opaque Migonggaejeongbowiban : World → Entity → Entity → Prop
opaque Beolgeumbyeonggwa : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogobateum : World → Entity → Prop
opaque Saengryak : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Songjeonsaeopjagaaninja : World → Entity → Prop
opaque Songjeonseonroseolchi : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Subeomja : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Sihaenguisa : World → Entity → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Silsigyehoekpohaminheoga : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmucheorijunginji3 : World → Entity → Entity → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonjechul : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Ipjiseonjeong2 : World → Entity → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeonryeokmangwiwonhoe : World → Entity → Prop
opaque Jeomgeompyeongga1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Josacheukryangjuche : World → Entity → Prop
opaque Jojeongjungjae : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jumindeunguigyeoncheongchwi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongdaesang : World → Entity → Entity → Prop
opaque Jingyeokhyeong : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Tojisoyuja1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Haengjeonggigwanuijang : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeongbeopjeokyongdaesang1 : World → Entity → Prop
opaque Hoesin1 : World → Entity → Prop

opaque QGwataeryo : Quantity.Value → World → Entity → Prop
opaque YeolramgiganQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Songjeontap : World → Entity → Prop

opaque Songjeonseonro : World → Entity → Prop

opaque Byeonjeonso : World → Entity → Prop

opaque Jeongisaeopyongseolbi : World → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Juyosongjeonbyeonjeonseolbigyehoekpoham : World → Entity → Prop

opaque Gukgagiganjeonryeokmangseolbijijeong : World → Entity → Prop

opaque Gukgacheomdanjeonryaksaneopteukhwadanjijeongigonggeup : World → Entity → Prop

opaque Jaesaengeneojijeongigonggeup : World → Entity → Prop

opaque Wonjaryeokjeongigonggeup : World → Entity → Prop

opaque Seolchisaeop : World → Entity → Entity → Prop

opaque Gwanryeonsiseoljoseongsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014860.A2.I3", instrument := "대통령령", what := "개발사업에 해당하는 사업의 범위" }

opaque Jeonryeokgyetong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Songjeonsaeopja : World → Entity → Prop

opaque Gaebalsaeopjijeong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Saeopwanryo : World → Entity → Prop

opaque Yangdojogeonjijeong : World → Entity → Entity → Prop

opaque Yangsu : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014860.A3.P4", instrument := "대통령령", what := "사업시행자 지정의 조건ㆍ절차, 설비 양도ㆍ양수 방법, 비용 산정ㆍ정산, 지정의 효력ㆍ취소 등" }

opaque Sangho : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Wonhwal : World → Entity → Entity → Prop

opaque Hyoyulchujin : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Choesohwa : World → Entity → Entity → Prop

opaque Baljeonchokjin : World → Entity → Entity → Prop

opaque Gisulhwakbochokjin : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gisuljaejeongjiwon : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gaebalsaeopgwanryeon : World → Entity → Entity → Prop

opaque Teukryewanhwagyujeong : World → Entity → Entity → Prop

opaque Ibeopjeongham : World → Entity → Entity → Prop

opaque Jeonwongaebalchokjinbeop : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Jeongsangjinhaengbulneungsayu : World → Entity → Prop
def Jeongsangjinhaengbulneungsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공청회가 정상적으로 진행되지 못하는 사유" }

opaque Jungongcheonghoeuigyeoncheongchwi : World → Entity → Entity → Prop
def Jungongcheonghoeuigyeoncheongchwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공청회에 준하는 방법으로 의견을 듣는 바" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 중 경미한 사항의 범위" }

opaque Jeolchasaengryak : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Onsilgaseugamchukmokpyobuhap : World → Entity → Prop

opaque Jaesaengeneojibogeupgyehoek : World → Entity → Prop

opaque Jaryojechulttareum : World → Entity → Entity → Prop

opaque Gibongyehoeksahangjeongham : World → Entity → Entity → Prop
def Gibongyehoeksahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 수립ㆍ시행에 필요한 사항" }

opaque Gyehoeksuripbyeongyeong : World → Entity → Prop

opaque Gibongyehoeknaeyong : World → Entity → Prop

opaque Sanghojohwa : World → Entity → Entity → Prop

opaque Gakhogyehoek : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Jijeongsahang : World → Entity → Prop

opaque Saeopsihaengjajijeongsahang : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Jojeongjungjaesahang : World → Entity → Prop

opaque Silsigyehoekseunginsahang : World → Entity → Prop

opaque Gongdonggaebalsahang : World → Entity → Prop

opaque Sinsokcheorisahang : World → Entity → Prop

opaque Gyujegaeseonsahang : World → Entity → Prop

opaque Yeongyegyehoeksahang : World → Entity → Prop

opaque Hoebusahang : World → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Pilyohansahangdaetongryeongryeong : World → Entity → Prop
def Pilyohansahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014860.A8.P6", instrument := "대통령령", what := "고시 또는 이행 등에 필요한 사항" }

opaque Gosibangbeopdaetongryeongryeong : World → Entity → Prop
def Gosibangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014860.A8.P4", instrument := "대통령령", what := "제2항 중 제1ㆍ2ㆍ4호 사항의 고시 방법" }

opaque Gosisahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Josacheukryangganeung : World → Entity → Entity → Prop

opaque Ipjiseonjeong : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L014860.A10.P1", instrument := "대통령령", what := "조사·측량의 방법과 절차" }

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jumindeunguigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jumindeung : World → Entity → Entity → Prop

opaque Gonggottoneuntongji : World → Entity → Prop

opaque Dareunbeopryeonguigyeonsuryeom : World → Entity → Prop

opaque Saeopmyeonjeokseonrogilibyeongyeong : World → Entity → Prop

opaque Jumindeunguigyeonbanyeong : World → Entity → Entity → Prop

opaque Jumindeunguigyeoncheongchwibangbeopjeolcha : World → Entity → Prop
def Jumindeunguigyeoncheongchwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014860.A12.P4", instrument := "대통령령", what := "주민등 의견청취의 방법 및 절차" }

opaque Haeje : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Gwanryeonseoryujechul : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Silsigyehoekseunginbateum : World → Entity → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeonmijechul : World → Entity → Prop

opaque Ipjiseonjeongwiwonhoe : World → Entity → Prop

opaque Simuiuigyeolgigan : World → Entity → Entity → Prop

opaque Gukgagiganseolbijijeong : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Jihamulmitseolchi : World → Entity → Prop

opaque Gijonbujiseolchi : World → Entity → Prop

opaque Sahoegibansiseolgaebal : World → Entity → Prop
def Sahoegibansiseolgaebal.delegated : Delegated Unit :=
  { src := "L014860", instrument := "대통령령", what := "입지선정 시 검토 대상이 되는 사회기반시설의 개발 사업" }

opaque Gongdonggaebalgeomto : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop
def Jochiyocheong.delegated : Delegated Unit :=
  { src := "L014860", instrument := "대통령령", what := "필요한 조치의 내용과 방법" }

opaque Juminbandaedeungsayu : World → Entity → Prop

opaque Galdeungjojeong : World → Entity → Entity → Prop

opaque Pohwajiyeok : World → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Bowanyocheongganeung : World → Entity → Entity → Prop

opaque Bowanjojeongsayu : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Prop

opaque Hyeopuigigan : World → Entity → Prop

opaque Uigyeonsuryeombangbeopjeongham : World → Entity → Entity → Prop
def Uigyeonsuryeombangbeopjeongham.delegated : Delegated Unit :=
  { src := "L014860.A15.P3", instrument := "대통령령", what := "주민 등의 의견 수렴 절차 및 방법" }

opaque Hwangyeongyeonghyangjosaganeung : World → Entity → Entity → Prop

opaque Jaehaeyeonghyangpyeonggahyeopui : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuigyeolgwatongbo : World → Entity → Entity → Prop

opaque Tongbomiihaeng : World → Entity → Prop

opaque Bowanjojeongyocheong : World → Entity → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Hyeopuidaesang : World → Entity → Prop

opaque Chahanbeon : World → Entity → Prop

opaque Jaehaeyeonghyangpyeonggadeunghyeopui : World → Entity → Prop

opaque Jayeonjaehaedaechaekbeop : World → Entity → Prop

opaque Jayeonjaehaedaechaekbeopjeokyong : World → Entity → Entity → Prop

opaque Teukchiksahang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gyujegaeseonsincheong : World → Entity → Entity → Prop

opaque Sincheongnaeyong : World → Entity → Prop

opaque Silsigyehoekseunginsincheong : World → Entity → Prop

opaque Hoesingigan : World → Entity → Prop

opaque Jaryobowangigan : World → Entity → Entity → Prop

opaque Geomtogyeolgwa : World → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Jeongbichujingyehoek : World → Entity → Prop

opaque Beopryeongjeongbipilyo : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Gyujegaeseonyocheong : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Jeokyongbatneunda : World → Entity → Entity → Prop

opaque Gyujegaeseon : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeokyongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjeokyong : World → Entity → Entity → Prop

opaque Simsagijunmichungjok : World → Entity → Entity → Prop

opaque Sagowihae : World → Entity → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L014860.A19.P3", instrument := "대통령령", what := "제1항·제2항 관련 세부사항 및 적용 취소 등의 절차" }

opaque Maesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Gaebalsaeopguyeokpyeoniptojideung : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Gaebalsaeopguyeok : World → Entity → Prop

opaque Bosangaek : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Bunhaljigeupbangbeop : World → Entity → Prop

opaque Gihueneojihwangyeongburyeonggijun : World → Entity → Prop
def Gihueneojihwangyeongburyeonggijun.delegated : Delegated Unit :=
  { src := "L014860.A21.P2", instrument := "기후에너지환경부령", what := "보상 금전 지급 기준 및 지급 방법" }

opaque Gihueneojihwangyeongburyeonggigan : World → Entity → Prop
def Gihueneojihwangyeongburyeonggigan.delegated : Delegated Unit :=
  { src := "L014860.A21.P1", instrument := "기후에너지환경부령", what := "협의 성립 기간" }

opaque Daetongryeongryeongmaesubangbeop : World → Entity → Prop
def Daetongryeongryeongmaesubangbeop.delegated : Delegated Unit :=
  { src := "L014860.A21.P3", instrument := "대통령령", what := "토지 매수의 방법" }

opaque Beopryul : World → Entity → Prop

opaque Jutaeksoyuja : World → Entity → Prop

opaque Jubyeonjiyeokjiyeokjumin : World → Entity → Prop

opaque Teukbyeolbosangjiwon : World → Entity → Entity → Prop
def Teukbyeolbosangjiwon.delegated : Delegated Unit :=
  { src := "L014860.A22", instrument := "대통령령", what := "주택소유자 등에게 주는 특별한 보상 또는 지원의 내용과 방법" }

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Gaebalsaeopguyeokpyeoniptojisoyuja : World → Entity → Entity → Prop

opaque Jubyeonjiyeokjumin : World → Entity → Entity → Prop

opaque Jaesaengeneojibaljeonsaeop : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jaesaengeneojijiwonsahang : World → Entity → Prop
def Jaesaengeneojijiwonsahang.delegated : Delegated Unit :=
  { src := "L014860.A23.P3", instrument := "대통령령", what := "주민의 재생에너지 발전사업 지원에 필요한 사항" }

opaque Jiwonbangbeop : World → Entity → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L014860.A23.P1", instrument := "대통령령", what := "지원의 바에 따름" }

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Jisanggagongjeonseonro : World → Entity → Prop

opaque Seolbiwiim : World → Entity → Prop
def Seolbiwiim.delegated : Delegated Unit :=
  { src := "L014860.A24.P1.I1", instrument := "대통령령", what := "가공전선로 중 지상 공간에 설치되는 설비의 범위" }

opaque Jijungiseolsaeop : World → Entity → Prop

opaque Eneojisooejiwonsaeop : World → Entity → Prop

opaque Bokrijeungjinsaeop : World → Entity → Prop

opaque Jiyeokeneojibokjisaeop : World → Entity → Prop

opaque Jiwonnaeyonggyujeong : World → Entity → Prop
def Jiwonnaeyonggyujeong.delegated : Delegated Unit :=
  { src := "L014860.A24.P2", instrument := "대통령령", what := "사업 종류별 지원내용, 대상지역, 지원비용 등 구체적 내용" }

opaque Gaebalsaeopjiwon : World → Entity → Entity → Prop

opaque Gaebalsaeopbiyong : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Migonggaejeongbo : World → Entity → Prop

opaque Eopmucheorijunginji : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Georae : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Gigwaneopche : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Baljeonsaeopja : World → Entity → Prop

opaque Jeongipanmaesaeopja : World → Entity → Prop

opaque Jeongisayongja : World → Entity → Prop

opaque Baljeonseolbiwichijiyeok : World → Entity → Entity → Prop

opaque Jiyeoknaesaengsan : World → Entity → Entity → Prop

opaque Jiyeokjeongisayongja : World → Entity → Entity → Prop

opaque Useongonggeupnoryeok : World → Entity → Entity → Entity → Entity → Prop

opaque Jeongisaeopbeopjeokyongbaeje : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Saeopjeongbo : World → Entity → Prop

opaque Gaebalsaeopguyeokjumin : World → Entity → Entity → Prop

opaque Tongjigonggaejeolcha : World → Entity → Prop
def Tongjigonggaejeolcha.delegated : Delegated Unit :=
  { src := "L014860.A28.P1", instrument := "대통령령", what := "정보공개의 방식 (대통령령으로 정하는 바에 따라)" }

opaque Jeongbogonggaesebusahang : World → Entity → Prop
def Jeongbogonggaesebusahang.delegated : Delegated Unit :=
  { src := "L014860.A28.P2", instrument := "기후에너지환경부령", what := "정보공개의 구체적인 내용, 범위, 절차 및 방법 등" }

opaque Gwonri : World → Entity → Prop

opaque Cheobunhaengjeongjochi : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Gwonriboyu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Hangukjeonryeokgongsa : World → Entity → Prop

opaque Wiimjeongdo : World → Entity → Prop
def Wiimjeongdo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 일부를 위임하는 바에 관한 사항" }

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Silmuwiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Migonggaejeongbosayong : World → Entity → Entity → Prop

opaque Migonggaejeongbojegongnuseol : World → Entity → Entity → Prop

opaque Wibanhaengwiiik : World → Entity → Entity → Prop

opaque Iiksuryang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Josacheukryangbanghae : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsugwonhanja : World → Entity → Prop

def Songjeonbyeonjeonseolbi : World → Entity → Prop :=
  fun w x => ((Songjeontap w x) ∨ (Songjeonseonro w x) ∨ (Byeonjeonso w x))

def Gukgagiganjeonryeokmangseolbi : World → Entity → Prop :=
  fun w x => ((Songjeonbyeonjeonseolbi w x) ∧ (Juyosongjeonbyeonjeonseolbigyehoekpoham w x) ∧ (Quantity.denotes w x (.bound .ge (.amount (mkRat 345000 1) "V"))) ∧ (Gukgagiganjeonryeokmangseolbijijeong w x))

def Gaebalsaeop : World → Entity → Prop :=
  fun w x => (∃ s : Entity, (((Gukgagiganjeonryeokmangseolbi w s) ∧ (Seolchisaeop w x s)) ∨ (Gwanryeonsiseoljoseongsaeop w x) ∨ (Daetongryeongryeongsaeop w x)))

def Inheogadeung : World → Entity → Prop :=
  fun w x => ((Seungin w x) ∨ (Heoga w x) ∨ (Inga w x) ∨ (Singo w x) ∨ (Jijeong w x) ∨ (Gyeoljeong w x) ∨ (Myeonheo w x) ∨ (Hyeopui w x) ∨ (Dongui w x) ∨ (Haeje w x) ∨ (Simui1 w x) ∨ (Deungrok w x) ∨ (Cheobun w x))

def Gwanhaljibangjachidanchejang : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Gwanhal w x g) ∧ (Jang w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L014860.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L014860.A3.P1"
    kind := .declaration
    subject := fun w x => (Gaebalsaeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Songjeonsaeopja w y) → (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A3.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Songjeonsaeopjagaaninja w x)
    cond := fun w (x, k, e) => ((Gaebalsaeop w k) ∧ (Sihaenguisa w x k) ∧ (Simuiuigyeol w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gaebalsaeopjijeong w c k) ∧ Sym.Actor w c x)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A3.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Gaebalsaeop w k) ∧ (Gukgagiganjeonryeokmangseolbi w i) ∧ (Saeopwanryo w k) ∧ (Jijeongdaesang w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yangdojogeonjijeong w e i) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A3.P3"
    kind := .obligation
    subject := fun w (y, i) => (Songjeonsaeopja w y)
    cond := fun w (y, i) => (Gukgagiganjeonryeokmangseolbi w i)
    act := fun w (y, i) => (∃ e : Entity, ((Yangsu w e i) ∧ Sym.Actor w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gaebalsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Wonhwal w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014860.A4.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, i) => (Gukgagiganjeonryeokmangseolbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Choesohwa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014860.A4.P2"
    kind := .obligation
    subject := fun w (x, z) => ((Gukga w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, z) => (Jiyeok w z)
    act := fun w (x, z) => (∃ e : Entity, ((Baljeonchokjin w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A4.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gukgagiganjeonryeokmangseolbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gisulhwakbochokjin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gukgagiganjeonryeokmangseolbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gisuljaejeongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity) :=
  { src := "L014860.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gaebalsaeopgwanryeon w x x)
    act := fun w x => (∃ k : Entity, ((Beopryul w k) ∧ (Useonjeokyong w x k)))
    exempt := fun w x => (∃ k : Entity, ((Beopryul w k) ∧ (Teukryewanhwagyujeong w k x) ∧ Sym.Object w x k)) }

def A5.N2 : NormB (Entity) :=
  { src := "L014860.A5.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gaebalsaeopgwanryeon w c c) ∧ ¬ (Ibeopjeongham w c c))
    act := fun w c => (∃ b : Entity, ((Jeonwongaebalchokjinbeop w b) ∧ Sym.Object w c b)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, b) => (Gibongyehoek w b)
    act := fun w (x, e, b) => (Sym.Actor w e x ∧ Sym.Content w e b ∧ (Surip2 w e b)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P3"
    kind := .declaration
    subject := fun w (x, b, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, e) => ((Gibongyehoek w b) ∧ (Surip2 w e b))
    act := fun w (x, b, e) => (∃ d : Entity, ((Simui w d b) ∧ (Hwakjeong w e b)))
    exempt := fun w (x, b, e) => (∃ r : Entity, ((Jeongsangjinhaengbulneungsayu w r) ∧ (Gongcheonghoegaechoe w e x)))
    alt := fun w (x, b, e) => (∃ e2 : Entity, (Jungongcheonghoeuigyeoncheongchwi w e2 x)) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P4"
    kind := .permission
    subject := fun w (x, b, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, e) => ((Gibongyehoek w b) ∧ (∃ m : Entity, ((Gyeongmibyeongyeong w m) ∧ Sym.Object w e m)))
    act := fun w (x, b, e) => (Jeolchasaengryak w e x) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P5"
    kind := .obligation
    subject := fun w (x, b, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, e) => ((Gibongyehoek w b) ∧ (Hwakjeong w e b))
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Gosi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 b)) }

def A6.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A6.P5"
    kind := .obligation
    subject := fun w (x, b, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, y, e) => ((Gibongyehoek w b) ∧ (Hwakjeong w e b) ∧ (Sidojisa w y))
    act := fun w (x, b, y, e) => (∃ e2 : Entity, ((Tongbo2 w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 b)) }

def A6.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P6"
    kind := .obligation
    subject := fun w (x, b, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, e) => ((Gibongyehoek w b) ∧ (Hwakjeong w e b))
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Bogo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 b)) }

def A6.N16 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P7"
    kind := .obligation
    subject := fun w (x, b) => (Gibongyehoek w b)
    cond := fun w (x, b) => ((Onsilgaseugamchukmokpyobuhap w b) ∧ (Jaesaengeneojibogeupgyehoek w b))
    act := fun w (x, b) => (Jeonghada w x b) }

def A6.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A6.P8"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Surip2 w e b) ∧ (OT.evaluative "필요한" "L014860.A4.P3" w e)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jaryojechulyocheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A6.N18 : NormB (Entity × Entity) :=
  { src := "L014860.A6.P8"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryojechulyocheong w e0 x) ∧ ¬ (OT.evaluative "특별한 사유" "L014860.A10.P2" w e0)))
    act := fun w (x, e) => (Jaryojechulttareum w e x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A7"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyehoeksuripbyeongyeong w x)
    cond := fun w (x, c, e) => ((Gakhogyehoek1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => ((Sanghojohwa w e c) ∧ (Gibongyehoeknaeyong w c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L014860.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jeonryeokmangwiwonhoe w auto1) ∧ Sym.Object w e auto1)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, c) => (Jijeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I1_2"
    kind := .power
    subject := fun w (x, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, c) => (Saeopsihaengjajijeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, c) => (Jojeongjungjaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jojeongjungjae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, c) => (Silsigyehoekseunginsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, c) => (Gongdonggaebalsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, c) => (Sinsokcheorisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, c) => (Gyujegaeseonsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, c) => (Yeongyegyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P2.I9"
    kind := .power
    subject := fun w (x, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, c) => (Hoebusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jijeong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (Goryeo w e x) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L014860.A8.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gosisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A8.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Jeomgeompyeongga1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N15 : NormB (Entity) :=
  { src := "L014860.A8.P5"
    kind := .obligation
    subject := fun w y => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w y => (∃ e0 : Entity, ((Gaeseongwongo1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w y => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e y))
    exempt := fun w y => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014860.A8.P5" w b)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Ipjiseonjeong w i) ∧ (Silsigyehoek w k) ∧ (Pilyosahang w i)))
    act := fun w (x, i) => ((Josacheukryangganeung w x i) ∧ (Daetongryeongryeongettareunbangbeop w i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwangyegigwan w x) ∧ (Josacheukryangjuche w x))
    cond := fun w (x, y, e) => (Josacheukryangjuche w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014860.A10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ x e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014860.A10.P2" w e)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Yocheongettareum1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014860.A10.P2" w e) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A12.P1"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, e, c) => ((Seunginsincheong w e i) ∧ Sym.Actor w e x ∧ (Silsigyehoek w i))
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((Gonggo w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ Sym.Object w e2 i)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A12.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, e) => ((Silsigyehoek w i) ∧ (Seunginsincheong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Tongji w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwanhaljibangjachidanchejang w y))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Gonggottoneuntongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, e, c) => ((Yeolramganeung w e c) ∧ (YeolramgiganQ (.bound .ge (.period { days := 14 })) w c)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A12.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, e) => ((Gonggottoneuntongji w e) ∧ Sym.Actor w e x ∧ (Silsigyehoek w i))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Jumindeunguigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jumindeung w y i)))
    exempt := fun w (x, i, y, e) => ((Dareunbeopryeonguigyeonsuryeom w e) ∨ (OT.evaluative "국방상 기밀을 지켜야 할 필요가 있는 경우" "L014860.A12.P2.I2" w e) ∨ (Saeopmyeonjeokseonrogilibyeongyeong w i)) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A12.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, i, e) => ((Jumindeung w y i) ∧ (Sym.evaluative2 "타당하다고 인정되면" "L014860.A12.P3" w e y))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Jumindeunguigyeonbanyeong w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 y)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Silsigyehoekseunginsincheong w e) ∧ Sym.Actor w e x ∧ (Inheogadeung w i))
    act := fun w (x, i, e) => (∃ f : Entity, (Gwanryeonseoryujechul w f x)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Silsigyehoekpohaminheoga w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (Gwangyegigwanhyeopui w e b) ∧ (∃ l : Entity, ((Jibangjachidanchejang w l) ∧ (Uigyeoncheongchwi w e l))))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Hyeopuiyocheongbateum w e x) ∧ (Sym.evaluative2 "요청받은 날부터 30일 이내" "L014860.A13.P3" w e x))
    act := fun w (x, e) => (∃ f : Entity, (Uigyeonjechul w f x)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014860.A13.P3"
    kind := .presumption
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Uigyeonmijechul w x)
    act := fun w (x, e) => (∃ f : Entity, (Hyeopuiseongrip w f x)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A13.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Silsigyehoekseunginbateum w i x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Tongbo2 w f x) ∧ Sym.Recipient w f i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A14.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saeopsihaengja w x)
    cond := fun w (x, i, k) => ((Gukgagiganseolbijijeong1 w i) ∧ (Gaebalsaeop w i) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ c : Entity, ((Simuiuigyeolgigan w c k) ∧ (Daetongryeongryeongjeongham w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A14.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gaebalsaeop w i) ∧ ((Jihamulmitseolchi w i) ∨ (Gijonbujiseolchi w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Guseongunyeong w e2 i) ∧ Sym.Actor w e2 x ∧ (Saengryak w e2))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A14.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gaebalsaeop w i) ∧ Sym.Actor w x i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gongdonggaebalgeomto w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sahoegibansiseolgaebal w c)))
    exempt := fun w (x, i, e) => False }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A14.P3"
    kind := .power
    subject := fun w (y, i) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, i) => ((Junganghaengjeonggigwanjang w i) ∧ Sym.Object w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Jochiyocheong w e i) ∧ Sym.Actor w e y)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A14.P4"
    kind := .obligation
    subject := fun w (x, i, s) => (Saeopsihaengja w x)
    cond := fun w (x, i, s) => ((Gaebalsaeop w i) ∧ (Juminbandaedeungsayu w s) ∧ ((Sym.evaluative2 "입지선정이 곤란하거나" "L014860" w i s) ∨ (Sym.evaluative2 "사업추진에 중대한 차질이 발생" "L014860" w i s)) ∧ Sym.Actor w x i)
    act := fun w (x, i, s) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Content w e s)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014860.A14.P4"
    kind := .obligation
    subject := fun w (y, s) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, s) => ((Juminbandaedeungsayu w s) ∧ (∃ e : Entity, ((Bogobateum w e) ∧ Sym.Actor w e y ∧ Sym.Content w e s)))
    act := fun w (y, s) => (∃ e : Entity, ((Galdeungjojeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A14.P5"
    kind := .obligation
    subject := fun w (x, i, p) => (Saeopsihaengja w x)
    cond := fun w (x, i, p) => (∃ e : Entity, ((Ipjiseonjeong2 w e i) ∧ Sym.Actor w e x ∧ (Gaebalsaeop w i)))
    act := fun w (x, i, p) => (∃ e2 : Entity, ((Ipjiseonjeong2 w e2 p) ∧ Sym.Actor w e2 x ∧ (Pohwajiyeok w p) ∧ (Useon w e2))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A15.P2"
    kind := .permission
    subject := fun w (x, i, s) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, s) => ((Hyeopuiyocheongbateum w x i) ∧ (Bowanjojeongsayu w i s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Bowanyocheongganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e i)) }

def A15.N3 : NormB (Entity) :=
  { src := "L014860.A15.P2"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (Bowangigan w a)
    act := fun w a => ¬ (Hyeopuigigan w a) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A15.P3"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i) => (Hyeopuiyocheongbateum w x i)
    act := fun w (x, i) => (∃ d : Entity, (Uigyeonsuryeombangbeopjeongham w d x)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A15.P4"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Hwangyeongyeonghyangjosaganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity) :=
  { src := "L014860.A16.P1"
    kind := .declaration
    subject := fun w x => (Gaebalsaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaehaeyeonghyangpyeonggahyeopui w e) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A16.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Hyeopuiyocheong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Hyeopuigyeolgwatongbo w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "20일 이내에" "L014860.A16.P2" w a e))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A16.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Jaehaeyeonghyangpyeonggadeunghyeopui w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bowanjojeongyocheong w e i) ∧ Sym.Actor w e x ∧ (Chahanbeon w e)))
    exempt := fun w (x, i, e) => ((Hyeopuidaesang w i) ∧ ¬ (OT.evaluative "협의시기가 부적당한 경우" "L014860.A16.P3" w i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Banryeo w e i) ∧ Sym.Actor w e x)) }

def A16.N5 : NormB (Entity) :=
  { src := "L014860.A16.P4"
    kind := .declaration
    subject := fun w x => (Jaehaeyeonghyangpyeonggahyeopui w x)
    cond := fun w x => ¬ (Teukchiksahang w x)
    act := fun w x => (∃ auto2 : Entity, ((Jayeonjaehaedaechaekbeop w auto2) ∧ (Jayeonjaehaedaechaekbeopjeokyong w x auto2))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A18.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Saeopsihaengja w x)
    cond := fun w (x, c, a) => (∃ a : Entity, ((Silsigyehoekseunginsincheong w a) ∧ Sym.Actor w a x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gyujegaeseonsincheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gihueneojihwangyeongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Gyujegaeseonsincheong w e c))
    act := fun w (x, c) => (∃ f : Entity, ((Tongji w f c) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Gwangyehaengjeonggigwanjang w auto4) ∧ Sym.Recipient w f auto4)))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A18.P2"
    kind := .obligation
    subject := fun w (z, c, f) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, c, f) => (∃ f : Entity, (Tongji w f c))
    act := fun w (z, c, f) => (∃ e : Entity, ((Hoesin w e c) ∧ Sym.Actor w e z ∧ (∃ auto5 : Entity, ((Gihueneojihwangyeongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ (Sym.timely "지체 없이" "L014860.A18.P5" w f e))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P2"
    kind := .obligation
    subject := fun w (z, c) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, c) => ((Sincheongnaeyong w c) ∧ ¬ (Beopryeongjeongbipilyo w c))
    act := fun w (z, c) => (∃ e : Entity, ((Cheori w e) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P3"
    kind := .constitutive
    subject := fun w (c, a) => True
    cond := fun w (c, a) => (Jaryobowangigan w a c)
    act := fun w (c, a) => ¬ (Sanip w a c) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P4"
    kind := .permission
    subject := fun w (x, c) => (Jeonryeokmangwiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, (Gyujegaeseonyocheong w e c))
    act := fun w (x, c) => (∃ a : Entity, ((Simui w a c) ∧ Sym.Actor w a x)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P4"
    kind := .permission
    subject := fun w (z, a) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, a) => (∃ c : Entity, (∃ a : Entity, ((Simui w a c) ∧ (∃ auto6 : Entity, ((Jeonryeokmangwiwonhoe w auto6) ∧ Sym.Actor w a auto6)))))
    act := fun w (z, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e z ∧ (∃ auto7 : Entity, ((Jeonryeokmangwiwonhoe w auto7) ∧ Sym.Recipient w e auto7)))) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P5"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ a : Entity, ((Simui w a c) ∧ (∃ b : Entity, ((Beopryeongjeongbipilyo w b) ∧ Sym.Object w a b))))
    act := fun w (x, c) => (∃ e : Entity, ((Gyujegaeseonyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwangyehaengjeonggigwanjang w auto8) ∧ Sym.Recipient w e auto8)))) }

def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A18.P5"
    kind := .obligation
    subject := fun w (z, c, a) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, c, a) => (∃ e : Entity, ((Gyujegaeseonyocheong w e c) ∧ Sym.Recipient w e z ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014860.A18.P5" w e)))
    act := fun w (z, c, a) => (∃ e : Entity, (∃ e2 : Entity, ((Surip w e2) ∧ Sym.Actor w e2 z ∧ (∃ auto9 : Entity, ((Jeongbichujingyehoek w auto9) ∧ Sym.Object w e2 auto9)) ∧ (Sym.timely "지체 없이" "L014860.A18.P5" w e e2))))
    exempt := fun w (z, c, a) => (∃ e : Entity, (OT.evaluative "특별한 사유가 없으면" "L014860.A18.P5" w e))
    alt := fun w (z, c, a) => (∃ e : Entity, ((OT.evaluative "불가피한 연장 사유" "L014860.A18.P5" w e) ∧ (∃ e3 : Entity, ((Hoesin1 w e3) ∧ Sym.Actor w e3 z ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Recipient w e3 auto10)))))) }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L014860.A18.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Hoesin w e c) ∨ (Simuigyeolgwa w c)))
    act := fun w (x, c) => (∀ y : Entity, ((Saeopsihaengja w y) → (∃ f : Entity, ((Tongji w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gyujegaeseon w c) ∧ (Jeokyongbatneunda w y c)))
    act := fun w (x, y) => ((Gwanri w x y) ∧ (Gamdok w x y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A19.P2"
    kind := .permission
    subject := fun w (x, c, i) => (Gigwan w x)
    cond := fun w (x, c, i) => (∃ p : Entity, ((Jeokyong w p c) ∧ (Subeomja w p) ∧ ((Bujeongjeokyong w p i) ∨ (Simsagijunmichungjok w p i) ∨ (Sym.evaluative2 "명백히 불가능하다고 판단되는 경우" "L014860.A19.P2.I3" w c i) ∨ (Sagowihae w p i))))
    act := fun w (x, c, i) => ((Jeokyongchwiso w x c) ∨ (Sijeongmyeongryeong w x i))
    exempt := fun w (x, c, i) => False }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A20"
    kind := .permission
    subject := fun w (x, w', y, e) => (Saeopsihaengja w x)
    cond := fun w (x, w', y, e) => (∃ w0 : Entity, (((Maesueopmu w w0) ∨ (Sonsilbosangeopmu w w0)) ∧ (Gaebalsaeopguyeokpyeoniptojideung w w0)))
    act := fun w (x, w', y, e) => (∃ e : Entity, ((Witak4 w e x w' y) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ Sym.Recipient w e y ∧ (Witakganeunggigwan w y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Tojideung w y) ∧ (Hyeopuiseongrip w e x) ∧ (Gihueneojihwangyeongburyeonggigan w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gasangeum w c) ∧ Sym.Content w e c ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Maesucheonggu w z y) ∧ Sym.Actor w z y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A21.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Gaebalsaeopguyeok w k) ∧ (Tojisoyuja w y k) ∧ (Gihueneojihwangyeongburyeonggijun w k))
    act := fun w (x, y, k) => (∃ c : Entity, ((Geumjeon w c) ∧ Sym.Content w k c ∧ (Bunhaljigeupbangbeop w c))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A21.P3"
    kind := .permission
    subject := fun w (y, x, k) => (Tojisoyuja w y k)
    cond := fun w (y, x, k) => ((Gaebalsaeopguyeok w k) ∧ (Songjeonseonroseolchi w k))
    act := fun w (y, x, k) => (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A21.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Maesucheonggu w e0 y) ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Tojideung w auto11) ∧ Sym.Object w e auto11)) ∧ (Daetongryeongryeongmaesubangbeop w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A22"
    kind := .power
    subject := fun w (x, y, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, i) => (((Jutaeksoyuja w y) ∨ (Tojisoyuja1 w y) ∨ (Jubyeonjiyeokjiyeokjumin w y)) ∧ (Teukbyeolbosangjiwon w i y))
    act := fun w (x, y, i) => (Teukryejeokyong w x i) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Gaebalsaeopguyeokpyeoniptojisoyuja w y x) ∨ ((Jubyeonjiyeokjumin w y x) ∧ (Jaesaengeneojibaljeonsaeop w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A23.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jubyeonjiyeokjumin w z x) ∧ (Chamyeo w z y) ∧ (Jaesaengeneojibaljeonsaeop w y)))
    act := fun w (x, y, e) => (∃ e b : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jibangjachidanchejang w b) ∧ (OT.evaluative "주민의 원활한 사업참여" "L014860.A23.P2" w y) ∧ (OT.evaluative "사업의 신속하고 효율적인 진행" "L014860.A23.P2" w y))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Saeopsihaengja w x))
    cond := fun w (x, y, e) => ((Gukgagiganjeonryeokmangseolbijiyeok w y) ∧ (Gwanhaljibangjachidanche w y) ∧ (∃ p : Entity, ((Saeopchujin w y p) ∧ ((∃ auto12 : Entity, ((Jijungiseolsaeop w auto12) ∧ (Saeopyuhyeong w p auto12))) ∨ (∃ auto13 : Entity, ((Eneojisooejiwonsaeop w auto13) ∧ (Saeopyuhyeong w p auto13))) ∨ (∃ auto14 : Entity, ((Bokrijeungjinsaeop w auto14) ∧ (Saeopyuhyeong w p auto14))) ∨ (∃ auto15 : Entity, ((Jiyeokeneojibokjisaeop w auto15) ∧ (Saeopyuhyeong w p auto15)))))))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A25"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gaebalsaeop w i)
    act := fun w (x, i) => (∃ c : Entity, ((Gaebalsaeopbiyong w c i) ∧ (Jiwonbangbeop w x c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A26"
    kind := .prohibition
    subject := fun w (x, c, a) => ((Jongsaja w x) ∧ (Gigwaneopche w x))
    cond := fun w (x, c, a) => ((Migonggaejeongbo w c) ∧ (Eopmucheorijunginji3 w a x c))
    act := fun w (x, c, a) => (∃ e : Entity, (((Sayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Georae w e)) ∨ (∃ y : Entity, ((Tain w y) ∧ (((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014860.A27"
    kind := .obligation
    subject := fun w (x, p, r, y) => ((Baljeonsaeopja w x) ∨ (Jeongipanmaesaeopja w x))
    cond := fun w (x, p, r, y) => ((Jiyeoknaesaengsan w p r) ∧ (Baljeonseolbiwichijiyeok w r p) ∧ (Jiyeokjeongisayongja w y r))
    act := fun w (x, p, r, y) => (Useongonggeupnoryeok w x p r y) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Gukgagiganjeonryeokmangseolbi w i) ∧ (Jijeongdoem w i) ∧ (Saeopjeongbo w i) ∧ (Jijeong2 w x i))
    act := fun w (x, i, e) => (∀ y : Entity, ((Gaebalsaeopguyeokjumin w y i) → (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopjeongbo w c) ∧ (Tongjigonggaejeolcha w e))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A29"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Cheobunhaengjeongjochi w x) ∧ (∃ z : Entity, (Gwonriboyu w z x)))
    act := fun w (x, y) => (∀ y : Entity, ((Seunggyein w y x) → (Hyoryeokiteum w x))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014860.A30"
    kind := .permission
    subject := fun w (x, y) => ((Gihueneojihwangyeongbujanggwangwonhan w y) ∧ (Gwonhanilbu w y y))
    cond := fun w (x, y) => (Wiimjeongdo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wiimganeung w e y) ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014860.A32.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jongsaja w x)
    cond := fun w (x, i, e) => ((Jongsaja w x) ∧ (Migonggaejeongbo w i) ∧ (Eopmucheorijunginji3 w e x i))
    act := fun w (x, i, e) => ¬ ((Migonggaejeongbosayong w e i) ∨ (Migonggaejeongbojegongnuseol w e i)) }

def A32.N3 : NormB (Entity) :=
  { src := "L014860.A32.P3"
    kind := .permission
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ e : Entity, (Jingyeokhyeong w e))
    act := fun w x => (∃ e : Entity, (Beolgeumbyeonggwa w e)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014860.A32.P4"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Migonggaejeongbowiban w x i)
    act := fun w (x, i) => (Molsu w i)
    alt := fun w (x, i) => (¬ (Molsuganeung w i) ∧ (Chujing w i)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014860.A33.P2"
    kind := .power
    subject := fun w (x, f) => (Gwataeryobugwajingsugwonhanja w x)
    cond := fun w (x, f) => (QGwataeryo (.ref "L014860.A33.P1") w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwa w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A32.P1 : SanctionB :=
  { src := "L014860.A32.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jongsaja w x)
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i, e)))
    capOk := fun w x m => ((∃ c : Entity, ((Wibanhaengwiiik w x c) ∧ (∃ auto16 : Entity, ((Su5 w auto16) ∧ (Iiksuryang w c auto16))))) → m ≤ 1000000000)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 }))), ("형벌", (.bound .ge (.times (mkRat 3 1)))), ("형벌", (.bound .le (.times (mkRat 5 1))))] }

def A33.P1 : SanctionB :=
  { src := "L014860.A33.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((Saeopsihaengja w b) ∧ (Josacheukryangbanghae w e x))))
    trigger := fun w x => (∃ e : Entity, (Josacheukryangbanghae w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A16.P2 : Deeming :=
  { src := "L014860"
    who := fun w x => (Jaehaeyeonghyangpyeonggahyeopui w x)
    scopeUids := ["L014860.A16.P2"] }

def A31 : Deeming :=
  { src := "L014860.A31"
    who := fun w x => (∀ x : Entity, (((Wichokwiwon w x) ∨ ((Silmuwiwon w x) ∧ ¬ (Gongmuwon w x))) → (Hyeongbeopjeokyongdaesang1 w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014860
