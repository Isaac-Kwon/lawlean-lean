-- law: 기업구조조정 촉진법 | 법령ID: 014555 | MST: 277255
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014555
open Lawlean Lawlean.Sym

opaque Gaesi : World → Entity → Prop
opaque Gwanrisakje : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Dambo : World → Entity → Prop
opaque Daesangja : World → Entity → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Myeonchaek1 : World → Entity → Prop
opaque Mokjeokdalseong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Busiljinghuyumupandan1 : World → Entity → Prop
opaque Bungibyeol1 : World → Entity → Prop
opaque Sasiliyu : World → Entity → Entity → Prop
opaque Sayujesi1 : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Singyusinyonggongyeo1 : World → Entity → Prop
opaque Singyuyakjeong3 : World → Entity → Entity → Entity → Prop
opaque Simsagyeolgwatongbo1 : World → Entity → Prop
opaque Simuiuigyeolsahang : World → Entity → Prop
opaque Yakjeongbulihaeng1 : World → Entity → Prop
opaque Yakjeongsangjungdansayu1 : World → Entity → Prop
opaque Yakjeongihaenggonran1 : World → Entity → Prop
opaque Oebujeonmungigwansilsagyeolgwa : World → Entity → Prop
opaque Oebujeonmungigwansilsahyeopjogeobu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolbangbeopjeongham2 : World → Entity → Entity → Prop
opaque Uigyeolsahang1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Inwon : World → Entity → Entity → Prop
opaque Imgimanryo : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Jejaejochi1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jongryo : World → Entity → Prop
opaque Jujuchonghoegyeolui : World → Entity → Prop
opaque Jujuchonghoeeseodalrijeongham : World → Entity → Prop
opaque Juchaegwoneunhaeng1 : World → Entity → Prop
opaque Juchaegwoneunhaengiyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Junsu3 : World → Entity → Entity → Entity → Prop
opaque Jungdanyocheong1 : World → Entity → Prop
opaque Chanseongsu : World → Entity → Entity → Prop
opaque Chanseonguigyeol2 : World → Entity → Entity → Prop
opaque Cheombu : World → Entity → Entity → Prop
opaque Chujin : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeonggabogo : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Haedanggieop : World → Entity → Prop
opaque Hyeopuihoeuigyeolpyeonggasigibyeongyeong : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QGihan : Quantity.Value → World → Entity → Entity → Prop
opaque YakjeongchegyeolgyeonggwaQ : Quantity.Value → World → Entity → Prop

opaque Sinsokchujin : World → Entity → Prop

opaque Sangsigujojojeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Geumyungwiwongeomsadaesanggigwan : World → Entity → Prop

opaque Geumyungeopmugigwan : World → Entity → Prop
def Geumyungeopmugigwan.delegated : Delegated Unit :=
  { src := "L014555.A2.I3", instrument := "대통령령", what := "법률에 따라 금융업무 또는 기업구조조정 업무를 행하는 기관의 범위" }

opaque Eunhaengeopyeongwi : World → Entity → Prop

opaque Judoenchaegwoneunhaeng : World → Entity → Entity → Prop

opaque Juchaegwoneunhaengseonjeong : World → Prop
def Juchaegwoneunhaengseonjeong.delegated : Delegated Unit :=
  { src := "L014555.A2.I5", instrument := "대통령령", what := "주채권은행의 선정 및 변경 등에 관한 사항" }

opaque Yeongrihwaldongja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Geumyungeopmuja : World → Entity → Prop
def Geumyungeopmuja.delegated : Delegated Unit :=
  { src := "L014555.A2.I6.S2", instrument := "대통령령", what := "금융회사와 그 밖에 금융업무를 하는 자의 범위" }

opaque Oegukbeopseolripgieop : World → Entity → Prop

opaque Sinyongwiheompyeonggabidaesangja : World → Entity → Prop
def Sinyongwiheompyeonggabidaesangja.delegated : Delegated Unit :=
  { src := "L014555.A2.I6.S4", instrument := "대통령령", what := "제4조제4항에 따른 신용위험평가 대상에 포함되지 아니한 자" }

opaque Sinyonggongyeoyuhyeong : World → Entity → Prop

opaque Geumyungwiwonhoejeongham : World → Entity → Prop
def Geumyungwiwonhoejeongham.delegated : Delegated Unit :=
  { src := "L014555.A2.I8", instrument := "금융위원회 고시", what := "신용공여의 범위" }

opaque Naeyongbyeongyeong : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Gieopgujojojeong : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Chaemujahoesaengbeop : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Georaegieop : World → Entity → Prop

opaque Sinyongwiheompyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Busiljinghuyumupandan : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Sinyongwiheompyeonggadaesangsigigitasahang : World → Entity → Prop
def Sinyongwiheompyeonggadaesangsigigitasahang.delegated : Delegated Unit :=
  { src := "L014555.A4.P4", instrument := "대통령령", what := "신용위험평가의 대상 및 시기, 그 밖에 필요한 사항" }

opaque Sinyongwiheompyeongga : World → Entity → Prop

opaque Busiljinghu : World → Entity → Prop

opaque Jagugyehoekseo : World → Entity → Prop

opaque Geumyungchaegwonjamokrok : World → Entity → Prop

opaque Gwanrijeolcha : World → Entity → Prop

opaque Gongdonggwanrijeolcha : World → Entity → Prop

opaque Juchaegwoneunhaenggwanrijeolcha : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Sayujesi : World → Entity → Entity → Prop

opaque Simsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Iuijegijeopsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014555.A6.P1", instrument := "대통령령", what := "이의제기 방법·사유 제시의 바에 따른 세부 사항" }

opaque Busiljinghutongbo : World → Entity → Prop

opaque Hoesaengsincheonggigan : World → Entity → Entity → Prop
def Hoesaengsincheonggigan.delegated : Delegated Unit :=
  { src := "L014555.A7", instrument := "대통령령", what := "6개월의 범위에서 관리절차 또는 회생절차 신청을 하지 아니하는 기간" }

opaque Gwanrijeolchasincheong : World → Entity → Entity → Prop

opaque Sinyongwiheom : World → Entity → Prop

opaque Chaemusanghwanneungryeok : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongdonggwanrijeolchasincheong : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Hyeopuihoeuigyeol : World → Entity → Entity → Prop

opaque Gongdonggwanrigaesi : World → Entity → Entity → Prop

opaque Jaryobowanyocheong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Jegongsasil : World → Entity → Prop

opaque Nuseoljeongbo : World → Entity → Prop

opaque Chaegwondaechageoraejunggaegigwan : World → Entity → Prop

opaque Je1chahyeopuihoesojippilyo : World → Entity → Prop

opaque Jaryojegongyocheongbateunja : World → Entity → Prop

opaque Juchaegwoneunhaengiyong : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Je1chahyeopuihoe : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Oebujeonmungigwan : World → Entity → Prop

opaque Silsapyeongga : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gieopgaeseongyehoekjakseong : World → Entity → Entity → Prop

opaque Gieopgaeseongyehoekjechul : World → Entity → Entity → Prop

opaque Gieopsajeonhyeopui : World → Entity → Entity → Prop

opaque Sonsilbundambanganpoham : World → Entity → Entity → Prop

opaque Chaekimitneunja : World → Entity → Entity → Prop

opaque Gongpyeongsonsilbundam : World → Entity → Prop

opaque Gieopgaeseongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Chaemujojeongsahang : World → Entity → Prop

opaque Singyusinyonggongyeosahang : World → Entity → Prop

opaque Jagugyehoek : World → Entity → Prop

opaque Miihaengwiyakgeum : World → Entity → Entity → Prop

opaque Gieopgaeseonpilyosahang : World → Entity → Prop

opaque Uigyeolmiryo : World → Entity → Entity → Prop

opaque Gieopgaeseongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeolhu : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gieopgaeseongyehoek : World → Entity → Prop

opaque Yakjeongchegyeol : World → Entity → Prop

opaque Gieopgaeseongyehoekuigyeol : World → Entity → Prop

opaque Yakjeongpohamganeungsahang : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyosujun : World → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Ihaenggiganyeonjang : World → Entity → Prop

opaque Chugaihaenggyehoek : World → Entity → Prop

opaque Mokpyosujunmidal : World → Entity → Prop

opaque Ihaegwangyeindonguiseo : World → Entity → Prop

opaque Jaemugeoraesahang : World → Entity → Prop

opaque Gyeongyeongjeongsanghwagyehoek : World → Entity → Prop

opaque Jibaegujogaeseonsahang : World → Entity → Prop

opaque Hyeopuihoeuigyeolsahang : World → Entity → Prop

opaque Yakjeongmiihaengjochisahang : World → Entity → Prop

opaque Gongdonggwanrijungdanjongryosahang : World → Entity → Prop

opaque Hapuisahang : World → Entity → Prop

opaque Yakjeongmichegyeol : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Yakjeongdangsaja : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jinhaengsanghwang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014555.A15.P2", instrument := "대통령령", what := "기업개선계획 진행상황 공개의 방법" }

opaque Saeopbogoseojechuldaesangbeopinaninjungsogieop : World → Entity → Prop

opaque Bogoyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Donguiseojechulja : World → Entity → Prop

opaque Seolmyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Pyeonggawiwonhoeguseong : World → Entity → Entity → Prop

opaque Gongdonggwanrijeolchajongryo : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggasigibyeongyeongganeung : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Bogoil : World → Entity → Entity → Prop

opaque Saeopbogoseojechuldaesanganinjungsogieop : World → Entity → Prop

opaque Gyeongyeongpyeonggawiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경영평가위원회 구성 및 평가결과 공개 방법" }

opaque Saeopbogoseojechuldaesangbeopin : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chaemujojeongganeung : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chaemujojeongsageon : World → Entity → Entity → Prop

opaque Gwonrisunwi : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Singyusinyonggongyeo : World → Entity → Entity → Prop

opaque Singyugeumyungchaegwon : World → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Prop

opaque Sonsilbundamsahang : World → Entity → Entity → Prop

opaque Singyuyakjeong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gongdonggwanrijeolchajungdan : World → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Gouiheowigijae : World → Entity → Prop

opaque Oebujeonmungigwansilsahyeopjogeobu : World → Entity → Entity → Prop

opaque Yakjeongbulihaeng : World → Entity → Entity → Prop

opaque Yakjeongihaenggonran : World → Entity → Entity → Prop

opaque Gongdonggwanrijisokbujeokjeol : World → Entity → Prop

opaque Busiljinghuhaesogamangeopeum : World → Entity → Prop

opaque Jungdanyocheong : World → Entity → Entity → Prop

opaque Yakjeongsangjungdansayu : World → Entity → Entity → Prop

opaque Busilhaeso : World → Entity → Prop

opaque Yakjeongihaeng : World → Entity → Prop

opaque Jongryoyocheong : World → Entity → Entity → Prop

opaque Jongryosayubalsaeng : World → Entity → Prop

opaque Dandokgaesiganeung : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Entity → Prop

opaque Jagugyehoekpyeongga : World → Entity → Entity → Prop

opaque Gongdonggwanrijeolchagaesi : World → Entity → Prop

opaque Hyeopuihoeguseong : World → Entity → Entity → Prop

opaque Geumyungchaegwonjahyeopuihoesojip : World → Entity → Entity → Prop

opaque Geumyungchaegwonjahyeopuihoeguseongsahang : World → Entity → Prop

opaque Unyeongjugwan : World → Entity → Entity → Prop

opaque Uigyeolsahangdaepyo : World → Entity → Entity → Prop

opaque Sojipyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopuihoechonggeumyungchaegwonaek : World → Entity → Entity → Prop

opaque Gongdonggwanrigieopgeumyungchaegwonaek : World → Entity → Entity → Entity → Prop

opaque Juchaegwoneunhaengianingeumyungchaegwonja : World → Entity → Prop

opaque Sabunuiilchogwa : World → Entity → Entity → Prop

opaque Hyeopuihoesojipjochi : World → Entity → Entity → Prop

opaque Hyeopuihoeunyeongsahang : World → Entity → Prop
def Hyeopuihoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L014555.A22.P4", instrument := "대통령령", what := "협의회 운영에 관한 사항 중 대통령령으로 정하는 범위" }

opaque Jasu : World → Entity → Prop

opaque Seomyeonuigyeol : World → Entity → Entity → Prop

opaque Chonggeumyungchaegwonaek : World → Entity → Entity → Prop

opaque Chanseonguigyeol : World → Entity → Entity → Entity → Prop

opaque Danilgwabanboyu : World → Entity → Entity → Prop

opaque Chonggeumyungchaegwonjasu : World → Entity → Entity → Prop

opaque Wiyakgeumbugwadaesang : World → Entity → Prop

opaque Biyulsanjeong : World → Entity → Prop

opaque Uigyeolbangbeopjeongham : World → Entity → Entity → Entity → Prop

opaque Uigyeolbangbeopsebusahang : World → Entity → Prop
def Uigyeolbangbeopsebusahang.delegated : Delegated Unit :=
  { src := "L014555.A24.P4", instrument := "협의회의결", what := "구체적인 사안의 범위 및 의결방법 차이 (제24조제4항)" }

opaque Chwiso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Uigyeolchwisosojegi : World → Entity → Entity → Prop

opaque Hyeopuihoeuigyeolwiban : World → Entity → Prop

opaque Chaemujojeongsinyonggongyeouigyeolwiban : World → Entity → Prop

opaque Jesogigan : World → Entity → Prop

opaque Uigyeolchwisopangyeol : World → Entity → Prop

opaque Guseonggeumyungchaegwonja : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Wiyakgeum : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Maesucheongguja : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Entity → Prop

opaque Ihaengyogu : World → Entity → Entity → Prop

opaque Wiyakgeumbugwa : World → Entity → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Yeondaebaesangchaekim : World → Entity → Entity → Entity → Prop

opaque Sonhaebaesangyejeongaekjeongham : World → Entity → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Prop

opaque Gochungcheoriwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jojeongwiwonhoewiwonjang : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop
def Seonim.delegated : Delegated Unit :=
  { src := "L014555.A30.P2", instrument := "대통령령", what := "위원 선임의 방법·절차 (위원 자격 요건 중 제29조제2항 각 호 해당자 가운데)" }

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gochungcheorieopmu : World → Entity → Entity → Prop

opaque Gochungsuryeom : World → Entity → Entity → Prop

opaque Donguiseojechuljagochungsuryeom : World → Entity → Entity → Prop

opaque Gochungcheoribangangwongo : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Gyujeongjejeonggaejeong : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L014555.A30.P7", instrument := "대통령령", what := "고충처리위원회의 조직·운영 등에 관한 필요 사항" }

opaque Cheoribanganuigyeolnoryeok : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jayulhyeopuinoryeok : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jojeonggyeoljeong : World → Entity → Prop

opaque Bulbokja : World → Entity → Prop

opaque Byeongyeonggyeoljeongcheonggu : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Chuljajeonhwan : World → Entity → Entity → Prop

opaque Chaemujojeonghaengwi : World → Entity → Entity → Prop

opaque Gyujeongjeokyongbaeje : World → Entity → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Jusikbalhaengingabaeje : World → Entity → Entity → Prop

opaque Aekmyeonmidalbalhaeng : World → Entity → Entity → Prop

opaque Gwanrijeolchajongryottoneunjungdan : World → Entity → Prop

opaque Teukryejeokyonggigan : World → Entity → Entity → Prop

opaque Yeonjangseungin : World → Entity → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014555.A33.P3", instrument := "대통령령", what := "연장 승인 여부 결정 시 고려할 사항" }

opaque Beopryeonggyujeongwiim : World → Entity → Prop
def Beopryeonggyujeongwiim.delegated : Delegated Unit :=
  { src := "L014555.A33.P1.I7", instrument := "대통령령", what := "출자 및 재산운용제한 등에 관한 법령 중 적용 대상 법령의 규정" }

opaque Beopryeong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeonchaek : World → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Jinggyemunchaek : World → Entity → Entity → Prop

opaque Junsuwiban : World → Entity → Entity → Prop

opaque Bujeongcheongtak : World → Entity → Entity → Prop

opaque Sajeokihaegwangye : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Jejaejochi : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Wonsanghoebokihaeng : World → Entity → Prop

opaque Uigyeongaejingihoebuyeo : World → Entity → Entity → Prop

opaque Geumyungchaegwonsingo : World → Entity → Prop

opaque Chaegwonmaesucheonggugwongoji : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L014555.A36.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Sinyonggongyeo : World → Entity → Prop :=
  fun w x => ((Sinyonggongyeoyuhyeong w x) ∧ (Geumyungwiwonhoejeongham w x))

def Geumyungchaegwon : World → Entity → Prop :=
  fun w x => ((Chaegwon w x) ∧ (∃ y : Entity, ((Sinyonggongyeo w y) ∧ Sym.Object w y x)))

def Geumyungchaegwonja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Geumyungchaegwon w c) ∧ (Chaegwonja w c x)))

def Chaegwongeumyunggigwan : World → Entity → Prop :=
  fun w x => ((Geumyungchaegwonja w x) ∧ ((Geumyungwiwongeomsadaesanggigwan w x) ∨ (Geumyungeopmugigwan w x)))

def Chaegwoneunhaeng : World → Entity → Prop :=
  fun w x => ((Geumyungchaegwonja w x) ∧ (Eunhaengeopyeongwi w x))

def Jeoegieop : World → Entity → Prop :=
  fun w x => ((Gonggonggigwan w x) ∨ (Geumyungeopmuja w x) ∨ (Oegukbeopseolripgieop w x) ∨ (Sinyongwiheompyeonggabidaesangja w x))

def Gieop : World → Entity → Prop :=
  fun w x => (((Hoesa w x) ∨ (Yeongrihwaldongja w x)) ∧ ¬ (Jeoegieop w x))

def Juchaegwoneunhaeng : World → Entity → Entity → Prop :=
  fun w x y => ((Chaegwoneunhaeng w x) ∧ (Gieop w y) ∧ (Judoenchaegwoneunhaeng w x y))

def Busiljinghugieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (∃ b : Entity, ((Juchaegwoneunhaeng w b x) ∧ (Sym.evaluative2 "정상적인 채무이행이 어려운 상태" "L014555.A2.I7" w b x))))

def Chaemujojeong : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Geumyungchaegwon w c) ∧ (∃ e : Entity, ((Naeyongbyeongyeong w e) ∧ Sym.Object w e c ∧ Sym.Actor w e x))))

def Gongdonggwanrigieop : World → Entity → Prop :=
  fun w x => (Gongdonggwanrijeolchagaesi w x)

def Dambochaegwon : World → Entity → Entity → Prop :=
  fun w c y => (∃ e : Entity, ((Chaegwon w c) ∧ (Chaegwonja w c y) ∧ (Dambo w c)))

def Judoensamusogwanhaljibangbeopwon : World → Entity → Entity → Prop :=
  fun w x b => ((Beopwon w x) ∧ (∃ m : Entity, ((Judoensamuso w m b) ∧ (Gwanhal w x m))))

def A1.N1 : NormB (Entity) :=
  { src := "L014555.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sinsokchujin w x) ∧ (Sangsigujojojeong w x) ∧ (Mokjeokdalseong1 w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gieopgujojojeong w x) ∧ (Dareunbeopryul w y) ∧ ¬ (Chaemujahoesaengbeop w y))
    act := fun w (x, y) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Useonjeokyong w auto1 y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, i) => ((Georaegieop w i) ∧ (Juchaegwoneunhaeng1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Sinyongwiheompyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A4.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Chaegwoneunhaeng w x)
    cond := fun w (x, i, k, e) => ((Georaegieop w i) ∧ (Chaegwoneunhaeng w x) ∧ ¬ (Juchaegwoneunhaeng1 w x) ∧ (Sinyongwiheompyeonggagyeolgwa w k i))
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Juchaegwoneunhaeng1 w y) ∧ (Sym.timely "지체 없이" "L014555.A4.P2" w k e)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A4.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, i, k) => ((Georaegieop w i) ∧ (Juchaegwoneunhaeng1 w x) ∧ (Tongbobateum w x k) ∧ (Sinyongwiheompyeonggagyeolgwa w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Busiljinghuyumupandan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A4.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, y, i) => ((Georaegieop w i) ∧ (Juchaegwoneunhaeng1 w x) ∧ (Chaegwoneunhaeng w y) ∧ ¬ (Juchaegwoneunhaeng1 w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, i, e) => ((Georaegieop w i) ∧ (Sinyongwiheompyeongga w i) ∧ (Pandan w x i) ∧ (Busiljinghu w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sasiliyu w c i)))
    alt := fun w (x, i, e) => (Sym.evaluative2 "통보할 수 없는 사유" "L014555.A5.P1" w x i) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A5.P2"
    kind := .permission
    subject := fun w (y, x, i) => (Busiljinghugieop w y)
    cond := fun w (y, x, i) => ((Tongbobateum w y x) ∧ (Tongbo w x))
    act := fun w (y, x, i) => (∃ e s : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e s ∧ (∃ auto2 : Entity, ((Jagugyehoekseo w auto2) ∧ (Cheombu w e auto2))) ∧ (∃ auto3 : Entity, ((Geumyungchaegwonjamokrok w auto3) ∧ (Cheombu w e auto3))) ∧ (Gwanrijeolcha w s) ∧ (Gaesi w s))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A6.P1"
    kind := .permission
    subject := fun w (x, a, e) => (Gieop w x)
    cond := fun w (x, a, e) => ((Tongbobateum w x a) ∧ (Iuiiteum w x a))
    act := fun w (x, a, e) => (∃ b : Entity, ((Juchaegwoneunhaeng1 w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Iuijegi1 w e) ∧ (Sym.timely "14일 이내 / 1개월 이내" "L014555.A6.P1" w a e)))
    exempt := fun w (x, a, e) => False }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014555.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gieop w x)
    cond := fun w (x, e) => ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, e) => (∃ r : Entity, ((Sayujesi1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A6.P2"
    kind := .obligation
    subject := fun w (b, e, a) => (Juchaegwoneunhaeng1 w b)
    cond := fun w (b, e, a) => (Iuijegijeopsu w a b)
    act := fun w (b, e, a) => (∃ c : Entity, ((Simsagyeolgwatongbo1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e c ∧ Sym.Object w e a ∧ (Sym.timely "14일 이내 / 1개월 이내" "L014555.A6.P1" w a e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A7"
    kind := .obligation
    subject := fun w (x, y, e) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, y, e) => ((Busiljinghutongbo w y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L014555.A7" w y e) ∧ (Hoesaengsincheonggigan w y e) ∧ (OT.evaluative "금융시장의 안정이 훼손되지 아니하도록" "L014555.A7" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "지속적으로" "L014555.A7" w e))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A8.P1"
    kind := .permission
    subject := fun w (x, k, e, y) => (Geumyungchaegwonja w x)
    cond := fun w (x, k, e, y) => ((Busiljinghugieop w y) ∧ (Gongdonggwanrijeolchasincheong w k y) ∧ (Jagugyehoekseo w k) ∧ (Sym.evaluative2 "기업개선의 가능성이 있다고 판단하는 경우" "L014555.A8.P1" w k y))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Gongdonggwanrigaesi w e y) ∧ Sym.Actor w e x ∧ (Hyeopuihoeuigyeol w e x))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A8.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Geumyungchaegwonja w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "제1항에 따른 판단을 위하여 필요한 경우" "L014555.A8.P2" w x) ∧ (Busiljinghugieop w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryobowanyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A10.P1"
    kind := .permission
    subject := fun w (x, e, y, d) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, e, y, d) => ((Je1chahyeopuihoesojippilyo w x) ∧ (Chaegwondaechageoraejunggaegigwan w y) ∧ (Geumyungchaegwonja w d))
    act := fun w (x, e, y, d) => (∃ e : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, e, c) => (Je1chahyeopuihoesojippilyo w x)
    act := fun w (x, e, c) => ((Sym.evaluative2 "필요한 최소한의 범위로 한정하여" "L014555.A10.P2" w e x) ∧ (Jaryojegongyocheong w e x)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A10.P2"
    kind := .prohibition
    subject := fun w (x, e, c, u) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, e, c, u) => ((Jegongbateunjaryo w c) ∧ (Juchaegwoneunhaengiyong4 w e x c u))
    act := fun w (x, e, c, u) => False }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A10.P3"
    kind := .obligation
    subject := fun w (y, x, e, c) => (Jaryojegongyocheongbateunja w y)
    cond := fun w (y, x, e, c) => ((Jaryojegongyocheong w e y) ∧ (Jegongsasil w c))
    act := fun w (y, x, e, c) => (∃ e2 d : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 d ∧ (Geumyungchaegwonja w d) ∧ Sym.Content w e2 c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014555.A10.P4"
    kind := .obligation
    subject := fun w (x, c) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, c) => ((Jegongbateunjaryo w c) ∧ (Mokjeokdalseong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwanrisakje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A10.P5"
    kind := .prohibition
    subject := fun w (y, e, c) => (Jaryojegongyocheongbateunja w y)
    cond := fun w (y, e, c) => ((Jaryojegongyocheongbateunja w y) ∧ (Nuseoljeongbo w c))
    act := fun w (y, e, c) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A12.P1"
    kind := .power
    subject := fun w (x, y, e) => (Hyeopuihoe w x)
    cond := fun w (x, y, e) => (Gongdonggwanrigieop w y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Oebujeonmungigwan w z) ∧ (Silsapyeongga w e y)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A12.P2"
    kind := .obligation
    subject := fun w (x, z, c) => (Gongdonggwanrigieop w x)
    cond := fun w (x, z, c) => ((Oebujeonmungigwan w z) ∧ (Silsapyeongga w c x) ∧ (Jaryo w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A13.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, c, k) => (∃ i : Entity, ((Gongdonggwanrigieop w i) ∧ (Oebujeonmungigwansilsagyeolgwa w c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gieopgaeseongyehoekjakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A13.P1"
    kind := .obligation
    subject := fun w (x, c, b) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, c, b) => (Gieopgaeseongyehoek w c)
    act := fun w (x, c, b) => (∃ e : Entity, ((Gieopgaeseongyehoekjechul w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b ∧ (Hyeopuihoe w b))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A13.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, c, y) => ((Gieopgaeseongyehoek w c) ∧ (Haedanggieop w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gieopsajeonhyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A13.P2.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, c, y) => (∃ i : Entity, ((Gieopgaeseongyehoek w c) ∧ (Chaekimitneunja w y i)))
    act := fun w (x, c, y) => ((Sonsilbundambanganpoham w c x) ∧ (Gongpyeongsonsilbundam w c)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014555.A13.P2.I2"
    kind := .permission
    subject := fun w (c, s) => True
    cond := fun w (c, s) => (Gieopgaeseongyehoekpohamsahang w s c)
    act := fun w (c, s) => ((Chaemujojeongsahang w s) ∨ (Singyusinyonggongyeosahang w s) ∨ (Jagugyehoek w s) ∨ (∃ w' y : Entity, (Miihaengwiyakgeum w w' y)) ∨ (Gieopgaeseonpilyosahang w s)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A13.P2.I3"
    kind := .permission
    subject := fun w (x, c, e) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, c, e) => (∃ e2 : Entity, ((Uigyeolhu w e2 c) ∧ (Sym.evaluative2 "기업개선을 위하여 필요하다고 판단하는 경우" "L014555.A13.P4" w x c)))
    act := fun w (x, c, e) => ((Gieopgaeseongyehoekbyeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A14.P1"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Hyeopuihoe w x)
    cond := fun w (x, y, k, a) => ((Gieopgaeseongyehoek w k) ∧ (Gieopgaeseongyehoekuigyeol w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Gongdonggwanrigieop w y))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Yakjeongchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (QGihan (.ref "L014555.A14.P1") w a e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Hyeopuihoe w x)
    cond := fun w (x, y, c) => ((Gongdonggwanrigieop w y) ∧ (Gyeongyeongmokpyosujun w c) ∧ (Yakjeongpohamganeungsahang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yakjeongchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I2"
    kind := .permission
    subject := fun w (x, y, p, e) => (Hyeopuihoe w x)
    cond := fun w (x, y, p, e) => ((Gongdonggwanrigieop w y) ∧ (Ihaenggyehoek w p) ∧ (Yakjeongpohamganeungsahang w p y))
    act := fun w (x, y, p, e) => ((Ihaenggiganyeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I3"
    kind := .permission
    subject := fun w (x, y, p) => (Gongdonggwanrigieop w y)
    cond := fun w (x, y, p) => ((Chugaihaenggyehoek w p) ∧ (Mokpyosujunmidal w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Chujin w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I4"
    kind := .permission
    subject := fun w (x, y, d) => (Gongdonggwanrigieop w y)
    cond := fun w (x, y, d) => ((Ihaegwangyeindonguiseo w d) ∧ (Yakjeongpohamganeungsahang w d y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I5"
    kind := .permission
    subject := fun w (x, y, f) => (Hyeopuihoe w x)
    cond := fun w (x, y, f) => ((Jaemugeoraesahang w f) ∧ (Gongdonggwanrigieop w y))
    act := fun w (x, y, f) => (∃ e : Entity, ((Yakjeongchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e f)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I6"
    kind := .permission
    subject := fun w (x, y, m) => (Hyeopuihoe w x)
    cond := fun w (x, y, m) => ((Gyeongyeongjeongsanghwagyehoek w m) ∧ (Gongdonggwanrigieop w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Yakjeongchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I7"
    kind := .permission
    subject := fun w (x, y, g) => (Hyeopuihoe w x)
    cond := fun w (x, y, g) => ((Jibaegujogaeseonsahang w g) ∧ (Gongdonggwanrigieop w y))
    act := fun w (x, y, g) => (∃ e : Entity, ((Yakjeongchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I8"
    kind := .permission
    subject := fun w (x, y, h) => (Hyeopuihoe w x)
    cond := fun w (x, y, h) => ((Hyeopuihoeuigyeolsahang w h) ∧ (Gongdonggwanrigieop w y))
    act := fun w (x, y, h) => (∃ e : Entity, ((Yakjeongchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e h)) }

def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I9"
    kind := .permission
    subject := fun w (x, y, u) => (Hyeopuihoe w x)
    cond := fun w (x, y, u) => ((Yakjeongmiihaengjochisahang w u) ∧ (Gongdonggwanrigieop w y))
    act := fun w (x, y, u) => (∃ e : Entity, ((Yakjeongchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e u)) }

def A14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I10"
    kind := .permission
    subject := fun w (x, y, t) => (Hyeopuihoe w x)
    cond := fun w (x, y, t) => ((Gongdonggwanrijungdanjongryosahang w t) ∧ (Gongdonggwanrigieop w y))
    act := fun w (x, y, t) => (∃ e : Entity, ((Yakjeongchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P2.I11"
    kind := .permission
    subject := fun w (x, y, s) => (Hyeopuihoe w x)
    cond := fun w (x, y, s) => ((Hapuisahang w s) ∧ (Gongdonggwanrigieop w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Yakjeongchegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A14.P3"
    kind := .declaration
    subject := fun w (x, y, k) => (Hyeopuihoe w x)
    cond := fun w (x, y, k) => (∃ a : Entity, ((Yakjeongmichegyeol w a x) ∧ (Chaemujojeong w k) ∧ (Singyusinyonggongyeo1 w k) ∧ (Gieopgaeseongyehoek w k)))
    act := fun w (x, y, k) => (Hyoryeoksangsil w k y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A15.P1"
    kind := .obligation
    subject := fun w (x, k) => (Yakjeongdangsaja w x k)
    cond := fun w (x, k) => (Yakjeongdangsaja w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Junsu3 w e x k) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A15.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, k, a) => ((Gongdonggwanrigieop w k) ∧ (Ihaengsiljeok w a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Jeomgeom3 w e a c) ∧ Sym.Actor w e x ∧ (Bungibyeol1 w e) ∧ (Bogo w e c k) ∧ Sym.Actor w e x)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014555.A15.P2"
    kind := .obligation
    subject := fun w (x, k) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, k) => ((Gongdonggwanrigieop w k) ∧ (Jinhaengsanghwang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gonggae w e k) ∧ Sym.Actor w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ (Daetongryeongryeongwiim w e)))
    exempt := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((OT.evaluative "영업비밀 등 원활한 기업개선의 추진에 어려움이 발생할 가능성이 있는 것으로 판단되는 정보" "L014555.A15.P2.I1" w c) ∧ Sym.Content w e c))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A15.P3"
    kind := .power
    subject := fun w (x, k, a) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, k, a) => (∃ e : Entity, (Jeomgeom3 w e a x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bogoyocheong w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014555.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongdonggwanrigieop w x)
    cond := fun w (x, e) => ((Yocheongbateum w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L014555.A15.P3" w e))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum3 w f x e) ∧ Sym.Actor w f x)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A15.P4"
    kind := .power
    subject := fun w (x, y, k) => (Donguiseojechulja w x)
    cond := fun w (x, y, k) => (Donguiseojechulja w x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolmyeongyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A15.P4"
    kind := .obligation
    subject := fun w (x, y, k) => ((Juchaegwoneunhaeng1 w x) ∧ (Gongdonggwanrigieop w y))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Donguiseojechulja w k) ∧ (Seolmyeongyocheong w e k x)))
    act := fun w (x, y, k) => (∃ e : Entity, (∃ f : Entity, ((Ttareum3 w f x e) ∧ (Sym.timely "지체 없이" "L014555.A4.P2" w f e) ∧ Sym.Actor w f x)))
    exempt := fun w (x, y, k) => (OT.evaluative "정당한 사유" "L014555.A15.P3" w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, i) => ((Gongdonggwanrigieop w i) ∧ (YakjeongchegyeolgyeonggwaQ (.period { years := 3 }) w i) ∧ ¬ (Gongdonggwanrijeolchajongryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonggawiwonhoeguseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongbangbeop w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, i, e) => ((Gongdonggwanrigieop w i) ∧ (YakjeongchegyeolgyeonggwaQ (.period { years := 3 }) w i) ∧ ¬ (Gongdonggwanrijeolchajongryo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "공동관리절차의 효율성" "" w i) ∧ (Sym.evaluative2 "기업개선의 가능성이 있다고 판단하는 경우" "L014555.A8.P1" w i x) ∧ (OT.evaluative "공동관리절차의 지속 필요성" "" w i)))
    exempt := fun w (x, i, e) => ((Jungsogieop w i) ∧ (∃ a : Entity, ((Hyeopuihoeuigyeolpyeonggasigibyeongyeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A16.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, i, a) => ((Gongdonggwanrigieop w i) ∧ (∃ a : Entity, ((Pyeonggabogo w a) ∧ Sym.Actor w a x ∧ (∃ auto4 : Entity, ((Hyeopuihoe w auto4) ∧ Sym.Recipient w a auto4)) ∧ Sym.Object w a i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Hyeopuihoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungchaegwonja w x)
    cond := fun w (x, y, e) => ((Gongdonggwanrigieop w y) ∧ (Sym.evaluative2 "기업개선을 위하여 필요하다고 판단하는 경우" "L014555.A17.P1" w x y) ∧ (Uigyeol w e x) ∧ (Chaemujojeongsageon w e y))
    act := fun w (x, y, e) => (Chaemujojeongganeung w y) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014555.A17.P1"
    kind := .obligation
    subject := fun w (e, c) => (∃ x : Entity, (Hyeopuihoe w x))
    cond := fun w (e, c) => (∃ x : Entity, ((Uigyeol w e x) ∧ (Chaemujojeongsageon w e c)))
    act := fun w (e, c) => (∀ r : Entity, ((Gwonrisunwi w r e) → (Sym.evaluative2 "공정하고 형평에 맞게" "L014555.A17.P1" w e r))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A17.P2"
    kind := .declaration
    subject := fun w (e, c, y) => (Geumyungchaegwonja w y)
    cond := fun w (e, c, y) => ((Uigyeol w e c) ∧ (Chaemujojeongsageon w e c))
    act := fun w (e, c, y) => (Hyoryeokbalsaeng w e e) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014555.A17.P3"
    kind := .declaration
    subject := fun w (e, y) => (∃ x : Entity, (Hyeopuihoe w x))
    cond := fun w (e, y) => (∃ x : Entity, ((Uigyeol w e x) ∧ (Chaemujojeongsageon w e y) ∧ (Tongbo2 w e y)))
    act := fun w (e, y) => (Hyoryeokbalsaeng w e y) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungchaegwonja w x)
    cond := fun w (x, y, e) => ((Gongdonggwanrigieop w y) ∧ (OT.evaluative "기업개선을 위하여 필요하다고 판단하는 경우" "L014555.A18.P1" w y) ∧ (Hyeopuihoeuigyeol w e y))
    act := fun w (x, y, e) => (Singyusinyonggongyeo w e y) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A18.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Hyeopuihoe w x)
    cond := fun w (x, y, e) => ((Gongdonggwanrigieop w y) ∧ (OT.evaluative "기업개선을 위하여 필요하다고 판단하는 경우" "L014555.A18.P1" w y) ∧ (Yocheong1 w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Geumyungchaegwonja w z) ∧ ¬ (Geumyungchaegwonja w x) ∧ (Singyusinyonggongyeo w e y))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A18.P3"
    kind := .right
    subject := fun w (x, y, c) => (Geumyungchaegwonja w x)
    cond := fun w (x, y, c) => (Singyugeumyungchaegwon w x)
    act := fun w (x, y, c) => (Useonbyeonjegwon w x y) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A18.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Hyeopuihoe w x)
    cond := fun w (x, y, c) => (Hyeopuihoeuigyeol w c y)
    act := fun w (x, y, c) => (Sonsilbundamsahang w c y) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014555.A18.P4"
    kind := .obligation
    subject := fun w (x, c) => (Hyeopuihoe w x)
    cond := fun w (x, c) => (Sonsilbundamsahang w c x)
    act := fun w (x, c) => (OT.evaluative "공정하고 형평에 맞게" "L014555.A17.P1" w c) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A18.P5"
    kind := .constitutive
    subject := fun w (x, y, e) => (Geumyungchaegwonja w x)
    cond := fun w (x, y, e) => (Gongdonggwanrigieop w y)
    act := fun w (x, y, e) => (Singyuyakjeong3 w e x y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A19"
    kind := .power
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ ((Gouiheowigijae w c) ∨ (Oebujeonmungigwansilsahyeopjogeobu1 w c) ∨ (Yakjeongbulihaeng1 w c) ∨ (Yakjeongihaenggonran1 w c) ∨ (Gongdonggwanrijisokbujeokjeol w c) ∨ (Busiljinghuhaesogamangeopeum w c) ∨ (Jungdanyocheong1 w c) ∨ (Yakjeongsangjungdansayu1 w c))))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gongdonggwanrijeolchajungdan w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Gongdonggwanrijeolcha w auto6) ∧ Sym.Object w f auto6)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A20"
    kind := .power
    subject := fun w (x, k) => (Hyeopuihoe w x)
    cond := fun w (x, k) => ((Gongdonggwanrijeolcha w k) ∧ ((Busilhaeso w k) ∨ (Yakjeongihaeng w k) ∨ (Jongryoyocheong w x k) ∨ (Jongryosayubalsaeng w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jongryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Uigyeol1 w e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A21.P1"
    kind := .power
    subject := fun w (x, i, a) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, i, a) => ((Busiljinghugieop w i) ∧ (Sincheongiteum w i a) ∧ (Jagugyehoekpyeongga w x a) ∧ (Sym.evaluative2 "기업개선의 가능성이 있다고 판단하는 경우" "L014555.A21.P1" w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwanrijeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => ¬ (Dandokgaesiganeung w x i) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A22.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Busiljinghugieop w x)
    cond := fun w (x, y) => (OT.evaluative "기업개선을 위하여 필요하다고 판단하는 경우" "L014555.A18.P1" w y)
    act := fun w (x, y) => (∃ c : Entity, ((Geumyungchaegwonjahyeopuihoeguseongsahang w c) ∧ (Hyeopuihoeguseong w c x))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014555.A22.P2"
    kind := .declaration
    subject := fun w (x, e) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, e) => (∃ c : Entity, (Geumyungchaegwonjahyeopuihoeguseongsahang w c))
    act := fun w (x, e) => (∃ e : Entity, (Unyeongjugwan w e x)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014555.A22.P2"
    kind := .declaration
    subject := fun w (x, e) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, e) => (∃ c : Entity, (Uigyeolsahang1 w c))
    act := fun w (x, e) => (∃ e : Entity, (Uigyeolsahangdaepyo w e x)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A22.P3"
    kind := .power
    subject := fun w (x, i, e) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Uigyeolsahang1 w c) ∧ (Simuiuigyeolsahang w c)))
    act := fun w (x, i, e) => (∃ e : Entity, (Geumyungchaegwonjahyeopuihoesojip w e x)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A22.P3"
    kind := .power
    subject := fun w (y, z, e) => (Juchaegwoneunhaengianingeumyungchaegwonja w y)
    cond := fun w (y, z, e) => ((Juchaegwoneunhaengianingeumyungchaegwonja w y) ∧ (∃ c : Entity, ((Hyeopuihoechonggeumyungchaegwonaek w c z) ∧ (∃ d : Entity, ((Gongdonggwanrigieopgeumyungchaegwonaek w d y z) ∧ (Sabunuiilchogwa w d c))))))
    act := fun w (y, z, e) => (∃ x : Entity, (∃ e : Entity, (Sojipyocheong w e y x))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L014555.A22.P3"
    kind := .obligation
    subject := fun w (x, e) => (Juchaegwoneunhaeng1 w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sojipyocheong w e y x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopuihoesojipjochi w e2 x) ∧ (Sym.timely "지체 없이" "L014555.A4.P2" w e e2))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A24.P1"
    kind := .permission
    subject := fun w (x, e) => (Hyeopuihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seomyeonuigyeol w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A24.P2"
    kind := .power
    subject := fun w (x, e, y) => (Hyeopuihoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Chanseonguigyeol2 w e y) ∧ (Chonggeumyungchaegwonaek w y x)))
    exempt := fun w (x, e, y) => (∃ e : Entity, (Uigyeolbangbeopjeongham2 w e x))
    alt := fun w (x, e, y) => ((Danilgwabanboyu w y x) ∧ (∃ z : Entity, (Chonggeumyungchaegwonjasu w z x))) }

def A24.N3 : NormB (Entity) :=
  { src := "L014555.A24.P3"
    kind := .constitutive
    subject := fun w x => (Wiyakgeumbugwadaesang w x)
    cond := fun w x => (∃ e : Entity, (Chanseonguigyeol2 w e x))
    act := fun w x => ¬ (Biyulsanjeong w x) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014555.A24.P4"
    kind := .permission
    subject := fun w (x, e) => (Hyeopuihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Uigyeolbangbeopjeongham2 w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A25.P1"
    kind := .permission
    subject := fun w (x, k, b, s) => ((Geumyungchaegwonja w x) ∨ (Gongdonggwanrigieop w x))
    cond := fun w (x, k, b, s) => ((Hyeopuihoeuigyeolwiban w k) ∧ (Juchaegwoneunhaeng1 w b) ∧ (Sym.evaluative2 "14일 이내" "L014555.A25.P1" w s k))
    act := fun w (x, k, b, s) => (∃ e : Entity, ((Uigyeolchwisosojegi w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e s ∧ Sym.Content w e k)) }

def A25.N2 : NormB (Entity) :=
  { src := "L014555.A25.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Chaemujojeongsinyonggongyeouigyeolwiban w k)
    act := fun w k => True }

def A25.N3 : NormB (Entity) :=
  { src := "L014555.A25.P2"
    kind := .constitutive
    subject := fun w s => True
    cond := fun w s => (Chaemujojeongsinyonggongyeouigyeolwiban w s)
    act := fun w s => (Jesogigan w s) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A25.P3"
    kind := .declaration
    subject := fun w (j, k, y) => True
    cond := fun w (j, k, y) => ((Uigyeolchwisopangyeol w j) ∧ (Guseonggeumyungchaegwonja w y k))
    act := fun w (j, k, y) => (Hyoryeok w j y) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014555.A25.P4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (So w y)
    act := fun w (x, y) => (∃ b : Entity, ((Jeonsokgwanhal w x y) ∧ (Judoensamusogwanhaljibangbeopwon w x b))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A28.P1"
    kind := .obligation
    subject := fun w (x, c, k) => ((Geumyungchaegwonja w x) ∧ ¬ (Maesucheongguja w x))
    cond := fun w (x, c, k) => (Uigyeolsahang w c k)
    act := fun w (x, c, k) => (Ihaeng w x c) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A28.P2"
    kind := .power
    subject := fun w (e, k, x, y) => (Hyeopuihoe w k)
    cond := fun w (e, k, x, y) => (Geumyungchaegwonja w y)
    act := fun w (e, k, x, y) => (∃ e : Entity, ((Ihaengyogu w e y) ∧ Sym.Actor w e k ∧ Sym.Recipient w e y)) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A28.P3"
    kind := .power
    subject := fun w (e, k, x, c) => (Hyeopuihoe w k)
    cond := fun w (e, k, x, c) => ((Geumyungchaegwonja w x) ∧ (Uigyeolsahang w c k) ∧ ¬ (Ihaeng w x c) ∧ (Uigyeolsahang w c k))
    act := fun w (e, k, x, c) => (∃ e : Entity, ((Wiyakgeumbugwa w e x c) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A28.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Geumyungchaegwonja w x)
    cond := fun w (x, y, k) => ((∃ c : Entity, ((Uigyeolsahang w c k) ∧ ¬ (Ihaeng w x c))) ∨ (∃ a : Entity, ((Yakjeong w a) ∧ ¬ (Ihaengbulihaeng w x a) ∧ (Sonhaebalsaeng w x y k))))
    act := fun w (x, y, k) => (Yeondaebaesangchaekim w x y k) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A28.P5"
    kind := .power
    subject := fun w (e, k, c) => (Hyeopuihoe w k)
    cond := fun w (e, k, c) => (Uigyeolsahang w c k)
    act := fun w (e, k, c) => (∃ e : Entity, ((Sonhaebaesangyejeongaekjeongham w e k c) ∧ Sym.Actor w e k)) }

def A30.N1 : NormB (Entity) :=
  { src := "L014555.A30.P1"
    kind := .constitutive
    subject := fun w x => (Busiljinghugieop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gochungcheoriwiwonhoe w c) ∧ (Gigwan w c))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P2"
    kind := .constitutive
    subject := fun w (c, p) => (Gochungcheoriwiwonhoe w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => (∃ p : Entity, ((Wiwonjang w p c) ∧ (∃ auto7 : Entity, ((Su1 w auto7) ∧ (Inwon w p auto7))) ∧ (Wiwon w p c))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P2"
    kind := .declaration
    subject := fun w (c, p) => (Jojeongwiwonhoewiwonjang w p)
    cond := fun w (c, p) => True
    act := fun w (c, p) => (Wiwonjang w p c) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P2"
    kind := .constitutive
    subject := fun w (c, p) => (Gochungcheoriwiwonhoe w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => (∃ l : Entity, ((Seonim w l p) ∧ (Wiwon w p c))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P3"
    kind := .constitutive
    subject := fun w (p, c) => ((Wiwonjang w p c) ∨ (Wiwon w p c))
    cond := fun w (p, c) => True
    act := fun w (p, c) => (∃ auto8 : Entity, ((Su2 w auto8) ∧ (Imgi w p auto8))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P3"
    kind := .permission
    subject := fun w (p, c) => ((Wiwonjang w p c) ∨ (Wiwon w p c))
    cond := fun w (p, c) => (Imgimanryo w p)
    act := fun w (p, c) => (Yeonim w p c) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I1"
    kind := .power
    subject := fun w (c, a) => (Gochungcheoriwiwonhoe w c)
    cond := fun w (c, a) => (Busiljinghugieop w a)
    act := fun w (c, a) => (Gochungsuryeom w c a) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I2"
    kind := .power
    subject := fun w (c, a) => (Gochungcheoriwiwonhoe w c)
    cond := fun w (c, a) => (Donguiseojechulja w a)
    act := fun w (c, a) => (Donguiseojechuljagochungsuryeom w c a) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I3"
    kind := .power
    subject := fun w (c, y) => (Gochungcheoriwiwonhoe w c)
    cond := fun w (c, y) => (Geumyungchaegwonja w y)
    act := fun w (c, y) => (Gochungcheoribangangwongo w c y) }

def A30.N10 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I4"
    kind := .power
    subject := fun w (c, t) => (Gochungcheoriwiwonhoe w c)
    cond := fun w (c, t) => (OT.evaluative "제도적 지원이 필요한 사항" "" w t)
    act := fun w (c, t) => (∃ g : Entity, ((Gigwan w g) ∧ (Geonui w c g))) }

def A30.N11 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I5"
    kind := .power
    subject := fun w (c, r) => (Gochungcheoriwiwonhoe w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => (Gyujeongjejeonggaejeong w r) }

def A30.N12 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P4.I6"
    kind := .power
    subject := fun w (c, m) => (Gochungcheoriwiwonhoe w c)
    cond := fun w (c, m) => True
    act := fun w (c, m) => (Gochungcheorieopmu w c m) }

def A30.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A30.P5"
    kind := .power
    subject := fun w (c, x, y) => (Gochungcheoriwiwonhoe w c)
    cond := fun w (c, x, y) => (∃ auto9 : Entity, ((Suhaeng w auto9) ∧ (Gochungcheorieopmu w c auto9)))
    act := fun w (c, x, y) => ((Chulseokyogu w c y x) ∧ (Uigyeoncheongchwi w c y)) }

def A30.N14 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P6"
    kind := .power
    subject := fun w (c, d) => (Gochungcheoriwiwonhoe w c)
    cond := fun w (c, d) => (∃ n : Entity, ((Jaejeokwiwon w n c) ∧ (Chanseong w n d) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.bound .ge (.ratio (mkRat 2 3)))) ∧ (Chanseongsu w n auto10)))))
    act := fun w (c, d) => (Uigyeol w c d) }

def A30.N16 : NormB (Entity × Entity) :=
  { src := "L014555.A30.P8"
    kind := .obligation
    subject := fun w (s, d) => (Hyeopuihoe w s)
    cond := fun w (s, d) => (∃ c : Entity, (Gochungcheoribangangwongo w c d))
    act := fun w (s, d) => (Cheoribanganuigyeolnoryeok w s d) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A31.P1"
    kind := .permission
    subject := fun w (x, a, e) => (Geumyungchaegwonja w x)
    cond := fun w (x, a, e) => (Iuiiteum w x a)
    act := fun w (x, a, e) => (∃ b : Entity, (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Seomyeon w e) ∧ (Jojeongwiwonhoe w b)))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014555.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ c : Entity, ((Jojeongsincheong1 w c) ∧ Sym.Actor w c x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Somyeong1 w e) ∧ Sym.Actor w e x ∧ (Jayulhyeopuinoryeok w x e))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A32.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, a) => ((Jojeonggyeoljeong w k) ∧ Sym.Actor w k x ∧ (Jojeongsincheong1 w a) ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∀ y : Entity, (((Geumyungchaegwonja w y) ∧ (Daesangja w y k)) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014555.A4.P2" w a e))))) }

def A32.N2 : NormB (Entity) :=
  { src := "L014555.A32.P2"
    kind := .declaration
    subject := fun w k => (∃ x : Entity, (Jojeongwiwonhoe w x))
    cond := fun w k => (∃ x : Entity, ((Jojeonggyeoljeong w k) ∧ Sym.Actor w k x))
    act := fun w k => (∀ z : Entity, ((Hyeopuihoe w z) → ((Hyoryeok w k z) ∧ (Uigyeol1 w z)))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A32.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Bulbokja w x)
    cond := fun w (x, k, e) => ((Jojeonggyeoljeong w k) ∧ (Bulbokja w x) ∧ Sym.Object w x k)
    act := fun w (x, k, e) => (∃ b : Entity, ((Beopwon w b) ∧ (Byeongyeonggyeoljeongcheonggu w e x) ∧ Sym.Recipient w e b ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { months := 1 })) ∧ (Gihannae w e k auto11))))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014555.A33.P1"
    kind := .constitutive
    subject := fun w (x, e, c, r) => (Chaegwongeumyunggigwan w x)
    cond := fun w (x, e, c, r) => ((Gieopgujojojeong w e) ∧ Sym.Actor w e x ∧ ((Chuljajeonhwan w e c) ∨ (Chaemujojeonghaengwi w e c)))
    act := fun w (x, e, c, r) => ((Gyujeongjeokyongbaeje w e r) ∧ (Teukryegyujeong w r)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A33.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Busiljinghugieop w x)
    cond := fun w (x, i, e) => ((Chuljajeonhwan w e i) ∧ (∃ auto12 : Entity, ((Chaegwongeumyunggigwan w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Jusikbalhaengingabaeje w x i) ∧ (Aekmyeonmidalbalhaeng w e i)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A33.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Busiljinghugieop w x)
    cond := fun w (x, i, t) => ((Jusikbalhaengingabaeje w x i) ∧ (Jujuchonghoegyeolui w t) ∧ ¬ (Jujuchonghoeeseodalrijeongham w t))
    act := fun w (x, i, t) => (Sym.evaluative2 "주주총회 결의일부터 1개월 이내" "L014555.A33.P2" w t i)
    exempt := fun w (x, i, t) => (Jujuchonghoeeseodalrijeongham w t) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014555.A33.P3"
    kind := .constitutive
    subject := fun w (e, k) => (∃ x : Entity, (Chaegwongeumyunggigwan w x))
    cond := fun w (e, k) => (Gwanrijeolchajongryottoneunjungdan w k)
    act := fun w (e, k) => (Teukryejeokyonggigan w e k) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A33.P3"
    kind := .permission
    subject := fun w (x, e, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, k) => (Teukryejeokyonggigan w e k)
    act := fun w (x, e, k) => (Yeonjangseungin w e x) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L014555.A33.P3"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Yeonjangseungin w e x)
    act := fun w (x, e) => ((Seunginyeobugyeoljeong w e x) ∧ (Daetongryeongryeongsahang w e)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014555.A34"
    kind := .declaration
    subject := fun w (x, i) => ((Chaegwongeumyunggigwan w x) ∨ (Imjikwon w x x))
    cond := fun w (x, i) => (¬ (Sym.evaluative2 "고의 또는 중대한 과실" "L014555.A34" w x i) ∧ (Eopmucheori w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonchaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Junsuwiban w x i) ∨ (Sym.evaluative2 "필요한 정보를 충분히 수집·검토하지 아니한" "L014555.A34.I2" w x i) ∨ (Bujeongcheongtak w x i) ∨ (Sajeokihaegwangye w x i)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A35.P1"
    kind := .power
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => ((Chaegwongeumyunggigwan w i) ∧ (Wibanhaengwi w i a))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sijeonggigan w c a))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A35.P2.I1"
    kind := .power
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => ((Chaegwongeumyunggigwan w i) ∧ (Sijeongihaeng w i a) ∧ ¬ (OT.evaluative "정당한 사유" "L014555.A35.P1" w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jejaejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A35.P2.I2"
    kind := .power
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => ((Chaegwongeumyunggigwan w i) ∧ (Sijeongihaeng w i a) ∧ ¬ (OT.evaluative "정당한 사유" "L014555.A35.P1" w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jejaejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014555.A35.P2.I3"
    kind := .power
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => ((Chaegwongeumyunggigwan w i) ∧ (Sijeongihaeng w i a) ∧ ¬ (OT.evaluative "정당한 사유" "L014555.A35.P1" w i) ∧ (OT.evaluative "위반사항의 시정을 위하여 필요하다고 인정되는" "L014555.A35.P2.I3" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jejaejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A13.P3 : Deeming :=
  { src := "L014555"
    who := fun w x => (∃ i : Entity, (Gongdonggwanrijeolcha w i))
    scopeUids := ["L014555.A13.P3"] }

def A14.P3 : Deeming :=
  { src := "L014555"
    who := fun w x => (Gongdonggwanrijeolcha w x)
    scopeUids := ["L014555.A14.P3"] }

def A21.P2.deem : Deeming :=
  { src := "L014555.A21.P2"
    who := fun w x => (Hyeopuihoe w x)
    scopeUids := ["L014555.A21.P2"] }

def A25.P4.D1 : Deeming :=
  { src := "L014555"
    who := fun w x => (Juchaegwoneunhaeng1 w x)
    scopeUids := ["L001702.A187"] }

def A25.P4.D2 : Deeming :=
  { src := "L014555"
    who := fun w x => (Hyeopuihoe w x)
    scopeUids := ["L001702.A191"] }

end Lawlean.Sym.L014555
