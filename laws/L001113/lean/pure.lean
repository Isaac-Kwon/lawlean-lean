-- law: 국제형사사법 공조법 | 법령ID: 001113 | MST: 290687
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001113
open Lawlean Lawlean.Sym

opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geomsabalbuyeongjang1 : World → Entity → Prop
opaque Geomsayocheong1 : World → Entity → Prop
opaque Geomjeungsilsi1 : World → Entity → Prop
opaque Geomchalchongjang : World → Entity → Prop
opaque Gongjomokjeoknaeyonggijaesahang1 : World → Entity → Prop
opaque Gongjobeomjoesasilgijaesahang1 : World → Entity → Prop
opaque Gongjobulgatadang : World → Entity → Entity → Prop
opaque Gongjoyeongi2 : World → Entity → Entity → Prop
opaque Gongjoyocheong2 : World → Entity → Entity → Prop
opaque Gongjoyocheongseodeungbon1 : World → Entity → Prop
opaque Gongjoyocheongseobateum3 : World → Entity → Entity → Entity → Prop
opaque Gongjoyocheongseosongbu1 : World → Entity → Prop
opaque Gwanhaljibangbeopwonjang : World → Entity → Prop
opaque Daehanminguk : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguibateum1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Bangsik1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bogwanja : World → Entity → Entity → Prop
opaque Bojeung1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Sojija : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbu2 : World → Entity → Entity → Prop
opaque Songhwandaesangjagijaesahang1 : World → Entity → Prop
opaque Susagigwan : World → Entity → Prop
opaque Susayocheong1 : World → Entity → Prop
opaque Yeongjangyuhyogijaesahang1 : World → Entity → Prop
opaque Yeongjangcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Oegukgongjoyocheong1 : World → Entity → Prop
opaque Oeguksusagwanryeon : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Indoheogagyeoljeong1 : World → Entity → Prop
opaque Inchigugeumjangsogijaesahang1 : World → Entity → Prop
opaque Jeokyonguseon : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jeje2hanggyeongu : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jochigyeolgwa : World → Entity → Prop
opaque Johoe1 : World → Entity → Prop
opaque Jeunggeomul : World → Entity → Prop
opaque Jeunggeomulindoheogacheonggu3 : World → Entity → Entity → Entity → Prop
opaque Jeunginsinmuncheonggu3 : World → Entity → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggusi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo2 : World → Entity → Entity → Prop
opaque Hyeongsasageonhyeopjo : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beomjoejinap : World → Entity → Prop

opaque Beomjoeyebang : World → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gongjogwangye : World → Entity → Prop

opaque Gongjodaesang : World → Entity → Prop

opaque Dareungyujeongjonjae : World → Entity → Entity → Prop

opaque Gongjoyocheongbojeung : World → Entity → Entity → Prop

opaque Gongjojeokyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gongjojegong : World → Entity → Prop

opaque Gongjogeobusayu : World → Entity → Entity → Prop

opaque Jeongchibeomjoe : World → Entity → Prop

opaque Beomjoebulseongrip : World → Entity → Prop

opaque Bojeungyogu : World → Entity → Prop

opaque Yocheonggukbojeung : World → Entity → Entity → Prop

opaque Susajung : World → Entity → Prop

opaque Jaepangyesok : World → Entity → Prop

opaque Jeolchajonggyeol : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gongjobeomjoegwanryeon : World → Entity → Entity → Prop

opaque Yocheongdoendangsaja : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Giso : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Jayujehan : World → Entity → Entity → Prop

opaque Gugeum : World → Entity → Entity → Prop

opaque Songhwan : World → Entity → Entity → Prop

opaque Gugeumilsusanip : World → Entity → Entity → Prop

opaque Yocheonggukgugeum : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gusok : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Beomjoesasil : World → Entity → Entity → Prop

opaque Gugeumsangtaeindo : World → Entity → Prop

opaque Gongjoyocheonggwanhal : World → Entity → Entity → Prop

opaque Yeongjangbalbu : World → Entity → Entity → Prop

opaque Gusokyeongjanggijae : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Songhwandaesangjagijaesahang : World → Entity → Entity → Prop

opaque Gongjobeomjoesasilgijaesahang : World → Entity → Entity → Prop

opaque Gongjomokjeoknaeyonggijaesahang : World → Entity → Entity → Prop

opaque Inchigugeumjangsogijaesahang : World → Entity → Entity → Prop

opaque Yeongjangyuhyogijaesahang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Beomjoeinindobeopje2jangje3jeoliha : World → Entity → Prop

opaque Gongjoyocheongjeopsu : World → Entity → Prop

opaque Oegyobujanggwandongui : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Gongjoyocheongsahanggijae : World → Entity → Entity → Prop

opaque Hyeopjoyocheongyuhyeong : World → Entity → Prop

opaque Pilyosomyeong : World → Entity → Entity → Prop

opaque Yocheongguksomyeong : World → Entity → Prop

opaque Yocheonggukedaehangongjo : World → Entity → Entity → Prop

opaque Bangsik : World → Entity → Entity → Prop

opaque Daehanmingukbeopryulgyujeongbangsik : World → Entity → Prop

opaque Jeochok : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongjojochi : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop

opaque Suhyeongja : World → Entity → Prop

opaque Suhyeongjaisong : World → Entity → Prop

opaque Gyojeongsiseoljang : World → Entity → Prop

opaque Je9joje3hanggyeongu : World → Entity → Prop

opaque Sosongseoryu : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Jegonggwanryeongongjo : World → Entity → Prop

opaque Gongjoyeongi : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Myeongryeongyogubateum : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Jaryosujip : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Gamjeongtongyeokbeonyeok : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Seoryumulgeon : World → Entity → Prop

opaque Johoe : World → Entity → Entity → Prop

opaque Haengjeonggongsadanche : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Gongjopilyo : World → Entity → Prop

opaque Yeongjangcheonggu : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Geomjeungsilsi : World → Entity → Entity → Prop

opaque Indodaesangjeunggeo : World → Entity → Prop

opaque Beopwonjechul : World → Entity → Entity → Prop

opaque Indoheogagyeoljeong : World → Entity → Entity → Prop

opaque Susayocheong : World → Entity → Entity → Entity → Prop

opaque Geomsabalbuyeongjang : World → Entity → Entity → Prop

opaque Jeunginsinmungwangye : World → Entity → Prop

opaque Chulseokjinsulgeobu : World → Entity → Entity → Prop

opaque Cheonggusi : World → Entity → Entity → Prop

opaque Gongjoyocheongseodeungbon : World → Entity → Entity → Prop

opaque Gongjoyocheongseocheombuseoryu : World → Entity → Prop

opaque Jibanggongsocheong : World → Entity → Prop

opaque Gowigongjikjabeomjoesusacheo : World → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Daeeungbeopwon : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jeunginsinmuncheonggu : World → Entity → Entity → Prop

opaque Jeunggeomulindoheogacheonggu : World → Entity → Entity → Prop

opaque Jeunggeomuljechulbeopwon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gongjojaryo : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Gongjojochiwanryo : World → Entity → Entity → Prop

opaque Suhyeongjaisongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Isongjochiwanryo : World → Entity → Entity → Prop

opaque Gongjoyocheongseosuryeong : World → Entity → Entity → Prop

opaque Beopwonttoneungeomsa : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Songbubulga : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gongjoyocheongseobateum : World → Entity → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Jibangbeopwonjang : World → Entity → Prop

opaque Gongjoyocheongseojeopsu : World → Entity → Entity → Entity → Prop

opaque Gwanhaljibangbeopwon : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Hyeongsajaepangongjo : World → Entity → Prop

opaque Songdalyocheong : World → Entity → Prop

opaque Jeunggeojosayocheong : World → Entity → Prop

opaque Songdaljangso : World → Entity → Entity → Prop

opaque Jeunginsojaeji : World → Entity → Entity → Prop

opaque Jibangbeopwongwanhal : World → Entity → Entity → Prop

opaque Yocheongsahanggwanhaloe : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Isonggyeoljeong : World → Entity → Entity → Prop

opaque Isongsasil : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Seoryusongdalyocheong : World → Entity → Prop

opaque Songdalgyeolgwajeungmyeongseo : World → Entity → Prop

opaque Jeunggeojosagyeolgwajoseo : World → Entity → Prop

opaque Jeunggeojosabulneungsayuseo : World → Entity → Prop

opaque Jaryosuryeong : World → Entity → Entity → Prop

opaque Oegukgongjohyeongsajaepan : World → Entity → Prop

opaque Junyongdaesangjomun : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongjoyocheong : World → Entity → Prop

opaque Gongjoyocheongseo : World → Entity → Prop

opaque Gowigongjikjabeomjoesusacheojang : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Prop

opaque Gongjoyocheongseosongbu : World → Entity → Entity → Prop

opaque Tadanginjeong : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Oegukgongjoyocheong : World → Entity → Entity → Prop

opaque Songbubateum : World → Entity → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Oegukgongyongeo : World → Entity → Entity → Prop

opaque Beonyeokmun : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Hyeongsajaepan : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gongjobiyong : World → Entity → Entity → Prop

opaque Yocheonggukyakjeong : World → Entity → Entity → Prop

opaque Daehanmingukyeongyeokbiyong : World → Entity → Prop

opaque Gongjobiyongbudam : World → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gowigongjikjabeomjoesusacheososokgeomsa : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Prop

opaque Gukjebeomjoejeongbogyohwan : World → Entity → Prop

opaque Dongiljeungmyeongjeongwajohoe : World → Entity → Prop

opaque Sasilhwakinjosa : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gukjehyeongsagyeongchalgigu : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L001113.A40", instrument := "대법원규칙", what := "영장 발급, 증거물의 인도허가 결정, 증인신문 등의 절차에 관한 필요 사항" }

def Gongjo : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Content w e c ∧ (Hyeongsasageonhyeopjo w c x)))

def Gongjojoyak : World → Entity → Prop :=
  fun w x => ((Joyak w x) ∧ (Gongjogwangye w x))

def Yocheongguk : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∧ (Gongjoyocheong w x))

def Gongjobeomjoe : World → Entity → Prop :=
  fun w x => ((Beomjoe w x) ∧ (Gongjodaesang w x))

def Sojibogwanja : World → Entity → Entity → Prop :=
  fun w x y => ((Soyuja w x y) ∨ (Sojija w x y) ∨ (Bogwanja w x y))

def Ibeopgongjo : World → Entity → Prop :=
  fun w x => (Gongjo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001113.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeok w x auto1))) ∧ (Beomjoejinap w x) ∧ (Beomjoeyebang w x) ∧ (Gukjehyeopryeokjeungjin w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001113.A3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Gongjojoyak w c) ∧ (Dareungyujeongjonjae w c c))
    act := fun w c => (∃ b : Entity, ((Beop w b) ∧ (Jeokyonguseon w c b))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A4"
    kind := .declaration
    subject := fun w (x, y, c) => (Beop w x)
    cond := fun w (x, y, c) => ¬ (∃ t : Entity, ((Gongjojoyak w t) ∧ (Chegyeol w t) ∧ Sym.Object w t x ∧ (Yocheongguk w y) ∧ (Gongjoyocheongbojeung w c y)))
    act := fun w (x, y, c) => (Gongjojeokyong w c x)
    exempt := fun w (x, y, c) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001113.A6"
    kind := .permission
    subject := fun w (x, k) => (Gongjojegong w x)
    cond := fun w (x, k) => ((Gongjogeobusayu w x k) ∧ ((OT.evaluative "대한민국의 주권, 국가안전보장, 안녕질서 또는 미풍양속을 해칠 우려가 있는 경우" "L001113.A6.I1" w k) ∨ (OT.evaluative "인종, 국적, 성별, 종교, 사회적 신분 또는 특정 사회단체 소속 등을 이유로 처벌되거나 형사상 불리한 처분을 받을 우려가 있다고 인정되는 경우" "L001113.A6.I2" w k) ∨ ((Jeongchibeomjoe w k) ∧ (OT.evaluative "공조요청이 정치적 성격을 지닌 다른 범죄에 대한 수사 또는 재판을 할 목적으로 한 것이라고 인정되는 경우" "L001113.A6.I3" w k)) ∨ (Beomjoebulseongrip w k) ∨ ((Bojeungyogu w k) ∧ ¬ (∃ b : Entity, ((Yocheongguk w b) ∧ (Yocheonggukbojeung w b k))))))
    act := fun w (x, k) => False }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A7"
    kind := .permission
    subject := fun w (x, e, c, k) => (Susagigwan w x)
    cond := fun w (x, e, c, k) => ((Gongjoyocheong2 w e c) ∧ (Beomjoe w c) ∧ ((Susajung w c) ∨ (Jaepangyesok w c)) ∧ Sym.Object w e c)
    act := fun w (x, e, c, k) => (∃ a : Entity, ((Jeolchajonggyeol w a c) ∧ (Gongjoyeongi2 w e c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001113.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Yocheongguk w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ (Gongjobeomjoegwanryeon w e x) ∧ (Yocheongdoendangsaja w r e)))
    act := fun w (x, e) => (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d e ∧ (Hyeopjo2 w e x)))
    exempt := fun w (x, e) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A9.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Yocheongguk w x)
    cond := fun w (x, e, r) => ((Yocheongdoendangsaja w r e) ∧ Sym.Actor w r x)
    act := fun w (x, e, r) => (∃ g : Entity, ((Bojeung1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e ∧ ¬ (Giso w e x) ∧ ¬ (Cheobeol w e x) ∧ ¬ (Jayujehan w e x))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A9.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Yocheongguk w x)
    cond := fun w (x, e, r) => ((Suhyeongja w r) ∧ (Yocheongdoendangsaja w r e) ∧ Sym.Actor w r x)
    act := fun w (x, e, r) => (∃ g : Entity, ((Bojeung1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g r ∧ (Gugeum w r e) ∧ (Songhwan w r e))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001113.A9.P3"
    kind := .declaration
    subject := fun w (e, t) => True
    cond := fun w (e, t) => ((Gugeum w e t) ∧ (Yocheonggukgugeum w t e))
    act := fun w (e, t) => (Gugeumilsusanip w t e) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P1"
    kind := .permission
    subject := fun w (x, i, j) => (Pansa w x)
    cond := fun w (x, i, j) => ((Gugeumsangtaeindo w i) ∧ (Gongjoyocheonggwanhal w x j))
    act := fun w (x, i, j) => (∃ g : Entity, ((Gusokyeongjang w g) ∧ (Yeongjangbalbu w x g) ∧ (Gusok w i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, g, c) => (Pansa w x)
    cond := fun w (x, g, c) => (∃ g : Entity, ((Gusokyeongjang w g) ∧ (Songhwandaesangjagijaesahang1 w c)))
    act := fun w (x, g, c) => ((Gusokyeongjanggijae w x g) ∧ (Songhwandaesangjagijaesahang1 w c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, g, c) => (Pansa w x)
    cond := fun w (x, g, c) => (∃ g : Entity, ((Gusokyeongjang w g) ∧ (Gongjobeomjoesasilgijaesahang1 w c)))
    act := fun w (x, g, c) => ((Gusokyeongjanggijae w x g) ∧ (Gongjobeomjoesasilgijaesahang1 w c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, g, c) => (Pansa w x)
    cond := fun w (x, g, c) => (∃ g : Entity, ((Gusokyeongjang w g) ∧ (Gongjomokjeoknaeyonggijaesahang1 w c)))
    act := fun w (x, g, c) => ((Gusokyeongjanggijae w x g) ∧ (Gongjomokjeoknaeyonggijaesahang1 w c)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P2.I4"
    kind := .obligation
    subject := fun w (x, g, c) => (Pansa w x)
    cond := fun w (x, g, c) => (∃ g : Entity, ((Gusokyeongjang w g) ∧ (Inchigugeumjangsogijaesahang1 w c)))
    act := fun w (x, g, c) => ((Gusokyeongjanggijae w x g) ∧ (Inchigugeumjangsogijaesahang1 w c)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A10.P2.I5"
    kind := .obligation
    subject := fun w (x, g, c) => (Pansa w x)
    cond := fun w (x, g, c) => (∃ g : Entity, ((Gusokyeongjang w g) ∧ (Yeongjangyuhyogijaesahang1 w c)))
    act := fun w (x, g, c) => ((Gusokyeongjanggijae w x g) ∧ (Yeongjangyuhyogijaesahang1 w c)) }

def A11.N1 : NormB (Entity) :=
  { src := "L001113.A11"
    kind := .declaration
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gongjoyocheongjeopsu w x)
    exempt := fun w x => (∃ y : Entity, ((Beopmubujanggwan w y) ∧ (OT.evaluative "긴급한 조치가 필요한 경우나 특별한 사정이 있는 경우" "L001113.A11" w y) ∧ (Oegyobujanggwandongui w y x))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001113.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gongjoyocheong w x)
    cond := fun w x => True
    act := fun w x => (Gongjoyocheongseo w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001113.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongjoyocheong w x)
    cond := fun w (x, y) => (Hyeopjoyocheongyuhyeong w x)
    act := fun w (x, y) => (∃ s : Entity, ((Yocheongguksomyeong w s) ∧ (Pilyosomyeong w s y))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A13"
    kind := .constitutive
    subject := fun w (x, y, e, c) => (Yocheongguk w y)
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bangsik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Daehanmingukbeopryulgyujeongbangsik w c)))
    exempt := fun w (x, y, e, c) => (∃ e c : Entity, ((Bangsik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ ¬ (Jeochok w c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A14"
    kind := .obligation
    subject := fun w (x, r, d) => (Oegyobujanggwan w x)
    cond := fun w (x, r, d) => (∃ r : Entity, ((Yocheongguk w r) ∧ (∃ d : Entity, ((Gongjoyocheongseo w d) ∧ (Gongjoyocheong w d)))))
    act := fun w (x, r, d) => (∃ y : Entity, (∃ e c : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c ∧ (Gwangyejaryo w c) ∧ (∃ f : Entity, ((Songbu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Beopmubujanggwan w y) ∧ Sym.Object w f d))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A15.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Beopmubujanggwan w x)
    cond := fun w (x, e, i) => ((Gongjoyocheongseo w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "공조요청에 응하는 것이 타당하다고 인정하는 경우" "L001113.A15.P1" w x e) ∧ ¬ (Jeje2hanggyeongu w e))
    act := fun w (x, e, i) => ((∃ b : Entity, ((Jibanggongsocheongjang w b) ∧ Sym.Recipient w i b ∧ (Gwangyejaryo w i))) ∨ (∃ c : Entity, ((Gowigongjikjabeomjoesusacheojang w c) ∧ Sym.Recipient w i c ∧ (Gwangyejaryo w i))))
    exempt := fun w (x, e, i) => (Jeje2hanggyeongu w e) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A15.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Beopmubujanggwan w x)
    cond := fun w (x, e, s) => (∃ b : Entity, ((Gongjoyocheongseo w e) ∧ Sym.Actor w e x ∧ (Jegonggwanryeongongjo w e) ∧ (Sosongseoryu w s) ∧ (Bogwan w b s)))
    act := fun w (x, e, s) => (∃ c : Entity, (((Beopwon w c) ∨ (Geomsa w c) ∨ (Gowigongjikjabeomjoesusacheojang w c)) ∧ (Bogwan w c s) ∧ (Songbu2 w e c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A15.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => (((OT.evaluative "공조할 수 없다" "L001113.A15.P3" w e) ∧ ¬ (OT.evaluative "공조할 수 없다" "L001113.A15.P3" w e)) ∨ (Gongjoyeongi w e) ∨ (∃ f : Entity, (Gongjobulgatadang w x f)))
    act := fun w (x, e, y) => (∃ z : Entity, ((Oegyobujanggwan w z) ∧ (Hyeopui w x z e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A16"
    kind := .obligation
    subject := fun w (x, e, c) => ((Jibanggongsocheongjang w x) ∨ (Gowigongjikjabeomjoesusacheojang w x))
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Myeongryeongyogubateum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Pilyojochi w auto2) ∧ Sym.Content w e auto2))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A17.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Geomsa w x)
    cond := fun w (x, k, y) => ((Gongjopilyo w k) ∧ (Gwangyein w y))
    act := fun w (x, k, y) => (∃ e f : Entity, ((Chulseokyogu w e y) ∧ Sym.Actor w e x ∧ (Jinsulcheongchwi w f y) ∧ Sym.Actor w f x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001113.A17.P1"
    kind := .permission
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (Gongjopilyo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ (Gamjeongtongyeokbeonyeok w k))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A17.P1"
    kind := .permission
    subject := fun w (x, k, y, z) => (Geomsa w x)
    cond := fun w (x, k, y, z) => ((Gongjopilyo w k) ∧ (Seoryumulgeon w y) ∧ (Sojibogwanja w z y))
    act := fun w (x, k, y, z) => (∃ f g : Entity, (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Johoe1 w f) ∧ Sym.Actor w f x ∧ (Haengjeonggongsadanche w z) ∧ (Bogoyogu1 w g) ∧ Sym.Actor w g x))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A17.P2"
    kind := .permission
    subject := fun w (x, k, a, i) => (Geomsa w x)
    cond := fun w (x, k, a, i) => (∃ b : Entity, ((Gongjopilyo w k) ∧ (Yeongjangcheonggu3 w a x b) ∧ (Pansa w b) ∧ (Yeongjang w i)))
    act := fun w (x, k, a, i) => (∃ e : Entity, ((Geomjeungsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A17.P3"
    kind := .obligation
    subject := fun w (x, k, l) => (Geomsa w x)
    cond := fun w (x, k, l) => (∃ m : Entity, ((Indodaesangjeunggeo w l) ∧ (Beopwonjechul w l m) ∧ (Beopwon w m)))
    act := fun w (x, k, l) => (∃ m : Entity, (∃ e : Entity, ((Indoheogagyeoljeong1 w e) ∧ Sym.Actor w e m ∧ Sym.Object w e l))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A17.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Geomsa w x)
    cond := fun w (x, k, y) => ((Sabeopgyeongchalgwanri w y) ∧ (Gongjopilyo w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Susayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A17.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001113.A17.P4"
    kind := .permission
    subject := fun w (x, y, k, a, i) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, k, a, i) => (∃ e : Entity, ((Sabeopgyeongchalgwanri w x) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Geomsa w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Geomsabalbuyeongjang1 w a) ∧ (Yeongjang w i)))
    act := fun w (x, y, k, a, i) => (∃ e : Entity, ((Geomjeungsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A18"
    kind := .permission
    subject := fun w (x, y, p) => (Geomsa w x)
    cond := fun w (x, y, p) => ((Gongjoyocheong w p) ∧ ((Jeunginsinmungwangye w p) ∨ ((Gwangyein w y) ∧ (Chulseokjinsulgeobu w y p))))
    act := fun w (x, y, p) => (∃ z : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Jeunginsinmun w auto4) ∧ Sym.Content w e auto4))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A19"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Geomsa w x)
    cond := fun w (x, a, e, c) => ((Cheonggusi1 w a) ∧ Sym.Actor w a x ∧ (Gongjoyocheongseodeungbon1 w c))
    act := fun w (x, a, e, c) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e a)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001113.A20.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Sosok w x g) ∧ ((Jibanggongsocheong w g) ∨ (Gowigongjikjabeomjoesusacheo w g))))
    act := fun w (x, e) => (∃ g : Entity, (∃ y : Entity, ((Pansa w y) ∧ (Daeeungbeopwon w g y) ∧ ((Yeongjangcheonggu3 w e x y) ∨ (Jeunginsinmuncheonggu3 w e x y))))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A20.P2"
    kind := .obligation
    subject := fun w (x, e, z, y) => (Geomsa w x)
    cond := fun w (x, e, z, y) => ((Jeunggeomul w z) ∧ (Jeunggeomuljechulbeopwon w z y) ∧ (Beopwon w y))
    act := fun w (x, e, z, y) => (Jeunggeomulindoheogacheonggu3 w e x y) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A21.P1"
    kind := .obligation
    subject := fun w (x, e, c, a) => ((Jibanggongsocheongjang w x) ∨ (Gowigongjikjabeomjoesusacheojang w x))
    cond := fun w (x, e, c, a) => ((Myeongryeongbateum w x a) ∧ (Gongjojochiwanryo w x e) ∧ (Gongjojaryo w c))
    act := fun w (x, e, c, a) => (∃ f : Entity, ((Beopmubujanggwan w f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001113.A21.P1" w e e))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A21.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gyojeongsiseoljang w x)
    cond := fun w (x, e, a) => ((Suhyeongjaisongmyeongryeongbateum w x a) ∧ (Isongjochiwanryo w x e))
    act := fun w (x, e, a) => (∃ f : Entity, ((Beopmubujanggwan w f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ (Sym.timely "지체 없이" "L001113.A21.P1" w e e))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A21.P3"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Beopwonttoneungeomsa w x)
    cond := fun w (x, e, c, a) => ((Gongjoyocheongseosuryeong w x a) ∧ (Uigyeon w c))
    act := fun w (x, e, c, a) => (∃ f : Entity, ((Beopmubujanggwan w f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001113.A21.P1" w a e)))
    alt := fun w (x, e, c, a) => (Songbubulga w x e) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A21.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Beopwonttoneungeomsa w x)
    cond := fun w (x, e, a) => ((Gongjoyocheongseosuryeong w x a) ∧ (Songbubulga w x a))
    act := fun w (x, e, a) => (∃ f : Entity, ((Beopmubujanggwan w f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L001113.A21.P1" w a e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A22.P1"
    kind := .obligation
    subject := fun w (x, a, d) => (Beopmubujanggwan w x)
    cond := fun w (x, a, d) => ((Gongjojaryo w d) ∧ (Bateum w x d))
    act := fun w (x, a, d) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto5 : Entity, ((Oegyobujanggwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A22.P2"
    kind := .power
    subject := fun w (x, e, s) => (Beopmubujanggwan w x)
    cond := fun w (x, e, s) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Oegyobujanggwan w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ (∃ auto7 : Entity, ((Bojeung1 w auto7) ∧ Sym.Content w e2 auto7)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A22.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Oegyobujanggwan w x)
    cond := fun w (x, a, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ (∃ auto8 : Entity, ((Beopmubujanggwan w auto8) ∧ Sym.Actor w r auto8)) ∧ Sym.Recipient w r x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Beopmubujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Jochigyeolgwa w auto10) ∧ Sym.Content w e auto10)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A23.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Gongjoyocheongseo w y) ∧ (Gongjoyocheongseobateum3 w e x y) ∧ ¬ (OT.evaluative "공조할 수 없다" "L001113.A15.P3" w y) ∧ ¬ (∃ z : Entity, (Sym.evaluative2 "공조하지 아니하는 것이 타당하다고 인정하는" "L001113.A23.P1" w x y)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Beopwonhaengjeongcheojang w z) ∧ (Songbu w e x y) ∧ Sym.Recipient w e z))
    exempt := fun w (x, y, e) => ((OT.evaluative "공조할 수 없다" "L001113.A15.P3" w y) ∨ (∃ z : Entity, (Sym.evaluative2 "공조하지 아니하는 것이 타당하다고 인정하는" "L001113.A23.P1" w x y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A23.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Gongjoyocheongseo w y) ∧ (Sym.evaluative2 "공조하지 아니하는 것이 타당하다고 인정하는" "L001113.A23.P1" w x y) ∧ ¬ (OT.evaluative "공조할 수 없다" "L001113.A15.P3" w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Beopwonhaengjeongcheojang w z) ∧ (Hyeopui w e x z))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A24"
    kind := .obligation
    subject := fun w (x, d, e, y) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, d, e, y) => (∃ z : Entity, ((Beopmubujanggwan w z) ∧ (Gongjoyocheongseo w d) ∧ (∃ f : Entity, ((Gongjoyocheongseojeopsu w f z d) ∧ Sym.Actor w f z ∧ Sym.Object w f d))))
    act := fun w (x, d, e, y) => (∃ e y : Entity, ((Songbu w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Jibangbeopwonjang w y) ∧ (Gwanhaljibangbeopwon w y d))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A25"
    kind := .declaration
    subject := fun w (e, l, y) => (Beopwon w y)
    cond := fun w (e, l, y) => ((Hyeongsajaepangongjo w e) ∧ (Songdalyocheong w e) ∧ (Songdaljangso w e l))
    act := fun w (e, l, y) => (Jibangbeopwongwanhal w y l) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A25"
    kind := .declaration
    subject := fun w (e, l, y) => (Beopwon w y)
    cond := fun w (e, l, y) => ((Hyeongsajaepangongjo w e) ∧ (Jeunggeojosayocheong w e) ∧ (Jeunginsojaeji w e l))
    act := fun w (e, l, y) => (Jibangbeopwongwanhal w y l) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A26"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Beopwon w x)
    cond := fun w (x, i, y, e) => ((Gongjoyocheongseo w i) ∧ (Gongjoyocheongseobateum3 w e x i) ∧ (Yocheongsahanggwanhaloe w i x))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Isonggyeoljeong w c i) ∧ (Gwanhalbeopwon w y i) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ Sym.Recipient w c y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A26"
    kind := .obligation
    subject := fun w (x, i, c) => (Beopwon w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Gongjoyocheongseo w i) ∧ (Gongjoyocheongseobateum3 w e x i) ∧ (Yocheongsahanggwanhaloe w i x)))
    act := fun w (x, i, c) => (∃ e2 d : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 d ∧ (Beopwonhaengjeongcheojang w d) ∧ Sym.Content w e2 c ∧ (Isongsasil w c i))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A27.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gwanhaljibangbeopwonjang w x)
    cond := fun w (x, k, e, c) => ((Gongjoyocheongseobateum w e k) ∧ Sym.Actor w e x ∧ (Seoryusongdalyocheong w k) ∧ (Songdalgyeolgwajeungmyeongseo w c))
    act := fun w (x, k, e, c) => (∃ f : Entity, ((Songbu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Beopwonhaengjeongcheojang w auto11) ∧ Sym.Recipient w f auto11)) ∧ Sym.Content w f c)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A27.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gwanhaljibangbeopwonjang w x)
    cond := fun w (x, k, e, c) => ((Gongjoyocheongseobateum w e k) ∧ Sym.Actor w e x ∧ (Jeunggeojosayocheong w k) ∧ ((Jeunggeojosagyeolgwajoseo w c) ∨ (Jeunggeojosabulneungsayuseo w c)))
    act := fun w (x, k, e, c) => (∃ f : Entity, ((Songbu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto12 : Entity, ((Beopwonhaengjeongcheojang w auto12) ∧ Sym.Recipient w f auto12)) ∧ Sym.Content w f c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A27.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Beopwonhaengjeongcheojang w y)
    cond := fun w (y, e, c) => (∃ e : Entity, ((Jaryosuryeong w e y) ∧ Sym.Actor w e y))
    act := fun w (y, e, c) => (∃ f : Entity, ((Songbu1 w f) ∧ Sym.Actor w f y ∧ (∃ auto13 : Entity, ((Beopmubujanggwan w auto13) ∧ Sym.Recipient w f auto13)) ∧ Sym.Content w f c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A29"
    kind := .obligation
    subject := fun w (x, e, r) => ((Geomsa w x) ∨ (Gowigongjikjabeomjoesusacheojang w x))
    cond := fun w (x, e, r) => ((Gongjoyocheong w r) ∧ (Oeguksusagwanryeon w r))
    act := fun w (x, e, r) => (∃ e s : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e r ∧ (∃ auto14 : Entity, ((Beopmubujanggwan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A29"
    kind := .obligation
    subject := fun w (x, e, r) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e, r) => ((Gongjoyocheong w r) ∧ (Oeguksusagwanryeon w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Geomsayocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Geomsa w auto15) ∧ Sym.Recipient w e auto15)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A30"
    kind := .obligation
    subject := fun w (x, d, c) => ((Beopmubujanggwan w x) ∧ (Gongjoyocheongseo w c) ∧ (Gongjoyocheongseosuryeong w x c))
    cond := fun w (x, d, c) => ((Tadanginjeong w x c) ∧ ¬ (OT.evaluative "긴급한 조치가 필요한 경우나 특별한 사정이 있는 경우" "L001113.A11" w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Gongjoyocheongseosongbu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Oegyobujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e c))
    exempt := fun w (x, d, c) => ((OT.evaluative "긴급한 조치가 필요한 경우나 특별한 사정이 있는 경우" "L001113.A11" w c) ∧ (∃ e : Entity, ((Donguibateum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Oegyobujanggwan w auto17) ∧ Sym.Recipient w e auto17))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A31"
    kind := .obligation
    subject := fun w (x, i, e) => (Oegyobujanggwan w x)
    cond := fun w (x, i, e) => ((Gongjoyocheongseo w i) ∧ (∃ f : Entity, ((Beopmubujanggwan w f) ∧ (Songbubateum w e i) ∧ Sym.Actor w e f ∧ Sym.Recipient w e x ∧ Sym.Content w e i)))
    act := fun w (x, i, e) => (∃ g y : Entity, ((Oeguk w y) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g i))
    exempt := fun w (x, i, e) => (∃ f : Entity, ((Sym.evaluative2 "외교 관계상 공조요청하는 것이 타당하지 아니하다고 인정하는 경우" "L001113.A31" w x i) ∧ (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h f)))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001113.A32"
    kind := .obligation
    subject := fun w (x, y, q, c, d) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, y, q, c, d) => ((Gongjoyocheong w q) ∧ Sym.Actor w q x ∧ Sym.Recipient w q y)
    act := fun w (x, y, q, c, d) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d ∧ (Oegukgongyongeo w d y) ∧ (Gwangyeseoryu w d q)))
    exempt := fun w (x, y, q, c, d) => False }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A33.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Beopwon w x)
    cond := fun w (x, r, e) => ((Hyeongsajaepan w r) ∧ (Gongjoyocheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, r, e) => (∃ s : Entity, ((Gongjoyocheongseo w s) ∧ (Gongjoyocheongseosongbu w s e) ∧ (∃ auto18 : Entity, ((Beopwonhaengjeongcheojang w auto18) ∧ Sym.Recipient w e auto18)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A33.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (Gongjoyocheong2 w e x)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Sasiltongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Geomsa w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Content w e2 c ∧ (Sasil w c))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A33.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Beopwonhaengjeongcheojang w x)
    cond := fun w (x, s, e) => ((Gongjoyocheongseosuryeong w e x) ∧ (Gongjoyocheongseo w s) ∧ Sym.Object w e s)
    act := fun w (x, s, e) => (∃ e2 : Entity, ((Gongjoyocheongseosongbu w s e2) ∧ Sym.Actor w e2 x ∧ (∃ auto20 : Entity, ((Beopmubujanggwan w auto20) ∧ Sym.Recipient w e2 auto20)))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001113.A34"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Beopmubujanggwan w x) ∧ (Gongjoyocheongseo w i) ∧ (Gongjoyocheongseosuryeong w x i))
    cond := fun w (x, i, c, e) => (Sym.evaluative2 "타당하지 아니하다고 인정하는 경우" "L001113.A34" w c x)
    act := fun w (x, i, c, e) => (∃ y : Entity, ((Beopwonhaengjeongcheojang w y) ∧ (Hyeopui w e x y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A36.P1"
    kind := .constitutive
    subject := fun w (x, k, c) => ((Oegukgongjoyocheong1 w k) ∧ Sym.Actor w k x)
    cond := fun w (x, k, c) => ((Oegukgongjoyocheong1 w k) ∧ (Gongjobiyong w c k))
    act := fun w (x, k, c) => (¬ (Yocheonggukyakjeong w x k) → (Budam w x c))
    exempt := fun w (x, k, c) => (Yocheonggukyakjeong w x k)
    alt := fun w (x, k, c) => ((Daehanmingukyeongyeokbiyong w c) → (∃ auto21 : Entity, ((Daehanminguk w auto21) ∧ (Budam w auto21 c)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001113.A36.P2"
    kind := .obligation
    subject := fun w (x, c, a) => Sym.Actor w a x
    cond := fun w (x, c, a) => (Gongjobiyongbudam w x c)
    act := fun w (x, c, a) => (∃ e g : Entity, ((Bojeung1 w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001113.A37"
    kind := .obligation
    subject := fun w (x, e) => ((Beopmubujanggwan w x) ∨ (Jibanggongsocheongjang w x) ∨ (Geomsa w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Myeongryeong w e) ∨ (Seoryusongbu w e) ∨ (Bogo w e)))
    act := fun w (x, e) => (∃ b : Entity, ((Geomchalchongjang w b) ∧ Sym.Object w e b))
    exempt := fun w (x, e) => ((Gowigongjikjabeomjoesusacheososokgeomsa w x) ∨ (Gowigongjikjabeomjoesusacheojang w x)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001113.A38.P1.I1"
    kind := .power
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Gukjehyeongsagyeongchalgigu w k) ∧ (Hyeopryeokyocheong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gukjebeomjoejeongbogyohwan w e) ∧ Sym.Actor w e x)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001113.A38.P1.I2"
    kind := .power
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Gukjehyeongsagyeongchalgigu w k) ∧ (Hyeopryeokyocheong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Dongiljeungmyeongjeongwajohoe w e) ∧ Sym.Actor w e x)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001113.A38.P1.I3"
    kind := .power
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => ((Gukjehyeongsagyeongchalgigu w k) ∧ (Hyeopryeokyocheong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sasilhwakinjosa w e) ∧ Sym.Actor w e x)) }

def A38.N4 : NormB (Entity) :=
  { src := "L001113.A38.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongjoyocheong w x)
    act := fun w x => (Ibeopgongjo w x) }

end Lawlean.Sym.L001113
