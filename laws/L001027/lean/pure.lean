-- law: 인감증명법 | 법령ID: 001027 | MST: 188047
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001027
open Lawlean Lawlean.Sym

opaque Gatchuda : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gigwanuijang : World → Entity → Prop
opaque Donguibateum1 : World → Entity → Prop
opaque Dongjang : World → Entity → Prop
opaque Myeonjang : World → Entity → Prop
opaque Muinnalin1 : World → Entity → Prop
opaque Balgeupsincheongbateum1 : World → Entity → Prop
opaque Beopwonhaengjeongcheojang : World → Entity → Prop
opaque Bojongwanri : World → Entity → Entity → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Sangsokin1 : World → Entity → Prop
opaque Seongnyeonja : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Yeolramsincheong1 : World → Entity → Prop
opaque Yeonggu : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wiimganeung3 : World → Entity → Entity → Entity → Prop
opaque Eupjang : World → Entity → Prop
opaque Ingambyeongyeongsingo2 : World → Entity → Entity → Prop
opaque Ingambohodaesanghaengwi1 : World → Entity → Prop
opaque Ingamsingo1 : World → Entity → Prop
opaque Ingamsingoja : World → Entity → Prop
opaque Ingamjeungmyeong1 : World → Entity → Prop
opaque Ingamjeungmyeongseobalgeup1 : World → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Entity → Prop
opaque Jaesingo : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeungmyeongcheongyocheong1 : World → Entity → Prop
opaque Chuljangsojang : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque Q1jong : Quantity.Value → World → Entity → Prop
opaque QSamu : Quantity.Value → World → Entity → Prop

opaque Chulwonja : World → Entity → Prop

opaque Ingamjeungmyeong : World → Entity → Entity → Prop

opaque Pyeonuidomo : World → Entity → Prop

opaque Gwanjangsamu : World → Entity → Entity → Prop

opaque Ingamjeungmyeongsamu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Ingamsingo : World → Entity → Entity → Prop

opaque Ingamjeungmyeongsincheong : World → Entity → Prop

opaque Jeungmyeongcheong : World → Entity → Prop

opaque Jusogwanhal : World → Entity → Entity → Prop

opaque Haengjeongsanggwanrijuso : World → Entity → Prop

opaque Beopjeongdaeriindongui : World → Entity → Entity → Prop

opaque Hanjeonghugyeonindongui : World → Entity → Entity → Prop

opaque Guknaejusoeopneungukmin : World → Entity → Prop

opaque Choejongjusogwanhaljeungmyeongcheong : World → Entity → Entity → Prop

opaque Deungrokgijunjigwanhaljeungmyeongcheong : World → Entity → Entity → Prop

opaque Oegukindeungrokja : World → Entity → Prop

opaque Cheryujigwanhaljeungmyeongcheong : World → Entity → Entity → Prop

opaque Guknaegeososingoja : World → Entity → Prop

opaque Guknaegeosogwanhaljeungmyeongcheong : World → Entity → Entity → Prop

opaque Gukoeijusingodaesang : World → Entity → Prop

opaque Ingamsingoganju : World → Entity → Entity → Prop

opaque Singosahanggijae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001027.A3.P5", instrument := "대통령령", what := "국외이주신고 등 인감신고 간주 사유" }

opaque Daetongryeongryeongsingobangsik : World → Entity → Prop
def Daetongryeongryeongsingobangsik.delegated : Delegated Unit :=
  { src := "L001027.A3.P6", instrument := "대통령령", what := "성명·생년월일·주소 등 신고 방식" }

opaque Ingamdaejang : World → Entity → Prop

opaque Singoingam : World → Entity → Prop

opaque Ingampail : World → Entity → Prop

opaque Jeonsansamu : World → Entity → Entity → Prop

opaque Jaesingosayu : World → Entity → Entity → Prop

opaque Bunsilmyeolsilhweson : World → Entity → Prop

opaque Pandokbulneung : World → Entity → Prop

opaque Seosikbyeongyeong : World → Entity → Prop

opaque Unyeonggwanrisahang : World → Entity → Prop
def Unyeonggwanrisahang.delegated : Delegated Unit :=
  { src := "L001027.A4.P5", instrument := "대통령령", what := "전산정보처리조직의 운영 및 관리에 필요한 사항" }

opaque Ingam : World → Entity → Prop

opaque Seongmyeongilchi : World → Entity → Entity → Prop

opaque Seongmyeongsingo : World → Entity → Entity → Prop

opaque Gyugyeokjehan : World → Entity → Entity → Prop
def Gyugyeokjehan.delegated : Delegated Unit :=
  { src := "L001027.A6", instrument := "대통령령", what := "인감으로 신고하는 도장의 규격 제한 방법과 범위" }

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Bangmun : World → Entity → Entity → Prop

opaque Seomyeonsingo : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Bangmunbulneung : World → Entity → Prop
def Bangmunbulneung.delegated : Delegated Unit :=
  { src := "L001027.A7.P1", instrument := "대통령령", what := "질병·징집·복역 등 방문할 수 없는 사유" }

opaque Bojeung : World → Entity → Entity → Entity → Prop

opaque Seomyeonsingoseo : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Bojeunginingam : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosahangsingo : World → Entity → Entity → Prop

opaque Singonal : World → Entity → Entity → Prop

opaque Jeungmyeongcheongsingojuche : World → Entity → Entity → Prop

opaque Siljongseongo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Jeungmyeongcheongsingo : World → Entity → Entity → Prop

opaque Samangsayu : World → Entity → Prop

opaque Jumindeungrokiteum : World → Entity → Prop

opaque Jumindeungroksingogaleum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Ingamjeungmyeonggwangyeseoryu : World → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L001027.A10.P2", instrument := "대통령령", what := "인감대장 외 인감증명 관계 서류의 보존기간" }

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Ingamjeungmyeongsincheongja : World → Entity → Prop

opaque Ingamjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Ingamjeungmyeongseo : World → Entity → Prop

opaque Muinnalin : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Ingamjeungmyeongseoyongdo : World → Entity → Entity → Prop

opaque Donguipilyosahang : World → Entity → Prop

opaque Balgeupsincheongbateum : World → Entity → Entity → Prop

opaque Jeonsanjeongbocheorijojik : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L001027.A12.P1", instrument := "대통령령", what := "인감증명서 신청 및 발급 절차" }

opaque Muindaesang : World → Entity → Prop

opaque Daeriinbalgeup : World → Entity → Prop

opaque Ingamjeungmyeongseojechulja : World → Entity → Entity → Prop

opaque Balgeupsasilhwakinyocheong : World → Entity → Entity → Prop

opaque Balgeupsasil : World → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Balgeuphwakinbangbeop : World → Entity → Prop
def Balgeuphwakinbangbeop.delegated : Delegated Unit :=
  { src := "L001027.A12_2", instrument := "대통령령", what := "발급 사실 확인의 방법과 절차" }

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Ingamjeungmyeongseobalgeupsincheong : World → Entity → Entity → Prop

opaque Susuryoaeksu : World → Entity → Entity → Prop
def Susuryoaeksu.delegated : Delegated Unit :=
  { src := "L001027.A15", instrument := "대통령령", what := "수수료의 금액과 납부 방법" }

opaque Beopwon : World → Entity → Prop

opaque Jeungmyeongcheongyocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Singosincheongsahang : World → Entity → Entity → Prop

opaque Balgeuppilyo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Ingambyeongyeongsingo : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Ingambohodaesanghaengwi : World → Entity → Entity → Prop

opaque Ingamsingoin : World → Entity → Prop

opaque Haejisincheong : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001027.A14_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 인감보호 신청·해지의 절차와 방법" }

opaque Yeolramsincheong : World → Entity → Entity → Prop

opaque Ingamseoryu : World → Entity → Prop

opaque Yeolramjeolchawiim : World → Entity → Prop
def Yeolramjeolchawiim.delegated : Delegated Unit :=
  { src := "L001027.A14_3.P2", instrument := "대통령령", what := "인감에 관한 서류의 열람 절차와 방법" }

opaque Yeolramjawiim : World → Entity → Prop
def Yeolramjawiim.delegated : Delegated Unit :=
  { src := "L001027.A14_3.P1", instrument := "대통령령", what := "인감 서류 열람을 신청할 수 있는 자(본인 외)" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Eupmyeondongjangchuljangsojang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001027.A14_4", instrument := "대통령령", what := "권한 위임의 방법" }

def Ingamjeungmyeongseobalgeupgigwan : World → Entity → Prop :=
  fun w x => (((Gigwan w x) ∧ (Teukbyeoljachisijang w x)) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x) ∨ (Eupjang w x) ∨ (Myeonjang w x) ∨ (Dongjang w x) ∨ (Chuljangsojang w x))

def Ingambohosincheong : World → Entity → Prop :=
  fun w x => (Sincheong w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001027.A1"
    kind := .declaration
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (Chulwonja w x)
    act := fun w x => (∃ e : Entity, ((Ingamjeungmyeong1 w e) ∧ Sym.Actor w e x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A2"
    kind := .power
    subject := fun w (x, i) => (Jeungmyeongcheong w x)
    cond := fun w (x, i) => (Ingamjeungmyeongsamu w i)
    act := fun w (x, i) => (Gwanjangsamu w x i) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeungmyeongcheong w x)
    cond := fun w (x, i, a) => ((Ingamjeungmyeongsincheong w x) ∧ (Jusogwanhal w x i) ∧ (Miseongnyeonja w x) ∧ (Beopjeongdaeriindongui w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Ingamsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => False }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001027.A3.P2"
    kind := .permission
    subject := fun w (x, i) => (Guknaejusoeopneungukmin w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Ingamjeungmyeongsincheong w x) ∧ (Guknaejusoeopneungukmin w x) ∧ ((Choejongjusogwanhaljeungmyeongcheong w y x) ∨ (Deungrokgijunjigwanhaljeungmyeongcheong w y x))))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Ingamsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001027.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeungmyeongcheong w x)
    cond := fun w (x, i) => ((Oegukindeungrokja w x) ∧ (Ingamjeungmyeongsincheong w x))
    act := fun w (x, i) => (∃ e y : Entity, ((Ingamsingo1 w e) ∧ Sym.Actor w e x ∧ (Cheryujigwanhaljeungmyeongcheong w y x) ∧ Sym.Object w e y)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001027.A3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeungmyeongcheong w x)
    cond := fun w (x, i) => ((Guknaegeososingoja w x) ∧ (Ingamjeungmyeongsincheong w x))
    act := fun w (x, i) => (∃ e y : Entity, ((Ingamsingo1 w e) ∧ Sym.Actor w e x ∧ (Guknaegeosogwanhaljeungmyeongcheong w y x) ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeungmyeongcheong w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Ingamdaejang w i) ∧ (Singoingam w j)))
    act := fun w (x, i) => (∃ e2 j : Entity, (∃ e : Entity, ((Gatchuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bojongwanri w e2 x j)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A4.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Jeungmyeongcheong w x)
    cond := fun w (x, k, y) => (∃ c : Entity, ((Jaesingosayu w c k) ∧ (Singoin1 w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Jaesingo w auto1) ∧ Sym.Object w e auto1)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A4.P4"
    kind := .obligation
    subject := fun w (x, a, i) => (Jeungmyeongcheong w x)
    cond := fun w (x, a, i) => ((Ingamdaejang w i) ∧ (Samu w a) ∧ (QSamu (.ref "L001027.A4.P1") w a))
    act := fun w (x, a, i) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jeonsansamu w e x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A5"
    kind := .declaration
    subject := fun w (x, i) => (Ingamsingoja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Ingam w i) ∧ (Ingamsingo w e x) ∧ Sym.Object w e i))
    act := fun w (x, i) => (Q1jong (.count 1 "인") w i) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001027.A5"
    kind := .obligation
    subject := fun w (x, i, e, n) => (Ingamsingoja w x)
    cond := fun w (x, i, e, n) => ((Ingam w i) ∧ (Ingamsingo w e x) ∧ Sym.Object w e i ∧ (Seongmyeongsingo w e n))
    act := fun w (x, i, e, n) => (Seongmyeongilchi w i n) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A6"
    kind := .power
    subject := fun w (x, i) => (Ingamsingo w x i)
    cond := fun w (x, i) => (Ingamsingo w x i)
    act := fun w (x, i) => (∃ c : Entity, (Gyugyeokjehan w c i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A7.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Singoin1 w x)
    cond := fun w (x, e, i) => ((Ingamsingo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ b : Entity, ((Bangmun w e b) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, i) => (∃ y : Entity, ((Bangmunbulneung w x) ∧ (Seomyeonsingo w e i) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001027.A7.P2"
    kind := .obligation
    subject := fun w (x, e, d, y) => (Singoin1 w x)
    cond := fun w (x, e, d, y) => ((Seomyeonsingo w e d) ∧ Sym.Actor w e x ∧ (Seomyeonsingoseo w d))
    act := fun w (x, e, d, y) => (∃ y : Entity, ((Seongnyeonja w y) ∧ (Bojeung w e y d) ∧ (Ingamsingo w e y))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001027.A7.P2"
    kind := .obligation
    subject := fun w (x, e, d, y, i) => (Jeungmyeongcheong w x)
    cond := fun w (x, e, d, y, i) => ((Seomyeonsingo w e d) ∧ (Bojeung w e y d) ∧ (Bojeunginingam w i y))
    act := fun w (x, e, d, y, i) => ((Hwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ingamdaejang w d)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Ingamsingoja w x)
    cond := fun w (x, e) => (Singosahangbyeongyeong w e x)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((Byeongyeongsingo w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ (Jeungmyeongcheong w c)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A9"
    kind := .obligation
    subject := fun w (x, k, e) => ((Sangsokin1 w x) ∧ (∃ d : Entity, ((Ingamsingo1 w d) ∧ (Samangsayu w k))))
    cond := fun w (x, k, e) => (∃ d : Entity, ((Samangsayu w k) ∧ ¬ (Jumindeungrokiteum w d)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeungmyeongcheongsingo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (∃ d : Entity, ((Jumindeungrokiteum w d) ∧ (Jumindeungroksingogaleum w e k))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A10.P1"
    kind := .obligation
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Ingamdaejang w d)
    act := fun w (x, d) => ((Bojon w x d) ∧ (Yeonggu w d)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A12.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Ingamjeungmyeongsincheongja w x)
    cond := fun w (x, y, i) => (((Ingamjeungmyeongseo w i) ∧ (Daeriin w x y)) ∨ (Bonin w x y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => ((Miseongnyeonja w x) ∧ (∃ e : Entity, ((Donguibateum1 w e) ∧ Sym.Actor w e x)))
    alt := fun w (x, y, i) => True }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A12.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Ingamjeungmyeongseobalgeupgigwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Balgeupsincheongbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ingamjeungmyeongseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Iyong w e y) ∧ (Daetongryeongryeongettara w e y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001027.A12.P3"
    kind := .obligation
    subject := fun w (x, i) => (Daeriinbalgeup w x)
    cond := fun w (x, i) => (Ingamjeungmyeongseo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Muinnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A12_2"
    kind := .power
    subject := fun w (x, y, c) => (Ingamjeungmyeongseobalgeupgigwan w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Ingamjeungmyeongseo w i) ∧ (Ingamjeungmyeongseojechulja w y i) ∧ (Balgeupsasilhwakinyocheong w y x) ∧ (Balgeupsasil w c)))
    act := fun w (x, y, c) => ((Hwakinganeung w x c) ∧ (∃ b : Entity, ((Balgeuphwakinbangbeop w b) ∧ (Jeokyong w x b)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001027.A13"
    kind := .obligation
    subject := fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Ingamjeungmyeongseobalgeupsincheong w e x) ∨ (Ingambyeongyeongsingo2 w e x))))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Susuryonapbu w e x) ∧ Sym.Content w e c ∧ (Susuryo w c) ∧ (Susuryoaeksu w c x))) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001027.A13_2.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jeungmyeongcheong w x)
    cond := fun w (x, e, c, y) => ((Singosincheongsahang w c e) ∧ (Hwakinpilyo w x c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jeungmyeongcheongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001027.A13_2.P2"
    kind := .permission
    subject := fun w (x, e, i, y) => (Ingamjeungmyeongseobalgeupgigwan w x)
    cond := fun w (x, e, i, y) => ((Ingamjeungmyeongseo w i) ∧ (Balgeuppilyo w x i))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Jeungmyeongcheongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L001027.A13_2.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Beopwonhaengjeongcheojang w y) ∨ (Gigwanuijang w y))
    cond := fun w (y, e) => ((Jaryoyocheongbateum w y e) ∧ (OT.evaluative "특별한 사유가 없으면" "L001027.A13_2.P3" w e))
    act := fun w (y, e) => (Ttareum w y e) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001027.A14_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Ingamsingoin w x)
    cond := fun w (x, c) => (Ingambohodaesanghaengwi1 w c)
    act := fun w (x, c) => (Ingambohosincheong w x) }

def A14_2.N2 : NormB (Entity) :=
  { src := "L001027.A14_2.P2"
    kind := .permission
    subject := fun w x => (Ingamsingoin w x)
    cond := fun w x => (Ingambohosincheong w x)
    act := fun w x => (Haejisincheong w x) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A14_3.P1"
    kind := .permission
    subject := fun w (x, e, d) => ((Ingamsingo1 w x) ∨ (Yeolramjawiim w x))
    cond := fun w (x, e, d) => (Ingamseoryu w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Yeolramsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto2 : Entity, ((Ingamjeungmyeongseobalgeupgigwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001027.A14_4"
    kind := .permission
    subject := fun w (x, y, a) => (Jeungmyeongcheong w x)
    cond := fun w (x, y, a) => ((Gwonhan w a) ∧ (Eupmyeondongjangchuljangsojang w y) ∧ (Wiimbangbeop w a))
    act := fun w (x, y, a) => (Wiimganeung3 w x a y) }

def A3.P5 : Deeming :=
  { src := "L001027"
    who := fun w x => (∀ e : Entity, (Ingamsingo1 w e))
    scopeUids := ["L001027.A3.P1"] }

def A4.P4 : Deeming :=
  { src := "L001027"
    who := fun w x => (Ingampail w x)
    scopeUids := ["L001027.A4.P1"] }

def A8.P2 : Deeming :=
  { src := "L001027.A8.P2"
    who := fun w x => (∃ d e : Entity, ((Singosahangsingo w e x) ∧ (Singonal w d e)))
    scopeUids := ["L001027.A8.P1"] }

end Lawlean.Sym.L001027
