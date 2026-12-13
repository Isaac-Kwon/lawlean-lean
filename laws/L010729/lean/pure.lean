-- law: 실험동물에 관한 법률 | 법령ID: 010729 | MST: 257731
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010729
open Lawlean Lawlean.Sym

opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanrisangtaeusu : World → Entity → Prop
opaque Dalseong : World → Entity → Entity → Prop
opaque Dongmulsilheomsiseolgwanrija : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksahangbyeongyeong1 : World → Entity → Prop
opaque Modeunja : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Buchak1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchiyejeong : World → Entity → Entity → Prop
opaque Soyuja : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Susuryobangbeopjunsu : World → Entity → Prop
opaque Silheomdongmulsaengsansiseoljaehae : World → Entity → Prop
opaque Silheomdongmulunsongyonggi : World → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Usudongmulsilheomsiseolrojijeongbatgojaham : World → Entity → Entity → Prop
opaque Unyeongsangtaeusu : World → Entity → Prop
opaque Unyeongja2 : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeokjeolhaninryeoksiseol : World → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Josasuhaeng1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jidogamdoksahang1 : World → Entity → Prop
opaque Jijeongbatgojahaneunja : World → Entity → Prop
opaque Jijeongbateum2 : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Pyegimul : World → Entity → Prop
opaque Hyeophoereulseolripharyeoneunja : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Cheokchudongmul : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Silheom : World → Entity → Prop

opaque Dongmulsilheomeuroinham : World → Entity → Entity → Prop

opaque Saengsansayuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongui : World → Entity → Prop
def Daetongryeongryeongjeongui.delegated : Delegated Unit :=
  { src := "L010729.A2.I4", instrument := "대통령령", what := "동물실험시설의 범위" }

opaque Dongmul : World → Entity → Prop

opaque Silheommokjeok : World → Entity → Entity → Prop

opaque Sikpumgaebalanjeonpumjilgwanri : World → Entity → Prop

opaque Mayakanjeonpumjilgwanri : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Sayuksayongmokjeok : World → Entity → Entity → Prop

opaque Dongmulbohobeopgyujeong : World → Entity → Prop

opaque Silheomdongmulsayonggwanrigyujeong : World → Entity → Prop

opaque Dongmulsilheommokjeoksayong : World → Entity → Prop

opaque Dongmulsilheomsiseoldaetongryeongryeong : World → Entity → Prop
def Dongmulsilheomsiseoldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010729.A2.I4", instrument := "대통령령", what := "동물실험 또는 실험동물 사육 시설의 범위" }

opaque Sayonggwanrijeongchaek : World → Entity → Prop

opaque Jeongchaeksuripchujin : World → Entity → Entity → Prop

opaque Siseoljiwon : World → Entity → Entity → Prop

opaque Yujibojongaebaljiwon : World → Entity → Entity → Prop

opaque Silheomdongmuljawoneunhaeng : World → Entity → Prop

opaque Jawoneunhaengseolchiunyeong : World → Entity → Entity → Prop

opaque Pumjilhyangsangyeongujiwon : World → Entity → Entity → Prop

opaque Jeongbosujipgwanrigyoyukjiwon : World → Entity → Entity → Prop

opaque Daechebangbeopjeongchaek : World → Entity → Entity → Prop

opaque Pilyosahangjeongbi : World → Entity → Entity → Prop

opaque Pilyosahangchongriryeong : World → Entity → Prop
def Pilyosahangchongriryeong.delegated : Delegated Unit :=
  { src := "L010729.A5.P2", instrument := "총리령", what := "제1항을 수행하기 위하여 필요한 사항" }

opaque Jichimsurip : World → Entity → Entity → Prop

opaque Gwahakjeoksayonggwanri : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Dongmulsilheomsuhaengja : World → Entity → Prop

opaque Daechebangbeopgoryeo : World → Entity → Entity → Prop

opaque Daecheganeungbangbeop : World → Entity → Prop

opaque Pyegimulcheorigyehoek : World → Entity → Entity → Prop

opaque Dongmulsilheompyegimul : World → Entity → Prop

opaque Jakeopjaanjeongyehoek : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Dongmulsilheomsiseol : World → Entity → Prop

opaque Silheomdongmulunyeongwiwonhoe : World → Entity → Prop

opaque Dongmulsilheom : World → Entity → Prop

opaque Unyeongja : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Dongmulsilheomyunriwiwonhoe : World → Entity → Prop

opaque Wiwonhoeguseongyogeonchungjok : World → Entity → Entity → Prop

opaque Dongmulsilheomwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Dongmulsilheomgyehoeksilhaengsahang : World → Entity → Prop

opaque Dongmulsilheomsiseolunyeongpyeonggasahang : World → Entity → Prop

opaque Yuhaemuljildongmulsilheomjeokjeongseongsahang : World → Entity → Prop

opaque Silheomdongmulsayukgwanrisahang : World → Entity → Prop

opaque Wiwonjangpilyoinjeongsahang : World → Entity → Prop

opaque Unyeongdeungpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실험동물운영위원회의 운영 등에 관하여 필요한 사항" }

opaque Wiwonjagyeokyogeon : World → Entity → Prop
def Wiwonjagyeokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비영리 추천 위원의 자격요건" }

opaque Chongriryeongwiimsahang : World → Entity → Prop
def Chongriryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "동물실험에 관한 학식과 경험이 풍부한 자의 범위" }

opaque Chucheon : World → Entity → Entity → Prop

opaque Dongmulsilheomsiseolseolchija : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Gwanrijajagyeokyogeon : World → Entity → Prop
def Gwanrijajagyeokyogeon.delegated : Delegated Unit :=
  { src := "L010729.A8.P2", instrument := "대통령령", what := "관리자의 자격요건" }

opaque Deungrokgijunjeolcha : World → Entity → Prop
def Deungrokgijunjeolcha.delegated : Delegated Unit :=
  { src := "L010729.A8.P3", instrument := "총리령", what := "등록기준 및 절차 등 필요한 사항" }

opaque Beolgeumbugwa : World → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Heoyonggonggeupja : World → Entity → Prop

opaque Hyeonjangjosageobu : World → Entity → Entity → Prop

opaque Jaryojechulgeojit : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Jijeongdaesangja : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L010729.A10.P1", instrument := "총리령", what := "우수동물실험시설 지정기준, 지정사항 변경 등에 관한 사항" }

opaque Gwanryeonsaeopja : World → Entity → Prop

opaque Yeonguyongyeoksuhaengja : World → Entity → Prop

opaque Deungrokbateunja : World → Entity → Entity → Prop

opaque Usujijeongbateunja : World → Entity → Entity → Prop

opaque Silheomdongmulsaengsanpanmaeeopja : World → Entity → Prop

opaque Silheomdongmul : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokyubosayu : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Silheomdongmulsaengsansiseol : World → Entity → Prop

opaque Bogeonwisaengwihae : World → Entity → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Entity → Prop

opaque Saengtaejeokhapunsong : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Saengsansuippanmaesanghwang : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Geomyeok : World → Entity → Entity → Prop

opaque Gachukjeonyeombyeongyebangbeopgyujeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Ususiseol : World → Entity → Prop

opaque Pyoji : World → Entity → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Unsongyonggi : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Prop

opaque Ususilheomdongmulsaengsansiseol : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Entity → Prop

opaque Jidogamdoksahangjeongham : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Gyoyuksuhaeng : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukwitakgigwan : World → Entity → Prop

opaque Gyoyuknaeyong : World → Entity → Entity → Prop

opaque Soyogyeongbijingsu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010729.A17.P2", instrument := "총리령", what := "교육 위탁기관, 교육내용, 소요경비의 징수 등에 관한 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Jaehaeyubalmuljilsayongsilheom : World → Entity → Prop

opaque Wihae : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jaehaepandan : World → Entity → Prop

opaque Pyeswaesodok : World → Entity → Prop

opaque Bogogyeolgwa : World → Entity → Entity → Prop

opaque Sikyakcheojang : World → Entity → Prop

opaque Junyonggachukjeonyeom19 : World → Prop

opaque Junyonggachukjeonyeom20 : World → Prop

opaque Salcheobundeungjochi : World → Entity → Prop

opaque Dongmulsilheomjaehae : World → Entity → Prop

opaque Dongmulsilheomsiseolunyeongja : World → Entity → Prop

opaque Saengmulhakjeokwihaemuljil : World → Entity → Prop
def Saengmulhakjeokwihaemuljil.delegated : Delegated Unit :=
  { src := "L010729.A19.P1", instrument := "총리령", what := "동물실험에 사용 시 보고 대상이 되는 생물학적 위해물질의 범위" }

opaque Dongmulsilheomsayong : World → Entity → Entity → Prop

opaque Sayongbogo : World → Entity → Entity → Prop

opaque Bogosahang : World → Prop
def Bogosahang.delegated : Delegated Unit :=
  { src := "L010729.A19.P2", instrument := "총리령", what := "제1항 보고에 관한 사항" }

opaque Pyegicheori : World → Entity → Entity → Prop

opaque Pyegimulgwanribeopcheori : World → Entity → Entity → Prop

opaque Jawoneunhaengjegong : World → Entity → Entity → Prop

opaque Dongmulsilheomsiseolbaechul : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Dongmulsilheomsuhaeng : World → Entity → Prop

opaque Dongmulsilheomsiseolunyeong : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Girokbangbeop : World → Entity → Prop
def Girokbangbeop.delegated : Delegated Unit :=
  { src := "L010729.A21.P3", instrument := "총리령", what := "제1항에 따른 기록 방법" }

opaque Bogojeolcha : World → Entity → Prop
def Bogojeolcha.delegated : Delegated Unit :=
  { src := "L010729.A21.P3", instrument := "총리령", what := "제2항에 따른 보고의 절차 및 방법 등" }

opaque Siltaebogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Silheomdongmuljongryusu : World → Entity → Prop

opaque Sahucheori : World → Entity → Prop

opaque Siseolhyeonhwang : World → Entity → Prop

opaque Jaehaemuljilsayongsahang : World → Entity → Prop

opaque Wihaemuljilsayongsahang : World → Entity → Prop

opaque Jijeongchwisosahang : World → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L010729.A22.P2.I8", instrument := "총리령", what := "그 밖에 총리령으로 정하는 사항" }

opaque Gukga : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Gwanrijaja : World → Entity → Prop

opaque Jisikgisulja : World → Entity → Prop

opaque Jeonggwanjeonghaneunja : World → Entity → Entity → Prop
def Jeonggwanjeonghaneunja.delegated : Delegated Unit :=
  { src := "L010729.A23.P3.I3", instrument := "정관", what := "협회 정관으로 정하는 자 (회원 자격)" }

opaque Seolripinga : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop
def Jeonggwanjakseong.delegated : Delegated Unit :=
  { src := "L010729.A23.P4", instrument := "대통령령", what := "정관의 작성 방법" }

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L010729.A23.P5", instrument := "대통령령", what := "협회 정관 기재 사항과 업무에 관한 필요 사항" }

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Deungrokjeongjiganeung : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Prop

opaque Jijeongjeongjiganeung : World → Entity → Prop

opaque Jijeongwibansayu : World → Entity → Entity → Prop

opaque Jijeongjungdaesayu : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L010729.A24.P3", instrument := "총리령", what := "제24조제1항 및 제2항에 따른 처분의 기준" }

opaque Cheobundaesangsiseol : World → Entity → Prop

opaque Cheobunhagojaham : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jidogamdokdaesang : World → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Josagwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Josasuhaeng : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Unyeongjeongjisayu : World → Entity → Entity → Prop

opaque Unyeongjeongjicheobun : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Prop

opaque Gwasejeongboyocheongsahang : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Napbugihanyeonjangbunhalheoyong : World → Entity → Entity → Prop

opaque Gwajinggeumbugwabateunja : World → Entity → Entity → Prop

opaque Jaehaesayu : World → Entity → Prop

opaque Napbugihanyeonjanggyeoljeongchwiso : World → Entity → Entity → Prop

opaque Ilsijingsu : World → Entity → Entity → Prop

opaque Bunhalnapbugyeoljeong : World → Entity → Prop

opaque Unyeongjeongjicheobunbulga : World → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Prop

opaque Geumaekgyujeongwiim : World → Entity → Prop
def Geumaekgyujeongwiim.delegated : Delegated Unit :=
  { src := "L010729.A28.P2", instrument := "대통령령", what := "과징금 금액 등 필요한 사항" }

opaque Napbugihanyeonjangwiim : World → Entity → Prop
def Napbugihanyeonjangwiim.delegated : Delegated Unit :=
  { src := "L010729.A28.P8", instrument := "총리령", what := "과징금 납부기한 연장·분할납부 등 필요한 사항" }

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Deungroksincheongja : World → Entity → Prop

opaque Jijeongsincheongja : World → Entity → Prop

opaque Susuryonapbubangbeop : World → Entity → Entity → Prop
def Susuryonapbubangbeop.delegated : Delegated Unit :=
  { src := "L010729.A29", instrument := "총리령", what := "수수료 납부의 방법과 절차" }

opaque Beolgeum : World → Entity → Prop

opaque Deungrokwiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

opaque Unyeongwiwonhoemiseolchiunyeong : World → Entity → Prop

opaque Simuimigeochim : World → Entity → Prop

opaque Deungrokbyeongyeongbogonurak : World → Entity → Prop

opaque Byeongyeongbogonurak : World → Entity → Prop

opaque Pyojibujeongbuchak : World → Entity → Prop

opaque Gyoyukmiisu : World → Entity → Prop

opaque Heowibogo : World → Entity → Prop

opaque Heowibogo2 : World → Entity → Prop

def Jaehae : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Dongmulsilheomeuroinham w e x))

def Usudongmulsilheomsiseol : World → Entity → Prop :=
  fun w x => ((Dongmulsilheomsiseol w x) ∧ (∃ e : Entity, ((Jijeong w e) ∧ Sym.Object w e x)))

def Silheomdongmulgonggeupja : World → Entity → Prop :=
  fun w x => (Silheomdongmulsaengsanpanmaeeopja w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010729.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L010729.A3"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => (∃ e : Entity, ((Dongmulsilheom w e) ∧ (Silheommokjeok w e d) ∧ ((Sikpumgaebalanjeonpumjilgwanri w d) ∨ (Mayakanjeonpumjilgwanri w d))))
    act := fun w d => (∃ e : Entity, (Jeokyongdaesang w e e)) }

def A4.N1 : NormB (Entity) :=
  { src := "L010729.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∀ y : Entity, ((Silheomdongmulsayonggwanrigyujeong w y) → True))
    act := fun w x => (∀ y : Entity, (¬ (Silheomdongmulsayonggwanrigyujeong w y) → (Dongmulbohobeopgyujeong w y)))
    exempt := fun w x => (∃ y : Entity, (Silheomdongmulsayonggwanrigyujeong w y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => (∃ m : Entity, ((Mokjeok w m) ∧ (Dalseong w x m)))
    act := fun w (x, p) => (∃ e : Entity, ((Jeongchaeksuripchujin w x p) ∧ (Sayonggwanrijeongchaek w p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Dongmulsilheomsiseol w y)
    act := fun w (x, y) => (Siseoljiwon w x y) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Dongmulsilheomsiseol w y)
    act := fun w (x, y) => (Yujibojongaebaljiwon w x y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I3_2"
    kind := .obligation
    subject := fun w (x, b) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, b) => (Silheomdongmuljawoneunhaeng w b)
    act := fun w (x, b) => (Jawoneunhaengseolchiunyeong w x b) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, r) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Pumjilhyangsangyeongujiwon w x r) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, j) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (Jeongbosujipgwanrigyoyukjiwon w x j) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, p) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (Daechebangbeopjeongchaek w x p) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010729.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, s) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Pilyosahangjeongbi w x s) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A6.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Unyeongja w x)
    cond := fun w (x, e, c) => (Dongmulsilheomsiseol w x)
    act := fun w (x, e, c) => ((Gwahakjeoksayonggwanri w c) ∧ (∃ e : Entity, ((Jichimsurip w e c) ∧ Sym.Actor w e x))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A6.I2"
    kind := .obligation
    subject := fun w (x, e, z) => (Unyeongja w x)
    cond := fun w (x, e, z) => (Dongmulsilheomsiseol w x)
    act := fun w (x, e, z) => ((Dongmulsilheomsuhaengja w z) ∧ (∃ e : Entity, ((Gyoyuksilsi w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A6.I3"
    kind := .obligation
    subject := fun w (x, e, m) => (Unyeongja w x)
    cond := fun w (x, e, m) => (Dongmulsilheomsiseol w x)
    act := fun w (x, e, m) => ((Daecheganeungbangbeop w m) ∧ (Daechebangbeopgoryeo w e m) ∧ Sym.Actor w e x ∧ (Useonjeok w e)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A6.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Unyeongja w x)
    cond := fun w (x, e, c) => (Dongmulsilheomsiseol w x)
    act := fun w (x, e, c) => ((Dongmulsilheompyegimul w c) ∧ (OT.evaluative "적절한 처리" "L010729.A6.I4" w c) ∧ (∃ e : Entity, ((Pyegimulcheorigyehoek w e c) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, (Jakeopjaanjeongyehoek w e2 x))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Unyeongja w x)
    cond := fun w (x, i) => ((Dongmulsilheomsiseol w i) ∧ (Unyeongja w x) ∧ ¬ (∃ d : Entity, ((Dongmulsilheomyunriwiwonhoe w d) ∧ (Dongmulsilheomwiwonhoeseolchi w i d) ∧ (Wiwonhoeguseongyogeonchungjok w d i))))
    act := fun w (x, i) => (∃ c : Entity, ((Silheomdongmulunyeongwiwonhoe w c) ∧ (Seolchi w x c)))
    exempt := fun w (x, i) => (∃ d : Entity, ((Dongmulsilheomyunriwiwonhoe w d) ∧ (Dongmulsilheomwiwonhoeseolchi w i d) ∧ (Wiwonhoeguseongyogeonchungjok w d i))) }

def A7.N2 : NormB (Entity) :=
  { src := "L010729.A7.P2"
    kind := .declaration
    subject := fun w k => (Silheomdongmulunyeongwiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∃ p : Entity, ((Wiwonjang w p) ∧ (Guseong w k p))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Unyeongja w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Dongmulsilheomsiseol w i) ∧ (∃ z : Entity, ((Chucheon w z y) ∧ (Wiwonjagyeokyogeon w y)))))
    act := fun w (x, y) => (Wichok w x y) }

def A7.N4 : NormB (Entity) :=
  { src := "L010729.A7.P3"
    kind := .declaration
    subject := fun w k => (Wiwon w k)
    cond := fun w k => True
    act := fun w k => (∃ p : Entity, ((Wiwonjang w p) ∧ (Hoseon w k p))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P4.I1"
    kind := .obligation
    subject := fun w (k, c) => (Silheomdongmulunyeongwiwonhoe w k)
    cond := fun w (k, c) => (Dongmulsilheomgyehoeksilhaengsahang w c)
    act := fun w (k, c) => (Simui w c k) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P4.I2"
    kind := .obligation
    subject := fun w (k, c) => (Silheomdongmulunyeongwiwonhoe w k)
    cond := fun w (k, c) => (Dongmulsilheomsiseolunyeongpyeonggasahang w c)
    act := fun w (k, c) => (Simui w c k) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P4.I3"
    kind := .obligation
    subject := fun w (k, c) => (Silheomdongmulunyeongwiwonhoe w k)
    cond := fun w (k, c) => (Yuhaemuljildongmulsilheomjeokjeongseongsahang w c)
    act := fun w (k, c) => (Simui w c k) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P4.I4"
    kind := .obligation
    subject := fun w (k, c) => (Silheomdongmulunyeongwiwonhoe w k)
    cond := fun w (k, c) => (Silheomdongmulsayukgwanrisahang w c)
    act := fun w (k, c) => (Simui w c k) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010729.A7.P4.I5"
    kind := .obligation
    subject := fun w (k, c) => (Silheomdongmulunyeongwiwonhoe w k)
    cond := fun w (k, c) => (Wiwonjangpilyoinjeongsahang w c)
    act := fun w (k, c) => (Simui w c k) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Dongmulsilheomsiseolseolchija w x)
    cond := fun w (x, i, e) => ((Dongmulsilheomsiseol w i) ∧ (Seolchiyejeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A8.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Dongmulsilheomsiseolseolchija w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Deungroksahangbyeongyeong w e x) ∧ (Deungroksahang w c) ∧ Sym.Object w e c))
    act := fun w (x, i, e) => True
    exempt := fun w (x, i, e) => (OT.evaluative "총리령으로 정하는 경미한 사항" "L010729.A12.P2" w e) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A8.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Dongmulsilheomsiseol w i) ∧ (Soyuja w x i))
    cond := fun w (x, i, y) => (Dongmulsilheomsiseol w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanrija w y) ∧ (Gwanri w y i) ∧ (Gwanrijajagyeokyogeon w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Dongmulsilheomsiseol w i) ∧ (Unyeongsangtaeusu w i) ∧ (Jeokjeolhaninryeoksiseol w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010729.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jijeongdaesangja w x)
    cond := fun w (x, i) => ((Dongmulsilheomsiseol w i) ∧ (Usudongmulsilheomsiseolrojijeongbatgojaham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A10.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Usudongmulsilheomsiseol w i) ∧ ((Gwanryeonsaeopja w y) ∨ (Yeonguyongyeoksuhaengja w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (((Deungrokbateunja w x i) ∨ (Usujijeongbateunja w x i)) ∧ (Dongmulsilheomsiseol w i))
    cond := fun w (x, i, e) => (∃ b : Entity, (Sikpumuiyakpumanjeoncheojang w b))
    act := fun w (x, i, e) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Jidogamdok1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x)) }

def A11.N2 : NormB (Entity) :=
  { src := "L010729.A11.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ b e : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (Jidogamdoksahang1 w c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Silheomdongmulsaengsanpanmaeeopja w x)
    cond := fun w (x, e) => ((Silheomdongmulsaengsanpanmaeeopja w x) ∧ ¬ (∃ i : Entity, (Deungrokyubosayu w x i)))
    act := fun w (x, e) => (∃ c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((Panmae1 w auto3) ∧ Sym.Object w e auto3))))
    exempt := fun w (x, e) => (∃ i : Entity, ((Dongmulsilheomsiseol w i) ∧ (Deungrokyubosayu w x i))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Silheomdongmulgonggeupja w x)
    cond := fun w (x, e) => (Deungroksahangbyeongyeong1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto4) ∧ Sym.Recipient w e auto4))))
    exempt := fun w (x, e) => (OT.evaluative "총리령으로 정하는 경미한 사항" "L010729.A12.P2" w x)
    alt := fun w (x, e) => ((OT.evaluative "총리령으로 정하는 경미한 사항" "L010729.A12.P2" w x) ∧ (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto5) ∧ Sym.Recipient w e auto5))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A13.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Silheomdongmulsaengsansiseol w x) ∨ (Silheomdongmul w x))
    cond := fun w (x, i) => ((Silheomdongmul w i) ∧ (Silheomdongmulgonggeupja w x))
    act := fun w (x, i) => (∃ c : Entity, ((Bogeonwisaengwihae w c i) → (¬ (Bogeonwisaengwihae w c i) ∧ (Anjeonseonghwakbo w x i)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A13.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Silheomdongmulgonggeupja w x)
    cond := fun w (x, i, e) => ((Silheomdongmul w i) ∧ (Unban w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Saengtaejeokhapunsong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A13.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Silheomdongmulgonggeupja w x)
    cond := fun w (x, c, e) => (Saengsansuippanmaesanghwang w c)
    act := fun w (x, c, e) => (∃ e y : Entity, ((Sikpumuiyakpumanjeoncheojang w y) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chongriryeongwiimsahang w c))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010729.A13.I4"
    kind := .obligation
    subject := fun w (x, c) => (Silheomdongmulgonggeupja w x)
    cond := fun w (x, c) => (Chongriryeongwiimsahang w c)
    act := fun w (x, c) => (Junsu w x c) }

def A14.N1 : NormB (Entity) :=
  { src := "L010729.A14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Silheomdongmul w x)
    act := fun w x => (∀ e c : Entity, (((Suip w e c) ∨ (Geomyeok w e c)) → (Gachukjeonyeombyeongyebangbeopgyujeong w x))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Silheomdongmulsaengsansiseol w y) ∧ (Gwanrisangtaeusu w y) ∧ (OT.evaluative "충분한 인력 및 시설 / 관리상태가 우수한" "L010729.A15.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeongbatgojahaneunja w x)
    cond := fun w (x, y, e) => ((Silheomdongmulsaengsansiseol w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeongsincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto6 : Entity, ((Chongriryeong w auto6) ∧ (Bangbeop w e2 auto6))))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A15.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Modeunja w x)
    cond := fun w (x, y, z) => (¬ (Jijeongbateum w y) ∧ (Silheomdongmulunsongyonggi w z))
    act := fun w (x, y, z) => ¬ (∃ e : Entity, ((Buchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => False }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (∃ r : Entity, ((Deungrok w r x) ∨ (Jijeongbateum2 w r x)))
    cond := fun w (x, e) => ((Silheomdongmulgonggeupja w x) ∨ (Ususilheomdongmulsaengsansiseol w x))
    act := fun w (x, e) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Jidogamdok w e x))) }

def A16.N2 : NormB (Entity) :=
  { src := "L010729.A16.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (Jidogamdoksahang w c c) ∧ (Jidogamdoksahangjeongham w e)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Dongmulsilheomsiseolunyeongja w x) ∨ (Gwanrija w x) ∨ (Silheomdongmulgonggeupja w x))
    cond := fun w (x, e) => (Gyoyuk w e)
    act := fun w (x, e) => (Gyoyukbatda w x e) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e) => (Gyoyuk w e)
    act := fun w (x, e) => (Gyoyuksuhaeng w x e) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A18.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Dongmulsilheomsiseolunyeongja w x) ∨ (Dongmulsilheomsiseolgwanrija w x))
    cond := fun w (x, i, a) => ((Jaehaeyubalmuljilsayongsilheom w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ k : Entity, (∃ e : Entity, ((Pilyojochi w e a) ∧ Sym.Actor w e x ∧ ¬ (Wihae w e k)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Dongmulsilheomsiseolunyeongja w x) ∨ (Dongmulsilheomsiseolgwanrija w x))
    cond := fun w (x, i, e) => ((Jaehaepandan w i) ∧ (Silheomdongmulsaengsansiseoljaehae w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sym.evaluative2 "즉시" "L010729.A18.P2" w e i) ∧ (Pyeswaesodok w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Sikyakcheojang w d) ∧ Sym.Recipient w c d ∧ (Bogogyeolgwa w c e))))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A18.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Dongmulsilheomsiseolunyeongja w x) ∨ (Dongmulsilheomsiseolgwanrija w x))
    cond := fun w (x, i, e) => ((Jaehaepandan w i) ∧ (Dongmulsilheomjaehae w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Salcheobundeungjochi w e) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Sikyakcheojang w d) ∧ Sym.Recipient w c d ∧ (Bogogyeolgwa w c e))))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010729.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Dongmulsilheomsiseolunyeongja w x)
    cond := fun w (x, i, k, e) => ((Saengmulhakjeokwihaemuljil w i) ∧ (Dongmulsilheomsayong w x i))
    act := fun w (x, i, k, e) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Sayongbogo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A20.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Unyeongja w x) ∨ (Gwanrija w x) ∨ (Silheomdongmulgonggeupja w x))
    cond := fun w (x, c, e) => ((Dongmulsilheomsiseolbaechul w c x) ∧ (Pyegimul w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Pyegicheori w e c) ∧ Sym.Actor w e x ∧ (Pyegimulgwanribeopcheori w e c)))
    exempt := fun w (x, c, e) => (∃ e : Entity, ((Jawoneunhaengjegong w e c) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Dongmulsilheomsuhaeng w x)
    cond := fun w (x, e) => (Dongmulsilheomsuhaeng w x)
    act := fun w (x, e) => (∃ c : Entity, ((Girok w e x) ∧ Sym.Content w e c ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dongmulsilheomsiseolunyeong w x)
    cond := fun w (x, e) => (Dongmulsilheomsiseolunyeong w x)
    act := fun w (x, e) => (∃ y : Entity, ((Sikpumuiyakpumanjeoncheojang w y) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A22.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, r) => ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Siltaebogoseo w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Maenyeon w e))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I1"
    kind := .obligation
    subject := fun w (r, p) => (Siltaebogoseo w r)
    cond := fun w (r, p) => (Siltaebogoseo w r)
    act := fun w (r, p) => (∀ p : Entity, ((Pohamsahang w r p) → (Silheomdongmuljongryusu w p))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I2"
    kind := .obligation
    subject := fun w (r, p) => (Siltaebogoseo w r)
    cond := fun w (r, p) => (Siltaebogoseo w r)
    act := fun w (r, p) => (∀ p : Entity, ((Pohamsahang w r p) → (Sahucheori w p))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I3"
    kind := .obligation
    subject := fun w (r, p) => (Siltaebogoseo w r)
    cond := fun w (r, p) => (Siltaebogoseo w r)
    act := fun w (r, p) => (∀ p : Entity, ((Pohamsahang w r p) → (Siseolhyeonhwang w p))) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I4"
    kind := .obligation
    subject := fun w (r, p) => (Siltaebogoseo w r)
    cond := fun w (r, p) => (Siltaebogoseo w r)
    act := fun w (r, p) => (∀ p : Entity, ((Pohamsahang w r p) → (Jidogamdoksahang1 w p))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I5"
    kind := .obligation
    subject := fun w (r, p) => (Siltaebogoseo w r)
    cond := fun w (r, p) => (Siltaebogoseo w r)
    act := fun w (r, p) => (∀ p : Entity, ((Pohamsahang w r p) → (Jaehaemuljilsayongsahang w p))) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I6"
    kind := .obligation
    subject := fun w (r, p) => (Siltaebogoseo w r)
    cond := fun w (r, p) => (Siltaebogoseo w r)
    act := fun w (r, p) => (∀ p : Entity, ((Pohamsahang w r p) → (Wihaemuljilsayongsahang w p))) }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L010729.A22.P2.I7"
    kind := .obligation
    subject := fun w (r, p) => (Siltaebogoseo w r)
    cond := fun w (r, p) => (Siltaebogoseo w r)
    act := fun w (r, p) => (∀ p : Entity, ((Pohamsahang w r p) → (Jijeongchwisosahang w p))) }

def A23.N1 : NormB (Entity) :=
  { src := "L010729.A23.P1"
    kind := .permission
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeophoe w y)))) }

def A23.N2 : NormB (Entity) :=
  { src := "L010729.A23.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010729.A23.P3"
    kind := .permission
    subject := fun w (x, y) => ((Deungrokja w x) ∨ (Gwanrijaja w x) ∨ (Jeonggwanjeonghaneunja w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoewon w y x) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010729.A23.P4"
    kind := .obligation
    subject := fun w (x, e) => (Hyeophoereulseolripharyeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolripinga w e x) ∧ (∃ auto7 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto7) ∧ Sym.Actor w e auto7)))) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L010729.A23.P7"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Saeop w e y) ∧ Sym.Actor w e y ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010729.A23.P7" w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A24.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Deungrokchwisoganeung w y) ∧ (Wibansayu w i y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010729.A24.P2"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jijeongchwisoganeung w y) ∧ (Jijeongwibansayu w i y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A26"
    kind := .obligation
    subject := fun w (x, i, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, a) => ((Cheobundaesangsiseol w i) ∧ (Cheobunhagojaham w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.evaluative2 "미리" "L010729.A26" w e a))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A27.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, d, e) => (Jidogamdokdaesang w d)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeonjangjosa w e x) ∧ (Gwangyegongmuwon w y) ∧ Sym.Object w e d)))
    alt := fun w (x, d, e) => False }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010729.A27.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Josasuhaeng1 w x)
    cond := fun w (x, c, e, y) => (Josagwonhanjeungpyo w c x)
    act := fun w (x, c, e, y) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010729.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Siseol w i) ∧ (Unyeongja2 w x i) ∧ (Unyeongjeongjisayu w x i))
    act := fun w (x, i) => (∃ e c : Entity, (Gwajinggeumbugwaganeung w e c))
    alt := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((Unyeongjeongjicheobun w b) ∧ Sym.Object w e b))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A28.P3.I1"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Gwajinggeumbugwaganeung w i c) ∧ (Gwasejeongboyocheongsahang w c i))
    act := fun w (x, i, c) => (∃ e y : Entity, ((Gwasejeongbojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A28.P3.I2"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Gwajinggeumbugwaganeung w i c) ∧ (Gwasejeongboyocheongsahang w c i))
    act := fun w (x, i, c) => (∃ e y : Entity, ((Gwasejeongbojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A28.P3.I3"
    kind := .permission
    subject := fun w (x, i, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, c) => ((Gwajinggeumbugwaganeung w i c) ∧ (Gwasejeongboyocheongsahang w c i))
    act := fun w (x, i, c) => (∃ e y : Entity, ((Gwasejeongbojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L010729.A28.P4"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x e)
    cond := fun w (x, e) => ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L010729.A28.P4" w b))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gwasejeongbojegongyocheong w e2) ∧ Sym.Object w e2 x)) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L010729.A28.P5"
    kind := .declaration
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Gwajinggeum w i) ∧ (Napbugihangyeonggwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwajinggeumbugwacheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L010729.A28.P5"
    kind := .obligation
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Gwajinggeum w i) ∧ (Napbugihangyeonggwa w i))
    act := fun w (x, i) => ((∃ e b : Entity, ((Unyeongjeongjicheobun w b) ∧ Sym.Object w e b ∧ Sym.Actor w e x)) ∨ (∃ e2 : Entity, ((Chenapcheobun w e2 i) ∧ Sym.Actor w e2 x)))
    exempt := fun w (x, i) => ((OT.evaluative "폐업 등" "L010729.A28.P5" w i) ∧ (Unyeongjeongjicheobunbulga w i)) }

def A28.N9 : NormB (Entity × Entity) :=
  { src := "L010729.A28.P6"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Gwajinggeumbugwabateunja w x i) ∧ ((Jaehaesayu w x) ∨ (Sym.evaluative2 "전액을 일시에 납부하기 어렵다고 인정되는 경우" "L010729.A28.P6" w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Napbugihanyeonjangbunhalheoyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A28.P7"
    kind := .permission
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Napbugihanyeonjangbunhalheoyong w e i) ∧ ((Bunhalnapbugyeoljeong w i) ∨ (OT.evaluative "과징금의 전부 또는 잔여분을 징수할 수 없다고 인정될 때" "L010729.A28.P7.I2" w i)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Napbugihanyeonjanggyeoljeongchwiso w e2 i) ∧ Sym.Actor w e2 x ∧ (Ilsijingsu w e2 i))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010729.A29"
    kind := .obligation
    subject := fun w (x, e, c) => ((Deungroksincheongja w x) ∨ (Jijeongsincheongja w x))
    cond := fun w (x, e, c) => ((Susuryo w c) ∧ ((Deungroksincheongja w x) ∨ (Jijeongsincheongja w x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryobangbeopjunsu w e))) }

def A31.I1 : SanctionB :=
  { src := "L010729.A31.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Gonggeupbateum w x y) ∧ ¬ (Heoyonggonggeupja w y)))
    trigger := fun w x => (∃ y : Entity, ((Gonggeupbateum w x y) ∧ ¬ (Heoyonggonggeupja w y)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A31.I2 : SanctionB :=
  { src := "L010729.A31.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Hyeonjangjosageobu w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L010729.A28.P4" w e)))
    trigger := fun w x => (∃ e : Entity, (((Hyeonjangjosageobu w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L010729.A28.P4" w e)) ∨ (∃ e : Entity, (Jaryojechulgeojit w x e))))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

def A30 : SanctionB :=
  { src := "L010729.A30", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Deungrokwiban w x) → True))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A33.P1.I1 : SanctionB :=
  { src := "L010729.A33.P1.I1", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Dongmulsilheomsiseol w b) ∧ (Unyeongja2 w x b)))
    trigger := fun w x => (Unyeongwiwonhoemiseolchiunyeong w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A33.P1.I2 : SanctionB :=
  { src := "L010729.A33.P1.I2", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Dongmulsilheomsiseol w b) ∧ (Unyeongja2 w x b)))
    trigger := fun w x => (Simuimigeochim w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A33.P2.I1 : SanctionB :=
  { src := "L010729.A33.P2.I1", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Deungrokbyeongyeongbogonurak w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A33.P2.I1_2 : SanctionB :=
  { src := "L010729.A33.P2.I1_2", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Byeongyeongbogonurak w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A33.P2.I2 : SanctionB :=
  { src := "L010729.A33.P2.I2", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Pyojibujeongbuchak w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A33.P2.I3 : SanctionB :=
  { src := "L010729.A33.P2.I3", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Gyoyukmiisu w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A33.P2.I4 : SanctionB :=
  { src := "L010729.A33.P2.I4", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Heowibogo w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A33.P2.I5 : SanctionB :=
  { src := "L010729.A33.P2.I5", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Heowibogo2 w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A7.P1 : Deeming :=
  { src := "L010729"
    who := fun w x => (Dongmulsilheomyunriwiwonhoe w x)
    scopeUids := ["L010729.A7"] }

end Lawlean.Sym.L010729
