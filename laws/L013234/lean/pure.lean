-- law: 환경친화적 선박의 개발 및 보급 촉진에 관한 법률 | 법령ID: 013234 | MST: 277107
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013234
open Lawlean Lawlean.Sym

opaque Gongpyo : World → Entity → Prop
opaque Guip3 : World → Entity → Entity → Entity → Prop
opaque Gwongo2 : World → Entity → Entity → Prop
opaque Gibongyehoeksurip : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Mingansiseolchokjin : World → Entity → Prop
opaque Seonbakjodal1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Suripchujin1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chujinganeung : World → Entity → Entity → Prop
opaque Hwangyeongchinhwajeokseonbakjiwon1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gongdongsurip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gibongyehoeksuripsihaengbyeongyeongsahang : World → Entity → Prop
def Gibongyehoeksuripsihaengbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L013234.A3.P3", instrument := "대통령령", what := "기본계획의 수립, 시행 및 변경에 관한 사항" }

opaque Suripchujin : World → Entity → Entity → Prop

opaque Gaebalsihaenggyehoek : World → Entity → Prop

opaque Jungjeomgisulgaebalbunya : World → Entity → Prop

opaque Bunyabyeoljungjeomchujinmokpyo : World → Entity → Prop

opaque Chujiniljeongbangbeop : World → Entity → Prop

opaque Gibanjoseongsahang : World → Entity → Prop

opaque Gibansiseolguchuksahang : World → Entity → Prop

opaque Jaewonjodalsahang : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013234.A4.P1", instrument := "대통령령", what := "개발시행계획 수립·추진의 방법과 절차" }

opaque Bogeupsihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjanguigyeon : World → Entity → Entity → Prop

opaque Bogeupjiwondaesang : World → Entity → Prop

opaque Seonjongbogeupjiwonmulryang : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Bogeuppilyosahang : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보급시행계획 수립·추진의 바에 관한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Injeungje : World → Entity → Prop

opaque Injeungjesihaeng : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokseonbak : World → Entity → Prop

opaque Gijajae : World → Entity → Prop

opaque Injeunggijunjeolcha : World → Entity → Prop
def Injeunggijunjeolcha.delegated : Delegated Unit :=
  { src := "L013234.A6.P2", instrument := "공동부령", what := "인증 기준 및 절차 등 인증제에 필요한 사항" }

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Jeongchaekhyeopuihoe : World → Entity → Prop

opaque Gaebaljeongchaekhyeopuihoe : World → Entity → Prop

opaque Bogeupjeongchaekhyeopuihoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Saneoptongsangbu : World → Entity → Prop

opaque Haeyangsusanbu : World → Entity → Prop

opaque Jeongchaekhyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Jeongchaekhyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013234.A7.P3", instrument := "대통령령", what := "제1항·제2항 정책협의회의 구성·운영, 그 밖에 필요한 사항" }

opaque Jiwonsichaeksurip : World → Entity → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Entity → Prop

opaque Jiwonsichaekhangmok : World → Entity → Entity → Prop

opaque Yeongugaebalsaeopsuhaeng : World → Entity → Entity → Prop

opaque Suhaengjajagyeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L013234.A8.P2.I8", instrument := "대통령령", what := "환경친화적 선박과 관련된 기관·단체 또는 사업자로서 정하는 자" }

opaque Gisulgibanjoseongsaeopchujin : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokseonbakgwanryeongisulgaebal : World → Entity → Prop

opaque Gisulgibanguchuksaeop : World → Entity → Prop

opaque Gukjegisulhyeopryeoksaeop : World → Entity → Prop

opaque Saneopgisulinryeokyangseonggyoyukhunryeonsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L013234.A9.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gumaeja : World → Entity → Prop

opaque Jiwonjageum : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jiwongijunmitbangbeop : World → Entity → Prop
def Jiwongijunmitbangbeop.delegated : Delegated Unit :=
  { src := "L013234.A10.P2", instrument := "대통령령", what := "제1항에 따른 지원 기준 및 방법 등에 필요한 사항" }

opaque Yeonryo : World → Entity → Prop

opaque Yeonryogonggeupsiseol : World → Entity → Prop

opaque Gonggeuppanmae : World → Entity → Entity → Prop

opaque Gonggeupsiseolseolchi : World → Entity → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Gitajiwonsahang : World → Entity → Prop
def Gitajiwonsahang.delegated : Delegated Unit :=
  { src := "L013234.A11.P1.I3", instrument := "대통령령", what := "환경친화적 선박의 연료생산자에 대한 지원과 관련하여 대통령령으로 정하는 사항" }

opaque Nohuseonbak : World → Entity → Prop

opaque Seonryeonggijunhaedang : World → Entity → Prop
def Seonryeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L013234.A12.P1", instrument := "대통령령", what := "노후선박의 선령 등 기준" }

opaque Pyeseon : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokseonbakjeonhwan : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Jeonhwanja : World → Entity → Entity → Prop

opaque Jiwongijunbangbeop : World → Entity → Prop
def Jiwongijunbangbeop.delegated : Delegated Unit :=
  { src := "L013234.A12.P3", instrument := "대통령령", what := "제2항 지원의 기준 및 방법 등 필요 사항" }

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seonbakjodal : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Teukbyeolsajeong : World → Entity → Prop
def Teukbyeolsajeong.delegated : Delegated Unit :=
  { src := "L013234.A13.P1", instrument := "해양수산부령", what := "선박 조달에서 환경친화적 선박 구입 의무를 면하는 특별한 사정" }

opaque Guipuimuihaeng : World → Entity → Entity → Prop

opaque Myeongdan : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokseonbakjiwon : World → Entity → Entity → Prop

opaque Jageumilbu : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Saeoppyeonggagwanrieopmu : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Wiimeopmu : World → Entity → Prop
def Wiimeopmu.delegated : Delegated Unit :=
  { src := "L013234.A16.I3", instrument := "대통령령", what := "이 법에서 정하는 업무의 일부로서 대통령령으로 정하는 업무" }

opaque Gwangyejeonmungigwan : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L013234.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013234.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∧ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Gongdongsurip w e c) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A3.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Saneoptongsangbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => (Gibongyehoeksurip w e)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Uigyeoncheongchwi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A4.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, p) => ((Gibongyehoek w p) ∧ (Daetongryeongryeongjeongham w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Suripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gaebalsihaenggyehoek w x)
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ (Jungjeomgisulgaebalbunya w c))) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gaebalsihaenggyehoek w x)
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ (Bunyabyeoljungjeomchujinmokpyo w c))) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gaebalsihaenggyehoek w x)
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ (Chujiniljeongbangbeop w c))) }

def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gaebalsihaenggyehoek w x)
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ (Gibanjoseongsahang w c))) }

def A4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gaebalsihaenggyehoek w x)
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ (Gibansiseolguchuksahang w c))) }

def A4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gaebalsihaenggyehoek w x)
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ (Jaewonjodalsahang w c))) }

def A4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gaebalsihaenggyehoek w x)
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ (Geubakuipilyosahang w c))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e, o) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, e, o) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Daetongryeongryeongeurojeongham w e) ∧ (Gwangyejunganghaengjeonggigwanjanguigyeon w e o)))
    act := fun w (x, p, e, o) => (∃ e p : Entity, ((Bogeupsihaenggyehoek w p) ∧ (Suripchujin w e p) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, s) => ((Bogeupsihaenggyehoek w p) ∧ (Bogeupjiwondaesang w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, s) => ((Bogeupsihaenggyehoek w p) ∧ (Seonjongbogeupjiwonmulryang w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, s) => ((Bogeupsihaenggyehoek w p) ∧ (Gibansiseolguchuksahang w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, s) => ((Bogeupsihaenggyehoek w p) ∧ (Jaewonjodalbangan w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, s) => ((Bogeupsihaenggyehoek w p) ∧ (Bogeuppilyosahang w s))
    act := fun w (x, p, s) => (Poham w p s) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013234.A6.P1"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Hwangyeongchinhwajeokseonbak w c) ∨ (Gijajae w c))
    act := fun w (x, c) => (∃ e : Entity, ((Injeungjesihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013234.A7.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Saneoptongsangbu w x)
    act := fun w (x, e) => (∃ y : Entity, ((Seolchi3 w e x y) ∧ (Gaebaljeongchaekhyeopuihoe w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013234.A7.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Haeyangsusanbu w x)
    act := fun w (x, e) => (∃ y : Entity, ((Seolchi3 w e x y) ∧ (Bogeupjeongchaekhyeopuihoe w y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013234.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w e b ∧ (Gisulgaebalchokjin w e b)))
    act := fun w (x, e) => (Jiwonsichaeksurip w e x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Daetongryeong w x) ∨ (Gigwan w x))
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gigwan w b) ∧ Sym.Actor w e b ∧ (Gisulgaebalchokjin w e b)))
    act := fun w (x, y, e) => ((Yeongugaebalsaeopsuhaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013234.A9"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Hwangyeongchinhwajeokseonbakgwanryeongisulgaebal w c) ∧ (Chujinganeung w x c)))
    act := fun w (x, i) => ((Gisulgibanjoseongsaeopchujin w x i) ∧ ((Gisulgibanguchuksaeop w i) ∨ (Gukjegisulhyeopryeoksaeop w i) ∨ (Saneopgisulinryeokyangseonggyoyukhunryeonsaeop w i) ∨ (Daetongryeongryeongsaeop w i))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A10.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (∃ s : Entity, ((Hwangyeongchinhwajeokseonbak w s) ∧ ((Gumaeja w y) ∨ (Soyuja w y s))))
    act := fun w (x, y, e, c) => ((Jiwon w e x y) ∧ (Jiwonjageum w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A11.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Ja w y) ∧ ((Yeonryo w c) ∨ (Yeonryogonggeupsiseol w c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((∃ auto1 : Entity, ((Jageumjiwon1 w auto1) ∧ (Jiwonhangmok w c auto1))) ∨ (∃ auto2 : Entity, ((Mingansiseolchokjin w auto2) ∧ (Jiwonhangmok w c auto2))) ∨ (Gitajiwonsahang w c)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (∃ z : Entity, (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Soyuja w y z)))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Nohuseonbak w z) ∧ (Seonryeonggijunhaedang w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((Gwongo2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeseon w c z) ∧ (Hwangyeongchinhwajeokseonbakjeonhwan w c z)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A12.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (Jeonhwanja w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (((Gonggonggigwan w x) ∨ (Jibanggonggieop w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Jang w x x))
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Seonbakjodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seonbak w c) ∧ ¬ (Teukbyeolsajeong w e)))
    act := fun w (x, e, c) => (∃ c2 : Entity, ((Guip3 w e x c2) ∧ (Hwangyeongchinhwajeokseonbak w c2) ∧ Sym.Object w e c2))
    exempt := fun w (x, e, c) => (Teukbyeolsajeong w e) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A13.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => (∃ y : Entity, ((Uimu w y) ∧ (Guipuimuihaeng w z y) ∧ (Myeongdan w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A14"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Hwangyeongchinhwajeokseonbakjiwon1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jageumilbu w c))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A15.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "" w e x) ∧ (Gaebalsihaenggyehoek w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013234.A15.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "" w e x) ∧ (Bogeupsihaenggyehoek w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A15.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwangyegigwan w x)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((Yocheongbateum w e0 x) ∧ (Yocheong1 w e0)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, e, r) => (OT.evaluative "특별한 사정" "" w x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A16.I1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y) => (Saeoppyeonggagwanrieopmu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013234.A16.I2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y) => (Jiwoneopmu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

end Lawlean.Sym.L013234
