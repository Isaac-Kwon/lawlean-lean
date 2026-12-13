-- law: 미술진흥법 | 법령ID: 014478 | MST: 252829
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014478
open Lawlean Lawlean.Sym

opaque T6gaewolinae : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeyakseo : World → Entity → Prop
opaque Gumae3 : World → Entity → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque GukgaJibangjachidanche : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibongyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Gibongyehoeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Gibongyehoekettareum : World → Entity → Entity → Prop
opaque Naebu : World → Entity → Entity → Entity → Prop
opaque Nugurado : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daetongryeongryeongwiim : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Munhwajae : World → Entity → Prop
opaque Misulseobiseueop1 : World → Entity → Prop
opaque Misuljeonsi1 : World → Entity → Prop
opaque Misuljinheungjijeong1 : World → Entity → Prop
opaque Bakmulgwanmisulgwansojangpum : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boyuiyong1 : World → Entity → Prop
opaque Bohosichaekmaryeon1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaekmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sihaengmokjeok : World → Entity → Entity → Prop
opaque Singohada1 : World → Entity → Prop
opaque Yeongeopgyesok1 : World → Entity → Prop
opaque Yesanhwakbonoryeok1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeopgeun1 : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongboyocheong1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongchaeksurip1 : World → Entity → Prop
opaque Je15jowiban1 : World → Entity → Prop
opaque Jedogaeseonhyeopjo1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsahang1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopjoyocheongbateum1 : World → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop

opaque Misuljinheungpilyosahang : World → Entity → Prop

opaque Misulchangjakchokjin : World → Entity → Entity → Prop

opaque Misulyutongchokjin : World → Entity → Entity → Prop

opaque Misulhyangyuchokjin : World → Entity → Entity → Prop

opaque Munhwajeoksamjilhyangsang : World → Entity → Entity → Prop

opaque Munhwagukgasilhyeon : World → Entity → Entity → Prop

opaque Mokjeokseoljeong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Misul : World → Entity → Prop

opaque Misulgirokmul : World → Entity → Prop

opaque Misuljeonsi : World → Entity → Entity → Prop

opaque Hwarangeop : World → Entity → Entity → Prop

opaque Misulpumgyeongmaeeop : World → Entity → Entity → Prop

opaque Misulpumjamuneop : World → Entity → Entity → Prop

opaque Misulpumdaeyeopanmaeeop : World → Entity → Entity → Prop

opaque Misulpumgamjeongeop : World → Entity → Entity → Prop

opaque Misuljeonsieop : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Gonggongmisulpum : World → Entity → Prop

opaque Jeongbumisulpum : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Soyuhada : World → Entity → Entity → Prop

opaque Seonjeonggwanri : World → Entity → Entity → Prop

opaque Misuljinheungjeongchaek : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Yesanhwakbonoryeok : World → Entity → Entity → Prop

opaque Pilyoyesan : World → Entity → Prop

opaque Misulgwamisulpumdeung : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Jungjanggigibonbanghyang : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Changjakgihoekjeonsijiwon : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Gukjegyoryuhaeoejinchul : World → Entity → Prop

opaque Georaejilseoguchuk : World → Entity → Prop

opaque Yutonghwalseonghwa : World → Entity → Prop

opaque Gonggongmisulpumgwanri : World → Entity → Prop

opaque Hyangyugibanhwakdaejedogaeseon : World → Entity → Prop

opaque Gitamisuljinheungpilyosahang : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hwakjeonggyehoek : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L014478.A5.P6", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Changjakjiwonsichaek : World → Entity → Prop

opaque Changjakhwalseonghwajiwon : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jiwondaesangbangbeopwiim : World → Entity → Prop
def Jiwondaesangbangbeopwiim.delegated : Delegated Unit :=
  { src := "L014478.A7.P3", instrument := "대통령령", what := "제7조제2항에 따른 지원의 대상ㆍ방법 등에 관하여 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Misuljinheungsichaek : World → Entity → Prop

opaque Hyangyuhwakdae : World → Entity → Entity → Prop

opaque Misuljeonsijiwon : World → Entity → Entity → Prop

opaque Jiwonsahangwiim : World → Prop
def Jiwonsahangwiim.delegated : Delegated Unit :=
  { src := "L014478.A8.P3", instrument := "대통령령", what := "제2항에 따른 지원의 대상·방법 등 필요 사항" }

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Changjakgonggandeung : World → Entity → Prop

opaque Changjakgongganjegong : World → Entity → Entity → Prop

opaque Gwanriwitak : World → Entity → Entity → Entity → Prop

opaque Unyeongbiyongjiwon : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Witakdaesangbeopindeung : World → Entity → Prop
def Witakdaesangbeopindeung.delegated : Delegated Unit :=
  { src := "L014478.A9.P3", instrument := "대통령령", what := "창작공간등 관리를 위탁받을 법인·단체 또는 개인의 범위" }

opaque Jiyeokmisulhwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Jiyeokganhyeopryeokgyoryu : World → Entity → Prop

opaque Jiyeokganhyeopryeokgyoryujiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukjegyoryuhaeoejinchulchokjin : World → Entity → Prop

opaque Chulpanbaegeup : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Jeongbojegonggyoyuk : World → Entity → Prop

opaque Jiwondaesangjeongham : World → Entity → Prop
def Jiwondaesangjeongham.delegated : Delegated Unit :=
  { src := "L014478.A11.P2", instrument := "대통령령", what := "제1항에 따른 지원의 대상·방법 및 절차 등에 필요한 사항" }

opaque Chokjinsahangjeongham : World → Entity → Prop
def Chokjinsahangjeongham.delegated : Delegated Unit :=
  { src := "L014478.A11.P1.I4", instrument := "대통령령", what := "미술 관련 국제교류 및 미술품·작가의 해외진출 촉진을 위하여 정하는 사항" }

opaque Yangseongmokjeok : World → Entity → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Misuljinheungjiwon : World → Entity → Entity → Prop

opaque Jiwonmokjeokseolripbeopindanche : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Jiwonbangsikwiim : World → Entity → Prop
def Jiwonbangsikwiim.delegated : Delegated Unit :=
  { src := "L014478.A13", instrument := "대통령령", what := "지원의 바에 따른 방식과 절차" }

opaque Misulgiban : World → Entity → Prop

opaque Misulhyangyugihoe : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014478.A14.P2", instrument := "대통령령", what := "지원의 방법과 바에 따른 세부 사항" }

opaque Sobijagwonikbohosichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Gumaeja : World → Entity → Prop

opaque Jinpumjeungmyeongseo : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jakga : World → Entity → Prop

opaque Jinpumjeungmyeongseogijaesahang : World → Entity → Prop
def Jinpumjeungmyeongseogijaesahang.delegated : Delegated Unit :=
  { src := "L014478.A16.P3", instrument := "대통령령", what := "작가, 작품명, 구매일자, 구매처, 보증내용 등 진품증명서에 포함할 사항" }

opaque Sobijagibonbeop : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Pyojungyeyakseosayong : World → Entity → Entity → Prop

opaque Jaejeongjiwonudae : World → Entity → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Ihaegwangyejajeonmunga : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gosigyeyakseo : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Pyojungyeyakseosahang : World → Entity → Prop

opaque Junyongyesulinbokji : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Munhwayesuljinheunggigeumjiwon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Misulseobiseueop : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Yeongeoppyeswaemyeongryeong : World → Entity → Prop

opaque Heowibujeongsingo : World → Entity → Prop

opaque Yeongeopgyesok : World → Entity → Entity → Prop

opaque Imwongaeim : World → Entity → Entity → Prop

opaque Deungrokbujeokbeop : World → Entity → Prop

opaque Je15jowiban : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "행정처분의 세부적인 기준(위반행위 유형·정도 고려)" }

opaque Gwonri : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Bohosichaekmaryeon : World → Entity → Entity → Prop

opaque Misulhwaldong : World → Entity → Prop

opaque Jisikjaesangwonboho : World → Entity → Prop

opaque Bulbeopbokjeyutong : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Gisuljeokbohojochibuchak : World → Entity → Prop

opaque Jisikjaesangwongyoyukhongbo : World → Entity → Prop

opaque Jisikjaesangwonbohogwanryeonsahang : World → Entity → Prop

opaque Jedogaeseonhyeopjo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jisikjaesangwonbohopilyo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Yeongugisulgaebal : World → Entity → Prop

opaque Gongdonghwalyonghyeopdongyeongu : World → Entity → Prop

opaque Jiwondaesangbangbeopjeolcha : World → Entity → Prop
def Jiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014478.A22.P3", instrument := "대통령령", what := "제1항·제2항 지원의 대상·방법 및 절차 등에 필요한 사항" }

opaque Misuljeongbo : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Tonghapmisuljeongbosiseutem : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjangdeung : World → Entity → Prop

opaque Jeopgeun : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Boyuiyong : World → Entity → Entity → Prop

opaque Yocheongmokjeokbeomwi : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Hwalyongpilyo : World → Entity → Prop

opaque Eopmupilyobeomwi : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Jaepanmaebosanggeumjigeup : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Misuljinheungdanche : World → Entity → Prop

opaque Misulpumsaeopja : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jeongbojegongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014478.A26.P2", instrument := "대통령령", what := "재판매보상금 지급 관련 정보의 범위, 정보제공 절차 및 방법" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Misuljinheungjijeong : World → Entity → Entity → Prop

opaque Misuljinheungjeondamgigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongyogeonjijeongchwisosahang : World → Prop
def Jijeongyogeonjijeongchwisosahang.delegated : Delegated Unit :=
  { src := "L014478.A27.P5", instrument := "대통령령", what := "전담기관의 지정요건, 지정취소 및 경비 지원 등에 필요한 사항" }

opaque Buhap : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jabalgitak : World → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

opaque Pummyeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gibumulpum : World → Entity → Prop

opaque Misulpum : World → Entity → Prop

opaque Cheobunharyeoneungyeongu : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsahagehada : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Wibeopbudangsahang : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Jeondamgigwaneopmujaryo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gonggongmisulpumgwanrijeonmungigwan : World → Entity → Prop

opaque Gonggongmisuleunhaeng : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gonggongmisulpumsiltaejosa : World → Entity → Prop

opaque Gibongyehoeksuripjiwon : World → Entity → Prop

opaque Jeongbumisulpumchwideukjiwon : World → Entity → Prop

opaque Jeongbumisulpumgwanrijiwon : World → Entity → Prop

opaque Jeongbumisulpumcheobunjiwon : World → Entity → Prop

opaque Misulpumgwanrieopmu : World → Entity → Prop

opaque Gonggongmisuleunhaengeopmu : World → Entity → Prop

opaque Jijeongmokjeoksaeop : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014478.A30.P2", instrument := "대통령령", what := "공공미술은행의 설치·운영, 공공미술품의 관리 등에 필요한 사항" }

opaque Misuljinheungjeondamgigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Misulpumdeung : World → Entity → Prop :=
  fun w x => ((Misulpum w x) ∨ (Misulgirokmul w x))

def Misulseobiseueopja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (Misulseobiseueop w e x)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A1"
    kind := .declaration
    subject := fun w (x, e) => (Ibeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Mokjeokseoljeong w e x) ∧ Sym.Actor w e x ∧ (Munhwajeoksamjilhyangsang w x x) ∧ (Munhwagukgasilhyeon w x x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014478.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Misul w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L014478.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Misulpum w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014478.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Misulgirokmul w x) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014478.A2.I4"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ y : Entity, ((Misuljeonsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2.N5 : NormB (Entity) :=
  { src := "L014478.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Misulseobiseueop w x y)) }

def A2.N6 : NormB (Entity) :=
  { src := "L014478.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Misulseobiseueop w x y))
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L014478.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Hwarangeop w x y)) }

def A2.N8 : NormB (Entity) :=
  { src := "L014478.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Misulpumgyeongmaeeop w x y)) }

def A2.N9 : NormB (Entity) :=
  { src := "L014478.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Misulpumjamuneop w x y)) }

def A2.N10 : NormB (Entity) :=
  { src := "L014478.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Misulpumdaeyeopanmaeeop w x y)) }

def A2.N11 : NormB (Entity) :=
  { src := "L014478.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Misulpumgamjeongeop w x y)) }

def A2.N12 : NormB (Entity) :=
  { src := "L014478.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Misuljeonsieop w x y)) }

def A2.N13 : NormB (Entity × Entity) :=
  { src := "L014478.A2.I12"
    kind := .declaration
    subject := fun w (x, e) => (Misulseobiseueopja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Singohada1 w e) ∧ Sym.Actor w e x ∧ (Ibeopttareum w x)))
    act := fun w (x, e) => (∃ y : Entity, (Misulseobiseueop w x y)) }

def A2.N14 : NormB (Entity) :=
  { src := "L014478.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Misulseobiseueopja w x) }

def A2.N15 : NormB (Entity) :=
  { src := "L014478.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggongmisulpum w x)
    exempt := fun w x => ((Munhwajae w x) ∨ (Bakmulgwanmisulgwansojangpum w x)) }

def A2.N16 : NormB (Entity) :=
  { src := "L014478.A2.I14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongbumisulpum w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A3.P1"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e) => (Misuljinheungjeongchaek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Jeongchaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A3.P2"
    kind := .obligation
    subject := fun w (x, p, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, b) => ((Misuljinheungjeongchaek w p) ∧ (Pilyoyesan w b) ∧ (Sihaengmokjeok w b p))
    act := fun w (x, p, b) => (∃ e : Entity, ((Yesanhwakbonoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014478.A4"
    kind := .declaration
    subject := fun w x => (Misulgwamisulpumdeung w x)
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopttareum w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Gibongyehoeksurip3 w e x y) ∧ (Gibongyehoeksihaeng3 w e x y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jungjanggigibonbanghyang w y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jedogaeseon w y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Changjakgihoekjeonsijiwon w y) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeonmuninryeokyangseong w y) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gukjegyoryuhaeoejinchul w y) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Georaejilseoguchuk w y) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yutonghwalseonghwa w y) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gonggongmisulpumgwanri w y) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hyangyugibanhwakdaejedogaeseon w y) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gitamisuljinheungpilyosahang w y) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A5.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Gibongyehoekettareum w y b)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sihaenggyehoeksurip3 w e x y) ∧ (Sihaenggyehoeksihaeng3 w e x y))) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A5.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ b : Entity, (((Gibongyehoek w b) ∧ (Gibongyehoeksurip3 w e0 x b)) ∨ ((Sihaenggyehoek w b) ∧ (Sihaenggyehoeksurip3 w e0 x b)))))
    act := fun w (x, e, y) => (∃ e2 c : Entity, (Junganghaengjeonggigwanhyeopui w e2 x c)) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A5.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Pilyohangyeongu w b) ∧ (Gibongyehoek w b)))
    act := fun w (x, e, y) => (∃ e : Entity, (Hyeopjoyocheong w e x y)) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L014478.A5.P5"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateum1 w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L014478.A26.P1" w y)
    act := fun w (y, e) => True }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Changjakjiwonsichaek w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A7.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "예산의 범위에서" "L014478.A7.P2" w e)
    act := fun w (x, e) => (∃ c : Entity, ((Changjakhwalseonghwajiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014478.A8.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e, y) => True
    act := fun w (x, c, e, y) => ((Misuljinheungsichaek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyangyuhwakdae w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A8.P2"
    kind := .permission
    subject := fun w (x, z, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, e) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L014478.A7.P2" w b) ∧ (Jiwondaesang w z x)))
    act := fun w (x, z, e) => ((Misuljeonsijiwon w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.evaluative2 "필요한 지원" "L014478.A8.P2" w e z)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekmaryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A9.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Changjakgonggandeung w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Changjakgongganjegong w e x) ∨ (∃ y : Entity, ((Gwanriwitak w e x y) ∨ (Unyeongbiyongjiwon w e x))))
    exempt := fun w (x, e) => (Dareunbeopryulteukbyeolgyujeong w e) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A9.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014478.A9.P3" w x) ∧ (∃ z : Entity, ((Witakdaesangbeopindeung w y) ∧ (Gaein w y))))
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Gwanriwitak w e0 x y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A10.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiyeokmisulhwalseonghwanoryeok w x e) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A10.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Jiyeokganhyeopryeokgyoryu w e) ∧ (OT.evaluative "예산의 범위에서" "L014478.A7.P2" w e))
    act := fun w (x, e) => (Jiyeokganhyeopryeokgyoryujiwon w x e)
    exempt := fun w (x, e) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A11.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (∃ m : Entity, (Gukjegyoryuhaeoejinchulchokjin w m))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Saeop w k) ∧ ((Chulpanbaegeup w k) ∨ (Josayeongu w k) ∨ (Jeongbojegonggyoyuk w k) ∨ (∃ z : Entity, ((Chokjinsahangjeongham w z) ∧ (Saeop w k) ∧ Sym.Content w e z))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A12"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jeonmuninryeok w c) ∧ (OT.evaluative "필요하다" "L014478.A12" w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon3 w e x c) ∧ (Yangseongmokjeok w c c) ∧ (Sichaekhangmok w c c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A13"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => ((Jiwonmokjeokseolripbeopindanche w y) ∧ (Jiwondaesang w k y) ∧ (OT.evaluative "예산의 범위에서" "L014478.A13" w k) ∧ (Jiwonbangsikwiim w k))
    act := fun w (x, y, k) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Misuljinheungjiwon w c k))) }

def A14.N1 : NormB (Entity) :=
  { src := "L014478.A14.P1"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Joseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Misulgiban w y))) }

def A14.N2 : NormB (Entity) :=
  { src := "L014478.A14.P1"
    kind := .obligation
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Noryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwalseonghwa1 w y) ∧ (Misulseobiseueop1 w y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014478.A14.P2"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Misulseobiseueop1 w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e i ∧ (Daetongryeongryeongjeongham w e y)))
    exempt := fun w (x, i) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sobijagwonikbohosichaek w y))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014478.A16.P2"
    kind := .permission
    subject := fun w (x, y, z, e0) => ((Gumaeja w x) ∧ (Misulpum w y) ∧ (Gumae3 w e0 x y))
    cond := fun w (x, y, z, e0) => True
    act := fun w (x, y, z, e0) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ ((Jakga w z) ∨ (Misulseobiseueopja w z)) ∧ (Jinpumjeungmyeongseo w y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A17.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Gongjeonggeoraewiwonhoe w y) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y))
    act := fun w (x, e, k) => (∃ c : Entity, ((Pyojungyeyakseo w c) ∧ (Maryeon w e x) ∧ Sym.Object w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Pyojungyeyakseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Object w e c)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A17.P2"
    kind := .permission
    subject := fun w (x, e, i) => (GukgaJibangjachidanche w x)
    cond := fun w (x, e, i) => (Pyojungyeyakseosayong w x i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Jaejeongjiwonudae w e x) ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A17.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, e) => ((Pyojungyeyakseo w c) ∧ (Jejeonggaejeong w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ f y : Entity, ((Uigyeoncheongchwi w f x) ∧ Sym.Object w f y ∧ (Ihaegwangyejajeonmunga w y))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014478.A17.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Nugurado w x)
    cond := fun w (x, c) => ((Gosigyeyakseo w c) ∧ ¬ (Gyeyakseo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yusamyeongchingsayong w e x) ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => (∃ y : Entity, (((Misulseobiseueop w y i) ∧ ¬ (Singo w i)) ∨ (Misulseobiseueopja w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto1 : Entity, ((Yeongeopjeongjimyeongryeong w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((T6gaewolinae w auto2) ∧ (Gigan2 w e auto2)))))
    exempt := fun w (x, i, e) => ¬ ((Heowibujeongsingo w i) ∨ (Yeongeopgyesok1 w i) ∨ (Deungrokbujeokbeop w i) ∨ (Je15jowiban1 w i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto3 : Entity, ((Yeongeoppyeswaemyeongryeong w auto3) ∧ Sym.Object w e auto3)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A19.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Yeongeoppyeswaemyeongryeong w auto4) ∧ Sym.Object w e auto4)) ∧ Sym.Recipient w e i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A21.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Misulhwaldong w y) ∧ (Jisikjaesangwonboho w y) ∧ (OT.evaluative "필요하다" "L014478.A12" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bohosichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A21.P2.I1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Bulbeopbokjeyutong w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gisuljeokbohojochibuchak w y))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A21.P2.I2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Bulbeopbokjeyutong w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jisikjaesangwongyoyukhongbo w y))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A21.P2.I3"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Bulbeopbokjeyutong w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonsahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jisikjaesangwonbohogwanryeonsahang w y))) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014478.A21.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Jisikjaesangwonbohopilyo w y) ∧ (Junganghaengjeonggigwanjang w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Jedogaeseonhyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A22.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongugisulgaebal w c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A22.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdonghwalyonghyeopdongyeongu w c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeopgeun1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P1"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => (Misuljeongbo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P2"
    kind := .power
    subject := fun w (x, t) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, t) => (Tonghapmisuljeongbosiseutem w t)
    act := fun w (x, t) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A23.P3"
    kind := .power
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Misuljeongbo w i) ∧ (∃ b : Entity, ((Gwangyegigwan w b) ∧ Sym.Recipient w e b))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P3"
    kind := .obligation
    subject := fun w (y, i) => (Gwangyejunganghaengjeonggigwanjangdeung w y)
    cond := fun w (y, i) => ((Misuljeongbo w i) ∧ ¬ (OT.evaluative "정당한 사유" "L014478.A26.P1" w y))
    act := fun w (y, i) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P4"
    kind := .obligation
    subject := fun w (z, x) => (Gwangyegigwan w z)
    cond := fun w (z, x) => (Hwalyongpilyo w z)
    act := fun w (z, x) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P4"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Misuljeongbo w i) ∧ (Eopmupilyobeomwi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L014478.A23.P4"
    kind := .power
    subject := fun w (z, i) => (Gwangyegigwan w z)
    cond := fun w (z, i) => ((Misuljeongbo w i) ∧ (Yocheongmokjeokbeomwi w z i))
    act := fun w (z, i) => (∃ e : Entity, ((Boyuiyong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A26.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Misuljinheungdanche w x)
    cond := fun w (x, y, e) => ((Jaepanmaebosanggeumjigeup w x) ∧ (Misulpumsaeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Jeongbo w auto5) ∧ Sym.Content w e auto5)))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A26.P1"
    kind := .obligation
    subject := fun w (y, x, i) => (Misulpumsaeopja w y)
    cond := fun w (y, x, i) => (∃ e : Entity, ((Jeongboyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유" "L014478.A26.P1" w y)))
    act := fun w (y, x, i) => (∃ e c : Entity, ((Jeongbojegongbateum w x i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    exempt := fun w (y, x, i) => (OT.evaluative "정당한 사유" "L014478.A26.P1" w y) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A26.P1"
    kind := .prohibition
    subject := fun w (x, i, y) => (Misuljinheungdanche w x)
    cond := fun w (x, i, y) => ((Jeongbojegongbateum w x i) ∧ ¬ (Sym.evaluative2 "업무상 필요한 경우" "L014478.A26.P1" w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ ¬ (Sym.evaluative2 "업무상 필요한 경우" "L014478.A26.P1" w x i))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A27.P1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Misuljinheungjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Misuljinheungjeondamgigwan w y))) }

def A27.N2 : NormB (Entity) :=
  { src := "L014478.A27.P2"
    kind := .declaration
    subject := fun w x => (Misuljinheungjeondamgigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A27.P3"
    kind := .power
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Misuljinheungjeondamgigwan w y) ∧ ((OT.evaluative "거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우" "L014478.A27.P3.I1" w i) ∨ (OT.evaluative "지정요건을 갖추지 못하게 된 경우" "L014478.A27.P3.I2" w i) ∨ (OT.evaluative "중대한 공익상의 사유" "L014478.A27.P3.I3" w i)))
    act := fun w (x, y, i) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, i) => False }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014478.A27.P4"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Misuljinheungjeondamgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014478.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Misuljinheungjeondamgigwan w x)
    cond := fun w (x, y) => ((Geumpum w y) ∧ (Jabalgitak w y) ∧ (OT.evaluative "사업목적에 부합하는 범위에서" "L014478.A28.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A28.P1"
    kind := .obligation
    subject := fun w (x, e0, y) => (Misuljinheungjeondamgigwan w x)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((Jeopsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Daetongryeongryeongwiim w y)))
    act := fun w (x, e0, y) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c ∧ ((Gaaek w c y) ∨ (Pummyeong w c y)))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A28.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Misuljinheungjeondamgigwan w x)
    cond := fun w (x, y, i) => ((Gibumulpum w y) ∧ (Misulpum w y) ∧ (Cheobunharyeoneungyeongu w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ Sym.Object w e y ∧ (OT.evaluative "사전에" "L014478.A28.P2" w e))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014478.A29.P1"
    kind := .power
    subject := fun w (x, y, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e, c) => True
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Geomsahagehada w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeondamgigwaneopmujaryo w c y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A29.P2"
    kind := .power
    subject := fun w (x, k, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Geomsagyeolgwa w k k) ∧ (Wibeopbudangsahang w k k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, e) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A30.P1"
    kind := .power
    subject := fun w (x, y, w') => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, w') => ((Eopmusuhaeng w y w') ∧ (Gonggongmisulpumgwanrijeonmungigwan w y) ∧ ((Gonggongmisulpumsiltaejosa w w') ∨ (Gibongyehoeksuripjiwon w w') ∨ (Jeongbumisulpumchwideukjiwon w w') ∨ (Jeongbumisulpumgwanrijiwon w w') ∨ (Jeongbumisulpumcheobunjiwon w w') ∨ (Misulpumgwanrieopmu w w') ∨ (Gonggongmisuleunhaengeopmu w w') ∨ (Jijeongmokjeoksaeop w w')))
    act := fun w (x, y, w') => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014478.A30.P1"
    kind := .power
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => ((Gonggongmisulpumgwanrijeonmungigwan w y) ∧ (Jijeong1 w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gonggongmisuleunhaeng w z) ∧ (∃ m : Entity, (Naebu w m z y)))) }

def A31 : Deeming :=
  { src := "L014478.A31"
    who := fun w x => (∀ x : Entity, ((Misuljinheungjeondamgigwanimjikwon w x) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014478
