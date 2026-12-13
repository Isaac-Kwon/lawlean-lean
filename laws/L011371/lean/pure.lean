-- law: 민간인 통제선 이북지역의 산지관리에 관한 특별법 | 법령ID: 011371 | MST: 253441
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011371
open Lawlean Lawlean.Sym

opaque Gwangyehaengjeonghyeopui2 : World → Entity → Entity → Prop
opaque Gwanhalbudaejang1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Misincheong1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogwan : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Sanjiilsisayong2 : World → Entity → Entity → Prop
opaque Sanjijeonyong2 : World → Entity → Entity → Prop
opaque Sanjijeonyongja : World → Entity → Prop
opaque Sanjiteukbyeolgwanrijiyeok : World → Entity → Prop
opaque Sanjiteukbyeolbohojiyeok : World → Entity → Prop
opaque Saengtae : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginsincheongja : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonghyang : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopgyujeong : World → Entity → Entity → Prop
opaque Inheogadeung : World → Entity → Prop
opaque Jeokyongjuche : World → Entity → Entity → Prop
opaque Jeanja : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Josabanyeong1 : World → Entity → Prop
opaque Jungonggeomsabateum : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Choesohwa : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haengwijehan : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwesonsanji1 : World → Entity → Prop

opaque QGakhosahangpoham : Quantity.Value → World → Entity → Prop
opaque QEdo : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Sanjigwanripilyosahang : World → Entity → Prop

opaque Sanjibojeoniyong : World → Entity → Entity → Prop

opaque Sanjigongikgineungjeungjin : World → Entity → Prop

opaque Guktohwangyeongbojeonibaji : World → Entity → Prop

opaque Beopmokjeok : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Minganintongjeseon : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jisokganeunggwanri : World → Entity → Entity → Prop

opaque Gibonwonchikjunsu : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Sanjigwanribeopjeokyong : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Gukbanggunsasaeop : World → Entity → Prop

opaque Gwangyeoksijangdojisa : World → Entity → Prop

opaque Jungangsanjigwanriwiwonhoe : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Sujeong : World → Entity → Prop

opaque Hyeonjeobyeongyeong : World → Entity → Prop

opaque Nongrimburyeongsayu : World → Entity → Prop
def Nongrimburyeongsayu.delegated : Delegated Unit :=
  { src := "L011371.A7.P3", instrument := "농림축산식품부령", what := "계획 변경 사유" }

opaque Sanjijeonyongheogadeungbyeongyeong : World → Entity → Prop
def Sanjijeonyongheogadeungbyeongyeong.delegated : Delegated Unit :=
  { src := "L011371.A7.P6", instrument := "대통령령", what := "산지전용허가 등에 따른 산지 현황 변경 등 경미한 사항" }

opaque Gyehoeksahang : World → Entity → Prop
def Gyehoeksahang.delegated : Delegated Unit :=
  { src := "L011371.A7.P8", instrument := "농림축산식품부령", what := "계획의 수립ㆍ시행에 필요한 사항" }

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Sanjigwanrijonghapgyehoek : World → Entity → Prop

opaque Sanjigwanriyeonchagyehoek : World → Entity → Prop

opaque Sanjihyeonhwang : World → Entity → Prop

opaque Sanjisaengtae : World → Entity → Prop

opaque Sajeonjosa : World → Entity → Entity → Prop

opaque Josabanyeong : World → Entity → Entity → Prop

opaque Josasahangwiim : World → Entity → Prop
def Josasahangwiim.delegated : Delegated Unit :=
  { src := "L011371.A8.P3", instrument := "농림축산식품부령", what := "제1항 및 제2항에 따른 조사에 필요한 사항" }

opaque Sanjijeonyong : World → Entity → Prop

opaque Saeopguyeoksanjimyeonjeok3manisang : World → Entity → Entity → Prop

opaque Tadangseongjosa : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Prop

opaque Seoryujaryo : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Bogwanbogwandaesangdaetongryeongryeong : World → Entity → Prop
def Bogwanbogwandaesangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보관할 서류 및 자료 등" }

opaque Jijeonggijunguchenaeyong : World → Entity → Prop
def Jijeonggijunguchenaeyong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생태적 산지전용지구 지정기준의 구체적인 내용, 타당성조사의 절차와 방법, 수수료의 산정과 납부방법, 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saengtaejeoksanjijeonyongjigu : World → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011371.A11.P1", instrument := "대통령령", what := "생태적 산지전용지구의 경미한 사항 변경" }

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Misincheong : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeolramjochi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Jijeonggwanryeonjeolcha : World → Entity → Prop
def Jijeonggwanryeonjeolcha.delegated : Delegated Unit :=
  { src := "L011371.A11.P4", instrument := "농림축산식품부령", what := "생태적 산지전용지구 지정·지정변경·지정해제의 절차 및 필요 사항" }

opaque Sanjigwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Baekdudaeganbohojiyeok : World → Entity → Prop

opaque Sanrimyujeonjawonbohoguyeok : World → Entity → Prop

opaque Saengtaesup : World → Entity → Prop

opaque Yasaengsaengmulteukbyeolbohoguyeok : World → Entity → Prop

opaque Yasaengsaengmulbohoguyeok : World → Entity → Prop

opaque Jijeongmunhwayusanbohoguyeok : World → Entity → Prop

opaque Cheonyeonginyeommuldeungbohoguyeok : World → Entity → Prop

opaque Saengtaegyeonggwanbojeonjiyeok : World → Entity → Prop

opaque Seupjibohojiyeok : World → Entity → Prop

opaque Gongwonguyeok : World → Entity → Prop

opaque Sanjijeonyongilsisayongjehanjiyeok : World → Entity → Prop

opaque Gongikgineungjeungjinsanji : World → Entity → Prop
def Gongikgineungjeungjinsanji.delegated : Delegated Unit :=
  { src := "L011371.A12.I10", instrument := "대통령령", what := "산지의 공익적 기능을 증진하기 위하여 필요한 산지로서 정하는 산지" }

opaque Gongyu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Byeongyeonggyeongmisahang : World → Entity → Prop
def Byeongyeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L011371.A13.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Yeoreogwanhalgeolchim : World → Entity → Prop

opaque Sayurimpoham : World → Entity → Prop

opaque Gongdongsincheong : World → Entity → Entity → Prop

opaque Daepyojaseonjeong : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Sijanggunsugukyurimjang : World → Entity → Prop

opaque Sebugijunwiim : World → Entity → Prop
def Sebugijunwiim.delegated : Delegated Unit :=
  { src := "L011371.A14.P2", instrument := "대통령령", what := "생태적 산지전용기준의 사업별ㆍ규모별 세부기준 및 그 밖에 필요한 사항" }

opaque Jihyeongyuji : World → Entity → Entity → Prop

opaque Toyangbojeon : World → Entity → Entity → Prop

opaque Jaehaebangjibangan : World → Entity → Entity → Prop

opaque Siksaengboho : World → Entity → Entity → Prop

opaque Saengtaechukhwakbo : World → Entity → Entity → Prop

opaque Gyeonggwanyuji : World → Entity → Entity → Prop

opaque Chinhwangyeongsojaegongbeopsayong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Seunginbyeongyeong : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Saeopguyeok : World → Entity → Entity → Prop

opaque Bokgubiyechi : World → Entity → Entity → Prop

opaque Daechesanrimjawonjoseongbinapbu : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jibangsanrimcheongjang : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gukyurimgwanrisojang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhalbudaejang : World → Entity → Entity → Prop

opaque Sanjigwanrijeonmungigwan : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Seunginchwisocheobun : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고시하는 방법" }

opaque Saeopjigwanhal : World → Entity → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Inheogadeunggosi : World → Entity → Entity → Prop

opaque Silsigyehoekseunginsageon : World → Entity → Entity → Prop

opaque Gwanryeonseoryucheombu : World → Entity → Entity → Prop

opaque Silsigyehoekseunginja : World → Entity → Prop

opaque Inheogadeunguijegijun : World → Entity → Prop
def Inheogadeunguijegijun.delegated : Delegated Unit :=
  { src := "L011371.A16.P3", instrument := "행정기본법", what := "인허가의제의 기준 및 효과 (행정기본법 제24조부터 제26조까지 준용)" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Jungjideungjochi : World → Entity → Prop

opaque Bujeongseungin : World → Entity → Prop

opaque Jogeonwiban : World → Entity → Prop

opaque Mudanbyeongyeong : World → Entity → Prop

opaque Bokgubimiyechi : World → Entity → Prop

opaque Daechesanrimjawonjoseongbiminap : World → Entity → Prop

opaque Jaehaebangjimyeongryeongmiihaeng : World → Entity → Prop

opaque Jochimyeongryeongwiban : World → Entity → Prop

opaque Inheogageobuhwakjeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bokgubokwon : World → Entity → Prop

opaque Mokjeoksaeopwanryo : World → Entity → Prop

opaque Silsigyehoekseunginbateum : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Saengtaejeoksanjijeonyongjiguhaengwi : World → Entity → Entity → Prop

opaque Gongganjeongbojimokgubunmugwan : World → Prop

opaque Saengtaejeoksanjijeonyonggijunjeokhap : World → Entity → Prop

opaque Gwangyehaengjeonghyeopui : World → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Prop

opaque Jungonggeomsajeolchajeongham : World → Entity → Prop
def Jungonggeomsajeolchajeongham.delegated : Delegated Unit :=
  { src := "L011371.A18.P5", instrument := "농림축산식품부령", what := "준공검사 및 승인의 절차, 그 밖에 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Jijeokgongbudeungrok : World → Entity → Prop

opaque Gongikyongsanjijijeong : World → Entity → Prop

opaque Minbuksanji : World → Entity → Prop

opaque Imyaoetoji : World → Entity → Prop

opaque Imeopyongsanjijijeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Sanji : World → Entity → Prop

opaque Sanjijeonyongjehanjiyeok : World → Entity → Prop

opaque Sanjiilsisayong : World → Entity → Prop

opaque Beolchae : World → Entity → Prop

opaque Gulchwichaechwi : World → Entity → Prop

opaque Bangmok : World → Entity → Prop

opaque Heoyonghaengwi : World → Entity → Entity → Prop

opaque Sanrimbohosiseol : World → Entity → Prop
def Sanrimbohosiseol.delegated : Delegated Unit :=
  { src := "L011371.A20.P2.I1.S3", instrument := "대통령령", what := "그 밖의 산림보호시설의 범위" }

opaque Saengtaebokwonsiseol : World → Entity → Prop
def Saengtaebokwonsiseol.delegated : Delegated Unit :=
  { src := "L011371.A20.P2.I1.S4", instrument := "대통령령", what := "생태복원을 위한 시설 및 행위" }

opaque Imeopyeongusiseol : World → Entity → Prop
def Imeopyeongusiseol.delegated : Delegated Unit :=
  { src := "L011371.A20.P2.I1.S5", instrument := "대통령령", what := "임업 연구를 위한 시설의 범위" }

opaque Sanrimgongiksiseol : World → Entity → Prop
def Sanrimgongiksiseol.delegated : Delegated Unit :=
  { src := "L011371.A20.P2.I1.S6", instrument := "대통령령", what := "그 밖의 산림공익시설의 범위" }

opaque Imsibudaesiseol : World → Entity → Prop
def Imsibudaesiseol.delegated : Delegated Unit :=
  { src := "L011371.A20.P2.I1.S8", instrument := "대통령령", what := "임시 진입로ㆍ현장사무소 등 부대시설 및 기간" }

opaque Gukgayusan : World → Entity → Prop

opaque Heogadaesang : World → Entity → Prop

opaque Bojeonsanji : World → Entity → Prop

opaque Haengwijehanhaedang : World → Entity → Entity → Prop

opaque Haengwijehanjeokyong : World → Entity → Prop

opaque Sanjigwanribeophaengwijehan : World → Entity → Prop

opaque Jayeongongwonbeopjeokyong : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L011371.A21.P1", instrument := "대통령령", what := "제21조제1항 각 호에 규정된 시설ㆍ규모ㆍ기간의 구체적 범위" }

opaque Gukbanggunsasiseol : World → Entity → Prop

opaque Cheongsa : World → Entity → Prop

opaque Sinchukjeungchukgaechuk : World → Entity → Prop

opaque Guktobojeonsiseol : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Gonggongbokjigyoyuksiseol : World → Entity → Prop

opaque Sanrimimeopsiseol : World → Entity → Prop

opaque Sanrimhyuyangchiyusiseol : World → Entity → Prop

opaque Saengtaetambangsiseol : World → Entity → Prop

opaque Maejangyusanbalgulbojon : World → Entity → Prop

opaque Nongeoeopyongsiseol : World → Entity → Prop

opaque Minbukgeojujumin : World → Entity → Prop

opaque Nongrimeoeopin : World → Entity → Prop

opaque Jonggyogonggongmunhwacheyuksiseol : World → Entity → Prop

opaque Gongwonnokjisiseol : World → Entity → Prop

opaque Anbocheheomgyoyuksiseol : World → Entity → Prop

opaque Jeonsajayuhaejosabalgul : World → Entity → Prop

opaque Minbuksanjijeonyongheogagijun : World → Entity → Prop
def Minbuksanjijeonyongheogagijun.delegated : Delegated Unit :=
  { src := "L011371.A22", instrument := "대통령령", what := "민북지역 산지전용허가기준" }

opaque Saengtaejeoksanjijeonyonggijun : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sanjijeonyongheogagijun : World → Entity → Prop

opaque Minbukjiyeoksanji : World → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Sanjibokguja : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Entity → Prop

opaque Jaehaebangjibiyong : World → Entity → Prop

opaque Bokgu : World → Entity → Entity → Prop

opaque Bokwon : World → Entity → Entity → Prop

opaque Saeopmanryo : World → Entity → Entity → Prop

opaque Hwesonsanji : World → Entity → Entity → Prop

opaque Sanjibokgubokwonseolgyeseogijun : World → Prop
def Sanjibokgubokwonseolgyeseogijun.delegated : Delegated Unit :=
  { src := "L011371.A23.P3", instrument := "농림축산식품부령", what := "복구·복원 설계서의 작성기준, 승인 신청 절차 및 승인기준" }

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Minbukjiyeoksanjigwanri : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sanjigwanripyeonggagyoyuk : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Hanguksanjibojeonhyeophoe : World → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Sanjisoyu : World → Entity → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Minbukjiyeokjumin : World → Entity → Prop

opaque Minbukjiyeoksanjisoyuja : World → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Soyojageum : World → Entity → Entity → Prop

opaque Jiwonsaeopjongryu : World → Entity → Entity → Prop

opaque Gyehoeksuripsihaengjeolcha : World → Entity → Prop
def Gyehoeksuripsihaengjeolcha.delegated : Delegated Unit :=
  { src := "L011371.A25.P4", instrument := "대통령령", what := "주민지원사업 계획의 수립 및 시행 절차, 지원대상 및 지원기준 등 필요 사항" }

opaque Sichaekmaryeon : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Prop

opaque Yocheongsangdae : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Sanrimcheongjangsidojisajibangsanrimcheongjang : World → Entity → Prop

opaque Cheobuncheongmundaesang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Ibeopmyeongryeongsoyusayongja : World → Entity → Entity → Prop

def Minbukjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (∃ l : Entity, ((Minganintongjeseon w l) ∧ (Jijeong w l x))))

def Saengtaejeoksanjijeonyong : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((Sanjijeonyong2 w e y) ∧ (Sanji w y) ∧ (∃ auto1 : Entity, ((Choesohwa w auto1) ∧ (Bangbeop w e auto1))) ∧ (∃ auto2 : Entity, ((Sanjisaengtae w auto2) ∧ (Yeonghyang w e auto2)))))

def A1.N1 : NormB (Entity) :=
  { src := "L011371.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((Beopmokjeok w e) ∧ (∃ p : Entity, ((Sanjigwanripilyosahang w p) ∧ Sym.Content w e p ∧ Sym.Actor w e e))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011371.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Minbukjiyeoksanji w x)
    act := fun w x => (Jeokyongdaesang w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A5"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Minbukjiyeoksanji w i)
    act := fun w (x, i) => (Gibonwonchikjunsu w x i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyongjuche w b x)))
    cond := fun w (x, i) => (Minbukjiyeoksanji w i)
    act := fun w (x, i) => (Useonjeokyong w x i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011371.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyongjuche w b x)))
    cond := fun w (x, i) => ((Minbukjiyeoksanji w i) ∧ ¬ (Ibeopgyujeong w x i))
    act := fun w (x, i) => (Sanjigwanribeopjeokyong w i) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gwangyeoksijangdojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, c, e) => (Minbukjiyeoksanji w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanjigwanrijonghapgyehoek w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sijanggunsu w x) ∨ (Gukyurimgwanrisojang w x))
    cond := fun w (x, c, e) => ((Minbukjiyeoksanji w c) ∧ (Sanjigwanrijonghapgyehoek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sanjigwanriyeonchagyehoek w c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P3"
    kind := .permission
    subject := fun w (x, c, e) => ((Gwangyeoksijangdojisa w x) ∨ (Jibangsanrimcheongjang w x) ∨ (Sijanggunsu w x) ∨ (Gukyurimgwanrisojang w x))
    cond := fun w (x, c, e) => ((Guktojonghapgyehoek w c) ∨ (Hyeonjeobyeongyeong w c) ∨ (Nongrimburyeongsayu w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P4"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gwangyeoksijangdojisa w x) ∨ (Jibangsanrimcheongjang w x) ∨ (Sijanggunsu w x) ∨ (Gukyurimgwanrisojang w x))
    cond := fun w (x, c, e) => (∃ e0 : Entity, (((Surip1 w e0) ∨ (Byeongyeong1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Sanjigwanrijonghapgyehoek w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "요청을 받은 날부터 30일 이내" "L011371.A7.P4" w e)))
    exempt := fun w (x, c, e) => (Gyeongmisahang w c) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P4"
    kind := .obligation
    subject := fun w (x, e, r) => ((Gwangyehaengjeonggigwanjang w x) ∨ (Gwanhalbudaejang1 w x))
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((Yocheongbateum1 w e0) ∧ Sym.Object w e0 r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (OT.evaluative "요청을 받은 날부터 30일 이내" "L011371.A7.P4" w e))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P5"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gwangyeoksijangdojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, c, e) => (∃ e0 : Entity, (((Surip1 w e0) ∨ (Byeongyeong1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Sanjigwanrijonghapgyehoek w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((Sanrimcheongjang w auto3) ∧ Sym.Recipient w e auto3))))
    exempt := fun w (x, c, e) => (Gyeongmisahang w c) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A7.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e) => (((Seungin1 w c) ∨ (Seunginbateum1 w c)) ∧ (Sanjigwanrijonghapgyehoek w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto4 : Entity, ((Jungangsanjigwanriwiwonhoe w auto4) ∧ Sym.Recipient w e auto4))))
    exempt := fun w (x, c, e) => (Sanjijeonyongheogadeungbyeongyeong w c) }

def A7.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011371.A7.P7"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e, y) => ((Seungin1 w c) ∧ (Sanjigwanrijonghapgyehoek w c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ ((Gwangyeoksijangdojisa w y) ∨ (Jibangsanrimcheongjang w y)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A8.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, k, c) => ((Sanjigwanrijonghapgyehoek w k) ∧ (Surip w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto5 : Entity, ((Sanjihyeonhwang w auto5) ∧ Sym.Content w e auto5)) ∧ (∃ auto6 : Entity, ((Sanjisaengtae w auto6) ∧ Sym.Recipient w e auto6)) ∧ (Sajeonjosa w c k))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A8.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, k, c) => ((Sanjigwanrijonghapgyehoek w k) ∧ (Sajeonjosa w c k) ∧ (Surip w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Josabanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A8.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Sijanggunsu w x) ∨ (Gukyurimgwanrisojang w x))
    cond := fun w (x, k, c) => ((Sanjigwanriyeonchagyehoek w k) ∧ (Surip w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Sanjihyeonhwang w auto7) ∧ Sym.Content w e auto7)) ∧ (∃ auto8 : Entity, ((Sanjisaengtae w auto8) ∧ Sym.Recipient w e auto8)) ∧ (Sajeonjosa w c k))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A8.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Sijanggunsu w x) ∨ (Gukyurimgwanrisojang w x))
    cond := fun w (x, k, c) => ((Sanjigwanriyeonchagyehoek w k) ∧ (Sajeonjosa w c k) ∧ (Surip w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Josabanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A9.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sanjijeonyong w e) ∧ Sym.Actor w e x ∧ (Minbukjiyeoksanji w i))
    cond := fun w (x, i, e) => (Saeopguyeoksanjimyeonjeok3manisang w e i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Recipient w f y ∧ (Sanjigwanrijeonmungigwan w y)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A9.P2"
    kind := .obligation
    subject := fun w (y, f, c) => ((Sanjigwanrijeonmungigwan w y) ∧ (Sincheongjeopsu w f) ∧ Sym.Actor w f y)
    cond := fun w (y, f, c) => (∃ x : Entity, (Sym.Actor w f x ∧ (Tadangseongjosa w c)))
    act := fun w (y, f, c) => (∃ e d : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e d ∧ Sym.Content w e c ∧ (Josagyeolgwa1 w c))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A9.P3"
    kind := .obligation
    subject := fun w (y, f, c) => ((Sanjigwanrijeonmungigwan w y) ∧ (Tadangseongjosa w f) ∧ Sym.Actor w f y)
    cond := fun w (y, f, c) => ((Seoryujaryo w c) ∧ Sym.Object w f c)
    act := fun w (y, f, c) => (∃ e : Entity, ((Bogwan w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ (Gihan w e auto9))))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A9.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Tadangseongjosa w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Susuryo w c) ∧ Sym.Object w i c))
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ f : Entity, ((Napbu w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sanjigwanrijeonmungigwan w y) ∧ Sym.Object w f c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Jijeonggijunjeokhap w e i) ∧ (Saengtaejeoksanjijeonyongjigu w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sanjigwanriwiwonhoesimui w c i) ∧ (Jijeongbyeongyeong w e i)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ c : Entity, ((Gyeongmibyeongyeong w c i) ∧ (Jijeongbyeongyeong w e i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Saengtaejeoksanjijeonyongjigu w i) ∧ ((Bujeongjijeong1 w i) ∨ (Misincheong1 w i) ∨ (Seunginchwiso w i)))
    act := fun w (x, i, e) => (Jijeonghaeje w e i) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A11.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Saengtaejeoksanjijeonyongjigu w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A11.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => (Saengtaejeoksanjijeonyongjigu w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yeolramjochi w e2 i) ∧ Sym.Actor w e2 x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A12"
    kind := .prohibition
    subject := fun w (x, l) => (Haengjeongcheong w x)
    cond := fun w (x, l) => ((Jiyeok w l) ∧ ((Baekdudaeganbohojiyeok w l) ∨ (Sanrimyujeonjawonbohoguyeok w l) ∨ (Saengtaesup w l) ∨ (Yasaengsaengmulteukbyeolbohoguyeok w l) ∨ (Yasaengsaengmulbohoguyeok w l) ∨ (Jijeongmunhwayusanbohoguyeok w l) ∨ (Cheonyeonginyeommuldeungbohoguyeok w l) ∨ (Saengtaegyeonggwanbojeonjiyeok w l) ∨ (Seupjibohojiyeok w l) ∨ (Gongwonguyeok w l) ∨ (Sanjijeonyongilsisayongjehanjiyeok w l) ∨ (Gongikgineungjeungjinsanji w l)))
    act := fun w (x, l) => (Jijeong w x l) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011371.A13.P1"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Sijanggunsugukyurimjang w x)
    cond := fun w (x, i, p, e) => ((Saengtaejeoksanjijeonyongjigu w p) ∧ (Sanji w i) ∧ (Sanjijeonyong2 w e i) ∧ (Silsigyehoek w p) ∧ (Saengtaejeoksanjijeonyonggijunjeokhap w p))
    act := fun w (x, i, p, e) => (∃ e2 y : Entity, ((Seunginsincheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 p)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011371.A13.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sijanggunsugukyurimjang w x)
    cond := fun w (x, p) => (Silsigyehoek w p)
    act := fun w (x, p) => True
    exempt := fun w (x, p) => (Byeongyeonggyeongmisahang w p) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A13.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsugukyurimjang w x)
    cond := fun w (x, i, e) => ((Yeoreogwanhalgeolchim w i) ∨ (Sayurimpoham w i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, (((Gongdongsincheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i) ∨ ((Daepyojaseonjeong w e2 y) ∧ Sym.Actor w e2 x))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A13.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Jeanja w x)
    cond := fun w (x, p, e) => ((Saengtaejeoksanjijeonyongjigu w p) ∧ (Sanjijeonyong2 w e p) ∧ (Jean w x p) ∧ (Saengtaejeoksanjijeonyonggijunjeokhap w p))
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((Jechul w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 p)) }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011371.A13.P4"
    kind := .obligation
    subject := fun w (x, p, z, e) => (Sijanggunsugukyurimjang w x)
    cond := fun w (x, p, z, e) => ((Silsigyehoek w p) ∧ (Jechul w e z) ∧ (Saengtaejeoksanjijeonyonggijunjeokhap w p))
    act := fun w (x, p, z, e) => (∃ e2 : Entity, ((Gyeolgwatongji w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 p)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A15.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, e) => ((Seunginsincheong w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "생태적 산지전용기준에 적합하다고 인정하면" "L011371.A15.P1" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Seunginbyeongyeong w c i) ∧ Sym.Actor w c x))
    exempt := fun w (x, i, e) => (∃ c : Entity, ((Gyeongmisahang w i) ∧ (Gyeongmibyeongyeong w c i))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011371.A15.P2"
    kind := .declaration
    subject := fun w (x, i) => (Seunginsincheongja w x)
    cond := fun w (x, i) => (∃ e : Entity, (Seunginsincheong w e i))
    act := fun w (x, i) => True }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seunginsincheongja w x)
    cond := fun w (x, i, e) => (Seunginsincheong w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, (Daechesanrimjawonjoseongbinapbu w e2 x)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011371.A15.P3"
    kind := .declaration
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i) => (∃ c : Entity, (Seunginbyeongyeong w c i))
    act := fun w (x, i) => True }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A15.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, e) => (∃ c : Entity, (Seunginbyeongyeong w c i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Yeolramjochi w e2 x) ∧ Sym.Object w e2 y ∧ (Gukyurimgwanrisojang w y))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A15.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, e) => (∃ c : Entity, (Seunginbyeongyeong w c i))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Songbu w e2 x) ∧ Sym.Recipient w e2 y ∧ ((Sijanggunsu w y) ∨ (Gukyurimgwanrisojang w y)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ p : Entity, ((Silsigyehoekseunginsageon w e p) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∀ y : Entity, ((Inheogadeung w y) → (Uijeinheoga w e y))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A16.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Silsigyehoekseunginja w x)
    cond := fun w (x, e, p) => (∃ p : Entity, ((Silsigyehoek w p) ∧ (QGakhosahangpoham (.ref "L011371.A16.P1") w p) ∧ (Seunginsincheong w e p) ∧ Sym.Actor w e x))
    act := fun w (x, e, p) => (∃ e2 y : Entity, ((Gwangyehaengjeonggigwanjang w y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonghyeopui2 w e2 p) ∧ (Miri w e2 e) ∧ (∃ e3 c : Entity, ((Gwanryeonseoryucheombu w e3 c) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A17"
    kind := .power
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y) => ((Seunginbateum w y x) ∧ ((Bujeongseungin w y) ∨ (Jogeonwiban w y) ∨ (Mudanbyeongyeong w y) ∨ (Bokgubimiyechi w y) ∨ (Daechesanrimjawonjoseongbiminap w y) ∨ (Jaehaebangjimyeongryeongmiihaeng w y) ∨ (Jochimyeongryeongwiban w y) ∨ (Inheogageobuhwakjeong w y)))
    act := fun w (x, y) => ((Chwisocheobun w y) ∨ (Jungjideungjochi w y))
    exempt := fun w (x, y) => (QHaedang (.ref "L011371.A17.I1") w y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A18.P1"
    kind := .obligation
    subject := fun w (x, a) => (Silsigyehoekseunginbateum w x)
    cond := fun w (x, a) => (∃ p : Entity, ((Mokjeoksaeopwanryo w p) ∧ Sym.Actor w p x))
    act := fun w (x, a) => (∃ e : Entity, ((Jungonggeomsa w e) ∧ Sym.Actor w e x ∧ (Bokgubokwon w a) ∧ Sym.Actor w a x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A18.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Silsigyehoekseunginbateum w x)
    cond := fun w (x, a, y) => ((Jungonggeomsabateum w x) ∧ (Saengtaejeoksanjijeonyongjiguhaengwi w a y) ∧ Sym.Actor w a x)
    act := fun w (x, a, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e y))
    exempt := fun w (x, a, y) => ¬ (Saengtaejeoksanjijeonyongjiguhaengwi w a y) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011371.A18.P3"
    kind := .permission
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (∃ s : Entity, ((Sincheong w s) ∧ (Saengtaejeoksanjijeonyonggijunjeokhap w s)))
    act := fun w (y, e) => (∃ g : Entity, ((Seungin1 w g) ∧ Sym.Actor w g y ∧ Sym.Object w g e ∧ (Gwangyehaengjeonghyeopui w g))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A20.P1"
    kind := .power
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (((Minbukjiyeoksanji w i) ∧ (Sanjiteukbyeolbohojiyeok w i)) ∨ (Sanjiteukbyeolgwanrijiyeok w i))
    act := fun w (x, i) => (Jijeongganeung w x i) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011371.A20.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sanjijeonyongjehanjiyeok w i)
    act := fun w (x, i) => (¬ (Sanjijeonyong w i) ∧ ¬ (Sanjiilsisayong w i))
    exempt := fun w (x, i) => (∃ h : Entity, ((Heoyonghaengwi w h i) ∧ (Haengwi w h))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011371.A20.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sanjijeonyongjehanjiyeok w i)
    act := fun w (x, i) => (¬ (Beolchae w i) ∧ ¬ (Gulchwichaechwi w i) ∧ ¬ (Bangmok w i))
    exempt := fun w (x, i) => (∃ h : Entity, ((Heoyonghaengwi w h i) ∧ (Haengwi w h))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A21.P1"
    kind := .prohibition
    subject := fun w (x, e, i) => (Sanjijeonyongja w x)
    cond := fun w (x, e, i) => ((Minbukjiyeoksanji w i) ∧ (Bojeonsanji w i) ∧ ¬ (Sanjijeonyongjehanjiyeok w i))
    act := fun w (x, e, i) => (∀ e : Entity, (((Sanjijeonyong2 w e x) ∨ (Sanjiilsisayong2 w e x)) → (∃ h : Entity, ((Haengwijehanhaedang w h i) ∧ Sym.Actor w h x))))
    exempt := fun w (x, e, i) => (∃ h : Entity, ((Haengwijehanhaedang w h i) ∧ Sym.Actor w h x ∧ (Sanjijeonyong2 w e x) ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity) :=
  { src := "L011371.A21.P2"
    kind := .constitutive
    subject := fun w i => (Saengtaejeoksanjijeonyongjigu w i)
    cond := fun w i => True
    act := fun w i => (¬ (Haengwijehanjeokyong w i) ∧ ¬ (Sanjigwanribeophaengwijehan w i)) }

def A21.N3 : NormB (Entity) :=
  { src := "L011371.A21.P3"
    kind := .declaration
    subject := fun w i => (Gongwonguyeok w i)
    cond := fun w i => (∃ b : Entity, ((QEdo (.ref "L011371.A21.P1") w b) ∧ (Gongwonguyeok w i) ∧ (Haengwijehan w b i)))
    act := fun w i => (Jayeongongwonbeopjeokyong w i) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A22"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Minbukjiyeoksanji w x) ∧ (Minbuksanjijeonyongheogagijun w c))
    act := fun w (x, c) => (Jeokyong w c x)
    exempt := fun w (x, c) => (Saengtaejeoksanjijeonyongjigu w x)
    alt := fun w (x, c) => ((Saengtaejeoksanjijeonyonggijun w c) ∧ (Jeokyong w c x) ∧ (Saengtaejeoksanjijeonyongjigu w x)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011371.A23.P1"
    kind := .obligation
    subject := fun w (x, e, c, i) => ((Cheobunbateum w x e) ∧ (Minbukjiyeoksanji w i))
    cond := fun w (x, e, c, i) => (∃ e : Entity, ((Cheobunbateum w x e) ∧ (Minbukjiyeoksanji w i)))
    act := fun w (x, e, c, i) => (∃ c : Entity, ((Jaehaebangjibiyong w c) ∧ (Yechi w x c e) ∧ (∃ auto10 : Entity, ((Jibangsanrimcheongjang w auto10) ∧ Sym.Recipient w e auto10)))) }

def A23.N2 : NormB (Entity) :=
  { src := "L011371.A23.P2"
    kind := .declaration
    subject := fun w x => (Sanjibokguja w x)
    cond := fun w x => True
    act := fun w x => True }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011371.A23.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sanjibokguja w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Saeopmanryo w k i) ∧ (Hwesonsanji1 w i)))
    act := fun w (x, i) => ((Bokgu w x i) ∧ (∃ auto11 : Entity, ((Saengtae w auto11) ∧ (Bokwon w x auto11)))) }

def A23.N4 : NormB (Entity) :=
  { src := "L011371.A23.P2"
    kind := .obligation
    subject := fun w x => (Saengtaejeoksanjijeonyongjigu w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Sanjigwanrijeonmungigwan w f) ∧ (Bokgu w f x) ∧ (Bokwon w f x))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (Minbukjiyeoksanji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sanjigwanripyeonggagyoyuk w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A24.P2"
    kind := .permission
    subject := fun w (x, j, h) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, j, h) => (∃ i : Entity, ((Sym.evaluative2 "필요한 경우" "L011371.A24.P2" w x i) ∧ (Minbukjiyeoksanji w i) ∧ (Witaksaeop w j i) ∧ (Hanguksanjibojeonhyeophoe w h)))
    act := fun w (x, j, h) => (∃ e : Entity, ((Witak4 w e x j h) ∧ Sym.Actor w e x ∧ Sym.Recipient w e h ∧ Sym.Object w e j)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (((Sanrimcheongjang w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanchejang w c) ∧ (x = c)))))
    cond := fun w (x, y) => (∃ d : Entity, (((Juminjiwonsaeop w d y) ∧ (Minbukjiyeokjumin w y)) ∨ (Minbukjiyeoksanjisoyuja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng w x y) ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A25.P3"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Sanrimcheongjang w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanchejang w c) ∧ (x = c)))))
    cond := fun w (x, y, c) => ((Juminjiwonsaeop w y x) ∧ (Soyojageum w c y))
    act := fun w (x, y, c) => ((Bojo w x y) ∨ (Yungja w x y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A27"
    kind := .permission
    subject := fun w (x, y, c) => ((Yocheongganeung w x) ∧ ((Sanrimcheongjang w x) ∨ (Gwangyegigwanjang w x)))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하면" "L011371.A27" w x) ∧ (Mokjeokdalseong w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yocheongsangdae w y x))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011371.A27"
    kind := .obligation
    subject := fun w (y, e) => (∃ x : Entity, ((Yocheongsangdae w y x) ∧ ((Gwangyegigwanjang w y) ∨ (Gwanhalbudaejang1 w y))))
    cond := fun w (y, e) => ((Yocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011371.A27" w e))
    act := fun w (y, e) => (Ttareum w y e) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011371.A28"
    kind := .obligation
    subject := fun w (x, k) => (Sanrimcheongjangsidojisajibangsanrimcheongjang w x)
    cond := fun w (x, k) => (Cheobuncheongmundaesang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x ∧ (Sajeon w e k))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011371.A29"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ibeopmyeongryeongsoyusayongja w y x))
    act := fun w (e, x, y) => (∀ z : Entity, ((Seunggyein w z y) → ((Hyoryeokiteum w e) ∧ Sym.Object w e z))) }

def A16.P1.deem : Deeming :=
  { src := "L011371.A16.P1"
    who := fun w x => (∃ e p : Entity, (Silsigyehoekseunginsageon w e p))
    scopeUids := ["L011371.A16.P1.I1", "L011371.A16.P1.I2", "L011371.A16.P1.I32"] }

def A18.P4 : Deeming :=
  { src := "L011371.A18.P4"
    who := fun w x => (∃ y : Entity, (∃ g : Entity, ((Seungin1 w g) ∧ Sym.Object w g y)))
    scopeUids := ["L011371.A16.P1"] }

def A19.P1 : Deeming :=
  { src := "L011371"
    who := fun w x => (∀ x : Entity, (((Minbuksanji w x) ∧ ¬ (Jijeokgongbudeungrok w x)) → (Gongikyongsanjijijeong w x)))
    scopeUids := ["L011371.A19.P1"] }

def A19.P2 : Deeming :=
  { src := "L011371"
    who := fun w x => (∀ x : Entity, (((Minbuksanji w x) ∧ ¬ ((Imyaoetoji w x) ∧ ¬ (OT.evaluative "대통령령으로 정하는 규모 이상의 입목" "L011371.A19.P2" w x))) → (Imeopyongsanjijijeong w x)))
    scopeUids := ["L011371.A19.P2"] }

end Lawlean.Sym.L011371
