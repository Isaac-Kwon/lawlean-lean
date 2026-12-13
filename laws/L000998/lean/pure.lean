-- law: 섬 발전 촉진법 | 법령ID: 000998 | MST: 286351
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000998
open Lawlean Lawlean.Sym

opaque Daeumhae : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bokjihyangsangdomo : World → Entity → Prop
opaque Seonbakiyong1 : World → Entity → Prop
opaque Seombaljeonchokjinbeop : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yesangyesang1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Haengjeonganjeonbu : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saenghwalhwangyeonggaeseon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Manjo : World → Entity → Prop

opaque Badadulreossam : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Bondo : World → Entity → Prop

opaque Yukjiyeongyeolhugigangyeonggwa : World → Entity → Prop
def Yukjiyeongyeolhugigangyeonggwa.delegated : Delegated Unit :=
  { src := "L000998.A2.P1.I2", instrument := "대통령령", what := "방파제 또는 교량 등으로 육지와 연결된 때부터 지나야 하는 기간" }

opaque Gaebaldaesangseomjijeong : World → Entity → Prop

opaque Gaebalsaeopsurip : World → Entity → Prop

opaque Gaebalsaeopwanryo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Seomuinal : World → Entity → Prop

opaque Gochwi : World → Entity → Entity → Prop

opaque Seomhaengsa : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Tabeopgaebalgyehoek : World → Entity → Prop

opaque Yeongyesurip : World → Entity → Entity → Prop

opaque Gunsasahang : World → Entity → Prop

opaque Guktogibonbeopsahang : World → Entity → Prop

opaque Guktogyehoekbeopsahang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gaebaldaesangseom : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Seomjijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gaebalmokpyo : World → Entity → Prop

opaque Gaebalsaeopbeomwi : World → Entity → Prop

opaque Gaebalsaeopgaeyo : World → Entity → Prop

opaque Gaebalsaeopsihaenggigan : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jugeohwangyeonggaeseon : World → Entity → Prop

opaque Gibansiseolseolchi : World → Entity → Prop

opaque Gyotongtongsingaeseon : World → Entity → Prop

opaque Jaehaebangji : World → Entity → Prop

opaque Juminbokjisiseol : World → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Gwangwanghwalseonghwa : World → Entity → Prop

opaque Saenghwalpilsupumyutong : World → Entity → Prop

opaque Gukgaanbosiseol : World → Entity → Prop

opaque Seomgaebalsahang : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Saeopgyehoekjakseongbangbeop : World → Entity → Prop
def Saeopgyehoekjakseongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획 작성 방법과 절차" }

opaque Gukmuchongri : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seombaljeonsimuiwiwonhoe : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L000998.A7.P2", instrument := "대통령령", what := "확정된 사업계획 중 경미한 사항의 범위" }

opaque Sidojisa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwangyesidojisa : World → Entity → Prop

opaque Hwakjeongsaeopgyehoek : World → Entity → Prop

opaque Yeondobyeolsaeopgyehoek : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gijunsaeopgyehoek : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jijeongseomsaeopsihaengja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jijeongja : World → Entity → Entity → Prop

opaque Saeopsihaengjajagyeok : World → Entity → Entity → Prop
def Saeopsihaengjajagyeok.delegated : Delegated Unit :=
  { src := "L000998", instrument := "대통령령", what := "사업시행자 지정 기준" }

opaque Gaebalsaeop : World → Entity → Prop

opaque Gaebalsaeopwitak : World → Entity → Entity → Entity → Prop

opaque Witakdaesangja : World → Entity → Entity → Prop
def Witakdaesangja.delegated : Delegated Unit :=
  { src := "L000998", instrument := "대통령령", what := "개발사업 위탁 대상 자" }

opaque Silsigyehoek : World → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seunginjeon : World → Entity → Entity → Prop

opaque Byeongyeongdaesangsahang : World → Entity → Prop
def Byeongyeongdaesangsahang.delegated : Delegated Unit :=
  { src := "L000998.A9_2.P1", instrument := "대통령령", what := "승인받은 실시계획 중 부지, 대지 면적 등 변경 시 승인을 요하는 사항" }

opaque Byeongyeongseungin : World → Entity → Prop

opaque Seungingijunjeolcha : World → Entity → Prop
def Seungingijunjeolcha.delegated : Delegated Unit :=
  { src := "L000998.A9_2.P2", instrument := "대통령령", what := "실시계획 승인 또는 변경승인의 기준ㆍ절차 등 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Inheogadeunguije : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Sogwanhaengjeonggigwanjang : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Haengjeonggibonbeopinheogauijejeol : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Bojobiyul : World → Entity → Entity → Prop
def Bojobiyul.delegated : Delegated Unit :=
  { src := "L000998.A10.P2", instrument := "대통령령", what := "국가의 보조비율" }

opaque Saeopgyehoekchujinpilyo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Seomjiyeoktoji : World → Entity → Prop

opaque Saeopgyehoekyongdojegong : World → Entity → Entity → Entity → Prop

opaque Jijeongseomgaebaljochi : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Saeopgyehoekchujin : World → Entity → Prop

opaque Seomjiyeok : World → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Sodeukhyangsang : World → Entity → Entity → Prop

opaque Jiyeokgyeongjehwalseonghwa : World → Entity → Entity → Prop

opaque Teuksanmulsaneop : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Nongsanmul : World → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Susanmul : World → Entity → Prop

opaque Seomjiyeoksaengsanmul : World → Entity → Prop

opaque Nappum : World → Entity → Entity → Prop

opaque Nappumchokjin : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Entity → Prop

opaque Seomjiyeokgyotongpyeonui : World → Entity → Entity → Prop

opaque Yeogaekseonmiunhang : World → Entity → Prop

opaque Jibangjachidanchegwanriseonbak : World → Entity → Entity → Prop

opaque Seonbakiyongunsong : World → Entity → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L000998", instrument := "대통령령", what := "선박 이용 운송의 방법(바에 따라)" }

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Entity → Prop

opaque Seonbakiyong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jichimgijun : World → Entity → Prop

opaque Jonghapyeondogyehoek : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Chagwancheongjanggowiilbanjik : World → Entity → Prop

opaque Daetongryeongryeongjeonghamsaram : World → Entity → Prop
def Daetongryeongryeongjeonghamsaram.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원 중 차관·청장 등에서 정하는 사람" }

opaque Jeonmunga : World → Entity → Prop

opaque Uigyeonjaryoyogu : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongunyeongjeongham : World → Entity → Prop
def Daetongryeongryeongunyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "섬발전심의위원회 운영에 필요한 사항" }

def Seom : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (∀ s : Entity, ((Manjo w s) → ((Badadulreossam w x s) ∧ ¬ (Bondo w x) ∧ ¬ (Yukjiyeongyeolhugigangyeonggwa w x)))))

def Yeoeseom : World → Entity → Prop :=
  fun w x => ((Yukjiyeongyeolhugigangyeonggwa w x) ∧ (Gaebaldaesangseomjijeong w x) ∧ (Gaebalsaeopsurip w x) ∧ ¬ (Gaebalsaeopwanryo w x))

def Jijeongseom : World → Entity → Prop :=
  fun w x => (Gaebaldaesangseom w x)

def Saeopsihaengja : World → Entity → Prop :=
  fun w x => (Jijeongseomsaeopsihaengja w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000998.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Seombaljeonchokjinbeop w auto1) ∧ (Mokjeok w x auto1))) ∧ (Saenghwalhwangyeonggaeseon w x) ∧ (Bokjihyangsangdomo w x)) }

def A2_2.N1 : NormB (Entity) :=
  { src := "L000998.A2_2.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Seomuinal w d) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A2_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Buhap w e)
    act := fun w (x, e) => (Seomhaengsa w e x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000998.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gaebalgyehoek w x)
    cond := fun w (x, y) => (Tabeopgaebalgyehoek w y)
    act := fun w (x, y) => (Useonjeokyong w x y)
    exempt := fun w (x, y) => ((Gunsasahang w y) ∨ (Guktogibonbeopsahang w y) ∨ (Guktogyehoekbeopsahang w y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gaebalgyehoek w x)
    cond := fun w (x, y) => (Tabeopgaebalgyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeongyesurip w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000998.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seom w i) ∧ (OT.evaluative "개발이 필요하다고 인정되는" "L000998.A4.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000998.A4.P2"
    kind := .declaration
    subject := fun w (x, i, j, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, j, e) => ((Seom w i) ∧ (Sincheong w j) ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ (Sincheongin w j auto2))) ∧ Sym.Object w j i ∧ (Simui1 w e) ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Seombaljeonsimuiwiwonhoe w auto3) ∧ Sym.Actor w e auto3)) ∧ (Simuigeochim w e i))
    act := fun w (x, i, j, e) => (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000998.A4.P2"
    kind := .declaration
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Seom w i) ∧ (Jijeongseom w i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A5.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (Seomjijeong w x i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalmokpyo w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A5.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (Seomjijeong w x i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalsaeopbeomwi w c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A5.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (Seomjijeong w x i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalsaeopgaeyo w c))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A5.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (Seomjijeong w x i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalsaeopsihaenggigan w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Jijeongseom w x) ∧ (∃ auto4 : Entity, ((Jijeongseom w auto4) ∧ (Gwanhal w x auto4))))
    cond := fun w (x, c) => (Saeopgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopgyehoekjakseongbangbeop w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P2"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Jichimgijun w c) ∧ (∃ b : Entity, ((Seombaljeonsimuiwiwonhoe w b) ∧ (Simui w b x))))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I1"
    kind := .obligation
    subject := fun w (c, y) => (Saeopgyehoek w c)
    cond := fun w (c, y) => ((Sahang w y) ∧ (Jugeohwangyeonggaeseon w y))
    act := fun w (c, y) => (Poham w c y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I2"
    kind := .obligation
    subject := fun w (c, y) => (Saeopgyehoek w c)
    cond := fun w (c, y) => ((Sahang w y) ∧ (Gibansiseolseolchi w y))
    act := fun w (c, y) => (Poham w c y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I3"
    kind := .obligation
    subject := fun w (c, y) => (Saeopgyehoek w c)
    cond := fun w (c, y) => ((Sahang w y) ∧ (Gyotongtongsingaeseon w y))
    act := fun w (c, y) => (Poham w c y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I4"
    kind := .obligation
    subject := fun w (c, y) => (Saeopgyehoek w c)
    cond := fun w (c, y) => ((Sahang w y) ∧ (Jaehaebangji w y))
    act := fun w (c, y) => (Poham w c y) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I5"
    kind := .obligation
    subject := fun w (c, y) => (Saeopgyehoek w c)
    cond := fun w (c, y) => ((Sahang w y) ∧ (Juminbokjisiseol w y))
    act := fun w (c, y) => (Poham w c y) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I6"
    kind := .obligation
    subject := fun w (c, y) => (Saeopgyehoek w c)
    cond := fun w (c, y) => ((Sahang w y) ∧ (Hwangyeongbojeon w y))
    act := fun w (c, y) => (Poham w c y) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I6_2"
    kind := .obligation
    subject := fun w (c, y) => (Saeopgyehoek w c)
    cond := fun w (c, y) => ((Sahang w y) ∧ (Gwangwanghwalseonghwa w y))
    act := fun w (c, y) => (Poham w c y) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I7"
    kind := .obligation
    subject := fun w (c, y) => (Saeopgyehoek w c)
    cond := fun w (c, y) => ((Sahang w y) ∧ (Saenghwalpilsupumyutong w y))
    act := fun w (c, y) => (Poham w c y) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I8"
    kind := .obligation
    subject := fun w (c, y) => (Saeopgyehoek w c)
    cond := fun w (c, y) => ((Sahang w y) ∧ (Gukgaanbosiseol w y))
    act := fun w (c, y) => (Poham w c y) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000998.A6.P3.I9"
    kind := .obligation
    subject := fun w (c, y) => (Saeopgyehoek w c)
    cond := fun w (c, y) => ((Sahang w y) ∧ (Seomgaebalsahang w y))
    act := fun w (c, y) => (Poham w c y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A7.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p, e) => ((Saeopgyehoek w p) ∧ (Simui w e p) ∧ (Seombaljeonsimuiwiwonhoe w x))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Gukmuchongri w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Object w e2 p)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A7.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, p) => (Saeopgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000998.A7.P2"
    kind := .permission
    subject := fun w (x, p, c, e) => (Sidojisa w x)
    cond := fun w (x, p, c, e) => ((Saeopgyehoek w p) ∧ (Gyeongmihansahang w c p))
    act := fun w (x, p, c, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, p, c, e) => ¬ (Gyeongmihansahang w c p) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000998.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gwangyesidojisa w x)
    cond := fun w (x, e, c, y) => ((Hwakjeongsaeopgyehoek w y) ∧ (Gijunsaeopgyehoek w y c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Daeumhae w auto6) ∧ (Yeondobyeolsaeopgyehoek w c auto6))) ∧ (Jechul w e) ∧ (∃ auto7 : Entity, ((Haengjeonganjeonbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (∃ e z : Entity, ((∃ auto8 : Entity, ((Daeumhae w auto8) ∧ (Yeondobyeolsaeopgyehoek w c auto8))) ∧ (Hyeopui w e c) ∧ (Junganghaengjeonggigwanjang w z)))
    act := fun w (x, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000998.A9.P1"
    kind := .constitutive
    subject := fun w x => (Jijeongseomsaeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggonggigwan w y) ∨ ((Saeopsihaengjajagyeok w y x) ∧ (Jijeongja w y x))) ∧ (Jijeongseomsaeopsihaengja w x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jijeongseomsaeopsihaengja w x)
    cond := fun w (x, e, y) => ((Gaebalsaeop w e) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요하면" "L000998" w x e))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Gaebalsaeopwitak w x e y) ∧ ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Gonggonggigwan w y) ∨ (Witakdaesangja w y e)))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Saeopsihaengja w x)
    cond := fun w (x, i, p) => ((Gaebalsaeop w i) ∧ (Silsigyehoek w p) ∧ (Seunginjeon w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Silsigyehoekjakseong w e x i) ∧ Sym.Object w e p)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A9_2.P1"
    kind := .obligation
    subject := fun w (x, p, e0) => (Saeopsihaengja w x)
    cond := fun w (x, p, e0) => ((Silsigyehoek w p) ∧ (Seunginjeon w p e0) ∧ Sym.Actor w e0 x ∧ (Seungin w e0) ∧ Sym.Object w e0 p ∧ (∃ q : Entity, ((Byeongyeongdaesangsahang w q) ∧ (Byeongyeong w e0 q))))
    act := fun w (x, p, e0) => (∃ a : Entity, ((Byeongyeongseungin w a) ∧ Sym.Object w a p ∧ Sym.Actor w a x))
    exempt := fun w (x, p, e0) => False }

def A9_3.N2 : NormB (Entity) :=
  { src := "L000998.A9_3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Inheogadeunguije w x) → (Haengjeonggibonbeopinheogauijejeol w x)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000998.A10.P1"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gukga w x)
    cond := fun w (x, c, y, e) => ((Saeopgyehoek w c) ∧ (Saeopgyehoekchujinpilyo w e c))
    act := fun w (x, c, y, e) => (∃ e : Entity, (((Bojo w e x c y) ∨ (Yungja w e x c y) ∨ (Alseon w e x c y)) ∧ (Saeopsihaengja w y))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A11"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, c) => ((Saeopgyehoek w i) ∧ (OT.evaluative "필요한" "L000998.A11" w c) ∧ (Sym.evaluative2 "효과적으로 추진하기 위하여" "L000998.A11" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yesangyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000998.A12"
    kind := .obligation
    subject := fun w (x, i, j, k) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, j, k) => ((Seomjiyeoktoji w i) ∧ (Saeopgyehoekyongdojegong w x i j) ∧ (Saeopsihaengja w j) ∧ (Sincheong w k) ∧ Sym.Actor w k j ∧ ¬ (OT.evaluative "특별한 이유" "L000998.A12" w k))
    act := fun w (x, i, j, k) => (∃ e : Entity, (Jijeongseomgaebaljochi w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A13"
    kind := .power
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Saeopgyehoekchujin w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sejejiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 세제(稅制) 지원" "L000998.A13" w c))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000998.A13_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jumin w y x) ∧ (Seomjiyeok w x)))
    act := fun w (x, e) => (∃ y : Entity, ((Yukseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A13_2.P2"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => ((Seomjiyeoksaengsanmul w p) ∧ (Saengsan w x p))
    act := fun w (x, e, p) => ((Nappumchokjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)
    exempt := fun w (x, e, p) => False
    alt := fun w (x, e, p) => False }

def A13_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000998.A13_3.P1"
    kind := .permission
    subject := fun w (x, i, k, b, y) => (Gwanhalcheong w x i)
    cond := fun w (x, i, k, b, y) => (∃ z : Entity, ((Jijeongseom w i) ∧ (Seomjiyeokgyotongpyeonui w k i) ∧ (Yeogaekseonmiunhang w i) ∧ (Jibangjachidanchegwanriseonbak w b z) ∧ (Gwanhalcheong w x i)))
    act := fun w (x, i, k, b, y) => (∃ e : Entity, ((Seonbakiyongunsong w e x b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000998.A13_3.P2"
    kind := .permission
    subject := fun w (x, k, e) => (SiDojisa w x)
    cond := fun w (x, k, e) => (∃ i : Entity, ((Jijeongseom w i) ∧ (Gwanhalcheong w x i) ∧ (Seonbakiyong1 w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonganjeonbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Seombaljeonsimuiwiwonhoe w k))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P1.I2"
    kind := .constitutive
    subject := fun w (x, k) => (Seombaljeonsimuiwiwonhoe w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Jichimgijun w c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P1.I3"
    kind := .constitutive
    subject := fun w (x, k) => (Seombaljeonsimuiwiwonhoe w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Saeopgyehoek w c))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P1.I4"
    kind := .constitutive
    subject := fun w (x, k) => (Seombaljeonsimuiwiwonhoe w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Simuisahang w c k) ∧ (Jonghapyeondogyehoek w c))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P1.I5"
    kind := .constitutive
    subject := fun w (x, k) => (Seombaljeonsimuiwiwonhoe w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Simuisahang w c k)) }

def A14.N6 : NormB (Entity) :=
  { src := "L000998.A14.P2"
    kind := .declaration
    subject := fun w k => (Seombaljeonsimuiwiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∃ x : Entity, ((Wiwonjang w x k) ∧ (Buwiwonjang w x k) ∧ (Wiwon w x k))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Wiwonjang w x k) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P3"
    kind := .declaration
    subject := fun w (k, x) => (Wiwon w x k)
    cond := fun w (k, x) => (Wiwon w x k)
    act := fun w (k, x) => (Buwiwonjang w x k) }

def A14.N9 : NormB (Entity) :=
  { src := "L000998.A14.P4"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Chagwancheongjanggowiilbanjik w x) ∨ (Jeonmunga w x)) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L000998.A14.P5"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정할 때" "L000998.A14.P5" w x)
    act := fun w (x, y) => (Uigyeonjaryoyogu w x y) }

def A9_3.P1 : Deeming :=
  { src := "L000998"
    who := fun w x => (∃ b : Entity, ((Hyeopuiwanryo w b) ∧ Sym.Object w b x))
    scopeUids := ["L000998.A9_3.P1.I1", "L000998.A9_3.P1.I2", "L000998.A9_3.P1.I3", "L000998.A9_3.P1.I4", "L000998.A9_3.P1.I5", "L000998.A9_3.P1.I6", "L000998.A9_3.P1.I7", "L000998.A9_3.P1.I8"] }

end Lawlean.Sym.L000998
