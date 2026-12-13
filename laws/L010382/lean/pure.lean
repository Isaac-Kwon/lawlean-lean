-- law: 사행산업통합감독위원회법 | 법령ID: 010382 | MST: 286445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010382
open Lawlean Lawlean.Sym

opaque Nugudeunji : World → Entity → Prop
opaque Dobakyebanggyoyuksilsi1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Minap : World → Entity → Prop
opaque Bogwolwiwon : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bonbeop1 : World → Entity → Prop
opaque Budamgeumgijunchogwa : World → Entity → Prop
opaque Budamgeumnapbuuimu : World → Entity → Prop
opaque Budamgeumttoneungasangeumminap : World → Entity → Prop
opaque Bulbeopsahaengsaneopgamsi : World → Entity → Prop
opaque Bimil : World → Entity → Prop
opaque Bimilnuseol : World → Entity → Entity → Prop
opaque Biyulmiman : World → Entity → Prop
opaque Sahaengsaneopgwanrimokjeok : World → Entity → Prop
opaque Sahaengsaneopttoneunbulbeopsahaengsaneopeuroinhanjungdokdobakmunjeyebangchiyu : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sunmaechulaek : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoja1 : World → Entity → Prop
opaque Siltaejosajochi1 : World → Entity → Prop
opaque Simuiuigyeol : World → Entity → Prop
opaque Algedoem1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wiwonhoeeopmujiwon1 : World → Entity → Prop
opaque Wiwonhoewiwon : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Iuiiteum : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheongeulbateum : World → Entity → Entity → Prop
opaque Jeonmungauigyeoncheongchwi1 : World → Entity → Prop
opaque Jeonimja : World → Entity → Entity → Prop
opaque Jechulbateum : World → Entity → Prop
opaque Jonghapgyehoeksurip1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chamseokyocheong1 : World → Entity → Prop
opaque Chulyeon : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjibateum : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Sahaengsaneoptonghapgamdokwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Kajinoeop : World → Entity → Prop

opaque Gyeongma : World → Entity → Prop

opaque Gyeongryungyeongjeong : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Cheyukjinheungtupyogwon : World → Entity → Prop

opaque Sossaumgyeonggi : World → Entity → Prop

opaque Kajinosaeopja : World → Entity → Prop

opaque Hangukmasahoe : World → Entity → Prop

opaque Gyeongjusaeopja : World → Entity → Prop

opaque Bokgwonsaeopja : World → Entity → Prop

opaque Gongdansutak : World → Entity → Prop

opaque Sossaumsihaengjasutak : World → Entity → Prop

opaque Bulbeopgeumjihaengwi : World → Entity → Prop

opaque Sahaengseonggeimmulseobiseu : World → Entity → Prop

opaque Jeongbotongsinmangsahaengseobiseu : World → Entity → Prop

opaque Sahaengsaneopgwadohansahaengsimyubal : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeop : World → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Sahaengsaneopgamdokeopmu : World → Entity → Prop

opaque Bulbeopsahaengsaneopgamsieopmu : World → Entity → Prop

opaque Wiwonhoegwonhansamu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Eopmusogwan : World → Entity → Prop

opaque Jonghapgyehoeksuripsihaeng : World → Entity → Prop

opaque Chongryangjojeonghyeopui : World → Entity → Prop

opaque Hyeonjangsiltaejido : World → Entity → Prop

opaque Bulbeopsahaenggamsi : World → Entity → Prop

opaque Sahoebujakyongdaechaek : World → Entity → Prop

opaque Jungdokyebanggyejeonggwanri : World → Entity → Prop

opaque Josayeongupyeongga : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Cheongsonyeondobakyebanggyoyuk : World → Entity → Prop

opaque Unyeonggyuchik : World → Entity → Prop

opaque Beopjeongjikmugwonhan : World → Entity → Prop

opaque Chongryangjeokyongjojeonggijun : World → Entity → Prop
def Chongryangjeokyongjojeonggijun.delegated : Delegated Unit :=
  { src := "L010382.A5.P2", instrument := "대통령령", what := "사행산업 업종 간 통합 또는 영업장 수·매출액 등 총량의 적용 및 조정의 기준 등 구체적 사항" }

opaque Guseongdoem : World → Entity → Entity → Prop

opaque Dangyeonjikwiwonguseong : World → Entity → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Gwabansudangyeonjikanim : World → Entity → Prop

opaque Bisangimwiwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Bogwolwiwonimmyeong : World → Entity → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansuchulseok : World → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bunyabyeolbungwawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Wiwonhoegyuchik : World → Entity → Prop
def Wiwonhoegyuchik.delegated : Delegated Unit :=
  { src := "L010382.A9.P3", instrument := "위원회규칙", what := "위원회의 운영 등에 관하여 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Sahaengsaneopimjikwon : World → Entity → Prop

opaque Wiwonhaedang : World → Entity → Prop

opaque Ganseopbatda : World → Entity → Prop

opaque Myeonjikdoeda : World → Entity → Prop

opaque Sinbunsangbuliikbatda : World → Entity → Prop

opaque Uisaebanhada : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Simsinjangaejikmubulneung : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Wiwonhoeeopmujiwon : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque Jeonmunwiwonsahang : World → Entity → Prop
def Jeonmunwiwonsahang.delegated : Delegated Unit :=
  { src := "L010382.A12.P3", instrument := "대통령령", what := "전문위원의 수, 자격 등에 관한 필요한 사항" }

opaque Samucheo : World → Entity → Prop

opaque Wiwonhoesamu : World → Entity → Prop

opaque Samucheojang : World → Entity → Prop

opaque Samucheojikwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Chulseokbaleon : World → Entity → Entity → Prop

opaque Samucheojojiksahang : World → Entity → Prop
def Samucheojojiksahang.delegated : Delegated Unit :=
  { src := "L010382.A13.P4", instrument := "대통령령", what := "사무처의 조직에 관하여 필요한 사항" }

opaque Samucheounyeongsahang : World → Entity → Prop
def Samucheounyeongsahang.delegated : Delegated Unit :=
  { src := "L010382.A13.P4", instrument := "위원회규칙", what := "사무처의 운영에 관하여 필요한 사항" }

opaque Yesanan : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Saeopgyehoekyesanan : World → Entity → Prop

opaque Jiyeoksenteo : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop
def Jaedanbeopingyujeongjunyong.delegated : Delegated Unit :=
  { src := "L010382.A14.P9", instrument := "민법", what := "재단법인에 관한 규정 준용" }

opaque Gihan : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Budamgeumbugwa : World → Entity → Entity → Prop

opaque Budamgeumbugwajeoe : World → Entity → Prop

opaque Budamgeumbiyul : World → Entity → Entity → Prop

opaque Suikseongyeolakgeonjeonhwausu : World → Entity → Prop

opaque Bugwageumaeksanjeong : World → Entity → Entity → Prop

opaque Bunhalnapbuheoyong : World → Entity → Entity → Prop

opaque Dokchokjangbalbu : World → Entity → Entity → Prop

opaque Gasangeumbugwajingsu : World → Entity → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Bugwajingsuwitak : World → Entity → Entity → Prop

opaque Yebangchiyugyejeongnapip : World → Entity → Entity → Prop

opaque Bugwaiuisincheong : World → Entity → Entity → Prop

opaque Iuigyeolgwatongji : World → Entity → Entity → Prop

opaque Iuisincheongjeolchajunyong : World → Entity → Prop

opaque Dokchokhuminap : World → Entity → Prop

opaque Budamgeumwiimsahang : World → Entity → Prop
def Budamgeumwiimsahang.delegated : Delegated Unit :=
  { src := "L010382.A14_2.P12", instrument := "대통령령", what := "부담금의 부과ㆍ징수의 방법 및 절차 등" }

opaque Bojo : World → Entity → Entity → Prop

opaque Sahaengsaneopgwanryeonsaeop : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Budamgeumgasangeum : World → Entity → Prop

opaque Chulyeongeumgibugeum : World → Entity → Prop

opaque Gyejeongunyongsuik : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Geubakuisuikgeum : World → Entity → Prop
def Geubakuisuikgeum.delegated : Delegated Unit :=
  { src := "L010382.A14_4.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수익금" }

opaque Gyejeongsayong : World → Entity → Entity → Entity → Prop

opaque Sahaengsaneopjungdokchiyumokjeok : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Yebangchiyuwon : World → Entity → Prop

opaque Sahaengsaneopjungdokyebangchiyugyejeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Sahaengsaneopbeopinjang : World → Entity → Prop

opaque Pagyeonimjikwon : World → Entity → Prop

opaque Yocheongeeungham : World → Entity → Entity → Prop

opaque Imgijechaeyong : World → Entity → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Bokmujihwigamdok : World → Entity → Entity → Prop

opaque Pagyeonttoneunchaeyongdoem : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gwangyegigwandangijungjanggibangan : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Siltaejosajochi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Tumyeongseong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gwadohansahaengsimyubalgwanggo : World → Entity → Prop

opaque Gwadohansahaengsimjojanggeumyunggeorae : World → Entity → Prop

opaque Junsusahangihaengyeobu : World → Entity → Prop

opaque Gwadohansahaengsimyubalyeongeophaengwi : World → Entity → Prop

opaque Hyeonjanghwakinjidogamdok : World → Entity → Entity → Entity → Prop

opaque Sosokjikwonpagyeon : World → Entity → Entity → Prop

opaque Jangbuseoryujaryomulgeonjosa : World → Entity → Entity → Prop

opaque Sogwangigwanjosauiroe : World → Entity → Entity → Prop

opaque Gwonhanjeungpyojinim : World → Entity → Prop

opaque Gwangyeinegejesi : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josajikwon : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Bulbeopsahaenghaengwi : World → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Entity → Prop

opaque Posanggeumgijun : World → Entity → Prop
def Posanggeumgijun.delegated : Delegated Unit :=
  { src := "L010382.A18_2.P4", instrument := "위원회규칙", what := "포상금의 지급 기준ㆍ방법 및 절차 등에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gamsisingosenteo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gamsisingosenteojojikeopmusahang : World → Entity → Prop
def Gamsisingosenteojojikeopmusahang.delegated : Delegated Unit :=
  { src := "L010382.A18_3.P2", instrument := "대통령령", what := "불법사행산업 감시·신고센터의 조직·업무에 필요한 사항" }

opaque Gamsisingosenteounyeongsahang : World → Entity → Prop
def Gamsisingosenteounyeongsahang.delegated : Delegated Unit :=
  { src := "L010382.A18_3.P2", instrument := "위원회규칙", what := "불법사행산업 감시·신고센터의 운영에 필요한 사항" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Yeongyesichaek : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Gakgeuphakgyojang : World → Entity → Prop

opaque Dobakyebanggyoyuksilsi : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Bujakyongyebangchiyu : World → Entity → Entity → Prop

opaque Hyeonjangsiltaejosa : World → Entity → Prop

opaque Yeonguhwaldong : World → Entity → Prop

opaque Suhaeng : World → Entity → Prop

opaque Gyeolgwabalpyo : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Entity → Prop

opaque Wiwonhoegyuchikjeongham : World → Entity → Prop
def Wiwonhoegyuchikjeongham.delegated : Delegated Unit :=
  { src := "L010382.A19.P2", instrument := "위원회규칙", what := "현장 실태 조사와 연구 활동의 결과 발표 등에 관하여 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Sogwanhaengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeonhaengjeonggigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Chamseokyocheong : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hoeuichamseoksudang : World → Entity → Prop

opaque Jikmusuhaenggyeongbi : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Wiwonhoegwangyeja : World → Entity → Prop

opaque Gyujeong23 : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Wiwonhoeeopmu : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Sahaengsaneop : World → Entity → Prop :=
  fun w x => ((Kajinoeop w x) ∨ (Gyeongma w x) ∨ (Gyeongryungyeongjeong w x) ∨ (Bokgwon w x) ∨ (Cheyukjinheungtupyogwon w x) ∨ (Sossaumgyeonggi w x))

def Sahaengsaneopsaeopja : World → Entity → Prop :=
  fun w x => ((Kajinosaeopja w x) ∨ (Hangukmasahoe w x) ∨ (Gyeongjusaeopja w x) ∨ (Bokgwonsaeopja w x) ∨ (Gongdansutak w x) ∨ (Sossaumsihaengjasutak w x))

def Bulbeopsahaengsaneop : World → Entity → Prop :=
  fun w x => ((Bulbeopgeumjihaengwi w x) ∨ (Sahaengseonggeimmulseobiseu w x) ∨ (Jeongbotongsinmangsahaengseobiseu w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Sahaengsaneoptonghapgamdokwiwonhoe w g) ∧ (Seolchi w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010382.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Sahaengsaneopgwadohansahaengsimyubal w x) ∧ ¬ (∃ y : Entity, (Teukbyeolgyujeong w y)))
    act := fun w x => (Bonbeop1 w x)
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A4.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Sahaengsaneopgamdokeopmu w x) ∨ (Bulbeopsahaengsaneopgamsieopmu w x))
    act := fun w (x, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Gukmuchongri w auto2) ∧ Sym.Actor w e auto2)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A4.P2"
    kind := .power
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Wiwonhoegwonhansamu w s) ∧ Sym.Object w s x)
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.evaluative2 "독립적으로" "L010382.A4.P2" w e x))) }

def A5.N1 : NormB (Entity) :=
  { src := "L010382.A5.P1.I1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Jonghapgyehoeksuripsihaeng w auto3) ∧ (Eopmusogwan w auto3))) }

def A5.N2 : NormB (Entity) :=
  { src := "L010382.A5.P1.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Chongryangjojeonghyeopui w auto4) ∧ (Eopmusogwan w auto4))) }

def A5.N3 : NormB (Entity) :=
  { src := "L010382.A5.P1.I3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto5 : Entity, ((Hyeonjangsiltaejido w auto5) ∧ (Eopmusogwan w auto5))) }

def A5.N4 : NormB (Entity) :=
  { src := "L010382.A5.P1.I4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Bulbeopsahaenggamsi w auto6) ∧ (Eopmusogwan w auto6))) }

def A5.N5 : NormB (Entity) :=
  { src := "L010382.A5.P1.I5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Sahoebujakyongdaechaek w auto7) ∧ (Eopmusogwan w auto7))) }

def A5.N6 : NormB (Entity) :=
  { src := "L010382.A5.P1.I6"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Jungdokyebanggyejeonggwanri w auto8) ∧ (Eopmusogwan w auto8))) }

def A5.N7 : NormB (Entity) :=
  { src := "L010382.A5.P1.I7"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Josayeongupyeongga w auto9) ∧ (Eopmusogwan w auto9))) }

def A5.N8 : NormB (Entity) :=
  { src := "L010382.A5.P1.I8"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto10 : Entity, ((Gyoyukhongbo w auto10) ∧ (Eopmusogwan w auto10))) }

def A5.N9 : NormB (Entity) :=
  { src := "L010382.A5.P1.I9"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Cheongsonyeondobakyebanggyoyuk w auto11) ∧ (Eopmusogwan w auto11))) }

def A5.N10 : NormB (Entity) :=
  { src := "L010382.A5.P1.I10"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto12 : Entity, ((Unyeonggyuchik w auto12) ∧ (Eopmusogwan w auto12))) }

def A5.N11 : NormB (Entity) :=
  { src := "L010382.A5.P1.I11"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto13 : Entity, ((Beopjeongjikmugwonhan w auto13) ∧ (Eopmusogwan w auto13))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010382.A6.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseongdoem w e x) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dangyeonjikwiwonguseong w e y) ∧ Sym.Actor w e y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wiwonhoe w y) ∧ (Chucheonbateum w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonjang w y) ∧ (Gwabansudangyeonjikanim w y))) }

def A6.N5 : NormB (Entity) :=
  { src := "L010382.A6.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Wiwonhoe w x)
    act := fun w x => (∃ e : Entity, ((Bisangimwiwon w e) ∧ Sym.Object w e x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L010382.A7.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Wiwonhoe w auto14) ∧ (Daepyo w x auto14))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A7.P1"
    kind := .power
    subject := fun w (x, m) => (Wiwonjang w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (Sojip w x m) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A7.P1"
    kind := .power
    subject := fun w (x, w') => (Wiwonjang w x)
    cond := fun w (x, w') => (Eopmu w w')
    act := fun w (x, w') => (Chonggwal w x w') }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A7.P2"
    kind := .constitutive
    subject := fun w (x, y, p) => (Wiwonjang w x)
    cond := fun w (x, y, p) => (OT.evaluative "부득이한 사유로 인하여 직무를 수행할 수 없을 때" "L010382.A7.P2" w x)
    act := fun w (x, y, p) => (∃ y : Entity, ((Wiwon w y) ∧ (Jimyeong w x y) ∧ (Daehaeng w y p))) }

def A8.N1 : NormB (Entity) :=
  { src := "L010382.A8.P1"
    kind := .permission
    subject := fun w x => ((Wiwon w x) ∧ (Dangyeonjikwiwon w x))
    cond := fun w x => (Dangyeonjikwiwon w x)
    act := fun w x => (Yeonimganeung w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A8.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwon w x)
    cond := fun w (x, e, y) => ((Dangyeonjikwiwon w x) ∧ (Gyeolwon w e x) ∧ (Gigan w e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Bogwolwiwonimmyeong w f x y) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Jicheeopi w e f) ∧ (Quantity.span .le ({ days := 30 }) w e f))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Bogwolwiwon w y) ∧ (Jeonimja w y x))
    act := fun w (x, y) => (∀ e : Entity, ((Nameungigan w e y) → (Gigan w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A9.P1"
    kind := .power
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Jaejeokwiwongwabansuchulseok w e) ∧ (Chulseokwiwongwabansuchanseong w e))
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "업무를 효율적으로 수행하기 위하여" "L010382.A9.P2" w x) ∧ (Bungwawiwonhoe w y))
    act := fun w (x, y) => (Bunyabyeolbungwawiwonhoeseolchi w x y)
    alt := fun w (x, y) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L010382.A10.P1"
    kind := .prohibition
    subject := fun w x => (Gyeolgyeokja w x)
    cond := fun w x => True
    act := fun w x => ¬ (Wiwon w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L010382.A10.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhaedang w x)
    cond := fun w x => (Wiwon w x)
    act := fun w x => ¬ (Wiwon w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A11.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (Ganseopbatda w x) }

def A11.N2 : NormB (Entity) :=
  { src := "L010382.A11.P2"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => ¬ (OT.evaluative "다음 각 호의 어느 하나에 해당하는 경우" "L010382.A11.P2" w x)
    act := fun w x => (¬ (Myeonjikdoeda w x) ∧ ¬ (Sinbunsangbuliikbatda w x))
    exempt := fun w x => ((OT.evaluative "다음 각 호의 어느 하나에 해당하는 경우" "L010382.A11.P2" w x) ∧ ¬ (Uisaebanhada w x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonhoeeopmujiwon1 w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L010382.A12.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunga w y) ∧ (Jeonmunwiwon w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A12.P2"
    kind := .declaration
    subject := fun w (x, y, d) => (Wiwonjang w x)
    cond := fun w (x, y, d) => (Wiwonhoeuigyeol w d)
    act := fun w (x, y, d) => (∃ e : Entity, (((Immyeong1 w e) ∨ (Wichok1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunwiwon w y) ∧ Sym.Content w e d)) }

def A13.N1 : NormB (Entity) :=
  { src := "L010382.A13.P1"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ s : Entity, ((Samucheo w s) ∧ (Wiwonhoesamu w s))) }

def A13.N2 : NormB (Entity) :=
  { src := "L010382.A13.P2"
    kind := .constitutive
    subject := fun w s => (Samucheo w s)
    cond := fun w s => True
    act := fun w s => (∃ c : Entity, ((Samucheojang w c) ∧ (∃ d : Entity, (Samucheojikwon w d)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A13.P3"
    kind := .power
    subject := fun w (c, y) => (Samucheojang w c)
    cond := fun w (c, y) => (Wiwonjang w y)
    act := fun w (c, y) => ((Jihwigamdok w c y) ∧ (Gwanjang w c y) ∧ (Chulseokbaleon w c y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A14.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seolrip w e x) ∧ (Yebangchiyuwon w x)) }

def A14.N2 : NormB (Entity) :=
  { src := "L010382.A14.P2"
    kind := .constitutive
    subject := fun w x => (Yebangchiyuwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A14.P3"
    kind := .power
    subject := fun w (x, y) => (Yebangchiyuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imwon w y))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A14.P3"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Imwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A14.N5 : NormB (Entity) :=
  { src := "L010382.A14.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Yebangchiyuwon w x)
    cond := fun w (x, c, e) => (Jeonggwanbyeongyeong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Inga w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010382.A14.P5"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Jeongbu w x) ∨ (Wiwonhoe w x))
    cond := fun w (x, y, c, e) => (Gyeongbi w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Yebangchiyuwon w x)
    cond := fun w (x, c, e) => (Saeopgyehoekyesanan w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seungin w e) ∧ (∃ auto15 : Entity, ((Wiwonhoe w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Object w e c)) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010382.A14.P6"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jeonggwanbyeongyeong w c) ∨ (Saeopgyehoekyesanan w c))
    act := fun w (x, c) => True }

def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14.P7"
    kind := .permission
    subject := fun w (x, c, e) => (Yebangchiyuwon w x)
    cond := fun w (x, c, e) => (Jiyeoksenteo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Seungin w e) ∧ (∃ auto16 : Entity, ((Wiwonjang w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Object w e c)) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L010382.A14.P8"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Yebangchiyuwon w x)
    cond := fun w (x, c) => (Myeongchingsayong w x c)
    act := fun w (x, c) => False }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Sahaengsaneopttoneunbulbeopsahaengsaneopeuroinhanjungdokdobakmunjeyebangchiyu w y) ∧ (Sahaengsaneopsaeopja w y) ∧ (Sunmaechulaek w y))
    act := fun w (x, y) => (Budamgeumbugwa w x y)
    exempt := fun w (x, y) => (Budamgeumbugwajeoe w y) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => ((Budamgeumbugwa w x y) ∧ (Suikseongyeolakgeonjeonhwausu w y))
    act := fun w (x, y, c) => (Budamgeumbiyul w c y) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Wiwonhoe w x)
    cond := fun w (x, y, c) => ((Suikseongyeolakgeonjeonhwausu w y) ∧ (Biyulmiman w c))
    act := fun w (x, y, c) => (Budamgeumbugwa w x y) }

def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_2.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Wiwonhoe w x)
    cond := fun w (x, y, a) => (Bugwageumaeksanjeong w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Budamgeumgijunchogwa w y)
    act := fun w (x, y) => (Bunhalnapbuheoyong w x y) }

def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_2.P5"
    kind := .obligation
    subject := fun w (x, y, d) => (Wiwonhoe w x)
    cond := fun w (x, y, d) => ((Budamgeumnapbuuimu w y) ∧ (Minap w y))
    act := fun w (x, y, d) => (Dokchokjangbalbu w x y) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P5"
    kind := .constitutive
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => (Dokchokjangbalbu w x d)
    act := fun w (x, d) => (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { days := 10 })) ∧ (Sym.evaluative2 "기한 이내" "L010382.A14_2.P5" w d auto17))) }

def A14_2.N8 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Dokchokhuminap w y)
    act := fun w (x, y) => (Gasangeumbugwajingsu w x y)
    exempt := fun w (x, y) => True }

def A14_2.N9 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P7"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Budamgeumttoneungasangeumminap w y) ∧ (Sahaengsaneopsaeopja w y))
    act := fun w (x, y) => (Guksechenapcheobunjingsu w x y) }

def A14_2.N10 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P8"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bugwajingsuwitak w x y)
    alt := fun w (x, y) => False }

def A14_2.N11 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P9"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Budamgeumbugwa w x y) ∨ (Gasangeumbugwajingsu w x y))
    act := fun w (x, y) => (∃ auto18 : Entity, ((Sahaengsaneopjungdokyebangchiyugyejeong w auto18) ∧ (Yebangchiyugyejeongnapip w x auto18))) }

def A14_2.N12 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P10"
    kind := .permission
    subject := fun w (x, y) => (Sahaengsaneopsaeopja w x)
    cond := fun w (x, y) => ((∃ auto19 : Entity, ((Wiwonhoe w auto19) ∧ (Budamgeumbugwa w auto19 x))) ∧ (Iuiiteum w x) ∧ (Tongjibateum w x))
    act := fun w (x, y) => (∃ auto20 : Entity, ((Wiwonhoe w auto20) ∧ (Bugwaiuisincheong w x auto20))) }

def A14_2.N13 : NormB (Entity × Entity) :=
  { src := "L010382.A14_2.P10"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Bugwaiuisincheong w y x)
    act := fun w (x, y) => (Iuigyeolgwatongji w x y) }

def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_3"
    kind := .permission
    subject := fun w (x, y, p) => (Jeongbu w x)
    cond := fun w (x, y, p) => ((Sahaengsaneopgwanryeonsaeop w p) ∧ (Gyeongbi w p) ∧ (Sym.evaluative2 "예산의 범위에서" "L010382.A14_3" w x p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A14_4.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sahaengsaneopjungdokyebangchiyugyejeong w i)
    act := fun w (x, i) => ((Jaewon w i x) ∨ (Gyejeongsayong w i x i)) }

def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A14_4.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Wiwonhoe w x)
    cond := fun w (x, i, y) => ((Sahaengsaneopjungdokyebangchiyugyejeong w i) ∧ (Yebangchiyuwon w y))
    act := fun w (x, i, y) => (Witakganeung w x i y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L010382.A15.P1" w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Pagyeonyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 y))
    exempt := fun w (x, e, y) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A15.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Haengjeonggigwanjang w x) ∨ (Sahaengsaneopbeopinjang w x))
    cond := fun w (x, r) => (∃ r : Entity, ((Pagyeonyocheong w r x) ∧ Sym.Recipient w r x))
    act := fun w (x, r) => (∃ e : Entity, ((Yocheongeeungham w e r) ∧ Sym.Actor w e x))
    exempt := fun w (x, r) => (OT.evaluative "특별한 사유가 없는 한" "L010382.A15.P2" w r) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A15.P3"
    kind := .permission
    subject := fun w (x, u, y) => (Wiwonjang w x)
    cond := fun w (x, u, y) => (Sym.evaluative2 "중독예방ㆍ치유 등과 관련한 특수 전문 분야의 업무" "L010382.A15.P3" w u x)
    act := fun w (x, u, y) => (∃ e : Entity, ((Imgijechaeyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Imgijegongmuwon w y))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A15.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Pagyeonimjikwon w x) ∨ (Pagyeonttoneunchaeyongdoem w x))
    cond := fun w (x, y) => (Pagyeonttoneunchaeyongdoem w x)
    act := fun w (x, y) => (∃ z : Entity, ((Bokmujihwigamdok w x z) ∧ (Wiwonjang w z) ∧ Sym.Object w x z)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A16.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Sahaengsaneopgwanrimokjeok w c) ∧ (Jonghapgyehoekpohamsahang w c x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jonghapgyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => (Jonghapgyehoeksurip w e x)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Jechulbateum w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2 ∧ (Gwangyegigwandangijungjanggibangan w c2 x))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A16.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Jonghapgyehoeksurip w e x) ∧ (Gwangyehaengjeonggigwan w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jaryoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A16.P3"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (Jonghapgyehoeksurip w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Siltaejosajochi1 w e2) ∧ Sym.Actor w e2 x)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A18.P2"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L010382.A19.P1" w e)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Sosokjikwonpagyeon w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y ∧ (Jangbuseoryujaryomulgeonjosa w e0 y))) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A18.P2"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L010382.A19.P1" w e)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Sogwangigwanjosauiroe w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A18.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Josajikwon w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Sosokjikwonpagyeon w e x))
    act := fun w (x, y, c) => ((Gwonhanjeungpyojinim w x) ∧ (∃ e0 : Entity, ((Gwangyeinegejesi w e0 x c) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ Sym.Recipient w e0 y ∧ (Gwangyein w y)))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A18_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Nugudeunji w x)
    cond := fun w (x, i, a) => ((Bulbeopsahaenghaengwi w i) ∧ (Algedoem1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((Wiwonhoe w auto21) ∧ Sym.Recipient w e auto21)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A18_2.P2"
    kind := .permission
    subject := fun w (x, k, e0) => (Wiwonhoe w x)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, ((Singojeopsu w e0 x) ∧ Sym.Object w e0 k))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010382.A18_2.P3"
    kind := .permission
    subject := fun w (x, y, k, e) => (Wiwonhoe w x)
    cond := fun w (x, y, k, e) => (∃ k : Entity, ((Singoja1 w y) ∧ (Singo1 w k) ∧ Sym.Actor w k y ∧ Sym.Object w k y))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L010382.A14_3" w b) ∧ Sym.Object w e b)))) }

def A18_3.N1 : NormB (Entity) :=
  { src := "L010382.A18_3.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gamsisingosenteo w auto22) ∧ Sym.Object w e auto22)))) }

def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A18_3.P3"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Bulbeopsahaengsaneopgamsi w i) ∧ (OT.evaluative "필요한 경우" "L010382.A19.P1" w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Hyeopjoyocheong w e x) ∧ Sym.Recipient w e y ∧ ((Susagigwan w y) ∨ (Sahaengsaneopsaeopja w y)))) }

def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L010382.A18_3.P4"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateum w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Object w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L010382.A18_3.P4" w b))))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L010382.A18_3.P4" w b)) }

def A18_3.N6 : NormB (Entity × Entity) :=
  { src := "L010382.A18_3.P4"
    kind := .obligation
    subject := fun w (y, c) => (Hyeopjoyocheongbateum w y)
    cond := fun w (y, c) => True
    act := fun w (y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto23 : Entity, ((Wiwonhoe w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c)) }

def A18_4.N1 : NormB (Entity) :=
  { src := "L010382.A18_4.P1"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Yeongyesichaek w s) ∧ (Sichaeksurip w s x) ∧ (Sichaeksihaeng w s x))) }

def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L010382.A18_4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Yeongyesichaek w s) ∧ (Sichaeksurip w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L010382.A18_4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Wiwonhoe w x)
    cond := fun w (x, s) => ((Yeongyesichaek w s) ∧ (Sichaeksurip w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Jeonmungauigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A18_4.N4 : NormB (Entity × Entity) :=
  { src := "L010382.A18_4.P3"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyegigwan w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, x) => ¬ (OT.evaluative "특별한 사유" "L010382.A18_4.P3" w y)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L010382.A18_4.P3" w y) }

def A18_4.N5 : NormB (Entity × Entity) :=
  { src := "L010382.A18_4.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gakgeuphakgyojang w x)
    cond := fun w (x, s) => ((Yeongyesichaek w s) ∧ (Sichaeksihaeng w s x))
    act := fun w (x, s) => (∃ e : Entity, ((Dobakyebanggyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Sahaengsaneop w c) ∧ (Bujakyongyebangchiyu w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ ((Hyeonjangsiltaejosa w e) ∨ (Yeonguhwaldong w e)) ∧ Sym.Object w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A19.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "L010382.A19.P1" w e) ∧ (Gyeolgwa w c e))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeolgwabalpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A20"
    kind := .permission
    subject := fun w (x, e, k) => (Wiwonhoe w x)
    cond := fun w (x, e, k) => ((Eopmusuhaeng w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요하다고 인정하는 경우" "L010382.A20" w e) ∧ (Sijeongjochi w k))
    act := fun w (x, e, k) => (∃ b : Entity, ((Sogwanhaengjeonggigwanjang w b) ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A21.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Wiwonhoe w x) ∨ (Gwanryeonhaengjeonggigwan w x))
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L010382.A20" w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A21.P2"
    kind := .power
    subject := fun w (x, y, i) => (Wiwonhoe w x)
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L010382.A20" w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sahaengsaneopsaeopja w y))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A21.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (((Gwanryeonhaengjeonggigwan w x) ∨ (Sahaengsaneopsaeopja w x)) ∧ (Jaryoyocheongeulbateum w x e0))
    cond := fun w (x, y, e0) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010382.A18_4.P3" w b))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A21.P4"
    kind := .power
    subject := fun w (x, y, i) => (Wiwonhoe w x)
    cond := fun w (x, y, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L010382.A20" w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Chamseokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Ihaegwangyein w y) ∨ (Jeonmunga w y)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010382.A22"
    kind := .permission
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwonhoewiwon w x) ∧ (OT.evaluative "예산의 범위에서" "L010382.A14_3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup w e) ∧ (∃ auto24 : Entity, ((Wiwonhoe w auto24) ∧ Sym.Actor w e auto24)) ∧ Sym.Recipient w e x ∧ Sym.Content w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010382.A23"
    kind := .prohibition
    subject := fun w (x, i, y) => (Wiwonhoegwangyeja w x)
    cond := fun w (x, i, y) => ((Algedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, y) => ¬ (Nuseol w x i y) }

def A25 : SanctionB :=
  { src := "L010382.A25", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wiwonhoegwangyeja w x)
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A23.N1 w (x, i, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A25.N1 : SanctionB :=
  { src := "L010382.A25", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wiban1 w x)
    trigger := fun w x => (∃ c : Entity, (Bimilnuseol w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A24 : Deeming :=
  { src := "L010382"
    who := fun w x => (∀ y : Entity, ((Wiwonhoe w y) → True))
    scopeAllPenal := true }

end Lawlean.Sym.L010382
