-- law: 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 | 법령ID: 014515 | MST: 289889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014515
open Lawlean Lawlean.Sym

opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gyoyukgwajeongisu1 : World → Entity → Prop
opaque Gihugwancheukmang : World → Entity → Prop
opaque Gihuwigidaechaekjiwon1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Balganmokjeok : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Biyongjiwon2 : World → Entity → Entity → Prop
opaque Saengsan1 : World → Entity → Prop
opaque Saengsanchegyeguchukunyeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunginbateuryeoneunja : World → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginsincheongja : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Yangseonggigwanjijeongchwiso1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongettareum1 : World → Entity → Prop
opaque Useon : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josayeongu1 : World → Entity → Prop
opaque Jungdaejijang1 : World → Entity → Prop
opaque Jigudaegigamsimang : World → Entity → Prop
opaque Jigusiseutemgihumodeliyong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Pumjilpyeongga1 : World → Entity → Prop
opaque Haeyanggeukjisahang : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hwalyongsiltae : World → Entity → Entity → Prop
opaque Hwalyongchokjin : World → Entity → Prop
opaque Hyoyulchujinpilyo : World → Entity → Entity → Prop

opaque JiphaengmyeonjehuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Gamsiyecheuksahang : World → Entity → Prop

opaque Bohodaesang : World → Entity → Prop

opaque Gonggongbokri : World → Entity → Prop

opaque Gihu : World → Entity → Prop

opaque Gihubyeonhwa : World → Entity → Prop

opaque Gihuwigi : World → Entity → Prop

opaque Jigudaegigamsimuljil : World → Entity → Prop

opaque Gwancheuksageon : World → Entity → Prop

opaque Gihubyeonhwagamsi : World → Entity → Prop

opaque Gihuyecheuk : World → Entity → Prop

opaque Isanggihu : World → Entity → Prop

opaque Gihubyeonhwagamsimityecheukinsikhwaksan : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechulhyeopjo : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Prop
def Uigyeonsuryeom.delegated : Delegated Unit :=
  { src := "L014515.A4.P1", instrument := "대통령령", what := "관계 전문가 등의 범위와 의견 수렴 절차" }

opaque Gibongyehoeksahang : World → Entity → Entity → Prop
def Gibongyehoeksahang.delegated : Delegated Unit :=
  { src := "L014515.A4.P8", instrument := "대통령령", what := "기본계획과 시행계획의 수립ㆍ변경ㆍ시행 등에 필요한 사항" }

opaque Gibonbanghyangmokpyo : World → Entity → Prop

opaque Gwancheukmang : World → Entity → Prop

opaque Gihuwigigamsiyecheuk : World → Entity → Prop

opaque Gamsiyecheukgisul : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Gukgagibongyehoek : World → Entity → Prop

opaque Gihubyeonhwadaeeunggibongyehoek : World → Entity → Prop

opaque Gukgagihuwigidaeeungwiwonhoe : World → Entity → Prop

opaque Gwancheukjangbipumjilgijun : World → Entity → Prop

opaque Pumjilpyeongga : World → Entity → Entity → Prop

opaque Jigudaegigamsipumjilgwanri : World → Entity → Prop

opaque Gisanggwancheukpyojunhwabeoppumjilgyujeong : World → Entity → Prop

opaque Pumjilgwanrigyujeongjunyong : World → Entity → Entity → Prop

opaque Jigudaegigamsieopmusechik : World → Entity → Prop
def Jigudaegigamsieopmusechik.delegated : Delegated Unit :=
  { src := "L014515.A6.P3", instrument := "기후에너지환경부령", what := "지구대기감시 품질관리 업무의 내용, 방법, 절차 등에 필요한 사항" }

opaque Sujip : World → Entity → Entity → Prop

opaque Bunseok : World → Entity → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Hyogwaseongbunseokmokjeok : World → Entity → Entity → Prop

opaque Gamsidaesangsahang : World → Entity → Entity → Prop

opaque Gihubyeonhwasiltaepaak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014515.A7.P3", instrument := "대통령령", what := "기후ㆍ기후변화 감시 정보의 수집ㆍ분석ㆍ생산에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Haeyanggeukjigihujeongbo : World → Entity → Prop

opaque Isanggihujeonmangjeongbo : World → Entity → Prop

opaque Gihuyecheukjeongbojongryu : World → Entity → Entity → Prop

opaque Saengsannaeyong : World → Entity → Entity → Prop
def Saengsannaeyong.delegated : Delegated Unit :=
  { src := "L014515.A8.P5", instrument := "대통령령", what := "정보의 구체적인 생산내용" }

opaque Gukhoe : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gihubyeonhwayecheuk : World → Entity → Prop

opaque Gukgagihubyeonhwapyojunsinario : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Sigibangbeopjeolcha : World → Entity → Prop
def Sigibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014515.A9.P7", instrument := "대통령령", what := "실태조사의 시기, 방법, 내용 및 절차" }

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gihubyeonhwasinario : World → Entity → Prop

opaque Gihubyeonhwasinariogijun : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukjegigugijun : World → Entity → Prop
def Gukjegigugijun.delegated : Delegated Unit :=
  { src := "L014515.A10.P1", instrument := "기후에너지환경부령", what := "승인 기준의 바탕이 되는 국제기구 기준" }

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Seunginchwisosayu : World → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Sinariosaengsan : World → Entity → Entity → Prop

opaque Gihuyecheukjeongbosaengsan : World → Entity → Entity → Prop

opaque Isanggihujeonmangjeongbosaengsan : World → Entity → Entity → Prop

opaque Gihubyeonhwayecheukjeongbosaengsan : World → Entity → Entity → Prop

opaque Jigusiseutemgihumodeliyong : World → Entity → Entity → Prop

opaque Gihuyecheuksaengsanchegye : World → Entity → Entity → Prop

opaque Saengsanchegyeguchukunyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L014515.A11.P2", instrument := "기후에너지환경부령", what := "기후ㆍ기후변화 예측 정보 생산체계의 구축ㆍ운영 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Gihuyecheukjeongbo : World → Entity → Prop

opaque Gihubyeonhwayecheukjeongbo : World → Entity → Prop

opaque Pyojunsinario : World → Entity → Prop

opaque Seunginsinario : World → Entity → Prop

opaque Haeyanggeukjihwangyeongjeongbo : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jegongbeomwibangbeop : World → Entity → Prop
def Jegongbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014515.A12.P3", instrument := "대통령령", what := "기후ㆍ기후변화 감시 및 예측 정보의 제공 범위 및 방법 등에 관한 사항" }

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gisangcheongjang : World → Entity → Prop

opaque Gukminegealgiswipgejegong : World → Entity → Entity → Prop

opaque Gihujeongbo : World → Entity → Prop

opaque Jeongbogongdonghwalyong : World → Entity → Entity → Prop

opaque Gongdonghwalyonggiban : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbosujiphwalyongchokjin : World → Entity → Entity → Prop

opaque Gihuwigigamsiyecheukgwanrichegye : World → Entity → Prop

opaque Sanghwangjido : World → Entity → Prop

opaque Sanghwangjidojakseong : World → Entity → Entity → Prop

opaque Yeonghyangjeongbo : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Yocheongihaeng : World → Entity → Entity → Prop

opaque Bunseokhwalyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgongdonghwalyongdeung : World → Entity → Prop
def Daetongryeongryeongwiimgongdonghwalyongdeung.delegated : Delegated Unit :=
  { src := "L014515.A13.P7", instrument := "대통령령", what := "공동활용의 방법, 정보의 수집ㆍ활용 촉진, 상황지도의 작성ㆍ이용 등에 필요한 사항" }

opaque Balgan : World → Entity → Prop

opaque Tonggyeganhaengmul : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque DelegatedGosisahang : World → Entity → Prop
def DelegatedGosisahang.delegated : Delegated Unit :=
  { src := "L014515.A14.P3", instrument := "고시", what := "통계와 간행물의 종류, 내용, 작성ㆍ제공 방법 등에 필요한 사항" }

opaque Josayeongu : World → Entity → Entity → Prop

opaque Gihubyeonhwayeonghyanggwangye : World → Entity → Prop

opaque Gihubyeonhwayeonghyanggwangyejaryo : World → Entity → Prop

opaque Gihuwigidaechaekjiwon : World → Entity → Entity → Prop

opaque Gihujeonghwakdohwalyongdojego : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Jiwondaesanggyehoekdaechaek : World → Entity → Prop

opaque Yeolgeogyehoekdaechaek : World → Entity → Prop

opaque Daetongryeongryeonggyehoekdaechaek : World → Entity → Prop
def Daetongryeongryeonggyehoekdaechaek.delegated : Delegated Unit :=
  { src := "L014515.A16.P1.I5", instrument := "대통령령", what := "그 밖의 계획 또는 대책 등" }

opaque Siltaejosadaesang : World → Entity → Prop

opaque Hwalyongsiljeokgyehoek : World → Entity → Entity → Prop

opaque Josayeongugyeolgwa : World → Entity → Prop

opaque Gamsiyecheukjeongbo : World → Entity → Prop

opaque Jiyeokbyeol : World → Entity → Entity → Prop

opaque Sinjaesaengeneojibogeupjiwon : World → Entity → Prop

opaque Daetongryeongryeongwiimnaeyong : World → Entity → Prop
def Daetongryeongryeongwiimnaeyong.delegated : Delegated Unit :=
  { src := "L014515.A16_2.P2", instrument := "대통령령", what := "제1항 정보 제공의 내용 및 방법 등" }

opaque Jeongdang : World → Entity → Prop

opaque Yangseongsaeop : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeonggijun : World → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L014515.A17.P7", instrument := "대통령령", what := "기후변화감시예측전문기관의 지정 및 지정 취소의 기준·절차 등과 전문인력 교육·활용 등 전문인력 양성사업 추진에 필요한 사항" }

opaque Danchegigwan : World → Entity → Prop

opaque Haeyanggeukjibunya : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chamyeohada : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Prop

opaque Gihubyeonhwajeongchaek : World → Entity → Prop

opaque Suripmitihaeng : World → Entity → Entity → Prop

opaque Chamyeomitjiwon : World → Entity → Entity → Prop

opaque Gukjegiguhwaldong : World → Entity → Prop

opaque Neungryeokhyangsangjiwon : World → Entity → Entity → Prop

opaque Gongdonghwalyong : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Inryeokgyoryu : World → Entity → Prop

opaque Gongdongjosayeongu : World → Entity → Prop

opaque Senteounyeong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014515.A18.P3", instrument := "대통령령", what := "국제협력의 대상과 추진방안 등 필요한 사항" }

opaque Gihugukjehyeopryeoksenteo : World → Entity → Prop

opaque Daeeunghyeopuihoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Gisangcheongchajang : World → Entity → Prop

opaque Junganghaengjeonggigwangukjang : World → Entity → Prop

opaque Gisangcheongsosokgongmuwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsaram : World → Entity → Prop
def Daetongryeongryeongwiimsaram.delegated : Delegated Unit :=
  { src := "L014515.A19.P3", instrument := "대통령령", what := "위원으로 정하는 사람의 범위 (L014515.A19.P3)" }

opaque Wiwonsusanghan : World → Entity → Prop

opaque Jisikbogeup : World → Entity → Prop

opaque Gukminihaehyangsang : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gwahakjeoknaeyong : World → Entity → Prop

opaque Gyoyukgwajeongpoham : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Gihubyeonhwagwahakgyoyuksa : World → Entity → Prop

opaque Silhyeongjiphaengwanryo : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Gyoyukeopmusuhaeng : World → Entity → Entity → Prop

opaque Gyoyukhwalyong : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jagyeokjeungbalgeupjeolcha : World → Entity → Prop
def Jagyeokjeungbalgeupjeolcha.delegated : Delegated Unit :=
  { src := "L014515.A23.P6", instrument := "기후에너지환경부령", what := "자격증 발급 절차 및 관리 등에 필요한 사항" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jungdaejijang : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L014515.A23_2.P2", instrument := "대통령령", what := "자격 취소 또는 정지의 기준" }

opaque Gigwandanche : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongbujeong : World → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Jijeongchwisojeolcha : World → Entity → Prop
def Jijeongchwisojeolcha.delegated : Delegated Unit :=
  { src := "L014515.A23_3.P3", instrument := "대통령령", what := "양성기관의 지정, 지정취소의 절차·방법 등 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Gwancheukjangbi : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014515.A24.P1", instrument := "대통령령", what := "기상청장 또는 해양수산부장관의 권한 중 소속기관장에게 위임할 일부" }

opaque Witaksahang : World → Entity → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L014515.A24.P2", instrument := "대통령령", what := "기상청장 또는 해양수산부장관의 업무 중 위탁할 일부" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Entity → Prop

opaque Gihubyeonhwagamsiyecheukjeonmungigwan : World → Entity → Prop

opaque Gihubyeonhwagwahakgyoyuksayangseonggigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Ataegihusenteoimwonjikwon : World → Entity → Prop

opaque Witakeopmujongsadancheimwonjikwon : World → Entity → Prop

opaque Beolchikjeokyongsigongmuwonuije : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Gihubyeonhwagwancheuk : World → Entity → Entity → Prop :=
  fun w x e => (Gwancheuksageon w e)

def Gihugamsijeongbo : World → Entity → Prop :=
  fun w x => (Gihubyeonhwagamsi w x)

def Gihugamsiyecheukjeongbo : World → Entity → Prop :=
  fun w x => ((Gihugamsijeongbo w x) ∨ (Gihuyecheukjeongbo w x) ∨ (Gihubyeonhwayecheukjeongbo w x) ∨ (Pyojunsinario w x) ∨ (Seunginsinario w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014515.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (Gamsiyecheuksahang w s)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A3"
    kind := .declaration
    subject := fun w (e, b) => True
    cond := fun w (e, b) => ((Gihubyeonhwagamsimityecheukinsikhwaksan w e) ∧ (Ibeop w b))
    act := fun w (e, b) => (¬ (Dareunbeopryulteukbyeolgyujeong w e) → (Ibeopjeokyong w e b))
    exempt := fun w (e, b) => (Dareunbeopryulteukbyeolgyujeong w e) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gibongyehoek w y))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => ((Gibongyehoek w y) ∧ ((Surip1 w e) ∨ (Byeongyeong1 w e)))
    act := fun w (x, y, e) => (∃ d : Entity, ((Simui1 w d) ∧ Sym.Object w d y ∧ Sym.Actor w d x ∧ (Gukgagihuwigidaeeungwiwonhoe w d)))
    exempt := fun w (x, y, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L014515.A4.P2" w e) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => ((Surip1 w e) ∨ (Byeongyeong1 w e))
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Haeyangsusanbujanggwan w y) ∧ Sym.Object w e2 c ∧ (Haeyanggeukjisahang w c))))
    exempt := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L014515.A4.P2" w e) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Poham w y c) ∧ (Gibonbanghyangmokpyo w c))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Poham w y c) ∧ (Gwancheukmang w c))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Poham w y c) ∧ (Gamsiyecheukjeongbo w c))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Poham w y c) ∧ (Gihuwigigamsiyecheuk w c))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Poham w y c) ∧ (Gamsiyecheukgisul w c))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Poham w y c) ∧ (Gukjehyeopryeok w c))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Poham w y c) ∧ (Jisikbogeup w c))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Poham w y c) ∧ (Pilyosahang w y c))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, (Gibongyehoek w z))
    act := fun w (x, y) => (∃ e : Entity, (((Surip1 w e) ∨ (Sihaeng1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sihaenggyehoek w y))) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P5"
    kind := .permission
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e c ∧ ((Jaryo w c) ∨ (Jechulhyeopjo w c))))) }

def A4.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A4.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gisangcheongjang w x)
    cond := fun w (x, y, e) => (((Surip1 w e) ∨ (Byeongyeong1 w e)) ∧ Sym.Object w e y ∧ ((Gibongyehoek w y) ∨ (Sihaenggyehoek w y)))
    act := fun w (x, y, e) => (∃ e2 z : Entity, (((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gwangyejunganghaengjeonggigwanjang w z)) ∨ (Jibangjachidanchejang w z))) }

def A4.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A4.P7"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gibongyehoek w x) ∨ (Sihaenggyehoek w x))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Johwa w x y) ∧ ((Gukgagibongyehoek w y) ∨ (Gihubyeonhwadaeeunggibongyehoek w y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014515.A6.P1"
    kind := .declaration
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ q : Entity, ((Gwancheukjangbipumjilgijun w q) ∧ Sym.Actor w q x ∧ (Jigudaegigamsimang w q))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gisangcheongjang w x)
    cond := fun w (x, e) => (∃ q : Entity, ((Gwancheukjangbipumjilgijun w q) ∧ Sym.Actor w q x))
    act := fun w (x, e) => (∃ q : Entity, (∃ e : Entity, ((Pumjilpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e q ∧ (Jigudaegigamsipumjilgwanri w e)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gihugwancheukmang w x)
    cond := fun w (x, y) => (Gihugwancheukmang w x)
    act := fun w (x, y) => (∃ y : Entity, ((Gisanggwancheukpyojunhwabeoppumjilgyujeong w y) ∧ (Pumjilgwanrigyujeongjunyong w x y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Gihugamsijeongbo w c) ∧ (Gamsidaesangsahang w c i) ∧ (Hyogwaseongbunseokmokjeok w e c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sujip w e c) ∧ (OT.evaluative "과학적으로" "L014515.A7.P1" w e) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Gihugamsijeongbo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sujip w e c) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L014515.A8.P1"
    kind := .declaration
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Gihuyecheukjeongbo w i) ∧ (Saengsan w i x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => ((Gihuyecheukjeongbo w i) ∧ (Saengsan w i x))
    act := fun w (x, i) => (∀ y : Entity, ((Gukmin w y) → (∃ e m : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gejae w e m) ∧ (Jeongbotongsinmang w m) ∧ (Sym.evaluative2 "적절한 방법을 통하여" "L014515.A8.P1" w e m))))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A8.P3"
    kind := .permission
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => ((Gihuyecheukjeongbo w i) ∧ (∃ e : Entity, (Sym.evaluative2 "활용성 증대를 위하여" "L014515.A8.P3" w e i)))
    act := fun w (x, i) => (∃ j : Entity, ((Isanggihujeonmangjeongbo w j) ∧ (Saengsan w j x))) }

def A8.N4 : NormB (Entity) :=
  { src := "L014515.A8.P4"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Haeyanggeukjigihujeongbo w i) ∧ (Saengsan w i x))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A8.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Haeyanggeukjigihujeongbo w i) ∧ (Saengsan w i x))
    act := fun w (x, i) => (∀ y : Entity, ((Gukmin w y) → (∃ e m : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gejae w e m) ∧ (Jeongbotongsinmang w m) ∧ (Sym.evaluative2 "적절한 방법을 통하여" "L014515.A8.P1" w e m))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Saengsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gihubyeonhwayecheuk w i))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A9.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gisangcheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Saengsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gukgagihubyeonhwapyojunsinario w s))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A9.P2"
    kind := .obligation
    subject := fun w (x, s, g) => (Gisangcheongjang w x)
    cond := fun w (x, s, g) => (Seunginsinario w g)
    act := fun w (x, s, g) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gukgagihubyeonhwapyojunsinario w s) ∧ (Saengsan1 w e))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014515.A9.P2"
    kind := .declaration
    subject := fun w (x, s) => (Gisangcheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Saengsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gukgagihubyeonhwapyojunsinario w s))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A9.P3"
    kind := .obligation
    subject := fun w (x, y, s) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, y, s) => (Gukgagihubyeonhwapyojunsinario w s)
    act := fun w (x, y, s) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Useon w e))) }

def A9.N6 : NormB (Entity) :=
  { src := "L014515.A9.P4"
    kind := .obligation
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ s : Entity, ((Gukgagihubyeonhwapyojunsinario w s) ∧ (Bogeup w c s) ∧ (Hwalyongchokjin w c))))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A9.P5"
    kind := .declaration
    subject := fun w (x, k, s) => (Gisangcheongjang w x)
    cond := fun w (x, k, s) => (Gukgagihubyeonhwapyojunsinario w s)
    act := fun w (x, k, s) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hwalyongsiltae w k s))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A9.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Gisangcheongjang w x)
    cond := fun w (x, k, c) => (Siltaejosa1 w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeolgwa w c k) ∧ (∃ b : Entity, ((Gukhoe w b) ∧ Sym.Recipient w e b)))) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A9.P6"
    kind := .permission
    subject := fun w (x, y, d) => (Gisangcheongjang w x)
    cond := fun w (x, y, d) => (OT.evaluative "필요한 때" "L014515.A9.P6" w x)
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y)) ∧ Sym.Recipient w e y)))) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014515.A9.P6"
    kind := .obligation
    subject := fun w (y, e) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014515.A9.P6" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Yocheongettareum1 w f) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L014515.A9.P6" w y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A10.P1"
    kind := .obligation
    subject := fun w (x, g) => (Gisangcheongjang w x)
    cond := fun w (x, g) => (∃ s y : Entity, ((Gihubyeonhwasinario w s) ∧ (Gwangyejunganghaengjeonggigwanjang w y)))
    act := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gihubyeonhwasinariogijun w g) ∧ (Hyeopui w e y)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A10.P2"
    kind := .permission
    subject := fun w (x, s) => (Gisangcheongjang w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Sinariosaengsan w x s) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A10.P2"
    kind := .power
    subject := fun w (x, s) => (Gisangcheongjang w x)
    cond := fun w (x, s) => (∃ g : Entity, ((Gihubyeonhwasinario w s) ∧ (Gihubyeonhwasinariogijun w g)))
    act := fun w (x, s) => (Seungin w s) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A10.P3"
    kind := .obligation
    subject := fun w (x, s, y) => (Seunginsincheongja w x)
    cond := fun w (x, s, y) => ((Seunginbateuryeoneunja w x) ∧ (Gisangcheongjang w y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Seunginsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A10.P4"
    kind := .power
    subject := fun w (x, s) => (Gisangcheongjang w x)
    cond := fun w (x, s) => (∃ g : Entity, ((Seungin w s) ∧ (Gijunbujeokhap w s g) ∧ ¬ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L014515.A10.P4" w s)))
    act := fun w (x, s) => (Chwiso w s)
    exempt := fun w (x, s) => (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L014515.A10.P4" w s) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014515.A10.P5"
    kind := .power
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Sinariosaengsan w x s) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A11.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Gisangcheongjang w x)
    cond := fun w (x, s, e) => (∃ c1 c2 : Entity, ((Gihuyecheukjeongbosaengsan w c1 x) ∧ (Gihubyeonhwayecheukjeongbosaengsan w c2 x) ∧ (Gihuyecheuksaengsanchegye w s x)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Saengsanchegyeguchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jigusiseutemgihumodeliyong1 w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => (Gihugamsiyecheukjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaek w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Gukminegealgiswipgejegong w e i))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Haeyanggeukjihwangyeongjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sichaek w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Gukminegealgiswipgejegong w e i))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gihujeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbogongdonghwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A13.P2"
    kind := .power
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (Gongdonghwalyonggiban w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A13.P3"
    kind := .power
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => (Jeongbosiseutem w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosujiphwalyongchokjin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014515.A13.P4"
    kind := .obligation
    subject := fun w (x, m) => (Gisangcheongjang w x)
    cond := fun w (x, m) => (Yeonghyangjeongbo w m)
    act := fun w (x, m) => (∃ e : Entity, ((Sanghwangjidojakseong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∀ y : Entity, ((Gwangyehaengjeonggigwan w y) → (∃ f : Entity, (Sym.Recipient w f y ∧ (Iyong w f m))))))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A13.P5"
    kind := .power
    subject := fun w (x, d, y) => (Gisangcheongjang w x)
    cond := fun w (x, d, y) => ((Sanghwangjido w d) ∧ (Gwangyehaengjeonggigwan w y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Jaryoyocheong w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014515.A13.P5"
    kind := .obligation
    subject := fun w (y, d) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, d) => ((Jaryoyocheong1 w d) ∧ ¬ (OT.evaluative "특별한 사유" "L014515.A13.P5" w d))
    act := fun w (y, d) => (∃ e : Entity, (Yocheongihaeng w e y)) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A13.P6"
    kind := .power
    subject := fun w (x, g, m) => (Gisangcheongjang w x)
    cond := fun w (x, g, m) => ((Jibangjachidanchejang w g) ∧ (Bunseokhwalyong w g m))
    act := fun w (x, g, m) => (∃ e : Entity, ((Biyongjiwon2 w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Yesanbeomwi w e))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gisangcheongjang w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Tonggyeganhaengmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Balgan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gisangcheongjang w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, e) => (∃ i : Entity, ((Tonggyeganhaengmul w i) ∧ (Balganmokjeok w e i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gwangyegigwandanchejang w y)))) }

def A14.N3 : NormB (Entity) :=
  { src := "L014515.A14.P3"
    kind := .declaration
    subject := fun w x => (Gisangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((DelegatedGosisahang w auto1) ∧ Sym.Content w e auto1)) ∧ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (Hyeopui w e y))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Gisangcheongjang w x)
    cond := fun w (x, i) => (Gihuwigidaechaekjiwon1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Josayeongu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A15.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Gisangcheongjang w x)
    cond := fun w (x, y, d) => ((Gihubyeonhwayeonghyanggwangyejaryo w d) ∧ (Gihujeonghwakdohwalyongdojego w x))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A15.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gonggonggigwanjang w y))
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014515.A13.P5" w e))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A16.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gisangcheongjang w x)
    cond := fun w (x, i, c) => ((Jiwondaesanggyehoekdaechaek w c) ∧ ((Gihugamsiyecheukjeongbo w i) ∨ (Josayeongugyeolgwa w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A16.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gisangcheongjang w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L014515.A16.P2" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jechul w c))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A16.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gisangcheongjang w x)
    cond := fun w (x, i, k) => ((Siltaejosadaesang w i) ∧ (Hwalyongsiljeokgyehoek w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gisangcheongjang w x)
    cond := fun w (x, y, c) => ((Gamsiyecheukjeongbo w c) ∧ (Jiyeokbyeol w c y) ∧ (Sinjaesaengeneojibogeupjiwon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A17.P1"
    kind := .power
    subject := fun w (x, a) => (Gisangcheongjang w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Yangseongsaeop w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A17.P2"
    kind := .power
    subject := fun w (x, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a) => (Haeyanggeukjibunya w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Yangseongsaeop w a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A17.P3"
    kind := .power
    subject := fun w (x, y, k) => ((Gisangcheongjang w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, k) => (∃ a : Entity, ((Yangseongsaeop w a) ∧ (Hyoyulchujinpilyo w x a)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A17.P4"
    kind := .power
    subject := fun w (x, y, e0) => (Gisangcheongjang w x)
    cond := fun w (x, y, e0) => ((Jeonmungigwan w y) ∧ ¬ (Haeyanggeukjibunya w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0))
    exempt := fun w (x, y, e0) => (Haeyanggeukjibunya w e0 x)
    alt := fun w (x, y, e0) => False }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A17.P5"
    kind := .power
    subject := fun w (x, y) => ((Gisangcheongjang w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y) => ((Jeonmungigwan w y) ∧ ((Bujeongjijeong w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 연구개발을 하지 아니한 경우" "L014515.A17.P5.I2" w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Hyeopryeok w y) ∧ (Gihubyeonhwajeongchaek w y))
    act := fun w (x, y) => (Suripmitihaeng w x y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Hyeopryeok w y) ∧ (Gukjegiguhwaldong w y))
    act := fun w (x, y) => (Chamyeomitjiwon w x y) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Hyeopryeok w y)
    act := fun w (x, y) => (Neungryeokhyangsangjiwon w x y) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Hyeopryeok w y) ∧ (Jaryojeongbo w y))
    act := fun w (x, y) => (Gongdonghwalyong w x y) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Hyeopryeok w y) ∧ (Inryeokgyoryu w y))
    act := fun w (x, y) => (Chamyeomitjiwon w x y) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Hyeopryeok w y) ∧ (Gongdongjosayeongu w y))
    act := fun w (x, y) => (Chamyeomitjiwon w x y) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Hyeopryeok w y) ∧ (Gihugukjehyeopryeoksenteo w y))
    act := fun w (x, y) => (Senteounyeong w x y) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A18.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gisangcheongjang w x)
    cond := fun w (x, y, z) => ((Hyeopryeoksaeop w y) ∧ (Yesanbeomwi w y) ∧ (Biyongjiwon w x y z))
    act := fun w (x, y, z) => (Biyongjiwon w x y z) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A19.P1"
    kind := .constitutive
    subject := fun w (x, c) => ((Gigwan w x) ∧ (Gisangcheongjang w x))
    cond := fun w (x, c) => (Daeeunghyeopuihoe w c)
    act := fun w (x, c) => (Seolchi w x c) }

def A19.N2 : NormB (Entity) :=
  { src := "L014515.A19.P2"
    kind := .declaration
    subject := fun w c => (Daeeunghyeopuihoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, (Wiwonsusanghan w n)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A19.P3"
    kind := .constitutive
    subject := fun w (c, y) => (Daeeunghyeopuihoe w c)
    cond := fun w (c, y) => (Gisangcheongchajang w y)
    act := fun w (c, y) => (Wiwonjang w c y) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014515.A19.P3"
    kind := .constitutive
    subject := fun w (c, y) => (Daeeunghyeopuihoe w c)
    cond := fun w (c, y) => ((Junganghaengjeonggigwangukjang w y) ∧ (Daetongryeongryeongwiimsaram w y))
    act := fun w (c, y) => (Wiwon w c y) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A19.P4"
    kind := .constitutive
    subject := fun w (c, y, z) => (Daeeunghyeopuihoe w c)
    cond := fun w (c, y, z) => ((Wiwonjang w c z) ∧ (Gisangcheongsosokgongmuwon w y))
    act := fun w (c, y, z) => ((Gansa w c y) ∧ (Jimyeong w z y)) }

def A21.N1 : NormB (Entity) :=
  { src := "L014515.A21"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto2 : Entity, ((Jisikbogeup w auto2) ∧ (Noryeok w x auto2))) ∧ (∃ auto3 : Entity, ((Gukminihaehyangsang w auto3) ∧ (Noryeok w x auto3)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A22.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gisangcheongjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyoyuk w y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A22.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gisangcheongjang w x)
    cond := fun w (x, e, c) => (Gwahakjeoknaeyong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyukgwajeongpoham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, e, c) => True }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A23.P1"
    kind := .power
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 자격요건을 갖춘 사람" "L014515.A23.P1" w y) ∧ (Gyoyukgwajeongisu1 w y))
    act := fun w (x, y) => (Jagyeokbuyeo w x y) }

def A23.N2 : NormB (Entity) :=
  { src := "L014515.A23.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Piseongnyeonhugyeonin w x) ∨ (∃ s : Entity, ((Silhyeongjiphaengwanryo w s x) ∧ (JiphaengmyeonjehuQMigyeonggwa (.period { years := 2 }) w x))) ∨ (Jiphaengyuyegiganjung w x) ∨ (OT.evaluative "법원의 판결 또는 다른 법률에 따라 자격이 상실되거나 정지된 사람" "L014515.A23.P2.I4" w x))
    act := fun w x => ¬ (Gihubyeonhwagwahakgyoyuksa w x) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A23.P3"
    kind := .power
    subject := fun w (x, y) => (Gihubyeonhwagwahakgyoyuksa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gyoyukeopmusuhaeng w x y) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A23.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Gigwan w x)
    cond := fun w (x, y, z) => (Gukmin w y)
    act := fun w (x, y, z) => (Gyoyukhwalyong w x y z) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A23.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ¬ (Gihubyeonhwagwahakgyoyuksa w x)
    act := fun w (x, y) => ¬ (Myeongchingsayong w x y) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A23_2.P1"
    kind := .power
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => ((Gihubyeonhwagwahakgyoyuksa w y) ∧ ((Bujeongbangbeop w y) ∨ (Gyeolgyeoksayu w y) ∨ (Jungdaejijang1 w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ e : Entity, ((Jeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A23_3.P1"
    kind := .power
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => (Gigwandanche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A23_3.P2"
    kind := .power
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => (((Yangseonggigwan w y) ∧ (∃ p : Entity, ((Jijeongbujeong w p) ∧ Sym.Object w p y))) ∨ (∃ q : Entity, ((Jijeongyogeonmichungjok w q) ∧ Sym.Object w q y)) ∨ (∃ r : Entity, ((OT.evaluative "교육과정을 부실하게 운영하여 그 업무를 적정하게 실시할 수 없다고 인정되는 경우" "L014515.A23_3.P2.I3" w r) ∧ Sym.Object w r y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yangseonggigwanjijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ p : Entity, ((Jijeongbujeong w p) ∧ Sym.Object w p y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A24.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Gwonhan w x) ∧ ((Gisangcheongjang w x) ∨ (Haeyangsusanbujanggwan w x)))
    cond := fun w (x, y, c) => (Wiimsahang w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sosokgigwanjang w y) ∧ Sym.Object w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A24.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Eopmu w x) ∧ ((Gisangcheongjang w x) ∨ (Haeyangsusanbujanggwan w x)))
    cond := fun w (x, y, c) => (Witaksahang w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakbateunja w y) ∧ Sym.Object w e c)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A24.P3"
    kind := .power
    subject := fun w (x, y, m) => ((Gisangcheongjang w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, m) => ((Wiimbateunja w y) ∨ (Witakbateunja w y))
    act := fun w (x, y, m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ (Gwancheukjangbi w m) ∧ (Yesanbeomwi w m))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A24_2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gisangcheongjang w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, y) => (∃ e0 y0 : Entity, ((Cheobun w e0 y0) ∧ Sym.Actor w e0 x ∧ ((Jijeongchwisocheobun w e0 y0) ∨ (Jagyeokchwisocheobun w e0 y0))))
    act := fun w (x, e, y) => (∃ c : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A26.P2"
    kind := .power
    subject := fun w (x, y) => (Gisangcheongjang w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Bugwajingsu w x y) }

def A25 : Deeming :=
  { src := "L014515.A25"
    who := fun w x => (∀ x : Entity, (((Ataegihusenteoimwonjikwon w x) ∨ (Witakeopmujongsadancheimwonjikwon w x)) → (Beolchikjeokyongsigongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014515
