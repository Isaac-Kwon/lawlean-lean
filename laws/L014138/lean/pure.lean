-- law: 지역 산업위기 대응 및 지역경제 회복을 위한 특별법 | 법령ID: 014138 | MST: 289547
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014138
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwanrigwonja : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigeumjiwonyocheong1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Budamgeumgammyeon1 : World → Entity → Prop
opaque Bunhal : World → Entity → Prop
opaque Saneop : World → Entity → Prop
opaque Saneopdanjijiwonyogeonhaedangianinsaneopdanji : World → Entity → Prop
opaque Saneoptongsangbu : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Sidojisajechul1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sinsok : World → Entity → Prop
opaque Sincheongjeon : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeongye : World → Entity → Prop
opaque Yebanggyehoekihaeng : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeolchachujin1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Josegammyeon1 : World → Entity → Prop
opaque Jumingieopgwangyejeonmunga : World → Entity → Prop
opaque Jungsobencheogieopbujanggwan : World → Entity → Prop
opaque Jiyeokgyeongjeyeogeonakhwa : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jiyeoksaneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Jiyeokgyeongjehoebokgiyeo : World → Entity → Prop

opaque Jiyeokjudoensaneopchimche : World → Entity → Prop

opaque Jiyeokgyeongjeakhwa : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Guchesichaek : World → Entity → Prop

opaque Gwanryeonjedo : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Entity → Prop

opaque Saneopwigiyebangjochigyujeong : World → Entity → Prop

opaque Jiwongyujeteukryegyujeong : World → Entity → Prop

opaque Tabeopjiwongyujeteukryegyujeong : World → Entity → Prop

opaque Wanhwagyujegyujeong : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L014138.A5.P2", instrument := "대통령령", what := "위원회의 구성과 운영 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Sujipjakseong : World → Entity → Entity → Prop

opaque Jiyeoksaneopwigidaeeungjeongchaeksurip : World → Entity → Prop

opaque Jiyeoksaneopchimchepaakdaeeung : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Yebanggyehoek : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014138.A7.P3", instrument := "대통령령", what := "산업위기 예방조치 및 지원에 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Saneopwigiseonjedaeeungjiyeokgyehoek : World → Entity → Prop

opaque Saneopwigiseonjedaeeungjiyeokjijeong : World → Entity → Prop

opaque Jiyeoksincheongdaesang : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Pandanbangbeop : World → Entity → Prop
def Pandanbangbeop.delegated : Delegated Unit :=
  { src := "L014138.A8.P2", instrument := "대통령령", what := "제2항 각 호 해당 여부 판단 방법" }

opaque Seonjedaeeungjiyeokgyehoeksuripbangbeop : World → Entity → Prop
def Seonjedaeeungjiyeokgyehoeksuripbangbeop.delegated : Delegated Unit :=
  { src := "L014138.A8.P1", instrument := "대통령령", what := "선제대응지역계획 수립 방법" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saneopwigiseonjedaeeungjiyeok : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Seonjedaeeungjiyeokgyehoek : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Jijeongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Jiwonjongryu : World → Entity → Entity → Prop

opaque Judoen : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Jijeonggiganjijeongjeolcha : World → Entity → Prop
def Jijeonggiganjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L014138.A8_2.P5", instrument := "대통령령", what := "산업위기선제대응지역의 지정기간, 지정절차 등에 필요한 사항" }

opaque Daetongryeongryeongjiwon : World → Entity → Prop
def Daetongryeongryeongjiwon.delegated : Delegated Unit :=
  { src := "L014138.A8_2.P3.I5", instrument := "대통령령", what := "산업위기의 선제대응을 위하여 필요한 지원" }

opaque Jijeongsincheongganeung : World → Entity → Entity → Prop

opaque Sincheongdaesangjiyeok : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Judoensaneopuijonnopeum : World → Entity → Prop

opaque Juyojipyoakhwa : World → Entity → Prop

opaque Jiyeokgyeongjechimchepandan : World → Entity → Prop

opaque Seonjedaeeungjiyeoksincheong : World → Entity → Entity → Prop

opaque Juyojipyoakhwapandangijun : World → Entity → Prop
def Juyojipyoakhwapandangijun.delegated : Delegated Unit :=
  { src := "L014138.A9.P3", instrument := "대통령령", what := "주요 산업지표가 현저히 악화되었는지 여부 판단 기준" }

opaque Teukbyeoljiyeokgyehoekgonggo : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Bowanjaryoyocheong : World → Entity → Entity → Prop

opaque Suripjechulsebusahang : World → Entity → Prop
def Suripjechulsebusahang.delegated : Delegated Unit :=
  { src := "L014138.A9.P6", instrument := "대통령령", what := "특별지역계획의 수립ㆍ제출, 신청대상 범위, 공고 방법, 절차 등" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Jijeongsincheongdoem : World → Entity → Prop

opaque Teukbyeoljiyeokgyehoek : World → Entity → Prop

opaque Jijeonggeomto : World → Entity → Entity → Prop

opaque Hyeonjisilsa : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Hoebokpyeongga : World → Entity → Entity → Prop

opaque Jijeonggiganyeonjang : World → Entity → Entity → Prop

opaque Jijeonggiganmanryo : World → Entity → Prop

opaque Anjeonghwajiwon : World → Entity → Entity → Prop

opaque Unyeongbogoseojechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Geomtosahang : World → Entity → Entity → Prop

opaque Jijeongpyeonggabangbeop : World → Entity → Prop
def Jijeongpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L014138.A10.P6", instrument := "대통령령", what := "회복 정도 평가 및 연장 방법" }

opaque Anjeonghwajiwonbangbeop : World → Entity → Prop
def Anjeonghwajiwonbangbeop.delegated : Delegated Unit :=
  { src := "L014138.A10.P7", instrument := "대통령령", what := "안정화 지원 방법" }

opaque Bogoseojakseongbangbeop : World → Entity → Prop
def Bogoseojakseongbangbeop.delegated : Delegated Unit :=
  { src := "L014138.A10.P8", instrument := "대통령령", what := "운영보고서 작성 방법" }

opaque Jijeongjeolchasechik : World → Entity → Prop
def Jijeongjeolchasechik.delegated : Delegated Unit :=
  { src := "L014138.A10.P9", instrument := "대통령령", what := "지정 및 연장 절차, 지원 등 필요 사항" }

opaque Byeongyeongseunginyocheong : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Byeongyeongharyeoneunuisa : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014138.A11.P2", instrument := "대통령령", what := "변경 시 위원회 심의를 거치지 않는 경미한 사항의 범위" }

opaque Byeongyeongseungindeungpilyosahang : World → Entity → Prop
def Byeongyeongseungindeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014138.A11.P3", instrument := "대통령령", what := "특별지역계획 변경승인 요청 및 승인 등에 필요한 사항" }

opaque Gingeupjiwonyogeon : World → Entity → Prop
def Gingeupjiwonyogeon.delegated : Delegated Unit :=
  { src := "L014138.A13", instrument := "대통령령", what := "산업위기대응특별지역 지정 신청 지역의 긴급 지원 요건" }

opaque Sincheongjiyeok : World → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Jijeongjeon : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sichaekwiim : World → Entity → Prop
def Sichaekwiim.delegated : Delegated Unit :=
  { src := "L014138.A13", instrument := "대통령령", what := "시책 마련의 방법과 절차" }

opaque Judoensaneopakhwayesang : World → Entity → Prop

opaque Seonjedaeeungjiyeokjijeong : World → Entity → Prop

opaque Judoensaneopchimche : World → Entity → Prop

opaque Hyeonjeohanakhwapandan : World → Entity → Entity → Prop

opaque Jeolchachujin : World → Entity → Entity → Prop

opaque Yebanggyehoeksujeong : World → Entity → Entity → Prop

opaque Teukbyeoljiyeokgyehoeksurip : World → Entity → Entity → Prop

opaque Jechuldaesanggyehoek : World → Entity → Prop

opaque Sidojisajechul : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saneopwigidaeeungteukbyeoljiyeok : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Sojaeewichi : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L014138.A15.P1", instrument := "대통령령", what := "위기지역기업이 지원받을 수 있는 사업의 범위" }

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonteukbyeolhoegyebojogeum : World → Entity → Prop

opaque Sojaebupumjangbiteukbyeolhoegye : World → Entity → Prop

opaque Daetongryeongryeonggigeum : World → Entity → Prop
def Daetongryeongryeonggigeum.delegated : Delegated Unit :=
  { src := "L014138.A15.P2.I3", instrument := "대통령령", what := "융자 및 보조 대상이 되는 기금 또는 자금" }

opaque Bojeungjedo : World → Entity → Prop

opaque Bojeunggigwan : World → Entity → Prop

opaque Suripunyong : World → Entity → Entity → Prop

opaque Goyongbojogeum : World → Entity → Prop

opaque Useonjigeup : World → Entity → Entity → Prop

opaque Gigeumjiwonyocheong : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L014138.A15.P6", instrument := "대통령령", what := "그 밖의 자금지원에 관한 구체적인 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Gibansiseolseolchibiyong : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Saneopdanjijiwonyogeonhaedang : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Toejikja : World → Entity → Prop

opaque Daesangja : World → Entity → Entity → Prop

opaque Jaechwieopjiwon : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Silsi : World → Entity → Prop

opaque Jiyeoknae : World → Entity → Entity → Prop

opaque Yeongugaebalhwaldong : World → Entity → Entity → Prop

opaque Yeongugaebalgieop : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Keonseoltingjiwongigwanjijeong : World → Entity → Entity → Prop

opaque Keonseoltingjiwonsilsi : World → Entity → Entity → Prop

opaque Gyeongyeonggisuljaemuhoegyegaeseon : World → Entity → Prop

opaque Keonseoltingseobiseujegong : World → Entity → Entity → Prop

opaque Jiwonsudanyeongye : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Keonseoltingjiwongijunjeolcha : World → Entity → Prop
def Keonseoltingjiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "L014138.A19.P3", instrument := "대통령령", what := "컨설팅 지원기관의 지정 기준·절차 및 관리 등에 필요한 사항" }

opaque Yeongyesaeop : World → Entity → Prop
def Yeongyesaeop.delegated : Delegated Unit :=
  { src := "L014138.A20", instrument := "대통령령", what := "산업위기지역에서 연계하여 수행하는 사업의 종류" }

opaque Jijeonggwanrijiwon : World → Entity → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Gwanrigigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Saeopsinseoljeungseol : World → Entity → Entity → Prop

opaque Sayongryodaeburyo : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gammyeondaesangjaesan : World → Entity → Entity → Prop

opaque Sayongryogammyeonbangbeop : World → Entity → Entity → Prop
def Sayongryogammyeonbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용료·대부료 감면의 방법과 범위" }

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Saneopwigidaeeungmokjeok : World → Entity → Prop

opaque Josegwangyebeopryeongjeongham : World → Entity → Prop
def Josegwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L014138.A22.P1", instrument := "조세 관계 법령", what := "감면의 요건·범위 등 조세 감면의 구체적 방법" }

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L014138.A22.P2", instrument := "관계 법령", what := "부담금 등 감면의 구체적 방법" }

opaque Saneopyongji : World → Entity → Prop

opaque Bunhalharyeoham : World → Entity → Entity → Prop

opaque Bunhalheoyongmyeonjeok : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Bojogeumjiwonsaeop : World → Entity → Entity → Prop

opaque Insangjiwon : World → Entity → Entity → Prop

opaque Chadeungbojoyulteukrye : World → Entity → Prop

opaque Jiwonnaeyeok : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Unyeongbogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014138.A26.P1", instrument := "대통령령", what := "제출 방법·절차" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014138.A27.P1", instrument := "대통령령", what := "위임 바에 따름" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sujipjaryo : World → Entity → Prop

opaque Je3jajegongnuseol : World → Entity → Entity → Prop

opaque Sujipeopmusuhaengja : World → Entity → Prop

opaque Bujeongjiwonsuryeong : World → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Jiwonsuryeong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbugwajeolcha : World → Entity → Prop
def Daetongryeongryeongbugwajeolcha.delegated : Delegated Unit :=
  { src := "L014138.A29.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Judoensaneop : World → Entity → Entity → Prop :=
  fun w y z => ((Saneop w y) ∧ (Judoen w y z))

def Saneopwigijiyeok : World → Entity → Prop :=
  fun w x => ((Saneopwigiseonjedaeeungjiyeok w x) ∨ (Saneopwigidaeeungteukbyeoljiyeok w x))

def Wigijiyeokgieop : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Gieop w x) ∧ (Saneopwigijiyeok w i) ∧ (Sojaeewichi w x i)))

def A1.N1 : NormB (Entity) :=
  { src := "L014138.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Jiyeoksaneopgyeongjaengryeokganghwa w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Jiyeokgyeongjehoebokgiyeo w auto2) ∧ (Mokjeok w x auto2)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A3"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jiyeokjudoensaneopchimche w i) ∧ (Jiyeokgyeongjeakhwa w i))
    act := fun w (x, i) => (∃ p s : Entity, ((Jonghapgyehoek w p) ∧ (Guchesichaek w s) ∧ (Maryeon w p x) ∧ (Maryeon w s x) ∧ (Sym.evaluative2 "신속한 회복" "L014138.A3" w s i) ∧ (Sym.evaluative2 "지속가능한 경쟁력 강화" "L014138.A3" w s i))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Jiyeokjudoensaneopchimche w i) ∧ (Jiyeokgyeongjeakhwa w i))
    act := fun w (x, i, e) => (∃ v : Entity, ((Gwanryeonjedo w v) ∧ (Jedogaeseon w e v) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014138.A4"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Saneopwigiyebangjochigyujeong w r) ∨ (Jiwongyujeteukryegyujeong w r))
    act := fun w r => (∀ s : Entity, ((Tabeopjiwongyujeteukryegyujeong w s) → (Useon w r s)))
    exempt := fun w r => (∃ w' : Entity, ((Wanhwagyujegyujeong w w') ∧ (Ttareuda w w'))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A5.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Saneoptongsangbu w x)
    cond := fun w (x, c) => (Simuisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Duda w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiwonhoe w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Jiyeoksaneopwigidaeeungjeongchaeksurip w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Siltaejosa w c) ∧ (Sujipjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A6.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Jiyeoksaneopchimchepaakdaeeung w c) ∧ (Jeongbosiseutem w c))
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong w e c) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A6.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L014138.A6.P3" w c) ∧ ((Siltaejosa w c) ∨ (Jeongbosiseutem w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwangyegigwanjang w y) ∧ (Jaryojechulyocheong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014138.A6.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Jaryojechulyocheong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014138.A6.P3" w y) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A6.P4"
    kind := .prohibition
    subject := fun w (x, c, y) => (Eopmusuhaeng w x c)
    cond := fun w (x, c, y) => (Jaryojeongbo w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jegongnuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A7.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Jiyeok w k) ∧ (OT.evaluative "산업의 구조적 변화, 경영환경 악화 등" "L014138.A7.P1" w k) ∧ (Sym.evaluative2 "저하될 것으로 우려되는 경우" "L014138.A7.P1" w k k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sidojisa w y) ∧ (Yebanggyehoekihaeng w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A7.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, p) => ((Sidojisa w y) ∧ (Yebanggyehoek w p) ∧ (Surip w y p))
    act := fun w (x, y, p) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "효과적인 이행을 위하여 필요한" "L014138.A7.P2" w c p))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014138.A8.P1"
    kind := .permission
    subject := fun w (x, k, c, e) => (Sidojisa w x)
    cond := fun w (x, k, c, e) => ((OT.evaluative "예상치 못한 대내외 충격" "L014138.A8.P1" w x) ∧ (Sym.evaluative2 "지역의 주된 산업의 현저한 악화가 예상되는 경우" "L014138.A8.P1" w x k))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Saneopwigiseonjedaeeungjiyeokgyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A8.P2"
    kind := .obligation
    subject := fun w (k, i) => (Jiyeoksincheongdaesang w k i)
    cond := fun w (k, i) => True
    act := fun w (k, i) => (∃ e : Entity, ((Sayuhaedang w e k) ∧ ((OT.evaluative "대규모 재해ㆍ질병" "L014138.A8.P2.I1" w e) ∨ (OT.evaluative "국제정세 변동" "L014138.A8.P2.I1" w e) ∨ (OT.evaluative "기업의 도산, 구조조정, 주요 사업장의 폐쇄ㆍ이전 등" "L014138.A8.P2.I2" w e) ∨ (OT.evaluative "지역의 주된 산업이 현저하게 악화될 우려가 있는 사유" "L014138.A8.P2.I3" w e)))) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Saneopwigiseonjedaeeungjiyeok w i) ∧ (Sincheongbateum w x a) ∧ Sym.Object w a i ∧ (Jijeongsincheong1 w a) ∧ (Simui w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A8_2.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Saneopwigiseonjedaeeungjiyeok w i) ∧ (Jijeongyeobugyeoljeong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto3 : Entity, ((OT.evaluative "선제적 대응이 시급한지 여부" "L014138.A8_2.P2.I1" w auto3) ∧ (Geomto w e auto3))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L014138.A8_2.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Saneopwigiseonjedaeeungjiyeok w i) ∧ (Jijeongyeobugyeoljeong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto4 : Entity, ((OT.evaluative "국가의 적극적인 지원이 필요한지 여부" "L014138.A8_2.P2.I2" w auto4) ∧ (Geomto w e auto4))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A8_2.P2.I3"
    kind := .obligation
    subject := fun w (x, i, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, p) => (∃ e : Entity, ((Saneopwigiseonjedaeeungjiyeok w i) ∧ (Jijeongyeobugyeoljeong w e i) ∧ Sym.Actor w e x ∧ (Seonjedaeeungjiyeokgyehoek w p) ∧ Sym.Object w e p))
    act := fun w (x, i, p) => (∃ e : Entity, ((∃ auto5 : Entity, ((OT.evaluative "선제대응지역계획이 타당한지 및 이행 가능한지 여부" "L014138.A8_2.P2.I3" w auto5) ∧ (Geomto w e auto5))) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L014138.A8_2.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Saneopwigiseonjedaeeungjiyeok w i) ∧ (Jijeongyeobugyeoljeong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto6 : Entity, ((OT.evaluative "산업위기선제대응지역 지정의 필요성을 판단하기 위하여 필요하다고 인정하는 사항" "L014138.A8_2.P2.I4" w auto6) ∧ (Geomto w e auto6))) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A8_2.P3"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Saneopwigiseonjedaeeungjiyeok w i) ∧ (Judoensaneop w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwonjongryu w c e) ∧ Sym.Content w e c)) }

def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L014138.A8_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Saneopwigiseonjedaeeungjiyeok w i) ∧ (Jijeong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A8_2.P4"
    kind := .permission
    subject := fun w (x, y, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e0) => ((OT.evaluative "시책을 원활하게 수립하기 위하여 필요하면" "L014138.A8_2.P4" w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A8_2.N9 : NormB (Entity × Entity) :=
  { src := "L014138.A8_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ (Yocheongbateum w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L014138.A8_2.P4" w e))
    act := fun w (y, e) => (Yocheongettareum w e y)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014138.A8_2.P4" w e) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P1"
    kind := .power
    subject := fun w (x, z) => (Sidojisa w x)
    cond := fun w (x, z) => ((Jiyeokgyeongjeyeogeonakhwa w z) ∧ (Judoensaneopchimche w z) ∧ Sym.Actor w z x)
    act := fun w (x, z) => (∃ e a : Entity, ((Jijeongsincheongganeung w x e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Saneoptongsangbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Saneopwigidaeeungteukbyeoljiyeok w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((Teukbyeoljiyeokgyehoek w auto9) ∧ Sym.Content w e auto9)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P2"
    kind := .obligation
    subject := fun w (x, z) => (Sincheongdaesangjiyeok w z)
    cond := fun w (x, z) => (Sincheongdaesangjiyeok w z)
    act := fun w (x, z) => ((Judoensaneopuijonnopeum w z) ∧ (Juyojipyoakhwa w z) ∧ (Jiyeokgyeongjechimchepandan w z)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P3"
    kind := .power
    subject := fun w (x, z) => (Sidojisa w x)
    cond := fun w (x, z) => ((Seonjedaeeungjiyeoksincheong w x z) ∧ (Juyojipyoakhwa w z) ∧ (Saneopwigiseonjedaeeungjiyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeongsincheongganeung w x e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Saneoptongsangbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Saneopwigidaeeungteukbyeoljiyeok w auto11) ∧ Sym.Object w e auto11)))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P4"
    kind := .declaration
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Sincheongjeon w x) ∧ (Teukbyeoljiyeokgyehoeksurip w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Teukbyeoljiyeokgyehoekgonggo w e p) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .ge (.period { days := 20 }))) ∧ (Gigan2 w e auto12))))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P4"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Sincheongjeon w x) ∧ (Teukbyeoljiyeokgyehoeksurip w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Uigyeoncheongchwi w e p) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jumingieopgwangyejeonmunga w auto13) ∧ Sym.Recipient w e auto13)))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014138.A9.P5"
    kind := .power
    subject := fun w (x, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z) => ((OT.evaluative "필요한 경우" "L014138.A22.P2" w x) ∧ (Jijeongsincheongdoem w z))
    act := fun w (x, z) => (∃ e : Entity, ((Bowanjaryoyocheong w e z) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sidojisa w auto14) ∧ Sym.Recipient w e auto14)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P1"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (b = x)))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jijeongsincheong1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 y ∧ (Jiyeok w y)))
    act := fun w (x, y, e) => (∃ p : Entity, ((Teukbyeoljiyeokgyehoek w p) ∧ (Hyeopui w e x) ∧ (Simui w e p) ∧ (Seungin w e p) ∧ (Jijeong w e y))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (b = x)))
    cond := fun w (x, y, e) => (Jiyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomtosahang w e y) ∧ (OT.evaluative "일반적인 경기순환 또는 전국적 경제여건 악화에 따른 경기침체가 아닌 특수한 상황" "L014138.A10.P2.I1" w y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (b = x)))
    cond := fun w (x, y, e) => (Jiyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomtosahang w e y) ∧ (OT.evaluative "국가의 적극적인 지원이 필요한지 여부" "L014138.A10.P2.I2" w y))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (b = x)))
    cond := fun w (x, y, e) => (Jiyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomtosahang w e y) ∧ (OT.evaluative "선제대응지역계획이 타당한지 및 이행 가능한지 여부" "L014138.A8_2.P2.I3" w y))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P2.I4"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (b = x)))
    cond := fun w (x, y, e) => (Jiyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geomtosahang w e y) ∧ (OT.evaluative "산업위기선제대응지역 지정의 필요성을 판단하기 위하여 필요하다고 인정하는 사항" "L014138.A8_2.P2.I4" w y))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (b = x)))
    cond := fun w (x, y, e) => ((Jiyeok w y) ∧ (Jijeongsincheongdoem w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Hyeonjisilsa w e y)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, (((Saneoptongsangbujanggwan w b) ∧ (b = x)) ∨ ((Gwangyejunganghaengjeonggigwanjang w b) ∧ (b = x))))
    cond := fun w (x, y, e) => (Jijeongdoem w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Sichaeksurip w e y)) }

def A10.N8 : NormB (Entity) :=
  { src := "L014138.A10.P5"
    kind := .declaration
    subject := fun w y => (Saneopwigidaeeungteukbyeoljiyeok w y)
    cond := fun w y => (Jijeongdoem w y)
    act := fun w y => (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 2 })) ∧ (Jijeonggigan w y auto15))) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P6"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (b = x)))
    cond := fun w (x, y, e) => (Jijeongdoem w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoebokpyeongga w e y) ∧ (Jijeonggiganyeonjang w e y)))
    exempt := fun w (x, y, e) => (OT.evaluative "전체 지정기간 5년을 초과" "L014138.A10.P6" w y) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P7"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (b = x)))
    cond := fun w (x, y, e) => ((Jijeonggiganmanryo w y) ∧ (OT.evaluative "추가적인 지원의 필요성이 인정되는 경우" "L014138.A10.P7" w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Anjeonghwajiwon w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "산업위기대응특별지역의 지정일부터 5년의 기간을 초과" "L014138.A10.P7" w y) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A10.P8"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (b = x)))
    cond := fun w (x, y, e) => ((Jijeongdoem w y) ∧ (Gwanhal w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Unyeongbogoseojechul w e y) ∧ (∃ auto16 : Entity, ((Saneoptongsangbujanggwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A11.P1"
    kind := .power
    subject := fun w (x, c, e) => ((Sidojisa w x) ∧ (Gwanhal w x c))
    cond := fun w (x, c, e) => ((Saneopwigidaeeungteukbyeoljiyeok w c) ∧ (Teukbyeoljiyeokgyehoek w c) ∧ (Byeongyeongharyeoneunuisa w x c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Byeongyeongseunginyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A11.P2"
    kind := .power
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Byeongyeongseunginyocheong w r c) ∧ Sym.Recipient w r x ∧ (Teukbyeoljiyeokgyehoek w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongseungin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => (Gyeongmihansahang w c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A13"
    kind := .permission
    subject := fun w (x, i, r) => (Gukga w x)
    cond := fun w (x, i, r) => ((Sincheongjiyeok w i) ∧ (Gingeupjiwonyogeon w i) ∧ (OT.evaluative "긴급한 지원이 필요한 경우" "L014138.A13" w i) ∧ (Jijeongjeon w i))
    act := fun w (x, i, r) => (∃ c : Entity, ((Jaewonmaryeon w c r) ∧ (Jiwon2 w c i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A13"
    kind := .permission
    subject := fun w (x, i, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c) => ((Hyeopui w x i) ∧ (OT.evaluative "긴급한 지원이 필요한 경우" "L014138.A13" w i))
    act := fun w (x, i, c) => (∃ s : Entity, ((Sichaek w s) ∧ Sym.Object w s i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A14"
    kind := .obligation
    subject := fun w (x, a, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a, c) => ((OT.evaluative "예상치 못한 대내외 충격" "L014138.A8.P1" w c) ∧ (Judoensaneopchimche w c) ∧ (Jiyeokgyeongjeakhwa w c) ∧ (Hyeonjeohanakhwapandan w a c) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ e : Entity, ((Jeolchachujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sinsok w e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A15.P1"
    kind := .permission
    subject := fun w (x, f, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f, p) => ((Wigijiyeokgieop w x) ∧ (Saeopsuhaeng w x p) ∧ (Daetongryeongryeongsaeop w p))
    act := fun w (x, f, p) => ((Jageumjiwon w f p) ∧ (Jageum w f) ∧ (OT.evaluative "예산의 범위에서" "L014138.A15.P1" w f)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A15.P2"
    kind := .permission
    subject := fun w (x, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f) => (Wigijiyeokgieop w f)
    act := fun w (x, f) => (∃ g : Entity, ((((Jiyeokgyunhyeongbaljeonteukbyeolhoegyebojogeum w g) ∨ (Sojaebupumjangbiteukbyeolhoegye w g) ∨ (Daetongryeongryeonggigeum w g)) ∧ (Yungja w g f)) ∨ (Bojo w g f))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014138.A15.P3"
    kind := .permission
    subject := fun w (x, g) => (Gukga w x)
    cond := fun w (x, g) => (Wigijiyeokgieop w g)
    act := fun w (x, g) => (∃ b : Entity, ((Bojeunggigwan w b) ∧ (Suripunyong w b g) ∧ (Bojeungjedo w g))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A15.P4"
    kind := .permission
    subject := fun w (x, f, i) => (Jibangjachidanche w x)
    cond := fun w (x, f, i) => ((Saneopwigijiyeok w i) ∧ (OT.evaluative "투자를 촉진하기 위하여 필요한 경우" "L014138.A15.P4" w i) ∧ (Gieop w f) ∧ (Sojaeewichi w f i))
    act := fun w (x, f, i) => ((Useonjigeup w x f) ∧ (Goyongbojogeum w f)) }

def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014138.A15.P5"
    kind := .permission
    subject := fun w (x, y, f, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, f, p) => ((Wigijiyeokgieop w f) ∧ (Saeopsuhaeng w f p) ∧ (Jageumjiwon w f p))
    act := fun w (x, y, f, p) => (∃ e : Entity, ((Gigeumjiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jungsobencheogieopbujanggwan w y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A16.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (∃ k : Entity, ((Saneopwigijiyeok w i) ∧ (Gibansiseol w k) ∧ (Gibansiseolseolchibiyong w c k)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Useonjiwon w e c))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014138.A16.P2"
    kind := .permission
    subject := fun w (x, i, g, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, g, c) => (∃ e0 : Entity, ((Saneopwigijiyeok w i) ∧ (Saneopdanjijiwonyogeonhaedangianinsaneopdanji w g) ∧ (Saneopdanji w g) ∧ (Wichi w g i) ∧ (Jiwon1 w e0) ∧ (∃ e1 : Entity, ((Jiwon1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Useonjiwon w e1 c)))))
    act := fun w (x, i, g, c) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e g))
    exempt := fun w (x, i, g, c) => (Saneopdanjijiwonyogeonhaedang w g) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014138.A17"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z, e) => ((Saneopwigijiyeok w z) ∧ (Jiyeoknae w y z) ∧ ((Geunroja w y) ∨ (Toejikja w y)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gyoyukhunryeon w e) ∨ (Jaechwieopjiwon w e)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A18"
    kind := .permission
    subject := fun w (x, y, i) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Saneopwigijiyeok w i) ∧ (Yeongugaebalgieop w y) ∧ (Yeongugaebalhwaldong w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한" "L014138.A18" w x c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A19.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Wigijiyeokgieop w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Keonseoltingjiwonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014138.A19.P2"
    kind := .power
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Jiwongigwan w y) ∧ (Keonseoltingjiwongigwanjijeong w e0 y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyeongbijiwon4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A20"
    kind := .power
    subject := fun w (x, j, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j, e) => (Saneopwigijiyeok w j)
    act := fun w (x, j, e) => (∃ b : Entity, (∃ e : Entity, ((Yeongye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e b ∧ (Yeongyesaeop w b)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A20"
    kind := .permission
    subject := fun w (x, j, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j, e) => (Saneopwigijiyeok w j)
    act := fun w (x, j, e) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A20_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Pilyo w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Saneopwigijiyeok w auto17) ∧ (Jijeonggwanrijiwon w e auto17))))
    act := fun w (x, e) => (∃ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Jiwon1 w auto18) ∧ (Yocheong w e auto18))))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A20_2.P2"
    kind := .permission
    subject := fun w (x, e, r) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, r) => (∃ e1 : Entity, ((Yocheongbateum1 w e1) ∧ Sym.Recipient w e1 x ∧ (Pilyo w r) ∧ Sym.Actor w r x))
    act := fun w (x, e, r) => (∃ y : Entity, ((Gwanrigigwanjang w y) ∧ Sym.Recipient w e y ∧ (Hyeopui w e y))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A20_2.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, r) => (∃ e1 : Entity, (((Yocheongbateum1 w e1) ∧ Sym.Recipient w e1 x) ∧ ¬ (OT.evaluative "특별한 사유" "L014138.A20_2.P3" w e1)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Yocheongettareum w e r) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A21"
    kind := .permission
    subject := fun w (x, e, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, r) => (∃ p z : Entity, ((Saneopwigidaeeungteukbyeoljiyeok w p) ∧ (Gieop w z) ∧ (Saeopsinseoljeungseol w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e p ∧ (Sayongryodaeburyo w r) ∧ (Gammyeondaesangjaesan w r e)))
    act := fun w (x, e, r) => (Gammyeon w e r) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A22.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Saneopwigidaeeungmokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wigijiyeokgieop w y) ∧ (Josegwangyebeopryeongjeongham w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Josegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A22.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014138.A22.P2" w e) ∧ (Saneopwigidaeeungmokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wigijiyeokgieop w y) ∧ (Gwangyebeopryeongjeongham w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Budamgeumgammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A23"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanrigwonja w x)
    cond := fun w (x, y, c) => (∃ l : Entity, ((Saneopwigidaeeungteukbyeoljiyeok w l) ∧ (Saneopyongji w y) ∧ (Bunhalharyeoham w x y) ∧ (Wichi w y l)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bunhal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bunhalheoyongmyeonjeok w y c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A24"
    kind := .permission
    subject := fun w (x, i, p) => (Gukga w x)
    cond := fun w (x, i, p) => ((Saneopwigidaeeungteukbyeoljiyeok w i) ∧ (Bojogeumjiwonsaeop w p i) ∧ (Daetongryeongryeongsaeop w p))
    act := fun w (x, i, p) => (∃ e c : Entity, ((Insangjiwon w c p) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e p))
    exempt := fun w (x, i, p) => False }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Jiwonnaeyeok w i) ∧ (Jiwon2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e i) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Saneoptongsangbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A26.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Sidojisa w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014138.A26.P2" w y i) ∧ (Jechulbateum w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014138.A27.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∧ (Gwonhan w x))
    cond := fun w (x, e) => (Ilbu w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Sidojisa w y) ∧ (Wiimganeung w x y))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014138.A27.P2"
    kind := .permission
    subject := fun w (x, e) => (((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x)) ∧ (Eopmu w x))
    cond := fun w (x, e) => (Ilbu w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyegigwandanche w y) ∧ (Witakganeung w x y))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A27.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((Witakbateunja w y) ∧ (OT.evaluative "예산의 범위에서" "L014138.A15.P1" w i))
    act := fun w (x, y, i) => ((OT.evaluative "필요한 비용" "L014138.A27.P3" w i) ∧ (Biyongjiwonganeung w x y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014138.A29.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwataeryo w y) ∧ (Daetongryeongryeongbugwajeolcha w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bugwajingsu w e x) ∧ Sym.Object w e y)) }

def A28 : SanctionB :=
  { src := "L014138.A28", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Sujipeopmusuhaengja w x) → True))
    trigger := fun w x => (∃ e i : Entity, ((Sujipjaryo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Je3jajegongnuseol w e i) ∨ (Mokjeokoesayong w e i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.P1 : SanctionB :=
  { src := "L014138", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Bujeongjiwonsuryeong w x) ∧ (Bujeongbangbeop w x)))
    trigger := fun w x => (∃ e : Entity, (Jiwonsuryeong w x e))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A14.P1 : Deeming :=
  { src := "L014138"
    who := fun w x => (∃ b : Entity, ((Sidojisajechul1 w b) ∧ Sym.Actor w b b))
    scopeUids := ["L014138.A14"] }

end Lawlean.Sym.L014138
