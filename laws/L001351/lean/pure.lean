-- law: 국가정보원직원법 | 법령ID: 001351 | MST: 290763
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001351
open Lawlean Lawlean.Sym

opaque T10nyeon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gyeoljeonghwakjeong : World → Entity → Entity → Prop
opaque Gusokdaesang : World → Entity → Entity → Prop
opaque Gukgajeongbowonjikwon : World → Entity → Prop
opaque Dangyeontoejik1 : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Susajonggyeol3 : World → Entity → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyongdaesangja : World → Entity → Prop
opaque Jaejinggyeuigyeolyogu3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongbaeje : World → Entity → Entity → Prop
opaque Je1hangje2ho : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jinggyeuigyeol1 : World → Entity → Prop
opaque Jinggyejeolchajinhaeng1 : World → Entity → Prop
opaque Jinggyecheobun : World → Entity → Prop
opaque Tongbo : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyegeupgubun : World → Entity → Prop

opaque Teukjeongjikjikwon : World → Entity → Prop

opaque Ilbanjikjikwon : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Jeonmungwan : World → Entity → Prop

opaque Gyegeupgubunjeokyong : World → Entity → Entity → Prop

opaque Jikmumyeongching : World → Entity → Entity → Prop
def Jikmumyeongching.delegated : Delegated Unit :=
  { src := "L001351.A2.P3", instrument := "대통령령", what := "계급별 직무 종류별 명칭" }

opaque Jeonmungwanjikmu : World → Entity → Entity → Prop
def Jeonmungwanjikmu.delegated : Delegated Unit :=
  { src := "L001351.A2.P3", instrument := "대통령령", what := "전문관의 직무 분야·대우" }

opaque Imgijejikwon : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Imyongyogeonwiim : World → Entity → Prop
def Imyongyogeonwiim.delegated : Delegated Unit :=
  { src := "L001351.A3.P2", instrument := "대통령령", what := "임용 요건, 임용 절차, 근무상한연령 및 그 밖에 필요한 사항" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Wonjangchajanggihoeksiljang : World → Entity → Prop

opaque Pagyeongeunmuja : World → Entity → Prop

opaque Singyuchaeyong : World → Entity → Prop

opaque Seungjinimyong : World → Entity → Prop

opaque Seunggeup : World → Entity → Prop

opaque Pagyeon : World → Entity → Prop

opaque Hyujik : World → Entity → Prop

opaque Jeongjik : World → Entity → Prop

opaque Gangdeung : World → Entity → Prop

opaque Myeonjik : World → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Gateunjikryeolhawiimmyeong : World → Entity → Prop

opaque Tajikryeolhawiimmyeong : World → Entity → Prop

opaque Jikryeolsangiimmyeong : World → Entity → Prop

opaque Dongilgyegeupnaebojikbyeongyeong : World → Entity → Prop

opaque Jikwibokgwi : World → Entity → Prop

opaque Imyonggicho : World → Entity → Prop

opaque Imyongsiljeung : World → Entity → Entity → Prop

opaque Imyongbeomwiwiim : World → Entity → Prop
def Imyongbeomwiwiim.delegated : Delegated Unit :=
  { src := "L001351.A6.P2", instrument := "대통령령", what := "제1항에 따른 임용의 구체적인 범위, 방법, 절차 등" }

opaque Wiim : World → Entity → Prop

opaque T5geupisangjikwon : World → Entity → Prop

opaque Imyonggwonja : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Wiimdoenimyonggwon : World → Entity → Entity → Prop

opaque T6geupihajikwon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Geonjeon : World → Entity → Prop

opaque Danjeong : World → Entity → Prop

opaque Geongang : World → Entity → Prop

opaque Imyongganeung : World → Entity → Entity → Prop

opaque Gukjeokeopeum : World → Entity → Prop

opaque Ijunggukjeok : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Jagyeokjeongjiisanghyeongseongo : World → Entity → Prop

opaque Geumgoisangseongoyuyegigan : World → Entity → Prop

opaque Jinggyemyeonjikcheobun : World → Entity → Prop

opaque Sinwonjosa : World → Entity → Entity → Prop

opaque Sinwonjosadaesang : World → Entity → Prop

opaque Gonggaegyeongjaengchaeyongsiheom : World → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyongsiheom : World → Entity → Prop

opaque Seungjin : World → Entity → Entity → Prop

opaque Hawigyegeup : World → Entity → Entity → Prop

opaque Seungjinsiheombyeonghaeng : World → Entity → Entity → Prop

opaque T6geupjikwon : World → Entity → Prop

opaque T5geupjikwonseungjinimyong : World → Entity → Entity → Prop

opaque Choejeogeunmuyeonsudeung : World → Entity → Prop
def Choejeogeunmuyeonsudeung.delegated : Delegated Unit :=
  { src := "L001351.A10.P2", instrument := "대통령령", what := "승진에 필요한 계급별 최저 근무연수 등 그 밖에 필요한 사항" }

opaque Imyongsiheom : World → Entity → Prop

opaque Silsigwanri : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Bosugyujeongdaesang : World → Entity → Prop
def Bosugyujeongdaesang.delegated : Delegated Unit :=
  { src := "L001351.A12", instrument := "대통령령", what := "직원의 보수 지급 방식과 액수를 정하는 사항" }

opaque Chepo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gancheopchepoeopmu : World → Entity → Entity → Prop

opaque Busang : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Samangwoninbusang : World → Entity → Prop

opaque Bosangdaesangja : World → Entity → Prop

opaque Gukgayugongjabeopbosang : World → Entity → Prop

opaque Bohunbosangbeopbosang : World → Entity → Prop

opaque Bosanggijunjeongham : World → Entity → Prop
def Bosanggijunjeongham.delegated : Delegated Unit :=
  { src := "L001351", instrument := "대통령령", what := "보상 대상자 지정의 방법과 기준" }

opaque Gigwan : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeonwitak : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyukhunryeonseongjeok : World → Entity → Prop

opaque Insagwanribanyeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jikmuital : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Sanggwanheoga : World → Entity → Entity → Prop

opaque Sosoksanggwan : World → Entity → Entity → Prop

opaque Wonjangheoga : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyeomjikeopmu : World → Entity → Entity → Prop

opaque Yeongrihangye : World → Entity → Prop
def Yeongrihangye.delegated : Delegated Unit :=
  { src := "L001351.A18.P2", instrument := "원장 정함", what := "영리를 목적으로 하는 업무의 한계" }

opaque Yujoepangyeol : World → Entity → Prop

opaque Uisabandaesinbunjochi : World → Entity → Prop

opaque Hyeongseongo : World → Entity → Prop

opaque Beopjeongsayu : World → Entity → Prop

opaque T1geupjikwon : World → Entity → Prop

opaque Imyonggyeolgyeok : World → Entity → Prop

opaque Jeokgyeoksimsadaesang : World → Entity → Prop

opaque Jeokgyeoksimsa : World → Entity → Prop

opaque Jeokgyeoksimsawiwonhoe : World → Entity → Prop

opaque Gukgajeongbowon2geupisangjikwon : World → Entity → Prop

opaque Jeokgyeoksimsawiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Chajangttoneungihoekjojeongsiljang : World → Entity → Prop

opaque Geunmuseongjeokpyeongjeongettareum : World → Entity → Prop

opaque Bujeokgyeokjapanjeong : World → Entity → Entity → Prop

opaque Jeokgyeoksimsasahangwiim : World → Entity → Prop
def Jeokgyeoksimsasahangwiim.delegated : Delegated Unit :=
  { src := "L001351.A21_2.P5", instrument := "대통령령", what := "적격심사위원회의 구성과 운영 및 심사·처리기준" }

opaque Gyegeupjeongnyeon : World → Entity → Entity → Prop

opaque Gangdeungjikwon : World → Entity → Prop

opaque Gangdeungjeonchoegogyegeup : World → Entity → Entity → Prop

opaque Geunmuyeonsuhapsan : World → Entity → Prop

opaque Gyegeupjeongnyeonsanjeong : World → Entity → Prop

opaque Sangbangijeongnyeondorae : World → Entity → Prop

opaque Habangijeongnyeondorae : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque T1geupjikwongangdeungcheobun : World → Entity → Prop

opaque Toejikjikwon : World → Entity → Prop

opaque Chwieopjiwon : World → Entity → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Gyeongryeokgaebaljiwon : World → Entity → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L001351.A22_2.P2", instrument := "대통령령", what := "제1항에 따른 지원에 관하여 필요한 사항" }

opaque Gusok : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Hyeonhaengbeomin : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gusoktongbosageon : World → Entity → Entity → Prop

opaque Hyeonhaengbeomingusok : World → Entity → Entity → Prop

opaque Susagaesi : World → Entity → Entity → Prop

opaque Susajonggyeol : World → Entity → Entity → Prop

opaque Susagyeolgwa : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jinggyecheobunganeung : World → Entity → Entity → Prop

opaque Jinggyesayuhaedang : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Entity → Prop

opaque Pumwiwisinsonsang : World → Entity → Entity → Prop

opaque Jinggyesageon : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Gukgajeongbowon : World → Entity → Prop

opaque Simsauigyeol : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001351.A25.P2", instrument := "대통령령", what := "징계위원회의 구성, 종류, 권한, 심사 절차, 그 밖에 필요한 사항" }

opaque Jinggye : World → Entity → Prop

opaque T3geupisangjikwon : World → Entity → Prop

opaque Jungjinggye : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Jinggyewiwonhoegyesok : World → Entity → Prop

opaque Gusulsimsayocheong : World → Entity → Entity → Prop

opaque Gusulbyeonron : World → Entity → Entity → Prop

opaque Bojwain : World → Entity → Prop

opaque Bojwainseonjeong : World → Entity → Entity → Prop

opaque Bojwainbyeonron : World → Entity → Entity → Entity → Prop

opaque Jinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Oegukgeoju : World → Entity → Prop

opaque Jinggyeuigyeolmuhyo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jinggyehoebudaesang : World → Entity → Prop

opaque Hyeongsasusajung : World → Entity → Prop

opaque Susasijaktongbo : World → Entity → Entity → Prop

opaque Tongbosuryeong : World → Entity → Entity → Prop

opaque Jinggyejeolchajinhaeng : World → Entity → Entity → Prop

opaque Jinggyejeolcha : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jikgwonnamyong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Prop

opaque Jinggyesayubalsaeng : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Sihyogigan : World → Entity → Entity → Prop

opaque Susajongryotongbo : World → Entity → Entity → Prop

opaque Tongbosuryeongsijeom : World → Entity → Entity → Prop

opaque Janyeogiganmiman : World → Entity → Prop

opaque Manryoganju : World → Entity → Entity → Prop

opaque Jinggyegyeoljeonghwakjeong : World → Entity → Entity → Prop

opaque Jeolchahajamuhyo : World → Entity → Prop

opaque Jaejinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Jaeyogugihan : World → Entity → Entity → Prop

opaque Seongmaemaealseondeunggeumjihaengwi : World → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Adongcheongsonyeondaesangseongbeomjoe : World → Entity → Prop

opaque Seonghuirong : World → Entity → Prop

opaque Bimilnuseoljeongchigwanyeojikgwonnamyong : World → Entity → Prop

opaque Gukgagongmuwonbeopjinggyebugageumsayu : World → Entity → Prop

opaque Jinggyejeolchajeongji : World → Entity → Entity → Prop

opaque Jaejinggyesayu : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Junyongjeoegyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beolchikbugwa : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

def Gangim : World → Entity → Prop :=
  fun w x => ((Gateunjikryeolhawiimmyeong w x) ∨ (Tajikryeolhawiimmyeong w x))

def Jeonjik : World → Entity → Prop :=
  fun w x => (Jikryeolsangiimmyeong w x)

def Jeonbo : World → Entity → Prop :=
  fun w x => (Dongilgyegeupnaebojikbyeongyeong w x)

def Bokjik : World → Entity → Prop :=
  fun w x => (Jikwibokgwi w x)

def Gubunsihyo : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((T10nyeon w auto1) ∧ (Sihyogigan w x auto1))) ∨ (∃ auto2 : Entity, ((T5nyeon w auto2) ∧ (Sihyogigan w x auto2))) ∨ (∃ auto3 : Entity, ((T3nyeon w auto3) ∧ (Sihyogigan w x auto3))))

def A1.N1 : NormB (Entity) :=
  { src := "L001351.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001351.A2.P1"
    kind := .declaration
    subject := fun w x => (Jikwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (((Gyegeupgubun w c) ∧ (Teukjeongjikjikwon w x)) ∨ (Ilbanjikjikwon w x)))
    exempt := fun w x => ((Ilbanjikjikwon w x) → (Ilbanjikgongmuwon w x)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgajeongbowonjikwon w x)
    cond := fun w (x, y) => ((OT.evaluative "특별한 전문지식과 경험이 필요한 분야" "L001351.A2.P2" w y) ∧ (Jikwon w x) ∧ (Jeonmungwan w x))
    act := fun w (x, y) => ((Gyegeupgubunjeokyong w x y) → False) }

def A3.N1 : NormB (Entity) :=
  { src := "L001351.A3.P1"
    kind := .permission
    subject := fun w x => (Gukgajeongbowon w x)
    cond := fun w x => (OT.evaluative "국가정보원의 직무의 내용과 특수성 등을 고려하여 필요한 경우" "L001351.A3.P1" w x)
    act := fun w x => (∃ p : Entity, ((Imgijejikwon w p) ∧ (Duda w x p))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wonjangchajanggihoeksiljang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Teukbyeolgyujeongjonjae w b) ∧ Sym.Object w b x))
    act := fun w (x, y) => ¬ (Jeokyong w x y)
    exempt := fun w (x, y) => (∃ b : Entity, ((Teukbyeolgyujeongjonjae w b) ∧ Sym.Object w b x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A4.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Pagyeongeunmuja w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Teukbyeolgyujeongjonjae w b) ∧ Sym.Object w b x))
    act := fun w (x, y) => ¬ (Jeokyong w x y)
    exempt := fun w (x, y) => (∃ b : Entity, ((Teukbyeolgyujeongjonjae w b) ∧ Sym.Object w b x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001351.A4.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Imgijejikwon w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Teukbyeolgyujeongjonjae w b) ∧ Sym.Object w b x))
    act := fun w (x, y) => ¬ (Jeokyong w x y)
    exempt := fun w (x, y) => (∃ b : Entity, ((Teukbyeolgyujeongjonjae w b) ∧ Sym.Object w b x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A6.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Jikwon w x)
    cond := fun w (x, i) => ((Imyong1 w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (Imyonggicho w i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jikwon w x)
    cond := fun w (x, i) => ((Imyong1 w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ c : Entity, (Imyongsiljeung w i c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A7.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (T5geupisangjikwon w y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imyong1 w e) ∧ (∃ auto4 : Entity, ((Daetongryeong w auto4) ∧ Sym.Actor w e auto4))))
    exempt := fun w (x, y, e) => (∃ z : Entity, (Wiimdoenimyonggwon w z x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A7.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (T6geupihajikwon w y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001351.A8.P1"
    kind := .declaration
    subject := fun w x => (Jikwon w x)
    cond := fun w x => True
    act := fun w x => (Geonjeon w x) }

def A8.N2 : NormB (Entity) :=
  { src := "L001351.A8.P1"
    kind := .declaration
    subject := fun w x => (Jikwon w x)
    cond := fun w x => True
    act := fun w x => (Danjeong w x) }

def A8.N3 : NormB (Entity) :=
  { src := "L001351.A8.P1"
    kind := .declaration
    subject := fun w x => (Jikwon w x)
    cond := fun w x => True
    act := fun w x => (Geongang w x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001351.A8.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Gukjeokeopeum w x) ∨ (Ijunggukjeok w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pasanbokgwonmipil w x) ∨ (Jagyeokjeongjiisanghyeongseongo w x) ∨ (Geumgoisangseongoyuyegigan w x) ∨ (Jinggyemyeonjikcheobun w x))
    act := fun w (x, y) => ¬ (Imyongganeung w y x) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A8_2.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => (Imyongdaesangja w y)
    act := fun w (x, y, e) => ((Sinwonjosa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A9.N1 : NormB (Entity) :=
  { src := "L001351.A9"
    kind := .declaration
    subject := fun w x => (Jikwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Singyuchaeyong w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (OT.evaluative "직무에 관하여 특별한 학식ㆍ경험이나 기술 또는 연구 실적이 있는 사람" "L001351.A9" w x)
    alt := fun w x => (∃ e : Entity, ((Gyeongryeokgyeongjaengchaeyongsiheom w e) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A10.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jikwon w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Hawigyegeup w y x))
    act := fun w (x, y) => ((Seungjin w x y) ∧ (OT.evaluative "근무성적 및 경력평정과 그 밖의 능력의 실증" "L001351.A10.P1" w y))
    exempt := fun w (x, y) => ¬ ((T6geupjikwon w y) ∧ (T5geupjikwonseungjinimyong w x y) ∧ (Seungjinsiheombyeonghaeng w x y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A11"
    kind := .declaration
    subject := fun w (x, e) => (Wonjang w x)
    cond := fun w (x, e) => (Imyongsiheom w e)
    act := fun w (x, e) => (Silsigwanri w e x) }

def A13.N1 : NormB (Entity) :=
  { src := "L001351.A13"
    kind := .constitutive
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (∃ e : Entity, ((Gancheopchepoeopmu w e x) ∧ (Busang w e x) ∧ (Toejik w x)))
    act := fun w x => (Bosangdaesangja w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "직무의 능률증진을 위한" "L001351.A14.P1" w e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A14.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Wonjang w x)
    cond := fun w (x, y, z) => ((Jikwon w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001351.A14.P2" w x) ∧ (Gyoyukgigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyoyukhunryeonwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A14.N3 : NormB (Entity) :=
  { src := "L001351.A14.P3"
    kind := .declaration
    subject := fun w y => (Gyoyukhunryeonseongjeok w y)
    cond := fun w y => True
    act := fun w y => (Insagwanribanyeong w y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A16"
    kind := .prohibition
    subject := fun w (x, e, b) => (Jikwon w x)
    cond := fun w (x, e, b) => ((Jikmu w e) ∧ ¬ (∃ a : Entity, ((Sanggwanheoga w a b) ∧ (Sosoksanggwan w b x))) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001351.A16" w x e))
    act := fun w (x, e, b) => (Jikmuital w e x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A18.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jikwon w x)
    cond := fun w (x, i) => (OT.evaluative "직무 외의 영리를 목적으로 하는 업무" "L001351.A18.P1" w i)
    act := fun w (x, i) => ¬ (Jongsa w x i)
    exempt := fun w (x, i) => (∃ e c : Entity, ((Wonjangheoga w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A18.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jikwon w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Eopmu w i) ∧ ¬ (Wonjangheoga w e x)))
    act := fun w (x, i) => ¬ (Gyeomjikeopmu w x i) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A19"
    kind := .constitutive
    subject := fun w (x, e) => (Jikwon w x)
    cond := fun w (x, e) => (¬ (∃ c : Entity, ((Hyeongseongo w c) ∧ Sym.Object w c x)) ∧ ¬ (Jinggyecheobunganeung w e x) ∧ ¬ (Beopjeongsayu w x))
    act := fun w (x, e) => ¬ (Uisabandaesinbunjochi w x)
    exempt := fun w (x, e) => (T1geupjikwon w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L001351.A20"
    kind := .declaration
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (Imyonggyeolgyeok w x)
    act := fun w x => (Dangyeontoejik1 w x) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A21_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jikwon w x)
    cond := fun w (x, i) => (Jeokgyeoksimsadaesang w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jeokgyeoksimsa w e) ∧ Sym.Object w e x)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A21_2.P2"
    kind := .constitutive
    subject := fun w (e, c) => (Gukgajeongbowon w e)
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ c : Entity, ((Jeokgyeoksimsawiwonhoe w c) ∧ (Seolchi w e c))) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L001351.A21_2.P3"
    kind := .declaration
    subject := fun w (c, y) => (Jeokgyeoksimsawiwonhoe w c)
    cond := fun w (c, y) => (Gukgajeongbowon2geupisangjikwon w y)
    act := fun w (c, y) => (Jeokgyeoksimsawiwon w y c) }

def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L001351.A21_2.P3"
    kind := .constitutive
    subject := fun w (c, y) => (∃ x : Entity, (Wonjang w x))
    cond := fun w (c, y) => ((Jeokgyeoksimsawiwon w y c) ∧ (Chajangttoneungihoekjojeongsiljang w y))
    act := fun w (c, y) => (Wiwonjang w y c) }

def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L001351.A21_2.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jeokgyeoksimsa w x)
    cond := fun w (x, y) => ((Geunmuseongjeokpyeongjeongettareum w x) ∧ (OT.evaluative "직무를 계속 수행하는 것이 곤란하다고 판단되는" "L001351.A21_2.P4" w y))
    act := fun w (x, y) => (Bujeokgyeokjapanjeong w x y) }

def A22.N1 : NormB (Entity) :=
  { src := "L001351.A22.P2"
    kind := .declaration
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (Gangdeungjikwon w x)
    act := fun w x => (∃ y : Entity, ((Gangdeungjeonchoegogyegeup w x y) ∧ (Gyegeupjeongnyeon w x y)))
    exempt := fun w x => (∃ b : Entity, ((Je1hangje2ho w b) ∧ (Jeokyongbaeje w x b))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001351.A22.P2.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Gangdeungjikwon w x)
    cond := fun w (x, y) => (Gangdeungjeonchoegogyegeup w x y)
    act := fun w (x, y) => (Gyegeupjeongnyeon w x y)
    exempt := fun w (x, y) => (T1geupjikwongangdeungcheobun w x)
    alt := fun w (x, y) => (∃ e : Entity, ((Myeonjik w x) ∧ (T1geupjikwongangdeungcheobun w x))) }

def A22.N3 : NormB (Entity) :=
  { src := "L001351.A22.P2.I2"
    kind := .constitutive
    subject := fun w x => (Jikwon w x)
    cond := fun w x => (Gyegeupjeongnyeonsanjeong w x)
    act := fun w x => (Geunmuyeonsuhapsan w x) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001351.A22.P3"
    kind := .constitutive
    subject := fun w (x, d) => (Jikwon w x)
    cond := fun w (x, d) => (Sangbangijeongnyeondorae w x)
    act := fun w (x, d) => (Dangyeontoejik w x d) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001351.A22.P3"
    kind := .constitutive
    subject := fun w (x, d) => (Jikwon w x)
    cond := fun w (x, d) => (Habangijeongnyeondorae w x)
    act := fun w (x, d) => (Dangyeontoejik w x d) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A22_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wonjang w x)
    cond := fun w (x, e, y) => ((Toejikjikwon w y) ∧ (OT.evaluative "예산의 범위에서" "L001351.A22_2.P1" w e))
    act := fun w (x, e, y) => (((Chwieopjiwon w e y) ∨ (Changeopjiwon w e y) ∨ (Gyeongryeokgaebaljiwon w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Susagigwan w x)
    cond := fun w (x, i, k) => ((Jikwon w i) ∧ (Gusokdaesang w k i) ∧ ¬ (Hyeonhaengbeomin w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gusoktongbosageon w e k) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Wonjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c))
    exempt := fun w (x, i, k) => (Hyeonhaengbeomin w i) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001351.A23.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Susagigwan w x)
    cond := fun w (x, i, k, a) => ((Jikwon w i) ∧ (Hyeonhaengbeomingusok w k i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Wonjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001351.A23.P2" w a e))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001351.A23.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gongsocheong w x)
    cond := fun w (x, i, k, a) => ((Jikwon w i) ∧ (Susagaesi w k i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wonjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001351.A23.P2" w a e) ∧ (Susagyeolgwa w c k)))
    alt := fun w (x, i, k, a) => (∃ c : Entity, ((Susajonggyeol3 w x i k) ∧ (Susagyeolgwa w c k))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A24"
    kind := .power
    subject := fun w (x, i) => (Jikwon w x)
    cond := fun w (x, i) => ((Jinggyesayuhaedang w x i) ∧ ((Beopryeongwiban w x i) ∨ (Jikmuuimuwiban w x i) ∨ (Pumwiwisinsonsang w x i)))
    act := fun w (x, i) => (∃ e k : Entity, ((Jinggyecheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jinggyeuigyeol1 w k))) }

def A25.N1 : NormB (Entity) :=
  { src := "L001351.A25.P1"
    kind := .constitutive
    subject := fun w b => (Gukgajeongbowon w b)
    cond := fun w b => True
    act := fun w b => (∃ e c : Entity, ((Seolchi w e b) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (Jinggyewiwonhoe w c) ∧ (∀ s : Entity, ((Jinggyesageon w s) → (Simsauigyeol w c s))))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001351.A26"
    kind := .declaration
    subject := fun w (x, k, e, e2) => (Jikwon w x)
    cond := fun w (x, k, e, e2) => ((Jinggye w k) ∧ Sym.Object w k x)
    act := fun w (x, k, e, e2) => (∃ e : Entity, ((Jinggyeuigyeol w e k) ∧ (∃ auto8 : Entity, ((Jinggyewiwonhoe w auto8) ∧ Sym.Actor w e auto8)) ∧ (∃ e2 : Entity, ((Cheobun w e2 k) ∧ (∃ auto9 : Entity, ((Wonjang w auto9) ∧ Sym.Actor w e2 auto9))))))
    exempt := fun w (x, k, e, e2) => ((T3geupisangjikwon w x) ∧ (Jungjinggye w k))
    alt := fun w (x, k, e, e2) => (∃ e3 y : Entity, ((Jecheong w e3 y) ∧ (∃ auto10 : Entity, ((Wonjang w auto10) ∧ Sym.Actor w e3 auto10)) ∧ (∃ auto11 : Entity, ((Daetongryeong w auto11) ∧ Sym.Recipient w e3 auto11)) ∧ Sym.Object w e3 k)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Jinggyewiwonhoegyesok w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gusulsimsayocheong w e x) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A27.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jinggyewiwonhoegyesok w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Gusulsimsayocheong w e0 x))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Bojwainseonjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bojwain w y) ∧ (Jikwon w y) ∧ (Bojwainbyeonron w e y x))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A28"
    kind := .permission
    subject := fun w (x, k, a) => (Jikwon w x)
    cond := fun w (x, k, a) => ((Jinggyehoebudaesang w k) ∧ (Hyeongsasusajung w k) ∧ (Tongbosuryeong w a k) ∧ Sym.Object w a k)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Jinggyejeolchajinhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A29.P1"
    kind := .prohibition
    subject := fun w (x, k, a) => (Jinggyeuigyeolyogu w x)
    cond := fun w (x, k, a) => ((Jinggyesayubalsaeng w k x) ∧ (Gigangyeonggwa w a k) ∧ (Gubunsihyo w k))
    act := fun w (x, k, a) => False }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001351.A29.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Jinggyeuigyeolyogu w x)
    cond := fun w (x, k, a) => ((Gyeoljeonghwakjeong w k a) ∧ (Jeolchahajamuhyo w k) ∧ (Jaejinggyesayu w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaejinggyeuigyeolyogu3 w e x k) ∧ (Jaeyogugihan w a e)))
    exempt := fun w (x, k, a) => ¬ (Jaejinggyesayu w k) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001351.A30"
    kind := .declaration
    subject := fun w (x, c) => (Jikwon w x)
    cond := fun w (x, c) => ¬ (∃ s : Entity, (Teukbyeolgyujeong w s))
    act := fun w (x, c) => (∃ e : Entity, ((Junyong w e c) ∧ Sym.Actor w e x ∧ (Ilbanjikgongmuwon w c) ∧ ¬ (Junyongjeoegyujeong w c)))
    exempt := fun w (x, c) => (∃ s : Entity, (Teukbyeolgyujeong w s)) }

def A2.P1 : Deeming :=
  { src := "L001351"
    who := fun w x => (Ilbanjikjikwon w x)
    scopeUids := ["L001719.A2.P2.I1"] }

def A3.P2 : Deeming :=
  { src := "L001351"
    who := fun w x => (Imgijejikwon w x)
    scopeUids := ["L001719.A26_5.P1"] }

end Lawlean.Sym.L001351
