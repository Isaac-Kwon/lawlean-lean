-- law: 군 책임운영기관의 지정ㆍ운영에 관한 법률 | 법령ID: 010707 | MST: 276299
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010707
open Lawlean Lawlean.Sym

opaque Geonui1 : World → Entity → Prop
opaque Gyeongryeokgyeongjaengchaeyong1 : World → Entity → Prop
opaque Gonggaemojip1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyodaesang1 : World → Entity → Prop
opaque Gunchaekimunyeonggigwansosok1 : World → Entity → Prop
opaque Gigwanjangchaeyong1 : World → Entity → Prop
opaque Gibonunyeonggyujeongjeongham : World → Entity → Prop
opaque Noryeok : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Biyongilbu1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokguningunmuwon : World → Entity → Prop
opaque Sosokgigwan2 : World → Entity → Entity → Prop
opaque Sosokchaekimunyeonggigwanchaeyong : World → Entity → Prop
opaque Songbu : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuihoeguseong1 : World → Entity → Prop
opaque Simuihoeseolchi1 : World → Entity → Prop
opaque Simuihoesimui1 : World → Entity → Prop
opaque Unyeongsahang1 : World → Entity → Prop
opaque Wiimchaeyong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Chadeungjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chaeyonggiganyeonjang1 : World → Entity → Prop
opaque Chaeyongyogeonjeongham1 : World → Entity → Prop
opaque Pyeonggadanguseong1 : World → Entity → Prop
opaque Pyeonggajiwon1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pyochang1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gukgun : World → Entity → Prop

opaque Budae : World → Entity → Prop

opaque Dokripseongjayulseongbojang : World → Entity → Prop

opaque Gyeongyeonghyeoksinjochi : World → Entity → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop

opaque Gyujeongchungdol : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Gukgunbudaegigwan : World → Entity → Prop

opaque Saeopjiphaengseong : World → Entity → Prop

opaque Seonggwacheukjeongganeung : World → Entity → Prop

opaque Chaekimunyeonggigwanjijeong : World → Entity → Entity → Prop

opaque Chaekimunyeonggigwangeonui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Beopryulttoneunryeongseolchi : World → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L010707.A5.P1", instrument := "대통령령", what := "법률 또는 대통령령으로 설치되는 부대 및 기관의 지정" }

opaque Haeje : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gunchaekimunyeonggigwan : World → Entity → Prop

opaque Sanggeupgigwanjijeong : World → Entity → Prop

opaque Tonghap : World → Entity → Prop

opaque Unyeongwisimui : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Junggigibongyehoeknaeyong : World → Entity → Entity → Prop

opaque Gibonbanghyangsahang : World → Entity → Prop

opaque Jijeonghaejesahang : World → Entity → Prop

opaque Unyeongjeomgeomgaeseonsahang : World → Entity → Prop

opaque Yeondobyeolunyeongjichim : World → Entity → Prop

opaque Gunsagimilsahang : World → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Gukbanghwangyeongbyeonhwa : World → Entity → Entity → Prop

opaque Junggigwanrigyehoekwiimsahang : World → Entity → Prop
def Junggigwanrigyehoekwiimsahang.delegated : Delegated Unit :=
  { src := "L010707.A6_2.P6", instrument := "대통령령", what := "중기관리계획과 운영지침의 수립 및 변경에 관하여 필요한 사항" }

opaque Haeji : World → Entity → Prop

opaque Gigwanjangchaeyong : World → Entity → Entity → Prop

opaque Gonggaemojip : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Wiimchaeyong : World → Entity → Entity → Prop

opaque Chaeyongyogeonjeongham : World → Entity → Entity → Prop

opaque Chaeyonggigan : World → Entity → Prop

opaque Chaeyonggiganyeonjang : World → Entity → Entity → Prop

opaque Chaeyonggyeyaksahang : World → Entity → Prop
def Chaeyonggyeyaksahang.delegated : Delegated Unit :=
  { src := "L010707.A7.P5", instrument := "대통령령", what := "기관장 공개모집·채용절차, 채용계약 내용, 해지사유" }

opaque Haejisayujeongham : World → Entity → Entity → Prop
def Haejisayujeongham.delegated : Delegated Unit :=
  { src := "L010707.A7.P5", instrument := "대통령령", what := "채용계약 해지사유" }

opaque Toejikchaeyong : World → Entity → Prop

opaque Chaeyonggiganjongryo : World → Entity → Entity → Prop

opaque Chaeyonggyeyakhaeji : World → Entity → Entity → Prop

opaque Haejisayuhaedang : World → Entity → Prop
def Haejisayuhaedang.delegated : Delegated Unit :=
  { src := "L010707.A7.P6", instrument := "대통령령", what := "신체·정신상 이상 등 직무수행 곤란 사유" }

opaque Toejiksijikgeup : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Chaeyonggyeyak : World → Entity → Prop

opaque Immuchejeguchuk : World → Entity → Prop

opaque Gongikhyoyulhyangsang : World → Entity → Prop

opaque Jaejeonggyeongjejego : World → Entity → Prop

opaque Seobiseujilgaeseon : World → Entity → Prop

opaque Gigwanjangbosu : World → Entity → Prop
def Gigwanjangbosu.delegated : Delegated Unit :=
  { src := "L010707.A9", instrument := "대통령령", what := "기관장의 보수에 관한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gibonunyeonggyujeong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sosokchaekimunyeonggigwan : World → Entity → Prop

opaque Jeongwonjojikbyeongyeongsahang : World → Entity → Prop

opaque Habujojiksahang : World → Entity → Prop
def Habujojiksahang.delegated : Delegated Unit :=
  { src := "L010707.A10.P3", instrument := "대통령령", what := "총 정원의 범위에서 하부조직의 설치 및 조정 등 승인 없이 변경할 수 있는 사항" }

opaque Tongjinaeyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saeopmokpyo : World → Entity → Prop

opaque Saeopunyeonggyehoek : World → Entity → Prop

opaque Yeondobyeolsaeopgyehoek : World → Entity → Prop

opaque Seonggwacheukjeongjipyo : World → Entity → Entity → Prop

opaque Saeopseonggwamokpyo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Buyeo : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Saeopseonggwapyeongga : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Saeopunyeonggyehoekbyeongyeong : World → Entity → Prop

opaque Yeondobyeolsaeopgyehoekbyeongyeong : World → Entity → Prop

opaque Saeopunyeonggyehoekseungin : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop
def Gigannae.delegated : Delegated Unit :=
  { src := "L010707.A11.P2", instrument := "대통령령", what := "사업운영계획 제출·승인 기간" }

opaque Yeondobyeolgigannae : World → Entity → Entity → Prop
def Yeondobyeolgigannae.delegated : Delegated Unit :=
  { src := "L010707.A11.P4", instrument := "대통령령", what := "연도별 사업계획 제출 기간" }

opaque Sosokgyeongu : World → Entity → Prop

opaque Tonggwageochim : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Simuihoeseolchi : World → Entity → Entity → Prop

opaque Simuihoeguseong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gwajanggeupisanggongmuwon : World → Entity → Prop

opaque Hyeonyeokjanggyogunmuwon : World → Entity → Prop

opaque Jeonmungyeongheomja : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010707.A12.P5", instrument := "대통령령", what := "심의회의 구성 및 운영 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gunchaekimunyeonggigwanunyeongwiwonhoe : World → Entity → Prop

opaque Junggigwanrigyehoek : World → Entity → Prop

opaque Simuipyeonggasahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L010707.A13.P6", instrument := "대통령령", what := "위원회의 구성ㆍ운영 및 평가대상기관 등에 관하여 필요한 사항" }

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010707.A13.P2.I6", instrument := "대통령령", what := "군 책임운영기관의 운영 등에 관한 중요 사항" }

opaque Gukbangbuchagwan : World → Entity → Prop

opaque Sahangpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jonghappyeongga : World → Entity → Entity → Prop

opaque Pyeonggadanguseong : World → Entity → Entity → Prop

opaque Pyeonggajiwon : World → Entity → Entity → Prop

opaque Pyeonggadan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L010707.A13_2.P2", instrument := "대통령령", what := "별도 평가단의 구성 또는 지정 방법" }

opaque Sagi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jonghappyeonggagyeolgwa : World → Entity → Prop

opaque Unyeonggaeseon : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gongpyodaesang : World → Entity → Entity → Prop

opaque Gunsagimil : World → Entity → Prop

opaque Pyochang : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Usugigwan : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Chaekimunyeonggigwan : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Seolchiganeung : World → Entity → Entity → Prop

opaque Bunjangsamu : World → Entity → Entity → Prop

opaque Jeongwonhando : World → Entity → Prop

opaque Byeonggwagyegeupjeongwon : World → Entity → Prop

opaque Jongryujikgeupjeongwon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Imgijeilbangunmuwon : World → Entity → Prop

opaque Habujojik : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Jeongwonilbu : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Imyonggwon : World → Entity → Prop

opaque Imyonggwonboyu : World → Entity → Entity → Prop

opaque Imyonggwonwiimganeung : World → Entity → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L010707.A18.P2", instrument := "대통령령", what := "임용권 일부 위임의 방법·범위" }

opaque Ilbangunmuwon : World → Entity → Prop

opaque Hyujik : World → Entity → Prop

opaque Pagyeon : World → Entity → Prop

opaque Hyujikgigan : World → Entity → Entity → Prop

opaque Pagyeongigan : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Prop

opaque Pyeongjeong : World → Entity → Entity → Prop

opaque Pyeongjeonggyeolgwa : World → Entity → Prop

opaque Insagwanri : World → Entity → Prop

opaque Pyeongjeongyosobangbeopsigi : World → Entity → Prop
def Pyeongjeongyosobangbeopsigi.delegated : Delegated Unit :=
  { src := "L010707.A22.P2", instrument := "기본운영규정", what := "근무실적 평정요소, 평정방법, 평정시기와 그 밖에 필요한 사항" }

opaque Gyeoljeong : World → Entity → Prop

opaque Gyegeupganseungjinimyong : World → Entity → Entity → Prop

opaque Seungjinsimsa : World → Entity → Entity → Prop

opaque Seungjinsiheom : World → Entity → Prop

opaque Seungjinsimsawiwonhoe : World → Entity → Prop

opaque Seungjinimyongdaesanggyeoljeong : World → Entity → Entity → Prop

opaque Seungjinwiwonhoeguseongunyeong : World → Entity → Prop
def Seungjinwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L010707.A23.P3", instrument := "대통령령", what := "승진심사위원회의 구성과 운영에 관한 사항" }

opaque Gyeongryeokgyeongjaengchaeyong : World → Entity → Entity → Prop

opaque Gunchaekimunyeonggigwansosok : World → Entity → Entity → Prop

opaque Toejiksayuhaedang : World → Entity → Entity → Prop

opaque Toejikdangsijaejik : World → Entity → Entity → Prop

opaque Sangyeogeum : World → Entity → Prop

opaque Saeoppyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Chadeungjigeup : World → Entity → Entity → Entity → Prop

opaque Wiimnaeyong : World → Entity → Prop
def Wiimnaeyong.delegated : Delegated Unit :=
  { src := "L010707.A25", instrument := "대통령령", what := "상여금 차등 지급의 방법·절차" }

opaque Ibeopgyujeong : World → Entity → Prop

opaque Insagwangyebeopryeong : World → Entity → Prop

opaque Insagwanrisahang : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Byeoldohangmok : World → Entity → Entity → Prop

opaque Jayulseong : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Yesananpyeonseongjichim : World → Entity → Prop

opaque Yesananpyeonseongjichimjakseong : World → Entity → Entity → Prop

opaque Teuksuseongbanyeong : World → Entity → Entity → Prop

opaque Gukbangbujanggwanuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Ttarojeongham : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Yesanjeonyong : World → Entity → Entity → Prop

opaque Gwamok : World → Entity → Prop

opaque Jeonyongdoenyesan : World → Entity → Entity → Prop

opaque Myeongseseo : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Gamsawonjanggwancheong : World → Entity → Prop

opaque JeonyongWiim : World → Prop
def JeonyongWiim.delegated : Delegated Unit :=
  { src := "L010707.A29.P1", instrument := "대통령령", what := "예산 전용의 방법 및 절차" }

opaque Sechulyesan : World → Entity → Prop

opaque Gyeongsanggyeongbi : World → Entity → Prop

opaque Jichulmipil : World → Entity → Entity → Prop

opaque Iwolbeomwi : World → Entity → Prop
def Iwolbeomwi.delegated : Delegated Unit :=
  { src := "L010707.A30.P1", instrument := "대통령령", what := "다음 회계연도 이월이 허용되는 범위" }

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeonjeoiik : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Biyongilbu : World → Entity → Entity → Prop

opaque Biyonghyeopui : World → Entity → Entity → Entity → Prop

opaque Gunchaekimunyeongsaeop : World → Entity → Prop

def A1.N1 : NormB (Unit) :=
  { src := "L010707.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Beop w auto1) ∧ (Mokjeokdalseong w auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010707.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gunchaekimunyeonggigwan w x)
    cond := fun w x => True
    act := fun w x => (Dokripseongjayulseongbojang w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwanjang w x)
    cond := fun w (x, e) => (Gunchaekimunyeonggigwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongyeonghyeoksinjochi w e x) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A4"
    kind := .declaration
    subject := fun w (x, y, c) => (Beop w x)
    cond := fun w (x, y, c) => ((Dareunbeopryul w y) ∧ (Unyeongsahang1 w c) ∧ (Gyujeongchungdol w x y) ∧ Sym.Object w c y)
    act := fun w (x, y, c) => (Useonjeokyong w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gukgunbudaegigwan w i) ∧ (Saeopjiphaengseong w i) ∧ (Seonggwacheukjeongganeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaekimunyeonggigwanjijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Beopryulttoneunryeongseolchi w i) → ¬ (∃ e : Entity, ((Chaekimunyeonggigwanjijeong w e i) ∧ Sym.Actor w e x))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A5.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Chammochongjang w x)
    cond := fun w (x, i, e) => ((Gukgunbudaegigwan w i) ∧ (OT.evaluative "효율적이라고 인정하는 경우" "L010707.A5.P2" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaekimunyeonggigwangeonui w e i) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukbangbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A6.P1"
    kind := .power
    subject := fun w (x, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, a, e) => ((Gunchaekimunyeonggigwan w a) ∧ ((OT.evaluative "지정목적을 달성할 수 없다고 인정되는 경우" "L010707.A6.P1.I1" w a) ∨ (OT.evaluative "군 책임운영기관으로 운영하기에 적합하지 아니하다고 인정되는 경우" "L010707.A6.P1.I2" w a) ∨ (Sanggeupgigwanjijeong w a) ∨ (Tonghap w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Hyeopui1 w e) ∧ (Unyeongwisimui w e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A6.P2"
    kind := .power
    subject := fun w (x, a, e) => (Chammochongjang w x)
    cond := fun w (x, a, e) => ((Gunchaekimunyeonggigwan w a) ∧ ((OT.evaluative "지정목적을 달성할 수 없다고 인정되는 경우" "L010707.A6.P1.I1" w a) ∨ (OT.evaluative "군 책임운영기관으로 운영하기에 적합하지 아니하다고 인정되는 경우" "L010707.A6.P1.I2" w a) ∨ (Sanggeupgigwanjijeong w a) ∨ (Tonghap w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukbangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e a ∧ (Simuihoesimui1 w e))) }

def A6_2.N1 : NormB (Entity) :=
  { src := "L010707.A6_2.P1"
    kind := .obligation
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((Junggigwanrigyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A6_2.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => (Junggigwanrigyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Gibonbanghyangsahang w c) ∧ (Junggigibongyehoeknaeyong w c p))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L010707.A6_2.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => (Junggigwanrigyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Jijeonghaejesahang w c) ∧ (Junggigibongyehoeknaeyong w c p))) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L010707.A6_2.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => (Junggigwanrigyehoek w p)
    act := fun w (x, p) => (∃ c : Entity, ((Unyeongjeomgeomgaeseonsahang w c) ∧ (Junggigibongyehoeknaeyong w c p))) }

def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A6_2.P3"
    kind := .obligation
    subject := fun w (x, p, l) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, l) => (Junggigwanrigyehoek w p)
    act := fun w (x, p, l) => (∃ e : Entity, ((Yeondobyeolunyeongjichim w l) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A6_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010707.A6_2.P4"
    kind := .permission
    subject := fun w (x, p, l, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, l, k) => ((Gukbanghwangyeongbyeonhwa w k x) ∧ (Pilyo w k))
    act := fun w (x, p, l, k) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Object w e l)) }

def A6_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A6_2.P5"
    kind := .declaration
    subject := fun w (x, p, l) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, l) => ((Junggigwanrigyehoek w p) ∧ (Yeondobyeolunyeongjichim w l))
    act := fun w (x, p, l) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Object w e l ∧ Sym.Recipient w e y ∧ (Gukhoesangimwiwonhoe w y)))) }

def A6_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A6_2.P5"
    kind := .obligation
    subject := fun w (x, p, l) => (Gukbangbujanggwan w x)
    cond := fun w (x, p, l) => ((Junggigwanrigyehoek w p) ∧ (Yeondobyeolunyeongjichim w l))
    act := fun w (x, p, l) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Object w e l))
    exempt := fun w (x, p, l) => (∃ c e : Entity, ((Gunsagimilsahang w c) ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010707.A7.P1"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gonggaemojip1 w e) ∧ Sym.Actor w e x ∧ (Gigwanjangchaeyong1 w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Gigwanjang w y) ∧ (Jecheong1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gigwanjangchaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010707.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Chammochongjang w x)
    cond := fun w (x, y) => ((Sosokchaekimunyeonggigwan w y) ∧ (Wiim w x))
    act := fun w (x, y) => (∃ e : Entity, ((Wiimchaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010707.A7.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chaeyongyogeonjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (∃ b : Entity, ((Chammochongjang w b) ∧ (Sosokchaekimunyeonggigwanchaeyong w b))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010707.A7.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "사업성과의 평가 결과가 우수하다고 인정되는 경우" "L010707.A7.P4" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chaeyonggiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010707.A7.P6"
    kind := .permission
    subject := fun w (x, y) => (Gunmuwon w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Toejikchaeyong w x) ∧ (∃ c : Entity, ((Chaeyonggiganjongryo w e c) ∨ (Chaeyonggyeyakhaeji w e c))) ∧ ¬ (Haejisayuhaedang w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongryeokgyeongjaengchaeyong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Toejiksijikgeup w x)))
    exempt := fun w (x, y) => (Haejisayuhaedang w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A8"
    kind := .obligation
    subject := fun w (x, c) => (Gigwanjang w x)
    cond := fun w (x, c) => (Chaeyonggyeyak w c)
    act := fun w (x, c) => (Seongsilihaeng w x c) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A8"
    kind := .obligation
    subject := fun w (x, g) => (Gigwanjang w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ g : Entity, (((Immuchejeguchuk w g) ∨ (Gongikhyoyulhyangsang w g) ∨ (Jaejeonggyeongjejego w g) ∨ (Seobiseujilgaeseon w g)) ∧ (Noryeok w x g))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ d : Entity, ((Gibonunyeonggyujeong w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A10.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Gigwanjang w x)
    cond := fun w (x, e, f) => (∃ d : Entity, ((Gibonunyeonggyujeong w d) ∧ ((Jakseong w e d) ∨ (Byeongyeong w e d))))
    act := fun w (x, e, f) => (∃ y : Entity, ((Seungin w f y) ∧ Sym.Recipient w f y ∧ Sym.Actor w f x))
    exempt := fun w (x, e, f) => False }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010707.A10.P3"
    kind := .permission
    subject := fun w (x, e) => (Gigwanjang w x)
    cond := fun w (x, e) => (Habujojiksahang w e)
    act := fun w (x, e) => (Byeongyeong w e x) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A10.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gigwanjang w x)
    cond := fun w (x, e, y) => (∃ d : Entity, ((Gibonunyeonggyujeong w d) ∧ (Byeongyeong w e d)))
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongbo w f e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A11.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gukbangbujanggwan w x)
    cond := fun w (x, b) => (Gunchaekimunyeonggigwan w b)
    act := fun w (x, b) => (∃ e c : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopmokpyo w c) ∧ Sym.Content w e b))
    exempt := fun w (x, b) => (Sosokgyeongu w b) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A11.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gigwanjang w x)
    cond := fun w (x, c, y) => ((Saeopmokpyo w c) ∧ (Gunchaekimunyeonggigwan w y))
    act := fun w (x, c, y) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Saeopunyeonggyehoek w p) ∧ Sym.Content w e c ∧ (Gigannae w e y) ∧ (Tonggwageochim w e y) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto4 : Entity, ((Gukbangbujanggwan w auto4) ∧ Sym.Actor w f auto4)) ∧ Sym.Object w f p))))
    alt := fun w (x, c, y) => (∃ p : Entity, ((Sosokgyeongu w y) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto5 : Entity, ((Chammochongjang w auto5) ∧ Sym.Actor w f auto5)) ∧ Sym.Object w f p)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010707.A11.P2"
    kind := .declaration
    subject := fun w (x, p) => (Gigwanjang w x)
    cond := fun w (x, p) => (Saeopunyeonggyehoekbyeongyeong w p)
    act := fun w (x, p) => True }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010707.A11.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => (Saeopunyeonggyehoekseungin w p)
    act := fun w (x, p) => (∃ e d : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Simuihoe w d) ∧ Sym.Content w e d)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A11.P4"
    kind := .obligation
    subject := fun w (x, q, y) => (Gigwanjang w x)
    cond := fun w (x, q, y) => ((Saeopunyeonggyehoek w q) ∧ (Gunchaekimunyeonggigwan w y))
    act := fun w (x, q, y) => (∃ e r : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Yeondobyeolsaeopgyehoek w r) ∧ Sym.Content w e q ∧ (Yeondobyeolgigannae w e y) ∧ (Tonggwageochim w e y) ∧ (∃ auto6 : Entity, ((Chammochongjang w auto6) ∧ Sym.Recipient w e auto6)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010707.A11.P4"
    kind := .declaration
    subject := fun w (x, r) => (Gigwanjang w x)
    cond := fun w (x, r) => (Yeondobyeolsaeopgyehoekbyeongyeong w r)
    act := fun w (x, r) => True }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A11.P5"
    kind := .obligation
    subject := fun w (r, c, p) => (Yeondobyeolsaeopgyehoek w r)
    cond := fun w (r, c, p) => (Saeopseonggwamokpyo w c r)
    act := fun w (r, c, p) => (∃ p : Entity, ((Seonggwacheukjeongjipyo w p c) ∧ (Poham w r p))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A12.P1"
    kind := .constitutive
    subject := fun w (x, b) => ((Gukbangbujanggwan w x) ∨ (Chammochongjang w x))
    cond := fun w (x, b) => (∃ c : Entity, ((Gunchaekimunyeonggigwan w c) ∧ (Saeopseonggwapyeongga w c)))
    act := fun w (x, b) => (∃ e : Entity, ((Simuihoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sosok w b x))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010707.A12.P3"
    kind := .declaration
    subject := fun w (x, e) => (Simuihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Simuihoeguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010707.A12.P4"
    kind := .power
    subject := fun w (x, y) => ((Gukbangbujanggwan w x) ∨ (Chammochongjang w x))
    cond := fun w (x, y) => ((Gwajanggeupisanggongmuwon w y) ∨ (Hyeonyeokjanggyogunmuwon w y) ∨ (Jeonmungyeongheomja w y))
    act := fun w (x, y) => (∃ e : Entity, (((Immyeong1 w e) ∨ (Wichok1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity) :=
  { src := "L010707.A13.P1"
    kind := .constitutive
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e u : Entity, ((Wiwonhoeguseong w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Gunchaekimunyeonggigwanunyeongwiwonhoe w u))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Gunchaekimunyeonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Junggigwanrigyehoek w c)
    act := fun w (x, c) => (Simuipyeonggasahang w c x) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Gunchaekimunyeonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuipyeonggasahang w c x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Gunchaekimunyeonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuipyeonggasahang w c x) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Gunchaekimunyeonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuipyeonggasahang w c x) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Gunchaekimunyeonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuipyeonggasahang w c x) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P2.I6"
    kind := .declaration
    subject := fun w (x, c) => (Gunchaekimunyeonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, c) => (Jungyosahang w c x)
    act := fun w (x, c) => (Simuipyeonggasahang w c x) }

def A13.N8 : NormB (Entity) :=
  { src := "L010707.A13.P3"
    kind := .declaration
    subject := fun w x => (Gunchaekimunyeonggigwanunyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wiwonhoeguseong w e x) ∧ Sym.Actor w e x)) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gunchaekimunyeonggigwanunyeongwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang w y x) ∧ (Gukbangbuchagwan w y)) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L010707.A13.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => False }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A13_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Gunchaekimunyeonggigwan w k)
    act := fun w (x, k) => (∃ c : Entity, ((Jonghappyeongga w c k) ∧ Sym.Actor w c x ∧ Sym.Object w c k)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A13_2.P2"
    kind := .power
    subject := fun w (x, e, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ k y : Entity, ((Wiwonhoe w y) ∧ (Jonghappyeongga w c k)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Pyeonggajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => (∃ e : Entity, ((Pyeonggadanguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongettareum w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gigwanjang w x)
    cond := fun w (x, c) => (Jonghappyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Unyeonggaeseon w auto7) ∧ Sym.Content w e auto7)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, c) => (Gongpyodaesang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Gunsagimil w c) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A14.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukbangbujanggwan w x) ∨ (Chammochongjang w x))
    cond := fun w (x, y, e) => ((Jonghappyeonggagyeolgwa w e) ∧ (Usugigwan w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Pyochang1 w e2) ∨ (Posanggeumjigeup1 w e2)) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gunchaekimunyeonggigwan w x)
    cond := fun w (x, y) => (Budae w x)
    act := fun w (x, y) => (∃ y : Entity, ((Sosokgigwan2 w y x) ∧ (Seolchiganeung w x y))) }

def A15.N2 : NormB (Entity) :=
  { src := "L010707.A15.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∀ x : Entity, ((Sosokgigwan2 w x y) → (Gibonunyeonggyujeong w x)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A16"
    kind := .declaration
    subject := fun w (x, e, c) => (Gunchaekimunyeonggigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jeongwonhando w c)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A17.P1"
    kind := .power
    subject := fun w (x, y) => ((Gunchaekimunyeonggigwan w x) ∨ (Habujojik w x) ∨ (Sosokgigwan w x) ∨ (Gigwanjang w x))
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Pilyo w y))
    act := fun w (x, y) => ((Boham w x y) ∧ (Imgijeilbangunmuwon w y)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A17.P2"
    kind := .power
    subject := fun w (x, y) => (Gunchaekimunyeonggigwan w x)
    cond := fun w (x, y) => (Jeongwonilbu w y)
    act := fun w (x, y) => ((Chaeyong w x y) ∧ (Imgijeilbangunmuwon w y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Gunmuwon w y)
    act := fun w (x, y) => (Imyonggwonboyu w x y)
    exempt := fun w (x, y) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A18.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gunmuwon w y) ∧ (Imyonggwonboyu w x y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gigwanjang w z) ∧ (Ilbuwiim w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A21"
    kind := .permission
    subject := fun w (x, y, a) => (Ilbangunmuwon w x)
    cond := fun w (x, y, a) => (((Hyujik w x) ∨ (Pagyeon w x)) ∧ ((Hyujikgigan w a x) ∨ (Pagyeongigan w a x)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Imyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imgijeilbangunmuwon w y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A22.P1"
    kind := .obligation
    subject := fun w (x, s, e) => ((Gigwanjang w x) ∧ (Sosokguningunmuwon w s))
    cond := fun w (x, s, e) => ((OT.evaluative "정기 또는 수시로" "L010707.A22.P1" w e) ∧ (OT.evaluative "객관적이고 엄정하게" "L010707.A22.P1" w e))
    act := fun w (x, s, e) => (∃ c : Entity, ((Pyeongjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A22.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigwanjang w x)
    cond := fun w (x, c, e) => (Pyeongjeonggyeolgwa w c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Banyeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Insagwanri w c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gunmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyegeupganseungjinimyong w e x) ∧ (OT.evaluative "근무성적평정" "L010707.A23.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010707.A23.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gunmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Seungjinimyongdaesanggyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibonunyeonggyujeongjeongham w c))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010707.A24.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Toejiksayuhaedang w x y)
    act := fun w (x, y) => ((Gyeongryeokgyeongjaengchaeyong w x y) → (Toejikdangsijaejik w x y)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010707.A25"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gigwanjang w x)
    cond := fun w (x, y, c, e) => ((Saeoppyeonggagyeolgwa w c e) ∧ (Wiimnaeyong w e))
    act := fun w (x, y, c, e) => (∃ b : Entity, ((Sangyeogeum w b) ∧ (Chadeungjigeup4 w e x y c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A26"
    kind := .declaration
    subject := fun w (x, i, r) => (Gunchaekimunyeonggigwansosok1 w x)
    cond := fun w (x, i, r) => ((Insagwanrisahang w i x) ∧ ¬ (Ibeopgyujeong w i) ∧ (Insagwangyebeopryeong w r))
    act := fun w (x, i, r) => (Jeokyong w r i) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A27"
    kind := .obligation
    subject := fun w (x, y, c) => (Gunchaekimunyeonggigwan w x)
    cond := fun w (x, y, c) => ((Ilbanhoegye w y) ∧ (Byeoldohangmok w y x) ∧ (Sym.evaluative2 "준하는" "L010707.A27" w x y))
    act := fun w (x, y, c) => (∃ c : Entity, (Jayulseong w c x)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010707.A28"
    kind := .power
    subject := fun w (x, c, e, d) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, e, d) => ((Yesananpyeonseongjichim w c) ∧ (Yesananpyeonseongjichimjakseong w e x) ∧ (∃ d : Entity, ((Gukbangbujanggwan w d) ∧ (Gukbangbujanggwanuigyeoncheongchwi w e d) ∧ (∃ auto8 : Entity, ((Gunchaekimunyeonggigwan w auto8) ∧ (Teuksuseongbanyeong w c auto8))))))
    act := fun w (x, c, e, d) => (∃ e2 : Entity, ((Ttarojeongham w e2 x) ∧ Sym.Content w e2 c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A29.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gigwanjang w x)
    cond := fun w (x, e, c) => ((OT.evaluative "예산집행상 특히 필요한 경우" "L010707.A29.P1" w e) ∧ (OT.evaluative "세출예산의 각각의 총액 범위" "L010707.A29.P1" w c) ∧ (Gwamok w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yesanjeonyong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => False }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A29.P2"
    kind := .obligation
    subject := fun w (x, d, c) => (Gigwanjang w x)
    cond := fun w (x, d, c) => (∃ e : Entity, ((Yesanjeonyong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, d, c) => (∃ e : Entity, (∃ d : Entity, ((Myeongseseo w d) ∧ (Jeonyongdoenyesan w d c) ∧ (∃ y : Entity, ((Gukbangbujanggwan w y) ∧ Sym.Recipient w e y ∧ (Songbu w e d))) ∧ (∃ z : Entity, ((Gihoekyesancheojanggwan w z) ∧ Sym.Recipient w e z ∧ (Songbu w e d))) ∧ (∃ w' : Entity, ((Gamsawonjanggwancheong w w') ∧ Sym.Recipient w e w' ∧ (Songbu w e d)))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A30.P1"
    kind := .permission
    subject := fun w (x, c, k) => ((Sechulyesan w c) ∧ (Gyeongsanggyeongbi w x) ∧ (Jichulmipil w k x) ∧ (Sym.evaluative2 "부득이한 사유" "L010707.A30.P1" w k x))
    cond := fun w (x, c, k) => (Iwolbeomwi w x)
    act := fun w (x, c, k) => (∃ e : Entity, ((Iwolsayong w e x) ∧ Sym.Actor w e x)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010707.A31.P1"
    kind := .power
    subject := fun w (x, y, k, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, k, c) => ((Gunchaekimunyeongsaeop w k) ∧ (Hyeonjeoiik w y k) ∧ (Biyongilbu1 w c))
    act := fun w (x, y, k, c) => (Biyongbudam w x y c) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010707.A31.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, c) => (Biyonghyeopui w x y c)
    act := fun w (x, y, c) => True }

end Lawlean.Sym.L010707
