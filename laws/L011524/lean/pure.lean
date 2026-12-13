-- law: 국립대학법인 인천대학교 설립ㆍ운영에 관한 법률 | 법령ID: 011524 | MST: 276169
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011524
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeolsangyeolgwasaenggim : World → Entity → Entity → Prop
opaque Gonggobangbeopsahang : World → Entity → Prop
opaque Gongyujaesan : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwataeryobugwa : World → Entity → Prop
opaque Gyowonimyong : World → Entity → Prop
opaque Gyoyukyeongujuyosahang : World → Entity → Prop
opaque Gyojikwondeungdum : World → Entity → Entity → Prop
opaque Gigankkeut : World → Entity → Entity → Prop
opaque Gigansijak : World → Entity → Entity → Prop
opaque Nameojijanjon : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Maehoegyeyeondosijakjeon : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Myeongchingsayong3 : World → Entity → Entity → Entity → Prop
opaque Musangdaebuheoga1 : World → Entity → Prop
opaque Musangyangyeo1 : World → Entity → Prop
opaque Musangyangyeo2 : World → Entity → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Buchaesanghwanhujanyeo : World → Entity → Prop
opaque Seonim3 : World → Entity → Entity → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Eopmujiphaengsahang : World → Entity → Prop
opaque Oebuinsabiyul : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Wiwonhoesahang : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoesahang : World → Entity → Prop
opaque Imwongyojikwonjuyosahang : World → Entity → Prop
opaque Jaesanhoegyesahang : World → Entity → Prop
opaque Jeondal : World → Entity → Prop
opaque Jeonggwanbyeongyeonguigyeoldaesang : World → Entity → Prop
opaque Jeongham3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Prop
opaque Jibangjachidancherobuteomusangyangyeo : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikmudaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonguiwon1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Hakgyogyuchiksahang : World → Entity → Prop
opaque Hakgyounyeongjuyosahang : World → Entity → Prop
opaque Haesanhapbyeongsahang : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoebu : World → Entity → Prop
opaque Hoebusahang1 : World → Entity → Prop

opaque QIsa : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Jegodoem : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gukripdaehakbeopinincheondaehakgyosahang : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeopjeokyonguseon : World → Entity → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Godeunggyoyukbeopgyujeongsahang : World → Entity → Prop

opaque Gukripdaehakbeopinincheondaehakgyo : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonguigyeol : World → Entity → Entity → Prop

opaque Gyoyukbujanggwaninga : World → Entity → Entity → Prop

opaque Hakgyogyuchik : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Gyeomimgyowondeung : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sariphakgyobeopgwangyegyujeong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yangseongpyeongdeungjeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Teukjeongseongbyeol : World → Entity → Entity → Prop

opaque Seongbyeolbiyulchogwa : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yeondobyeolmokpyobiyul : World → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Imyonggyehoek : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeyeolbyeolgubun : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011524.A6_2.P5", instrument := "대통령령", what := "제3항 계열별 구분·계획 수립, 제4항 평가 방법·절차" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Sanggeungamsa : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buchongjang : World → Entity → Prop

opaque Chongjangjikmu : World → Entity → Entity → Prop

opaque Buchongjangimmyeong : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jeonggwansahang : World → Entity → Entity → Prop
def Jeonggwansahang.delegated : Delegated Unit :=
  { src := "L011524.A9.P4", instrument := "정관", what := "부총장의 직무 등에 필요한 사항 및 총장 보조·보좌기관의 설치 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Incheondae : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Chwiimseungin : World → Entity → Entity → Prop

opaque Gwangyeokjachidanchejang : World → Entity → Prop

opaque Chongdongmunhoejang : World → Entity → Prop

opaque Pyeonguiwonhoe : World → Entity → Prop

opaque Guseongsebusahang : World → Entity → Prop
def Guseongsebusahang.delegated : Delegated Unit :=
  { src := "L011524", instrument := "정관", what := "이사 구성에 관한 그 밖의 필요 사항" }

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Isahoeseolchi : World → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Teukbyeolihaegwangye : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Jaejeokisagwabansuchulseok : World → Entity → Entity → Prop

opaque Chulseokisagwabansuchanseong : World → Entity → Entity → Prop

opaque Jeonggwanteukbyeolgyujeong : World → Entity → Prop

opaque Uigyeolgwonjeoe : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Chongjangseonimsahang : World → Entity → Prop

opaque Imwonseonimhaeimsahang : World → Entity → Prop

opaque Yesangyeolsansahang : World → Entity → Prop

opaque Jungyojaesancheobunsahang : World → Entity → Prop

opaque Juyojojikseolchipyejisahang : World → Entity → Prop

opaque Jungjanggiunyeongbaljeonsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gyujeongjejeonggaepyesahang : World → Entity → Prop

opaque Gigeumjoseonghuwonsahang : World → Entity → Prop

opaque Uigyeolpilyosahang : World → Entity → Prop

opaque Jeonggwaneurojeonghaneun : World → Entity → Prop
def Jeonggwaneurojeonghaneun.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "중요 재산 범위, 주요 조직 범위, 규정 범위 등 정관 위임 사항" }

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Chucheonhada : World → Entity → Entity → Prop

opaque Gamsajikmu : World → Entity → Entity → Prop

opaque Jaesanhoegyegamsa : World → Entity → Prop

opaque Unyeongeopmugamsa : World → Entity → Prop

opaque Bogohada : World → Entity → Entity → Prop

opaque Wibeopbudangbalgyeon : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Jungim : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Incheondaehakgyogamsa : World → Entity → Prop

opaque Pyeonguiwonhoesimuisahang : World → Entity → Entity → Prop

opaque Imwonchucheonsahang : World → Entity → Entity → Prop

opaque Pyeonguiwon : World → Entity → Entity → Prop

opaque Pyeonguiwonhoeuijang : World → Entity → Prop

opaque Pyeonguiwonhoebuuijang : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Hoebusahang : World → Entity → Entity → Prop

opaque Haksaengiphakjoleopsahang : World → Entity → Prop

opaque Gyowoninsasahang : World → Entity → Prop

opaque Gyosupyeonggayeongusahang : World → Entity → Prop

opaque Haksagwanrisahang : World → Entity → Prop

opaque Unyeonggyehoekgyoyukyeongusahang : World → Entity → Prop

opaque Chongjangisahoeyogusahang : World → Entity → Prop

opaque Gyoyukyeonguwiwonhoe : World → Entity → Prop

opaque Gyoyukyeonguwiwonhoewiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gyoyukyeonguwiwonhoesimuigyeolgwa : World → Entity → Prop

opaque Isahoeuigyeolpilyosahang : World → Entity → Prop

opaque Guseongunyeongsimuisahang : World → Entity → Prop
def Guseongunyeongsimuisahang.delegated : Delegated Unit :=
  { src := "L011524.A16.P6", instrument := "정관", what := "교육연구위원회의 구성ㆍ운영 및 심의에 필요한 사항" }

opaque Guchejeokguseongsahang : World → Entity → Prop
def Guchejeokguseongsahang.delegated : Delegated Unit :=
  { src := "L011524.A16.P2", instrument := "정관", what := "교육연구위원회 위원 구성의 구체적인 사항" }

opaque Haengwi : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Haksaenggeumjeonbudamsahang : World → Entity → Prop

opaque Jaemugyeongyeongunyeonggyehoeksahang : World → Entity → Prop

opaque Juyosaeoptujasuiksahang : World → Entity → Prop

opaque Chaemubudamhaengwisahang : World → Entity → Prop

opaque Budamsubangyujeongsahang : World → Entity → Prop

opaque Hoegyegyujeongsahang : World → Entity → Prop

opaque Bosutoejiksudangsahang : World → Entity → Prop

opaque Gitasimuiyogusahang : World → Entity → Prop

opaque Jaemugyeongyeongwiwonhoe : World → Entity → Prop

opaque Jaemugyeongyeongwiwon : World → Entity → Entity → Prop

opaque Isahoehoebusahang : World → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "재무경영위원회의 구성·운영 및 심의에 필요한 사항" }

opaque Beopinhoegye : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L011524.A18.P1", instrument := "정관", what := "법인회계 설치를 위하여 필요한 사항" }

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Yangyeojaesan : World → Entity → Entity → Prop

opaque Jaesanpyeonggageumaek : World → Entity → Entity → Prop

opaque Jeungjabyeondong : World → Entity → Entity → Prop

opaque Jaesancheobun : World → Entity → Entity → Prop

opaque Pyeonggasanjeongsahang : World → Entity → Prop
def Pyeonggasanjeongsahang.delegated : Delegated Unit :=
  { src := "L011524.A19.P2", instrument := "교육부장관 고시", what := "재산평가금액 산정에 필요한 사항" }

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Soyodoeneungyeongbi : World → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Chongaek : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Jeonipgeumjigeup : World → Entity → Entity → Prop

opaque Chulyeongeumjiwon : World → Entity → Entity → Prop

opaque Judoensamusogwanhalgwangyeokdanche : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolripdangsisogwan : World → Entity → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Entity → Prop

opaque Gukyugukgayusan : World → Entity → Prop

opaque Musangdaebuheoga : World → Entity → Entity → Prop

opaque Heogajogeonjeolcha : World → Entity → Prop
def Heogajogeonjeolcha.delegated : Delegated Unit :=
  { src := "L011524.A21.P4", instrument := "대통령령", what := "제3항 대부 또는 사용·수익 허가의 조건과 절차" }

opaque Tongjihyeopui : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesanyangdobatda : World → Entity → Entity → Prop

opaque Chulyeongeumbatda : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Chulyeonja : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jegongja : World → Entity → Entity → Prop

opaque Jegongjauisahwakinganeung : World → Entity → Entity → Prop

opaque Jegonggyeyak : World → Entity → Entity → Prop

opaque Teukjeongjeongham : World → Entity → Prop

opaque Isahoegyeoljeong : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Gongiksaeopbeop : World → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gukripdaehakbeopin : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Hakgyochaebalhaeng : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L011524.A24.P1", instrument := "대통령령", what := "장기차입·학교채 발행 중 교육부장관에게 신고하면 되는 경미한 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Buchaesanghwan : World → Entity → Entity → Prop

opaque Iwolsonsilgeumbojeon : World → Entity → Entity → Prop

opaque Daeumyeondoiwol : World → Entity → Entity → Prop

opaque Byeoldogyejeonggwanri : World → Entity → Entity → Prop

opaque Hakgyounyeongsayong : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Suikgeum : World → Entity → Entity → Prop

opaque Hakgyogyeongyeongsayong : World → Entity → Entity → Prop

opaque Gukgajiwonhaengwi : World → Entity → Entity → Prop

opaque Gukjegyeongjaengryeokgeojeomyukseong : World → Entity → Entity → Prop

opaque Jaejeongunyeonganjeong : World → Entity → Entity → Prop

opaque Chulyeongeumsanjeong : World → Entity → Entity → Prop

opaque Jaejeongjiwonhaengwi : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Ingeonbigyeongsanggyeongbisiseoljiwongeum : World → Entity → Prop

opaque Jongjeonyesangoryeo : World → Entity → Entity → Prop

opaque Gyehoeksuripgongpyo : World → Entity → Entity → Prop

opaque Silhaenggyehoek : World → Entity → Prop

opaque Yeondobyeolsilhaenggyehoek : World → Entity → Prop

opaque Injaeyangseonghwangyeong : World → Entity → Prop

opaque Janghakbokjisichaek : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Daehakunyeongseonggwamokpyo : World → Entity → Prop

opaque Yeondobyeoldaehakunyeonggyehoek : World → Entity → Prop

opaque Siljeok : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Pyeonggagigwan : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Suripgongpyo : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Entity → Prop

opaque Pyeonggagongpyo : World → Entity → Entity → Prop

opaque Jiwonbanyeong : World → Entity → Entity → Prop

opaque Pyeonggagigwanseolchiwitak : World → Entity → Entity → Prop

opaque Buseolhakgyo : World → Entity → Entity → Prop

opaque Buseolheoyong : World → Entity → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Gukripdaehakbeopinincheondae : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Entity → Prop

def Oebuinsa : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ ¬ (∃ auto1 : Entity, ((Incheondae w auto1) ∧ (Sosok w x auto1))))

def A1.N1 : NormB (Entity) :=
  { src := "L011524.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolripdoem w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Gukripdaehakbeopinincheondaehakgyosahang w y)
    act := fun w (x, y) => (Ibeopjeokyonguseon w x y) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Ibeopgyujeongsahang w y)
    act := fun w (x, y) => (¬ (Ibeopgyujeongsahang w y) → (Godeunggyoyukbeopgyujeongsahang w y))
    exempt := fun w (x, y) => (Ibeopgyujeongsahang w y) }

def A3.N1 : NormB (Entity) :=
  { src := "L011524.A3"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Mokjeok w c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Myeongching w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Judoensamusosojaeji w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Eopmujiphaengsahang w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jaesanhoegyesahang w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Gyoyukyeongujuyosahang w c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Imwongyojikwonjuyosahang w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Isahoesahang w c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Wiwonhoesahang w c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hakgyogyuchiksahang w c)) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Gonggobangbeopsahang w c)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Haesanhapbyeongsahang w c)) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I14"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Sym.evaluative2 "정관으로 정하는 바에 따라" "" w x c)) }

def A5.N15 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P1.I15"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hakgyounyeongjuyosahang w c)) }

def A5.N16 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P2"
    kind := .power
    subject := fun w (x, e) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeonguigyeoldaesang w x)
    act := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Actor w e b ∧ (Jeonggwanbyeongyeonguigyeol w e x))) }

def A5.N17 : NormB (Entity × Entity) :=
  { src := "L011524.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeonguigyeol w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Gyoyukbujanggwan w m) ∧ Sym.Actor w e m ∧ (Gyoyukbujanggwaninga w e x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gyojikwondeungdum w x y) ∧ ((Gyojikwon w y) ∨ (Gyeomimgyowondeung w y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A6.P2"
    kind := .declaration
    subject := fun w (x, y, z) => ((Gyojikwon w y) ∨ (Gyeomimgyowondeung w y))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ z : Entity, ((Chongjang w z) ∧ (Immyeon w z y) ∧ (OT.evaluative "정관으로 정하는 바에 따라" "" w y))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopin w x)
    cond := fun w (x, c) => ((Gyowonimyong w c) ∧ (Yangseongpyeongdeungjeongchaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gukripdaehakbeopin w x)
    cond := fun w (x, g) => ((Gyowon w g) ∧ (Seongbyeolbiyulchogwa w g) ∧ (Teukjeongseongbyeol w g g))
    act := fun w (x, g) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P2"
    kind := .declaration
    subject := fun w (y, c) => True
    cond := fun w (y, c) => (Yeondobyeolmokpyobiyul w c)
    act := fun w (y, c) => (∃ e : Entity, (∃ y : Entity, ((Hakchik w y) ∧ (Jeongham3 w e c y)))) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A6_2.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Chongjang w x)
    cond := fun w (x, k, a) => ((Chongjang w x) ∧ (Gyowonimyong w a))
    act := fun w (x, k, a) => (∃ e c y : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Imyonggyehoek w c) ∧ (Hyeopui w e y c) ∧ (Gyoyukbujanggwan w y) ∧ (Sihaeng w e c))) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => ((Imyonggyehoek w c) ∧ (Chujinsiljeok w c))
    act := fun w (x, c) => (∃ e y : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbujanggwan w y) ∧ Sym.Content w e c)) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Imyonggyehoek w c) ∨ (Chujinsiljeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L011524.A6_2.P4"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Banyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ e3 : Entity, ((Jiwon1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011524.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isajang w y x) ∧ (Imwon w y x) ∧ (Isa w y x))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukripdaehakbeopin w x)
    cond := fun w (x, y) => ((Gamsa w y x) ∧ (Imwon w y x))
    act := fun w (x, y) => (Sanggeungamsa w y x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A9.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => ((Jikmu w y) ∧ (Chongjangjikmu w x y))
    act := fun w (x, y) => (Buchongjangimmyeong w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Buchongjang w y)
    act := fun w (x, y) => (Seonim w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Buchongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imgi w y x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Isa1 w y) ∧ (Guseongwon w y x))
    act := fun w (x, y) => (∃ z : Entity, ((Oebuinsa w z) ∧ (Isahoeguseong w z x) ∧ (Isahoeguseong w z x))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A10.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Isa1 w x)
    cond := fun w (x, e, y) => ((QIsa (.ref "L011524.A10.P1.I6") w x) ∨ (QIsa (.ref "L011524.A10.P1.I7") w x) ∨ (QIsa (.ref "L011524.A10.P1.I8") w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seonim3 w e x y) ∧ (Seungin w e x) ∧ (∃ auto2 : Entity, ((Gyoyukbujanggwan w auto2) ∧ Sym.Actor w e auto2)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ (Imgi w x auto3))) }

def A11.N1 : NormB (Entity) :=
  { src := "L011524.A11.P1"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Isahoeseolchi w e) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Isahoeguseongwon w y x)
    act := fun w (x, y) => True }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Isahoeguseongwon w y x)
    act := fun w (x, y) => (Jeonggwanjeongham w x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P4"
    kind := .power
    subject := fun w (x, i) => (Isajang1 w x)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정할 경우" "L011524.A11.P4" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Isahoesojip w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ e : Entity, ((Sojipyogu w e i) ∧ (∃ auto4 : Entity, ((Chongjang w auto4) ∧ Sym.Actor w e auto4))))
    alt := fun w (x, i) => False }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P5"
    kind := .power
    subject := fun w (x, i) => (Gamsa1 w x)
    cond := fun w (x, i) => ((OT.evaluative "직무와 관련하여 필요한 경우" "L011524.A11.P5" w x) ∧ (Isahoeguseongwon w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Isahoechulseok w e i) ∧ Sym.Actor w e x)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P6"
    kind := .prohibition
    subject := fun w (x, y) => ((Isajang1 w x) ∨ (Isa1 w x))
    cond := fun w (x, y) => (Teukbyeolihaegwangye w x y)
    act := fun w (x, y) => ¬ (Uigyeolgwonhaengsa w x y) }

def A11.N7 : NormB (Entity) :=
  { src := "L011524.A11.P7"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => ¬ (Jeonggwanteukbyeolgyujeong w x)
    act := fun w x => (Jaejeokisagwabansuchulseok w x x) }

def A11.N8 : NormB (Entity) :=
  { src := "L011524.A11.P7"
    kind := .power
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => (Jaejeokisagwabansuchulseok w x x)
    act := fun w x => (Chulseokisagwabansuchanseong w x x) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L011524.A11.P8"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => ((OT.evaluative "궐위(闕位)되거나" "L011524.A11.P8" w x) ∨ (Sym.evaluative2 "불가피한 사유로 직무를 수행할 수 없을 경우" "L011524.A11.P8" w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Jikmudaehaeng3 w e z x) ∧ Sym.Actor w e z)) }

def A11.N10 : NormB (Entity) :=
  { src := "L011524.A11.P9"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanjeongham w x) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I1"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Chongjangseonimsahang w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I2"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Imwonseonimhaeimsahang w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I3"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Yesangyeolsansahang w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I4"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jungyojaesancheobunsahang w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I5"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Juyojojikseolchipyejisahang w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I6"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jungjanggiunyeongbaljeonsahang w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I7"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Jeonggwanbyeongyeongsahang w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I8"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Gyujeongjejeonggaepyesahang w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I9"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Gigeumjoseonghuwonsahang w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I10"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (Uigyeolpilyosahang w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L011524.A12.I11"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Sahang w y) ∧ (OT.evaluative "이사회가 필요하다고 인정하는" "" w y))
    act := fun w (x, y) => (Simuiuigyeol w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Incheondaehakgyogamsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto5 : Entity, ((Gyoyukbujanggwan w auto5) ∧ (Chucheonbatda w x auto5))) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A13.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Pyeonguiwonhoe w x)
    cond := fun w (x, y, z) => (Gonginhoegyesa w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Chucheonhada w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A13.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Incheondaehakgyogamsa w x)
    cond := fun w (x, k, y) => (Wibeopbudangbalgyeon w x k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Bogohada w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ ((Isahoe1 w y) ∨ (Gyoyukbujanggwan w y)))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011524.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (Incheondaehakgyogamsa w x)
    cond := fun w (x, y) => (Bogohada w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Sojipyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Isahoe1 w y))) }

def A13.N8 : NormB (Entity) :=
  { src := "L011524.A13.P5"
    kind := .constitutive
    subject := fun w x => (Incheondaehakgyogamsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ (Imgi w x auto6))) }

def A13.N9 : NormB (Entity) :=
  { src := "L011524.A13.P5"
    kind := .prohibition
    subject := fun w x => (Incheondaehakgyogamsa w x)
    cond := fun w x => True
    act := fun w x => ¬ (Jungim w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A15.P1.I1"
    kind := .constitutive
    subject := fun w (x, k) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, k) => (∃ c : Entity, (Pyeonguiwonhoesimuisahang w c k))
    act := fun w (x, k) => (∃ b : Entity, ((Pyeonguiwonhoe w b) ∧ Sym.Object w b k)) }

def A15.N2 : NormB (Entity) :=
  { src := "L011524.A15.P1.I2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ c : Entity, (Imwonchucheonsahang w c k))
    act := fun w k => True }

def A15.N4 : NormB (Entity) :=
  { src := "L011524.A15.P1.I4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (∃ c : Entity, (Pyeonguiwonhoesimuisahang w c k))
    act := fun w k => True }

def A15.N6 : NormB (Entity) :=
  { src := "L011524.A15.P3"
    kind := .constitutive
    subject := fun w x => (Pyeonguiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Pyeonguiwonhoeuijang w y) ∧ Sym.Object w x y ∧ (Pyeonguiwonhoebuuijang w y))) }

def A15.N7 : NormB (Entity) :=
  { src := "L011524.A15.P3"
    kind := .constitutive
    subject := fun w x => (Pyeonguiwon1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A15.N8 : NormB (Entity) :=
  { src := "L011524.A15.P4"
    kind := .constitutive
    subject := fun w x => (Pyeonguiwon1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A15.P5"
    kind := .obligation
    subject := fun w (x, c, k) => (Pyeonguiwonhoe w x)
    cond := fun w (x, c, k) => (Simuigyeolgwa w c k)
    act := fun w (x, c, k) => (∃ e : Entity, ((Jeondal w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Chongjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L011524.A15.P5"
    kind := .obligation
    subject := fun w (x, c) => (Chongjang w x)
    cond := fun w (x, c) => (Hoebusahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hoebu w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Isahoe1 w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity) :=
  { src := "L011524.A16.P1.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haksaengiphakjoleopsahang w x) }

def A16.N2 : NormB (Entity) :=
  { src := "L011524.A16.P1.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyowoninsasahang w x) }

def A16.N3 : NormB (Entity) :=
  { src := "L011524.A16.P1.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyosupyeonggayeongusahang w x) }

def A16.N4 : NormB (Entity) :=
  { src := "L011524.A16.P1.I4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haksagwanrisahang w x) }

def A16.N5 : NormB (Entity) :=
  { src := "L011524.A16.P1.I5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Unyeonggyehoekgyoyukyeongusahang w x) }

def A16.N6 : NormB (Entity) :=
  { src := "L011524.A16.P1.I6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Chongjangisahoeyogusahang w x) }

def A16.N7 : NormB (Entity) :=
  { src := "L011524.A16.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => False }

def A16.N8 : NormB (Entity) :=
  { src := "L011524.A16.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ auto9 : Entity, ((Gyoyukyeonguwiwonhoe w auto9) ∧ (Wiwonjang w c auto9)))) }

def A16.N9 : NormB (Entity) :=
  { src := "L011524.A16.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∀ c : Entity, ((∃ auto10 : Entity, ((Gyoyukyeonguwiwonhoe w auto10) ∧ (Wiwonjang w c auto10))) → (∃ t : Entity, ((Chongjang w t) ∧ Sym.Object w e c))))) }

def A16.N10 : NormB (Entity) :=
  { src := "L011524.A16.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L011524.A16.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukyeonguwiwonhoe w x)
    cond := fun w (x, k) => (Gyoyukyeonguwiwonhoesimuigyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeondal w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Chongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e k)) }

def A16.N12 : NormB (Entity × Entity) :=
  { src := "L011524.A16.P5"
    kind := .obligation
    subject := fun w (x, i) => (Chongjang w x)
    cond := fun w (x, i) => ((Isahoeuigyeolpilyosahang w i) ∨ (OT.evaluative "중요하다고 판단하는 사항" "L011524.A16.P5" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hoebu w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Isahoe1 w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e i)) }

def A16.N13 : NormB (Entity) :=
  { src := "L011524.A16.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A17.N1 : NormB (Entity) :=
  { src := "L011524.A17.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w x => True
    act := fun w x => ((Jaemugyeongyeongwiwonhoe w x) ∧ (Yesangyeolsansahang w x)) }

def A17.N2 : NormB (Entity) :=
  { src := "L011524.A17.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w x => True
    act := fun w x => ((Jaemugyeongyeongwiwonhoe w x) ∧ (Haksaenggeumjeonbudamsahang w x)) }

def A17.N3 : NormB (Entity) :=
  { src := "L011524.A17.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w x => True
    act := fun w x => ((Jaemugyeongyeongwiwonhoe w x) ∧ (Jaemugyeongyeongunyeonggyehoeksahang w x)) }

def A17.N4 : NormB (Entity) :=
  { src := "L011524.A17.P1.I4"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w x => True
    act := fun w x => ((Jaemugyeongyeongwiwonhoe w x) ∧ (Juyosaeoptujasuiksahang w x)) }

def A17.N5 : NormB (Entity) :=
  { src := "L011524.A17.P1.I5"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w x => True
    act := fun w x => ((Jaemugyeongyeongwiwonhoe w x) ∧ (Chaemubudamhaengwisahang w x)) }

def A17.N6 : NormB (Entity) :=
  { src := "L011524.A17.P1.I6"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w x => True
    act := fun w x => ((Jaemugyeongyeongwiwonhoe w x) ∧ (Budamsubangyujeongsahang w x)) }

def A17.N7 : NormB (Entity) :=
  { src := "L011524.A17.P1.I7"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w x => True
    act := fun w x => ((Jaemugyeongyeongwiwonhoe w x) ∧ (Hoegyegyujeongsahang w x)) }

def A17.N8 : NormB (Entity) :=
  { src := "L011524.A17.P1.I8"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w x => True
    act := fun w x => ((Jaemugyeongyeongwiwonhoe w x) ∧ (Bosutoejiksudangsahang w x)) }

def A17.N9 : NormB (Entity) :=
  { src := "L011524.A17.P1.I9"
    kind := .constitutive
    subject := fun w x => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w x => (∃ g : Entity, (((Chongjang w g) ∧ (Yogu w g x)) ∨ ((Isahoe1 w g) ∧ (Yogu w g x))))
    act := fun w x => ((Jaemugyeongyeongwiwonhoe w x) ∧ (Gitasimuiyogusahang w x)) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L011524.A17.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jaemugyeongyeongwiwonhoe w x)
    cond := fun w (x, y) => ((Gyojikwon w y) ∧ (Jaemugyeongyeongwiwon w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Oebuinsabiyul w c))) }

def A17.N11 : NormB (Entity) :=
  { src := "L011524.A17.P3"
    kind := .declaration
    subject := fun w x => (Jaemugyeongyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, (Wiwonjang w p x)) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L011524.A17.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jaemugyeongyeongwiwonhoe w x)
    cond := fun w (x, y) => (Jaemugyeongyeongwiwon w y x)
    act := fun w (x, y) => (Wiwonjang w y x) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L011524.A17.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jaemugyeongyeongwiwonhoe w x)
    cond := fun w (x, y) => (Jaemugyeongyeongwiwon w y x)
    act := fun w (x, y) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ (Imgi w y auto13))) }

def A17.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011524.A17.P5"
    kind := .obligation
    subject := fun w (x, c, k, t) => (Jaemugyeongyeongwiwonhoe w x)
    cond := fun w (x, c, k, t) => (Simuigyeolgwa w c k)
    act := fun w (x, c, k, t) => (∃ e : Entity, ((Jeondal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Content w e c ∧ (Chongjang w t))) }

def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A17.P5"
    kind := .obligation
    subject := fun w (x, k, t) => (Chongjang w x)
    cond := fun w (x, k, t) => ((Isahoehoebusahang w k) ∨ (OT.evaluative "중요하다고 판단하는" "L011524.A17.P5" w k))
    act := fun w (x, k, t) => (∃ e : Entity, ((Hoebu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e t ∧ (Isahoe1 w t))) }

def A18.N1 : NormB (Entity) :=
  { src := "L011524.A18.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Beopinhoegye w y) ∧ (Hoegyecheori w x y) ∧ (Seolchi w x y))) }

def A18.N2 : NormB (Entity) :=
  { src := "L011524.A18.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Pilyosahang w y) ∧ (Jeonggwanjeongham w y))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A18.P2"
    kind := .constitutive
    subject := fun w (x, t) => True
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ f : Entity, ((Hoegyeyeondo w t x) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.dayOfYear 3 1)) ∧ (Gigansijak w f auto14))) ∧ (∃ auto15 : Entity, ((DaeumyeondoQ (.dayOfYear 2 0) w auto15) ∧ (Gigankkeut w f auto15))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A19.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gukripdaehakbeopin w x)
    cond := fun w (x, i) => (Yangyeojaesan w i x)
    act := fun w (x, i) => (∃ c : Entity, ((Jabongeum w x c) ∧ (Jaesanpyeonggageumaek w c i) ∧ (Jeungjabyeondong w c i))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A19.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukripdaehakbeopin w x)
    cond := fun w (x, i, e) => ((Yangyeojaesan w i x) ∧ (Jaesancheobun w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ a : Entity, ((Seungin1 w a) ∧ (∃ auto16 : Entity, ((Gyoyukbujanggwan w auto16) ∧ Sym.Actor w a auto16)) ∧ Sym.Object w a e ∧ (Seonhaeng w a e)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ a : Entity, ((Hyeopui1 w a) ∧ (∃ auto17 : Entity, ((Jibangjachidanchejang w auto17) ∧ Sym.Actor w a auto17)) ∧ Sym.Object w a e ∧ (Jibangjachidancherobuteomusangyangyeo w i) ∧ (Jaesancheobun w e i))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A20.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Gukripdaehakbeopin w i) ∧ (Soyodoeneungyeongbi w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chulyeongeumjigeup w e c) ∧ (OT.evaluative "예산의 범위에서" "L011524.A29.P2" w e)))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => False }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => (Judoensamusogwanhalgwangyeokdanche w x)
    cond := fun w (x, i) => (Gukripdaehakbeopin w i)
    act := fun w (x, i) => (∃ c e : Entity, ((Chulyeongeumjiwon w e c) ∧ (Jiwon w e i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A21.P1"
    kind := .declaration
    subject := fun w (x, i, y) => (Jibangjachidanche w x)
    cond := fun w (x, i, y) => ((Seolripdangsisogwan w i x) ∧ ((Gongyujaesan w i) ∨ (Mulpum w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Musangyangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, y) => False }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Musangyangyeo2 w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Tongjihyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A21.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidanche w x)
    cond := fun w (x, i, y) => ((OT.evaluative "운영필요" "L011524.A21.P3" w x) ∧ ((Gongyujaesan w i) ∨ (Mulpum w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Musangdaebuheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A22.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukripdaehakbeopin w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Jeonggwan w g x) ∧ (Jeonggwanjeongham w g)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jaesanyangdobatda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaesan w c) ∧ (Musang w e) ∧ ¬ (∃ y : Entity, ((Gukga w y) ∧ (Chulyeonja w e y))) ∧ ¬ (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Chulyeonja w e z)))))
    alt := fun w (x, e, c) => False }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A22.P2"
    kind := .declaration
    subject := fun w (x, r) => (Gukripdaehakbeopin w x)
    cond := fun w (x, r) => ((Chwideuk w x r) ∧ (Jaesan w r) ∧ (Cheobun w x r))
    act := fun w (x, r) => ((∃ y : Entity, ((Jegongja w y r) ∧ ¬ (Teukjeongjeongham w r) ∧ ¬ (Jegongjauisahwakinganeung w y r))) → (∃ e : Entity, ((Isahoegyeoljeong w e r) ∧ Sym.Actor w e x)))
    exempt := fun w (x, r) => (∃ y : Entity, ((Jegongja w y r) ∧ (Jegonggyeyak w r y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A23"
    kind := .power
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((OT.evaluative "학교용지를 확보할 필요가 있는 경우" "L011524.A23" w i) ∧ (Tojideung w y))
    act := fun w (x, i, y) => (Suyongsayongganeung w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A24.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukripdaehakbeopin w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "대학 운영을 위하여 필요한 경우" "L011524.A24.P1" w e x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Janggichaip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Isahoeuigyeol w e x) ∧ (Seungin w e x)))
    exempt := fun w (x, i, e) => (Gyeongmisahang w e)
    alt := fun w (x, i, e) => (∃ e c : Entity, ((Hakgyochaebalhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Isahoeuigyeol w e x) ∧ (Seungin w e x))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A24.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, a, e) => (Seunginyocheong w a)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "미리" "L011524.A24.P2" w a e)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A26"
    kind := .declaration
    subject := fun w (x, k, e) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, k, e) => ((Ingyeogeum w k) ∧ (Gyeolsangyeolgwasaenggim w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Buchaesanghwan w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A26"
    kind := .declaration
    subject := fun w (x, k, e) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, k, e) => ((Ingyeogeum w k) ∧ (Gyeolsangyeolgwasaenggim w x k) ∧ (Buchaesanghwanhujanyeo w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Iwolsonsilgeumbojeon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A26"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, k, e) => ((Ingyeogeum w k) ∧ (Gyeolsangyeolgwasaenggim w x k) ∧ (Nameojijanjon w k))
    act := fun w (x, k, e) => (∃ e : Entity, (((Daeumyeondoiwol w e k) ∨ (Byeoldogyejeonggwanri w e k)) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Hakgyounyeongsayong w e2 k) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A27.P1"
    kind := .permission
    subject := fun w (x, k) => (Gukripdaehakbeopin w x)
    cond := fun w (x, k) => (Sym.evaluative2 "교육ㆍ연구 활동에 지장이 없는 범위에서" "L011524.A27.P1" w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Suiksaeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A27.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukripdaehakbeopin w x)
    cond := fun w (x, c) => (∃ k : Entity, (Suikgeum w c k))
    act := fun w (x, c) => (Hakgyogyeongyeongsayong w x c) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A28.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Gukgajiwonhaengwi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A28.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => (Jaejeongunyeonganjeong w k i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Chulyeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Ingeonbigyeongsanggyeongbisiseoljiwongeum w c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A29.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukripdaehakbeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksuripgongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A29.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukripdaehakbeopin w x)
    cond := fun w (x, p) => (Silhaenggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Maenyeon w e))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A29.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Gukga w x)
    cond := fun w (x, p, a) => ((Yeondobyeolsilhaenggyehoek w p) ∧ (OT.evaluative "예산의 범위에서" "L011524.A29.P2" w a))
    act := fun w (x, p, a) => (∃ e : Entity, ((Jaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011524.A29.P3"
    kind := .declaration
    subject := fun w (x, e2) => (Gukripdaehakbeopin w x)
    cond := fun w (x, e2) => (Injaeyangseonghwangyeong w e2)
    act := fun w (x, e2) => (∃ e : Entity, ((Joseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A29.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gukripdaehakbeopin w x)
    cond := fun w (x, s) => (Janghakbokjisichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Surip w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A30.P1"
    kind := .declaration
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daehakunyeongseonggwamokpyo w y))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011524.A30.P1"
    kind := .obligation
    subject := fun w (x, y) => (Chongjang w x)
    cond := fun w (x, y) => (Daehakunyeongseonggwamokpyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suripgongpyo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeondobyeoldaehakunyeonggyehoek w y) ∧ (Maehoegyeyeondosijakjeon w e))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011524.A30.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (Yeondobyeoldaehakunyeonggyehoek w y))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Pyeonggagongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siljeok w c y) ∧ (Maenyeon w e)))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011524.A30.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (Siljeok w c y))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonbanyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haengjeongjaejeongjiwon w e c))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L011524.A30.P3"
    kind := .power
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Pyeonggagigwan w e)
    act := fun w (x, e) => (∃ a : Entity, ((Pyeonggagigwanseolchiwitak w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a e))
    alt := fun w (x, e) => False }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011524.A31"
    kind := .permission
    subject := fun w (x, c) => (Gukripdaehakbeopinincheondae w x)
    cond := fun w (x, c) => (Chojungdeunghakgyo w c)
    act := fun w (x, c) => (Buseolheoyong w x c) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A33"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gukripdaehakbeopinincheondaehakgyo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, (((Gukripdaehakbeopinincheondaehakgyo w c) ∨ (OT.evaluative "이와 유사한 명칭과 표장(標章)" "L011524.A33" w c)) ∧ (Myeongchingsayong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011524.A34.P2"
    kind := .power
    subject := fun w (e, x, f) => (Gyoyukbujanggwan w x)
    cond := fun w (e, x, f) => ((Gwataeryo w f) ∧ (∃ a : Entity, ((Gwataeryobugwa w a) ∧ Sym.Object w a f)))
    act := fun w (e, x, f) => (∃ y : Entity, ((Gwataeryobugwajingsu w e x f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.P1 : SanctionB :=
  { src := "L011524.A34.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gukripdaehakbeopinincheondaehakgyo w b) ∧ ¬ Sym.Actor w x b))
    trigger := fun w x => (∃ e c : Entity, ((Yusamyeongchingsayong w e c) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L011524
