-- law: 잡지 등 정기간행물의 진흥에 관한 법률 | 법령ID: 010755 | MST: 276401
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010755
open Lawlean Lawlean.Sym

opaque Gejae1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanhalsingogwancheong1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gukgo : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksingogwancheong1 : World → Entity → Prop
opaque Balhaengin1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bodo1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Siseolyutonghyeondaehwa : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singodoem : World → Entity → Entity → Prop
opaque Singosurigwancheong : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Yeonimganeung : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Japji : World → Entity → Prop
opaque Japjioeganhaengmulbalhaengja : World → Entity → Prop
opaque Jeonggiganhaengmulbalhaeng2 : World → Entity → Entity → Prop
opaque Jeonggiganhaengmulsaeopja1 : World → Entity → Prop
opaque Jeonggiganhaengmulpyeonjipin : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehosayong1 : World → Entity → Prop
opaque Pohamguseong1 : World → Entity → Prop
opaque Haedangjeonggiganhaengmul : World → Entity → Prop
opaque Hyeondaehwajiwon1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque QYesan : Quantity.Value → World → Entity → Prop
opaque TongjigihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Seongmyeonggijae : World → Entity → Entity → Prop

opaque Jusogijae : World → Entity → Entity → Prop

opaque Deungroksingobeonhogijae : World → Entity → Entity → Prop

opaque Jehogijae : World → Entity → Entity → Prop

opaque Balhaenginpyeonjipingijae : World → Entity → Entity → Prop

opaque Balhaengsogijae : World → Entity → Entity → Prop

opaque Pyeonjipinchaekimbunyaseongmyeong : World → Entity → Entity → Prop

opaque Dokja : World → Entity → Prop

opaque Pyeonjipin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jeonghwakbodo : World → Entity → Entity → Prop

opaque Gongjeongbodo : World → Entity → Entity → Prop

opaque Bodo : World → Entity → Entity → Prop

opaque Dokjagwonik : World → Entity → Prop

opaque Pyeonjipjejak : World → Entity → Entity → Prop

opaque Hondong : World → Entity → Prop

opaque Gubunhayeopyeonjip : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Gisa : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jinheungsichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gakhosahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jamungeochim : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jeonggiganhaengmulsaneopjinheung : World → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Gukgojiwon : World → Entity → Prop

opaque Jeonggiganhaengmuljamunwiwonhoe : World → Entity → Prop

opaque Munhwacheyukgwangwangbu : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Tupyoppopgi : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Pohamguseong : World → Entity → Entity → Prop

opaque Yeoseongchamyeo : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Yeonjangja : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L010755.A11", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque Jeonggiganhaengmul : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Hyeondaehwajiwon : World → Entity → Entity → Prop

opaque Jiwondaesangbangbeopjeolcha : World → Entity → Prop
def Jiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010755.A12.P2", instrument := "대통령령", what := "현대화 지원의 대상, 방법 및 절차 등" }

opaque Usujeonggiganhaengmul : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Doseogwan : World → Entity → Prop

opaque Jeonmuninryeoksichaeksurip : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Yangseonggigwangyeongbijiwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwanttoneunsidojisa : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimgyeongbi : World → Prop
def Daetongryeongryeongwiimgyeongbi.delegated : Delegated Unit :=
  { src := "L010755.A14.P3", instrument := "대통령령", what := "경비 지원의 방법 및 범위" }

opaque Daetongryeongryeongwiimjijeong : World → Prop
def Daetongryeongryeongwiimjijeong.delegated : Delegated Unit :=
  { src := "L010755.A14.P2", instrument := "대통령령", what := "양성기관 지정 방식" }

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Japjibalhaengja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Gwanhalsijangdeung : World → Entity → Entity → Prop

opaque Deungrokbyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010755.A15.P1", instrument := "대통령령", what := "잡지 등록 방법, 등록 사항 세부 및 등록 예외 잡지" }

opaque Beopinttoneundanche : World → Entity → Prop

opaque Balhaengin : World → Entity → Entity → Prop

opaque Daepyoisadaepyoja : World → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Dongiljeho : World → Entity → Entity → Prop

opaque Deungrokdoenjapji : World → Entity → Prop

opaque Ganbyeol : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Japjioeganhaengmul : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singodaesangsahang : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Gwanhalsingogwancheong : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Entity → Prop

opaque Tongjigigangyeonggwa : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010755.A16.P1", instrument := "대통령령", what := "신고 방법 및 대통령령으로 정하는 잡지외간행물의 면제 범위" }

opaque Gonggongbalhaengmyeonje : World → Entity → Prop

opaque Jeoejapjioeganhaengmul : World → Entity → Prop

opaque Singojeunggyobu : World → Entity → Entity → Prop

opaque Singojeung : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Deungroksingoja : World → Entity → Prop

opaque Yeongeoppyeswae : World → Entity → Entity → Prop

opaque Pyeeopil : World → Entity → Entity → Prop

opaque Deungroksingogwancheong : World → Entity → Entity → Prop

opaque Pyeeopsasilhwakin : World → Entity → Entity → Prop

opaque Pyeeopsingomiihaeng : World → Entity → Prop

opaque Sasilhwakinjeolcha : World → Entity → Prop
def Sasilhwakinjeolcha.delegated : Delegated Unit :=
  { src := "L010755.A17.P2", instrument := "대통령령", what := "폐업한 사실의 확인 방법·절차" }

opaque Singosahangmalso : World → Entity → Entity → Prop

opaque Deungroksingo : World → Entity → Entity → Prop

opaque Pyeeopsingojeopsu : World → Entity → Entity → Prop

opaque Bungi : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeoreopyeonjipin : World → Entity → Prop

opaque Seongmyeongjusogijae : World → Entity → Entity → Prop

opaque Jehoganbyeolbalhaenginpyeonjipingijae : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jeonggiganhaengmulbalhaengin : World → Entity → Prop

opaque Balhaenginttoneunpyeonjipin : World → Entity → Prop

opaque Gukminanim : World → Entity → Prop

opaque Eonronhyeongsabeom : World → Entity → Prop

opaque Jiphaengyuyeseongoyuyejung : World → Entity → Prop

opaque Boangwanchalchiryogamhojung : World → Entity → Prop

opaque Beolgeumisanghyeonghwakjeong : World → Entity → Prop

opaque Deungrokchwisobalhaengpyeonjipin : World → Entity → Prop

opaque Miseongnyeonttoneunpiseongnyeonhugyeon : World → Entity → Prop

opaque Pasanmibokgwon : World → Entity → Prop

opaque Gyeolgyeokbalsaengbyeongyeongdeungrokpilyo : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Jeonggiganhaengmulbalhaenggeumjija : World → Entity → Prop

opaque Sosokwonbogeupmokjeok : World → Entity → Entity → Prop

opaque Oegukjeongbuoegukbeopindanche : World → Entity → Prop

opaque Oegukindaepyobeopindanche : World → Entity → Prop

opaque Oegukjibun50isangbeopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeonggiganhaengmulbalhaeng : World → Entity → Prop

opaque Oegukjageumchuljabateum : World → Entity → Entity → Prop

opaque Oegukinchuljaja : World → Entity → Prop

opaque Oegukintujasingosasil : World → Entity → Entity → Prop

opaque Ipjeungseoryu : World → Entity → Entity → Prop

opaque Singoil : World → Entity → Entity → Prop

opaque Deungroksincheongttoneunsingosi : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Balhaengjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Chwisosimpancheonggu : World → Entity → Entity → Prop

opaque Je1simgwanhal : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gyeoljeonggihan : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Imuibyeongyeong : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Balhaengmokjeokwiban : World → Entity → Entity → Prop

opaque Eumranbalhaeng : World → Entity → Entity → Prop

opaque Bisongsageonjunyong : World → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "취소심판사건의 청구·심리·결정 및 그 밖의 필요 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jeonggiganhaengmuldeungroksingoja : World → Entity → Prop

opaque Deungroksingodaesang : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Balhaengjungdan : World → Entity → Entity → Prop

opaque Chwisosayuhaedang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gongjeongsimui : World → Entity → Prop

opaque Chwisosimuiwiwonhoe : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Guseongsimuijeolcha : World → Entity → Prop
def Guseongsimuijeolcha.delegated : Delegated Unit :=
  { src := "L010755.A26.P2", instrument := "대통령령", what := "등록·신고취소심의위원회의 구성과 심의절차, 그 밖에 필요한 사항" }

opaque Beopwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Chwisopangyeol : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Teuksugwangyeja : World → Entity → Entity → Prop
def Teuksugwangyeja.delegated : Delegated Unit :=
  { src := "L010755.A28", instrument := "대통령령", what := "정기간행물 발행인과 대통령령으로 정하는 특수한 관계에 있는 자" }

opaque Jehosayong : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Oegukjeonggiganhaengmuljisa : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guknae : World → Entity → Prop

opaque Deungrokcheongguja : World → Entity → Entity → Prop

opaque Wibeopdeungrok : World → Entity → Entity → Prop

opaque Seolchimokjeokhyeonjeowiban : World → Entity → Prop

opaque Gukheonmunranwisinsonsanggisa : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisouisa : World → Entity → Entity → Prop

opaque Deungrokbangbeopjeolcha : World → Prop
def Deungrokbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010755.A29.P1", instrument := "대통령령", what := "외국 정기간행물 지사·지국 등록의 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jeonggiganhaengmulsaneopjinheunggigwan : World → Entity → Prop

opaque Wiimsageon : World → Entity → Prop

opaque Witaksageon : World → Entity → Prop

opaque Daetongryeongryeongwiimbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongwiimbangsik.delegated : Delegated Unit :=
  { src := "L010755.A30.P1", instrument := "대통령령", what := "권한 위임ㆍ위탁의 방식과 바" }

opaque Gajok : World → Entity → Entity → Prop

opaque Eopmucheoripilyo : World → Entity → Prop

opaque Deungrokjeonsanjeongboyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Deungrokjeonsanjeongbojaryo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Deungroksingogwancheongjikwon : World → Entity → Prop

opaque Deungrokmipil : World → Entity → Entity → Prop

opaque Heowideungrok : World → Entity → Entity → Prop

opaque Balhaengjeongjicheobun : World → Entity → Entity → Prop

opaque Oegukganhaengmuldeungrokmipil : World → Entity → Prop

opaque Jisajigukseolchi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Daepyojawiban : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Pyeonjip : World → Entity → Entity → Prop

opaque Pilyojeokgijaesahangnurak : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Pyeeopsingonurak : World → Entity → Prop

opaque Oegukjageumchulja : World → Entity → Entity → Prop

opaque Ipjeungseoryujechul : World → Entity → Entity → Prop

opaque Yeongeopseunggyesingo : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jeonggiganhaengmulsaeopja : World → Entity → Entity → Prop

opaque Sihaenggyujeongwiim : World → Entity → Prop
def Sihaenggyujeongwiim.delegated : Delegated Unit :=
  { src := "L010755.A33.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

def A1.N1 : NormB (Entity) :=
  { src := "L010755.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Domo w x x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeonggiganhaengmulsaeopja1 w x)
    cond := fun w (x, c, e) => ((Haedangjeonggiganhaengmul w x) ∧ (Sahang w c) ∧ (Seongmyeonggijae w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A2.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeonggiganhaengmulsaeopja1 w x)
    cond := fun w (x, c, e) => ((Haedangjeonggiganhaengmul w x) ∧ (Sahang w c) ∧ (Deungroksingobeonhogijae w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A2.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeonggiganhaengmulsaeopja1 w x)
    cond := fun w (x, c, e) => ((Haedangjeonggiganhaengmul w x) ∧ (Sahang w c) ∧ ((Jehogijae w x c) ∨ (Balhaenginpyeonjipingijae w x c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A2.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeonggiganhaengmulsaeopja1 w x)
    cond := fun w (x, c, e) => ((Haedangjeonggiganhaengmul w x) ∧ (Sahang w c) ∧ (Balhaengsogijae w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A2.I5"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeonggiganhaengmulsaeopja1 w x)
    cond := fun w (x, c, e) => ((Yeoreopyeonjipin w x) ∧ (Pyeonjipinchaekimbunyaseongmyeong w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((OT.evaluative "필요한 시책" "L010755.A3" w c) ∧ (OT.evaluative "건전한 발전" "L010755.A3" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonggiganhaengmul w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bodo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonghwakbodo w e c) ∧ (Gongjeongbodo w e c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A5"
    kind := .obligation
    subject := fun w (x, e) => (Jeonggiganhaengmulsaeopja1 w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Dokjagwonik w i) ∧ (Pyeonjipjejak w x i)))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Sym.evaluative2 "권익을 보호하기 위하여 노력" "L010755.A5" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A6"
    kind := .obligation
    subject := fun w (x, e) => (Jeonggiganhaengmulpyeonjipin w x)
    cond := fun w (x, e) => (Pyeonjipin w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gubunhayeopyeonjip w e x) ∧ (Sym.evaluative2 "독자가 기사와 광고를 혼동하지 아니하도록" "L010755.A6" w e x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jinheungsichaek w auto1) ∧ Sym.Object w e auto1)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sihaeng w e x) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jinheungsichaek w auto2) ∧ Sym.Object w e auto2)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jinheungsichaek w x) ∧ (Gakhosahang w i))
    act := fun w (x, i) => (Poham w x i) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Jinheungsichaek w s) ∧ (Surip w e s) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Hyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Jinheungsichaek w s) ∧ (Surip w e s) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jamungeochim w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Jeonggiganhaengmuljamunwiwonhoe w auto3) ∧ Sym.Object w e2 auto3)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I5"
    kind := .permission
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 때" "L010755.A7.P4" w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Yocheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto4 : Entity, ((Hyeopjo w auto4) ∧ Sym.Object w e2 auto4)) ∧ (Sidojisa w y)))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I6"
    kind := .permission
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 때" "L010755.A7.P4" w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jiwon w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ Sym.Object w e2 auto5)))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jinheungsichaek w x) ∧ (Gakhosahang w i))
    act := fun w (x, i) => (Poham w x i) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Jinheungsichaek w s) ∧ (Surip w e s) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jamungeochim w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Jeonggiganhaengmuljamunwiwonhoe w auto6) ∧ Sym.Object w e2 auto6)))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010755.A7.P4"
    kind := .permission
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 때" "L010755.A7.P4" w e)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Yocheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto7 : Entity, ((Hyeopjo w auto7) ∧ Sym.Object w e2 auto7))))) }

def A8.N1 : NormB (Entity) :=
  { src := "L010755.A8"
    kind := .power
    subject := fun w x => (Gukgojiwon w x)
    cond := fun w x => (Jinheungsaeop w x)
    act := fun w x => True }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A9"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbu w x)
    cond := fun w (x, e, y) => ((Jeonggiganhaengmuljamunwiwonhoe w y) ∧ (Jinheungmokjeok w e))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiwonhoeseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A10.N1 : NormB (Entity) :=
  { src := "L010755.A10.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Guseong w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A10.P2"
    kind := .declaration
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (Wiwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((Tupyoppopgi w e x) ∧ Sym.Actor w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A10.P3"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x ∧ (Pohamguseong1 w y))) }

def A10.N4 : NormB (Entity) :=
  { src := "L010755.A10.P3"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => (Wiwonhoe w x)
    act := fun w x => (Yeoseongchamyeo w x) }

def A10.N5 : NormB (Entity) :=
  { src := "L010755.A10.P4"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Wiwon w x)
    act := fun w x => ((Imgi w x x) ∧ (Yeonimganeung w x)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010755.A10.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Buwiwonjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Wiwonjang w y) ∧ (OT.evaluative "부득이한 사유" "L010755.A10.P5" w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jikmudaehaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010755.A10.P5"
    kind := .constitutive
    subject := fun w (x, e) => ((Wiwon w x) ∧ (Yeonjangja w x))
    cond := fun w (x, e) => (∃ y z : Entity, ((Wiwonjang w y) ∧ (Buwiwonjang w z) ∧ (OT.evaluative "부득이한 사유" "L010755.A10.P5" w y) ∧ (OT.evaluative "부득이한 사유" "L010755.A10.P5" w z)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jikmudaehaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jeonggiganhaengmul w c) ∧ (∃ auto8 : Entity, ((Siseolyutonghyeondaehwa w auto8) ∧ (Gwanryeon w c auto8)))))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Hyeondaehwajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 노력을 하여야 한다" "L010755.A12.P1" w e x)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Jeonggiganhaengmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeong w e x) ∧ Sym.Object w e i ∧ (Jiwon w e i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A13.P2"
    kind := .permission
    subject := fun w (x, i, b) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, b) => ((Usujeonggiganhaengmul w i) ∧ (Doseogwan w b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Guip w e x) ∧ Sym.Object w e i ∧ (Baepo w e i) ∧ Sym.Recipient w e b)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A13.P3"
    kind := .permission
    subject := fun w (x, m) => (QYesan (.ref "L010755.A13.P1") w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Chungdang w e m) ∧ Sym.Object w e x ∧ (∃ auto9 : Entity, ((Gukgo w auto9) ∧ (Sudan w e auto9))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A14.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonmuninryeoksichaeksurip w x c) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwanttoneunsidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonmuninryeokyangseonggigwanjijeong w x y) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A14.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Yangseonggigwan w y) ∧ (Jeonmuninryeokyangseonggigwanjijeong w z y)))
    act := fun w (x, y) => (Yangseonggigwangyeongbijiwon w x y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Japjibalhaengja w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Japji w i) ∧ (Judoensamuso w x y) ∧ (Gwanhalsijangdeung w y x)))
    act := fun w (x, i) => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Deungroksahang w c i)))
    exempt := fun w (x, i) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A15.P1"
    kind := .declaration
    subject := fun w (x, i) => (Japjibalhaengja w x)
    cond := fun w (x, i) => (Deungrokbyeongyeong w x i)
    act := fun w (x, i) => True }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A15.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Beopinttoneundanche w x) ∧ (∃ i : Entity, ((Deungrok w p i) ∧ Sym.Actor w p x)))
    cond := fun w (x, p) => (∃ i : Entity, ((Deungrok w p i) ∧ Sym.Actor w p x))
    act := fun w (x, p) => (∃ i : Entity, (∃ y : Entity, ((Balhaengin w y i) ∧ (Daepyoisadaepyoja w y))))
    exempt := fun w (x, p) => (OT.evaluative "정당한 사유" "L010755.A15.P2" w x)
    alt := fun w (x, p) => (∃ i : Entity, (∃ y : Entity, ((Isahoeuigyeol w x) ∧ (Balhaengin w y i)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010755.A15.P3"
    kind := .obligation
    subject := fun w (x, i) => (Japjibalhaengja w x)
    cond := fun w (x, i) => (Deungrok w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Ganbyeol w c) ∧ (Deungroksahang w c i))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A15.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsijangdeung w x i)
    cond := fun w (x, i, e) => (Deungrok w x i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyobu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Deungrokjeung w c) ∧ (Sym.timely "지체 없이" "L010755.A15.P4" w e e))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A15.P5"
    kind := .prohibition
    subject := fun w (x, i, j) => (Gwanhalsijangdeung w x i)
    cond := fun w (x, i, j) => ((Deungrokdoenjapji w j) ∧ (Dongiljeho w i j))
    act := fun w (x, i, j) => ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Japjioeganhaengmulbalhaengja w x)
    cond := fun w (x, i) => ((Japjioeganhaengmul w i) ∧ (Balhaeng w x i))
    act := fun w (x, i) => (∀ c : Entity, ((Singodaesangsahang w c) → (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Gwanhalsingogwancheong1 w auto10) ∧ Sym.Recipient w e auto10))))))
    exempt := fun w (x, i) => ((Gonggongbalhaengmyeonje w i) ∨ (Jeoejapjioeganhaengmul w i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => (Japjioeganhaengmulbalhaengja w x)
    cond := fun w (x, i) => ((Japjioeganhaengmul w i) ∧ (Singodoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Gonggongbalhaengmyeonje w i) ∨ (Jeoejapjioeganhaengmul w i)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A16.P2"
    kind := .obligation
    subject := fun w (x, a, e0) => (Singosurigwancheong w x)
    cond := fun w (x, a, e0) => (∃ y : Entity, (∃ a : Entity, (((Singo1 w a) ∨ (Byeongyeongsingo1 w a)) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x ∧ (TongjigihanQ (.period { days := 25 }) w e0 a))))
    act := fun w (x, a, e0) => (∃ y : Entity, (∃ e : Entity, ((Singosuritongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (TongjigihanQ (.period { days := 25 }) w e a)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A17.P1"
    kind := .obligation
    subject := fun w (x, a, d) => (Deungroksingoja w x)
    cond := fun w (x, a, d) => ((Deungroksingoja w x) ∧ (Yeongeoppyeswae w a x))
    act := fun w (x, a, d) => (∃ e i : Entity, ((Deungroksingogwancheong w i x) ∧ (Pyeeopsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.evaluative2 "1개월 이내" "L010755.A17.P1" w e a))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A17.P2"
    kind := .permission
    subject := fun w (i, x) => (Deungroksingogwancheong w i x)
    cond := fun w (i, x) => (Pyeeopsingomiihaeng w x)
    act := fun w (i, x) => (∃ e : Entity, ((Singosahangmalso w e i) ∧ Sym.Actor w e i ∧ Sym.Object w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A18"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungroksingogwancheong1 w x)
    cond := fun w (x, e, c) => (∃ d : Entity, (((Bungi w d) ∧ (Deungroksingo w e x)) ∨ ((Pyeeopsingojeopsu w e x) ∧ (Bogosahang w c x))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 c2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ (Bogosahang w c2 x)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A19.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggiganhaengmulsaeopja1 w x)
    cond := fun w (x, c) => (Seongmyeongjusogijae w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A19.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggiganhaengmulsaeopja1 w x)
    cond := fun w (x, c) => (Deungroksingobeonhogijae w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A19.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggiganhaengmulsaeopja1 w x)
    cond := fun w (x, c) => (Jehoganbyeolbalhaenginpyeonjipingijae w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010755.A19.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jeonggiganhaengmulsaeopja1 w x)
    cond := fun w (x, c) => (Balhaengsogijae w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "독자가 알아보기 쉽게" "L010755.A19" w e))) }

def A20.N1 : NormB (Entity) :=
  { src := "L010755.A20.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saram w x)
    act := fun w x => (¬ ((Jeonggiganhaengmulbalhaengin w x) ∨ (Jeonggiganhaengmulpyeonjipin w x)) ∨ (Gyeolgyeoksayuhaedang w x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A20.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeonggiganhaengmulbalhaengin w x)
    cond := fun w (x, i, a) => ((Gyeolgyeokbalsaengbyeongyeongdeungrokpilyo w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeongdeungrok w e i) ∧ Sym.Actor w e x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A20.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Jeonggiganhaengmulbalhaenggeumjija w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Balhaeng w x i)
    exempt := fun w (x, i) => (∃ e : Entity, (Sosokwonbogeupmokjeok w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010755.A21"
    kind := .obligation
    subject := fun w (x, y, c, a) => ((Jeonggiganhaengmulbalhaeng w x) ∧ (Oegukjageumchuljabateum w x y) ∧ (Oegukinchuljaja w y))
    cond := fun w (x, y, c, a) => ((Oegukintujasingosasil w a y) ∧ (Ipjeungseoryu w c a))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Deungroksingogwancheong1 w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ ((Quantity.span .le ({ days := 15 }) w e a) ∨ (Deungroksincheongttoneunsingosi w e y)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A24.P1"
    kind := .power
    subject := fun w (x, y, i) => (Deungroksingogwancheong1 w x)
    cond := fun w (x, y, i) => ((Deungroksingoja w y) ∧ (Imuibyeongyeong w i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Balhaengjeongjimyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A24.P2"
    kind := .power
    subject := fun w (x, y, k) => (Deungroksingogwancheong1 w x)
    cond := fun w (x, y, k) => ((Deungroksingoja w y) ∧ ((Bujeongdeungrok w k y) ∨ (Balhaengmokjeokwiban w k y) ∨ (Eumranbalhaeng w k y)))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Balhaengjeongjimyeongryeong w e y) ∧ Sym.Actor w e x)) ∨ (∃ c : Entity, ((Chwisosimpancheonggu w c y) ∧ Sym.Actor w c x))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A24.P3"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Chwisosimpancheonggu w c x)
    act := fun w (x, c) => (Je1simgwanhal w x c) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010755.A24.P3"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Chwisosimpancheonggu w c y) ∧ (Jeopsu w x c)))
    act := fun w (x, c) => (Gyeoljeonggihan w x c) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A25"
    kind := .power
    subject := fun w (x, i, c) => (Deungroksingogwancheong1 w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Jeonggiganhaengmuldeungroksingoja w y) ∧ (∃ i : Entity, ((Jeonggiganhaengmul w i) ∧ (∃ d : Entity, ((Deungroksingodaesang w d i) ∧ (Chwisosayuhaedang w y i)))))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deungroksingodaesang w c i))) }

def A26.N2 : NormB (Entity) :=
  { src := "L010755.A26.P1"
    kind := .constitutive
    subject := fun w x => (Deungroksingogwancheong1 w x)
    cond := fun w x => (Gongjeongsimui w x)
    act := fun w x => (∃ c : Entity, ((Chwisosimuiwiwonhoe w c) ∧ (Sosok w c x))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A27"
    kind := .obligation
    subject := fun w (x, y, e) => ((Deungroksingogwancheong1 w x) ∧ (Jeonggiganhaengmuldeungroksingoja w y))
    cond := fun w (x, y, e) => (Chwisouisa w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010755.A28"
    kind := .prohibition
    subject := fun w (x, e, c, t) => (∃ y : Entity, ((Balhaengin1 w x) ∨ (Teuksugwangyeja w x y)))
    cond := fun w (x, e, c, t) => (∃ y : Entity, ((Chwisopangyeol w c) ∨ ((Deungrokchwiso w c y) ∧ (Jeonggiganhaengmul w y) ∧ (Balhaengin1 w x) ∧ (Gigan w t) ∧ (Chwisoil w c t))))
    act := fun w (x, e, c, t) => (∃ y : Entity, (∃ e : Entity, ((Jehosayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Oegukjeonggiganhaengmuljisa w i) ∧ (Seolchi w x i) ∧ (Guknae w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.Object w e i ∧ Sym.Actor w e x ∧ (Deungrokcheongguja w x i))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010755.A29.P2"
    kind := .permission
    subject := fun w (x, i) => (∃ r : Entity, (Deungrokcheongguja w x r))
    cond := fun w (x, i) => (∃ r : Entity, ((Wibeopdeungrok w x r) ∨ (Seolchimokjeokhyeonjeowiban w r) ∨ (Gukheonmunranwisinsonsanggisa w x r)))
    act := fun w (x, i) => (∃ r : Entity, (∃ e : Entity, ((Deungrokchwiso w e r) ∧ Sym.Actor w e x))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010755.A29.P3"
    kind := .obligation
    subject := fun w (x, r) => (∃ y : Entity, (Munhwacheyukgwangwangbujanggwan w x))
    cond := fun w (x, r) => (Chwisouisa w x r)
    act := fun w (x, r) => (∃ e : Entity, ((Cheongmunsilsi w e r) ∧ Sym.Actor w e x)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010755.A30.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Gwonhanilbu w z) ∧ (Gwonhan w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Wiimsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ (Daetongryeongryeongwiimbangsik w e y)))
    alt := fun w (x, e, y, z) => (∃ e y : Entity, ((Witaksageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ (Jeonggiganhaengmulsaneopjinheunggigwan w y))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010755.A30.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Sidojisa w x)
    cond := fun w (x, e, y, z) => ((Gwonhanilbu w z) ∧ (Gwonhan w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Wiimsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ (Daetongryeongryeongwiimbangsik w e y))) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A30_2"
    kind := .permission
    subject := fun w (x, y, e) => (Deungroksingogwancheongjikwon w x)
    cond := fun w (x, y, e) => ((Eopmucheoripilyo w x) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Deungrokjeonsanjeongboyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Deungrokjeonsanjeongbojaryo w c))) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A30_2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, x) => ((Deungrokjeonsanjeongboyocheong w e y) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유" "L010755.A15.P2" w y))
    act := fun w (y, e, x) => (∃ e2 c2 : Entity, ((Jegong w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c2 ∧ (Deungrokjeonsanjeongbojaryo w c2))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010755.A32"
    kind := .declaration
    subject := fun w (x, y, k) => (Beopinttoneungaein w y)
    cond := fun w (x, y, k) => ((Daepyojawiban w x) ∧ (Wibanhaengwi w k x) ∧ (Eopmugwanryeon w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Beolgeumhyeonggwa w e y) ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => ((Sym.evaluative2 "그 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리 하지 아니한" "L010755.A32" w y k) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한 때" "L010755.A32" w y k)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010755.A33.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jeonggiganhaengmulsaeopja w x i)
    cond := fun w (x, i) => (Jeonggiganhaengmul w i)
    act := fun w (x, i) => ¬ (Pyeonjip w x i) }

def A31.I1 : SanctionB :=
  { src := "L010755.A31.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ p : Entity, (Jeonggiganhaengmulbalhaeng2 w x p))
    trigger := fun w x => (∃ p : Entity, ((Jeonggiganhaengmulbalhaeng2 w x p) ∧ (Deungrokmipil w x p)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A31.I2 : SanctionB :=
  { src := "L010755.A31.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ p : Entity, (Jeonggiganhaengmulbalhaeng2 w x p))
    trigger := fun w x => (∃ p : Entity, ((Jeonggiganhaengmulbalhaeng2 w x p) ∧ (Heowideungrok w x p)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A31.I3 : SanctionB :=
  { src := "L010755.A31.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ p : Entity, (Jeonggiganhaengmulbalhaeng2 w x p))
    trigger := fun w x => (∃ p : Entity, ((Jeonggiganhaengmulbalhaeng2 w x p) ∧ (Balhaengjeongjicheobun w x p)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A31.I4 : SanctionB :=
  { src := "L010755.A31.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ p : Entity, (Jisajigukseolchi w x p))
    trigger := fun w x => (∃ p : Entity, ((Jisajigukseolchi w x p) ∧ (Oegukganhaengmuldeungrokmipil w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A33.P1.I1 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jeonggiganhaengmulsaeopja w x i))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A33.P1.I2 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jeonggiganhaengmulsaeopja w x i))
    trigger := fun w x => (∃ i : Entity, (Pilyojeokgijaesahangnurak w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A33.P1.I3 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Gyeolgyeokja w x) ∧ (Jeonggiganhaengmul w i)))
    trigger := fun w x => (∃ i : Entity, (Chwiim w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A33.P1.I4 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jeonggiganhaengmulsaeopja w x i))
    trigger := fun w x => (∃ i : Entity, (∃ y : Entity, ((Gyeolgyeokja w y) ∧ (Seonim w x y i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A33.P2.I1 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jeonggiganhaengmulsaeopja w x i))
    trigger := fun w x => (Pyeeopsingonurak w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A33.P2.I2 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jeonggiganhaengmulsaeopja w x i))
    trigger := fun w x => (∃ i : Entity, ((Oegukjageumchulja w x i) ∧ ¬ (Ipjeungseoryujechul w x i)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A33.P2.I3 : SanctionB :=
  { src := "L010755", sort := "과태료", imposer := "문화체육관광부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (∃ i : Entity, (Jeonggiganhaengmulsaeopja w x i))
    trigger := fun w x => (∃ i : Entity, ¬ (Yeongeopseunggyesingo w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A16.P3 : Deeming :=
  { src := "L010755.A16.P3"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L010755.A16.P1"] }

end Lawlean.Sym.L010755
