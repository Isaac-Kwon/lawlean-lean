-- law: 공공보건의료에 관한 법률 | 법령ID: 002019 | MST: 289775
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002019
open Lawlean Lawlean.Sym

opaque Gyehoeksurip1 : World → Entity → Prop
opaque Goryeohada1 : World → Entity → Prop
opaque Gonggongbogeonuiryo : World → Entity → Prop
opaque Gonggongbogeonuiryogigwanuiseolripunyeongpilyo : World → Entity → Prop
opaque Gonggongbogeonuiryosuhaenggigwanjang : World → Entity → Prop
opaque Gonggongbogeonuiryojeondalchegye : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyukhunryeonsenteoseolchiunyeong1 : World → Entity → Prop
opaque Gyoyukhunryeonsenteounyeongwitak1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Gubunjijeong1 : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Giganmanryo : World → Entity → Prop
opaque Gibujogeon1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Myeongryeonggeobu3 : World → Entity → Entity → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sihaenggyeolgwa2 : World → Entity → Entity → Prop
opaque Sihaenggyeolgwabogo1 : World → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Yangjiluibogeonuiryoseobiseujegong1 : World → Entity → Prop
opaque Yeonggusiseolmulchukjo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Useonjegong1 : World → Entity → Prop
opaque Wonsanghoebokbanhwan : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uiryochwiyakjijijeong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaejeonghaengjeongjiwon1 : World → Entity → Prop
opaque Jaejeonghaengjeongjiwongyoyuk1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jibangjachidanchegibu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbatda1 : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque QMyeongryeong : Quantity.Value → World → Entity → Prop
opaque QE : Quantity.Value → World → Entity → Prop

opaque Gonggongbogeonuiryosahang : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Bopyeonjeokuiryoiyongbojang : World → Entity → Prop

opaque Geongangbohojeungjin : World → Entity → Prop

opaque Juyomokjeokjegong : World → Entity → Prop

opaque Yeokhalsuhaengchegyeguchuk : World → Entity → Prop

opaque Gonggongbogeonuiryosuhaenggigwan : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Uiryoinhwakbosichaek : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogibongyehoek : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Bogeonuiryobaljeongyehoek : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "공공보건의료 강화를 위하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Gwabansuwiwon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwangongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwangongmuwon.delegated : Delegated Unit :=
  { src := "L002019.A5.P4.I1", instrument := "대통령령", what := "관계 중앙행정기관 소속 공무원의 범위" }

opaque Gonggongbogeonuiryosuyojadaepyo : World → Entity → Prop

opaque Gonggongbogeonuiryogonggeupjadaepyo : World → Entity → Prop

opaque Haksikgyeongheompungbuja : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jeonggigaechoe : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Simuiwiwonhoegyujeongsahang : World → Entity → Prop
def Simuiwiwonhoegyujeongsahang.delegated : Delegated Unit :=
  { src := "L002019.A5.P8", instrument := "대통령령", what := "심의위원회 및 분과위원회의 구성ㆍ운영과 그 밖에 필요한 사항" }

opaque Wichok : World → Entity → Entity → Prop

opaque Sidowiwonhoeseolchi : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripbyeongyeong : World → Entity → Prop

opaque Geojeomjijeongsahang : World → Entity → Prop

opaque Hyeopryeokyukseongsahang : World → Entity → Prop

opaque Sichaeksaeopjojeongsahang : World → Entity → Prop

opaque Buuisahang : World → Entity → Prop

opaque Guseonggineungunyeonggijun : World → Entity → Prop
def Guseonggineungunyeonggijun.delegated : Delegated Unit :=
  { src := "L002019.A5_2.P3", instrument := "대통령령", what := "시ㆍ도위원회의 구성ㆍ기능 및 운영 등에 관한 기준" }

opaque Hyeong : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Useonjegong : World → Entity → Entity → Prop

opaque Chwiyakgyecheungbogeonuiryo : World → Entity → Prop

opaque Gonggeupbujokbogeonuiryo : World → Entity → Prop

opaque Sinsokdaeeungbogeonuiryo : World → Entity → Prop

opaque Yebangjeungjinbogeonuiryo : World → Entity → Prop

opaque Jiyeokgyunhyeongbogeonuiryo : World → Entity → Prop

opaque Baljeongyehoekjeongham : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gonggongbogeonuiryogyehoek : World → Entity → Prop

opaque Gonggongbogeonuiryogigwanuijang : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Sihaenggyeolgwa : World → Entity → Prop

opaque Byeongyeonggwongoganeung : World → Entity → Prop

opaque Biyongbojoganeung : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Suripsahang : World → Entity → Prop
def Suripsahang.delegated : Delegated Unit :=
  { src := "L002019.A8.P4", instrument := "보건복지부령", what := "공공보건의료계획의 내용 및 수립 절차 등에 관하여 필요한 사항" }

opaque Byeongyeong : World → Entity → Prop

opaque Bojo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seonggwabanyeongdaesang : World → Entity → Prop

opaque Ihaengseonggwa : World → Entity → Entity → Prop

opaque Gyeongyeongsangsonhae : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Biyongbojo : World → Entity → Prop

opaque Pyeonggagijunjeolcha : World → Entity → Prop
def Pyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "시행결과 평가의 기준·방법·절차·시기 등 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Yeonggusiseolmulchukjo : World → Entity → Entity → Prop

opaque Gibujogeon : World → Entity → Entity → Prop

opaque Siseolmul : World → Entity → Prop

opaque Daebusahang : World → Entity → Prop
def Daebusahang.delegated : Delegated Unit :=
  { src := "L002019.A10.P3", instrument := "대통령령", what := "대부·사용·수익의 내용, 조건 및 절차" }

opaque Iljeonggyumoihagigwan : World → Entity → Prop
def Iljeonggyumoihagigwan.delegated : Delegated Unit :=
  { src := "L002019.A11", instrument := "보건복지부령", what := "일정 규모 이하의 공공보건의료기관의 범위" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryogigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Uiryoiyongsiltaesahang : World → Entity → Prop

opaque Uiryogonggeupsahang : World → Entity → Prop

opaque Jeopgeunseongsahang : World → Entity → Prop

opaque Bogeonbokjibujanggwanjeonghamsahang : World → Entity → Prop
def Bogeonbokjibujanggwanjeonghamsahang.delegated : Delegated Unit :=
  { src := "L002019.A12.P1.I4", instrument := "보건복지부장관", what := "의료 이용 실태 및 의료자원 공급에 관한 기타 사항" }

opaque Uiryochwiyakjijijeong : World → Entity → Entity → Prop

opaque Gubunjijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Uiryochwiyakji : World → Entity → Prop

opaque Bogeonuiryoinryeokgonggeupjiwon : World → Entity → Prop

opaque Seolripunyeongbiyongbojo : World → Entity → Prop

opaque Jijeonggijunjeolchasahang : World → Entity → Prop
def Jijeonggijunjeolchasahang.delegated : Delegated Unit :=
  { src := "L002019.A12.P5", instrument := "보건복지부령", what := "의료취약지 지정의 기준, 방법, 절차 및 기간 등" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geojeomjijeongganeung : World → Entity → Entity → Prop

opaque Jeokjeongbogeonuiryojegongpilyosiseol : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Gonggonggigwansincheonguseongoryeo : World → Entity → Entity → Prop

opaque Chwiyakjigyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyeolgwabogo : World → Entity → Entity → Prop

opaque Jiwonganeungbiyong : World → Entity → Entity → Prop

opaque Jijeonggaeseongwongoganeung : World → Entity → Entity → Prop

opaque Jijeonggijunbangbeopjeolchasahang : World → Entity → Prop
def Jijeonggijunbangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L002019.A13.P6", instrument := "보건복지부령", what := "의료취약지 거점의료기관 지정의 기준, 방법 및 절차 등에 관하여 필요한 사항" }

opaque Geojeomuiryogigwan : World → Entity → Prop

opaque Geojeomuiryogigwaneurojijeongbateuryeoneun : World → Entity → Prop

opaque Geojeomuiryogigwanjijeongbateun : World → Entity → Prop

opaque Siseoljangbiinryeok : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gonggongjeonmunjinryosenteo : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Goryeohada : World → Entity → Entity → Prop

opaque Jijeongbateuryeoneun : World → Entity → Prop

opaque Yangjiluibogeonuiryoseobiseujegong : World → Entity → Entity → Prop

opaque Inryeokgyoyuk : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jijeonggijunbangbeopjeolcha : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Bogeonuiryo : World → Entity → Prop

opaque Bogeonuiryoseobiseu : World → Entity → Prop

opaque Jeonmunjinryobunya : World → Entity → Prop

opaque Pilyosiseolinryeokjangbi : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Chaekimuiryogigwanjijeongbateum : World → Entity → Prop

opaque Sincheongjijeongbateum : World → Entity → Entity → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Jeondamjojikseolchiunyeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwansidojisa : World → Entity → Prop

opaque Bogeonuiryogigwan : World → Entity → Prop

opaque Chaekimuiryogigwaneurojijeongbateuryeo : World → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Siseoljangbibiyong : World → Entity → Prop

opaque Bogeonbokjiburyeongjeonghamjijeongjeolcha : World → Entity → Prop
def Bogeonbokjiburyeongjeonghamjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L002019.A14_2.P6", instrument := "보건복지부령", what := "책임의료기관의 지정 기준·방법 및 절차, 전담조직 등에 관하여 필요한 사항" }

opaque Bogeonbokjiburyeongeopmuganghwa : World → Entity → Prop
def Bogeonbokjiburyeongeopmuganghwa.delegated : Delegated Unit :=
  { src := "L002019.A14_2.P1.I5", instrument := "보건복지부령", what := "공공보건의료 강화를 위하여 필요한 사항 (업무 추가 사항)" }

opaque Chaekimuiryogigwan : World → Entity → Prop

opaque Uiryochwiyakjigeojeomuiryogigwan : World → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L002019.A15.P4", instrument := "보건복지부령", what := "제1항에 따른 평가의 세부 기준, 방법 등 필요한 사항" }

opaque Gonggongbogeonuiryogwanryeoneopmuchujin : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryosaeopchujin : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gonggongbogeonuiryosaeop : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bogeonuiryoseobiseujegong : World → Entity → Entity → Prop

opaque Hwanja : World → Entity → Prop

opaque Gonggongbogeonuiryosaeopsuhaeng : World → Entity → Entity → Entity → Prop

opaque Junsuwonchik : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Entity → Prop

opaque Jungdaewihaeyesang : World → Entity → Prop
def Jungdaewihaeyesang.delegated : Delegated Unit :=
  { src := "L002019.A17.P3", instrument := "대통령령", what := "국민건강에 중대한 위해(危害)가 예상되는 경우" }

opaque Wihaeeokjemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Myeongryeongsuryeong : World → Entity → Entity → Prop

opaque Myeongryeonggeobu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongsayuhaedang : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Yesanbudangjiphaeng : World → Entity → Entity → Prop

opaque Bogouimuwiban : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Buryeongsayu : World → Entity → Entity → Prop
def Buryeongsayu.delegated : Delegated Unit :=
  { src := "L002019.A18.P1.I6", instrument := "보건복지부령", what := "그 밖에 보건복지부령으로 정하는 취소 사유" }

opaque Chwisohujijeongjehangigan : World → Entity → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisouisa : World → Entity → Entity → Prop

opaque Chwisodaesangjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsenteoseolchiunyeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsenteounyeongwitak : World → Entity → Entity → Prop

opaque Jaejeonghaengjeongjiwongyoyuk : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryojongsaja : World → Entity → Prop

opaque Gyoyukhunryeonbangbeopsahang : World → Entity → Prop
def Gyoyukhunryeonbangbeopsahang.delegated : Delegated Unit :=
  { src := "L002019.A20.P4", instrument := "보건복지부령", what := "교육ㆍ훈련의 방법ㆍ대상ㆍ내용, 교육ㆍ훈련센터의 설치ㆍ운영 및 운영의 위탁 등에 필요한 사항" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gyoyukhunryeonsenteo : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jiwondanseolchiunyeong : World → Entity → Entity → Prop

opaque Gonggongbogeonuiryoeopmusuhaengjiwon : World → Entity → Entity → Prop

opaque Jiwondanwitak : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jaejeonghaengjeongjiwondan : World → Entity → Entity → Prop

opaque Jiwondansahang : World → Entity → Prop
def Jiwondansahang.delegated : Delegated Unit :=
  { src := "L002019.A22.P4", instrument := "보건복지부령", what := "지원단의 설치, 운영 및 운영의 위탁 등에 필요한 사항" }

opaque Jijachejang : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Josageomsagipigeobubanghae : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryogigwanwiim : World → Entity → Prop
def Gwataeryogigwanwiim.delegated : Delegated Unit :=
  { src := "L002019.A25.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Gonggongbogeonuiryojeongui : World → Entity → Prop :=
  fun w x => (Gonggongbogeonuiryo w x)

def Gonggongbogeonuiryosaeopjeongui : World → Entity → Prop :=
  fun w x => (Gonggongbogeonuiryosaeop w x)

def Gonggongbogeonuiryogigwanjeongui : World → Entity → Prop :=
  fun w x => (Gonggongbogeonuiryogigwan w x)

def Gonggongbogeonuiryosuhaenggigwanjeongui : World → Entity → Prop :=
  fun w x => (Gonggongbogeonuiryosuhaenggigwan w x)

def Gonggongbogeonuiryojeondalchegyejeongui : World → Entity → Prop :=
  fun w x => (Gonggongbogeonuiryojeondalchegye w x)

def Jijeongchwisosayu : World → Entity → Entity → Prop :=
  fun w k i => ((Bujeongjijeong w k i) ∨ (Yesanbudangjiphaeng w k i) ∨ (Bogouimuwiban w k i) ∨ (Jijeonggijunmidal w k i) ∨ (Myeongryeongbulihaeng w k i) ∨ (Buryeongsayu w k i))

def Jungdaesayu : World → Entity → Entity → Prop :=
  fun w k i => ((Bujeongjijeong w k i) ∨ (Yesanbudangjiphaeng w k i))

def A1.N1 : NormB (Entity) :=
  { src := "L002019.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gonggongbogeonuiryosahang w c) ∧ Sym.Content w x c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L002019.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggongbogeonuiryojeongui w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L002019.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggongbogeonuiryosaeopjeongui w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L002019.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggongbogeonuiryogigwanjeongui w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L002019.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggongbogeonuiryosuhaenggigwanjeongui w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L002019.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gonggongbogeonuiryojeondalchegyejeongui w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin w e c) ∧ Sym.Actor w e x ∧ (Gonggongbogeonuiryosaeop w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwakbo w e c) ∧ Sym.Actor w e x ∧ (Gonggongbogeonuiryosuhaenggigwan w c) ∧ (OT.evaluative "충분한 수" "L002019.A3.P2" w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A3.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sihaeng w e c) ∧ Sym.Actor w e x ∧ (Uiryoinhwakbosichaek w c))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A3.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwakbo w e c) ∧ Sym.Actor w e x ∧ (Jaewon w c))) }

def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002019.A3.P4"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => (∃ y : Entity, (Gonggongbogeonuiryosuhaenggigwan w y))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaejeonghaengjeongjiwon1 w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A4.P1"
    kind := .obligation
    subject := fun w (x, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b) => (Gonggongbogeonuiryogibongyehoek w b)
    act := fun w (x, b) => (∃ e c : Entity, ((Surip w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Yeongye w b c) ∧ (Bogeonuiryobaljeongyehoek w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P1"
    kind := .obligation
    subject := fun w (x, p, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, b) => ((Gonggongbogeonuiryogibongyehoek w b) ∧ (Chujingyehoek w p))
    act := fun w (x, p, b) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sudan w e b))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, b, c) => (Gonggongbogeonuiryogibongyehoek w b)
    cond := fun w (x, b, c) => True
    act := fun w (x, b, c) => (Poham w b c) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, b, c) => (Gonggongbogeonuiryogibongyehoek w b)
    cond := fun w (x, b, c) => True
    act := fun w (x, b, c) => (Poham w b c) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, b, c) => (Gonggongbogeonuiryogibongyehoek w b)
    cond := fun w (x, b, c) => True
    act := fun w (x, b, c) => (Poham w b c) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, b, c) => (Gonggongbogeonuiryogibongyehoek w b)
    cond := fun w (x, b, c) => True
    act := fun w (x, b, c) => (Poham w b c) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, b, c) => (Gonggongbogeonuiryogibongyehoek w b)
    cond := fun w (x, b, c) => True
    act := fun w (x, b, c) => (Poham w b c) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, b, c) => (Gonggongbogeonuiryogibongyehoek w b)
    cond := fun w (x, b, c) => True
    act := fun w (x, b, c) => (Poham w b c) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L002019.A4.P3"
    kind := .power
    subject := fun w (x, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b) => ((OT.evaluative "보건의료시책상 필요한 경우" "L002019.A4.P3" w x) ∧ (Gonggongbogeonuiryogibongyehoek w b))
    act := fun w (x, b) => (∃ e : Entity, ((Byeongyeong2 w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P4"
    kind := .obligation
    subject := fun w (x, p, b) => (Gwangyegigwanjang w x)
    cond := fun w (x, p, b) => (Gonggongbogeonuiryogibongyehoek w b)
    act := fun w (x, p, b) => (∃ e p : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p) ∧ (Sudan w e b))) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P4"
    kind := .power
    subject := fun w (x, p, c) => (Sidojisa w x)
    cond := fun w (x, p, c) => ((Sihaenggyehoek w p) ∧ (Sidowiwonhoe w c) ∧ (Simui w c p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Byeongyeong2 w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A4.P5"
    kind := .obligation
    subject := fun w (x, p, q) => (Gwangyegigwanjang w x)
    cond := fun w (x, p, q) => ((Sihaenggyehoek w p) ∧ (Chujinsiljeok w q))
    act := fun w (x, p, q) => (∃ e : Entity, ((Jechul w e p) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e p ∧ Sym.Object w e q)) }

def A5.N1 : NormB (Entity) :=
  { src := "L002019.A5.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuiwiwonhoe w c) ∧ (Sosok w c x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P2"
    kind := .obligation
    subject := fun w (x, k) => (Simuiwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ y : Entity, ((Gwabansuwiwon w y) ∧ (Wiwon w y x) ∧ (Gongmuwonaninwiwon w y))) }

def A5.N3 : NormB (Entity) :=
  { src := "L002019.A5.P3"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto2 : Entity, ((Simuiwiwonhoe w auto2) ∧ (Wiwonjang w x auto2))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P4"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ auto3 : Entity, ((Simuiwiwonhoe w auto3) ∧ (Wiwon w y auto3)))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P5.I1"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P5.I2"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P5.I3"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P5.I4"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P5.I5"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w c x) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P6"
    kind := .obligation
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeonggigaechoe w e x) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L002019.A5.P7"
    kind := .permission
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bungwawiwonhoe w y x) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L002019.A5_2.P1"
    kind := .constitutive
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sidowiwonhoeseolchi w e x)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A5_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Sihaenggyehoeksuripbyeongyeong w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L002019.A5_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Geojeomjijeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A5_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Hyeopryeokyukseongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L002019.A5_2.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Sichaeksaeopjojeongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L002019.A5_2.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Sidowiwonhoe w x)
    cond := fun w (x, c) => ((Simuisahang w c x) ∧ (Buuisahang w c))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (OT.evaluative "국민의 기본적인 보건의료 수요" "L002019.A6.P1" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "형평성 있게 충족시킬 수 있도록" "L002019.A6.P1" w e y) ∧ (Seolchiunyeong w e y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A6.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gonggongbogeonuiryogigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gonggongbogeonuiryogigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Useonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Chwiyakgyecheungbogeonuiryo w c) ∨ (Gonggeupbujokbogeonuiryo w c) ∨ (Sinsokdaeeungbogeonuiryo w c) ∨ (Yebangjeungjinbogeonuiryo w c) ∨ (Jiyeokgyunhyeongbogeonuiryo w c) ∨ (Baljeongyehoekjeongham w c)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Gonggongbogeonuiryogigwan w y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Saeopsuhaeng1 w z)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L002019.A7.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gonggongbogeonuiryogigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ (Yocheongbateum w e0 y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Saeopsuhaeng1 w f) ∧ Sym.Recipient w f y ∧ Sym.Object w f e0)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L002019.A7.P3" w y) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A7.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gonggongbogeonuiryogigwan w b) ∧ (y = b)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Biyongbojo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (OT.evaluative "예산의 범위에서" "L002019.A7.P4" w e)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gonggongbogeonuiryogigwanuijang w x)
    cond := fun w (x, p) => (Gonggongbogeonuiryogyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002019.A8.P1"
    kind := .obligation
    subject := fun w (x, p, r, y) => (Gonggongbogeonuiryogigwanuijang w x)
    cond := fun w (x, p, r, y) => ((Gonggongbogeonuiryogyehoek w p) ∧ (Sihaenggyeolgwa w r) ∧ (Bogeonbokjibujanggwan w y))
    act := fun w (x, p, r, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ Sym.Content w e r)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002019.A8.P2"
    kind := .permission
    subject := fun w (x, p, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, y, c) => ((Byeongyeonggwongoganeung w p) ∧ (Gonggongbogeonuiryogyehoek w p))
    act := fun w (x, p, y, c) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Byeongyeong w c))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A8.P3"
    kind := .permission
    subject := fun w (x, p, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, b) => ((Gonggongbogeonuiryogyehoek w p) ∧ (Biyongbojoganeung w b))
    act := fun w (x, p, b) => (∃ e : Entity, ((Bojo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A9.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, c) => ((Gonggongbogeonuiryogyehoek w p) ∧ (Sihaenggyeolgwa2 w c p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A9.P1"
    kind := .obligation
    subject := fun w (x, g, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, c) => ((Seonggwabanyeongdaesang w g) ∧ (Ihaengseonggwa w c g))
    act := fun w (x, g, c) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, g, c) => False }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A9.P2"
    kind := .prohibition
    subject := fun w (x, g, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, c) => ((Seonggwabanyeongdaesang w g) ∧ (Gyeongyeongsangsonhae w c g))
    act := fun w (x, g, c) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A9.P3"
    kind := .obligation
    subject := fun w (x, g, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g, c) => (Pyeonggagyeolgwa w c g)
    act := fun w (x, g, c) => (∀ y : Entity, ((Jang w y) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L002019.A9.P4"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Pyeonggagyeolgwa w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∨ (∃ b : Entity, ((Biyongbojo w b) ∧ (Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A10.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => ((Gonggongbogeonuiryogigwanuiseolripunyeongpilyo w x) ∧ (Gonggongbogeonuiryogigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ ((Gukyujaesan w y) ∨ (Gongyujaesan w y))))
    exempt := fun w (x, y, z) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A10.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongyujaesan w y) ∧ Sym.Recipient w e z ∧ (Gonggongbogeonuiryogigwan w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeonggusiseolmulchukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Siseolmul w auto4) ∧ Sym.Content w e auto4)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A10.P2"
    kind := .obligation
    subject := fun w (x, y, w') => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, w') => (∃ e : Entity, ((Yeonggusiseolmulchukjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siseolmul w w')))
    act := fun w (x, y, w') => (∃ e : Entity, ((Gibujogeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ ((Giganmanryo w w') → ((Jibangjachidanchegibu w w') ∨ (Wonsanghoebokbanhwan w w'))))) }

def A11.N1 : NormB (Entity) :=
  { src := "L002019.A11"
    kind := .constitutive
    subject := fun w x => ((Gonggongbogeonuiryogigwan w x) ∧ (Iljeonggyumoihagigwan w x))
    cond := fun w x => True
    act := fun w x => ¬ ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L002019.A8")) ∧ (Jeokyong w x auto5))) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L002019.A9")) ∧ (Jeokyong w x auto6))) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L002019.A13")) ∧ (Jeokyong w x auto7))) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L002019.A14")) ∧ (Jeokyong w x auto8)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Uiryoiyongsiltaesahang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Uiryogonggeupsahang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Jeopgeunseongsahang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Bogeonbokjibujanggwanjeonghamsahang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002019.A12.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "현저하게 부족한" "L002019.A12.P2" w y)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Uiryochwiyakjijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i, e) => False }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P3"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Uiryochwiyakjijijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gubunjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A12.P4"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Uiryochwiyakji w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A13.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gwanhal w x y) ∧ (Jeokjeongbogeonuiryojegongpilyosiseol w y))
    act := fun w (x, y) => (Geojeomjijeongganeung w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A13.P2"
    kind := .obligation
    subject := fun w (x, y) => (Uiryogigwan w y)
    cond := fun w (x, y) => (Geojeomuiryogigwaneurojijeongbateuryeoneun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A13.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Gonggongbogeonuiryogigwan w y) ∧ (Jijeongsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (x, y, e) => (Gonggonggigwansincheonguseongoryeo w e x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Uiryogigwan w x)
    cond := fun w (x, c) => (Geojeomuiryogigwanjijeongbateun w x)
    act := fun w (x, c) => (∃ c : Entity, ((Gyehoek w c) ∧ (Chwiyakjigyehoeksurip w x c))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A13.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Uiryogigwan w x)
    cond := fun w (x, y, c) => ((Geojeomuiryogigwanjijeongbateun w x) ∧ (Gyehoek w c) ∧ (Chwiyakjigyehoeksurip w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sihaenggyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L002019.A13.P4"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Geojeomuiryogigwan w y)
    act := fun w (x, y) => (Jiwonganeungbiyong w x y) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L002019.A13.P5"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "너무 많거나 적은 경우" "L002019.A13.P5" w b) ∧ (Geojeomuiryogigwan w y)))
    act := fun w (x, y) => (Jijeonggaeseongwongoganeung w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Uiryogigwan w y) ∧ (OT.evaluative "갖출 능력이 있다고 인정하는" "" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Uiryogigwan w x)
    cond := fun w (x, y, e) => (Jijeongbateuryeoneun w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Bogeonbokjibujanggwan w auto9) ∧ Sym.Recipient w e auto9)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Gonggongbogeonuiryogigwan w z) ∧ (Sincheonghada1 w z) ∧ Sym.Actor w e z)))
    act := fun w (x, y) => (∃ e : Entity, ((Goryeohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gonggongjeonmunjinryosenteo w x)
    cond := fun w (x, e) => (Jeonmunjinryobunya w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yangjiluibogeonuiryoseobiseujegong1 w e) ∧ Sym.Actor w e x)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gonggongjeonmunjinryosenteo w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gyehoek w auto10) ∧ Sym.Object w e auto10))))
    exempt := fun w (x, e) => False }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gonggongjeonmunjinryosenteo w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gyehoek w c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto11 : Entity, ((Bogeonbokjibujanggwan w auto11) ∧ Sym.Recipient w e2 auto11)) ∧ (∃ auto12 : Entity, ((Sihaenggyeolgwa w auto12) ∧ Sym.Object w e2 auto12)))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L002019.A14.P4"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y) => (Gonggongjeonmunjinryosenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N8 : NormB (Entity) :=
  { src := "L002019.A14.P5"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jijeonggijunbangbeopjeolcha w auto13) ∧ Sym.Object w e auto13)))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A14_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Bogeonuiryogigwan w y) ∧ (OT.evaluative "필요한 시설·인력 및 장비를 갖추었거나 갖출 능력이 있다고 인정하는" "L002019.A14_2.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongganeung w x y) ∧ (Chaekimuiryogigwan w y))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A14_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonuiryogigwan w x)
    cond := fun w (x, y, e) => (Chaekimuiryogigwaneurojijeongbateuryeo w x)
    act := fun w (x, y, e) => ((Sincheongjijeongbateum w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A14_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Sincheong w e) ∧ (Gonggongbogeonuiryogigwan w y))
    act := fun w (x, y, e) => (Useonjijeong w e y) }

def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A14_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chaekimuiryogigwanjijeongbateum w x)
    cond := fun w (x, c) => (Eopmusuhaeng w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L002019.A14_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Chaekimuiryogigwanjijeongbateum w x)
    cond := fun w (x, c) => (Gyehoeksurip w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaenggyeolgwabogo w e x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Bogeonbokjibujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c)) }

def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L002019.A14_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Chaekimuiryogigwan w x)
    cond := fun w (x, e) => ((Chaekimuiryogigwan w x) ∧ (Eopmusuhaeng w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeondamjojikseolchiunyeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Jeondamjojik w auto15) ∧ Sym.Content w e auto15)))) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L002019.A14_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwansidojisa w x)
    cond := fun w (x, y) => (Chaekimuiryogigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Siseoljangbibiyong w auto16) ∧ Sym.Content w e auto16)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A15.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Uiryochwiyakjigeojeomuiryogigwan w y) ∨ (Gonggongjeonmunjinryosenteo w y) ∨ (Chaekimuiryogigwan w y))
    act := fun w (x, y, k) => (∃ k : Entity, ((Sihaenggyeolgwa w k) ∧ (Pyeongga w x y) ∧ Sym.Object w x k)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Pyeonggagyeolgwa1 w e) ∧ ((Uiryochwiyakjigeojeomuiryogigwan w y) ∨ (Gonggongjeonmunjinryosenteo w y) ∨ (Chaekimuiryogigwan w y)))
    act := fun w (x, y, e) => (Jaejeonghaengjeongjiwon w x y) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A15.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Pyeonggagyeolgwa1 w e) ∧ ((Uiryochwiyakjigeojeomuiryogigwan w y) ∨ (Gonggongjeonmunjinryosenteo w y) ∨ (Chaekimuiryogigwan w y)))
    act := fun w (x, y, e) => ((∃ e2 : Entity, ((Gongpyo w x e2) ∧ Sym.Object w e2 e)) ∨ ((Sijeongyogu w x y) ∧ (Gwanryeon w e y)) ∨ (Pilyojochi w x y)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Gonggongbogeonuiryogwanryeoneopmuchujin w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Uiryogigwan w y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y, e) => ((Gonggongbogeonuiryosaeopchujin w y) ∧ (OT.evaluative "필요하면" "L002019.A16.P2" w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A17.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gonggongbogeonuiryosuhaenggigwan w x)
    cond := fun w (x, y, e) => (Hwanja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogeonuiryoseobiseujegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "양질의" "L002019.A17.P1" w e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A17.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gonggongbogeonuiryosuhaenggigwan w x)
    cond := fun w (x, p, e) => (∃ s : Entity, (Gonggongbogeonuiryosaeopsuhaeng w e x s))
    act := fun w (x, p, e) => (∀ p : Entity, ((Junsuwonchik w p) → (Junsu w e x p)))
    exempt := fun w (x, p, e) => (∃ b : Entity, ((QE (.ref "L002019.A2.I4.S4") w b) ∧ (Hyeopyakchegyeol1 w b) ∧ Sym.Actor w b x)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A17.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Jungdaewihaeyesang w e)
    act := fun w (x, y, e) => (∃ e : Entity, (Wihaeeokjemyeongryeong w e x y)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A17.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gonggongbogeonuiryosuhaenggigwanjang w x)
    cond := fun w (x, c, e) => ((Myeongryeongsuryeong w x c) ∧ (QMyeongryeong (.ref "L002019.A17.P3") w c))
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Myeongryeonggeobu3 w e x c) ∧ ¬ (OT.evaluative "정당한 사유" "L002019.A17.P4" w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A18.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Gigwan w i) ∧ (Jijeongsayuhaedang w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A18.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gigwan w x)
    cond := fun w (x, i, a) => ((Jijeongchwiso1 w a) ∧ Sym.Object w a x ∧ (Chwisohujijeongjehangigan w x a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jijeongbatda1 w e) ∧ Sym.Actor w e x)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A18.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => ((Gigwan w i) ∧ (Jijeongchwiso1 w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A19"
    kind := .obligation
    subject := fun w (x, i, e) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, i, e) => ((Chwisodaesangjijeong w e i) ∧ (Jijeongchwisouisa w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A20.P1"
    kind := .power
    subject := fun w (x, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => ((Gonggongbogeonuiryojongsaja w c) ∧ (OT.evaluative "자질 향상을 위하여 필요한" "L002019.A20.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A20.P2"
    kind := .power
    subject := fun w (x, e1) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e1) => (∃ e1 : Entity, ((Gyoyukhunryeonsilsi1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1) => (∃ e c : Entity, ((Gyoyukhunryeonsenteoseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyoyukhunryeonsenteo w c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A20.P3"
    kind := .power
    subject := fun w (x, c, b) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, b) => (∃ e2 c0 : Entity, ((Gyoyukhunryeonsenteoseolchiunyeong1 w e2) ∧ (Gyoyukhunryeonsenteo w c0) ∧ Sym.Object w e2 c0))
    act := fun w (x, c, b) => (∃ c0 : Entity, (∃ e : Entity, ((Gyoyukhunryeonsenteounyeongwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c0 ∧ Sym.Recipient w e b ∧ (Gonggongbogeonuiryogigwan w b) ∧ (∃ e3 : Entity, ((Jaejeonghaengjeongjiwongyoyuk1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c0))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L002019.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Gonggongbogeonuiryoeopmusuhaengjiwon w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Jiwondanseolchiunyeong w e2 x)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A22.P2"
    kind := .permission
    subject := fun w (x, e, g) => (Sidojisa w x)
    cond := fun w (x, e, g) => ((Jiwondanseolchiunyeong w e x) ∧ (Witakganeunggigwan w g))
    act := fun w (x, e, g) => (∃ e2 : Entity, ((Jiwondanwitak w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A22.P2"
    kind := .permission
    subject := fun w (x, e, d) => (Sidojisa w x)
    cond := fun w (x, e, d) => (Jiwondanwitak w e x)
    act := fun w (x, e, d) => (∃ e2 : Entity, ((Gyeongbijiwon w e2 x) ∧ Sym.Object w e2 d)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L002019.A22.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Jiwondanseolchiunyeong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Jaejeonghaengjeongjiwondan w e2 x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A23.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Jijachejang w x))
    cond := fun w (x, y, c) => ((Gonggongbogeonuiryosuhaenggigwan w y) ∨ (Gonggongdanche w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002019.A23.P2"
    kind := .obligation
    subject := fun w (y, r, e0) => ((Gonggongbogeonuiryosuhaenggigwan w y) ∨ (Gonggongdanche w y))
    cond := fun w (y, r, e0) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L002019.A23.P2" w b))))
    act := fun w (y, r, e0) => (∃ e : Entity, ((Yocheongettareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L002019.A25.P2"
    kind := .power
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A25.P1 : SanctionB :=
  { src := "L002019.A25.P1", sort := "과태료", imposer := "보건복지부장관 또는 지방자치단체의 장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Josageomsagipigeobubanghae w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L002019
