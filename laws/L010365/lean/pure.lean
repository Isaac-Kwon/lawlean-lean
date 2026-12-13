-- law: 사회적기업 육성법 | 법령ID: 010365 | MST: 286815
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010365
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongjegyeyaknaeyong : World → Entity → Prop
opaque Gongjegeum : World → Entity → Prop
opaque Gongjegeumchungdangchaekimjunbigeum : World → Entity → Prop
opaque Gongjeryo : World → Entity → Prop
opaque Gongjesaeopbeomwi : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gumae1 : World → Entity → Prop
opaque Gijae : World → Entity → Entity → Prop
opaque Bogoseojechulmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Boheomeopbeopjeokyong : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sahoejeokgieopgeunroja2 : World → Entity → Entity → Prop
opaque Sahoejeokgieopyukseongeopmu : World → Entity → Prop
opaque Seolripharyeoneun : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Eopmusuhaengjaryo : World → Entity → Prop
opaque Yeongeophwaldong1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Wiban3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Iik1 : World → Entity → Prop
opaque Injeung2 : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaejeongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jaetuja2 : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jejeong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Entity → Prop
opaque Jikmusangalgedoem : World → Entity → Entity → Prop
opaque Jinheungwonimjikwon : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop

opaque QMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Sahoejeokgieopyukseongmokjeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Gumaegonran : World → Entity → Prop

opaque Chwieopgonran : World → Entity → Prop

opaque Chwiyakgyecheunggijun : World → Entity → Prop
def Chwiyakgyecheunggijun.delegated : Delegated Unit :=
  { src := "L010365.A2.I2", instrument := "대통령령", what := "취약계층의 구체적인 기준" }

opaque Bunyaseobiseu : World → Entity → Prop

opaque Wiimbunyaseobiseu : World → Entity → Prop
def Wiimbunyaseobiseu.delegated : Delegated Unit :=
  { src := "L010365.A2.I3", instrument := "대통령령", what := "사회서비스에 해당하는 분야" }

opaque Jiwongieop : World → Entity → Prop

opaque Dokrip : World → Entity → Prop

opaque Jiwonjijache : World → Entity → Prop

opaque Jiwondaechaek : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Iik : World → Entity → Entity → Prop

opaque Changchul : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Goyongjeongchaeksimuihoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sahoejeokgieopjiwonsahang : World → Entity → Prop

opaque Yeogeonjoseongsahang : World → Entity → Prop

opaque Unyeongjiwonsahang : World → Entity → Prop

opaque Yukseongjiwonsahang : World → Entity → Prop
def Yukseongjiwonsahang.delegated : Delegated Unit :=
  { src := "L010365.A5.P2.I4", instrument := "대통령령", what := "사회적기업의 육성 및 지원을 위하여 정하는 사항" }

opaque Gibongyehoekpilyosahang : World → Entity → Prop
def Gibongyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L010365.A5.P4", instrument := "대통령령", what := "기본계획 및 연도별 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Yeondobyeol : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwanhalguyeoksahoejeokgieop : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekyeongye : World → Entity → Entity → Prop

opaque Ususido : World → Entity → Prop

opaque Byeoldojiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjiwongyehoek : World → Entity → Prop
def Daetongryeongryeongwiimjiwongyehoek.delegated : Delegated Unit :=
  { src := "L010365.A5_2.P1", instrument := "대통령령", what := "지원계획 수립 및 시행의 방법" }

opaque Daetongryeongryeongwiimjechul : World → Entity → Prop
def Daetongryeongryeongwiimjechul.delegated : Delegated Unit :=
  { src := "L010365.A5_2.P2", instrument := "대통령령", what := "지원계획 제출의 방법" }

opaque Josa : World → Entity → Entity → Prop

opaque Hwaldongsiltae : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sahoejeokgieopunyeongja : World → Entity → Prop

opaque Sahoejeokgieopinjeung : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Goyongjeongchaeksimuihoesimui : World → Entity → Entity → Prop

opaque Injeungdaesang : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yogeongatchum : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Jojikhyeongtaewiim : World → Entity → Prop
def Jojikhyeongtaewiim.delegated : Delegated Unit :=
  { src := "L010365.A8.P1.I1", instrument := "대통령령", what := "사회적기업 인증 대상 조직 형태" }

opaque Goyongyugeup : World → Entity → Entity → Prop

opaque Yeongeophwaldong : World → Entity → Entity → Prop

opaque Pandangijun : World → Entity → Prop
def Pandangijun.delegated : Delegated Unit :=
  { src := "L010365.A8.P1.I3", instrument := "대통령령", what := "사회적 목적 실현 판단기준" }

opaque Uisagyeoljeonggujo : World → Entity → Entity → Prop

opaque Suipgijun : World → Entity → Prop
def Suipgijun.delegated : Delegated Unit :=
  { src := "L010365.A8.P1.I5", instrument := "대통령령", what := "영업활동 수입 기준" }

opaque Suipchungjok : World → Entity → Prop

opaque Jeonggwandeunggatchum : World → Entity → Prop

opaque Iyunbaebun : World → Entity → Entity → Prop

opaque Unyeonggijunsahang : World → Entity → Prop
def Unyeonggijunsahang.delegated : Delegated Unit :=
  { src := "L010365.A8.P1.I8", instrument := "대통령령", what := "운영기준에 관한 사항" }

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L010365.A8.P3", instrument := "고용노동부령", what := "사회적기업 인증의 방법 및 절차" }

opaque Simsagijun : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Jeonggwandeung : World → Entity → Prop

opaque Sahoejeokgieopinjeungsincheongja : World → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jaetuja : World → Entity → Prop

opaque Janyeojaesan : World → Entity → Prop

opaque Gongikjeokgigeum : World → Entity → Prop

opaque Dareunsahoejeokgieop : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010365.A9.P1.I10", instrument := "대통령령", what := "정관등에 적을 그 밖의 사항" }

opaque Saeopnaeyong : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jibaegujosahang : World → Entity → Prop

opaque Suikbaebunjaetujasahang : World → Entity → Prop

opaque Chuljayungjasahang : World → Entity → Prop

opaque Jongsajaguseongsahang : World → Entity → Prop

opaque Haesancheongsansahang : World → Entity → Prop

opaque Byeongyeongil : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Jeongbuchulyeongigwan : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "L010365.A10.P2", instrument := "대통령령", what := "지원업무를 위탁받을 정부출연기관 또는 민간단체의 범위" }

opaque Sahoejeokgieopgeunroja : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Siseolbijiwon : World → Entity → Entity → Prop

opaque Jaesandaebu : World → Entity → Entity → Prop

opaque Jaesansayongheoyong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Gumae : World → Entity → Entity → Prop

opaque Jaehwaseobiseu : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gumaegyehoek : World → Entity → Entity → Prop

opaque Gumaesiljeok : World → Entity → Entity → Prop

opaque Jeungdae : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gumaesiljeoktongbopilyosahang : World → Entity → Prop
def Gumaesiljeoktongbopilyosahang.delegated : Delegated Unit :=
  { src := "L010365.A12.P4", instrument := "대통령령", what := "제2항 및 제3항에 따른 구매계획과 구매실적의 통보 및 공고에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Guksejibangse : World → Entity → Prop

opaque Sahoeboheomryoilbu : World → Entity → Prop

opaque Sahoeseobiseujegong : World → Entity → Prop

opaque Gonggaemojipsimsa : World → Entity → Entity → Prop

opaque Yeongyejiwonbateum : World → Entity → Entity → Prop

opaque Jaejeongjiwonsanghwang : World → Entity → Entity → Prop

opaque Chugajiwon : World → Entity → Entity → Entity → Prop

opaque Seonjeongyogeonsimsajeolcha : World → Entity → Prop
def Seonjeongyogeonsimsajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "재정 지원 대상의 선정 요건 및 심사 절차 등 필요한 사항" }

opaque Goyongsangchaekim : World → Entity → Entity → Prop

opaque Sahoejeokgieopgibu : World → Entity → Entity → Prop

opaque Guksejibangsegammyeon : World → Entity → Entity → Prop

opaque Gammyeongeungeobeop : World → Entity → Entity → Prop
def Gammyeongeungeobeop.delegated : Delegated Unit :=
  { src := "L010365", instrument := "법인세법·소득세법·조세특례제한법·지방세법", what := "국세·지방세 감면의 요건과 범위" }

opaque Sahoejeokgieopuinal : World → Entity → Prop

opaque Sahoejeokgieopjugan : World → Entity → Prop

opaque Chwijijeokhapsaeop : World → Entity → Entity → Prop

opaque Ihaejeungjin : World → Entity → Prop

opaque Hwaldongjangryeo : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sahoejeokgieophyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjesaeopsuhaeng : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Gongjesaeopgyujeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Gongjegyujeonghangmok : World → Entity → Entity → Prop

opaque Gongjesaeopgyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Boheomeopbeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Boheomeopbeop : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Bogoseojechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Goyongnodongburyeongsahang : World → Entity → Prop
def Goyongnodongburyeongsahang.delegated : Delegated Unit :=
  { src := "L010365.A17.P1", instrument := "고용노동부령", what := "사업보고서에 적을 사항" }

opaque Goyongnodongburyeongbangbeop : World → Entity → Prop
def Goyongnodongburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L010365.A17.P1", instrument := "고용노동부령", what := "사업보고서 공표 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Bujeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jajinbannap : World → Entity → Entity → Prop

opaque Injeungjeoesayu : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Siljiljeokdongilseong : World → Entity → Entity → Prop
def Siljiljeokdongilseong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실질적 동일성의 기준" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "인증취소의 구체적 기준 및 세부 절차" }

opaque Jaejeongjiwon : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Seolripdeunggiseongrip : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Seolripunyeonggyeongbi : World → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "진흥원의 정관, 이사회ㆍ임원, 회계, 관계 기관과의 업무협조, 설립ㆍ운영 등 필요 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Wiimsamu : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Siltaejosaeopmu : World → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Surieopmu : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Entity → Prop

opaque Jeonggwandeungbogoihaeng : World → Entity → Entity → Prop

opaque Saeopbogoseojakseongjechul : World → Entity → Entity → Prop

opaque Bogojechulihaeng : World → Entity → Entity → Prop

opaque Jinheungwonmyeongchingwiban : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgwataeryo : World → Entity → Prop
def Daetongryeongryeongwiimgwataeryo.delegated : Delegated Unit :=
  { src := "L010365.A23.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Sahoejeokgieop : World → Entity → Prop :=
  fun w x => (Injeung w x)

def Chwiyakgyecheung : World → Entity → Prop :=
  fun w x => ((Gumaegonran w x) ∨ (Chwieopgonran w x))

def Sahoeseobiseu : World → Entity → Prop :=
  fun w x => ((Bunyaseobiseu w x) ∨ (Wiimbunyaseobiseu w x))

def Yeongyegieop : World → Entity → Prop :=
  fun w x => ((Jiwongieop w x) ∧ (Dokrip w x))

def Yeongyejibangjachidanche : World → Entity → Prop :=
  fun w x => ((Jibangjachidanche w x) ∧ (Jiwonjijache w x))

def Jojikhyeongtae : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∨ (Johap w x) ∨ (Hoesa w x) ∨ (Jojikhyeongtaewiim w x))

def Sahoejeokgieopjepum : World → Entity → Prop :=
  fun w x => ((Jaehwaseobiseu w x) ∧ (∃ y : Entity, ((Sahoejeokgieop w y) ∧ (Saengsan w y x))))

def A1.N1 : NormB (Entity) :=
  { src := "L010365.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sahoejeokgieopyukseongmokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A3.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukga w x)
    cond := fun w (x, p, e) => ((Sahoeseobiseu w p) ∧ (Changchul w e p))
    act := fun w (x, p, e) => (∃ d : Entity, ((Jiwondaechaek w d p) ∧ (Surip w e d) ∧ Sym.Actor w e x ∧ (∃ s : Entity, ((Sichaek1 w s) ∧ (Sym.evaluative2 "필요한 시책을 종합적으로 추진" "L010365.A3.P1" w e s))))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (Sahoejeokgieop w y)
    act := fun w (x, y, e) => (∃ g : Entity, ((Jiwonsichaek w g y) ∧ (Sym.evaluative2 "지역별 특성에 맞는" "L010365.A3.P2" w g y) ∧ (Surip w e g) ∧ Sym.Actor w e x))
    alt := fun w (x, y, e) => (∃ g : Entity, (∃ e2 : Entity, ((Sihaeng w e2 g) ∧ Sym.Actor w e2 x))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sahoejeokgieop w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Yeongeophwaldong1 w p) ∧ (Changchul w p y) ∧ (Iik1 w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jaetuja2 w c y) ∧ (Sym.evaluative2 "노력하여야 한다" "L010365.A3.P3" w e c) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A3.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeongyegieop w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sahoejeokgieop w y) ∧ (Changchul w y z) ∧ (Iik1 w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Chwideuk w e2 z) ∧ Sym.Actor w e2 x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (Sahoejeokgieop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Gibongyehoek w z) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L010365.A5.P2.I1"
    kind := .obligation
    subject := fun w z => (Gibongyehoek w z)
    cond := fun w z => True
    act := fun w z => (∃ auto1 : Entity, ((Sahoejeokgieopjiwonsahang w auto1) ∧ (Poham w z auto1))) }

def A5.N3 : NormB (Entity) :=
  { src := "L010365.A5.P2.I2"
    kind := .obligation
    subject := fun w z => (Gibongyehoek w z)
    cond := fun w z => True
    act := fun w z => (∃ auto2 : Entity, ((Yeogeonjoseongsahang w auto2) ∧ (Poham w z auto2))) }

def A5.N4 : NormB (Entity) :=
  { src := "L010365.A5.P2.I3"
    kind := .obligation
    subject := fun w z => (Gibongyehoek w z)
    cond := fun w z => True
    act := fun w z => (∃ auto3 : Entity, ((Unyeongjiwonsahang w auto3) ∧ (Poham w z auto3))) }

def A5.N5 : NormB (Entity) :=
  { src := "L010365.A5.P2.I4"
    kind := .obligation
    subject := fun w z => (Gibongyehoek w z)
    cond := fun w z => True
    act := fun w z => (∃ auto4 : Entity, ((Yukseongjiwonsahang w auto4) ∧ (Poham w z auto4))) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A5.P3"
    kind := .obligation
    subject := fun w (x, e, z, w') => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, z, w') => ((Gibongyehoek w z) ∧ (Sihaenggyehoek w w' z))
    act := fun w (x, e, z, w') => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f w')))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A5_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gwanhalguyeoksahoejeokgieop w y x)
    act := fun w (x, y) => (Suripsihaeng w x y) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L010365.A5_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Suripsihaeng w x y)
    act := fun w (x, y) => (∃ auto5 : Entity, ((Gibongyehoek w auto5) ∧ (Gibongyehoekyeongye w y auto5))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L010365.A5_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Suripsihaeng w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Goyongnodongbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L010365.A5_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Ususido w y)
    act := fun w (x, y) => (Byeoldojiwon w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A6"
    kind := .obligation
    subject := fun w (x, a, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, a, y) => (Sahoejeokgieop w y)
    act := fun w (x, a, y) => (∃ a : Entity, ((Josa w a y) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (QJugi (.period { years := 5 }) w a))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A6"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => ((Josagyeolgwa w c) ∧ Sym.Actor w c x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Goyongjeongchaeksimuihoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A7.P1"
    kind := .obligation
    subject := fun w (x, a) => (Sahoejeokgieopunyeongja w x)
    cond := fun w (x, a) => (Sym.evaluative2 "제8조의 인증 요건을 갖춤" "L010365.A8" w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Sahoejeokgieopinjeung w e x) ∧ (∃ auto8 : Entity, ((Goyongnodongbujanggwan w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Object w e a)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010365.A7.P2"
    kind := .obligation
    subject := fun w (x, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k) => (∃ a : Entity, (Sahoejeokgieopinjeung w a k))
    act := fun w (x, k) => (∃ e : Entity, ((Goyongjeongchaeksimuihoesimui w e k) ∧ (∃ auto9 : Entity, ((Goyongjeongchaeksimuihoe w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e k)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Injeungsincheong w x)
    cond := fun w (x, c) => (Injeungsincheong w x)
    act := fun w (x, c) => (Yogeongatchum w x c) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A8.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, c) => (Injeung2 w x i)
    act := fun w (x, i, c) => (Gwanbogejae w x c) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010365.A8.P3"
    kind := .declaration
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simsagijun w c) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, y, k) => (Sahoejeokgieopinjeungsincheongja w x)
    cond := fun w (x, y, k) => ((Jeonggwandeung w y) ∧ (Sahang w k) ∧ (Sahanggijae w k y) ∧ (Mokjeok w k))
    act := fun w (x, y, k) => (Sahanggijae w k y) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, y, k) => (Sahoejeokgieopinjeungsincheongja w x)
    cond := fun w (x, y, k) => ((Jeonggwandeung w y) ∧ (Sahang w k) ∧ (Sahanggijae w k y) ∧ (Saeopnaeyong w k))
    act := fun w (x, y, k) => (Sahanggijae w k y) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, y, k) => (Sahoejeokgieopinjeungsincheongja w x)
    cond := fun w (x, y, k) => ((Jeonggwandeung w y) ∧ (Sahang w k) ∧ (Sahanggijae w k y) ∧ (Myeongching w k))
    act := fun w (x, y, k) => (Sahanggijae w k y) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, y, k) => (Sahoejeokgieopinjeungsincheongja w x)
    cond := fun w (x, y, k) => ((Jeonggwandeung w y) ∧ (Sahang w k) ∧ (Sahanggijae w k y) ∧ (Judoensamusosojaeji w k))
    act := fun w (x, y, k) => (Sahanggijae w k y) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, y, k) => (Sahoejeokgieopinjeungsincheongja w x)
    cond := fun w (x, y, k) => ((Jeonggwandeung w y) ∧ (Sahang w k) ∧ (Sahanggijae w k y) ∧ (Jibaegujosahang w k))
    act := fun w (x, y, k) => (Sahanggijae w k y) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I6"
    kind := .obligation
    subject := fun w (x, y, k) => (Sahoejeokgieopinjeungsincheongja w x)
    cond := fun w (x, y, k) => ((Jeonggwandeung w y) ∧ (Sahang w k) ∧ (Sahanggijae w k y) ∧ (Suikbaebunjaetujasahang w k))
    act := fun w (x, y, k) => (Sahanggijae w k y) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I7"
    kind := .obligation
    subject := fun w (x, y, k) => (Sahoejeokgieopinjeungsincheongja w x)
    cond := fun w (x, y, k) => ((Jeonggwandeung w y) ∧ (Sahang w k) ∧ (Sahanggijae w k y) ∧ (Chuljayungjasahang w k))
    act := fun w (x, y, k) => (Sahanggijae w k y) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I8"
    kind := .obligation
    subject := fun w (x, y, k) => (Sahoejeokgieopinjeungsincheongja w x)
    cond := fun w (x, y, k) => ((Jeonggwandeung w y) ∧ (Sahang w k) ∧ (Sahanggijae w k y) ∧ (Jongsajaguseongsahang w k))
    act := fun w (x, y, k) => (Sahanggijae w k y) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A9.P1.I9"
    kind := .obligation
    subject := fun w (x, y, k) => (Sahoejeokgieopinjeungsincheongja w x)
    cond := fun w (x, y, k) => ((Jeonggwandeung w y) ∧ (Sahang w k) ∧ (Sahanggijae w k y) ∧ (Haesancheongsansahang w k))
    act := fun w (x, y, k) => ((Sahanggijae w k y) ∧ (∃ c : Entity, (((Janyeojaesan w c) ∧ (Gijae w k c)) → (∃ z : Entity, (((Dareunsahoejeokgieop w z) ∨ (Gongikjeokgigeum w z)) ∧ Sym.Content w k z))))) }

def A9.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A9.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Sahoejeokgieopinjeungsincheongja w x)
    cond := fun w (x, y, a, e) => ((Jeonggwandeung w y) ∧ (Byeongyeong w a y) ∧ (Byeongyeongil w e a))
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Goyongnodongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e y ∧ (Quantity.span .le ({ days := 14 }) w e a))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A10.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (Sahoejeokgieop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A10.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c, y) => (Jiwoneopmu w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongwiimgigwan w y)))
    exempt := fun w (x, e, c, y) => False }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A10_2"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Sahoejeokgieop w z) ∧ ((Jeonmuninryeok w y) ∨ (Sahoejeokgieopgeunroja w y)) ∧ (OT.evaluative "능력향상" "L010365.A10_2" w y)))
    act := fun w (x, e, y) => ((Gyoyukhunryeon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A11.N1 : NormB (Entity) :=
  { src := "L010365.A11"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Siseolbijiwon w e x) ∨ (Jaesandaebu w e x) ∨ (Jaesansayongheoyong w e x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwanuijang w x)
    cond := fun w (x, i) => (∃ y : Entity, (Sahoejeokgieopjepum w y))
    act := fun w (x, i) => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gumae1 w i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A12.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Gonggonggigwanuijang w x)
    cond := fun w (x, c, d) => ((Gumaegyehoek w c x) ∧ (Gumaesiljeok w d x))
    act := fun w (x, c, d) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Goyongnodongbujanggwan w y)))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A12.P3"
    kind := .obligation
    subject := fun w (y, c, d) => (Goyongnodongbujanggwan w y)
    cond := fun w (y, c, d) => ((Gumaegyehoek w c y) ∧ (Gumaesiljeok w d y))
    act := fun w (y, c, d) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A13.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (Sahoejeokgieop w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guksejibangse w c) ∧ (Gammyeonganeung w x y))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A13.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => (Sahoejeokgieop w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sahoeboheomryoilbu w c) ∧ (Jiwonganeung w x y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A14.P1"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Sahoeseobiseujegong w y) ∧ (Sahoejeokgieop w y) ∧ (∃ e : Entity, (Gonggaemojipsimsa w e y)))
    act := fun w (x, y) => (∃ e : Entity, (Jaejeongjiwon3 w x y e)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A14.P2"
    kind := .power
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Sahoejeokgieop w y) ∧ (Yeongyejiwonbateum w y c) ∧ (Jaejeongjiwonsanghwang w c y) ∧ (∃ e : Entity, (Jaejeongjiwon3 w x y e)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chugajiwon w x y e) ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A15"
    kind := .constitutive
    subject := fun w (x, y, z) => (Yeongyegieop w x)
    cond := fun w (x, y, z) => (∃ z : Entity, ((Sahoejeokgieop w z) ∧ (Sahoejeokgieopgeunroja2 w z y)))
    act := fun w (x, y, z) => ¬ (Goyongsangchaekim w x y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A16"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Sahoejeokgieopgibu w y x) ∨ (Beopin w y) ∨ (Gaein w y))
    act := fun w (x, y, e) => ((Guksejibangsegammyeon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gammyeongeungeobeop w e y))
    exempt := fun w (x, y, e) => False }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A16_2.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Gukga w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Ihaejeungjin w b) ∧ (Hwaldongjangryeo w b)))
    act := fun w (x, b) => (Sahoejeokgieopuinal w x) }

def A16_2.N2 : NormB (Entity) :=
  { src := "L010365.A16_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Sahoejeokgieopuinal w x)
    act := fun w x => (Sahoejeokgieopjugan w x) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A16_2.P2"
    kind := .obligation
    subject := fun w (x, d, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d, c) => (Sahoejeokgieopuinal w d)
    act := fun w (x, d, c) => (∃ c : Entity, (Chwijijeokhapsaeop w c d)) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A16_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Sahoejeokgieop w x)
    cond := fun w (x, e) => (Daetongryeongryeongwiim w e)
    act := fun w (x, e) => (∃ e b : Entity, ((Seolrip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Sahoejeokgieophyeophoe w b) ∧ (∃ f : Entity, ((Inga w f b) ∧ (∃ auto11 : Entity, ((Goyongnodongbujanggwan w auto11) ∧ Sym.Actor w f auto11)))))) }

def A16_3.N2 : NormB (Entity) :=
  { src := "L010365.A16_3.P2"
    kind := .constitutive
    subject := fun w x => (Sahoejeokgieophyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L010365.A16_3.P3"
    kind := .obligation
    subject := fun w (x, f) => (Sahoejeokgieophyeophoe w x)
    cond := fun w (x, f) => (Seolripharyeoneun w x)
    act := fun w (x, f) => (∃ c : Entity, ((Jeonggwanjakseong w f c) ∧ (Jeonggwan1 w c) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Inga w g c) ∧ (∃ auto12 : Entity, ((Goyongnodongbujanggwan w auto12) ∧ Sym.Actor w g auto12)))))) }

def A16_3.N4 : NormB (Entity) :=
  { src := "L010365.A16_3.P3"
    kind := .declaration
    subject := fun w x => (Sahoejeokgieophyeophoe w x)
    cond := fun w x => (Jeonggwanbyeongyeong1 w x)
    act := fun w x => True }

def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L010365.A16_3.P4"
    kind := .power
    subject := fun w (x, e) => (Sahoejeokgieophyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Actor w e x ∧ (Saeop1 w e))) }

def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L010365.A16_3.P5"
    kind := .permission
    subject := fun w (x, e) => (Sahoejeokgieophyeophoe w x)
    cond := fun w (x, e) => (OT.evaluative "설립목적을 달성하기 위하여 필요한 경우" "L010365.A16_3.P5" w x)
    act := fun w (x, e) => (∃ e b : Entity, ((Heoga w e b) ∧ (∃ auto13 : Entity, ((Goyongnodongbujanggwan w auto13) ∧ Sym.Actor w e auto13)) ∧ Sym.Object w e b ∧ (Suiksaeop w b))) }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A16_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sahoejeokgieop w y) ∧ (Jiwonmokjeok w e y)))
    act := fun w (x, e) => (∃ e : Entity, (Gongjesaeopsuhaeng w e x)) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L010365.A16_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gongjesaeopsuhaeng w e0 x))
    act := fun w (x, e) => (∃ e r : Entity, ((Jejeong3 w e x r) ∧ (Gongjesaeopgyujeong w r) ∧ Sym.Object w e r ∧ (∃ z : Entity, ((Goyongnodongbujanggwan w z) ∧ (Seungin4 w e x z r))))) }

def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L010365.A16_4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Gongjesaeopgyujeongbyeongyeong w e x)
    act := fun w (x, e) => True }

def A16_4.N4 : NormB (Entity) :=
  { src := "L010365.A16_4.P3.I1"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Gongjesaeopgyujeong w x)
    act := fun w x => (∃ auto14 : Entity, ((Gongjesaeopbeomwi w auto14) ∧ (Gongjegyujeonghangmok w x auto14))) }

def A16_4.N5 : NormB (Entity) :=
  { src := "L010365.A16_4.P3.I2"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Gongjesaeopgyujeong w x)
    act := fun w x => (∃ auto15 : Entity, ((Gongjegyeyaknaeyong w auto15) ∧ (Gongjegyujeonghangmok w x auto15))) }

def A16_4.N6 : NormB (Entity) :=
  { src := "L010365.A16_4.P3.I3"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Gongjesaeopgyujeong w x)
    act := fun w x => (∃ auto16 : Entity, ((Gongjegeum w auto16) ∧ (Gongjegyujeonghangmok w x auto16))) }

def A16_4.N7 : NormB (Entity) :=
  { src := "L010365.A16_4.P3.I4"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Gongjesaeopgyujeong w x)
    act := fun w x => (∃ auto17 : Entity, ((Gongjeryo w auto17) ∧ (Gongjegyujeonghangmok w x auto17))) }

def A16_4.N8 : NormB (Entity) :=
  { src := "L010365.A16_4.P3.I5"
    kind := .obligation
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => (Gongjesaeopgyujeong w x)
    act := fun w x => (∃ auto18 : Entity, ((Gongjegeumchungdangchaekimjunbigeum w auto18) ∧ (Gongjegyujeonghangmok w x auto18))) }

def A16_4.N10 : NormB (Entity × Entity) :=
  { src := "L010365.A16_4.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gongjesaeopsuhaeng w e x) ∧ Sym.Object w e y ∧ (Gongjesaeop w y)))
    act := fun w (x, y) => ¬ (Boheomeopbeopjeokyong w y) }

def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A16_5"
    kind := .power
    subject := fun w (x, k, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, c) => ((Gongjesaeop w k) ∧ (Sym.evaluative2 "지도ㆍ감독상 필요한 경우에는" "L010365.A16_5" w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Bogosahang w c k)))
    alt := fun w (x, k, c) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A17.P1"
    kind := .obligation
    subject := fun w (x, d, c) => (Sahoejeokgieop w x)
    cond := fun w (x, d, c) => ((Saeopbogoseo w d) ∧ (Jakseong w x d) ∧ (Goyongnodongburyeongsahang w d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Goyongnodongbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e d)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010365.A17.P1"
    kind := .permission
    subject := fun w (x, d) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, d) => ((Saeopbogoseo w d) ∧ (Goyongnodongburyeongbangbeop w d))
    act := fun w (x, d) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A17.P2"
    kind := .power
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Sahoejeokgieop w y) ∧ (Jidogamdok w x y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010365.A17.P2" w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogoseojechulmyeongryeong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A17.P3"
    kind := .power
    subject := fun w (x, y, d) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, d) => ((Saeopbogoseo w d) ∧ (Sahoejeokgieop w y) ∧ (Jakseong w y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010365.A17.P4"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Sahoejeokgieop w y) ∧ (Pyeongga w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Sahoejeokgieop w i) ∧ ((Bujeonginjeung w i x) ∨ ¬ (Sym.evaluative2 "제8조의 인증 요건을 갖춤" "L010365.A8" w i x) ∨ (Bujeongjaejeongjiwon w i x) ∨ (Jajinbannap w i x)))
    act := fun w (x, i) => (∃ e : Entity, (Injeungchwiso w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A18.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, a) => ((Injeungchwiso w a i) ∧ (Chwisoil w a i) ∧ (QMigyeonggwa (.period { years := 3 }) w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A18.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Injeungchwiso w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Cheongmun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A19"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Sahoejeokgieop w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => ((Myeongchingsayong w x n) ∧ ((Sahoejeokgieop w n) ∨ (OT.evaluative "이와 유사한" "L010365.A19" w n))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010365.A20.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Sahoejeokgieopyukseongeopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jinheungwon w z) ∧ (Dunda w x z))) }

def A20.N2 : NormB (Entity) :=
  { src := "L010365.A20.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jinheungwon w x)
    act := fun w x => (Beopinseong w x) }

def A20.N3 : NormB (Entity) :=
  { src := "L010365.A20.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jinheungwon w x)
    act := fun w x => (Seolripdeunggiseongrip w x) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010365.A20.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Saeop w x y) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010365.A20.P5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Seolripunyeonggyeongbi w y) ∧ (Yesanbeomwi w x))
    act := fun w (x, y) => (Chulyeon w x y) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A20.P7"
    kind := .permission
    subject := fun w (x, y, z) => (Jinheungwon w x)
    cond := fun w (x, y, z) => (Eopmusuhaengjaryo w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L010365.A20.P9"
    kind := .prohibition
    subject := fun w (x, i) => (Jinheungwonimjikwon w x)
    cond := fun w (x, i) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i) => ((Nuseol w x i) ∨ (Dareunyongdosayong w x i)) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L010365.A20.P10"
    kind := .power
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => (Jinheungwon w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A20.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A20.P10"
    kind := .permission
    subject := fun w (x, y, z) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jinheungwon w y) ∧ (Mulgeon w z))
    act := fun w (x, y, z) => ((Bogoyogu w x y) ∨ (∃ w' : Entity, ((Gongmuwon w w') ∧ (Chulipgeomsa w x w') ∧ Sym.Object w x z))) }

def A20.N13 : NormB (Entity) :=
  { src := "L010365.A20.P12"
    kind := .prohibition
    subject := fun w x => ¬ (Jinheungwon w x)
    cond := fun w x => (Myeongching w x)
    act := fun w x => False }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010365.A21.P1"
    kind := .power
    subject := fun w (x, e, c, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w e x) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e, c, y) => (∃ y c : Entity, (((Jibangjachidanchejang w y) ∨ (Jibanggoyongnodonggwanseojang w y)) ∧ (Wiimsamu w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A21.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Siltaejosaeopmu w c) ∧ (Witakeopmu w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinheungwon w y) ∧ Sym.Object w e c))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A21.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Injeungeopmu w c) ∧ (Witakeopmu w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinheungwon w y) ∧ Sym.Object w e c))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A21.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Surieopmu w c) ∧ (Witakeopmu w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinheungwon w y) ∧ Sym.Object w e c))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010365.A21.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Gyoyukhunryeonsilsi w c) ∧ (Witakeopmu w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinheungwon w y) ∧ Sym.Object w e c))) }

def A23.N7 : NormB (Entity) :=
  { src := "L010365.A23.P3"
    kind := .power
    subject := fun w x => (Goyongnodongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y z : Entity, (Bugwajingsu w x y z)) }

def A22.P1 : SanctionB :=
  { src := "L010365.A22", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Wiban3 w e x i) ∧ Sym.Actor w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A20.P8 : Deeming :=
  { src := "L010365"
    who := fun w x => (Jinheungwonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010365
