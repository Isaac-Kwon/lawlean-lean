-- law: 한국과학기술원법 | 법령ID: 000773 | MST: 289571
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000773
open Lawlean Lawlean.Sym

opaque Gwataeryo : World → Entity → Prop
opaque Gwahakyeongjaegyoyuk1 : World → Entity → Prop
opaque GyowonJikwonHaksaeng : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Giganjehan1 : World → Entity → Prop
opaque Donguibatda1 : World → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeokdalseongwiham : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuipyeongga1 : World → Entity → Prop
opaque Yeongusiseol : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Ingabatda1 : World → Entity → Prop
opaque Imyonggyehoek1 : World → Entity → Prop
opaque Imyonggyehoeksurip1 : World → Entity → Prop
opaque Jaeimyong1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jihwigamdok : World → Entity → Entity → Prop
opaque Changeop : World → Entity → Prop
opaque Changeopjiwondaesang : World → Entity → Entity → Prop
opaque Chongjang2 : World → Entity → Entity → Prop
opaque Chujinsiljeok1 : World → Entity → Prop
opaque Chujinsiljeokjechul1 : World → Entity → Prop
opaque Chwihagehada1 : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Pagyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hakwisuyeo1 : World → Entity → Prop
opaque Hakwijongryu1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoegye : World → Entity → Prop
opaque Heupsuhapbyeong1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop

opaque Yangseong : World → Entity → Prop

opaque Gogeupgwahakgisulinjae : World → Entity → Prop

opaque Gichoeungyongyeongu : World → Entity → Prop

opaque Yeongujiwon : World → Entity → Entity → Prop

opaque Gisulsaeophwachokjin : World → Entity → Entity → Prop

opaque Changeopjiwon : World → Entity → Prop

opaque Hangukgwahakgisulwonseolrip : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L000773.A3_2", instrument := "정관", what := "부설기관을 둘 수 있는 바에 관한 사항" }

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "분원 설치의 조건과 방식" }

opaque Bunwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gamsajik : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Imgijeongham : World → Entity → Entity → Prop
def Imgijeongham.delegated : Delegated Unit :=
  { src := "L000773.A6.P1", instrument := "정관", what := "임기" }

opaque Seonim : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Gamsaeopmu : World → Entity → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L000773.A7.P3", instrument := "정관", what := "총장의 선임 절차 세부사항" }

opaque Jeonggwanjikmuwiim : World → Entity → Prop
def Jeonggwanjikmuwiim.delegated : Delegated Unit :=
  { src := "L000773.A7.P5", instrument := "정관", what := "총장의 직무와 그 밖에 필요한 사항" }

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Chulyeongeumsahang : World → Entity → Prop
def Chulyeongeumsahang.delegated : Delegated Unit :=
  { src := "L000773.A10.P2", instrument := "대통령령", what := "출연금의 지급·사용 등에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Jaesanmulpum : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000773.A11.P2", instrument := "대통령령", what := "양여·사용허가·대부의 내용·조건·절차 등" }

opaque Uimu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Yeongugyeolgwa : World → Entity → Prop

opaque Hwaksanhwalyong : World → Entity → Entity → Prop

opaque Ijeonsaeophwa : World → Entity → Prop

opaque Chokjinnoryeok : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sosokgyowonimjikwon : World → Entity → Entity → Prop

opaque Ijeonbateum : World → Entity → Entity → Prop

opaque Changeophwalyong : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Heoyonggeungeohaengwi : World → Entity → Entity → Prop

opaque Nomujoeonjegong : World → Entity → Entity → Prop

opaque Bimiljeongbojegong : World → Entity → Entity → Prop

opaque Chwiim : World → Entity → Entity → Prop

opaque Daegasuryeong : World → Entity → Entity → Prop

opaque Bimileomsuwibananim : World → Entity → Prop

opaque Sogwanjikmugwanryeon : World → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Gyowonimjikwonihaengwi : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suiksaeopsuhaeng : World → Entity → Entity → Prop

opaque Beopinseolrip : World → Entity → Entity → Prop

opaque Dokripjayulbojang : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Gyeongyeongchungdang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Haksasahang : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gonginhoegyesahoegyebeopin : World → Entity → Prop

opaque Geomsajijeong : World → Entity → Entity → Prop

opaque Gukgagimilyeongueopmu : World → Entity → Prop

opaque Hoegyegeomsadaesang : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Entity → Prop

opaque Maesaeopyeondosijakjeon : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Jiwonyukseong : World → Entity → Entity → Prop

opaque Jojeonggamdok : World → Entity → Entity → Prop

opaque Gwahakgisulwon : World → Entity → Prop

opaque Haksagwajeong : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Gwajeongbyeolsahang : World → Entity → Prop
def Gwajeongbyeolsahang.delegated : Delegated Unit :=
  { src := "L000773.A14.P2", instrument := "대통령령", what := "과정별 수업연한·학기·수업일수·학과 및 교과 등" }

opaque Bogodaesanggigwan : World → Entity → Entity → Prop

opaque Pyeonguiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Jungjanggibaljeongyehoek : World → Entity → Prop

opaque Gyoyukgwajeongunyeong : World → Entity → Prop

opaque Guseongdanwibokji : World → Entity → Prop

opaque Jeonggwanunyeongsahang : World → Entity → Prop

opaque Hakgyounyeongjungyosahang : World → Entity → Prop

opaque Pyeonguiwon : World → Entity → Prop

opaque Pyeonguiwonguseong : World → Entity → Entity → Prop

opaque Guseongdanwidaepyo : World → Entity → Entity → Prop

opaque Guseongdanwi : World → Entity → Prop

opaque Dongmunbaljeongiyeoja : World → Entity → Prop

opaque Guseongdanwipyeonguiwonsu : World → Entity → Entity → Prop

opaque Jeonchepyeonguiwonjeongsu : World → Entity → Prop

opaque Godeunggyoyukbeopjunyong : World → Entity → Entity → Prop

opaque Simuigyeolgwajeondal : World → Entity → Entity → Prop

opaque Isahoehoebu : World → Entity → Entity → Prop

opaque Isahoeuigyeolpilyo : World → Entity → Prop

opaque Jungyopandansahang : World → Entity → Prop

opaque Gwahakyeongjaehakgyo : World → Entity → Prop

opaque Yeongjae : World → Entity → Prop

opaque Gwahakyeongjaegyoyuk : World → Entity → Entity → Prop

opaque Yeongjaegyoyukjinheungbeopjeokyong : World → Entity → Prop

opaque Chojungdeunggyoyukbeopjeokyong : World → Entity → Prop

opaque Haksaunyeonggyuyul : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Godeunghakgyogwajeongihajoleop : World → Entity → Prop

opaque Chojungdeunggyoyukbeophakgyojoleop : World → Entity → Prop

opaque Dongdeunghakryeok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gyosu : World → Entity → Prop

opaque Bugyosu : World → Entity → Prop

opaque Jogyosu : World → Entity → Prop

opaque Chobinggyosu : World → Entity → Prop

opaque Yeonguwon : World → Entity → Prop

opaque Gyowonjagyeok : World → Entity → Entity → Prop
def Gyowonjagyeok.delegated : Delegated Unit :=
  { src := "L000773.A15.P3", instrument := "대통령령", what := "제1항에 따른 교원의 자격" }

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyojang : World → Entity → Prop

opaque Gyogam : World → Entity → Prop

opaque Gyosa : World → Entity → Prop

opaque Gangsa : World → Entity → Prop

opaque Haengjeongjikwon : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jaeimyong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jaeimyongjeolcha : World → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Imyonggwonja : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Giganjehan : World → Entity → Entity → Prop

opaque Gyowonimyongjeongchaeksurip : World → Entity → Prop

opaque Yangseongpyeongdeungjeongchaek : World → Entity → Entity → Prop

opaque Imyonggyehoek : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Imyonggyehoeksurip : World → Entity → Entity → Prop

opaque Imyonggyehoeksihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeokjechul : World → Entity → Entity → Prop

opaque Gyowonimyong : World → Entity → Entity → Prop

opaque Gyehoeksuripdeungsahang : World → Entity → Prop
def Gyehoeksuripdeungsahang.delegated : Delegated Unit :=
  { src := "L000773.A15_4.P3", instrument := "대통령령", what := "제2항에 따른 계획의 수립 등에 필요한 사항" }

opaque Gyowoninsawiwonhoe : World → Entity → Prop

opaque Gwahakyeongjaehakgyogyowoninsawiwonhoe : World → Entity → Prop

opaque Jungyosahangsimui : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000773.A16_2.P2", instrument := "정관", what := "교원인사위원회의 조직·기능과 운영에 필요한 사항" }

opaque Hakchikunyeongsahang : World → Entity → Entity → Prop
def Hakchikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000773.A16_2.P2", instrument := "학칙", what := "과학영재학교 교원인사위원회의 조직·기능과 운영에 필요한 사항" }

opaque Hakwisuyeo : World → Entity → Entity → Prop

opaque Hakwijongryu : World → Entity → Entity → Prop

opaque Haksaengjeongwoniphakgijun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L000773.A18", instrument := "대통령령", what := "학생정원·입학자격 및 입학방법의 기준과 바에 관한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Yeongugyehoekseo : World → Entity → Prop

opaque Yeongubogoseo : World → Entity → Prop

opaque Sutakgyeyakyeongu : World → Entity → Prop

opaque Simuipyeongga : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Chwihagehada : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Prop

opaque Sutakgyeyakdanseo : World → Entity → Prop

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L000773.A19.P1", instrument := "대통령령", what := "제출의 방법 등" }

opaque Teukjeonggwaje : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongusiseolgongdongiyongnoryeok : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Iyonggigwan : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Heupsuhapbyeongganeung : World → Entity → Prop

opaque Hakgyobeopin : World → Entity → Prop

opaque Heupsuhapbyeong : World → Entity → Entity → Prop

opaque Junyongsariphakgyobeop3641 : World → Entity → Prop

opaque Sariphakgyobeopinganju : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Gongdongsayong : World → Entity → Entity → Entity → Prop

opaque Gibujeolcha : World → Entity → Prop
def Gibujeolcha.delegated : Delegated Unit :=
  { src := "L000773.A21_3.P2", instrument := "대통령령", what := "토지ㆍ연구시설 또는 연구기자재 등의 기부절차와 공동사용에 필요한 사항" }

opaque Changeopjiwonsahang : World → Entity → Prop
def Changeopjiwonsahang.delegated : Delegated Unit :=
  { src := "L000773.A21_4.P2", instrument := "학칙", what := "창업지원을 위하여 필요한 사항" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukgwahakgisulwonmyeongching : World → Entity → Prop

opaque Gwahakgisulwonimjikwonieotdeonja : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Ibeopgyujeongoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimildoyong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwahakgisulwonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryojingsubangbeop : World → Entity → Prop
def Gwataeryojingsubangbeop.delegated : Delegated Unit :=
  { src := "L000773.A27.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Changeopgieopdeung : World → Entity → Entity → Prop :=
  fun w y x => ((Gieop w y) ∧ ((Ijeonbateum w y x) ∨ (Changeophwalyong w y x)))

def Imjikwon : World → Entity → Prop :=
  fun w x => ((Gwahakgisulwonimjikwon w x) ∨ (Gwahakgisulwonimjikwonieotdeonja w x))

def Myeongchingsayongwiban : World → Entity → Entity → Prop :=
  fun w x i => (∃ e c : Entity, ((Myeongchingsayong w e x) ∧ Sym.Content w e c ∧ (Hangukgwahakgisulwonmyeongching w c)))

def A1.N1 : NormB (Entity) :=
  { src := "L000773.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Yangseong w x) ∧ (Gichoeungyongyeongu w x) ∧ (Gisulsaeophwachokjin w x x) ∧ (Changeopjiwon w x) ∧ (Hangukgwahakgisulwonseolrip w x)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A3_2"
    kind := .permission
    subject := fun w (x, b) => (Gwahakgisulwon w x)
    cond := fun w (x, b) => (Jeonggwaneurojeongham w x b)
    act := fun w (x, b) => (∃ b : Entity, ((Buseolgigwan w b) ∧ Sym.Actor w b x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisulwon w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x)
    act := fun w (x, y) => ((Bunwon w y) ∧ (Seolchi w x y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I3_2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000773.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => True }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwahakgisulwon w x)
    cond := fun w (x, e, y) => (Jeonggwanbyeongyeong w y)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Ingabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ z : Entity, (Gwahakgisuljeongbotongsinbujanggwan w z))))) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A5.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (∃ p : Entity, ((Jeonggwanbyeongyeong w p) ∧ Sym.Object w p y ∧ (Inga w y)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Donguibatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ z : Entity, (Gyoyukbujanggwan w z))))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000773.A6.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Isajang1 w auto1) ∧ Sym.Object w e auto1)))) }

def A6.N2 : NormB (Entity) :=
  { src := "L000773.A6.P1"
    kind := .declaration
    subject := fun w x => (Gwahakgisulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Jeonggwan1 w auto2) ∧ (Imgijeongham w x auto2))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A6.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((∃ auto3 : Entity, ((Gwahakgisulwon w auto3) ∧ (Isa w x auto3))) ∨ (∃ auto4 : Entity, ((Gwahakgisulwon w auto4) ∧ (Gamsajik w x auto4))))
    cond := fun w (x, y, z) => (∃ auto5 : Entity, ((Isahoe1 w auto5) ∧ (Seonim w y x auto5)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seungin w e y) ∧ (∃ auto6 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto6) ∧ Sym.Actor w e auto6)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Dongui w e y) ∧ (∃ auto7 : Entity, ((Gyoyukbujanggwan w auto7) ∧ Sym.Actor w e auto7)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000773.A6.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto8 : Entity, ((Isahoe1 w auto8) ∧ (Seonim w e x auto8))) ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Gwahakgisulwon w auto9) ∧ (Isa w y auto9))))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000773.A6.P5"
    kind := .prohibition
    subject := fun w (x, y) => (∃ auto10 : Entity, ((Gwahakgisulwon w auto10) ∧ (Isajang w x auto10)))
    cond := fun w (x, y) => (∃ auto11 : Entity, ((Gwahakgisulwon w auto11) ∧ (Chongjang2 w y auto11)))
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A6.N7 : NormB (Entity) :=
  { src := "L000773.A6.P6"
    kind := .constitutive
    subject := fun w x => ((∃ auto12 : Entity, ((Gwahakgisulwon w auto12) ∧ (Imwon w x auto12))) ∧ ¬ (∃ auto13 : Entity, ((Gwahakgisulwon w auto13) ∧ (Chongjang2 w x auto13))) ∧ ¬ (∃ auto14 : Entity, ((Gwahakgisulwon w auto14) ∧ (Gamsajik w x auto14))))
    cond := fun w x => True
    act := fun w x => (Bisanggeun w x) }

def A6.N8 : NormB (Entity) :=
  { src := "L000773.A6.P7"
    kind := .declaration
    subject := fun w x => (∃ auto15 : Entity, ((Gwahakgisulwon w auto15) ∧ (Gamsajik w x auto15)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamsaeopmu w e x) ∧ (∃ auto16 : Entity, ((Eopmu w auto16) ∧ Sym.Object w e auto16)) ∧ (∃ auto17 : Entity, ((Hoegye w auto17) ∧ Sym.Object w e auto17)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L000773.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakgisulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Chongjang w y) ∧ (Jeonggwanwiim w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Gwahakgisulwon w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A7.P2"
    kind := .power
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A7.P3"
    kind := .obligation
    subject := fun w (x, w') => (Chongjang w x)
    cond := fun w (x, w') => (∃ y : Entity, ((Isahoe1 w y) ∧ (Jeonggwanwiim w x)))
    act := fun w (x, w') => (∃ v : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w v) ∧ (Seungin w v x))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000773.A7.P4"
    kind := .obligation
    subject := fun w (v, x) => (Gwahakgisuljeongbotongsinbujanggwan w v)
    cond := fun w (v, x) => (Chongjang w x)
    act := fun w (v, x) => (∃ z : Entity, ((Gyoyukbujanggwan w z) ∧ (Dongui w z x))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000773.A7.P6"
    kind := .permission
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => ((Gyowon w y) ∨ (Yeonguwon w y))
    act := fun w (x, y) => (Gyeomjik w x y) }

def A9.N1 : NormB (Entity) :=
  { src := "L000773.A9"
    kind := .declaration
    subject := fun w x => (Gwahakgisulwon w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo w x) → (Hoegyeyeondottareum w x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A10.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, c) => ((Chulyeongeum w c) ∧ (Gyeongbichungdang w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A11.P1"
    kind := .power
    subject := fun w (x, c, e) => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g)) ∧ (Juche w x g)))
    cond := fun w (x, c, e) => ((Jaesanmulpum w c) ∧ (Sym.evaluative2 "과학기술원의 설립과 운영을 위하여 필요할 때에는" "L000773.A11.P1" w e c))
    act := fun w (x, c, e) => (∃ e : Entity, (((Musangyangyeo w e c) ∨ (Sayongheoga w e c) ∨ (Daebu w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisulwon w x)
    cond := fun w (x, i) => ((Boyu w x i) ∧ (Gisul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwaksanhwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ijeonsaeophwa w e) ∧ (Chokjinnoryeok w x e))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A11_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Yeongugyeolgwa w c)
    act := fun w (x, c) => (∃ c2 : Entity, ((Jiwonsichaek w c2) ∧ (Maryeon w x c2))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A11_2.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Gwahakgisulwon w x)
    cond := fun w (x, y, a) => ((Sosokgyowonimjikwon w y x) ∧ (Changeopgieopdeung w y x) ∧ (Heoyonggeungeohaengwi w a y))
    act := fun w (x, y, a) => (Heoyong w x a)
    alt := fun w (x, y, a) => False }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A11_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisulwon w x)
    cond := fun w (x, i) => (OT.evaluative "교육ㆍ연구 활동에 지장이 없는" "L000773.A11_3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suiksaeop w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A11_3.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gwahakgisulwon w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "목적 달성을 위하여 필요한" "L000773.A11_3" w x y) ∧ (Suiksaeop w i))
    act := fun w (x, y, i) => (∃ z : Entity, ((Beopin w z) ∧ (Beopinseolrip w x z) ∧ (Suiksaeopsuhaeng w z i))) }

def A11_3.N3 : NormB (Entity) :=
  { src := "L000773.A11_3.P2"
    kind := .constitutive
    subject := fun w z => (Beopin w z)
    cond := fun w z => True
    act := fun w z => (Dokripjayulbojang w z) }

def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A11_3.P3"
    kind := .obligation
    subject := fun w (z, w') => (Beopin w z)
    cond := fun w (z, w') => (Suiksaeopsuhaeng w z w')
    act := fun w (z, w') => (∀ v : Entity, ((Sym.evaluative2 "기술의 이전 및 사업화, 창업지원 등" "L000773.A11_3" w v w') → ((Suhaeng w z v) ∧ (Sym.evaluative2 "목적 달성을 위하여 필요한" "L000773.A11_3" w v w')))) }

def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L000773.A11_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisulwon w x)
    cond := fun w (x, i) => (Suikgeum w i)
    act := fun w (x, i) => (Gyeongyeongchungdang w x i) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000773.A12.P1"
    kind := .obligation
    subject := fun w (x, d, e, s) => (Gwahakgisulwon w x)
    cond := fun w (x, d, e, s) => ((Yesanseo w d) ∧ (Saeopgyehoekseo w d) ∧ (Maesaeopyeondosijakjeon w e d))
    act := fun w (x, d, e, s) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 s ∧ Sym.Content w e2 c ∧ (Gwahakgisuljeongbotongsinbujanggwan w s) ∧ (Seungin1 w e2))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A12.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Gwahakgisulwon w x)
    cond := fun w (x, d, e) => ((Haksasahang w d) ∧ (Saeopgyehoekseo w d) ∧ (Igyeongu w e d))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gyoyukbujanggwan w y)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A12.P2"
    kind := .obligation
    subject := fun w (x, f, k) => (Gwahakgisulwon w x)
    cond := fun w (x, f, k) => ((Seipsechulgyeolsanseo w f) ∧ (Geomsajijeong w k f))
    act := fun w (x, f, k) => (∃ s : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Gwahakgisuljeongbotongsinbujanggwan w s)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A12.P2"
    kind := .obligation
    subject := fun w (x, f, e) => (Gwahakgisulwon w x)
    cond := fun w (x, f, e) => ((Haksasahang w f) ∧ (Seipsechulgyeolsanseo w f) ∧ (Igyeongu w e f))
    act := fun w (x, f, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gyoyukbujanggwan w y)))) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000773.A12.P3"
    kind := .permission
    subject := fun w (x, f, k, y) => (Gonginhoegyesahoegyebeopin w x)
    cond := fun w (x, f, k, y) => ((Gukgagimilyeongueopmu w f) ∧ (Seipsechulgyeolsanseo w f) ∧ (Igyeongu w k f))
    act := fun w (x, f, k, y) => ((Jeoe w x f) ∧ (Hoegyegeomsadaesang w y f)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A13"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonyukseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A13"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jojeonggamdok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L000773.A14.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakgisulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haksagwajeong w c))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000773.A14.P2"
    kind := .declaration
    subject := fun w x => (Gwahakgisulwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bogodaesanggigwan w y x))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A14.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gwahakgisulwon w x)
    cond := fun w (x, i) => (Haksagwajeong w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daehak w c))) }

def A14.N5 : NormB (Entity) :=
  { src := "L000773.A14.P4"
    kind := .declaration
    subject := fun w x => (Gwahakgisulwon w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyongdaesang w r x))) }

def A14_2.N1 : NormB (Entity) :=
  { src := "L000773.A14_2.P1.I1"
    kind := .constitutive
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => ((Simuisahang w x) ∧ (Jungjanggibaljeongyehoek w x))
    act := fun w x => True }

def A14_2.N2 : NormB (Entity) :=
  { src := "L000773.A14_2.P1.I2"
    kind := .constitutive
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => ((Simuisahang w x) ∧ (Gyoyukgwajeongunyeong w x))
    act := fun w x => True }

def A14_2.N3 : NormB (Entity) :=
  { src := "L000773.A14_2.P1.I3"
    kind := .constitutive
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => ((Simuisahang w x) ∧ (Guseongdanwibokji w x))
    act := fun w x => True }

def A14_2.N4 : NormB (Entity) :=
  { src := "L000773.A14_2.P1.I4"
    kind := .constitutive
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => ((Simuisahang w x) ∧ (Jeonggwanunyeongsahang w x))
    act := fun w x => True }

def A14_2.N5 : NormB (Entity) :=
  { src := "L000773.A14_2.P1.I5"
    kind := .constitutive
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => ((Simuisahang w x) ∧ (Hakgyounyeongjungyosahang w x))
    act := fun w x => True }

def A14_2.N6 : NormB (Entity) :=
  { src := "L000773.A14_2.P2"
    kind := .obligation
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Pyeonguiwon w y) ∧ (Guseongdanwidaepyo w y y))) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L000773.A14_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Pyeonguiwonhoe w x)
    cond := fun w (x, y) => ((Guseongdanwi w y) ∧ (Dongmunbaljeongiyeoja w y))
    act := fun w (x, y) => (Pyeonguiwonguseong w x y) }

def A14_2.N8 : NormB (Entity × Entity) :=
  { src := "L000773.A14_2.P2"
    kind := .prohibition
    subject := fun w (x, u) => (Pyeonguiwonhoe w x)
    cond := fun w (x, u) => ((Guseongdanwi w u) ∧ (Guseongdanwipyeonguiwonsu w u u))
    act := fun w (x, u) => ¬ ((Guseongdanwipyeonguiwonsu w u u) ∧ (Jeonchepyeonguiwonjeongsu w x)) }

def A14_2.N10 : NormB (Entity) :=
  { src := "L000773.A14_2.P4"
    kind := .declaration
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simuigyeolgwajeondal w x x) }

def A14_2.N11 : NormB (Entity × Entity) :=
  { src := "L000773.A14_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => ((Isahoeuigyeolpilyo w y) ∨ (Jungyopandansahang w y))
    act := fun w (x, y) => (Isahoehoebu w x y) }

def A14_2.N12 : NormB (Entity) :=
  { src := "L000773.A14_2.P5"
    kind := .declaration
    subject := fun w x => (Gwahakgisulwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A14_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Gwahakyeongjaegyoyuk1 w c))
    act := fun w (x, c) => (Gwahakyeongjaehakgyo w c) }

def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A14_3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gwahakyeongjaehakgyo w x)
    cond := fun w (x, y) => ¬ (Haksaunyeonggyuyul w x y)
    act := fun w (x, y) => ((Yeongjaegyoyukjinheungbeopjeokyong w x) ∧ ¬ (Chojungdeunggyoyukbeopjeokyong w x))
    exempt := fun w (x, y) => (Haksaunyeonggyuyul w x y) }

def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L000773.A14_3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Gwahakyeongjaehakgyo w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisulwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gyosu w y) ∨ (Bugyosu w y) ∨ (Jogyosu w y) ∨ (Chobinggyosu w y)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A15.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gwahakgisulwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeonguwon w y))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakyeongjaehakgyo w x)
    cond := fun w (x, i) => ((Gyojang w i) ∨ (Gyogam w i) ∨ (Gyosa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A15_2.P2"
    kind := .declaration
    subject := fun w (x, j) => (Gwahakyeongjaehakgyo w x)
    cond := fun w (x, j) => (Gyowon w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A15_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwahakyeongjaehakgyo w x)
    cond := fun w (x, i) => (Haengjeongjikwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A15_2.P4"
    kind := .permission
    subject := fun w (x, y, e0) => (Chongjang w x)
    cond := fun w (x, y, e0) => ((Gwahakyeongjaehakgyo w y) ∧ (Gyowon w y) ∧ (∃ e0 : Entity, ((Simui1 w e0) ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jaeimyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000773.A15_3"
    kind := .power
    subject := fun w (x, y, e, c) => (Imyonggwonja w x y)
    cond := fun w (x, y, e, c) => ((Gyowon w y) ∧ (Sym.evaluative2 "영재교육 관련 연구 및 능력개발을 위하여 필요한 경우" "L000773.A15_3" w c y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Pagyeon4 w e x y c) ∧ (Giganjehan1 w e))) }

def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A15_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisulwon w x)
    cond := fun w (x, e) => (Gyowonimyongjeongchaeksurip w x)
    act := fun w (x, e) => (∃ c : Entity, ((Yangseongpyeongdeungjeongchaek w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한" "L000773.A15_4.P1" w c))) }

def A15_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A15_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chongjang w x)
    cond := fun w (x, e, c) => (∃ e0 z : Entity, ((Gyowonimyong w e0 x) ∧ (Gwahakgisuljeongbotongsinbujanggwan w z) ∧ (Imyonggyehoek1 w c)))
    act := fun w (x, e, c) => (∃ e0 e2 z : Entity, (∃ e1 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ Sym.Content w e1 c ∧ (Imyonggyehoeksurip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Quantity.span .le ({ years := 3 }) w e2 e0)))) }

def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000773.A15_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Chongjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ z : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w z) ∧ (Imyonggyehoeksihaeng w e0 x))))
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((Chujinsiljeok1 w c) ∧ (Chujinsiljeokjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A16_2.N1 : NormB (Entity) :=
  { src := "L000773.A16_2.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakgisulwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gyowoninsawiwonhoe w c) ∧ (Seolchi w x c))) }

def A16_2.N2 : NormB (Entity) :=
  { src := "L000773.A16_2.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakyeongjaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gwahakyeongjaehakgyogyowoninsawiwonhoe w c) ∧ (Seolchi w x c))) }

def A17.N1 : NormB (Entity) :=
  { src := "L000773.A17"
    kind := .declaration
    subject := fun w x => (Chongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hakwisuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hakwijongryu1 w c) ∧ (Hakchik w x))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A18"
    kind := .obligation
    subject := fun w (x, e, c) => (Chongjang w x)
    cond := fun w (x, e, c) => (Haksaengjeongwoniphakgijun w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisulwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e c ∧ ((Yeongugyehoekseo w c) ∨ (Yeongubogoseo w c))))
    exempt := fun w (x, e, c) => (Sutakgyeyakdanseo w c) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A19.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Yeongugyehoekseo w c) ∨ (Yeongubogoseo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuipyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A19.P2"
    kind := .power
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (OT.evaluative "필요하다고 인정할 때" "L000773.A19.P2" w e))
    act := fun w (x, c, y) => (∃ e c : Entity, (((Chwihagehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bogeup w c))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A20"
    kind := .power
    subject := fun w (x, i, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, e) => ((Teukjeonggwaje w i) ∧ (OT.evaluative "필요하다고 인정될 때" "L000773" w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sym.evaluative2 "필요한 적절한 조치" "L000773" w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwongo w e c)))
    alt := fun w (x, i, e) => True }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A21"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwahakgisulwon w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Yeongusiseol w i) ∧ (Yeongugigwan w y) ∧ (Sym.evaluative2 "상호 협의하여" "L000773.A21" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongusiseolgongdongiyongnoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A21"
    kind := .obligation
    subject := fun w (z, j, k) => (Iyonggigwan w z)
    cond := fun w (z, j, k) => (∃ x : Entity, ((Yeongusiseolgongdongiyongnoryeok w k x) ∧ Sym.Object w k j ∧ (Iyong w z j)))
    act := fun w (z, j, k) => (∃ c : Entity, ((Biyongbudam w c z) ∧ Sym.Object w c j)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A21_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisulwon w x)
    cond := fun w (x, y, e) => ((Hakgyobeopin w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L000773.A19.P2" w x) ∧ (Mokjeokdalseongwiham w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Heupsuhapbyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A21_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwahakgisulwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Heupsuhapbyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => ((Junyongsariphakgyobeop3641 w c) ∧ ¬ (Ibeopjeongham w c)) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A21_3.P1"
    kind := .permission
    subject := fun w (x, i, p) => ((Gibu w x i) ∧ (Gwahakgisulwon w i))
    cond := fun w (x, i, p) => ((Gibu w x i) ∧ (OT.evaluative "일정 기간" "L000773.A21_3.P1" w p))
    act := fun w (x, i, p) => (Gongdongsayong w x p i) }

def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A21_4.P1"
    kind := .power
    subject := fun w (x, k, c) => (Gwahakgisulwon w x)
    cond := fun w (x, k, c) => ((GyowonJikwonHaksaeng w k) ∧ (Changeop w c) ∧ (Changeopjiwondaesang w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000773.A22"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Gwahakgisulwon w x)
    cond := fun w (x, c) => (Hangukgwahakgisulwonmyeongching w c)
    act := fun w (x, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000773.A23"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imjikwon w x)
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol w e x i) ∨ (Doyong w e x i))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000773.A27.P2"
    kind := .obligation
    subject := fun w (y, i) => (Gwahakgisuljeongbotongsinbujanggwan w y)
    cond := fun w (y, i) => (Gwataeryo w i)
    act := fun w (y, i) => (∃ e : Entity, ((Bugwajingsu w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gwataeryojingsubangbeop w i))) }

def A25.P1 : SanctionB :=
  { src := "L000773.A25", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((QWiban (.ref "L000773.A23") w e x) ∧ (∃ d : Entity, ((Bimilnuseol w e d) ∨ (Bimildoyong w e d)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A27.P1 : SanctionB :=
  { src := "L000773", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ c : Entity, ((Myeongchingsayong w e x) ∧ Sym.Content w e c ∧ (Hangukgwahakgisulwonmyeongching w c))))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A14_3.P2 : Deeming :=
  { src := "L000773"
    who := fun w x => (Gwahakyeongjaehakgyo w x)
    scopeUids := ["L002034"] }

def A14_4 : Deeming :=
  { src := "L000773"
    who := fun w x => (Godeunghakgyogwajeongihajoleop w x)
    scopeUids := ["L000900"] }

def A21_2.P2 : Deeming :=
  { src := "L000773.A21_2.P2"
    who := fun w x => (Gwahakgisulwon w x)
    scopeUids := ["L000888.A36", "L000888.A41"] }

def A26 : Deeming :=
  { src := "L000773.A26"
    who := fun w x => (Gwahakgisulwonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000773
