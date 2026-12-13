-- law: 치매관리법 | 법령ID: 011442 | MST: 257869
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011442
open Lawlean Lawlean.Sym

opaque Gajok1 : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gongdongyeongusaeop : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Annae3 : World → Entity → Entity → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jaryojechuleulyoguham : World → Entity → Prop
opaque Jaryopoham : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chimaegwanrieopmu : World → Entity → Prop
opaque Chimaedeungroktonggyesaeopgwanryeon : World → Entity → Entity → Prop
opaque Chimaehyeonhwangpaak : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Hwakchung1 : World → Entity → Prop

opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chimaeyebang : World → Entity → Prop

opaque Chimaehwanjaboho : World → Entity → Prop

opaque Chimaetoechiyeongu : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Prop

opaque Chimaebudam : World → Entity → Prop

opaque Gukmingeongangjeungjin : World → Entity → Prop

opaque Chimaehwanja : World → Entity → Prop

opaque Gyeongdoinjijangae : World → Entity → Prop

opaque Chimaegwanri : World → Entity → Prop

opaque Chimaegwanrisaeopsuhaenggigwan : World → Entity → Prop

opaque Chimaegwanrijeondalchegye : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chimaehwanjajiwon : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Nal : World → Entity → Prop

opaque Chimaegeukbokuinaljijeong : World → Entity → Prop

opaque Gonggamdaehyeongseong : World → Entity → Prop

opaque Jungyoseongalrim : World → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gukgachimaegwanrichegye : World → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop

opaque Yesanjungyosahang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Chimaeyeongusaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Chimaeyeongusaeopjiwonsahang : World → Entity → Prop
def Chimaeyeongusaeopjiwonsahang.delegated : Delegated Unit :=
  { src := "L011442.A10.P6", instrument := "보건복지부령", what := "치매연구사업 지원에 필요한 사항" }

opaque Chimaeyeongusaeoppohamsahang : World → Entity → Entity → Prop

opaque Pyojunjichimyeongu : World → Entity → Prop

opaque Uiryobokjiyeongu : World → Entity → Prop

opaque Bogeonbokjiburyeongsaeop : World → Entity → Prop
def Bogeonbokjiburyeongsaeop.delegated : Delegated Unit :=
  { src := "L011442.A10.P2.I3", instrument := "보건복지부령", what := "그 밖의 사업" }

opaque Gongdongyeongujiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Banganmaryeon : World → Entity → Entity → Prop

opaque Witaksilsi : World → Entity → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Bogeonuiryobokjidanche : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Chimae : World → Entity → Prop

opaque Chimaegeomjinsaeop : World → Entity → Prop

opaque Geomjinsaeopsihaeng : World → Entity → Entity → Entity → Prop

opaque Jogibalgyeon : World → Entity → Entity → Prop

opaque Chimaegeomjinsaeopbeomwi : World → Entity → Prop
def Chimaegeomjinsaeopbeomwi.delegated : Delegated Unit :=
  { src := "L011442.A11.P2", instrument := "대통령령", what := "치매검진사업의 범위, 대상자, 검진주기 등 필요한 사항" }

opaque Geomjinbangbeopjeolcha : World → Entity → Prop
def Geomjinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011442.A11.P3", instrument := "보건복지부령", what := "치매의 검진 방법 및 절차 등 필요한 사항" }

opaque Uiryogeupyeosugeupja : World → Entity → Prop

opaque Geongangboheomgaipja : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Chimaegeomjinsugeom : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chiryojindanbiyong : World → Entity → Prop

opaque Uiryobijiwon : World → Entity → Prop
def Uiryobijiwon.delegated : Delegated Unit :=
  { src := "L011442.A12.P2", instrument := "대통령령", what := "의료비 지원의 대상·기준 및 방법 등" }

opaque Chimaehwanjagajokjiwon : World → Entity → Prop

opaque Sangdamgyoyukpeurogeuraem : World → Entity → Prop

opaque Gaebalbogeupsahang : World → Entity → Prop
def Gaebalbogeupsahang.delegated : Delegated Unit :=
  { src := "L011442.A12_2.P2", instrument := "보건복지부령", what := "상담·교육 프로그램의 개발·보급 및 지원 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeongdoinjijangaejindanja : World → Entity → Prop

opaque Chimaejinhaeng : World → Entity → Entity → Prop

opaque Eokje : World → Entity → Entity → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L011442.A12_4.P2", instrument := "보건복지부령", what := "서비스의 개발ㆍ보급 및 지원 등에 필요한 사항" }

opaque Jaryosujipbunseok : World → Entity → Prop

opaque Chimaedeungroktonggyesaeop : World → Entity → Entity → Prop

opaque Tonggyesanchul : World → Entity → Entity → Prop

opaque Tonggyemokjeokcheori : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopjeokyongjeoe : World → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Goyusikbyeoljeongbocheori : World → Entity → Entity → Prop

opaque Anjeonseonghwakbojochi : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chimaejeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Chimaeansimsenteoeopmu : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Geongangjeongbo : World → Entity → Prop

opaque Jaryocheori : World → Entity → Entity → Prop

opaque Bohopilyo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Siseutempilyosahang : World → Entity → Prop
def Siseutempilyosahang.delegated : Delegated Unit :=
  { src := "L011442.A13_2.P3", instrument := "보건복지부령", what := "치매정보시스템의 구축·운영 등에 필요한 사항" }

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Yeokhakjosa : World → Entity → Entity → Prop

opaque Silsisigibangbeopnaeyong : World → Entity → Prop
def Silsisigibangbeopnaeyong.delegated : Delegated Unit :=
  { src := "L011442.A14.P2", instrument := "보건복지부령", what := "역학조사의 실시 시기ㆍ방법 및 내용 등에 필요한 사항" }

opaque Yeokhakjosasilsi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Sihaenggyuchikjeongham : World → Entity → Prop
def Sihaenggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L011442.A14_2.P3", instrument := "보건복지부령", what := "실태조사의 방법과 내용 등에 관한 필요한 사항" }

opaque Chimaejaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Yogubateunja : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Daetongryeongryeongsebubeomwi : World → Entity → Prop
def Daetongryeongryeongsebubeomwi.delegated : Delegated Unit :=
  { src := "L011442.A15.P4", instrument := "대통령령", what := "제1항에 따라 요구할 수 있는 자료 등의 구체적인 범위" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Chimaegwanrisaeopgisuljiwon : World → Entity → Prop

opaque Chimaejichimgaebal : World → Entity → Prop

opaque Chujinsiljeokpyeonggajiwon : World → Entity → Prop

opaque Chimaeyeongujiwon : World → Entity → Prop

opaque Chimaegyoyukhunryeonjiwon : World → Entity → Prop

opaque Seongnyeonhugyeoniyongjiwonjiwon : World → Entity → Prop

opaque Chimaedeungroktonggyejiwon : World → Entity → Prop

opaque Chimaejeongbosiseutemjiwon : World → Entity → Prop

opaque Yeokhakjosaeopmu : World → Entity → Prop

opaque Chimaeansimsenteojiwon : World → Entity → Prop

opaque Chimaeinsikgaeseon : World → Entity → Prop

opaque Chimaejeongbosujipjegong : World → Entity → Prop

opaque Chimaegukjehyeopryeok : World → Entity → Prop

opaque Janggwanpilyoeopmu : World → Entity → Prop

opaque Jungangchimaesenteo : World → Entity → Prop

opaque Jungangchimaesenteoseolchiunyeong : World → Entity → Entity → Prop

opaque Witakganeungbeopindanche : World → Entity → Prop
def Witakganeungbeopindanche.delegated : Delegated Unit :=
  { src := "L011442.A16.P2", instrument := "대통령령", what := "중앙치매센터 설치ㆍ운영을 위탁받을 전문인력과 시설을 갖춘 법인ㆍ단체의 범위" }

opaque Witakpilyosahang : World → Entity → Prop
def Witakpilyosahang.delegated : Delegated Unit :=
  { src := "L011442.A16.P3", instrument := "보건복지부령", what := "중앙치매센터의 설치ㆍ운영 및 위탁 등에 필요한 사항" }

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Gwangyeokchimaesenteo : World → Entity → Prop

opaque Gwangyeokchimaesenteoseolchi : World → Entity → Entity → Prop

opaque Chimaegwanrisaeopgyehoek : World → Entity → Prop

opaque Chimaeyeongueopmu : World → Entity → Prop

opaque Gisuljiwoneopmu : World → Entity → Prop

opaque Jawonjosayeongyeeopmu : World → Entity → Prop

opaque Jongsainryeokgyoyukeopmu : World → Entity → Prop

opaque Yebanggyoyukhongboeopmu : World → Entity → Prop

opaque Insikgaeseoneopmu : World → Entity → Prop

opaque Hugyeoninhubochucheon : World → Entity → Prop

opaque Hugyeongamdokjiwon : World → Entity → Prop

opaque Janggwanjeongchimaeeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakyogeon : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011442.A16_2.P3", instrument := "보건복지부령", what := "광역치매센터의 설치ㆍ운영 및 위탁 등에 필요한 사항 (조례로 정함)" }

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Chimaeansimbyeongwon : World → Entity → Prop

opaque Inryeoksiseoljangbigubi : World → Entity → Prop

opaque Jijeonghuimang : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Gongripyoyangbyeongwon : World → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Chimaejeonmunbyeongdong : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Soyogyeongbi : World → Entity → Prop

opaque Chimaegwanryeonseobiseu : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaenggyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L011442.A16_4.P5", instrument := "보건복지부령", what := "치매안심병원 지정의 기준, 절차 등 필요한 사항" }

opaque Daeri : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Chimaeansimsenteo : World → Entity → Prop

opaque Sigungubogeonso : World → Entity → Prop

opaque Chimaegwanryeonsangdamjogigeomjin : World → Entity → Prop

opaque Chimaehwanjadeungrokgwanri : World → Entity → Prop

opaque Chimaedeungroktonggyejiwoneopmu : World → Entity → Prop

opaque Chimaeyebanggyoyukhongbo : World → Entity → Prop

opaque Dangiswimteounyeong : World → Entity → Prop

opaque Gajokjiwonsaeop : World → Entity → Prop

opaque Janggiyoyangsincheongdaeri : World → Entity → Prop

opaque Seongnyeonhugyeoniyongjiwonsaeop : World → Entity → Prop

opaque Insikgaeseongyoyukhongbo : World → Entity → Prop

opaque Janggunsugucheongjangpilyoeopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Annae : World → Entity → Entity → Prop

opaque Chimaeansimsenteojang : World → Entity → Prop

opaque Chimaehwanjadeungrokja : World → Entity → Prop

opaque Janggiyoyanginjeongsincheongsahang : World → Entity → Prop

opaque Siseolinryeokgijunpilyosahang : World → Entity → Prop
def Siseolinryeokgijunpilyosahang.delegated : Delegated Unit :=
  { src := "L011442.A17.P4", instrument := "보건복지부령", what := "치매안심센터의 시설ㆍ인력기준과 그 밖에 필요한 사항" }

opaque Chimaesangdamjeonhwasenteo : World → Entity → Prop

opaque Chimaeyebangsangdamseobiseu : World → Entity → Prop

opaque Chimaejeongbojegong : World → Entity → Prop

opaque Chiryobohogwanrijeongbo : World → Entity → Prop

opaque Gajokjiwonjeongbo : World → Entity → Prop

opaque Gajoksimrisangdam : World → Entity → Prop

opaque Jeonmuninryeoksiseol : World → Entity → Prop

opaque Byeongwongeupuiryogigwan : World → Entity → Prop

opaque Chimaegwanryeonjeonmungigwan : World → Entity → Prop

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011442.A17_2.P4", instrument := "보건복지부령", what := "치매상담전화센터의 설치·운영 및 위탁 등에 필요한 사항" }

opaque Chimaegwanrisaeopsuhaeng : World → Entity → Prop

opaque Jiwondaesangbiyong : World → Entity → Entity → Prop

opaque Biyongjiwongijunbangbeopjeolcha : World → Entity → Prop
def Biyongjiwongijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011442.A18.P2", instrument := "대통령령", what := "제1항에 따른 비용 지원의 기준·방법 및 절차에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Chimaegwanrisaeop : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임ㆍ위탁의 바에 따른 세부 방식" }

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Chimaegwanrisaeopjongsa : World → Entity → Prop

opaque Wibangeumjigyujeong : World → Entity → Entity → Prop

def Chimaegeukboknal : World → Entity → Prop :=
  fun w x => ((Nal w x) ∧ (Chimaegeukbokuinaljijeong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011442.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeongchaeksuripsihaeng w p) ∧ (Mokjeok w x p) ∧ (Chimaebudam w p) ∧ (Gukmingeongangjeungjin w p))) }

def A4.N1 : NormB (Entity) :=
  { src := "L011442.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Chimaegwanri w x) ∨ (Chimaehwanjajiwon w x))
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Bonbeopjeokyong w x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011442.A5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Nal w d) ∧ (Chimaegeukbokuinaljijeong w d))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Chimaegeukboknal w d) ∧ (Sym.evaluative2 "취지에 부합하는" "L011442" w e d)))
    act := fun w (x, e) => (∃ e c : Entity, ((Haengsa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "취지에 부합하는" "L011442" w e c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A7"
    kind := .constitutive
    subject := fun w (e, b, c) => (Bogeonbokjibujanggwan w b)
    cond := fun w (e, b, c) => True
    act := fun w (e, b, c) => (∃ o : Entity, ((Wiwonhoe w o) ∧ (Seolchi w e o) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (OT.evaluative "중요 사항" "L011442.A7" w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A9.I1"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Gukgachimaegwanrichegye w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A9.I2"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Jonghapgyehoeksahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A9.I3"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Sihaenggyehoeksahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A9.I4"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Yesanjungyosahang w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A9.I5"
    kind := .power
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (OT.evaluative "치매관리사업에 관한 중요한 사항으로서 위원장이 심의에 부치는 사항" "L011442.A9.I5" w c)
    act := fun w (x, e, c) => ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A10.P1"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sihaeng w x e) ∧ (Chimaeyeongusaeop w e))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A10.P2.I1"
    kind := .obligation
    subject := fun w (e, c) => (∃ x : Entity, (Bogeonbokjibujanggwan w x))
    cond := fun w (e, c) => (Chimaeyeongusaeop w e)
    act := fun w (e, c) => ((Pyojunjichimyeongu w c) ∧ (Chimaeyeongusaeoppohamsahang w c e)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011442.A10.P2.I2"
    kind := .obligation
    subject := fun w (e, c) => (∃ x : Entity, (Bogeonbokjibujanggwan w x))
    cond := fun w (e, c) => (Chimaeyeongusaeop w e)
    act := fun w (e, c) => ((Uiryobokjiyeongu w c) ∧ (Chimaeyeongusaeoppohamsahang w c e)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A10.P2.I3"
    kind := .obligation
    subject := fun w (e, c) => (∃ x : Entity, (Bogeonbokjibujanggwan w x))
    cond := fun w (e, c) => (Chimaeyeongusaeop w e)
    act := fun w (e, c) => ((Bogeonbokjiburyeongsaeop w c) ∧ (Chimaeyeongusaeoppohamsahang w c e)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A10.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => ((Chimaeyeongusaeop w e) ∧ (Chujin w x e))
    act := fun w (x, e, y) => (∃ y : Entity, ((Gongdongyeongujiwon w x y) ∧ (Gongdongyeongusaeop w y) ∧ (Useon w x y))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L011442.A10.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Chimaeyeongusaeop w e)
    act := fun w (x, e) => ((Gukjehyeopryeokjeungjin w x e) ∧ (Banganmaryeon w x e)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A10.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Chimaeyeongusaeop w e)
    act := fun w (x, e, y) => (∃ y : Entity, ((Witaksilsi w x y) ∧ ((Jonghapbyeongwon w y) ∨ (Sahoebokjibeopin w y) ∨ (Bogeonuiryobokjidanche w y)) ∧ (Silsi w y e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a) => ((Jonghapgyehoek w a) ∧ (Chimae w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomjinsaeopsihaeng w e x i) ∧ (Chimaegeomjinsaeop w i) ∧ (Jogibalgyeon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A11.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Chimaegeomjinsugeom w y i) ∧ ((Uiryogeupyeosugeupja w y) ∨ (Geongangboheomgaipja w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Biyongjiwon w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => False }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011442.A12.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => ((Chimaehwanja w i) ∧ (Sym.evaluative2 "경제적 부담능력" "L011442.A12.P1" w x i) ∧ (Chiryojindanbiyong w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A12_2.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => ((Sangdamgyoyukpeurogeuraem w p) ∧ (Chimaehwanjagajokjiwon w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Bogeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A12_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011442.A12_4.P1"
    kind := .obligation
    subject := fun w (x, y, c, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, s) => (Gyeongdoinjijangaejindanja w y)
    act := fun w (x, y, c, s) => (∃ e : Entity, ((Eokje w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chimaejinhaeng w c y) ∧ (Gaebal w e x s) ∧ (Seobiseu w s) ∧ (Samuijilhyangsang w s))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chimaedeungroktonggyesaeop w e c) ∧ Sym.Actor w e x ∧ (Tonggyesanchul w c e))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A13.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c) => ((Goyusikbyeoljeongbocheori w x c) ∧ (Chimaedeungroktonggyesaeopgwanryeon w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Anjeonseonghwakbojochi w e c) ∧ Sym.Actor w e x ∧ (Bogeonbokjiburyeong w e))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A13_2.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((∃ auto1 : Entity, ((Chimaeansimsenteoeopmu w auto1) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L011442.A13_2.P1" w x auto1))) ∧ (Chimaejeongbosiseutem w i))
    act := fun w (x, i) => (Guchukunyeong w x i) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A13_2.P2"
    kind := .power
    subject := fun w (x, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, d) => (((OT.evaluative "불가피한 경우" "L011442.A13_2.P2" w x) ∧ (∃ f : Entity, ((Goyusikbyeoljeongbo w f) ∧ (Jaryopoham w d f)))) ∨ (∃ h : Entity, ((Geongangjeongbo w h) ∧ (Jaryopoham w d h))))
    act := fun w (x, d) => (Jaryocheori w x d) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011442.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Cheori w x i) ∧ (Gaeinjeongbo w i))
    act := fun w (x, i) => (Bohopilyo w x i) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A14.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, i) => ((OT.evaluative "치매 발생의 원인 규명 등을 위하여 필요하다고 인정하는" "L011442.A14.P1" w i) ∧ (Chimae w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Yeokhakjosasilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A14_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Chimaehyeonhwangpaak w i)
    act := fun w (x, i) => (∃ e : Entity, ((JugiQ (.period { years := 5 }) w e) ∧ (Siltaejosasilsi w e i) ∧ Sym.Actor w e x)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A14_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Siltaejosasilsi w e c)
    act := fun w (x, e, c) => (∃ d : Entity, ((Gyeolgwagongpyo w d c) ∧ Sym.Actor w d x)) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A14_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => (Siltaejosa w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gwangyegigwanjang w y))) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A14_2.P2"
    kind := .obligation
    subject := fun w (y, a) => (Gwangyegigwanjang w y)
    cond := fun w (y, a) => ((Jaryoyocheong w a y) ∧ ¬ (OT.evaluative "정당한 사유" "L011442.A14_2.P2" w y))
    act := fun w (y, a) => (∃ e : Entity, ((Yocheongettareum w e a) ∧ Sym.Actor w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A15.P1"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Chimaegwanrisaeopsuhaeng w y) ∧ (Jaryojechuleulyoguham w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (Chimaejaryojechulyogu w e y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A15.P1"
    kind := .obligation
    subject := fun w (y, e) => (Yogubateunja w y)
    cond := fun w (y, e) => (Chimaejaryojechulyogu w e y)
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011442.A15.P1" w y) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011442.A15.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i, e) => ((Chimaegwanrisaeopsuhaeng w x) ∧ ((Geongangjeongbo w i) ∨ (Goyusikbyeoljeongbo w i)))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, (Jaryojegongyocheong w e2 x y i)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A15.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ i x : Entity, (Jaryojegongyocheong w e x y i))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L011442.A14_2.P2" w y) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A15.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jaryojegongyocheong w e x y i) ∧ (Goyusikbyeoljeongbocheori w x i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Anjeonseonghwakbojochi w c i) ∧ (Jochi w x c))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I1"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => ((Chimaegwanrieopmu w k) ∧ (Chimaegwanrisaeopgisuljiwon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I2"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Chimaejichimgaebal w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I3"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Chujinsiljeokpyeonggajiwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I4"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Chimaeyeongujiwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I5"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Chimaegyoyukhunryeonjiwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I6"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Seongnyeonhugyeoniyongjiwonjiwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I7"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Chimaedeungroktonggyejiwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I8"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Chimaejeongbosiseutemjiwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I9"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Yeokhakjosaeopmu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N10 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I10"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Chimaeansimsenteojiwon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I11"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Chimaeinsikgaeseon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N12 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I12"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Chimaejeongbosujipjegong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N13 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I13"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Chimaegukjehyeopryeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N14 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P1.I14"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Janggwanpilyoeopmu w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jungangchimaesenteoseolchiunyeong w e k) ∧ Sym.Actor w e x)) }

def A16.N15 : NormB (Entity × Entity) :=
  { src := "L011442.A16.P2"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Witakganeungbeopindanche w k)
    act := fun w (x, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N16 : NormB (Entity) :=
  { src := "L011442.A16.P3"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Witakpilyosahang w x) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Chimaegwanrisaeopgyehoek w i) ∧ (Eopmusuhaeng w i))
    act := fun w (x, i) => (∃ e : Entity, (Gwangyeokchimaesenteoseolchi w e x)) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Chimaeyeongueopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Gwangyeokchimaesenteoseolchi w e x)) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gisuljiwoneopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Gwangyeokchimaesenteoseolchi w e x)) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jawonjosayeongyeeopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Gwangyeokchimaesenteoseolchi w e x)) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I5"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jongsainryeokgyoyukeopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Gwangyeokchimaesenteoseolchi w e x)) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I6"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Yebanggyoyukhongboeopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Gwangyeokchimaesenteoseolchi w e x)) }

def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I7"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Insikgaeseoneopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Gwangyeokchimaesenteoseolchi w e x)) }

def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I8"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Hugyeoninhubochucheon w i)
    act := fun w (x, i) => (∃ e : Entity, (Gwangyeokchimaesenteoseolchi w e x)) }

def A16_2.N9 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I9"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Hugyeongamdokjiwon w i)
    act := fun w (x, i) => (∃ e : Entity, (Gwangyeokchimaesenteoseolchi w e x)) }

def A16_2.N10 : NormB (Entity × Entity) :=
  { src := "L011442.A16_2.P1.I10"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Janggwanjeongchimaeeopmu w i)
    act := fun w (x, i) => (∃ e : Entity, (Gwangyeokchimaesenteoseolchi w e x)) }

def A16_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A16_2.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Sidojisa w x)
    cond := fun w (x, y, e0) => (∃ c : Entity, ((Gwangyeokchimaesenteo w c) ∧ (Witakyogeon w y)))
    act := fun w (x, y, e0) => ((Witak w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)
    alt := fun w (x, y, e0) => False }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A16_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Uiryogigwan w y) ∧ ((Inryeoksiseoljangbigubi w y) ∨ (OT.evaluative "갖출 능력이 있다고 인정되는" "L011442.A16_4.P1" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Chimaeansimbyeongwon w auto2) ∧ Sym.Content w e auto2)))) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A16_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Uiryogigwan w x)
    cond := fun w (x, y) => (Jijeonghuimang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Bogeonbokjibujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A16_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A16_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Gongripyoyangbyeongwon w y) ∧ (Jijeongsincheong1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Useongoryeo w c x) ∧ (∃ auto4 : Entity, ((Jijeong1 w auto4) ∧ Sym.Object w c auto4)))) }

def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A16_4.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Chimaeansimbyeongwon w y) ∧ (∃ e : Entity, (((Seolchiunyeong1 w e) ∧ Sym.Actor w e y) ∨ ((Hwakchung1 w e) ∧ Sym.Actor w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Soyogyeongbi w auto5) ∧ Sym.Object w e auto5)))) }

def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L011442.A16_4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Chimaeansimbyeongwon w x)
    cond := fun w (x, y) => (Chimaeansimbyeongwon w x)
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sihaenggyehoek w auto6) ∧ Sym.Content w e auto6)) ∧ (∃ auto7 : Entity, ((Chimaegwanryeonseobiseu w auto7) ∧ Sym.Object w e auto7)))) }

def A16_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A16_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Chimaeansimbyeongwon w x)
    cond := fun w (x, y, e) => ((Chimaeansimbyeongwon w x) ∧ (Sihaenggyehoek w y) ∧ (Surip w e x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Bogeonbokjibujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Sihaenggyeolgwa w auto9) ∧ Sym.Content w e auto9)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L011442.A17.P1"
    kind := .declaration
    subject := fun w x => (Sigungubogeonso w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolchi w e y) ∧ (Chimaeansimsenteo w y))) }

def A17.N2 : NormB (Entity) :=
  { src := "L011442.A17.P2.I1"
    kind := .power
    subject := fun w x => (Chimaeansimsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Suhaeng3 w e x y) ∧ (Chimaegwanryeonsangdamjogigeomjin w y))) }

def A17.N3 : NormB (Entity) :=
  { src := "L011442.A17.P2.I2"
    kind := .power
    subject := fun w x => (Chimaeansimsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Suhaeng3 w e x y) ∧ (Chimaehwanjadeungrokgwanri w y))) }

def A17.N4 : NormB (Entity) :=
  { src := "L011442.A17.P2.I3"
    kind := .power
    subject := fun w x => (Chimaeansimsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Suhaeng3 w e x y) ∧ (Chimaedeungroktonggyejiwoneopmu w y))) }

def A17.N5 : NormB (Entity) :=
  { src := "L011442.A17.P2.I4"
    kind := .power
    subject := fun w x => (Chimaeansimsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Suhaeng3 w e x y) ∧ (Chimaeyebanggyoyukhongbo w y))) }

def A17.N6 : NormB (Entity) :=
  { src := "L011442.A17.P2.I5"
    kind := .power
    subject := fun w x => (Chimaeansimsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Suhaeng3 w e x y) ∧ (Dangiswimteounyeong w y))) }

def A17.N7 : NormB (Entity) :=
  { src := "L011442.A17.P2.I6"
    kind := .power
    subject := fun w x => (Chimaeansimsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Suhaeng3 w e x y) ∧ (Gajokjiwonsaeop w y))) }

def A17.N8 : NormB (Entity) :=
  { src := "L011442.A17.P2.I6_2"
    kind := .power
    subject := fun w x => (Chimaeansimsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Suhaeng3 w e x y) ∧ (Janggiyoyangsincheongdaeri w y))) }

def A17.N9 : NormB (Entity) :=
  { src := "L011442.A17.P2.I6_3"
    kind := .power
    subject := fun w x => (Chimaeansimsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Suhaeng3 w e x y) ∧ (Seongnyeonhugyeoniyongjiwonsaeop w y))) }

def A17.N10 : NormB (Entity) :=
  { src := "L011442.A17.P2.I6_4"
    kind := .power
    subject := fun w x => (Chimaeansimsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Suhaeng3 w e x y) ∧ (Insikgaeseongyoyukhongbo w y))) }

def A17.N11 : NormB (Entity) :=
  { src := "L011442.A17.P2.I7"
    kind := .power
    subject := fun w x => (Chimaeansimsenteo w x)
    cond := fun w x => (∃ m : Entity, (Janggunsugucheongjangpilyoeopmu w m))
    act := fun w x => (∃ e y : Entity, ((Suhaeng3 w e x y) ∧ (Janggunsugucheongjangpilyoeopmu w y))) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L011442.A17.P3"
    kind := .permission
    subject := fun w (x, y) => (Chimaeansimsenteojang w x)
    cond := fun w (x, y) => ((Chimaehwanjadeungrokja w y) ∨ (Gajok1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Annae3 w e x y) ∧ (Janggiyoyanginjeongsincheongsahang w y))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L011442.A17_2.P1"
    kind := .power
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Chimaeyebangsangdamseobiseu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chimaesangdamjeonhwasenteo w c))) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L011442.A17_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Chimaesangdamjeonhwasenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chimaejeongbojegong w c))) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L011442.A17_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Chimaesangdamjeonhwasenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chiryobohogwanrijeongbo w c))) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L011442.A17_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Chimaesangdamjeonhwasenteo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gajokjiwonjeongbo w c))) }

def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L011442.A17_2.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Chimaesangdamjeonhwasenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gajoksimrisangdam w y))) }

def A17_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A17_2.P2.I5"
    kind := .power
    subject := fun w (x, c, z) => (Chimaesangdamjeonhwasenteo w x)
    cond := fun w (x, c, z) => ((OT.evaluative "필요하다고 인정하는" "L011442.A17_2.P2.I5" w c) ∧ (Bogeonbokjibujanggwan w z) ∧ (Pilyoinjeong w z c))
    act := fun w (x, c, z) => (∃ e : Entity, ((Eopmusuhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chimaejeongbojegong w c))) }

def A17_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A17_2.P3"
    kind := .power
    subject := fun w (x, y, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, s) => ((Seolchiunyeong1 w s) ∧ (Jeonmuninryeoksiseol w y) ∧ ((Byeongwongeupuiryogigwan w y) ∨ (Chimaegwanryeonjeonmungigwan w y)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Chimaegwanrisaeopsuhaeng w y) ∧ (Jiwondaesangbiyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A20.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, p) => ((Wiimgwonhan w p) ∧ Sym.Actor w p x ∧ (Daetongryeongryeongettareum w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gwonhanilbu w e p) ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011442.A20.P2"
    kind := .permission
    subject := fun w (x, p, q) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, p, q) => ((Wiimgwonhan w p) ∧ Sym.Actor w p x ∧ (Daetongryeongryeongettareum w p))
    act := fun w (x, p, q) => (∃ e z : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e q ∧ (Gwonhanilbu w e q) ∧ (Witakganeung w z))) }

end Lawlean.Sym.L011442
