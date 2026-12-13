-- law: 결핵예방법 | 법령ID: 001791 | MST: 291297
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001791
open Lawlean Lawlean.Sym

opaque Gyeolhaekgeomjindeungsilsi1 : World → Entity → Prop
opaque Gyeolhaekjogibalgyeon : World → Entity → Prop
opaque Gyeolhaekhwanjadeung : World → Entity → Prop
opaque Gyeolhaekhwanjadeunggwajambokgyeolhaekgamyeomja : World → Entity → Prop
opaque Gyeongbi2 : World → Entity → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gwanhalgyeongchalseojang1 : World → Entity → Prop
opaque Geumji : World → Entity → Entity → Entity → Prop
opaque Gigwansosok : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Budamsayu1 : World → Entity → Prop
opaque Bijeonyeomseonggyeolhaekhwanja : World → Entity → Prop
opaque Sayongsuikheoga1 : World → Entity → Prop
opaque Saenghwalbohojochi3 : World → Entity → Entity → Entity → Prop
opaque Su24 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sigungujang : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Uiryosuryeongja1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jeondamuiryoin1 : World → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Teukbyeoljachisijangteukbyeoljachidojisadosijanggunsugucheongjang : World → Entity → Prop

opaque Gyeolhaekyebang : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gyeolhaekgyun : World → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Gyeolhaekgyunchimip : World → Entity → Prop

opaque Imsangteukjing : World → Entity → Prop

opaque Gyeolhaekgyungeomsayangseong : World → Entity → Prop

opaque Gyeolhaeksogyeon : World → Entity → Prop

opaque Gaekdamgyeolhaekgyunyangseong : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Jeonyeomganeung : World → Entity → Entity → Prop

opaque Gyeolhaekgamyeomgeomsayangseong : World → Entity → Prop

opaque Gyeolhaekgyungeomsaeumseong : World → Entity → Prop

opaque Gyeolhaekgwanrieopmusuhaeng : World → Entity → Entity → Prop

opaque Gyeolhaekgwanrieopmuhyeopjo : World → Entity → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Uisa : World → Entity → Prop

opaque Uiryoeopmujongsaja : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Naljja : World → Entity → Entity → Entity → Prop

opaque Gyeolhaekgwanrijonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gamyeombyeonggwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jiyeokgyehoekyeongye : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyeolhaektonggyesaeop : World → Entity → Prop

opaque Gyeolhaekbalsaenggwanrijaryo : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Jaryojechulyogudaesang : World → Entity → Prop

opaque Bogeonbokjiburyeongettareunbangsik : World → Entity → Entity → Prop
def Bogeonbokjiburyeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L001791.A6.P2", instrument := "보건복지부령", what := "자료 제출 요구의 방식" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Singohajianiham : World → Entity → Prop

opaque Singowanryo : World → Entity → Entity → Prop

opaque Simsajigeupjeongjiyocheong : World → Entity → Entity → Entity → Prop

opaque Biyongjiwonboryu : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Uisimbalsaeng : World → Entity → Prop

opaque Jipdansaenghwalsiseol : World → Entity → Prop

opaque Jipdanbalsaeng : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Siseoljang : World → Entity → Prop

opaque Yeokhakjosahyeopjojochi : World → Entity → Prop

opaque Gwanhalgigwan : World → Entity → Entity → Prop

opaque Gyeolhaekjipdanbalsaengsasil : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Tongbodaesanggigwanbeomwi : World → Entity → Prop
def Tongbodaesanggigwanbeomwi.delegated : Delegated Unit :=
  { src := "L001791.A10_2.P3", instrument := "대통령령", what := "제2항에 따라 결핵 발생 사실을 통보하여야 하는 기관의 범위" }

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeolhaekgeomjindeungsilsi : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Gyeolhaekbalsaenguryeoja : World → Entity → Prop

opaque Gyeolhaekgamyeomuryeo : World → Entity → Prop

opaque Geongangjindansuryeong : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L001791", instrument := "보건복지부령", what := "결핵검진등의 대상·주기·실시방법 등에 관한 필요한 사항" }

opaque Gyeolhaekgamyeomgwanrigijun : World → Entity → Prop
def Gyeolhaekgamyeomgwanrigijun.delegated : Delegated Unit :=
  { src := "L001791.A11_2", instrument := "보건복지부령", what := "종사자 결핵감염 예방 및 관리 기준에 관한 사항" }

opaque Junsujeolchabangbeop : World → Entity → Prop
def Junsujeolchabangbeop.delegated : Delegated Unit :=
  { src := "L001791.A11_2", instrument := "보건복지부령", what := "준수의 절차·방법 등" }

opaque Yebangjeopjonggwanribeopjunyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jeonyeomseonggyeolhaekhwanja : World → Entity → Prop

opaque Jambokgyeolhaekgamyeomja : World → Entity → Prop

opaque Gyeolhaekhwanja : World → Entity → Prop

opaque Teukbyeoljachisijangdojisasijanggunsugucheongjang : World → Entity → Prop

opaque Saeopjugoyongju : World → Entity → Prop

opaque Jeopgaekeopdeungjeopchokeopmu : World → Entity → Prop

opaque Jipdansaenghwalsiseoleopmu : World → Entity → Prop

opaque Jeonyeomseongsosilpanjeong : World → Entity → Entity → Prop

opaque Eopmujongsajeongjigeumjimyeongryeong : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Chwieopgeobu : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001791.A13.P5", instrument := "보건복지부령", what := "정지·금지 절차 및 취업 정지·금지 업무 범위" }

opaque Chwieopjeongjigeumjimyeongryeongchwiso : World → Entity → Prop

opaque Jeonyeomseongsosilpanjeongbateum : World → Entity → Entity → Prop

opaque Jeongjigeumjimyeongryeong : World → Entity → Entity → Prop

opaque Bokjik : World → Entity → Entity → Prop

opaque Jongjeoneopmu : World → Entity → Prop

opaque Chwisodoenja : World → Entity → Prop

opaque Myeongryeongdoengyeokrichiryo : World → Entity → Entity → Prop

opaque Gyeokrichiryodaesang : World → Entity → Prop

opaque Ipwonmyeongryeonggeobu : World → Entity → Entity → Prop

opaque Jeonpauryeo : World → Entity → Entity → Prop

opaque Myeongryeonghaneunsidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Hyeopjoyocheongganeung : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalseojang : World → Entity → Entity → Prop

opaque Hyeopjoeungham : World → Entity → Entity → Prop

opaque Uiryogigwanjijeong : World → Entity → Entity → Prop
def Uiryogigwanjijeong.delegated : Delegated Unit :=
  { src := "L001791.A15_2.P3", instrument := "보건복지부령", what := "격리치료를 하는 의료기관의 지정 및 격리치료시설의 기준" }

opaque Bonin : World → Entity → Entity → Prop

opaque Ipwonmyeongryeonggyeokrimyeongryeongbateum : World → Entity → Entity → Prop

opaque Uiryogigwanipwonchiryojung : World → Entity → Entity → Prop

opaque Saenghwalbohojochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghambangsik : World → Entity → Prop
def Daetongryeongryeongjeonghambangsik.delegated : Delegated Unit :=
  { src := "L001791.A16.P1", instrument := "대통령령", what := "생활보호조치의 바에 따른 세부 방식" }

opaque Dareunbeopryeongbohojiwonbateum : World → Entity → Entity → Prop

opaque Sangdangbohojochijehan : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Yoguganeung : World → Entity → Entity → Prop

opaque Saenghwalbohojochidaesang : World → Entity → Prop

opaque Buyanggajok : World → Entity → Entity → Prop

opaque Josajaryo : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Saenghwalbohojochichwisobyeongyeong : World → Entity → Prop

opaque Seoryujaryojechulgeobu : World → Entity → Entity → Prop

opaque Jeongbosiseutemyeongye : World → Entity → Prop

opaque Yeongyedaesangsiseutem : World → Entity → Prop

opaque Bogeonbokjiburyeongbangbeop : World → Entity → Prop
def Bogeonbokjiburyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001791.A16_2.P1", instrument := "보건복지부령", what := "자료 제출의 방법·절차 (제16조의2제1항)" }

opaque Hyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyojeongsiseoljang : World → Entity → Prop

opaque Suyongja : World → Entity → Prop

opaque Chiryojeonyeombangjijochi : World → Entity → Entity → Prop

opaque Gwanhalguyeokgeoju : World → Entity → Entity → Prop

opaque Gyeolhaekhwanjadeunggwanhal : World → Entity → Entity → Prop

opaque Jeonmuninryeokbaechi : World → Entity → Entity → Entity → Prop

opaque Uiryosilsi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjochi : World → Entity → Entity → Prop
def Bogeonbokjiburyeongjochi.delegated : Delegated Unit :=
  { src := "L001791.A18.P1", instrument := "보건복지부령", what := "결핵환자등에 대한 의료를 위한 조치" }

opaque Jeondamuiryoin : World → Entity → Entity → Prop

opaque Imsangyeongubiyongjigeup : World → Entity → Entity → Entity → Prop

opaque Jeonyeomwiheombosanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Uiryosuryeongja : World → Entity → Entity → Prop

opaque Susuryouiryobijingsu : World → Entity → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001791.A18.P3", instrument := "해당 지방자치단체의 조례", what := "수수료 또는 의료비" }

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Gyeolhaekchiryobiyong : World → Entity → Prop

opaque Jiwonbangsik : World → Entity → Entity → Prop
def Jiwonbangsik.delegated : Delegated Unit :=
  { src := "L001791.A20", instrument := "대통령령", what := "지원의 바에 따른 세부 방식" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeophoejeonggwangijaesahang : World → Entity → Prop
def Hyeophoejeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L001791.A22", instrument := "대통령령", what := "협회의 정관 기재사항" }

opaque Hyeophoeeopmupilyosahang : World → Entity → Prop
def Hyeophoeeopmupilyosahang.delegated : Delegated Unit :=
  { src := "L001791.A22", instrument := "대통령령", what := "협회의 업무에 필요한 사항" }

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Gyeolhaekyebangsaeop : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Mogeumgyehoek : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Keuriseumaseussilmogeum : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gibugeumbeopjeokyongbaeje : World → Entity → Prop

opaque Jeongbugigwan : World → Entity → Prop

opaque Mogeumhyeopjo : World → Entity → Entity → Prop

opaque Sayongbangbeopsiljeok : World → Entity → Prop
def Sayongbangbeopsiljeok.delegated : Delegated Unit :=
  { src := "L001791.A25.P4", instrument := "대통령령", what := "모금의 사용방법 및 실적보고 등 필요한 사항" }

opaque Sigungu : World → Entity → Prop

opaque Budamsayu : World → Entity → Entity → Prop

opaque Gyeolhaekyebangjeopjong : World → Entity → Prop

opaque Ipwonbi : World → Entity → Prop

opaque Saenghwalbohojochigyeongbi : World → Entity → Prop

opaque Jeopchokjagwanri : World → Entity → Prop

opaque Jijeongsamugyeongbi : World → Entity → Prop

opaque Ilbubudamganeung : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L001791.A26.P2", instrument := "보건복지부령", what := "부담 방법 및 기준" }

opaque Budam : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gyeolhaekgwanrieopmusuhaengbeopindanchejibu : World → Entity → Prop

opaque Gyeolhaekgwanribiyong : World → Entity → Entity → Prop

opaque Gyeolhaekjipdanbalsaengjochi : World → Entity → Prop

opaque Gyeolhaekyebanggwanrisaeop : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Sigungubudam : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Teukbyeoljachisido : World → Entity → Prop

opaque Sidojisasihaeng : World → Entity → Entity → Prop

opaque Bojobangbeop : World → Entity → Entity → Prop
def Bojobangbeop.delegated : Delegated Unit :=
  { src := "L001791.A27.P2", instrument := "대통령령", what := "시ㆍ군ㆍ구 부담 경비 보조의 방법과 절차" }

opaque Gukga : World → Entity → Prop

opaque Gukgagyeongbibudam : World → Entity → Entity → Prop

opaque Gyeolhaekyebanguiyakpumsaengsanbojo : World → Entity → Prop

opaque Gyeolhaekjinryogigwanseolchiunyeong : World → Entity → Prop

opaque Gyeolhaekyebanghongbogyeongbi : World → Entity → Prop

opaque Gyeolhaektonggyesaeopgyeongbi : World → Entity → Prop

opaque Gyeolhaekgwanrisaeopgyeongbi : World → Entity → Prop

opaque Gyeolhaekhwanjajiwongyeongbi : World → Entity → Prop

opaque Gyeolhaekgwanrieopmugyeongbi : World → Entity → Prop

opaque Sidobudambojogyeongbi : World → Entity → Prop

opaque Daetongryeongryeongbojobangbeop : World → Entity → Prop
def Daetongryeongryeongbojobangbeop.delegated : Delegated Unit :=
  { src := "L001791.A28.P2", instrument := "대통령령", what := "국가의 경비 보조 방법(제28조제2항)" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gyeolhaekgwanrieopmu : World → Entity → Prop

opaque Jilbyeonggwanricheongjangttoneunjibangjachidanchejang : World → Entity → Prop

opaque Danchettoneungwangyejeonmungigwan : World → Entity → Prop

opaque Gyoyukhongbojosayeongujindanchiryo : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001791.A30.P1", instrument := "대통령령", what := "권한 위임의 방법 및 범위" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L001791.A30.P2", instrument := "대통령령", what := "결핵관리업무 위탁의 방법 및 범위" }

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jiwonmokjeokoesayongjegong : World → Entity → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Saryejosageobu : World → Entity → Prop

opaque Yeokhakjosageobu : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bogosingouimuwiban : World → Entity → Prop

opaque Gyeokrichiryomyeongryeongbulihaeng : World → Entity → Prop

opaque Myeonhoejehaniyuheowigijae : World → Entity → Prop

def Gyeolhaek : World → Entity → Prop :=
  fun w x => ((Gyeolhaekgyun w x) ∧ (∃ e : Entity, ((Balsaeng w e) ∧ (Wonin w e x))))

def Gyeolhaekuisahwanja : World → Entity → Prop :=
  fun w x => ((Ja w x) ∧ (Gyeolhaeksogyeon w x) ∧ ¬ (Gyeolhaekgyungeomsayangseong w x))

def Gyeolhaekyebanguinal : World → Entity → Prop :=
  fun w d => (∃ m : Entity, ((Maenyeon w m) ∧ (∃ auto1 : Entity, ((Su24 w auto1) ∧ (Naljja w d m auto1)))))

def A1.N1 : NormB (Unit) :=
  { src := "L001791.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolhaekgwanrieopmusuhaeng w x e) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Uiryogigwanjang w x) ∨ (Uisa w x) ∨ (Uiryoeopmujongsaja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyeolhaekgwanrieopmuhyeopjo w x e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Gukga w y) ∨ (Jibangjachidanche w y)) ∧ Sym.Object w e y)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001791.A4.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Gyeolhaekyebanguinal w d) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A4.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, ((Gyeolhaekyebanguinal w d) ∧ (Sym.evaluative2 "결핵예방의 날 취지에 부합하는" "L001791.A4.P2" w e d)))
    act := fun w (x, e) => (∃ y : Entity, (((Haengsa w y) ∨ (Gyoyukhongbosaeop w y)) ∧ (Silsi w e y) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gamyeombyeonggwanriwiwonhoesimui w c e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Surip w e2 e) ∧ Sym.Actor w e2 x)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001791.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, p) => (∃ k : Entity, (Gyeolhaekgwanrijonghapgyehoek w k))
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001791.A5.P3"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, p) => (∃ k : Entity, (Gyeolhaekgwanrijonghapgyehoek w k))
    act := fun w (x, p) => (∃ k : Entity, (∃ e : Entity, ((Sihaeng w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiyeokgyehoekyeongye w p k)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, k) => (Gyeolhaekbalsaenggwanrijaryo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gyeolhaektonggyesaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A6.P2"
    kind := .power
    subject := fun w (x, y, k) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, k) => ((Jaryojechulyogudaesang w y) ∧ (Gyeolhaektonggyesaeop w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A6.P2"
    kind := .obligation
    subject := fun w (y, x, k) => (Jaryojechulyogudaesang w y)
    cond := fun w (y, x, k) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    act := fun w (y, x, k) => True
    exempt := fun w (y, x, k) => (OT.evaluative "특별한 사유가 없으면" "L001791.A10_2.P2" w y) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, e) => ((Singohajianiham w x) ∧ (Gyeolhaekhwanjadeunggwajambokgyeolhaekgamyeomja w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Simsajigeupjeongjiyocheong w e x y) ∧ (Biyongjiwonboryu w x i)))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Yocheongbateum w x e))
    act := fun w (x, e) => (Ttareum w x)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001791.A13.P4" w x) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A10_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Jipdansaenghwalsiseol w i) ∧ (Uisimbalsaeng w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeokhakjosahyeopjojochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001791.A10_2.P2"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, y, c) => ((Jipdansaenghwalsiseol w i) ∧ (Uisimbalsaeng w i) ∧ (Gyeolhaekjipdanbalsaengsasil w c) ∧ (Gwanhalgigwan w y i))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001791.A10_2.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, y, e) => ((Jipdansaenghwalsiseol w i) ∧ (Gwanhalgigwan w y i) ∧ (OT.evaluative "결핵의 전파 방지 및 예방을 위하여 필요한 경우" "L001791.A10_2.P2" w x))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001791.A10_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ i : Entity, (Gwanhalgigwan w y i))
    cond := fun w (y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001791.A10_2.P2" w y)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo w e2) ∧ Sym.Actor w e2 y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwanjang w x)
    cond := fun w (x, y, e) => ((Jongsaja w y) ∧ (Gigwansosok w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeolhaekgeomjindeungsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Geongangjindansuryeong w y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, e) => ((∃ auto2 : Entity, ((Gyeolhaekjogibalgyeon w auto2) ∧ (Sym.evaluative2 "필요한 경우" "L001791" w x auto2))) ∧ (Gyeolhaekbalsaenguryeoja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeolhaekgeomjindeungsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A11_2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001791.A11.P1")) ∧ (Jongsaja w x)))
    cond := fun w (x, e) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L001791.A11.P1")) ∧ (Jongsaja w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Junsu w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyeolhaekgamyeomgwanrigijun w auto3) ∧ Sym.Content w e auto3)))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001791.A12"
    kind := .declaration
    subject := fun w x => (Gyeolhaekyebangjeopjong w x)
    cond := fun w x => True
    act := fun w x => (Yebangjeopjonggwanribeopjunyong w x x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Jeonyeomseonggyeolhaekhwanja w y) ∧ ((∃ auto4 : Entity, ((Jeopgaekeopdeungjeopchokeopmu w auto4) ∧ (Jongsa w y auto4))) ∨ (∃ auto5 : Entity, ((Jipdansaenghwalsiseoleopmu w auto5) ∧ (Jongsa w y auto5)))))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Eopmujongsajeongjigeumjimyeongryeong w e y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A13.P2"
    kind := .prohibition
    subject := fun w (x, w') => ((Gyeolhaekhwanja w x) ∧ (∃ e : Entity, (Eopmujongsajeongjigeumjimyeongryeong w e x)))
    cond := fun w (x, w') => ¬ (Jeonyeomseongsosilpanjeong w x x)
    act := fun w (x, w') => (Jongsa w x w') }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A13.P3"
    kind := .obligation
    subject := fun w (x, y, w') => (Saeopjugoyongju w x)
    cond := fun w (x, y, w') => ((Gyeolhaekhwanja w y) ∧ (∃ e : Entity, ((Eopmujongsajeongjigeumjimyeongryeong w e y) ∧ ¬ (Jeonyeomseongsosilpanjeong w y y))))
    act := fun w (x, y, w') => (∀ w' : Entity, ((Jongsa w y w') → (Geumji w x y w'))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001791.A13.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Saeopjugoyongju w x)
    cond := fun w (x, y) => (((Bijeonyeomseonggyeolhaekhwanja w y) ∨ (Jambokgyeolhaekgamyeomja w y)) ∧ ((Gyeolhaekhwanja w y) ∨ (Jambokgyeolhaekgamyeomja w y)))
    act := fun w (x, y) => (Chwieopgeobu w x y)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001791.A13.P4" w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeoljachisijangteukbyeoljachidojisadosijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jeongjigeumjimyeongryeong w e0 y) ∧ (Jeonyeomseongsosilpanjeongbateum w y x)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((Chwieopjeongjigeumjimyeongryeongchwiso w e1) ∧ Sym.Object w e1 e0))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saeopjugoyongju w x)
    cond := fun w (x, y) => (Chwisodoenja w y)
    act := fun w (x, y) => ((Bokjik w x y) ∧ (Jongjeoneopmu w y)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A15_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Myeongryeonghaneunsidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Gyeolhaekhwanja w i) ∧ (Gyeokrichiryodaesang w i) ∧ ((Ipwonmyeongryeonggeobu w i x) ∨ (Jeonpauryeo w i x)))
    act := fun w (x, i) => (∃ e c : Entity, ((Myeongryeongdoengyeokrichiryo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A15_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Myeongryeonghaneunsidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Myeongryeongdoengyeokrichiryo w e c) ∧ Sym.Actor w e x ∧ (Gwanhalgyeongchalseojang w y x)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Hyeopjoyocheongganeung w x y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001791.A15_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanhalgyeongchalseojang1 w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Hyeopjoyocheongganeung w x y) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (Hyeopjoeungham w e y)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L001791.A15_2.P2" w y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A16.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Sigungujang w x)
    cond := fun w (x, i, y) => ((Ipwonmyeongryeonggyeokrimyeongryeongbateum w i y) ∧ (Uiryogigwanipwonchiryojung w y i) ∧ (Sym.evaluative2 "생계유지가 곤란하다고 인정될 때" "L001791.A16.P1" w x y))
    act := fun w (x, i, y) => (∃ e : Entity, (Saenghwalbohojochi3 w x y e)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A16.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Sigungujang w x)
    cond := fun w (x, y, i) => (Dareunbeopryeongbohojiwonbateum w y i)
    act := fun w (x, y, i) => (Sangdangbohojochijehan w x y) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Saenghwalbohojochidaesang w i) ∧ (Buyanggajok w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josajaryo w c i))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A16_2.P2"
    kind := .permission
    subject := fun w (x, z, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, z, i) => (∃ c : Entity, (Josajaryo w c i))
    act := fun w (x, z, i) => (∃ c : Entity, (∃ e : Entity, ((Jaryojegongyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyegigwanjang w z) ∧ Sym.Content w e c))) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L001791.A16_2.P2"
    kind := .obligation
    subject := fun w (z, e2) => (Gwangyegigwanjang w z)
    cond := fun w (z, e2) => ((Jaryojegongyocheong w e2) ∧ ¬ (OT.evaluative "정당한 사유" "L001791.A13.P4" w z))
    act := fun w (z, e2) => True }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A16_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Saenghwalbohojochidaesang w i) ∧ (Buyanggajok w y i) ∧ (Seoryujaryojechulgeobu w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Saenghwalbohojochichwisobyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L001791.A16_2.P4"
    kind := .permission
    subject := fun w (x, s) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, s) => (Yeongyedaesangsiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeongbosiseutemyeongye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A17"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyojeongsiseoljang w x)
    cond := fun w (x, i, e) => ((Suyongja w i) ∧ Sym.Actor w i x ∧ (Jeonyeomseonggyeolhaekhwanja w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chiryojeonyeombangjijochi w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "적절한" "L001791.A17" w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A18.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => (Gwanhalguyeokgeoju w y x)
    act := fun w (x, y, z) => (Jeonmuninryeokbaechi w x z y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Gwanhalguyeokgeoju w y x)
    act := fun w (x, y) => (Bogeonbokjiburyeongjochi w x y) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A18.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Jeondamuiryoin1 w y) ∧ (∃ d : Entity, ((Uiryosilsi w d y) ∧ (OT.evaluative "예산의 범위에서" "L001791.A18.P2" w x))))
    act := fun w (x, y, c) => ((Imsangyeongubiyongjigeup w x y c) ∨ (Jeonyeomwiheombosanggeumjigeup w x y c)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A18.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Uiryosuryeongja1 w y) ∧ (OT.evaluative "필요한 경우" "L001791.A18.P3" w x))
    act := fun w (x, y, c) => (Susuryouiryobijingsu w x y c) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001791.A20"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, y, c) => ((Jambokgyeolhaekgamyeomja w y) ∨ (Gyeolhaekhwanjadeung w y))
    act := fun w (x, e, y, c) => ((Jiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeolhaekchiryobiyong w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001791.A23" w e c) ∧ (Jiwonbangsik w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A23"
    kind := .power
    subject := fun w (x, y, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, e) => ((Hyeophoe w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001791.A23" w x y) ∧ (Sym.evaluative2 "예산의 범위에서" "L001791.A23" w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A24"
    kind := .power
    subject := fun w (c, k) => (Gukga w c)
    cond := fun w (c, k) => ((Hyeophoe w k) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001791.A24" w c k))
    act := fun w (c, k) => (∃ e : Entity, ((Sayongsuikheoga1 w e) ∧ Sym.Actor w e c ∧ Sym.Recipient w e k ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A25.P1"
    kind := .obligation
    subject := fun w (x, e, m) => (Hyeophoe w x)
    cond := fun w (x, e, m) => (Keuriseumaseussilmogeum w m)
    act := fun w (x, e, m) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ b : Entity, ((Jilbyeonggwanricheongjang w b) ∧ (Heoga w e b))))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A25.P2"
    kind := .permission
    subject := fun w (x, m) => (Hyeophoe w x)
    cond := fun w (x, m) => (Heogabateum w x m)
    act := fun w (x, m) => (Keuriseumaseussilmogeum w m)
    exempt := fun w (x, m) => (∃ e : Entity, ¬ (Gibugeumbeopjeokyongbaeje w e)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001791.A25.P3"
    kind := .obligation
    subject := fun w (x, m) => (Jeongbugigwan w x)
    cond := fun w (x, m) => (Keuriseumaseussilmogeum w m)
    act := fun w (x, m) => (∃ e : Entity, ((Mogeumhyeopjo w e m) ∧ Sym.Actor w e x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A26.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Sigungu w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Gyeongbi2 w c k) ∧ (Budamsayu1 w k)))
    act := fun w (x, k) => (Budam w x k) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A26.P2"
    kind := .permission
    subject := fun w (x, k) => (Sigungu w x)
    cond := fun w (x, k) => (Gyeolhaekgeomjindeungsilsi1 w k)
    act := fun w (x, k) => (Budam w x k) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001791.A27.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => ((Gyeongbi w c) ∧ ((Gyeolhaekgwanribiyong w c x) ∨ (Gyeolhaekjipdanbalsaengjochi w c) ∨ (Gyeolhaekyebanggwanrisaeop w c)))
    act := fun w (x, c) => (Budam w x c) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A27.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Sido w x) ∧ ¬ (Teukbyeoljachisido w x))
    cond := fun w (x, y, c) => ((Sigungubudam w c y) ∧ (Sigungu w y))
    act := fun w (x, y, c) => (Bojo w x c)
    exempt := fun w (x, y, c) => (Teukbyeoljachisido w x) }

def A28.N1 : NormB (Entity) :=
  { src := "L001791.A28.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ e : Entity, ((Gyeongbi w e) → (∃ auto6 : Entity, ((Gukga w auto6) ∧ (Gukgagyeongbibudam w auto6 e))))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001791.A28.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, i) => (Sidobudambojogyeongbi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.Content w e i ∧ (Daetongryeongryeongbojobangbeop w i)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, e) => ((Gwonhan w e) ∧ Sym.Actor w e x ∧ (Wiimbangbeop w e))
    act := fun w (x, y, e) => (∃ y : Entity, ((Sidojisattoneunsijanggunsugucheongjang w y) ∧ (Gwonhanwiim w x y) ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001791.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jilbyeonggwanricheongjangttoneunjibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Gyeolhaekgwanrieopmu w e) ∧ (Gyoyukhongbojosayeongujindanchiryo w e) ∧ (Witakbangbeop w e))
    act := fun w (x, y, e) => (∃ y : Entity, ((Danchettoneungwangyejeonmungigwan w y) ∧ (Eopmuwitak w x y) ∧ Sym.Object w e y)) }

def A33.I2 : SanctionB :=
  { src := "L001791.A33.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gyeokrichiryomyeongryeongbulihaeng w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A15_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L001791
