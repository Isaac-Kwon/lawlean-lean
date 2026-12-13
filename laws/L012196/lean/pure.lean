-- law: 원전비리 방지를 위한 원자력발전사업자등의 관리ㆍ감독에 관한 법률 | 법령ID: 012196 | MST: 276567
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012196
open Lawlean Lawlean.Sym

opaque Gamsasuhaeng1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwanryeonsaneop2 : World → Entity → Entity → Prop
opaque Gyoyukhunryeonjedo1 : World → Entity → Prop
opaque Gumaegyeyakjedo1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gineungjeomgeombowan1 : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Entity → Prop
opaque Dokripunyeong : World → Entity → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Balhaeng : World → Entity → Entity → Prop
opaque Beolgeumbyeonggwa : World → Entity → Entity → Prop
opaque Byeonggwabeolgeum2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suripunyeong1 : World → Entity → Prop
opaque Suuigyeyakchoesohwa : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Sijeongjochiyogu1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yogubulihaeng1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wonjaryeokbaljeongonggonggigwanuiimjikwon : World → Entity → Entity → Prop
opaque Wonjaryeokbaljeonsiseol : World → Entity → Prop
opaque Wonjaryeokanjeonwiwonhoeuijang : World → Entity → Prop
opaque Wibeopbudanggonggeup3 : World → Entity → Entity → Entity → Prop
opaque Wijobyeonjo3 : World → Entity → Entity → Entity → Prop
opaque Yunriuimusahang : World → Entity → Prop
opaque Uimujunsuanham1 : World → Entity → Prop
opaque Iryeoktonghapgwanrijedo1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jojik : World → Entity → Prop
opaque Jojikjindanjedo1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Jongsa : World → Entity → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jikjebaebun1 : World → Entity → Prop
opaque Jinggyeuigyeolyogu1 : World → Entity → Prop
opaque Chaekimgwangye : World → Entity → Entity → Prop
opaque Chaekimmyeonghwakhwa1 : World → Entity → Prop
opaque Cheobeol : World → Entity → Entity → Prop
opaque Chwieop1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tumyeonggonggae : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haeimgeonui1 : World → Entity → Prop
opaque Haeimyogu1 : World → Entity → Prop

opaque Mokjeokjomun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwanryeonsaneop : World → Entity → Prop

opaque Baljeonsaeopja : World → Entity → Prop

opaque Wonjaryeokbaljeonsoiyongsaengsan : World → Entity → Prop

opaque Wonjaryeoksaeopyeongwi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012196.A2.I3", instrument := "대통령령", what := "관련사업자의 범위" }

opaque Gonggonggigwanjijeong : World → Entity → Prop

opaque Mulpumyongyeokgonggeup : World → Entity → Entity → Prop

opaque Wonjaryeokbaljeonsaneopgibanjoseongsichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Anjeonseongtumyeongseongwonchik : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Wonjaryeokanjeonbeopjeokyong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Gumaegyeyak : World → Entity → Prop

opaque Mulpumdeung : World → Entity → Prop

opaque Gonggeupja : World → Entity → Prop

opaque Gyeongjaenggiban : World → Entity → Entity → Prop

opaque Gumaegyeyakjedo : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gumaegyeyakjeongbo : World → Entity → Entity → Prop

opaque Iuijegijeolcha : World → Entity → Entity → Prop

opaque Gumaegyeyakiryeok : World → Entity → Entity → Prop

opaque Iryeoktonghapgwanrijedo : World → Entity → Entity → Prop

opaque Wibeopbudanggonggeup : World → Entity → Entity → Prop

opaque Jejaegijunjeolchabangbeop : World → Entity → Entity → Prop

opaque Anjeongsugeupgyehoek : World → Entity → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gumaegyeyakgwanriwiimsahang : World → Entity → Prop
def Gumaegyeyakgwanriwiimsahang.delegated : Delegated Unit :=
  { src := "L012196.A6.P1.I7", instrument := "대통령령", what := "물품등 구매ㆍ계약 관리에 관한 그 밖의 사항" }

opaque Pumjilgwanrijeolchajedo : World → Entity → Entity → Prop

opaque Pumjilgwanriwiimbangbeop : World → Entity → Prop
def Pumjilgwanriwiimbangbeop.delegated : Delegated Unit :=
  { src := "L012196.A6.P2", instrument := "대통령령", what := "물품등 품질관리 절차와 제도의 운영 방법" }

opaque Seongneungjeungmyeongmunseo : World → Entity → Prop

opaque Wijobyeonjoyeobugeomjeung : World → Entity → Entity → Prop

opaque Geomjeungjeolchabangbeop : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jikjeunyeong : World → Entity → Entity → Prop

opaque Jikjebaebun : World → Entity → Entity → Prop

opaque Jedounyeong : World → Entity → Entity → Prop

opaque Gineungjeomgeombowan : World → Entity → Entity → Prop

opaque Jojikjindanjedo : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjedo : World → Entity → Entity → Prop

opaque Inryeoksugeupgyehoek : World → Entity → Entity → Prop

opaque Jeonmunseonggyoyukhunryeon : World → Entity → Entity → Prop

opaque Injaebaltakchaeyong : World → Entity → Entity → Prop

opaque Gongjeonginsa : World → Entity → Entity → Prop

opaque Jinggyecheobeoljedo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012196.A7.P1.I5", instrument := "대통령령", what := "그 밖에 원자력발전사업자의 투명하고 건전한 조직운영과 관리에 필요한 사항" }

opaque Insawiimsahang : World → Entity → Entity → Prop
def Insawiimsahang.delegated : Delegated Unit :=
  { src := "L012196.A7.P2.I6", instrument := "대통령령", what := "그 밖에 투명하고 공정한 인사관리에 필요한 사항" }

opaque Jeongbitumyeongseonghwakbobangan : World → Entity → Prop

opaque Chaekimmyeonghwakhwa : World → Entity → Entity → Prop

opaque Gamdokjedo : World → Entity → Prop

opaque Jungjanggitujagyehoek : World → Entity → Prop

opaque Anjeonjunsugijun : World → Entity → Prop

opaque Jeongbigwanryeonjojik : World → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop
def Gwanripilyosahang.delegated : Delegated Unit :=
  { src := "L012196.A8.I4", instrument := "대통령령", what := "원자력발전시설의 관리에 필요한 사항 (제1호~제3호에 준하는 것으로 대통령령으로 정하는 것)" }

opaque Gukmin : World → Entity → Prop

opaque Wonjaryeokbaljeonso : World → Entity → Prop

opaque Gukminsinroehwakbo : World → Entity → Entity → Prop

opaque Jeongbogonggaejeolcha : World → Entity → Entity → Prop

opaque Jeolchajedo : World → Entity → Entity → Prop

opaque Suripunyeong : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeokyongbangbeop : World → Entity → Prop
def Jeokyongbangbeop.delegated : Delegated Unit :=
  { src := "L012196.A10", instrument := "대통령령", what := "제6·7·9조 규정을 원자력발전공공기관에 적용하는 방법과 범위" }

opaque Gyeongyeongmokpyoseoljeong : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyogwanri : World → Entity → Entity → Prop

opaque Hyeopeopchegyeguchuk : World → Entity → Entity → Prop

opaque Gongtonggyeongyeongmokpyo : World → Entity → Prop

opaque Hyeopeopchegye : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Chaekimbeomwiseoljeong : World → Entity → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jungjaejojeong : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Yunrihaengdonggangryeongjejeong : World → Entity → Entity → Prop

opaque Yunrihaengdonggangryeonggonggae : World → Entity → Entity → Prop

opaque Gongjeongtumyeonghwakbonoryeok : World → Entity → Entity → Prop

opaque Yunrihaengdonggangryeongjunsu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Yunrihaengdonggangryeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jaesandeungrokuimuja : World → Entity → Prop

opaque Wonjaryeokbaljeongonggonggigwanimwon : World → Entity → Prop

opaque Jaesandeungrokjikwon : World → Entity → Prop
def Jaesandeungrokjikwon.delegated : Delegated Unit :=
  { src := "L012196.A14.P1", instrument := "대통령령", what := "재산등록 의무를 지는 직원의 범위" }

opaque Jaesandeungrok : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gongjikjayunribeopjeokyong : World → Entity → Entity → Prop

opaque Ibeopteukbyeolgyujeong : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Sajeokiikchugu : World → Entity → Entity → Prop

opaque Teukhyemokjeok : World → Entity → Entity → Prop

opaque Wonjeonjeongbo : World → Entity → Prop

opaque Teukjeongin : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jibaein : World → Entity → Entity → Prop

opaque Muhanchaekimsawon : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seuseurogyeongyeong : World → Entity → Entity → Prop

opaque Jikmuoe : World → Entity → Prop

opaque Sagieopcheimwoneopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L012196.A17.P1.I3", instrument := "대통령령", what := "계속적으로 재산상 이득을 목적으로 하는 업무 중 대통령령으로 정하는 업무" }

opaque Ihaegwangyeja : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Noemulyaksokgongyeo : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Munseowibyeonjo : World → Entity → Entity → Prop

opaque Toejikjagoyong : World → Entity → Entity → Prop

opaque Tumyeonggeonjeonseonghweson : World → Entity → Entity → Prop

opaque Jejaejochi : World → Entity → Entity → Prop

opaque Hyeopryeokeopchewiban : World → Entity → Prop

opaque Wonjaryeokgonggonggigwan : World → Entity → Prop

opaque Toejikja : World → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Jochinaeyong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gamdokjeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Gonggaedaesang : World → Entity → Entity → Prop

opaque Jeomgeomdan : World → Entity → Prop

opaque Jeomgeomdanguseong : World → Entity → Entity → Prop

opaque Jeomgeomdangyeolgyeok : World → Entity → Prop

opaque Anjeonyeonghyangsahang : World → Entity → Prop

opaque Wonjaryeokanjeonwiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sijeongjochiyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012196.A21.P2", instrument := "대통령령", what := "점검결과 공개의 방법" }

opaque Gukhoe : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Josagyeolgwabogoseo : World → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Hyeonjangchulipseoryugeomsa : World → Entity → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Jeongchaekhyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gowigongmuwon : World → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012196.A23.P3", instrument := "대통령령", what := "정책협의회의 구성과 운영 등에 필요한 사항" }

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Bogodaesangja : World → Entity → Prop
def Bogodaesangja.delegated : Delegated Unit :=
  { src := "L012196.A24", instrument := "대통령령", what := "보고 또는 서류 제출 요구 대상이 되는 자" }

opaque Eopmu : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Uimujunsuanham : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Haeimgeonui : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Prop

opaque Yogubulihaeng : World → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Wonjaryeokbaljeonsaneopjeonmungigwan : World → Entity → Prop
def Wonjaryeokbaljeonsaneopjeonmungigwan.delegated : Delegated Unit :=
  { src := "L012196.A26", instrument := "대통령령", what := "원자력발전산업과 관련된 전문기관의 범위" }

opaque Bugwa : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Entity → Prop

opaque Wibaniik : World → Entity → Entity → Prop

opaque Gwajinggeumgijun : World → Entity → Prop
def Gwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L012196.A27.P2", instrument := "대통령령", what := "과징금의 부과 기준 및 절차 등에 관하여 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Dokchokgigan : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Chenapcheobunjeolcha : World → Entity → Prop
def Chenapcheobunjeolcha.delegated : Delegated Unit :=
  { src := "L012196.A28.P3", instrument := "대통령령", what := "과징금의 징수 및 체납처분 절차 등에 필요한 사항" }

opaque Gasangeumgigan : World → Entity → Prop
def Gasangeumgigan.delegated : Delegated Unit :=
  { src := "L012196.A28.P1", instrument := "대통령령", what := "가산금 산정에 관한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Wonjaryeokbaljeongonggonggigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopsuroejeokyong : World → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Wijobyeonjo : World → Entity → Entity → Prop

opaque Gonggeupmulpumjeungmyeongmunseo : World → Entity → Prop

opaque Jeongbojegongiyong : World → Entity → Entity → Prop

opaque Budangteukhyemokjeok : World → Entity → Entity → Prop

opaque Sajeokiikmokjeok : World → Entity → Entity → Prop

opaque Bujeongchwideukiyong : World → Entity → Entity → Prop

opaque Jaesansangiikchwideuk : World → Entity → Entity → Prop

opaque Hyeopryeokeopcheimjikwon : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wonjaryeokbaljeonsogeonseolunyeongmulpumgumaegeorae : World → Entity → Entity → Prop

opaque Noemulbeomjoe : World → Entity → Entity → Prop

opaque Gajunghyeong : World → Entity → Entity → Prop

opaque GajunghyeongJeongui : World → Entity → Entity → Prop

opaque Jeonghanhyeong : World → Entity → Entity → Prop

opaque Gonggonggigwanimjikwon : World → Entity → Prop

opaque Suroeaek : World → Entity → Entity → Prop

opaque Byeonggwabeolgeum : World → Entity → Entity → Entity → Prop

def Wonjaryeokbaljeonsaneop : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Gwanryeonsaneop2 w e x))

def Wonjaryeokbaljeonsaeopja : World → Entity → Prop :=
  fun w x => ((Baljeonsaeopja w x) ∧ (Wonjaryeokbaljeonsoiyongsaengsan w x))

def Gwanryeonsaeopja : World → Entity → Prop :=
  fun w x => ((Wonjaryeoksaeopyeongwi w x) ∧ (Daetongryeongryeongjeongham w x))

def Wonjaryeokbaljeongonggonggigwan : World → Entity → Prop :=
  fun w x => (((Wonjaryeokbaljeonsaeopja w x) ∨ (Gwanryeonsaeopja w x)) ∧ (Gonggonggigwanjijeong w x))

def Hyeopryeokeopche : World → Entity → Prop :=
  fun w x => ((Gwanryeonsaeopja w x) ∧ ¬ (Wonjaryeokbaljeongonggonggigwan w x) ∧ (∃ y : Entity, ((Wonjaryeokbaljeongonggonggigwan w y) ∧ (Mulpumyongyeokgonggeup w x y))))

def Wonjaryeokbaljeonsaeopjadeung : World → Entity → Prop :=
  fun w y => ((Wonjaryeokbaljeonsaeopja w y) ∨ (Gwanryeonsaeopja w y))

def Gajungcheobeol : World → Entity → Entity → Prop :=
  fun w x c => (∃ f : Entity, ((Jeonghanhyeong w f c) ∧ (Gajunghyeong w f c)))

def A1.N1 : NormB (Entity) :=
  { src := "L012196.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mokjeokjomun w x)
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y, e) => (Wonjaryeokbaljeonsaneopgibanjoseongsichaek w c)
    act := fun w (x, c, y, e) => ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A4"
    kind := .obligation
    subject := fun w (x, e, p, g) => (Wonjaryeokbaljeonsaeopjadeung w x)
    cond := fun w (x, e, p, g) => (∃ j : Entity, ((Saeopyeongwi w j x) ∧ (Anjeonseongtumyeongseongwonchik w p)))
    act := fun w (x, e, p, g) => (∃ j : Entity, (∃ e1 : Entity, ((Junsu w e1 x p) ∧ (Saeopyeongwi w j x) ∧ (∃ e2 : Entity, ((Banyeong w e2 x p) ∧ (Gyeongyeongmokpyo w g) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 p ∧ Sym.Object w e2 g))))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012196.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => True
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, i) => ((Mulpumdeung w i) ∧ (Gumaegyeyak w i))
    act := fun w (x, i) => (∃ c : Entity, ((Gumaegyeyakjedo1 w c) ∧ (Gyeongjaenggiban w c x) ∧ (Suuigyeyakchoesohwa w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, i, c) => ((Mulpumdeung w i) ∧ (Gumaegyeyakjeongbo w c i))
    act := fun w (x, i, c) => (∃ p : Entity, ((Iuijegijeolcha w p c) ∧ (Unyeong w x p) ∧ (Tumyeonggonggae w x c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Mulpumdeung w i) ∧ (Gumaegyeyakiryeok w c i)))
    act := fun w (x, i) => (∃ c : Entity, (∃ p : Entity, ((Iryeoktonghapgwanrijedo1 w p) ∧ (Unyeong w x p) ∧ Sym.Object w p c))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, y, i) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Hyeopryeokeopche w y) ∧ (Wibeopbudanggonggeup3 w e y i) ∧ (Mulpumdeung w i)))
    act := fun w (x, y, i) => (∃ c : Entity, ((Jejaegijunjeolchabangbeop w c y) ∧ (Maryeon w x c) ∧ (Ihaeng w x c))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012196.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, i) => (Mulpumdeung w i)
    act := fun w (x, i) => (∃ c : Entity, ((Anjeongsugeupgyehoek w c i) ∧ (Surip w x c) ∧ (Ihaeng w x c))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012196.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, i) => (Mulpumdeung w i)
    act := fun w (x, i) => (∃ t p : Entity, ((Jeondamjojik w t) ∧ (Dokripunyeong w x t) ∧ (Jeonmuninryeok w p) ∧ (Boyu w x p))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012196.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, i) => (Mulpumdeung w i)
    act := fun w (x, i) => (∃ c : Entity, ((Pumjilgwanrijeolchajedo w c i) ∧ (Unyeong w x c))) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A6.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, i, d) => (∃ c : Entity, ((Mulpumdeung w i) ∧ (Seongneungjeungmyeongmunseo w d) ∧ (Pumjilgwanrijeolchajedo w c i)))
    act := fun w (x, i, d) => (∃ c e : Entity, (∃ c2 : Entity, ((Geomjeungjeolchabangbeop w c2 d) ∧ (Poham w c c2) ∧ (Wijobyeonjoyeobugeomjeung w e d)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, c) => (Jojik w c)
    act := fun w (x, c) => ((Jikjeunyeong w x c) ∧ (Jikjebaebun1 w c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jedounyeong w x c) ∧ (Gineungjeomgeombowan1 w c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jedounyeong w x c) ∧ (Jojikjindanjedo1 w c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jedounyeong w x c) ∧ (Gyoyukhunryeonjedo1 w c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Inryeoksugeupgyehoek w x c) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonmunseonggyoyukhunryeon w x c) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Injaebaltakchaeyong w x c) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gongjeonginsa w x c) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012196.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jinggyecheobeoljedo w x c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A8.I1"
    kind := .obligation
    subject := fun w (x, e) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, e) => (Wonjaryeokbaljeonsiseol w e)
    act := fun w (x, e) => (∃ p : Entity, ((Jeongbitumyeongseonghwakbobangan w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A8.I2"
    kind := .obligation
    subject := fun w (x, e, f) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, e, f) => (Jeongbigwanryeonjojik w f)
    act := fun w (x, e, f) => (∃ e2 y : Entity, ((Chaekimmyeonghwakhwa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (Gamdokjedo w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A8.I3"
    kind := .obligation
    subject := fun w (x, p) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, p) => ((Anjeonjunsugijun w p) ∧ (Wonjaryeokbaljeonsiseol w p))
    act := fun w (x, p) => (∃ q : Entity, ((Jungjanggitujagyehoek w q) ∧ Sym.Actor w q x ∧ Sym.Object w q p)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A9"
    kind := .obligation
    subject := fun w (x, y, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, y, c) => ((Wonjaryeokbaljeonso w y) ∧ (Gukminsinroehwakbo w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Suripunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeolchajedo w c y))) }

def A10.N1 : NormB (Entity) :=
  { src := "L012196.A10"
    kind := .declaration
    subject := fun w x => (Wonjaryeokbaljeongonggonggigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeokyong w c x) ∧ (Jeokyongbangbeop w x)))
    exempt := fun w x => (Wonjaryeokbaljeonsaeopja w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A11"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjaryeokbaljeongonggonggigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeongyeongmokpyoseoljeong w e c) ∧ Sym.Actor w e x ∧ (Gongtonggyeongyeongmokpyo w c) ∧ (Daetongryeongryeongjeongham w c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonjaryeokbaljeongonggonggigwan w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Wonjaryeokbaljeonso w p) ∧ (Saeopyeongwi w x p)))
    act := fun w (x, y) => (∃ e : Entity, ((Chaekimbeomwiseoljeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A12.P2"
    kind := .power
    subject := fun w (x, y, c) => (Janggwan w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "필요하다고 인정하여" "L012196.A7.P1.I5" w x y) ∧ (Wonjaryeokbaljeongonggonggigwan w y) ∧ (∃ z : Entity, ((Wonjaryeokbaljeongonggonggigwan w z) ∧ (Chaekimgwangye w y z))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jungjaejojeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A12.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Wonjaryeokbaljeongonggonggigwan w x)
    cond := fun w (x, y, c) => (¬ (OT.evaluative "특별한 사유" "L012196.A12.P2" w x) ∧ (∃ d : Entity, ((Janggwan w d) ∧ (Jungjaejojeong w d d c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Ttareum3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A12.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Janggwan w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Chaekimbeomwiseoljeong w e0 x c) ∨ (∃ e1 : Entity, (Jungjaejojeong w e1 x c))))
    act := fun w (x, c, y) => (∃ e0 : Entity, (∃ e : Entity, ((Tongbo4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L012196.A12.P3" w e0 e) ∧ (Wonjaryeokanjeonwiwonhoe w y)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A13.P1"
    kind := .declaration
    subject := fun w (x, c) => (Wonjaryeokbaljeongonggonggigwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Imjikwon w y) ∧ (Yunriuimusahang w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Yunrihaengdonggangryeongjejeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeokbaljeongonggonggigwan w x)
    cond := fun w (x, c) => (Yunrihaengdonggangryeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yunrihaengdonggangryeonggonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A13.P2"
    kind := .obligation
    subject := fun w (y, x) => ((Imjikwon w y) ∧ (Wonjaryeokbaljeongonggonggigwanuiimjikwon w y x))
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ e : Entity, ((Gongjeongtumyeonghwakbonoryeok w e y) ∧ Sym.Actor w e y ∧ (∃ auto1 : Entity, ((Tumyeongseong w auto1) ∧ Sym.Object w e auto1)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012196.A13.P2"
    kind := .obligation
    subject := fun w (y, c) => (Imjikwon w y)
    cond := fun w (y, c) => (Yunrihaengdonggangryeong w c)
    act := fun w (y, c) => (∃ e : Entity, ((Yunrihaengdonggangryeongjunsu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Wonjaryeokbaljeongonggonggigwanimwon w x) ∨ (Jaesandeungrokjikwon w x))
    cond := fun w (x, i) => (Jaesan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaesandeungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A14.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jaesandeungrokuimuja w x) ∧ (Jaesan w i))
    act := fun w (x, i) => (Gongjikjayunribeopjeokyong w x i)
    exempt := fun w (x, i) => (Ibeopteukbyeolgyujeong w x) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012196.A15.P1"
    kind := .prohibition
    subject := fun w (x, e, y, z, d) => (Jaesandeungrokuimuja w x)
    cond := fun w (x, e, y, z, d) => ((Toejik w d x) ∧ Sym.Actor w d x ∧ Sym.Object w d z ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ (Gigannae w e d auto2))))
    act := fun w (x, e, y, z, d) => (∃ e : Entity, ((Chwieop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "업무와 밀접한 관련이 있는" "L012196.A15.P1" w y z))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A15.P2"
    kind := .declaration
    subject := fun w (x, p) => (Jaesandeungrokuimuja w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Chwieop1 w e) ∧ Sym.Actor w e x ∧ ¬ (Teukbyeolgyujeong w p)))
    act := fun w (x, p) => (∃ e : Entity, (Gongjikjayunribeopjeokyong w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A16"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (∃ z : Entity, ((Imjikwon w x) ∧ (Wonjaryeokbaljeongonggonggigwan w z) ∧ (Sosok w x z)))
    cond := fun w (x, e, c, y) => ((Wonjeonjeongbo w c) ∧ (Sajeokiikchugu w e x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wonjeonjeongbo w c)))
    exempt := fun w (x, e, c, y) => False
    alt := fun w (x, e, c, y) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A17.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Wonjaryeokbaljeongonggonggigwanimjikwon w x)
    cond := fun w (x, e) => ((OT.evaluative "영리를 추구함이 뚜렷한 업무" "L012196.A17.P1.I1" w e) ∧ (Jikmuoe w e))
    act := fun w (x, e) => ¬ (Seuseurogyeongyeong w x e) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A17.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Wonjaryeokbaljeongonggonggigwanimjikwon w x)
    cond := fun w (x, e) => (Sagieopcheimwoneopmu w e)
    act := fun w (x, e) => ¬ (Jongsa w x e) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A17.P1.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Wonjaryeokbaljeongonggonggigwanimjikwon w x)
    cond := fun w (x, e) => ((OT.evaluative "계속적으로 재산상 이득을 목적으로 하는 업무" "L012196.A17.P1.I3" w e) ∧ (Daetongryeongryeongeopmu w e))
    act := fun w (x, e) => ¬ (Jongsa w x e) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A17.P2"
    kind := .prohibition
    subject := fun w (x, y, s) => ((Wonjaryeokbaljeongonggonggigwanimjikwon w x) ∧ (Ihaegwangyeja w x))
    cond := fun w (x, y, s) => ((Sym.evaluative2 "직무와 밀접한 관련이 있는 사기업의 주식" "L012196.A17.P2" w s x) ∧ (Balhaeng w y s))
    act := fun w (x, y, s) => ¬ (Tuja w x y) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A17.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Jang1 w x)
    cond := fun w (x, y, a) => (∃ b : Entity, ((Wonjaryeokbaljeongonggonggigwan w b) ∧ (Jang w x b) ∧ (Imjikwon w y) ∧ (Wiban w y a)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jinggyeuigyeolyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A18.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Hyeopryeokeopche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ ((Noemulyaksokgongyeo w x e) ∨ (Bujeongchwideuk w x e) ∨ (Munseowibyeonjo w x e) ∨ (Toejikjagoyong w x e) ∨ (Tumyeonggeonjeonseonghweson w x e)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A18.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wonjaryeokgonggonggigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hyeopryeokeopche w z) ∧ (Hyeopryeokeopchewiban w z)))
    act := fun w (x, y, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (Jejaejochi w e y) ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity) :=
  { src := "L012196.A19.P1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Wonjaryeokbaljeongonggonggigwan w b) ∧ (Gamsa w x b)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gamsasuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gamsagyeolgwa w c x))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A19.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Wonjaryeokbaljeongonggonggigwan w b) ∧ (Gamsa w x b)))
    cond := fun w (x, c) => (Gamsagyeolgwa w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012196.A19.P2"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012196.A19.P2" w x) ∧ (∃ b : Entity, ((Wonjaryeokbaljeongonggonggigwan w b) ∧ (Gamsa w y b))))
    act := fun w (x, y) => (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y) => (∃ e c : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012196.A19.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Gamsagyeolgwa w c x) ∧ (Jochinaeyong w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012196.A21.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jeomgeomgyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggaedaesang w c e) ∧ Sym.Actor w e x)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012196.A21.P3"
    kind := .permission
    subject := fun w (x, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g) => (∃ d : Entity, ((Jeomgeomdan w g) ∧ Sym.Actor w d x))
    act := fun w (x, g) => (∃ e : Entity, ((Jeomgeomdanguseong w e g) ∧ Sym.Actor w e x)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L012196.A21.P3"
    kind := .prohibition
    subject := fun w (y, g) => (Jeomgeomdangyeolgyeok w y)
    cond := fun w (y, g) => (Jeomgeomdan w g)
    act := fun w (y, g) => (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Object w e g)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A21.P4"
    kind := .obligation
    subject := fun w (x, k, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e0) => ((Gamdokjeomgeom w e0 x) ∧ (Anjeonyeonghyangsahang w k) ∧ Sym.Object w e0 k)
    act := fun w (x, k, e0) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto4) ∧ Sym.Recipient w e auto4)))) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A21.P5"
    kind := .permission
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (Jeomgeomgyeolgwa w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A21.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A21.P6"
    kind := .permission
    subject := fun w (x, c, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y, a) => ((Jeomgeomgyeolgwa w c) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L012196.A7.P1.I5" w x a))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Sijeongjochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Jochi w auto5) ∧ Sym.Object w e auto5)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012196.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Josasilsi w e x) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A22.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Josagyeolgwabogoseo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gukhoejechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gukhoe w auto6) ∧ Sym.Recipient w e auto6)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A22.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하여" "L012196.A7.P1.I5" w x) ∧ (∃ y : Entity, (OT.evaluative "밀접한 관계가 있는 자" "L012196.A24" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Bogojaryojechulmyeongryeong w e y) ∨ (Hyeonjangchulipseoryugeomsa w e y)) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A23.P1.I1"
    kind := .permission
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => ((Hyeopuisahang w c k) ∧ (OT.evaluative "원자력발전산업의 건전한 기반조성" "L012196.A23.P1.I1" w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeongchaekhyeopuihoeseolchi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A23.P1.I2"
    kind := .permission
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => ((Hyeopuisahang w c k) ∧ (Tumyeongseong w c) ∧ (OT.evaluative "건전성" "L012196.A23.P1.I2" w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeongchaekhyeopuihoeseolchi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A23.P1.I3"
    kind := .permission
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => ((Hyeopuisahang w c k) ∧ (OT.evaluative "해외수출을 촉진하는 데 필요한" "L012196.A23.P1.I3" w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeongchaekhyeopuihoeseolchi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A23.P1.I4"
    kind := .permission
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => ((Hyeopuisahang w c k) ∧ (OT.evaluative "원자력발전산업의 건전한 기반조성" "L012196.A23.P1.I1" w c) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L012196.A7.P1.I5" w c x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeongchaekhyeopuihoeseolchi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L012196.A23.P2"
    kind := .constitutive
    subject := fun w (y, k) => (Uijang w y k)
    cond := fun w (y, k) => ((Chagwangeupgongmuwon w y) ∧ (Gongmuwon w y))
    act := fun w (y, k) => (∃ x : Entity, ((Jimyeong w x y) ∧ (Gukmuchongri w x))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A23.P2"
    kind := .power
    subject := fun w (x, k, y) => ((Gamsawon w x) ∨ (Wonjaryeokanjeonwiwonhoeuijang w x))
    cond := fun w (x, k, y) => ((OT.evaluative "필요하다고 인정하여" "L012196.A7.P1.I5" w x) ∧ (Gongmuwon w y) ∧ (Sosok w y x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Chamseok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A24"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012196.A24" w x) ∧ ((Wonjaryeokbaljeongonggonggigwan w y) ∨ (Hyeopryeokeopche w y) ∨ (OT.evaluative "밀접한 관계가 있는 자" "L012196.A24" w y)) ∧ (Bogodaesangja w y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Eopmu w b y) ∧ (Bogoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012196.A24"
    kind := .obligation
    subject := fun w (y, e) => (Bogodaesangja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gihueneojihwangyeongbujanggwan w x) ∧ (Bogoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ b : Entity, ((Eopmu w b y) ∧ True))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012196.A24" w y) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Wonjaryeokbaljeongonggonggigwan w y) ∧ (Uimujunsuanham1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A25.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Wonjaryeokbaljeongonggonggigwan w y) ∧ (Yogubulihaeng1 w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Haeimgeonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => (∃ e z : Entity, ((Haeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A25.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Sijeongjochi1 w s) ∧ Sym.Actor w s x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Jeuksi w e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A26"
    kind := .power
    subject := fun w (x, b, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012196.A26" w b) ∧ (Eopmuilbu w b))
    act := fun w (x, b, y) => (∃ e : Entity, ((Witak w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ ((Gonggonggigwan w y) ∨ (Wonjaryeokbaljeonsaneopjeonmungigwan w y)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012196.A27.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Saeopja w y) ∧ (Wibanhaengwi w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A28.P1"
    kind := .permission
    subject := fun w (x, i, y, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, g) => ((Gwajinggeumnapbuuimuja w y) ∧ (Napbugihan w i y) ∧ (Minap w y i))
    act := fun w (x, i, y, g) => (∃ g : Entity, ((Gasangeum w g) ∧ Sym.Object w g y ∧ (Gigan w g))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A28.P2"
    kind := .declaration
    subject := fun w (x, y, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Gwajinggeumnapbuuimuja w y) ∧ (Napbugihan w i y) ∧ (Minap w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dokchokgigan w e e))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012196.A28.P2"
    kind := .permission
    subject := fun w (x, y, i, g, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, g, e) => ((Gwajinggeumnapbuuimuja w y) ∧ (Napbugihan w i y) ∧ (Minap w y i) ∧ (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Recipient w e y ∧ ¬ (Napbu w y i e))))
    act := fun w (x, y, i, g, e) => (Chenapcheobun w y) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A31.P1"
    kind := .permission
    subject := fun w (x, c, f, e) => (Imjikwon w x)
    cond := fun w (x, c, f, e) => ((Wonjaryeokbaljeonsogeonseolunyeongmulpumgumaegeorae w e x) ∧ (Noemulbeomjoe w x c) ∧ (Jeonghanhyeong w f c))
    act := fun w (x, c, f, e) => (∃ g : Entity, ((Gajunghyeong w g c) ∧ (Cheobeol w x g)))
    exempt := fun w (x, c, f, e) => False }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012196.A31.P2"
    kind := .permission
    subject := fun w (x, c, m, f) => (Gonggonggigwanimjikwon w x)
    cond := fun w (x, c, m, f) => (∃ e : Entity, ((Wonjaryeokbaljeonsogeonseolunyeongmulpumgumaegeorae w e x) ∧ (Noemulbeomjoe w x c) ∧ (Suroeaek w m c) ∧ (Jeonghanhyeong w f c)))
    act := fun w (x, c, m, f) => (∃ g : Entity, ((Byeonggwabeolgeum2 w g c) ∧ (Beolgeumbyeonggwa w x g))) }

def A30.P1 : SanctionB :=
  { src := "L012196.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → True))
    trigger := fun w x => (∀ x : Entity, (∃ e d : Entity, (((Wijobyeonjo3 w e x d) ∧ (Gonggeupmulpumjeungmyeongmunseo w d)) → True)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A30.P2.I1 : SanctionB :=
  { src := "L012196.A30.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Wonjaryeokbaljeongonggonggigwanimjikwon w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Wonjaryeokbaljeongonggonggigwanimjikwon w x) → True))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A30.P2.I2 : SanctionB :=
  { src := "L012196.A30.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Hyeopryeokeopcheimjikwon w x) → True))
    trigger := fun w x => (∀ x : Entity, ((Hyeopryeokeopcheimjikwon w x) → True))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29 : Deeming :=
  { src := "L012196.A29"
    who := fun w x => (Wonjaryeokbaljeongonggonggigwanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012196
