-- law: 남북관계 발전에 관한 법률 | 법령ID: 010087 | MST: 258011
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010087
open Lawlean Lawlean.Sym

opaque Gongpo3 : World → Entity → Entity → Entity → Prop
opaque Nambukgwangyebaljeon : World → Entity → Prop
opaque Nambukgwangyebaljeonbeop : World → Entity → Prop
opaque Nambukgwangyebaljeonwiwonhoe : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dongilin : World → Entity → Entity → Prop
opaque Bangpyeoniyong1 : World → Entity → Prop
opaque Bukhangyoseophoedamchamseok1 : World → Entity → Prop
opaque Bukhanjiwon1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sinroeguchuksichaek1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeonganpyeongga3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jungyohapuiseoseomyeong1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Pyeonghwajeungjinnoryeok1 : World → Entity → Prop
opaque Pyeonghwatongilchugu1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop
opaque Hyoyuljeokchegyejeoktumyeong : World → Entity → Prop

opaque QImmyeong : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Pyeonghwatongilchugu : World → Entity → Entity → Prop

opaque Gukminjeokhapui : World → Entity → Prop

opaque Bangpyeoniyong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Nambukgwangye : World → Entity → Prop

opaque Teuksugwangye : World → Entity → Prop

opaque Nambukgeorae : World → Entity → Prop

opaque Minjoknaebugeorae : World → Entity → Prop

opaque Tongiljihyang : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Jeondan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Hapui : World → Entity → Prop

opaque Munseohyeongsik : World → Entity → Prop

opaque Ibukjiyeok : World → Entity → Prop

opaque Minganintongjeseonibuk : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jeongbudaepyo : World → Entity → Entity → Prop

opaque Gyoseophoedamchamseok : World → Entity → Prop

opaque Juyouisikchamseok : World → Entity → Prop

opaque Seunginbateum : World → Entity → Prop

opaque Baebu : World → Entity → Prop

opaque Bukhanidong : World → Entity → Prop

opaque Seungineopi : World → Entity → Prop

opaque Useongyujeong : World → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Pyeonghwajeungjinnoryeok : World → Entity → Entity → Prop

opaque Sinroeguchuksichaek : World → Entity → Entity → Prop

opaque Minjokgyeongjegyunhyeongbaljeon : World → Entity → Prop

opaque Nambukgyeongjegongdongche : World → Entity → Prop

opaque Geonseolnoryeok : World → Entity → Entity → Prop

opaque Nambukgyeongjehyeopryeok : World → Entity → Prop

opaque Jedojeokgiban : World → Entity → Prop

opaque Gongdonggyeongjeiik : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sahoemunhwagyoryuhyeopryeok : World → Entity → Prop

opaque Minjokdongjilseonghoebok : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Gyoryuhyeopryeokhwakdae : World → Entity → Entity → Prop

opaque Nambuksanghoihae : World → Entity → Prop

opaque Jeontongmunhwabaljeon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Indojeokmunjehaegyeol : World → Entity → Prop

opaque Ingwongaeseon : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Isangajoksaengsajusohwakin : World → Entity → Prop

opaque Seosingyohwansangbong : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Bukhanjiwon : World → Entity → Entity → Prop

opaque Jonghapsichaek : World → Entity → Entity → Prop

opaque Gukjehyeopryeoknoryeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Prop

opaque Saeopbiyongjiwon : World → Entity → Entity → Prop

opaque Biyeongribeopinttoneunbiyeongrimingandanche : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gibanjoseongsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopchujinjeolcha : World → Entity → Prop
def Saeopchujinjeolcha.delegated : Delegated Unit :=
  { src := "L010087.A12_2.P2", instrument := "대통령령", what := "제1항에 따른 사업의 추진 절차 등 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Gyeolgwabanyeong : World → Entity → Entity → Prop

opaque Yeonganpyeongga : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Witakganeungpyeongga : World → Entity → Entity → Prop

opaque Nambukgwangyebaljeonwiwonhoesimui : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Pyeonggajeolchabangbeop : World → Entity → Prop
def Pyeonggajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010087.A13_2.P6", instrument := "대통령령", what := "기본계획등 평가 절차, 평가 방법 및 추진실적 평가에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imgijongryo : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L010087.A14.P3.I1", instrument := "대통령령", what := "정하는 관계중앙행정기관의 차관급 공무원" }

opaque Jeonmungawiwon : World → Entity → Prop

opaque Hyeopuichechucheonja : World → Entity → Prop

opaque Gukhoeuijangchucheonwiwon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Nambukhoedamdaepyo : World → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Bukhangyoseophoedamchamseok : World → Entity → Entity → Prop

opaque Jungyohapuiseoseomyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Gukmuchongrigeochim : World → Entity → Prop

opaque Daebukteukbyeolsajeol : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Nambukhoedamdaepyoimmyeonggyeongu : World → Entity → Prop

opaque Seoyeol : World → Entity → Prop

opaque Suseokdaepyojijeong : World → Entity → Entity → Prop

opaque Immyeongpilyosahang : World → Entity → Prop
def Immyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010087.A15.P6", instrument := "대통령령", what := "남북회담대표 및 대북특별사절의 임명 등에 관하여 필요한 사항" }

opaque Jeongbureuldaepyohaneunhaengwi : World → Entity → Entity → Prop

opaque Bukhangyoseophoedam : World → Entity → Prop

opaque Bukhanuisikchamseok : World → Entity → Prop

opaque Bukhanipjangjeondal : World → Entity → Prop

opaque Nambukhapuiseoseomyeong : World → Entity → Prop

opaque Ibeopgeungeo : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Immusuhaeng : World → Entity → Entity → Prop

opaque Nambukhoedamunyeong : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L010087.A18.P2", instrument := "대통령령", what := "남북회담대표 및 파견공무원의 임무수행, 남북회담 운영 등 그 밖에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gongmuwonaninnambukhoedamdaepyottoneundaebukteukbyeolsajeolimmyeong : World → Entity → Prop

opaque Yeu : World → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Yeubangbeopdaetongryeongryeong : World → Entity → Prop
def Yeubangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010087.A19", instrument := "대통령령", what := "공무원이 아닌 남북회담대표 등에 대한 예우의 구체적 방법" }

opaque Gongmuwonuije : World → Entity → Prop

opaque Beopjikmusuhaeng : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Nambukhapuiseo : World → Entity → Prop

opaque Chegyeolbijun : World → Entity → Entity → Prop

opaque Eopmubojwa : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Donguigwon : World → Entity → Entity → Prop

opaque Jungdaejaejeongbudam : World → Entity → Prop

opaque Ipbeophapui : World → Entity → Prop

opaque Gisuljeolchasahang : World → Entity → Prop

opaque Seomyeongbalhyo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Donguittoneunsimuigeochim : World → Entity → Prop

opaque Gongpo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Namhanbukhansai : World → Entity → Prop

opaque Hyoryeokbeomwi : World → Entity → Entity → Prop

opaque Jungdaebyeonhwa : World → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Donguihoekdeuk : World → Entity → Entity → Prop

opaque Chegyeolbijundongui : World → Entity → Prop

opaque Hwakseonggibangsong : World → Entity → Entity → Prop

opaque Sigakmaegaemulgesi : World → Entity → Entity → Prop

opaque Jeondandeungsalposageon : World → Entity → Entity → Prop

opaque Saengmyeongsinchewihae : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

def Gunsabungyeseonildae : World → Entity → Prop :=
  fun w x => ((Ibukjiyeok w x) ∧ (Minganintongjeseonibuk w x))

def Jeondandeung : World → Entity → Prop :=
  fun w x => ((Jeondan w x) ∨ (Mulpum w x) ∨ (Geumjeon w x) ∨ (Jaesansangiik w x))

def Salpo : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((Jeondandeung w c) ∧ Sym.Object w e c ∧ ¬ (Seunginbateum w e) ∧ ((Baebu w e) ∨ (Bukhanidong w e))))

def A1.N1 : NormB (Entity) :=
  { src := "L010087.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ b : Entity, (Nambukgwangyebaljeonbeop w b))
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nambukgwangyebaljeon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pyeonghwatongilchugu1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "자주ㆍ평화ㆍ민주의 원칙에 입각" "L010087.A2.P1" w x))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nambukgwangyebaljeon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukminjeokhapui w c) ∧ (OT.evaluative "투명과 신뢰의 원칙에 따라" "L010087.A2.P2" w e))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A2.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nambukgwangyebaljeon w x)
    cond := fun w (x, e, c) => (OT.evaluative "정치적ㆍ파당적 목적" "L010087.A2.P2" w c)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Bangpyeoniyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010087.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nambukgwangye w x)
    act := fun w x => ((Teuksugwangye w x) ∧ (∃ g : Entity, (Tongiljihyang w g x))) }

def A5.N1 : NormB (Entity) :=
  { src := "L010087.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Nambukhoedamdaepyo w x) ∨ (Daebukteukbyeolsajeol w x) ∨ (Pagyeongongmuwon w x))
    act := fun w x => (Useongyujeong w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A6.P1"
    kind := .declaration
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Pyeonghwajeungjinnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A6.P2"
    kind := .declaration
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Sinroeguchuksichaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Geonseolnoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Nambukgyeongjegongdongche w y) ∧ (Minjokgyeongjegyunhyeongbaljeon w z)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c d g s : Entity, (∃ e : Entity, ((Sichaeksuripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (Nambukgyeongjehyeopryeok w c) ∧ (Jedojeokgiban w d) ∧ (Gongdonggyeongjeiik w g)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L010087.A8.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hwalseonghwa w e c) ∧ Sym.Actor w e x ∧ (Sahoemunhwagyoryuhyeopryeok w c) ∧ (Minjokdongjilseonghoebok w c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L010087.A8.P2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gyoryuhyeopryeokhwakdae w e c) ∧ Sym.Actor w e x ∧ (Nambuksanghoihae w c) ∧ (Jeontongmunhwabaljeon w c) ∧ (Sichaek w c))) }

def A9.N1 : NormB (Entity) :=
  { src := "L010087.A9.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Indojeokmunjehaegyeol w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Ingwongaeseon w auto2) ∧ Sym.Content w e auto2)))) }

def A9.N2 : NormB (Entity) :=
  { src := "L010087.A9.P2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwalseonghwa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Isangajoksaengsajusohwakin w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Seosingyohwansangbong w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Sichaek w auto5) ∧ (Suripsihaeng w e auto5))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A10.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (OT.evaluative "인도주의와 동포애 차원에서 필요한 경우" "L010087.A10.P1" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Bukhanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A10.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Jonghapsichaek w c x) ∧ Sym.Actor w c x ∧ (Hyoyuljeokchegyejeoktumyeong w c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A11"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gukjehyeopryeoknoryeok w x e) }

def A12.N1 : NormB (Entity) :=
  { src := "L010087.A12.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Jaewonhwakbonoryeok w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A12.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∨ (Biyeongribeopinttoneunbiyeongrimingandanche w y))
    act := fun w (x, y) => (Saeopbiyongjiwon w x y) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A12_2.P1"
    kind := .permission
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => (Gibanjoseongsaeop w g)
    act := fun w (x, g) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => ((Gibongyehoek w c) ∧ (Chujinsiljeokpyeongga w e c))
    act := fun w (x, e, c) => (Sym.Actor w e x ∧ Sym.Object w e c) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => ((Chujinsiljeokpyeongga w e c) ∧ (Gibongyehoek w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gyeolgwabanyeong w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P2"
    kind := .declaration
    subject := fun w (x, e, c, a) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c, a) => ((Sihaenggyehoek w c) ∧ (Yeonganpyeongga3 w e c a))
    act := fun w (x, e, c, a) => (Sym.Actor w e x ∧ Sym.Object w e c) }

def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => ((Sihaenggyehoek w c) ∧ (Chujinsiljeokpyeongga w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gyeolgwabanyeong w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => (Chujinsiljeokpyeongga w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Witakganeungpyeongga w f c) ∧ Sym.Actor w f x)) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L010087.A13_2.P4"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Chujinsiljeokpyeongga w e c)
    act := fun w (e, c) => (∃ f : Entity, (Nambukgwangyebaljeonwiwonhoesimui w f c)) }

def A13_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, e, c) => (Chujinsiljeokpyeongga w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gukhoebogo w f c) ∧ Sym.Actor w f x)) }

def A14.N1 : NormB (Entity) :=
  { src := "L010087.A14.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Nambukgwangyebaljeonwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A14.N2 : NormB (Entity) :=
  { src := "L010087.A14.P2"
    kind := .declaration
    subject := fun w x => (Nambukgwangyebaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Wiwon w y) ∧ Sym.Object w e y))) }

def A14.N3 : NormB (Entity) :=
  { src := "L010087.A14.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Imgi w e x)) }

def A14.N4 : NormB (Entity) :=
  { src := "L010087.A14.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Wiwonjang w x) ↔ (Tongilbujanggwan w x)) }

def A14.N5 : NormB (Entity) :=
  { src := "L010087.A14.P3"
    kind := .constitutive
    subject := fun w x => (Nambukgwangyebaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Wiwon w y) ∧ Sym.Object w e y)))
    exempt := fun w x => (∃ e : Entity, (∃ b : Entity, ((Gukhoeuijangchucheonwiwon w b) ∧ Sym.Object w e b))) }

def A14.N6 : NormB (Entity) :=
  { src := "L010087.A14.P4"
    kind := .power
    subject := fun w x => (∃ w' : Entity, ((Imgijongryo w w') ∧ (Wiwon w w') ∧ (Dongilin w x w')))
    cond := fun w x => (Imgijongryo w x)
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jikmu w d)))) }

def A14.N7 : NormB (Entity) :=
  { src := "L010087.A14.P5"
    kind := .constitutive
    subject := fun w x => (Nambukgwangyebaljeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gansa w y) ∧ Sym.Object w e y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => (Nambukhoedamdaepyoimmyeonggyeongu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jecheong w e x) ∧ (Hyeopui w e x) ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Nambukhoedamdaepyoimmyeonggyeongu w y)
    act := fun w (x, y) => (Immyeong w y x) }

def A15.N3 : NormB (Entity) :=
  { src := "L010087.A15.P2"
    kind := .constitutive
    subject := fun w x => (Tongilbujanggwan w x)
    cond := fun w x => ((Bukhangyoseophoedamchamseok1 w x) ∨ (Jungyohapuiseoseomyeong1 w x))
    act := fun w x => (Nambukhoedamdaepyo w x) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010087.A15.P3"
    kind := .declaration
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    alt := fun w (x, y) => (Nambukhoedamdaepyoimmyeonggyeongu w y) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010087.A15.P4"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Daebukteukbyeolsajeol w y)
    act := fun w (x, y) => (Immyeong w y x) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L010087.A15.P5"
    kind := .obligation
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => (QImmyeong (.bound .ge (.count 2 "인")) w e)
    act := fun w (x, e) => (∃ c : Entity, ((Seoyeol w c) ∧ (Suseokdaepyojijeong w e x) ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A17"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (∃ z : Entity, (¬ (Ibeopgeungeo w x) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Jeongbu w z) ∧ (Jeongbureuldaepyohaneunhaengwi w e z) ∧ ((Bukhangyoseophoedam w e) ∨ (Bukhanuisikchamseok w e) ∨ (Bukhanipjangjeondal w e) ∨ (Nambukhapuiseoseomyeong w e))))
    act := fun w (x, e) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A18.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Tongilbujanggwan w x)
    cond := fun w (x, e, y) => (((Nambukhoedamdaepyo w y) ∨ (Pagyeongongmuwon w y)) ∧ (OT.evaluative "필요한" "L010087.A18.P2" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A19"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gongmuwonaninnambukhoedamdaepyottoneundaebukteukbyeolsajeolimmyeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Yeu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeubangbeopdaetongryeongryeong w e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A21.P1"
    kind := .declaration
    subject := fun w (x, s) => (Daetongryeong w x)
    cond := fun w (x, s) => (Nambukhapuiseo w s)
    act := fun w (x, s) => (Chegyeolbijun w x s) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A21.P1"
    kind := .declaration
    subject := fun w (x, s) => (Tongilbujanggwan w x)
    cond := fun w (x, s) => (Nambukhapuiseo w s)
    act := fun w (x, s) => (Eopmubojwa w x s) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010087.A21.P2"
    kind := .obligation
    subject := fun w (x, s) => (Daetongryeong w x)
    cond := fun w (x, s) => (Nambukhapuiseo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010087.A21.P3"
    kind := .declaration
    subject := fun w (x, s) => (Gukhoe w x)
    cond := fun w (x, s) => ((Nambukhapuiseo w s) ∧ ((Jungdaejaejeongbudam w s) ∨ (Ipbeophapui w s)))
    act := fun w (x, s) => (Donguigwon w x s) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010087.A21.P4"
    kind := .permission
    subject := fun w (x, s) => ((Nambukhoedamdaepyo w x) ∨ (Daebukteukbyeolsajeol w x))
    cond := fun w (x, s) => ((Nambukhapuiseo w s) ∧ (Gisuljeolchasahang w s))
    act := fun w (x, s) => (Seomyeongbalhyo w x s) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A22"
    kind := .declaration
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => ((Nambukhapuiseo w i) ∧ (Donguittoneunsimuigeochim w i))
    act := fun w (x, i) => (∃ e : Entity, (Gongpo3 w e x i)) }

def A23.N1 : NormB (Entity) :=
  { src := "L010087.A23.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Nambukhapuiseo w c)
    act := fun w c => ((Jeokyong w c) ∧ (Namhanbukhansai w c)) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010087.A23.P2"
    kind := .power
    subject := fun w (x, e, c, p) => (Daetongryeong w x)
    cond := fun w (x, e, c, p) => ((Nambukhapuiseo w c) ∧ ((Jungdaebyeonhwa w e) ∨ (OT.evaluative "국가안전보장, 질서유지 또는 공공복리를 위하여 필요하다고 판단될 경우" "L010087.A23.P2" w e)))
    act := fun w (x, e, c, p) => ((Gigan w p) ∧ (Hyoryeokjeongji w e c p)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010087.A23.P3"
    kind := .obligation
    subject := fun w (x, e, c, p, g) => (Daetongryeong w x)
    cond := fun w (x, e, c, p, g) => ((Chegyeolbijundongui w c) ∧ (∃ e p : Entity, (Hyoryeokjeongji w e c p)))
    act := fun w (x, e, c, p, g) => (∃ g : Entity, ((Gukhoe w g) ∧ (Donguihoekdeuk w g c))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A24.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (((Hwakseonggibangsong w e c) ∨ (Sigakmaegaemulgesi w e c) ∨ (Jeondandeungsalposageon w e c)) ∧ Sym.Actor w e x ∧ (Saengmyeongsinchewihae w e x)))
    exempt := fun w (x, e) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A24.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Tongilbujanggwan w x)
    cond := fun w (x, y, p) => (OT.evaluative "예방하기 위하여 필요한 경우" "L010087.A24.P2" w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010087.A24.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, (((Junganghaengjeonggigwanjang w b) ∨ (Jibangjachidanchejang w b)) ∧ Sym.Object w e b))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010087.A24.P2" w e0)))
    act := fun w (y, e) => (∃ e1 : Entity, ((Hyeopjo1 w e1) ∧ Sym.Actor w e1 y)) }

def A25.N2 : NormB (Entity) :=
  { src := "L010087.A25.P2"
    kind := .declaration
    subject := fun w x => (Misu w x)
    cond := fun w x => (Misu w x)
    act := fun w x => (∃ e : Entity, (Cheobeol w e x)) }

def A25.P1 : SanctionB :=
  { src := "L010087", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

def A25.P1.fine : SanctionB :=
  { src := "L010087", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A3.P2 : Deeming :=
  { src := "L010087"
    who := fun w x => (Nambukgeorae w x)
    scopeUids := ["L010087.A3"] }

def A20 : Deeming :=
  { src := "L010087.A20"
    who := fun w x => (∀ x : Entity, ((¬ (Gongmuwon w x) ∧ ((Nambukhoedamdaepyo w x) ∨ (Daebukteukbyeolsajeol w x)) ∧ (∃ i : Entity, (Beopjikmusuhaeng w x i))) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010087
