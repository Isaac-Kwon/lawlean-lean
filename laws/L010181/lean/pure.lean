-- law: 정부업무평가 기본법 | 법령ID: 010181 | MST: 277285
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010181
open Lawlean Lawlean.Sym

opaque Geomto1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggonggigwanpyeonggasilsigigwan : World → Entity → Prop
opaque Gukmuhoeuibogo1 : World → Entity → Prop
opaque Gihoekyesancheojanggwano : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sangimwibogo1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seonggwagwanri1 : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Soyo : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Jachepyeongga1 : World → Entity → Prop
opaque Jachepyeonggawiwon1 : World → Entity → Prop
opaque Jachepyeonggaheoyong1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Junganghaengjeonggigwanui : World → Entity → Prop
opaque Chamyeo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukjeongpyeongga1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Pyeonggagyehoek : World → Entity → Prop
opaque Pyeonggagigwanjiwon1 : World → Entity → Prop
opaque Pyeonggajiwon1 : World → Entity → Prop
opaque Pyeonggahyeopui3 : World → Entity → Entity → Entity → Prop
opaque Posangseonggwageupinsaudae1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hapdongpyeonggawiwonhoeseolchiunyeong3 : World → Entity → Entity → Entity → Prop
opaque Hwakinjeomgeom1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque Jeongbueopmupyeongga : World → Entity → Prop

opaque Seonggwagwanricheje : World → Entity → Prop

opaque Pyeonggayeokryang : World → Entity → Prop

opaque Gukjeongunyeong : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Prop

opaque Jachepyeongga : World → Entity → Entity → Prop

opaque Teukjeongpyeongga : World → Entity → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Seonggwagwanri : World → Entity → Entity → Prop

opaque Seonggwajipyo : World → Entity → Prop

opaque Gonggieop : World → Entity → Prop

opaque Junjeongbugigwan : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Jibanggongdan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Yeonguhoe : World → Entity → Prop

opaque Jibangjachidanchechulyeonyeonguwon : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L010181.A2.I7.S7", instrument := "대통령령", what := "공공기관으로 정하는 기관·법인·단체" }

opaque Sakjejomun : World → Entity → Prop

opaque Pyeonggahada : World → Entity → Entity → Prop

opaque Geungeoiteum : World → Entity → Prop

opaque Pyeonggadaesanggigwanjeongchaekdeung : World → Entity → Entity → Prop

opaque Tonghapsilsihada : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwansosokgigwanpyeongga : World → Entity → Prop

opaque Tonghapsilsibeomwi : World → Entity → Prop
def Tonghapsilsibeomwi.delegated : Delegated Unit :=
  { src := "L010181.A3.P2", instrument := "대통령령", what := "통합실시되는 평가의 범위에 관하여 필요한 사항" }

opaque Byeoldopyeonggasilsi : World → Entity → Entity → Prop

opaque Wiwonhoehyeopui : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwawiwonhoejechul : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seonggwachaekimhwakbo : World → Entity → Entity → Prop

opaque Seonggwajego : World → Entity → Entity → Prop

opaque Jeongbueopmu : World → Entity → Prop

opaque Jeongchaekpumjil : World → Entity → Prop

opaque Manjokdo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jungjanggigyehoek : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Gukgajaejeongunyonggyehoek : World → Entity → Prop

opaque Gwanryeonbeopryeonggyehoek : World → Entity → Prop

opaque Immujeonryakmokpyo : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Sujeongbowan : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggadaesangjeongchaekdeung : World → Entity → Prop

opaque Gwanryeonja : World → Entity → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbueopmupyeonggawiwonhoe : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Jeongbueopmupyeonggasilsi : World → Entity → Prop

opaque Pyeonggagibanguchuk : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jeongbueopmupyeonggagibongyehoek : World → Entity → Prop

opaque Jeongbueopmupyeonggasihaenggyehoek : World → Entity → Prop

opaque Pyeonggagibanunyeonggyehoek : World → Entity → Prop

opaque Jeongbueopmupyeonggaseonggwagwanri : World → Entity → Prop

opaque Pyeonggagyeolgwahwalyong : World → Entity → Prop

opaque Pyeonggagyeolgwabogo : World → Entity → Prop

opaque Pyeonggagigwanganhyeopjo : World → Entity → Prop

opaque Teukjeongpyeonggagyehoek : World → Entity → Prop

opaque Jachepyeonggajedo : World → Entity → Prop

opaque Jachepyeonggagyehoek : World → Entity → Prop

opaque Jachepyeonggagyeolgwahwakin : World → Entity → Prop

opaque Jachepyeonggagyeolgwajaepyeongga : World → Entity → Prop

opaque Pyeonggajedounyeongsiltae : World → Entity → Prop

opaque Saepyeonggajedodoip : World → Entity → Prop

opaque Jachepyeonggaeopmu : World → Entity → Prop

opaque Bumunbyeolchonggwalgwanryeongigwan : World → Entity → Prop

opaque Jachepyeonggagyeolgwa : World → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Yoguganeung : World → Entity → Entity → Prop

opaque Jaryojegongpilyo : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jeonjatonghappyeonggachegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeongbogongyuganeung : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanriunyeong : World → Entity → Entity → Prop

opaque Pyeonggagwanryeongigwan : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop

opaque Chaekimunyeonggigwanpyeonggagyeolgwa : World → Entity → Prop

opaque Jachepyeonggajojik : World → Entity → Prop

opaque Jachepyeonggawiwonhoe : World → Entity → Prop

opaque Jachepyeonggawiwon : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010181.A14.P4", instrument := "대통령령", what := "자체평가위원회의 구성·운영에 관하여 필요한 사항" }

opaque Suripganeungsahang : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Seonggwahyangsangmokjeok : World → Entity → Entity → Prop

opaque Gichoham : World → Entity → Entity → Prop

opaque Danghaeyeondojeongchaekdeung : World → Entity → Prop

opaque Jechulgihan4wolmal : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechulgihan3wolmal : World → Entity → Prop

opaque Jachepyeonggajeolchasahang : World → Entity → Prop
def Jachepyeonggajeolchasahang.delegated : Delegated Unit :=
  { src := "L010181.A16.P4", instrument := "대통령령", what := "중앙행정기관의 자체평가의 절차 등에 관하여 필요한 사항" }

opaque Gaekgwansinroemunje : World → Entity → Prop

opaque Jaepyeonggasilsi : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jachepyeonggasilsi : World → Entity → Entity → Prop

opaque Jachepyeonggajojikwiwonhoeguseongunyeong : World → Entity → Entity → Prop

opaque Minganwiwon : World → Entity → Prop

opaque Jachepyeonggagyehoeksurip : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop

opaque Teukjeongpyeonggagibonbanghyang : World → Entity → Prop

opaque Teukjeongpyeonggadaesang : World → Entity → Prop

opaque Teukjeongpyeonggabangbeop : World → Entity → Prop

opaque Teukjeongpyeonggahwalyongjochi : World → Entity → Prop

opaque Teukjeongpyeonggajuyosahang : World → Entity → Prop

opaque Sihaenggyehoekbanyeong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Juyohyeonansichaek : World → Entity → Prop

opaque Hyeoksingwanri : World → Entity → Prop

opaque Daesangbumun : World → Entity → Prop
def Daesangbumun.delegated : Delegated Unit :=
  { src := "L010181.A20.P1", instrument := "대통령령", what := "특정평가 대상 부문의 범위" }

opaque Pyeonggabangbeopgijunjipyo : World → Entity → Prop

opaque Daesanggigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Pyeonggaeopmusuhaengja : World → Entity → Prop

opaque Teukjeongpyeonggagyeolgwa : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Teukjeongpyeonggajeolchasahang : World → Entity → Prop
def Teukjeongpyeonggajeolchasahang.delegated : Delegated Unit :=
  { src := "L010181.A20.P5", instrument := "대통령령", what := "특정평가의 절차에 관하여 필요한 사항" }

opaque Silsi : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Bangmun : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Samuwiimbateum : World → Entity → Entity → Prop

opaque Gukgawiimsamudeung : World → Entity → Prop

opaque Hapdongpyeonggadaesang : World → Entity → Prop

opaque Hapdongpyeonggasilsi : World → Entity → Entity → Prop

opaque Hapdongpyeonggahagojaham : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Hapdongpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Hapdongpyeonggawiwonhoeseolchiunyeong : World → Entity → Entity → Prop

opaque Pyeonggahyeopui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Pyeonggagyeolgwajechul : World → Entity → Entity → Prop

opaque Guseongunyeongjeolcha : World → Entity → Prop
def Guseongunyeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방자치단체합동평가위원회의 구성·운영 및 국가위임사무등의 평가에 관한 절차" }

opaque Wiwonhoe : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Teuksuseongjeonmunseonggoryeo : World → Entity → Entity → Prop

opaque Oebugigwan : World → Entity → Prop

opaque Gonggonggigwanoebusilsi : World → Entity → Entity → Prop

opaque Pyeonggagyehoeksurip : World → Entity → Entity → Prop

opaque Sogwanjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Pyeonggadaesanganingonggonggigwan : World → Entity → Prop

opaque Pyeonggagyehoekwiwonhoejechul : World → Entity → Entity → Prop

opaque Gyeolgwawiwonhoejechul : World → Entity → Entity → Prop

opaque Gonggonggigwanpyeonggagyeolgwa : World → Entity → Prop

opaque Beopryulpyeonggaganju : World → Entity → Prop

opaque Pyeonggayeokryangganghwa : World → Entity → Prop

opaque Pyeonggajiwon : World → Entity → Entity → Prop

opaque Pyeonggagigwanjiwon : World → Entity → Entity → Prop

opaque Jeongchaekdeungpyeongga : World → Entity → Prop

opaque Pyeonggabiyong : World → Entity → Prop

opaque Yesanyogu : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yesanbanyeong : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Pyeonggajedo : World → Entity → Prop

opaque Unyeongsiltae : World → Entity → Entity → Prop

opaque Jedogaeseonbangan : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Pyeonggasilsigigwan : World → Entity → Prop

opaque Jeonjatonghappyeonggachegyegonggae : World → Entity → Entity → Prop

opaque Inteonethompeijigonggae : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Pyeonggagyeolgwabogoseo : World → Entity → Prop

opaque Gukmuhoeuibogo : World → Entity → Entity → Prop

opaque Pyeonggabogohoegaechoe : World → Entity → Prop

opaque Jeonnyeondojachepyeonggagyeolgwa : World → Entity → Prop

opaque Sangimwibogo : World → Entity → Entity → Prop

opaque Yeongyebanyeong : World → Entity → Entity → Entity → Prop

opaque Daeumyeondoyesanyogu : World → Entity → Prop

opaque Daeumyeondoyesanpyeonseong : World → Entity → Prop

opaque Jojikyesaninsabosuchegye : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jeongchaekmunjejeombalgyeon : World → Entity → Entity → Prop

opaque Jochigyehoek : World → Entity → Prop

opaque Jachesijeongjochi : World → Entity → Prop

opaque Jachegamsa : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Ususarye : World → Entity → Entity → Prop

opaque Posangseonggwageupinsaudae : World → Entity → Entity → Prop

opaque Sosokbuseogigwangongmuwon : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Udaejochi : World → Entity → Prop

opaque Usugigwan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jachepyeonggaheoyong : World → Entity → Entity → Prop

opaque Pyeonggadaesanggigwananimhaengjeonggigwanjang : World → Entity → Prop

opaque Seonggwagwanrimitjachepyeonggagyehoek : World → Entity → Prop

opaque Seonggwagwanrimitjachepyeonggaye : World → Entity → Prop

opaque Seonggwagwanrimitjachepyeonggagyeolgwa : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Gukmuchongrijunganghaengjeonggigwanjangjibangjachidanchejang : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Wiimbangbeopdaetongryeongryeong : World → Entity → Prop
def Wiimbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010181.A33.P1", instrument := "대통령령", what := "권한 위임의 방법" }

opaque Hyeong : World → Entity → Prop

opaque Pyeonggagwanryeonwiwonhoewiwon : World → Entity → Prop

opaque Jachepyeonggahwakinjeomgeomchamyeoja : World → Entity → Prop

opaque Pyeonggaeopmuwitaksuhaengja : World → Entity → Prop

def Jeongchaekdeung : World → Entity → Prop :=
  fun w x => (Jeongchaek w x)

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gonggieop w x) ∨ (Junjeongbugigwan w x) ∨ (Jibanggongsa w x) ∨ (Jibanggongdan w x) ∨ (Yeongugigwan w x) ∨ (Yeonguhoe w x) ∨ (Jibangjachidanchechulyeonyeonguwon w x) ∨ (Daetongryeongryeonggigwan w x))

def Pyeonggadaesanggigwan : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Sosokgigwan w x) ∨ (Gonggonggigwan w x))

def Seonggwagwanrijeonryakgyehoek : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (Jungjanggigyehoek w x)))

def Gonggonggigwanpyeongga : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Pyeongga w e x) ∧ Sym.Object w e x ∧ (Gonggonggigwan w x)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A1"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (Mokjeokdalseong w e x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010181.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongchaekdeung w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010181.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pyeonggadaesanggigwan w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L010181.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jachepyeongga w e x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L010181.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Teukjeongpyeongga w e x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L010181.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jaepyeongga w e x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L010181.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seonggwagwanri w e x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L010181.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seonggwagwanri w e x)) }

def A2.N8 : NormB (Entity) :=
  { src := "L010181.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggonggigwan w x) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A3.P1"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, z, e) => ((Pyeonggadaesanggigwanjeongchaekdeung w y z) ∧ ¬ (Geungeoiteum w e))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Pyeonggahada w e y) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwansosokgigwanpyeongga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Tonghapsilsihada w e x)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwansosokgigwanpyeongga w x)
    cond := fun w (x, y, e) => (OT.evaluative "평가의 통합실시가 곤란한 경우" "L010181.A3.P3" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Byeoldopyeonggasilsi w e x) ∧ (Wiwonhoehyeopui w e y)))
    alt := fun w (x, y, e) => (Wiwonhoehyeopui w e y) }

def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A3.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Junganghaengjeonggigwansosokgigwanpyeongga w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (Byeoldopyeonggasilsi w e0 x))
    act := fun w (x, y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Pyeonggagyeolgwawiwonhoejechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w e0 e)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A4.P1"
    kind := .declaration
    subject := fun w (x, e) => (Seonggwagwanri1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonggwachaekimhwakbo w e x) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Seonggwagwanri1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonggwajego w e x) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A5.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p, a) => True
    act := fun w (x, p, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Seonggwagwanrijeonryakgyehoek w p))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A5.P1"
    kind := .permission
    subject := fun w (x, p, q) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p, q) => ((Seonggwagwanrijeonryakgyehoek w p) ∧ (Gwanryeonbeopryeonggyehoek w q))
    act := fun w (x, p, q) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e q ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A5.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p, a) => ((Seonggwagwanrijeonryakgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, a) => (∃ e f : Entity, ((Immujeonryakmokpyo w p f) ∧ (Sym.timely "최소한 3년마다" "L010181.A5.P2" w a e) ∧ (Tadangseonggeomto w e p) ∧ (Sujeongbowan w e p))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p) => ((Seonggwagwanrijeonryakgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e r : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e r ∧ (Gukgajaejeongunyonggyehoek w r))) }

def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A5.P4"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p, a, e) => ((Seonggwagwanrijeonryakgyehoek w p) ∧ (Surip1 w a) ∧ Sym.Actor w a x ∧ Sym.Content w a p)
    act := fun w (x, p, a, e) => (∃ e y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Gukhoesogwansangimwiwonhoe w y) ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w a e))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010181.A5.P5"
    kind := .permission
    subject := fun w (x, p) => ((Jibangjachidancheuijang w x) ∨ (Gonggonggigwanuijang w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Seonggwagwanrijeonryakgyehoek w p))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Pyeonggasilsi w e x)
    act := fun w (x, e) => (OT.evaluative "자율성과 독립성" "L010181.A7.P1" w e) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Pyeonggasilsi w e x)
    act := fun w (x, e) => ((OT.evaluative "객관적이고 전문적인 방법" "L010181.A7.P2" w e) ∧ (OT.evaluative "결과의 신뢰성과 공정성" "L010181.A7.P2" w e)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A7.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Pyeonggasilsi w e x) ∧ (Pyeonggadaesangjeongchaekdeung w y) ∧ (Gwanryeonja w y y))
    act := fun w (x, e, y) => ((Sym.evaluative2 "가능한 한 참여할 수 있는 기회" "L010181.A7.P3" w y e) ∧ (Gyeolgwagonggae w e) ∧ (OT.evaluative "투명" "L010181.A7.P3" w e)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A8.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukmuchongri w x)
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeongbueopmupyeonggagibongyehoek w p) ∧ (∃ c : Entity, ((Simuiuigyeol1 w c) ∧ (Wiwonhoe w c))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A8.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukmuchongri w x)
    cond := fun w (x, e, p) => (Jeongbueopmupyeonggagibongyehoek w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Jochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A8.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukmuchongri w x)
    cond := fun w (x, e, p) => (Jeongbueopmupyeonggagibongyehoek w p)
    act := fun w (x, e, p) => (∃ e p2 : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p2 ∧ (Jeongbueopmupyeonggasihaenggyehoek w p2))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A8.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukmuchongri w x)
    cond := fun w (x, e, p) => (Jeongbueopmupyeonggasihaenggyehoek w p)
    act := fun w (x, e, p) => (∃ e y : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Pyeonggadaesanggigwan w y) ∧ Sym.Object w e p)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A8.P4"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukmuchongri w x)
    cond := fun w (x, e, p) => ((Jeongbueopmupyeonggagibongyehoek w p) ∨ (Jeongbueopmupyeonggasihaenggyehoek w p))
    act := fun w (x, e, p) => (∃ e b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e b ∧ (Gukmuhoeui w b))) }

def A9.N1 : NormB (Entity) :=
  { src := "L010181.A9.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Jeongbueopmupyeonggawiwonhoe w w') ∧ (Gukmuchongrisosok w w' x) ∧ (OT.evaluative "체계적ㆍ효율적으로 추진" "L010181.A9.P1" w x))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I1"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Pyeonggagibanunyeonggyehoek w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I2"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => ((Jeongbueopmupyeonggagibongyehoek w e) ∨ (Jeongbueopmupyeonggasihaenggyehoek w e))
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I3"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Jeongbueopmupyeonggasilsi w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I4"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Jeongbueopmupyeonggaseonggwagwanri w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I5"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Pyeonggagyeolgwahwalyong w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I6"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Pyeonggagyeolgwabogo w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I7"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Pyeonggagigwanganhyeopjo w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I8"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Teukjeongpyeonggagyehoek w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I9"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Jachepyeonggajedo w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I10"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Jachepyeonggagyehoek w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I11"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Jachepyeonggagyeolgwahwakin w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I12"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Jachepyeonggagyeolgwajaepyeongga w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I13"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Pyeonggajedounyeongsiltae w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I14"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Saepyeonggajedodoip w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N16 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I15"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (Wiwonhoeeopmu w e w')
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A9.N17 : NormB (Entity × Entity) :=
  { src := "L010181.A9.P2.I16"
    kind := .power
    subject := fun w (w', e) => (Jeongbueopmupyeonggawiwonhoe w w')
    cond := fun w (w', e) => (OT.evaluative "위원장이 위원회의 심의ㆍ의결이 필요하다고 인정하는 사항" "L010181.A9.P2.I16" w e)
    act := fun w (w', e) => (∃ e0 : Entity, ((Simuiuigyeolsahang w e0 e) ∧ Sym.Actor w e0 w')) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A11.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => ((Jachepyeonggaeopmu w c) ∧ (Bumunbyeolchonggwalgwanryeongigwan w y) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L010181.A11.P1" w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hwakinjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A11.P2"
    kind := .permission
    subject := fun w (x, z, c) => (Wiwonhoe w x)
    cond := fun w (x, z, c) => ((OT.evaluative "필요한 경우" "L010181.A11.P2" w c) ∧ (Jachepyeonggagyeolgwa w c))
    act := fun w (x, z, c) => (∃ e : Entity, ((Chamyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Minganjeonmunga w z))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010181.A11.P3.I1"
    kind := .permission
    subject := fun w (x, c) => (Bumunbyeolchonggwalgwanryeongigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Jachepyeonggaeopmu w c))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A11.P3.I2"
    kind := .permission
    subject := fun w (x, c) => (Bumunbyeolchonggwalgwanryeongigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Jachepyeonggagyeolgwa w c))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010181.A11.P3.I3"
    kind := .permission
    subject := fun w (x, c) => (Bumunbyeolchonggwalgwanryeongigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Jachepyeonggaeopmu w c))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A12"
    kind := .power
    subject := fun w (x, y, e, c) => (Gukmuchongri w x)
    cond := fun w (x, y, e, c) => ((Pyeonggadaesanggigwan w y) ∧ (Jaryojegongpilyo w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yoguganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A12"
    kind := .obligation
    subject := fun w (y, e) => (Pyeonggadaesanggigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (y, e) => (Eungham w y e)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L010181.A12" w b)) }

def A13.N1 : NormB (Entity) :=
  { src := "L010181.A13.P1"
    kind := .declaration
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guchuk w e x) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jeonjatonghappyeonggachegye w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e z : Entity, ((Hwalyong w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e y))) }

def A13.N3 : NormB (Entity) :=
  { src := "L010181.A13.P2"
    kind := .obligation
    subject := fun w x => (Jeonjatonghappyeonggachegye w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeongbogongyuganeung w e x)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((OT.evaluative "효율적으로 운영하기 위하여 필요한 경우" "L010181.A13.P3" w x) ∧ (∃ z : Entity, (Pyeonggagwanryeongigwan w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanriunyeong w e y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A14.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, p) => (∃ q : Entity, ((Jeongchaekdeung w p) ∧ (Sosokgigwan w q) ∧ (Sogwan w q x)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Jachepyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A14.P2"
    kind := .obligation
    subject := fun w (x, c, w') => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c, w') => True
    act := fun w (x, c, w') => (∃ c : Entity, ((Jachepyeonggajojik w c) ∧ (Guseongunyeong w x c) ∧ (∃ w' : Entity, ((Jachepyeonggawiwonhoe w w') ∧ (Guseongunyeong w x w'))))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A14.P2"
    kind := .obligation
    subject := fun w (x, w', y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, w', y) => ((Jachepyeonggawiwonhoe w w') ∧ (Guseongunyeong w x w') ∧ (OT.evaluative "평가의 공정성과 객관성을 확보" "L010181.A14.P2" w w'))
    act := fun w (x, w', y) => (∃ z : Entity, ((Minganwiwon w z) ∧ (Jachepyeonggawiwon w z w'))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A14.P3"
    kind := .permission
    subject := fun w (x, e, r) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, r) => ((Chaekimunyeonggigwanpyeonggagyeolgwa w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010181.A15"
    kind := .obligation
    subject := fun w (x, i, e, c, a) => (Junganghaengjeonggigwan w x)
    cond := fun w (x, i, e, c, a) => (∃ p s : Entity, ((Junganghaengjeonggigwan w x) ∧ (Jeongbueopmupyeonggasihaenggyehoek w s) ∧ (Jeongchaekdeung w i) ∧ (Gichoham w p s) ∧ (Seonggwahyangsangmokjeok w p i)))
    act := fun w (x, i, e, c, a) => (∃ p : Entity, ((Jachepyeonggagyehoek w p) ∧ (Maenyeon w a) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Suripganeungsahang w e c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Danghaeyeondojeongchaekdeung w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jachepyeonggagyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Jechul2 w e c) ∧ (Jechulgihan4wolmal w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A16.P2"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L010181.A11.P2" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A16.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Chujinsiljeok w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jachepyeonggasilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A16.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Pyeonggagyeolgwa1 w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jechul2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Jechulgihan3wolmal w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A17"
    kind := .power
    subject := fun w (x, y, a) => (Gukmuchongri w x)
    cond := fun w (x, y, a) => (∃ b : Entity, ((Junganghaengjeonggigwanui w b) ∧ (Jachepyeonggagyeolgwa w y) ∧ (Sogwan w y b) ∧ (∃ a0 : Entity, ((Hwakinjeomgeom1 w a0) ∧ Sym.Actor w a0 x ∧ Sym.Object w a0 y ∧ (Gaekgwansinroemunje w y) ∧ (Sym.evaluative2 "다시 평가할 필요가 있다고 판단되는 때" "L010181.A17" w x y) ∧ (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e y))))))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaepyeonggasilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A18.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Jang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jachepyeonggasilsi w e y) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A18.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jachepyeonggajojikwiwonhoeguseongunyeong w e y) ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010181.A18.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((Jachepyeonggawiwon1 w y) → (∃ z : Entity, ((Minganwiwon w z) ∧ Sym.Object w e z))))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A18.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jachepyeonggagyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A18.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A19.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jeongbueopmupyeonggasihaenggyehoek w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Teukjeongpyeonggagibonbanghyang w e))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A19.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jeongbueopmupyeonggasihaenggyehoek w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Teukjeongpyeonggadaesang w e))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010181.A19.I3"
    kind := .obligation
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jeongbueopmupyeonggasihaenggyehoek w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Teukjeongpyeonggabangbeop w e))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A19.I4"
    kind := .obligation
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jeongbueopmupyeonggasihaenggyehoek w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Teukjeongpyeonggahwalyongjochi w e))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010181.A19.I5"
    kind := .obligation
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jeongbueopmupyeonggasihaenggyehoek w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Teukjeongpyeonggajuyosahang w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A20.P1"
    kind := .declaration
    subject := fun w (x, e, s) => (Gukmuchongri w x)
    cond := fun w (x, e, s) => ((Sichaek w s) ∨ (Juyohyeonansichaek w s) ∨ (Hyeoksingwanri w s) ∨ (Daesangbumun w s))
    act := fun w (x, e, s) => ((Silsi w e x) ∧ Sym.Object w e s) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A20.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Gukmuchongri w x)
    cond := fun w (x, e, r) => (Teukjeongpyeonggagyeolgwa w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Gonggae w e x) ∧ Sym.Object w e r)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A20.P2"
    kind := .obligation
    subject := fun w (x, e, m, p) => (Gukmuchongri w x)
    cond := fun w (x, e, m, p) => (∃ g : Entity, ((Pyeonggabangbeopgijunjipyo w m) ∧ (Daesanggigwan w g)))
    act := fun w (x, e, m, p) => (∃ e : Entity, ((Maryeon w e x) ∧ Sym.Object w e m ∧ (Seonhaeng w e p))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A20.P2"
    kind := .obligation
    subject := fun w (x, e, m, g) => (Gukmuchongri w x)
    cond := fun w (x, e, m, g) => ((Pyeonggabangbeopgijunjipyo w m) ∧ (Daesanggigwan w g))
    act := fun w (x, e, m, g) => ((Tongji w e x) ∧ Sym.Recipient w e g ∧ Sym.Object w e m ∧ (∃ f : Entity, ((Gonggae w f x) ∧ Sym.Object w f m))) }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A20.P3"
    kind := .permission
    subject := fun w (x, e, d, g) => (Gukmuchongri w x)
    cond := fun w (x, e, d, g) => ((Daesanggigwan w g) ∧ (Jaryo w d))
    act := fun w (x, e, d, g) => ((Yogu w e x) ∧ Sym.Recipient w e g ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Pyeonggaeopmusuhaengja w f) ∧ (Bangmun w e f) ∧ Sym.Recipient w e g ∧ (∃ h : Entity, ((Hwakinjeomgeom w h f) ∧ Sym.Object w h d))))) }

def A20.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A20.P4"
    kind := .obligation
    subject := fun w (x, e, r, g) => (Gukmuchongri w x)
    cond := fun w (x, e, r, g) => (∃ w' : Entity, ((Teukjeongpyeonggagyeolgwa w r) ∧ (Wiwonhoeuigyeol w w' r) ∧ (Daesanggigwan w g)))
    act := fun w (x, e, r, g) => ((Tongbo w e x) ∧ Sym.Recipient w e g ∧ Sym.Object w e r) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A21.P1"
    kind := .permission
    subject := fun w (x, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Gukgawiimsamudeung w k) ∧ (OT.evaluative "평가가 필요한 경우" "L010181.A21.P1" w k) ∧ (Samuwiimbateum w y k) ∧ (Jibangjachidanche w y)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Hapdongpyeonggasilsi w e k) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A21.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Jibangjachidanche w y) ∧ (Hapdongpyeonggahagojaham w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A21.P3"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k, a) => ((Jibangjachidanche w y) ∧ (Hapdongpyeonggasilsi w k y) ∧ Sym.Actor w k x)
    act := fun w (x, y, k, a) => (∃ e r : Entity, ((Bogo1 w e) ∧ (Hapdongpyeonggagyeolgwa w r k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w a e))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A21.P4"
    kind := .permission
    subject := fun w (x, w') => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, w') => (OT.evaluative "효율적으로 추진하기 위하여" "L010181.A21.P4" w x)
    act := fun w (x, w') => (∃ e : Entity, (∃ w' : Entity, (Hapdongpyeonggawiwonhoeseolchiunyeong3 w e x w'))) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010181.A21.P5"
    kind := .permission
    subject := fun w (x, k, w', e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, w', e) => ((OT.evaluative "불가피한 사유" "L010181.A21.P5" w k) ∧ (Gukgawiimsamudeung w k) ∧ (Wiwonhoe w w'))
    act := fun w (x, k, w', e) => (∃ e : Entity, ((Pyeonggahyeopui3 w e x w') ∧ Sym.Object w e k)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A21.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, a) => (∃ w' : Entity, (∃ e : Entity, (Pyeonggahyeopui3 w e x w')))
    act := fun w (x, k, a) => (∃ e r : Entity, ((Pyeonggagyeolgwajechul w e r) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w a e))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Oebugigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gonggonggigwanpyeongga w c))
    act := fun w (x, e) => (∃ e : Entity, (Gonggonggigwanoebusilsi w e x)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010181.A22.P3"
    kind := .power
    subject := fun w (x, c) => (Sogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ y : Entity, (Pyeonggadaesanganingonggonggigwan w y))
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggagyehoeksurip w e x) ∧ Sym.Object w e c)) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010181.A22.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gonggonggigwanpyeonggasilsigigwan w x)
    cond := fun w (x, c) => (Gonggonggigwanpyeongga w c)
    act := fun w (x, c) => (∃ a : Entity, (∃ e w' : Entity, ((Pyeonggagyehoekwiwonhoejechul w e c) ∧ Sym.Recipient w e w' ∧ (Wiwonhoe w w') ∧ (Sym.timely "미리" "L010181.A22.P4" w a e)))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010181.A22.P5"
    kind := .power
    subject := fun w (w', c) => (Wiwonhoe w w')
    cond := fun w (w', c) => (Pyeonggagyehoek w c)
    act := fun w (w', c) => (∃ e : Entity, ((Uigyeonjesi w e w') ∧ Sym.Object w e c)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A22.P6"
    kind := .obligation
    subject := fun w (x, c, a) => (Gonggonggigwanpyeonggasilsigigwan w x)
    cond := fun w (x, c, a) => (Gonggonggigwanpyeongga w c)
    act := fun w (x, c, a) => (∃ e w' : Entity, ((Gyeolgwawiwonhoejechul w e c) ∧ Sym.Recipient w e w' ∧ (Wiwonhoe w w') ∧ (Sym.timely "지체 없이" "L010181.A22.P6" w a e))) }

def A23.N1 : NormB (Entity) :=
  { src := "L010181.A23.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyeonggayeokryangganghwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A23.N2 : NormB (Entity) :=
  { src := "L010181.A23.P2"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyeonggajiwon1 w e) ∧ Sym.Actor w e x)) }

def A23.N3 : NormB (Entity) :=
  { src := "L010181.A23.P3"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyeonggagigwanjiwon1 w e) ∧ Sym.Actor w e x)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A24.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, c) => ((Jeongchaekdeungpyeongga w e) ∧ (Pyeonggabiyong w c) ∧ (Soyo w c e))
    act := fun w (x, e, c) => (∃ j : Entity, ((Yesanyogu w j c) ∧ Sym.Actor w j x)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A24.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((Jeongchaekdeungpyeongga w e) ∧ (Pyeonggabiyong w c) ∧ (Soyo w c e))
    act := fun w (x, e, c) => (∃ j : Entity, ((Yesanbanyeong w j c) ∧ Sym.Actor w j x)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A24.P3"
    kind := .permission
    subject := fun w (w', e, o) => (Wiwonhoe w w')
    cond := fun w (w', e, o) => (OT.evaluative "평가비용의 확보를 위하여 필요한 때" "L010181.A24.P3" w w')
    act := fun w (w', e, o) => (∃ e2 o : Entity, ((Uigyeonjesi w e2 o) ∧ Sym.Actor w e2 w' ∧ (∃ auto6 : Entity, ((Gihoekyesancheojanggwano w auto6) ∧ Sym.Recipient w e2 auto6)) ∧ Sym.Content w e2 o)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A25"
    kind := .declaration
    subject := fun w (x, e, i) => (Gukmuchongri w x)
    cond := fun w (x, e, i) => (Pyeonggajedo w i)
    act := fun w (x, e, i) => (∃ e c : Entity, ((Hwakinjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Unyeongsiltae w c i))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A25"
    kind := .permission
    subject := fun w (x, e, c) => (Gukmuchongri w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Hwakinjeomgeom1 w r) ∧ Sym.Actor w r x ∧ (Gyeolgwa w r)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 조치" "L010181.A25" w e c))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A26"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukmuchongri w x) ∨ ((Gigwan w x) ∧ (Jibangjachidanche w x)) ∨ (Pyeonggasilsigigwan w x))
    cond := fun w (x, c, e) => ((Pyeonggagyeolgwa1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ m : Entity, (((Jeonjatonghappyeonggachegyegonggae w e m) ∨ (Inteonethompeijigonggae w e m)) ∧ (Gonggae1 w e))) }

def A27.N1 : NormB (Entity) :=
  { src := "L010181.A27.P1"
    kind := .obligation
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => (∃ z : Entity, (Pyeonggagyeolgwabogoseo w z))
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Gukmuhoeuibogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))
    alt := fun w x => (∃ e : Entity, ((Pyeonggabogohoegaechoe w e) ∧ Sym.Actor w e x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A27.P2"
    kind := .obligation
    subject := fun w (x, z, e0) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, z, e0) => ((Jeonnyeondojachepyeonggagyeolgwa w z) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 z)
    act := fun w (x, z, e0) => (∃ e : Entity, ((Sangimwibogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w e0 e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => (Pyeonggagyeolgwa1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Yeongyebanyeong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jojikyesaninsabosuchegye w c))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A28.P2"
    kind := .obligation
    subject := fun w (x, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => (Pyeonggagyeolgwa1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Yeongyebanyeong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daeumyeondoyesanyogu w c))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010181.A28.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (Pyeonggagyeolgwa1 w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Yeongyebanyeong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daeumyeondoyesanpyeonseong w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A29"
    kind := .declaration
    subject := fun w (x, i, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, a) => ((Pyeonggagyeolgwa1 w i) ∧ (Jeongchaekmunjejeombalgyeon w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jochigyehoek w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L010181.A21.P3" w a e))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A29"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, k) => ((Pyeonggagyeolgwa1 w i) ∧ (Jeongchaekmunjejeombalgyeon w k i))
    act := fun w (x, i, k) => (∀ y : Entity, ((Wiwonhoe w y) → (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pyeonggagyeolgwa1 w c))))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A30.P1"
    kind := .declaration
    subject := fun w (x, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Pyeongga1 w k) ∧ (Pyeonggagyeolgwa w c k) ∧ (Ususarye w c k)))
    act := fun w (x, k) => (∃ c y : Entity, (∃ e : Entity, ((Posangseonggwageupinsaudae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010181.A30.P1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Pyeonggagyeolgwa w c k) ∧ (Pyeongga1 w k)))
    act := fun w (x, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e c)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A30.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Pyeongga1 w k) ∧ (Pyeonggagyeolgwa w c k) ∧ (Usugigwan w y)))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Udaejochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    alt := fun w (x, y, k) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010181.A31"
    kind := .permission
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => ((Sosokgigwan w y) ∧ (Sosok w y x) ∧ (OT.evaluative "규모 및 업무의 특성 등에 비추어 성과관리 및 평가를 자체적으로 수행하게 할 필요가 있는" "L010181.A31" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jachepyeonggaheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A32"
    kind := .obligation
    subject := fun w (x, p, r) => (Pyeonggadaesanggigwananimhaengjeonggigwanjang w x)
    cond := fun w (x, p, r) => True
    act := fun w (x, p, r) => (∃ p : Entity, ((Seonggwagwanrimitjachepyeonggagyehoek w p) ∧ (Seonggwagwanrimitjachepyeonggaye w p) ∧ (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A33.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Gukmuchongri w x)
    cond := fun w (x, k, y) => (∃ p : Entity, ((Teukjeongpyeongga1 w p) ∧ (OT.evaluative "특정평가의 효율적인 실시를 위하여 필요한 경우" "L010181.A33.P1" w p) ∧ (Gwonhan w k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Wiimbangbeopdaetongryeongryeong w e))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010181.A33.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Gukmuchongrijunganghaengjeonggigwanjangjibangjachidanchejang w x)
    cond := fun w (x, k, y) => ((OT.evaluative "평가의 객관성과 전문성의 제고를 위하여 필요한 경우" "L010181.A33.P2" w x) ∧ (Pyeonggaeopmu w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Jeonmunyeongugigwan w y))) }

def A22.P2 : Deeming :=
  { src := "L010181"
    who := fun w x => (Beopryulpyeonggaganju w x)
    scopeUids := ["L010181.A22.P2.I1", "L010181.A22.P2.I3", "L010181.A22.P2.I4", "L010181.A22.P2.I5", "L010181.A22.P2.I6", "L010181.A22.P2.I7", "L010181.A22.P2.I8"] }

def A34 : Deeming :=
  { src := "L010181"
    who := fun w x => (((Pyeonggagwanryeonwiwonhoewiwon w x) ∨ (Jachepyeonggahwakinjeomgeomchamyeoja w x) ∨ (Pyeonggaeopmuwitaksuhaengja w x)) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010181
