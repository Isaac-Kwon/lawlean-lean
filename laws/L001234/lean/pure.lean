-- law: 5ㆍ18민주화운동 관련자 보상 등에 관한 법률 | 법령ID: 001234 | MST: 289575
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001234
open Lawlean Lawlean.Sym

opaque Gigak : World → Entity → Prop
opaque Dunda2 : World → Entity → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seonggeummogeum1 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Useoncheori1 : World → Entity → Prop
opaque Yujok2 : World → Entity → Entity → Prop
opaque Uiryogeupyeojiwon1 : World → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jagyeok2 : World → Entity → Prop
opaque Jaebunryusincheongdaesangja : World → Entity → Prop
opaque Jaesimuigihannae1 : World → Entity → Prop
opaque Jaesimuisincheong1 : World → Entity → Prop
opaque Jungganijagongje3 : World → Entity → Entity → Entity → Prop
opaque Jeungeonjinsulcheongchwi1 : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeupbateuryeoneun : World → Entity → Entity → Prop
opaque Jiwongeumjigeup1 : World → Entity → Prop
opaque Chagamjigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheorigyeolgwatongbo1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haengbangbulmyeong : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwansu : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Myeonsopangyeol : World → Entity → Prop

opaque Gongsogigak : World → Entity → Prop

opaque Minjuhwaundong : World → Entity → Prop

opaque Samanghaengbangbulmyeong : World → Entity → Prop

opaque Jilbyeongsamang : World → Entity → Prop
def Jilbyeongsamang.delegated : Delegated Unit :=
  { src := "L001234.A2.I2.S3", instrument := "대통령령", what := "5·18민주화운동과 관련하여 정하는 질병을 앓거나 그 후유증으로 사망한 것으로 인정되는 사람" }

opaque Subaeyeonhaenggugeum : World → Entity → Prop

opaque Gongsogigakyujoemyeonsohaejikhaksajinggye : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokbun : World → Entity → Entity → Prop

opaque Sasilhongwangye : World → Entity → Entity → Prop

opaque Jaesansangsokbun : World → Entity → Entity → Prop

opaque Jigeupbateulgwonri : World → Entity → Entity → Prop

opaque Gongyugwonri : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bosangjiwonwiwonhoe : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Gineung : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001234.A3.P4", instrument := "대통령령", what := "보상지원위원회의 조직 및 운영 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bosangsimuiwiwonhoe : World → Entity → Prop

opaque Gwanryeonja : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001234.A4.P5", instrument := "대통령령", what := "보상심의위원회와 분과위원회의 조직 및 운영 등에 필요한 사항" }

opaque Wiwonimmyeongbangsikwiim : World → Entity → Prop
def Wiwonimmyeongbangsikwiim.delegated : Delegated Unit :=
  { src := "L001234.A4.P3", instrument := "대통령령", what := "위원 임명·위촉의 방법 (대통령령으로 정하는 바에 따라)" }

opaque Dunda : World → Entity → Prop

opaque Bokjikgwongo : World → Entity → Entity → Prop

opaque Haejikgwanryeonja : World → Entity → Prop

opaque Huimang : World → Entity → Entity → Prop

opaque Jaehakjungieotdeon : World → Entity → Entity → Prop

opaque Haksajinggyegirok : World → Entity → Prop

opaque Gwanryeonhaksajinggye : World → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Bokhak : World → Entity → Prop

opaque Myeongyejoleopjangsuyeo : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sangiipeum : World → Entity → Prop

opaque Sangsiganbyeongttoneunbojanggupilyo : World → Entity → Prop

opaque Uiryojiwongeumjigeup : World → Entity → Entity → Prop

opaque Uiryojiwongeum : World → Entity → Prop

opaque Jigeupbangbeopwiim : World → Prop
def Jigeupbangbeopwiim.delegated : Delegated Unit :=
  { src := "L001234.A6.P1", instrument := "대통령령", what := "의료지원금 지급의 구체적 방법과 절차" }

opaque Jungganijagongje : World → Entity → Entity → Prop

opaque Jungganija : World → Entity → Entity → Prop

opaque Beopjeongiyul : World → Entity → Prop

opaque Danhalinbeop : World → Entity → Prop

opaque Uiryojiwongeumjigeupsi : World → Entity → Entity → Prop

opaque Jaesansangsokin : World → Entity → Entity → Prop

opaque Gwanryeonjasimuiwiwonhoe : World → Entity → Prop

opaque Uiryogeupyeopilyoinjeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Uiryogeupyeosugeupgwonjateukrye : World → Entity → Prop

opaque Gitajiwongeumsuryeong : World → Entity → Prop

opaque Uiryogeupyeojiwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saenghwaljiwongeum : World → Entity → Prop

opaque Seonggeum : World → Entity → Prop

opaque Jaewonilbu : World → Entity → Entity → Prop

opaque Bosanggeumdeungjigeupsincheong : World → Entity → Prop

opaque Bosanggeumdeung : World → Entity → Prop

opaque Sincheongseoryucheombu : World → Entity → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Prop

opaque Sincheonggigan : World → Entity → Prop

opaque Jeungmyeongseoryujijeong : World → Entity → Prop
def Jeungmyeongseoryujijeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신청 시 첨부할 관계 증명서류의 종류와 방식" }

opaque Bosanggeumjigeupsincheong : World → Entity → Entity → Prop

opaque Jigeupyeobugeumaekgyeoljeong : World → Entity → Entity → Prop

opaque Sincheongjeopsuil : World → Entity → Entity → Prop

opaque Haengbangbulmyeongja : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Songdalgihan : World → Entity → Entity → Prop

opaque Junyongminsasosongbeopsongdal : World → Entity → Prop
def Junyongminsasosongbeopsongdal.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "민사소송법 송달 규정 준용 (L001700)" }

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Gyeoljeongseosongdalbateum : World → Entity → Entity → Prop

opaque Jaesimuigihannae : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sinchegeomsadaesang : World → Entity → Prop

opaque Jaebunryusincheong : World → Entity → Entity → Prop

opaque Jaebunryusinchegeomsa : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L001234.A11_2.P3", instrument := "대통령령", what := "재분류 신체검사의 절차 등 필요한 사항" }

opaque Songdalbateum : World → Entity → Prop

opaque Bosanggyeoljeongseo : World → Entity → Prop

opaque Donguiseo : World → Entity → Entity → Prop

opaque Gyeoljeongedaehan : World → Entity → Entity → Prop

opaque Cheongguham : World → Entity → Entity → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L001234.A12.P2", instrument := "대통령령", what := "보상금등 지급에 관한 절차 등 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Bosanggeumdeungjigeupgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Bosanggeumdeungjigeupsosong : World → Entity → Prop

opaque Bosangsimuiwiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Gigakgyeoljeong : World → Entity → Prop

opaque Jigeupsincheongilgyeonggwa : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Yeujiwondaesang : World → Entity → Prop

opaque Bosangbaesangsuryeong : World → Entity → Entity → Prop

opaque Chagamjigeup : World → Entity → Entity → Entity → Prop

opaque Chagambangbeop : World → Entity → Prop
def Chagambangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보상·배상을 받은 자에 대한 보상금등 차감 지급의 방법" }

opaque Jigeupgyeoljeongdongui : World → Entity → Entity → Prop

opaque Jaepansanghwahaeseongrip : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hwansuganeung : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Haengbangbulmyeonghwakinsaengjon : World → Entity → Entity → Prop

opaque Mugwansamanghaengbangbulmyeong : World → Entity → Entity → Prop

opaque Guksejingsuye : World → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gwanryeonjabosangdeung : World → Entity → Prop

opaque Jeungeonjinsulcheongchwi : World → Entity → Entity → Prop

opaque Geomjeungjosasilsi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongjeopsu : World → Entity → Entity → Prop

opaque Useoncheori : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongbo : World → Entity → Entity → Prop

opaque Gwanryeonjajeunginchamgoin : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Jigeupcheonggugwon : World → Entity → Prop

opaque Songdaldoem : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gwanryeonpihae : World → Entity → Entity → Prop

opaque Jeongsinjeokpihae : World → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Seongpokryeokpihae : World → Entity → Prop

opaque Sangdamchiryopeurogeuraem : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hoebok : World → Entity → Entity → Prop

opaque Seongpokryeokjeondamuiryogigwan : World → Entity → Prop

opaque Unyeongeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001234.A19_3.P3", instrument := "대통령령", what := "상담 및 치료프로그램의 운영과 운영 위탁 등에 필요한 사항" }

opaque Seonggeummogeum : World → Entity → Entity → Prop

opaque Jiwonmokjeokbiyong : World → Entity → Prop

opaque Gibugeumdeungrok : World → Entity → Entity → Prop

opaque T518gwanryeonsaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaedanseolripmokjeok : World → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Chulyeongyeongbi : World → Entity → Entity → Prop

opaque Chulyeonjiwongijunjeolcha : World → Entity → Prop
def Chulyeonjiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "L001234.A21_2.P2", instrument := "대통령령", what := "제1항에 따른 출연 및 지원의 기준ㆍ절차 등에 관하여 필요한 사항" }

opaque Jiwongeum : World → Entity → Prop

opaque Jiwongeumjigeup : World → Entity → Entity → Entity → Prop

opaque Jiwongeumjigeupbangbeop : World → Entity → Entity → Prop
def Jiwongeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001234.A22.P1", instrument := "대통령령", what := "지원금을 지급하는 바에 관한 사항" }

opaque Jaewon : World → Entity → Entity → Prop

opaque Jaewonjigeupgyujeongjunyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Simuigyeoljeongdoem : World → Entity → Prop

opaque Cheonggugigandogwa : World → Entity → Prop

opaque Bosangcheongguganeung : World → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Gaejeongsihaengil : World → Entity → Prop

opaque Gujegigannae : World → Entity → Entity → Prop

def T518gwanryeonja : World → Entity → Prop :=
  fun w x => ((Simuigyeoljeongdoem w x) ∧ ((Samanghaengbangbulmyeong w x) ∨ (Sangiipeum w x) ∨ (Jilbyeongsamang w x) ∨ (Seongpokryeokpihae w x) ∨ (Subaeyeonhaenggugeum w x) ∨ (Gongsogigakyujoemyeonsohaejikhaksajinggye w x)))

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A2_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Yujok w x)
    cond := fun w (x, y) => ((Baeuja w y x) ∧ (Sasilhongwangye w x y))
    act := fun w (x, y) => (Poham w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Sasilhongwangye w y z) ∧ (z ≠ x))) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L001234.A2_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Yujok w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((∃ auto1 : Entity, ((Saenghwaljiwongeum w auto1) ∧ (Gongyugwonri w x auto1))) ∧ (∃ auto2 : Entity, ((Saenghwaljiwongeum w auto2) ∧ (Jigeupbateulgwonri w x auto2))))
    alt := fun w (x, y) => (∃ z : Entity, ((Baeuja w x z) ∧ (Sasilhongwangye w x z) ∧ (Jaesansangsokbun w x z))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001234.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bosangjiwonwiwonhoe w x) ∧ (∃ auto3 : Entity, ((Gukmuchongri w auto3) ∧ (Gukmuchongrisosok w x auto3))) ∧ (∃ auto4 : Entity, ((Gukmuchongri w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L001234.A3.P3"
    kind := .declaration
    subject := fun w x => (Bosangjiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Su15 w auto5) ∧ (Wiwonsusanghan w x auto5))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001234.A3.P3"
    kind := .power
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Bosangjiwonwiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N4 : NormB (Entity) :=
  { src := "L001234.A3.P4"
    kind := .power
    subject := fun w x => (Bosangjiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Unyeongsahang w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L001234.A4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Dunda w x) ∧ (Bosangsimuiwiwonhoe w x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Bosangsimuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseong w x y) ∧ (Wiwon w y x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001234.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Bosangsimuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Immyeong w x y) ∨ (Wichok w x y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001234.A4.P4"
    kind := .permission
    subject := fun w (x, y) => (Bosangsimuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Dunda2 w x y) ∧ (Bungwawiwonhoe w y)) }

def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A4_2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Bosangjiwonwiwonhoe w x)
    cond := fun w (x, y, e, c) => (∃ r : Entity, ((Gwanryeonja w r) ∧ (Haejikgwanryeonja w r) ∧ (Huimang w r c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Bokjikgwongo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A4_3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Bosangjiwonwiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Gwanryeonja w y) ∧ (Jaehakjungieotdeon w c y) ∧ (Haksajinggyegirok w c) ∧ (Gwanryeonhaksajinggye w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sym.Content w e c ∧ (Malso1 w c)) ∧ (Sym.Content w e y ∧ (Bokhak w y)) ∧ (Sym.Content w e y ∧ (Myeongyejoleopjangsuyeo w y)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Saram w x) ∧ (Sangiipeum w x))
    cond := fun w (x, e, y) => ((OT.evaluative "이 법 시행 당시 그 상이로 인하여 계속 치료가 필요" "L001234.A6.P1" w x) ∨ (Sangsiganbyeongttoneunbojanggupilyo w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Uiryojiwongeumjigeup w e x) ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (OT.evaluative "실제 드는 비용" "L001234.A6.P1" w y) ∧ (OT.evaluative "한꺼번에" "L001234.A6.P1" w e))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Saram w x)
    cond := fun w (x, e, c, y) => ((Uiryojiwongeumjigeupsi w e x) ∧ (Jungganija w c y))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Jungganijagongje3 w e2 c y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Danhalinbeop w e2) ∧ (Beopjeongiyul w e2))) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L001234.A6_3"
    kind := .power
    subject := fun w (b, x) => (Bogeonbokjibujanggwan w b)
    cond := fun w (b, x) => ((Gitajiwongeumsuryeong w x) ∧ (Uiryogeupyeopilyoinjeong w b x))
    act := fun w (b, x) => (∃ e : Entity, ((Uiryogeupyeojiwon1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A7.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Bosangsimuiwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Gwanryeonja w y) ∨ (∃ u : Entity, (Yujok2 w u y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saenghwaljiwongeum w c))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A7.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Bosangsimuiwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Saenghwaljiwongeum w c) ∧ (Seonggeum w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A7.P2"
    kind := .permission
    subject := fun w (x, c, i, e) => (Jeongbu w x)
    cond := fun w (x, c, i, e) => ((Saenghwaljiwongeum w i) ∧ (Jaewon w c i) ∧ (Jaewonilbu w c c))
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gwanryeonja w x) ∨ (Yujok w x))
    cond := fun w (x, e, c) => ((Bosanggeumdeung w c) ∧ (Jigeupbateuryeoneun w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bosanggeumdeungjigeupsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Bosangsimuiwiwonhoe w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ (Seomyeonsincheong w e) ∧ (Sincheongseoryucheombu w e x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gwanryeonja w x) ∨ (Yujok w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Bosanggeumdeung w c) ∧ (Jigeupbateuryeoneun w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Bosanggeumdeungjigeupsincheong w e) ∧ Sym.Actor w e x ∧ (Sincheonggigan w e))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A9"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Bosangsimuiwiwonhoe w x)
    cond := fun w (x, c, e, a) => (∃ k : Entity, (((Bosanggeumjigeupsincheong w c k) ∧ (Sincheongjeopsuil w a c) ∧ (Haengbangbulmyeongja w k)) → False))
    act := fun w (x, c, e, a) => ((Jigeupyeobugeumaekgyeoljeong w e c) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 90 }) w a e))
    exempt := fun w (x, c, e, a) => (∃ k : Entity, ((Haengbangbulmyeongja w k) ∧ (Bosanggeumjigeupsincheong w c k) ∧ (Quantity.span .le ({ days := 120 }) w a e))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A10.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Bosangsimuiwiwonhoe w x)
    cond := fun w (x, k, c, e) => ((Gyeoljeong w k) ∧ Sym.Actor w k x ∧ ((Jigeup w k) ∨ (Gigak w k)))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.Recipient w e c ∧ (Sincheongin w c)) ∧ (Gyeoljeongseojeongbon w c) ∧ (Songdalgihan w e k))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bosangsimuiwiwonhoe w x)
    cond := fun w (x, e) => ((Songdal w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Junyongminsasosongbeopsongdal w e) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A11.P1"
    kind := .permission
    subject := fun w (x, k, a) => ((Gwanryeonja w x) ∨ (Yujok w x))
    cond := fun w (x, k, a) => ((Iuiiteum w x k) ∧ (Gyeoljeongseosongdalbateum w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaesimuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaesimuigihannae1 w a))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A11_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bosangsimuiwiwonhoe w x)
    cond := fun w (x, y, e) => ((Sinchegeomsadaesang w y) ∧ (Sym.evaluative2 "재분류할 필요가 있다고 인정되는" "L001234.A11_2.P1" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaebunryusinchegeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A11_2.P2"
    kind := .obligation
    subject := fun w (y, a) => (Jaebunryusincheongdaesangja w y)
    cond := fun w (y, a) => (Jaebunryusincheongdaesangja w y)
    act := fun w (y, a) => (∃ a : Entity, ((Jaebunryusincheong w a y) ∧ Sym.Actor w a y ∧ (Sincheonggigan w a))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A12.P1"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Songdalbateum w x)
    cond := fun w (x, k, c, e) => ((Bosanggyeoljeongseo w k) ∧ (Songdalbateum w x) ∧ (Gyeoljeongedaehan w c k))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((∃ auto7 : Entity, ((Jigeup w auto7) ∧ (Cheongguham w e x auto7))) ∧ (Sym.timely "지체 없이" "L001234.A12.P1" w k e) ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001234.A13"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Bosanggeumdeungjigeupgwonri w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yangdo w e x) ∨ (Dambojegong w e x) ∨ (Apryu w e x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A14"
    kind := .prohibition
    subject := fun w (e, x, t) => True
    cond := fun w (e, x, t) => ((Bosanggeumdeung w x) ∧ (Jibangse w t))
    act := fun w (e, x, t) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e t)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bosanggeumdeungjigeupsosong w x)
    cond := fun w (x, i, e) => ((Bosanggeumdeungjigeupsosong w x) ∧ Sym.Object w e x)
    act := fun w (x, i, e) => (∃ d : Entity, ((Bosangsimuiwiwonhoegyeoljeong w d i) ∧ ((Jigeupgyeoljeong w d) ∨ (Gigakgyeoljeong w d)) ∧ (Seonhaeng w d x)))
    exempt := fun w (x, i, e) => (Jigeupsincheongilgyeonggwa w i x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A15.P2"
    kind := .obligation
    subject := fun w (x, a) => (Bosanggeumdeungjigeupsosong w x)
    cond := fun w (x, a) => (∃ a : Entity, (Gyeoljeongseojeongbonsongdal w x a))
    act := fun w (x, a) => (Sym.evaluative2 "60일 이내에" "L001234.A15.P2" w a x) }

def A16.N1 : NormB (Entity) :=
  { src := "L001234.A16.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Yeujiwondaesang w x)
    act := fun w x => ¬ (Jeokyong w x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ (Bosangbaesangsuryeong w x y)))
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gukga w b) ∧ (Bosangbaesangsuryeong w x y) ∧ (Bosanggeumdeung w y)))
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((Chagamjigeup4 w e b x y) ∧ (Chagambangbeop w e)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A17.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Bosanggeumdeung w i) ∧ (Jigeup2 w y i) ∧ ((Bujeongjigeup w y i) ∨ (Jalmotjigeup w y i) ∨ (Haengbangbulmyeonghwakinsaengjon w y i) ∨ (Mugwansamanghaengbangbulmyeong w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A17.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hwansu w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => True }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001234.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Bosangsimuiwiwonhoe w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gwanryeonjabosangdeung w i) ∧ (Gwanryeonjajeunginchamgoin w y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jeungeonjinsulcheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Bosangsimuiwiwonhoe w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gwanryeonjabosangdeung w i) ∧ (Gwangyegigwan w y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001234.A18.P2"
    kind := .power
    subject := fun w (y, e0) => (Gwangyegigwan w y)
    cond := fun w (y, e0) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e0) => (∃ e1 : Entity, ((Useoncheori1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001234.A18.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwan w y)
    cond := fun w (y, e0) => (Hyeopjoyocheongjeopsu w y e0)
    act := fun w (y, e0) => (∃ e : Entity, ((Cheorigyeolgwatongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto8 : Entity, ((Bosangsimuiwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e e0)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A19"
    kind := .declaration
    subject := fun w (r, i, e, y) => (Jigeupcheonggugwon w r)
    cond := fun w (r, i, e, y) => ((Jigeupcheonggugwon w r) ∧ (Songdaldoem w e y) ∧ Sym.Object w e i ∧ (Haengsa w y r))
    act := fun w (r, i, e, y) => (Sihyosomyeol w r) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A19_2"
    kind := .constitutive
    subject := fun w (r, c, y) => True
    cond := fun w (r, c, y) => ((Gwanryeonpihae w c y) ∧ (Jeongsinjeokpihae w c) ∧ (Sonhaebaesangcheonggugwon w r c))
    act := fun w (r, c, y) => ¬ (Sym.evaluative2 "시효로 인하여 소멸" "L001706.A166" w r c) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A19_3.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Gukga w x)
    cond := fun w (x, i, p) => ((Gwanryeonja w i) ∧ (Seongpokryeokpihae w i) ∧ (Sangdamchiryopeurogeuraem w p))
    act := fun w (x, i, p) => ((Unyeong w x p) ∧ (Hoebok w p i)) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A19_3.P2"
    kind := .permission
    subject := fun w (x, p, z) => (Gukga w x)
    cond := fun w (x, p, z) => (∃ q : Entity, ((Unyeongeopmu w q) ∧ (Sangdamchiryopeurogeuraem w p) ∧ (Unyeong w x p) ∧ (Seongpokryeokjeondamuiryogigwan w z)))
    act := fun w (x, p, z) => (∃ q : Entity, (Witak w x q z)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bosangjiwonwiwonhoe w x)
    cond := fun w (x, e, c) => (Jiwonmokjeokbiyong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Seonggeummogeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001234.A21"
    kind := .permission
    subject := fun w (x, s, c, e) => (Jeongbu w x)
    cond := fun w (x, s, c, e) => ((T518gwanryeonsaeop w s) ∧ (Saeopchujin w s) ∧ (Saeopbiyong w c s))
    act := fun w (x, s, c, e) => ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001234.A21_2.P1"
    kind := .permission
    subject := fun w (x, f, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f, c) => ((Jaedanseolripmokjeok w f) ∧ (Ginyeomsaeop w f) ∧ (Chulyeongyeongbi w c f))
    act := fun w (x, f, c) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L001234.A21_2.P1" w e c)))
    alt := fun w (x, f, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L001234.A21_2.P1" w e c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001234.A22.P1"
    kind := .power
    subject := fun w (x, i) => ((Saram w x) ∧ (OT.evaluative "생계지원이 필요하다고 인정되는" "L001234.A22.P1" w x))
    cond := fun w (x, i) => (OT.evaluative "생계지원이 필요하다고 인정되는" "L001234.A22.P1" w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwongeumjigeup1 w e) ∧ (∃ auto9 : Entity, ((Gukga w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jiwongeum w c) ∧ (Jiwongeumjigeupbangbeop w x c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001234.A23.P1"
    kind := .permission
    subject := fun w (x, a) => ((Gwanryeonja w x) ∨ (Yujok w x))
    cond := fun w (x, a) => ((Cheonggugigandogwa w x) ∧ (Jagyeok w x))
    act := fun w (x, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Bosang w auto10) ∧ Sym.Object w e auto10)) ∧ (Gujegigannae w a e))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001234.A23.P2"
    kind := .permission
    subject := fun w (x, a) => ((Gwanryeonja w x) ∨ (Yujok w x))
    cond := fun w (x, a) => ((Cheonggugigandogwa w x) ∧ (Jagyeok2 w x))
    act := fun w (x, a) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Bosang w auto11) ∧ Sym.Object w e auto11)) ∧ (Gujegigannae w a e))) }

def A2_2.P1 : Deeming :=
  { src := "L001234"
    who := fun w x => (∃ y : Entity, ((Haengbangbulmyeong w x) ∧ (Jaesansangsokin w x y)))
    scopeUids := ["L001234.A2_2.P1"] }

def A6_2 : Deeming :=
  { src := "L001234"
    who := fun w x => (∀ x : Entity, (((Gwanryeonja w x) ∨ (∃ z : Entity, (Yujok2 w x z))) → (Uiryogeupyeosugeupgwonjateukrye w x)))
    scopeUids := ["L001780.A3.P1.I8"] }

def A20.P2 : Deeming :=
  { src := "L001234.A20.P2"
    who := fun w x => (∃ e : Entity, (Seonggeummogeum1 w e))
    scopeUids := ["L001234.A20.P1"] }

end Lawlean.Sym.L001234
