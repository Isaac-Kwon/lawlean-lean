-- law: 도선법 | 법령ID: 000054 | MST: 291465
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000054
open Lawlean Lawlean.Sym

opaque Gaeseo : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Doseon1 : World → Entity → Prop
opaque Doseonguguyeokbyeongyeong : World → Entity → Prop
opaque Doseonryobyeongyeong : World → Entity → Entity → Prop
opaque Doseonryosingo : World → Entity → Entity → Prop
opaque Doseonryocheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Doseonsagadoeryeoneun : World → Entity → Prop
opaque Doseonsamyeonheo1 : World → Entity → Prop
opaque Doseonsamyeonheobuyeo : World → Entity → Prop
opaque Doseonsajagyeok1 : World → Entity → Prop
opaque Doseonsuseupsaengjeonhyeonghapgyeok : World → Entity → Prop
opaque Doseonsilsi3 : World → Entity → Entity → Entity → Prop
opaque Doseoneopmusuhaengpilyo : World → Entity → Prop
opaque Doseonyocheong : World → Entity → Entity → Prop
opaque Donguibatda3 : World → Entity → Entity → Entity → Prop
opaque Dulisang : World → Entity → Prop
opaque Deunggeupgubun : World → Entity → Entity → Prop
opaque Deunggeupbyeongyeongharyeo : World → Entity → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Myeonheobatda : World → Entity → Prop
opaque Myeonheobatda2 : World → Entity → Entity → Prop
opaque Myeongui : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mirisingo3 : World → Entity → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Baechi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bonindongui : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seonjanginaseonbaksoyuja : World → Entity → Prop
opaque Seolmyeong : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Suri : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Siheomgwanrija : World → Entity → Prop
opaque Singosuri3 : World → Entity → Entity → Entity → Prop
opaque Singojeopsu : World → Entity → Entity → Prop
opaque Sinchegeomsabatda : World → Entity → Prop
opaque Silmususeup : World → Entity → Entity → Prop
opaque Eungsiganeung : World → Entity → Entity → Prop
opaque Jaebalgeup : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Hapgyeok1 : World → Entity → Prop
opaque Hyeopuijojeong1 : World → Entity → Prop

opaque Gyujeongsahang : World → Entity → Prop

opaque Unhanganjeondomo : World → Entity → Entity → Prop

opaque Hangmanhyoyulunyeong : World → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Seonjanggyujeong : World → Entity → Prop

opaque Jeokyongdoem : World → Entity → Entity → Prop

opaque Doseonsamyeonheoyogeonchungjok : World → Entity → Entity → Prop

opaque Doseonsamyeonheodeunggeupgijunchungjok : World → Entity → Entity → Prop

opaque Myeonheowonbu : World → Entity → Prop

opaque Myeonheojeunggijaesahangbyeongyeong : World → Entity → Entity → Prop

opaque Myeonheojeungbunsil : World → Entity → Entity → Prop

opaque Myeonheojeunghweson : World → Entity → Entity → Prop

opaque Myeonguisayonghageham : World → Entity → Entity → Prop

opaque Myeonheojeungdaeyeo : World → Entity → Entity → Prop

opaque Myeonheojeungdaeyeobateum : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Doseonsajagyeok : World → Entity → Entity → Prop

opaque Myeonheojeung : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Hyeongjiphaengwanryo : World → Entity → Entity → Prop

opaque Jiphaengmyeonjehwakjeong : World → Entity → Prop

opaque Haegisamyeonheochwiso : World → Entity → Prop

opaque Seonjangjikmueopmujeongji : World → Entity → Entity → Prop

opaque Jeongjigiganjongryo : World → Entity → Entity → Prop

opaque Gyeonggwagigan : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Prop

opaque Hyoryeokhoebok : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Bosugyoyuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L000054.A6_2.P6", instrument := "대통령령", what := "보수교육 대상이 되는 사람의 범위" }

opaque Gyoyuknaeyongbangbeopgigan : World → Entity → Prop
def Gyoyuknaeyongbangbeopgigan.delegated : Delegated Unit :=
  { src := "L000054.A6_2.P7", instrument := "해양수산부령", what := "교육 및 보수교육의 내용·방법·기간" }

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Choechosinchegeomsa : World → Entity → Prop

opaque Doseonsajimang : World → Entity → Prop

opaque Jeonggisinchegeomsa : World → Entity → Prop

opaque Myeonheojeungbalgeup : World → Entity → Entity → Prop

opaque Jeongnyeonyeonjangdoseonsa : World → Entity → Prop

opaque Sinchegeomsagigan : World → Entity → Entity → Entity → Prop

opaque Hapgyeokgijungeomsabangbeop : World → Entity → Prop
def Hapgyeokgijungeomsabangbeop.delegated : Delegated Unit :=
  { src := "L000054.A8.P3", instrument := "해양수산부령", what := "신체검사의 합격기준과 검사의 방법·절차 등" }

opaque Seungseon : World → Entity → Entity → Prop

opaque Doseonsamyeonheosoji : World → Entity → Prop

opaque Doseonpilyojaryo : World → Entity → Entity → Prop

opaque Doseongyehoek : World → Entity → Entity → Prop

opaque Doseonhalseonbak : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Doseonsasugeupgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Doseongubyeol : World → Entity → Entity → Prop

opaque Sugeupsahang : World → Entity → Prop
def Sugeupsahang.delegated : Delegated Unit :=
  { src := "L000054.A14.P2", instrument := "대통령령", what := "도선사 수급계획에 필요한 사항" }

opaque Sugeupgyehoek : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Silgisiheomsihaengil : World → Entity → Entity → Prop

opaque Siheomgwamokbangbeopdeung : World → Entity → Prop
def Siheomgwamokbangbeopdeung.delegated : Delegated Unit :=
  { src := "L000054.A15.P3", instrument := "대통령령", what := "제1항 시험의 과목·방법 및 실시 등에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Eungsijungji : World → Entity → Entity → Prop

opaque Siheommuhyo : World → Entity → Entity → Prop

opaque Eungsigeumji : World → Entity → Entity → Prop

opaque Cheobunhu2nyeon : World → Entity → Entity → Prop

opaque Doseonsuseupsaengjeonhyeongsiheom : World → Entity → Prop

opaque Doseonsasiheom : World → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Doseongu : World → Entity → Prop

opaque Doseonsamyeonheo : World → Entity → Entity → Prop

opaque Doseonhunryeon : World → Entity → Entity → Prop

opaque Doseoneopmu : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Tonghapdoseongu : World → Entity → Prop

opaque Doseongutonghapil : World → Entity → Entity → Prop

opaque Jeongnyeonil : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Guyeokbyeongyeong : World → Entity → Entity → Prop

opaque Myeongchingguyeok : World → Entity → Prop
def Myeongchingguyeok.delegated : Delegated Unit :=
  { src := "L000054.A17.P1", instrument := "해양수산부령", what := "도선구의 명칭과 구역" }

opaque Doseonhunryeonjeolcha : World → Entity → Prop
def Doseonhunryeonjeolcha.delegated : Delegated Unit :=
  { src := "L000054.A17.P2", instrument := "해양수산부령", what := "통합 도선구 도선훈련 및 면허 절차" }

opaque Doseonhunryeonisugihan : World → Entity → Prop
def Doseonhunryeonisugihan.delegated : Delegated Unit :=
  { src := "L000054.A17.P4", instrument := "해양수산부령", what := "도선훈련 이수 기한 등 필요 사항" }

opaque Chulipsunseowiban : World → Entity → Entity → Prop

opaque Chabyeoldoseon : World → Entity → Entity → Prop

opaque Cheonjaejibyeonsuyo : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000054.A18_2.I3", instrument := "대통령령", what := "항만의 효율적 운용 및 항내 질서 유지를 위한 사유" }

opaque Doseonsayuyeoe : World → Entity → Entity → Prop

opaque Doseon : World → Entity → Entity → Prop

opaque Doseonhaengwija : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Unhang : World → Entity → Entity → Entity → Prop

opaque Seungmu : World → Entity → Entity → Prop

opaque Daehanmingukseonbak : World → Entity → Prop

opaque Oegukseonbak : World → Entity → Prop

opaque Chongtonsu500isang : World → Entity → Prop

opaque Chongtonsu2000isang : World → Entity → Prop

opaque Gukjehanghaechwihang : World → Entity → Prop

opaque Buseon : World → Entity → Prop

opaque Yeseongyeolhap : World → Entity → Entity → Prop

opaque Anjeonunhanginjeong : World → Entity → Prop

opaque Imchagukjeokjogeon : World → Entity → Prop

opaque Ipchulhang : World → Entity → Entity → Entity → Prop

opaque Ipchulhanghoetsugijun : World → Entity → Prop
def Ipchulhanghoetsugijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "도선사 승무 면제 요건이 되는 입항ㆍ출항 횟수" }

opaque Siunjeon : World → Entity → Entity → Prop

opaque Seungmujagyeok : World → Entity → Prop
def Seungmujagyeok.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "항해사 자격 등 승무자격" }

opaque Myeonjejeolcha : World → Entity → Prop
def Myeonjejeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "강제 도선 면제 절차 등" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Doseonryo : World → Entity → Prop

opaque Doseonsasingo : World → Entity → Entity → Prop

opaque Doseonryojeongham : World → Entity → Entity → Prop
def Doseonryojeongham.delegated : Delegated Unit :=
  { src := "L000054.A21.P1", instrument := "해양수산부령", what := "도선료를 정하는 바에 따라 신고할 도선료의 내용·방식" }

opaque Singosuri : World → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Doseoncheonggu : World → Entity → Entity → Prop

opaque Doseonsilsi : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupcheonggubateum : World → Entity → Entity → Prop

opaque Chogwasuryeong : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Doseonhunryeonsuryo : World → Entity → Entity → Prop

opaque Saedoseonsamyeonheo : World → Entity → Entity → Entity → Prop

opaque Doseonhunryeongigan : World → Entity → Entity → Prop
def Doseonhunryeongigan.delegated : Delegated Unit :=
  { src := "L000054.A22.P1", instrument := "해양수산부령", what := "다른 도선구 배치 후 도선훈련을 받는 기간" }

opaque Baechisahang : World → Entity → Prop
def Baechisahang.delegated : Delegated Unit :=
  { src := "L000054.A22.P2", instrument := "해양수산부령", what := "도선사의 다른 도선구 배치에 필요한 사항" }

opaque Doseonhunryeonbatda : World → Entity → Entity → Prop

opaque Seungmuyocheong : World → Entity → Entity → Entity → Prop

opaque Seungseongeobu : World → Entity → Entity → Prop

opaque Doseongubakdonghaeng : World → Entity → Entity → Prop

opaque Haesangdoseon : World → Entity → Entity → Entity → Prop

opaque Seungseonseolbijegong : World → Entity → Entity → Prop

opaque Doseonanjeonjeolcha : World → Entity → Prop
def Doseonanjeonjeolcha.delegated : Delegated Unit :=
  { src := "L000054.A25.P2", instrument := "고시", what := "도선구별 도선안전절차" }

opaque Doseonanjeonjeolchajeongham : World → Entity → Entity → Prop

opaque Doseonunyeonghyeopuihoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Doseoneopmujongsa : World → Entity → Prop

opaque Doseongi : World → Entity → Entity → Prop

opaque Doseongigeyang : World → Entity → Entity → Prop

opaque Doseongihyeongsikgeyangsinho : World → Entity → Prop
def Doseongihyeongsikgeyangsinho.delegated : Delegated Unit :=
  { src := "L000054.A26.P2", instrument := "해양수산부령", what := "도선기의 형식 및 게양과 신호 방법 등" }

opaque Seonui : World → Entity → Entity → Prop

opaque Doseonseon : World → Entity → Prop

opaque Jangbigubi : World → Entity → Entity → Prop

opaque Jangbiuijangunyeong : World → Entity → Prop
def Jangbiuijangunyeong.delegated : Delegated Unit :=
  { src := "L000054.A27.P2", instrument := "해양수산부령", what := "도선선의 장비와 의장 및 운영에 관한 사항" }

opaque Doseonseonryo : World → Entity → Prop

opaque Doseonseonryojeongham : World → Entity → Entity → Prop
def Doseonseonryojeongham.delegated : Delegated Unit :=
  { src := "L000054.A27.P3", instrument := "해양수산부령", what := "도선선료를 정하는 바" }

opaque Mirisingo : World → Entity → Entity → Prop

opaque Seonryobyeongyeong : World → Entity → Entity → Prop

opaque Doseonryocheonggu : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Chuliphagehada : World → Entity → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Chulipseomyeongyobu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L000054.A29.P1", instrument := "해양수산부령", what := "보고의 방법·절차" }

opaque Gyeoljeong : World → Entity → Prop

opaque Hyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Hyeopuihoeunyeong : World → Entity → Entity → Prop

opaque Doseonunyeonghyeopuihoe : World → Entity → Prop

opaque Hyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Hyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000054.A34_2.P2", instrument := "대통령령", what := "협의회의 구성·기능 및 운영 등 필요한 사항" }

opaque Hyeopuigyeoljeongbulseongrip : World → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Jaehyeopuiyogu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Doseonyakgwan : World → Entity → Prop

opaque Doseonyakgwanjeongham : World → Entity → Entity → Prop

opaque Doseonryodeung : World → Entity → Prop

opaque Doseonyakgwanbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Doseonyakgwanwiim : World → Entity → Prop
def Doseonyakgwanwiim.delegated : Delegated Unit :=
  { src := "L000054.A36.P1", instrument := "해양수산부령", what := "도선약관을 정하는 바에 따른 절차·방식" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Doseongwanryeondanche : World → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 바에 따라 권한 위임 (제37조제1항)" }

opaque Sincheong : World → Entity → Prop

opaque Doseonsamyeonheojeungbalgeupsincheong : World → Entity → Prop

opaque Doseonsuseupsaengjeonhyeongsiheomeungsi : World → Entity → Prop

opaque Doseonsasiheomeungsi : World → Entity → Prop

opaque Haeyangsusanburyeongsusuryo : World → Entity → Entity → Prop
def Haeyangsusanburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L000054.A38", instrument := "해양수산부령", what := "수수료의 금액과 납부 방법" }

opaque Doseonsamyeonheochwideuk : World → Entity → Prop

opaque Doseonhageham : World → Entity → Entity → Prop

opaque Doseonsaseungmu : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Wibanje4jo6hang : World → Entity → Prop

opaque Wibanje9jo3hang : World → Entity → Prop

opaque Wibanje13jo1hang : World → Entity → Prop

opaque Wibanje13jo2hang : World → Entity → Prop

opaque Wibanje18jo3hang : World → Entity → Prop

opaque Wibanje21jo1hang5hang : World → Entity → Prop

opaque Wibanje23jo : World → Entity → Prop

opaque Wibanje25jo1hang : World → Entity → Prop

opaque Wibanje26jo1hang : World → Entity → Prop

opaque Wibanje27jo3hang6hang : World → Entity → Prop

opaque Wibanje29jo1hang : World → Entity → Prop

opaque Daetongryeongryeongwiimbugwajingsu : World → Prop
def Daetongryeongryeongwiimbugwajingsu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Doseonsuseupsaeng : World → Entity → Prop :=
  fun w x => ((Doseonsuseupsaengjeonhyeonghapgyeok w x) ∧ (∃ d : Entity, ((Doseongu w d) ∧ (Baechi w x d) ∧ (Silmususeup w x d))))

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Gyeolgyeoksayu w x y))

def Doseonsa : World → Entity → Prop :=
  fun w x => (Doseonsamyeonheo1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000054.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ g : Entity, ((Mokjeok w e g) ∧ (Gyujeongsahang w g) ∧ (Unhanganjeondomo w e g) ∧ (Hangmanhyoyulunyeong w g) ∧ (Ibaji w g))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000054.A2.I1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Doseon1 w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000054.A2.I2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Doseonsa w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L000054.A2.I3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Doseonsuseupsaeng w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A3"
    kind := .declaration
    subject := fun w (x, y) => (Daehaengja w x)
    cond := fun w (x, y) => (Seonjanggyujeong w y)
    act := fun w (x, y) => (Jeokyongdoem w y x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A4.P1"
    kind := .obligation
    subject := fun w (x, l) => ((Saram w x) ∧ (Doseonsagadoeryeoneun w x))
    cond := fun w (x, l) => True
    act := fun w (x, l) => (∃ e : Entity, ((Myeonheobatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (∃ auto1 : Entity, ((Haeyangsusanbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A4.P2"
    kind := .constitutive
    subject := fun w (x, l, g, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, l, g, d) => (Doseonsamyeonheo1 w l)
    act := fun w (x, l, g, d) => ((Deunggeupgubun w l g) ∧ (Doseongubyeol w l d)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000054.A4.P4"
    kind := .obligation
    subject := fun w (x, l) => (Saram w x)
    cond := fun w (x, l) => ((Doseonsamyeonheoyogeonchungjok w x l) ∧ (Doseonsamyeonheodeunggeupgijunchungjok w x l))
    act := fun w (x, l) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haeyangsusanbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e l)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000054.A4.P4"
    kind := .declaration
    subject := fun w (x, l) => (Saram w x)
    cond := fun w (x, l) => (Deunggeupbyeongyeongharyeo w x l)
    act := fun w (x, l) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A4.P5"
    kind := .declaration
    subject := fun w (x, l, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, l, e) => (Myeonheobatda2 w e l)
    act := fun w (x, l, e) => (∃ r : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Myeonheowonbu w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Content w e l)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000054.A4.P5"
    kind := .obligation
    subject := fun w (x, l) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, l) => (Myeonheobatda2 w x l)
    act := fun w (x, l) => (∃ c : Entity, ((Balgeup w c) ∧ Sym.Actor w c x ∧ Sym.Object w c l)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000054.A4.P6"
    kind := .obligation
    subject := fun w (x, l) => (Doseonsa w x)
    cond := fun w (x, l) => ((Myeonheojeungbunsil w x l) ∨ (Myeonheojeunghweson w x l) ∨ (Myeonheojeunggijaesahangbyeongyeong w x l))
    act := fun w (x, l) => (∃ e : Entity, (((Jaebalgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l) ∨ (∃ e : Entity, ((Gaeseo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)))) }

def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A5_2.P1"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Doseonsa w x)
    cond := fun w (x, y, i, e) => ((Doseonsamyeonheo1 w x) ∧ (Myeonheojeung w i) ∧ (Myeongui w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Myeonguisayonghageham w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ ((Myeonheojeungdaeyeo w e x) ∧ Sym.Object w e i))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A5_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saram w x)
    cond := fun w (x, i, e) => (Myeonheojeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Myeonheojeungdaeyeobateum w e x) ∧ Sym.Object w e i) ∨ ((Myeonguisayong w e x) ∧ Sym.Object w e i ∧ ¬ (Doseonsajagyeok1 w x)))) }

def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A5_2.P2"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Saram w x)
    cond := fun w (x, y, i, e) => ((Myeongui w i) ∨ (Myeonheojeung w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Alseon w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A6"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gyeolgyeoksayu w x i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Doseonsamyeonheobuyeo w e) ∧ Sym.Recipient w e x)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Doseonsamyeonheo1 w x)
    cond := fun w (x, p) => (Myeonheojeungbalgeup w p x)
    act := fun w (x, p) => (Yuhyogigan w p x) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Doseonsamyeonheo1 w x) ∧ (Yuhyogiganmanryo w e x) ∧ ¬ (Hyoryeokjeongji w x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gaengsin w e2 x) ∧ Sym.Actor w e2 x)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Doseonsamyeonheo1 w x)
    cond := fun w (x, e) => ((Yuhyogiganmanryo w e x) ∧ ¬ (∃ e2 : Entity, (Gaengsin w e2 x)))
    act := fun w (x, e) => (Hyoryeokjeongji w x) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Doseonsamyeonheo1 w x) ∧ (Hyoryeokjeongji w x) ∧ (Hyoryeokhoebok w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gaengsin w e2 x) ∧ Sym.Actor w e2 x)) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Doseonsamyeonheo1 w x) ∧ (∃ e2 : Entity, ((Gaengsin w e2 x) ∨ (Gaengsin w e2 x))))
    act := fun w (x, e) => (∃ e3 : Entity, ((Gyoyuk w e3 x) ∧ Sym.Actor w e3 x)) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L000054.A6_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e2 : Entity, ((Gyoyuk w e2 x) ∧ (Daetongryeongryeongsaram w x)))
    act := fun w (x, e) => (∃ e3 : Entity, ((Bosugyoyuk w e3 x) ∧ Sym.Actor w e3 x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Doseonsajimang w x)
    cond := fun w (x, c) => (Choechosinchegeomsa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hapgyeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A8.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Doseonsa w x)
    cond := fun w (x, c, a) => ((Jeonggisinchegeomsa w c) ∧ (Myeonheojeungbalgeup w a x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Sinchegeomsabatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Su3 w auto4) ∧ (Sinchegeomsagigan w e a auto4)))))
    exempt := fun w (x, c, a) => False
    alt := fun w (x, c, a) => False }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000054.A13.P1"
    kind := .obligation
    subject := fun w (x, y, z, e, c) => (Seonjang w x y)
    cond := fun w (x, y, z, e, c) => ((Doseonsa w z) ∧ (Seungseon w z y) ∧ (Doseonhalseonbak w y))
    act := fun w (x, y, z, e, c) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Doseonpilyojaryo w c y) ∧ (Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000054.A13.P2"
    kind := .obligation
    subject := fun w (x, y, z, e, c) => (Doseonsa w x)
    cond := fun w (x, y, z, e, c) => ((Doseonhalseonbak w y) ∧ (Seonjang w z y))
    act := fun w (x, y, z, e, c) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Doseongyehoek w c y) ∧ (Seolmyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A14.P1"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, a) => ((Doseongu w z) ∧ (Doseonsasugeupgyehoek w y) ∧ (Doseongubyeol w y z))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "매년" "L000054.A14.P1" w a e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A15.P1"
    kind := .declaration
    subject := fun w (x, p, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, k) => (Sugeupgyehoek w p k)
    act := fun w (x, p, k) => (∃ s : Entity, ((Doseonsuseupsaengjeonhyeongsiheom w s) ∧ Sym.Actor w k x ∧ Sym.Object w k s ∧ (∃ t : Entity, ((Doseonsasiheom w t) ∧ Sym.Object w k t)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A15.P2"
    kind := .prohibition
    subject := fun w (x, k, d) => (Saram w x)
    cond := fun w (x, k, d) => ((Gyeolgyeoksayu w x d) ∧ (Silgisiheomsihaengil w d k) ∧ (Doseonsasiheom w k))
    act := fun w (x, k, d) => ¬ (Eungsi w x k) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A16.P1"
    kind := .constitutive
    subject := fun w (x, k, e) => (Siheomgwanrija w x)
    cond := fun w (x, k, e) => (∃ c : Entity, (((Doseonsuseupsaengjeonhyeongsiheom w k) ∨ (Doseonsasiheom w k)) ∧ (∃ y : Entity, ((Eungsija w y) ∧ (Bujeonghaengwi w c k)))))
    act := fun w (x, k, e) => (∃ e : Entity, (((Eungsijungji w e k) ∨ (Siheommuhyo w e k)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A16.P2"
    kind := .declaration
    subject := fun w (y, e, b) => (Eungsija w y)
    cond := fun w (y, e, b) => (∃ k : Entity, (∃ e : Entity, (((Eungsijungji w e k) ∨ (Siheommuhyo w e k)) ∧ Sym.Object w e y)))
    act := fun w (y, e, b) => (∀ k : Entity, (((Doseonsuseupsaengjeonhyeongsiheom w k) ∨ (Doseonsasiheom w k)) → ¬ (Eungsiganeung w y k))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A17.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Doseonsa w x)
    cond := fun w (x, y, z) => ((Doseonguguyeokbyeongyeong w y) ∧ (Dulisang w y) ∧ (Tonghap w y z) ∧ (Tonghapdoseongu w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Doseonhunryeon w x z) ∧ (Doseonhunryeonjeolcha w z))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A17.P2"
    kind := .obligation
    subject := fun w (m, x, z) => (Haeyangsusanbujanggwan w m)
    cond := fun w (m, x, z) => ((Doseonsa w x) ∧ (Doseonhunryeon w x z) ∧ (Tonghapdoseongu w z))
    act := fun w (m, x, z) => (∃ e : Entity, ((Doseonsamyeonheo1 w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e x ∧ Sym.Object w e z)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A17.P3"
    kind := .permission
    subject := fun w (x, z, a) => (Doseonsa w x)
    cond := fun w (x, z, a) => (∃ m : Entity, ((Tonghapdoseongu w z) ∧ (Sym.evaluative2 "통합되는 날부터 정년이 되는 날까지의 기간이 3년 미만" "L000054.A17.P3" w x z) ∧ (Seungin w a x) ∧ Sym.Actor w a m ∧ (Haeyangsusanbujanggwan w m)))
    act := fun w (x, z, a) => ¬ (Doseonhunryeon w x z)
    exempt := fun w (x, z, a) => False }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000054.A17.P3"
    kind := .prohibition
    subject := fun w (x, z) => (Doseonsa w x)
    cond := fun w (x, z) => ((Tonghapdoseongu w z) ∧ ¬ (Doseonhunryeon w x z))
    act := fun w (x, z) => ¬ (Doseoneopmu w x z) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A18_2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Doseonsa w x)
    cond := fun w (x, i, e) => ((Seonbak w i) ∧ (∃ r : Entity, ((Doseonyocheong w r i) ∧ (Chulipsunseowiban w e i) ∧ (Chabyeoldoseon w e x))))
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => ((∃ e2 : Entity, ((OT.evaluative "긴급화물수송 등 공익을 위하여 필요" "L000054.A18_2.I1" w e2) ∧ (Sym.evaluative2 "항만을 효율적으로 운용하기 위하여 부득이 출입 순서에 따라 접안 또는 이안시키지 못하는" "L000054.A18_2.I1" w e2 i))) ∨ (∃ t : Entity, ((Cheonjaejibyeonsuyo w t) ∨ ((OT.evaluative "항만의 효율적 운용 및 항내 질서 유지를 위하여 필요" "L000054.A18_2.I3" w e) ∧ (Daetongryeongryeongsayu w e))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A19.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Saram w x) ∧ ¬ (Doseonsa w x))
    cond := fun w (x, y, e) => (Seonbak w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Doseon w e y) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A19.P2"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Seonjang w x y)
    cond := fun w (x, y, z, e) => ((Saram w z) ∧ ¬ (Doseonsa w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Doseon w e y) ∧ Sym.Actor w e z ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A20.P1"
    kind := .obligation
    subject := fun w (x, i, p, d) => (Seonjang1 w x)
    cond := fun w (x, i, p, d) => ((Seonbak w i) ∧ (Seonjang1 w x) ∧ (Doseongu w p) ∧ (Unhang w x i p) ∧ (((Oegukseonbak w i) ∧ (Chongtonsu500isang w i)) ∨ ((Daehanmingukseonbak w i) ∧ (Gukjehanghaechwihang w i) ∧ (Chongtonsu500isang w i)) ∨ ((Daehanmingukseonbak w i) ∧ ¬ (Gukjehanghaechwihang w i) ∧ (Chongtonsu2000isang w i))))
    act := fun w (x, i, p, d) => ((Doseonsa w d) ∧ (Seungmu w x d)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A20.P2"
    kind := .permission
    subject := fun w (x, i, p, d) => (Seonjang1 w x)
    cond := fun w (x, i, p, d) => ((Seonbak w i) ∧ (Seonjang1 w x) ∧ (Doseongu w p) ∧ (Unhang w x i p) ∧ (Anjeonunhanginjeong w i) ∧ (((((Daehanmingukseonbak w i) ∧ (Imchagukjeokjogeon w i)) ∨ (Daehanmingukseonbak w i)) ∧ (Ipchulhanghoetsugijun w i) ∧ (Ipchulhang w x i p)) ∨ ((Seungmujagyeok w x) ∧ (Siunjeon w x i) ∧ (Ipchulhang w x i p))))
    act := fun w (x, i, p, d) => ¬ ((Doseonsa w d) ∧ (Seungmu w x d))
    exempt := fun w (x, i, p, d) => ¬ ((Doseonsa w d) ∧ (Seungmu w x d)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Doseonsa w x)
    cond := fun w (x, i) => (Doseonryojeongham w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Doseonsasingo w e x) ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Haeyangsusanbujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000054.A21.P1"
    kind := .declaration
    subject := fun w (x, i) => (Doseonsa w x)
    cond := fun w (x, i) => (Doseonryobyeongyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Doseonsasingo w e x) ∧ Sym.Object w e i)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000054.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, (Singojeopsu w a e))
    act := fun w (x, e) => (((Singosuri w e) ∧ (Jeokhap w e)) → (∃ f : Entity, ((Suri w f e) ∧ Sym.Actor w f x))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A21.P3"
    kind := .power
    subject := fun w (x, y, i) => (Doseonsa w x)
    cond := fun w (x, y, i) => (Doseonsilsi3 w x i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Doseoncheonggu w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A21.P4"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Seonjanginaseonbaksoyuja w x)
    cond := fun w (x, y, i, a) => ((Jigeupcheonggubateum w x i) ∧ (Cheonggu w a) ∧ Sym.Object w a i ∧ Sym.Recipient w a x)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jigeup w e x) ∧ (∃ auto6 : Entity, ((Doseonryo w auto6) ∧ Sym.Object w e auto6)) ∧ (Sym.timely "지체 없이" "L000054.A21.P4" w a e))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000054.A21.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Doseonsa w x)
    cond := fun w (x, i) => (Doseonryosingo w x i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Chogwasuryeong w e x) ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A22.P1"
    kind := .power
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Doseonsa w y) ∧ (Doseongu w z) ∧ (Doseoneopmusuhaengpilyo w x))
    act := fun w (x, y, z, e) => (∃ e0 : Entity, ((Donguibatda3 w e0 x y) ∧ (Baechi4 w e x y z) ∧ (∃ t : Entity, ((Doseonhunryeongigan w t z) ∧ (Doseonhunryeon w y z) ∧ (Doseoneopmu w y z)))))
    exempt := fun w (x, y, z, e) => ¬ (Bonindongui w y) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A22.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, ((Doseonsa w y) ∧ (Doseongu w z) ∧ (Baechi4 w e0 x y z) ∧ (Doseonhunryeonsuryo w y z)))
    act := fun w (x, y, z, e) => (∃ e : Entity, (Saedoseonsamyeonheo w e x y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A23"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ y : Entity, ((Seonjang1 w y) ∧ (Seungmuyocheong w e y x)))
    cond := fun w (x, i, e) => ((Doseonsa w x) ∧ (Doseonhunryeonbatda w x i))
    act := fun w (x, i, e) => ¬ (∃ s : Entity, ((Seungseongeobu w s x) ∧ Sym.Object w s i)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000054.A24"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Seonjang1 w x)
    cond := fun w (x, y, z, e) => ((Doseonsa w y) ∧ (Seonbak w z) ∧ (Haesangdoseon w e y z) ∧ Sym.Actor w e x)
    act := fun w (x, y, z, e) => (Doseongubakdonghaeng w e y)
    exempt := fun w (x, y, z, e) => (OT.evaluative "정당한 사유" "L000054.A24" w e) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonjang1 w x)
    cond := fun w (x, i, e) => ((Seonbak w i) ∧ (∃ y : Entity, ((Doseonsa w y) ∧ (Doseon w y i))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Seungseonseolbijegong w c x) ∧ (Sym.evaluative2 "필요한 조치" "L000054.A25.P1" w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000054.A25.P2"
    kind := .power
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => ((Doseongu w d) ∧ (∃ e : Entity, ((Doseonunyeonghyeopuihoeuigyeoncheongchwi w e x) ∧ Sym.Actor w e x)))
    act := fun w (x, d) => (∃ e : Entity, ((Doseonanjeonjeolchajeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d) => False }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Doseonseon w x)
    cond := fun w (x, i, e) => (Doseoneopmujongsa w x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Doseongi w c x) ∧ (Doseongigeyang w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Doseonsa w x)
    cond := fun w (x, i) => (Doseoneopmu w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Jangbigubi w x c) ∧ (OT.evaluative "그 밖에 필요한 장비" "L000054.A27.P1" w c))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000054.A27.P3"
    kind := .obligation
    subject := fun w (x, e) => (Doseonsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Mirisingo3 w e x y) ∧ (Doseonseonryo w y))) }

def A27.N4 : NormB (Unit) :=
  { src := "L000054.A27.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000054.A27.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Mirisingo3 w e y x) ∧ (Jeokhap w y)))
    act := fun w (x, y) => (∃ e : Entity, (Singosuri3 w e x y)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000054.A27.P5"
    kind := .permission
    subject := fun w (x, e) => (Doseonsa w x)
    cond := fun w (x, e) => (∃ d : Entity, (Doseonsilsi w d x))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, (Doseonryocheonggu4 w e x y z))) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L000054.A27.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Doseonsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Chogwasuryeong w e x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "선박운항의 안전 등을 위하여 필요한 경우" "L000054.A29.P1" w x)
    act := fun w (x, y) => ((Bogohagehada w x y) ∨ (Chuliphagehada w x y) ∨ (Geomsahagehada w x y)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000054.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geomsagongmuwon w x)
    cond := fun w (x, y) => (Gwonhanjeungpyo w x y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Naeboim w e))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A29.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Geomsagongmuwon w x)
    cond := fun w (x, y, z) => (Gwangyein w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chulipseomyeongyobu w e z))) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A34_2.P1"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "원활한 도선 운영" "L000054.A34_2.P1" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopuihoeseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Doseonunyeonghyeopuihoe w c))) }

def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A34_2.P3"
    kind := .power
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (∃ b : Entity, ((Doseonunyeonghyeopuihoe w b) ∧ (Hyeopuigyeoljeongbulseongrip w b)))
    act := fun w (x, e, i) => (∃ b : Entity, (∃ e2 : Entity, ((Hyeopuijojeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A36.P1"
    kind := .obligation
    subject := fun w (x, e) => (Doseonsa w x)
    cond := fun w (x, e) => (Doseonryodeung w e)
    act := fun w (x, e) => (∃ e : Entity, ((Doseonyakgwanjeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000054.A36.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Doseonyakgwan w y) ∧ (Sym.evaluative2 "이용자의 정당한 이익을 침해할 우려가 있다고 인정되는 경우" "L000054.A36.P2" w y y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Doseonyakgwanbyeongyeongmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000054.A37.P1"
    kind := .power
    subject := fun w (x, y) => (Gwonhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiimganeung w x y) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000054.A37.P2"
    kind := .power
    subject := fun w (x, y) => (Gwonhan w x)
    cond := fun w (x, y) => (Witakeopmu w y)
    act := fun w (x, y) => (Witakganeung w x y) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000054.A37.P3"
    kind := .power
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Witakganeung w x y)
    act := fun w (x, y) => (Biyongjiwonganeung w x y) }

def A38.N1 : NormB (Entity) :=
  { src := "L000054.A38"
    kind := .obligation
    subject := fun w x => ((Doseonsamyeonheojeungbalgeupsincheong w x) ∨ (Doseonsuseupsaengjeonhyeongsiheomeungsi w x) ∨ (Doseonsasiheomeungsi w x))
    cond := fun w x => True
    act := fun w x => (∃ e f : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Haeyangsusanburyeongsusuryo w x f))) }

def A39_2.I1 : SanctionB :=
  { src := "L000054", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((OT.evaluative "속임수나 그 밖의 부정한 방법" "L000054.A39_2.I1" w i) ∧ (Doseonsamyeonheochwideuk w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A41.P1 : SanctionB :=
  { src := "L000054.A41.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Doseonsa w x) ∨ (Seonjang1 w x)) → True))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L000054
