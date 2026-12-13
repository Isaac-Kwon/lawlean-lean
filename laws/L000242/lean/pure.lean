-- law: 택지개발촉진법 | 법령ID: 000242 | MST: 277037
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000242
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gongsi : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Guktogyotongbujanggwan : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Myeonheo : World → Entity → Prop
opaque Munseogyobu : World → Entity → Prop
opaque Bateungeot : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bubun : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyongegwanhanjaegyeol : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sihaengja1 : World → Entity → Prop
opaque Yeolgeo : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Iuijegija : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Inheogapoham1 : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jaryottoneunbogo : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaegyeol : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jean : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josayejeong : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jutaekgeonseolyongji : World → Entity → Prop
opaque Jeungpyoboyeojum : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggwonjaanim : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Chulip : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Pogwalseunggyein : World → Entity → Entity → Prop
opaque Haengjeongsimpan1 : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyoyuljeoksihaengpilyo : World → Entity → Entity → Prop

opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Seolchidaesang : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop
def Siseol.delegated : Delegated Unit :=
  { src := "L000242.A2.I2", instrument := "대통령령", what := "공공시설용지가 설치하는 시설의 범위" }

opaque Ganseonsiseol : World → Entity → Prop

opaque Jeanganeung : World → Entity → Prop

opaque Jagyeok : World → Entity → Entity → Prop

opaque Jeanjeolcha : World → Entity → Prop
def Jeanjeolcha.delegated : Delegated Unit :=
  { src := "L000242.A3_2.P2", instrument := "대통령령", what := "택지개발지구 지정 제안에 따른 절차, 구비서류, 그 밖에 필요한 사항" }

opaque Jijeongharyeoneungyeongu : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L000242.A3_3.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Uigyeoncheongchwijeolchasahang : World → Entity → Prop
def Uigyeoncheongchwijeolchasahang.delegated : Delegated Unit :=
  { src := "L000242.A3_3.P2", instrument := "대통령령", what := "주민 및 관계 전문가 의견청취에 필요한 사항" }

opaque Josa : World → Entity → Entity → Prop

opaque Taekjigaebaljigujijeong : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Jijeongjean : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Prop

opaque Taekjigaebalsaeop : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Hanguktojijutaekgongsa : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Jutaekgeonseoldeungsaeopja : World → Entity → Prop

opaque Gonggongsihaengja : World → Entity → Prop

opaque Gongdongchuljabeopin : World → Entity → Prop

opaque Daehaengheoyong : World → Entity → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Jeanja : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000242.A7.P1", instrument := "대통령령", what := "공공시행자 지분 비율, 요건과 절차, 공동출자법인 선정 방법 등" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Taekjigaebaljigu : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Gaebalgyehoeksahang : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000242.A8.P2", instrument := "대통령령", what := "개발계획 수립 절차와 그 밖에 필요한 사항" }

opaque GaebalgyehoeksahangGita : World → Entity → Entity → Prop
def GaebalgyehoeksahangGita.delegated : Delegated Unit :=
  { src := "L000242.A8.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 개발계획 포함 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Silsigyehoekjakseong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seunginbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000242.A9.P1", instrument := "대통령령", what := "승인 없이 변경할 수 있는 경미한 사항" }

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Gonggeupgyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Suyongsilsigyehoek : World → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Semokgijae : World → Entity → Prop

opaque Tojigwonrija : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Dosigaebalsaeopsilsi : World → Entity → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop
def Teukbyeolhansayu.delegated : Delegated Unit :=
  { src := "L000242.A9.P5", instrument := "대통령령", what := "택지개발사업 대신 도시개발사업을 할 수 있는 특별한 사유" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Gwangyebeopryulinheoga : World → Entity → Entity → Prop

opaque Gosigonggoiteum : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechulgigan : World → Entity → Entity → Prop
def Uigyeonjechulgigan.delegated : Delegated Unit :=
  { src := "L000242.A11.P2", instrument := "대통령령", what := "관계 기관의 장이 협의 요청을 받은 날부터 의견을 제출하는 기간" }

opaque Inheogapoham : World → Entity → Entity → Prop

opaque Deungrokmyeonheosemyeonje : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Taekjigaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Gongiksaeoptojideung : World → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Jigujijeonggosi : World → Entity → Prop

opaque Jungangtojisuyongwiwonhoegwanhal : World → Entity → Prop

opaque Gongdongsihaeng : World → Entity → Prop

opaque Gonggongsihaengjasuyong : World → Entity → Entity → Prop

opaque Taekjihwalyong : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Taekjigaebaljigujijeonghaeje : World → Entity → Prop

opaque Suyongtojipilyoeopeum : World → Entity → Entity → Prop

opaque Suyongdangsisoyuja : World → Entity → Entity → Prop

opaque Hwanmaegwonja : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Entity → Prop

opaque Daetongryeongryeonggasangeumaek : World → Entity → Entity → Prop
def Daetongryeongryeonggasangeumaek.delegated : Delegated Unit :=
  { src := "L000242.A13.P1", instrument := "대통령령", what := "보상금에 가산하는 금액" }

opaque Hwanmaegihan : World → Entity → Entity → Prop

opaque Hwanmae : World → Entity → Entity → Entity → Prop

opaque Je3jadaehang : World → Entity → Entity → Entity → Prop

opaque Hwanmaegwonsomyeol : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jungonggeomsabatda : World → Entity → Entity → Prop

opaque Taekjigaebalsaeopwanryo : World → Entity → Prop

opaque Wanryo : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Jigujungong : World → Entity → Prop

opaque Jigudanwigyehoekgwanri : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witaksi : World → Entity → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Tojimaesueopmu : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Witakyoyul : World → Entity → Entity → Prop
def Witakyoyul.delegated : Delegated Unit :=
  { src := "L000242.A17.P2", instrument := "대통령령", what := "토지매수·손실보상 금액에 대한 위탁수수료 요율(100분의 3 범위)" }

opaque Witakjeolcha : World → Entity → Entity → Prop
def Witakjeolcha.delegated : Delegated Unit :=
  { src := "L000242.A17.P1", instrument := "대통령령", what := "토지매수·손실보상 업무 위탁의 바에 따른 절차" }

opaque Gukmin : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Taekjigonggeup : World → Entity → Entity → Prop

opaque Taekjigonggeupsaeopja : World → Entity → Prop

opaque Silsigyehoekjeongham : World → Entity → Entity → Prop

opaque Gonggeupjogeon : World → Entity → Entity → Prop
def Gonggeupjogeon.delegated : Delegated Unit :=
  { src := "L000242.A18.P2", instrument := "대통령령", what := "택지의 용도, 공급 절차·방법·대상자 및 그 밖의 공급조건" }

opaque Gukminjutaekgeonseolyongji : World → Entity → Prop

opaque Jutaekdosigigeumjiwon : World → Entity → Prop

opaque Joseongwongaiha : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gongsidaesang : World → Entity → Prop

opaque Taekjijoseongwonga : World → Entity → Prop

opaque Gongsigijun : World → Entity → Entity → Prop
def Gongsigijun.delegated : Delegated Unit :=
  { src := "L000242.A18_2.P1", instrument := "국토교통부령", what := "택지조성원가를 공시하는 기준" }

opaque Yongjibi : World → Entity → Prop

opaque Joseongbi : World → Entity → Prop

opaque Jikjeopingeonbi : World → Entity → Prop

opaque Ijudaechaekbi : World → Entity → Prop

opaque Panmaebi : World → Entity → Prop

opaque Ilbangwanribi : World → Entity → Prop

opaque Guktogyotongburyeongbiyong : World → Entity → Prop
def Guktogyotongburyeongbiyong.delegated : Delegated Unit :=
  { src := "L000242.A18_2.P1.I7", instrument := "국토교통부령", what := "그 밖에 국토교통부령으로 정하는 비용" }

opaque Hangmok : World → Entity → Entity → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L000242.A18_2.P2", instrument := "국토교통부령", what := "택지조성원가의 산정방법과 그 밖에 필요한 사항" }

opaque Taekjigonggeupbateum : World → Entity → Entity → Prop

opaque Taekjichwideuk : World → Entity → Entity → Prop

opaque Jeoejuche : World → Entity → Prop

opaque Silsigyehoekjeongyongdo : World → Entity → Entity → Prop

opaque Jutaekdeunggeonseol : World → Entity → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Seoryuyeolramdeungsacheonggu : World → Entity → Entity → Prop

opaque Saeopsihaengjung : World → Entity → Prop

opaque Songdalgaleumgongsi : World → Entity → Entity → Prop

opaque Gongsibangbeop : World → Entity → Prop
def Gongsibangbeop.delegated : Delegated Unit :=
  { src := "L000242.A21.P2", instrument := "대통령령", what := "서류 송달 갈음 공시의 방법" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheobundeung : World → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Saeopchaksubulihaeng : World → Entity → Entity → Prop

opaque Chwisouisa : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Chulipmunseo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L000242.A24.P5", instrument := "국토교통부령", what := "제4항에 따른 증표에 관하여 필요한 사항" }

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobuniteunnal : World → Entity → Entity → Prop

opaque Cheobunsasilinjinal : World → Entity → Entity → Prop

opaque Haengjeongsimpan : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Soyojageum : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Entity → Prop

opaque Witakganeunggwonhan : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jibangguktogwanricheongjang : World → Entity → Prop

opaque Tongjigwonhan : World → Entity → Entity → Prop

opaque Saeopinjeongtongjigwonhan : World → Entity → Entity → Prop

opaque Jungonggeomsagwonhan : World → Entity → Entity → Prop

opaque Gonggongsihaengjagyeongu : World → Entity → Prop

opaque Daetongryeongryeongwitak : World → Entity → Prop
def Daetongryeongryeongwitak.delegated : Delegated Unit :=
  { src := "L000242.A30.P2", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

opaque Gibansiseolseolchi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jeonmaehaengwi : World → Entity → Prop

opaque Jeonmaebateum : World → Entity → Entity → Prop

opaque Geumjiinji : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Gonggongsiseolyongji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ (∃ f : Entity, ((Gibansiseol w f) ∧ (Seolchidaesang w x f))))

def Taekji : World → Entity → Prop :=
  fun w x => ((Jutaekgeonseolyongji w x) ∨ (Gonggongsiseolyongji w x))

def Jeanganeungja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jeanganeung w b) ∧ (Jagyeok w x b)))

def Jijeonggwonja : World → Entity → Prop :=
  fun w x => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x))

def Inheogadeung : World → Entity → Prop :=
  fun w x => ((Gyeoljeong w x) ∨ (Inga w x) ∨ (Heoga w x) ∨ (Hyeopui w x) ∨ (Dongui w x) ∨ (Myeonheo w x) ∨ (Seungin1 w x) ∨ (Cheobun1 w x) ∨ (Haeje w x) ∨ (Myeongryeong w x) ∨ (Jijeong1 w x))

def Taekjijoseongwongaguseong : World → Entity → Entity → Prop :=
  fun w c h => ((Taekjijoseongwonga w c) ∧ ((∃ auto1 : Entity, ((Yongjibi w auto1) ∧ (Hangmok w h c auto1))) ∨ (∃ auto2 : Entity, ((Joseongbi w auto2) ∧ (Hangmok w h c auto2))) ∨ (∃ auto3 : Entity, ((Jikjeopingeonbi w auto3) ∧ (Hangmok w h c auto3))) ∨ (∃ auto4 : Entity, ((Ijudaechaekbi w auto4) ∧ (Hangmok w h c auto4))) ∨ (∃ auto5 : Entity, ((Panmaebi w auto5) ∧ (Hangmok w h c auto5))) ∨ (∃ auto6 : Entity, ((Ilbangwanribi w auto6) ∧ (Hangmok w h c auto6))) ∨ (∃ auto7 : Entity, ((Guktogyotongburyeongbiyong w auto7) ∧ (Hangmok w h c auto7)))))

def A1.N1 : NormB (Entity) :=
  { src := "L000242.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, (Mokjeok w x i)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A3_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeanganeungja w x)
    cond := fun w (x, y, c) => ((Jijeonggwonja w y) ∧ (Taekjigaebaljigujijeong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jean w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A3_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A3_3.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Jijeonggwonja w x)
    cond := fun w (x, k, e, y) => ((Jijeonggwonja w x) ∧ (Jijeongharyeoneungyeongu w k x))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Gonggo w e x) ∧ (∀ y : Entity, (Juminuigyeoncheongchwi w e y))))
    exempt := fun w (x, k, e, y) => ((OT.evaluative "국방상 기밀 유지가 필요하다" "L000242.A3_3.P1" w k) ∨ (∃ z : Entity, (Gyeongmihanbyeongyeong w z))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jijeonggwonja w x)
    cond := fun w (x, i, k) => ((Taekjigaebaljigujijeong w k i) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "미리" "L000242.A4.P1" w e k))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A4.P2"
    kind := .power
    subject := fun w (x, e2, y) => (Jijeonggwonja w x)
    cond := fun w (x, e2, y) => (OT.evaluative "필요하다고 인정할 때" "L000242.A4.P2" w x)
    act := fun w (x, e2, y) => (∃ e c : Entity, ((Myeonghada w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josa1 w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A4.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Sihaengja1 w x)
    cond := fun w (x, i, k) => ((Jijeongjean w k i) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (Taekjigaebalsaeop w x)
    act := fun w (x, y) => (Sihaengjajijeong w x y) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A7.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gonggongsihaengja w x)
    cond := fun w (x, y, z) => ((Taekjigaebalsaeop w z) ∧ (Hyoyuljeoksihaengpilyo w x z))
    act := fun w (x, y, z) => (Daehaengheoyong w x y) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A7.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jijeonggwonja w x)
    cond := fun w (x, y, z) => ((Taekjigaebaljigu w z) ∧ (Jeanja w z y))
    act := fun w (x, y, z) => (Useonjijeong w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A8.P1"
    kind := .obligation
    subject := fun w (x, g, k) => (Jijeonggwonja w x)
    cond := fun w (x, g, k) => ((Taekjigaebaljigu w g) ∧ (Jijeong w x g))
    act := fun w (x, g, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gaebalgyehoek w k) ∧ (∀ c : Entity, ((Gaebalgyehoeksahang w c k) → Sym.Content w e c)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000242.A9.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Sihaengja1 w x) ∧ ¬ (Jijeonggwonjaanim w x))
    cond := fun w (x, p) => (Silsigyehoek w p)
    act := fun w (x, p) => (∃ e y : Entity, ((Seungin w e p) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Jijeonggwonja w y))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000242.A9.P2"
    kind := .obligation
    subject := fun w (x, p) => (Sihaengja1 w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Silsigyehoek w p) ∧ (Silsigyehoekjakseong w e p) ∧ Sym.Actor w e x))
    act := fun w (x, p) => (∃ q r : Entity, ((Jigudanwigyehoek w q) ∧ (Poham w p q) ∧ (Gonggeupgyehoek w r) ∧ (Poham w p r))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A9.P3"
    kind := .declaration
    subject := fun w (y, p, e) => (Jijeonggwonja w y)
    cond := fun w (y, p, e) => ((Silsigyehoek w p) ∧ (Silsigyehoekjakseong w e p))
    act := fun w (y, p, e) => (∃ e2 c : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c)) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A9.P3"
    kind := .obligation
    subject := fun w (y, p, e, x) => (Jijeonggwonja w y)
    cond := fun w (y, p, e, x) => ((Silsigyehoek w p) ∧ (Silsigyehoekjakseong w e p))
    act := fun w (y, p, e, x) => (∃ e2 c : Entity, ((Tongji w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c ∧ Sym.Recipient w e2 x ∧ ((Sihaengja1 w x) ∨ (Gwanhaljijachejang w x)))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A9.P4"
    kind := .declaration
    subject := fun w (y, p, e) => (Jijeonggwonja w y)
    cond := fun w (y, p, e) => ((Suyongsilsigyehoek w p) ∧ (Silsigyehoekjakseong w e p))
    act := fun w (y, p, e) => (∃ e2 c : Entity, ((Gwanbogosi w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c ∧ (Semokgijae w c))) }

def A9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A9.P4"
    kind := .obligation
    subject := fun w (y, t, e, x) => (Jijeonggwonja w y)
    cond := fun w (y, t, e, x) => ((Suyongsilsigyehoek w t) ∧ (Tojigwonrija w x t) ∧ (Silsigyehoekjakseong w e t))
    act := fun w (y, t, e, x) => (∃ e2 c : Entity, ((Tongji w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Content w e2 c ∧ Sym.Recipient w e2 x))
    exempt := fun w (y, t, e, x) => (∃ e2 x : Entity, ((Sajeonhyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 x)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L000242.A9.P5"
    kind := .power
    subject := fun w (x, e) => (Sihaengja1 w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Teukbyeolhansayu w b) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, (Dosigaebalsaeopsilsi w e2 x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A11.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sihaengja1 w x)
    cond := fun w (x, k) => ((Silsigyehoek w k) ∧ (Jakseong w x k))
    act := fun w (x, k) => (∀ c : Entity, ((Inheogadeung w c) → (Bateungeot w x c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A11.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Jijeonggwonja w x)
    cond := fun w (x, p, e) => ((Silsigyehoek w p) ∧ (Jakseong w x p) ∧ (Inheogapoham1 w p))
    act := fun w (x, p, e) => (∃ e y : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A11.P2"
    kind := .obligation
    subject := fun w (y, e, t) => (Gwangyegigwan w y)
    cond := fun w (y, e, t) => ((Hyeopuiyocheong w e y) ∧ (Gigan w t) ∧ (Uigyeonjechulgigan w t e))
    act := fun w (y, e, t) => (∃ c : Entity, ((Uigyeon w c) ∧ Sym.Actor w c y)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000242.A11.P3"
    kind := .declaration
    subject := fun w (x, c) => (Sihaengja1 w x)
    cond := fun w (x, c) => ((Inheogadeung w c) ∧ (Bateungeot w x c))
    act := fun w (x, c) => (∀ f : Entity, (Deungrokmyeonheosemyeonje w f c)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A12.P1"
    kind := .permission
    subject := fun w (x, y, g, e) => (Sihaengja1 w x)
    cond := fun w (x, y, g, e) => (∃ g : Entity, ((Taekjigaebaljigu w g) ∧ (Taekjigaebalsaeopsihaeng w e g) ∧ (Gongiksaeoptojideung w y)))
    act := fun w (x, y, g, e) => (Suyongganeung w x y) }

def A12.N2 : NormB (Entity) :=
  { src := "L000242.A12.P2"
    kind := .declaration
    subject := fun w g => (Jigujijeonggosi w g)
    cond := fun w g => True
    act := fun w g => ((Saeopinjeong w g) ∧ (Saeopinjeonggosi w g)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A12.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Sihaengja1 w x)
    cond := fun w (x, e, g) => (Jigujijeonggosi w g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Jaegyeolsincheong w e g) ∧ Sym.Actor w e x ∧ (Sym.timely "실시계획에서 정하는 사업시행기간에" "L000242.A12.P2" w e g))) }

def A12.N4 : NormB (Entity) :=
  { src := "L000242.A12.P3"
    kind := .constitutive
    subject := fun w k => (Jaegyeol w k)
    cond := fun w k => (∃ b : Entity, ((Tojideung w b) ∧ (Suyongegwanhanjaegyeol w k b)))
    act := fun w k => (Jungangtojisuyongwiwonhoegwanhal w k) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A12.P5"
    kind := .obligation
    subject := fun w (x, y, g, e) => (Gonggongsihaengja w x)
    cond := fun w (x, y, g, e) => ((Gongdongsihaeng w x) ∧ (Gonggongsihaengjasuyong w x y) ∧ (Sym.evaluative2 "대통령령으로 정하는 비율 이상" "L000242.A12.P5" w g y))
    act := fun w (x, y, g, e) => (∃ e : Entity, ((Taekjihwalyong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000242.A13.P1"
    kind := .permission
    subject := fun w (x, i, k, a, c) => ((Suyongdangsisoyuja w x i) ∨ (Pogwalseunggyein w x i))
    cond := fun w (x, i, k, a, c) => ((Suyongtojipilyoeopeum w k i) ∧ (Hwanmaegihan w a k) ∧ (Bosanggeum w c i) ∧ (Daetongryeongryeonggasangeumaek w c i))
    act := fun w (x, i, k, a, c) => (∃ e : Entity, ((Hwanmae w e x i) ∧ (∃ auto8 : Entity, ((Sihaengja1 w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A13.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Hwanmaegwonja w x i)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, (Je3jadaehang w e x y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A16.P1"
    kind := .obligation
    subject := fun w (x, j, e) => (Sihaengja1 w x)
    cond := fun w (x, j, e) => ((Taekjigaebalsaeopwanryo w j) ∧ (Wanryo w x j))
    act := fun w (x, j, e) => (∃ e : Entity, ((Jungonggeomsabatda w x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A16.P3"
    kind := .obligation
    subject := fun w (x, g, p) => (Sijang w x)
    cond := fun w (x, g, p) => ((Jigujungong w g) ∧ (Gosidoem w p) ∧ (Poham w p g))
    act := fun w (x, g, p) => (Jigudanwigyehoekgwanri w x g) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A17.P1"
    kind := .permission
    subject := fun w (x, y, j) => ((Sihaengja1 w x) ∧ ¬ (Jibangjachidanche w x))
    cond := fun w (x, y, j) => ((Taekjigaebalsaeop w j) ∧ (Tojimaesueopmu w j) ∧ (Sonsilbosangeopmu w j) ∧ (Witakjeolcha w x j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Witakganeung w x e) ∧ (Gwanhalsidojisa w y x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A17.P2"
    kind := .obligation
    subject := fun w (x, e, f, y) => (Sihaengja1 w x)
    cond := fun w (x, e, f, y) => (∃ j : Entity, ((Witaksi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Tojimaesueopmu w j) ∧ (Sonsilbosangeopmu w j)))
    act := fun w (x, e, f, y) => (∃ f : Entity, ((Jigeup w f x y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Witaksusuryo w y) ∧ (Witakyoyul w x y))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A18.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Taekjigonggeupsaeopja w x)
    cond := fun w (x, e, y) => (Taekji w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Taekjigonggeup w e x) ∧ Sym.Object w e y ∧ (Silsigyehoekjeongham w x e))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A18.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Sihaengja1 w x)
    cond := fun w (x, e, y) => ((Taekji w y) ∧ (Gukminjutaekgeonseolyongji w y) ∧ (Jutaekdosigigeumjiwon w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Joseongwongaiha w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, y) => False }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A18_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Taekjigonggeup w x i)
    cond := fun w (x, i) => (∃ c : Entity, ((Taekjijoseongwonga w c) ∧ (Gongsigijun w x c)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L000242.A18_2.P1"
    kind := .constitutive
    subject := fun w (c, h) => (Taekjijoseongwonga w c)
    cond := fun w (c, h) => True
    act := fun w (c, h) => (Taekjijoseongwongaguseong w c h) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A19"
    kind := .obligation
    subject := fun w (x, i, p) => (((Taekjigonggeupbateum w x i) ∨ (Taekjichwideuk w x i)) ∧ ¬ (Jeoejuche w x))
    cond := fun w (x, i, p) => ((Taekji w i) ∧ (Silsigyehoekjeongyongdo w i p))
    act := fun w (x, i, p) => (∃ e : Entity, ((Jutaekdeunggeonseol w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e p)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A21.P1"
    kind := .permission
    subject := fun w (x, e) => (Sihaengja1 w x)
    cond := fun w (x, e) => ((Saeopsihaengjung w x) ∧ (OT.evaluative "필요한 경우" "L000242.A21.P1" w x))
    act := fun w (x, e) => (∃ e c : Entity, ((Seoryuyeolramdeungsacheonggu w c e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A21.P2"
    kind := .permission
    subject := fun w (x, i, d) => (Sihaengja1 w x)
    cond := fun w (x, i, d) => ((OT.evaluative "주소 또는 거소가 불분명" "L000242.A21.P2" w i) ∧ (OT.evaluative "서류를 송달할 수 없는 부득이한 사유" "L000242.A21.P2" w i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Songdalgaleumgongsi w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongsibangbeop w d))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A23.P1"
    kind := .power
    subject := fun w (x, i, a) => (Jijeonggwonja w x)
    cond := fun w (x, i, a) => ((Sihaengja1 w i) ∧ (Wibansayu w i a))
    act := fun w (x, i, a) => ((Chwisocheobun w a) ∨ (Gongsajungjimyeongryeong w a))
    exempt := fun w (x, i, a) => False }

def A23.N2 : NormB (Entity) :=
  { src := "L000242.A23.P2"
    kind := .obligation
    subject := fun w x => (Jijeonggwonja w x)
    cond := fun w x => (∃ a : Entity, ((Cheobundeung w a) ∧ Sym.Actor w a x))
    act := fun w x => (∃ e : Entity, ((Gosidoem w e) ∧ Sym.Actor w e x)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A23_2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seungin1 w z) ∧ (Chwisouisa w x z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((OT.evaluative "청문" "L000242.A23_2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A24.P1"
    kind := .permission
    subject := fun w (x, y) => (Jijeonggwonja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Daetongryeongryeong w z) ∧ (Jeongham w z x)))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Taekjigaebalsaeop w auto10) ∧ Sym.Object w e auto10)) ∧ (Sihaengja1 w y) ∧ ¬ (Jijeonggwonja w y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A24.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Jijeonggwonja w x)
    cond := fun w (x, y, k) => (∃ r : Entity, ((Jaryottoneunbogo w r k) ∧ (OT.evaluative "조사목적을 달성하기 어렵다고 인정되는 경우" "L000242.A24.P2" w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ (Gwangyegongmuwon w y))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A24.P3"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Josayejeong w k) ∧ ¬ ((OT.evaluative "긴급한 경우" "L000242.A24.P3" w k) ∨ (Sym.evaluative2 "사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정되는 경우" "L000242.A24.P3" w k a))))
    act := fun w (x, y, k, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sihaengja1 w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Josagyehoek w c) ∧ (GihanQJeon (.period { days := 7 }) w e k)))
    exempt := fun w (x, y, k, a) => ((OT.evaluative "긴급한 경우" "L000242.A24.P3" w k) ∨ (Sym.evaluative2 "사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정되는 경우" "L000242.A24.P3" w k a)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A24.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Geomsagongmuwon w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, y, k) => (∃ e b z : Entity, ((Jeungpyoboyeojum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jeungpyo w z) ∧ (Gwangyein w y))) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A24.P4"
    kind := .obligation
    subject := fun w (x, y, k, d) => (Geomsagongmuwon w x)
    cond := fun w (x, y, k, d) => (∃ e : Entity, ((Chulip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, y, k, d) => (∃ e : Entity, ((Munseogyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Chulipmunseo w d) ∧ (Gwangyein w y))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000242.A27"
    kind := .permission
    subject := fun w (x, i, a, e) => (Iuijegija w x)
    cond := fun w (x, i, a, e) => ((∃ auto12 : Entity, ((Sihaengja1 w auto12) ∧ (Cheobun w auto12 i))) ∧ (Iuiiteum w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Jijeonggwonja w c) ∧ Sym.Recipient w e c ∧ (Haengjeongsimpan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "1개월 이내, 3개월 이내" "L000242.A27" w e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A28"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Sihaengja1 w y) ∧ (Soyojageum w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A30.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jijeonggwonja w x)
    cond := fun w (x, y, z) => ((Wiimganeunggwonhan w x y) ∧ (Ilbu w z) ∧ (Bubun w z y) ∧ (Daetongryeongryeongwiim w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ w' : Entity, (((Sidojisa w w') ∨ (Jibangguktogwanricheongjang w w')) ∧ Sym.Recipient w e w')))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A30.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jijeonggwonja w x)
    cond := fun w (x, y, i) => ((Witakganeunggwonhan w x y) ∧ (Yeolgeo w y i) ∧ (Daetongryeongryeongwitak w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ s : Entity, ((Sihaengja1 w s) ∧ Sym.Recipient w e s)))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000242.A30_2"
    kind := .power
    subject := fun w (x, b) => (Sihaengja1 w x)
    cond := fun w (x, b) => ((OT.evaluative "인근 지역" "L000242.A30_2" w b) ∧ (Gibansiseolseolchi w b b) ∧ (Sym.evaluative2 "직접 관련되는 사업" "L000242.A30_2" w b b) ∧ (OT.evaluative "필요한 경우" "L000242.A30_2" w b))
    act := fun w (x, b) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L000242.A3")) ∧ (Junyong w b b) ∧ (Junyong w b b))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000242.A34"
    kind := .declaration
    subject := fun w (y, x, e) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x))
    cond := fun w (y, x, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x))
    act := fun w (y, x, e) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000242.A34" w y e) }

def A31_2.I1 : SanctionB :=
  { src := "L000242.A31_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ (Juche w b x)))
    trigger := fun w x => (∃ e : Entity, ((Jeonmaehaengwi w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 3) ∧ (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A31_2.I2 : SanctionB :=
  { src := "L000242.A31_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ (Juche w b x)))
    trigger := fun w x => (∃ e y : Entity, ((Jeonmaebateum w e y) ∧ Sym.Actor w e x ∧ (Geumjiinji w e x)))
    capOk := fun w x m => (True → m ≤ 3) ∧ (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A11.P1 : Deeming :=
  { src := "L000242"
    who := fun w x => (Sihaengja1 w x)
    scopeUids := ["L000242.A11.P1"] }

def A16.P2 : Deeming :=
  { src := "L000242"
    who := fun w x => (Sihaengja1 w x)
    scopeUids := ["L000242.A16.P1"] }

end Lawlean.Sym.L000242
