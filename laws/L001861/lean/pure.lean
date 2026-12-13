-- law: 석탄산업법 | 법령ID: 001861 | MST: 276537
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001861
open Lawlean Lawlean.Sym

opaque Gyeolgyeoksayuja : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Goyongnodongbujanggwan : World → Entity → Prop
opaque Guyeok : World → Entity → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Beopmokjeok : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Saeopgyehoek1 : World → Entity → Prop
opaque Seoktangagongeopdeungrok1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Somyeoldeungrok1 : World → Entity → Prop
opaque Soyujaesan : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunggyesasil : World → Entity → Prop
opaque Seunggyesingo1 : World → Entity → Prop
opaque Seunginbatda : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongwi3 : World → Entity → Entity → Entity → Prop
opaque Yeonghyang : World → Entity → Entity → Prop
opaque Useongoyong1 : World → Entity → Prop
opaque Useonsilsi1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaryoyocheongbateunja : World → Entity → Prop
opaque Jeodanggwonja1 : World → Entity → Prop
opaque Jeodangseoljeong1 : World → Entity → Prop
opaque Jeonbuyangdo1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupsunseo : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Chaegulgwonja : World → Entity → Prop
opaque Chaemu2 : World → Entity → Entity → Prop
opaque Chujindaesang : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tojisoyuja : World → Entity → Prop
opaque Toejikgeunroja1 : World → Entity → Prop
opaque Pyegwangdaechaekbijigeupdaesang2 : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hando : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyoyulsuripchujinmokjeok : World → Entity → Prop

opaque QMihaengsa : Quantity.Value → World → Entity → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seoktanjawon : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Seoktangwangeop : World → Entity → Prop

opaque Seoktangagongeop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gwangeopgwonja : World → Entity → Prop

opaque Jogwanggwonja : World → Entity → Prop

opaque Gwangeopgwon : World → Entity → Prop

opaque Jogwanggwon : World → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Haengjeongguyeok : World → Entity → Prop

opaque Sittoneungun : World → Entity → Prop

opaque Seoktansaneopjanggigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Seoktansugeupjanggijeonmang : World → Entity → Prop

opaque Seoktanjawongaebal : World → Entity → Prop

opaque Seoktansaneopjiwonyukseongpyegwangjeongri : World → Entity → Prop

opaque Gwangsanboangwanghaegisulgaebal : World → Entity → Prop

opaque Tangwangjiyeokjinheungsaeop : World → Entity → Prop

opaque Seoktansaneophaprihwasahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Seoktansaneopjanggigyehoekhyoyulsurip : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeongigwandanchejang : World → Entity → Prop

opaque Jaryouigyeonttareum : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001861.A3_2.P3", instrument := "산업통상부령", what := "실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Jeolchahaengwi : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongsahang : World → Entity → Prop
def Saneoptongsangburyeongsahang.delegated : Delegated Unit :=
  { src := "L001861.A17.P2", instrument := "산업통상부령", what := "등록사항 중 변경 시 신고 대상이 되는 사항" }

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L001861.A17.P3", instrument := "대통령령", what := "석탄가공업 등록기준" }

opaque Beopin : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seoktangagongeopdeungrok : World → Entity → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Ibeopwiban : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Gyeolgyeokdeungrokchwiso : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Jeonbuyangdo : World → Entity → Entity → Prop

opaque Sangsokinsamang : World → Entity → Entity → Prop

opaque Hapbyeongjonsokseolripbeopin : World → Entity → Entity → Prop

opaque Siseoljeonbuinsu : World → Entity → Entity → Prop

opaque Gangjejeolcha : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeonryodanji : World → Entity → Prop

opaque Seoktangagonggongjangijeon : World → Entity → Prop

opaque Daechaekmaryeon : World → Entity → Entity → Prop

opaque Suuimaegakganeung : World → Entity → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Gukyujaesangyeyakgyujeong : World → Entity → Prop

opaque Gongyujaesangyeyakgyujeong : World → Entity → Prop

opaque Gongiksaeopbeopsuyong : World → Entity → Prop

opaque Seoktansaneopgwanryeongigwan : World → Entity → Prop
def Seoktansaneopgwanryeongigwan.delegated : Delegated Unit :=
  { src := "L001861.A24.P1", instrument := "대통령령", what := "석탄산업과 관련된 기관·단체로서 대통령령으로 정하는 자" }

opaque Seoktansayongja : World → Entity → Prop

opaque Seoktangagongjepumpanmaeja : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Saengsanryangjojeong : World → Entity → Prop

opaque Bichukjeotanjojeong : World → Entity → Prop

opaque Baegeupsayongjehanjojeong : World → Entity → Prop

opaque Jiyeokyutongjojeong : World → Entity → Prop

opaque Baljeonyongsayongryangjojeong : World → Entity → Prop

opaque Anjeonjochi : World → Entity → Prop

opaque Panmaegagyeok : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonbateunja : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Sangeunggeumaek : World → Entity → Prop

opaque Geojitbujeongjiwon : World → Entity → Entity → Prop

opaque Yogeonmibi : World → Entity → Entity → Prop

opaque Choegoaekwibanpanmae : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001861.A24_2", instrument := "대통령령", what := "수급질서를 해치는 경우의 범위 등" }

opaque Jeoe : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Banhwangigan : World → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Prop

opaque Jiwondaesanggijun : World → Entity → Prop
def Jiwondaesanggijun.delegated : Delegated Unit :=
  { src := "L001861.A24_2", instrument := "대통령령", what := "지원의 대상·방법·절차, 취소·환수의 방법·절차, 지원대상 제외의 기준" }

opaque Seoktangagongeopja : World → Entity → Prop

opaque Seoktangwangeopja : World → Entity → Prop

opaque Seoktan : World → Entity → Prop

opaque Seoktangagongjepum : World → Entity → Prop

opaque Panmaemokjeok : World → Entity → Prop

opaque Pumjilgijunchungjok : World → Entity → Entity → Prop
def Pumjilgijunchungjok.delegated : Delegated Unit :=
  { src := "L001861.A25.P1", instrument := "산업통상부령", what := "석탄 또는 석탄가공제품의 품질기준 (x 가 y 의 품질을 기준에 맞게 유지)" }

opaque Pumjilyuji : World → Entity → Entity → Prop

opaque Wonryoseoktan : World → Entity → Entity → Prop

opaque Seoktanoegonggeup : World → Entity → Entity → Prop

opaque Pumjilbunseoksiheomsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Pumjilgeomsa : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongbaettareum : World → Entity → Entity → Prop
def Saneoptongsangburyeongjeongbaettareum.delegated : Delegated Unit :=
  { src := "L001861.A25.P2", instrument := "산업통상부령", what := "정하는 바에 따라 (x 가 y 를 행함)" }

opaque Sechulyesangyesang : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Seoktansaneop : World → Entity → Prop

opaque Gwangeop : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Siseolbibojo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwangeopsiseol : World → Entity → Prop
def Daetongryeongryeonggwangeopsiseol.delegated : Delegated Unit :=
  { src := "L001861.A27.P3", instrument := "대통령령", what := "상환 조건을 붙일 광업시설의 범위" }

opaque Sanghwanjogeonbugwaganeung : World → Entity → Entity → Prop

opaque Sanghwangeumaek : World → Entity → Prop

opaque Eneojimitjawonsaeopteukbyeolhoegye : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Seoktansaneopyukseongsaeop : World → Entity → Prop

opaque Seoktanbichuksaeop : World → Entity → Prop

opaque Seoktanjeojangyungja : World → Entity → Prop

opaque Seoktanbichuksiseolyungja : World → Entity → Prop

opaque Seoktansaneopsiseolgaeseonyungja : World → Entity → Prop

opaque Gongdanyungja : World → Entity → Prop

opaque Yungjabateum : World → Entity → Entity → Prop

opaque Guipseoktan : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Seoktangwangsanpyegwangdaechaeksaeop : World → Entity → Prop

opaque Seoktangwangeopjongsajajanyeojanghaksaeop : World → Entity → Prop

opaque Seoktangwangsanhusaengbokjigwangsanjiyeokgaebalsaeop : World → Entity → Prop

opaque Seoktanpumjilgeomsasaeop : World → Entity → Prop

opaque Seoktangisulgaebalsaeop : World → Entity → Prop

opaque Gagongjepumanjeongseongjeungjinsaeop : World → Entity → Prop

opaque Seoktangagyeokanjeongsaeop : World → Entity → Prop

opaque Jinpyeyebangbohosaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L001861.A29.I9", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Useonsilsi : World → Entity → Entity → Prop

opaque Taingwanggusayongja : World → Entity → Prop

opaque Joseongsaeop : World → Entity → Prop

opaque Pyegwangjiwongijun : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seoktangwangsan : World → Entity → Prop

opaque Maejangryang : World → Entity → Prop

opaque Saengsanryang : World → Entity → Prop

opaque Tanjil : World → Entity → Prop

opaque Pyegwangdaechaekbijigeupdaesang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pyegwangdaechaekbi : World → Entity → Entity → Prop

opaque Toejikgeunroja : World → Entity → Entity → Prop

opaque Somyeoldeungrok : World → Entity → Entity → Prop

opaque Gwangsan : World → Entity → Prop

opaque Pyegwanggijunchungjok : World → Entity → Prop

opaque Daetongryeongryeongyogeonchungjok : World → Entity → Entity → Prop
def Daetongryeongryeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001861.A39_3.P1", instrument := "대통령령", what := "퇴직근로자 등 지급 요건" }

opaque Sojaebulmyeong : World → Entity → Prop

opaque Imgeum : World → Entity → Entity → Prop

opaque Toejikgeum : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Cheonggugwon : World → Entity → Entity → Prop

opaque Sihyowanseong : World → Entity → Prop

opaque Jigeupdaesangjigeupbeomwijeongham : World → Entity → Prop
def Jigeupdaesangjigeupbeomwijeongham.delegated : Delegated Unit :=
  { src := "L001861.A39_3.P6", instrument := "대통령령", what := "폐광대책비 지급대상·지급범위·지급절차" }

opaque Jeodanggwon : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Chaegulgwon : World → Entity → Prop

opaque Somyeoldeungrokharyeoneun : World → Entity → Entity → Prop

opaque Jeodangseoljeong : World → Entity → Entity → Prop

opaque Jeodanggwonja : World → Entity → Entity → Prop

opaque Chwisodoenchaegulgwon : World → Entity → Prop

opaque Chwisosasil : World → Entity → Entity → Prop

opaque Somyeoldoenchaegulgwon : World → Entity → Prop

opaque Jogwanggwonseoljeong : World → Entity → Entity → Prop

opaque Jogwanggwonguyeokchaegulgwon : World → Entity → Entity → Prop

opaque Jogwanggwonjonsokjonggi : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gwangeopgwonsomyeol : World → Entity → Prop

opaque Jogwanggwonsomyeol : World → Entity → Prop

opaque Seoktangwangsanggwangmul : World → Entity → Prop

opaque Gwangeopgwonseoljeongchulwon : World → Entity → Entity → Prop

opaque Chaegulgyehoekingasincheong : World → Entity → Entity → Prop

opaque Jogwanggwonseoljeongingasincheong : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Pyegwangtoejikgeunroja : World → Entity → Prop

opaque Sileopdaechaek : World → Entity → Entity → Prop

opaque Sileopdaechaekmaryeonyocheong : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Sileopdaechaekttareum : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Jijeongsincheongjeopsu : World → Entity → Entity → Prop

opaque Jijeongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Beomwigyeoljeong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Daesangjiyeokjijeong : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop

opaque Saeoppoham : World → Entity → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggohangmok : World → Entity → Entity → Prop

opaque Daechesaneopyukseong : World → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L001861.A39_9.P2", instrument := "산업통상부령", what := "경미한 사항 및 공고 사항의 범위" }

opaque Daesangjiyeokgwanhal : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Saeopgyehoekhwakjeong : World → Entity → Entity → Prop

opaque Sihaenggyehoekseungin : World → Entity → Entity → Prop

opaque Sihaenggyehoekseunginjeon : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Saeoppilyojageum : World → Entity → Prop

opaque Yesangyesang : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daesangjiyeokgwanhalsidojisa : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Dosigwanrigyehoek : World → Entity → Prop

opaque Gunsageonseolgyehoek : World → Entity → Prop

opaque Dareungaebalgyehoek : World → Entity → Prop

opaque Deungroksingodaesang : World → Entity → Prop

opaque Susuryo : World → Entity → Entity → Prop

opaque Susuryoaek : World → Entity → Prop
def Susuryoaek.delegated : Delegated Unit :=
  { src := "L001861", instrument := "산업통상부령", what := "수수료의 금액" }

opaque Wiim : World → Entity → Prop

opaque Saneoptongsangbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimdaesangsahang : World → Entity → Entity → Prop
def Wiimdaesangsahang.delegated : Delegated Unit :=
  { src := "L001861.A41", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Gipi : World → Entity → Entity → Prop

opaque Injeopgwanggusayongbanghae : World → Entity → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Entity → Prop

opaque Yungjaseoktanyangdodambo : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Gwanghae : World → Entity → Prop :=
  fun w x => ((Pihae w x) ∧ (∃ e : Entity, ((Balsaeng w e x) ∧ (∃ y : Entity, ((Seoktansaneop w y) ∧ (Yeongwi w e y))))))

def Tangwangjiyeok : World → Entity → Prop :=
  fun w x => ((Haengjeongguyeok w x) ∧ (Sittoneungun w x) ∧ (∃ e : Entity, ((∃ auto1 : Entity, ((Seoktansaneop w auto1) ∧ (Yeonghyang w e auto1))) ∧ Sym.Object w e x ∧ (OT.evaluative "크게 영향을 주는" "L001861.A2.I9" w e))))

def Choegoaek : World → Entity → Prop :=
  fun w y => (∃ e x : Entity, ((Jeonghada w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))

def Gwangeopgwondeung : World → Entity → Prop :=
  fun w x => ((Gwangeopgwon w x) ∨ (Jogwanggwon w x))

def Chujindaesangjiyeok : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((Tangwangjiyeokjinheungsaeop w j) ∧ (Chujindaesang w j x)))

def A1.N1 : NormB (Entity) :=
  { src := "L001861.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((Beopmokjeok w b) ∧ (Mokjeok w e b)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seoktansaneopjanggigyehoek w c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (Seoktansaneopjanggigyehoek w c)
    cond := fun w (c, s) => (Seoktansugeupjanggijeonmang w s)
    act := fun w (c, s) => (Pohamsahang w s c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Seoktansaneopjanggigyehoek w c)
    cond := fun w (c, s) => (Seoktanjawongaebal w s)
    act := fun w (c, s) => (Pohamsahang w s c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Seoktansaneopjanggigyehoek w c)
    cond := fun w (c, s) => (Seoktansaneopjiwonyukseongpyegwangjeongri w s)
    act := fun w (c, s) => (Pohamsahang w s c) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (Seoktansaneopjanggigyehoek w c)
    cond := fun w (c, s) => (Gwangsanboangwanghaegisulgaebal w s)
    act := fun w (c, s) => (Pohamsahang w s c) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (Seoktansaneopjanggigyehoek w c)
    cond := fun w (c, s) => (Tangwangjiyeokjinheungsaeop w s)
    act := fun w (c, s) => (Pohamsahang w s c) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L001861.A3.P2.I6"
    kind := .obligation
    subject := fun w (c, s) => (Seoktansaneopjanggigyehoek w c)
    cond := fun w (c, s) => (Seoktansaneophaprihwasahang w s)
    act := fun w (c, s) => (Pohamsahang w s c) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A3_2.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => ((Seoktansaneopjanggigyehoek w i) ∧ (Hyoyulsuripchujinmokjeok w a) ∧ (Seoktansaneopjanggigyehoekhyoyulsurip w x a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A3_2.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ f : Entity, ((Siltaejosa1 w f) ∧ Sym.Actor w f x ∧ (Pilyohangyeongu w e0)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jaryoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gwanryeongigwandanchejang w y)))) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001861.A3_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryoyocheongbateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Jaryoyocheong w e0 x y) ∧ Sym.Actor w e0 x)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Jaryouigyeonttareum w f y) ∧ Sym.Actor w f y ∧ Sym.Object w f e0)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001861.A3_2.P2" w y) }

def A5.N1 : NormB (Entity) :=
  { src := "L001861.A5"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jeolchahaengwi w e)
    act := fun w e => (∀ y : Entity, ((∃ x : Entity, (((Seoktangwangeopja w x) ∨ (Tojisoyuja w x) ∨ (Ihaegwangyein w x)) ∧ (Seunggyein w y x))) → (Hyoryeokiteum w e y))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (∃ b : Entity, ((Seoktangagongeop w b) ∧ (Yeongwi3 w i x b)))
    cond := fun w (x, i, e, y) => (∃ b : Entity, ((Seoktangagongeop w b) ∧ (Yeongwi3 w i x b)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A17.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Seoktangagongeopja w x)
    cond := fun w (x, e, y, c) => (∃ r : Entity, ((Deungrok w r) ∧ Sym.Actor w r x ∧ (Deungroksahangbyeongyeong w e c) ∧ Sym.Actor w e x ∧ (Saneoptongsangburyeongsahang w c)))
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Content w e2 c)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001861.A19"
    kind := .prohibition
    subject := fun w x => ((Seoktangagongeopja w x) ∨ (Gyeolgyeoksayuja w x))
    cond := fun w x => (∃ y : Entity, ((Piseongnyeonhugyeonin w x) ∨ ((Pasanseongo w x) ∧ ¬ (Bokgwon w x)) ∨ ((Ibeopwiban w y x) ∧ (Silhyeongseongo w y x) ∧ ¬ (Jiphaengjongryo w y x) ∧ ¬ (Jiphaengyuyeseongo w y x)) ∨ ((Jiphaengyuyeseongo w x y) ∧ (Yuyegiganjung w x)) ∨ ((Deungrokchwiso w x y) ∧ ¬ (Gyeolgyeokdeungrokchwiso w x) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ (Gigangyeonggwa w x auto2)))) ∨ (∃ z : Entity, ((Daepyoja w z x) ∧ (Gyeolgyeoksayuhaedang w z x)))))
    act := fun w x => (∀ e : Entity, ((Seoktangagongeopdeungrok1 w e) → ¬ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A20.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((∃ e : Entity, ((Jeonbuyangdo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) ∨ (Sangsokinsamang w x y) ∨ (Hapbyeongjonsokseolripbeopin w x y))
    act := fun w (x, y) => (Seunggye w x y) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A20.P2"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Siseoljeonbuinsu w x y) ∧ (Gangjejeolcha w e x))
    act := fun w (x, y, e) => (Seunggye w x y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A20.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ w' : Entity, (Seunggye w x w'))
    cond := fun w (x, y, z) => (Saneoptongsangburyeongjeongbaettareum w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Seunggyesingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ (∃ auto3 : Entity, ((Seunggyesasil w auto3) ∧ Sym.Object w e auto3)))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A21_2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e) => ((Deungrok w p) ∧ (Deungrokchwisocheobun w e x) ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ f : Entity, ((Cheongmunsilsi w f x) ∧ Sym.Object w f p ∧ Sym.Actor w f x ∧ (Seonhaeng w f e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A22"
    kind := .obligation
    subject := fun w (x, y, e) => (Seoktangagongeopja w x)
    cond := fun w (x, y, e) => ((Seoktangagongeop w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyeeop w e y))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Sijanggunsugucheongjang w b) ∧ (Sym.timely "미리" "L001861.A22" w e2 e) ∧ (Saneoptongsangburyeongjeongham w e2))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A22"
    kind := .declaration
    subject := fun w (x, y, e) => (Seoktangagongeopja w x)
    cond := fun w (x, y, e) => ((Seoktangagongeop w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaegae w e y))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Sijanggunsugucheongjang w b) ∧ (Sym.timely "미리" "L001861.A22" w e2 e) ∧ (Saneoptongsangburyeongjeongham w e2))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (Seoktangagonggongjangijeon w c)
    act := fun w (x, c) => (∃ m : Entity, ((Daechaekmaryeon w x m) ∧ (Yeonryodanji w m))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A23.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, s) => ((Sym.evaluative2 "소유재산을 필요로 할 때" "L001861.A23.P2" w x y) ∧ (Soyujaesan w y))
    act := fun w (x, y, s) => (Suuimaegakganeung w x y)
    exempt := fun w (x, y, s) => ((Gukyujaesangyeyakgyujeong w s) ∨ (Gongyujaesangyeyakgyujeong w s)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A23.P3"
    kind := .permission
    subject := fun w (x, y, r) => (Sidojisa w x)
    cond := fun w (x, y, r) => ((Sym.evaluative2 "연료단지를 조성하기 위하여 필요할 때" "L001861.A23.P3" w x y) ∧ (Gwonri w r))
    act := fun w (x, y, r) => ((Suyongsayongganeung w x r) ∧ (Gongiksaeopbeopsuyong w y)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P1.I1"
    kind := .power
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려" "L001861.A24.P1" w x) ∨ (OT.evaluative "석탄산업의 유지를 위하여 불가피하다고 인정할 때" "L001861.A24.P1" w x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saengsanryangjojeong w c) ∧ (Seoktansaneopgwanryeongigwan w y))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P1.I2"
    kind := .power
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려" "L001861.A24.P1" w x) ∨ (OT.evaluative "석탄산업의 유지를 위하여 불가피하다고 인정할 때" "L001861.A24.P1" w x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bichukjeotanjojeong w c) ∧ (Seoktansaneopgwanryeongigwan w y))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P1.I3"
    kind := .power
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려" "L001861.A24.P1" w x) ∨ (OT.evaluative "석탄산업의 유지를 위하여 불가피하다고 인정할 때" "L001861.A24.P1" w x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Baegeupsayongjehanjojeong w c) ∧ (Seoktansaneopgwanryeongigwan w y))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P1.I4"
    kind := .power
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려" "L001861.A24.P1" w x) ∨ (OT.evaluative "석탄산업의 유지를 위하여 불가피하다고 인정할 때" "L001861.A24.P1" w x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiyeokyutongjojeong w c) ∧ (Seoktansaneopgwanryeongigwan w y))) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P1.I5"
    kind := .power
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "석탄 및 석탄가공제품의 수급에 중대한 지장을 초래할 우려" "L001861.A24.P1" w x) ∨ (OT.evaluative "석탄산업의 유지를 위하여 불가피하다고 인정할 때" "L001861.A24.P1" w x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Baljeonyongsayongryangjojeong w c) ∧ (Seoktansaneopgwanryeongigwan w y))) }

def A24.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "석탄가공제품 소비자의 안전을 위하여 필요하다고 인정할 때" "L001861.A24.P2" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Anjeonjochi w c) ∧ ((Seoktangagongeopja w y) ∨ (Seoktangagongjepumpanmaeja w y)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A24_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 때" "L001861.A24_2" w x) ∧ (OT.evaluative "석탄산업의 합리화" "L001861.A24_2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Choegoaek w y))) }

def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, a, e) => ((Choegoaek w y) ∧ (OT.evaluative "계속 유지할 사유가 없어졌다고 인정할 때" "L001861.A24_2" w x) ∧ (Jeonghada w x y))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Pyeji w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001861.A24_2" w a e))) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Choegoaek w y) ∧ ((Jeonghada w x y) ∨ (Pyeji w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gosi w e y) ∧ Sym.Actor w e x)) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => ((Jeonghada w x z) ∧ (Choegoaek w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Seoktangwangeopja w y) ∨ (Seoktangagongeopja w y)))) }

def A24_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P5"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i, k) => ((Jiwonbateunja w y) ∧ ((Geojitbujeongjiwon w y i) ∨ (Yogeonmibi w y i) ∨ (Choegoaekwibanpanmae w y i) ∨ ((Sym.evaluative2 "석탄산업의 합리화와 석탄 및 석탄가공제품의 수급안정 및 유통질서를 해치는 경우" "L001861.A24_2" w y i) ∧ (Daetongryeongryeongjeongham w i))))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Chwiso2 w e y) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Hwansu w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Sangeunggeumaek w auto4) ∧ Sym.Object w e2 auto4)))))) }

def A24_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P6"
    kind := .permission
    subject := fun w (x, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Chwiso2 w e y) ∧ (Jiwonbateunja w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeoe w e y) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gigan w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Gigan w auto6) ∧ (Gigan w auto6))))) }

def A24_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A24_2.P7"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Hwansu w e y) ∧ Sym.Actor w e x ∧ (Banhwangigan w i) ∧ (Jiwonbateunja w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jingsu w e y) ∧ Sym.Actor w e x ∧ (Guksegangjejingsu w e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A25.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Seoktangwangeopja w x) ∨ (Seoktangagongeopja w x))
    cond := fun w (x, y) => ((Panmaemokjeok w y) ∧ ((Seoktan w y) ∨ (Seoktangagongjepum w y)))
    act := fun w (x, y) => (Pumjilgijunchungjok w x y) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001861.A25.P1"
    kind := .declaration
    subject := fun w (x, y) => (Seoktangagongeopja w x)
    cond := fun w (x, y) => (Seoktanoegonggeup w x y)
    act := fun w (x, y) => True }

def A25.N3 : NormB (Entity) :=
  { src := "L001861.A25.P2"
    kind := .obligation
    subject := fun w x => ((Seoktangwangeopja w x) ∨ (Seoktangagongeopja w x))
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Pumjilbunseoksiheomsiseol w f) ∧ (Seolchi w x f) ∧ (Saneoptongsangburyeongjeongbaettareum w x f))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A25.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => (∃ u : Entity, (((Seoktan w u) ∨ (Seoktangagongjepum w u)) ∧ (Pumjilyuji w z u)))
    act := fun w (x, y, z) => ((Pumjilgeomsa w x y) ∧ (Saneoptongsangburyeongjeongbaettareum w x y)) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A26"
    kind := .obligation
    subject := fun w (x, b, e, f) => (Jeongbu w x)
    cond := fun w (x, b, e, f) => ((Saeopbi w b) ∧ (OT.evaluative "필요한" "L001861.A26" w b) ∧ (Hoegyeyeondo w f))
    act := fun w (x, b, e, f) => (∃ e : Entity, ((Sechulyesangyesang w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e f)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A27.P1"
    kind := .declaration
    subject := fun w (x, u) => (Saeopbi w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (Yongdosayong w x u) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001861.A27.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jiwonganeung w x y)
    act := fun w (x, y) => (Jiwonganeung w x y)
    exempt := fun w (x, y) => ¬ (∃ z : Entity, ((QSaeop (.ref "L001861.A27.P1.I1") w z) ∧ Sym.Object w z y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A27.P3"
    kind := .permission
    subject := fun w (x, i, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, b) => ((Siseolbibojo w x i) ∧ (Daetongryeongryeonggwangeopsiseol w i))
    act := fun w (x, i, b) => (Sanghwanjogeonbugwaganeung w x b) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001861.A27.P4"
    kind := .constitutive
    subject := fun w (m, c) => True
    cond := fun w (m, c) => (Sanghwangeumaek w m)
    act := fun w (m, c) => (Gwisok w m c) }

def A28.N1 : NormB (Entity) :=
  { src := "L001861.A28.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∀ j : Entity, ((Seoktansaneopyukseongsaeop w j) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e j)))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001861.A28.P2"
    kind := .prohibition
    subject := fun w (x, s, i, e, c) => (Seoktangagongeopja w x)
    cond := fun w (x, s, i, e, c) => ((Yungjabateum w x i) ∧ (Guipseoktan w s i))
    act := fun w (x, s, i, e, c) => ¬ (∃ e c : Entity, ((Yangdo w e x s) ∨ (Dambojegong w e x s))) }

def A29.N1 : NormB (Entity) :=
  { src := "L001861.A29"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Saeop w a) ∧ Sym.Actor w a x)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A33"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jeongbu w x)
    cond := fun w (x, e, c, y) => ((Taingwanggusayongja w y) ∧ (Joseongsaeop w c))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Useonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A39_2"
    kind := .power
    subject := fun w (x, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g) => ((Seoktangwangsan w g) ∧ (Pyegwangjiwongijun w g) ∧ (∃ m : Entity, ((Maejangryang w m) ∧ (Goryeo w x m) ∧ (∃ p : Entity, ((Saengsanryang w p) ∧ (Goryeo w x p) ∧ (∃ t : Entity, ((Tanjil w t) ∧ (Goryeo w x t))))))))
    act := fun w (x, g) => (∃ e : Entity, ((Jeonghada w e g) ∧ Sym.Actor w e x))
    alt := fun w (x, g) => (∃ e : Entity, ((Gosi w e g) ∧ Sym.Actor w e x)) }

def A39_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gongdan w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Gwangsan w k) ∧ (Pyegwanggijunchungjok w k) ∧ (Seoktangwangeopja w i) ∧ (Somyeoldeungrok1 w e0) ∧ Sym.Actor w e0 i ∧ Sym.Object w e0 k))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Pyegwangdaechaekbi w c k))) }

def A39_3.N2 : NormB (Entity × Entity) :=
  { src := "L001861.A39_3.P2"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (Gwangsan w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hando w c k))) }

def A39_3.N4 : NormB (Entity × Entity) :=
  { src := "L001861.A39_3.P3"
    kind := .declaration
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "근로자에 대한 임금체불 등으로 폐광이 불가피하다고 인정되는 경우" "L001861.A39_3.P3" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e k ∧ (Gwangeopgwondeung w k)))) }

def A39_3.N5 : NormB (Entity × Entity) :=
  { src := "L001861.A39_3.P3"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "근로자에 대한 임금체불 등으로 폐광이 불가피하다고 인정되는 경우" "L001861.A39_3.P3" w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jigeup w e) ∧ (∃ auto7 : Entity, ((Gongdan w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e c ∧ (Pyegwangdaechaekbi w c k))) }

def A39_3.N6 : NormB (Entity × Entity) :=
  { src := "L001861.A39_3.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gongdan w x)
    cond := fun w (x, k) => (OT.evaluative "근로자에 대한 임금체불 등으로 폐광이 불가피하다고 인정되는 경우" "L001861.A39_3.P3" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jigeupsunseo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A39_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_3.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Seoktangwangeopja w x)
    cond := fun w (x, y, k) => ((Toejikgeum w y k) ∨ (Imgeum w y k))
    act := fun w (x, y, k) => ((Somyeol w k) ∧ (Chaemu2 w x k)) }

def A39_3.N8 : NormB (Entity × Entity) :=
  { src := "L001861.A39_3.P5"
    kind := .declaration
    subject := fun w (y, c) => (Toejikgeunroja1 w y)
    cond := fun w (y, c) => ((Cheonggugwon w y c) ∧ (QMihaengsa (.period { years := 5 }) w y c))
    act := fun w (y, c) => ((Sihyowanseong w c) ∧ ((Somyeol w c) ∧ (Cheonggugwon w y c))) }

def A39_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_4.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Chaegulgwonja w x)
    cond := fun w (x, i, y) => ((Chaegulgwon w i) ∧ (Somyeoldeungrokharyeoneun w x i) ∧ (Jeodangseoljeong1 w i) ∧ (Jeodanggwonja1 w y))
    act := fun w (x, i, y) => (Seungnak w y) }

def A39_4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_4.P2"
    kind := .obligation
    subject := fun w (x, i, k, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k, y, a) => ((Chaegulgwon w i) ∧ (Chwisodoenchaegulgwon w i) ∧ (Jeodangseoljeong1 w i) ∧ (Chwisosasil w k i) ∧ (Jeodanggwonja w y i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, y, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L001861.A24_2" w a e))) }

def A39_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_6.P1"
    kind := .prohibition
    subject := fun w (x, k, i, e) => True
    cond := fun w (x, k, i, e) => ((Gwangeopgwonsomyeol w k) ∧ (Seoktangwangsanggwangmul w i) ∧ (Guyeok w i k))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Gwangeopgwonseoljeongchulwon w e i) ∧ Sym.Actor w e x)) }

def A39_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_6.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => True
    cond := fun w (x, k, e) => (Jogwanggwonsomyeol w k)
    act := fun w (x, k, e) => (∃ e : Entity, (((Chaegulgyehoekingasincheong w e k) ∨ (Jogwanggwonseoljeongingasincheong w e k)) ∧ Sym.Actor w e x)) }

def A39_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_7.P1"
    kind := .obligation
    subject := fun w (x, a, i, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, a, i, c) => ((Sileopdaechaekmaryeonyocheong w a) ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Actor w a auto8)) ∧ Sym.Object w a i ∧ (Pyegwangdaechaekbijigeupdaesang2 w i x))
    act := fun w (x, a, i, c) => (∃ e : Entity, ((Sileopdaechaek w c i) ∧ (Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A39_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_7.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Seoktangwangeopja w x)
    cond := fun w (x, i, c) => ((Pyegwangtoejikgeunroja w i) ∧ (Sileopdaechaek w c i) ∧ (Sileopdaechaekttareum w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Useongoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_8.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Sidojisa w x) ∧ (Tangwangjiyeok w i) ∧ (Gwanhaljiyeok w x i))
    cond := fun w (x, i, e) => ((OT.evaluative "석탄광산의 폐광 및 석탄의 수요감소 등으로 지역경제가 위축되어" "L001861.A39_8.P1" w i) ∧ (Sym.evaluative2 "그 진흥이 필요하다고 판단하는 경우" "L001861.A39_8.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saneoptongsangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i)) }

def A39_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_8.P2"
    kind := .power
    subject := fun w (y, i, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, i, e) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 i ∧ (Sym.evaluative2 "관계 중앙행정기관의 장과 협의한 후" "L001861.A39_8.P2" w y i)))
    act := fun w (y, i, e) => ((Jijeongyeobugyeoljeong w y i) ∧ (Beomwigyeoljeong w y i)) }

def A39_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_8.P2"
    kind := .power
    subject := fun w (y, i, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, i, e) => ((Byeongyeong1 w e) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "관계 중앙행정기관의 장과 협의한 후" "L001861.A39_8.P2" w y i))
    act := fun w (y, i, e) => ((Jijeongyeobugyeoljeong w y i) ∧ (Beomwigyeoljeong w y i)) }

def A39_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P1"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Sidojisa w x)
    cond := fun w (x, i, p, e) => ((Daesangjiyeokjijeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, p, e) => (∃ e2 : Entity, ((Surip w e2 p) ∧ Sym.Actor w e2 x ∧ (Saeopgyehoek w p i) ∧ (Sym.timely "지체 없이" "L001861.A24_2" w e e2))) }

def A39_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((Jechul w e0 p) ∧ Sym.Actor w e0 x))
    act := fun w (x, p, e) => (∃ e1 : Entity, ((Hyeopui w e1 x) ∧ (Hwakjeong w e p) ∧ Sym.Actor w e x)) }

def A39_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => ((Byeongyeong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e1 : Entity, ((Hyeopui w e1 x) ∧ (Hwakjeong w e p) ∧ Sym.Actor w e x))
    exempt := fun w (x, p, e) => (Gyeongmisahang w p) }

def A39_9.N4 : NormB (Entity × Entity) :=
  { src := "L001861.A39_9.P3"
    kind := .obligation
    subject := fun w (p, b) => True
    cond := fun w (p, b) => (∃ i : Entity, (Saeopgyehoek w p i))
    act := fun w (p, b) => (∃ b : Entity, (Saeoppoham w p b)) }

def A39_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P4"
    kind := .declaration
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => ((Byeongyeong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ e1 c : Entity, ((Gonggo w e1 p) ∧ Sym.Actor w e1 x ∧ (Gonggohangmok w c p))) }

def A39_9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P4.I1"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e, c) => (∃ e0 : Entity, ((Hwakjeong w e0 p) ∧ Sym.Actor w e0 x))
    act := fun w (x, p, e, c) => (∃ e1 : Entity, ((Gonggo w e1 p) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Gonggohangmok w c p))) }

def A39_9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P4.I2"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e, c) => (∃ e0 : Entity, ((Hwakjeong w e0 p) ∧ Sym.Actor w e0 x))
    act := fun w (x, p, e, c) => (∃ e1 : Entity, ((Gonggo w e1 p) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Gonggohangmok w c p))) }

def A39_9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P4.I3"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e, c) => (∃ e0 : Entity, ((Hwakjeong w e0 p) ∧ Sym.Actor w e0 x))
    act := fun w (x, p, e, c) => (∃ e1 : Entity, ((Gonggo w e1 p) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Gonggohangmok w c p))) }

def A39_9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001861.A39_9.P4.I4"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e, c) => (∃ e0 : Entity, ((Hwakjeong w e0 p) ∧ Sym.Actor w e0 x))
    act := fun w (x, p, e, c) => (∃ e1 : Entity, ((Gonggo w e1 p) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Gonggohangmok w c p) ∧ (Saneoptongsangburyeong w c))) }

def A39_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_10.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Daesangjiyeokgwanhal w x p)
    cond := fun w (x, p, c) => (Saeopgyehoekhwakjeong w p c)
    act := fun w (x, p, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeondobyeolsihaenggyehoek w c) ∧ (∃ f : Entity, ((Seunginbatda w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A39_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_10.P2"
    kind := .obligation
    subject := fun w (y, a, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, a, e) => ((Sihaenggyehoekseungin w y e) ∧ (Sihaenggyehoekseunginjeon w a e))
    act := fun w (y, a, e) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f y ∧ (∃ auto10 : Entity, ((Junganghaengjeonggigwanjang w auto10) ∧ Sym.Recipient w f auto10)) ∧ (Sym.timely "미리" "L001861.A22" w a f))) }

def A39_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A39_11"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Daesangjiyeokgwanhalsidojisa w x))
    cond := fun w (x, k, c) => ((Saeop w k) ∧ (Saeoppilyojageum w c) ∧ Sym.Object w c k)
    act := fun w (x, k, c) => (∃ a : Entity, ((Yesangyesang w a k c) ∧ Sym.Actor w a x ∧ (OT.evaluative "매년" "L001861.A39_11" w a))) }

def A39_12.N1 : NormB (Entity × Entity) :=
  { src := "L001861.A39_12"
    kind := .declaration
    subject := fun w (x, y) => (Saeopgyehoek1 w x)
    cond := fun w (x, y) => ((Saeopgyehoek1 w x) ∧ ((Guktojonghapgyehoek w y) ∨ (Dosigwanrigyehoek w y) ∨ (Gunsageonseolgyehoek w y) ∨ (Dareungaebalgyehoek w y)))
    act := fun w (x, y) => (Useon w x y) }

def A40.N1 : NormB (Entity) :=
  { src := "L001861.A40"
    kind := .obligation
    subject := fun w x => (Deungroksingodaesang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c x))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A41"
    kind := .power
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwangwonhan w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((∃ s : Entity, ((Sidojisa w s) ∧ (Wiimganeung w x s) ∧ (Wiimdaesangsahang w x s))) ∨ (∃ g : Entity, ((Gongdan w g) ∧ (Witakganeung w x g))))
    exempt := fun w (x, y, z) => False }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001861.A46"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Wibanhaengwi w e) ∧ Sym.Actor w e y ∧ ((Daepyoja w y x) ∨ (Daeriin w y x) ∨ (Sayongin w y x) ∨ (Jongeopwon w y x)) ∧ (Eopmugwanryeon w e x))
    act := fun w (e, x, y) => (Beolgeumhyeong w x)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001861.A46" w x e) }

def A44.I1 : SanctionB :=
  { src := "L001861.A44.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Haengwi w x))
    trigger := fun w x => (∃ e : Entity, (Injeopgwanggusayongbanghae w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A44.I2 : SanctionB :=
  { src := "L001861.A44.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Haengwi w x))
    trigger := fun w x => (∃ e : Entity, (Geomsageobubanghaegipi w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A44.I3 : SanctionB :=
  { src := "L001861.A44.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Haengwi w x))
    trigger := fun w x => (∃ e : Entity, (Yungjaseoktanyangdodambo w x e))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A39_5 : Deeming :=
  { src := "L001861"
    who := fun w x => (∃ q : Entity, (Jogwanggwonguyeokchaegulgwon w x q))
    scopeUids := ["L001861.A39_5"] }

end Lawlean.Sym.L001861
