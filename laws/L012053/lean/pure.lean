-- law: 중소기업기술 보호 지원에 관한 법률 | 법령ID: 012053 | MST: 290235
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012053
open Lawlean Lawlean.Sym

opaque T30ilinae : World → Entity → Prop
opaque Ganghwa1 : World → Entity → Prop
opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongbijiwon2 : World → Entity → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwabansuchulseokchanseong : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwonhanwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daegieop : World → Entity → Prop
opaque Maenyeon1 : World → Entity → Prop
opaque Boangisulgaebalchokjin1 : World → Entity → Prop
opaque Boansiseutemseolgyejiwon1 : World → Entity → Prop
opaque Bohojichimjeongham1 : World → Entity → Prop
opaque Bunjaengjojeonghuimangja : World → Entity → Prop
opaque Bunjaenghaegyeolpilyo : World → Entity → Entity → Prop
opaque Biyongbundam4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sageondangsaja1 : World → Entity → Prop
opaque Saeopsuhaenggyeongbijiwon1 : World → Entity → Prop
opaque Saeopsuhaengpilyo : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sonhaebaesangaeksanjeongmokjeok : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Eopmuwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Wiwonhoewiwonjang : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyonghagehada1 : World → Entity → Prop
opaque Inwonsanghan : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Je1hangeopmu : World → Entity → Prop
opaque Je3hangjeolcha : World → Entity → Prop
opaque Je3hangjojeongpilyo : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyogu : World → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongjungjaegwongo1 : World → Entity → Prop
opaque Jojeongjungjaesincheong1 : World → Entity → Prop
opaque Jochiyocheong1 : World → Entity → Prop
opaque Jugijeoksujeongbowan1 : World → Entity → Prop
opaque Jungsogieopgisulboan : World → Entity → Prop
opaque Jungsogieopgisulbohobunjaeng : World → Entity → Prop
opaque Jungsogieopgisulbohojiwonsaan : World → Entity → Prop
opaque Jungsogieopja : World → Entity → Prop
opaque Jeungbingseoryujechul1 : World → Entity → Prop
opaque Jeungpyonaeboim1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeongchwisouiseonhaeng : World → Entity → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Pihae : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Hyeopryeokchegyeguchuk1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwalyongganeunggonggae1 : World → Entity → Prop
opaque Hyoyuljeokeopmusuhaeng : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jungsogieopgisulbohojiwongiban : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gisulbohoyeokryang : World → Entity → Prop

opaque Gisulgyeongjaengryeok : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Dokripgyeongjegachijeongbo : World → Entity → Prop

opaque Bimilgwanri : World → Entity → Prop

opaque Chwideuksayonggonggae : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Gaeipsasilinsik : World → Entity → Entity → Prop

opaque Jungdaegwasilinsikbujae : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiyeoksichaek : World → Entity → Prop

opaque Jeongbusichaek : World → Entity → Prop

opaque Jiyeokteukseong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjunyong : World → Entity → Prop

opaque Jiwongyehoeksurip : World → Entity → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Jiwongyehoekhangmok : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Gibanguchukchujinbangan : World → Entity → Prop

opaque Haeoejinchulgisulbohojiwon : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jamunjeolcha : World → Entity → Prop
def Jamunjeolcha.delegated : Delegated Unit :=
  { src := "L012053.A6", instrument := "대통령령", what := "협의 또는 자문의 방법·절차" }

opaque Jeongdang : World → Entity → Prop

opaque Jungsogieopgibonbeopsangjungsogieop : World → Entity → Prop

opaque Jungsogieopgisulbohosujun : World → Entity → Prop

opaque Gisulinryeokgwanrisiltae : World → Entity → Prop

opaque Gisuljeongbochimhaehyeonhwang : World → Entity → Prop

opaque Bohoaerochwiyak : World → Entity → Prop

opaque Boanganghwapilyosahang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Siltaejosabangbeopjeolcha : World → Entity → Prop
def Siltaejosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012053.A7.P3", instrument := "대통령령", what := "실태조사의 방법 및 절차 등에 필요한 사항" }

opaque Ttareum : World → Entity → Entity → Prop

opaque Yuchulbangji : World → Entity → Prop

opaque Bohojichim : World → Entity → Prop

opaque Bohojichimjeongham : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Jugijeoksujeongbowan : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Hwalyongganeunggonggae : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Jeungbingseoryujechul : World → Entity → Entity → Prop

opaque Jungsogieopgisulbunjaengjojeongjungjaewiwonhoe : World → Entity → Prop

opaque Jojeongjungjaegwongo : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Prop

opaque Pihaesasil : World → Entity → Entity → Prop

opaque Samusosaeopjang : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jungsogieopgisulchimhaehaengwi : World → Entity → Prop

opaque Pisincheongin : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Pihaebalsaeng : World → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Haengwijungji : World → Entity → Prop

opaque Jaebalbangji : World → Entity → Prop

opaque Gwongogigan : World → Entity → Entity → Prop

opaque Jojeongjungjaesincheong : World → Entity → Entity → Prop

opaque Jojeongjungjaejeolcha : World → Entity → Prop

opaque Gwongobulihaeng : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gwongojeolchasahang : World → Entity → Prop
def Gwongojeolchasahang.delegated : Delegated Unit :=
  { src := "L012053.A8_3.P4", instrument := "대통령령", what := "권고 및 공표의 절차ㆍ방법 등" }

opaque Imchi : World → Entity → Prop

opaque Iyonghagehada : World → Entity → Entity → Prop

opaque Imchijedo : World → Entity → Prop

opaque Jeonsancheoriiyong : World → Entity → Entity → Prop

opaque Iyonggirokgwanri : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Imchimul : World → Entity → Prop

opaque Saeopsuhaenggyeongbijiwon : World → Entity → Entity → Prop

opaque Hyeopryeokchegyeguchuk : World → Entity → Entity → Prop

opaque Je2hangjiwonpilyo : World → Entity → Prop

opaque Gisulgeoraegigwan : World → Entity → Prop

opaque Gisulpyeonggagigwan : World → Entity → Prop

opaque Jiwonsaeopchujin : World → Entity → Entity → Prop

opaque Seonggwamul : World → Entity → Prop

opaque Gukgayeongugaebalseonggwamul : World → Entity → Prop

opaque Imchijedojiwon : World → Entity → Prop

opaque Gisulbohogwanjejiwon : World → Entity → Prop

opaque Boansiseutemjiwon : World → Entity → Prop

opaque Gitaseonggwamulbohosaeop : World → Entity → Prop

opaque Witaksutakja : World → Entity → Prop

opaque Jungsogieopgisul : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Bohosiltae : World → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gisulbohosaeop : World → Entity → Prop

opaque Haeoejinchuljungsogieop : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jeongbosusagigwanjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeopsuhaenggyeongbi : World → Entity → Prop

opaque Daetongryeongryeongettareunwitakbangbeop : World → Entity → Prop
def Daetongryeongryeongettareunwitakbangbeop.delegated : Delegated Unit :=
  { src := "L012053.A13.P3", instrument := "대통령령", what := "제1항 사업의 위탁 방법" }

opaque Boangisul : World → Entity → Prop

opaque Boangisulgaebal : World → Entity → Entity → Prop

opaque Boangisulgaebalchokjin : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Witakeopmubeomwi : World → Entity → Prop
def Witakeopmubeomwi.delegated : Delegated Unit :=
  { src := "L012053.A15.P3", instrument := "대통령령", what := "위탁 업무의 범위, 위탁기관 선정 방법 및 절차" }

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012053.A15.P3", instrument := "대통령령", what := "제2항 위탁에 필요한 사항 일체" }

opaque Chwiso : World → Entity → Prop

opaque Gisulbohojeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanhubo : World → Entity → Prop

opaque Saeopgyeongbi : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L012053.A16.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정기준 및 운영에 필요한 사항" }

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Jijeongbujeongchwideuk : World → Entity → Entity → Prop

opaque Isumicheori : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hongbosaeop : World → Entity → Prop

opaque Hongbogyoyuksilsi : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gisulbohogwanjeseobiseu : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jegongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012053.A18.P4", instrument := "대통령령", what := "기술보호관제서비스의 제공에 필요한 사항" }

opaque Boansiseutemseolgyejiwon : World → Entity → Entity → Prop

opaque Boanhwangyeong : World → Entity → Prop

opaque Jeongmiljindan : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012053.A19.P3", instrument := "대통령령", what := "보안시스템 구축 지원에 필요한 사항" }

opaque Jiwondaesangsaeop : World → Entity → Entity → Prop

opaque Boanpyojunhwasaeop : World → Entity → Prop

opaque Gukjegiguoegukjeongbuhyeopryeoksaeop : World → Entity → Prop

opaque Mingangukjehyeopryeoksaeop : World → Entity → Prop

opaque Jeonmuninryeokgukjegyoryusaeop : World → Entity → Prop

opaque Gukjehaengsachamseokgaechoesaeop : World → Entity → Prop

opaque Gitagukjehyeopryeokjiwonsaeop : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Sangsaenghyeopryeokgwangye : World → Entity → Prop

opaque Gisulbohohwangyeong : World → Entity → Prop

opaque Jungsogieopgisulinryeok : World → Entity → Prop

opaque Seonuipihae : World → Entity → Entity → Prop

opaque Posanggiyeo : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Gongdongihaegwangyedangsaja : World → Entity → Prop

opaque Daepyodangsaja : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jojeongjungjaehaengwi : World → Entity → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Sincheongcheolhoe : World → Entity → Prop

opaque Hapui : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Deungrokbyeonhosa : World → Entity → Prop

opaque Dangsajabaeujajikgyehyeoljokhyeongjejamae : World → Entity → Entity → Prop

opaque Dangsajainbeopinimjikwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongbu : World → Entity → Prop

opaque Jojeongbujang : World → Entity → Entity → Prop

opaque Byeonhosattoneunbyeonrisa : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongsincheongseo : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Pyeonggajaryo : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Entity → Prop

opaque Gisulchimhaesonhaebaesang : World → Entity → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque SomyeongJungyo : World → Prop

opaque Bunjaengjojeongjaryoyocheong : World → Entity → Entity → Prop

opaque Sageondangsaja : World → Entity → Entity → Prop

opaque Chamgoin : World → Entity → Entity → Prop

opaque Jungjaebu : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Bigonggaecheongchwi : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bunjaengjojeongjungjaesincheong : World → Entity → Prop

opaque Jojeongjungjaebiyong : World → Entity → Prop

opaque Biyongbundam : World → Entity → Entity → Entity → Prop

opaque Bundambangbeop : World → Entity → Entity → Prop
def Bundambangbeop.delegated : Delegated Unit :=
  { src := "L012053.A28.P1", instrument := "대통령령", what := "조정 및 중재비용 분담의 방법과 기준" }

opaque Wiwonhoeunyeonggyeongbi : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jungsogieopgisulbohojiwon : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Josegwangyebeopryul : World → Entity → Entity → Prop
def Josegwangyebeopryul.delegated : Delegated Unit :=
  { src := "L012053.A29", instrument := "법률", what := "조세특례제한법, 지방세특례제한법 및 그 밖의 조세 관계 법률에서 정하는 감면 요건과 방법" }

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsageon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jungsogieopgisulbohogwanryeongigwandanche : World → Entity → Prop

opaque Bimilyujiuimuwiban : World → Entity → Prop

opaque Je32jobimilyujiuimu : World → Entity → Prop

opaque Jingyeok3nyeoniha : World → Entity → Prop

opaque Beolgeum3cheonmanwoniha : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Eopmusuhaengja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Geojitjaryo : World → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Chimhaedaesangjungsogieopgisul : World → Entity → Prop :=
  fun w x => ((Jungsogieopgisul w x) ∧ (Bimilgwanri w x))

def Jungsogieopjadeung : World → Entity → Prop :=
  fun w x => ((Jungsogieop w x) ∨ (Jungsogieopja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012053.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Jungsogieopgisulbohojiwongiban w b) ∧ Sym.Actor w e b ∧ Sym.Content w e b)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulbohoyeokryang w c) ∧ (Surip1 w e) ∧ (Jonghapsichaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((Jeongbusichaek w c) ∧ (Jiyeokteukseong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiyeoksichaek w c) ∧ (Goryeo1 w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012053.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jungsogieopgisulbohojiwonsaan w x)
    act := fun w x => (¬ (Teukbyeolgyujeong w x) → (Ibeopjunyong w x))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e) => (Jiwongyehoek w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jiwongyehoeksurip w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A5.P2"
    kind := .permission
    subject := fun w (x, k, e, b) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e, b) => ((Jiwongyehoek w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e, b) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ (Uigyeoncheongchwi w e b))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiwongyehoek w k)
    cond := fun w (x, k, c) => (Gibonmokpyochujinbanghyang w c)
    act := fun w (x, k, c) => (Jiwongyehoekhangmok w c k) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiwongyehoek w k)
    cond := fun w (x, k, c) => (Gibanguchukchujinbangan w c)
    act := fun w (x, k, c) => (Jiwongyehoekhangmok w c k) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiwongyehoek w k)
    cond := fun w (x, k, c) => (Haeoejinchulgisulbohojiwon w c)
    act := fun w (x, k, c) => (Jiwongyehoekhangmok w c k) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiwongyehoek w k)
    cond := fun w (x, k, c) => (Yeongugaebal w c)
    act := fun w (x, k, c) => (Jiwongyehoekhangmok w c k) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiwongyehoek w k)
    cond := fun w (x, k, c) => (Jeonmuninryeokyangseong w c)
    act := fun w (x, k, c) => (Jiwongyehoekhangmok w c k) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiwongyehoek w k)
    cond := fun w (x, k, c) => (Hongbogyoyuk w c)
    act := fun w (x, k, c) => (Jiwongyehoekhangmok w c k) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiwongyehoek w k)
    cond := fun w (x, k, c) => (Gukjehyeopryeok w c)
    act := fun w (x, k, c) => (Jiwongyehoekhangmok w c k) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P3.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Jiwongyehoek w k)
    cond := fun w (x, k, c) => (Gitapilyosahang w c)
    act := fun w (x, k, c) => (Jiwongyehoekhangmok w c k) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A5.P4"
    kind := .permission
    subject := fun w (x, e, b) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, b) => (∃ k : Entity, ((Jiwongyehoek w k) ∧ Sym.Actor w e x))
    act := fun w (x, e, b) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ Sym.Recipient w e b ∧ (Jaryojechulyocheong w e b))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L012053.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateum w x e)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L012053.A7.P2" w x)
    act := fun w (x, e) => (Hyeopjo w e x)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012053.A7.P2" w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A6"
    kind := .power
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L012053.A6" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jamun w e y) ∧ Sym.Actor w e x ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jeongbosusagigwanjang w y) ∨ (Gwanryeongigwandanche w y) ∨ (Jeonmunga w y)) ∧ (Jamunjeolcha w e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, e) => (Jungsogieopgisulboan w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x ∧ (Maenyeon1 w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Siltaejosa w e c))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryohyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012053.A7.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y e)
    cond := fun w (y, e) => ((Jaryohyeopjoyocheong1 w e) ∧ ¬ (OT.evaluative "정당한 사유" "L012053.A7.P2" w y))
    act := fun w (y, e) => (Ttareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012053.A7.P2" w y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Jungsogieopgisul w i) ∧ (Yuchulbangji w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bohojichimjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeoncheongchwi w e x))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, i) => ((Siltaejosagyeolgwa w i) ∧ (Goryeo w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jugijeoksujeongbowan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, i) => (Bohojichim w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Hwalyongganeunggonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Jungsogieop w auto1) ∧ Sym.Recipient w e auto1)))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A8_2.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Jungsogieopjadeung w x)
    cond := fun w (x, i, k, a) => ((Jungsogieopgisulchimhaehaengwi w k) ∧ (Pihae w x k))
    act := fun w (x, i, k, a) => (∃ e2 : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto2 : Entity, ((Jungsobencheogieopbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Singosasil w c k) ∧ Sym.Content w e c ∧ (Jochiyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8_2.P2"
    kind := .obligation
    subject := fun w (x, k, e0) => (Jungsogieopjadeung w x)
    cond := fun w (x, k, e0) => (∃ e1 : Entity, ((Singo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Jeungbingseoryujechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jungsobencheogieopbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Pihaesasil w c k)))
    alt := fun w (x, k, e0) => False }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L012053.A8_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => (∃ e1 : Entity, ((Singo1 w e1) ∧ Sym.Recipient w e1 x ∧ Sym.Object w e1 k ∧ (Bunjaenghaegyeolpilyo w x k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeongjungjaegwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8_2.P4"
    kind := .power
    subject := fun w (x, k, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, a) => (∃ e1 : Entity, ((Singo1 w e1) ∧ Sym.Recipient w e1 x ∧ Sym.Object w e1 k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Chulipjosa1 w e2) ∧ (∃ auto4 : Entity, ((Gongmuwon w auto4) ∧ Sym.Actor w e2 auto4)) ∧ (∃ auto5 : Entity, ((Samusosaeopjang w auto5) ∧ Sym.Object w e2 auto5)) ∧ (∃ auto6 : Entity, ((Mulgeon w auto6) ∧ Sym.Object w e2 auto6)))))) }

def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L012053.A8_2.P5"
    kind := .obligation
    subject := fun w (y, e0) => (Gongmuwon w y)
    cond := fun w (y, e0) => (∃ e1 : Entity, ((Chulipjosa1 w e1) ∧ Sym.Actor w e1 y))
    act := fun w (y, e0) => (∃ e c : Entity, ((Jeungpyonaeboim1 w e) ∧ Sym.Actor w e y ∧ (∃ auto7 : Entity, ((Gwangyein w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Jeungpyopyosi w c y))) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => ((Josagyeolgwa1 w c) ∧ (OT.evaluative "상당한 근거" "L012053.A8_3.P1" w c) ∧ (Jungsogieopgisulchimhaehaengwi w i) ∧ ((Pihaebalsaeng w i) ∨ (OT.evaluative "회복하기 어려운 피해가 발생할 우려" "L012053.A8_3.P1" w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sijeonggwongo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Haengwijungji w auto8) ∧ Sym.Content w e auto8)) ∧ (∃ auto9 : Entity, ((T30ilinae w auto9) ∧ (Gwongogigan w e auto9))))) }

def A8_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A8_3.P2"
    kind := .permission
    subject := fun w (x, e1, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e1, i) => (∃ e1 Singo_2 : Entity, ((Jojeongjungjaesincheong1 w e1) ∧ (Jojeongjungjaejeolcha w i)))
    act := fun w (x, e1, i) => ¬ (∃ e : Entity, (Sijeonggwongo w e i))
    exempt := fun w (x, e1, i) => False }

def A8_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A8_3.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Pisincheongin w y) ∧ (Gwongobulihaeng w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Iyonghagehada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonsancheoriiyong w i i))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "필요한 조치" "L012053.A9.P1" w c) ∧ Sym.Actor w c x ∧ (Iyonggirokgwanri w e c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012053.A9.P2"
    kind := .permission
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Jiwonsaeop w j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012053.A9.P2"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saeopsuhaenggyeongbijiwon1 w e) ∧ Sym.Actor w e x)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012053.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Je2hangjiwonpilyo w e)
    act := fun w (x, e) => (∃ f : Entity, ((Hyeopryeokchegyeguchuk1 w f) ∧ Sym.Actor w f x ∧ ((Gisulgeoraegigwan w f) ∨ (Gisulpyeonggagigwan w f)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A10.P1"
    kind := .permission
    subject := fun w (x, j, i) => (Jeongbu w x)
    cond := fun w (x, j, i) => ((Gukgayeongugaebalseonggwamul w i) ∧ (OT.evaluative "성과물을 보호하기 위하여 필요한" "L012053.A10.P1" w i))
    act := fun w (x, j, i) => ((Jiwonsaeopchujin w x j) ∧ ((Imchijedojiwon w j) ∨ (Gisulbohogwanjejiwon w j) ∨ (Boansiseutemjiwon w j) ∨ (Gitaseonggwamulbohosaeop w j))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A10.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j, y) => (Jiwonsaeop w j)
    act := fun w (x, j, y) => (∃ e : Entity, ((Witak3 w x j y) ∧ (Witaksutakja w y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012053.A10.P2"
    kind := .permission
    subject := fun w (x, j) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j) => ((Jiwonsaeop w j) ∧ (∃ y : Entity, (Witak3 w x j y)))
    act := fun w (x, j) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Content w e c ∧ (Saeopsuhaenggyeongbi w c))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012053.A11"
    kind := .permission
    subject := fun w (x, e, y, c, f) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y, c, f) => True
    act := fun w (x, e, y, c, f) => ((∃ e c y : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ Sym.Content w e c ∧ (OT.evaluative "중소기업기술 보호에 영향을 미치는 내용" "L012053" w c))) ∨ (∃ e f y : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f ∧ (Bohosiltae w f) ∧ (Gaeseon w f)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A13.P1"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Haeoejinchuljungsogieop w x) ∧ (Gisulbohosaeop w k))
    act := fun w (x, k) => (Chujin w x k) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A13.P2"
    kind := .permission
    subject := fun w (x, k, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, y, e) => ((Chujin w x k) ∧ (Saeop w k) ∧ (Jeongbosusagigwanjang w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A13.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, y) => ((Saeop w k) ∧ (Gwanryeongigwandanche w y) ∧ (Daetongryeongryeongettareunwitakbangbeop w k))
    act := fun w (x, k, y) => ((Witak w x k) ∧ Sym.Recipient w x y) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012053.A13.P3"
    kind := .permission
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Witak w x k) ∧ (Saeopsuhaenggyeongbi w k))
    act := fun w (x, k) => (Jiwon w x k) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A15.P1"
    kind := .permission
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => ((Jungsogieop w c) ∧ (Boangisul w c))
    act := fun w (x, c) => (∃ e : Entity, ((Boangisulgaebalchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Saeopchujin1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A15.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 때" "L012053.A15.P2" w x) ∧ (Saeop w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ g : Entity, ((Gwanryeongigwandanche w g) ∧ Sym.Recipient w e g)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A15.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, e) => ((OT.evaluative "필요한 때" "L012053.A15.P2" w x) ∧ (Saeopsuhaenggyeongbi w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A16.P1"
    kind := .power
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Gisulbohojeonmuninryeok w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukhunryeon w e) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A16.P2"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (Yangseonggigwanhubo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A16.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (Jeonmuninryeokyangseonggigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Saeopgyeongbi w c y))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A16.P3"
    kind := .power
    subject := fun w (x, y, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, a) => ((Jeonmuninryeokyangseonggigwan w y) ∧ ((Jijeongbujeongchwideuk w y a) ∨ (Jijeonggijunbujeokhap w y a) ∨ (Isumicheori w y a)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => False
    alt := fun w (x, y, a) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Hongbosaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chujin w e x) ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (Imjikwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hongbogyoyuksilsi w e x) ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A17.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, (Hongbogyoyuksilsi w e x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Object w e i ∧ (Gwanryeongigwandanche w y) ∧ Sym.Recipient w e y)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A17.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Saeopsuhaenggyeongbi w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Jungsogieop w y) ∧ (Gisul w y))
    act := fun w (x, y) => (∃ e : Entity, (Jegong w e x y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((∃ auto10 : Entity, ((Gisulbohogwanjeseobiseu w auto10) ∧ (Unyeong w x auto10))) ∧ (Gaeinjeongbo w i) ∧ (Sym.evaluative2 "관계 법령에 위배되지 아니하는 범위에서" "L012053.A18.P2" w x i))
    act := fun w (x, i) => (Cheori w x i) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A18.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => (Gwanryeongigwandanche w y)
    act := fun w (x, e, y) => (Witak3 w e x y) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A18.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (Saeopsuhaenggyeongbi w c)
    act := fun w (x, e, c) => (Jiwon3 w e x c) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A19.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, i) => ((Boanhwangyeong w i) ∧ (Jeongmiljindan w e) ∧ (Sym.evaluative2 "중소기업에 적합한" "L012053.A19.P1" w i x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Boansiseutemseolgyejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A19.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j, y) => ((Eopmu w j) ∧ (Je1hangeopmu w j) ∧ (Gwanryeongigwandanche w y))
    act := fun w (x, j, y) => (∃ e : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ Sym.Recipient w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A19.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, k) => ((Saeopsuhaenggyeongbi w k) ∧ (Saeopsuhaengpilyo w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A20"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "국제협력을 활성화하기 위하여" "L012053.A20" w c) ∧ (Jiwondaesangsaeop w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sangsaenghyeopryeokgwangye w e) ∧ (Gisulbohohwangyeong w e) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A21.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012053.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daegieop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jungsogieopgisulinryeok w e) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Posanggiyeo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Posang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A23_2.P1"
    kind := .power
    subject := fun w (x, y) => (Gongdongihaegwangyedangsaja w x)
    cond := fun w (x, y) => (Gongdongihaegwangyedangsaja w x)
    act := fun w (x, y) => (∃ e : Entity, ((Seonim w e y) ∧ Sym.Actor w e x ∧ (Daepyodangsaja w y))) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A23_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Daepyodangsaja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gongdongihaegwangyedangsaja w y) ∧ (∃ e0 : Entity, ((Seonim w e0 x) ∧ Sym.Actor w e0 y))))
    act := fun w (x, e) => (∃ e : Entity, ((Jojeongjungjaehaengwi w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (((Sincheongcheolhoe w e) ∨ (Hapui w e)) → ¬ (Seomyeondongui w e x)) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A23_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Deungrokbyeonhosa w y) ∨ (Dangsajabaeujajikgyehyeoljokhyeongjejamae w y x) ∨ (Dangsajainbeopinimjikwon w y x)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012053.A25.P1"
    kind := .permission
    subject := fun w (x, j) => (Wiwonhoe w x)
    cond := fun w (x, j) => (Hyoyuljeokeopmusuhaeng w x)
    act := fun w (x, j) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Jojeongbu w j) ∧ (∃ auto11 : Entity, ((Su5 w auto11) ∧ (Inwonsanghan w j auto11))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A25.P1"
    kind := .power
    subject := fun w (x, j, y) => (Wiwonhoewiwonjang w x)
    cond := fun w (x, j, y) => ((Jojeongbu w j) ∧ (Byeonhosattoneunbyeonrisa w y) ∧ (Wiwon w y))
    act := fun w (x, j, y) => (∃ e : Entity, ((Jimyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jojeongbujang w y j))) }

def A25.N3 : NormB (Entity) :=
  { src := "L012053.A25.P2"
    kind := .power
    subject := fun w j => (Jojeongbu w j)
    cond := fun w j => True
    act := fun w j => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Actor w e j ∧ (∃ auto12 : Entity, ((Gwabansuchulseokchanseong w auto12) ∧ Sym.Content w e auto12)))) }

def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A25.P3"
    kind := .permission
    subject := fun w (x, i, e, c) => (Bunjaengjojeonghuimangja w x)
    cond := fun w (x, i, e, c) => ((Jungsogieopgisulbohobunjaeng w i) ∧ (Bunjaengjojeong w i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jojeongsincheongseo w c))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012053.A25.P4"
    kind := .declaration
    subject := fun w (i, j) => (Jojeongbu w j)
    cond := fun w (i, j) => ((Bunjaengjojeong w i) ∧ (Je3hangjeolcha w i))
    act := fun w (i, j) => ((Jojeong w i) ∧ (Haengwi2 w j i)) }

def A25.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A25.P5"
    kind := .permission
    subject := fun w (j, x, i, c) => (Jojeongbu w j)
    cond := fun w (j, x, i, c) => ((Je3hangjojeongpilyo w j i) ∧ (Sageondangsaja w x i))
    act := fun w (j, x, i, c) => (∃ e c : Entity, ((Jechulyogu w e) ∧ Sym.Actor w e j ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gwanryeonjaryo w c))) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A25.P5"
    kind := .permission
    subject := fun w (x, i, c) => (Sageondangsaja1 w x)
    cond := fun w (x, i, c) => ((Sageondangsaja w x i) ∧ (Sonhaebaesangaeksanjeongmokjeok w i))
    act := fun w (x, i, c) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonggajaryo w c))) }

def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A25.P6"
    kind := .constitutive
    subject := fun w (k, x, c) => (Sageondangsaja1 w x)
    cond := fun w (k, x, c) => ((Bunjaengjojeong w k) ∧ (Dangsaja w x k))
    act := fun w (k, x, c) => (∃ c : Entity, ((Jojeongjoseo w c k) ∧ (Gisulchimhaesonhaebaesang w c k) ∧ (Jojeongseongrip w k c))) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L012053.A25.P6"
    kind := .declaration
    subject := fun w (c, k) => True
    cond := fun w (c, k) => (Jojeongjoseo w c k)
    act := fun w (c, k) => (Jaepansanghwahaehyoryeok w c)
    exempt := fun w (c, k) => (OT.evaluative "임의로 처분할 수 없는 사항" "L012053.A25.P6" w k) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A27.P1"
    kind := .permission
    subject := fun w (x, k, c, y) => ((Jojeongbu w x) ∨ (Jungjaebu w x))
    cond := fun w (x, k, c, y) => ((Sageon w k) ∧ (Bunjaengjojeongjaryoyocheong w c k) ∧ ((Sageondangsaja w y k) ∨ (Chamgoin w y k)))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A27.P1"
    kind := .obligation
    subject := fun w (y, k, c) => ((Sageondangsaja w y k) ∨ (Chamgoin w y k))
    cond := fun w (y, k, c) => ((Sageon w k) ∧ (Bunjaengjojeongjaryoyocheong w c k) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L012053.A27.P1" w y k))
    act := fun w (y, k, c) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A27.P2"
    kind := .permission
    subject := fun w (x, k, y) => ((Jojeongbu w x) ∨ (Jungjaebu w x))
    cond := fun w (x, k, y) => ((Sageon w k) ∧ (Sym.evaluative2 "필요하다고 인정" "L012053.A27.P2" w x k) ∧ ((Sageondangsaja w y k) ∨ (Chamgoin w y k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A27.P3"
    kind := .obligation
    subject := fun w (x, k, a) => ((Jojeongbu w x) ∨ (Jungjaebu w x))
    cond := fun w (x, k, a) => ((Sageon w k) ∧ (∃ c : Entity, ((Bunjaengjojeongjaryoyocheong w c k) ∨ (∃ y : Entity, (Uigyeoncheongchwi w a k)))))
    act := fun w (x, k, a) => ((Bigonggaecheongchwi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A27.P3"
    kind := .obligation
    subject := fun w (x, k, c) => ((Jojeongbu w x) ∨ (Jungjaebu w x))
    cond := fun w (x, k, c) => ((Sageon w k) ∧ (Bunjaengjojeongjaryoyocheong w c k))
    act := fun w (x, k, c) => ((Bimil w c) ∧ Sym.Actor w x c) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A28.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Wiwonhoe w x)
    cond := fun w (x, e, y, c) => ((Bunjaengjojeongjungjaesincheong w y) ∧ (Jojeongjungjaebiyong w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Biyongbundam4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bundambangbeop w e c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A28.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => (Wiwonhoeunyeonggyeongbi w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbijiwon2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A29"
    kind := .permission
    subject := fun w (x, e, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, t) => ((Jungsogieopgisulbohojiwon w x) ∧ (Pilyo w x) ∧ (∃ z : Entity, ((Josegwangyebeopryul w z x) ∧ (Geungeo w e z))))
    act := fun w (x, e, t) => (∃ e t : Entity, ((Gammyeon w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ ((Gukse w t) ∨ (Jibangse w t)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012053.A30"
    kind := .obligation
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (((Jeondamgigwan w y) ∨ (Jeonmuninryeokyangseonggigwan w y)) ∧ (Jijeongchwiso w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheongmunsilsi w c y) ∧ Sym.Actor w c x ∧ (Jijeongchwisouiseonhaeng w c e))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A31.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Gwonhan w y) ∧ (Ibeop w y))
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((Gwonhanwiim4 w e x y z) ∧ ((Sosokgigwanjang w z) ∨ (Jibangjachidanchejang w z)) ∧ (Daetongryeongryeongwiim w e))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A31.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Eopmu w y) ∧ (Ibeop w y))
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((Eopmuwitak4 w e x y z) ∧ (Jungsogieopgisulbohogwanryeongigwandanche w z) ∧ (Daetongryeongryeongwiim w e))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012053.A35.P1"
    kind := .permission
    subject := fun w (x, i, y, m) => (∃ b : Entity, ((Ja w b) ∧ (b = x)))
    cond := fun w (x, i, y, m) => ((¬ (Jaryojechul w x i) ∨ (Geojitjaryo w i) ∨ (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (Josageobubanghaegipi w x z)))) ∧ (Gwataeryo w m))
    act := fun w (x, i, y, m) => (Gwataeryobugwa w x m) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012053.A35.P2"
    kind := .power
    subject := fun w (y, m) => (∃ b : Entity, ((Jungsobencheogieopbujanggwan w b) ∧ (b = y)))
    cond := fun w (y, m) => (Gwataeryo w m)
    act := fun w (y, m) => (Bugwajingsu w y m) }

def A35.P1 : SanctionB :=
  { src := "L012053", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := false
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (b = x)))
    trigger := fun w x => (∃ i : Entity, (¬ (Jaryojechul w x i) ∨ (Geojitjaryo w i) ∨ (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (Josageobubanghaegipi w x z)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A33 : Deeming :=
  { src := "L012053.A33"
    who := fun w x => (∀ x : Entity, ((Eopmusuhaengja w x) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012053
