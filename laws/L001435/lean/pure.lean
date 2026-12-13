-- law: 국적법 | 법령ID: 001435 | MST: 286415
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001435
open Lawlean Lawlean.Sym

opaque Gwanseotongbo1 : World → Entity → Prop
opaque Gukmingwonri1 : World → Entity → Prop
opaque Gukjeoksangsil1 : World → Entity → Prop
opaque Gukjeokseontaekmyeongryeong1 : World → Entity → Prop
opaque Gukjeokseontaekmyeongryeong21 : World → Entity → Prop
opaque Gukjeokitalsingo1 : World → Entity → Prop
opaque Gukjeokchwideuk1 : World → Entity → Prop
opaque Gukjeokchwideuksincheongja : World → Entity → Prop
opaque Gukjeokchwideukiteum : World → Entity → Prop
opaque Gukjeokhoebokheoga : World → Entity → Prop
opaque Gukjeokhoebokheogareulbateunsaram : World → Entity → Prop
opaque Gwihwayogeon1 : World → Entity → Prop
opaque Gwihwaheogasincheong2 : World → Entity → Entity → Prop
opaque Daehanmingukgukjeok : World → Entity → Prop
opaque Daehanmingukminbeopsanggukmin : World → Entity → Prop
opaque Daehanmingukuigukminieotdeonoegukin : World → Entity → Prop
opaque Dongilcheounaeyong1 : World → Entity → Prop
opaque Bumo : World → Entity → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongbatda : World → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eopmudaehaeng1 : World → Entity → Prop
opaque Eopmudaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Oegukgukjeokboyu1 : World → Entity → Prop
opaque Wiwonhoeuihoeui : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jusojigwanhaljaeoegonggwan : World → Entity → Prop
opaque Jikmusangbalgyeon1 : World → Entity → Prop
opaque Chulsaenggwadongsi : World → Entity → Entity → Prop
opaque Chwisogyeoljeong1 : World → Entity → Prop
opaque Hanbeon : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop
opaque Heogapandan : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque HaedangsijeombuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je3hohaedang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Yogeonjeongham : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Daehanmingukgukminyogeon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chulsaeng : World → Entity → Prop

opaque Bu : World → Entity → Entity → Prop

opaque Mo : World → Entity → Entity → Prop

opaque Chulsaengdangsigukmin : World → Entity → Entity → Prop

opaque Samangdangsigukmin : World → Entity → Entity → Prop

opaque Chulsaengjeonsamang : World → Entity → Entity → Prop

opaque Bumobulbunmyeong : World → Entity → Prop

opaque Gukjeokeopeum : World → Entity → Prop

opaque Guknaechulsaeng : World → Entity → Prop

opaque Guknaebalgyeongia : World → Entity → Prop

opaque Injidoem : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Miseongnyeon : World → Entity → Prop

opaque Chulsaengdangsigukminbumo : World → Entity → Prop

opaque Singohyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Sihaengjeolchawiim : World → Entity → Prop
def Sihaengjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 신고 절차와 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Gwihwaheoga : World → Entity → Prop

opaque Gwihwaheogabateunja : World → Entity → Prop

opaque Gwihwaheogasincheong : World → Entity → Prop

opaque Gwihwayogeon : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Gukminseonseo : World → Entity → Prop

opaque Gwihwajeungseosuyeo : World → Entity → Prop

opaque Gukjeokchwideuk : World → Entity → Entity → Prop

opaque Gukminseonseomyeonje : World → Entity → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Sincheongjeolchagyujeong : World → Entity → Prop
def Sincheongjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L001435.A4.P5", instrument := "대통령령", what := "신청절차, 심사, 국민선서 및 귀화증서 수여와 그 대행 등에 관하여 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Oegukingwihwaheogasincheong : World → Entity → Prop

opaque Yeongjucheryujagyeok : World → Entity → Prop

opaque Minbeopseongnyeon : World → Entity → Prop

opaque Pumhaengdanjeong : World → Entity → Prop
def Pumhaengdanjeong.delegated : Delegated Unit :=
  { src := "L001435.A5.I3", instrument := "법무부령", what := "법령을 준수하는 등 품행 단정의 요건" }

opaque Beopmubujanggwaninjeong : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Ipyang : World → Entity → Prop

opaque Oegukinida : World → Entity → Prop

opaque Jusogaitda : World → Entity → Prop

opaque Teukbyeolgwihwasayu : World → Entity → Entity → Prop

opaque Bumogukmin : World → Entity → Prop

opaque Yangjaseongnyeonipyang : World → Entity → Prop

opaque Teukbyeolgongro : World → Entity → Prop

opaque Usuneungryeokinjeong : World → Entity → Prop

opaque Yogeonmyeonjegwihwaheoga : World → Entity → Entity → Prop

opaque Teukbyeolgwihwagijun : World → Prop
def Teukbyeolgwihwagijun.delegated : Delegated Unit :=
  { src := "L001435.A7.P2", instrument := "대통령령", what := "제1항제2호·제3호 해당자를 정하는 기준 및 절차" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Gukjeokchwideuksincheong : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L001435.A8.P3", instrument := "대통령령", what := "제1항에 따른 신청절차와 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gukjeokhoebokheogabatda : World → Entity → Entity → Prop

opaque Gukjeokhoebokheogasincheong : World → Entity → Entity → Prop

opaque Wihaejeonryeok : World → Entity → Prop

opaque Pumhaengbudanjeong : World → Entity → Prop

opaque Byeongyeokgipimokjeokgukjeoksangsil : World → Entity → Prop

opaque Gukjeokhoebokjeungseosuyeo : World → Entity → Entity → Prop

opaque Seonseomyeonje : World → Entity → Entity → Prop

opaque Daehaengjeolchadaetongryeongryeongwiim : World → Prop
def Daehaengjeolchadaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국적회복증서 수여와 국민선서 면제 업무의 대행 방법" }

opaque Gukjeokchwideukjeolchadaetongryeongryeongwiim : World → Prop
def Gukjeokchwideukjeolchadaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신청절차, 심사, 국민선서 및 국적회복증서 수여와 그 대행 등에 관한 필요한 사항" }

opaque Subanchwideuk : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Gukjeokchwideukja : World → Entity → Prop

opaque Gakhohaedang : World → Entity → Prop

opaque Oegukgukjeokhaengsageumjiseoyak : World → Entity → Entity → Prop

opaque Seoyakbangbeop : World → Entity → Entity → Prop
def Seoyakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "법무부장관", what := "서약의 방법 (법무부장관이 정하는 바에 따름)" }

opaque Gwihwaheogasayu : World → Entity → Prop

opaque Gukjeokhoebokheogasayu : World → Entity → Prop

opaque Oegukgeoju : World → Entity → Prop

opaque Yeongjuipguk : World → Entity → Prop

opaque Ihaenggonran : World → Entity → Prop

opaque Ihaenggonranjajijeong : World → Entity → Prop
def Ihaenggonranjajijeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 이행 곤란자의 범위" }

opaque Miihaeng : World → Entity → Entity → Prop

opaque Jaechwideuk : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Entity → Prop

opaque Singojeolchasahang : World → Entity → Prop
def Singojeolchasahang.delegated : Delegated Unit :=
  { src := "L001435.A11.P3", instrument := "대통령령", what := "제1항에 따른 신고 절차와 그 밖에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghanja : World → Entity → Prop
def Daetongryeongryeongeurojeonghanja.delegated : Delegated Unit :=
  { src := "L001435.A11_2.P1", instrument := "대통령령", what := "복수국적자의 범위" }

opaque Cheou : World → Entity → Entity → Prop

opaque Oegukgukjeokboyu : World → Entity → Entity → Prop

opaque Jikmusuhaengbulgabunya : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Oegukgukjeokpogi : World → Entity → Entity → Prop

opaque Beopryeongjejeonggaejeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Dongilcheounaeyong : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Seontaekgigannae : World → Entity → Entity → Prop

opaque Seontaekgiganhu : World → Entity → Entity → Prop

opaque Oegukgukjeokhaengsaanhamseoyak : World → Entity → Entity → Prop

opaque Gukjeokseontaeksingo : World → Entity → Entity → Prop

opaque Chulsaengsimomokjeokoegukcheryu : World → Entity → Prop

opaque Singosuriyogeon : World → Entity → Prop
def Singosuriyogeon.delegated : Delegated Unit :=
  { src := "L001435.A13.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 신고의 수리 요건, 신고 절차, 그 밖에 필요한 사항" }

opaque Singobulga : World → Entity → Prop

opaque Oegukgukjeokseontaek : World → Entity → Prop

opaque Oegukjuso : World → Entity → Prop

opaque Jusojijaeoegonggwan : World → Entity → Entity → Prop

opaque Gukjeokitalsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Gigannaesingo : World → Entity → Prop

opaque Italyogeonjeolcha : World → Entity → Prop
def Italyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001435.A14.P3", instrument := "대통령령", what := "신고 및 수리의 요건, 절차와 그 밖에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Byeongyeokjunbiyeokpyeonip : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Italsingo : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gukjeokitalheoga : World → Entity → Entity → Prop

opaque Jaeoegonggwangyeongyu : World → Entity → Entity → Prop

opaque Jusoboyuoeguk : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L001435.A14_2.P5", instrument := "대통령령", what := "신청자 자격기준·고려사항·신청허가 절차" }

opaque Heoga : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gukjeokseontaekgihannaemiseontaek : World → Entity → Entity → Prop

opaque Gukjeokseontaekmyeongryeong : World → Entity → Entity → Prop

opaque Seoyakwiban : World → Entity → Entity → Prop

opaque Gukjeokseontaekmyeongryeong2 : World → Entity → Entity → Prop

opaque Seontaekjeolchayuhyeong : World → Entity → Prop
def Seontaekjeolchayuhyeong.delegated : Delegated Unit :=
  { src := "L001435.A14_3.P5", instrument := "대통령령", what := "국적선택 절차 및 서약 위반 행위 유형" }

opaque Gyeoljeong : World → Entity → Prop

opaque Chulsaengchwideuk : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Gukikbanham : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001435.A14_4.P1.I2", instrument := "대통령령", what := "사회질서 지장 행위의 구체적 범위" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Sangsilgyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongsuryeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jilmun : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Tongbojeolcha : World → Entity → Prop
def Tongbojeolcha.delegated : Delegated Unit :=
  { src := "L001435.A14_5.P3", instrument := "대통령령", what := "제1항에 따른 통보 절차" }

opaque Daehanminguk : World → Entity → Prop

opaque Gukjeoksangsilsingo : World → Entity → Prop

opaque Gukjeoksangsilsasil : World → Entity → Entity → Prop

opaque Jikmusangbalgyeon : World → Entity → Entity → Prop

opaque Gukjeoksangsilsingojeopsu : World → Entity → Entity → Prop

opaque Gajokgwangyedeungrokgwanseo : World → Entity → Prop

opaque Jumindeungrokgwanseo : World → Entity → Prop

opaque Gwanseotongbo : World → Entity → Entity → Prop

opaque Singomittongbojeolcha : World → Entity → Prop
def Singomittongbojeolcha.delegated : Delegated Unit :=
  { src := "L001435.A16.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 신고 및 통보의 절차와 그 밖에 필요한 사항" }

opaque Gukjeoksahangbalsaeng : World → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L001435.A17.P2", instrument := "대통령령", what := "제1항에 따라 관보에 고시할 사항" }

opaque Gukmingwonri : World → Entity → Entity → Prop

opaque Nurim : World → Entity → Entity → Prop

opaque Chwideukgukminsi : World → Entity → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sincheongsingodaesang : World → Entity → Prop

opaque Sincheongsingoja : World → Entity → Entity → Prop

opaque Beopjeongdaerihada : World → Entity → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Simsapanjeongjeolcha : World → Entity → Prop
def Simsapanjeongjeolcha.delegated : Delegated Unit :=
  { src := "L001435.A20.P2", instrument := "대통령령", what := "제1항에 따른 심사 및 판정의 절차와 그 밖에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Heogapanjeong : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Chwisogijunjeolcha : World → Entity → Prop
def Chwisogijunjeolcha.delegated : Delegated Unit :=
  { src := "L001435.A21.P2", instrument := "대통령령", what := "제1항 취소의 기준·절차와 그 밖에 필요한 사항" }

opaque Wiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Heogagyeoljeong : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001435.A22.P2", instrument := "대통령령", what := "심의 면제 대상 사항" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jaryojechuluigyeonjesiyocheong : World → Entity → Prop

opaque Gwangyeinchulseokuigyeoncheongchwi : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Beopmubuchagwan : World → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwangukjanggeup : World → Entity → Prop
def Gwangyehaengjeonggigwangukjanggeup.delegated : Delegated Unit :=
  { src := "L001435.A23.P2.I2", instrument := "대통령령", what := "관계 행정기관의 국장급 또는 이에 상당하는 공무원의 범위" }

opaque Wichok : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Jeonimwiwon : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bunyabyeol : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001435.A23.P8", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Susuryogamaek : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L001435.A24.P3", instrument := "법무부령", what := "수수료의 금액 및 감액·면제 기준 등 필요한 사항" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Gukjeokeopmu : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Beopmubujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbuwiim : World → Entity → Entity → Prop

opaque Jibangchulipgukgwanseojang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001435.A26", instrument := "대통령령", what := "권한 일부 위임의 바에 따른 방법과 범위" }

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Boksugukjeokja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ c : Entity, (Daetongryeongryeongeurojeonghanja w x)))

def Gukjeoksangsilja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Daehanminguk w b) ∧ (Gukjeoksangsil w x b) ∧ ¬ (Gukjeokitalsingo1 w x)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (Daehanmingukgukminyogeon w y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Mokjeok w x) ∧ (Yogeonjeongham w x y)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Chulsaeng w x)
    cond := fun w (x, e) => ((∃ y : Entity, ((Bu w y x) ∧ (Chulsaengdangsigukmin w y x))) ∨ (∃ y : Entity, ((Mo w y x) ∧ (Chulsaengdangsigukmin w y x))) ∨ (∃ y : Entity, ((Bu w y x) ∧ (Chulsaengjeonsamang w y x) ∧ (Samangdangsigukmin w y x))) ∨ (((Bumobulbunmyeong w x) ∨ (Gukjeokeopeum w x)) ∧ (Guknaechulsaeng w x)))
    act := fun w (x, e) => ((Gukjeokchwideuk w e x) ∧ (∃ t : Entity, (Chulsaenggwadongsi w e t))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001435.A2.P2"
    kind := .presumption
    subject := fun w x => (Guknaebalgyeongia w x)
    cond := fun w x => True
    act := fun w x => (Guknaechulsaeng w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Oegukin w x) ∧ (Injidoem w x))
    cond := fun w (x, e) => ((Miseongnyeon w x) ∧ (Chulsaengdangsigukminbumo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopmubujanggwan w auto1) ∧ Sym.Object w e auto1)) ∧ (Gukjeokchwideuk w e x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L001435.A3.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, ((Singo1 w e) ∧ Sym.Actor w e x))
    act := fun w e => (∀ x : Entity, (((Singo1 w e) ∧ Sym.Actor w e x) → (Gukjeokchwideuk w e x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A4.P1"
    kind := .permission
    subject := fun w (x, e) => ((Oegukin w x) ∧ ¬ (Gukjeokchwideukiteum w x))
    cond := fun w (x, e) => ((Gwihwaheoga w e) ∧ (∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ Sym.Actor w e auto2)))
    act := fun w (x, e) => (∃ e : Entity, ((Gwihwaheoga w e) ∧ Sym.Recipient w e x ∧ (∃ auto3 : Entity, ((Gukjeokchwideuk1 w auto3) ∧ Sym.Content w e auto3)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Gwihwaheogasincheong w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Simsa1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Gwihwayogeon1 w auto4) ∧ Sym.Object w e2 auto4)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A4.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gwihwaheogabateunja w x)
    cond := fun w (x, e) => ((Gwihwajeungseosuyeo w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Gukjeokchwideuk w e2 x))
    exempt := fun w (x, e) => (Gukminseonseomyeonje w e x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001435.A4.P4"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmudaehaeng1 w e) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001435.A5"
    kind := .obligation
    subject := fun w x => (Oegukin w x)
    cond := fun w x => ((Oegukingwihwaheogasincheong w x) ∧ ¬ (QQHaedang (.ref "L001435.A6") (.ref "L001435.A7") w x))
    act := fun w x => ((∃ auto5 : Entity, ((Su5 w auto5) ∧ (Sym.evaluative2 "5년 이상 계속하여 대한민국에 주소가 있을 것" "L001435.A5.I1" w x auto5))) ∧ (Yeongjucheryujagyeok w x) ∧ (Minbeopseongnyeon w x) ∧ (Pumhaengdanjeong w x) ∧ (OT.evaluative "생계를 유지할 능력이 있을 것" "L001435.A5.I4" w x) ∧ (OT.evaluative "대한민국 국민으로서의 기본 소양을 갖추고 있을 것" "L001435.A5.I5" w x) ∧ (OT.evaluative "국가안전보장·질서유지 또는 공공복리를 해치지 아니한다고 인정" "L001435.A5.I6" w x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A7.P1"
    kind := .permission
    subject := fun w (x, i) => ((Oegukinida w x) ∧ (Jusogaitda w x))
    cond := fun w (x, i) => (Teukbyeolgwihwasayu w x i)
    act := fun w (x, i) => (Yogeonmyeonjegwihwaheoga w x i)
    exempt := fun w (x, i) => ¬ (Teukbyeolgwihwasayu w x i) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Oegukin w x)
    cond := fun w (x, y, e) => ((Janyeo w x y) ∧ (Miseongnyeonja w x) ∧ (Daehanmingukminbeopsanggukmin w x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gwihwaheogasincheong2 w e2 y) ∧ (Gukjeokchwideuksincheong w e x) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A8.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukjeokchwideuksincheongja w x)
    cond := fun w (x, y, e) => (∃ e2 : Entity, ((Gukjeokchwideuksincheong w e x) ∧ (∃ z : Entity, ((Bumo w z x) ∧ (Gukjeokchwideuk w e2 z)))))
    act := fun w (x, y, e) => (Gukjeokchwideuk w e x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Daehanmingukuigukminieotdeonoegukin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e b : Entity, ((Gukjeokhoebokheogabatda w e x) ∧ Sym.Actor w e b ∧ (Beopmubujanggwan w b) ∧ Sym.Object w e b ∧ (Gukjeokchwideuk w e x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A9.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Gukjeokhoebokheogasincheong w s i) ∧ (Sincheongbatda w x s) ∧ (Simsa w e x) ∧ Sym.Object w e s ∧ ((Wihaejeonryeok w i) ∨ (Pumhaengbudanjeong w i) ∨ (Byeongyeokgipimokjeokgukjeoksangsil w i) ∨ (Sym.evaluative2 "국가안전보장ㆍ질서유지 또는 공공복리를 위하여 허가하는 것이 적당하지 아니하다고 인정하는" "L001435.A9.P2.I4" w x i))))
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((Gukjeokhoebokheoga w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A9.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gukjeokhoebokheogareulbateunsaram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e1 e2 : Entity, ((Gukminseonseo w e1) ∧ Sym.Actor w e1 x ∧ (Gukjeokhoebokjeungseosuyeo w e2 x) ∧ (Gukjeokchwideuk w e2 x)))
    exempt := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "연령, 신체적ㆍ정신적 장애 등으로 국민선서의 의미를 이해할 수 없거나 이해한 것을 표현할 수 없다고 인정되는" "L001435.A9.P3" w y) ∧ (Seonseomyeonje w e y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001435.A9.P4"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 y : Entity, ((Eopmudaehaeng3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A10.P1"
    kind := .obligation
    subject := fun w (x, a, b) => ((Gukjeokchwideukja w x) ∧ (Oegukgukjeokboyu1 w x))
    cond := fun w (x, a, b) => ((Gukjeokchwideuk w b x) ∧ (QHaedang (.ref "L001435.A10.P1") w x))
    act := fun w (x, a, b) => (∃ e : Entity, ((Oegukgukjeokpogi w e x) ∧ (Sym.timely "1년 내에" "L001435.A10.P1" w e b))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A10.P2"
    kind := .obligation
    subject := fun w (x, b) => ((Gukjeokchwideukja w x) ∧ (Gakhohaedang w x))
    cond := fun w (x, b) => ((Gukjeokchwideuk w b x) ∧ (Gakhohaedang w x))
    act := fun w (x, b) => (∃ e : Entity, (((Oegukgukjeokpogi w e x) ∨ (Oegukgukjeokhaengsageumjiseoyak w e x)) ∧ (Sym.timely "1년 내에" "L001435.A10.P1" w e b)))
    exempt := fun w (x, b) => False
    alt := fun w (x, b) => (∃ e : Entity, ((Oegukgukjeokhaengsageumjiseoyak w e x) ∧ (Seoyakbangbeop w e x))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A10.P3"
    kind := .declaration
    subject := fun w (x, a) => True
    cond := fun w (x, a) => (Miihaeng w x a)
    act := fun w (x, a) => (Gukjeoksangsil w a x) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001435.A11.P1"
    kind := .permission
    subject := fun w (x, i, j, a, b, e) => ((Gukjeoksangsil w x i) ∧ (Gukjeoksangsilja w x))
    cond := fun w (x, i, j, a, b, e) => ((Gukjeoksangsil w x i) ∧ (Oegukgukjeokpogi w x j) ∧ (Sym.evaluative2 "그 후 1년 내에" "L001435.A11.P1" w a b) ∧ (Oegukgukjeokpogi w b x))
    act := fun w (x, i, j, a, b, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Beopmubujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e i ∧ (Jaechwideuk w x i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A11.P2"
    kind := .declaration
    subject := fun w (x, i, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, i, e) => ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Gukjeokchwideuk w x i) }

def A11_2.N1 : NormB (Entity) :=
  { src := "L001435.A11_2.P1"
    kind := .declaration
    subject := fun w x => (Boksugukjeokja w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Gukmin w auto7) ∧ (Cheou w x auto7))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A11_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Boksugukjeokja w x)
    cond := fun w (x, c, y) => ((Oegukgukjeokboyu w x c) ∧ (Jikmusuhaengbulgabunya w y) ∧ (Jongsa w x y))
    act := fun w (x, c, y) => (Oegukgukjeokpogi w x c) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A11_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Beopryeongjejeonggaejeong w x y) ∧ (Dongilcheounaeyong1 w y))
    act := fun w (x, y) => (∃ z : Entity, ((Beopmubujanggwan w z) ∧ (Hyeopui w x z))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A13.P1"
    kind := .permission
    subject := fun w (x, k) => (Boksugukjeokja w x)
    cond := fun w (x, k) => (Seontaekgigannae w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Gukjeokseontaeksingo w x c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Beopmubujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c))
    exempt := fun w (x, k) => False
    alt := fun w (x, k) => (∃ e : Entity, ((Oegukgukjeokpogi w x k) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A13.P2"
    kind := .permission
    subject := fun w (x, k) => (Boksugukjeokja w x)
    cond := fun w (x, k) => ((Seontaekgiganhu w x k) ∧ (Oegukgukjeokpogi w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gukjeokseontaeksingo w x c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Beopmubujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c))
    exempt := fun w (x, k) => ((Je3hohaedang w x k) ∧ (HaedangsijeombuteoQ (.bound .le (.period { years := 2 })) w x k)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A13.P3"
    kind := .permission
    subject := fun w (x, k) => (Boksugukjeokja w x)
    cond := fun w (x, k) => ((Chulsaengsimomokjeokoegukcheryu w x) ∧ (Oegukgukjeokpogi w x k) ∧ (Seontaekgiganhu w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gukjeokseontaeksingo w x c) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Beopmubujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c))
    exempt := fun w (x, k) => False }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A14.P1"
    kind := .permission
    subject := fun w (x, e) => ((Boksugukjeokja w x) ∧ (Oegukgukjeokseontaek w x))
    cond := fun w (x, e) => (((Oegukjuso w x) ∧ ¬ ((QHaedang (.ref "L001435.A12.P2") w x) ∨ (QHaedang (.ref "L001435.A12.P3") w x))) ∨ (((QHaedang (.ref "L001435.A12.P2") w x) ∨ (QHaedang (.ref "L001435.A12.P3") w x)) ∧ (Gigannaesingo w x)))
    act := fun w (x, e) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Gukjeokitalsingo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jusojijaeoegonggwan w e x))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A14.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Boksugukjeokja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gukjeokitalsingo w e0 x) ∧ Sym.Actor w e0 x ∧ (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Singosuri w e0 b)))))
    act := fun w (x, e) => (∃ auto11 : Entity, ((Daehanmingukgukjeok w auto11) ∧ (Gukjeoksangsil w x auto11))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Boksugukjeokja w x)
    cond := fun w (x, e) => (∀ i : Entity, ((Yogeonchungjok w x i) → (True ∧ (Sym.evaluative2 "정당한 사유" "L001435.A14_2.P1.I2" w x e))))
    act := fun w (x, e) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Beopmubujanggwan w auto12) ∧ Sym.Recipient w e auto12)))) }

def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Heogapandan w x)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, (Goryeosahang w e c))) }

def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Heogapandan w x)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, (Goryeosahang w e c))) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Heogapandan w x)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, (Goryeosahang w e c))) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Heogapandan w x)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, (Goryeosahang w e c))) }

def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Heogapandan w x)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, (Goryeosahang w e c))) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Heogapandan w x)
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, (Goryeosahang w e c))) }

def A14_2.N8 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Boksugukjeokja w x)
    cond := fun w (x, e) => ((Jusoboyuoeguk w x) ∧ (∃ e0 : Entity, ((Heogasincheong1 w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e) => (∃ auto13 : Entity, ((Jusojigwanhaljaeoegonggwan w auto13) ∧ (Jaeoegonggwangyeongyu w e auto13))) }

def A14_2.N9 : NormB (Entity × Entity) :=
  { src := "L001435.A14_2.P4"
    kind := .declaration
    subject := fun w (x, e) => (Boksugukjeokja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Gukjeokitalheoga w e0 x))
    act := fun w (x, e) => (Gukjeoksangsil1 w x) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A14_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopmubujanggwan w x)
    cond := fun w (x, i, k) => ((Boksugukjeokja w x) ∧ (Gukjeokseontaekgihannaemiseontaek w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gukjeokseontaekmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A14_3.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Beopmubujanggwan w x)
    cond := fun w (x, i, k) => ((Boksugukjeokja w i) ∧ (Seoyakwiban w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gukjeokseontaekmyeongryeong21 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A14_3.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A14_3.P3"
    kind := .obligation
    subject := fun w (x, k) => (Ja w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gukjeokseontaekmyeongryeong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, k) => (Oegukgukjeokpogi w x k) }

def A14_3.N4 : NormB (Entity × Entity) :=
  { src := "L001435.A14_3.P4"
    kind := .constitutive
    subject := fun w (x, a) => (Ja w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Gukjeokseontaekmyeongryeong1 w e) ∧ Sym.Recipient w e x ∧ (Miihaeng w x e)))
    act := fun w (x, a) => (∃ e : Entity, ((Gukjeoksangsil w x a) ∧ (Sym.timely "그 기간이 지난 때에" "L001435.A14_3.P4" w e a))) }

def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A14_4.P1"
    kind := .power
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Boksugukjeokja w i) ∧ (∃ s : Entity, (Sayuhaedang w i s)) ∧ ¬ (Chulsaengchwideuk w i) ∧ (OT.evaluative "현저히 부적합하다고 인정하는 경우" "L001435.A14_4.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sangsilgyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Chulsaengchwideuk w i) }

def A14_4.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A14_4.P2"
    kind := .declaration
    subject := fun w (x, d) => True
    cond := fun w (x, d) => (Gyeoljeongsuryeong w x d)
    act := fun w (x, d) => (Gukjeoksangsil w x d) }

def A14_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001435.A14_5.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gongmuwon w x)
    cond := fun w (x, i, a, e) => ((Boksugukjeokja w i) ∧ (Balgyeon w a i) ∧ Sym.Actor w a x ∧ (Jikmusangbalgyeon1 w a))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Beopmubujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001435.A14_5.P1" w a e))) }

def A14_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A14_5.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gongmuwon w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "복수국적자 여부를 확인할 필요가 있는 경우" "L001435.A14_5.P2" w x i) ∧ (Dangsaja w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (((Jilmun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A16.N1 : NormB (Entity) :=
  { src := "L001435.A16.P1"
    kind := .obligation
    subject := fun w x => (Gukjeoksangsilja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gukjeoksangsilsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Beopmubujanggwan w auto15) ∧ Sym.Recipient w e auto15))))
    exempt := fun w x => (Gukjeokitalsingo1 w x) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A16.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongmuwon w x)
    cond := fun w (x, i, a) => ((Jikmusangbalgyeon w x i) ∧ (Gukjeoksangsilsasil w x i) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Beopmubujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001435.A14_5.P1" w a e))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A16.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopmubujanggwan w x)
    cond := fun w (x, i, a) => (((Jikmusangbalgyeon w x i) ∨ (Gukjeoksangsilsingojeopsu w x i)) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e b : Entity, ((Gwanseotongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i ∧ ((Gajokgwangyedeungrokgwanseo w b) ∨ (Jumindeungrokgwanseo w b)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (Gukjeoksahangbalsaeng w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanbogosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A18.P1"
    kind := .declaration
    subject := fun w (x, r) => (Gukjeoksangsil1 w x)
    cond := fun w (x, r) => ((Gukmingwonri1 w r) ∧ (Nurim w x r))
    act := fun w (x, r) => ¬ (Nurim w x r) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A18.P2"
    kind := .obligation
    subject := fun w (x, r, y) => (Gukjeoksangsil1 w x)
    cond := fun w (x, r, y) => (∃ e : Entity, ((Chwideukgukminsi w r x) ∧ (Yangdoganeung w r) ∧ (Gukmin w y)))
    act := fun w (x, r, y) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r))
    exempt := fun w (x, r, y) => (OT.evaluative "그 권리와 관련된 법령에서 따로 정한 바" "L001435.A18" w r) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A19"
    kind := .declaration
    subject := fun w (x, y) => (Beopjeongdaeriin w x y)
    cond := fun w (x, y) => (∃ z : Entity, ((Sincheongsingodaesang w y) ∧ (Sincheongsingoja w y z) ∧ (Miseongnyeonja w z)))
    act := fun w (x, y) => (Beopjeongdaerihada w x y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "대한민국 국적의 취득이나 보유 여부가 분명하지 아니한" "L001435.A20.P1" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A21.P1"
    kind := .power
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Heogapanjeong w i y) ∧ (Bujeongchwideuk w y i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwisogyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity) :=
  { src := "L001435.A22.P1.I1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.N2 : NormB (Entity) :=
  { src := "L001435.A22.P1.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.N3 : NormB (Entity) :=
  { src := "L001435.A22.P1.I3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.N4 : NormB (Entity) :=
  { src := "L001435.A22.P1.I4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.N5 : NormB (Entity) :=
  { src := "L001435.A22.P1.I5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001435.A22.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => (Heogagyeoljeong w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Simuisahang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((OT.evaluative "요건을 충족하지 못하는 것이 명백한 경우" "L001435.A22.P2" w k) ∨ (∃ c : Entity, ((Daetongryeongryeongsahang w c) ∧ Sym.Object w c k))) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A22.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (Sym.evaluative2 "효과적으로 심의하기 위하여 필요하다고 인정하는 경우" "L001435.A22.P3" w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaryojechuluigyeonjesiyocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gwangyehaengjeonggigwanjang w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e k))
    alt := fun w (x, k, e) => (∃ e : Entity, ((Gwangyeinchulseokuigyeoncheongchwi w e) ∧ Sym.Actor w e x)) }

def A23.N1 : NormB (Entity) :=
  { src := "L001435.A23.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto18 : Entity, ((Wiwon w auto18) ∧ (Guseong w x auto18))) ∧ (Wiwonjang w x) ∧ (Gwabansu w x)) }

def A23.N2 : NormB (Entity) :=
  { src := "L001435.A23.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Beopmubuchagwan w y) ∧ (Wiwonjang w y))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001435.A23.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jimyeong w x y) ∧ (Gowigongmuwondansosok w y) ∧ (Gongmuwon w y))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001435.A23.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => (Wichokwiwon w i)
    act := fun w (x, i) => (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 2 })) ∧ (Imgi w i auto19))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001435.A23.P3"
    kind := .permission
    subject := fun w (x, i) => (Wichokwiwon w x)
    cond := fun w (x, i) => ((Wichokwiwon w x) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 2 })) ∧ (Imgi w x auto20))))
    act := fun w (x, i) => (∃ auto21 : Entity, ((Hanbeon w auto21) ∧ (Yeonim w x auto21)))
    exempt := fun w (x, i) => (¬ (∃ auto22 : Entity, ((Hanbeon w auto22) ∧ (Yeonim w x auto22))) ∧ (Gyeolwon w x)) }

def A23.N6 : NormB (Entity) :=
  { src := "L001435.A23.P4"
    kind := .obligation
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (Angeon w x)
    act := fun w x => (∃ m : Entity, ((Hoeui w m) ∧ (∃ auto23 : Entity, ((Wiwon w auto23) ∧ (Chamseok w m auto23))) ∧ (∃ auto24 : Entity, ((Wichokwiwon w auto24) ∧ (Gwabansu w auto24))))) }

def A23.N7 : NormB (Entity) :=
  { src := "L001435.A23.P5"
    kind := .power
    subject := fun w x => (Wiwonhoeuihoeui w x)
    cond := fun w x => ((Wiwonjang w x) ∧ (Gwabansu w x))
    act := fun w x => ((Gaeui w x) ∧ (Uigyeol w x)) }

def A23.N8 : NormB (Entity) :=
  { src := "L001435.A23.P6"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gansa w y) ∧ (Ilbanjikgongmuwon w y) ∧ (∃ auto25 : Entity, ((Wiwonjang w auto25) ∧ (Jimyeong w auto25 y))))) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001435.A23.P7"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Bunyabyeol w y)
    act := fun w (x, y) => (∃ z : Entity, ((Bungwawiwonhoe w z) ∧ Sym.Object w x z)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongja w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Heogasincheong1 w r) ∨ (Singo1 w r) ∨ (Jeungmyeongseobalgeup w r)))
    act := fun w (x, e) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Susuryo w c))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001435.A24.P2"
    kind := .permission
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (∃ x : Entity, ((Susuryo w c) ∧ (OT.evaluative "정당한 사유" "L001435.A24.P2" w e)))
    act := fun w (c, e) => ((Susuryogamaek w e c) ∨ (Susuryomyeonje w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001435.A25.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c, y) => (Gukjeokeopmu w x)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001435.A25.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyegigwanjang w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Yocheongettareum w e0 x) ∧ ¬ (OT.evaluative "정당한 사유" "L001435.A25.P3" w x)))
    act := fun w (x, e, c) => (Yocheongettareum w e x)
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L001435.A25.P3" w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001435.A26"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Beopmubujanggwangwonhan w e) ∧ (Wiimbangbeop w e))
    act := fun w (x, e) => (∃ y : Entity, ((Jibangchulipgukgwanseojang w y) ∧ (Gwonhanilbuwiim w e y))) }

def A27 : Deeming :=
  { src := "L001435.A27"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001435
