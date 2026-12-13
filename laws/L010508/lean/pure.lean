-- law: 국제항해선박 및 항만시설의 보안에 관한 법률 | 법령ID: 010508 | MST: 259267
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010508
open Lawlean Lawlean.Sym

opaque Gaebyeolgukjehanghaeseonbak1 : World → Entity → Prop
opaque Gaeseonmyeongryeongbulihaeng2 : World → Entity → Entity → Prop
opaque Gaeseonsijeongmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongbieopheogachwisoyeongeopjeongji : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwataeryobugwajingsu1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gwongobateum : World → Entity → Prop
opaque Giganinae : World → Entity → Entity → Prop
opaque Naebuboansimsaja1 : World → Entity → Prop
opaque Dancheoksoyu : World → Entity → Prop
opaque Daesinnapbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daehaengboansimsa : World → Entity → Prop
opaque Daehaengjijeong1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Ttae : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Beolchikjeokyong2 : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongharyeoneun : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogojaryoyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boangamdokgwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Boansimsaeopmudaehaeng1 : World → Entity → Prop
opaque Boanjangbigwanri2 : World → Entity → Entity → Prop
opaque Boanjeomgeom2 : World → Entity → Entity → Prop
opaque Boanhapuiseojakseonggyohwan1 : World → Entity → Prop
opaque Boanhwakbo : World → Entity → Prop
opaque Bohodaesang1 : World → Entity → Prop
opaque Boksupilyoinjeong : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Bichi2 : World → Entity → Entity → Prop
opaque Bichi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seonbakboanchaekimja : World → Entity → Prop
opaque Seonbakboanpyeonggasuhaeng : World → Entity → Prop
opaque Seonbaksikbyeolbeonho1 : World → Entity → Prop
opaque Seoljeongboandeunggeup1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongneunginjeung2 : World → Entity → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sosokboanchaekimja : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Susuryojingsu1 : World → Entity → Prop
opaque Suhaengja : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum : World → Entity → Prop
opaque Seunginharyeoneunjingsuyoyul : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Sinchehyudaemulpumboangeomsaek : World → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yogeonmidal : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witaksuhamulboangeomsaek : World → Entity → Prop
opaque Yuji1 : World → Entity → Prop
opaque Yuhyogigan1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Inmyeongpihaegyeongbisilpae : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaesimsasincheong1 : World → Entity → Prop
opaque Jaepyeonggasilsi3 : World → Entity → Entity → Entity → Prop
opaque Jeomgeomeopmusuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Jeongbojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jugi1 : World → Entity → Prop
opaque Jeungseo : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunchungjok : World → Entity → Prop
opaque Jijeongbateuryeoham : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulipmunseogyobu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chulipjeomgeomyejeong : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Entity → Prop
opaque Tongbouimu1 : World → Entity → Prop
opaque Teukbyeolgyujeongiteum : World → Entity → Prop
opaque Teukbyeolsayu : World → Entity → Prop
opaque Teukbyeoljeomgeom1 : World → Entity → Prop
opaque Pyogi1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Hapdongjeomgeomsilsi3 : World → Entity → Entity → Entity → Prop
opaque HanggongboanjangbiCheoldoboangeomsaekjangbi : World → Entity → Prop
opaque Hangmanguktongje1 : World → Entity → Prop
opaque Hangmansiseolboangyehoekseo : World → Entity → Prop
opaque Hangmansiseolsoyujachucheon : World → Entity → Prop
opaque Hangmansiseoliyongja1 : World → Entity → Prop
opaque Hangmansiseoljeokhaphwakinseodeung : World → Entity → Prop
opaque Haengjeongsosongjegi1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjeongchegyeol1 : World → Entity → Prop
opaque Hwakinmokjeok : World → Entity → Entity → Prop
opaque Hyoryeokjeongjijongryo : World → Entity → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque JeomgeomQJeon : Quantity.Value → World → Entity → Prop
opaque JijeonghuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Boanwihyeopbangji : World → Entity → Entity → Prop

opaque Gukminsaengmyeongjaesanboho : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongsiseol : World → Entity → Prop
def Haeyangsusanburyeongsiseol.delegated : Delegated Unit :=
  { src := "L010508.A2.I2", instrument := "해양수산부령", what := "항만시설로 보는 시설의 범위" }

opaque Seungseonhaseonseonjeokhayeok : World → Entity → Prop

opaque Jikjeopyeonghyang : World → Entity → Entity → Prop

opaque Boanwihyeophaengwi : World → Entity → Prop

opaque Boanwihyeopsanghwang : World → Entity → Prop

opaque Boanwiheomdeunggeup : World → Entity → Prop

opaque Hyeopyakdeunggeupgubunbanyeong : World → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Unyeongwitakbateum : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Boaneopmusuhaeng : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Daehanmingukgukjeok : World → Entity → Prop

opaque Yeogaekseon : World → Entity → Prop

opaque Hwamulseon : World → Entity → Prop

opaque Idongsikhaesanggujomul : World → Entity → Prop

opaque Oegukgukjeok : World → Entity → Prop

opaque Seonbakhangmanyeongyehwaldongganeung : World → Entity → Entity → Prop

opaque Bisangeopyong : World → Entity → Prop

opaque Gukgajijachesoyu : World → Entity → Prop

opaque Ibeopjeokyongjeoe : World → Entity → Prop

opaque Boangijun : World → Entity → Entity → Prop

opaque Gyujeongnaeyong : World → Entity → Entity → Prop

opaque Gyujeongchungdol : World → Entity → Entity → Prop

opaque Ganghwagijunpoham : World → Entity → Entity → Prop

opaque Gukjehyeopyakbalhyo : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Boandeunggeupseoljeong : World → Entity → Entity → Prop

opaque Boandeunggeup : World → Entity → Prop

opaque Gukjehanghaeseonbak : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gukjehanghaeseonbaksoyuja : World → Entity → Prop

opaque Boansageon : World → Entity → Prop

opaque Wiheombyeongyeong : World → Entity → Entity → Prop

opaque Boandeunggeupjojeong : World → Entity → Entity → Prop

opaque Seoljeongboandeunggeup : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Boanwiwonhoesimui : World → Entity → Entity → Prop

opaque Gwangyegukgaboangigwanjanghyeopui : World → Entity → Entity → Prop

opaque Boanjochisahang : World → Entity → Entity → Prop
def Boanjochisahang.delegated : Delegated Unit :=
  { src := "L010508.A6.P5", instrument := "해양수산부령", what := "보안등급별 국제항해선박 또는 항만시설에서 준수하여야 하는 세부적인 보안조치사항" }

opaque Byeoldoboanjochijisi : World → Entity → Entity → Prop

opaque Jeonghaejinboanjochi : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chonggwalboanchaekimja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sosokseonwonoejagyeokja : World → Entity → Prop
def Sosokseonwonoejagyeokja.delegated : Delegated Unit :=
  { src := "L010508.A7.P1", instrument := "해양수산부령", what := "전문지식 등 자격요건" }

opaque Jijeongsasil : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Geeulriham : World → Entity → Entity → Prop

opaque Chonggwalboansamu : World → Entity → Prop

opaque Seonbakboanpyeongga : World → Entity → Prop

opaque Seonbakboangyehoekseojakseongseunginsincheong : World → Entity → Prop

opaque Naebuboansimsa : World → Entity → Prop

opaque Gitahaeyangsusanburyeongsamu : World → Entity → Prop
def Gitahaeyangsusanburyeongsamu.delegated : Delegated Unit :=
  { src := "L010508.A7.P3.I4", instrument := "해양수산부령", what := "그 밖의 사무" }

opaque Samureulgeeulriham : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Soyugwanriunyeong : World → Entity → Entity → Prop

opaque Boanpyeongga : World → Entity → Entity → Prop

opaque Seonbakboanpyeonggagyeolgwa : World → Entity → Prop

opaque Munseojakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Seonbakboangyehoekseobanyeong : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggahangmokbangbeop : World → Entity → Prop
def Pyeonggahangmokbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "선박보안평가의 평가항목 및 평가방법 등에 관하여 필요한 사항 (제9조제3항)" }

opaque Seonbakboansimsa : World → Entity → Entity → Prop

opaque Seonbakboangyehoekseoihaeng : World → Entity → Entity → Prop

opaque Imsiseonbakboansimsa : World → Entity → Entity → Prop

opaque Teukbyeolseonbakboansimsa : World → Entity → Entity → Prop

opaque Imsihanghaesayong : World → Entity → Entity → Prop

opaque Boansageonbalsaeng : World → Entity → Prop

opaque Haeyangsusanburyeongjeonghansigi : World → Entity → Prop
def Haeyangsusanburyeongjeonghansigi.delegated : Delegated Unit :=
  { src := "L010508.A11.P1.I2", instrument := "해양수산부령", what := "갱신·중간보안심사의 시기 및 임시사용 요건 등" }

opaque Haeyangsusanburyeongjeonghansayu : World → Entity → Prop
def Haeyangsusanburyeongjeonghansayu.delegated : Delegated Unit :=
  { src := "L010508.A11.P3", instrument := "해양수산부령", what := "특별선박보안심사 실시 사유" }

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L010508.A11.P4", instrument := "해양수산부령", what := "선박보안심사·임시·특별심사의 세부내용·절차·방법" }

opaque Seonbaksoyujaboanihaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Imsigukjeseonbakboanjeungseo : World → Entity → Prop

opaque Gukjeseonbakboanjeungseo : World → Entity → Prop

opaque Jungganboansimsabulhapgyeok : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Simsahapgyeok : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque T5nyeoninae : World → Entity → Prop
def T5nyeoninae.delegated : Delegated Unit :=
  { src := "L010508.A13.P1", instrument := "대통령령", what := "국제선박보안증서등 유효기간 (5년 범위)" }

opaque T5gaewolinaeyeonjang : World → Entity → Prop
def T5gaewolinaeyeonjang.delegated : Delegated Unit :=
  { src := "L010508.A13.P2", instrument := "대통령령", what := "유효기간 연장 기간 (5개월 범위)" }

opaque Hanghaesayong : World → Entity → Entity → Prop

opaque Jeungseohyoryeoksangsil : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010508.A14", instrument := "해양수산부령", what := "일시적 항해 사용이 허용되는 경우" }

opaque Nugudeunji : World → Entity → Prop

opaque Gukjehanghaeiyong : World → Entity → Prop

opaque Seonbakboangirokbu : World → Entity → Entity → Prop

opaque Boanwihyeopjochigirok : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seonbakiryeokgirokbu : World → Entity → Prop

opaque Gaebyeolgukjehanghaeseonbak : World → Entity → Entity → Prop

opaque Byeongyeongsahangbalsaeng : World → Entity → Entity → Prop

opaque Gukjeokbyeongyeong : World → Entity → Entity → Prop

opaque Haeungwancheong : World → Entity → Prop

opaque Seonbaksikbyeolbeonho : World → Entity → Entity → Prop

opaque Seonjeokji : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Seonbakseosikdeungpilyosahang : World → Entity → Prop
def Seonbakseosikdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L010508.A16.P4", instrument := "해양수산부령", what := "선박이력기록부의 서식 등에 관하여 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seonbakboangyeongbojangchi : World → Entity → Prop

opaque Boanchimhae : World → Entity → Entity → Prop

opaque Boansanghwang : World → Entity → Entity → Prop

opaque Boanpyeonggapilyosiseol : World → Entity → Entity → Prop

opaque Siseoljangbigubi : World → Entity → Entity → Prop

opaque Boangyeongbosinho : World → Entity → Entity → Prop

opaque Susinganeungsiseol : World → Entity → Prop

opaque Gwanhalhaeungwancheong : World → Entity → Entity → Prop

opaque Haeoesojae : World → Entity → Prop

opaque Hanghaenghaeyeok : World → Entity → Entity → Prop

opaque Boanhwakbojochi : World → Entity → Entity → Prop

opaque Chongtonsu : World → Entity → Entity → Nat

opaque Pyosibangbeopjeongham : World → Entity → Prop
def Pyosibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010508.A18.P2", instrument := "해양수산부령", what := "선박식별번호의 표시방법 및 표시위치 등" }

opaque Junsu : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Gyeolhamjijeok : World → Entity → Entity → Prop

opaque Hangmanguktongje : World → Entity → Entity → Prop

opaque Teukbyeoljeomgeom : World → Entity → Entity → Prop

opaque Chulhangjeongjideung : World → Entity → Entity → Prop

opaque Jeomgeombangbeop : World → Entity → Entity → Prop
def Jeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L010508.A20.P2", instrument := "해양수산부령", what := "특별점검의 방법·절차" }

opaque Sijeongbowanmyeongryeong : World → Entity → Entity → Entity → Prop
def Sijeongbowanmyeongryeong.delegated : Delegated Unit :=
  { src := "L010508.A20.P3", instrument := "대통령령", what := "시정·보완 조치 또는 항해정지의 명령 방법" }

opaque Boangwanricheje : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimsasincheong : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Simsajeomgeom : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Sayuseo : World → Entity → Prop

opaque Jaesimsajikjeop : World → Entity → Entity → Prop

opaque Jaesimsasincheongbateum : World → Entity → Entity → Prop

opaque Tongbouimu : World → Entity → Entity → Entity → Prop

opaque Tongbosihanyeonjang : World → Entity → Entity → Prop

opaque Haengjeongsosongjegi : World → Entity → Entity → Prop

opaque Jaesimjeolchawanryo : World → Entity → Entity → Prop

opaque Hangmansiseolboanchaekimjajijeong : World → Entity → Entity → Prop

opaque Boaneopmu : World → Entity → Prop

opaque Boanchaekimja : World → Entity → Prop

opaque Hangmansiseolboanchaekimja : World → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Boangyehoekseojakseongseunginsincheong : World → Entity → Prop

opaque Boanjeomgeom : World → Entity → Prop

opaque Boanjangbigwanri : World → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Boanpyeonggasilsi : World → Entity → Entity → Prop

opaque Gukgaboangigwanhyeopui : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwajakseong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Jaepyeonggasilsi : World → Entity → Entity → Prop

opaque Boanjungyobyeonhwa : World → Entity → Prop

opaque Pyeonggahangmokbangbeopgyujeong : World → Entity → Prop
def Pyeonggahangmokbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L010508.A24.P4", instrument := "해양수산부령", what := "항만시설보안평가의 평가항목 및 평가방법 등" }

opaque Saram : World → Entity → Prop

opaque Boangyehoekseojakseong : World → Entity → Prop

opaque Boangyehoekseobichi : World → Entity → Prop

opaque Boangyehoekjochisihaeng : World → Entity → Prop

opaque Boanjochipoham : World → Entity → Entity → Prop

opaque Bohodaesang : World → Entity → Entity → Prop

opaque Boangyehoekseungin : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L010508.A25.P3", instrument := "해양수산부령", what := "보안계획서의 중요한 사항 변경 범위" }

opaque Boangyehoeksebunaeyong : World → Entity → Prop
def Boangyehoeksebunaeyong.delegated : Delegated Unit :=
  { src := "L010508.A25.P2", instrument := "해양수산부령", what := "보안계획서의 세부 내용" }

opaque Seunginjeolcha : World → Entity → Prop
def Seunginjeolcha.delegated : Delegated Unit :=
  { src := "L010508.A25.P5", instrument := "해양수산부령", what := "보안계획서 승인절차에 관한 사항" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Hangmansiseolboanpyeonggagyeolgwa : World → Entity → Prop

opaque Gaeseonbangan : World → Entity → Prop

opaque Deunggeupbyeoljochi : World → Entity → Prop

opaque Hangmansiseolboansimsabateum : World → Entity → Entity → Prop

opaque Simsasayu : World → Entity → Prop
def Simsasayu.delegated : Delegated Unit :=
  { src := "L010508.A26.P3", instrument := "해양수산부령", what := "특별항만시설보안심사를 실시할 사유" }

opaque Imsiunyeongsayu : World → Entity → Entity → Prop
def Imsiunyeongsayu.delegated : Delegated Unit :=
  { src := "L010508.A26.P2", instrument := "해양수산부령", what := "최초보안심사 전 임시로 항만시설을 운영하는 때" }

opaque Simsasigi : World → Entity → Prop
def Simsasigi.delegated : Delegated Unit :=
  { src := "L010508.A26.P1", instrument := "해양수산부령", what := "최초·갱신·중간 보안심사의 시기" }

opaque Simsasebusahang : World → Entity → Prop
def Simsasebusahang.delegated : Delegated Unit :=
  { src := "L010508.A26.P4", instrument := "해양수산부령", what := "항만시설보안심사 등의 세부내용과 절차·방법" }

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Choechoboansimsa : World → Entity → Prop

opaque Gaengsinboansimsa : World → Entity → Prop

opaque Jungganboansimsa : World → Entity → Prop

opaque Teukbyeolhangmansiseolboansimsa : World → Entity → Prop

opaque Imsihangmansiseolboansimsa : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Hangmansiseoljeokhaphwakinseo : World → Entity → Prop

opaque Imsihangmansiseoljeokhaphwakinseo : World → Entity → Prop

opaque Hangmansiseol : World → Entity → Prop

opaque Hangmansiseolsoyuja : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Pyogi : World → Entity → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Wonbon : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L010508.A27.P1", instrument := "해양수산부령", what := "항만시설적합확인서의 형식·내용 (x 는 대상, y 는 그 근거)" }

opaque Tonggwaboansimsa : World → Entity → Prop

opaque Jeokhaphwakinseo : World → Entity → Prop

opaque Imsijeokhaphwakinseo : World → Entity → Prop

opaque Boansimsabulhapgyeok : World → Entity → Entity → Prop

opaque Bowandaechaekjechul : World → Entity → Entity → Prop

opaque Cheobunyuye : World → Entity → Entity → Prop

opaque Yuhyogigan5nyeoninae : World → Entity → Prop
def Yuhyogigan5nyeoninae.delegated : Delegated Unit :=
  { src := "L010508.A28.P1", instrument := "대통령령", what := "항만시설적합확인서 유효기간(5년 범위)" }

opaque Imsiyuhyogigan6gaewolinae : World → Entity → Prop
def Imsiyuhyogigan6gaewolinae.delegated : Delegated Unit :=
  { src := "L010508.A28.P1", instrument := "대통령령", what := "임시항만시설적합확인서 유효기간(6개월 범위)" }

opaque Yeonjanggigan3gaewolinae : World → Entity → Prop
def Yeonjanggigan3gaewolinae.delegated : Delegated Unit :=
  { src := "L010508.A28.P2", instrument := "대통령령", what := "유효기간 연장(3개월 범위)과 그 방법" }

opaque Yuyegigan1gaewolinae : World → Entity → Prop
def Yuyegigan1gaewolinae.delegated : Delegated Unit :=
  { src := "L010508.A28.P3", instrument := "해양수산부령", what := "불합격 처분 유예(1개월 범위)와 보완대책 제출 방법" }

opaque Hangmansiseoljeokhaphwakinseodeungbichi : World → Entity → Entity → Prop

opaque Hangmansiseoljeokhaphwakinseodeunghyoryeokjeongjisangsil : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjeonghamgyeongu : World → Entity → Prop
def Haeyangsusanburyeongjeonghamgyeongu.delegated : Delegated Unit :=
  { src := "L010508.A29", instrument := "부령", what := "부득이하게 일시적으로 항만시설을 운영하여야 하는 경우의 범위" }

opaque Soyugwanri : World → Entity → Entity → Prop

opaque Hangmansiseolboangirokbu : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Gijaesahangjakseongbichi : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Boangeomsaekbatda : World → Entity → Entity → Prop

opaque Seungseon : World → Entity → Entity → Prop

opaque Gukjehanghaeyeogaekseon : World → Entity → Prop

opaque Boangeomsaeksilsi : World → Entity → Entity → Entity → Prop

opaque Gukjeyeogaekteomineolunyeong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Jidogamdokgigwanjang : World → Entity → Entity → Prop

opaque Gyeongchalgwanseojang : World → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Boangeomsaek : World → Entity → Entity → Prop

opaque Boangeomsaekjangbi : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Seongneunginjeunggijunchungjokinjeong : World → Entity → Entity → Prop

opaque Gijunjejeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Seongneungyuji : World → Entity → Prop

opaque Jeonggittoneunsusi : World → Entity → Prop

opaque Seongneunginjeungsahang : World → Entity → Prop
def Seongneunginjeungsahang.delegated : Delegated Unit :=
  { src := "L010508.A30_3.P2", instrument := "해양수산부령", what := "성능 인증 기준·방법·절차·대상 장비 종류와 범위 등 운영에 필요한 사항" }

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Seongneunginjeungboyu : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Seongneunggijunbujeokhap : World → Entity → Prop

opaque Jeongdangjeomgeommisugeom : World → Entity → Entity → Prop

opaque Jungdaegyeolhampanjeong : World → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L010508.A30_5", instrument := "대통령령", what := "인증기관으로 정할 기관의 범위" }

opaque Boangeomsaekjangbiseongneunginjeung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seongneunginjeung : World → Entity → Prop

opaque Seongneungsiheom : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010508.A30_6.P2", instrument := "해양수산부령", what := "시험기관 지정을 받으려는 법인이나 단체가 갖추어야 할 지정기준" }

opaque Jijeongsincheong : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeongbateunsiheomgigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jeongjigiganseongneungsiheom : World → Entity → Entity → Prop

opaque Jeongdangsayueopneunmisilsi : World → Entity → Entity → Prop

opaque Gijunwibansiheom : World → Entity → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Entity → Prop

opaque Gyeolgwajojak : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisogijun : World → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "L010508.A30_7.P3", instrument := "해양수산부령", what := "지정취소와 업무정지의 기준 등 필요한 사항" }

opaque Boangeomsaekjangbiseongneunginjeungsincheong : World → Entity → Prop

opaque Jeomgeomsincheong : World → Entity → Prop

opaque Seongneungsiheomsincheong : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gyeongbigeomsaekinryeokhwakbo : World → Entity → Entity → Prop

opaque Boansiseoljangbigubi : World → Entity → Entity → Prop

opaque Gyeongbigeomsaekwitak : World → Entity → Entity → Prop

opaque Cheongwongyeongchalgoyong : World → Entity → Entity → Prop

opaque Sutakeopchejijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop
def Jijeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L010508.A31.P3", instrument := "해양수산부령", what := "자본금 등 지정 요건" }

opaque Jijeongsebujeolcha : World → Entity → Prop
def Jijeongsebujeolcha.delegated : Delegated Unit :=
  { src := "L010508.A31.P6", instrument := "해양수산부령", what := "경비·검색인력·시설·장비 세부기준, 수탁업체 지정 절차 등 지정에 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Pyeswaehoerotelrebijeon : World → Entity → Prop

opaque Beomjoeyebangboanmokjeok : World → Entity → Entity → Prop

opaque Unyeonggwanrijichim : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Haesangdogijun : World → Entity → Prop

opaque Bunsildonanyuchulbyeonjohweson : World → Entity → Entity → Prop

opaque Seolchigwanrigijun : World → Entity → Prop
def Seolchigwanrigijun.delegated : Delegated Unit :=
  { src := "L010508.A31_2.P3", instrument := "해양수산부령", what := "폐쇄회로 텔레비전의 설치ㆍ관리 기준 및 해상도 기준, 운영ㆍ관리 지침 마련 등에 필요한 사항" }

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gukgaboangigwan : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Yeongsanggirok : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Banipeunnik : World → Entity → Entity → Prop

opaque Geommungeomsaekbuleung : World → Entity → Prop

opaque Chulipjehanjiyeok : World → Entity → Prop
def Chulipjehanjiyeok.delegated : Delegated Unit :=
  { src := "L010508.A33.P1.I3", instrument := "해양수산부령", what := "항만시설 내 해양수산부령으로 정하는 지역" }

opaque Chwalyeong : World → Entity → Entity → Prop

opaque Chwalyeongjehanguyeok : World → Entity → Prop
def Chwalyeongjehanguyeok.delegated : Delegated Unit :=
  { src := "L010508.A33.P1.I4", instrument := "해양수산부령", what := "항만시설 내 해양수산부령으로 정하는 구역" }

opaque Boanchaekimjaheoga : World → Entity → Entity → Prop

opaque Chwalyeonggyeolgwamul : World → Entity → Entity → Prop

opaque Balganbokjebaepo : World → Entity → Entity → Prop

opaque Daetongryeongryeongmugi : World → Entity → Prop
def Daetongryeongryeongmugi.delegated : Delegated Unit :=
  { src := "L010508.A33.P3", instrument := "대통령령", what := "경비·검색·경호 업무 수행을 위해 반입·소지가 허용되는 무기" }

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L010508.A33.P3", instrument := "대통령령", what := "항만시설의 경비·검색업무, 경호업무 등 대통령령으로 정하는 업무" }

opaque Banipsojiheoga : World → Entity → Entity → Entity → Prop

opaque Chulipjeolchadeungsahang : World → Entity → Prop
def Chulipjeolchadeungsahang.delegated : Delegated Unit :=
  { src := "L010508.A33.P4", instrument := "대통령령", what := "항만시설 출입절차, 출입자 준수사항, 보안책임자 허가기준 및 절차" }

opaque Boanwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansuchulseok : World → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Prop

opaque Haeyangsusanbuchagwan : World → Entity → Prop

opaque Gowigongmuwondansosokgongmuwon : World → Entity → Prop

opaque T3geup4geupgongmuwonttoneungowigongmuwondanilbanjik : World → Entity → Prop

opaque Boanwiwonhoeguseongunyeong : World → Entity → Prop
def Boanwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L010508.A34.P6", instrument := "대통령령", what := "보안위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque Haeyangsusanburyeongjeonghaneunsahang : World → Entity → Prop
def Haeyangsusanburyeongjeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L010508.A34.P2.I5", instrument := "해양수산부령", what := "국제항해선박 및 항만시설의 보안에 관련된 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Boanhapuiseo : World → Entity → Prop

opaque Boanhapuiseojakseonggyohwan : World → Entity → Entity → Prop

opaque Boanhapuiseojakseongbangbeopjeolcha : World → Entity → Prop
def Boanhapuiseojakseongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010508.A35.P3", instrument := "해양수산부령", what := "보안합의서의 작성방법 및 절차 등에 관하여 필요한 사항" }

opaque Boansageonbalsaengsayu : World → Entity → Prop
def Boansageonbalsaengsayu.delegated : Delegated Unit :=
  { src := "L010508.A35.P2", instrument := "해양수산부령", what := "보안사건이 발생하는 등 보안합의서 작성·교환을 권고할 수 있는 사유" }

opaque Naebuboansimsaja : World → Entity → Entity → Prop

opaque Jugi : World → Entity → Entity → Prop

opaque Boanhwaldong : World → Entity → Prop

opaque Jeonmunjisik : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L010508.A36.P2", instrument := "해양수산부령", what := "내부보안심사의 내용·절차 및 내부보안심사자의 자격요건" }

opaque Gongmuwon : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Boansimsagwanimmyeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Seonbakboangyehoekseoseungineopmu : World → Entity → Prop

opaque Seonbakboansimsaeopmu : World → Entity → Prop

opaque Gukjeseonbakboanjeungseoeopmu : World → Entity → Prop

opaque Seonbakiryeokgirokbueopmu : World → Entity → Prop

opaque Hangmanguktongjeeopmu : World → Entity → Prop

opaque Hangmansiseolboansimsaeopmu : World → Entity → Prop

opaque Jagyeok : World → Entity → Entity → Prop
def Jagyeok.delegated : Delegated Unit :=
  { src := "L010508.A37.P1", instrument := "해양수산부령", what := "선박보안심사관·항만시설보안심사관으로 임명될 자격 요건" }

opaque Gipi : World → Entity → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Daehaengjijeong : World → Entity → Entity → Prop

opaque Boansimsaeopmudaehaeng : World → Entity → Entity → Prop

opaque Hyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장관이 대행기관과 협정을 체결하는 방법" }

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Prop

opaque Jeomgeomgeobu : World → Entity → Prop

opaque Jochibulihaeng : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "대행기관 지정기준, 행정처분 세부기준, 지도·감독 등 필요사항" }

opaque Jeongbu : World → Entity → Prop

opaque Boangyoyukgyehoeksurip : World → Entity → Entity → Prop

opaque Boangyoyukgyehoeksihaeng : World → Entity → Entity → Prop

opaque Boandamdangja : World → Entity → Prop

opaque Boanhunryeon : World → Entity → Prop

opaque Boanhunryeonsilsi : World → Entity → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Boanhunryeonjugi : World → Entity → Entity → Prop

opaque Hapdongboanhunryeon : World → Entity → Prop

opaque Hapdongboanhunryeonsilsi : World → Entity → Entity → Prop

opaque Boanhunryeongangyeok : World → Entity → Entity → Prop

opaque Oegukhapdonghunryeonchamyeo : World → Entity → Entity → Prop

opaque Sasilbogo : World → Entity → Entity → Prop

opaque Boangyoyukgigwan : World → Entity → Prop

opaque Boangyoyuk : World → Entity → Prop

opaque Boansimsagwan : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L010508.A40.P2", instrument := "대통령령", what := "보안교육기관의 시설 기준·교수 인원 등 지정요건" }

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Jeomgeombanghae : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L010508.A40.P5", instrument := "해양수산부령", what := "행정처분의 세부기준 및 지도·감독 등" }

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Boangamdokgwan : World → Entity → Prop

opaque Boangamdokgwanjijeong : World → Entity → Entity → Prop

opaque Jeomgeomeopmu : World → Entity → Prop

opaque Jeomgeomeopmusuhaeng : World → Entity → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Entity → Prop

opaque Bogojaryogeomto : World → Entity → Entity → Prop

opaque Chulipjeomgeom : World → Entity → Entity → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Seonbakdeung : World → Entity → Prop

opaque Jeomgeomgyehoektongbo : World → Entity → Entity → Entity → Prop

opaque Jeomgeomgyehoek : World → Entity → Prop

opaque Tongbojeolchasaengryak : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Chulipmunseo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Chulipmunseogyobu : World → Entity → Entity → Entity → Prop

opaque Jeomgeomwibanbalgyeon : World → Entity → Entity → Prop

opaque Gaeseonsijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Hapdongjeomgeomsilsi : World → Entity → Entity → Prop

opaque Gwangyegukgaboangigwanjangyocheong : World → Entity → Prop

opaque SebusahangBoangamdokgwan : World → Entity → Prop
def SebusahangBoangamdokgwan.delegated : Delegated Unit :=
  { src := "L010508.A41.P8", instrument := "해양수산부령", what := "보안감독관의 자격·지정·운영 및 점검업무 등 세부사항" }

opaque Hangmansiseolboanryocheonggudaesang : World → Entity → Prop

opaque Hangmansiseoliyongja : World → Entity → Entity → Prop

opaque Jingsuyoyulgijun : World → Entity → Prop

opaque Jingsuyoyul : World → Entity → Prop

opaque Gijunihajingsuyoyul : World → Entity → Prop

opaque Haesanghwamulunsongsaeopjadeung : World → Entity → Prop

opaque Daesinnapbu : World → Entity → Entity → Entity → Prop

opaque Daenapgyeongbi : World → Entity → Prop

opaque Jingsubangbeopjeolchasahang : World → Entity → Prop
def Jingsubangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "항만시설보안료 징수요율 기준·징수방법·절차 등 필요 사항" }

opaque Haeyangsusanburyeongjeolcha : World → Entity → Prop
def Haeyangsusanburyeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "항만시설보안료 징수요율 승인 및 대납경비 지급의 방법·절차" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryodaehaengnapbu : World → Entity → Entity → Prop

opaque Susuryogijun : World → Entity → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Susuryobyeongyeong : World → Entity → Prop

opaque Haeyangsusanburyeongettareunbangsik : World → Entity → Prop
def Haeyangsusanburyeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L010508.A43.P1", instrument := "해양수산부령", what := "수수료 납부의 방법 및 절차" }

opaque Wiim : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sihaengbangbeop : World → Entity → Prop
def Sihaengbangbeop.delegated : Delegated Unit :=
  { src := "L010508.A44", instrument := "대통령령", what := "권한 일부 위임의 방법·범위" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Boanhwakbobiyong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Injeungeopmujongsa : World → Entity → Prop

opaque Siheomeopmujongsa : World → Entity → Prop

opaque Witakgyeongbigeomsaekjongsa : World → Entity → Prop

opaque Daehaengsimsajongsa : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wihaemulpum : World → Entity → Prop

opaque Wibeopbanipeunnik : World → Entity → Entity → Entity → Prop

opaque Hangmannaeseonbak : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Bujeongjijeongbateum : World → Entity → Entity → Prop

opaque Bichieopeum : World → Entity → Entity → Prop

opaque Muhyojeungseobichihanghae : World → Entity → Entity → Prop

opaque Hangmansiseolbichieopeum : World → Entity → Entity → Prop

opaque Muhyohwakinseobichiunyeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Gaeindaeriin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Seongneunginjeungbateum : World → Entity → Prop

opaque Boangeomsaekjangbisayong : World → Entity → Entity → Prop

opaque Gijunjeolchawiban : World → Entity → Entity → Prop

opaque Chonggwalboanchaekimjajagyeok : World → Entity → Prop

opaque Chonggwalboanchaekimjajijeong : World → Entity → Entity → Prop

opaque Tongbouimuihaeng : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Seonbakboanchaekimjaimmyeong : World → Entity → Entity → Prop

opaque Seonbakboanpyeonggabogwan : World → Entity → Entity → Prop

opaque Seonbakboangyehoekseobichi : World → Entity → Entity → Prop

opaque Gukjeseonbakboanjeungseowonbonbichi : World → Entity → Entity → Prop

opaque Seonbakboangirokbujakseongbichi : World → Entity → Entity → Prop

opaque Seonbakiryeokgirokbubichi : World → Entity → Entity → Prop

opaque Seonbakiryeokgirokbujaegyobu : World → Entity → Entity → Prop

opaque Gukjeokbyeongyeongtongbo : World → Entity → Entity → Prop

opaque Boangyeongbojangchiseolchi : World → Entity → Entity → Prop

opaque Seonbaksikbyeolbeonhopyosi : World → Entity → Entity → Prop

opaque Hangmansiseolboanchaekimjajagyeok : World → Entity → Prop

opaque Hangmantongbouimuihaeng : World → Entity → Entity → Prop

opaque Hangmansiseolboangyehoekseobichi : World → Entity → Entity → Prop

opaque Hangmansiseolboangirokbujakseongbogwan : World → Entity → Entity → Prop

opaque Pyeswaehoerojichimmaryeon : World → Entity → Entity → Prop

opaque Boansageonbogo : World → Entity → Entity → Prop

opaque Mudanchulip : World → Entity → Entity → Prop

opaque Muheogachwalyeong : World → Entity → Entity → Prop

opaque Chwalyeonggyeolgwamulbaepo : World → Entity → Entity → Prop

opaque Museungindeuronjojong : World → Entity → Entity → Prop

opaque Naebuboansimsajajijeong : World → Entity → Entity → Prop

opaque Boangyoyukhunryeongyehoek : World → Entity → Entity → Prop

opaque Hapdonghunryeonchamyeobogo : World → Entity → Entity → Prop

opaque Gwangyeseoryujechul : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongettareungwataeryo : World → Entity → Entity → Prop
def Daetongryeongryeongettareungwataeryo.delegated : Delegated Unit :=
  { src := "L010508.A52.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법 (L010648)" }

def Seonbakhangmanyeongyehwaldong : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((Gukjehanghaeseonbak w x) ∧ (Hangmansiseol w y) ∧ (Seungseonhaseonseonjeokhayeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jikjeopyeonghyang w e x)))

def Seonbaksanghohwaldong : World → Entity → Prop :=
  fun w e => (∃ x y : Entity, ((Seonbak w x) ∧ (Seonbak w y) ∧ (Gukjehanghaeseonbak w x) ∧ (Seungseonhaseonseonjeokhayeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))

def Gukjeseonbakboanjeungseodeung : World → Entity → Prop :=
  fun w x => ((Gukjeseonbakboanjeungseo w x) ∨ (Imsigukjeseonbakboanjeungseo w x))

def Siheomgigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)))

def Jijeongsincheongin : World → Entity → Prop :=
  fun w x => (((Beopin w x) ∨ (Danche w x)) ∧ (∃ e : Entity, ((Jijeongsincheong w e) ∧ Sym.Actor w e x)))

def Jijeongchwisosayu : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (Wibansayu w x i))

def Jijeongchwisouimusayu : World → Entity → Prop :=
  fun w x => ((Bujeongjijeong w x x) ∨ (Jeongjigiganseongneungsiheom w x x))

def Gukgajijache : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010508.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Boanwihyeopbangji w c e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010508.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukjehanghaeseonbak w x) ↔ ((Seonbak w x) ∧ (Gukjehanghaeiyong w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010508.A2.I3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ e : Entity, ((Seonbakhangmanyeongyehwaldong w e) ↔ (∃ x y : Entity, ((Gukjehanghaeseonbak w x) ∧ (Hangmansiseol w y) ∧ (Seungseonhaseonseonjeokhayeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jikjeopyeonghyang w e x))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010508.A2.I4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ e : Entity, ((Seonbaksanghohwaldong w e) ↔ (∃ x y : Entity, ((Seonbak w x) ∧ (Seonbak w y) ∧ (Gukjehanghaeseonbak w x) ∧ (Seungseonhaseonseonjeokhayeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L010508.A2.I5"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ e : Entity, ((Boansageon w e) ↔ ((Boanwihyeophaengwi w e) ∨ (Boanwihyeopsanghwang w e)))) }

def A2.N6 : NormB (Entity) :=
  { src := "L010508.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Boandeunggeup w x) ↔ ((Boanwiheomdeunggeup w x) ∧ (Hyeopyakdeunggeupgubunbanyeong w x)))) }

def A2.N7 : NormB (Entity) :=
  { src := "L010508.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukjehanghaeseonbaksoyuja w x) ↔ (∃ s : Entity, ((Gukjehanghaeseonbak w s) ∧ ((Soyuja w x s) ∨ (Gwanrija w x s) ∨ (Unyeongwitakbateum w x s)))))) }

def A2.N8 : NormB (Entity) :=
  { src := "L010508.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hangmansiseolsoyuja w x) ↔ (∃ p : Entity, ((Hangmansiseol w p) ∧ ((Soyuja w x p) ∨ (Gwanrija w x p) ∨ (Unyeongwitakbateum w x p)))))) }

def A2.N9 : NormB (Entity) :=
  { src := "L010508.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukgaboangigwan w x) ↔ ((Gukgagigwan w x) ∧ (Boaneopmusuhaeng w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010508.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((∃ s : Entity, ((Gukjehanghaeseonbak w s) ∧ (Jeokyongdaesang w x) ∧ (x = s))) ∨ (Hangmansiseol w x))
    act := fun w x => (Jeokyongdaesang w x)
    exempt := fun w x => ¬ (Teukbyeolgyujeongiteum w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L010508.A3.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Bisangeopyong w x) ∧ (Gukgajijachesoyu w x) ∧ (Gukjehanghaeseonbak w x))
    act := fun w x => ¬ (Ibeopjeokyongjeoe w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A4"
    kind := .declaration
    subject := fun w (k, c1, c2) => True
    cond := fun w (k, c1, c2) => (∃ b : Entity, ((Gukjehanghaeseonbak w b) ∧ (∃ h : Entity, ((Hangmansiseol w h) ∧ (Gukjehyeopyakbalhyo w k) ∧ (Boangijun w c1 k) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Gyujeongnaeyong w c2 auto1))) ∧ (Gyujeongchungdol w c1 c2)))))
    act := fun w (k, c1, c2) => (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Useon w k auto2)))
    exempt := fun w (k, c1, c2) => (Ganghwagijunpoham w c2 c1) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Boandeunggeupseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukjehanghaeseonbak w i) ∧ (Boandeunggeup w c))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A6.P2"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c, a) => ((Wiheombyeongyeong w a c) ∧ Sym.Actor w a x ∧ (Boandeunggeup w c))
    act := fun w (x, i, c, a) => (∃ e d : Entity, ((Boandeunggeupjojeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boandeunggeup w d))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A6.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Seoljeongboandeunggeup1 w c) ∧ ((Gukjehanghaeseonbaksoyuja w y) ∨ (Hangmansiseolsoyuja w y)))
    act := fun w (x, c, y, e) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "즉시" "L010508.A6.P3" w a e)))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A6.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (∃ a : Entity, (((Boandeunggeupseoljeong w a c) ∨ (Boandeunggeupjojeong w a c)) ∧ Sym.Actor w a x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Boanwiwonhoesimui w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, e) => ((OT.evaluative "긴급한 필요가 있는 경우" "L010508.A6.P4" w x) ∧ (∃ e : Entity, ((Gwangyegukgaboangigwanjanghyeopui w e c) ∧ Sym.Actor w e x))) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A6.P6"
    kind := .power
    subject := fun w (x, i, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c, e) => (OT.evaluative "예상하지 못한 보안사고의 발생 등 필요하다고 인정되는 때" "L010508.A6.P6" w i)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Byeoldoboanjochijisi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, y) => ((Gukjehanghaeseonbak w y) ∧ (Soyu w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Sosokseonwonoejagyeokja w z) ∧ (Jijeong w x z))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A7.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, y, z) => ((Seonbak w y) ∧ (Soyu w x y) ∧ (Boksupilyoinjeong w x))
    act := fun w (x, y, z) => (∃ z1 z2 : Entity, ((Sosokseonwonoejagyeokja w z1) ∧ (Sosokseonwonoejagyeokja w z2) ∧ (Jijeong w x z1) ∧ (Jijeong w x z2))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, y) => ((Gukjehanghaeseonbak w y) ∧ (Soyu w x y) ∧ (Dancheoksoyu w x))
    act := fun w (x, y) => (Jijeong w x x) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A7.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, z, e) => (∃ z : Entity, ((Chonggwalboanchaekimja w z) ∧ (Jijeong w x z)))
    act := fun w (x, z, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Haeyangsusanbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Jijeongsasil w c z) ∧ (Quantity.denotes w e (.bound .le (.period { days := 7 }))))) }

def A7.N5 : NormB (Entity) :=
  { src := "L010508.A7.P2"
    kind := .declaration
    subject := fun w x => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w x => (Byeongyeong1 w x)
    act := fun w x => True }

def A7.N6 : NormB (Entity) :=
  { src := "L010508.A7.P3.I1"
    kind := .power
    subject := fun w z => (Chonggwalboanchaekimja w z)
    cond := fun w z => True
    act := fun w z => (Seonbakboanpyeonggasuhaeng w z) }

def A7.N7 : NormB (Entity) :=
  { src := "L010508.A7.P3.I2"
    kind := .power
    subject := fun w z => (Chonggwalboanchaekimja w z)
    cond := fun w z => True
    act := fun w z => (Seonbakboangyehoekseojakseongseunginsincheong w z) }

def A7.N8 : NormB (Entity) :=
  { src := "L010508.A7.P3.I3"
    kind := .power
    subject := fun w z => (Chonggwalboanchaekimja w z)
    cond := fun w z => True
    act := fun w z => (Naebuboansimsa w z) }

def A7.N9 : NormB (Entity) :=
  { src := "L010508.A7.P3.I4"
    kind := .power
    subject := fun w z => (Chonggwalboanchaekimja w z)
    cond := fun w z => True
    act := fun w z => (Gitahaeyangsusanburyeongsamu w z) }

def A7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A7.P4"
    kind := .power
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => (∃ z : Entity, ((Chonggwalboanchaekimja w z) ∧ (∃ auto4 : Entity, ((Samu w auto4) ∧ (Samureulgeeulriham w auto4 z)))))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukjehanghaeseonbaksoyuja w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e z ∧ (∃ auto6 : Entity, ((Byeongyeong1 w auto6) ∧ Sym.Content w e auto6)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A9.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, k) => ((Gaebyeolgukjehanghaeseonbak1 w k) ∧ (Soyugwanriunyeong w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Boanpyeongga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A9.P2"
    kind := .obligation
    subject := fun w (x, k, e0, d) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, k, e0, d) => (∃ e0 : Entity, ((Pyeonggasilsi w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, e0, d) => (∃ e : Entity, ((Munseojakseong w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Seonbakboanpyeonggagyeolgwa w d))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010508.A9.P2"
    kind := .obligation
    subject := fun w (x, k, e0, d, p) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, k, e0, d, p) => (∃ e0 : Entity, ((Pyeonggasilsi w e0 k) ∧ Sym.Actor w e0 x ∧ (Seonbakboanpyeonggagyeolgwa w d)))
    act := fun w (x, k, e0, d, p) => (∃ e : Entity, ((Bogwan w e d p) ∧ Sym.Actor w e x ∧ (Judoensamuso w p))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A9.P3"
    kind := .obligation
    subject := fun w (x, k, e0, d) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, k, e0, d) => (∃ e0 : Entity, ((Pyeonggasilsi w e0 k) ∧ Sym.Actor w e0 x ∧ (Seonbakboanpyeonggagyeolgwa w d)))
    act := fun w (x, k, e0, d) => (∃ e : Entity, ((Seonbakboangyehoekseobanyeong w e d) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A11.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, k) => ((Gukjehanghaeseonbak w k) ∧ (Soyu w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Seonbakboansimsa w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k))
    exempt := fun w (x, k) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A11.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, k) => ((Gukjehanghaeseonbak w k) ∧ (Imsihanghaesayong w x k) ∧ (Haeyangsusanburyeongjeonghansigi w x))
    act := fun w (x, k) => (∃ e : Entity, ((Imsiseonbakboansimsa w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A11.P3"
    kind := .power
    subject := fun w (y, k) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, k) => (((Gukjehanghaeseonbak w k) ∧ (Boansageonbalsaeng w k)) ∨ (Haeyangsusanburyeongjeonghansayu w k))
    act := fun w (y, k) => (∃ e : Entity, ((Teukbyeolseonbakboansimsa w e k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A13.P2"
    kind := .power
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Gukjeseonbakboanjeungseodeung w d) ∧ (Yuhyogigan w d e)))
    act := fun w (x, d) => (∃ e2 : Entity, ((Yeonjangganeung w d) ∧ (T5gaewolinaeyeonjang w e2) ∧ (Yuhyogigan w d e2)))
    alt := fun w (x, d) => False }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A13.P3"
    kind := .constitutive
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Seonbak w y) ∧ (Jungganboansimsabulhapgyeok w y e) ∧ (Gukjeseonbakboanjeungseo w x) ∧ (Yuhyogigan w x e))
    act := fun w (x, y, e) => ((Hyoryeokjeongji w x e) ∧ (∀ s : Entity, ((Simsahapgyeok w s y) → (Hyoryeokjeongjijongryo w x s)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A14"
    kind := .prohibition
    subject := fun w (x, y, c) => (Nugudeunji w x)
    cond := fun w (x, y, c) => ((Seonbak w y) ∧ (Gukjeseonbakboanjeungseodeung w c) ∧ (Bichi2 w x c) ∧ (Jeungseohyoryeoksangsil w c))
    act := fun w (x, y, c) => (Hanghaesayong w x y)
    exempt := fun w (x, y, c) => ((Sym.evaluative2 "부득이하게 일시적으로 항해에 사용하여야 하는 때" "L010508.A14" w x y) ∧ (Haeyangsusanburyeongjeongham w y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A15.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, y, c) => ((Gukjehanghaeseonbak w y) ∧ ((Soyu w x y) ∨ (Gwanriunyeong w x y)) ∧ (Boanwihyeopjochigirok w c y))
    act := fun w (x, y, c) => ((Jakseong w x c) ∧ (Seonbakboangirokbu w c y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A15.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, y, c) => ((Gukjehanghaeseonbak w y) ∧ ((Soyu w x y) ∨ (Gwanriunyeong w x y)) ∧ (Seonbakboangirokbu w c y))
    act := fun w (x, y, c) => (Bichi w x c y) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, i, k, a) => ((Gaebyeolgukjehanghaeseonbak w i x) ∧ (Seonbak w i))
    act := fun w (x, i, k, a) => (∃ e b : Entity, ((Gyobu w e b x) ∧ (Seonbakiryeokgirokbu w b) ∧ Sym.Actor w e b ∧ (Bichi4 w e x i b))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A16.P2"
    kind := .obligation
    subject := fun w (x, b, a) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, b, a) => ((Byeongyeongsahangbalsaeng w x b) ∧ (Seonbakiryeokgirokbu w b))
    act := fun w (x, b, a) => (∃ i : Entity, (∃ e c : Entity, ((Gyobu w e c x) ∧ (Seonbakiryeokgirokbu w c) ∧ (Bichi4 w e x i c) ∧ (Quantity.span .le ({ months := 3 }) w a e)))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A16.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, i, k, a) => ((Gaebyeolgukjehanghaeseonbak w i x) ∧ (Gukjeokbyeongyeong w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((∃ auto7 : Entity, ((Janggwan w auto7) ∧ (∃ auto8 : Entity, ((Sasil w auto8) ∧ (Tongbo4 w e x auto7 auto8))))) ∧ Sym.Object w e i)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A16.P3"
    kind := .obligation
    subject := fun w (z, i, a) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, i, a) => (Gukjeokbyeongyeong w z i)
    act := fun w (z, i, a) => (∃ e r : Entity, ((Haeungwancheong w r) ∧ (∃ auto9 : Entity, ((Sasil w auto9) ∧ (Tongbo4 w e z r auto9))) ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A17.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, i, k) => ((Gaebyeolgukjehanghaeseonbak w i x) ∧ (Boanchimhae w k i))
    act := fun w (x, i, k) => (∃ e d : Entity, ((Seonbakboangyeongbojangchi w d) ∧ (Siseoljangbigubi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Boansanghwang w d k))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A17.P2"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e f : Entity, ((Susinganeungsiseol w f) ∧ (Siseoljangbigubi w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Boangyeongbosinho w s f) ∧ (Haeyangsusanburyeong w x s)))
    exempt := fun w (x, s) => False }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A17.P3"
    kind := .obligation
    subject := fun w (x, i, s, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, s, a) => ((Gukjehanghaeseonbak w i) ∧ (Boangyeongbosinho w s i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a s)
    act := fun w (x, i, s, a) => (∃ e b : Entity, ((Gukgaboangigwan w b) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L010508.A17.P3" w a e) ∧ (Tongbo1 w e))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A17.P3"
    kind := .obligation
    subject := fun w (x, i, s, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, s, a) => ((Gukjehanghaeseonbak w i) ∧ (Haeoesojae w i) ∧ (Boangyeongbosinho w s i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a s)
    act := fun w (x, i, s, a) => (∃ e y h : Entity, ((Gwanhalhaeungwancheong w y h) ∧ (Hanghaenghaeyeok w i h) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L010508.A17.P3" w a e) ∧ (Tongbo1 w e))) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A17.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukgaboangigwan w x)
    cond := fun w (x, i, k, a) => (∃ s : Entity, ((Tongbobateum w a x i) ∧ (Boangyeongbosinho w s i) ∧ (Tongbo1 w a)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Boanhwakbojochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukjehanghaeseonbak w x) ∧ (((Yeogaekseon w x) ∧ (Quantity.denotes w x (.bound .ge (.amount (mkRat 100 1) "t")))) ∨ ((Hwamulseon w x) ∧ (Quantity.denotes w x (.bound .ge (.amount (mkRat 300 1) "t"))))))
    cond := fun w (x, c) => (Seonbaksikbyeolbeonho1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukjehanghaeseonbaksoyuja w x) ∧ (Gukjehanghaeseonbak w i) ∧ (Soyuja w x i))
    cond := fun w (x, i, k) => (∃ e : Entity, ((Hangmanguktongje1 w e) ∧ (Gyeolhamjijeok w e i)))
    act := fun w (x, i, k) => (∃ c : Entity, ((Gijun w c) ∧ (Junsu w x c))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A20.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Gukjehanghaeseonbak w i) ∧ (∃ e0 : Entity, ((Hangmanguktongje1 w e0) ∧ (Chulhangjeongjideung w i e0) ∧ (Sym.evaluative2 "예방을 위한 조치가 필요하다고 인정되는 경우" "L010508.A20.P2" w x i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Teukbyeoljeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Boangwanricheje w auto10) ∧ Sym.Content w e auto10)) ∧ (Jeomgeombangbeop w x e))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A20.P3"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Teukbyeoljeomgeom1 w e) ∧ (Gukjehanghaeseonbak w i) ∧ (Sym.evaluative2 "보안확보를 위하여 필요하다고 인정되는 경우" "L010508.A20.P3" w x i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Sijeongbowanmyeongryeong w e2 x y) ∧ Sym.Recipient w e2 y ∧ (Soyuja w y i) ∧ (∃ auto11 : Entity, ((Boanhwakbo w auto11) ∧ Sym.Object w e2 auto11)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A21.P1"
    kind := .permission
    subject := fun w (x, e) => ((Simsajeomgeom w x) ∧ (Bulbok w x))
    cond := fun w (x, e) => (∃ a : Entity, (Gyeolgwatongji w x a))
    act := fun w (x, e) => (∃ e : Entity, ((Jaesimsasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Sayuseo w auto12) ∧ Sym.Object w e auto12)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A21.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ auto13 : Entity, ((Janggwan w auto13) ∧ (Jaesimsasincheongbateum w auto13 y)))
    cond := fun w (x, e, y) => (∃ auto14 : Entity, ((Janggwan w auto14) ∧ (Jaesimsasincheongbateum w auto14 y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Tongbouimu1 w e) ∧ (∃ auto15 : Entity, ((Janggwan w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, y) => ((OT.evaluative "부득이한 사정" "L010508.A21.P2" w x) ∧ (∃ auto16 : Entity, ((Janggwan w auto16) ∧ (Tongbosihanyeonjang w auto16 e)))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A21.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Simsajeomgeom w x) ∧ (Bulbok w x))
    cond := fun w (x, e) => ¬ (Jaesimjeolchawanryo w x e)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Haengjeongsosongjegi1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (QHaedang (.ref "L001218.A18") w x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A23.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, i, y) => ((Hangmansiseol w i) ∧ (Gwanriunyeong w x i))
    act := fun w (x, i, y) => (∃ z : Entity, ((Hangmansiseolboanchaekimja w z) ∧ (OT.evaluative "해양수산부령으로 정하는 전문지식 등 자격요건" "L010508.A23.P1" w z) ∧ (Hangmansiseolboanchaekimjajijeong w x z) ∧ (Boaneopmu w z))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A23.P1"
    kind := .power
    subject := fun w (x, i, z) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, i, z) => ((Hangmansiseol w i) ∧ (Gwanriunyeong w x i) ∧ (OT.evaluative "항만시설의 구조 및 기능에 따라 필요하다고 인정되는 때" "L010508.A23.P1" w i))
    act := fun w (x, i, z) => (∃ z : Entity, ((Hangmansiseolboanchaekimja w z) ∧ (Hangmansiseolboanchaekimjajijeong w x z))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A23.P2"
    kind := .obligation
    subject := fun w (x, z, i) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, z, i) => (Hangmansiseolboanchaekimjajijeong w x z)
    act := fun w (x, z, i) => (∃ e c : Entity, ((Tongbosasil w e c) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (JijeonghuQ (.bound .le (.period { days := 7 })) w z e))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010508.A23.P3.I1"
    kind := .power
    subject := fun w (x, z) => (Hangmansiseolboanchaekimja w z)
    cond := fun w (x, z) => (Hangmansiseolboanchaekimja w z)
    act := fun w (x, z) => (Boangyehoekseojakseongseunginsincheong w z) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010508.A23.P3.I2"
    kind := .power
    subject := fun w (z, i) => (Hangmansiseolboanchaekimja w z)
    cond := fun w (z, i) => (Hangmansiseol w i)
    act := fun w (z, i) => (Boanjeomgeom2 w z i) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L010508.A23.P3.I3"
    kind := .power
    subject := fun w (z, i) => (Hangmansiseolboanchaekimja w z)
    cond := fun w (z, i) => (Hangmansiseol w i)
    act := fun w (z, i) => (Boanjangbigwanri2 w z i) }

def A23.N8 : NormB (Entity) :=
  { src := "L010508.A23.P3.I4"
    kind := .power
    subject := fun w z => (Hangmansiseolboanchaekimja w z)
    cond := fun w z => True
    act := fun w z => (Samu w z) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A23.P4"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Hangmansiseolboanchaekimja w z) ∧ (OT.evaluative "사무를 게을리하거나 이를 이행하지 아니함" "L010508.A23.P4" w z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Hangmansiseolsoyuja w w') ∧ (Byeongyeongmyeongryeong w x w'))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Hangmansiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Boanpyeonggasilsi w e y) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Boanpyeonggasilsi w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gukgaboangigwanhyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A24.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Boanpyeonggasilsi w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ d : Entity, ((Pyeonggagyeolgwajakseong w d c) ∧ Sym.Actor w d x ∧ (∃ e3 : Entity, ((Pyeonggagyeolgwatongbo w e3 c y) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y)))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A24.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Boanpyeonggasilsi w e y))
    act := fun w (x, y) => (∃ e4 : Entity, ((Jaepyeonggasilsi3 w e4 x y) ∧ Sym.Actor w e4 x))
    exempt := fun w (x, y) => (Boanjungyobyeonhwa w y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P1"
    kind := .declaration
    subject := fun w (x, c) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, c) => (Hangmansiseolboanpyeonggagyeolgwa w c)
    act := fun w (x, c) => ((Boangyehoekseojakseong w x) ∧ (Gaeseonbangan w c) ∧ (Deunggeupbyeoljochi w c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, c) => (Boangyehoekseojakseong w x)
    act := fun w (x, c) => (Boangyehoekjochisihaeng w x) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hangmansiseolboangyehoekseo w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Bohodaesang1 w y) ∧ (Boanjochipoham w c y))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, c) => (Boangyehoekseojakseong w x)
    act := fun w (x, c) => (∃ g : Entity, (Boangyehoekseungin w g c)) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P3"
    kind := .declaration
    subject := fun w (x, c) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, c) => (Jungyosahangbyeongyeong w c)
    act := fun w (x, c) => (∃ g : Entity, (Boangyehoekseungin w g c)) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L010508.A25.P4"
    kind := .obligation
    subject := fun w (g, k) => (Haeyangsusanbujanggwan w g)
    cond := fun w (g, k) => (∃ c : Entity, (Boangyehoekseungin w g c))
    act := fun w (g, k) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e k ∧ (Gigwan w k))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A26.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, y, e) => ((Hangmansiseol w y) ∧ (Soyugwanri w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hangmansiseolboansimsabateum w e y) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Haeyangsusanbujanggwan w auto18) ∧ Sym.Recipient w e auto18)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, y, e) => ((Hangmansiseol w y) ∧ (Soyugwanri w x y) ∧ (Imsiunyeongsayu w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Imsihangmansiseolboansimsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto19 : Entity, ((Haeyangsusanbujanggwan w auto19) ∧ Sym.Recipient w e auto19)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A26.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Hangmansiseol w y) ∧ ((Boansageonbalsaeng w y) ∨ (Simsasayu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Teukbyeolhangmansiseolboansimsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A26.P3"
    kind := .obligation
    subject := fun w (x, g, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g, e, y) => ((Gukgaboangigwan w g) ∧ (Teukbyeolhangmansiseolboansimsa w e) ∧ Sym.Actor w e x)
    act := fun w (x, g, e, y) => (∃ e2 : Entity, ((Hyeopui w e2 x g) ∧ (Sym.timely "미리" "L010508.A26.P3" w e2 e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A27.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Hangmansiseol w y) ∧ ((Choechoboansimsa w c) ∨ (Gaengsinboansimsa w c)) ∧ (Hapgyeok w c y))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Hangmansiseoljeokhaphwakinseo w d))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A27.P2"
    kind := .obligation
    subject := fun w (x, y, c, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, d) => ((Hangmansiseol w y) ∧ ((Jungganboansimsa w c) ∨ (Teukbyeolhangmansiseolboansimsa w c)) ∧ (Hapgyeok w c y) ∧ (Hangmansiseoljeokhaphwakinseo w d))
    act := fun w (x, y, c, d) => (∃ e r : Entity, ((Pyogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e d ∧ Sym.Recipient w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A27.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Hangmansiseol w y) ∧ (Imsihangmansiseolboansimsa w c) ∧ (Hapgyeok w c y))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Imsihangmansiseoljeokhaphwakinseo w d))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A27.P4"
    kind := .obligation
    subject := fun w (x, d) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, d) => (((Hangmansiseoljeokhaphwakinseo w d) ∨ (Imsihangmansiseoljeokhaphwakinseo w d)) ∧ (Wonbon w d))
    act := fun w (x, d) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Judoensamuso w e))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A28.P2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Jeokhaphwakinseo w y) ∧ (Yuhyogigan1 w y) ∧ (Yeonjanggigan3gaewolinae w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A28.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Hangmansiseol w x)
    cond := fun w (x, i) => (Boansimsabulhapgyeok w x i)
    act := fun w (x, i) => (Hyoryeokjeongji w x i)
    exempt := fun w (x, i) => (∃ e : Entity, ((Cheobunyuye w e i) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A29"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Hangmansiseol w i) ∧ (Hangmansiseoljeokhaphwakinseodeunghyoryeokjeongjisangsil w i) ∧ ¬ ((OT.evaluative "부득이하게 일시적으로 항만시설을 운영하여야 하는 때" "L010508.A29" w i) ∧ (Haeyangsusanburyeongjeonghamgyeongu w i)))
    act := fun w (x, i) => (Unyeong w x i)
    exempt := fun w (x, i) => ((OT.evaluative "부득이하게 일시적으로 항만시설을 운영하여야 하는 때" "L010508.A29" w i) ∧ (Haeyangsusanburyeongjeonghamgyeongu w i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A30.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, y) => ((Hangmansiseol w y) ∧ (Soyugwanri w x y))
    act := fun w (x, y) => (∃ c : Entity, ((Boanwihyeopjochigirok w c y) ∧ (Hangmansiseolboangirokbu w c))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A30.P1"
    kind := .obligation
    subject := fun w (x, y, c, s) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, y, c, s) => ((Hangmansiseol w y) ∧ (Soyugwanri w x y) ∧ (Boanwihyeopjochigirok w c y) ∧ (Hangmansiseolboangirokbu w c) ∧ (Samuso w s) ∧ (Wichi w s y))
    act := fun w (x, y, c, s) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wichi w e s))) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gukjehanghaeyeogaekseon w i) ∧ (Seungseon w x i))
    cond := fun w (x, i, k) => ((Gukjehanghaeyeogaekseon w i) ∧ (Seungseon w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Boangeomsaekbatda w x e) ∧ Sym.Object w e i)) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A30_2.P2"
    kind := .declaration
    subject := fun w (x, k) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, k) => (∃ t : Entity, (Gukjeyeogaekteomineolunyeong w x t))
    act := fun w (x, k) => (∃ t : Entity, (Boangeomsaeksilsi w x k t))
    exempt := fun w (x, k) => (Sym.evaluative2 "파업 등으로 항만시설소유자가 보안검색을 실시할 수 없는 경우" "L010508.A30_2.P2" w x k) }

def A30_2.N3 : NormB (Entity) :=
  { src := "L010508.A30_2.P4"
    kind := .declaration
    subject := fun w x => (Hangmansiseolsoyuja w x)
    cond := fun w x => True
    act := fun w x => (∃ auto20 : Entity, ((Gyeongchalgwanseojang w auto20) ∧ (∃ auto21 : Entity, ((Sinchehyudaemulpumboangeomsaek w auto21) ∧ (Jidogamdok w auto20 x auto21))))) }

def A30_2.N4 : NormB (Entity) :=
  { src := "L010508.A30_2.P4"
    kind := .declaration
    subject := fun w x => (Hangmansiseolsoyuja w x)
    cond := fun w x => True
    act := fun w x => (∃ auto22 : Entity, ((Segwanjang w auto22) ∧ (∃ auto23 : Entity, ((Witaksuhamulboangeomsaek w auto23) ∧ (Jidogamdok w auto22 x auto23))))) }

def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Boangeomsaek w e x) ∧ Sym.Object w e y ∧ (Boangeomsaekjangbi w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ (∃ b : Entity, ((Seongneunginjeung2 w b y) ∧ Sym.Actor w b z ∧ (Sayong w e y))))))
    exempt := fun w (x, i, e) => (∃ y : Entity, (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ (Seongneunginjeunggijunchungjokinjeong w z y)))) }

def A30_3.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A30_3.P3"
    kind := .obligation
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => (∃ b : Entity, (Seongneunginjeung2 w b g))
    act := fun w (x, g) => (∃ e : Entity, ((Gijunjejeong w e x) ∧ Sym.Object w e g ∧ (∃ e2 : Entity, ((Gosi w e2 x) ∧ Sym.Object w e2 g)))) }

def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Seongneunginjeung2 w y x) ∧ (Seongneungyuji w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeomgeom w e x) ∧ Sym.Object w e y ∧ (Jeonggittoneunsusi w e))) }

def A30_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A30_4"
    kind := .power
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Seongneunginjeungboyu w x y) ∧ ((Geojitbujeonginjeung w x y) ∨ (Seongneunggijunbujeokhap w y) ∨ (Jeongdangjeomgeommisugeom w x y) ∨ (Jungdaegyeolhampanjeong w y)))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Injeungchwiso w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y))
    exempt := fun w (x, y, c, e) => False
    alt := fun w (x, y, c, e) => False }

def A30_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A30_5"
    kind := .permission
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Injeungeopmu w y) ∧ (Boangeomsaekjangbiseongneunginjeung w y) ∧ (Injeunggigwan w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A30_6.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A30_6.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ c e : Entity, ((Seongneunginjeung w c) ∧ (Boangeomsaekjangbi w y) ∧ (Seongneungsiheom w e y)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Siheomgigwan w z) ∧ (Mokjeok w e c)))) }

def A30_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_6.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Jijeongsincheongin w x)
    cond := fun w (x, e, z) => ((Jijeongsincheongin w x) ∧ (Jijeongbateuryeoham w x))
    act := fun w (x, e, z) => (∃ e : Entity, ((Jijeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Haeyangsusanbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ (∃ auto25 : Entity, ((Jijeonggijun w auto25) ∧ Sym.Content w e auto25)) ∧ (Jijeonggijunchungjok w x))) }

def A30_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_7.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Jijeongbateunsiheomgigwan w y) ∧ (Jijeongchwisosayu w y)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Eopmujeongjimyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 k)))) }

def A30_7.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A30_7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jijeongbateunsiheomgigwan w y) ∧ (Jijeongchwisouimusayu w y)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30_7.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A30_7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A30_8"
    kind := .obligation
    subject := fun w (x, e, c) => ((Boangeomsaekjangbiseongneunginjeungsincheong w x) ∨ (Jeomgeomsincheong w x) ∨ (Seongneungsiheomsincheong w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, (((Injeunggigwan w c) ∨ (Siheomgigwan w c)) ∧ Sym.Content w e c ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ (Susuryo w e c))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A31.P1"
    kind := .declaration
    subject := fun w (x, i, s) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, i, s) => ((Hangmansiseol w i) ∧ (Soyugwanriunyeong w x i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Boansiseoljangbigubi w e s) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A31.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, i, s) => ((Hangmansiseol w i) ∧ (Soyugwanriunyeong w x i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Boansiseoljangbigubi w e s) ∧ Sym.Actor w e x)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A31.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, i, p) => ((Hangmansiseol w i) ∧ (Soyugwanriunyeong w x i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Gyeongbigeomsaekinryeokhwakbo w e p) ∧ Sym.Actor w e x))
    alt := fun w (x, i, p) => (∃ r : Entity, ((Cheongwongyeongchalgoyong w x r) ∨ (∃ z : Entity, (Gyeongbigeomsaekwitak w x z)))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A31.P3"
    kind := .obligation
    subject := fun w (z, x) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, x) => ((Hangmansiseolsoyujachucheon w x) ∧ (Jijeongyogeonchungjok w x))
    act := fun w (z, x) => (∃ e : Entity, ((Sutakeopchejijeong w e x) ∧ Sym.Actor w e z)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L010508.A31.P4"
    kind := .permission
    subject := fun w (z, x) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, x) => ((Jijeongbateum w x) ∧ ((Geojitbujeongjijeong w x) ∨ (Gyeongbieopheogachwisoyeongeopjeongji w x) ∨ (Yogeonmidal w x) ∨ (Inmyeongpihaegyeongbisilpae w x)))
    act := fun w (z, x) => (∃ e : Entity, ((Jijeongchwiso w e x) ∧ Sym.Actor w e z)) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L010508.A31.P5"
    kind := .obligation
    subject := fun w (z, x) => (Haeyangsusanbujanggwan w z)
    cond := fun w (z, x) => (∃ e : Entity, ((Jijeongchwiso w e x) ∧ Sym.Actor w e z))
    act := fun w (z, x) => (∃ e2 : Entity, ((Cheongmunsilsi w e2 x) ∧ Sym.Actor w e2 z)) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, i) => ((Hangmansiseol w i) ∧ (Soyu w x i) ∧ (Beomjoeyebangboanmokjeok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyeswaehoerotelrebijeon w e))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A31_2.P1"
    kind := .obligation
    subject := fun w (x, i, r) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, i, r) => (∃ e : Entity, ((Pyeswaehoerotelrebijeon w i) ∧ (Haesangdogijun w r) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, r) => ((Yuji1 w r) ∧ Sym.Actor w r x ∧ (Sym.evaluative2 "범죄 예방 및 보안에 필요한 상황을 파악할 수 있도록" "L010508.A31_2.P1" w r i)) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A31_2.P2"
    kind := .obligation
    subject := fun w (x, f, i) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, f, i) => (∃ e : Entity, ((Yeongsanggirok w f) ∧ (Unyeonggwanrijichim w i) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, f, i) => (∃ e2 : Entity, ((Maryeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ ¬ (Bunsildonanyuchulbyeonjohweson w e2 f))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A32.P1"
    kind := .obligation
    subject := fun w (x, k, a, y) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, k, a, y) => (∃ p : Entity, ((Hangmansiseol w p) ∧ (Gwanriunyeong w x p) ∧ (Boansageon w k) ∧ (Balsaeng w k p) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, a, y) => (∃ e : Entity, ((Bogo4 w e x y k) ∧ (Haeyangsusanbujanggwan w y) ∧ (Sym.evaluative2 "즉시" "L010508.A6.P3" w a e))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A32.P2"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, i, a, y) => (∃ e0 p : Entity, ((Hangmansiseol w p) ∧ (Gwanriunyeong w x p) ∧ (Yocheong4 w e0 y x i) ∧ (Yeongsanggirok w i) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Jeongbojegong4 w e x y i) ∧ (Sym.evaluative2 "즉시" "L010508.A6.P3" w a e))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A33.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ h : Entity, ((Hangmansiseoliyongja1 w h) ∧ (Iyong w h x)))
    cond := fun w (x, i, e) => ((Wihaemulpum w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Banipeunnik w e i))
    act := fun w (x, i, e) => False }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A33.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (∃ h : Entity, ((Hangmansiseoliyongja1 w h) ∧ (Iyong w h x)))
    cond := fun w (x, e) => (Sym.Actor w e x ∧ (Geommungeomsaekbuleung w e))
    act := fun w (x, e) => False }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A33.P1.I3"
    kind := .prohibition
    subject := fun w (x, z, e) => (∃ h : Entity, ((Hangmansiseoliyongja1 w h) ∧ (Iyong w h x)))
    cond := fun w (x, z, e) => ((Chulipjehanjiyeok w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Mudanchulip w e z))
    act := fun w (x, z, e) => False }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A33.P1.I4"
    kind := .prohibition
    subject := fun w (x, z, e) => (∃ h : Entity, ((Hangmansiseoliyongja1 w h) ∧ (Iyong w h x)))
    cond := fun w (x, z, e) => ((Chwalyeongjehanguyeok w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chwalyeong w e z))
    act := fun w (x, z, e) => False
    exempt := fun w (x, z, e) => (∃ b : Entity, ((Hangmansiseolboanchaekimja w b) ∧ (Boanchaekimjaheoga w b e))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A33.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (∃ z : Entity, ((Chwalyeonggyeolgwamul w i z) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (Balganbokjebaepo w e i)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Hangmansiseolboanchaekimja w b) ∧ (Boanchaekimjaheoga w b e))) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A33.P3"
    kind := .permission
    subject := fun w (x, i, b) => (∃ h : Entity, ((Daetongryeongryeongeopmu w h) ∧ (Suhaengja w x h)))
    cond := fun w (x, i, b) => ((Daetongryeongryeongeopmu w x) ∧ (Daetongryeongryeongmugi w i) ∧ (Banipsojiheoga w b x i))
    act := fun w (x, i, b) => True }

def A34.N1 : NormB (Entity) :=
  { src := "L010508.A34.P1"
    kind := .constitutive
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Dum w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Boanwiwonhoe w b))) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L010508.A34.P3"
    kind := .declaration
    subject := fun w (x, k) => (Boanwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Guseong w x k) }

def A34.N8 : NormB (Entity) :=
  { src := "L010508.A34.P4"
    kind := .constitutive
    subject := fun w x => (Boanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Haeyangsusanbuchagwan w y))) }

def A34.N9 : NormB (Entity) :=
  { src := "L010508.A34.P4"
    kind := .declaration
    subject := fun w x => (Boanwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Buwiwonjang w y) → ((Gowigongmuwondansosokgongmuwon w y) ∧ (∀ z : Entity, ((Wiwon w z) → (T3geup4geupgongmuwonttoneungowigongmuwondanilbanjik w z)))))) }

def A34.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A34.P5"
    kind := .power
    subject := fun w (x, e, c) => (Boanwiwonhoe w x)
    cond := fun w (x, e, c) => ((Jaejeokwiwongwabansuchulseok w e) ∧ (Chulseokwiwongwabansuchanseong w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Uigyeol w e c) ∧ Sym.Actor w e x)) }

def A35.N1 : NormB (Entity) :=
  { src := "L010508.A35.P1"
    kind := .permission
    subject := fun w x => (Seonbakboanchaekimja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Boanhapuiseojakseonggyohwan w e c) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A35.P2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Boansageonbalsaengsayu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto26 : Entity, ((Boanhapuiseojakseonggyohwan1 w auto26) ∧ Sym.Content w e auto26)))) }

def A35.N3 : NormB (Entity) :=
  { src := "L010508.A35.P2"
    kind := .obligation
    subject := fun w x => ((Seonbakboanchaekimja w x) ∨ (Hangmansiseolboanchaekimja w x))
    cond := fun w x => ((Gwongobateum w x) ∧ ¬ (Teukbyeolsayu w x))
    act := fun w x => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (Teukbyeolsayu w x) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A36.P1"
    kind := .obligation
    subject := fun w (x, i, a, b) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, i, a, b) => ((Seonbak w i) ∧ (Boanhwaldong w a) ∧ (Jeonmunjisik w b) ∧ (Hwakinmokjeok w x a))
    act := fun w (x, i, a, b) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto27 : Entity, ((Naebuboansimsaja1 w auto27) ∧ Sym.Content w e auto27)) ∧ (∃ c : Entity, ((Jugi1 w c) ∧ (Gigan w c) ∧ (Silsi w e c))))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A37.P1.I1"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Sosokgongmuwon w y) ∧ (Jagyeok w z y))
    act := fun w (x, y, z) => ((Boansimsagwanimmyeong w x y) ∧ (Eopmusuhaeng w y z)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A37.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Sosokgongmuwon w y)
    act := fun w (x, y) => (∃ auto28 : Entity, ((Seonbakboansimsaeopmu w auto28) ∧ (Eopmusuhaeng w y auto28))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A37.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Sosokgongmuwon w y)
    act := fun w (x, y) => (∃ auto29 : Entity, ((Gukjeseonbakboanjeungseoeopmu w auto29) ∧ (Eopmusuhaeng w y auto29))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A37.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Sosokgongmuwon w y)
    act := fun w (x, y) => (∃ auto30 : Entity, ((Seonbakiryeokgirokbueopmu w auto30) ∧ (Eopmusuhaeng w y auto30))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L010508.A37.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Sosokgongmuwon w y)
    act := fun w (x, y) => (∃ auto31 : Entity, ((Hangmanguktongjeeopmu w auto31) ∧ (Eopmusuhaeng w y auto31))) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A37.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Sosokgongmuwon w y) ∧ (Jagyeok w z y))
    act := fun w (x, y, z) => ((Boansimsagwanimmyeong w x y) ∧ (∃ auto32 : Entity, ((Hangmansiseolboansimsaeopmu w auto32) ∧ (Eopmusuhaeng w y auto32)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A38.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L010508.A38.P1" w x) ∧ (Boansimsaeopmudaehaeng1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaengjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    alt := fun w (x, y) => False }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A38.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Daehaenggigwan w c) ∧ (Daetongryeongryeongettareum w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopjeongchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A38.P2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Daehaenggigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Jijeonggijunmidal w y) ∨ (Bogojaryogeobu w y) ∨ (Jeomgeomgeobu w y) ∨ (Jochibulihaeng w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y) => ((Geojitbujeongjijeong w y) → ¬ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A38.P3"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jijeongchwiso1 w c) ∧ Sym.Actor w c x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A39.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukjehanghaeseonbaksoyuja w x) ∨ (Hangmansiseolsoyuja w x))
    cond := fun w (x, k, c) => True
    act := fun w (x, k, c) => (∃ e : Entity, ((Boangyoyukgyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A39.P2"
    kind := .obligation
    subject := fun w (x, b, y, k) => ((Gukjehanghaeseonbaksoyuja w x) ∨ (Hangmansiseolsoyuja w x))
    cond := fun w (x, b, y, k) => ((Sosokboanchaekimja w b x) ∧ (Jongsaja w y))
    act := fun w (x, b, y, k) => (∃ e : Entity, ((Boanhunryeonsilsi w e b y) ∧ Sym.Actor w e b ∧ Sym.Recipient w e y ∧ (Boanhunryeonjugi w e k) ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.period { months := 3 })) ∧ (Giganinae w k auto33))))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A39.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukjehanghaeseonbaksoyuja w x) ∨ (Hangmansiseolsoyuja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hapdongboanhunryeonsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e))
    exempt := fun w (x, e) => False }

def A39.N4 : NormB (Entity) :=
  { src := "L010508.A39.P3"
    kind := .prohibition
    subject := fun w e => True
    cond := fun w e => (Hapdongboanhunryeonsilsi w e e)
    act := fun w e => ¬ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { months := 18 })) ∧ (Boanhunryeongangyeok w e auto34))) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A39.P4"
    kind := .obligation
    subject := fun w (x, s, e) => (Gukjehanghaeseonbaksoyuja w x)
    cond := fun w (x, s, e) => ((Oegukhapdonghunryeonchamyeo w s e) ∧ (Soyu w x s))
    act := fun w (x, s, e) => (∃ e2 : Entity, ((Sasilbogo w e2 e) ∧ Sym.Actor w e2 x ∧ (∃ auto35 : Entity, ((Haeyangsusanbujanggwan w auto35) ∧ Sym.Recipient w e2 auto35)) ∧ Sym.Object w e2 e)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A40.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Boangyoyuk w y) ∧ (Boansimsagwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A40.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Boangyoyukgigwan w y) ∧ ((Bujeongjijeong1 w y) ∨ (Jijeongyogeonmidal w y) ∨ (Bogojaryogeobu w y) ∨ (Jeomgeombanghae w y) ∨ (Gaeseonmyeongryeongbulihaeng w y)))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => ((QHaedang (.ref "L010508.A40.P3.I1") w y) → (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A40.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jijeongchwiso1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A41.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Boangamdokgwanjijeong3 w e x y) ∧ (Jeomgeomeopmusuhaeng3 w e x y))) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A41.P2"
    kind := .permission
    subject := fun w (x, i, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, z) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L010508.A38.P1" w i x) ∧ (Jeomgeomeopmu w i))
    act := fun w (x, i, y, z) => (∃ e : Entity, (Bogojaryoyogu4 w e x y z)) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A41.P3"
    kind := .permission
    subject := fun w (x, k, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y, z) => (∃ c : Entity, ((Bogojaryogeomto w k x) ∧ (OT.evaluative "목적달성이 어렵다고 인정되는 때" "L010508.A41.P3" w k)))
    act := fun w (x, k, y, z) => (∃ e : Entity, (Chulipjeomgeom w e x y z)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A41.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Chulipjeomgeomyejeong w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Jeomgeomgyehoektongbo w c x y) ∧ (JeomgeomQJeon (.period { days := 7 }) w c)))
    exempt := fun w (x, e, y) => ((OT.evaluative "긴급한 필요가 있는 경우" "L010508.A6.P4" w e) ∨ (OT.evaluative "증거인멸 등으로 인하여 점검의 목적달성이 어렵다고 인정되는 경우" "L010508.A41.P4" w e)) }

def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A41.P5"
    kind := .obligation
    subject := fun w (y, e, z, c) => (Boangamdokgwan w y)
    cond := fun w (y, e, z, c) => (∃ x : Entity, (Chulipjeomgeom w e x y z))
    act := fun w (y, e, z, c) => (∃ c : Entity, ((Gwonhanjeungpyo w c) ∧ (Jeungpyojesi4 w e y z c))) }

def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A41.P5"
    kind := .obligation
    subject := fun w (y, e, z, d) => (Boangamdokgwan w y)
    cond := fun w (y, e, z, d) => (∃ x : Entity, (Chulipjeomgeom w e x y z))
    act := fun w (y, e, z, d) => (∃ d : Entity, ((Chulipmunseo w d) ∧ (Chulipmunseogyobu4 w e y z d))) }

def A41.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010508.A41.P6"
    kind := .permission
    subject := fun w (x, k, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, y, z) => ((Jeomgeomwibanbalgyeon w k y) ∨ (OT.evaluative "보안을 유지하는 데 장애가 있다고 인정되는 때" "L010508.A41.P6" w y))
    act := fun w (x, k, y, z) => (∃ e : Entity, (Gaeseonsijeongmyeongryeong4 w e x y z)) }

def A41.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A41.P7"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L010508.A38.P1" w i x) ∨ (Gwangyegukgaboangigwanjangyocheong w x))
    act := fun w (x, y, i) => (∃ e : Entity, (Hapdongjeomgeomsilsi3 w e x y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A42.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Hangmansiseol w k) ∧ (Soyu w x k) ∧ (Hangmansiseoliyongja w y k) ∧ (Hangmansiseolboanryocheonggudaesang w c)))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L010508.A42.P2"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanuijang w b) ∧ (Hyeopui w e x b))))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jingsuyoyulgijun w c))) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A42.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, c) => ((Jingsu w x) ∧ (Jingsuyoyul w c))
    act := fun w (x, c) => (∃ e : Entity, ((Seunginbateum w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Haeyangsusanbujanggwan w auto36) ∧ Sym.Object w e auto36)) ∧ Sym.Content w e c)) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A42.P3"
    kind := .declaration
    subject := fun w (x, c) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Jingsuyoyul w c) ∧ (Byeongyeongharyeoneun w b) ∧ (Ttae w b)))
    act := fun w (x, c) => (∃ e : Entity, ((Seunginbateum w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Haeyangsusanbujanggwan w auto37) ∧ Sym.Object w e auto37)) ∧ Sym.Content w e c)) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L010508.A42.P4"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanuijang w b) ∧ (Seunginharyeoneunjingsuyoyul w c)))
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)))
    exempt := fun w (x, c) => (Gijunihajingsuyoyul w c) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A42.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Haesanghwamulunsongsaeopjadeung w x)
    cond := fun w (x, y, k) => (Hangmansiseoliyongja w y k)
    act := fun w (x, y, k) => (∃ e : Entity, (Daesinnapbu4 w e x y k)) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A42.P6"
    kind := .permission
    subject := fun w (x, y, c) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, y, c) => ((Haesanghwamulunsongsaeopjadeung w y) ∧ (Daenapgyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A43.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sincheongja w x)
    cond := fun w (x, k) => ((Sincheong2 w x k) ∧ (Haeyangsusanburyeongettareunbangsik w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A43.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sincheongja w x)
    cond := fun w (x, i, e) => ((Daehaenggigwan w i) ∧ (Daehaengboansimsa w e) ∧ Sym.Actor w e i ∧ Sym.Object w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Susuryodaehaengnapbu w x c) ∧ Sym.Content w e c)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L010508.A43.P3"
    kind := .obligation
    subject := fun w (x, c) => (Daehaenggigwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Susuryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Haeyangsusanbujanggwan w auto38) ∧ Sym.Object w e auto38)) ∧ Sym.Content w e c)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L010508.A43.P3"
    kind := .declaration
    subject := fun w (x, c) => (Daehaenggigwan w x)
    cond := fun w (x, c) => (Susuryobyeongyeong w c)
    act := fun w (x, c) => True }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A44"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwangwonhan w x)
    cond := fun w (x, c, y) => ((Gwonhanilbu w c x) ∧ (Sosokgigwanjang w y) ∧ (Sihaengbangbeop w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010508.A45"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Boanhwakbobiyong w c) ∧ (OT.evaluative "예산의 범위에서" "L010508.A45" w e))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity) :=
  { src := "L010508.A46"
    kind := .declaration
    subject := fun w x => ((Injeungeopmujongsa w x) ∨ (Siheomeopmujongsa w x) ∨ (Witakgyeongbigeomsaekjongsa w x) ∨ (Daehaengsimsajongsa w x))
    cond := fun w x => (Beolchikjeokyong w x)
    act := fun w x => (Gongmuwon w x) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A50.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Hangmansiseolsoyuja w x)
    cond := fun w (x, p) => (∀ p : Entity, ((Beolchikjeokyong2 w p x) → (Gukgajijache w x)))
    act := fun w (x, p) => ¬ (Beolchikjeokyong2 w p x) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L010508.A51"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ z : Entity, (((Beopindaepyoja w z) ∨ (Gaeindaeriin w z) ∨ (Sayongin w z)) ∧ Sym.Actor w e z ∧ (Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (Beolgeumhyeonggwa w x x)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010508.A51" w x) }

def A52.N31 : NormB (Entity × Entity) :=
  { src := "L010508.A52.P3"
    kind := .power
    subject := fun w (x, f) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (Daetongryeongryeongettareungwataeryo w f x))
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A47.N1 : SanctionB :=
  { src := "L010508.A47", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e y : Entity, (∃ x : Entity, (Wibeopbanipeunnik w e x y)))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Wibeopbanipeunnik w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Hangmansiseol w y) ∨ (Hangmannaeseonbak w y)))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A48.I1 : SanctionB :=
  { src := "L010508.A48.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Jeungseo w c) ∧ (Bujeongchwideuk w x c)))
    trigger := fun w x => (∃ c : Entity, (Bujeongchwideuk w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I2 : SanctionB :=
  { src := "L010508.A48.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Gukjeseonbakboanjeungseodeung w c) ∧ (Bichieopeum w x c)))
    trigger := fun w x => (∃ c : Entity, (Muhyojeungseobichihanghae w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I3 : SanctionB :=
  { src := "L010508.A48.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Hangmansiseoljeokhaphwakinseodeung w c) ∧ (Bujeongchwideuk w x c)))
    trigger := fun w x => (∃ c : Entity, (Bujeongchwideuk w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I4 : SanctionB :=
  { src := "L010508.A48.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Hangmansiseoljeokhaphwakinseodeung w c) ∧ (Hangmansiseolbichieopeum w x c)))
    trigger := fun w x => (∃ c : Entity, (Muhyohwakinseobichiunyeong w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I4_2 : SanctionB :=
  { src := "L010508.A48.I4_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (Bujeongjijeongbateum w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I5 : SanctionB :=
  { src := "L010508.A48.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (Bujeongjijeongbateum w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I6 : SanctionB :=
  { src := "L010508.A48.I6", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (Bujeongjijeongbateum w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I7 : SanctionB :=
  { src := "L010508.A48.I7", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (Gaeseonmyeongryeongbulihaeng2 w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A52.P1.I1 : SanctionB :=
  { src := "L010508.A52.P1.I1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, ((Boangeomsaekjangbisayong w x i) ∧ ¬ (Seongneunginjeungbateum w i))))
    trigger := fun w x => (∃ i : Entity, ((Boangeomsaekjangbisayong w x i) ∧ ¬ (Seongneunginjeungbateum w i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A52.P1.I2 : SanctionB :=
  { src := "L010508.A52.P1.I2", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ x : Entity, (Gijunjeolchawiban w x k)))
    trigger := fun w x => (∃ k : Entity, (Gijunjeolchawiban w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A52.P2.I1 : SanctionB :=
  { src := "L010508.A52.P2.I1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ x : Entity, ((Chonggwalboanchaekimjajijeong w x y) ∧ ¬ (Chonggwalboanchaekimjajagyeok w y))))
    trigger := fun w x => (∃ y : Entity, ((Chonggwalboanchaekimjajijeong w x y) ∧ ¬ (Chonggwalboanchaekimjajagyeok w y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A52.P2.I2 : SanctionB :=
  { src := "L010508.A52.P2.I2", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∃ k : Entity, (∃ x : Entity, ((Tongbouimuihaeng w x k) ∧ ¬ (Tongbouimuihaeng w x k))))
    trigger := fun w x => (∃ k : Entity, ¬ (Tongbouimuihaeng w x k))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A30_3.P1.dual : Deeming :=
  { src := "L010508.A30_3.P1"
    who := fun w x => (∃ y : Entity, (∃ b : Entity, ((HanggongboanjangbiCheoldoboangeomsaekjangbi w b) ∧ Sym.Object w b y)))
    scopeUids := ["L010508.A30_3.P1"] }

def A46 : Deeming :=
  { src := "L010508"
    who := fun w x => ((Injeungeopmujongsa w x) ∨ (Siheomeopmujongsa w x) ∨ (Witakgyeongbigeomsaekjongsa w x) ∨ (Daehaengsimsajongsa w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010508
