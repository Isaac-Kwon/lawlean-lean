-- law: 축산물 위생관리법 | 법령ID: 001507 | MST: 285351
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001507
open Lawlean Lawlean.Sym

opaque T1gaewol : World → Entity → Prop
opaque T1nyeon : World → Entity → Prop
opaque T2nyeonmada1 : World → Entity → Prop
opaque T3nyeonmada1 : World → Entity → Prop
opaque T6gaewolisang : World → Entity → Prop
opaque Gagonggijun1 : World → Entity → Prop
opaque Gagongttoneunpanmae : World → Entity → Entity → Prop
opaque Gachuksayukja : World → Entity → Prop
opaque Gaeinttoneunbeopin : World → Entity → Prop
opaque Geomsagyeolgwatongbo1 : World → Entity → Prop
opaque Geomsamyeongryeong1 : World → Entity → Prop
opaque Geomsamyeongryeongbateum : World → Entity → Entity → Prop
opaque Geomsabatda1 : World → Entity → Prop
opaque Geomsabateum1 : World → Entity → Prop
opaque Geomsasilsi : World → Entity → Entity → Prop
opaque Geomsaeopmu : World → Entity → Prop
opaque Geomsawon : World → Entity → Prop
opaque Geomsawondugi1 : World → Entity → Prop
opaque Geomsawonchaeyong1 : World → Entity → Prop
opaque Geomsahagehada1 : World → Entity → Prop
opaque Geomsahapgyeok1 : World → Entity → Prop
opaque Geominyongsaekso : World → Entity → Prop
opaque Gesi : World → Entity → Prop
opaque Gyesokyeongeop : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gwasejeongbopilyo : World → Entity → Prop
opaque Gukjedonghyangpaak1 : World → Entity → Prop
opaque Gukjehyeopryeok1 : World → Entity → Prop
opaque Gyugyeokhwakjeong : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Giganjeongham : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gigu : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Daniljangso : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daetongryeongryeongjakeopjang : World → Entity → Prop
opaque Dochukjangchulhaja : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgijunchungjok : World → Entity → Prop
opaque Myeongryeongbulihaeng2 : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Baechi : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwanunbanjinyeol1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bonginhaeje1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sajeonseomyeontongji1 : World → Entity → Prop
opaque Seongbungyugyeok1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyujagwanrija : World → Entity → Entity → Prop
opaque Suchulmokjeok1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siseolgaeseonmyeongryeong1 : World → Entity → Prop
opaque Siseutemyeongye1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng1 : World → Entity → Prop
opaque Sijeongyocheong1 : World → Entity → Prop
opaque Siheomgeomsa : World → Entity → Prop
opaque SikyongranseonbyeolpojangeopChuksanmulpanmaeeopyeongeopja : World → Entity → Prop
opaque Sikyukpojangcheorieopyeongeopja : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singottoneungobal2 : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Anjeongwanriinjeunggijun : World → Entity → Prop
opaque Anjeongwanriinjeungbateum : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjanggigangilichogwa : World → Entity → Prop
opaque Yeonjangsincheong1 : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopgeumji : World → Entity → Prop
opaque Yeongeopjattoneungachuksayukeopja : World → Entity → Prop
opaque Yeongeopjangchulhaja : World → Entity → Prop
opaque Yeongeopjongsa1 : World → Entity → Prop
opaque Yeongeopheoga : World → Entity → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yonggi : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wonryojejobangbeopseongbunbaehapbiyul : World → Entity → Prop
opaque Wisaenggwanrijidowiim1 : World → Entity → Prop
opaque Wisaenggyoyukgigwan : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Eungham : World → Entity → Entity → Prop
opaque Uiroeja : World → Entity → Entity → Prop
opaque Uiroeja1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Imulhonipwoninjosa1 : World → Entity → Prop
opaque Inswaeyongsaekso : World → Entity → Prop
opaque Injeongchwiso1 : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Jagageomsabujeokhap : World → Entity → Prop
opaque Jageum : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jachewisaenggwanrigijun : World → Entity → Prop
opaque Jachewisaenggwanrigijunpilyoyeongeopja : World → Entity → Prop
opaque Jakseongunyeong : World → Entity → Prop
opaque Jakeopjangttoneuneopso : World → Entity → Prop
opaque Jangbisiseolbujok : World → Entity → Prop
opaque Jaegeomsa : World → Entity → Prop
opaque Jaegeomsagyeolgwatongbo1 : World → Entity → Prop
opaque Jaegeomsagyeoljeong1 : World → Entity → Prop
opaque Jaegeomsagyeoljeongtongbo1 : World → Entity → Prop
opaque Jaegeomsasilsi1 : World → Entity → Prop
opaque Jaegeomsayocheong1 : World → Entity → Prop
opaque Jeokhap : World → Entity → Entity → Prop
opaque Je27joje1hang : World → Entity → Prop
opaque Je27jojochi3 : World → Entity → Entity → Entity → Prop
opaque Je33jo : World → Entity → Prop
opaque Je4joje6hang : World → Entity → Prop
opaque Je4joje7hang : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jechuluimu1 : World → Entity → Prop
opaque Josapyeonggagyeolgwagijunisang : World → Entity → Prop
opaque Jojeyuryudeungrokdaesang : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junsuwiban1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuigyeon1 : World → Entity → Prop
opaque Jeungpyopyosi1 : World → Entity → Prop
opaque Jeungpyopyosi3 : World → Entity → Entity → Entity → Prop
opaque Jisijunsu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongeum : World → Entity → Prop
opaque Jijeongsiheomgeomsagigwan : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisoiryeok1 : World → Entity → Prop
opaque Jipyu2 : World → Entity → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheoridaesangchuksanmul : World → Entity → Prop
opaque Cheorijisi1 : World → Entity → Prop
opaque Cheobungiganmanryo : World → Entity → Prop
opaque Cheobunjeolchasuhaeng : World → Entity → Prop
opaque Cheobunhyogwa : World → Entity → Prop
opaque Cheojangsidojisasijanggunsugucheongjang : World → Entity → Prop
opaque Cheojangsijang : World → Entity → Prop
opaque Chenapgwajinggeum : World → Entity → Prop
opaque Chuksanmulgagongeopyeongeopja : World → Entity → Prop
opaque Chuksanmulgagongpumeulgagongttoneunpanmaehaneunja : World → Entity → Prop
opaque Chuksanmulgagongpumiryeokchujeokgwanridaesang : World → Entity → Prop
opaque Chuksanmulsoyujagwanrija : World → Entity → Entity → Prop
opaque Chuksanmulsiheomgeomsagigwan : World → Entity → Prop
opaque Chulipjosageobubanghaegipi3 : World → Entity → Entity → Entity → Prop
opaque Chulipjosahalsuiteum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum3 : World → Entity → Entity → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Pyegicheobunmyeongryeong2 : World → Entity → Entity → Prop
opaque Pyeswaejochi : World → Entity → Prop
opaque Pyeeopdeungyeongeopjeongjibulga : World → Entity → Entity → Prop
opaque Pyeeopjeongboyocheong1 : World → Entity → Prop
opaque Pyeeopjeongbojegong1 : World → Entity → Prop
opaque Pojang1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hansijeokinjeong1 : World → Entity → Prop
opaque Hapgyeokpyosi1 : World → Entity → Prop
opaque Haedang : World → Entity → Prop
opaque Heogachwisottoneunpyeswaemyeongryeong : World → Entity → Prop
opaque Heogachwisoreulwihanpilyoseong : World → Entity → Entity → Prop
opaque Hoesu1 : World → Entity → Prop
opaque Hyueop : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Daetongryeongryeongdongmul : World → Entity → Prop
def Daetongryeongryeongdongmul.delegated : Delegated Unit :=
  { src := "L001507.A2.I1", instrument := "대통령령", what := "가축에 해당하는 동물의 범위" }

opaque Chongriryeongsikyongran : World → Entity → Prop
def Chongriryeongsikyongran.delegated : Delegated Unit :=
  { src := "L001507.A2.I6", instrument := "총리령", what := "식용란에 해당하는 알의 범위" }

opaque Daetongryeongryeongsikyukgagongpum : World → Entity → Prop
def Daetongryeongryeongsikyukgagongpum.delegated : Delegated Unit :=
  { src := "L001507.A2.I8", instrument := "대통령령", what := "식육가공품의 범위" }

opaque Daetongryeongryeongyugagongpum : World → Entity → Prop
def Daetongryeongryeongyugagongpum.delegated : Delegated Unit :=
  { src := "L001507.A2.I9", instrument := "대통령령", what := "유가공품의 범위" }

opaque Daetongryeongryeongalgagongpum : World → Entity → Prop
def Daetongryeongryeongalgagongpum.delegated : Delegated Unit :=
  { src := "L001507.A2.I10", instrument := "대통령령", what := "알가공품의 범위" }

opaque Chuksanmulwisaenggyujeong : World → Entity → Prop

opaque Sikpumwisaengbeopjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Gagonggijun : World → Entity → Entity → Prop

opaque Seongbungyugyeok : World → Entity → Entity → Prop

opaque Wisaengdeunggeupgijun : World → Entity → Entity → Prop

opaque Jeonghayeojijianeum : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Siheomgeomsageomto : World → Entity → Entity → Prop

opaque Hansijeokinjeong : World → Entity → Entity → Prop

opaque Bujeonginjeong : World → Entity → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Suchulmokjeok : World → Entity → Entity → Prop

opaque Suipjayogugijun : World → Entity → Entity → Prop

opaque Panmaemokjeoksuip : World → Entity → Prop

opaque Jungeogijun : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Bogwanunbanjinyeol : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Chongriryeonggijun : World → Entity → Prop
def Chongriryeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "가축의 도살ㆍ처리 및 집유의 기준" }

opaque Gyugyeokdeung : World → Entity → Prop
def Gyugyeokdeung.delegated : Delegated Unit :=
  { src := "L001507.A5.P1", instrument := "고시", what := "용기등에 관한 규격 등 필요한 사항" }

opaque Gyugyeokjeokhap : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Byeongyeonginjeung : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Prop
def Yeonjangsayu.delegated : Delegated Unit :=
  { src := "L001507.A9_2.P2", instrument := "총리령", what := "연장신청의 방법" }

opaque Geomjeung : World → Entity → Prop

opaque Josapyeongga : World → Entity → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Yeon1hoeisang : World → Entity → Prop

opaque Jacheanjeongwanriinjeunggijununyong : World → Entity → Entity → Prop

opaque Unyongjeokjeongseong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagijunisang : World → Entity → Entity → Prop

opaque Josapyeonggamyeonje : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Injeungyuhyogigannaehaengjeongcheobun : World → Entity → Entity → Prop

opaque Usupyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jeokjeongseonggeomjeung : World → Entity → Entity → Prop

opaque Jedobaljeonnoryeok : World → Entity → Entity → Prop

opaque Chulipjosahalsuiteum : World → Entity → Entity → Entity → Prop

opaque Chulipjosageobubanghaegipi : World → Entity → Entity → Prop

opaque Injeungbateunja : World → Entity → Entity → Prop

opaque Je27jojochi : World → Entity → Entity → Prop

opaque Jachegijunwibansasilinji : World → Entity → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Anjeongwanriinjeungjakeopjangdeung : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Gijunmijunsu : World → Entity → Entity → Prop

opaque Mudanbyeongyeong : World → Entity → Entity → Prop

opaque Wibanjejae : World → Entity → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Entity → Prop

opaque Chulipjosageobu : World → Entity → Entity → Prop

opaque Pyosigwanggowibanjejae : World → Entity → Entity → Prop

opaque Junhaneungyeongu : World → Entity → Entity → Prop
def Junhaneungyeongu.delegated : Delegated Unit :=
  { src := "L001507.A9_4.I8", instrument := "총리령", what := "제2호·제4호에 준하는 경우" }

opaque Sijeongmyeongryeongbangbeop : World → Entity → Entity → Prop
def Sijeongmyeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001507.A9_4", instrument := "총리령", what := "시정명령 및 그 바에 따른 절차" }

opaque Gyoyukhunryeongigwanjijeong : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001507.A9_5.P2", instrument := "총리령", what := "교육훈련기관 지정기준" }

opaque Byeongyeongsahang : World → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001507.A9_5.P3", instrument := "총리령", what := "지정된 내용 중 변경신고 대상 사항" }

opaque Byeongyeongsayubalsaeng : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsuryojeung : World → Entity → Prop

opaque Suryo : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeongganaeyong : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Pyeonggapilyo : World → Entity → Entity → Prop

opaque Byeongyeongsingobulihaeng : World → Entity → Prop

opaque Gyoyukhunryeonjijeongjeolcha : World → Entity → Prop
def Gyoyukhunryeonjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L001507.A9_5.P9", instrument := "총리령", what := "교육훈련기관의 지정 절차, 교육 내용·시기·방법, 실시 비용 등" }

opaque Hyeong : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Gyesokmiunyeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Bujeongsuryojeungbalgeup : World → Entity → Entity → Prop

opaque Pyeonggabusil : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jijeongchwisoiryeok : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001507.A9_6.P3", instrument := "총리령", what := "지정취소 및 업무정지 처분의 세부기준 (위반 행위 유형·위반 정도 고려)" }

opaque Gwataeryogigan : World → Entity → Nat

opaque Jungryangjeungga : World → Entity → Entity → Prop

opaque Gangjegeupsu : World → Entity → Entity → Prop

opaque Juip : World → Entity → Entity → Prop

opaque Pojang : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Entity → Prop

opaque Chuksanmulbogwanunbanjinyeolpanmae : World → Entity → Entity → Entity → Prop

opaque Pojangdaesangjongryu : World → Entity → Entity → Prop
def Pojangdaesangjongryu.delegated : Delegated Unit :=
  { src := "L001507.A10_2.P2", instrument := "대통령령", what := "제1항에 따른 포장대상 축산물의 종류 및 영업자 등에 관한 사항" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsabatda : World → Entity → Entity → Prop

opaque Dosalcheori : World → Entity → Entity → Prop

opaque Dochukeopyeongeopja : World → Entity → Prop

opaque Geomsagwanimmyeongwichok : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Prop

opaque Chakyugachuk : World → Entity → Prop

opaque Chakyugachuksoyugwanri : World → Entity → Entity → Prop

opaque Geomsageobubanghae : World → Entity → Entity → Prop

opaque Geomsagipi : World → Entity → Entity → Prop

opaque Geomsahangmokbangbeopgijunjeolcha : World → Entity → Prop
def Geomsahangmokbangbeopgijunjeolcha.delegated : Delegated Unit :=
  { src := "L001507.A11.P4", instrument := "총리령", what := "제1항 및 제2항에 따른 검사의 항목·방법·기준·절차 등" }

opaque Myeonje : World → Entity → Prop

opaque Geomsabateumjeolcha : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Chulha : World → Entity → Entity → Prop

opaque Chulhadaesang : World → Entity → Prop

opaque Sayuk : World → Entity → Entity → Prop

opaque Dochukjangchulha : World → Entity → Entity → Prop

opaque Yeongeopjangchulha : World → Entity → Entity → Prop

opaque Chongriryeongchuksanmul : World → Entity → Prop
def Chongriryeongchuksanmul.delegated : Delegated Unit :=
  { src := "L001507.A12_2.P1.I3", instrument := "총리령", what := "원유, 식용란 등 총리령으로 정하는 축산물" }

opaque Sanranilgeoraemyeongse : World → Entity → Entity → Prop

opaque Gachuksayukeopgyeongyeong : World → Entity → Prop

opaque Sikyongranchulha : World → Entity → Entity → Prop

opaque Jido : World → Entity → Entity → Entity → Prop

opaque Geomsagyeolgwabujeokhap : World → Entity → Entity → Prop

opaque Junsuwiban : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Geomsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Jaegeomsayocheong : World → Entity → Entity → Prop

opaque Jaegeomsagyeoljeong : World → Entity → Entity → Prop

opaque Jaegeomsasilsi : World → Entity → Entity → Prop

opaque Jaegeomsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Geomsagyeolgwabujeokhaptongbodaesang : World → Entity → Entity → Prop

opaque Jaegeomsagyeoljeongtongbo : World → Entity → Entity → Prop

opaque Tongbonaeyonggihan : World → Entity → Prop
def Tongbonaeyonggihan.delegated : Delegated Unit :=
  { src := "L001507.A12_3.P5", instrument := "대통령령", what := "통보 내용 및 통보기한" }

opaque Cheombu : World → Entity → Entity → Prop

opaque Geomsaseongjeokseo : World → Entity → Prop

opaque Geomsajeungmyeongseo : World → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Prop

opaque Chuksanmulyeongeopja : World → Entity → Prop

opaque Wihaeyubalchuksanmul : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geomsagihannae : World → Entity → Entity → Prop
def Geomsagihannae.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "검사기한" }

opaque Jechuluimu : World → Entity → Entity → Prop

opaque Sebusahanggosi : World → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Geomsawonchaeyong : World → Entity → Entity → Prop

opaque Geomsawonbaechi : World → Entity → Entity → Prop

opaque Geomsaeopmubojo : World → Entity → Entity → Prop

opaque Heogaja : World → Entity → Entity → Prop

opaque Chaekimsuuisageomsabojo : World → Entity → Entity → Prop

opaque Geomsawondugi : World → Entity → Entity → Prop

opaque Geomsawonjagyeok : World → Entity → Prop
def Geomsawonjagyeok.delegated : Delegated Unit :=
  { src := "L001507.A14.P3", instrument := "대통령령", what := "검사원의 자격, 임무 및 교육, 그 밖에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Suippanmae : World → Entity → Entity → Prop

opaque Wihaechuksanmul : World → Entity → Prop

opaque Geumjigyeoljeong : World → Entity → Entity → Prop

opaque Haejegyeoljeong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop
def Ihaegwangyein.delegated : Delegated Unit :=
  { src := "L001507.A15_2.P3", instrument := "대통령령", what := "이해관계인의 범위" }

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Hyeonjijosa : World → Entity → Entity → Prop

opaque Sajeongeumji : World → Entity → Prop

opaque Junganghaengjeonggigwanuigyeon : World → Entity → Entity → Prop

opaque Geumjigyeoljeongyejeong : World → Entity → Prop

opaque Teukjeonggukgajiyeokyutongchuksanmul : World → Entity → Prop

opaque Geumjihaedangchuksanmulwihaeeopeuminjeong : World → Entity → Prop

opaque Woningyumyeonggaeseonjesi : World → Entity → Prop

opaque Wiwonhoesimuijung : World → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Huhaeng : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Hapgyeokpyosi : World → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Entity → Prop

opaque Wonyujeoe : World → Entity → Prop

opaque Geomsagwan : World → Entity → Prop

opaque Chaekimsuuisa : World → Entity → Prop

opaque Hapgyeokpyosibangbeop : World → Entity → Prop
def Hapgyeokpyosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "합격표시를 하는 방법" }

opaque Jakeopjangbak : World → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Cheorijochi : World → Entity → Entity → Prop

opaque Cheoribangbeopwiim : World → Entity → Prop
def Cheoribangbeopwiim.delegated : Delegated Unit :=
  { src := "L001507.A18", instrument := "대통령령", what := "검사 불합격품의 처리 방법과 절차" }

opaque Beopryul : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Wisaenggeomsadeung : World → Entity → Prop

opaque Sobijayocheongja : World → Entity → Prop

opaque Iljeongsuisangyocheong : World → Entity → Prop
def Iljeongsuisangyocheong.delegated : Delegated Unit :=
  { src := "L001507.A19_2.P1", instrument := "대통령령", what := "위생검사등 요청에 필요한 일정 수 이상의 소비자 등" }

opaque Siheomgeomsagigwan : World → Entity → Prop

opaque Chongriryeongjijeonggigwan : World → Entity → Prop
def Chongriryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L001507.A19_2.P1", instrument := "총리령", what := "요청을 할 수 있는 시험ㆍ검사기관" }

opaque Yocheongbulihaengsayu : World → Entity → Entity → Prop

opaque Yeongeopbanghaemokjeokbanbokyocheong : World → Entity → Entity → Prop

opaque Geomsabulneunginjeong : World → Entity → Entity → Prop

opaque Geomsagyeolgwatongji : World → Entity → Entity → Prop

opaque Geomsagyeolgwagesi : World → Entity → Entity → Prop

opaque Yocheongjeolchayogeon : World → Entity → Prop
def Yocheongjeolchayogeon.delegated : Delegated Unit :=
  { src := "L001507.A19_2.P3", instrument := "대통령령", what := "위생검사등 요청의 요건 및 절차 등 필요한 사항" }

opaque Gyeolgwatongjibangbeop : World → Entity → Prop
def Gyeolgwatongjibangbeop.delegated : Delegated Unit :=
  { src := "L001507.A19_2.P2", instrument := "대통령령", what := "검사 결과를 알리는 방법" }

opaque Chuksanmulwisaenggamsiwon : World → Entity → Prop

opaque Chuksanmulwisaenggwanrijikmu : World → Entity → Entity → Prop

opaque Gamsiwonjagyeokimmyeongjikmubeomwi : World → Entity → Prop
def Gamsiwonjagyeokimmyeongjikmubeomwi.delegated : Delegated Unit :=
  { src := "L001507.A20_2.P2", instrument := "대통령령", what := "축산물위생감시원의 자격·임명·직무 범위" }

opaque Myeongyegamsiwon : World → Entity → Prop

opaque Myeongyegamsiwonwichok : World → Entity → Entity → Prop
def Myeongyegamsiwonwichok.delegated : Delegated Unit :=
  { src := "L001507.A20_3.P2", instrument := "대통령령", what := "명예감시원의 위촉·해촉·업무 범위와 수당의 지급" }

opaque Wisaenggwanrijidowiim : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopjongryu : World → Entity → Prop

opaque Dochukeop : World → Entity → Prop

opaque Jipyueop : World → Entity → Prop

opaque Chuksanmulgagongeop : World → Entity → Prop

opaque Sikyongranseonbyeolpojangeop : World → Entity → Prop

opaque Sikyukpojangcheorieop : World → Entity → Prop

opaque Chuksanmulbogwaneop : World → Entity → Prop

opaque Chuksanmulunbaneop : World → Entity → Prop

opaque Chuksanmulpanmaeeop : World → Entity → Prop

opaque Sikyukjeukseokpanmaegagongeop : World → Entity → Prop

opaque Daetongryeongryeongyeongeop : World → Entity → Prop
def Daetongryeongryeongyeongeop.delegated : Delegated Unit :=
  { src := "L001507.A21.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 영업" }

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L001507.A21.P1", instrument := "총리령", what := "총리령으로 정하는 기준에 적합한 시설" }

opaque Siseoleulgatchuda : World → Entity → Entity → Prop

opaque Yeongeopeulharyeoda : World → Entity → Entity → Prop

opaque Sebujongryubeomwi : World → Entity → Prop
def Sebujongryubeomwi.delegated : Delegated Unit :=
  { src := "L001507.A21.P2", instrument := "대통령령", what := "제1항에 따른 영업의 세부 종류와 그 범위" }

opaque Chuksanmulgagongeopheoga : World → Entity → Prop

opaque Sikyukpojangcheorieopheoga : World → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Pojangcheori : World → Entity → Entity → Prop

opaque Pummokjejobangbeopseolmyeongseodeung : World → Entity → Prop
def Pummokjejobangbeopseolmyeongseodeung.delegated : Delegated Unit :=
  { src := "L001507.A25", instrument := "총리령", what := "품목의 제조방법설명서 등 보고 사항" }

opaque Bogodaesangbyeongyeong : World → Entity → Entity → Prop
def Bogodaesangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001507.A25", instrument := "총리령", what := "보고한 사항 중 중요한 사항의 변경" }

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Heogaboyu : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Gyesokhyueop : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Sasilsangpyeeop : World → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Prop

opaque Pyeeopjeongboyocheong : World → Entity → Entity → Prop

opaque Pyeeopjeongbojegong : World → Entity → Entity → Prop

opaque Cheobunseunggye : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaeng : World → Entity → Prop

opaque Yangsuindeung : World → Entity → Prop

opaque Cheobunsasilbuji : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001507.A27.P6", instrument := "총리령", what := "처분의 세부적인 기준" }

opaque Daetongryeongryeongcheobunbangsik : World → Entity → Prop
def Daetongryeongryeongcheobunbangsik.delegated : Delegated Unit :=
  { src := "L001507.A27.P1", instrument := "대통령령", what := "허가 취소 등 처분의 방식" }

opaque Semuseojang : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Yeongeopjeongjisayu : World → Entity → Entity → Prop

opaque Chongriryeonggyeongu : World → Entity → Prop
def Chongriryeonggyeongu.delegated : Delegated Unit :=
  { src := "L001507.A28", instrument := "총리령", what := "과징금 부과 배제 경우" }

opaque Gwajinggeumgijun : World → Entity → Prop
def Gwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L001507.A28", instrument := "대통령령", what := "위반행위 종류·정도별 과징금 금액과 기타 사항" }

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Prop

opaque Gwajinggeumchenap : World → Entity → Entity → Prop

opaque Chenapjingsu : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Geongangjindanbatda : World → Entity → Entity → Prop

opaque Yeongeopjongsa : World → Entity → Entity → Prop

opaque Geongangjindanmiihaeng : World → Entity → Entity → Prop

opaque Wihaejilbyeong : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Chongriryeongjeonghaneunyeongeopjajongeopwon : World → Entity → Prop
def Chongriryeongjeonghaneunyeongeopjajongeopwon.delegated : Delegated Unit :=
  { src := "L001507.A29.P1", instrument := "총리령", what := "건강진단 대상 영업자 및 종업원의 범위" }

opaque Geongangjindanbangbeop : World → Prop
def Geongangjindanbangbeop.delegated : Delegated Unit :=
  { src := "L001507.A29.P4", instrument := "총리령", what := "건강진단의 실시방법, 질병의 종류, 그 밖의 필요한 사항" }

opaque Dareunbeopryeonggeongangjindan : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Dochukgeomsagyoyuk : World → Entity → Prop

opaque Chuksanmulwisaenggyoyuk : World → Entity → Prop

opaque Chaekimjajijeong : World → Entity → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

opaque Daeumgeomsagwan : World → Entity → Prop

opaque Je21joyeongeopdaesang : World → Entity → Prop

opaque Cheobunbateunyeongeopja : World → Entity → Prop

opaque Chaekimsuuisageomsa : World → Entity → Prop

opaque Gyoyukchongriryeongbangsik : World → Prop
def Gyoyukchongriryeongbangsik.delegated : Delegated Unit :=
  { src := "L001507.A30", instrument := "총리령", what := "교육을 받는 바 (방법)" }

opaque Yeongeopchongriryeongbangsik : World → Prop
def Yeongeopchongriryeongbangsik.delegated : Delegated Unit :=
  { src := "L001507.A30", instrument := "총리령", what := "교육 전 영업 또는 종사의 바" }

opaque Jeongdang : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jipyueopyeongeopja : World → Entity → Prop

opaque Dosalcheorijipyuyogu : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L001507.A31.P2", instrument := "총리령", what := "제31조제2항 각 호에 관한 준수 사항" }

opaque Yeongeopjung : World → Entity → Entity → Prop

opaque Wisaenggwanri : World → Entity → Prop

opaque Georaejilseoyuji : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chuksanmulgagongpum : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L001507.A31_3.P1", instrument := "총리령", what := "축산물가공품이력추적관리 등록기준" }

opaque Jojeyuryu : World → Entity → Prop

opaque Maechulaekgijun : World → Entity → Prop
def Maechulaekgijun.delegated : Delegated Unit :=
  { src := "L001507.A31_3.P1.I1", instrument := "총리령", what := "조제유류 가공자의 매출액 기준" }

opaque Maejangmyeonjeokgijun : World → Entity → Prop
def Maejangmyeonjeokgijun.delegated : Delegated Unit :=
  { src := "L001507.A31_3.P1.I2", instrument := "총리령", what := "조제유류 판매자의 매장면적 기준" }

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonmokjeokoesayong : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Bogwanuimuwiban : World → Entity → Entity → Prop

opaque Deungrokjeolchadeung : World → Entity → Prop
def Deungrokjeolchadeung.delegated : Delegated Unit :=
  { src := "L001507.A31_3.P5", instrument := "총리령", what := "등록절차·등록사항·변경신고절차·지원기준·지원금 회수·등록취소 기준 및 필요 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Iryeokchujeokgwanrijeongbo : World → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Bogwangigangyeonggwa : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Jojeyuryudeungrokja : World → Entity → Prop

opaque Pyosijegeohweson : World → Entity → Entity → Prop

opaque Iryeokchujeokgwanribeonhosikbyeolbulga : World → Entity → Entity → Prop

opaque Siseutemyeongye : World → Entity → Entity → Prop

opaque Gijunjunsu : World → Entity → Entity → Prop

opaque Junsujosapyeongga : World → Entity → Entity → Prop

opaque Chongriryeongjeonghannal : World → Entity → Prop
def Chongriryeongjeonghannal.delegated : Delegated Unit :=
  { src := "L001507.A31_4.P1", instrument := "총리령", what := "소비기한 등 보관기간 기산일" }

opaque Chongriryeongjeonghanbeonho : World → Entity → Prop
def Chongriryeongjeonghanbeonho.delegated : Delegated Unit :=
  { src := "L001507.A31_4.P3", instrument := "총리령", what := "이력추적관리번호" }

opaque Chongriryeongjeonghanjeongbo : World → Entity → Prop
def Chongriryeongjeonghanjeongbo.delegated : Delegated Unit :=
  { src := "L001507.A31_4.P1", instrument := "총리령", what := "이력추적관리정보의 범위" }

opaque Gosigijun : World → Entity → Prop
def Gosigijun.delegated : Delegated Unit :=
  { src := "L001507.A31_4.P5", instrument := "식품의약품안전처장 고시", what := "기록·보관·관리 기준" }

opaque Chuksanmulgagongpumiryeokchujeokgwanrisiseutem : World → Entity → Prop

opaque Sikpumiryeokchujeokgwanrisiseutem : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gesidaesangjeongbo : World → Entity → Prop
def Gesidaesangjeongbo.delegated : Delegated Unit :=
  { src := "L001507.A31_5.P3", instrument := "총리령", what := "소비자 등이 쉽게 확인할 수 있도록 게시할 정보" }

opaque Gesigigangyeonggwa : World → Entity → Prop
def Gesigigangyeonggwa.delegated : Delegated Unit :=
  { src := "L001507.A31_5.P3", instrument := "총리령", what := "소비기한 등 게시 기산일이 되는 날" }

opaque Balgyeonsasilsingo : World → Entity → Entity → Prop

opaque Imul : World → Entity → Prop

opaque Panmaejepum : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Imulbalgyeonsingojeopsu : World → Entity → Entity → Prop

opaque Hanguksobijawonttoneunsobijadanche : World → Entity → Prop

opaque Sidojisattoneunsigungucheongjang : World → Entity → Prop

opaque Imulhonipwoninjosa : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L001507.A31_6.P5", instrument := "총리령", what := "이물 보고의 기준·대상 및 절차 등에 필요한 사항" }

opaque Daetongryeongryeongyeongeopja : World → Entity → Prop
def Daetongryeongryeongyeongeopja.delegated : Delegated Unit :=
  { src := "L001507.A31_6.P1", instrument := "대통령령", what := "이물 발견 신고 대상 영업자의 범위" }

opaque Cheorihaengwi : World → Entity → Entity → Prop

opaque Panmaehaengwi : World → Entity → Entity → Prop

opaque Gijunjeokhap : World → Entity → Prop

opaque Sobigihangyeonggwa : World → Entity → Prop

opaque Singoheogamiihaeng : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Heogagwancheong : World → Entity → Prop

opaque Wihaeseongpyeongga : World → Entity → Prop

opaque Wihaeyeobugyeoljeong : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggamijonggyeol : World → Entity → Prop

opaque Ilsigeumji : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sajeonsimui : World → Entity → Prop

opaque Sahusimui : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Heogaboryuyocheong : World → Entity → Entity → Prop

opaque Heogagwonja : World → Entity → Prop

opaque Wihaeeopeuminjeong : World → Entity → Prop

opaque Ilsigeumjibulpilyo : World → Entity → Prop

opaque Ilsigeumjihaeje : World → Entity → Entity → Prop

opaque Haejesasiltongji : World → Entity → Entity → Prop

opaque Wihaeseongpyeonggajeolcha : World → Entity → Prop
def Wihaeseongpyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L001507.A33_2.P7", instrument := "대통령령", what := "위해성평가의 대상, 방법 및 절차" }

opaque Saengsansiljeok : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Yeongeopsiseol : World → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Yeongeopsiseolsoyuyeongeop : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Wibanchuksanmul : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Prop

opaque Biyongjingsu : World → Entity → Entity → Prop

opaque Pyegicheobunmyeongryeong : World → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Chongriryeongapryuhoesupyegisahang : World → Prop
def Chongriryeongapryuhoesupyegisahang.delegated : Delegated Unit :=
  { src := "L001507.A36.P5", instrument := "총리령", what := "압류·회수·폐기에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Gongpyosayuhoesupyegibogo : World → Entity → Prop

opaque Gongpyosayuhoesumyeongryeong : World → Entity → Prop

opaque Wibanpanmyeong : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Prop

opaque Wihaegyeoljeong : World → Entity → Prop

opaque Haengjeongcheobunhwakjeong : World → Entity → Entity → Prop

opaque Gongpyobangbeopjeongham : World → Prop
def Gongpyobangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001507.A37.P5", instrument := "대통령령", what := "공표방법·절차 등" }

opaque Jeongbosiseutemguchuk : World → Entity → Prop

opaque Jeongbosiseutemunyeong : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Jeongbosiseutemguchukunyeongjeolcha : World → Entity → Prop
def Jeongbosiseutemguchukunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001507.A37_2.P3", instrument := "총리령", what := "정보시스템의 구축·운영 및 자료의 제출 등" }

opaque Gongmuwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Pyeswae : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Pyeswaedaesangja : World → Entity → Prop

opaque Muheogayeongeop : World → Entity → Entity → Prop

opaque Heogachwisottoneunpyeswaemyeongryeonghuyeongeop : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Pyojimuljegeo : World → Entity → Entity → Prop

opaque Bujeokbeopgesi : World → Entity → Entity → Prop

opaque Bongin : World → Entity → Entity → Prop

opaque Bonginhaeje : World → Entity → Entity → Prop

opaque Bongingyesokbulpilyo : World → Entity → Prop

opaque Pyeswaeyaksok : World → Entity → Prop

opaque Haejeyocheongsayu : World → Entity → Prop

opaque Geupbaksayu : World → Entity → Prop
def Geupbaksayu.delegated : Delegated Unit :=
  { src := "L001507.A38.P4", instrument := "대통령령", what := "폐쇄 사전통지 면제가 되는 급박한 사유" }

opaque Sajeonseomyeontongji : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singottoneungobal : World → Entity → Entity → Entity → Prop

opaque Geomgeohyeopjo : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Gongmuwonjikmugwanryeon : World → Entity → Entity → Prop

opaque Singogobaldaesang : World → Entity → Entity → Prop

opaque Posanggeumjigeupgijun : World → Entity → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L001507.A39.P2", instrument := "대통령령", what := "포상금 지급 대상·기준·방법 및 절차" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Wisaengjeokcheorigagongpojangyutong : World → Entity → Prop

opaque Sugeobiyong : World → Entity → Prop

opaque Gamsiwonunyeongbiyong : World → Entity → Prop

opaque Gyoyukbiyong : World → Entity → Prop

opaque Apryupyegihoesubiyong : World → Entity → Prop

opaque Gachukoedongmul : World → Entity → Prop

opaque Sikyongdochukcheori : World → Entity → Entity → Prop

opaque Geomsauiroeganeungdongmul : World → Entity → Prop
def Geomsauiroeganeungdongmul.delegated : Delegated Unit :=
  { src := "L001507.A40_2.P1", instrument := "총리령", what := "검사를 의뢰할 수 있는 가축 외의 동물의 범위" }

opaque Geomsauiroe : World → Entity → Entity → Prop

opaque Geomsajeungmyeongseobalgeup : World → Entity → Prop

opaque Geomsajeungmyeongseobalgeupbangbeop : World → Entity → Entity → Prop
def Geomsajeungmyeongseobalgeupbangbeop.delegated : Delegated Unit :=
  { src := "L001507.A40_2.P2", instrument := "총리령", what := "검사증명서 발급의 방법" }

opaque Bulhapgyeok : World → Entity → Prop

opaque Pyegicheoribangbeop : World → Entity → Entity → Prop
def Pyegicheoribangbeop.delegated : Delegated Unit :=
  { src := "L001507.A40_2.P3", instrument := "총리령", what := "불합격 물품의 폐기 등 처리 방법" }

opaque Cheorijisi : World → Entity → Entity → Prop

opaque Geomsajeolchasahang : World → Entity → Prop
def Geomsajeolchasahang.delegated : Delegated Unit :=
  { src := "L001507.A40_2.P5", instrument := "총리령", what := "검사의 신청절차·신청요건·방법·기준·결과 표시방법" }

opaque Gukjedonghyang : World → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Susuryodaesang : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Gisulgyoyuksuryeong : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjangsincheong : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Yeongeopseunggyesingo : World → Entity → Entity → Prop

opaque Iryeokchujeokdeungrok : World → Entity → Entity → Prop

opaque Jaegeomsabateum : World → Entity → Entity → Prop

opaque Chongriryeongsusuryo : World → Entity → Prop
def Chongriryeongsusuryo.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "수수료 납부 방법 및 절차" }

opaque Gukmin : World → Entity → Prop

opaque Chulhapanmaeilsijungji : World → Entity → Prop

opaque Wihaebangjijochi : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Ilsijungjihaeje : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsageon : World → Entity → Prop

opaque Injeungchwisocheobun : World → Entity → Prop

opaque Gyoyukhunryeongigwanjijeongchwiso : World → Entity → Prop

opaque Yeongeopheogachwisocheobun : World → Entity → Prop

opaque Wisaenggyoyukgigwanjijeongchwiso : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimbeopin : World → Entity → Prop
def Daetongryeongryeongwiimbeopin.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁받을 법인 또는 단체의 범위 (제44조제2항 위임)" }

opaque Nongrimwitak : World → Entity → Prop
def Nongrimwitak.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농장·도축장·집유장 관련 사항의 농림축산식품부장관 위탁 방식" }

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Saeopgwanryeon : World → Entity → Entity → Prop

opaque Piyonggwangye : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Singowiban : World → Entity → Prop

opaque Dosalcheoriwiban : World → Entity → Prop

opaque Jachewisaenggwanrigijunjakseonguimu : World → Entity → Prop

opaque Jachewisaenggwanrigijunwiban : World → Entity → Prop

opaque Jacheanjeongwanriinjeunggijunjakseonguimu : World → Entity → Prop

opaque Jacheanjeongwanriinjeunggijunwiban : World → Entity → Prop

opaque Injeunggijunpyosigwanggo : World → Entity → Prop

opaque Injeungmyeongchingsayong : World → Entity → Prop

opaque Geomsagihanwiban : World → Entity → Prop

opaque Pojanguimuwiban : World → Entity → Prop

opaque Yeongeopsingowiban : World → Entity → Prop

opaque Bogowiban : World → Entity → Prop

opaque Geongangjindanjongeopwonwiban : World → Entity → Prop

opaque Jipyuyogugeobu : World → Entity → Prop

opaque Hoesubogowiban : World → Entity → Prop

opaque Iryeokchujeokpyosiwiban : World → Entity → Prop

opaque Iryeokchujeokpyosihweson : World → Entity → Prop

opaque Imulsingobogowiban : World → Entity → Prop

opaque Siseolgaeseonmyeongryeongwiban : World → Entity → Prop

opaque Geongangjindanyeongeopwiban : World → Entity → Prop

opaque Gyeongmisahangwiban : World → Entity → Prop

opaque Deungrokbyeongyeongsingowiban : World → Entity → Prop

opaque Iryeokchujeokmokjeokoesayong : World → Entity → Prop

opaque Susuryosuryeongwiban : World → Entity → Prop

opaque Gyoyukmiisujongsawiban : World → Entity → Prop

opaque Wisaenggyoyukmiisuyeongeopwiban : World → Entity → Prop

opaque Saengsansiljeokbogowiban : World → Entity → Prop

opaque Gwataeryobugwajingsugwonhan : World → Entity → Entity → Prop

opaque Gwataeryowiim : World → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수 절차" }

def Gachuk : World → Entity → Prop :=
  fun w x => False

def Chuksanmul : World → Entity → Prop :=
  fun w x => False

def Sikyuk : World → Entity → Prop :=
  fun w x => False

def Pojangyuk : World → Entity → Prop :=
  fun w x => False

def Wonyu : World → Entity → Prop :=
  fun w x => False

def Sikyongran : World → Entity → Prop :=
  fun w x => False

def Jipyu : World → Entity → Prop :=
  fun w x => False

def Sikyukgagongpum : World → Entity → Prop :=
  fun w x => False

def Yugagongpum : World → Entity → Prop :=
  fun w x => False

def Algagongpum : World → Entity → Prop :=
  fun w x => False

def Jakeopjang : World → Entity → Prop :=
  fun w x => False

def Giripbulneung : World → Entity → Prop :=
  fun w x => False

def Chuksanmulgagongpumiryeokchujeokgwanri : World → Entity → Prop :=
  fun w x => False

def Yonggideung : World → Entity → Prop :=
  fun w x => ((Yonggi w x) ∨ (Gigu w x) ∨ (Pojang1 w x) ∨ (Geominyongsaekso w x) ∨ (Inswaeyongsaekso w x))

def Migeomsapum : World → Entity → Prop :=
  fun w x => ((Chuksanmul w x) ∧ ¬ (Geomsabateum1 w x))

def Deungrokja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))

def Yeongeopheogaja : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((Yeongeopheoga w x l) ∧ ((Dochukeop w l) ∨ (Jipyueop w l) ∨ (Chuksanmulgagongeop w l) ∨ (Sikyukpojangcheorieop w l))))

def A1.N1 : NormB (Entity) :=
  { src := "L001507.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beopryeong w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001507.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Chuksanmul w x) ∧ ¬ (∃ c : Entity, ((Chuksanmulwisaenggyujeong w c) ∧ Sym.Object w c x)))
    act := fun w x => (Sikpumwisaengbeopjeokyong w x x)
    exempt := fun w x => (∃ c : Entity, ((Chuksanmulwisaenggyujeong w c) ∧ Sym.Object w c x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A4.P2.I1"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (OT.evaluative "공중위생상 필요한 경우" "L001507.A4.P2" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A4.P2.I2"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (OT.evaluative "공중위생상 필요한 경우" "L001507.A4.P2" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A4.P2.I3"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (OT.evaluative "공중위생상 필요한 경우" "L001507.A4.P2" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A4.P3"
    kind := .permission
    subject := fun w (x, i, c, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c, a) => ((Chuksanmul w i) ∧ (Jeonghayeojijianeum w i c) ∧ (Jechul w c i))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Hansijeokinjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siheomgeomsageomto w a c))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001507.A4.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Bujeonginjeong w y c) ∧ (Yeongeopja w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Injeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A4.P5"
    kind := .permission
    subject := fun w (y, i, c) => (Yeongeopja w y)
    cond := fun w (y, i, c) => ((Suchulmokjeok1 w i) ∧ (Suipjayogugijun w c i))
    act := fun w (y, i, c) => (Jungeogijun w i c)
    exempt := fun w (y, i, c) => ¬ (Suchulmokjeok1 w i) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A4.P6"
    kind := .obligation
    subject := fun w (x, i, c) => (Yeongeopja w x)
    cond := fun w (x, i, c) => ((Chuksanmul w i) ∧ (Gachuk w i))
    act := fun w (x, i, c) => (Jungeogijun w i c) }

def A4.N9 : NormB (Entity) :=
  { src := "L001507.A4.P6"
    kind := .declaration
    subject := fun w i => (∃ x : Entity, (Yeongeopja w x))
    cond := fun w i => (Panmaemokjeoksuip w i)
    act := fun w i => True }

def A4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A4.P7"
    kind := .prohibition
    subject := fun w (x, i, c, e) => (Yeongeopja w x)
    cond := fun w (x, i, c, e) => ((Chuksanmul w i) ∧ (Gijunbujeokhap w i c))
    act := fun w (x, i, c, e) => (∃ e : Entity, (((Panmae1 w e) ∨ (Bogwanunbanjinyeol1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001507.A5.P1"
    kind := .power
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => (∃ s y : Entity, ((OT.evaluative "위생적 처리" "L001507.A5.P1" w s) ∧ (Pilyo w x s) ∧ (Yonggideung w y) ∧ (Sayong w s y)))
    act := fun w x => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyugyeokdeung w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sayongja w x)
    cond := fun w (x, y, c) => ((Yonggideung w y) ∧ (Gyugyeokdeung w c) ∧ (Gyugyeokhwakjeong w c) ∧ (Gyugyeokjeokhap w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A8.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Yeongeopja w x) ∧ ((Sikyukpojangcheorieopyeongeopja w x) ∨ (Jachewisaenggwanrigijunpilyoyeongeopja w x)))
    cond := fun w (x, c, e) => ((Jakeopjangttoneuneopso w e) ∧ (Jachewisaenggwanrigijun w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jakseongunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (∃ i : Entity, (Anjeongwanriinjeungbateum w x i)) }

def A9_2.N1 : NormB (Entity) :=
  { src := "L001507.A9_2.P1"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Injeung1 w i)
    act := fun w i => (∃ e : Entity, ((Injeungyuhyogigan w e i) ∧ (Gigan w e))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A9_2.P1"
    kind := .constitutive
    subject := fun w (i, j) => True
    cond := fun w (i, j) => (Byeongyeonginjeung w j i)
    act := fun w (i, j) => (∃ e : Entity, ((Injeungyuhyogigan w e j) ∧ (Gigan w e))) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Injeung1 w i) ∧ (Injeungbateunja w x i))
    cond := fun w (x, i) => (∃ e : Entity, ((Yeonjangsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjangsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto1) ∧ Sym.Recipient w e auto1)))) }

def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Yeonjangsincheong1 w s) ∧ Sym.Object w s i ∧ (OT.evaluative "안전관리인증기준에 적합하다고 인정하는 경우" "L001507.A9_2.P3" w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yeonjang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_2.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Yeonjang w e i) ∧ Sym.Actor w e x ∧ (Yeonjanggigan w c e)))
    act := fun w (x, i, c) => ¬ (Yeonjanggigangilichogwa w c) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A9_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Anjeongwanriinjeungjakeopjangdeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Josapyeongga w e c) ∧ (Junsuyeobu w e c) ∧ (Yeon1hoeisang w e))) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Yeongeopja w y) ∧ (Jacheanjeongwanriinjeunggijununyong w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Josapyeongga w e c) ∧ (Unyongjeokjeongseong w c y) ∧ (Yeon1hoeisang w e))) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_3.P3"
    kind := .permission
    subject := fun w (x, c, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, k) => ((Anjeongwanriinjeungjakeopjangdeung w c) ∧ (Pyeonggagyeolgwagijunisang w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ (Josapyeonggamyeonje w e c)))
    exempt := fun w (x, c, k) => (∃ i : Entity, (Injeungyuhyogigannaehaengjeongcheobun w c i)) }

def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_3.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k) => ((Yeongeopja w y) ∧ (Usupyeonggagyeolgwa w y k))
    act := fun w (x, y, k) => (∃ e : Entity, (Useonjiwon w e y)) }

def A9_3.N5 : NormB (Entity) :=
  { src := "L001507.A9_3.P5"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jedobaljeonnoryeok w e x) ∧ (Jeokjeongseonggeomjeung w e x))) }

def A9_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_3.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (Jeokjeongseonggeomjeung w c x)
    act := fun w (x, y, c) => (∃ e : Entity, (Chulipjosahalsuiteum4 w e x y c)) }

def A9_3.N7 : NormB (Entity × Entity) :=
  { src := "L001507.A9_3.P6"
    kind := .obligation
    subject := fun w (y, z) => (Gwangyegongmuwon w y)
    cond := fun w (y, z) => (∃ e x : Entity, (Chulipjosahalsuiteum4 w e x y z))
    act := fun w (y, z) => (∃ e2 : Entity, (Jeungpyopyosi3 w e2 y z)) }

def A9_3.N8 : NormB (Entity × Entity) :=
  { src := "L001507.A9_3.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Injeungbateunja w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (∃ e : Entity, (Chulipjosageobubanghaegipi3 w e x c)) }

def A9_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_3.P8"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (Jachegijunwibansasilinji w x c)
    act := fun w (x, y, c) => (∃ e : Entity, (Je27jojochi3 w e y c)) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A9_4"
    kind := .power
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Anjeongwanriinjeungjakeopjangdeung w i) ∧ (∃ j : Entity, ((Sayu w i j) ∧ (Haedang w j))))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i) => False }

def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Witak w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gyoyukhunryeon w y))) }

def A9_5.N2 : NormB (Entity) :=
  { src := "L001507.A9_5.P2"
    kind := .obligation
    subject := fun w x => (Gyoyukhunryeongigwanjijeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e g : Entity, ((Jijeongsincheong w g) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e g ∧ (Jijeonggijun w g))) }

def A9_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_5.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyoyukhunryeongigwanjijeong w x)
    cond := fun w (x, i, a) => ((Byeongyeongsahang w i) ∧ (Byeongyeongsayubalsaeng w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e i ∧ (∃ auto4 : Entity, ((T1gaewol w auto4) ∧ (Gigannae w e a auto4))))) }

def A9_5.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A9_5.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukhunryeongigwanjijeong w x)
    cond := fun w (x, y) => ((Gyoyukhunryeon w y) ∧ (Suryo w y y))
    act := fun w (x, y) => (∃ e z : Entity, ((Gyoyukhunryeonsuryojeung w z) ∧ (Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A9_5.N5 : NormB (Entity) :=
  { src := "L001507.A9_5.P5"
    kind := .obligation
    subject := fun w x => (Gyoyukhunryeongigwanjijeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Junsusahang w auto5) ∧ Sym.Object w e auto5)))) }

def A9_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_5.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Gyoyukhunryeongigwanjijeong w y) ∧ (Jijeong w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Pyeongga w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Pyeongganaeyong w c) ∧ (Gongpyo w e2))) }

def A9_5.N7 : NormB (Entity × Entity) :=
  { src := "L001507.A9_5.P7"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Gyoyukhunryeongigwanjijeong w y) ∧ (Pyeonggapilyo w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Gwanryeonjaryo w z))) }

def A9_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_5.P8"
    kind := .permission
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Gyoyukhunryeongigwanjijeong w y) ∧ ((Byeongyeongsingobulihaeng w y) ∨ (Junsuwiban1 w y)))
    act := fun w (x, y, e) => (∃ e2 p : Entity, ((Sijeongmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 p ∧ (Giganjeongham w p))) }

def A9_6.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A9_6.P1"
    kind := .permission
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Gyoyukhunryeongigwan w y) ∧ (Cheobunsayu w k y) ∧ (Jijeong w x y)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A9_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A9_6.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Jijeongchwisoiryeok1 w y) ∧ (Jijeongchwiso w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jijeong w z y) ∧ Sym.Actor w z x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A10"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((∃ y : Entity, ((Gachuk w y) ∧ Sym.Recipient w e y ∧ (Gangjegeupsu w e y))) ∨ (∃ m : Entity, ((Sikyuk w m) ∧ Sym.Object w e m ∧ (Juip w e m))) ∨ (∃ m : Entity, ((Jungryangjeungga w e m) ∧ (OT.evaluative "부정한 방법" "L001507.A10" w e)))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A10_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Chuksanmul w i) ∧ (Anjeongwanri w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Pojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Dochukeopyeongeopja w x)
    cond := fun w (x, i, k) => ((Gachuk w i) ∧ (Dosalcheori w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Geomsabatda w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A11.P2"
    kind := .permission
    subject := fun w (x, k, i) => (Sidojisa w x)
    cond := fun w (x, k, i) => ((Geomsagwanimmyeongwichok w k x) ∧ (Chakyugachuk w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Geomsahagehada w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e i)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A11.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Chakyugachuksoyugwanri w x i)
    cond := fun w (x, i, k) => ((Geomsahagehada w k x) ∧ (Geomsa w k))
    act := fun w (x, i, k) => ¬ ((Geomsageobubanghae w x k) ∨ (Geomsagipi w x k)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dochukeopyeongeopja w x)
    cond := fun w (x, i, k, a) => ((Sikyuk w i) ∧ (Jakeopjang w k) ∧ (Cheori w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Geomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Geomsagwan w auto6) ∧ Sym.Content w e auto6)))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jipyueopyeongeopja w x)
    cond := fun w (x, i, k, a) => ((Wonyu w i) ∧ (Jipyu2 w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Geomsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Geomsagwan w e) ∨ (Chaekimsuuisa w e)))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chuksanmulgagongeopyeongeopja w x)
    cond := fun w (x, i, k, a) => ((Chuksanmul w i) ∧ (Gagong w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Gagonggijun1 w auto7) ∧ (Jeokhap w i auto7))) ∧ (∃ auto8 : Entity, ((Seongbungyugyeok1 w auto8) ∧ (Jeokhap w i auto8)))))
    alt := fun w (x, i, k, a) => (∃ e : Entity, (Chongriryeongjeongham w e)) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((SikyongranseonbyeolpojangeopChuksanmulpanmaeeopyeongeopja w x) ∧ (Daetongryeongryeongyeongeop w x))
    cond := fun w (x, i, k, a) => ((Sikyongran w i) ∧ (Panmae w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Seongbungyugyeok1 w auto9) ∧ (Jeokhap w i auto9)))))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((Siheomgeomsa w e) ∧ Sym.Object w e i ∧ (Jijeongsiheomgeomsagigwan w e))) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P5"
    kind := .permission
    subject := fun w (x, i, k, a) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k, a) => ((Anjeongwanriinjeungjakeopjangdeung w i) ∧ ((∃ auto10 : Entity, ((Anjeongwanriinjeunggijun w auto10) ∧ (Junsu w i auto10))) ∨ (Josapyeonggagyeolgwagijunisang w i)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Geomsa w auto11) ∧ Sym.Object w e auto11)))) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P6"
    kind := .permission
    subject := fun w (x, i, k, a) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k, a) => ((Jangbisiseolbujok w k) ∧ (Jagageomsabujeokhap w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Geomsa w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ auto13 : Entity, ((Chuksanmulsiheomgeomsagigwan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Yeongeopja w x)
    cond := fun w (x, i, k, a) => (((Geomsa w i) ∧ (∃ auto14 : Entity, ((Je4joje6hang w auto14) ∧ (Wiban w i auto14)))) ∨ (∃ auto15 : Entity, ((Je4joje7hang w auto15) ∧ (Wiban w i auto15))) ∨ (∃ auto16 : Entity, ((Je33jo w auto16) ∧ (Wiban w i auto16))))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e i)) }

def A12.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12.P8"
    kind := .permission
    subject := fun w (x, i, k, a) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k, a) => (Sikyongran w i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Geomsahagehada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Geomsagwan w auto18) ∧ Sym.Object w e auto18)) ∧ Sym.Recipient w e i)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A12_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gachuksayukja w x) ∨ (Dochukjangchulhaja w x) ∨ (Yeongeopjangchulhaja w x))
    cond := fun w (x, i) => ((Chulhadaesang w i) ∧ ((Sayuk w x i) ∨ (Dochukjangchulha w x i) ∨ (Yeongeopjangchulha w x i)))
    act := fun w (x, i) => (∃ c : Entity, ((Junsusahang w c) ∧ (Junsu w x c))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A12_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gachuksayukeopgyeongyeong w x)
    cond := fun w (x, i, k) => (Sikyongranchulha w x i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sanranilgeoraemyeongse w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12_2.P3"
    kind := .permission
    subject := fun w (x, y, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, i, k) => (((Geomsagyeolgwabujeokhap w k i) ∧ (Chulhadaesang w i)) ∨ (Junsuwiban w y i))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jido w e x y) ∨ (∃ e c : Entity, ((Sijeongmyeongryeong3 w e x y) ∧ Sym.Content w e c))))
    exempt := fun w (x, y, i, k) => False }

def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k, a) => ((Geomsagyeolgwabujeokhaptongbodaesang w i k) ∧ (OT.evaluative "적절한 검사를 위하여 필요한 경우" "L001507.A12_3.P1" w a))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Geomsagyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Yeongeopjattoneungachuksayukeopja w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c)) }

def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12_3.P2"
    kind := .permission
    subject := fun w (x, i, k, c) => (Yeongeopjattoneungachuksayukeopja w x)
    cond := fun w (x, i, k, c) => (∃ e : Entity, ((Tongbobateum3 w e x k) ∧ (Iuiiteum w x k)))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Jaegeomsayocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Sikpumuiyakpumanjeoncheojang w y) ∨ (Sidojisa w y)) ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Jaegeomsa w auto20) ∧ Sym.Object w e auto20))))))
    alt := fun w (x, i, k, c) => (∃ e : Entity, (∃ d : Entity, (((Geomsaseongjeokseo w d) ∨ (Geomsajeungmyeongseo w d)) ∧ (Cheombu w e d)))) }

def A12_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12_3.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Jaegeomsayocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jaegeomsagyeoljeongtongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Yeongeopjattoneungachuksayukeopja w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c)) }

def A12_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A12_3.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k, a) => ((Jaegeomsagyeoljeong1 w a) ∧ (Jaegeomsasilsi1 w a))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jaegeomsagyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Yeongeopjattoneungachuksayukeopja w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001507.A9_6.P1" w a e))) }

def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A12_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Cheojang w x)
    cond := fun w (x, y) => ((Chuksanmulyeongeopja w y) ∧ (Cheoridaesangchuksanmul w y) ∧ (Wihaeyubalchuksanmul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Sym.evaluative2 "검사로써 위해성분을 확인할 수 없다고 인정하는 경우" "" w x y)
    alt := fun w (x, y) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A12_4.P2"
    kind := .obligation
    subject := fun w (y, k) => ((Chuksanmulyeongeopja w y) ∧ (Geomsamyeongryeongbateum w y k))
    cond := fun w (y, k) => (∃ d : Entity, (Geomsagihannae w y d))
    act := fun w (y, k) => (∃ e : Entity, (((Geomsabateum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Jechuluimu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A14.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, y) => (∃ v : Entity, ((Geomsagwan w v) ∧ (Geomsaeopmu w v)))
    act := fun w (x, e, y) => (∃ v : Entity, (∃ e y : Entity, ((Geomsawonchaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geomsawon w y) ∧ (Geomsaeopmubojo w y v) ∧ (Baechi w e y))))
    exempt := fun w (x, e, y) => (∃ y : Entity, (OT.evaluative "도서ㆍ벽지에 있는 작업장 등 대통령령으로 정하는 작업장" "L001507.A14.P1" w y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Heogaja w x y)
    cond := fun w (x, y, e) => ((Jakeopjang w y) ∧ (Daetongryeongryeongjakeopjang w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Geomsawondugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Geomsawon w z) ∧ (Chaekimsuuisageomsabojo w z y))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Teukjeonggukgajiyeokyutongchuksanmul w i) ∧ (Wihaechuksanmul w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Geumjigyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (Geumjigyeoljeongyejeong w e)
    act := fun w (x, e) => (∃ e1 e2 b : Entity, ((Junganghaengjeonggigwanuigyeon1 w e1) ∧ Sym.Actor w e1 x ∧ (Simuiuigyeol1 w e2) ∧ Sym.Actor w e2 b ∧ (Wiwonhoe w b) ∧ (Seonhaeng w e1 e2)))
    exempt := fun w (x, e) => (OT.evaluative "국민건강을 급박하게 위해할 우려가 있어 신속히 금지하여야 할 필요" "L001507.A15_2.P2" w e) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (Sajeongeumji w e)
    act := fun w (x, e) => (∃ e2 b : Entity, ((Simuiuigyeol1 w e2) ∧ Sym.Actor w e2 b ∧ (Wiwonhoe w b) ∧ Sym.Object w e2 e ∧ (Huhaeng w e2 e))) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Ihaegwangyein w x)
    cond := fun w (x, e) => ((Wiwonhoesimuijung w e) ∧ (Simuidaesang w e))
    act := fun w (x, e) => (∃ b : Entity, (∃ e2 c : Entity, ((Uigyeonjinsul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Wiwonhoe w b) ∧ Sym.Content w e2 c))) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => ((Geumjihaedangchuksanmulwihaeeopeuminjeong w e) ∨ (Woningyumyeonggaeseonjesi w e))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Haejegyeoljeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L001507.A15_2.P5"
    kind := .permission
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (OT.evaluative "제4항에 따른 금지의 해제 여부를 결정하기 위하여 필요한 때" "L001507.A15_2.P5" w e)
    act := fun w (x, e) => (∃ e2 b : Entity, ((Simuiuigyeol1 w e2) ∧ Sym.Actor w e2 b ∧ (Wiwonhoe w b) ∧ Sym.Object w e2 e)) }

def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A15_2.P6"
    kind := .permission
    subject := fun w (x, e, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, z) => (OT.evaluative "제4항에 따른 금지의 해제 여부를 결정하기 위하여 필요한 때" "L001507.A15_2.P5" w e)
    act := fun w (x, e, z) => (∃ e2 y : Entity, ((Hyeonjijosa w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 e ∧ (Gwangyegongmuwon w z))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A16"
    kind := .obligation
    subject := fun w (x, i, k) => ((Geomsagwan w x) ∨ (Chaekimsuuisa w x) ∨ (Yeongeopja w x))
    cond := fun w (x, i, k) => ((Chuksanmul w i) ∧ (Geomsahapgyeok1 w i) ∧ ¬ (Wonyujeoe w i) ∧ (Geomsa w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Hapgyeokpyosi1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Hapgyeokpyosibangbeop w e))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A17"
    kind := .prohibition
    subject := fun w (x, i, e, l) => (Yeongeopja w x)
    cond := fun w (x, i, e, l) => ((Migeomsapum w i) ∧ (Soyu w x i) ∧ (Jakeopjang w l) ∧ (Banchul w e i) ∧ Sym.Actor w e x ∧ (Jakeopjangbak w l))
    act := fun w (x, i, e, l) => False }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A18"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Yeongeopja w x)
    cond := fun w (x, y, e, c) => ((Chuksanmul w y) ∧ (Bulhapgyeok w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Cheorijochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Cheoribangbeopwiim w c))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A19_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheojangsidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sobijayocheongja w y) ∧ (Iljeongsuisangyocheong w y) ∧ (Yocheong w e y) ∧ (Wisaenggeomsadeung w i)))
    act := fun w (x, i, e) => (Ttareuda w e x)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Yeongeopbanghaemokjeokbanbokyocheong w y i) ∨ (Geomsabulneunginjeong w x i))) }

def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A19_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Cheojangsidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((Ttareuda w a x) ∧ (Yocheong w a y) ∧ (Wisaenggeomsadeung w i)))
    act := fun w (x, i, e, a) => (∃ e1 e2 : Entity, ((Geomsagyeolgwatongji w e1 x) ∧ (Geomsagyeolgwagesi w e2 x) ∧ (Sym.timely "14일 이내에" "L001507.A19_2.P2" w a e1) ∧ (Sym.timely "14일 이내에" "L001507.A19_2.P2" w a e2))) }

def A20_2.N1 : NormB (Entity) :=
  { src := "L001507.A20_2.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Chuksanmulwisaenggamsiwon w e)) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A20_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Cheojangsijang w x)
    cond := fun w (x, y) => (∃ c : Entity, (Chuksanmul w c))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Wisaenggwanrijidowiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Myeongyegamsiwon w y) ∧ Sym.Object w e c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Yeongeopeulharyeoda w x y) ∧ (Yeongeopjongryu w y))
    cond := fun w (x, y) => (Yeongeopjongryu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Siseoleulgatchuda w x z) ∧ (Siseolgijun w z))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A25"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chuksanmulgagongeopheoga w x) ∨ (Sikyukpojangcheorieopheoga w x))
    cond := fun w (x, i, e) => (((Gagong w x i) ∧ (Chuksanmul w i)) ∨ ((Pojangcheori w x i) ∧ (Sikyuk w i)))
    act := fun w (x, i, e) => (∃ b : Entity, ((Sidojisa w b) ∨ ((Sijanggunsugucheongjang w b) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i ∧ (Pummokjejobangbeopseolmyeongseodeung w i)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A25"
    kind := .declaration
    subject := fun w (x, i, e) => ((Chuksanmulgagongeopheoga w x) ∨ (Sikyukpojangcheorieopheoga w x))
    cond := fun w (x, i, e) => ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Bogodaesangbyeongyeong w i e))
    act := fun w (x, i, e) => True }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A27.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Yeongeopja w i) ∧ (Cheobunsayu w i k) ∧ ((Wiban w i k) ∨ (Cheobunsayu w i k)))
    act := fun w (x, i, k) => ((Heogachwiso w k) ∨ (Yeongeopjeongji w k) ∨ (Yeongeopsopyeswae w k))
    exempt := fun w (x, i, k) => False }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A27.P2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Yeongeopja w i) ∧ (∃ auto23 : Entity, ((Je27joje1hang w auto23) ∧ (Wiban w i auto23))) ∧ (Gyesokyeongeop w i))
    act := fun w (x, i) => ((Heogachwiso w i) ∨ (Yeongeopsopyeswae w i)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A27.P3"
    kind := .permission
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Yeongeopja w i) ∧ (((∃ auto24 : Entity, ((Hyueop w auto24) ∧ (Sym.evaluative2 "정당한 사유" "L001507.A27.P3.I1" w i auto24))) ∧ (∃ auto25 : Entity, ((T6gaewolisang w auto25) ∧ (Gyesokhyueop w i auto25)))) ∨ ((Saeopjadeungrokmalso w i) ∧ (∃ auto26 : Entity, ((Semuseojang w auto26) ∧ (Pyeeopsingo w i auto26))))))
    act := fun w (x, i) => ((Heogachwiso w i) ∨ (Yeongeopsopyeswae w i)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A27.P4"
    kind := .permission
    subject := fun w (x, e, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, i) => (Heogachwisoreulwihanpilyoseong w x i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyeeopjeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Semuseojang w auto27) ∧ Sym.Recipient w e auto27)))) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A27.P4"
    kind := .obligation
    subject := fun w (y, e, x) => (Semuseojang w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Pyeeopjeongboyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, x) => (∃ e : Entity, ((Pyeeopjeongbojegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001507.A27.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Cheobunhyogwa w x)
    cond := fun w (x, i) => ((Cheobun w i) ∧ (Cheobungiganmanryo w i))
    act := fun w (x, i) => ((∃ auto28 : Entity, ((Yangsuindeung w auto28) ∧ (Cheobunseunggye w i auto28))) ∧ (∃ auto29 : Entity, ((T1nyeon w auto29) ∧ (Gihan1 w auto29)))) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A27.P5"
    kind := .permission
    subject := fun w (x, i, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Cheobunjeolchajinhaeng w i) ∧ (Yangsuindeung w y))
    act := fun w (x, i, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheobunjeolchasuhaeng w e)))
    exempt := fun w (x, i, y) => (Cheobunsasilbuji w y i) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A28.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Yeongeopjeongjisayu w x i) ∧ (Sym.evaluative2 "심한 불편 또는 공익을 해칠 우려" "L001507.A28" w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwajinggeumbugwa w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Chongriryeonggyeongu w i) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A28.P3.I1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Gwasejeongbopilyo w x)
    act := fun w (x, i) => (∃ e : Entity, (Gwasejeongbojegongyocheong w e x)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A28.P3.I2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001507.A28.P3.I3"
    kind := .permission
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A28.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (Gwajinggeumchenap w y i))
    act := fun w (x, i, e) => (∃ e : Entity, (Chenapjingsu w e x))
    exempt := fun w (x, i, e) => (∃ e : Entity, (Pyeeopdeungyeongeopjeongjibulga w e i)) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001507.A28.P5"
    kind := .permission
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => (Chenapgwajinggeum w i)
    act := fun w (x, i) => (∃ e : Entity, (Jeongboyocheong w e x)) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A28.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Yocheongbateunja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jeongboyocheong w e y) ∧ Sym.Recipient w e x)))
    act := fun w (x, i, e) => (∃ e2 : Entity, (Eungham w e2 x))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L001507.A31.P1" w i) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Yeongeopja w x) ∨ (Jongeopwon w x))
    cond := fun w (x, i) => (Chongriryeongjeonghaneunyeongeopjajongeopwon w x)
    act := fun w (x, i) => (Geongangjindanbatda w x i)
    exempt := fun w (x, i) => (∃ j : Entity, (Dareunbeopryeonggeongangjindan w x j)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A29.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => (Yeongeopja w x)
    cond := fun w (x, y, i) => (((Geongangjindanbatda w x i) ∧ (Geongangjindanmiihaeng w x i)) ∨ (Wihaejilbyeong w x i))
    act := fun w (x, y, i) => (Yeongeopjongsa w x y) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A29.P3"
    kind := .prohibition
    subject := fun w (x, z, i) => (Yeongeopja w x)
    cond := fun w (x, z, i) => ((Jongeopwon w z) ∧ (Geongangjindanbatda w z i) ∧ ((Geongangjindanmiihaeng w z i) ∨ (Wihaejilbyeong w z i)))
    act := fun w (x, z, i) => (Yeongeopjongsa w z x) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daeumgeomsagwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ auto30 : Entity, ((Dochukgeomsagyoyuk w auto30) ∧ (Gyoyukbatda w x auto30))) }

def A30.N2 : NormB (Entity) :=
  { src := "L001507.A30.P2"
    kind := .obligation
    subject := fun w x => ((Je21joyeongeopdaesang w x) ∨ (Cheobunbateunyeongeopja w x))
    cond := fun w x => (¬ (Gyoyukmiisu w x) ∨ True)
    act := fun w x => (∃ auto31 : Entity, ((Chuksanmulwisaenggyoyuk w auto31) ∧ (Gyoyukbatda w x auto31)))
    exempt := fun w x => (Heogachwisottoneunpyeswaemyeongryeong w x) }

def A30.N3 : NormB (Entity) :=
  { src := "L001507.A30.P3"
    kind := .obligation
    subject := fun w x => (Chaekimsuuisageomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto32 : Entity, ((Chuksanmulwisaenggyoyuk w auto32) ∧ (Gyoyukbatda w x auto32))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A30.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Yeongeopja w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Jongeopwon w w') ∧ (Jongsa w w' x)))
    act := fun w (x, y, z) => ((Chaekimjajijeong w x y) ∧ (∃ auto33 : Entity, ((Chuksanmulwisaenggyoyuk w auto33) ∧ (Gyoyukbatda w y auto33))))
    exempt := fun w (x, y, z) => ¬ ((Yeongeopjongsa1 w x) ∧ (Daniljangso w x)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001507.A30.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Gyoyukmiisu w x)
    act := fun w (x, e) => ((Yeongeop1 w e) ∧ Sym.Actor w e x) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A30.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeongeopja w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Chaekimsuuisageomsa w y) ∧ (Gyoyukmiisu w y)))
    act := fun w (x, y, e) => (Jongsa w y x) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001507.A30.P7"
    kind := .permission
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => ((OT.evaluative "부득이한 사유" "L001507.A30" w x) ∧ (Gyoyukmiisu w x))
    act := fun w (x, e) => ((Yeongeop1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Chuksanmulwisaenggyoyuk w auto34) ∧ (Gyoyukbatda w x auto34)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31.P1"
    kind := .prohibition
    subject := fun w (x, c, a) => ((Dochukeopyeongeopja w x) ∨ (Jipyueopyeongeopja w x))
    cond := fun w (x, c, a) => ((Dosalcheorijipyuyogu w c) ∧ (Yogu w a c) ∧ ¬ (OT.evaluative "정당한 사유" "L001507.A31.P1" w a))
    act := fun w (x, c, a) => (Geobu w x c)
    exempt := fun w (x, c, a) => (OT.evaluative "정당한 사유" "L001507.A31.P1" w a) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A31.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Yeongeopja w x) ∨ (Jongeopwon w x))
    cond := fun w (x, c) => (Yeongeopjung w x c)
    act := fun w (x, c) => (Junsu w x c) }

def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A31_3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Chuksanmulgagongpumeulgagongttoneunpanmaehaneunja w x) ∧ (Deungrokgijunchungjok w x))
    cond := fun w (x, i) => ((Chuksanmulgagongpum w i) ∧ (Gagongttoneunpanmae w x i) ∧ (Deungrokgijunchungjok w x))
    act := fun w (x, i) => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chuksanmulgagongpumiryeokchujeokgwanridaesang w c)))
    exempt := fun w (x, i) => (∃ y : Entity, ((Jojeyuryu w y) ∧ Sym.Object w y i ∧ (Jojeyuryudeungrokdaesang w x y))) }

def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_3.P2"
    kind := .obligation
    subject := fun w (x, a, e0) => (Deungrokja w x)
    cond := fun w (x, a, e0) => ((Deungrokja w x) ∧ (Deungroksahangbyeongyeong w a x))
    act := fun w (x, a, e0) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Object w e a ∧ (∃ auto37 : Entity, ((T1gaewol w auto37) ∧ (Gihannae w a e auto37))))) }

def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A31_3.P3"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Deungrokja w y) ∧ (OT.evaluative "예산의 범위에서" "L001507.A31_3.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto38 : Entity, ((Jageum w auto38) ∧ Sym.Object w e auto38)))) }

def A31_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A31_3.P3"
    kind := .power
    subject := fun w (x, y, i, e0) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i, e0) => ((Deungrokja w y) ∧ (Jiwongeum w i) ∧ (Jiwonmokjeokoesayong w y i))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_3.P4"
    kind := .power
    subject := fun w (x, y, e0) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e0) => ((Deungrokja w y) ∧ ((Bogwanuimuwiban w y e0) ∨ (Gijunmijunsu w y e0)))
    act := fun w (x, y, e0) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Sijeongmyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokja w x)
    cond := fun w (x, i) => ((Iryeokchujeokgwanrijeongbo w i) ∧ (Chongriryeongjeonghanjeongbo w i))
    act := fun w (x, i) => (Girokbogwan w x i) }

def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Chuksanmulgagongpum w i)
    cond := fun w (x, i) => (Bogwangigangyeonggwa w x i)
    act := fun w (x, i) => (∀ y : Entity, ((Iryeokchujeokgwanrijeongbo w y) → (Girokbogwan w x y))) }

def A31_4.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P2"
    kind := .permission
    subject := fun w (x, i) => (Deungrokja w x)
    cond := fun w (x, i) => (Chuksanmulgagongpum w i)
    act := fun w (x, i) => (Pyosi w x i)
    exempt := fun w (x, i) => ((Jojeyuryudeungrokja w x) ∧ (Pyosi w x i)) }

def A31_4.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P3"
    kind := .prohibition
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (Pyosi w x b)
    act := fun w (x, b) => ((Pyosijegeohweson w x b) ∧ (Iryeokchujeokgwanribeonhosikbyeolbulga w x b)) }

def A31_4.N5 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Deungrokja w x)
    cond := fun w (x, i) => (Iryeokchujeokgwanrijeongbo w i)
    act := fun w (x, i) => (Siseutemyeongye1 w i) }

def A31_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_4.P5"
    kind := .obligation
    subject := fun w (x, i, s) => (Deungrokja w x)
    cond := fun w (x, i, s) => ((Iryeokchujeokgwanrijeongbo w i) ∧ (Gosigijun w s))
    act := fun w (x, i, s) => (Gijunjunsu w x s) }

def A31_4.N7 : NormB (Entity × Entity) :=
  { src := "L001507.A31_4.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Deungrokja w y) ∧ (Chongriryeongjeonghannal w y))
    act := fun w (x, y) => ((Junsujosapyeongga w x y) ∧ (T3nyeonmada1 w y))
    exempt := fun w (x, y) => ((Jojeyuryudeungrokja w y) ∧ (T2nyeonmada1 w y)) }

def A31_5.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A31_5.P1"
    kind := .obligation
    subject := fun w (x, s) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, s) => (Chuksanmulgagongpumiryeokchujeokgwanrisiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_5.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, s) => ((Iryeokchujeokgwanrijeongbo w i) ∧ (Chuksanmulgagongpumiryeokchujeokgwanrisiseutem w s))
    act := fun w (x, i, s) => (Yeongye w i s) }

def A31_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_5.P3"
    kind := .obligation
    subject := fun w (x, i, s) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, s) => ((Iryeokchujeokgwanrijeongbo w i) ∧ (Yeongye w i s) ∧ (Gesidaesangjeongbo w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Gesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gesigigangyeonggwa w i))) }

def A31_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_5.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => (∃ s : Entity, ((Iryeokchujeokgwanrijeongbo w i) ∧ (Yeongye w i s)))
    act := fun w (x, i, e) => (Mokjeokoesayong w e i) }

def A31_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A31_6.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Yeongeopja w x)
    cond := fun w (x, i, e, a) => (∃ j : Entity, ((Daetongryeongryeongyeongeopja w x) ∧ (Panmaejepum w i) ∧ (Imul w j) ∧ (Balgyeonsasilsingo w a j) ∧ (Singobateum w a x) ∧ Sym.Actor w a x))
    act := fun w (x, i, e, a) => (∃ y : Entity, ((Sidojisattoneunsigungucheongjang w y) ∧ (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001507.A9_6.P1" w a e))))) }

def A31_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_6.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Hanguksobijawonttoneunsobijadanche w x)
    cond := fun w (x, e, a) => (∃ a : Entity, (Imulbalgyeonsingojeopsu w a x))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sikpumuiyakpumanjeoncheojang w y) ∧ (Sym.timely "지체 없이" "L001507.A9_6.P1" w a e)))) }

def A31_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_6.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Sidojisattoneunsigungucheongjang w x)
    cond := fun w (x, e, a) => (∃ a : Entity, (Imulbalgyeonsingojeopsu w a x))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sikpumuiyakpumanjeoncheojang w y)))) }

def A31_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A31_6.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, a) => (∃ a : Entity, (Tongbobateum w a x))
    act := fun w (x, e, a) => (∃ e : Entity, ((Imulhonipwoninjosa1 w e) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Chuksanmul w i) ∧ ((Sym.evaluative2 "인체의 건강을 해칠 우려" "L001507.A33.P1.I1" w i k) ∨ (Sobigihangyeonggwa w i)) ∧ (Cheorihaengwi w e x) ∧ Sym.Object w e i))
    act := fun w (x, i, e) => ¬ (Panmaehaengwi w e i)
    exempt := fun w (x, i, e) => (Gijunjeokhap w i) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, e) => ((Yeongeopja w y) ∧ (Heogagwancheong w x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sijeongyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A33.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Heogagwancheong w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Sijeongyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L001507.A33.P2" w e)))
    act := fun w (x, e) => ¬ (Geobu w x e) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => ((Chuksanmul w c) ∧ (OT.evaluative "위해의 우려가 제기되는" "L001507.A33_2.P1" w c) ∧ (Sym.evaluative2 "신속히 평가하여" "L001507.A33_2.P1" w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Wihaeyeobugyeoljeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A33_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Chuksanmul w c) ∧ (OT.evaluative "국민건강을 위하여 신속한 예방조치가 필요한" "L001507.A33_2.P2" w c) ∧ (Wihaeseongpyeonggamijonggyeol w c))
    act := fun w (x, c) => (∃ e : Entity, ((Ilsigeumji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => (Ilsigeumji w e c)
    act := fun w (x, c, e) => (∃ s : Entity, ((Sajeonsimui w s) ∧ (Simui w s c) ∧ (∃ auto39 : Entity, ((Wiwonhoe w auto39) ∧ Sym.Actor w s auto39)) ∧ (Seonhaeng w s e)))
    exempt := fun w (x, c, e) => ((OT.evaluative "국민건강에 중대한 위해가 발생할 우려가 있어 신속한 금지조치가 필요한" "L001507.A33_2.P3" w c) ∧ (∃ s : Entity, ((Sahusimui w s) ∧ (Simui w s c) ∧ (Huhaeng w s e)))) }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => (Simui w e c)
    act := fun w (x, c, e) => (∀ y : Entity, ((Ihaegwangyein w y) → (∃ e2 : Entity, ((Uigyeoncheongchwi w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P5"
    kind := .permission
    subject := fun w (x, c, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Ilsigeumji w e c) ∧ (Heogagwonja w y)))
    act := fun w (x, c, y) => (∃ e2 : Entity, ((Heogaboryuyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A33_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => ((Wihaeeopeuminjeong w c) ∨ (Ilsigeumjibulpilyo w c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Ilsigeumjihaeje w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L001507.A9_6.P1" w e2 e))) }

def A33_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A33_2.P6"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, y, e) => (∃ e2 : Entity, ((Ilsigeumjihaeje w e c) ∧ (Heogaboryuyocheong w e2 y) ∧ (Heogagwonja w y)))
    act := fun w (x, c, y, e) => (∃ e3 : Entity, ((Haejesasiltongji w e3 y) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001507.A34"
    kind := .obligation
    subject := fun w (x, l, c, e, y) => (Yeongeopheogaja w x)
    cond := fun w (x, l, c, e, y) => ((Yeongeopheoga w x l) ∧ (Saengsansiljeok w c) ∧ ((Dochukeop w l) ∨ (Jipyueop w l) ∨ (Chuksanmulgagongeop w l) ∨ (Sikyukpojangcheorieop w l)))
    act := fun w (x, l, c, e, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A34"
    kind := .obligation
    subject := fun w (y, c, e, w') => ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    cond := fun w (y, c, e, w') => ((Saengsansiljeok w c) ∧ (Bogobateum w c y))
    act := fun w (y, c, e, w') => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e w' ∧ Sym.Object w e c ∧ (Sikpumuiyakpumanjeoncheojang w w'))) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A34"
    kind := .obligation
    subject := fun w (x, y, e, b) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e, b) => (∃ b : Entity, ((Igyeongu w b) ∧ (Sijanggunsugucheongjang w x)))
    act := fun w (x, y, e, b) => (∃ e : Entity, ((Gyeongyu w e x y) ∧ (Sidojisa w y))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A35"
    kind := .power
    subject := fun w (x, y, s, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, s, e) => ((Yeongeopja w y) ∧ (Yeongeopsiseol w s) ∧ (Yeongeopsiseolsoyuyeongeop w s y) ∧ ¬ (Gijunjeokhap w s))
    act := fun w (x, y, s, e) => ((Siseolgaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A36.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k) => (∃ k1 k2 : Entity, ((Chuksanmul w i) ∧ (Cheobunsayu w i k) ∧ ((Wibanchuksanmul w i k1) ∨ (Wibanchuksanmul w i k2))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyegi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => (∃ c : Entity, (∃ y : Entity, ((Chuksanmulsoyujagwanrija w y i) ∧ (Jochimyeongryeong w x y c)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A36.P2"
    kind := .power
    subject := fun w (x, i, k) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k) => ((OT.evaluative "공중위생상 위해가 발생하였거나 발생할 우려가 있다고 인정되는 경우" "L001507.A36.P2" w k) ∧ (Chuksanmul w i))
    act := fun w (x, i, k) => (∃ y e : Entity, ((Yeongeopja w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ ((Hoesu w e i) ∨ (Pyegi w e i) ∨ (∃ auto40 : Entity, ((Wonryojejobangbeopseongbunbaehapbiyul w auto40) ∧ (Byeongyeong w e auto40)))))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A36.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Geomsagwan w x) ∨ (Chuksanmulwisaenggamsiwon w x))
    cond := fun w (x, i, y) => (∃ e : Entity, (((Apryu w e) ∨ (Pyegi w e i)) ∧ Sym.Actor w e x))
    act := fun w (x, i, y) => (∃ e2 c : Entity, ((Jeungpyopyosi3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A36.P4"
    kind := .permission
    subject := fun w (x, i, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Pyegicheobunmyeongryeong2 w e i) ∧ (Myeongryeongbulihaeng2 w y i) ∧ (Soyujagwanrija w y i)))
    act := fun w (x, i, y) => ((Daejiphaeng w x) ∧ (∃ e c : Entity, ((Biyongjingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A37.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, i) => (((Gongpyosayuhoesupyegibogo w i) ∨ (Gongpyosayuhoesumyeongryeong w i)) ∧ (Yeongeopja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A37.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, i) => ((Wibanpanmyeong w y i) ∧ (Yeongeopja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, i) => (Wihaebalsaeng w i) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A37.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => (Wihaegyeoljeong w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A37.P4"
    kind := .obligation
    subject := fun w (x, y, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, y, i) => (Haengjeongcheobunhwakjeong w i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A37_2.N1 : NormB (Entity) :=
  { src := "L001507.A37_2.P1"
    kind := .obligation
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => ((Jeongbosiseutemguchuk w x) ∧ (Jeongbosiseutemunyeong w x)) }

def A37_2.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A37_2.P2"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에는" "L001507.A37_2.P2" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Sidojisasijanggunsugucheongjang w y))) }

def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A37_2.P2"
    kind := .obligation
    subject := fun w (y, x) => (Sidojisasijanggunsugucheongjang w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L001507.A37_2.P2" w y)))
    act := fun w (y, x) => (Hyeopjo w y)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유가 없는 한" "L001507.A37_2.P2" w y) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P1"
    kind := .power
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Pyeswaedaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwangyegongmuwon w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Yeongeopsopyeswae w auto41) ∧ Sym.Object w e auto41)) ∧ Sym.Recipient w e y)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P2.I1"
    kind := .power
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (Yeongeopsopyeswae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ (Pyojimuljegeo w e i))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P2.I2"
    kind := .power
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (Yeongeopsopyeswae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ (Bujeokbeopgesi w e i))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P2.I3"
    kind := .power
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (Yeongeopsopyeswae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ (Bongin w e i))) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P3"
    kind := .power
    subject := fun w (x, b) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, b) => (∃ e : Entity, ((Bongin w e b) ∧ ((Bongingyesokbulpilyo w b) ∨ (∃ r : Entity, ((Daeriin1 w r) ∧ (Pyeswaeyaksok w r))) ∨ (Haejeyocheongsayu w b))))
    act := fun w (x, b) => (∃ e : Entity, ((Bonginhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A38.N6 : NormB (Unit) :=
  { src := "L001507.A38.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A38.P4"
    kind := .obligation
    subject := fun w (x, i, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, y) => ((Pyeswaedaesangja w y) ∧ (Yeongeopsopyeswae w i) ∧ ¬ (Geupbaksayu w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sajeonseomyeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (Geupbaksayu w i)
    alt := fun w (x, i, y) => ((Tongjibulneungsayu w x y) ∧ (∃ e : Entity, ((Tongjigaleumjochi w e) ∧ Sym.Actor w e x))) }

def A38.N8 : NormB (Entity × Entity) :=
  { src := "L001507.A38.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jochi w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto42 : Entity, ((Yeongeopgeumji w auto42) ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L001507.A38.P5" w c auto42))) }

def A38.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A38.P6"
    kind := .obligation
    subject := fun w (x, z, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, z, y) => (Pyeswaejochi w x)
    act := fun w (x, z, y) => (∃ e : Entity, ((Jeungpyopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A39.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, k) => ((Singogobaldaesang w k y) ∧ ((Singottoneungobal2 w y k) ∨ (Geomgeohyeopjo w y k)))
    act := fun w (x, y, k) => (Posanggeumjigeup w x y)
    exempt := fun w (x, y, k) => (∃ z : Entity, ((Gongmuwon w z) ∧ (Gongmuwonjikmugwanryeon w z k) ∧ (Singottoneungobal2 w z k))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A40.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "예산의 범위에서" "L001507.A31_3.P3" w e) ∧ (Yeongeopja w y) ∧ (Wisaengjeokcheorigagongpojangyutong w c) ∧ (Sym.evaluative2 "필요한 비용" "L001507.A40.P1" w c y) ∧ (OT.evaluative "전부 또는 일부" "L001507.A40.P1" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A40.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "예산의 범위에서" "L001507.A31_3.P3" w e) ∧ ((Jibangjachidanche w y) ∨ (Wisaenggyoyukgigwan w y)) ∧ ((Sugeobiyong w c) ∨ (Gamsiwonunyeongbiyong w c) ∨ (Gyoyukbiyong w c) ∨ (Apryupyegihoesubiyong w c)) ∧ (OT.evaluative "전부 또는 일부" "L001507.A40.P1" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A40_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gachukoedongmul w i) ∧ (Sikyongdochukcheori w x i) ∧ (Geomsauiroeganeungdongmul w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Geomsauiroe w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A40_2.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Geomsagwan w x)
    cond := fun w (x, i, e0) => (∃ y : Entity, ((Geomsauiroe w e0 y) ∧ Sym.Object w e0 i ∧ (Geomsasilsi w e0 x)))
    act := fun w (x, i, e0) => (∃ y : Entity, (∃ e c : Entity, ((Geomsajeungmyeongseobalgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsajeungmyeongseobalgeupbangbeop w e c)))) }

def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A40_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Geomsagwan w x)
    cond := fun w (x, i, y) => ((Bulhapgyeok w i) ∧ (Uiroeja w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Cheorijisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pyegicheoribangbeop w c i))) }

def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A40_2.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Uiroeja1 w x) ∧ (Bulhapgyeok w i) ∧ (Uiroeja w x i))
    cond := fun w (x, i) => (∃ e : Entity, ((Cheorijisi1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jisijunsu w e))) }

def A40_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001507.A40_3"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, a, e) => ((OT.evaluative "축산물의 안전과 위생관리 등을 위하여" "L001507.A40_3" w x) ∧ (Gukjedonghyang w c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Gukjedonghyangpaak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Gukjehyeopryeok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A41.N1 : NormB (Entity) :=
  { src := "L001507.A41"
    kind := .obligation
    subject := fun w x => (Susuryodaesang w x)
    cond := fun w x => True
    act := fun w x => (Susuryonapbu w x) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A42.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => (OT.evaluative "공중위생상 위해가 발생할 우려가 있다고 인정되는 경우" "L001507.A42.P1" w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Wihaebangjijochi w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Chulhapanmaeilsijungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001507.A42.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Chulhapanmaeilsijungji w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Wiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A42.P3"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (OT.evaluative "국민건강에 중대한 위해가 발생할 우려가 있어 신속한 조치가 필요한 경우" "L001507.A42.P3" w x)
    act := fun w (x, i) => ((Chulhapanmaeilsijungji w i) ∧ Sym.Actor w i x)
    exempt := fun w (x, i) => False }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001507.A42.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Chulhapanmaeilsijungji w i) ∧ Sym.Actor w i x ∧ (OT.evaluative "국민건강에 중대한 위해가 발생할 우려가 있어 신속한 조치가 필요한 경우" "L001507.A42.P3" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Wiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A42.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, a) => ((Chulhapanmaeilsijungji w i) ∧ Sym.Actor w i x ∧ (OT.evaluative "출하ㆍ판매 일시중지의 사유가 해소된 경우" "L001507.A42.P4" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Ilsijungjihaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L001507.A42.P4" w a e))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A43"
    kind := .obligation
    subject := fun w (x, p) => (Cheobuncheong w x p)
    cond := fun w (x, p) => (Cheobunsageon w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001507.A44.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Sidojisagwonhan w y)
    act := fun w (x, y) => (∃ b : Entity, ((Gigwanjang w b) ∧ Sym.Actor w y x ∧ Sym.Recipient w y b)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A44.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => ((Eopmuwitak w y x) ∧ (Daetongryeongryeongwiimbeopin w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => (Nongrimwitak w y) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001507.A44.P3"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Sidojisagwonhan w y)
    act := fun w (x, y) => (∃ b : Entity, ((Sijanggunsugucheongjang w b) ∧ Sym.Actor w y x ∧ Sym.Recipient w y b)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A44.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Eopmuwitak w y x) ∧ (Daetongryeongryeongwiimbeopin w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001507.A46"
    kind := .declaration
    subject := fun w (x, y, e) => (Gaeinttoneunbeopin w x)
    cond := fun w (x, y, e) => ((Piyonggwangye w y x) ∧ (Haengwi w e) ∧ (Saeopgwanryeon w e x) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001507.A46" w x) }

def A47.N1 : NormB (Entity) :=
  { src := "L001507.A47.P1.I2"
    kind := .prohibition
    subject := fun w x => (Singodaesang w x)
    cond := fun w x => True
    act := fun w x => (Singowiban w x) }

def A47.N2 : NormB (Entity) :=
  { src := "L001507.A47.P1.I3"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Dosalcheoriwiban w x) }

def A47.N3 : NormB (Entity) :=
  { src := "L001507.A47.P1.I4"
    kind := .obligation
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Jachewisaenggwanrigijunjakseonguimu w x) }

def A47.N4 : NormB (Entity) :=
  { src := "L001507.A47.P1.I5"
    kind := .obligation
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Jacheanjeongwanriinjeunggijunjakseonguimu w x) }

def A47.N5 : NormB (Entity) :=
  { src := "L001507.A47.P2.I1"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Injeunggijunpyosigwanggo w x) }

def A47.N6 : NormB (Entity) :=
  { src := "L001507.A47.P2.I1_2"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Injeungmyeongchingsayong w x) }

def A47.N7 : NormB (Entity) :=
  { src := "L001507.A47.P2.I1_3"
    kind := .obligation
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Sijeongmyeongryeongbulihaeng1 w x) }

def A47.N8 : NormB (Entity) :=
  { src := "L001507.A47.P2.I1_4"
    kind := .obligation
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Geomsagihanwiban w x) }

def A47.N9 : NormB (Entity) :=
  { src := "L001507.A47.P2.I2"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Pojanguimuwiban w x) }

def A47.N10 : NormB (Entity) :=
  { src := "L001507.A47.P2.I3"
    kind := .obligation
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Yeongeopsingowiban w x) }

def A47.N11 : NormB (Entity) :=
  { src := "L001507.A47.P2.I4"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Bogowiban w x) }

def A47.N12 : NormB (Entity) :=
  { src := "L001507.A47.P2.I6"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Geongangjindanjongeopwonwiban w x) }

def A47.N13 : NormB (Entity) :=
  { src := "L001507.A47.P2.I9"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Jipyuyogugeobu w x) }

def A47.N14 : NormB (Entity) :=
  { src := "L001507.A47.P2.I10"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Hoesubogowiban w x) }

def A47.N15 : NormB (Entity) :=
  { src := "L001507.A47.P2.I10_2"
    kind := .obligation
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Iryeokchujeokpyosiwiban w x) }

def A47.N16 : NormB (Entity) :=
  { src := "L001507.A47.P2.I10_3"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Iryeokchujeokpyosihweson w x) }

def A47.N17 : NormB (Entity) :=
  { src := "L001507.A47.P2.I10_4"
    kind := .obligation
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Imulsingobogowiban w x) }

def A47.N18 : NormB (Entity) :=
  { src := "L001507.A47.P2.I11"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Siseolgaeseonmyeongryeongwiban w x) }

def A47.N19 : NormB (Entity) :=
  { src := "L001507.A47.P3.I1_2"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Geongangjindanyeongeopwiban w x) }

def A47.N20 : NormB (Entity) :=
  { src := "L001507.A47.P3.I2"
    kind := .obligation
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Gyeongmisahangwiban w x) }

def A47.N21 : NormB (Entity) :=
  { src := "L001507.A47.P3.I2_2"
    kind := .obligation
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => True
    act := fun w x => (Deungrokbyeongyeongsingowiban w x) }

def A47.N22 : NormB (Entity) :=
  { src := "L001507.A47.P3.I2_3"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Iryeokchujeokmokjeokoesayong w x) }

def A47.N23 : NormB (Entity) :=
  { src := "L001507.A47.P3.I3"
    kind := .prohibition
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Susuryosuryeongwiban w x) }

def A47.N24 : NormB (Entity) :=
  { src := "L001507.A47.P4.I1"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Gyoyukmiisujongsawiban w x) }

def A47.N25 : NormB (Entity) :=
  { src := "L001507.A47.P4.I2"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Wisaenggyoyukmiisuyeongeopwiban w x) }

def A47.N26 : NormB (Entity) :=
  { src := "L001507.A47.P4.I3"
    kind := .prohibition
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (Saengsansiljeokbogowiban w x) }

def A47.N27 : NormB (Entity × Entity) :=
  { src := "L001507.A47.P5"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwataeryobugwajingsugwonhan w x y) }

def A46.P1 : SanctionB :=
  { src := "L001507.A46", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeinttoneunbeopin w x)
    trigger := fun w x => (∃ y e : Entity, ((Piyonggwangye w y x) ∧ Sym.Actor w e y ∧ (Wibanhaengwi w e) ∧ (Saeopgwanryeon w e x)))
    capOk := fun w x m => True
    violates := [] }

def A29.P1 : Deeming :=
  { src := "L001507.A29.P1"
    who := fun w x => (∃ j : Entity, (Dareunbeopryeonggeongangjindan w x j))
    scopeUids := ["L001507.A29.P1"] }

def A44_2 : Deeming :=
  { src := "L001507"
    who := fun w x => (∃ b : Entity, ((Chaekimsuuisa w x) ∨ (Witakeopmuimjikwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001507
