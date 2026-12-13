-- law: 군 공항 이전 및 지원에 관한 특별법 | 법령ID: 011825 | MST: 276297
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011825
open Lawlean Lawlean.Sym

opaque Gamgyeong : World → Entity → Entity → Entity → Prop
opaque Gaebalgyehoeksurip1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop
opaque Gwanhalgwangyeokdanchejang : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gukbangbu : World → Entity → Prop
opaque Dosigungyehoeksiseolseolchigyeoljeong1 : World → Entity → Prop
opaque Dosigungwanrigyehoekgyeoljeong1 : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Saeopgigannae1 : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeonggyehoekgonggo : World → Entity → Prop
opaque Seonjeonggwajeonggongjeongtumyeong1 : World → Entity → Prop
opaque Seonjeongwiwonhoesimui1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripgonggo1 : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengseungin1 : World → Entity → Prop
opaque Sihaengseunginbateunja : World → Entity → Prop
opaque Sihaengseunginsincheong : World → Entity → Entity → Prop
opaque Sihaengseunginsincheongja : World → Entity → Prop
opaque Sihaengyejeong : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yebiijeonhubojipohamjibangjachidanchejang : World → Entity → Prop
opaque Oegukintujawiwonhoesimui : World → Entity → Prop
opaque Oegukintujachokjinbeop : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichokwiwon1 : World → Entity → Prop
opaque Yuchisincheong : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ijeonbujiseonjeong1 : World → Entity → Prop
opaque Ijeonbujiseonjeongjeolcha : World → Entity → Prop
opaque Ijeonjubyeonseonwongyehoek : World → Entity → Prop
opaque Ijeonhubojijibangjachidanchejang : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulgyehoek : World → Entity → Prop
opaque Jumintupyogyeolgwa : World → Entity → Prop
opaque Jumintupyogyeolgwabanyeong1 : World → Entity → Prop
opaque Jumintupyoyogu1 : World → Entity → Prop
opaque Jungyosahangbyeongyeong : World → Entity → Prop
opaque Jiwongyehoek1 : World → Entity → Prop
opaque Jiwonsaeopsihaengseungingosi : World → Entity → Prop
opaque Chamgaja : World → Entity → Entity → Prop
opaque Chwisosayu : World → Entity → Prop
opaque Chwisoyejeong : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyo1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Hawi : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop

opaque QGosi : Quantity.Value → World → Entity → Prop
opaque QSeonjeong : Quantity.Value → World → Entity → Prop

opaque Gungonghangijeonsaeop : World → Entity → Prop

opaque Jiwonchegyemaryeon : World → Entity → Prop

opaque Wonhwalsihaeng : World → Entity → Prop

opaque Jubyeonjiyeokbokrijeungjin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeonsulhanggongjakjeongiji : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011825.A2.I1", instrument := "대통령령", what := "군 공항의 지정 기준(소음피해·재원·작전운용)" }

opaque Ijeondaesang : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Ijeonseolchiyejeong : World → Entity → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Ijeonbujisojae : World → Entity → Prop

opaque Yeonjeop : World → Entity → Prop

opaque Soeumpihaejiyeok : World → Entity → Prop

opaque Jiwonwigyeoljeonggosi : World → Entity → Prop
def Jiwonwigyeoljeonggosi.delegated : Delegated Unit :=
  { src := "L011825.A2.I5", instrument := "대통령령", what := "군 공항 이전사업 지원위원회의 결정 및 국방부장관의 고시" }

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gungonghangsayong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Ijeonhagojahaneungyeongu : World → Entity → Prop

opaque Geonuisuryeong : World → Entity → Entity → Prop

opaque Yogeonchungjokjiyeok : World → Entity → Entity → Prop
def Yogeonchungjokjiyeok.delegated : Delegated Unit :=
  { src := "L011825.A4.P2", instrument := "대통령령", what := "군사작전 및 군 공항 입지의 적합성 등을 고려한 예비이전후보지 선정 요건" }

opaque Yebiijeonhubojiseonjeong : World → Entity → Entity → Prop

opaque Yebiijeonhuboji : World → Entity → Prop

opaque Gwangyejibangjachidanchejang : World → Entity → Prop

opaque Seonjeonggyeolgwatongbo : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Ijeonhubojiseonjeong : World → Entity → Entity → Prop

opaque Seonjeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seonjeongwiwonhoe : World → Entity → Prop

opaque Seonjeongsilmuwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Ijeonhuboji : World → Entity → Prop

opaque Ijeonjubyeonjiyeokjiwonbangan : World → Entity → Prop

opaque Jongjeonbujihwalyongbangan : World → Entity → Prop

opaque Yebiijeonhubojiseonjeongjeolcha : World → Entity → Prop

opaque Ijeonpilyosahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Unyeonghyoyul : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011825.A6.P5", instrument := "대통령령", what := "선정위원회 및 선정실무위원회의 구성 및 운영에 필요한 사항" }

opaque Suripgonggo : World → Entity → Entity → Prop

opaque Seonjeonggyehoek : World → Entity → Prop

opaque Seonjeonggyehoekpoham : World → Entity → Entity → Prop

opaque Ijeonjubyeonjiwonbangan : World → Entity → Prop

opaque Ijeonjubyeonjiwongyehoek : World → Entity → Prop

opaque Jumintupyoyogu : World → Entity → Entity → Prop

opaque Jumintupyogyeolgwabanyeong : World → Entity → Entity → Prop

opaque Ijeonyuchisincheong : World → Entity → Entity → Prop

opaque Ijeonbujiseonjeong : World → Entity → Entity → Prop

opaque Seonjeonggwajeonggongjeongtumyeong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Budamgeummyeonje : World → Entity → Entity → Prop

opaque Ijeonsaeopsihaengja : World → Entity → Prop

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Prop

opaque Gongyusumyeonjeomyongsayongryo : World → Entity → Prop

opaque Gaebaljehanguyeokbojeonbudamgeum : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Jongjeonbujijibangjachidanchejang : World → Entity → Prop

opaque Ijeonjubyeonjiyeok : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Entity → Prop

opaque Jiwongyehoeksurip : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Jiwonwiwonhoesimui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Suripjeolchayogeonnaeyong : World → Entity → Prop
def Suripjeolchayogeonnaeyong.delegated : Delegated Unit :=
  { src := "L011825.A11.P4", instrument := "대통령령", what := "지원계획의 수립절차·요건 및 내용에 필요한 사항" }

opaque Gongcheonghoe : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jiwonwiwonhoe : World → Entity → Prop

opaque Jeonnyeondochujinsiljeok : World → Entity → Entity → Prop

opaque Daeumyeondosihaenggyehoek : World → Entity → Entity → Prop

opaque Suripjeolchayogeonnaeyongsahang : World → Entity → Prop
def Suripjeolchayogeonnaeyongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획의 수립절차ㆍ요건 및 내용에 필요한 사항" }

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Sihaengseungin : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L011825.A13.P2", instrument := "대통령령", what := "승인받은 사항 중 중요한 사항의 범위" }

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Gijunjeokhap : World → Entity → Prop
def Gijunjeokhap.delegated : Delegated Unit :=
  { src := "L011825.A13.P4", instrument := "대통령령", what := "제출 계획이 충족해야 할 기준" }

opaque Geomto : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiwonsaeopsihaeng : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Saeopgigannae : World → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Suyongteukbyeolgyujeong : World → Entity → Prop

opaque Gamgyeongganeung : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Gakhaedangbeopryuljeongham : World → Entity → Prop
def Gakhaedangbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L011825.A16", instrument := "각 해당 법률", what := "부담금 감경의 구체적 방법·범위는 각 해당 법률에서 정하는 바에 따름" }

opaque Gukga : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L011825.A17", instrument := "대통령령", what := "국고보조금 인상 지원 대상 사업의 범위" }

opaque Insangbojoyul : World → Entity → Prop
def Insangbojoyul.delegated : Delegated Unit :=
  { src := "L011825.A17", instrument := "대통령령", what := "차등보조율에 갈음하여 적용하는 보조율" }

opaque Gukgobojogeum : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Gongsageumaeksoaek : World → Entity → Prop

opaque Judoenyeongeopsoijeonjubyeon : World → Entity → Entity → Prop

opaque Gongdongipchal : World → Entity → Entity → Prop

opaque Gukgobojojaewonsaeop : World → Entity → Prop

opaque Daetongryeongryeongudaebangbeop : World → Prop
def Daetongryeongryeongudaebangbeop.delegated : Delegated Unit :=
  { src := "L011825.A18", instrument := "대통령령", what := "우대 방법 (L011917)" }

opaque Gukmuchongri : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Jiwonsilmuwiwonhoe : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Prop

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Gukbangbuchagwan : World → Entity → Prop

opaque Jaejeonggyeongjebuchagwan : World → Entity → Prop

opaque Haengjeonganjeonbuchagwan : World → Entity → Prop

opaque Guktogyotongbuchagwan : World → Entity → Prop

opaque Junganghaengjeonggigwanchagwan : World → Entity → Prop
def Junganghaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L011825.A20.P3.I1", instrument := "대통령령", what := "L011825.A20.P3.I1 중 대통령령으로 정하는 중앙행정기관의 차관" }

opaque Ijeonjubyeonjiyeokgwanhal : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Saimbogwolwiwon : World → Entity → Prop

opaque Jeonimwiwon : World → Entity → Entity → Prop

opaque Janyeoimgi : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Oegukintujajiyeok : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Tujagijun : World → Entity → Prop
def Tujagijun.delegated : Delegated Unit :=
  { src := "L011825.A21.P1", instrument := "대통령령", what := "이전주변지역 및 종전부지에 유치할 투자의 기준" }

opaque Gwangyegyujeongjeokyong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Saeopdan : World → Entity → Prop

opaque Saeopdanjang : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011825.A22.P3.I5", instrument := "대통령령", what := "이전사업 추진을 위하여 대통령령으로 정하는 사항 및 사업단의 조직·운영 사항" }

opaque Gaebalgyehoeksurip : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Dosigungyehoeksiseolseolchigyeoljeong : World → Entity → Entity → Prop

opaque Gwangyeokjijachejang : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jongjeonbuji : World → Entity → Prop

opaque Jongjeonbujijibangjachidanche : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gachihyangsang : World → Entity → Entity → Prop

opaque Buji : World → Entity → Prop

opaque Seonjeongwiwonhoewiwon : World → Entity → Prop

opaque Seonjeongsilmuwiwonhoewiwon : World → Entity → Prop

opaque Jiwonwiwonhoewiwon : World → Entity → Prop

opaque Jiwonsilmuwiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

def Gungonghang : World → Entity → Prop :=
  fun w x => ((Jeonsulhanggongjakjeongiji w x) ∧ (Daetongryeongryeongjeongham w x))

def Ijeonbuji : World → Entity → Prop :=
  fun w x => ((Buji w x) ∧ (∃ f : Entity, ((Gungonghang w f) ∧ (Ijeonseolchiyejeong w f x))))

def Ijeonsaeop : World → Entity → Prop :=
  fun w x => ((Gungonghang w x) ∧ (∃ y : Entity, ((Ijeonbuji w y) ∧ (Ijeondaesang w x y))))

def Ijeonjubyeonjiyeokjibangjachidanche : World → Entity → Prop :=
  fun w x => ((Sigungu w x) ∧ (QGosi (.ref "L011825.A2.I5") w x))

def Jiwonsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ r : Entity, ((Ijeonjubyeonjiyeok w r) ∧ (Jiwonmokjeok w x r))))

def A1.N1 : NormB (Entity) :=
  { src := "L011825.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gungonghangijeonsaeop w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Jiwonchegyemaryeon w auto2) ∧ Sym.Content w e auto2)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011825.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gungonghang w x) ↔ ((Jeonsulhanggongjakjeongiji w x) ∧ (Daetongryeongryeongjeongham w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011825.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ijeonsaeop w x) ↔ ((Gungonghang w x) ∧ (∃ y : Entity, ((Ijeonbuji w y) ∧ (Ijeondaesang w x y)))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011825.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jongjeonbuji w x) ↔ ((Buji w x) ∧ (∃ f : Entity, ((Gungonghang w f) ∧ (Seolchi w f x)))))) }

def A2.N4 : NormB (Entity) :=
  { src := "L011825.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ijeonbuji w x) ↔ ((Buji w x) ∧ (∃ f : Entity, ((Gungonghang w f) ∧ (Ijeonseolchiyejeong w f x)))))) }

def A2.N5 : NormB (Entity) :=
  { src := "L011825.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ijeonjubyeonjiyeok w x) ↔ ((Sigungu w x) ∧ ((Ijeonbujisojae w x) ∨ ((Yeonjeop w x) ∧ (Soeumpihaejiyeok w x))) ∧ (Jiwonwigyeoljeonggosi w x)))) }

def A2.N6 : NormB (Entity) :=
  { src := "L011825.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jongjeonbujijibangjachidanche w x) ↔ ((Jibangjachidanche w x) ∧ (∃ b : Entity, ((Jongjeonbuji w b) ∧ (Gwanhal w x b)))))) }

def A2.N7 : NormB (Entity) :=
  { src := "L011825.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Ijeonjubyeonjiyeokjibangjachidanche w x) ↔ ((Sigungu w x) ∧ (QGosi (.ref "L011825.A2.I5") w x)))) }

def A2.N8 : NormB (Entity) :=
  { src := "L011825.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jiwonsaeop w x) ↔ ((Saeop w x) ∧ (∃ r : Entity, ((Ijeonjubyeonjiyeok w r) ∧ (Jiwonmokjeok w x r)))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A3"
    kind := .declaration
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => (Ibeop w x)
    act := fun w (x, y, z) => (∀ y : Entity, (((Ijeonsaeop w y) ∨ (Jiwonsaeop w y)) → (∀ z : Entity, ((Dareunbeopryul w z) → (Useonjeokyong w y z))))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A4.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jongjeonbujijibangjachidanchejang w x)
    cond := fun w (x, i, e) => (Ijeonhagojahaneungyeongu w x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Geonui w e c) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukbangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A4.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Geonuisuryeong w e c) ∧ Sym.Actor w e x ∧ (Ijeonhagojahaneungyeongu w x)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Yebiijeonhubojiseonjeong w e c) ∧ Sym.Actor w e x ∧ (Yogeonchungjokjiyeok w c x))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A4.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Seonjeong w e c) ∧ (QSeonjeong (.ref "L011825.A4.P2") w x)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e1 e2 y : Entity, ((Hyeopui w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gwangyejibangjachidanchejang w y) ∧ Sym.Object w e1 c ∧ (Seonjeonggyeolgwatongbo w e2 c) ∧ Sym.Actor w e2 x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A5"
    kind := .obligation
    subject := fun w (x, b, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, b, e) => ((Yebiijeonhuboji w b) ∧ (Ijeonhubojiseonjeong w e b) ∧ Sym.Actor w e x)
    act := fun w (x, b, e) => (∃ v e2 : Entity, ((Seonjeongwiwonhoe w v) ∧ (Seonjeongwiwonhoesimui w e2 b) ∧ Sym.Actor w e2 v ∧ (Seonhaeng w e2 e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A6.P1"
    kind := .constitutive
    subject := fun w (e, g) => True
    cond := fun w (e, g) => True
    act := fun w (e, g) => (∃ e : Entity, ((Seolchi1 w e) ∧ (∃ auto4 : Entity, ((Gukbangbu w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Content w e g ∧ (Seonjeongwiwonhoe w g))) }

def A6.N2 : NormB (Entity) :=
  { src := "L011825.A6.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ g : Entity, (Seonjeongwiwonhoe w g))
    act := fun w x => (∃ g : Entity, (∃ x : Entity, ((Gukbangbujanggwan w x) ∧ (Wiwonjang w x g)))) }

def A6.N3 : NormB (Entity) :=
  { src := "L011825.A6.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ g : Entity, (Seonjeongwiwonhoe w g))
    act := fun w x => (∃ g : Entity, (∀ x : Entity, ((Dangyeonjikwiwon w x g) → ((Jaejeonggyeongjebuchagwan w x) ∨ (Guktogyotongbuchagwan w x) ∨ (Jongjeonbujijibangjachidanchejang w x) ∨ (Yebiijeonhubojipohamjibangjachidanchejang w x) ∨ (Gwanhalgwangyeokdanchejang w x))))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A6.P2"
    kind := .constitutive
    subject := fun w (e, x, g) => (Gukbangbujanggwan w x)
    cond := fun w (e, x, g) => ((Seonjeongwiwonhoe w g) ∧ (∃ auto5 : Entity, ((Seonjeong1 w auto5) ∧ (Pilyoinjeong w x auto5))) ∧ (∃ auto6 : Entity, ((Seonjeong1 w auto6) ∧ (Seonjeong1 w auto6))))
    act := fun w (e, x, g) => (∃ y : Entity, (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e g ∧ (Wichokwiwon w y g)))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A6.P3.I1"
    kind := .power
    subject := fun w (x, e, s) => (Seonjeongwiwonhoe w x)
    cond := fun w (x, e, s) => ((Ijeonhuboji w s) ∨ (Ijeonbuji w s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A6.P3.I2"
    kind := .power
    subject := fun w (x, e, s) => (Seonjeongwiwonhoe w x)
    cond := fun w (x, e, s) => ((Jongjeonbujihwalyongbangan w s) ∨ (Ijeonjubyeonjiyeokjiwonbangan w s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A6.P3.I3"
    kind := .power
    subject := fun w (x, e, s) => (Seonjeongwiwonhoe w x)
    cond := fun w (x, e, s) => (Yebiijeonhubojiseonjeongjeolcha w s)
    act := fun w (x, e, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A6.P3.I4"
    kind := .power
    subject := fun w (x, e, s) => (Seonjeongwiwonhoe w x)
    cond := fun w (x, e, s) => (Ijeonpilyosahang w s)
    act := fun w (x, e, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011825.A6.P4"
    kind := .constitutive
    subject := fun w (x, g) => True
    cond := fun w (x, g) => ((Seonjeongwiwonhoe w g) ∧ (Unyeonghyoyul w g))
    act := fun w (x, g) => (∃ x : Entity, ((Seonjeongsilmuwiwonhoe w x) ∧ (Hawi w x g))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A7.P1"
    kind := .declaration
    subject := fun w (x, p) => (Gukbangbujanggwan w x)
    cond := fun w (x, p) => (Ijeonhuboji w x)
    act := fun w (x, p) => (∃ e : Entity, ((Suripgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Seonjeonggyehoek w p))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A7.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Seonjeonggyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Seonjeonggyehoekpoham w p c) ∧ (Ijeonhuboji w c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A7.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Seonjeonggyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Seonjeonggyehoekpoham w p c) ∧ (Ijeonjubyeonjiwonbangan w c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011825.A7.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Seonjeonggyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => ((Seonjeonggyehoekpoham w p c) ∧ (Ijeonjubyeonseonwongyehoek w c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Ijeonhubojijibangjachidanchejang w y) ∧ (Seonjeonggyehoekgonggo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jumintupyoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Jumintupyogyeolgwa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jumintupyogyeolgwabanyeong1 w e) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => ((Yuchisincheong w y) ∧ (Seonjeongwiwonhoesimui1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ijeonbujiseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011825.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, e) => (Ijeonbujiseonjeongjeolcha w x)
    act := fun w (x, e) => (Seonjeonggwajeonggongjeongtumyeong1 w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A10"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Ijeonsaeopsihaengja w y) ∧ (Ijeonsaeop w e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Budamgeummyeonje w e y) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gaebalbudamgeum w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ auto8 : Entity, ((Nongjibojeonbudamgeum w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((Daechesanrimjawonjoseongbi w auto9) ∧ Sym.Object w e auto9)) ∧ (∃ auto10 : Entity, ((Gongyusumyeonjeomyongsayongryo w auto10) ∧ Sym.Object w e auto10)) ∧ (∃ auto11 : Entity, ((Gaebaljehanguyeokbojeonbudamgeum w auto11) ∧ Sym.Object w e auto11))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A11.P1"
    kind := .obligation
    subject := fun w (x, i, p) => ((Gukbangbujanggwan w x) ∨ (Jongjeonbujijibangjachidanchejang w x))
    cond := fun w (x, i, p) => (Ijeonjubyeonjiyeok w i)
    act := fun w (x, i, p) => ((Jiwongyehoeksurip w x p) ∧ (Jiwongyehoek w p i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A11.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukbangbujanggwan w x) ∨ (Jongjeonbujijibangjachidanchejang w x))
    cond := fun w (x, p) => (∃ i : Entity, (Jiwongyehoek w p i))
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ (Jibangjachidanchejang w y)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A11.P2"
    kind := .obligation
    subject := fun w (x, p, y) => ((Gukbangbujanggwan w x) ∨ (Jongjeonbujijibangjachidanchejang w x))
    cond := fun w (x, p, y) => (∃ i : Entity, ((Jiwongyehoeksurip w x p) ∧ (Jumin w y i)))
    act := fun w (x, p, y) => ((Uigyeonbanyeong w x y) ∧ (OT.evaluative "적극 반영하여야" "L011825.A11.P2" w x)) }

def A11.N4 : NormB (Entity) :=
  { src := "L011825.A11.P3"
    kind := .declaration
    subject := fun w p => (∃ i : Entity, (Jiwongyehoek w p i))
    cond := fun w p => (∃ q : Entity, (Jiwonwiwonhoesimui w p q))
    act := fun w p => (Hwakjeong w p) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Jiwongyehoek1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A12.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Sihaenggyehoek w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonnyeondochujinsiljeok w c y) ∧ (Daeumyeondosihaenggyehoek w c y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Jiwonsaeop w i) ∧ (Sihaengja w x) ∧ (Sihaengyejeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sihaengseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seunginbatda w e x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Seunginbateunja w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Sihaengseungin1 w e0) ∧ Sym.Actor w e0 x ∧ (Jungyosahangbyeongyeong w x)))
    act := fun w (x, e0) => (∃ e : Entity, ((Byeongyeongseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sihaengseunginsincheongja w x)
    cond := fun w (x, i) => ((Jiwonsaeop w i) ∧ (Sihaengseunginsincheong w x i))
    act := fun w (x, i) => (∃ e p : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jang1 w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e p ∧ (Saeopgyehoek w p))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, p) => ((Jechulgyehoek w p) ∧ (Gijunjeokhap w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P4"
    kind := .permission
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, p) => (Jechulgyehoek w p)
    act := fun w (x, p) => (∃ e y : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanchejang w y))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, i) => ((Sihaengseungin1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P6"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, i) => ((Sihaengseunginbateunja w i) ∧ (Chwisosayu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwisosageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (Chwisosayu w i) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011825.A13.P7"
    kind := .obligation
    subject := fun w (x, e0) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Chwisosageon w e0) ∧ Sym.Actor w e0 x ∧ (Chwisoyejeong w e0)))
    act := fun w (x, e0) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A15.P1"
    kind := .power
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Jiwonsaeopsihaeng w x) ∧ (Pilyo w x i))
    act := fun w (x, i) => (Suyongganeung w x i) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A15.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Jiwonsaeopsihaengseungingosi w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Saeopinjeong w x i) ∧ (Saeopinjeonggosi w x i)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Jiwonsaeopsihaengseungingosi w i) ∧ (Saeopinjeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeopgigannae1 w e)))
    exempt := fun w (x, i, e) => (¬ (Jaegyeolsincheong1 w e) ∧ False) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A16"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jiwonsaeop w y) ∧ (Budamgeum w c) ∧ (Gamgyeongganeung w c y) ∧ (OT.evaluative "지원사업의 원활한 추진을 위하여" "L011825.A16" w y))
    act := fun w (x, y, c) => (Gamgyeong w x c y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A17"
    kind := .permission
    subject := fun w (x, i, g) => (Gukga w x)
    cond := fun w (x, i, g) => ((Gaebalsaeop w i) ∧ (Daetongryeongryeongsaeop w i) ∧ (Ijeonjubyeonjiyeok w i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Saeopjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e g ∧ (Gukgobojogeum w g) ∧ (Insangbojoyul w g))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011825.A18.P1"
    kind := .permission
    subject := fun w (x, j, e, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, j, e, y) => ((Jiwonsaeop w j) ∧ (Gongsageumaeksoaek w j) ∧ (∃ b : Entity, ((Ja w b) ∧ (Judoenyeongeopsoijeonjubyeon w b y) ∧ (Chamgaja w y j))))
    act := fun w (x, j, e, y) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e j ∧ (Gongdongipchal w e y))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011825.A18.P2"
    kind := .permission
    subject := fun w (x, j, e, y) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, j, e, y) => ((Gukgobojojaewonsaeop w j) ∧ (Gongsageumaeksoaek w j) ∧ (∃ b : Entity, ((Ja w b) ∧ (Judoenyeongeopsoijeonjubyeon w b y) ∧ (Chamgaja w y j))))
    act := fun w (x, j, e, y) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e j ∧ (Gongdongipchal w e y))) }

def A20.N1 : NormB (Entity) :=
  { src := "L011825.A20.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => (Gukmuchongrisosok w x)
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((Jiwonwiwonhoe w z) ∧ (Seolchi w e z) ∧ Sym.Actor w e x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y x) → ((Dangyeonjikwiwon w y x) ∨ (Wichokwiwon w y x)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwonjang w y x) ↔ (Gukmujojeongsiljang w y))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Dangyeonjikwiwon w y x) ↔ ((Jaejeonggyeongjebuchagwan w y) ∨ (Gukbangbuchagwan w y) ∨ (Haengjeonganjeonbuchagwan w y) ∨ (Guktogyotongbuchagwan w y) ∨ (Junganghaengjeonggigwanchagwan w y) ∨ (∃ z : Entity, (Ijeonjubyeonjiyeokgwanhal w y z))))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P3"
    kind := .power
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Jiwonwiwonhoe w auto13) ∧ (Wichokwiwon w y auto13))))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P4"
    kind := .permission
    subject := fun w (x, y) => (Wichokwiwon1 w x)
    cond := fun w (x, y) => (Imgi w y x)
    act := fun w (x, y) => (Yeonimganeung w x)
    exempt := fun w (x, y) => ((Saimbogwolwiwon w x) ∧ (Janyeoimgi w y x)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L011825.A20.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Jiwonwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gansa w y x) ∧ (Gukbangbuchagwan w y))) }

def A20.N8 : NormB (Entity) :=
  { src := "L011825.A20.P6"
    kind := .constitutive
    subject := fun w x => (Jiwonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((Jiwonsilmuwiwonhoe w z) ∧ (Seolchi w e z) ∧ Sym.Actor w e x))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011825.A21.P1"
    kind := .permission
    subject := fun w (x, y) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Dojisa w x))
    cond := fun w (x, y) => ((Ijeonjubyeonjiyeok w y) ∧ (Tujagijun w y) ∧ (Pilyo1 w y))
    act := fun w (x, y) => ((∃ auto14 : Entity, ((Oegukintujawiwonhoesimui w auto14) ∧ (Simuiwanryo w auto14 y))) ∧ (Jijeongganeung w x y)) }

def A21.N2 : NormB (Entity) :=
  { src := "L011825.A21.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Oegukintujajiyeok w x)
    act := fun w x => (∃ auto15 : Entity, ((Oegukintujachokjinbeop w auto15) ∧ (Gwangyegyujeongjeokyong w auto15 x))) }

def A22.N1 : NormB (Entity) :=
  { src := "L011825.A22.P1"
    kind := .constitutive
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopdan w y)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saeopdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongmuwon w y))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Saeopdanjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ (Jihwigamdok w b x)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng3 w e x y) ∧ (Silsigyehoek w y))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Saeopdanjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ (Jihwigamdok w b x)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng3 w e x y) ∧ (Jiphaeng w y) ∧ (Ijeonsaeop w y))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P3.I3"
    kind := .power
    subject := fun w (x, y) => (Saeopdanjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ (Jihwigamdok w b x)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng3 w e x y) ∧ (Jiwongyehoek1 w y))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P3.I4"
    kind := .power
    subject := fun w (x, y) => (Saeopdanjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ (Jihwigamdok w b x)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng3 w e x y) ∧ (Jiphaeng w y) ∧ (Jiwonsaeop w y))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011825.A22.P3.I5"
    kind := .power
    subject := fun w (x, y) => (Saeopdanjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Gukbangbujanggwan w b) ∧ (Jihwigamdok w b x)))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng3 w e x y) ∧ (Daetongryeongryeongsahang w y) ∧ (Chujin w y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011825.A23"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gwangyeokjijachejang w x))
    cond := fun w (x, i, a) => (((Jongjeonbuji w i) ∧ (Jiyeok w i) ∧ (∃ e : Entity, ((Gaebalgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) ∨ (∃ e : Entity, ((Dosigungwanrigyehoekgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Dosigungyehoeksiseolseolchigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, a) => (∃ y e : Entity, ((Gukbangbujanggwan w y) ∧ (Hyeopui3 w e a y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Seonhaeng w e a))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011825.A24"
    kind := .obligation
    subject := fun w (x, i, e, f) => ((Jongjeonbujijibangjachidanchejang w x) ∧ (Jongjeonbuji w i))
    cond := fun w (x, i, e, f) => (∃ g : Entity, ((Buji w i) ∧ (Jang w x g)))
    act := fun w (x, i, e, f) => (∃ e : Entity, ((Hwalyong w e i) ∧ (OT.evaluative "효율적으로" "L011825.A24" w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gachihyangsang w f i) ∧ (OT.evaluative "최대한" "L011825.A24" w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A25 : Deeming :=
  { src := "L011825.A25"
    who := fun w x => (∀ x : Entity, ((((Seonjeongwiwonhoewiwon w x) ∨ (Seonjeongsilmuwiwonhoewiwon w x) ∨ (Jiwonwiwonhoewiwon w x) ∨ (Jiwonsilmuwiwonhoewiwon w x)) ∧ (Gongmuwonanim w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011825
