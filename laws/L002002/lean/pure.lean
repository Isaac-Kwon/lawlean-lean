-- law: 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 | 법령ID: 002002 | MST: 277287
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002002
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gukmuchongriinga1 : World → Entity → Prop
opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop
opaque Nalhyeonjae : World → Entity → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeokdalseong : World → Entity → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Saeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jeongchijeokjungripyuji1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoenuigyeonseo : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jikmusangalgedoem : World → Entity → Entity → Prop
opaque Chaekim : World → Entity → Prop
opaque Chulyeonja : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque JaejeokisaQChanseong : Quantity.Value → World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Judoenmokjeokyeongu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jeongbuchulyeon : World → Entity → Prop

opaque Yeongujumokjeok : World → Entity → Prop

opaque Ibeopeuihanseolrip : World → Entity → Entity → Prop

opaque Gwahakgisulyeongugigwanseolrip : World → Entity → Prop
def Gwahakgisulyeongugigwanseolrip.delegated : Delegated Unit :=
  { src := "L002002.A3", instrument := "법률", what := "과학기술 분야 연구기관의 설립 (따로 법률로 정함)" }

opaque Beopin : World → Entity → Prop

opaque Unyeongjaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gyeongbichungdangmokjeok : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Saeopyeondottareum : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeongugigwanseolripunyeongpilyo : World → Entity → Prop

opaque Musangdaebuyangyeo : World → Entity → Entity → Prop

opaque Sayongsuikhageham : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L002002.A7", instrument := "대통령령", what := "국유재산 및 물품의 무상 대부ㆍ양여 또는 사용ㆍ수익의 방식" }

opaque Gukyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongseungin : World → Entity → Entity → Prop

opaque Yeongugigwanjang : World → Entity → Prop

opaque Dokripseongjayulseongbojang : World → Entity → Prop

opaque Gyeongyeonghyeoksinjochi : World → Entity → Entity → Prop

opaque Yeonguhwangyeongjoseong : World → Entity → Entity → Prop

opaque Seolripmokjeokeopmuteukseonggoryeo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Yeongugigwanwonjang : World → Entity → Entity → Prop

opaque Isawonjang : World → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Immyeongil : World → Entity → Entity → Prop

opaque Giganinae : World → Entity → Entity → Prop
def Giganinae.delegated : Delegated Unit :=
  { src := "L002002.A11.P3", instrument := "대통령령", what := "원장 임명 후 경영 목표 제출 기간" }

opaque Jeonggwandaehaengja : World → Entity → Entity → Prop

opaque Gamsajari : World → Entity → Entity → Prop
def Gamsajari.delegated : Delegated Unit :=
  { src := "L002002.A11.P5", instrument := "대통령령", what := "감사 설치 바" }

opaque Eopmuhoegyegamsa : World → Entity → Entity → Prop

opaque Yeongugigwanwonjanggamsa : World → Entity → Prop

opaque Chucheonwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongwonjangchucheonwiwonhoe : World → Entity → Prop
def Daetongryeongryeongwonjangchucheonwiwonhoe.delegated : Delegated Unit :=
  { src := "L002002.A12.P2", instrument := "대통령령", what := "원장 추천위원회의 구성 및 추천 절차" }

opaque Sangim : World → Entity → Prop

opaque Jaeseonim : World → Entity → Entity → Prop

opaque Jaeseonimgijun : World → Entity → Entity → Prop
def Jaeseonimgijun.delegated : Delegated Unit :=
  { src := "L002002.A12.P6", instrument := "대통령령", what := "연구 실적 및 경영 내용의 재선임 기준" }

opaque Jaejikisa : World → Entity → Entity → Prop

opaque Wonjangseonimbangbeopuigyeol : World → Entity → Entity → Prop

opaque Wonjanggonggaemojip : World → Entity → Entity → Prop

opaque Wonjanghubochucheon : World → Entity → Entity → Prop

opaque Wonjangeungmo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Yesanyogugijuntongbo : World → Entity → Entity → Prop

opaque Yesanyogugijunjeondal : World → Entity → Entity → Prop

opaque Yesansaeopgyehoekseojechul : World → Entity → Entity → Prop

opaque Yesansaeopgyehoekseosimui : World → Entity → Entity → Prop

opaque Yesansaeopgyehoekjojeong : World → Entity → Entity → Prop

opaque Yesansaeopgyehoekchonggwal : World → Entity → Entity → Prop

opaque Chonggwalyesansaeopgyehoekjechul : World → Entity → Entity → Prop

opaque Chonggwalyesansaeopgyehoektongbo : World → Entity → Entity → Prop

opaque Seungindoenyesansaeopgyehoekjechul : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Byeongyeongyesansaeopgyehoekjechul : World → Entity → Entity → Prop

opaque Byeongyeongseunginyocheong : World → Entity → Entity → Prop

opaque Seunginyesansaeopgyehoekgukmuchongrijechul : World → Entity → Entity → Prop

opaque Byeongyeongseunginsaeopgyehoekgukmuchongrijechul : World → Entity → Entity → Prop

opaque Jechulgihandeunggyujeong : World → Entity → Prop
def Jechulgihandeunggyujeong.delegated : Delegated Unit :=
  { src := "L002002.A13.P9", instrument := "대통령령", what := "연구회 예산 및 사업계획의 제출기한 등 필요한 사항" }

opaque Uigyeonseojechulgihangyujeong : World → Entity → Prop
def Uigyeonseojechulgihangyujeong.delegated : Delegated Unit :=
  { src := "L002002.A13.P1", instrument := "대통령령", what := "의견서 제출 방법 및 절차" }

opaque Yesanyoguseojechulgigangyujeong : World → Entity → Prop
def Yesanyoguseojechulgigangyujeong.delegated : Delegated Unit :=
  { src := "L002002.A13.P3", instrument := "대통령령", what := "연구기관의 예산요구서 및 사업계획서 제출 기간" }

opaque Chonggwaljechulgigangyujeong : World → Entity → Prop
def Chonggwaljechulgigangyujeong.delegated : Delegated Unit :=
  { src := "L002002.A13.P5", instrument := "대통령령", what := "연구회의 예산요구서 및 사업계획서 총괄 제출 기간" }

opaque Yesanseongrip : World → Entity → Prop

opaque Yesansaeopgyehoekbyeongyeongpilyo : World → Entity → Prop

opaque Jungyonaeyongbyeongyeong : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L002002.A13.P9", instrument := "대통령령", what := "연구회 예산 및 사업계획의 제출기한 등" }

opaque Yusajungbokgineungjojeong : World → Entity → Prop

opaque Yeongugigwansinseoltonghaphaesan : World → Entity → Prop

opaque Yesanyogugijun : World → Entity → Prop

opaque Yeongugigwangwajeuseonsunwi : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Hoegyewonchik : World → Entity → Prop
def Hoegyewonchik.delegated : Delegated Unit :=
  { src := "L002002.A14", instrument := "정부가 정하는", what := "회계원칙" }

opaque Myeongbaekpyosi : World → Entity → Entity → Prop

opaque Gyeongyeongseonggwa : World → Entity → Prop

opaque Jaesanjeunggambyeondong : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyeolsanseoseungin : World → Entity → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Jaemujepyobusokseoryu : World → Entity → Prop

opaque Gyeolsannaeyongmyeonghwakseoryu : World → Entity → Prop

opaque Chonggwalgyeolsanseo : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Haesanjogeon : World → Entity → Prop

opaque Yeongusiljeokpyeonggabulneung : World → Entity → Entity → Prop

opaque Oebusuhaengjeokhap : World → Entity → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Haesansayubalsaeng : World → Entity → Prop

opaque Haesanmyeongryeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Haesanbogo : World → Entity → Prop

opaque Jaesangwisokganeung : World → Entity → Entity → Prop

opaque Gineungilbupyeji : World → Entity → Prop

opaque Chulyeonganeung : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Jidogwanri : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Imwonjikwonsahang : World → Entity → Prop

opaque Isahoesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Wonjangchucheonsahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Samuguksahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L002002.A20.P2", instrument := "대통령령", what := "정관 변경 중 중요 사항의 범위" }

opaque Yeonguhoejeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Gukmuchongriinga : World → Entity → Entity → Prop

opaque Yeonguhoesaeop : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Bisanggeunimwon : World → Entity → Prop

opaque Yeonguhoeimwonsu : World → Entity → Entity → Nat

opaque Yeonguhoedaepyo : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Eopmugamsa : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Gonggaemojip : World → Entity → Prop

opaque Isajangchucheonwiwonhoe : World → Entity → Prop
def Isajangchucheonwiwonhoe.delegated : Delegated Unit :=
  { src := "L002002.A23.P1", instrument := "대통령령", what := "이사장 추천위원회의 구성·기능" }

opaque Chucheon : World → Entity → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop
def Dangyeonjikisa.delegated : Delegated Unit :=
  { src := "L002002.A23.P2", instrument := "대통령령", what := "당연직이사에 해당하는 사람의 범위" }

opaque Saneopgyeyeongugyehakgye : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chucheonpilyosahang : World → Entity → Prop
def Chucheonpilyosahang.delegated : Delegated Unit :=
  { src := "L002002.A23.P3", instrument := "대통령령", what := "이사장·이사의 추천에 필요한 사항" }

opaque Immyeon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Yeonguhoeimwon : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Yeonguhoesonhae : World → Entity → Entity → Prop

opaque Sahangseungin : World → Entity → Entity → Prop

opaque Immyeonsahang : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyoseunginsahang : World → Entity → Entity → Prop

opaque Gineungjojeongsahang : World → Entity → Entity → Prop

opaque Pyeonggasahang : World → Entity → Entity → Prop

opaque Hyeopdongyeongujochisahang : World → Entity → Entity → Prop

opaque Gyeongyeonghyeoksinbanganpyeonggasahang : World → Entity → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Entity → Prop

opaque Jaejeokgwabansuchanseong : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gineungjojeongeopmu : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Jamun : World → Entity → Prop

opaque Gihoekpyeonggawiwonhoe : World → Entity → Prop

opaque Gwanryeonbunyajeonmunga : World → Entity → Prop

opaque Gyeongyeonghyeopuihoe : World → Entity → Prop

opaque Juyojeongchaekgyeoljeong : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Samugukjojik : World → Entity → Prop
def Samugukjojik.delegated : Delegated Unit :=
  { src := "L002002.A26.P2", instrument := "정관", what := "사무국의 조직, 직무 범위, 예산, 그 밖에 필요한 사항" }

opaque Chulyeongeumyesanyoguseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Prop

opaque Saeopsiljeokgyeolsan : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Saeopyeondomada : World → Entity → Prop

opaque Chulyeongeumyesanyoguseojechul : World → Prop
def Chulyeongeumyesanyoguseojechul.delegated : Delegated Unit :=
  { src := "L002002.A27.P1", instrument := "대통령령", what := "제출의 방법·절차" }

opaque Gukhoe : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gamdokgwancheong : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Yeonguhoe : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheorigyujeong : World → Entity → Prop

opaque Cheorigyujeongmaryeon : World → Entity → Entity → Prop

opaque Eopmusangjeojakmul : World → Entity → Prop

opaque Cheorigyujeongpoham : World → Entity → Entity → Prop

opaque Jeojakgwongwisoksahang : World → Entity → Prop

opaque Pyojuncheorigyujeong : World → Entity → Prop

opaque Pyojuncheorigyujeongmaryeon : World → Entity → Entity → Prop

opaque Ttareudorokgwonjang : World → Entity → Entity → Prop

opaque Yongyeokwitak : World → Entity → Entity → Prop

opaque Yongyeokgyeolgwamul : World → Entity → Entity → Prop

opaque Gyeyaknaeyongpoham : World → Entity → Entity → Prop

opaque Jeojakjagwisoksahang : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Gyeongjeinmunsahoeyeonguhoemyeongching : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gonginhoegyesajomunja : World → Entity → Prop

opaque Witaksuhaengja : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongchihwaldongmokjeokdanche : World → Entity → Prop

opaque Jeongchihwaldongguseong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jeongchijeokjungripyuji : World → Entity → Entity → Prop

opaque Gongjikseongeohaengwi : World → Entity → Entity → Prop

opaque Jeongdangjiji : World → Entity → Entity → Prop

opaque Hubodangseondomo : World → Entity → Entity → Prop

opaque Hubonakseondomo : World → Entity → Entity → Prop

opaque Jeongchijeokjungriphaechim : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongugigwanimwon : World → Entity → Prop

opaque Daetongryeongryeongjikwon : World → Entity → Prop
def Daetongryeongryeongjikwon.delegated : Delegated Unit :=
  { src := "L002002.A33", instrument := "대통령령", what := "공무원으로 보는 직원의 범위" }

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Entity → Prop

def Jeongbuchulyeonyeongugigwan : World → Entity → Prop :=
  fun w x => ((∃ auto1 : Entity, ((Chulyeonja w auto1) ∧ (Jeongbu w auto1))) ∧ (Gigwan w x) ∧ (∃ auto2 : Entity, ((Jeongbu w auto2) ∧ (Chulyeon w auto2 x))) ∧ (Judoenmokjeokyeongu w x))

def Gongmuwonuije : World → Entity → Prop :=
  fun w x => ((Yeongugigwanimwon w x) ∨ (Daetongryeongryeongjikwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L002002.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L002002.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((Jeongbu w y) ∧ (Chulyeon w y x) ∧ (Gigwan w x) ∧ (Judoenmokjeokyeongu w x)))
    act := fun w x => (Jeongbuchulyeonyeongugigwan w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gigwan w x)
    cond := fun w (x, i, a) => ((Jeongbuchulyeonyeongugigwan w i) ∧ (Seolrip w a i) ∧ Sym.Actor w a x ∧ ¬ (Ibeopeuihanseolrip w a i))
    act := fun w (x, i, a) => False
    exempt := fun w (x, i, a) => (Gwahakgisulyeongugigwanseolrip w i) }

def A4.N1 : NormB (Entity) :=
  { src := "L002002.A4"
    kind := .constitutive
    subject := fun w x => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L002002.A5.P1"
    kind := .declaration
    subject := fun w x => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chulyeongeum w c) ∧ (Unyeongjaewon w x c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A5.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (((Yeongugigwan w y) ∨ (Yeonguhoe w y)) ∧ (Gyeongbichungdangmokjeok w e y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chulyeongeum w c)))
    alt := fun w (x, y, e) => ¬ (OT.evaluative "예산의 범위에서" "L002002.A5.P2" w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A6"
    kind := .declaration
    subject := fun w (x, y) => (Saeopyeondo w x)
    cond := fun w (x, y) => ((Gigwan w x) ∨ ((Yeonguhoe w x) ∧ (Jeongbu w y)))
    act := fun w (x, y) => (Saeopyeondottareum w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A7"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Yeongugigwanseolripunyeongpilyo w x) ∧ ((Gukyujaesan w i) ∨ (Mulpum w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Musangdaebuyangyeo w e i) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongbangsik w e i)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, s) => (Yeongugigwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeonggwanpoham w x s) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, s) => (Yeongugigwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeonggwanpoham w x s) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, s) => (Yeongugigwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeonggwanpoham w x s) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, s) => (Yeongugigwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeonggwanpoham w x s) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, s) => (Yeongugigwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeonggwanpoham w x s) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I6"
    kind := .obligation
    subject := fun w (x, s) => (Yeongugigwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeonggwanpoham w x s) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I7"
    kind := .obligation
    subject := fun w (x, s) => (Yeongugigwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeonggwanpoham w x s) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I8"
    kind := .obligation
    subject := fun w (x, s) => (Yeongugigwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeonggwanpoham w x s) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P1.I9"
    kind := .obligation
    subject := fun w (x, s) => (Yeongugigwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jeonggwanpoham w x s) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L002002.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeongugigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jeonggwanbyeongyeong w c x))
    act := fun w (x, e) => (∃ e b : Entity, ((Jeonggwanbyeongyeongseungin w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b)) }

def A10.N1 : NormB (Entity) :=
  { src := "L002002.A10.P1"
    kind := .constitutive
    subject := fun w x => (Yeongugigwan w x)
    cond := fun w x => True
    act := fun w x => (Dokripseongjayulseongbojang w x) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Yeongugigwanjang w x) ∧ (Yeongugigwan w y) ∧ Sym.Actor w e x)
    cond := fun w (x, y, e) => (Yeongugigwanjang w x)
    act := fun w (x, y, e) => (∃ c : Entity, (Gyeongyeonghyeoksinjochi w e c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeongugigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yeongugigwan w y) ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ c : Entity, ((Yeonguhwangyeongjoseong w e c) ∧ (Sym.evaluative2 "안정적 연구환경 조성에 지장이 없도록" "L002002" w e c) ∧ (Seolripmokjeokeopmuteukseonggoryeo w e c))) }

def A11.N1 : NormB (Entity) :=
  { src := "L002002.A11.P1"
    kind := .constitutive
    subject := fun w x => (Yeongugigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wonjang w p) ∧ (Yeongugigwanwonjang w p x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A11.P2"
    kind := .power
    subject := fun w (x, p) => (Wonjang w p)
    cond := fun w (x, p) => (Yeongugigwanwonjang w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e p ∧ Sym.Object w e x ∧ (Isawonjang w p))) }

def A11.N3 : NormB (Entity) :=
  { src := "L002002.A11.P2"
    kind := .declaration
    subject := fun w p => (Wonjang w p)
    cond := fun w p => (Isawonjang w p)
    act := fun w p => (∃ r : Entity, ((Chaekim w r) ∧ Sym.Actor w r p)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A11.P3"
    kind := .declaration
    subject := fun w (p, t, c) => (Wonjang w p)
    cond := fun w (p, t, c) => (Immyeongil w p t)
    act := fun w (p, t, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e p ∧ (∃ auto3 : Entity, ((Yeonguhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gyeongyeongmokpyo w c) ∧ (Giganinae w e t))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L002002.A11.P3"
    kind := .obligation
    subject := fun w (p, c) => (Wonjang w p)
    cond := fun w (p, c) => (Gyeongyeongmokpyo w c)
    act := fun w (p, c) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e p ∧ Sym.Object w e c)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A11.P4"
    kind := .constitutive
    subject := fun w (x, q, p) => (Jeonggwandaehaengja w q x)
    cond := fun w (x, q, p) => ((Yeongugigwanwonjang w p x) ∧ (Sym.evaluative2 "부득이한 사유" "L002002.A11.P4" w p x))
    act := fun w (x, q, p) => (∃ e : Entity, ((Daehaeng w e) ∧ Sym.Actor w e q ∧ Sym.Object w e p)) }

def A11.N7 : NormB (Entity) :=
  { src := "L002002.A11.P5"
    kind := .permission
    subject := fun w x => (Yeongugigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, (Gamsajari w x g))
    alt := fun w x => False }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L002002.A11.P6"
    kind := .declaration
    subject := fun w (g, x) => (Gamsajari w x g)
    cond := fun w (g, x) => True
    act := fun w (g, x) => (∃ e : Entity, ((Gamsa1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x ∧ (Eopmuhoegyegamsa w g x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A12.P1"
    kind := .declaration
    subject := fun w (x, z) => (Isajang w x)
    cond := fun w (x, z) => (Yeongugigwanwonjanggamsa w z)
    act := fun w (x, z) => (Immyeon w x z) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Immyeong w x y)
    act := fun w (x, y) => ((Gonggaemojip w y) ∨ (∃ r : Entity, ((Chucheonwiwonhoe w r) ∧ (Chucheon w r y)))) }

def A12.N3 : NormB (Entity) :=
  { src := "L002002.A12.P3"
    kind := .constitutive
    subject := fun w y => (Wonjang w y)
    cond := fun w y => True
    act := fun w y => (Sangim w y) }

def A12.N4 : NormB (Entity) :=
  { src := "L002002.A12.P3"
    kind := .constitutive
    subject := fun w y => (Wonjang w y)
    cond := fun w y => True
    act := fun w y => (ImgiQ (.period { years := 3 }) w y) }

def A12.N5 : NormB (Entity) :=
  { src := "L002002.A12.P4"
    kind := .constitutive
    subject := fun w z => (Yeongugigwanwonjanggamsa w z)
    cond := fun w z => True
    act := fun w z => (ImgiQ (.period { years := 3 }) w z) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L002002.A12.P6"
    kind := .permission
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Wonjang w y) ∧ (Jaeseonimgijun w y y))
    act := fun w (x, y) => (Jaeseonim w x y) }

def A12.N8 : NormB (Entity) :=
  { src := "L002002.A12.P6"
    kind := .power
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => (JaejeokisaQChanseong (.ratio (mkRat 2 3)) w b)
    act := fun w b => (Jaeseonim w b b) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A12_2"
    kind := .declaration
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Jaejikisa w x y) ∧ (∃ e1 c : Entity, ((Wonjangseonimbangbeopuigyeol w e1 y) ∧ Sym.Actor w e1 y ∧ (Nalhyeonjae w x e1))))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Wonjangeungmo w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, c) => (Yeongugigwangwajeuseonsunwi w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Uigyeonseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukmuchongri w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Uigyeonseojechulgihangyujeong w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukmuchongri w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((Uigyeonseojechul w e0 y) ∧ (Jechuldoenuigyeonseo w c))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yesanyogugijuntongbo w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Yeonguhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Yesanyogugijun w c) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.dayOfYear 4 15)) ∧ (Gihan w e auto6))))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeonguhoe w x)
    cond := fun w (x, e, c) => (Yesanyogugijun w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yesanyogugijunjeondal w e x) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Yeongugigwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeongugigwan w x)
    cond := fun w (x, e, c) => ((Yesanyogugijun w c) ∧ (Yesanyoguseojechulgigangyujeong w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yesansaeopgyehoekseojechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Yeonguhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeonguhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((Yesansaeopgyehoekseojechul w e0 y) ∧ Sym.Content w e0 c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yesansaeopgyehoekseosimui w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Yeonguhoe w x)
    cond := fun w (x, e, c) => (Yusajungbokgineungjojeong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Yesansaeopgyehoekjojeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeonguhoe w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yesansaeopgyehoekseosimui w e0 x) ∧ Sym.Content w e0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Yesansaeopgyehoekchonggwal w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeonguhoe w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yesansaeopgyehoekchonggwal w e0 x) ∧ Sym.Content w e0 c ∧ (Chonggwaljechulgigangyujeong w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chonggwalyesansaeopgyehoekjechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gukmuchongri w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c)) }

def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P6"
    kind := .declaration
    subject := fun w (x, e, c) => (Yeongugigwan w x)
    cond := fun w (x, e, c) => (Yesanseongrip w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Seungindoenyesansaeopgyehoekjechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Yeonguhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e c)) }

def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeongugigwan w x)
    cond := fun w (x, e, c) => (Yesanseongrip w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Seunginyocheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Yeonguhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e c)) }

def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P7"
    kind := .declaration
    subject := fun w (x, e, c) => (Yeongugigwan w x)
    cond := fun w (x, e, c) => ((Yesansaeopgyehoekbyeongyeongpilyo w c) ∧ (Jungyonaeyongbyeongyeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongyesansaeopgyehoekjechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Yeonguhoe w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e c)) }

def A13.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P7"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeongugigwan w x)
    cond := fun w (x, e, c) => ((Yesansaeopgyehoekbyeongyeongpilyo w c) ∧ (Jungyonaeyongbyeongyeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongseunginyocheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Yeonguhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e c)) }

def A13.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P8"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeonguhoe w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Seunginyesansaeopgyehoekgukmuchongrijechul w e0 x) ∧ Sym.Content w e0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seunginyesansaeopgyehoekgukmuchongrijechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gukmuchongri w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e c)) }

def A13.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A13.P8"
    kind := .declaration
    subject := fun w (x, e, c) => (Yeonguhoe w x)
    cond := fun w (x, e, c) => (Byeongyeongseungin1 w e)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((Byeongyeongseunginsaeopgyehoekgukmuchongrijechul w e0 x) ∧ Sym.Actor w e0 x ∧ (∃ auto15 : Entity, ((Gukmuchongri w auto15) ∧ Sym.Recipient w e0 auto15)) ∧ Sym.Object w e0 c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A14"
    kind := .obligation
    subject := fun w (x, a) => (Gigwan w x)
    cond := fun w (x, a) => ((Hoegye w a) ∧ (Yeongugigwan w x) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e c : Entity, ((Myeongbaekpyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongyeongseonggwa w c) ∧ (Jaesanjeunggambyeondong w c) ∧ (Sym.evaluative2 "명백히" "L002002.A14" w e c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Yeongugigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeolsanseo w c)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => ((Gyeolsanseo w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, (Gyeolsanseoseungin w e c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A15.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Gyeolsanseo w c)
    cond := fun w (c, k) => (Gyeolsanseo w c)
    act := fun w (c, k) => ((Jaemujepyobusokseoryu w k) ∧ (Cheombuseoryu w c k)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A15.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Gyeolsanseo w c)
    cond := fun w (c, k) => (Gyeolsanseo w c)
    act := fun w (c, k) => ((Gyeolsannaeyongmyeonghwakseoryu w k) ∧ (Cheombuseoryu w c k)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L002002.A15.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gukmuchongri w x)
    cond := fun w (x, c) => (Gyeolsanseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gukhoe w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (DaeumyeondoQ (.bound .le (.dayOfYear 5 31)) w e))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A16"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Yeongugigwan w x)
    cond := fun w (x, k, e, a) => ((Saeopyeondo w k) ∧ (∃ y : Entity, ((Yeonguhoe w y) ∧ (∃ d : Entity, ((Gonginhoegyesa w d) ∧ (Jijeong w d y))))))
    act := fun w (x, k, e, a) => (∃ y : Entity, (∃ d : Entity, ((Gonginhoegyesa w d) ∧ (Jijeong w d y) ∧ (Hoegyegamsa w e x k) ∧ Sym.Actor w e d ∧ Sym.Object w e x))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A16"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Yeongugigwan w x)
    cond := fun w (x, k, c, e) => ((Saeopyeondo w k) ∧ (∃ e0 : Entity, ((Hoegyegamsa w e0 x k) ∧ (Gamsagyeolgwa w c) ∧ Sym.Content w e0 c)))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity) :=
  { src := "L002002.A17.P1"
    kind := .declaration
    subject := fun w x => (Yeongugigwan w x)
    cond := fun w x => (Haesanjogeon w x)
    act := fun w x => (∃ e : Entity, ((Haesan w e) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A17.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukmuchongri w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Haesansayubalsaeng w y) ∧ (Yeongugigwan w y) ∧ (Yocheong w z) ∧ (Yeonguhoe w z) ∧ (Yocheongbateum w x z)))
    act := fun w (x, y, e) => ((Haesanmyeongryeong w e y) ∧ Sym.Actor w e x) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A17.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukmuchongri w x)
    cond := fun w (x, y, e) => ((Haesanmyeongryeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ h : Entity, ((Cheongmun w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A17.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukmuchongri w x)
    cond := fun w (x, y, e) => ((Haesan w e) ∧ Sym.Actor w e x ∧ (Yeongugigwan w y) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ r : Entity, ((Haesanbogo w r) ∧ Sym.Actor w r x ∧ (∃ auto17 : Entity, ((Gukhoesogwansangimwiwonhoe w auto17) ∧ Sym.Recipient w r auto17)))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L002002.A17.P5"
    kind := .power
    subject := fun w (x, y) => (Yeongugigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Haesan w e) ∧ Sym.Actor w e x ∧ ((Gineungilbupyeji w x) ∨ (Haesan w e))))
    act := fun w (x, y) => (Jaesangwisokganeung w y x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A19"
    kind := .declaration
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => (Yeongugigwan w y)
    act := fun w (x, y) => (Jidogwanri w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto18 : Entity, ((Mokjeok w auto18) ∧ (Jeonggwanpohamsahang w c auto18))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto19 : Entity, ((Myeongching w auto19) ∧ (Jeonggwanpohamsahang w c auto19))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto20 : Entity, ((Judoensamusosojaeji w auto20) ∧ (Jeonggwanpohamsahang w c auto20))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto21 : Entity, ((Eopmujiphaengsahang w auto21) ∧ (Jeonggwanpohamsahang w c auto21))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto22 : Entity, ((Jaesanhoegyesahang w auto22) ∧ (Jeonggwanpohamsahang w c auto22))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto23 : Entity, ((Imwonjikwonsahang w auto23) ∧ (Jeonggwanpohamsahang w c auto23))) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto24 : Entity, ((Isahoesahang w auto24) ∧ (Jeonggwanpohamsahang w c auto24))) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto25 : Entity, ((Jeonggwanbyeongyeongsahang w auto25) ∧ (Jeonggwanpohamsahang w c auto25))) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto26 : Entity, ((Wonjangchucheonsahang w auto26) ∧ (Jeonggwanpohamsahang w c auto26))) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto27 : Entity, ((Haesansahang w auto27) ∧ (Jeonggwanpohamsahang w c auto27))) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto28 : Entity, ((Gonggobangbeopsahang w auto28) ∧ (Jeonggwanpohamsahang w c auto28))) }

def A20.N12 : NormB (Entity × Entity) :=
  { src := "L002002.A20.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto29 : Entity, ((Samuguksahang w auto29) ∧ (Jeonggwanpohamsahang w c auto29))) }

def A20.N13 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002002.A20.P2"
    kind := .obligation
    subject := fun w (x, y, c, e, f) => (Yeonguhoe w x)
    cond := fun w (x, y, c, e, f) => ((Yeonguhoejeonggwanbyeongyeong w c x) ∧ (Jungyosahang w c))
    act := fun w (x, y, c, e, f) => (∃ e : Entity, ((Isahoeuigyeol w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gukmuchongriinga1 w f) ∧ (∃ auto30 : Entity, ((Gukmuchongri w auto30) ∧ Sym.Actor w f auto30)) ∧ Sym.Object w f c)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A21"
    kind := .declaration
    subject := fun w (x, e) => (Yeonguhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yeonguhoesaeop w c x) ∧ (Mokjeokdalseong w e x) ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity) :=
  { src := "L002002.A22.P1"
    kind := .constitutive
    subject := fun w x => (Yeonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (((Isajang w y) ∧ (Isa1 w y)) → (∃ z : Entity, (Gamsawon w z)))) }

def A22.N2 : NormB (Entity) :=
  { src := "L002002.A22.P2"
    kind := .constitutive
    subject := fun w x => (Isajang w x)
    cond := fun w x => True
    act := fun w x => (Sanggeunimwon w x) }

def A22.N3 : NormB (Entity) :=
  { src := "L002002.A22.P2"
    kind := .constitutive
    subject := fun w x => ((Isa1 w x) ∨ (Gamsawon w x))
    cond := fun w x => True
    act := fun w x => (Bisanggeunimwon w x) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A22.P3"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Yeonguhoedaepyo w x y) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L002002.A22.P3"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmuchonggwal w x y) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L002002.A22.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsawon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmugamsa w x y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto31 : Entity, ((Gukmuchongri w auto31) ∧ Sym.Actor w e auto31)) ∧ Sym.Object w e x)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A23.P2"
    kind := .constitutive
    subject := fun w (x, i, a) => (Saram w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Isa1 w i) ∧ (Chucheon w a x) ∧ (Saneopgyeyeongugyehakgye w a) ∧ (Uigyeol w e i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Immyeong1 w e) ∧ (∃ auto32 : Entity, ((Gukmuchongri w auto32) ∧ Sym.Actor w e auto32)) ∧ Sym.Object w e x ∧ (Isa w x i))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A23.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ (∃ auto33 : Entity, ((Gukmuchongri w auto33) ∧ Sym.Actor w e auto33)) ∧ Sym.Object w e x)) }

def A23.N5 : NormB (Entity) :=
  { src := "L002002.A23.P5"
    kind := .constitutive
    subject := fun w x => ((Isajang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A23_2"
    kind := .power
    subject := fun w (g, x) => (Gukmuchongri w g)
    cond := fun w (g, x) => ((Yeonguhoeimwon w x) ∧ ((OT.evaluative "장기간 직무를 감당하지 못하게 된 경우" "L002002.A23_2.I1" w x) ∨ (Gukgagongmuwongyeolgyeok w x) ∨ (∃ y : Entity, (Yeonguhoesonhae w x y)) ∨ (OT.evaluative "연구회 임원으로서의 관리능력이 현저히 부족하다고 판단되는 경우" "L002002.A23_2.I4" w x) ∨ ((OT.evaluative "직무 내외를 막론하고 품위를 손상하는 행위" "L002002.A23_2.I5" w x) ∨ (OT.evaluative "자질이 현저히 부족하다고 판단되는 경우" "L002002.A23_2.I5" w x))))
    act := fun w (g, x) => (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A24.N1 : NormB (Entity) :=
  { src := "L002002.A24.P1"
    kind := .constitutive
    subject := fun w x => (Yeonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Isahoe1 w b) ∧ Sym.Object w e b))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A24.P2"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => (∃ e c : Entity, ((Uigyeol w e c) ∧ Sym.Actor w e x))
    act := fun w (x, a) => (Jaejeokgwabansuchanseong w a) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L002002.A24.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Guseong w x y) }

def A24.N12 : NormB (Entity × Entity) :=
  { src := "L002002.A24.P4"
    kind := .constitutive
    subject := fun w (x, b) => (Isajang w x)
    cond := fun w (x, b) => (∃ b : Entity, (Isahoe1 w b))
    act := fun w (x, b) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Uijang w x))) }

def A24.N13 : NormB (Entity × Entity) :=
  { src := "L002002.A24.P5"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Chulseok w e x)))
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeonjinsul w e c) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A25.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Yeonguhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (((Jiwon w e y) ∧ Sym.Actor w e x ∧ (Gineungjojeongeopmu w y)) ∨ (Pyeonggaeopmu w y))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => ((Jamun w y) ∧ (Gwanryeonbunyajeonmunga w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gihoekpyeonggawiwonhoe w z))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A25.P2"
    kind := .permission
    subject := fun w (x, z) => (Yeonguhoe w x)
    cond := fun w (x, z) => (Juyojeongchaekgyeoljeong w z)
    act := fun w (x, z) => (∃ e w' : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Gyeongyeonghyeopuihoe w w') ∧ (∃ auto34 : Entity, ((Isajang w auto34) ∧ (Guseongwon w w' auto34))) ∧ (∃ auto35 : Entity, ((Isa1 w auto35) ∧ (Guseongwon w w' auto35))) ∧ (∃ auto36 : Entity, ((Wonjang w auto36) ∧ (Guseongwon w w' auto36))))) }

def A26.N1 : NormB (Entity) :=
  { src := "L002002.A26.P1"
    kind := .constitutive
    subject := fun w x => (Yeonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((Samuguk w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A27.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Yeonguhoe w x)
    cond := fun w (x, c, a, e) => ((Chulyeongeumyesanyoguseo w c) ∧ (Saeopyeondomada w a))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gukmuchongri w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A27.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Yeonguhoe w x)
    cond := fun w (x, e, c, k) => ((Sahang w c) ∧ (Saeopgyehoekyesan w c))
    act := fun w (x, e, c, k) => (∃ e : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Gukmuchongri w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Content w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A27.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Yeonguhoe w x)
    cond := fun w (x, e, c, k) => ((Sahang w c) ∧ (Saeopsiljeokgyeolsan w c))
    act := fun w (x, e, c, k) => (∃ e : Entity, ((Bogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Gukmuchongri w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity) :=
  { src := "L002002.A29.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamdokgwancheong w x) ∧ Sym.Object w e x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A29.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => (Yeonguhoe w x)
    act := fun w (x, e) => (∃ c : Entity, (Pyeongga w e c)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A29.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => (Pyeongga w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Pyeonggagyeolgwa w c e) ∧ Sym.Recipient w e2 y ∧ (Jaejeonggyeongjebujanggwan w y)))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A29.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Pyeongga w e x) ∧ (Pyeonggagyeolgwa w c e)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Recipient w e2 y ∧ (Sangimwiwonhoe w y)))) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A29_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, y) => (Eopmusangjeojakmul w y)
    act := fun w (x, y) => (Cheorigyujeongmaryeon w x y) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A29_2.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, c) => (∃ y : Entity, ((Cheorigyujeong w y) ∧ (Cheorigyujeongmaryeon w x y)))
    act := fun w (x, c) => (∃ z : Entity, ((Cheorigyujeongpoham w z c) ∧ (Jeojakgwongwisoksahang w c))) }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A29_2.P3"
    kind := .declaration
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => (Eopmusangjeojakmul w y)
    act := fun w (x, y) => (Pyojuncheorigyujeongmaryeon w x y) }

def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L002002.A29_2.P3"
    kind := .power
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => ((Pyojuncheorigyujeong w y) ∧ (Pyojuncheorigyujeongmaryeon w x y))
    act := fun w (x, y) => (Ttareudorokgwonjang w x y) }

def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A29_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Yongyeokwitak w x z) ∧ (Yongyeokgyeolgwamul w y x) ∧ (Jeojakjagwisoksahang w c)))
    act := fun w (x, y, c) => (∃ k : Entity, (Gyeyaknaeyongpoham w k c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002002.A30.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Gigwan w x) ∧ ¬ (Yeongugigwan w x))
    cond := fun w (x, c) => ((Myeongching w c) ∧ (Seolripdoem w c))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L002002.A30.P2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Yeonguhoe w x)
    cond := fun w (x, c) => (Gyeongjeinmunsahoeyeonguhoemyeongching w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002002.A31"
    kind := .prohibition
    subject := fun w (x, i, c, e) => ((Imjikwon w x) ∨ (Gonginhoegyesajomunja w x) ∨ (Witaksuhaengja w x))
    cond := fun w (x, i, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, i, c, e) => ((Nuseol w e c) ∨ (Dareunyongdosayong w e c)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A31_2.P1"
    kind := .prohibition
    subject := fun w (x, g, e) => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, g, e) => (Jeongchihwaldongmokjeokdanche w g)
    act := fun w (x, g, e) => ((Jeongchihwaldongguseong w e g) ∧ Sym.Actor w e x) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002002.A31_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, e, c) => (Saeopsuhaeng3 w e x c)
    act := fun w (x, e, c) => (Jeongchijeokjungripyuji1 w e) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L002002.A31_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, e) => (Gongjikseongeohaengwi w e x)
    act := fun w (x, e) => ((∃ p : Entity, (Jeongdangjiji w e p)) ∨ (∃ p : Entity, (Hubodangseondomo w e p)) ∨ (∃ p : Entity, (Hubonakseondomo w e p)) ∨ (Jeongchijeokjungriphaechim w e)) }

def A32.N1 : NormB (Entity) :=
  { src := "L002002.A32"
    kind := .constitutive
    subject := fun w x => (Yeongugigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jaedanbeopin w y) → (Junyongdaesang w y))) }

def A34 : SanctionB :=
  { src := "L002002.A34", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (QWiban (.ref "L002002.A31") w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A35.P1 : SanctionB :=
  { src := "L002002.A35", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ r : Entity, (Wiban w x r))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A33 : Deeming :=
  { src := "L002002"
    who := fun w x => (∀ x : Entity, (((Gongmuwonuije w x) ∧ (Hyeongbeopjeokyong w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002002
