-- law: 국가교육위원회 설치 및 운영에 관한 법률 | 법령ID: 014118 | MST: 286117
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014118
open Lawlean Lawlean.Sym

opaque Geonui1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Gyoyukgwajeongbanyeong1 : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gijunnaeyongsahang1 : World → Entity → Prop
opaque Gihanjeonghagi : World → Entity → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Bohan1 : World → Entity → Prop
opaque Samucheosamu : World → Entity → Prop
opaque Seongeohubodeungrok1 : World → Entity → Prop
opaque Sogwansamu2 : World → Entity → Entity → Prop
opaque Sosokjanggwan1 : World → Entity → Prop
opaque Sojip1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suhaengjiwon : World → Entity → Entity → Entity → Prop
opaque Udaejochiganggu1 : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoesogwansamu : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeong3 : World → Entity → Entity → Entity → Prop
opaque Jagyeok : World → Entity → Prop
opaque Jeonmunwiwondugi1 : World → Entity → Prop
opaque Jeonmunjeokjosayeongu : World → Entity → Prop
opaque Jeomgeomgyeolgwa1 : World → Entity → Prop
opaque Jecheong3 : World → Entity → Entity → Entity → Prop
opaque Josabunseokjeomgeom1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jihwi3 : World → Entity → Entity → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Chucheon3 : World → Entity → Entity → Entity → Prop
opaque Chulseok1 : World → Entity → Prop
opaque Pagyeongyeomim1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hyeopuicheseolchi1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QGeumji : Quantity.Value → World → Entity → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop

opaque Gyoyukjajuseong : World → Entity → Prop

opaque Gyoyukjeonmunseong : World → Entity → Prop

opaque Gyoyukjeongchijeokjungripseong : World → Entity → Prop

opaque Gyoyukbaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukgagyoyukwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gyoyukeopmu : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gyoyukgwanryeonbunya : World → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Danchegigwandaepyoimjikwon : World → Entity → Prop

opaque Wiwonjagyeokgubi : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Bigyoseopdanche : World → Entity → Prop

opaque Gyoyukgamhyeopuichedaepyo : World → Entity → Prop

opaque Gyowongwanryeondanche : World → Entity → Prop
def Gyowongwanryeondanche.delegated : Delegated Unit :=
  { src := "L014118.A3.P3.I5", instrument := "대통령령", what := "교원 관련 단체의 범위" }

opaque Hangukdaehakgyoyukhyeopuihoe : World → Entity → Prop

opaque Hangukjeonmundaehakgyoyukhyeopuihoe : World → Entity → Prop

opaque Sidojisahyeopuiche : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque Jeongmujikgongmuwon : World → Entity → Prop

opaque Guseongchucheonjimyeongjeolcha : World → Entity → Prop
def Guseongchucheonjimyeongjeolcha.delegated : Delegated Unit :=
  { src := "L014118.A3.P8", instrument := "대통령령", what := "위원회 구성, 위원 추천 또는 지명 절차 등 필요한 사항" }

opaque Gukmuchongri : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Mirijeongham : World → Entity → Entity → Prop

opaque Imgigigan : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Imgigyesan : World → Entity → Entity → Prop

opaque Ganseopbatda : World → Entity → Entity → Prop

opaque Oebujisi : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Uisabandae : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Je69joje1hodanseo : World → Entity → Prop
def Je69joje1hodanseo.delegated : Delegated Unit :=
  { src := "L014118.A7.P2", instrument := "국가공무원법", what := "제69조제1호 단서의 적용 (준용, 필요한 읽기 변경)" }

opaque Beomjoe : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Gukgagongmuwonbeop33jo6houi2joe : World → Entity → Prop

opaque Gukgagongmuwonbeop33jo6houi3joe : World → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gukhoeuiwonjik : World → Entity → Prop

opaque Dareunjikmu : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jeongdanggaip : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Gwanyeo : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Prop

opaque Immyeonggwonja : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014118.A9.P3", instrument := "대통령령", what := "제1항제2호 영리 교육 관련 업무의 한계" }

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sogwansamu : World → Entity → Prop

opaque Gukgagyoyukgwajeonggosi : World → Entity → Prop

opaque Gukminuigyeonsuryeomjojeong : World → Entity → Prop

opaque Tabeopryulsogwansamu : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014118.A10.P2", instrument := "대통령령", what := "위원회 소관 사무의 세부 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gukgagyoyukbaljeongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gukgagyoyukbaljeongyehoeksurip : World → Entity → Prop

opaque Gukgagyoyukbaljeongyehoekbyeongyeong : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Sihaenggyehoekchujin : World → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Prop

opaque Ihaengjeomgeom : World → Entity → Prop

opaque Gyeolgwagonggae : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014118.A11.P8", instrument := "대통령령", what := "발전계획 및 시행계획의 수립·변경 절차 등 필요한 사항" }

opaque Jeomgeombangbeop : World → Entity → Prop
def Jeomgeombangbeop.delegated : Delegated Unit :=
  { src := "L014118.A11.P7", instrument := "대통령령", what := "시행계획 이행상황 점검의 방법과 절차" }

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gijunnaeyongsahang : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Josabunseokjeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Gyoyukgwajeongbanyeong : World → Entity → Entity → Prop

opaque Gijunsahangwiim : World → Entity → Prop
def Gijunsahangwiim.delegated : Delegated Unit :=
  { src := "L014118.A12.P3", instrument := "대통령령", what := "국가교육과정의 기준과 내용에 관한 기본적인 사항을 정하는 데 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gukminuigyeonsuryeom : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gyoyukjeongchaek : World → Entity → Prop

opaque Yocheonggigwan : World → Entity → Prop

opaque Wiwonhoeyocheong : World → Entity → Entity → Prop

opaque Gukminyocheong : World → Entity → Entity → Prop

opaque Suryeomjojeonggyeoljeong : World → Entity → Entity → Prop

opaque Jinhaengyeobusimui : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Jaesimuiyocheong : World → Entity → Entity → Prop

opaque Gonggaesageon : World → Entity → Entity → Prop

opaque Gonggaedaesang : World → Entity → Entity → Prop

opaque Jaesimuigyeolgwa : World → Entity → Entity → Prop

opaque Wiwonhoewiimsahang : World → Entity → Prop
def Wiwonhoewiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민의견 수렴·조정 등에 필요한 사항" }

opaque Jaesimuijeolchawiim : World → Entity → Prop
def Jaesimuijeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재심의 요청 절차 및 처리 기간 등" }

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jaryouigyeonyogu : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hyeopuicheseolchi : World → Entity → Entity → Prop

opaque Hyeopuicheguseongunyeongsahang : World → Entity → Prop
def Hyeopuicheguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014118.A14.P3", instrument := "대통령령", what := "제2항에 따른 협의체의 구성 및 운영에 관하여 필요한 사항" }

opaque Sojip : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Hoeuigonggae : World → Entity → Prop

opaque Gonggaeanimuigyeol : World → Entity → Entity → Prop

opaque Sangjeongangeon : World → Entity → Prop

opaque Chamseokyocheong : World → Entity → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Jakseongbojon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L014118.A15.P6", instrument := "위원회", what := "회의 운영에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sahoegakgyeuigyeon : World → Entity → Prop

opaque Sahoegakgyeuigyeonsuyong : World → Entity → Entity → Prop

opaque Siminchamyeosahoejeokhapui : World → Entity → Prop

opaque Gukminchamyeowiwonhoe : World → Entity → Prop

opaque Sosokseolchi : World → Entity → Entity → Prop

opaque Jamunsuhaeng : World → Entity → Entity → Prop

opaque Sogwansamuchujin : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gyunhyeongguseong : World → Entity → Prop

opaque Jaejeokwiwongwabansu : World → Entity → Entity → Prop

opaque Wiwonjangjimyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L014118.A16.P5", instrument := "대통령령", what := "국민참여위원회의 구성 및 운영에 필요한 사항" }

opaque Jeonmunwiwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jeonmunwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Jeonmunwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014118.A17.P3", instrument := "대통령령", what := "전문위원회의 구성 및 운영에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gingeupgyoyukuije : World → Entity → Prop

opaque Sajeongeomtopilyo : World → Entity → Prop

opaque Jaejeokgwabandongui : World → Entity → Entity → Prop

opaque Teukbyeolwiwonhoe : World → Entity → Entity → Prop

opaque Wiwonyogu : World → Entity → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Jeonmunwiwondugi : World → Entity → Entity → Prop

opaque Wichokpilyosahang : World → Entity → Prop
def Wichokpilyosahang.delegated : Delegated Unit :=
  { src := "L014118.A19.P3", instrument := "대통령령", what := "전문위원의 자격, 위촉 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Bohan : World → Entity → Entity → Prop

opaque Sosokjanggwan : World → Entity → Entity → Prop

opaque Samucheoimyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014118.A20.P6", instrument := "대통령령", what := "사무처의 조직 및 운영 등에 필요한 사항" }

opaque Gyoyukyeongusenteo : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L014118.A21.P1", instrument := "대통령령", what := "지정 방법·절차 및 소관 사무 수행 지원의 세부 사항" }

opaque Beopin : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Pagyeongyeomim : World → Entity → Entity → Prop

opaque Pagyeonja : World → Entity → Entity → Prop

opaque Udaejochiganggu : World → Entity → Entity → Prop

opaque Sudangjigeupganeung : World → Entity → Entity → Prop

opaque Gongmuwonchulseok : World → Entity → Entity → Prop

opaque Sogwaneopmugwanryeon : World → Entity → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop

opaque Unyeonggyuchik : World → Entity → Prop

def Je1hanggakhojik : World → Entity → Prop :=
  fun w x => ((Gukhoeuiwonjik w x) ∨ (OT.evaluative "영리를 목적으로 하는 교육 관련 업무" "L014118.A9.P1.I2" w x))

def Gukgagigwandeung : World → Entity → Prop :=
  fun w x => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Gwanryeonbeopindanche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014118.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gukgagyoyukwiwonhoe w c) ∧ (Seolchi w x c))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A2.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (Gyoyukeopmu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gukgagyoyukwiwonhoe w c) ∧ (Seolchi w e c) ∧ (Sosok w c x))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A2.P2"
    kind := .power
    subject := fun w (c, u, e) => (Gukgagyoyukwiwonhoe w c)
    cond := fun w (c, u, e) => (Sogwaneopmu w u c)
    act := fun w (c, u, e) => (∃ e : Entity, ((Dokripsuhaeng w e c) ∧ Sym.Object w e u)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwon w y))) }

def A3.N2 : NormB (Entity) :=
  { src := "L014118.A3.P2"
    kind := .obligation
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "교육에 관하여 전문지식과 경험이 풍부하고" "L014118.A3.P2" w x) ∧ (Jagyeokyogeon w x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014118.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Wiwonjagyeokgubi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N5 : NormB (Entity) :=
  { src := "L014118.A3.P3"
    kind := .obligation
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jagyeok w auto1) ∧ (QGeumji (.bound .gt (.ratio (mkRat 3 10))) w x auto1))) }

def A3.N6 : NormB (Entity) :=
  { src := "L014118.A3.P4"
    kind := .obligation
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "다양한 사회계층으로부터 후보를 추천받거나 의견을 들어" "L014118.A3.P4" w e))) }

def A3.N7 : NormB (Entity) :=
  { src := "L014118.A3.P5"
    kind := .obligation
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => (∃ e : Entity, (∃ auto2 : Entity, ((Su1 w auto2) ∧ (Chucheon3 w e x auto2))))
    act := fun w x => (∃ e : Entity, ((Poham w e x) ∧ Sym.Actor w e x)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L014118.A3.P6"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Sangimwiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N9 : NormB (Entity) :=
  { src := "L014118.A3.P7"
    kind := .declaration
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Boham w e x) ∧ Sym.Actor w e x ∧ (Jeongmujikgongmuwon w x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014118.A4.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ o : Entity, ((Wiwonhoe w o) ∧ (Daepyo w x o))) }

def A4.N2 : NormB (Entity) :=
  { src := "L014118.A4.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Hoeui w m) ∧ (Jujae w x m))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014118.A4.P3"
    kind := .permission
    subject := fun w (x, s) => (Wiwonjang w x)
    cond := fun w (x, s) => (Sogwansamu w s)
    act := fun w (x, s) => (∃ e c : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e s)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014118.A4.P3"
    kind := .obligation
    subject := fun w (x, d) => (Wiwonjang w x)
    cond := fun w (x, d) => (Yogu w d)
    act := fun w (x, d) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d))
    exempt := fun w (x, d) => ¬ (Yogu w d) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014118.A4.P4"
    kind := .permission
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => ((Pilyohangyeongu w x) ∧ (Hoeui w m))
    act := fun w (x, m) => (∃ e : Entity, ((Chulseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A4.P4"
    kind := .permission
    subject := fun w (x, v, p) => (Wiwonjang w x)
    cond := fun w (x, v, p) => ((Pilyohangyeongu w x) ∧ (Uian w v) ∧ (Sogwansamu w p))
    act := fun w (x, v, p) => (∃ e : Entity, ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e v)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014118.A4.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L014118.A4.P5" w x) ∧ (Sangimwiwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L014118.A5.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Imgigigan w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L014118.A5.P1"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014118.A5.P2"
    kind := .declaration
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => (Gyeolwon w x)
    act := fun w (x, k) => (∃ e : Entity, ((Immyeongwichok w e x) ∧ (Imgigyesan w e x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A6.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Wiwon w x)
    cond := fun w (x, e, c) => ((Oebujisi w c) ∧ (Jikmusuhaeng w x c))
    act := fun w (x, e, c) => ¬ (∃ e : Entity, (Ganseopbatda w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A6.P2"
    kind := .prohibition
    subject := fun w (x, e, j) => (Wiwon w x)
    cond := fun w (x, e, j) => (Uisabandae w e x)
    act := fun w (x, e, j) => ¬ ((Myeonjik w e x) ∨ (Haechok w e x))
    exempt := fun w (x, e, j) => (Jeoesayu w j x) }

def A7.N1 : NormB (Entity) :=
  { src := "L014118.A7.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gongmuwongyeolgyeok w x) ∨ (Seongeohubodeungrok1 w x) ∨ (Dangwon w x))
    act := fun w x => ¬ (Wiwon w x) }

def A7.N2 : NormB (Entity) :=
  { src := "L014118.A7.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ((Gongmuwongyeolgyeok w x) ∨ (Seongeohubodeungrok1 w x) ∨ (Dangwon w x))
    act := fun w x => (Toejik w x)
    exempt := fun w x => ((QSayu (.ref "L014118.A7.P1.I1") w x) ∧ ¬ (Je69joje1hodanseo w x)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014118.A8"
    kind := .obligation
    subject := fun w (x, e, c, d) => (Wiwon w x)
    cond := fun w (x, e, c, d) => (((Gukgagongmuwonbeop33jo6houi2joe w c) ∨ (Gukgagongmuwonbeop33jo6houi3joe w c)) ∧ (Gyeonghapbeomjoe w c d) ∧ (Beolgeumhyeongseongo w e x))
    act := fun w (x, e, c, d) => (Bunriseongo w e x)
    exempt := fun w (x, e, c, d) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A9.P1"
    kind := .prohibition
    subject := fun w (x, k) => (Wiwon w x)
    cond := fun w (x, k) => ((Jaejik w x) ∧ (Je1hanggakhojik w k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Gyeomjik w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A9.P2"
    kind := .prohibition
    subject := fun w (x, j, e) => (Sangimwiwon w x)
    cond := fun w (x, j, e) => ((Jaejik w x) ∧ (Dareunjikmu w j))
    act := fun w (x, j, e) => ¬ (∃ e : Entity, ((Gyeomjik w x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    exempt := fun w (x, j, e) => (∃ e y : Entity, ((Heoga w e y) ∧ (Immyeonggwonja w y) ∧ Sym.Object w e x ∧ Sym.Object w e j)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014118.A9.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => (Jaejik w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Jeongdanggaip w x) ∨ (Gwanyeo w e x))) }

def A11.N1 : NormB (Entity) :=
  { src := "L014118.A11.P1"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gukgagyoyukbaljeongyehoeksurip w e) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A11.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => (Gukgagyoyukbaljeongyehoek w k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Uigyeonsuryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A11.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Wiwonhoe w x)
    cond := fun w (x, k, c) => ((Gukgagyoyukbaljeongyehoek w k) ∧ (Sym.evaluative2 "중대한 사정 변경" "L014118.A11.P3" w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gukgagyoyukbaljeongyehoekbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N4 : NormB (Unit) :=
  { src := "L014118.A11.P4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014118.A11.P4"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Wiwonhoe w x)
    cond := fun w (x, k, a, e) => ((Gukgagyoyukbaljeongyehoek w k) ∧ (Gukgagyoyukbaljeongyehoeksurip w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Sym.timely "지체 없이" "L014118.A11.P4" w a e))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A11.P5"
    kind := .obligation
    subject := fun w (x, k, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, k, e) => (Gukgagyoyukbaljeongyehoek w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Sihaenggyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L014118.A11.P6"
    kind := .obligation
    subject := fun w (x, p) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sihaenggyehoekjechul w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Wiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e p)) }

def A11.N8 : NormB (Unit) :=
  { src := "L014118.A11.P7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A11.P7"
    kind := .obligation
    subject := fun w (x, p, e) => (Wiwonhoe w x)
    cond := fun w (x, p, e) => (Sihaenggyehoek w p)
    act := fun w (x, p, e) => (∃ e c : Entity, ((Gyeolgwagonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e p)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gyoyukgwajeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijunnaeyongsahang1 w c))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A12.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Gyoyukgwajeong w k) ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)))
    act := fun w (x, k, e) => ((Josabunseokjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A12.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Wiwonhoe w x)
    cond := fun w (x, c, e) => ((Jeomgeomgyeolgwa1 w c) ∧ (∃ d : Entity, ((Josabunseokjeomgeom1 w d) ∧ Sym.Actor w d x ∧ Sym.Content w d c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyoyukgwajeongbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "반영하도록 노력하여야" "L014118.A12.P2" w x c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ j : Entity, (((Yocheong w j y) ∧ (Wiwonhoeyocheong w j x)) ∨ (Gukminyocheong w j y) ∨ (Suryeomjojeonggyeoljeong w j y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Gukminuigyeonsuryeom w c e) ∧ Sym.Object w e c ∧ (Gyoyukjeongchaek w y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A13.P2"
    kind := .power
    subject := fun w (x, j, y) => (Wiwonhoe w x)
    cond := fun w (x, j, y) => (∃ r : Entity, ((Yocheonggigwan w r) ∧ (Wiwonhoeyocheong w j x) ∧ Sym.Actor w j r ∧ Sym.Object w j y))
    act := fun w (x, j, y) => (∃ e : Entity, ((Jinhaengyeobusimui w e y) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A13.P2"
    kind := .obligation
    subject := fun w (x, j, y) => (Wiwonhoe w x)
    cond := fun w (x, j, y) => (∃ r : Entity, ((Yocheonggigwan w r) ∧ (Wiwonhoeyocheong w j x) ∧ Sym.Actor w j r ∧ Sym.Object w j y))
    act := fun w (x, j, y) => (∃ r : Entity, (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A13.P3"
    kind := .obligation
    subject := fun w (x, r, y) => (Wiwonhoe w x)
    cond := fun w (x, r, y) => (∃ c j : Entity, ((Suryeomjojeonggyeoljeong w j y) ∨ (Cheorigyeolgwa w c y)))
    act := fun w (x, r, y) => (∃ c : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e c))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A13.P4"
    kind := .obligation
    subject := fun w (x, r, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, r, y) => (∃ e : Entity, (∃ c : Entity, ((Cheorigyeolgwa w c y) ∧ Sym.Recipient w e r ∧ (Sym.evaluative2 "특별한 사정" "L014118.A13.P4" w r y))))
    act := fun w (x, r, y) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, r, y) => (Sym.evaluative2 "특별한 사정" "L014118.A13.P4" w x y) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014118.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "특별한 사정" "L014118.A13.P4" w x y) ∧ (Sym.evaluative2 "심의ㆍ의결 결과대로 조치하기가 곤란하다고 판단되는" "L014118.A13.P4" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaesimuiyocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ Sym.Recipient w e auto5)))) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014118.A13.P5"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ c e : Entity, ((Jinhaengyeobusimui w e y) ∨ (Cheorigyeolgwa w c y) ∨ (Jaesimuigyeolgwa w c y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Gonggaesageon w e c) ∧ Sym.Actor w e x ∧ (Gonggaedaesang w c y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L014118.A14.P1" w x)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Chamseok w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Jeonmunga w y) ∧ (Gwangyegongmuwon w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A14.P1"
    kind := .obligation
    subject := fun w (x, z, e) => (Gwangyegigwandanche w x)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((Jaryouigyeonyogu w e0 z) ∧ Sym.Actor w e0 z ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L014118.A14.P1" w x)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, z, e) => (OT.evaluative "특별한 사유" "L014118.A14.P1" w x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014118.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e1 b : Entity, ((Hyeopuicheseolchi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 b ∧ (Hyeopuiche w b))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A15.P1"
    kind := .declaration
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => ((Wiwonjang w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014118.A15.P3" w x m))
    act := fun w (x, m) => (∃ e : Entity, ((Sojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014118.A15.P2"
    kind := .declaration
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => (∃ y : Entity, ((Jaejeokwiwon w y) ∧ (Chulseok w y m)))
    act := fun w (x, m) => (Gaeui w m) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A15.P2"
    kind := .power
    subject := fun w (x, m, b) => (Wiwonhoe w x)
    cond := fun w (x, m, b) => ((Gaeui w m) ∧ (Sangjeongangeon w b))
    act := fun w (x, m, b) => (Uigyeol w m b) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014118.A15.P3"
    kind := .obligation
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Hoeuigonggae w m)
    exempt := fun w (x, m) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L014118.A15.P3" w x m) ∧ (∃ e : Entity, (Gonggaeanimuigyeol w e m))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A15.P4"
    kind := .permission
    subject := fun w (x, y, m) => (Wiwonjang w x)
    cond := fun w (x, y, m) => ((Sangjeongangeon w m) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014118.A15.P3" w x m))
    act := fun w (x, y, m) => ((Chamseokyocheong w x y m) ∨ (Uigyeoncheongchwi3 w x y m)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014118.A15.P5"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Hoeuirok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseongbojon w e c) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity) :=
  { src := "L014118.A16.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gukminchamyeowiwonhoe w f) ∧ (Sosokseolchi w x f))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukminchamyeowiwonhoe w x)
    cond := fun w (x, e, y) => (∃ auto6 : Entity, ((Wiwonhoe w auto6) ∧ (Sogwansamuchujin w auto6 y)))
    act := fun w (x, e, y) => (∃ e : Entity, (Jamunsuhaeng w x e)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014118.A16.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Gukminchamyeowiwonhoe w y)
    act := fun w (x, y) => (Wichok w x y) }

def A16.N4 : NormB (Entity) :=
  { src := "L014118.A16.P3"
    kind := .obligation
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => (∃ y : Entity, (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ (Wiwon2 w y auto7))))
    act := fun w x => (∃ y : Entity, (Gyunhyeongguseong w y)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014118.A16.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Jaejeokwiwongwabansu w x y)
    act := fun w (x, y) => (Wiwonjangjimyeong w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Samu w e x) ∧ (OT.evaluative "필요한 경우에는" "L014118.A17.P1" w e)))
    act := fun w (x, y) => (∃ f : Entity, ((Jeonmunwiwonhoe w f) ∧ (Dum w x f))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A17.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((OT.evaluative "교육 및 관련 분야에 관한 전문지식과 경험이 풍부한 사람" "L014118.A17.P2" w x) ∧ (Dongui w e y) ∧ (Jeonmunwiwonhoe w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Wiwonjang2 w x y) ∧ (Jimyeong w e x) ∧ Sym.Actor w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A18.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Gingeupgyoyukuije w y) ∧ (Sajeongeomtopilyo w y) ∧ (∃ r : Entity, ((Wiwonyogu w r x) ∧ (Jaejeokgwabandongui w e x))))
    act := fun w (x, e, y) => (∃ z : Entity, ((Teukbyeolwiwonhoe w z x) ∧ (Gihanjeonghagi w e z))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Sogwansamu w x) ∧ (Jeonmunjeokjosayeongu w e))
    act := fun w (x, e) => (∃ e p : Entity, ((Jeonmunwiwondugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonmunwiwon w p))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014118.A19.P2"
    kind := .declaration
    subject := fun w (x, p) => (Wiwonjang w x)
    cond := fun w (x, p) => (OT.evaluative "전문지식과 경험이 풍부한" "L014118.A19.P2" w p)
    act := fun w (x, p) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonmunwiwon w p))) }

def A20.N1 : NormB (Entity) :=
  { src := "L014118.A20.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Wiwonhoesogwansamu w x)
    act := fun w x => (∃ p : Entity, ((Samucheo w p) ∧ (Sosok w p x))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014118.A20.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Samucheo w p)
    cond := fun w (x, p) => ((Samucheo w p) ∧ (Sosok w p x))
    act := fun w (x, p) => (∃ j : Entity, ((Samucheojang w j) ∧ (Sosok w j p) ∧ (∃ w' : Entity, ((Jikwon w w') ∧ (Sosok w w' p))))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014118.A20.P3"
    kind := .declaration
    subject := fun w (j, x) => (Samucheojang w j)
    cond := fun w (j, x) => (∃ e : Entity, ((Wiwonjang w x) ∧ (Jecheong3 w e x j)))
    act := fun w (j, x) => (∃ e2 y : Entity, ((Immyeong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 j ∧ (Daetongryeong w y))) }

def A20.N4 : NormB (Entity) :=
  { src := "L014118.A20.P3"
    kind := .declaration
    subject := fun w j => (Samucheojang w j)
    cond := fun w j => (Samucheojang w j)
    act := fun w j => (∃ e g : Entity, ((Bohan1 w e) ∧ Sym.Object w e j ∧ (Gowigongmuwondan w g) ∧ Sym.Content w e g)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014118.A20.P5"
    kind := .power
    subject := fun w (j, x) => (Samucheojang w j)
    cond := fun w (j, x) => (∃ e : Entity, ((Wiwonjang w x) ∧ (Jihwi3 w e x j)))
    act := fun w (j, x) => (∃ f : Entity, ((Gwanjang1 w f) ∧ Sym.Actor w f j ∧ (∃ auto8 : Entity, ((Samucheosamu w auto8) ∧ Sym.Object w f auto8)))) }

def A20.N7 : NormB (Entity) :=
  { src := "L014118.A20.P5"
    kind := .power
    subject := fun w j => (Samucheojang w j)
    cond := fun w j => (Samucheojang w j)
    act := fun w j => (∀ w' : Entity, (((Jikwon w w') ∧ (∃ auto9 : Entity, ((Samucheo w auto9) ∧ (Sosok w w' auto9)))) → (∃ f : Entity, ((Jihwigamdok1 w f) ∧ Sym.Actor w f j ∧ Sym.Recipient w f w')))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A21.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Yeongugigwan w i) ∧ (Daetongryeongryeongettara w x) ∧ (Sogwansamu2 w c x) ∧ (Suhaengjiwon w e i c)))
    act := fun w (x, i, e) => ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A21.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((OT.evaluative "예산의 범위에서" "L014118.A21.P2" w x) ∧ (Gyoyukyeongusenteo w i) ∧ (Eopmusuhaeng w i k) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k))
    alt := fun w (x, i, k) => (Sym.evaluative2 "필요한 경비" "L014118.A21.P2" w k x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "업무수행을 위하여 필요한 경우" "L014118.A14.P1" w x)
    act := fun w (x, e) => (∃ y : Entity, ((Gukgagigwandeung w y) ∧ (Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Pagyeongyeomim1 w auto10) ∧ Sym.Content w e auto10)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014118.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgagigwandeung w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Pagyeongyeomim w e0 y) ∧ Sym.Actor w e0 x ∧ (∃ auto11 : Entity, ((Wiwonhoe w auto11) ∧ Sym.Recipient w e0 auto11)) ∧ (Pagyeonja w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Udaejochiganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A23"
    kind := .permission
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Sudangjigeupganeung w e x) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x))
    exempt := fun w (x, e) => (∃ i : Entity, ((Gongmuwonchulseok w x i) ∧ (Sogwaneopmugwanryeon w x i))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014118.A24"
    kind := .declaration
    subject := fun w (x, s) => (Wiwonjang w x)
    cond := fun w (x, s) => (Wiwonhoeunyeongsahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Uigyeol w e s) ∧ Sym.Actor w e x)) }

def A4.P2 : Deeming :=
  { src := "L014118"
    who := fun w x => (Wiwonjang w x)
    scopeUids := ["L010301.A6.P2"] }

def A20.P4 : Deeming :=
  { src := "L014118"
    who := fun w x => (Sosokjanggwan1 w x)
    scopeUids := ["L001719.A32"] }

end Lawlean.Sym.L014118
