-- law: 형사사법절차에서의 전자문서 이용 등에 관한 법률 | 법령ID: 014169 | MST: 288629
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014169
open Lawlean Lawlean.Sym

opaque Guhyeon : World → Entity → Entity → Prop
opaque Dongilseongyujijochi1 : World → Entity → Prop
opaque Dongilseonghwakinyogu : World → Entity → Entity → Prop
opaque Deungjae1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beop2 : World → Entity → Entity → Prop
opaque Byeonhwandeungjae : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Songdalttoneuntongjibateulja : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Yeonggubogwan1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ilchi : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeonjajeoktongji1 : World → Entity → Prop
opaque Jeopsudoenjeonjamunseo : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechuljayocheong1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Pyegisigiyeongi1 : World → Entity → Prop
opaque Hyeongsasabeopjeolchajeonjahwachokjinbeop : World → Entity → Prop
opaque Hyeongsasosongbeop : World → Entity → Prop

opaque QJechul : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Hyeongsasabeopjeolcha : World → Entity → Prop

opaque Jeokyongdaesangbeopryul : World → Entity → Prop

opaque Junyongbeopryul : World → Entity → Prop

opaque Jeokyongbeopryul : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Hyeongsasabeopjeolchajeonjacheori : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jeonjajechulganeung : World → Entity → Prop

opaque Sayongjadeungrok : World → Entity → Prop

opaque Jechulganeungseoryu : World → Entity → Entity → Prop

opaque Jeonjahwamunseo : World → Entity → Prop

opaque Jeonjahwadaesangmunseo : World → Entity → Prop

opaque Jeonjamunseoyogeonchungjok : World → Entity → Prop

opaque Seoryudeungjeolchaihaeng : World → Entity → Entity → Prop

opaque Chulryeokseomyeon : World → Entity → Prop

opaque Sabonbalgeupdaesang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Pyojunmaryeonhyeopryeok : World → Entity → Entity → Prop

opaque Jangaenoyakja : World → Entity → Prop

opaque Gwonrihaengsabojang : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeonsanjeongbocheorisiseutem : World → Entity → Prop

opaque Hyeongsasabeopeopmucheorigigwan : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Dongilseonginjeong : World → Entity → Prop

opaque Geojitipryeok : World → Entity → Entity → Prop

opaque Jijangchorae : World → Entity → Entity → Prop

opaque Jangaeyubal : World → Entity → Entity → Prop

opaque Junhaneunsayu : World → Entity → Prop
def Junhaneunsayu.delegated : Delegated Unit :=
  { src := "L014169.A7.P3.I5", instrument := "대통령령 또는 대법원규칙", what := "제1호부터 제4호에 준하는 사정 정하기" }

opaque Sayongjeongji : World → Entity → Entity → Prop

opaque Sayongjadeungrokmalso : World → Entity → Entity → Prop

opaque Sayongjadeungrokcheolhoe : World → Entity → Prop

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L014169.A7.P1", instrument := "대통령령 또는 대법원규칙", what := "사용자등록·철회·정지·말소의 방법" }

opaque Iyongharyeoham : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Jeonsangirokjeopsu : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jeopsujeolcha : World → Entity → Prop
def Jeopsujeolcha.delegated : Delegated Unit :=
  { src := "L014169.A9.P2", instrument := "대통령령 또는 대법원규칙", what := "전산정보처리시스템을 통하여 제출된 전자문서를 접수하는 절차와 방법" }

opaque Dongilseongyujijochi : World → Entity → Entity → Prop

opaque Dongilseonghwakingihoe : World → Entity → Entity → Prop
def Dongilseonghwakingihoe.delegated : Delegated Unit :=
  { src := "L014169.A9.P3", instrument := "대통령령 또는 대법원규칙", what := "접수된 전자문서의 동일성을 확인할 수 있는 기회 부여의 방법" }

opaque Sujeongyogu : World → Entity → Entity → Prop

opaque Wonbonjesiyogu : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Piuijasinmun : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojang : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Hyeongsasabeopeopmugwanryeonmunseo : World → Entity → Prop

opaque Cheorigigwansosokgongmuwon : World → Entity → Prop

opaque Jeonsanjangae : World → Entity → Prop

opaque Sayujeongham : World → Entity → Entity → Prop
def Sayujeongham.delegated : Delegated Unit :=
  { src := "L014169.A10.P1", instrument := "대통령령 또는 대법원규칙", what := "제1항 각 호의 경우 예외를 인정할 사유" }

opaque Piuijasinmunjoseojeonjaguhyeon : World → Entity → Entity → Prop
def Piuijasinmunjoseojeonjaguhyeon.delegated : Delegated Unit :=
  { src := "L014169.A10.P2", instrument := "대통령령", what := "피의자신문조서 작성 절차와 방식의 전자적 구현 방법" }

opaque Piuijasinmunjoseo : World → Entity → Prop

opaque Byeonhwan : World → Entity → Entity → Prop

opaque Deungjae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014169.A11.P1", instrument := "대통령령", what := "전자화 변환·등재 예외 경우" }

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L014169.A11.P1", instrument := "대법원규칙", what := "전자화 변환·등재 예외 경우" }

opaque Jeolchabangbeopjeongham : World → Entity → Prop
def Jeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L014169.A11.P2", instrument := "대통령령 또는 대법원규칙", what := "전산정보처리시스템 등재 절차와 방법" }

opaque Bogwan : World → Entity → Entity → Prop

opaque Bogwangiganjeongham : World → Entity → Prop
def Bogwangiganjeongham.delegated : Delegated Unit :=
  { src := "L014169.A12.P1", instrument := "대통령령 또는 대법원규칙", what := "전자화대상문서의 보관 기간" }

opaque Banhwan : World → Entity → Entity → Prop

opaque Jechuljayocheong : World → Entity → Entity → Prop

opaque Hwakinseobatda : World → Entity → Entity → Prop

opaque Hwakinbangbeopjeongham : World → Entity → Prop
def Hwakinbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L014169.A12.P3", instrument := "대통령령 또는 대법원규칙", what := "동일성 확인 기회 부여 및 확인서 수령의 방법" }

opaque Isong : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Hyeongsasabeopjeolchasageon : World → Entity → Prop

opaque Hyeongsasabeopeopmucheorigigwanoegigwan : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Isongttoneunsongchi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Chulryeok : World → Entity → Entity → Prop

opaque Jeonjajeoksongbuganeunggigwan : World → Entity → Prop
def Jeonjajeoksongbuganeunggigwan.delegated : Delegated Unit :=
  { src := "L014169.A13.P2", instrument := "대통령령 또는 대법원규칙", what := "전자문서를 송신·수신할 수 있는 시스템을 갖춘 기관" }

opaque Chulryeokjeolchabangbeop : World → Entity → Prop
def Chulryeokjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L014169.A13.P3", instrument := "대통령령 또는 대법원규칙", what := "전자문서 출력 절차와 방법" }

opaque Dongilseongjochipoham : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jeonjajeoksongdalganeungja : World → Entity → Prop
def Jeonjajeoksongdalganeungja.delegated : Delegated Unit :=
  { src := "L014169.A14.P1.I3", instrument := "대통령령 또는 대법원규칙", what := "전자적 송달 및 통지에 동의한 등록사용자 중 정해진 자" }

opaque Jeonjajeoktongji : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hwakinjeolcha : World → Entity → Prop
def Hwakinjeolcha.delegated : Delegated Unit :=
  { src := "L014169.A14.P3", instrument := "대통령령 또는 대법원규칙", what := "전산정보처리시스템 전자문서 확인 절차와 방법" }

opaque Mihwakin : World → Entity → Prop

opaque Tongjijeoesayu : World → Entity → Prop
def Tongjijeoesayu.delegated : Delegated Unit :=
  { src := "L014169.A14.P4", instrument := "대통령령 또는 대법원규칙", what := "피의자·피고인 등 형사사법절차상 권리 보호를 위해 통지로 보지 않는 경우" }

opaque Jangaedeungjeongjisayu : World → Entity → Prop
def Jangaedeungjeongjisayu.delegated : Delegated Unit :=
  { src := "L014169.A14.P5", instrument := "대통령령 또는 대법원규칙", what := "시스템 장애 등으로 확인할 수 없는 기간에 해당하는 사유" }

opaque Hwakinbulneung : World → Entity → Entity → Prop

opaque Gigangyesanbangbeop : World → Entity → Prop
def Gigangyesanbangbeop.delegated : Delegated Unit :=
  { src := "L014169.A14.P5", instrument := "대통령령 또는 대법원규칙", what := "확인할 수 없는 기간의 계산 방법" }

opaque Saram : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Yeolramdeungsa : World → Entity → Entity → Prop

opaque Chulryeokseomyeongyobu : World → Entity → Entity → Prop

opaque Mokjeokoejeonsonggyobujesi : World → Entity → Entity → Prop

opaque Yeolramboksajeolchajeongham : World → Entity → Entity → Prop
def Yeolramboksajeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령 또는 대법원규칙", what := "제1항에 따른 전자문서 열람·복사·전송의 절차와 방법" }

opaque Yeongjang : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Yeongjangdeung : World → Entity → Prop

opaque Jeonjabalbu : World → Entity → Prop

opaque Jiphaengbangbeop : World → Entity → Entity → Prop

opaque Jesijeonsong : World → Entity → Entity → Prop

opaque Seomyeonchulryeok : World → Entity → Entity → Prop

opaque Chulryeokjeolcha : World → Entity → Prop
def Chulryeokjeolcha.delegated : Delegated Unit :=
  { src := "L014169.A17.P3", instrument := "대법원규칙", what := "전산정보처리시스템을 통한 영장등 출력의 절차와 방법" }

opaque Dongilseongyuji : World → Entity → Entity → Prop

opaque Dajungchulryeokbangji : World → Entity → Entity → Prop

opaque Gisuljochisahang : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Hyeongsajaepan : World → Entity → Prop

opaque Jeonjamunseojeunggeojosa : World → Entity → Entity → Prop

opaque Yeolrambangbeop : World → Entity → Entity → Prop

opaque Cheongchwiyeongsangjaesaengbangbeop : World → Entity → Entity → Prop

opaque Munjadomyeonsajin : World → Entity → Prop

opaque Eumseongyeongsangjeongbo : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeonjamunseojakseong : World → Entity → Prop

opaque Jiphaengjihwi : World → Entity → Entity → Prop

opaque Jeonjamunseojiphaeng : World → Entity → Entity → Prop

opaque Chulryeokseomyeonjiphaeng : World → Entity → Entity → Prop

opaque Chulryeoknaeyongpoham : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Gongsogigak : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Hyeongseongojaepan : World → Entity → Prop

opaque Hyeongsihyowanseong : World → Entity → Prop

opaque Guryuttoneungwaryoseongo : World → Entity → Prop

opaque Mujoemyeonsomyeonjegongsogigakseongoyuyejaepanhwakjeong : World → Entity → Prop

opaque Gongsosihyowanseong : World → Entity → Prop

opaque Bulgisottoneunbulsongchi : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Yeonggubogwan : World → Entity → Entity → Prop

opaque Pyegisigiyeongi : World → Entity → Entity → Prop

opaque Pyegisijeomdorae : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014169.A21", instrument := "대법원규칙", what := "법원의 형사사법업무에 관하여 필요한 사항" }

opaque Wiban : World → Entity → Entity → Prop

opaque Jeonsonggyobujesi : World → Entity → Entity → Prop

def Deungroksayongja : World → Entity → Prop :=
  fun w x => (Sayongjadeungrok w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A1"
    kind := .declaration
    subject := fun w (x, p) => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w (x, p) => (Hyeongsasabeopjeolcha w p)
    act := fun w (x, p) => (∃ b : Entity, (∃ g : Entity, ((Mokjeok w g p) ∧ (Ibaji w g b)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014169.A3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Jeokyongdaesangbeopryul w x)))
    cond := fun w x => (Jeokyongdaesangbeopryul w x)
    act := fun w x => (∃ z : Entity, ((Hyeongsasabeopjeolcha w z) ∧ (Jeokyongbeopryul w x z))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ b : Entity, ((Ibeop w b) ∧ (Hyeongsasabeopjeolchajeonjacheori w e) ∧ (Beop2 w x b)))
    act := fun w (x, e) => (Useonjeokyong w x e) }

def A4.N2 : NormB (Entity) :=
  { src := "L014169.A4.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Hyeongsasabeopjeolchajeonjacheori w e) ∧ (Teukbyeolgyujeongeopeum w e))
    act := fun w e => ((∃ auto1 : Entity, ((Hyeongsasosongbeop w auto1) ∧ (Jeokyong w auto1 e))) ∧ (∃ auto2 : Entity, ((Hyeongsasabeopjeolchajeonjahwachokjinbeop w auto2) ∧ (Jeokyong w auto2 e)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A5.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeonjajechulganeung w x)
    cond := fun w (x, c) => ((Sayongjadeungrok w x) ∧ (Jechulganeungseoryu w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((Jeonsanjeongbocheorisiseutem w auto3) ∧ (Sudan w e auto3))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Seolchiunyeong w x i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014169.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, y) => ((Hyeongsasabeopeopmucheorigigwan w y) ∧ ¬ (x = y))
    act := fun w (x, y) => (Pyojunmaryeonhyeopryeok w x y) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A6.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, i, y) => ((Seolchiunyeong w x i) ∧ (Jangaenoyakja w y) ∧ (Gwonrihaengsabojang w i y))
    act := fun w (x, i, y) => (Noryeok w x i) }

def A7.N1 : NormB (Entity) :=
  { src := "L014169.A7.P1"
    kind := .obligation
    subject := fun w x => ((Iyongharyeoham w x) ∧ ¬ (∃ g : Entity, ((Sosokgongmuwon w x g) ∧ (Hyeongsasabeopeopmucheorigigwan w g))))
    cond := fun w x => True
    act := fun w x => (Sayongjadeungrok w x)
    exempt := fun w x => (∃ g : Entity, ((Sosokgongmuwon w x g) ∧ (Hyeongsasabeopeopmucheorigigwan w g))) }

def A7.N2 : NormB (Entity) :=
  { src := "L014169.A7.P2"
    kind := .permission
    subject := fun w x => (Sayongjadeungrok w x)
    cond := fun w x => True
    act := fun w x => (Sayongjadeungrokcheolhoe w x) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A7.P3"
    kind := .power
    subject := fun w (z, x, i) => (∃ g : Entity, ((Hyeongsasabeopeopmucheorigigwan w g) ∧ (Jang w z g)))
    cond := fun w (z, x, i) => ((Sayongjadeungrok w x) ∧ (¬ (Dongilseonginjeong w x) ∨ (∃ e : Entity, ((Geojitipryeok w e x) ∨ (∃ e : Entity, ((Jijangchorae w e x) ∨ (∃ e : Entity, ((Jangaeyubal w e x) ∨ (Junhaneunsayu w x)))))))))
    act := fun w (z, x, i) => ((Sayongjeongji w z x) ∨ (Sayongjadeungrokmalso w z x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014169.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, c) => ((Jeonjamunseo w c) ∧ (Jeopsu w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Dongilseongyujijochi w e c) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A9.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Deungroksayongja w y) ∧ (Jechul2 w y c) ∧ (QJechul (.ref "L014169.A5.P1") w e c) ∧ (Dongilseonghwakinyogu w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Dongilseonghwakingihoe w e c) ∧ Sym.Recipient w e y)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A9.P4"
    kind := .permission
    subject := fun w (y, x, c) => (Deungroksayongja w y)
    cond := fun w (y, x, c) => (∃ e : Entity, ((QJechul (.ref "L014169.A5.P1") w e c) ∧ Sym.Actor w e y ∧ ¬ (∃ auto4 : Entity, ((Jeopsudoenjeonjamunseo w auto4) ∧ (Ilchi w c auto4)))))
    act := fun w (y, x, c) => (∃ e : Entity, ((Sujeongyogu w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Hyeongsasabeopeopmucheorigigwan w x))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A9.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((OT.evaluative "위조 또는 변조 여부를 확인할 필요가 있는 경우" "L014169.A9.P5" w c) ∧ (Jeonjamunseo w c) ∧ (Jeopsu w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wonbonjesiyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Deungroksayongja w y) ∧ (Jechul2 w y c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A10.P1"
    kind := .obligation
    subject := fun w (x, d) => (Cheorigigwansosokgongmuwon w x)
    cond := fun w (x, d) => ((Hyeongsasabeopeopmugwanryeonmunseo w d) ∧ ¬ (∃ r : Entity, ((Sayujeongham w r d) ∧ ((Jeonsanjangae w d) ∨ (OT.evaluative "전자문서로 작성하는 것이 현저히 곤란하거나 적합하지 아니한 경우" "L014169.A10.P1" w d)))))
    act := fun w (x, d) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Jeonjamunseo w c)))
    exempt := fun w (x, d) => (∃ r : Entity, ((Sayujeongham w r d) ∧ ((Jeonsanjangae w d) ∨ (OT.evaluative "전자문서로 작성하는 것이 현저히 곤란하거나 적합하지 아니한 경우" "L014169.A10.P1" w d)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014169.A10.P2"
    kind := .obligation
    subject := fun w (x, s) => (Cheorigigwansosokgongmuwon w x)
    cond := fun w (x, s) => ((Piuijasinmunjoseo w s) ∧ (Cheorigigwansosokgongmuwon w x))
    act := fun w (x, s) => (∃ r : Entity, ((Piuijasinmunjoseojeonjaguhyeon w r s) ∧ (Guhyeon w r s))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Hyeongsasabeopeopmucheorigigwan w x) ∧ (Sosokgongmuwon w x x))
    cond := fun w (x, i, k) => (Jeonjahwadaesangmunseo w i)
    act := fun w (x, i, k) => (∃ e : Entity, (Byeonhwan w e i))
    exempt := fun w (x, i, k) => ((OT.evaluative "현저히 곤란하거나 적합하지 아니한 경우" "L014169.A11.P1" w i) ∧ ((Daetongryeongryeongjeongham w i) ∨ (Daebeopwongyuchikjeongham w i))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014169.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, i) => (Jeonjahwadaesangmunseo w i)
    act := fun w (x, i) => (∃ e : Entity, (Dongilseongyujijochi w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, i) => ((Jeonjahwadaesangmunseo w i) ∧ (∃ e : Entity, ((Byeonhwandeungjae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogwangiganjeongham w e))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A12.P2"
    kind := .permission
    subject := fun w (x, i, p) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, i, p) => ((Jeonjahwadaesangmunseo w i) ∧ (∃ r : Entity, ((Jechuljayocheong1 w r) ∧ Sym.Actor w r p ∧ Sym.Recipient w r x ∧ Sym.Object w r i)))
    act := fun w (x, i, p) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e p))
    exempt := fun w (x, i, p) => False }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014169.A12.P3"
    kind := .obligation
    subject := fun w (x, i, p, e0) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, i, p, e0) => ((Jeonjahwadaesangmunseo w i) ∧ (∃ e0 : Entity, ((Banhwan1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ Sym.Recipient w e0 p)))
    act := fun w (x, i, p, e0) => (∃ e : Entity, ((Dongilseonghwakingihoe w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e i ∧ (Hwakinbangbeopjeongham w e) ∧ (∃ f : Entity, ((Hwakinseobatda w f p) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014169.A13.P1"
    kind := .obligation
    subject := fun w (x, d, s, e) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, d, s, e) => (∃ k : Entity, ((Hyeongsasabeopeopmucheorigigwan w x) ∧ (Hyeongsasabeopjeolchasageon w k) ∧ (Jeonjamunseo w d) ∧ (Songbu w e d)))
    act := fun w (x, d, s, e) => (∃ s : Entity, ((Jeonsanjeongbocheorisiseutem w s) ∧ Sym.Object w e s)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014169.A13.P2"
    kind := .declaration
    subject := fun w (x, k, d, e) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, k, d, e) => (∃ y : Entity, ((Hyeongsasabeopeopmucheorigigwan w x) ∧ (Hyeongsasabeopeopmucheorigigwanoegigwan w y) ∧ (Isongttoneunsongchi w e k) ∧ (Jeonjamunseo w d)))
    act := fun w (x, k, d, e) => (∃ p : Entity, ((Chulryeok w e d) ∧ (Seomyeon w p) ∧ (Songbu w e p)))
    exempt := fun w (x, k, d, e) => (∃ y : Entity, (Jeonjajeoksongbuganeunggigwan w y)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014169.A13.P3"
    kind := .obligation
    subject := fun w (x, a) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, a) => (Chulryeokjeolchabangbeop w a)
    act := fun w (x, a) => (∃ m : Entity, ((Dongilseongyujijochi1 w m) ∧ (Dongilseongjochipoham w a m))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A14.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, y, i) => ((Songdalttoneuntongjibateulja w y) ∧ ((Hyeongsasabeopeopmucheorigigwan w y) ∨ (Gongmuwon w y) ∨ (Jeonjajeoksongdalganeungja w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeonsanjeongbocheorisiseutem w i) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014169.A14.P2"
    kind := .constitutive
    subject := fun w (x, c, y, e) => (Hyeongsasabeopeopmucheorigigwan w x)
    cond := fun w (x, c, y, e) => ((Jeonjamunseo w c) ∧ (Jeonsanjeongbocheorisiseutem w e))
    act := fun w (x, c, y, e) => (∃ e1 e2 : Entity, ((Deungjae1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Jeonjajeoktongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A14.P5"
    kind := .constitutive
    subject := fun w (y, c, e) => (Songdalttoneuntongjibateulja w y)
    cond := fun w (y, c, e) => ((Jeonjamunseo w c) ∧ ((Jangaedeungjeongjisayu w e) ∨ (Hwakinbulneung w y e)))
    act := fun w (y, c, e) => ¬ (∃ d : Entity, (Quantity.span .ge ({ days := 14 }) w d d)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A16.P1"
    kind := .permission
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Jeonjamunseo w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Yeolramdeungsa w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014169.A16.P2"
    kind := .permission
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Jeonjamunseo w k) ∧ ¬ (Deungroksayongja w x))
    act := fun w (x, k) => (∃ e c : Entity, ((Chulryeokseomyeongyobu w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014169.A16.P3"
    kind := .obligation
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Jeonjamunseo w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Dongilseongyujijochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A16.P4"
    kind := .prohibition
    subject := fun w (x, k, e) => (Saram w x)
    cond := fun w (x, k, e) => ((Jeonjamunseo w k) ∧ (Yeolramdeungsa w e k))
    act := fun w (x, k, e) => (∃ f c : Entity, ((Mokjeokoejeonsonggyobujesi w c k) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A17.P1"
    kind := .permission
    subject := fun w (x, d, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, d, e) => ((Yeongjangdeung w d) ∧ (Jeonjabalbu w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jiphaengbangbeop w e d) ∧ (Jesijeonsong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A17.P2"
    kind := .permission
    subject := fun w (x, d, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, d, e) => ((Yeongjangdeung w d) ∧ (Jeonjabalbu w d) ∧ (OT.evaluative "현저히 곤란하거나 적합하지 아니한" "L014169.A17.P2" w d))
    act := fun w (x, d, e) => ((Seomyeonchulryeok w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A17.P3"
    kind := .obligation
    subject := fun w (x, e, d) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, e, d) => ((Yeongjangdeung w d) ∧ (Jeonjabalbu w d) ∧ (Seomyeonchulryeok w e d) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ c : Entity, ((Gisuljochisahang w c e) ∧ (Dongilseongyuji w e d) ∧ (Dajungchulryeokbangji w e d) ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A18"
    kind := .permission
    subject := fun w (x, e) => (Hyeongsajaepan w e)
    cond := fun w (x, e) => ((Hyeongsajaepan w e) ∧ (Jeonjamunseo w x) ∧ (Jeonjamunseojeunggeojosa w e x))
    act := fun w (x, e) => (((Munjadomyeonsajin w x) → (Yeolrambangbeop w e x)) ∧ ((Eumseongyeongsangjeongbo w x) → (Cheongchwiyeongsangjaesaengbangbeop w e x)))
    exempt := fun w (x, e) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A19.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Jeonjamunseojakseong w x)
    act := fun w (x, e) => ((Jiphaengjihwi w e x) ∧ (Jeonjamunseojiphaeng w e x))
    exempt := fun w (x, e) => False }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014169.A19.P2"
    kind := .declaration
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (OT.evaluative "전자문서로 재판의 집행을 지휘하기 곤란한 경우" "L014169.A19.P2" w x)
    act := fun w (x, e) => (Chulryeokseomyeonjiphaeng w e x) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014169.A19.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chulryeokjeolchabangbeop w x)
    cond := fun w (x, c) => (Dongilseongyujijochi1 w c)
    act := fun w (x, c) => (Chulryeoknaeyongpoham w c x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A20.P1"
    kind := .obligation
    subject := fun w (x, d, c) => ((Jakseong w x d) ∧ (Jeonjamunseo w d))
    cond := fun w (x, d, c) => (Pyegisijeomdorae w d c)
    act := fun w (x, d, c) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, d, c) => (∃ e : Entity, (((Yeonggubogwan1 w e) ∨ (Pyegisigiyeongi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A20.P2"
    kind := .power
    subject := fun w (x, d, c) => (∃ y : Entity, Sym.Actor w y x)
    cond := fun w (x, d, c) => ((OT.evaluative "국내외적으로 중대한 사건, 공범에 대한 수사가 필요한 사건 등" "L014169.A20.P2" w c) ∧ ((Daetongryeongryeongjeongham w c) ∨ (Daebeopwongyuchikjeongham w c)))
    act := fun w (x, d, c) => (∃ e : Entity, (((Yeonggubogwan1 w e) ∨ (Pyegisigiyeongi1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A22.N1 : SanctionB :=
  { src := "L014169.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Wiban w x y) ∧ (Jeonsonggyobujesi w x y)))
    capOk := fun w x m => (True → m ≤ 1000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L014169
