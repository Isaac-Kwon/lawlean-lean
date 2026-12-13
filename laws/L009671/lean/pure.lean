-- law: 고도 보존 및 육성에 관한 특별법 | 법령ID: 009671 | MST: 289331
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009671
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Godojijeong1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwanhalgigwan : World → Entity → Prop
opaque Gwanhalsidojisa : World → Entity → Prop
opaque GukgayusancheongjangTeukbyeoljachisijangSijangGunsuGucheongjang : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibongyehoeksihaeng : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Daeum : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Musangsayong1 : World → Entity → Prop
opaque Munhwayusanbojonbeopje13jo : World → Entity → Prop
opaque Munhwayusanuibojonbeop : World → Entity → Prop
opaque Beolgeumhyeonggwaham1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bojonnoryeok1 : World → Entity → Prop
opaque Bojonyukseongsaeoppilyo : World → Entity → Entity → Prop
opaque Bojonyukseongjiguhaengwi : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopsihaengjajijeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Suryeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eopmugeomsaja : World → Entity → Prop
opaque Yeoksamunhwahwangyeongbojonjiyeokjungbok1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonin : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijudaechaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Ilsisayong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonmunwiwon1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Je10jo : World → Entity → Prop
opaque Jegeo3 : World → Entity → Entity → Entity → Prop
opaque Jorye : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josayeongueopmu1 : World → Entity → Prop
opaque Juminjiwonsaeoppilyo : World → Entity → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiyeoksimuiwiwonhoesimui : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongjigunae : World → Entity → Entity → Prop
opaque Jijeongjiguan : World → Entity → Prop
opaque Cheonyeonginyeommuldeungwichijungbok1 : World → Entity → Prop
opaque Chulip3 : World → Entity → Entity → Entity → Prop
opaque Tadanginjeong : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque TeukbyeoljachisijangDojisa : World → Entity → Prop
opaque TeukbyeoljachisijangSijangGunsuGucheongjang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisa : World → Entity → Prop
opaque Haryeoneun : World → Entity → Entity → Prop
opaque Haedangja : World → Entity → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haejesayu : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogagijunbuhap : World → Entity → Prop
opaque Heogadaesanghaengwi1 : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogabateum3 : World → Entity → Entity → Entity → Prop
opaque Heogacheorijiyeonsayutongji : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QTtoneunQEttareun : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque JiphaengmyeonjeilihuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Bojonyukseong : World → Entity → Entity → Prop

opaque Jeongcheseonghoebok : World → Entity → Prop

opaque Saenghwalgaeseon : World → Entity → Prop

opaque Yeoksamunhwadosijoseong : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeongju : World → Entity → Prop

opaque Buyeo : World → Entity → Prop

opaque Gongju : World → Entity → Prop

opaque Iksan : World → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Prop
def Jijeongjiyeok.delegated : Delegated Unit :=
  { src := "L009671.A2.I1", instrument := "대통령령", what := "제7조 절차를 거쳐 정하는 지역" }

opaque Godoyoso : World → Entity → Prop

opaque Bojonyukseongsaeop : World → Entity → Prop

opaque Juminbokrisaeop : World → Entity → Prop

opaque Bojonnoryeok : World → Entity → Entity → Prop

opaque Godouiyeoksamunhwahwangyeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Godobojongyehoek : World → Entity → Prop

opaque Bojongaebalgyehoek : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Guktogyehoek : World → Entity → Prop

opaque Gunsagyehoek : World → Entity → Prop

opaque Jeoegyehoek : World → Entity → Prop
def Jeoegyehoek.delegated : Delegated Unit :=
  { src := "L009671.A4", instrument := "대통령령", what := "국토기본법 제6조 계획 중 우선 적용에서 제외되는 계획" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Entity → Prop

opaque Godojijeongsahang : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Jigujijeongbyeongyeongsahang : World → Entity → Prop

opaque Haengwiheogasahang : World → Entity → Prop

opaque Saeopsihaengjajijeongsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009671.A5.P1.I6", instrument := "대통령령", what := "보존육성사업과 주민지원사업에 필요한 사항" }

opaque Jungangsimuiwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Gowigongmuwondangongmuwon : World → Entity → Prop

opaque Gwanryeonwiwonjagyeok : World → Entity → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Dosigyehoekhaksikgyeongheomja : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Josayeongueopmu : World → Entity → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009671.A5.P6", instrument := "대통령령", what := "중앙심의위원회의 조직과 운영, 전문위원의 임명 등에 필요한 사항" }

opaque Jibanguihoe : World → Entity → Prop

opaque Godobojonyukseongsihaenggyehoek : World → Entity → Prop

opaque Yeoksamunhwahwangyeongbojonyukseongjiguhaengwiheogasahang : World → Entity → Prop

opaque Jiyeoksimuiwiwonhoesahang : World → Entity → Entity → Prop

opaque Jiyeoksimuiwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Chucheonjibanguihoeuiwon : World → Entity → Prop

opaque Chucheonjiyeokjumindaepyo : World → Entity → Prop

opaque Gwanryeonjeonmunga : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009671.A5_2.P5", instrument := "조례", what := "지역심의위원회의 구성과 운영, 전문위원의 임명 등에 필요한 사항" }

opaque Juminjiwonsahang : World → Entity → Prop
def Juminjiwonsahang.delegated : Delegated Unit :=
  { src := "L009671.A5_2.P1.I3", instrument := "조례", what := "고도의 역사문화환경 보존ㆍ육성 및 주민지원에 관한 조례 사항" }

opaque Beopwon : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Bokgwondoem : World → Entity → Prop

opaque Geumgoisanghyeongseongobateum : World → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongobateum : World → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Tadangseongjosa : World → Entity → Entity → Prop

opaque Gichojosa : World → Entity → Entity → Prop

opaque Godojijeonggeomtopilyo : World → Entity → Prop

opaque Gibongyehoeksuripbyeongyeongdaesang : World → Entity → Prop

opaque Josasilsiyogu : World → Entity → Entity → Entity → Prop

opaque Gyeolgwayocheong : World → Entity → Entity → Entity → Prop

opaque Josagyehoekpilyosahang : World → Entity → Prop
def Josagyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L009671.A6.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 조사에 관한 계획의 수립과 방법ㆍ절차 등에 필요한 사항" }

opaque Simuijeolcha : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Tadangseongjosagyeolgwa : World → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Godojijeongyocheongganeungja : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjanggwanhalsidojisa : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Jijeongyocheongbangbeopjeolchahyeopuisahang : World → Entity → Prop
def Jijeongyocheongbangbeopjeolchahyeopuisahang.delegated : Delegated Unit :=
  { src := "L009671.A7.P3", instrument := "대통령령", what := "고도의 지정 및 지정요청의 방법, 절차 및 협의 등에 필요한 사항" }

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeongbojonyukseongsahang : World → Entity → Prop

opaque Munhwayesuljinheungsahang : World → Entity → Prop

opaque Gwangwangjinheungsahang : World → Entity → Prop

opaque Hongbogukjegyoryusahang : World → Entity → Prop

opaque Jijeongjigubosangsahang : World → Entity → Prop

opaque Juminjiwonsaeopsahang : World → Entity → Prop

opaque Ijudaechaeksahang : World → Entity → Prop

opaque Jaewonhwakbosahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009671.A8.P2.I10", instrument := "대통령령", what := "고도 보존ㆍ육성 및 주민지원에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L009671.A8.P4", instrument := "대통령령", what := "기본계획 고시의 방법" }

opaque Godojijeong : World → Entity → Entity → Prop

opaque Godojijeongyocheong : World → Entity → Entity → Prop

opaque Gyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Jigujijeonghaejebyeongyeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwisahang : World → Entity → Prop
def Uigyeoncheongchwisahang.delegated : Delegated Unit :=
  { src := "L009671.A9.P2", instrument := "대통령령", what := "제1항에 따른 의견청취에 필요한 사항" }

opaque Jigu : World → Entity → Prop

opaque Sebunjijeong : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Heogacheorijiyeonsayu : World → Entity → Prop

opaque Heogacheorigihan : World → Entity → Prop

opaque Heogagwonja : World → Entity → Prop

opaque Heogabateunhaengwi : World → Entity → Entity → Prop

opaque Heogagijun : World → Entity → Prop

opaque Heogagijunhyeopui : World → Entity → Entity → Prop

opaque Cheorigihanyeonjang : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Chaksubyeongyeongwanryo : World → Entity → Prop

opaque Heogatongji : World → Entity → Prop

opaque Gyeongmihaengwi : World → Entity → Prop
def Gyeongmihaengwi.delegated : Delegated Unit :=
  { src := "L009671.A11.P2", instrument := "대통령령", what := "허가 심의 없이 허가할 수 있는 경미한 행위" }

opaque Geonjomulnaebugaebosu : World → Entity → Prop
def Geonjomulnaebugaebosu.delegated : Delegated Unit :=
  { src := "L009671.A11.P5", instrument := "대통령령", what := "건조물의 외부형태를 변경시키지 아니하는 내부시설의 개·보수 등 허가 없이 할 수 있는 행위" }

opaque Teukbyeolbojonjiguhaengwi : World → Entity → Prop

opaque Yeoksamunhwahwangyeongbojonyeonghyanghaengwi : World → Entity → Prop
def Yeoksamunhwahwangyeongbojonyeonghyanghaengwi.delegated : Delegated Unit :=
  { src := "L009671.A11.P1.I5", instrument := "대통령령", what := "고도의 역사문화환경 보존ㆍ육성에 영향을 미치는 행위" }

opaque Munhwayusan : World → Entity → Prop

opaque Bohomul : World → Entity → Entity → Prop

opaque Bohoguyeok : World → Entity → Entity → Prop

opaque Geunhyeondaemunhwayusan : World → Entity → Prop

opaque Jijeongmunhwayusanwichijungbok : World → Entity → Entity → Prop

opaque Yeoksamunhwahwangyeongbojonjiyeokjungbok : World → Entity → Entity → Prop

opaque Cheonyeonginyeommuldeungwichijungbok : World → Entity → Entity → Prop

opaque Heogahaengwi : World → Entity → Entity → Prop

opaque Jayeonyusanbeopjeokyong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Uijeheoga : World → Entity → Prop

opaque Heogadeunguije : World → Entity → Entity → Prop

opaque Sihaenggyehoekseungin : World → Entity → Prop

opaque Sajeonhyeopuiwanryo : World → Entity → Entity → Prop

opaque Jungyohyeopui : World → Entity → Prop

opaque Pilyohyeopuiwanryojogeon : World → Entity → Prop

opaque Jungangheoga : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogasahangwiban : World → Entity → Entity → Prop

opaque Heogasahangihaengbulneung : World → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangeungjochimyeongryeong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogasahang : World → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009671.A14.P1", instrument := "대통령령", what := "원상회복 명령에 상응하는 조치의 내용과 방법" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Godogwanhal : World → Entity → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Entity → Prop

opaque Gukgayusancheongjanghyeopui : World → Entity → Prop

opaque Jungangsimuiwiwonhoesimui : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeopuichwideukganeung : World → Entity → Entity → Prop

opaque Jijeongjigu : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Jijeongjigubak : World → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L009671.A17.P3", instrument := "대통령령", what := "지정지구 밖의 토지등의 범위" }

opaque Junyong : World → Entity → Entity → Prop

opaque Saeopinjeonguije : World → Entity → Entity → Prop

opaque Saeopinjeonghyoryeokgiganjeokyong : World → Entity → Prop

opaque Sihaengjeolchapilyosahang : World → Entity → Prop
def Sihaengjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L009671.A17_2.P2", instrument := "대통령령", what := "주민지원사업의 시행 절차, 지원대상 및 기준 등에 필요한 사항" }

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009671.A17_2.P1.I5", instrument := "대통령령", what := "주민의 생활편익, 교육문화사업 등을 위한 사업" }

opaque Jaesangwon : World → Entity → Prop

opaque Jijeongjigugeojujumin : World → Entity → Prop

opaque Jiwonbanganganggu : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwonbangan : World → Entity → Prop

opaque Gukgajibangjang : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Useongoyongganeung : World → Entity → Entity → Entity → Prop

opaque Bangan : World → Entity → Prop

opaque Jijeongjigujumin : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Jaejeongjeokhaengjeongjeok : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Teojeonsangsil : World → Entity → Prop

opaque Jugeoyonggeonchukmuljegong : World → Entity → Entity → Prop

opaque Ijudaechaek : World → Entity → Prop

opaque Ijudaechaeksurip : World → Entity → Entity → Prop

opaque Ijudaechaeksihaeng : World → Entity → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Gwanhalgodojijachejang : World → Entity → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyesoksoyu : World → Entity → Entity → Prop

opaque Sangsoksoyu : World → Entity → Entity → Prop

opaque Jijeongjigusoyu : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaedang : World → Entity → Prop
def Daetongryeongryeonghaedang.delegated : Delegated Unit :=
  { src := "L009671.A19.P1.I3", instrument := "대통령령", what := "지정지구에서 토지·건물 등을 소유한 자로서 대통령령으로 정하는 자의 범위" }

opaque Heogabulga : World → Entity → Entity → Prop

opaque Yongdoiyongbulga : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Maesugijunhaedang : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Bosangjunyong : World → Entity → Prop

opaque Maesujeolchawiim : World → Entity → Prop
def Maesujeolchawiim.delegated : Delegated Unit :=
  { src := "L009671.A19.P4", instrument := "대통령령", what := "매수대상 기준, 매수 기한, 매수 절차, 그 밖에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Myeonjedaesangbudamgeum : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jijeongjigusoyutoji : World → Entity → Prop

opaque Bojonyukseongmokjeokoe : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Jijeongjigusoyujaesan : World → Entity → Prop

opaque Musangsayong : World → Entity → Entity → Prop

opaque Teukbyeolbeopbulgu : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Sodeuk : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Saeopgyeongyeong : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Joseteukryebeop : World → Entity → Prop

opaque Jibangseteukryebeop : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Bojonyukseongeopmu : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josasilsi : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gukgayusancheongjanggwonhan : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gwanhalcheong : World → Entity → Prop

opaque Sangdaebangcheongmun : World → Entity → Entity → Prop

opaque Jiyeoksimuiwiwonhoe : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Haengwijehan : World → Entity → Prop

opaque Gijunsijeom : World → Entity → Entity → Prop

opaque Geomtojugi : World → Entity → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi3 : World → Entity → Entity → Prop

opaque Myeongryeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Cheobeolhyeongjingyeokbeolgeum : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

def Godo : World → Entity → Prop :=
  fun w x => ((Gyeongju w x) ∨ (Buyeo w x) ∨ (Gongju w x) ∨ (Iksan w x) ∨ (Jijeongjiyeok w x))

def Yeoksamunhwahwangyeong : World → Entity → Prop :=
  fun w x => (Godoyoso w x)

def Juminjiwonsaeop : World → Entity → Prop :=
  fun w x => (Juminbokrisaeop w x)

def Godobojonyukseongsaeop : World → Entity → Prop :=
  fun w x => ((Bojonyukseongsaeop w x) ∧ ¬ (Juminjiwonsaeop w x))

def Yeoksamunhwahwangyeongbojonyukseongjigu : World → Entity → Prop :=
  fun w x => (Jigu w x)

def Yeoksamunhwahwangyeongteukbyeolbojonjigu : World → Entity → Prop :=
  fun w x => (Jigu w x)

def Tojideung : World → Entity → Prop :=
  fun w y => ((Mulgeon w y) ∨ (Gwonri w y))

def Jijeongsaeopsihaengja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jijeong2 w c x) ∧ (Saeop w c)))

def Jungangsimuiwiwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jungangsimuiwiwonhoe w c) ∧ (Wiwon w x c)))

def Jiyeoksimuiwiwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jiyeoksimuiwiwonhoe w c) ∧ (Wiwon w x c)))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A1"
    kind := .constitutive
    subject := fun w (x, d, c) => (Ibeop w x)
    cond := fun w (x, d, c) => True
    act := fun w (x, d, c) => (∃ e : Entity, ((Jeongcheseonghoebok w e) ∧ (Bojonyukseong w e x) ∧ (∃ auto1 : Entity, ((Yeoksamunhwahwangyeong w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ f : Entity, ((Saenghwalgaeseon w f) ∧ (∃ auto2 : Entity, ((Yeoksamunhwadosijoseong w auto2) ∧ (Giyeo w f auto2))) ∧ (Mokjeok w e f))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Godouiyeoksamunhwahwangyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojonnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A4"
    kind := .declaration
    subject := fun w (x, y) => (Godobojongyehoek w x)
    cond := fun w (x, y) => (Bojongaebalgyehoek w y)
    act := fun w (x, y) => (Useon w x y)
    exempt := fun w (x, y) => (((Guktogyehoek w y) ∧ (Jeoegyehoek w y)) ∨ (Gunsagyehoek w y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuidaesangsahang w c x) ∧ (Godojijeongsahang w c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuidaesangsahang w c x) ∧ (Gibongyehoeksahang w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuidaesangsahang w c x) ∧ (Jigujijeongbyeongyeongsahang w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuidaesangsahang w c x) ∧ (Haengwiheogasahang w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuidaesangsahang w c x) ∧ (Saeopsihaengjajijeongsahang w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuidaesangsahang w c x) ∧ (Wiimsahang w c)) }

def A5.N7 : NormB (Entity) :=
  { src := "L009671.A5.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto3 : Entity, ((Su20 w auto3) ∧ (Guseong w c auto3))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Wiwonjang w y c) ∧ (Jimyeong w x y c))) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A5.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, c) => (Wiwon w y c)
    act := fun w (x, y, c) => (Immyeongwichok w x y c) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A5.P4"
    kind := .constitutive
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Jimyeong w x z c)))
    act := fun w (x, y, c) => (∃ z : Entity, (Dangyeonjikwiwon w z c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009671.A5.P5"
    kind := .permission
    subject := fun w (x, c) => (Jungangsimuiwiwonhoe w c)
    cond := fun w (x, c) => ((Yesanbeomwinae w x) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L009671.A5.P5" w c x))
    act := fun w (x, c) => (∃ y : Entity, (Jeonmunwiwon w y c)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A5_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Jiyeoksimuiwiwonhoe w x)
    cond := fun w (x, k) => (Jiyeok w k)
    act := fun w (x, k) => (∃ c : Entity, ((Godobojonyukseongsihaenggyehoek w c) ∧ (Jiyeoksimuiwiwonhoesahang w c k) ∧ (Jiyeoksimuiwiwonhoeseolchi w c k))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A5_2.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Jiyeoksimuiwiwonhoe w x)
    cond := fun w (x, k) => (Jiyeok w k)
    act := fun w (x, k) => (∃ c : Entity, ((Yeoksamunhwahwangyeongbojonyukseongjiguhaengwiheogasahang w c) ∧ (Jiyeoksimuiwiwonhoesahang w c k))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A5_2.P1.I3"
    kind := .constitutive
    subject := fun w (x, k) => (Jiyeoksimuiwiwonhoe w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Jiyeok w k) ∧ (Jorye w j) ∧ (Jeonghada w j k)))
    act := fun w (x, k) => (∃ c : Entity, ((Juminjiwonsahang w c) ∧ (Jiyeoksimuiwiwonhoesahang w c k))) }

def A5_2.N4 : NormB (Entity) :=
  { src := "L009671.A5_2.P2"
    kind := .declaration
    subject := fun w w' => (Jiyeoksimuiwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ auto4 : Entity, ((Su15 w auto4) ∧ (Wiwonguseong w w' auto4))) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A5_2.P3"
    kind := .power
    subject := fun w (x, y, k) => (Sijang w x)
    cond := fun w (x, y, k) => ((Jiyeok w k) ∧ ((Chucheonjibanguihoeuiwon w y) ∨ (Chucheonjiyeokjumindaepyo w y) ∨ (Gwanryeonjeonmunga w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Wichok w e y k) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L009671.A5_2.P3"
    kind := .declaration
    subject := fun w (w', j) => (Wiwon1 w w')
    cond := fun w (w', j) => (Wiwonhoe w w')
    act := fun w (w', j) => (∃ e : Entity, ((Hoseon w e j) ∧ Sym.Actor w e w' ∧ Sym.Object w e j)) }

def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L009671.A5_2.P4"
    kind := .power
    subject := fun w (x, k) => (Jiyeoksimuiwiwonhoe w x)
    cond := fun w (x, k) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L009671.A16.P1" w b) ∧ (OT.evaluative "필요하다고 인정되는 때" "L009671.A5.P5" w b) ∧ (Josayeongueopmu1 w b)))
    act := fun w (x, k) => (∃ y : Entity, ((Jeonmunwiwon1 w y) ∧ (Duda w x y)))
    exempt := fun w (x, k) => False }

def A5_3.N1 : NormB (Entity) :=
  { src := "L009671.A5_3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (((Pasanseongobateum w x) ∧ ¬ (Bokgwondoem w x)) ∨ ((Geumgoisanghyeongseongobateum w x) ∧ (∃ e : Entity, ((Hyeongjiphaengjongryo w e x) ∧ (JiphaengmyeonjeilihuQMigyeonggwa (.period { years := 2 }) w x)))) ∨ ((Jiphaengyuyeseongobateum w x) ∧ (Yuyegiganjung w x)) ∨ (Jagyeokjeongji w x))
    act := fun w x => (Wiwon1 w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanhalgigwan w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ (Godojijeonggeomtopilyo w y))
    act := fun w (x, y) => (Tadangseongjosa w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwanhalgigwan w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ (Gibongyehoeksuripbyeongyeongdaesang w y))
    act := fun w (x, y) => (Gichojosa w x y) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A6.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Josa w e) ∧ (QTtoneunQEttareun (.ref "L009671.A6.P1") (.ref "L009671.A6.P2") w e) ∧ (Sym.evaluative2 "필요하면" "L009671.A23.P1" w x e)))
    act := fun w (x, y, z) => ((Josasilsiyogu w x y z) ∧ (Gyeolgwayocheong w x y z)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A7.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gukgayusancheongjang w x)
    cond := fun w (x, e, i) => ((Tadangseongjosagyeolgwa w i) ∧ (Jijeong w i))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Simuijeolcha w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jungangsimuiwiwonhoe w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Godojijeongyocheongganeungja w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeongyocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukgayusancheongjang w auto5) ∧ Sym.Recipient w e auto5)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Igyeongu w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jijeongyocheong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanhal w z x) ∧ (Sijanggunsugucheongjanggwanhalsidojisa w z x))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Godojijeongyocheongganeungja w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jijeongyocheong w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e z : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Godojijeong1 w x) ∧ (Gibongyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I1"
    kind := .obligation
    subject := fun w (y, c) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (y, c) => ((Gibongyehoek w y) ∧ (Yeoksamunhwahwangyeongbojonyukseongsahang w c))
    act := fun w (y, c) => (Pohamsahang w y c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I2"
    kind := .obligation
    subject := fun w (y, c) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (y, c) => ((Gibongyehoek w y) ∧ (Jigujijeongbyeongyeongsahang w c))
    act := fun w (y, c) => (Pohamsahang w y c) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I3"
    kind := .obligation
    subject := fun w (y, c) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (y, c) => ((Gibongyehoek w y) ∧ (Munhwayesuljinheungsahang w c))
    act := fun w (y, c) => (Pohamsahang w y c) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I4"
    kind := .obligation
    subject := fun w (y, c) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (y, c) => ((Gibongyehoek w y) ∧ (Gwangwangjinheungsahang w c))
    act := fun w (y, c) => (Pohamsahang w y c) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I5"
    kind := .obligation
    subject := fun w (y, c) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (y, c) => ((Gibongyehoek w y) ∧ (Hongbogukjegyoryusahang w c))
    act := fun w (y, c) => (Pohamsahang w y c) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I6"
    kind := .obligation
    subject := fun w (y, c) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (y, c) => ((Gibongyehoek w y) ∧ (Jijeongjigubosangsahang w c))
    act := fun w (y, c) => (Pohamsahang w y c) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I7"
    kind := .obligation
    subject := fun w (y, c) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (y, c) => ((Gibongyehoek w y) ∧ (Juminjiwonsaeopsahang w c))
    act := fun w (y, c) => (Pohamsahang w y c) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I8"
    kind := .obligation
    subject := fun w (y, c) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (y, c) => ((Gibongyehoek w y) ∧ (Ijudaechaeksahang w c))
    act := fun w (y, c) => (Pohamsahang w y c) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I9"
    kind := .obligation
    subject := fun w (y, c) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (y, c) => ((Gibongyehoek w y) ∧ (Jaewonhwakbosahang w c))
    act := fun w (y, c) => (Pohamsahang w y c) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P2.I10"
    kind := .obligation
    subject := fun w (y, c) => (∃ x : Entity, (Gukgayusancheongjang w x))
    cond := fun w (y, c) => ((Gibongyehoek w y) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (y, c) => (Pohamsahang w y c) }

def A8.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A8.P3"
    kind := .obligation
    subject := fun w (x, y, z, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, z, c) => ((Gibongyehoek w y) ∧ (Gwangyejunganghaengjeonggigwanjang w z))
    act := fun w (x, y, z, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Jungangsimuiwiwonhoe w c) ∧ Sym.Recipient w e2 c)))) }

def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A8.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, y, z) => ((Gibongyehoek w y) ∧ (Gwanhaljijachejang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L009671.A8.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => (Gibongyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gosibangbeop w e))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukgayusancheongjang w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, k, a) => ((Godojijeongyocheong w i k) ∨ (Gyehoeksuripbyeongyeong w i k) ∨ (Jigujijeonghaejebyeongyeong w i k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukgayusancheongjang w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Tadanginjeong w x k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((OT.evaluative "타당하다고 인정하면 반영하여야 한다" "L009671.A9.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgayusancheongjang w x)
    cond := fun w (x, y) => ((Godo w y) ∧ (Gibongyehoeksihaeng w y))
    act := fun w (x, y) => (∃ z : Entity, ((Jigu w z) ∧ (Jijeong2 w x z) ∧ Sym.Object w x y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A10.P2"
    kind := .permission
    subject := fun w (x, z, c) => (Gukgayusancheongjang w x)
    cond := fun w (x, z, c) => (∃ c : Entity, ((Haejesayu w c) ∧ (Yocheong1 w c) ∧ (Jijeongjigu w z)))
    act := fun w (x, z, c) => ((Haeje2 w x z) ∨ (Byeongyeong w x z)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A10.P3"
    kind := .permission
    subject := fun w (x, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, z) => (OT.evaluative "필요하면" "L009671.A23.P1" w z)
    act := fun w (x, z) => ((Sebunjijeong w x z) ∨ (Byeongyeong w x z)) }

def A10.N4 : NormB (Entity) :=
  { src := "L009671.A10.P4"
    kind := .declaration
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => True
    act := fun w x => True }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A10.P4"
    kind := .obligation
    subject := fun w (x, s, z) => (Gukgayusancheongjang w x)
    cond := fun w (x, s, z) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, s, z) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A10.P4"
    kind := .obligation
    subject := fun w (x, z, a, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, z, a, e) => ((Gwangyeseoryu w z) ∧ (Suryeong w x z) ∧ (Suryeong1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a z)
    act := fun w (x, z, a, e) => (∃ e : Entity, ((Yeolram w e z) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009671.A10.P4" w a e))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009671.A10.P4"
    kind := .obligation
    subject := fun w (x, z) => (Teukbyeoljachisijang w x)
    cond := fun w (x, z) => ((Gwangyeseoryu w z) ∧ (Suryeong w x z))
    act := fun w (x, z) => (Banyeong w x z) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P1"
    kind := .prohibition
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => ((Teukbyeolbojonjiguhaengwi w b) ∧ (Jijeongjigunae w b x))
    act := fun w (x, b) => False
    exempt := fun w (x, b) => (∃ e : Entity, (Heogabateum3 w e x b)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P2"
    kind := .permission
    subject := fun w (x, b) => (Gukgayusancheongjang w x)
    cond := fun w (x, b) => ((Gyeongmihaengwi w b) ∨ ((Heogagijunbuhap w b) ∧ (Heogagijun w b)))
    act := fun w (x, b) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ ¬ (∃ c : Entity, ((Jungangsimuiwiwonhoesimui w c) ∧ Sym.Object w c b)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A11.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Saram w x)
    cond := fun w (x, b, e) => ((Bojonyukseongjiguhaengwi w b) ∧ (Haryeoneun w x b))
    act := fun w (x, b, e) => (∃ c : Entity, ((Jiyeoksimuiwiwonhoesimui w c) ∧ Sym.Object w c b ∧ (Heogabateum3 w e x b) ∧ (Heogagwonja w e))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P4"
    kind := .permission
    subject := fun w (x, b) => (TeukbyeoljachisijangSijangGunsuGucheongjang w x)
    cond := fun w (x, b) => ((Gyeongmihaengwi w b) ∨ ((Heogagijunbuhap w b) ∧ (Heogagijun w b)))
    act := fun w (x, b) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ ¬ (∃ c : Entity, ((Jiyeoksimuiwiwonhoesimui w c) ∧ Sym.Object w c b)))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P5"
    kind := .permission
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => (Geonjomulnaebugaebosu w b)
    act := fun w (x, b) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e b)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A11.P6"
    kind := .obligation
    subject := fun w (x, a, e) => (GukgayusancheongjangTeukbyeoljachisijangSijangGunsuGucheongjang w x)
    cond := fun w (x, a, e) => ((Heogasincheong w a) ∧ (Suryeong w x a))
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Heogatongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { days := 30 })) ∧ (Gihannae w e2 a auto6))))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P7"
    kind := .permission
    subject := fun w (x, a) => (GukgayusancheongjangTeukbyeoljachisijangSijangGunsuGucheongjang w x)
    cond := fun w (x, a) => (Heogacheorijiyeonsayutongji w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Cheorigihanyeonjang w e a) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 15 }))) ∧ (Gigan2 w e auto7))))) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A11.P8"
    kind := .obligation
    subject := fun w (x, c, b) => (Gukgayusancheongjang w x)
    cond := fun w (x, c, b) => True
    act := fun w (x, c, b) => (∃ c : Entity, ((Heogagijun w c) ∧ (∃ b : Entity, ((Heogadaesanghaengwi1 w b) ∧ Sym.Object w c b))))
    exempt := fun w (x, c, b) => (∃ y : Entity, ((OT.evaluative "지정지구의 특성에 따라 허가 기준을 다르게 정할 필요가 있으면" "L009671.A11.P8" w x) ∧ (Heogagijunhyeopui w x y))) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L009671.A11.P9"
    kind := .obligation
    subject := fun w (x, b) => (Heogabateunja w x)
    cond := fun w (x, b) => (Heogabateunhaengwi w b x)
    act := fun w (x, b) => (∃ y : Entity, (∃ e : Entity, ((Singo w e y) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Heogagwonja w auto8) ∧ Sym.Recipient w e auto8)) ∧ (Chaksubyeongyeongwanryo w y)))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A11_2.P1"
    kind := .declaration
    subject := fun w (i, k) => True
    cond := fun w (i, k) => ((Jijeongjigu w i) ∧ (Munhwayusan w k) ∧ (Jijeongmunhwayusanwichijungbok w i k))
    act := fun w (i, k) => (∃ auto9 : Entity, ((Munhwayusanuibojonbeop w auto9) ∧ (Jeokyong w auto9 i))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A11_2.P2"
    kind := .constitutive
    subject := fun w (i, k) => True
    cond := fun w (i, k) => ((Jijeongjigu w i) ∧ (Yeoksamunhwahwangyeongbojonjiyeokjungbok w i k))
    act := fun w (i, k) => ¬ (∃ auto10 : Entity, ((Munhwayusanbojonbeopje13jo w auto10) ∧ (Jeokyong w auto10 i))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A11_3.P1"
    kind := .declaration
    subject := fun w (r, e) => True
    cond := fun w (r, e) => ((Jijeongjigu w r) ∧ (Cheonyeonginyeommuldeungwichijungbok1 w r) ∧ (Heogahaengwi w e r))
    act := fun w (r, e) => (Jayeonyusanbeopjeokyong w e)
    exempt := fun w (r, e) => ¬ (Cheonyeonginyeommuldeungwichijungbok1 w r) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A11_3.P2"
    kind := .constitutive
    subject := fun w (r, e) => True
    cond := fun w (r, e) => ((Jijeongjigu w r) ∧ (Yeoksamunhwahwangyeongbojonjiyeokjungbok1 w r) ∧ (Heogahaengwi w e r))
    act := fun w (r, e) => ¬ (∃ auto11 : Entity, ((Je10jo w auto11) ∧ (Jeokyong w e auto11))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A12.P4"
    kind := .declaration
    subject := fun w (x, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, k) => ((OT.evaluative "공익상 긴급한 필요" "L009671.A12.P4" w x) ∧ (Jungyohyeopui w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ¬ (Pilyohyeopuiwanryojogeon w k) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A12.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgayusancheongjang w x)
    cond := fun w (x, i, k) => ((OT.evaluative "공익상 긴급한 필요" "L009671.A12.P4" w i) ∧ (Jungyohyeopui w k) ∧ (Pilyohyeopuiwanryojogeon w k))
    act := fun w (x, i, k) => (∃ h : Entity, ((Jungangheoga w h) ∧ Sym.Actor w h x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A13"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukgayusancheongjang w x) ∨ (Jijachejang w x))
    cond := fun w (x, y, e) => (∃ h : Entity, ((Heogabateum w h y) ∧ Sym.Actor w h x ∧ ((Heogasahangwiban w h y) ∨ (Bujeongheoga w h y) ∨ (Heogasahangihaengbulneung w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Heogachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ h : Entity, ((Bujeongheoga w h y) ∧ (QHaedang (.ref "L009671.A13.I1") w h))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A14.P1"
    kind := .power
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (Gwanhalsidojisa w x) ∨ (TeukbyeoljachisijangDojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (∃ b : Entity, ((Daetongryeongryeongwiim w b) ∧ (OT.evaluative "원상회복이 현저히 곤란하다고 인정하는 경우" "L009671.A14.P1" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Wonsanghoebokmyeongryeong w auto12) ∧ Sym.Content w e auto12))))
    exempt := fun w (x, y) => ¬ (OT.evaluative "보존육성사업을 위하여 필요한 범위에서" "L009671.A14.P1" w y)
    alt := fun w (x, y) => (∃ b : Entity, ((Daetongryeongryeongwiim w b) ∧ (Sangeungjochimyeongryeong w x y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A14.P2"
    kind := .power
    subject := fun w (x, y, m) => ((Gukgayusancheongjang w x) ∨ (TeukbyeoljachisijangDojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, m) => (∃ m : Entity, ((Myeongryeong w m) ∧ ¬ (Myeongryeongihaeng w y m)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A15"
    kind := .declaration
    subject := fun w (x, y, e) => ((Jibangjachidanche w x) ∧ (Godogwanhal w x y))
    cond := fun w (x, y, e) => ((Bojonyukseongsaeop w y) ∨ (Juminjiwonsaeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gukgayusancheongjanghyeopui w e) ∧ (Jungangsimuiwiwonhoesimui w e) ∧ (Saeopsihaengjajijeong w x y e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A16.P1"
    kind := .permission
    subject := fun w (x, s, c) => (Gukga w x)
    cond := fun w (x, s, c) => ((Saeopbiyong w c s) ∧ ((Bojonyukseongsaeop w s) ∨ (Juminjiwonsaeop w s)))
    act := fun w (x, s, c) => (∃ e : Entity, ((Budam w x s c) ∧ (OT.evaluative "예산의 범위에서" "L009671.A16.P1" w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A16.P2"
    kind := .obligation
    subject := fun w (x, s, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, r) => (((Bojonyukseongsaeop w s) ∨ (Juminjiwonsaeop w s)) ∧ (Jaewon w r s))
    act := fun w (x, s, r) => (∃ e : Entity, ((Jaewonhwakbo w e x s) ∧ (Sym.evaluative2 "노력하여야" "L009671.A16.P2" w x e) ∧ Sym.Object w e r)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Bojonyukseongsaeoppilyo w y x) ∨ (Juminjiwonsaeoppilyo w y x))
    act := fun w (x, y) => (Hyeopuichwideukganeung w x y) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Jijeongjiguan w y) ∧ (Tojideung w y) ∧ (Hyeopuiseongrip w e))
    act := fun w (x, y, e) => (Suyongsayongganeung w x y)
    exempt := fun w (x, y, e) => ¬ (Hyeopuiseongrip w e) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A17.P3"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((OT.evaluative "지정지구의 효율적인 관리를 위하여 필요하면" "L009671.A17.P3" w x) ∧ (Jijeongjigubak w y) ∧ (Daetongryeongryeongjijeong w y))
    act := fun w (x, y) => (Hyeopuichwideukganeung w x y) }

def A17.N6 : NormB (Entity) :=
  { src := "L009671.A17.P4"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => (Saeopinjeonghyoryeokgiganjeokyong w p)
    act := fun w p => ¬ (Saeopinjeonghyoryeokgiganjeokyong w p) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A17_3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukgajibangjang w x)
    cond := fun w (x, e, y) => (∃ y : Entity, ((Jijeongjigugeojujumin w y) ∧ (OT.evaluative "재산권 보장을 위하여 필요한" "L009671.A17_3" w y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jiwonbanganganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Haengjeongjaejeongjiwonbangan w c))) }

def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A17_4"
    kind := .obligation
    subject := fun w (x, y, s) => (Jijachejang w x)
    cond := fun w (x, y, s) => ((Bojonyukseongsaeop w s) ∨ (Juminjiwonsaeop w s))
    act := fun w (x, y, s) => (∃ g : Entity, ((Jijeongjigu w g) ∧ (Bangan w y) ∧ (Ganggu w x y))) }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A17_5"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukgayusancheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => (Jijeongsaeopsihaengja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaejeongjeokhaengjeongjeok w c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A18.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Saeopsihaengja w x)
    cond := fun w (x, i, t) => (∃ e0 s : Entity, ((Bojonyukseongsaeop w s) ∧ (Jugeoyonggeonchukmuljegong w e0 i) ∧ (Teojeonsangsil w t) ∧ (Wonin w e0 s)))
    act := fun w (x, i, t) => (∃ e : Entity, ((Ijudaechaeksurip w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Daetongryeongryeongwiimsahang w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A18.P2"
    kind := .obligation
    subject := fun w (x, t, h) => (Saeopsihaengja w x)
    cond := fun w (x, t, h) => (∃ e1 : Entity, ((Ijudaechaek w t) ∧ (Ijudaechaeksurip3 w e1 x t)))
    act := fun w (x, t, h) => (∃ e : Entity, ((Mirihyeopui w e x) ∧ Sym.Recipient w e h ∧ (∃ auto13 : Entity, ((Godo w auto13) ∧ (Gwanhalgodojijachejang w h auto13))) ∧ Sym.Object w e t)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A19.P1"
    kind := .permission
    subject := fun w (x, y, a, e) => (∃ b : Entity, ((Daeum w b) ∧ (Haedangja w x b)))
    cond := fun w (x, y, a, e) => (((Gyesoksoyu w x y) ∨ (∃ w' : Entity, ((Soyuja w w' y) ∧ (Gyesoksoyu w w' y) ∧ (Sangsoksoyu w x y))) ∨ ((Jijeongjigusoyu w x y) ∧ (Daetongryeongryeonghaedang w x))) ∧ (Heogabulga w x y) ∧ (Yongdoiyongbulga w x y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Saeopsihaengja w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Maesucheonggu1 w e0) ∧ Sym.Object w e0 y ∧ (Maesugijunhaedang w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A19_2"
    kind := .declaration
    subject := fun w (x, b) => (Siseol w x)
    cond := fun w (x, b) => ((Siseol w x) ∧ (Myeonjedaesangbudamgeum w b x))
    act := fun w (x, b) => (Myeonje w b) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A20.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jijeongjigusoyutoji w i) ∧ (Bojonyukseongmokjeokoe w c i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Maegak1 w e) ∧ Sym.Object w e i) ∨ ((Yangdo1 w e) ∧ Sym.Object w e i))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A20.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopsihaengjajijeong1 w x)
    cond := fun w (x, i, e) => ((Jijeongjigusoyujaesan w i) ∧ (Sym.evaluative2 "보존육성사업 및 주민지원사업에 필요하면" "L009671.A20.P2" w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Musangsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Teukbyeolbeopbulgu w i)
    alt := fun w (x, i, e) => False }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A21"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Jijeongjigu w i) ∧ (Tojideung w i) ∧ (Balsaeng w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gammyeon1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Jose w auto15) ∧ Sym.Object w e2 auto15)) ∧ (Joseteukryebeop w x) ∧ (Jibangseteukryebeop w x))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A22.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (SiDojisa w x) ∨ (Jijachejang w x))
    cond := fun w (x, y) => (Saeopsihaengja w y)
    act := fun w (x, y) => ((Bogoyogu w x y) ∨ (Jaryojechulmyeongryeong w x y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A22.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukgayusancheongjang w x) ∨ (SiDojisa w x) ∨ (Jijachejang w x))
    cond := fun w (x, y) => ((Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ auto16 : Entity, ((Bojonyukseongeopmu w auto16) ∧ (Eopmugeomsa w y auto16))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009671.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gongmuwon w x) ∧ (Eopmugeomsaja w x))
    cond := fun w (x, y) => (Jeungpyojinim w x y)
    act := fun w (x, y) => (∀ w' : Entity, ((Gwangyein w w') → (Jeungpyojesi w x w'))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Josasilsi w x) ∨ (Saeopsihaeng w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L009671.A23.P1" w e) ∧ (Taintoji w y))
    act := fun w (x, y, e) => (Chulip3 w e x y)
    alt := fun w (x, y, e) => (Ilsisayong3 w e x y) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Josasilsi w x) ∨ (Saeopsihaeng w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요하면" "L009671.A23.P1" w e) ∧ (Jangaemul w y))
    act := fun w (x, y, e) => ((Byeongyeong3 w e x y) ∨ (Jegeo3 w e x y)) }

def A24.N1 : NormB (Entity) :=
  { src := "L009671.A24"
    kind := .permission
    subject := fun w x => (Gukgayusancheongjang w x)
    cond := fun w x => (Gukgayusancheongjanggwonhan w x)
    act := fun w x => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e x ∧ (Daetongryeongryeong w x))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009671.A25"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Gwanhalcheong w x)
    cond := fun w (x, a, e, y) => ((Heogachwiso w a) ∨ (Wonsanghoebokmyeongryeong w a))
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ (Sangdaebangcheongmun w e y) ∧ (Sym.evaluative2 "미리" "L009671.A25" w e a))) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A25_3"
    kind := .obligation
    subject := fun w (x, b, e) => (Gukgayusancheongjang w x)
    cond := fun w (x, b, e) => ((Haengwijehan w b) ∧ (Jijeongjigu w b) ∧ (Gijunsijeom w e b) ∧ (Geomtojugi w e b))
    act := fun w (x, b, e) => (∃ e2 : Entity, ((Geomto w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (Tadangseong w b) ∧ (∃ e3 : Entity, ((Gaeseonjochi w e3 b) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 b)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009671.A26.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (∃ h : Entity, (Heogadaesanghaengwi w e h)))
    act := fun w (x, e) => ¬ (∃ y : Entity, (Heogabateum w x y)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009671.A26.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (∃ h : Entity, (Heogadaesanghaengwi3 w e h)))
    act := fun w (x, e) => ¬ (∃ y : Entity, (Heogabateum w x y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009671.A27"
    kind := .declaration
    subject := fun w (x, e, y) => (Yangbeoldaesang w x)
    cond := fun w (x, e, y) => (Sym.Actor w e y ∧ (Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e, y) => ((Haengwijabeolham w e y) ∧ (Beolgeumhyeonggwaham1 w x))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009671.A27" w x e) }

def A26.P3 : SanctionB :=
  { src := "L009671.A26.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Myeongryeongihaengbulihaeng w x y) ∧ (Myeongryeong w y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A11.P6 : Deeming :=
  { src := "L009671"
    who := fun w x => (∃ a : Entity, (Heogasincheong w a))
    scopeUids := ["L009671.A11.P1", "L009671.A11.P3"] }

def A25_2 : Deeming :=
  { src := "L009671"
    who := fun w x => (∀ x : Entity, ((((Jungangsimuiwiwon w x) ∨ (Jiyeoksimuiwiwon w x)) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009671
