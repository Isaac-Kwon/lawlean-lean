-- law: 아동수당법 | 법령ID: 013103 | MST: 291247
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013103
open Lawlean Lawlean.Sym

opaque Geomto1 : World → Entity → Prop
opaque Geomtogiganyeonjang : World → Entity → Prop
opaque Gyeoljeongnaeyong1 : World → Entity → Prop
opaque Gyeoljeongtongjinaeyong1 : World → Entity → Prop
opaque Gyejwaipgeum1 : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Entity → Prop
opaque Napipgoji1 : World → Entity → Prop
opaque Dokchok : World → Entity → Prop
opaque Boyukseobiseuiyonggwonjigeup1 : World → Entity → Prop
opaque Bohoja1 : World → Entity → Prop
opaque Bohojabyeongyeong1 : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Sugeupgwon1 : World → Entity → Prop
opaque Sugeupadongbohopilyo : World → Entity → Entity → Prop
opaque Sijeong : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Adongsudanggwanryeonbohoja : World → Entity → Entity → Prop
opaque Adongsudangjigeup1 : World → Entity → Prop
opaque Yeongyehwalyong1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Ija1 : World → Entity → Prop
opaque Ilsijigeup1 : World → Entity → Prop
opaque Jeonggijigeup1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongji1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Joryedareunbangbeopjigeup1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupgyeoljeongjeon : World → Entity → Prop
opaque Jigeupdaesanggyeoljeong1 : World → Entity → Prop
opaque Jigeupdaesanggyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Jigeupyejeongadongsudang : World → Entity → Prop
opaque Jijachejang : World → Entity → Prop
opaque Cheobungwonja : World → Entity → Prop
opaque Chenap3 : World → Entity → Entity → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Hyeongeumjigeup1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hwansudaesangja : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QJegong : Quantity.Value → World → Entity → Entity → Prop
opaque QChuga : Quantity.Value → World → Entity → Prop
opaque QHwansudaesang : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Entity → Prop

opaque Gyeongjebudamgyeonggam : World → Entity → Prop

opaque Seongjanghwangyeongjoseong : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Adongsudangsayong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Adongsudangjigeup : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Nat

opaque Bisudogwoningugamsojiyeokgeoju : World → Entity → Prop

opaque Daetongryeongryeongchugajigeupgeumaek : World → Entity → Prop
def Daetongryeongryeongchugajigeupgeumaek.delegated : Delegated Unit :=
  { src := "L013103.A4.P5", instrument := "대통령령", what := "2세 미만 아동에게 추가 지급할 금액 (50만원 이상)" }

opaque Daetongryeongryeongbisudogwonchugageumaek : World → Entity → Prop
def Daetongryeongryeongbisudogwonchugageumaek.delegated : Delegated Unit :=
  { src := "L013103.A4.P6", instrument := "대통령령", what := "비수도권·인구감소지역 수급아동에게 추가 지급할 금액 (2만원 범위)" }

opaque Jiyeoksarangsangpumgwonjigeup : World → Entity → Prop

opaque Ingugamsojiyeok : World → Entity → Prop

opaque Jibangjachidanchegeoju : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Adongsudangjeongbo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Susuryosayongryo : World → Entity → Prop

opaque Jaryojeongbojegongbateum : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L013103.A5.P4", instrument := "보건복지부령", what := "정보 제공의 대상ㆍ내용ㆍ방법 및 절차 등에 필요한 사항" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeoljeongchwisoganeung : World → Entity → Entity → Prop

opaque Jigeupanihamgyeoljeongganeung : World → Entity → Entity → Prop

opaque Seoryumijechul : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Sugeupuisacheolhoe : World → Entity → Entity → Prop

opaque Gyeoljeongtongjinaeyong : World → Entity → Entity → Prop

opaque Bohojadeung : World → Entity → Prop

opaque Hwakingyeoljeong : World → Entity → Entity → Prop

opaque Josajilmunjeolcha : World → Entity → Prop

opaque Bogeonbokjiburyeonggyeoljeongjeolcha : World → Entity → Prop
def Bogeonbokjiburyeonggyeoljeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제9조제1항~제3항 결정·결정취소의 절차 및 통지 등에 필요한 사항" }

opaque Bogeonbokjiburyeongdaeriin : World → Entity → Prop
def Bogeonbokjiburyeongdaeriin.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "보호자의 대리인의 범위" }

opaque Uisapyosi : World → Entity → Prop

opaque Adongsudang : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Jigeupgyeoljeongil : World → Entity → Entity → Prop

opaque Jeonggijigeup : World → Entity → Entity → Prop

opaque Ilsijigeup : World → Entity → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Boyukseobiseuiyonggwonjigeup : World → Entity → Entity → Prop

opaque Joryedareunbangbeopjigeup : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanjeongham : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013103.A10.P5", instrument := "대통령령", what := "아동수당의 지급 시기ㆍ방법 및 절차 등 필요한 사항" }

opaque Daetongryeongryeonggyejwajigeupjogeon : World → Entity → Prop
def Daetongryeongryeonggyejwajigeupjogeon.delegated : Delegated Unit :=
  { src := "L013103.A10.P1", instrument := "대통령령", what := "지급 날짜의 정함" }

opaque Gukga : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chulsaengadong : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Iyonggwon : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Gyejwaipgeum : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwangyeoljeong : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Entity → Prop

opaque Jusojigwanhal : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Injeoksahangyogu : World → Entity → Entity → Prop

opaque Sugeupgeobu : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jigeupdaesanggyeoljeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gyeoljeongnaeyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013103.A10_2.P7", instrument := "대통령령", what := "이용권의 지급 대상ㆍ금액ㆍ방법, 이용기한 및 지급 절차 등 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Mijigeupadongsudang : World → Entity → Prop

opaque Sugeupadongsamang : World → Entity → Prop

opaque Samangdangsibohoja : World → Entity → Entity → Prop

opaque Mijigeupsudangjonjae : World → Entity → Prop

opaque Gyeoljeongjigeupyeobu : World → Entity → Entity → Prop

opaque Sijangjijachejang : World → Entity → Prop

opaque Jigeupyeobutongji : World → Entity → Prop

opaque Cheonggujeolchabangbeop : World → Entity → Prop
def Cheonggujeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "미지급 아동수당 청구 절차·방법 등에 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bohojabyeongyeong : World → Entity → Entity → Prop

opaque Adonghakdaebeomjoehaengwi : World → Entity → Prop

opaque Imsijochicheobun : World → Entity → Prop

opaque Bohocheobun : World → Entity → Prop

opaque Pihaeadongbohomyeongryeong : World → Entity → Prop

opaque Suyongsasilsangbohogonran : World → Entity → Entity → Prop

opaque Yeoseongsuyongjayuayangyuk : World → Entity → Prop

opaque Daetongryeongryeongbohosayu : World → Entity → Prop
def Daetongryeongryeongbohosayu.delegated : Delegated Unit :=
  { src := "L013103.A12.P1.I3", instrument := "대통령령", what := "그 밖에 수급아동의 보호를 위하여 필요한 경우" }

opaque Bogeonbokjiburyeongbohojabyeongyeongjeolcha : World → Entity → Prop
def Bogeonbokjiburyeongbohojabyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "L013103.A12.P2", instrument := "보건복지부령", what := "보호자 변경의 절차 및 방법 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gukoecheryu2 : World → Entity → Entity → Prop

opaque Cheryugigangili : World → Entity → Entity → Prop

opaque Haengbangbulmyeongsiljong : World → Entity → Prop

opaque Samangchujeong : World → Entity → Prop
def Samangchujeong.delegated : Delegated Unit :=
  { src := "L013103.A13.P1.I2", instrument := "대통령령", what := "행방불명·실종 등 대통령령으로 정하는 바에 따라 사망한 것으로 추정되는 경우의 기준" }

opaque Junhaneunsayu : World → Entity → Prop
def Junhaneunsayu.delegated : Delegated Unit :=
  { src := "L013103.A13.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 경우로서 대통령령으로 정하는 경우" }

opaque Jigeupjeongjisayu : World → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Sayusomyeolil : World → Entity → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Seoryujechulgeobu : World → Entity → Entity → Prop

opaque Josajilmunbanghae : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L013103.A13.P3", instrument := "보건복지부령", what := "제1항 및 제2항에 따른 지급 정지의 절차 등에 필요한 사항" }

opaque Sugeupgwon : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Sugeupgwonsangsilsayu : World → Entity → Entity → Prop
def Sugeupgwonsangsilsayu.delegated : Delegated Unit :=
  { src := "L013103.A14.I3", instrument := "대통령령", what := "그 밖의 아동수당 수급권의 상실 사유" }

opaque Uimu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosayubogeonbokjiburyeong : World → Entity → Prop
def Singosayubogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L013103.A15.P1.I4", instrument := "보건복지부령", what := "그 밖에 신고가 필요한 사유" }

opaque Singonaeyongbangbeopjeolcha : World → Prop
def Singonaeyongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013103.A15.P3", instrument := "보건복지부령", what := "제1항에 따른 신고의 내용·방법 및 절차 등 필요한 사항" }

opaque Samangsingouimuja : World → Entity → Prop

opaque Samangsingowanryo : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Hwansusayu : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Bujeongsugeup : World → Entity → Prop

opaque Jeongjigiganjigeup : World → Entity → Prop

opaque Jalmotjigeup : World → Entity → Prop

opaque Geumaekmiman : World → Entity → Prop

opaque Hwansugonran : World → Entity → Prop

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L013103.A16.P4.I1", instrument := "대통령령", what := "환수금 면제 기준 금액" }

opaque Daetongryeongryeongija : World → Entity → Prop
def Daetongryeongryeongija.delegated : Delegated Unit :=
  { src := "L013103.A16.P1", instrument := "대통령령", what := "환수 이자율 및 산정 방법" }

opaque Daetongryeongryeonghwansujeolcha : World → Entity → Prop
def Daetongryeongryeonghwansujeolcha.delegated : Delegated Unit :=
  { src := "L013103.A16.P1", instrument := "대통령령", what := "환수 방법 및 절차" }

opaque Munseo : World → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Napipgoji : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Dokchokbateum : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Dokchokgihan : World → Entity → Entity → Prop

opaque Dokchokbangbeop : World → Entity → Prop
def Dokchokbangbeop.delegated : Delegated Unit :=
  { src := "L013103.A17.P2", instrument := "대통령령", what := "독촉의 방법" }

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobuniteumannal : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gigannaebulgajeungmyeong : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Iuisincheongbateum : World → Entity → Entity → Prop

opaque Hwansugwon : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Adongsudanggwanryeonjaryo : World → Entity → Prop

opaque Jeonsanhwaeopmu : World → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Adongsudangjeongbosiseutem : World → Entity → Prop

opaque Yeongyehwalyong : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L013103.A21", instrument := "대통령령", what := "자료·정보 처리 및 연계 절차 방식" }

opaque Adongsudangeopmu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jechulbatgeonajegongbateun : World → Entity → Prop

opaque Suhaengja : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Biyongbojoganeung : World → Entity → Entity → Prop

opaque Gwonhanwiimbateum : World → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Jegongjaryo : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop
def Gwonhanwiim.delegated : Delegated Unit :=
  { src := "L013103.A23.P1", instrument := "대통령령", what := "보건복지부장관 권한의 일부를 특별자치시장·특별자치도지사·시장·군수·구청장에게 위임하는 방법과 범위" }

opaque Eopmuwitaknaeyong : World → Entity → Entity → Prop
def Eopmuwitaknaeyong.delegated : Delegated Unit :=
  { src := "L013103.A23.P2", instrument := "대통령령", what := "보건복지부장관 또는 지자체장 업무의 일부를 한국사회보장정보원에 위탁하는 방법" }

opaque Teukbyeoljachisijangttoneungunsugucheongjang : World → Entity → Prop

opaque Hanguksahoebojangjeongbowon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Haedangbeopryeongsayongryo : World → Entity → Prop

opaque Jigeupbateum : World → Entity → Entity → Prop

opaque Geojitbangbeop : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

def Sugeupadong : World → Entity → Prop :=
  fun w x => ((Adong w x) ∧ (Jigeupgyeoljeong w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A1"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ b : Entity, (∃ e : Entity, ((Mokjeokseoneon w e c) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ ((Gyeongjebudamgyeonggam w c) ∧ (Seongjanghwangyeongjoseong w c) ∧ (Bokjijeungjin w c))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013103.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Noryeok w x) ∧ (OT.evaluative "필요한 수준이 되도록" "L013103.A3.P1" w x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L013103.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jaewonjoseong w x c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013103.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bohoja1 w x)
    cond := fun w (x, i) => (Adong w i)
    act := fun w (x, i) => (Adongsudangsayong w x i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Adongsudang w x)
    cond := fun w (x, y) => ((Adong w y) ∧ (Quantity.ageIs .lt 13 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Adongsudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 100000)) ∧ Sym.Content w e auto1)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013103.A4.P5"
    kind := .obligation
    subject := fun w (x, y) => (Adongsudang w x)
    cond := fun w (x, y) => (Quantity.ageIs .lt 2 w y)
    act := fun w (x, y) => (∃ e m : Entity, ((Adongsudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ (Daetongryeongryeongchugajigeupgeumaek w m))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013103.A4.P6"
    kind := .obligation
    subject := fun w (x, y) => (Adongsudang w x)
    cond := fun w (x, y) => ((Sugeupadong w y) ∧ (Bisudogwoningugamsojiyeokgeoju w y))
    act := fun w (x, y) => (∃ e m : Entity, ((Adongsudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ (Daetongryeongryeongbisudogwonchugageumaek w m))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A4.P7"
    kind := .obligation
    subject := fun w (x, y, z) => (Adongsudang w x)
    cond := fun w (x, y, z) => ((Sugeupadong w y) ∧ (Ingugamsojiyeok w z) ∧ (Jibangjachidanchegeoju w y z) ∧ (Jiyeoksarangsangpumgwonjigeup w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Adongsudangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((QChuga (.money 10000) w auto2) ∧ Sym.Content w e auto2)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A5.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (∃ b : Entity, (((Bogeonbokjibujanggwan w b) ∧ (x = b)) ∨ (Teukbyeoljachisijangdeung w x)))
    cond := fun w (x, y, i) => (∃ z : Entity, ((Quantity.ageIs .lt 13 w y) ∧ (Bohoja w z y) ∧ (Adongsudangjeongbo w i)))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A5.P2"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, (((Bogeonbokjibujanggwan w b) ∧ (x = b)) ∨ (Teukbyeoljachisijangdeung w x)))
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L013103.A5.P2" w i) ∧ (Jaryojeongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013103.A5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L013103.A5.P2" w y)
    act := fun w (y, e) => (∃ e : Entity, (Yocheongettareum w y e)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013103.A5.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jaryojeongbojegongbateum w x i)
    act := fun w (x, i) => (∀ f : Entity, ((Susuryosayongryo w f) → ¬ (Bugwa w f))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => (Josajilmunjeolcha w i)
    act := fun w (x, i) => (Hwakingyeoljeong w i x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013103.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => (Josajilmunjeolcha w i)
    act := fun w (x, i) => (Hwakingyeoljeong w i x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013103.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bohoja1 w y)
    cond := fun w (x, y) => (Sugeupuisacheolhoe w y x)
    act := fun w (x, y) => True }

def A9.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013103.A9.P2"
    kind := .obligation
    subject := fun w (x, y, c, a, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, c, a, e) => (∃ k : Entity, (Hwakingyeoljeong w k x))
    act := fun w (x, y, c, a, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeoljeongtongjinaeyong1 w c) ∧ (Bohojadeung w y) ∧ (Sym.timely "지체 없이" "L013103.A10_2.P6" w a e))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A9.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, y) => (∃ b : Entity, ((Bohoja1 w b) ∧ Sym.Object w b y ∧ ((Seoryumijechul w b y) ∨ (Josageobu w b y))))
    act := fun w (x, i, y) => ((Jigeupanihamgyeoljeongganeung w x y) ∨ (Gyeoljeongchwisoganeung w x i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A10.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, y) => ((Sugeupadong w i) ∧ (Adongsudang w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeonggijigeup1 w e) ∧ (Bohoja1 w y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A10.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, y) => ((Sugeupadong w i) ∧ (Adongsudang w i) ∧ (Jigeupgyeoljeongjeon w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Ilsijigeup1 w e)))
    exempt := fun w (x, i, y) => (∃ e : Entity, ((Gyejwaipgeum1 w e) ∧ (Bogeonbokjibujanggwanjeongham w e))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013103.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bohoja1 w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Cheolhoe w e x) ∧ (Uisapyosi w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Object w e i ∧ (Jeonggijigeup1 w e))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013103.A10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => ((Sugeupadong w i) ∧ (Adongsudang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeongeumjigeup1 w e) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (Joryedareunbangbeopjigeup1 w e)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013103.A10.P4"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => ((Sugeupadong w i) ∧ (Adongsudang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeongeumjigeup1 w e) ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (Boyukseobiseuiyonggwonjigeup1 w e)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Chulsaengadong w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Iyonggwon w c))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A10_2.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Bogeonbokjibujanggwangyeoljeong w x)
    cond := fun w (x, i, c) => ((Chulsaengadong w i) ∧ (Bohojochi w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyejwaipgeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Iyonggwon w c))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A10_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jusojigwanhal w x i)
    cond := fun w (x, i, y) => ((Chulsaengadong w i) ∧ (Bohoja w y i) ∧ ¬ (Bogeonbokjibujanggwangyeoljeong w x))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonjeongbo w c i)))
    exempt := fun w (x, i, y) => (Bogeonbokjibujanggwangyeoljeong w x) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A10_2.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Jusojigwanhal w x i)
    cond := fun w (x, i, y) => ((Chulsaengadong w i) ∧ (Bohoja w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Injeoksahangyogu w c i)))
    exempt := fun w (x, i, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Recipient w e y ∧ (Sugeupgeobu w y))) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L013103.A10_2.P5"
    kind := .declaration
    subject := fun w (x, i) => (Jusojigwanhal w x i)
    cond := fun w (x, i) => (Chulsaengadong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jigeupdaesanggyeoljeong1 w e))) }

def A10_2.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013103.A10_2.P6"
    kind := .obligation
    subject := fun w (x, i, y, a, e0) => (Jusojigwanhal w x i)
    cond := fun w (x, i, y, a, e0) => ((Chulsaengadong w i) ∧ (Bohoja w y i) ∧ (Jigeupdaesanggyeoljeong3 w e0 x i))
    act := fun w (x, i, y, a, e0) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeoljeongnaeyong1 w c) ∧ (Sym.timely "지체 없이" "L013103.A10_2.P6" w a e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A11.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Samangdangsibohoja w x i)
    cond := fun w (x, i, a) => ((Sugeupadongsamang w a) ∧ (Mijigeupsudangjonjae w i) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (Cheongguganeung w x a) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A11.P1"
    kind := .obligation
    subject := fun w (x, a, e) => (Sijangjijachejang w x)
    cond := fun w (x, a, e) => (∃ c : Entity, (Cheongguganeung w c a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Gyeoljeongjigeupyeobu w x a) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L013103.A10_2.P6" w a e))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013103.A12.P1"
    kind := .permission
    subject := fun w (x, i, y, z) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, y, z) => ((∃ b : Entity, (((Adongsudanggwanryeonbohoja w b i) ∧ (Imsijochicheobun w b)) ∨ (Bohocheobun w b) ∨ (Pihaeadongbohomyeongryeong w b))) ∨ (∃ b : Entity, ((Suyongsasilsangbohogonran w b i) ∧ ¬ (Yeoseongsuyongjayuayangyuk w b))) ∨ ((Daetongryeongryeongbohosayu w i) ∧ (Sugeupadongbohopilyo w x i)))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Bohojabyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A13.P1"
    kind := .declaration
    subject := fun w (x, e, i) => (Teukbyeoljachisijang w x)
    cond := fun w (x, e, i) => ((Jigeupjeongjisayu w i) ∧ (Sayubalsaengil w e i))
    act := fun w (x, e, i) => (∃ y : Entity, (Jigeupjeongji w y i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013103.A13.P2"
    kind := .power
    subject := fun w (x, i) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i) => ((Seoryujechulgeobu w i x) ∨ (Josajilmunbanghae w i x))
    act := fun w (x, i) => (∃ y : Entity, (Jigeupjeongji w y i)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A14"
    kind := .constitutive
    subject := fun w (x, i) => (Sugeupadong w x)
    cond := fun w (x, i) => ((Sugeupadong w x) ∧ ((Samang w x) ∨ (Gukjeoksangsil w x) ∨ (∃ s : Entity, ((Sugeupgwonsangsilsayu w s x) ∧ (Sayubalsaeng w s x)))))
    act := fun w (x, i) => ((Sugeupgwon w x i) → ¬ (Sugeupgwon w x i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A15.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Bohoja1 w x) ∧ (Jigeupbateum w x i))
    cond := fun w (x, i, a) => (∃ e : Entity, ((Sayubalsaeng w a i) ∧ Sym.Actor w e x))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Teukbyeoljachisijangttoneungunsugucheongjang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ Sym.Object w e a))
    exempt := fun w (x, i, a) => (∃ d : Entity, ((Samangsingouimuja w d) ∧ (Samangsingowanryo w d i))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A16.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Jijachejang w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Hwansusayu w c k) ∧ ((Bujeongsugeup w k) ∨ (Jeongjigiganjigeup w k) ∨ (Jalmotjigeup w k))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A16.N2 : NormB (Entity) :=
  { src := "L013103.A16.P1"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Bujeongsugeup w y)
    act := fun w y => (Ija1 w y) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A16.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jijachejang w x)
    cond := fun w (x, y, z) => ((Hwansugeum w y) ∧ (Hwansudaesangja w z) ∧ (Jigeupyejeongadongsudang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013103.A16.P3"
    kind := .declaration
    subject := fun w (x, k) => (Jijachejang w x)
    cond := fun w (x, k) => (∃ c : Entity, (Hwansusayu w c k))
    act := fun w (x, k) => (∃ e : Entity, ((Jeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A16.P3"
    kind := .permission
    subject := fun w (x, k, z) => (Jijachejang w x)
    cond := fun w (x, k, z) => (∃ c : Entity, (Hwansusayu w c k))
    act := fun w (x, k, z) => (∃ e : Entity, ((Somyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e z)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L013103.A16.P4"
    kind := .permission
    subject := fun w (x, y) => (Jijachejang w x)
    cond := fun w (x, y) => ((Geumaekmiman w y) ∨ (Hwansugonran w y))
    act := fun w (x, y) => ¬ (Hwansu w x y) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013103.A17.P1"
    kind := .obligation
    subject := fun w (x, k, a, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, k, a, c) => ((Hwansugeum w k) ∧ (QHwansudaesang (.ref "L013103.A16.P1") w x k))
    act := fun w (x, k, a, c) => (∃ e d : Entity, ((Napipgoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e d ∧ (Napbugihan w c k) ∧ (Munseo w d))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013103.A17.P2"
    kind := .obligation
    subject := fun w (x, y, k, c) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, k, c) => ((Gojibateum w y k) ∧ ¬ (Napbu w y k c))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Dokchok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Dokchokgihan w c e))) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013103.A17.P3"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((Dokchokbateum w y k) ∧ (Chenap3 w y k c) ∧ (Dokchokgihan w c e)))
    act := fun w (x, y, k, e) => (∃ f : Entity, ((Chenapcheobunjingsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A19.P1"
    kind := .permission
    subject := fun w (x, k) => ((Iuiiteum w x) ∧ (Cheobun w k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Iuisincheong w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A19.P2"
    kind := .obligation
    subject := fun w (x, k, a) => ((Iuiiteum w x) ∧ (Cheobun w k))
    cond := fun w (x, k, a) => (Cheobuniteumannal w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Seomyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L013103.A19.P2" w b) ∧ (Gigannaebulgajeungmyeong w x k) ∧ (Sayusomyeol w b k))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A19.P3"
    kind := .obligation
    subject := fun w (y, c, k) => (Cheobungwonja w y)
    cond := fun w (y, c, k) => ((Iuisincheongbateum w y c) ∧ (Cheobun w k) ∧ (Sym.evaluative2 "처분이 위법ㆍ부당하다고 인정될 때" "L013103.A19.P3" w y k))
    act := fun w (y, c, k) => (∃ e : Entity, ((Sijeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    alt := fun w (y, c, k) => ((Sym.evaluative2 "그 기간 내에 조치를 할 수 없는 부득이한 사유" "L013103.A19.P3" w y k) ∧ (∃ e : Entity, ((Geomtogiganyeonjang w e) ∧ Sym.Actor w e y))) }

def A20.N1 : NormB (Entity) :=
  { src := "L013103.A20"
    kind := .declaration
    subject := fun w y => ((Gwonri w y) ∧ ((Sugeupgwon1 w y) ∨ (Hwansugwon w y)))
    cond := fun w y => True
    act := fun w y => ((QGyeonggwa (.period { years := 5 }) w y) → (Sihyosomyeol w y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A21"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Adongsudanggwanryeonjaryo w y) ∧ (Jeonsanhwaeopmu w z) ∧ (Daetongryeongryeongettareum w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeongyehwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ s : Entity, ((Sahoebojangjeongbosiseutem w s) ∧ Sym.Content w e s ∧ (Guchukunyeong w e y))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A22"
    kind := .permission
    subject := fun w (x, i) => (Suhaengja w x)
    cond := fun w (x, i) => ((Jechulbatgeonajegongbateun w i) ∧ (Adongsudangeopmu w x))
    act := fun w (x, i) => (Cheori w x i) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A23.P1"
    kind := .power
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Gwonhan w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Teukbyeoljachisijangttoneungunsugucheongjang w y) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Wiimganeung w e c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A23.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Bogeonbokjibujanggwan w x) ∨ (Teukbyeoljachisijangttoneungunsugucheongjang w x))
    cond := fun w (x, e, c) => ((Eopmu w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ b : Entity, ((Hanguksahoebojangjeongbowon w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Witakganeung w e c))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A23.P3"
    kind := .declaration
    subject := fun w (y, c, e) => (Gwonhanwiimbateum w y)
    cond := fun w (y, c, e) => ((Jegongjaryo w c) ∧ (∃ f : Entity, (QJegong (.ref "L013103.A7") w f c)))
    act := fun w (y, c, e) => (∀ d : Entity, ((Haedangbeopryeongsayongryo w d) → ((Sayongryomyeonje w e d) ∧ Sym.Object w e c))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A23.P4"
    kind := .power
    subject := fun w (x, e, c) => ((Bogeonbokjibujanggwan w x) ∨ (Teukbyeoljachisijangttoneungunsugucheongjang w x))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Eopmuwitak w e0 c) ∧ (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L013103.A23.P4" w b) ∧ (OT.evaluative "그에 필요한" "L013103.A23.P4" w c)))))
    act := fun w (x, e, c) => (Biyongbojoganeung w e c) }

def A24.P2 : SanctionB :=
  { src := "L013103.A24.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Geojitbangbeop w i) ∧ (Jigeupbateum w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A26.P1 : SanctionB :=
  { src := "L013103.A26.P1", sort := "과태료", imposer := "보건복지부장관 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Seoryujechulgeobu w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L013103.A26.P1" w x)))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 200000)))] }

def A26.P2 : SanctionB :=
  { src := "L013103.A26.P2", sort := "과태료", imposer := "보건복지부장관 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Singobulihaeng w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L013103.A26.P1" w x)))
    capOk := fun w x m => (True → m ≤ 100000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000)))] }

def A15.P2 : Deeming :=
  { src := "L013103.A15.P2"
    who := fun w x => (∃ i : Entity, (Samangsingowanryo w x i))
    scopeUids := ["L013103.A15.P1"] }

end Lawlean.Sym.L013103
