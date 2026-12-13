-- law: 체육인 복지법 | 법령ID: 014136 | MST: 286111
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014136
open Lawlean Lawlean.Sym

opaque Geojitbujeongjijeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Mokjeokdalseongpilyo : World → Entity → Prop
opaque Byeoldohoegye1 : World → Entity → Prop
opaque Bosangjigeup1 : World → Entity → Prop
opaque Boheomeopbeop : World → Entity → Prop
opaque Sahoejeokgieop : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sonsilbojeon1 : World → Entity → Prop
opaque Suiksaeopsilsi1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Euntoe1 : World → Entity → Prop
opaque Ingabateum1 : World → Entity → Prop
opaque Imgimanryo : World → Entity → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Jalmotjigeup3 : World → Entity → Entity → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonmunsuhaeng : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jonjungbatda1 : World → Entity → Prop
opaque Junbigeum1 : World → Entity → Prop
opaque Junbigeumjeokrip1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheyukyugongja : World → Entity → Prop
opaque Hyeopdongjohap : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Seonsu : World → Entity → Prop

opaque Seonsuieotdeon : World → Entity → Prop

opaque Cheyukjidojaieotdeon : World → Entity → Prop

opaque Simpan : World → Entity → Prop

opaque Simpanieotdeon : World → Entity → Prop

opaque Daetongryeongryeongseonsu : World → Entity → Prop
def Daetongryeongryeongseonsu.delegated : Delegated Unit :=
  { src := "L014136.A2.P1.I1.S1", instrument := "대통령령", what := "체육인에 해당하는 선수 또는 선수이었던 사람의 범위" }

opaque Daetongryeongryeongjidoja : World → Entity → Prop
def Daetongryeongryeongjidoja.delegated : Delegated Unit :=
  { src := "L014136.A2.P1.I1.S2", instrument := "대통령령", what := "체육인에 해당하는 체육지도자 또는 체육지도자이었던 사람의 범위" }

opaque Daetongryeongryeongsimpan : World → Entity → Prop
def Daetongryeongryeongsimpan.delegated : Delegated Unit :=
  { src := "L014136.A2.P1.I1.S3", instrument := "대통령령", what := "체육인에 해당하는 심판의 범위" }

opaque Jido : World → Entity → Entity → Prop

opaque Jeonguieojeokyong : World → Entity → Prop

opaque Cheyukinbokjisahang : World → Entity → Prop

opaque Cheyukinbokjibeopgyujeong : World → Entity → Prop

opaque Gukmincheyukjinheungbeopjeongham : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jonjungbatda : World → Entity → Entity → Prop

opaque Gongheon : World → Entity → Prop

opaque Cheyukhwaldongjongsa : World → Entity → Entity → Prop

opaque Cheyukseonggwahyetaek : World → Entity → Entity → Prop

opaque Bulgongjeonggyeyakgangyo : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Cheyukhwaldong : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Entity → Prop

opaque Gwonriboho : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014136.A5.P3", instrument := "대통령령", what := "제1항에 따른 시책의 수립ㆍ시행에 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Cheyuk : World → Entity → Prop

opaque Geunrosiltaesaenghwaljeongdo : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014136.A6.P2", instrument := "대통령령", what := "실태조사의 범위와 방법 등 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gukgadaepyoseonsu : World → Entity → Prop

opaque Cheyukjidoja : World → Entity → Prop

opaque Gukjegyeonggidaehoe : World → Entity → Prop
def Gukjegyeonggidaehoe.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "x 는 대통령령으로 정하는 국제경기대회" }

opaque Gyeonggihunryeonjidojung : World → Entity → Entity → Prop

opaque Samangttoneunjungjeungjangae : World → Entity → Entity → Prop

opaque Bosanguimu : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Guseongwiwon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Chulseokjosayogu : World → Entity → Entity → Prop

opaque Jaryobogoyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014136.A7.P8", instrument := "대통령령", what := "유족·가족 범위, 위원회 구성, 지정·보상에 필요한 사항" }

opaque Bokjihusaenggeum : World → Entity → Prop

opaque Bokjihusaenggeumjiwon : World → Entity → Entity → Prop

opaque Gyeonggiryeoksaenghwalanjeong : World → Entity → Prop

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L014136.A8.P2", instrument := "대통령령", what := "복지후생금의 지급 기준 등에 필요한 사항" }

opaque Undonggyeonggidaehoe : World → Entity → Prop
def Undonggyeonggidaehoe.delegated : Delegated Unit :=
  { src := "L014136.A9.P1", instrument := "대통령령", what := "보험 또는 공제 가입 대상이 되는 운동경기대회 범위" }

opaque Seonsudeungboho : World → Entity → Prop

opaque Gongjegaip : World → Entity → Entity → Prop

opaque Gaipgyeongbijiwon : World → Entity → Entity → Prop

opaque Hunryeonundonggyeonggidaehoechamyeo : World → Entity → Entity → Prop
def Hunryeonundonggyeonggidaehoechamyeo.delegated : Delegated Unit :=
  { src := "L014136.A9.P3", instrument := "대통령령", what := "보호 대상이 되는 훈련 및 운동경기대회 참여" }

opaque Gaipdaesangjongryudeung : World → Entity → Prop
def Gaipdaesangjongryudeung.delegated : Delegated Unit :=
  { src := "L014136.A9.P4", instrument := "대통령령", what := "가입대상, 보험 또는 공제의 종류 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haksaengseonsu : World → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Chasangwigyecheung : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Undonggyeonggidaehoechuljeonusu : World → Entity → Entity → Prop

opaque Janghakgeumjiwon : World → Entity → Entity → Prop

opaque Janghakgeumdaesangseonjeonggijun : World → Entity → Prop
def Janghakgeumdaesangseonjeonggijun.delegated : Delegated Unit :=
  { src := "L014136.A10.P2", instrument := "문화체육관광부령 또는 조례", what := "장학금의 대상자 선정, 지급 기준 등 필요한 사항" }

opaque Euntoe : World → Entity → Entity → Prop

opaque Gongjeok : World → Entity → Prop

opaque Jiwonsayu : World → Entity → Entity → Prop
def Jiwonsayu.delegated : Delegated Unit :=
  { src := "L014136.A11.P1", instrument := "대통령령", what := "은퇴 후 지병, 생계 곤란 등 지원 사유" }

opaque Jiwonsayuhaedang : World → Entity → Entity → Prop
def Jiwonsayuhaedang.delegated : Delegated Unit :=
  { src := "L014136.A11.P1", instrument := "대통령령", what := "은퇴 후 지병, 생계 곤란 등 지원 사유에 해당하는지 여부" }

opaque Jiwondaesangjaseonjeong : World → Entity → Entity → Prop
def Jiwondaesangjaseonjeong.delegated : Delegated Unit :=
  { src := "L014136.A11.P2", instrument := "대통령령 또는 조례", what := "지원대상자 선정 및 지급 기준 등" }

opaque Cheyukinbokjisaeop : World → Entity → Entity → Prop

opaque Jinrochangeopgyoyuk : World → Entity → Prop

opaque Sahoechamyeojiwon : World → Entity → Prop

opaque Witakdaesang : World → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L014136.A12.P2", instrument := "대통령령", what := "사업 일부를 위탁받을 법인 또는 단체" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Sihaengsechiksahang : World → Entity → Prop
def Sihaengsechiksahang.delegated : Delegated Unit :=
  { src := "L014136.A12.P3", instrument := "문화체육관광부령", what := "제1항 사업 실시에 필요한 사항" }

opaque Changeopjunbijageum : World → Entity → Prop

opaque Cheyukbunyachwieopbiyong : World → Entity → Prop

opaque Jageumdaeyeo : World → Entity → Entity → Prop

opaque Jageumjiwonmokjeok : World → Entity → Entity → Prop

opaque Gukmincheyukjinheungbeopjunyong : World → Entity → Prop

opaque Seupocheusaneopjinheungbeopjunyong : World → Entity → Prop

opaque Cheyukineopmusangjaehae : World → Entity → Prop

opaque Saneopjaehaebosangboheombeopjeokyong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Bokjijeongchaek : World → Entity → Prop

opaque Cheyukinbokjijiwonsiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L014136.A16.P2", instrument := "대통령령", what := "체육인복지지원시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Cheyukinbokjijiwonsaeop : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongmokjeokwibanunyeong : World → Entity → Entity → Prop

opaque Gamdokjisiwiban : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014136.A17.P3", instrument := "대통령령", what := "전담기관의 지정, 지정취소 및 운영 등에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Bokjijeungjinsaeop : World → Entity → Prop

opaque Jikeopanjeongsaeop : World → Entity → Prop

opaque Bokjisiltaejosa : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Gongjesaeopgwanriunyeong : World → Entity → Prop
def Gongjesaeopgwanriunyeong.delegated : Delegated Unit :=
  { src := "L014136.A18.P1.I2", instrument := "대통령령", what := "체육인 공제사업(공제보험을 포함한다)의 관리·운영" }

opaque Geubakuibokjisaeop : World → Entity → Prop
def Geubakuibokjisaeop.delegated : Delegated Unit :=
  { src := "L014136.A18.P1.I5", instrument := "대통령령", what := "체육인의 복지증진을 위한 그 밖의 사업" }

opaque Suiksaeop : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Gongjesaeopeopmujojik : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjegyujeongbyeongyeong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Suiksaeopsilsi : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Jeondamgigwanuijang : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Entity → Prop

opaque Jangraejiphaenggongjesaeop : World → Entity → Entity → Prop

opaque Chungdangmokjeok : World → Entity → Entity → Prop

opaque Byeoldohoegye : World → Entity → Entity → Prop

opaque Jeondamgigwangyeolsan : World → Entity → Entity → Prop

opaque Suniikgeum : World → Entity → Prop

opaque Hoegyeyeondogyeolsan : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Gongjesaeopsihaeng : World → Entity → Prop

opaque Junbigeumjeokrip : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Hoewonbudamgeum : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Unyeongjaewon : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Daehanmingukcheyukyugongja : World → Entity → Prop

opaque Cheyukyugongjajijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bosangjigeup : World → Entity → Entity → Prop

opaque Bosangdaesangja : World → Entity → Prop

opaque Yugongjayujokgajok : World → Entity → Entity → Prop

opaque Gukgayugongjagyeolgyeoksayu : World → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Prop

opaque Hyeongseongohwakjeong : World → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Jaebosang : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bosanggeumdeung : World → Entity → Prop

opaque Bosanggeumdeungbatda : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Entity → Prop

opaque Jiwonsayusomyeol : World → Entity → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Banhwanuimu : World → Entity → Entity → Prop

opaque Banhwangihangyeonggwa : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Jaesaneopeum : World → Entity → Prop

opaque Hwansudeungpilyosahang : World → Entity → Prop
def Hwansudeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014136.A23.P4", instrument := "대통령령", what := "보상금등의 환수, 결손처분 등에 필요한 사항" }

opaque Jingsu : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Cheyukgwonhan : World → Entity → Prop

opaque Cheyukeopmu : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L014136.A25.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Witakbangsik : World → Entity → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L014136.A25.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque Beopryul : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Cheorihada : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Beomjoegyeongryeokjaryo : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Suhaenghada : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이 법 적용 대상자의 자격 등을 확인하기 위하여 정하는 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gwanryeonhyeophoe : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Bosangjiwonbujeongsuryeong : World → Entity → Entity → Prop

opaque Bosangjiwon : World → Entity → Prop

opaque Jaryojeongbomokjeokoesayong : World → Entity → Entity → Prop

def Cheyukin : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Cheyukhwaldong w x) ∧ Sym.Object w c x))

def Gukgadaepyoseonsujidoja : World → Entity → Prop :=
  fun w x => ((Gukgadaepyoseonsu w x) ∨ (Cheyukjidoja w x))

def Undonggyeonggidaehoegaechoeunyeong : World → Entity → Entity → Prop :=
  fun w x e => (∃ g : Entity, ((Undonggyeonggidaehoe w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))

def Jeondamgigwan : World → Entity → Prop :=
  fun w x => (Jijeong w x)

def A3.N1 : NormB (Entity) :=
  { src := "L014136.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Cheyukinbokjisahang w x)
    act := fun w x => (((Cheyukinbokjibeopgyujeong w x) → True) ∧ (¬ (Cheyukinbokjibeopgyujeong w x) → (Gukmincheyukjinheungbeopjeongham w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheyukin w x)
    cond := fun w (x, e) => (Gongheon w x)
    act := fun w (x, e) => ((Jonjungbatda1 w e) ∧ Sym.Actor w e x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014136.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Cheyukin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Cheyukhwaldongjongsa w x e) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014136.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Cheyukin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Cheyukseonggwahyetaek w x e) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014136.A4.P3"
    kind := .right
    subject := fun w (x, e) => (Cheyukin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Bulgongjeonggyeyakgangyo w e x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Sichaek w c) ∧ (∃ auto1 : Entity, ((Cheyukin w auto1) ∧ (Bokjijeungjin w c auto1))) ∧ (∃ auto2 : Entity, ((Cheyukin w auto2) ∧ (Gwonriboho w c auto2))))
    act := fun w (x, c, e) => (∃ e : Entity, (((Sichaeksurip w e c) ∨ (Sichaeksihaeng w e c)) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A5.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((OT.evaluative "예산의 범위에서" "L014136.A5.P2" w c) ∧ (Jiwon w e c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A6.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (Geunrosiltaesaenghwaljeongdo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "정기적으로" "L014136.A6.P1" w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A7.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Gukgadaepyoseonsujidoja w y) ∧ (Gukjegyeonggidaehoe w e) ∧ (Gyeonggihunryeonjidojung w e y) ∧ (Samangttoneunjungjeungjangae w e y))
    act := fun w (x, y, e) => ((Cheyukyugongja w y) ∧ (Jijeong2 w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Cheyukyugongja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosanguimu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P3"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L014136.A7.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Wiwonhoe w e) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P4"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Guseongwiwon w x e)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P4"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (((Guseongwiwon w y x) ∧ (Immyeong w e y)) ∨ (Wichok w e y))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Imgi w x c) ∧ (GiganQ (.period { years := 2 }) w c)) }

def A7.N8 : NormB (Entity) :=
  { src := "L014136.A7.P5"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x)
    exempt := fun w x => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Haesan w b) ∧ (Imgimanryo w x b))) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A7.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Wiwonhoe w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 경우" "L014136.A7.P3" w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Chulseokjosayogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jaryobogoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P7"
    kind := .power
    subject := fun w (x, b) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b) => ((OT.evaluative "구성 목적을 달성하였다고 인정하는 경우" "L014136.A7.P7" w x) ∧ (Wiwonhoe w b))
    act := fun w (x, b) => (∃ e : Entity, ((Haesan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A8.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukga w x)
    cond := fun w (x, e, y, c) => ((Gukgadaepyoseonsujidoja w y) ∧ (Gyeonggiryeoksaenghwalanjeong w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Bokjihusaenggeumjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014136.A9.P1"
    kind := .obligation
    subject := fun w (x, e, g, s, f) => ((Undonggyeonggidaehoegaechoeunyeong w x e) ∧ (∃ g : Entity, ((Undonggyeonggidaehoe w g) ∧ Sym.Object w e g)))
    cond := fun w (x, e, g, s, f) => (∃ s : Entity, ((Seonsudeungboho w s) ∧ Sym.Object w e s))
    act := fun w (x, e, g, s, f) => (∃ f : Entity, ((Gongjegaip w f x) ∧ Sym.Object w f s)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A9.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (∃ z : Entity, ((Haksaengseonsu w z) ∧ Sym.Object w e z))
    cond := fun w (x, y, c, e) => True
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gaipgyeongbijiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c, e) => (∃ f : Entity, ((Gongjegaip w f y) ∧ (Haksaengseonsu w y))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A9.P3"
    kind := .obligation
    subject := fun w (x, y, t, e) => (Gukga w x)
    cond := fun w (x, y, t, e) => (∃ t : Entity, ((Hunryeonundonggyeonggidaehoechamyeo w t y) ∧ (Gukgadaepyoseonsujidoja w y)))
    act := fun w (x, y, t, e) => (∃ e : Entity, ((Gaipgyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A10.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ j : Entity, (((Haksaengseonsu w j) ∧ (Undonggyeonggidaehoechuljeonusu w j e)) ∨ (∃ s : Entity, (((Haksaengseonsu w s) ∨ (Bohoja w s)) ∧ ((Sugeupja w s) ∨ (Chasangwigyecheung w s))))))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Janghakgeumjiwon w e2 y) ∧ Sym.Actor w e2 x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A11.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Cheyukin w y) ∧ (Gongjeok w y) ∧ (OT.evaluative "뚜렷한 공적" "L014136.A11.P1" w y) ∧ (Euntoe1 w y) ∧ (Jiwonsayuhaedang w y y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A12.P1"
    kind := .permission
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Cheyukinbokjisaeop w k c) ∧ Sym.Actor w k x ∧ ((∃ i : Entity, ((Jinrochangeopgyoyuk w i) ∧ Sym.Content w k i)) ∨ (∃ j : Entity, ((Sahoechamyeojiwon w j) ∧ Sym.Content w k j))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A12.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Cheyukinbokjisaeop w k c) ∧ Sym.Actor w k x ∧ (∃ b : Entity, ((Witakdaesang w b) ∧ Sym.Object w k b))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A12.P2"
    kind := .permission
    subject := fun w (y, k, e0, e) => (∃ x : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 k ∧ (Seunginbateum w y e0)))
    cond := fun w (y, k, e0, e) => True
    act := fun w (y, k, e0, e) => (∃ e1 : Entity, ((Jaewitak w e1 k) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 k)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A13.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Cheyukin w y) ∧ ((Changeopjunbijageum w c) ∨ (Cheyukbunyachwieopbiyong w c)))
    act := fun w (x, y, e, c) => ((Jageumdaeyeo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jageumjiwonmokjeok w e y)) }

def A14.N1 : NormB (Entity) :=
  { src := "L014136.A14"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Cheyukineopmusangjaehae w e)
    act := fun w e => (Saneopjaehaebosangboheombeopjeokyong w e) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A15"
    kind := .permission
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Cheyukin w x) ∧ (Seolripunyeong w x y) ∧ (∃ c : Entity, ((Hyeopdongjohap w c) ∨ (Sahoejeokgieop w c)))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Bokjijeongchaek w x) ∧ (Cheyukinbokjijiwonsiseutem w x))
    act := fun w (x, e) => (∃ e : Entity, ((Guchuk w e x) ∧ Sym.Actor w e x ∧ (Unyeong w e x))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Cheyukinbokjijiwonsaeop w y) ∧ (Jeonmunsuhaeng w y) ∧ (Gigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A17.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jeondamgigwan w y) ∧ ((Geojitbujeongjijeong3 w e y c) ∨ (Jijeongmokjeokwibanunyeong w c y) ∨ (Gamdokjisiwiban w c y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A18.P1"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Bokjijeungjinsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014136.A18.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => ((Inga w c) ∧ (Mokjeokdalseongpilyo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suiksaeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014136.A18.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jeondamgigwanuijang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jeondamgigwan w y) ∧ (Gongjesaeopeopmujojik w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014136.A18.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Gongjegyujeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Ingabateum1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014136.A18.P4"
    kind := .declaration
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => (Gongjegyujeongbyeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Ingabateum1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A18_2"
    kind := .declaration
    subject := fun w (x, a, c) => (Jeondamgigwan w x)
    cond := fun w (x, a, c) => ((Gyeolsangi w a) ∧ (Jeondamgigwangyeolsan w x a))
    act := fun w (x, a, c) => (∃ y : Entity, (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chungdangmokjeok w c y) ∧ (Jangraejiphaenggongjesaeop w y c)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A18_2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeondamgigwan w x)
    cond := fun w (x, c, e) => ((Junbigeum1 w c) ∧ (Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Byeoldohoegye1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A18_3.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jeondamgigwan w x)
    cond := fun w (x, k, c) => ((Hoegyeyeondogyeolsan w k x) ∧ (∃ c : Entity, ((Suniikgeum w c) ∧ Sym.Object w k c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A18_3.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jeondamgigwan w x)
    cond := fun w (x, e, c) => ((Jeokripgeum w c) ∧ (Sayong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => False
    exempt := fun w (x, e, c) => ((Sonsilbojeon1 w e) ∨ (Gongjesaeopsihaeng w e) ∨ (Junbigeumjeokrip1 w e)) }

def A18_4.N1 : NormB (Entity) :=
  { src := "L014136.A18_4"
    kind := .constitutive
    subject := fun w x => (Gongjesaeop w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto3 : Entity, ((Boheomeopbeop w auto3) ∧ (Boheomeopbeopjeokyong w auto3 x))) }

def A19.N1 : NormB (Entity) :=
  { src := "L014136.A19"
    kind := .declaration
    subject := fun w x => (Jeondamgigwan w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Hoewonbudamgeum w c) ∨ (Suikgeum w c) ∨ (Gibugeum w c)) → (Unyeongjaewon w x c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A21.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Daehanmingukcheyukyugongja w y) ∧ (Gukgayugongjagyeolgyeoksayu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014136.A21.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Yugongjayujokgajok w y z) ∧ (Gukgayugongjagyeolgyeoksayu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Bosangjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A21.P3"
    kind := .permission
    subject := fun w (x, y, a, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Jijeongchwiso w a y) ∧ (OT.evaluative "그 뉘우친 정도가 현저하다고 인정되는 경우" "L014136.A21.P3" w y) ∧ (Jaejijeong w e y))
    act := fun w (x, y, a, e) => (∃ e2 : Entity, (∃ e : Entity, ((Jaejijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaebosang w e2 y))))
    exempt := fun w (x, y, a, e) => (Gukgayugongjagyeolgyeoksayu w y) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k, y) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∨ (Jibangjachidanchejang w b)))
    cond := fun w (x, i, k, y) => ((Bosanggeumdeung w i) ∧ (Bosanggeumdeungbatda w y i) ∧ ((Bujeongsuryeong w y i k) ∨ (Jiwonsayusomyeol w y i k) ∨ (Jalmotjigeup3 w y i k)))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A23.P2"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∨ (Jibangjachidanchejang w b)))
    cond := fun w (x, i, y) => ((Bosanggeumdeung w i) ∧ (Banhwanuimu w y i) ∧ (Banhwangihangyeonggwa w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Guksegangjejingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A23.P3"
    kind := .permission
    subject := fun w (x, i, k, y) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∨ (Jibangjachidanchejang w b)))
    cond := fun w (x, i, k, y) => ((Bosanggeumdeung w i) ∧ (Banhwanuimu w y i) ∧ ((Haengbangbulmyeong w y) ∨ (Jaesaneopeum w y) ∨ (Sym.evaluative2 "대통령령으로 정하는 불가피한 사유" "L014136.A23.P3" w y k)))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A25.P1"
    kind := .power
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Cheyukgwonhan w e) ∧ (OT.evaluative "일부" "L014136.A25.P1" w e))
    act := fun w (x, e, y) => (∃ y : Entity, ((Wiimdaesanggigwan w y) ∧ (Gwonhanwiim w e y) ∧ (Wiimbangsik w e y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A25.P2"
    kind := .power
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Cheyukeopmu w e) ∧ (OT.evaluative "일부" "L014136.A25.P1" w e))
    act := fun w (x, e, y) => (∃ y : Entity, ((Witakdaesanggigwan w y) ∧ (Eopmuwitak w e y) ∧ (Witakbangsik w e y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A26"
    kind := .permission
    subject := fun w (x, i, u) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidancheuijang w x) ∨ (Jeondamgigwan w x))
    cond := fun w (x, i, u) => ((Eopmu1 w u) ∧ (Suhaenghada w x u) ∧ (Sym.evaluative2 "불가피한 경우" "L014136.A26" w x u) ∧ ((Goyusikbyeoljeongbo w i) ∨ (Beomjoegyeongryeokjaryo w i)))
    act := fun w (x, i, u) => (Cheorihada w x i) }

def A28.I1 : SanctionB :=
  { src := "L014136.A28.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Bosangjiwonbujeongsuryeong w x i))
    trigger := fun w x => (∃ i : Entity, (Bosangjiwonbujeongsuryeong w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A27 : Deeming :=
  { src := "L014136.A27"
    who := fun w x => (∀ x : Entity, (((Wiwonhoewiwon w x) ∧ (Gongmuwonanim w x)) ∨ (∃ i : Entity, ((Saeopsuhaeng w x i) ∧ (Jeondamgigwan w x) ∧ (Imjikwon w x))) ∨ (∃ i : Entity, ((Witakeopmusuhaeng w x i) ∧ (Gwanryeonhyeophoe w x) ∧ (Imjikwon w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014136
