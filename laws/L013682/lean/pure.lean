-- law: 석재산업 진흥에 관한 법률 | 법령ID: 013682 | MST: 289917
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013682
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Gisuljiwonjegong1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dongilin : World → Entity → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokchwisocheobunbateum : World → Entity → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopbijiwon1 : World → Entity → Prop
opaque Saeopyangdohapbyeong : World → Entity → Prop
opaque Sanrimcheongjangdeung : World → Entity → Prop
opaque Seokjaegagong : World → Entity → Prop
opaque Seokjaesaneopjungseokjaegagongeopja : World → Entity → Prop
opaque Seokjaesaneopjungseokjaechaechwieopja : World → Entity → Prop
opaque Seokjaesaneopjinheungsichaek1 : World → Entity → Prop
opaque Seokjaesaneopjinheungjiguan : World → Entity → Prop
opaque Seokjaejepum : World → Entity → Prop
opaque Seokjaechaechwi : World → Entity → Prop
opaque Seokjaechaechwieopdeungdeungrok : World → Entity → Prop
opaque Seokjaechaechwieopja : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeongsincheong1 : World → Entity → Prop
opaque Seonjeongchwiso1 : World → Entity → Prop
opaque Swaegoljaeyongseokjae : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheong3 : World → Entity → Entity → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Useongumaeyocheong3 : World → Entity → Entity → Entity → Prop
opaque Useonjiwon3 : World → Entity → Entity → Entity → Prop
opaque Wibanseokjae1 : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Yuhyogiganyeonjang3 : World → Entity → Entity → Entity → Prop
opaque Jagisanghosayong : World → Entity → Prop
opaque Jaedeungrokseokjaechaechwieopjadeung : World → Entity → Prop
opaque Jeongchaek : World → Entity → Prop
opaque Jonghapgyehoek : World → Entity → Prop
opaque Judoensamusogwanhal1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinheungpilyo : World → Entity → Prop
opaque Jiphaengsanghwangjeomgeom1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chucheon3 : World → Entity → Entity → Entity → Prop
opaque Chwiso3 : World → Entity → Entity → Entity → Prop
opaque Pyosi3 : World → Entity → Entity → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque QSiltaejosa : Quantity.Value → World → Entity → Prop
opaque QJiwon : Quantity.Value → World → Entity → Prop
opaque YeongeopjeongjigiganQ : Quantity.Value → World → Entity → Prop
opaque ChwisohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque PyeeophuQ : Quantity.Value → World → Entity → Prop

opaque Seokjaesaneopjinheung : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Seokjaesaneopjinheungsichaek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seokjaesaneopjinheungbeopuseon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jaryoyocheongdaesang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Siltaejosanaeyongjeolcha : World → Entity → Prop
def Siltaejosanaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L013682.A6.P3", instrument := "대통령령", what := "실태조사의 내용, 절차, 그 밖에 필요한 사항" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013682.A7.P3", instrument := "대통령령", what := "전문인력 양성기관의 지정·지정취소, 교육훈련, 그 밖에 필요한 사항" }

opaque Seokjaesaneop : World → Entity → Prop

opaque Seokjaegisul : World → Entity → Prop

opaque Yeongugaebalsaneophwa : World → Entity → Entity → Prop

opaque Seokjaegisuljiwonja : World → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Chaechwieopjadeungrokyogeon : World → Entity → Prop
def Chaechwieopjadeungrokyogeon.delegated : Delegated Unit :=
  { src := "L013682.A9.P1", instrument := "대통령령", what := "석재채취업 등록 요건" }

opaque Judoensamusogwanhal : World → Entity → Entity → Prop

opaque Goljaechaechwieopdeungrok : World → Entity → Prop

opaque Seokjaegagongeopdeungrokyogeon : World → Entity → Prop
def Seokjaegagongeopdeungrokyogeon.delegated : Delegated Unit :=
  { src := "L013682.A9.P2", instrument := "대통령령", what := "석재 가공업 등록 요건" }

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeongsingo : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop
def Deungroksahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L013682.A9.P4", instrument := "대통령령", what := "등록 사항 변경 절차" }

opaque Saeopyangdohapbyeongsingo : World → Entity → Entity → Prop

opaque Myeonguidaeyeogeumji : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L013682.A9.P6", instrument := "대통령령", what := "석재채취업등 등록 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pasanseongobateum : World → Entity → Prop

opaque Bokgwondoem : World → Entity → Prop

opaque Deungrokchwisodoem : World → Entity → Entity → Prop

opaque Silhyeongseongobateum : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Prop

opaque Jiphaengyuyeseongobateum : World → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Deungrokganeung : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Deungrokbujeongchwideuk : World → Entity → Prop

opaque Singomiihaeng : World → Entity → Prop

opaque Deungrokjeungdaeyeowiban : World → Entity → Prop

opaque Deungrokyogeonmidal : World → Entity → Prop

opaque Bogogeomsageobu : World → Entity → Prop

opaque Yeongeopjeongjigiganyeongeop : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013682.A11.P2", instrument := "대통령령", what := "제1항에 따른 행정처분의 세부기준(위반행위 유형과 정도 고려)" }

opaque Seokjaechaechwigeumji : World → Entity → Entity → Prop

opaque Cheobunhuseokjaechaechwi : World → Entity → Entity → Prop

opaque Cheobunjeonchaechwiseokjae : World → Entity → Prop

opaque Gyesokyutong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Seokjaechaechwieopjadeung : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Yeongeopjeongjiwiban : World → Entity → Prop

opaque Jeonsisiseolseolchiunyeong : World → Entity → Prop

opaque Sanrimcheongjangttoneunsidojisa : World → Entity → Prop

opaque Jiwondaesanggijunjeolchabangbeopjeongham : World → Entity → Prop
def Jiwondaesanggijunjeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L013682.A12.P2", instrument := "대통령령", what := "지원의 대상ㆍ기준ㆍ절차 및 방법 등에 관하여 필요한 사항" }

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Gisuljiwonjegong : World → Entity → Entity → Prop

opaque Gibanjoseongsaeop : World → Entity → Prop
def Gibanjoseongsaeop.delegated : Delegated Unit :=
  { src := "L013682.A13.P2.I3", instrument := "대통령령", what := "석재산업의 기반 조성을 위하여 대통령령으로 정하는 사업" }

opaque Seokjaegibansaeop : World → Entity → Prop

opaque Seokjaehwangyeongjaehaesaeop : World → Entity → Prop

opaque Jiwonjeolchagyujeong : World → Entity → Prop
def Jiwonjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L013682.A13.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원의 대상·방법 및 절차 등에 관하여 필요한 사항" }

opaque Seonjeongseobalgeup : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Josajeomgeom : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Seokjaechaechwigagonggisulusu : World → Entity → Prop

opaque Seonjeonggijunjeokhapyuji : World → Entity → Entity → Prop

opaque Seonjeongyuhyogigan : World → Entity → Prop

opaque Seonjeonggijunjeolchajeongham : World → Entity → Prop
def Seonjeonggijunjeolchajeongham.delegated : Delegated Unit :=
  { src := "L013682.A14.P8", instrument := "농림축산식품부령", what := "우수사업자 선정의 기준 및 절차 등 필요한 사항" }

opaque Seonjeongseobalgeupbangbeopjeongham : World → Entity → Prop
def Seonjeongseobalgeupbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L013682.A14.P2", instrument := "농림축산식품부령", what := "선정서 발급 및 신청의 바에 따른 방법" }

opaque Yeonjangbangbeopjeongham : World → Entity → Prop
def Yeonjangbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L013682.A14.P5", instrument := "대통령령", what := "선정 유효기간 연장의 바에 따른 방법" }

opaque Seonjeonguisincheong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bujeongseonjeong : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Prop

opaque Ususaeopja : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seonjeongsincheong : World → Entity → Entity → Prop

opaque Seonjeonginjeong : World → Entity → Prop

opaque Myeongin : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Seonjeonginjeongbateum : World → Entity → Prop

opaque Sanghomyeongchingsayongheorak : World → Entity → Entity → Entity → Prop

opaque Yuhyogiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangyogeonchungjok : World → Entity → Prop
def Yeonjangyogeonchungjok.delegated : Delegated Unit :=
  { src := "L013682.A16.P4", instrument := "대통령령", what := "선정ㆍ인정 유효기간 연장의 요건과 방법" }

opaque Myeongchingsayongheorakwiban : World → Entity → Prop

opaque Seonjeonginjeongchwisodoem : World → Entity → Prop

opaque Seonjeongjepum : World → Entity → Prop

opaque Myeonginjepum : World → Entity → Prop

opaque Useongumaeyocheong : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeolchapyosibangbeopjeongham : World → Entity → Prop
def Jeolchapyosibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L013682.A16.P8", instrument := "농림축산식품부령", what := "선정ㆍ인정의 신청과 추천 절차, 표시방법 및 그 밖에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Tadangseongjosa : World → Entity → Prop

opaque Tadangseongjosagigwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jijeongttoneunbyeongyeong : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L013682.A17.P3", instrument := "농림축산식품부령", what := "사업계획의 내용" }

opaque Geomto : World → Entity → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Tadanghadainjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gateum : World → Entity → Prop

opaque Yogeonjeolchajeongham : World → Prop
def Yogeonjeolchajeongham.delegated : Delegated Unit :=
  { src := "L013682.A17.P6", instrument := "대통령령", what := "지정 요건·절차 및 필요 사항" }

opaque Haeje : World → Entity → Prop

opaque Toseokchaechwijehanjiyeok : World → Entity → Prop

opaque Toseokchaechwiheogajiyeok : World → Entity → Prop

opaque Chaeseokdanji : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaengsanghwangjeomgeom : World → Entity → Entity → Prop

opaque Yukseonggyehoek : World → Entity → Prop

opaque Seokjaesaneopjinheungjigu : World → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Entity → Prop

opaque Jiphaengsiljeokmiheup : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Jiphaengsanghwangdeungjeomgeom : World → Entity → Entity → Prop
def Jiphaengsanghwangdeungjeomgeom.delegated : Delegated Unit :=
  { src := "L013682.A18.P1", instrument := "대통령령", what := "점검 방법·절차" }

opaque Jochibangbeop : World → Entity → Entity → Prop
def Jochibangbeop.delegated : Delegated Unit :=
  { src := "L013682.A18.P2", instrument := "대통령령", what := "필요한 조치의 방법·절차" }

opaque Wonsanjipyosiwiban : World → Entity → Entity → Prop

opaque Wonsanjipyosisonsangbyeongyeong : World → Entity → Entity → Prop

opaque Wibanseokjae : World → Entity → Entity → Prop

opaque Panmaesayongbogwan : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Seonjeonginjeongchwiso : World → Entity → Prop

opaque Jinheungjigujijeongchwiso : World → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Beolgeum_2 : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seokjaechaechwieopdeungrok : World → Entity → Prop

opaque Deungrokuimuwiban : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Seokjaechaechwieop : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Ususaeopjaseonjeong : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Prop

opaque Ususaeopjapyosi : World → Entity → Entity → Prop

opaque Wonsanjipyosi : World → Entity → Entity → Prop

opaque Geojitpyosi : World → Entity → Entity → Prop

opaque Wonsanjipyosimiihaeng : World → Entity → Entity → Prop

opaque Seokjaesaeopja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L013682.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Seokjaesaneopjinheung w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Seokjaesaneopjinheungsichaek1 w c)
    act := fun w (x, c) => (Surip w x c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Seokjaesaneop w y)
    act := fun w (x, y) => (Seokjaesaneopjinheungbeopuseon w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A6.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => ((Jonghapgyehoek w y) ∧ (Sihaenggyehoek w y) ∧ (Jeongchaek w y) ∧ (Jinheungpilyo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Silsi w e x) ∧ (Siltaejosa w e))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013682.A6.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, z) => ((QSiltaejosa (.ref "L013682.A6.P1") w e) ∧ (Pilyoham w x e))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Jaryoyocheongdaesang w z) ∧ Sym.Content w e2 y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A6.P2"
    kind := .obligation
    subject := fun w (z, e) => (Yocheongbateunja w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L013682.A6.P2" w z)))
    act := fun w (z, e) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e z)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Seokjaesaneop w i) ∧ (Gigwan w x))
    act := fun w (x, i) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonmuninryeok w i))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Godeunggyoyukgigwan w y) ∨ (Yeongugigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonggigwan w y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Yangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Yangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Seokjaegisul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeongugaebalsaneophwa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A8.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((Seokjaegisuljiwonja w y) ∧ (Seokjaegisul w i) ∧ (Yeongugaebalsaneophwa w e0 i) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwongyeongbi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A9.P1"
    kind := .obligation
    subject := fun w (x, k) => (Seokjaesaneopjungseokjaechaechwieopja w x)
    cond := fun w (x, k) => (Seokjaechaechwi w x)
    act := fun w (x, k) => (∃ k : Entity, ((Judoensamusogwanhal1 w k) ∧ (Sijangdeung w k) ∧ (Chaechwieopjadeungrokyogeon w x) ∧ (Deungrok w x k)))
    exempt := fun w (x, k) => ((Goljaechaechwieopdeungrok w x) ∧ (Swaegoljaeyongseokjae w x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A9.P2"
    kind := .permission
    subject := fun w (x, k) => (Seokjaesaneopjungseokjaegagongeopja w x)
    cond := fun w (x, k) => (Seokjaegagong w x)
    act := fun w (x, k) => (∃ k : Entity, ((Judoensamusogwanhal1 w k) ∧ (Sijangdeung w k) ∧ (Seokjaegagongeopdeungrokyogeon w x) ∧ (Deungrok w x k))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A9.P3"
    kind := .obligation
    subject := fun w (k, x, y) => (Sijangdeung w k)
    cond := fun w (k, x, y) => ((Seokjaechaechwieopdeungdeungrok w x) ∧ (Seokjaechaechwieopjadeung w y) ∧ (Deungrok w y x))
    act := fun w (k, x, y) => (Deungrokjeungbalgeup w k y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A9.P4"
    kind := .obligation
    subject := fun w (x, k) => (Seokjaechaechwieopjadeung w x)
    cond := fun w (x, k) => ((Deungroksahangbyeongyeong w k) ∨ (Saeopyangdohapbyeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Deungroksahangbyeongyeongsingo w e x) ∧ (Saeopyangdohapbyeongsingo w e x))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013682.A9.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Seokjaechaechwieopjadeung w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (Myeonguidaeyeogeumji w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L013682.A10"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => (∃ c : Entity, ((Gyeolgyeok w x) ∧ (Deungrokganeung w x)))
    act := fun w x => (∀ e : Entity, (((Deungroksincheong1 w e) ∧ Sym.Actor w e x) → False)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A10"
    kind := .declaration
    subject := fun w (x, y) => (Beopin w x)
    cond := fun w (x, y) => ((Imwon w y x) ∧ (Gyeolgyeok w y))
    act := fun w (x, y) => (Gyeolgyeok w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sijangdeung w x)
    cond := fun w (x, y, e) => ((Seokjaechaechwieopjadeung w y) ∧ ((Deungrokbujeongchwideuk w y) ∨ (Gyeolgyeoksayuhaedang w y) ∨ (Singomiihaeng w y) ∨ (Deungrokjeungdaeyeowiban w y) ∨ ((Deungrokyogeonmidal w y) ∧ ¬ (OT.evaluative "일시적으로 등록요건에 미치지 못하는 등 대통령령으로 정하는 경우" "L013682.A11.P1.I5" w y)) ∨ (Bogogeomsageobu w y) ∨ (Yeongeopjeongjigiganyeongeop w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e z : Entity, ((Yeongeopjeongjimyeongryeong w e y z) ∧ (YeongeopjeongjigiganQ (.bound .le (.period { months := 6 })) w z) ∧ Sym.Actor w e x))))
    exempt := fun w (x, y, e) => ¬ ((Deungrokbujeongchwideuk w y) ∨ (Gyeolgyeoksayuhaedang w y) ∨ (Singomiihaeng w y) ∨ (Deungrokjeungdaeyeowiban w y) ∨ (Deungrokyogeonmidal w y) ∨ (Bogogeomsageobu w y) ∨ (Yeongeopjeongjigiganyeongeop w y)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013682.A11.P4"
    kind := .prohibition
    subject := fun w (x, y, e, r) => (Seokjaechaechwieopja w x)
    cond := fun w (x, y, e, r) => ((Deungrokchwisocheobunbateum w x r) ∧ (Seokjaechaechwieopja w x) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e, r) => ¬ (∃ e : Entity, ((Cheobunhuseokjaechaechwi w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e, r) => ((Cheobunjeonchaechwiseokjae w y) ∧ (∃ e : Entity, ((Gyesokyutong w e y) ∧ Sym.Actor w e x))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A11_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seokjaechaechwieopjadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Pyeeopsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A11_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijangdeung w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Pyeeopsingo w e y) ∧ Sym.Actor w e y))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Deungrokmalso w f y) ∧ Sym.Actor w f x))) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A11_2.P3"
    kind := .constitutive
    subject := fun w (x, p) => (Jaedeungrokseokjaechaechwieopjadeung w x)
    cond := fun w (x, p) => (∃ f g : Entity, ((Deungrokmalso w f x) ∧ (Jaedeungrok w g x) ∧ (Haengjeongcheobun w p x)))
    act := fun w (x, p) => (Seunggye w p x) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A11_2.P4"
    kind := .permission
    subject := fun w (x, p) => (Sijangdeung w x)
    cond := fun w (x, p) => (∃ y : Entity, ((Jaedeungrokseokjaechaechwieopjadeung w y) ∧ (Wibanhaengwi2 w p y)))
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, (((Deungrokchwisocheobun w e y) ∨ (Yeongeopjeongjicheobun w e y)) ∧ Sym.Actor w e x)))
    exempt := fun w (x, p) => (∃ y : Entity, ((PyeeophuQ (.bound .gt (.period { years := 2 })) w y) ∨ ((Yeongeopjeongjiwiban w y) ∧ (PyeeophuQ (.bound .gt (.period { years := 1 })) w y)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A12.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, y, e) => (Jeonsisiseolseolchiunyeong w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Jiwon3 w e x y))
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "예산의 범위에서" "L013682.A12.P1" w e) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A13.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, c) => ((Seokjaesaeopja w y) ∧ (Jiwonsichaek w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A13.P2"
    kind := .permission
    subject := fun w (x, y, j) => (Sanrimcheongjangdeung w x)
    cond := fun w (x, y, j) => ((Seokjaesaeopja w y) ∧ ((Seokjaegibansaeop w j) ∨ (Seokjaehwangyeongjaehaesaeop w j) ∨ (Gibanjoseongsaeop w j)) ∧ (Yeongwi w y j))
    act := fun w (x, y, j) => (∃ e : Entity, (((Saeopbijiwon1 w e) ∨ (Gisuljiwonjegong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Seokjaesaeopja w y) ∧ (Seokjaechaechwigagonggisulusu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Seokjaesaeopja w x)
    cond := fun w (x, y, e) => ((Ususaeopja w x) ∧ (Seonjeonguisincheong w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheong2 w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sanrimcheongjang w auto1) ∧ Sym.Recipient w e auto1))))
    alt := fun w (x, y, e) => False }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Ususaeopja w y) ∧ (Seonjeonggijunjeolchajeongham w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeongseobalgeup w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Ususaeopja w x)
    cond := fun w (x, e) => (Ususaeopja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pyosi w e x) ∧ Sym.Actor w e x)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L013682.A14.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Seokjaesaeopja w x)
    cond := fun w (x, e) => ¬ (Ususaeopja w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Pyosi w e x) ∧ Sym.Actor w e x)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Seonjeongyuhyogigan w y) ∧ (Yeonjangbangbeopjeongham w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonjang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (Ususaeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Josajeomgeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seonjeonggijunjeokhapyuji w y y))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (Pilyohangyeongu w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A14.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (Ususaeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Useonjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (QJiwon (.ref "L013682.A13") w y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A15.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Sanrimcheongjang w x)
    cond := fun w (x, k, a) => ((Ususaeopja w x) ∧ (Seonjeong1 w k) ∧ Sym.Actor w k x ∧ ((Bujeongseonjeong w x k) ∨ (∃ c : Entity, (Josageobu w x c)) ∨ (Gijunbujeokhap w x k)))
    act := fun w (x, k, a) => (Seonjeongchwiso w a k)
    exempt := fun w (x, k, a) => ¬ ((Bujeongseonjeong w x k) ∨ (∃ c : Entity, (Josageobu w x c)) ∨ (Gijunbujeokhap w x k)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A15.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Ususaeopja w x)
    cond := fun w (x, k, e) => ((Seonjeongchwiso w e k) ∧ (Seonjeong1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ b : Entity, ((Seonjeongsincheong1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b k ∧ (ChwisohuQ (.period { years := 3 }) w e b))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P1"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (Dongilin w x b)))
    cond := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 기준에 따라" "L013682.A16.P1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeonginjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Dongilin w x b)))
    cond := fun w (x, y) => ((OT.evaluative "해당 지역의 전통 석재제품이나 전통 석재제품 명인" "L013682.A16.P1" w y) ∧ (OT.evaluative "대통령령으로 정하는 기준에 따라" "L013682.A16.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon3 w e x y) ∧ (∃ auto2 : Entity, ((Sanrimcheongjang w auto2) ∧ Sym.Recipient w e auto2)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Saram w x)
    cond := fun w (x, p) => ((Seokjaejepum w p) ∧ ¬ (Seonjeonginjeongbateum w p))
    act := fun w (x, p) => (∃ e : Entity, (Pyosi3 w e x p)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Seonjeonginjeongbateum w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (∃ e : Entity, (Sanghomyeongchingsayongheorak w e x y)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P4"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (Dongilin w x b)))
    cond := fun w (x, i) => (Seonjeonginjeong w i)
    act := fun w (x, i) => (∃ e : Entity, (Yuhyogiganyeonjang3 w e x i))
    exempt := fun w (x, i) => ¬ (Yeonjangyogeonchungjok w i) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P5"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (Dongilin w x b)))
    cond := fun w (x, i) => ((Seonjeonginjeongbateum w i) ∧ ((Bujeongseonjeong w x i) ∨ (Myeongchingsayongheorakwiban w i) ∨ (Gijunbujeokhap w x i)))
    act := fun w (x, i) => (∃ e : Entity, (Chwiso3 w e x i)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Seonjeonginjeongchwisodoem w i) ∧ (ChwisohuQ (.period { years := 3 }) w i x))
    act := fun w (x, i) => (∃ e : Entity, (Sincheong3 w e x i)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L013682.A16.P7"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (Dongilin w x b)))
    cond := fun w (x, y) => ((Seonjeongjepum w y) ∨ (Myeonginjepum w y))
    act := fun w (x, y) => (∃ e : Entity, (Useonjiwon3 w e x y)) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A16.P7"
    kind := .power
    subject := fun w (x, y, z) => (∃ b : Entity, ((Sanrimcheongjang w b) ∧ (Dongilin w x b)))
    cond := fun w (x, y, z) => (((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggonggigwan w y)) ∧ (Gumae w y z) ∧ (Seonjeongjepum w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Useongumaeyocheong3 w e x y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013682.A17.P1" w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jijeong w e2 c) ∧ (Seokjaesaneopjinheungjigu w c) ∧ Sym.Actor w e2 x ∧ (Sincheongbateum w e y) ∧ (Jiwon w e y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Sincheong w e)
    act := fun w (x, e) => (∃ auto3 : Entity, ((Tadangseongjosa w auto3) ∧ (Silsi w e auto3))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Jijeongttoneunbyeongyeong w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Jechul w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Sanrimcheongjang w auto4) ∧ Sym.Recipient w e2 auto4))))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P3"
    kind := .obligation
    subject := fun w (x, e) => (Seokjaesaeopja w x)
    cond := fun w (x, e) => ((Sincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jechul w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Sigungucheongjang w auto5) ∧ Sym.Recipient w e2 auto5)))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sigungucheongjang w x)
    cond := fun w (x, e) => (∃ auto6 : Entity, ((Jijeongttoneunbyeongyeong w auto6) ∧ (Tadanghadainjeong w e auto6)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Surip w e2 c) ∧ (Yukseonggyehoek w c) ∧ Sym.Actor w e2 x)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A17.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Tadangseongjosagigwan w x)
    cond := fun w (x, e, y) => (∃ auto7 : Entity, ((Tadangseongjosa w auto7) ∧ (Silsi w e auto7)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((∃ auto8 : Entity, ((Gyeolgwa w auto8) ∧ (Tongbo w e2 auto8))) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (∃ auto9 : Entity, ((Seokjaesaneopjinheungjigu w auto9) ∧ (Jijeong w e auto9)))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Hyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L013682.A17.P5"
    kind := .declaration
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Byeongyeong w e)
    act := fun w (x, e) => (Gateum w e) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A18.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sanrimcheongjang w x)
    cond := fun w (x, i, k) => ((Yukseonggyehoek w i) ∧ (Jiphaengsanghwangdeungjeomgeom w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiphaengsanghwangjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A18.P2"
    kind := .permission
    subject := fun w (x, z, c) => (Sanrimcheongjang w x)
    cond := fun w (x, z, c) => ((Seokjaesaneopjinheungjigu w z) ∧ (∃ e : Entity, ((Jeomgeomgyeolgwa w e z) ∧ Sym.Actor w e x ∧ ((Jijeongyogeonbulchungjok w e c) ∨ (Jiphaengsiljeokmiheup w e c)))))
    act := fun w (x, z, c) => (∃ e : Entity, ((Pilyojochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013682.A20.I1"
    kind := .prohibition
    subject := fun w (x, k) => (Nugudeunji w x)
    cond := fun w (x, k) => (Wonsanjipyosiwiban w x k)
    act := fun w (x, k) => False }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013682.A20.I2"
    kind := .prohibition
    subject := fun w (x, k) => (Nugudeunji w x)
    cond := fun w (x, k) => (Wonsanjipyosisonsangbyeongyeong w x k)
    act := fun w (x, k) => False }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013682.A20.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Wibanseokjae1 w i) ∧ (Panmaesayongbogwan w x i))
    act := fun w (x, i) => False }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A23_2"
    kind := .obligation
    subject := fun w (x, k, e) => ((Sanrimcheongjang w x) ∨ (Sijangdeung w x))
    cond := fun w (x, k, e) => ((Cheobundaesang w e k) ∧ ((Jijeongchwiso w k) ∨ (Deungrokchwiso w k) ∨ (Seonjeongchwiso1 w k) ∨ (Seonjeonginjeongchwiso w k) ∨ (Jinheungjigujijeongchwiso w k)))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013682.A27"
    kind := .declaration
    subject := fun w (x, e, i) => (∃ y : Entity, ((Beopin w x) ∨ (Daeriin w x y)))
    cond := fun w (x, e, i) => (∃ y : Entity, ((Wibanhaengwi w i) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ Sym.Object w e i))
    act := fun w (x, e, i) => (Beolgeumhyeong w i)
    exempt := fun w (x, e, i) => (∃ y : Entity, (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013682.A27" w y)) }

def A26.I2 : SanctionB :=
  { src := "L013682.A26.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Myeonguidaeyeo w x y) ∧ (Jagisanghosayong w x)))
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A9.N5 w (x, y)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A26.I2.Beolgeum : SanctionB :=
  { src := "L013682.A26.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Myeonguidaeyeo w x y))
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A9.N5 w (x, y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A26.I3 : SanctionB :=
  { src := "L013682.A26.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Ususaeopjaseonjeong w x y) ∧ (Bujeongsudan w x)))
    trigger := fun w x => (∃ y : Entity, (Ususaeopjaseonjeong w x y))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A26.I3.Beolgeum : SanctionB :=
  { src := "L013682.A26.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Ususaeopjaseonjeong w x y) ∧ (Bujeongsudan w x)))
    trigger := fun w x => (∃ y : Entity, (Ususaeopjaseonjeong w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A26.I4 : SanctionB :=
  { src := "L013682.A26.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Ususaeopjapyosi w x y))
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A14.N4 w (x, y)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A26.I4.Beolgeum : SanctionB :=
  { src := "L013682.A26.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Ususaeopjapyosi w x y))
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A14.N4 w (x, y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.P1 : SanctionB :=
  { src := "L013682.A27", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ y : Entity, (∃ e i : Entity, ((Wibanhaengwi w i) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ Sym.Object w e i)))
    capOk := fun w x m => True
    violates := [] }

def A9.P1.deem : Deeming :=
  { src := "L013682.A9.P1"
    who := fun w x => (Goljaechaechwieopdeungrok w x)
    scopeUids := ["L013682.A9.P1"] }

def A17_2.P1 : Deeming :=
  { src := "L013682.A17_2.P1"
    who := fun w x => (∃ e : Entity, (∀ z : Entity, (((Toseokchaechwijehanjiyeok w z) ∧ (Seokjaesaneopjinheungjiguan w z)) → (Jijeonghaeje w e z))))
    scopeUids := ["L009412.A25_5"] }

def A17_2.P2 : Deeming :=
  { src := "L013682.A17_2.P2"
    who := fun w x => (∀ z : Entity, (((Toseokchaechwiheogajiyeok w z) ∧ (Seokjaesaneopjinheungjiguan w z)) → (Chaeseokdanji w z)))
    scopeUids := ["L009412.A29.P1"] }

def A25 : Deeming :=
  { src := "L013682.A25"
    who := fun w x => (∀ x : Entity, (((Imjikwon w x) ∧ (Witakeopmujongsa w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013682
