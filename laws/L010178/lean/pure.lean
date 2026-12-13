-- law: 문화유산과 자연환경자산에 관한 국민신탁법 | 법령ID: 010178 | MST: 276729
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010178
open Lawlean Lawlean.Sym

opaque Gamsageomsa : World → Entity → Prop
opaque Gyehoeksuriphwakjeongjeon1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gubunhoegye3 : World → Entity → Entity → Entity → Prop
opaque Guseong2 : World → Entity → Entity → Prop
opaque Gukminsintakdanchejijeong : World → Entity → Entity → Prop
opaque Gibongyehoek1 : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop
opaque Daecha1 : World → Entity → Prop
opaque Myeongye : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojeongwanrigyehoek2 : World → Entity → Entity → Prop
opaque Bojeonjaesan2 : World → Entity → Entity → Prop
opaque Bojeonjaesangwanri : World → Entity → Prop
opaque Bojeonjaesandaesanggijun : World → Entity → Prop
opaque Bojeonhyeopyak1 : World → Entity → Prop
opaque Bojeonhyeopyakja : World → Entity → Entity → Prop
opaque Bojeonhyeopyakchegyeol : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Samusogwanryeon : World → Entity → Prop
opaque Samucheorijojik : World → Entity → Prop
opaque Seolripjasan : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suripyejeong : World → Entity → Prop
opaque Sihaenggyehoekgijun : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uigyeolgwondaepyogwon : World → Entity → Prop
opaque Isagamsa : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Jasangwanrihoegye : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeomgeompyeongga3 : World → Entity → Entity → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Josahan : World → Entity → Entity → Prop
opaque Josegammyeon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Chonghoeisahoe : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Heogadeungeulhada : World → Entity → Prop
opaque Heogadeungjeon1 : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoegyeyeondojongryojeon : World → Entity → Prop
opaque Hoewon1 : World → Entity → Prop

opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Bojeonhyeopyakyogeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gukminsintakbeopin : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Bojeonjaesan : World → Entity → Prop

opaque Bojeondaesangmul : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Entity → Prop

opaque Suriphagojaham : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeongchaeksangchung : World → Entity → Entity → Prop

opaque Byeongyeonghagojaham : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L010178.A5.P6", instrument := "대통령령", what := "경미한 사항의 기본계획 변경" }

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghada : World → Entity → Entity → Prop

opaque Munhwayusan : World → Entity → Prop

opaque Jayeonhwangyeongjasan : World → Entity → Prop

opaque Bojeongwanrigyehoek : World → Entity → Prop

opaque Bojeonjaesanguseong : World → Entity → Entity → Prop

opaque Tonghapbojeongwanri : World → Entity → Entity → Prop

opaque Surippilyosahang : World → Entity → Prop
def Surippilyosahang.delegated : Delegated Unit :=
  { src := "L010178.A7.P2", instrument := "정관", what := "보전ㆍ관리계획의 수립 및 시행에 관하여 필요한 사항" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Munhwayusanjayeonhwangyeongjasan : World → Entity → Prop

opaque Soyujajeomyujadaeriin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010178.A8.P1", instrument := "대통령령", what := "협의·조사의 방식 등" }

opaque Ilbanjaesan : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Hoegyeyeondobyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimmokrok : World → Entity → Prop
def Daetongryeongryeongwiimmokrok.delegated : Delegated Unit :=
  { src := "L010178.A9.P1", instrument := "대통령령", what := "보전재산 목록의 작성 방법과 절차" }

opaque Daetongryeongryeongwiimgonggae : World → Entity → Prop
def Daetongryeongryeongwiimgonggae.delegated : Delegated Unit :=
  { src := "L010178.A9.P2", instrument := "대통령령", what := "현황의 공개 방법과 절차" }

opaque Samang : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Jijeonggitakjaesan : World → Entity → Prop

opaque Gitakja : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Entity → Prop

opaque Samangdeungsayu : World → Entity → Entity → Prop

opaque Gubunhoegye : World → Entity → Entity → Prop

opaque Cheorija : World → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Maeipuisa : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Iyongryoipjangryo : World → Entity → Prop

opaque Iyongryoipjangryowiimsahang : World → Entity → Prop
def Iyongryoipjangryowiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이용료 또는 입장료 부과ㆍ징수의 방법과 기준" }

opaque Yesanan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L010178.A14.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Yesanan2 : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Bojeonhwaldong : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Chulyeongibujaesan : World → Entity → Entity → Prop

opaque Josegwanryeonbeopryuljeongham : World → Entity → Prop
def Josegwanryeonbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L010178.A15", instrument := "조세관련 법률", what := "조세 감면의 구체적 요건·범위" }

opaque Bojeonhyeopyakchegyeolbeopin : World → Entity → Prop

opaque Bojeongwanrigyeongbi : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Chonghoeuigyeol : World → Entity → Entity → Prop

opaque Imwonseonim : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Gibongyehoeksihaenggyehoek : World → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Prop

opaque Isaguseong : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gibongyehoekansurip : World → Entity → Prop

opaque Sihaenggyehoekansurip : World → Entity → Prop

opaque Bojeongwanrigyehoeksurip : World → Entity → Prop

opaque Chwideukmokrok : World → Entity → Prop

opaque Bojeonjaesanchwideukgwanri : World → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Jeonggwanjeonghamsimui : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeongheom : World → Entity → Prop

opaque Gukminsintak : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gukminsintakundonghyeopuiche : World → Entity → Prop

opaque Guseong : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010178.A18_2.P2", instrument := "대통령령", what := "국민신탁운동협의체의 구성 및 운영 등에 필요한 사항" }

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Daecha : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seongsilbojeongwanri : World → Entity → Entity → Prop

opaque Jeonggwanjeonghamsahang19 : World → Entity → Prop
def Jeonggwanjeonghamsahang19.delegated : Delegated Unit :=
  { src := "L010178.A19.P2", instrument := "정관", what := "보전협약의 내용 및 체결방법·절차 등 필요 사항" }

opaque Gwonri : World → Entity → Prop

opaque Bojeonhyeopyak : World → Entity → Entity → Prop

opaque Munhwajaesan : World → Entity → Prop

opaque Gwonribyeondong : World → Entity → Entity → Prop

opaque Byeondongyesang : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haedanggigwanjang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Chwisosahang : World → Entity → Entity → Prop

opaque Chwisoilsayu : World → Entity → Entity → Prop

opaque Chwisowiimsahang : World → Entity → Prop
def Chwisowiimsahang.delegated : Delegated Unit :=
  { src := "L010178.A20_3.P3", instrument := "대통령령", what := "국민신탁단체의 지정 취소 등에 필요한 사항" }

opaque Jaejeongjiwonbateum : World → Entity → Entity → Prop

opaque Gyeolsanseogonggaebangbeop : World → Entity → Prop
def Gyeolsanseogonggaebangbeop.delegated : Delegated Unit :=
  { src := "L010178.A20_4.P2", instrument := "대통령령", what := "결산서의 공개 방법" }

opaque Tonghapgyehoek : World → Entity → Entity → Prop

opaque Jeonggwanpilyosahang : World → Entity → Prop
def Jeonggwanpilyosahang.delegated : Delegated Unit :=
  { src := "L010178.A20_5.P2", instrument := "정관", what := "보전ㆍ관리계획의 수립ㆍ시행에 필요한 사항" }

opaque Sanggye : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Haengjeonggyehoeksuriphwakjeong : World → Entity → Entity → Prop

opaque Yeonghyangiteum : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Haengjeonggyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuisaengryak : World → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Sogyumohwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Hyeopuisigi : World → Entity → Entity → Prop

opaque Gyehoeksuriphwakjeongjeon : World → Entity → Entity → Prop

opaque Heogadeungjeon : World → Entity → Entity → Prop

opaque Uigyeonjohoe : World → Entity → Entity → Prop

opaque Uigyeoncheombu : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Uigyeonbanyeonggeomto : World → Entity → Entity → Prop

opaque Uigyeonbanyeongjochi : World → Entity → Entity → Prop

opaque Sihaengjeolchapilyosahang : World → Entity → Prop
def Sihaengjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L010178.A21.P5", instrument := "대통령령", what := "협의의 절차 등에 관하여 필요한 사항" }

opaque Cheongmun : World → Entity → Entity → Prop

def Gukminsintakdanche : World → Entity → Prop :=
  fun w x => (∃ j : Entity, (Gukminsintakdanchejijeong w j x))

def Heogadeung : World → Entity → Entity → Prop :=
  fun w x d => (∃ e : Entity, ((Heogadeungeulhada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))

def Gwangyehaengjeonggigwanjang : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010178.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Mokjeok w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Myeongching w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Samusogwanryeon w c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Seolripjasan w c))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Jasangwanrihoegye w c))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Chonghoeisahoe w c))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Hoewon1 w c))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Isagamsa w c))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Uigyeolgwondaepyogwon w c))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Jeonggwanbyeongyeongsahang w c))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Gonggo1 w c))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I12"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Gamsageomsa w c))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I13"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Bojeonjaesangwanri w c))) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I14"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L010178.A19")) ∧ (Bojeonhyeopyakyogeon w c auto1))))) }

def A4.N15 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I15"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Bojeonjaesandaesanggijun w c))) }

def A4.N16 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I16"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Myeongye w c))) }

def A4.N17 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I17"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Beopin w x) ∧ (Jeonggwan w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeonggwangijaesahang w c x) ∧ (Samucheorijojik w c))) }

def A4.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A4.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gukminsintakbeopin w x)
    cond := fun w (x, y, a) => ((Beopin w x) ∧ (Jeonggwan w y x) ∧ (Jeonggwanbyeongyeong w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Inga1 w e) ∧ (∃ auto2 : Entity, ((Junganghaengjeonggigwanjang w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e a ∧ Sym.Content w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A5.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Gukminsintakbeopin w x)
    cond := fun w (x, a, c) => (Isahoeuigyeol w a x)
    act := fun w (x, a, c) => (∃ c : Entity, ((Gibongyehoek w c x) ∧ (Surip w c x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukminsintakbeopin w x)
    cond := fun w (x, c) => (Gibongyehoek w c x)
    act := fun w (x, c) => (∀ s : Entity, ((Gibongyehoeksahang w s c) → (Poham w c s))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A5.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, a, y) => ((Suriphagojaham w a x) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A5.P4"
    kind := .obligation
    subject := fun w (x, a, c, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, a, c, y) => ((Suriphagojaham w a x) ∧ (Gibongyehoek w c x) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Jeongchaeksangchung w c y))
    act := fun w (x, a, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A5.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, c, y) => (((Gibongyehoek w c x) ∧ (Junganghaengjeonggigwanjang w y)) ∨ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => (Tongjibulneung w y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A6.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Gukminsintakbeopin w x)
    cond := fun w (x, e, p) => ((Gibongyehoek1 w p) ∧ (Surip3 w e x p))
    act := fun w (x, e, p) => (∃ e2 s : Entity, ((Sihaenggyehoek w s) ∧ (Surip3 w e2 x s) ∧ (Sihaenggyehoekgijun w s p))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A6.P2"
    kind := .obligation
    subject := fun w (x, s, r, p2) => (Gukminsintakbeopin w x)
    cond := fun w (x, s, r, p2) => ((Sihaenggyehoek w s) ∧ (Chujinsiljeok w r) ∧ (Gwanryeon w r s))
    act := fun w (x, s, r, p2) => (∃ e c : Entity, ((Jeomgeompyeongga3 w e x s) ∧ (Jeomgeompyeongga3 w e x r) ∧ (∃ e2 : Entity, ((Banyeong3 w e2 x c) ∧ (Gibongyehoek1 w p2) ∧ (Suripyejeong w p2))))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A6_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukminsintakbeopin w x)
    cond := fun w (x, e, c) => ((Gibongyehoek1 w c) ∧ (Sihaenggyehoek w c) ∧ (Sym.evaluative2 "효율적으로" "L010178.A6_2.P1" w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A6_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukminsintakbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwaneurojeonghada w x c) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukminsintakbeopin w x)
    cond := fun w (x, i, k, a) => ((Bojeonjaesanguseong w i x) ∧ (Bojeonjaesan2 w i x) ∧ (Uigyeol1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, (∃ k : Entity, ((Bojeongwanrigyehoek w k) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))
    exempt := fun w (x, i, k, a) => ((Tonghapbojeongwanri w x i) ∧ (Sym.evaluative2 "효율적인 보전ㆍ관리를 위하여 필요하다고 인정되는 경우" "L010178.A7.P1" w a i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukminsintakbeopin w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Munhwayusanjayeonhwangyeongjasan w y) ∧ (Soyujajeomyujadaeriin w z y) ∧ (OT.evaluative "보전할 가치가 있는" "L010178.A8.P1" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopui w e x) ∧ (Daetongryeongryeongwiimsahang w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukminsintakbeopin w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Josagyeolgwa w r) ∧ (Josahan w x r)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mokrok w y) ∧ (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukminsintakbeopin w x)
    cond := fun w (x, e, c) => ((Mokrok w c) ∧ (Bojeonjaesan w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A9.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Gukminsintakbeopin w x)
    cond := fun w (x, e, c, a) => ((Hyeonhwang w c) ∧ (Hoegyeyeondobyeol w a c))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c, a) => (Daetongryeongryeongwiimgonggae w c) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A11.P1"
    kind := .prohibition
    subject := fun w (x, i, a) => (Cheorija w x)
    cond := fun w (x, i, a) => (∃ c : Entity, ((Jijeonggitakjaesan w i) ∧ (Yongdo w c i) ∧ (Gwanri w x i) ∧ ¬ (∃ g : Entity, ((Gitakja w g i) ∧ (Hapui w g x i)))))
    act := fun w (x, i, a) => (∃ c : Entity, (∃ a : Entity, (Byeongyeong4 w a x i c)))
    exempt := fun w (x, i, a) => (∃ g : Entity, ((Gitakja w g i) ∧ (Hapui w g x i)))
    alt := fun w (x, i, a) => (∃ g : Entity, (∃ d : Entity, ((Uigyeol w d x i) ∧ (Samangdeungsayu w g i) ∧ ¬ (∃ g2 : Entity, ((Gitakja w g2 i) ∧ (Hapui w g2 x i)))))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A11.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Cheorija w x)
    cond := fun w (x, i, c) => ((Jijeonggitakjaesan w i) ∧ (Yongdo w c i) ∧ (Gwanri w x i))
    act := fun w (x, i, c) => (∃ a : Entity, (Gubunhoegye3 w a c i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A12"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukminsintakbeopin w x)
    cond := fun w (x, y, e) => (((Munhwayusan w y) ∨ (Jayeonhwangyeongjasan w y)) ∧ (Maeipuisa w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Isahoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A13"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gukminsintakbeopin w x)
    cond := fun w (x, y, i, e) => ((Bojeonjaesan w i) ∧ (Iyongja w y i) ∧ (Iyongryoipjangryowiimsahang w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Iyongryoipjangryo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity) :=
  { src := "L010178.A14.P1"
    kind := .declaration
    subject := fun w x => (Gukminsintakbeopin w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hoegyeyeondo w y) → True)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A14.P2"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gukminsintakbeopin w x)
    cond := fun w (x, e, y, z) => ((Hoegyeyeondojongryojeon w e) ∧ (Saeopgyehoek w y) ∧ (Yesanan2 w z))
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Junganghaengjeonggigwanjang w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Object w e2 z ∧ (Seungin w e2 x))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010178.A14.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => (Hoegyeyeondo w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Hoegyegamsa w e y) ∧ Sym.Actor w e x ∧ (Jakseong w c x) ∧ (Gyeolsanseo w c))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A14.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukminsintakbeopin w x)
    cond := fun w (x, y, e) => ((Hoegyeyeondo w y) ∧ (Gyeolsanseo w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Junganghaengjeonggigwanjang w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Object w e2 e ∧ (Quantity.denotes w e2 (.bound .le (.period { days := 90 }))))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010178.A14.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Yesanan2 w y) ∧ (Gyeolsanseo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A15"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => ((Bojeonhwaldong w c) ∧ (Gukminsintakbeopin w y) ∧ ((Chulyeongibujaesan w c y) ∨ (Josegwanryeonbeopryuljeongham w c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Josegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A16"
    kind := .permission
    subject := fun w (x, y, c, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, i) => (((Gukminsintakbeopin w y) ∨ (Bojeonhyeopyakchegyeolbeopin w y)) ∧ (Bojeonjaesan w i) ∧ (Bojeongwanrigyeongbi w c i) ∧ (OT.evaluative "예산의 범위 안에서" "L010178.A16" w x))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity) :=
  { src := "L010178.A17.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gukminsintakbeopin w x)
    act := fun w x => (∃ m : Entity, ((Chonghoe w m) ∧ (Hoewon w m x))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gukminsintakbeopin w x)
    cond := fun w (x, c) => (Imwonseonim w c)
    act := fun w (x, c) => (Chonghoeuigyeol w x c) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gukminsintakbeopin w x)
    cond := fun w (x, c) => (Yesangyeolsan w c)
    act := fun w (x, c) => (Chonghoeuigyeol w x c) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukminsintakbeopin w x)
    cond := fun w (x, c) => (Gibongyehoeksihaenggyehoek w c)
    act := fun w (x, c) => (Chonghoeuigyeol w x c) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gukminsintakbeopin w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong1 w c)
    act := fun w (x, c) => (Chonghoeuigyeol w x c) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gukminsintakbeopin w x)
    cond := fun w (x, c) => (Jeonggwanjeonghamsahang w c)
    act := fun w (x, c) => (Chonghoeuigyeol w x c) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I1"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Gibongyehoekansurip w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I2"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Sihaenggyehoekansurip w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I3"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Bojeongwanrigyehoeksurip w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I4"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Chwideukmokrok w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I5"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Bojeonjaesanchwideukgwanri w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I6"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Unyonggyehoek w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I7"
    kind := .power
    subject := fun w (x, c) => (Isahoe1 w x)
    cond := fun w (x, c) => (Jeonggwanjeonghamsimui w c)
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010178.A18_2.P1"
    kind := .power
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gyeongheom w b) ∧ (Gongyu w b) ∧ (Pilyohangyeongu w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukminsintakundonghyeopuiche w auto5) ∧ Sym.Object w e auto5)) ∧ (∀ y : Entity, (((Gukminsintakbeopin w y) ∨ (Gukminsintakdanche w y) ∨ (Gwangyejeonmunga w y)) → Sym.Recipient w e y)))) }

def A18_2.N2 : NormB (Unit) :=
  { src := "L010178.A18_2.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ c : Entity, (Guseongunyeongsahang w c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010178.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukminsintakbeopin w x)
    cond := fun w (x, y) => ((Munhwajaesan w y) ∧ (OT.evaluative "효율적인 보전ㆍ관리를 위하여 필요하다고 인정되는 경우" "L010178.A20_5.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Bojeonhyeopyak1 w auto6) ∧ Sym.Content w e auto6)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A19.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukminsintakbeopin w x)
    cond := fun w (x, y, z) => ((Munhwajaesan w y) ∧ (Bojeonhyeopyakchegyeol w x z))
    act := fun w (x, y, z) => (∃ e : Entity, (((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 : Entity, ((Daecha1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Bojeonhwaldong w e2))))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A20"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Bojeonhyeopyakja w x i) ∧ (Munhwajaesan w i) ∧ ((Soyuja w x i) ∨ (Jeomyuja w x i) ∨ (∃ y : Entity, ((Daeriin w x y) ∧ (Soyuja w y i)))))
    cond := fun w (x, i, a, e) => ((Gwonribyeondong w a i) ∨ (Byeondongyesang w a i))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L010178.A20" w a e)))) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L010178.A20_3.P1"
    kind := .power
    subject := fun w (x, y) => (Haedanggigwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gukminsintakdanche w y) ∧ ((Bujeongjijeong w e y) ∨ (Sym.evaluative2 "지정 목적을 벗어난 것으로 인정되는 경우" "L010178.A20_3.P1.I2" w y e))))
    act := fun w (x, y) => (∃ e : Entity, (Jijeongchwiso w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A20_3.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Haedanggigwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Chwisosahang w c y))) }

def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L010178.A20_3.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Haedanggigwanjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ (Chwisoilsayu w c y))) }

def A20_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A20_4.P1"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gukminsintakdanche w x)
    cond := fun w (x, c, e, a) => ((Jaejeongjiwonbateum w x e) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, a) => (∃ e2 c2 : Entity, ((Jakseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Gyeolsanseo w c2) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { days := 90 })) w a e2))) }

def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A20_4.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukminsintakdanche w x)
    cond := fun w (x, c, e) => ((Jaejeongjiwonbateum w x e) ∧ (Gyeolsanseo w c))
    act := fun w (x, c, e) => (∃ e3 y : Entity, ((Jechul1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ Sym.Content w e3 c ∧ (Junganghaengjeonggigwanjang w y))) }

def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A20_5.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukminsintakdanche w x)
    cond := fun w (x, i, c) => ((Bojeonjaesan w i) ∧ (Guseong2 w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojeongwanrigyehoek2 w c i)))
    exempt := fun w (x, i, c) => (∃ j : Entity, (Tonghapgyehoek w j i)) }

def A20_5.N2 : NormB (Entity) :=
  { src := "L010178.A20_5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Jeonggwanpilyosahang w s)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A21.P1"
    kind := .obligation
    subject := fun w (x, p, d) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, p, d) => (((Haengjeonggyehoeksuriphwakjeong w x p) ∨ (Heogadeung w x d)) ∧ ((Bojeonjaesan w d) ∨ (Yeonghyangiteum w p d)))
    act := fun w (x, p, d) => (∃ e c : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ (Yeonghyangiteum w c d) ∧ (Miri w e)))
    exempt := fun w (x, p, d) => (((Jeonryakhwangyeongyeonghyangpyeonggadaesang w p) ∨ (Hwangyeongyeonghyangpyeonggadaesangsaeop w d) ∨ (Sogyumohwangyeongyeonghyangpyeonggadaesangsaeop w d)) ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ (Hyeopuisaengryak w x auto7)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Hyeopuiyocheong w x e)
    act := fun w (x, e) => ((Gyehoeksuriphwakjeongjeon1 w e) ∨ (Heogadeungjeon1 w e)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010178.A21.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Hyeopuiyocheong w x c)
    act := fun w (x, c) => ((Uigyeonjohoe w x c) ∧ (Uigyeoncheombu w x c)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010178.A21.P4"
    kind := .obligation
    subject := fun w (x, o) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, o) => ((Uigyeonjohoe w x o) ∧ (OT.evaluative "합리적이라고 인정되는 경우" "L010178.A21.P4" w o))
    act := fun w (x, o) => (Uigyeonbanyeongjochi w x o) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A22_2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwanjang w x) ∧ (Gukminsintakdanche w y))
    cond := fun w (x, y, e) => (∃ g : Entity, ((Jijeongchwiso w g y) ∧ Sym.Actor w g x ∧ Sym.Object w g y))
    act := fun w (x, y, e) => (∃ h : Entity, ((Cheongmun w h y) ∧ Sym.Actor w h x ∧ Sym.Object w h y)) }

end Lawlean.Sym.L010178
