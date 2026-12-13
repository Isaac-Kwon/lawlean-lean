-- law: 공익신탁법 | 법령ID: 012018 | MST: 198547
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012018
open Lawlean Lawlean.Sym

opaque Gamsabogo1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gwisokgwonrijarobonja : World → Entity → Entity → Prop
opaque Gigan3 : World → Entity → Entity → Entity → Prop
opaque Daebu : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Deunggichoktak1 : World → Entity → Prop
opaque Deunggichoktak3 : World → Entity → Entity → Entity → Prop
opaque Balgyeon3 : World → Entity → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeongsingo2 : World → Entity → Entity → Prop
opaque Byeongyeonginga1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Biyul : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolmyeongyocheong1 : World → Entity → Prop
opaque Su70 : World → Entity → Prop
opaque Sutakja2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sintakjaesan1 : World → Entity → Prop
opaque Yeolramboksacheonggu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wibaehaengwi : World → Entity → Prop
opaque Wiimbateunja2 : World → Entity → Entity → Prop
opaque Yujicheonggu1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Ingachwiso2 : World → Entity → Entity → Prop
opaque Ingachwisoyejeong : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jogeonbyeongyeongsincheong1 : World → Entity → Prop
opaque Jogeonbuyeo1 : World → Entity → Prop
opaque Jeungyeottoneundaebuhage : World → Entity → Entity → Prop
opaque Choejonggyesan1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hoegye1 : World → Entity → Prop

opaque QQJeokyong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGamsa : Quantity.Value → World → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QSeungin : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop

opaque Gongikjeungjin : World → Entity → Prop

opaque Ibeopmokjeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeungjinmokjeoksaeop : World → Entity → Prop

opaque Bokjisaeop : World → Entity → Prop

opaque Adongcheongsonyeonsaeop : World → Entity → Prop

opaque Goyongchokjinsaeop : World → Entity → Prop

opaque Yebangjiwonsaeop : World → Entity → Prop

opaque Gyohwasaeop : World → Entity → Prop

opaque Simsinbaldalsaeop : World → Entity → Prop

opaque Chabyeolyebangsaeop : World → Entity → Prop

opaque Jayuonghosaeop : World → Entity → Prop

opaque Tongilhyeopryeoksaeop : World → Entity → Prop

opaque Hwangyeonganjeonsaeop : World → Entity → Prop

opaque Jiyeokbaljeonsaeop : World → Entity → Prop

opaque Gyeongjejeonguisaeop : World → Entity → Prop

opaque Daetongryeongryeonggongiksaeop : World → Entity → Prop
def Daetongryeongryeonggongiksaeop.delegated : Delegated Unit :=
  { src := "L012018.A2.I1.S14", instrument := "대통령령", what := "그 밖에 공익 증진을 목적으로 하는 사업으로서 정하는 사업" }

opaque Sintak : World → Entity → Prop

opaque Mokjeokgongiksaeop : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gongiksintaksutakja : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Sintakjaesangyesan : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Eopmusuhaengdaega : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongiksaeopmokjeoksintak : World → Entity → Prop

opaque Sintakinsu : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Ingasincheongseo : World → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghanbaettareum : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghanbaettareum.delegated : Delegated Unit :=
  { src := "L012018.A3.P2", instrument := "대통령령", what := "인가신청서 제출 방법과 절차" }

opaque Ingayeobu : World → Entity → Entity → Prop

opaque Gongiksaeopmokjeok : World → Entity → Prop

opaque Ingabateum : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gyeolgwaiyu : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Simsabangbeopjeolcha : World → Entity → Prop
def Simsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012018.A5.P2", instrument := "대통령령", what := "공익신탁 인가의 심사 방법ㆍ절차 등에 관한 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongiksaeopsuhaengpilyojogeon : World → Entity → Prop

opaque Jogeonbuyeo : World → Entity → Entity → Prop

opaque Jogeonbyeongyeongsincheong : World → Entity → Entity → Prop

opaque Jogeonbuinga : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Gongiksaeopjongryunaeyong : World → Entity → Prop

opaque Suiksaeopjongryunaeyong : World → Entity → Prop

opaque Sintakhaengwijeonghansahang : World → Entity → Prop

opaque Sutakjasintakgwanriin : World → Entity → Prop

opaque Jaewonjodalbangbeop : World → Entity → Prop

opaque Yuhanchaekimsintakbyeongyeong : World → Entity → Prop

opaque Byeongyeongingasincheongseo : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012018.A7.P3", instrument := "대통령령", what := "변경인가 신청서의 기재사항·첨부서류 및 변경인가 심사의 방법·절차 등에 관하여 필요한 사항" }

opaque Byeongyeongdoem : World → Entity → Prop

opaque Ingabateunsahang : World → Entity → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Byeongyeongsingoseo : World → Entity → Prop

opaque Byeongyeongiyu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Singosido : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012018.A8.P1", instrument := "대통령령", what := "공익신탁의 명칭 등 변경 신고 대상 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gongiksintakianinsintak : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yuhanchaekimsintak : World → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Prop

opaque Byeongyeongdeunggi : World → Entity → Prop

opaque Gwanhaldeunggiso : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Ingachwiso : World → Entity → Prop

opaque Ingajogeon : World → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Hapbyeonginga : World → Entity → Entity → Prop

opaque Jaesancheobun : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012018.A10.P2", instrument := "법무부장관 정함", what := "공시의 세부 내용 및 방법" }

opaque Gigan : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sintakjaesan : World → Entity → Entity → Prop

opaque Geumjeonjaesan : World → Entity → Prop

opaque Sintakhaengwi : World → Entity → Prop

opaque Sintakbangbeopunyong : World → Entity → Entity → Prop
def Sintakbangbeopunyong.delegated : Delegated Unit :=
  { src := "L012018.A11.P1", instrument := "신탁법", what := "제41조 각 호의 운용방법" }

opaque Sintakoechwideuk : World → Entity → Entity → Prop

opaque Jagigeoraehaengwi : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop

opaque Sutakil : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Chaipgijungeumaek : World → Entity → Prop
def Chaipgijungeumaek.delegated : Delegated Unit :=
  { src := "L012018.A11.P6", instrument := "대통령령", what := "장기 차입 승인 대상 금액 기준" }

opaque Suikjeunggwonbalhaeng : World → Entity → Entity → Prop

opaque Sintaksachaebalhaeng : World → Entity → Entity → Prop

opaque Unyongsodeuk : World → Entity → Entity → Prop

opaque Unyongsodeuksayong : World → Entity → Entity → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L012018.A12.P2", instrument := "대통령령", what := "제1항에 따른 운용소득 산정방법" }

opaque Sintakhaengwijeonghambosu : World → Entity → Prop

opaque Bosudeungjigeup : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sintaksamu : World → Entity → Prop

opaque Sintakjaesangwanrisamu : World → Entity → Prop

opaque Mogeumsamu : World → Entity → Prop

opaque Tainwiimgonransamu : World → Entity → Prop

opaque Wiimdaesangsamu : World → Entity → Prop
def Wiimdaesangsamu.delegated : Delegated Unit :=
  { src := "L012018.A14.P1.I3", instrument := "대통령령", what := "제1항제3호의 유사 사무 범위" }

opaque Sintakhaengwijeongham : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Chaekimhanjeong : World → Entity → Entity → Prop

opaque Gongiksaeophoegye : World → Entity → Entity → Prop

opaque Suiksaeophoegye : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop
def Jechulseoryu.delegated : Delegated Unit :=
  { src := "L012018", instrument := "대통령령", what := "사업계획서 외에 제출해야 하는 서류" }

opaque Jakseong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gamsabatda : World → Entity → Entity → Prop

opaque Jasanchongaekgijunisang : World → Entity → Prop
def Jasanchongaekgijunisang.delegated : Delegated Unit :=
  { src := "L012018.A17", instrument := "대통령령", what := "직전 사업연도 말 신탁재산의 자산총액 기준" }

opaque Oebugamsa : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sintakgwanriin : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Beopryeongwibanuryeo : World → Entity → Entity → Prop

opaque Hoebokbulneungsonhaeuryeo : World → Entity → Entity → Prop

opaque Yujicheonggu : World → Entity → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Yeolramboksacheonggu : World → Entity → Entity → Prop

opaque Seolmyeongyocheong : World → Entity → Entity → Prop

opaque Gamsain : World → Entity → Prop

opaque Gamsabogo : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Sijeongbowanyocheong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Ingachwisodoem : World → Entity → Prop

opaque Cheongsandaesang : World → Entity → Prop

opaque Myeongchinggongikmunja : World → Entity → Prop

opaque Yogeonmibi : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Entity → Prop

opaque Chwisosincheong : World → Entity → Entity → Prop

opaque Jogeonwiban : World → Entity → Entity → Prop

opaque Sintakjaesanbudangunyong : World → Entity → Entity → Prop

opaque Unyongsodeukbudangsayong : World → Entity → Entity → Prop

opaque Hoegyegubunwiban : World → Entity → Entity → Prop

opaque Tabeopryeongwiban : World → Entity → Entity → Prop

opaque Jongryosayubalsaeng : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Choejonggyesan : World → Entity → Entity → Prop

opaque Yuhanchaekimsintakingongiksintak : World → Entity → Prop

opaque Cheongsanjonggyeol : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwisokgwonrija : World → Entity → Prop

opaque Gongiksintakdeung : World → Entity → Prop

opaque Bogwansutakgwanriin : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Sintakingachwiso : World → Entity → Prop

opaque Sintakjongryo : World → Entity → Prop

opaque Gwisokbateum : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Eopmubogoseo : World → Entity → Prop

opaque Hoegye : World → Entity → Entity → Prop

opaque Gongiksaeopsuhaeng : World → Entity → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop

opaque Samujaesansanghwang : World → Entity → Entity → Prop

opaque Jeokjeongyuji : World → Entity → Entity → Prop

opaque Samujaesangeomsa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopgonggonggigwan : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Sintakgwonhan : World → Entity → Entity → Prop

opaque Beopmubugwonhan : World → Entity → Entity → Prop

opaque Sintakjongryogwonhan : World → Entity → Entity → Prop

opaque Sintakjaesangwanriinseonimgwonhan : World → Entity → Entity → Prop

opaque Gwanriingamdokgwonhan : World → Entity → Entity → Prop

opaque Gwisokgyeoljeonggwonhan : World → Entity → Entity → Prop

opaque Byeonjeheogagwonhan : World → Entity → Entity → Prop

opaque Gamjeonginseonimgwonhan : World → Entity → Entity → Prop

opaque Sutakjahaeimgwonhan : World → Entity → Entity → Prop

opaque Sinsutakjaseonimgwonhan : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Sangsokse : World → Entity → Prop

opaque Jeungyeose : World → Entity → Prop

opaque Sodeukse : World → Entity → Prop

opaque Beopinse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Joseteukryebeopjeongham : World → Entity → Prop
def Joseteukryebeopjeongham.delegated : Delegated Unit :=
  { src := "L012018.A28", instrument := "법률", what := "조세특례제한법에서 정하는 바에 따른 감면 요건·범위" }

opaque Jibangseteukryebeopjeongham : World → Entity → Prop
def Jibangseteukryebeopjeongham.delegated : Delegated Unit :=
  { src := "L012018.A28", instrument := "법률", what := "지방세특례제한법에서 정하는 바에 따른 감면 요건·범위" }

opaque Sintakbeopgyujeong : World → Entity → Prop

opaque Bonbeopgyujeongoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jaesanbeomjoe : World → Entity → Prop

opaque Jingyeokhyeongseongo : World → Entity → Prop

opaque Gongiksaeopsuiksaeopoeyongdosayong : World → Entity → Entity → Prop

opaque Pilsujaesancheobundeung : World → Entity → Entity → Prop

opaque Beopmubujanggwanseungin : World → Entity → Prop

opaque Sintakhaengwibyeoldojeongham : World → Entity → Prop

opaque Hyeongbeopjaesanbeomjoe : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gamsainuimuwibanhaengwi : World → Entity → Prop

opaque Oebugamsainseonim : World → Entity → Entity → Prop

def Gongiksaeop : World → Entity → Prop :=
  fun w x => ((Jeungjinmokjeoksaeop w x) ∨ (Bokjisaeop w x) ∨ (Adongcheongsonyeonsaeop w x) ∨ (Goyongchokjinsaeop w x) ∨ (Yebangjiwonsaeop w x) ∨ (Gyohwasaeop w x) ∨ (Simsinbaldalsaeop w x) ∨ (Chabyeolyebangsaeop w x) ∨ (Jayuonghosaeop w x) ∨ (Tongilhyeopryeoksaeop w x) ∨ (Hwangyeonganjeonsaeop w x) ∨ (Jiyeokbaljeonsaeop w x) ∨ (Gyeongjejeonguisaeop w x) ∨ (Daetongryeongryeonggongiksaeop w x))

def Gongiksintak : World → Entity → Prop :=
  fun w x => ((Sintak w x) ∧ (Mokjeokgongiksaeop w x) ∧ (∃ g : Entity, ((Beopmubujanggwan w g) ∧ (Inga w g x))))

def Suiksaeop : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((Gongiksintaksutakja w t) ∧ (Suhaeng w t x) ∧ (Sintakjaesangyesan w x) ∧ (OT.evaluative "신탁의 목적 달성을 위하여 필요한 범위에서" "L012018.A2.I3" w x) ∧ ¬ (Gongiksaeop w x)))

def Bosudeung : World → Entity → Prop :=
  fun w x => ((Jaesansangiik w x) ∧ (∃ w' : Entity, ((Eopmusuhaengdaega w x w') ∧ (Jigeup w x))))

def Gongiksaeopdeung : World → Entity → Prop :=
  fun w x => ((Gongiksaeop w x) ∨ (Suiksaeop w x))

def Sutakjadeung : World → Entity → Prop :=
  fun w x => ((Sutakja w x) ∨ (∃ y : Entity, ((Sutakja w y) ∧ (Wiimbateunja2 w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L012018.A1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Ibeopmokjeok w c)
    act := fun w c => (Gongikjeungjin w c) }

def A2.N1 : NormB (Unit) :=
  { src := "L012018.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gongiksaeop w x) ↔ (Gongiksaeop w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L012018.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gongiksintak w x) ↔ (Gongiksintak w x))) }

def A2.N3 : NormB (Unit) :=
  { src := "L012018.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Suiksaeop w x) ↔ (Suiksaeop w x))) }

def A2.N4 : NormB (Unit) :=
  { src := "L012018.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Bosudeung w x) ↔ (Bosudeung w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sutakja w x)
    cond := fun w (x, i) => ((Gongiksaeopmokjeoksintak w i) ∧ (Sintakinsu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopmubujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A3.P2"
    kind := .obligation
    subject := fun w (x, e1, c) => (Sincheongja w x)
    cond := fun w (x, e1, c) => (∃ e0 : Entity, ((Ingasincheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Beopmubujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Ingasincheongseo w c) ∧ (Daetongryeongryeongeurojeonghanbaettareum w e c))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Beopmubujanggwan w x)
    cond := fun w (x, i, k, a) => ((Ingasincheong1 w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Ingayeobu w c k) ∧ (Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012018.A5.P1"
    kind := .obligation
    subject := fun w (x, k, e, y, c) => (Beopmubujanggwan w x)
    cond := fun w (x, k, e, y, c) => ((Sincheongin w y) ∧ (Ingayeobu w c k) ∧ (Gyeolgwaiyu w c k))
    act := fun w (x, k, e, y, c) => (∃ a : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Munseo w e) ∧ (Sym.timely "지체 없이" "L012018.A6.P2" w a e)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopmubujanggwan w x)
    cond := fun w (x, i) => ((Inga1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jogeonbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gongiksaeopsuhaengpilyojogeon w e))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A6.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Gongiksintaksutakja w x)
    cond := fun w (x, y, e0) => ((Sutakja w x) ∧ (Jogeonbuinga w y) ∧ (OT.evaluative "사정 변경이나 그 밖에 정당한 사유" "L012018.A6.P2" w e0))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Jogeonbyeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Beopmubujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A6.P2"
    kind := .declaration
    subject := fun w (x, a, e) => (Beopmubujanggwan w x)
    cond := fun w (x, a, e) => ((Jogeonbyeongyeongsincheong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => ((Sym.timely "2개월 이내" "L012018.A6.P2" w a e) ∧ (Gyeoljeong w e) ∧ Sym.Actor w e x) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A6.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y) => ((Gyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f c : Entity, ((Gyeolgwatongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L012018.A6.P2" w e f))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, i, b) => (Sutakja w x)
    cond := fun w (x, i, b) => ((Ingabatda w x i) ∧ (Gongiksaeopjongryunaeyong w i))
    act := fun w (x, i, b) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Ingabatda w x i))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, i, b) => (Sutakja w x)
    cond := fun w (x, i, b) => ((Ingabatda w x i) ∧ (Suiksaeopjongryunaeyong w i))
    act := fun w (x, i, b) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Ingabatda w x i))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, i, b) => (Sutakja w x)
    cond := fun w (x, i, b) => ((Ingabatda w x i) ∧ (Sintakhaengwijeonghansahang w i))
    act := fun w (x, i, b) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Ingabatda w x i))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, i, b) => (Sutakja w x)
    cond := fun w (x, i, b) => ((Ingabatda w x i) ∧ (Sutakjasintakgwanriin w i))
    act := fun w (x, i, b) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Ingabatda w x i))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, i, b) => (Sutakja w x)
    cond := fun w (x, i, b) => ((Ingabatda w x i) ∧ (Jaewonjodalbangbeop w i))
    act := fun w (x, i, b) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Ingabatda w x i))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, i, b) => (Sutakja w x)
    cond := fun w (x, i, b) => ((Ingabatda w x i) ∧ (Yuhanchaekimsintakbyeongyeong w i))
    act := fun w (x, i, b) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ (Ingabatda w x i))) }

def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A7.P2"
    kind := .obligation
    subject := fun w (x, d, e, b) => (Sutakja w x)
    cond := fun w (x, d, e, b) => ((Byeongyeonginga1 w d) ∧ (Byeongyeongingasincheongseo w d))
    act := fun w (x, d, e, b) => (∃ e : Entity, ((Jechul4 w e x b d) ∧ (Beopmubujanggwan w b))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gongiksintaksutakja w x)
    cond := fun w (x, i, k, a) => ((Gongiksintak w i) ∧ (Sutakja2 w x i) ∧ (Ingabateunsahang w k i) ∧ (Byeongyeongdoem w k) ∧ (Sayubalsaengil w a k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Byeongyeongsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Beopmubujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Byeongyeongsahang w c k) ∧ (Sym.evaluative2 "14일 이내" "L012018.A8.P1" w e a))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongiksintaksutakja w x)
    cond := fun w (x, i, e) => ((Gongiksintak w i) ∧ (Sutakja2 w x i) ∧ (Singosido w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ d r : Entity, ((Byeongyeongsingoseo w d) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Beopmubujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e d ∧ (Byeongyeongiyu w r d))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A9.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Gongiksintakianinsintak w x)
    cond := fun w (x, i) => (OT.evaluative "공익신탁으로 오인될 우려가 있는 글자" "L012018.A9.P1" w i)
    act := fun w (x, i) => (Sayong w x i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012018.A9.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((OT.evaluative "부정한 목적" "L012018.A9.P2" w x) ∧ (OT.evaluative "다른 공익신탁으로 오인될 우려가 있는 명칭 또는 상호" "L012018.A9.P2" w i))
    act := fun w (x, i) => (Sayong w x i) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A9.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i) => ((Yuhanchaekimsintak w i) ∧ (Inga w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Deunggichoktak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (Gongiksintak w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Ingachwiso w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (Gongiksintak w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Ingajogeon w c c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (Gongiksintak w c)
    act := fun w (x, e, c) => (∃ e : Entity, (((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Byeongyeonginga w c c)) ∨ (Byeongyeongsingo2 w c c))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (Gongiksintak w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Saeopgyehoekseo w c))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => ((Gongiksintak w c) ∧ (Jongryo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Jongryo w c))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (Gongiksintak w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Hapbyeonginga w c c))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A10.P1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => ((Gongiksintak w c) ∧ (Jaesancheobun w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi w e c) ∧ Sym.Actor w e x ∧ (Jaesancheobun w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A11.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Sutakja2 w x k)
    cond := fun w (x, k, c) => ((Gongiksintak w k) ∧ (Sintakjaesan w c k) ∧ (Geumjeonjaesan w c))
    act := fun w (x, k, c) => (∃ e m : Entity, ((Sintakbangbeopunyong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A11.P2"
    kind := .prohibition
    subject := fun w (x, k, c, e) => (Sutakja2 w x k)
    cond := fun w (x, k, c, e) => ((Gongiksintak w k) ∧ (Sintakjaesan w c k) ∧ ¬ (Geumjeonjaesan w c) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, c, e) => (Sintakoechwideuk w e c) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A11.P3"
    kind := .prohibition
    subject := fun w (x, k, e) => (Sutakja2 w x k)
    cond := fun w (x, k, e) => ((Gongiksintak w k) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (Jagigeoraehaengwi w e x)
    exempt := fun w (x, k, e) => (∃ t : Entity, (((Sintakhaengwi w t) ∧ (Jeongham w t e)) ∨ (∃ e2 : Entity, ((∃ auto6 : Entity, ((Beopmubujanggwan w auto6) ∧ (Seungin w e2 auto6))) ∧ Sym.Object w e2 e)))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A11.P4"
    kind := .prohibition
    subject := fun w (x, k, c, e) => (Sutakja2 w x k)
    cond := fun w (x, k, c, e) => ((Gongiksintak w k) ∧ (Sintakjaesan w c k) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ ¬ (∃ u : Entity, ((Gongiksaeopdeung w u) ∧ Sym.Object w e u)))
    act := fun w (x, k, c, e) => (Sayongyongdo w e c) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012018.A11.P5"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Sutakja2 w x k)
    cond := fun w (x, k, c, a, e) => ((Gongiksintak w k) ∧ (Sintakjaesan w c k) ∧ (Sutakil w c a))
    act := fun w (x, k, c, a, e) => (∃ e : Entity, ((Sayongyongdo w e c) ∧ Sym.Actor w e x ∧ (Gongiksaeopdeung w e) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { years := 3 }))) ∧ (Gigan3 w a e auto7)))))
    alt := fun w (x, k, c, a, e) => (∃ e2 d : Entity, ((OT.evaluative "공익사업등에 사용하는 데 장기간이 걸리는 등 부득이한 사유가 있는 경우" "L012018.A11.P5" w e2) ∧ (Giganyeonjang w e2 d) ∧ (∃ auto8 : Entity, ((Beopmubujanggwan w auto8) ∧ (Seungin w e2 auto8))))) }

def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A11.P6"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Sutakja2 w x k)
    cond := fun w (x, k, c, e) => (((Gongiksintak w k) ∧ (OT.evaluative "공익사업 수행을 위하여 필수적인 재산" "L012018.A11.P6" w c) ∧ (Sintakjaesan w c k) ∧ (∃ g : Entity, ((Janggichaip w e g) ∧ (Chaipgijungeumaek w g)))) ∨ (Cheobunhaengwi w e c))
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((∃ auto9 : Entity, ((Beopmubujanggwan w auto9) ∧ (Seungin w e2 auto9))) ∧ Sym.Object w e2 e)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A11.P7"
    kind := .prohibition
    subject := fun w (x, k, s) => (Sutakja2 w x k)
    cond := fun w (x, k, s) => ((Gongiksintak w k) ∧ (QQJeokyong (.ref "L001246.A78") (.ref "L001246.A87") w x))
    act := fun w (x, k, s) => (∃ e : Entity, ((Suikjeunggwonbalhaeng w e s) ∨ (Sintaksachaebalhaeng w e s))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A12.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Sutakja w x)
    cond := fun w (x, i, c, e) => ((Sintakjaesan1 w i) ∧ (Unyongsodeuk w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Unyongsodeuksayong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongiksaeop w c) ∧ (∃ auto10 : Entity, ((Su70 w auto10) ∧ (Biyul w e auto10))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A13"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Sutakja w x) ∨ (Sintakgwanriin w x))
    cond := fun w (x, e, c) => (∃ b : Entity, ((Bosudeung w b) ∧ Sym.Content w e b ∧ (Bosudeungjigeup w e x)))
    act := fun w (x, e, c) => True
    exempt := fun w (x, e, c) => (∃ b : Entity, (Sintakhaengwijeonghambosu w b)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A14.P1"
    kind := .power
    subject := fun w (x, t, f) => (Sutakja w x)
    cond := fun w (x, t, f) => ((Sintaksamu w t) ∧ Sym.Actor w f x ∧ Sym.Object w f t ∧ ((Sintakjaesangwanrisamu w t) ∨ (Mogeumsamu w t) ∨ (Tainwiimgonransamu w t) ∨ (Wiimdaesangsamu w t)) ∧ ¬ (Sintakhaengwijeongham w t))
    act := fun w (x, t, f) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Recipient w e f))
    exempt := fun w (x, t, f) => (Sintakhaengwijeongham w t) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A14.P2"
    kind := .power
    subject := fun w (x, y, t) => (Sutakja w x)
    cond := fun w (x, y, t) => ((Wiimbateunja w y) ∧ (∃ f : Entity, ((Wiim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f t ∧ (Sintaksamu w t))))
    act := fun w (x, y, t) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A14.P2"
    kind := .obligation
    subject := fun w (x, y, t) => (Sutakja w x)
    cond := fun w (x, y, t) => (∃ f : Entity, ((Jigeup w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f t))
    act := fun w (x, y, t) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Sym.evaluative2 "적정한 금액" "L012018.A14.P2" w t e))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012018.A14.P3"
    kind := .declaration
    subject := fun w (x, t) => (Sutakja w x)
    cond := fun w (x, t) => (∃ f : Entity, ((Wiim w f) ∧ Sym.Actor w f x ∧ Sym.Object w f t ∧ (Sintaksamu w t)))
    act := fun w (x, t) => (∃ f : Entity, (Chaekimhanjeong w x f)) }

def A15.N1 : NormB (Entity) :=
  { src := "L012018.A15"
    kind := .declaration
    subject := fun w x => (Gongiksintak w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Hoegye1 w a) ∧ (Hoegye1 w b) ∧ (Gongiksaeophoegye w x a) ∧ (Suiksaeophoegye w x b))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A16.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Sutakja w x)
    cond := fun w (x, d, e) => ((Saeopgyehoekseo w d) ∨ (Jechulseoryu w d))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "매 사업연도 개시일 1개월 전까지" "L012018" w e d) ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Beopmubujanggwan w y) ∧ Sym.Object w f d))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A16.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Sutakja w x)
    cond := fun w (x, d, e) => ((Saeopbogoseo w d) ∨ (Jechulseoryu w d))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "매 사업연도가 끝난 후 2개월 이내에" "L012018" w e d) ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Beopmubujanggwan w y) ∧ Sym.Object w f d))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A17"
    kind := .obligation
    subject := fun w (x, y) => (Sutakja w x)
    cond := fun w (x, y) => ((Sintakjaesan w y x) ∧ (Jasanchongaekgijunisang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gamsabatda w e x) ∧ (Oebugamsa w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A18.P1"
    kind := .declaration
    subject := fun w (x, e) => (Sintakgwanriin w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sutakjadeung w y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Beopmubujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Sym.timely "지체 없이" "L012018.A6.P2" w a e)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sintakgwanriin w x)
    cond := fun w (x, i, k) => (∃ y : Entity, (((Sutakjadeung w y) ∧ (Bujeonghaengwi w i y)) ∨ (Wibansasil w k y)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((OT.evaluative "필요한 조치" "L012018.A18.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sonhaebaesangcheonggu w e y)))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A18.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Sintakgwanriin w x)
    cond := fun w (x, y, k, e) => ((Sutakjadeung w y) ∧ (Beopryeongwibanuryeo w k y) ∧ (∃ auto12 : Entity, ((Gongiksintak w auto12) ∧ (Hoebokbulneungsonhaeuryeo w k auto12))))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Yujicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A18.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Sutakja w x)
    cond := fun w (x, y, s) => (Sincheongseo w s)
    act := fun w (x, y, s) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Sintakgwanriin w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e s ∧ (∃ auto14 : Entity, ((Jechul w auto14) ∧ (Seonhaeng w e auto14))))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A18.P4"
    kind := .permission
    subject := fun w (x, y, s) => (Sintakgwanriin w x)
    cond := fun w (x, y, s) => ((Sutakja w y) ∧ (Sincheongseo w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Yeolramboksacheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A18.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Sintakgwanriin w x)
    cond := fun w (x, y, e) => (Sutakja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolmyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012018.A19.P1"
    kind := .obligation
    subject := fun w (x, y, c, a, e) => (Gamsain w x)
    cond := fun w (x, y, c, a, e) => (∃ z : Entity, ((Sintakgwanriin w y) ∧ ((Bujeonghaengwi w c z) ∨ (Wibansasil w c z)) ∧ (Balgyeon3 w a x c)))
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L012018.A6.P2" w a e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A19.P2"
    kind := .permission
    subject := fun w (y, x, e) => (Sintakgwanriin w y)
    cond := fun w (y, x, e) => ((Eopmusuhaengpilyo w y) ∧ (Gamsain w x))
    act := fun w (y, x, e) => (∃ e : Entity, ((Gamsabogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A22.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Gongiksintak w y) ∧ (∃ e : Entity, (Chwisosayu w y e)))
    act := fun w (x, y, e) => (Ingachwiso2 w x y) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A22.P2"
    kind := .power
    subject := fun w (x, y, a) => (Beopmubujanggwan w x)
    cond := fun w (x, y, a) => ((Gongiksintak w y) ∧ (Ingachwisoyejeong w x y))
    act := fun w (x, y, a) => (Sijeongbowanyocheong w x y) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012018.A22.P3"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Gongiksintak w y) ∧ (Ingachwisoyejeong w x y))
    act := fun w (x, y) => (Cheongmunsilsi w x y) }

def A22.N4 : NormB (Entity) :=
  { src := "L012018.A22.P4"
    kind := .declaration
    subject := fun w y => (Gongiksintak w y)
    cond := fun w y => (Ingachwisodoem w y)
    act := fun w y => (Jongryo w y) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L012018.A22.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gongiksintak w y)
    cond := fun w (x, y) => ((Ingachwisodoem w y) ∧ (Yuhanchaekimsintak w y))
    act := fun w (x, y) => (Cheongsandaesang w y) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A22.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => ((Ingachwisodoem w y) ∧ (Yuhanchaekimsintak w y) ∧ (Myeongchinggongikmunja w y))
    act := fun w (x, y, z) => (∃ d : Entity, (Deunggichoktak3 w x d y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A23.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sutakja2 w x i)
    cond := fun w (x, i) => (Jongryosayubalsaeng w i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sutakja2 w x i)
    cond := fun w (x, i, k) => ((Jongryosayubalsaeng w i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Choejonggyesan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Seungin1 w f) ∧ (∃ auto15 : Entity, ((Beopmubujanggwan w auto15) ∧ Sym.Actor w f auto15)) ∧ Sym.Object w f i)))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A23.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Beopmubujanggwan w x)
    cond := fun w (x, i, a) => (QSeungin (.ref "L012018.A23.P2") w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Gwanhaldeunggiso w y) ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L012018.A6.P2" w a e))))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A24.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y) => ((Sintakingachwiso w i) ∨ ((Sintakjongryo w i) ∧ ¬ (∃ z : Entity, ((Gwisokgwonrija w z) ∧ (Gwisokgwonrijarobonja w z i)))))
    act := fun w (x, i, y) => (∃ e : Entity, (((Jeungyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y ∧ (Gongiksintakdeung w y) ∧ (Sym.evaluative2 "유사한 목적" "L012018.A24.P2" w y i)) ∨ (∃ e : Entity, ((Daebu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y ∧ (Gongiksintakdeung w y) ∧ (Sym.evaluative2 "유사한 목적" "L012018.A24.P2" w y i))))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A24.P3"
    kind := .power
    subject := fun w (x, i, b) => (Beopmubujanggwan w x)
    cond := fun w (x, i, b) => (∃ e : Entity, ((Beopmubujanggwan w x) ∧ Sym.Actor w e x ∧ (QGyeongu (.ref "L012018.A24.P2") w e)))
    act := fun w (x, i, b) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bogwansutakgwanriin w b) ∧ (Jeungyeottoneundaebuhage w e i)))
    alt := fun w (x, i, b) => False }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A24.P4"
    kind := .obligation
    subject := fun w (z, i, y) => (Gukgattoneunjibangjachidanche w z)
    cond := fun w (z, i, y) => (Gwisokbateum w z i)
    act := fun w (z, i, y) => (∃ e : Entity, ((Daebu w e) ∨ ((Jeungyeo w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ Sym.Content w e y ∧ (Gongiksintakdeung w y) ∧ (Sym.evaluative2 "유사한 목적" "L012018.A24.P2" w y i)) ∨ (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (Gongiksaeop w i))))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Gongiksintak w i) ∧ (Gamdok w e i))
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ f : Entity, ((Gamdok w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Jeokjeongyuji w c i) ∧ (Gongiksaeopsuhaeng w c i)))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A25.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Gongiksintak w i) ∧ (QGamsa (.ref "L012018.A25.P1") w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ d : Entity, ((Gwangyejaryo w d) ∧ Sym.Recipient w e y ∧ (Sutakja w y) ∧ Sym.Content w e d)))
    alt := fun w (x, i, e) => (∃ z : Entity, (∃ f : Entity, ((Samujaesangeomsa w f i) ∧ Sym.Actor w f z ∧ (Gongmuwon w z)))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012018.A26"
    kind := .permission
    subject := fun w (x, e, y, k) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y, k) => ((Gwonhanhaengsa w x k) ∧ ((Gwangyehaengjeonggigwan w y) ∨ (Jibangjachidanche w y) ∨ (Gonggonggigwanunyeongbeopgonggonggigwan w y)))
    act := fun w (x, e, y, k) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A26"
    kind := .permission
    subject := fun w (x, i, k) => (Beopmubujanggwan w x)
    cond := fun w (x, i, k) => ((Eopmusuhaeng w x k) ∧ (Sym.evaluative2 "필요한 때" "L012018.A26" w k x) ∧ (Goyusikbyeoljeongbo w i))
    act := fun w (x, i, k) => (Cheori w x i) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P1.I1"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopmubujanggwan w x)
    cond := fun w (x, i, k) => ((Sintak w i) ∧ (Sintakjongryogwonhan w x i))
    act := fun w (x, i, k) => (Sintakjongryogwonhan w x i) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P1.I2"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopmubujanggwan w x)
    cond := fun w (x, i, k) => ((Sintak w i) ∧ (Sintakjaesangwanriinseonimgwonhan w x i))
    act := fun w (x, i, k) => (Sintakjaesangwanriinseonimgwonhan w x i) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P1.I3"
    kind := .declaration
    subject := fun w (x, i, k) => (Beopmubujanggwan w x)
    cond := fun w (x, i, k) => (Gwanriingamdokgwonhan w x i)
    act := fun w (x, i, k) => (Gwanriingamdokgwonhan w x i) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P1.I4"
    kind := .declaration
    subject := fun w (x, m, k) => (Beopmubujanggwan w x)
    cond := fun w (x, m, k) => ((Mulgeon w m) ∧ (Gwisokgyeoljeonggwonhan w x m))
    act := fun w (x, m, k) => (Gwisokgyeoljeonggwonhan w x m) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P1.I5"
    kind := .declaration
    subject := fun w (x, c, k) => (Beopmubujanggwan w x)
    cond := fun w (x, c, k) => (Byeonjeheogagwonhan w x c)
    act := fun w (x, c, k) => (Byeonjeheogagwonhan w x c) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L012018.A27.P1.I6"
    kind := .declaration
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => (Gamjeonginseonimgwonhan w x k)
    act := fun w (x, k) => (Gamjeonginseonimgwonhan w x k) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P2.I1"
    kind := .permission
    subject := fun w (x, y, i) => (Beopmubujanggwan w x)
    cond := fun w (x, y, i) => ((Sutakja w y) ∧ ((Wibaehaengwi w y) ∨ (OT.evaluative "그 밖의 중요한 사유" "L012018.A27.P2.I1" w i)))
    act := fun w (x, y, i) => (Sutakjahaeimgwonhan w x y) }

def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A27.P2.I2"
    kind := .permission
    subject := fun w (x, y, n) => (Beopmubujanggwan w x)
    cond := fun w (x, y, n) => (OT.evaluative "수탁자의 임무가 종료된 경우" "L012018.A27.P2.I2" w y)
    act := fun w (x, y, n) => (Sinsutakjaseonimgwonhan w x y) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A28"
    kind := .permission
    subject := fun w (x, i, t) => (Haengjeongcheong w x)
    cond := fun w (x, i, t) => (∃ k y : Entity, ((Gongiksintak w k) ∧ (Jaesan w i) ∧ (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e k)) ∧ ((Sangsokse w t) ∨ (Jeungyeose w t) ∨ (Sodeukse w t) ∨ (Beopinse w t) ∨ (Jibangse w t))))
    act := fun w (x, i, t) => ((Gammyeonganeung w t i) ∧ ((Joseteukryebeopjeongham w t) ∨ (Jibangseteukryebeopjeongham w t))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A29"
    kind := .obligation
    subject := fun w (x, r) => (Gongiksintak w x)
    cond := fun w (x, r) => ((Sintakbeopgyujeong w r) ∧ (Bonbeopgyujeongoe w r) ∧ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L012018.A29" w x r))
    act := fun w (x, r) => (Junyong w x r) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012018.A30"
    kind := .prohibition
    subject := fun w (x, e) => (Gongiksintaksutakja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((QHaengwi (.ref "L001246.A34") w e) ∧ Sym.Actor w e x ∧ ¬ (Beopmubujanggwanseungin w e)))
    exempt := fun w (x, e) => (Sintakhaengwibyeoldojeongham w x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012018.A32"
    kind := .obligation
    subject := fun w (y, x, e) => (∃ b : Entity, (((Beopin w b) ∧ (Daepyo w b y)) ∨ (Gaein w y)))
    cond := fun w (y, x, e) => (∃ x : Entity, (Sym.Actor w e x ∧ (Sayongin w x) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x)))
    act := fun w (y, x, e) => (Beolgeumhyeong w y)
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독" "L012018.A32" w y e) }

def A32.N1_2 : SanctionB :=
  { src := "L012018.A32", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, (((Beopin w b) ∧ (Daepyo w b y)) ∨ (Gaein w y))))
    trigger := fun w x => (∃ e y : Entity, ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y)))
    capOk := fun w x m => True
    violates := [] }

def A24.P1 : Deeming :=
  { src := "L012018"
    who := fun w x => (∃ z : Entity, (Jibangjachidanche w z))
    scopeUids := ["L001246"] }

def A34.deem : Deeming :=
  { src := "L012018.A34"
    who := fun w x => (Hoesa w x)
    scopeUids := ["L001702.A169", "L001702.A170"] }

end Lawlean.Sym.L012018
