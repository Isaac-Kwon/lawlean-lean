-- law: 영재교육 진흥법 | 법령ID: 002034 | MST: 276181
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002034
open Lawlean Lawlean.Sym

opaque Godeunghakgyogwajeongihahakgyo : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Gyoyukgam : World → Entity → Prop
opaque Gyoyukyeonsu1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Seonbal3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yeongyechegye3 : World → Entity → Entity → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Yeongjaegyoyukgwajeongisu3 : World → Entity → Entity → Entity → Prop
opaque Yeongjaegyoyuksahang1 : World → Entity → Prop
opaque Yeongjaegyoyuksilsimokjeok : World → Entity → Entity → Prop
opaque Yeongjaegyoyukwonseolchisahang : World → Entity → Prop
opaque Yeongjaegyoyukwonseunginsahang : World → Entity → Prop
opaque Yeongjaehakgeupseolchisahang : World → Entity → Prop
opaque Yeongjaehakgeupseolchiunyeong1 : World → Entity → Prop
opaque Yesangyeongbisahang : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Jaesimsahang : World → Entity → Prop
opaque Jaesimcheonggudaesang1 : World → Entity → Prop
opaque Jeonhakbaechisincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongttoneunseolrip : World → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Hakgyo : World → Entity → Prop
opaque Hakchikjungeo : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQSimsa : Quantity.Value → World → Entity → Entity → Prop

opaque Yeongjaegyoyukmokjeok : World → Entity → Prop

opaque Yeongjaegyoyukdaesang : World → Entity → Prop

opaque Jijeongseolchiunyeonggigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongjaegyoyuksichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jungangwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibonjeongchaek : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Yeongjaehakgyojijeongseolrip : World → Entity → Prop

opaque Gukripyeongjaehakgeupseolchi : World → Entity → Prop

opaque Yeongjaegyoyukwonseolchiseungin : World → Entity → Prop

opaque Yesangyeongbi : World → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Gyoyukbuchagwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Wichokimmyeongjagyeok : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanganbu : World → Entity → Prop

opaque Jeonmunjisikja : World → Entity → Prop

opaque Chucheonbiyeongridanche : World → Entity → Prop

opaque Yeongjaebohoja : World → Entity → Prop

opaque Yeongjaegyoyukgyeongryeokgyowon : World → Entity → Prop

opaque Haksikgyeongheomja : World → Entity → Prop

opaque Jaejikgiganimgi : World → Entity → Entity → Prop

opaque Samugansa : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L002034.A4_2.P5", instrument := "대통령령", what := "중앙위원회의 조직 및 운영에 필요한 사항 (제1항~제4항 외)" }

opaque Jaesim : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Yeongjaegyoyuksahang : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Bugyoyukgam : World → Entity → Prop

opaque Gyoyukgamimmyeongdaesang : World → Entity → Entity → Prop

opaque Yeongjaegyoyukdamdanggongmuwon : World → Entity → Prop

opaque Yeongjaegyoyukgigwanjang : World → Entity → Prop

opaque Beopryuljeonmunga : World → Entity → Prop

opaque Yeongjaegyoyukgyeongryeokgyowongangsa : World → Entity → Prop

opaque Jaejikgigan : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Ttwieonam : World → Entity → Entity → Prop

opaque Jeokhapinjeong : World → Entity → Entity → Prop

opaque Seonbalsahang : World → Entity → Prop

opaque Byeoldoseonbaljeolcha : World → Entity → Entity → Prop

opaque Seonbalgijun : World → Entity → Prop
def Seonbalgijun.delegated : Delegated Unit :=
  { src := "L002034.A5.P3", instrument := "대통령령", what := "영재교육대상자의 선발기준 및 선발절차 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Jijeongseolripgijun : World → Entity → Prop
def Jijeongseolripgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 영재학교의 지정ㆍ설립 기준 및 운영방법 등 필요한 사항" }

opaque Yeongjaegyoyuksilsi : World → Entity → Entity → Prop

opaque Yeongjaehakgeupseolchiunyeong : World → Entity → Entity → Prop

opaque Hakgyogwajeong : World → Entity → Prop

opaque Gyogwayeongyeok : World → Entity → Prop

opaque Seolchigijununyeongbangbeop : World → Entity → Prop
def Seolchigijununyeongbangbeop.delegated : Delegated Unit :=
  { src := "L002034.A7.P2", instrument := "대통령령", what := "영재학급의 설치기준 및 운영방법 등 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sidogyoyukcheong : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Gukgongripyeonguso : World → Entity → Prop

opaque Jeongbuchulyeongigwan : World → Entity → Prop

opaque Gwanryeongongikbeopin : World → Entity → Prop

opaque Yeongjaegyoyukwon : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002034.A8.P2", instrument := "대통령령", what := "영재교육원의 설치기준 및 운영방법 등 필요한 사항" }

opaque Yeongjaegyoyukdaesangja : World → Entity → Prop

opaque Yeongjaegyoyukgigwan : World → Entity → Prop

opaque Yeongjaegyoyukgwajeong : World → Entity → Prop

opaque Jeonggyugyoyukgwajeong : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Isuinjeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Daehakdeung : World → Entity → Prop

opaque Hakjeominjeong : World → Entity → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Daehakjang : World → Entity → Prop

opaque Iphak : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L002034.A11.P4", instrument := "대통령령", what := "이수 인정 및 학점 인정 등 필요한 사항" }

opaque Yeongjaegyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Yeongyechegye : World → Entity → Entity → Prop

opaque Yeongyechegyehwakbosahang : World → Entity → Prop
def Yeongyechegyehwakbosahang.delegated : Delegated Unit :=
  { src := "L002034.A11_2.P2", instrument := "대통령령", what := "제1항에 따른 영재교육의 연계체계 확보 등 필요한 사항" }

opaque Gateungyeyeolsanggeupgyoyukgigwan : World → Entity → Entity → Prop

opaque Haknyeonjeoejedo : World → Entity → Prop

opaque Haksaunyeongsahang : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hakchikjeongham : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hakgyosaenghwalgirok : World → Entity → Prop

opaque Gijaesahang : World → Entity → Prop

opaque Jakseonggwanri : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Imyonggwonja : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Jagyeokgijunjeokyongbaeje : World → Entity → Entity → Prop

opaque Yeongjaegyoyukgigwangyowon : World → Entity → Prop

opaque Daetongryeongryeongjagyeok : World → Entity → Prop
def Daetongryeongryeongjagyeok.delegated : Delegated Unit :=
  { src := "L002034.A12.P1", instrument := "대통령령", what := "영재교육 담당 교원의 자격" }

opaque Imyong : World → Entity → Entity → Prop

opaque Imyonggijundeungpilyosahang : World → Entity → Prop
def Imyonggijundeungpilyosahang.delegated : Delegated Unit :=
  { src := "L002034.A12.P2", instrument := "대통령령", what := "임용기준ㆍ보수ㆍ수당ㆍ근무조건ㆍ배치기준 등 필요한 사항" }

opaque Gyowonuipagyeongeunmu : World → Entity → Entity → Prop

opaque Pagyeonsayusomyeol : World → Entity → Prop

opaque Wonsosokbokgwi : World → Entity → Entity → Prop

opaque Pagyeongeunmusahang : World → Entity → Prop
def Pagyeongeunmusahang.delegated : Delegated Unit :=
  { src := "L002034.A12_2.P3", instrument := "대통령령", what := "파견근무 기간, 파견 절차, 파견근무 중 복무 및 그 밖의 필요 사항" }

opaque Yeongjaegyoyukdamdanggyowon : World → Entity → Prop

opaque Jajilhyangsang : World → Entity → Entity → Prop

opaque Gyoyukyeonsu : World → Entity → Entity → Prop

opaque Gyoyukyeonsupilyosahang : World → Entity → Prop
def Gyoyukyeonsupilyosahang.delegated : Delegated Unit :=
  { src := "L002034.A12_3.P2", instrument := "대통령령", what := "제1항에 따른 교육 및 연수에 필요한 사항" }

opaque Gyoyukgwajeongjeonghada : World → Entity → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Gyogwayongdoseojejak : World → Entity → Entity → Prop

opaque Gyogwayongdoseosayong : World → Entity → Entity → Prop

opaque Gyoyukjaryosayong : World → Entity → Entity → Prop

opaque Gyogwayongdoseo : World → Entity → Prop

opaque Gyoyukjaryo : World → Entity → Prop

opaque Daetongryeongryeonggyogwayongdoseobangsik : World → Entity → Prop
def Daetongryeongryeonggyogwayongdoseobangsik.delegated : Delegated Unit :=
  { src := "L002034.A13.P2", instrument := "대통령령", what := "교과용 도서 제작·사용 방식" }

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Yeongjaegyoyukgyeongbi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yeongjaegyoyukyeonguwonseolchi : World → Entity → Entity → Prop

opaque Yeongjaegyoyukyeonguwonjijeong : World → Entity → Entity → Prop

opaque Yeongjaegyoyukyeongueopmu : World → Entity → Entity → Prop

opaque Yeonsugigwanjijeong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L002034.A15.P5", instrument := "대통령령", what := "영재교육연구원의 조직·운영, 종합 데이터베이스 구축·관리, 연수기관 지정요건 등 필요 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Jaesimcheonggudaesang : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Gyeoljeongseosongdal : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Jaesimcheonggujeopsu : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Teukryeja : World → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Gyoyukgigwanjang : World → Entity → Prop

opaque Gyoyukgwajeongjeokhap : World → Entity → Entity → Prop

opaque Jeonhakbaechisincheong : World → Entity → Entity → Entity → Prop

opaque Geojujigyoyukgam : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Jeonhakbaechideungsahang : World → Entity → Prop
def Jeonhakbaechideungsahang.delegated : Delegated Unit :=
  { src := "L002034.A18.P3", instrument := "대통령령", what := "제1항에 따른 전학ㆍ배치 및 제2항에 따른 의견청취 등 필요한 사항" }

opaque Sichaek : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjoihaeng : World → Entity → Entity → Prop

def Yeongjae : World → Entity → Prop :=
  fun w x => ((OT.evaluative "재능이 뛰어난" "L002034.A2.I1" w x) ∧ (OT.evaluative "특별한 교육이 필요한" "L002034.A2.I1" w x))

def Yeongjaegyoyukyeonguwon : World → Entity → Prop :=
  fun w x => ((OT.evaluative "각종 연구ㆍ개발 및 지원 업무" "L002034.A2.I7" w x) ∧ (Jijeongseolchiunyeonggigwan w x))

def Yeongjaegyoyukteukryeja : World → Entity → Prop :=
  fun w x => ((Yeongjaegyoyukdaesangja w x) ∧ (OT.evaluative "현저히 뛰어나" "L002034.A2.I8" w x) ∧ (OT.evaluative "특별한 교육적 지원이 필요한" "L002034.A2.I8" w x))

def Yeongjaegyoyuk : World → Entity → Prop :=
  fun w x => ((Gyoyuk w x) ∧ (∃ auto1 : Entity, ((Yeongjae w auto1) ∧ Sym.Object w x auto1)))

def Yeongjaehakgyo : World → Entity → Prop :=
  fun w x => ((Hakgyo w x) ∧ (Jijeongttoneunseolrip w x))

def Yeongjaehakgeup : World → Entity → Prop :=
  fun w x => (Yeongjaehakgeupseolchiunyeong1 w x)

def A1.N1 : NormB (Entity) :=
  { src := "L002034.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (Yeongjaegyoyukmokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L002034.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Sichaek w c) ∧ (Yeongjaegyoyuksichaek w c)) → (Sichaekmaryeon w x c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L002034.A3.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Sichaek w c) ∧ (Yeongjaegyoyuksichaek w c)) → (Sichaekmaryeon w x c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A3.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∧ (Jibangjachidanche w y))
    cond := fun w (x, y, e) => ((OT.evaluative "부진하거나" "L002034.A3.P3" w y) ∨ (OT.evaluative "예산이 부족하다고 인정되는" "L002034.A3.P3" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((OT.evaluative "필요한 조치" "L002034.A3.P3" w auto2) ∧ Sym.Content w e auto2)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L002034.A4.I1"
    kind := .constitutive
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => ((Simuisahang w c c) ∧ (Gibonjeongchaek w c)) }

def A4.N2 : NormB (Entity) :=
  { src := "L002034.A4.I2"
    kind := .constitutive
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => ((Simuisahang w c c) ∧ (Jonghapgyehoek w c)) }

def A4.N3 : NormB (Entity) :=
  { src := "L002034.A4.I3"
    kind := .constitutive
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => ((Simuisahang w c c) ∧ (Jedogaeseon w c)) }

def A4.N4 : NormB (Entity) :=
  { src := "L002034.A4.I4"
    kind := .constitutive
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => ((Simuisahang w c c) ∧ (Yeongjaehakgyojijeongseolrip w c)) }

def A4.N5 : NormB (Entity) :=
  { src := "L002034.A4.I5"
    kind := .constitutive
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => ((Simuisahang w c c) ∧ (Gukripyeongjaehakgeupseolchi w c)) }

def A4.N6 : NormB (Entity) :=
  { src := "L002034.A4.I6"
    kind := .constitutive
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => ((Simuisahang w c c) ∧ (Yeongjaegyoyukwonseolchiseungin w c)) }

def A4.N7 : NormB (Entity) :=
  { src := "L002034.A4.I7"
    kind := .constitutive
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => ((Simuisahang w c c) ∧ (Yesangyeongbi w c)) }

def A4.N8 : NormB (Entity) :=
  { src := "L002034.A4.I8"
    kind := .constitutive
    subject := fun w c => (Jungangwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => ((Simuisahang w c c) ∧ (Jinheungpilyosahang w c)) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L002034.A4_2.P1"
    kind := .declaration
    subject := fun w x => (Jungangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwon w x c) ∧ (Wiwonjang w x c))) }

def A4_2.N2 : NormB (Entity) :=
  { src := "L002034.A4_2.P1"
    kind := .constitutive
    subject := fun w x => (Jungangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyoyukbuchagwan w c) ∧ (Wiwonjang w x c))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L002034.A4_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (∃ i : Entity, (Wichokimmyeongjagyeok w y i)))
    act := fun w (x, y) => (Wiwon w x y) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L002034.A4_2.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwon w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 3 })) ∧ (Jaejikgiganimgi w c auto3))) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L002034.A4_2.P3"
    kind := .permission
    subject := fun w (x, c) => (Wiwon w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yeonim1 w c)
    exempt := fun w (x, c) => (Junganghaengjeonggigwanganbu w c) }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L002034.A4_2.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Samugansa w x c) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Yeongjaegyoyuksahang1 w c) }

def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Yeongjaehakgeupseolchisahang w c) }

def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Yeongjaegyoyukwonseolchisahang w c) }

def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Yeongjaegyoyukwonseunginsahang w c) }

def A4_3.N5 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Jaesimsahang w c) }

def A4_3.N6 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Yesangyeongbisahang w c) }

def A4_3.N7 : NormB (Entity × Entity) :=
  { src := "L002034.A4_3.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => (Simuisahang w x c)
    act := fun w (x, c) => (Jinheungpilyosahang w c) }

def A4_4.N1 : NormB (Entity) :=
  { src := "L002034.A4_4.P1"
    kind := .declaration
    subject := fun w c => (Sidowiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ m : Entity, ((Guseongwon w m c) ∧ (Wiwonjang w m c) ∧ (∃ n : Entity, ((Guseongwon w n c) ∧ (Buwiwonjang w n c)))))
    exempt := fun w c => False }

def A4_4.N2 : NormB (Entity × Entity) :=
  { src := "L002034.A4_4.P1"
    kind := .constitutive
    subject := fun w (c, m) => (Sidowiwonhoe w c)
    cond := fun w (c, m) => (Wiwonjang w m c)
    act := fun w (c, m) => (Bugyoyukgam w m) }

def A4_4.N3 : NormB (Entity × Entity) :=
  { src := "L002034.A4_4.P2"
    kind := .power
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gyoyukgamimmyeongdaesang w y c) ∧ (Sidowiwonhoe w c)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)))
    alt := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A4_4.N4 : NormB (Entity) :=
  { src := "L002034.A4_4.P3"
    kind := .constitutive
    subject := fun w m => (∃ c : Entity, (Guseongwon w m c))
    cond := fun w m => (∃ c : Entity, (Sidowiwonhoe w c))
    act := fun w m => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ (Gigan w auto4))) }

def A4_4.N5 : NormB (Entity) :=
  { src := "L002034.A4_4.P3"
    kind := .permission
    subject := fun w m => (∃ c : Entity, (Guseongwon w m c))
    cond := fun w m => (∃ c : Entity, ((Sidowiwonhoe w c) ∧ ¬ (∃ y : Entity, ((Yeongjaegyoyukdamdanggongmuwon w y) ∧ (Guseongwon w y c) ∧ (Jaejikgigan w m y)))))
    act := fun w m => (∃ c : Entity, (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e c)))
    exempt := fun w m => (∃ c : Entity, (∃ y : Entity, (((Yeongjaegyoyukdamdanggongmuwon w y) ∨ (Yeongjaegyoyukgigwanjang w y)) ∧ (Guseongwon w y c) ∧ (Jaejikgigan w m y)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A5.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Yeongjaegyoyukgigwan w x)
    cond := fun w (x, y, c) => (∃ c : Entity, ((Seonbalsahang w c) ∧ (Ttwieonam w y c) ∧ (Jeokhapinjeong w x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seonbal3 w e x y) ∧ (Yeongjaegyoyukdaesangja w y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Yeongjaegyoyukgigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Seonbal3 w e x y) ∧ (OT.evaluative "사회적ㆍ경제적 이유로 잠재력이 충분히 발현되지 못한" "L002034.A5.P2" w y)))
    act := fun w (x, y, c) => (∃ c : Entity, (Byeoldoseonbaljeolcha w x c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Godeunghakgyogwajeongihahakgyo w y) ∧ (Yeongjaegyoyuksilsimokjeok w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A7.P1"
    kind := .permission
    subject := fun w (x, k, s, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, s, e) => (∃ d : Entity, ((Yeongjaegyoyuksilsi w x k) ∧ (Hakgyogwajeong w s) ∧ (Gyogwayeongyeok w d)))
    act := fun w (x, k, s, e) => (∃ d : Entity, (∃ c : Entity, ((Yeongjaehakgeup w c) ∧ (Yeongjaehakgeupseolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e d))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A8.P1"
    kind := .permission
    subject := fun w (x, y) => ((Sidogyoyukcheong w x) ∨ (Daehak w x) ∨ (Gukgongripyeonguso w x) ∨ (Jeongbuchulyeongigwan w x) ∨ (Gwanryeongongikbeopin w x))
    cond := fun w (x, y) => (Yeongjaegyoyukwon w y)
    act := fun w (x, y) => (Seolchiunyeong w x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A11.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Yeongjaegyoyukgigwan w x)
    cond := fun w (x, c, k) => ((Yeongjaegyoyukdaesangja w k) ∧ (Isu w k c) ∧ (Yeongjaegyoyukgwajeong w c) ∧ (Yeongjaegyoyukgigwan w x))
    act := fun w (x, c, k) => (∃ e : Entity, ((Isuinjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto5 : Entity, ((Jeonggyugyoyukgwajeong w auto5) ∧ Sym.Content w e auto5)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A11.P2"
    kind := .permission
    subject := fun w (x, c, k, y) => (Yeongjaegyoyukgigwan w x)
    cond := fun w (x, c, k, y) => ((OT.evaluative "영재교육을 위하여 필요하다고 인정하는 경우" "L002034.A12.P1" w x) ∧ (Yeongjaegyoyukdaesangja w k) ∧ (Yeongjaegyoyukgwajeong w c))
    act := fun w (x, c, k, y) => (∃ e : Entity, ((Witak2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Yeongjaegyoyukgigwan w y) ∨ (Daehakdeung w y)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A11.P3"
    kind := .permission
    subject := fun w (x, c, k) => (Daehakjang w x)
    cond := fun w (x, c, k) => ((Witakbateum w x c) ∧ (Isu w k c) ∧ (Iphak w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Hakjeominjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e c ∧ (Hakchikjungeo w e))) }

def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A11_2.P1"
    kind := .obligation
    subject := fun w (x, g, p, c) => (((Gigwan w x) ∧ (Gukga w x)) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, p, c) => ((Yeongjaegyoyukgigwan w g) ∧ (Yeongjaegyoyukgwajeongisu3 w c g p))
    act := fun w (x, g, p, c) => (∃ u : Entity, ((Gateungyeyeolsanggeupgyoyukgigwan w u g) ∧ (Yeongyechegye3 w c p u))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A11_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeongjaehakgyo w x)
    cond := fun w (x, y) => ((Haknyeonjeoejedo w y) ∧ (Hakchikjeongham w y))
    act := fun w (x, y) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_3.N2 : NormB (Entity) :=
  { src := "L002034.A11_3.P2"
    kind := .declaration
    subject := fun w x => (Yeongjaehakgyo w x)
    cond := fun w x => (Haksaunyeongsahang w x)
    act := fun w x => (∃ r : Entity, ((Daetongryeongryeong w r) ∧ (Jeongham w r x))) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A11_4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Yeongjaegyoyukgigwanjang w x)
    cond := fun w (x, i) => (Jaryo w i)
    act := fun w (x, i) => (Jakseonggwanri w x i) }

def A11_4.N2 : NormB (Entity × Entity) :=
  { src := "L002034.A11_4.P2"
    kind := .power
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "영재교육을 위하여 필요하다고 인정하는 경우" "L002034.A12.P1" w x) ∧ (Gijaesahang w i))
    act := fun w (x, i) => (Gosi w x i) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A12.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Imyonggwonja w x)
    cond := fun w (x, y, k) => ((OT.evaluative "영재교육을 위하여 필요하다고 인정하는 경우" "L002034.A12.P1" w x) ∧ (OT.evaluative "영재교육을 담당할 능력이 있다고 인정되는 사람" "L002034.A12.P1" w y) ∧ (Daetongryeongryeongjagyeok w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Yeongjaegyoyukgigwangyowon w k)))
    exempt := fun w (x, y, k) => (Jagyeokgijunjeokyongbaeje w k y) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A12_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => ((Gyowon w y) ∧ (OT.evaluative "영재교육 관련 연구 및 능력개발 등을 위하여 필요한 경우" "L002034.A12_2.P1" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyowonuipagyeongeunmu w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A12_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Imyonggwonja w x)
    cond := fun w (x, y, e) => (((Gyowon w y) ∧ (Pagyeonsayusomyeol w e)) ∨ (OT.evaluative "파견 목적이 달성될 가망이 없는 경우" "L002034.A12_2.P2" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wonsosokbokgwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A12_3.P1"
    kind := .obligation
    subject := fun w (x, c, e, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e, a) => (Yeongjaegyoyukdamdanggyowon w c)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Gyoyukyeonsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sym.evaluative2 "정기적으로" "L002034.A12_3.P1" w a e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yeongjaegyoyukgigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukgwajeongjeonghada w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "교육 영역 및 목적 등에 적합한" "L002034.A13.P1" w c x) ∧ (∃ f : Entity, ((Gyoyukgwajeongunyeong w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A13.P2"
    kind := .permission
    subject := fun w (x, b, m) => (Yeongjaegyoyukgigwan w x)
    cond := fun w (x, b, m) => True
    act := fun w (x, b, m) => ((∃ e : Entity, ((Gyogwayongdoseojejak w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gyogwayongdoseo w b))) ∨ (∃ e : Entity, ((Gyogwayongdoseosayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gyogwayongdoseo w b))) ∨ (∃ e : Entity, ((Gyoyukjaryosayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gyoyukjaryo w m)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A14"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y, c) => (Yeongjaegyoyukgigwan w y)
    act := fun w (x, e, y, c) => ((Jaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongjaegyoyukgyeongbi w c y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A15.P1"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Yeongjaegyoyukyeongueopmu w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeongjaegyoyukyeonguwonseolchi w e x) ∨ (Yeongjaegyoyukyeonguwonjijeong w e x))) }

def A15.N12 : NormB (Entity × Entity) :=
  { src := "L002034.A15.P3"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Yeongjaegyoyukyeonguwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yeonsugigwanjijeong w e x) ∧ Sym.Object w e i)) }

def A15.N13 : NormB (Entity × Entity) :=
  { src := "L002034.A15.P4"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Yesanbeomwinae w x)
    act := fun w (x, e) => (∃ e : Entity, (Chulyeon w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002034.A17.P1"
    kind := .permission
    subject := fun w (x, c) => (Sincheongja w x)
    cond := fun w (x, c) => ((Jaesimcheonggudaesang1 w c) ∧ (Iuiiteum w x) ∧ (∃ e : Entity, ((Gyeoljeongseosongdal w e x) ∧ (GiganQ (.period { days := 30 }) w e x))))
    act := fun w (x, c) => (∃ f : Entity, ((Jaesimcheonggu w f x) ∧ Sym.Object w f c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L002034.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidowiwonhoe w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jaesimcheonggujeopsu w e x) ∧ (GiganQSimsa (.period { days := 30 }) w e x)))
    act := fun w (x, e) => (∃ f : Entity, ((Simsagyeoljeong w f x) ∧ Sym.Object w f e ∧ (∃ g : Entity, ((Tongbo w g x) ∧ (∃ auto6 : Entity, ((Cheongguin w auto6) ∧ Sym.Recipient w g auto6)) ∧ Sym.Content w g f)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A18.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Teukryeja w i) ∧ (Gyoyukgigwanjang w x))
    cond := fun w (x, i, y) => (Gyoyukgwajeongjeokhap w x i)
    act := fun w (x, i, y) => (∃ e : Entity, (Jeonhakbaechisincheong4 w e x i y))
    exempt := fun w (x, i, y) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002034.A18.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gyoyukgigwanjang w x) ∨ (Bohoja w x))
    cond := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Jeonhakbaechisincheong4 w e x i y) ∧ (Geojujigyoyukgam w y x))))
    act := fun w (x, i, a) => (∃ e : Entity, (Uigyeoncheongchwi w e x i)) }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002034.A18_2.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, y) => ((Sichaek w i) ∧ (Sichaekmaryeon w x i) ∧ (Sym.evaluative2 "필요하면" "L002034.A18_2.P1" w x i))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L002034.A18_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateum w y e)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L002034.A18_2.P2" w y)
    act := fun w (y, e) => (∃ f : Entity, (Hyeopjoihaeng w f y)) }

end Lawlean.Sym.L002034
