-- law: 환경친화적 자동차의 개발 및 보급 촉진에 관한 법률 | 법령ID: 009758 | MST: 283991
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009758
open Lawlean Lawlean.Sym

opaque Gatchuda : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Gyeongyeongsangtae1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanryeonsaeopyeongwi : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dongryeokwonsayong : World → Entity → Prop
opaque Dongryeokwonsayong2 : World → Entity → Entity → Prop
opaque Balsaengjeongieneoji : World → Entity → Prop
opaque Bangbeopdaetongryeongryeong : World → Entity → Prop
opaque Bangbeopjorye : World → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Baechulgaseuheoyonggijunjeokyongjadongcha : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchija : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Sudanjogeon : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suso : World → Entity → Prop
opaque Susogonggeup : World → Entity → Entity → Prop
opaque Susojeongijadongcha : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongjochiyocheong1 : World → Entity → Prop
opaque Ssatda1 : World → Entity → Prop
opaque Yeongugaebalsaeopsuhaeng1 : World → Entity → Prop
opaque Yeonryo : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Imdae1 : World → Entity → Prop
opaque Imdaegigan1 : World → Entity → Prop
opaque Imdaeryogyeonggam1 : World → Entity → Prop
opaque Imcha : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeongigonggeupwon : World → Entity → Prop
opaque Jeongieneoji : World → Entity → Prop
opaque Jeongijadongcha : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Johap2 : World → Entity → Entity → Prop
opaque Jongjeonimdaegiganchogwaanim : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonsichaeksurip1 : World → Entity → Prop
opaque Cheolgeobiyonggongtak1 : World → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chukjo1 : World → Entity → Prop
opaque Chungjeon : World → Entity → Entity → Prop
opaque Taeyanggwangjadongcha : World → Entity → Prop
opaque Taeyangeneoji : World → Entity → Prop
opaque Pilyohadagoinjeonghamyeon : World → Entity → Entity → Prop
opaque Haibeurideujadongcha : World → Entity → Prop
opaque Hancharyeman : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque ImdaegiganQ : Quantity.Value → World → Entity → Prop

opaque Haengjeonggibonbeop31jo : World → Entity → Prop

opaque Hwangyeongchinhwajeokjadongchagaebalbogeupchokjingyehoeksurip : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Daetongryeongryeongjeonghamjadongcha : World → Entity → Prop
def Daetongryeongryeongjeonghamjadongcha.delegated : Delegated Unit :=
  { src := "L009758.A2.I1", instrument := "대통령령", what := "자동차의 범위" }

opaque Daetongryeongryeongjeonghamgieopgijun : World → Entity → Prop
def Daetongryeongryeongjeonghamgieopgijun.delegated : Delegated Unit :=
  { src := "L009758.A2.I10.S3", instrument := "대통령령", what := "환경친화적 자동차 관련기업의 기준" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L009758.A3.P3", instrument := "대통령령", what := "환경친화적 자동차의 세부 기술개발사업 방향의 일부 변경 등 경미한 사항" }

opaque Gyehoeksahang : World → Entity → Entity → Prop
def Gyehoeksahang.delegated : Delegated Unit :=
  { src := "L009758.A3.P2", instrument := "법률", what := "기본계획에 포함될 각 호 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Gaebalsihaenggyehoek : World → Entity → Prop

opaque Jungjeomgisulgaebalbunya : World → Entity → Entity → Prop

opaque Bunyabyeolchujinmokpyo : World → Entity → Entity → Prop

opaque Chujiniljeongbangbeop : World → Entity → Entity → Prop

opaque Gibanjoseongsahang : World → Entity → Entity → Prop

opaque Gitapilyosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009758.A4.P1", instrument := "대통령령", what := "개발시행계획 수립 절차 및 방법" }

opaque Bogeupegwanhansihaenggyehoek : World → Entity → Prop

opaque Bogeupdaesangjiyeok : World → Entity → Entity → Prop

opaque Chajongbogeupmulryang : World → Entity → Entity → Prop

opaque Gibansiseolguchuksahang : World → Entity → Entity → Prop

opaque Jaewonjodalsahang : World → Entity → Entity → Prop

opaque Gitabogeuppilyosahang : World → Entity → Entity → Prop

opaque Bogeupchokjinsichaek : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Jiwonsichaeksurip : World → Entity → Entity → Prop

opaque Jiwonsichaekchujin : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Yeongugaebalsaeopsuhaeng : World → Entity → Entity → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Jijeongyeongugigwan : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Saneopgisulyeongujohap : World → Entity → Prop

opaque Daehakgyo : World → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop
def Gwanryeongigwan.delegated : Delegated Unit :=
  { src := "L009758.A6.P2.I8", instrument := "대통령령", what := "환경친화적 자동차와 관련된 기관ㆍ단체 또는 사업자의 범위" }

opaque Geomjeung : World → Entity → Prop

opaque Hwangyeonggisul : World → Entity → Prop

opaque Gisulsaeop : World → Entity → Entity → Prop

opaque Hyoyuljeok : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeopbangbeop : World → Entity → Entity → Prop
def Saeopbangbeop.delegated : Delegated Unit :=
  { src := "L009758.A7", instrument := "대통령령", what := "제7조제5호 그 밖의 사업의 종류" }

opaque Susoyeonryosaengsanjadeung : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Yeongujosa : World → Entity → Entity → Prop

opaque Minganseolchichokjin : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009758.A8.P1.I4", instrument := "대통령령", what := "수소연료생산자등에 대한 지원과 관련하여 정하는 사항" }

opaque Jiwongijunbangbeopwiim : World → Entity → Prop
def Jiwongijunbangbeopwiim.delegated : Delegated Unit :=
  { src := "L009758.A8.P2", instrument := "대통령령", what := "제1항에 따른 자금 등의 지원 기준 및 방법 등에 관하여 필요한 사항" }

opaque Hwangyeongchinhwajeokjadongchagwanryeongieop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Chungjeonsusosiseoljageum : World → Entity → Prop

opaque Gaebalsaengsanyeongujosa : World → Entity → Prop

opaque Geubakuijiwonsahang : World → Entity → Prop
def Geubakuijiwonsahang.delegated : Delegated Unit :=
  { src := "L009758.A8_2.P1.I3", instrument := "대통령령", what := "환경친화적 자동차 관련기업 지원에 관한 그 밖의 사항" }

opaque Jiwongijunjeolchasahang : World → Entity → Prop
def Jiwongijunjeolchasahang.delegated : Delegated Unit :=
  { src := "L009758.A8_2.P2", instrument := "대통령령", what := "제1항에 따른 지원의 기준, 방법, 절차 등에 필요한 사항" }

opaque Noryeok : World → Entity → Entity → Prop

opaque Yangbanghyangchungjeongineungjeongijadongcha : World → Entity → Prop

opaque Yangbanghyangchungjeonsiseol : World → Entity → Prop

opaque Gaebalbogeuphwakdae : World → Entity → Entity → Prop

opaque Gumaeja : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Eopmuyongcharyang : World → Entity → Prop

opaque Guip : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Daetongryeongryeonggumaebangsik : World → Entity → Prop
def Daetongryeongryeonggumaebangsik.delegated : Delegated Unit :=
  { src := "L009758.A10_2.P1", instrument := "대통령령", what := "차량 구입·임차 시 환경친화적 자동차 비율 등 구매 방식" }

opaque Gumaeuimu : World → Entity → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Myeongdan : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009758.A10_3.P1", instrument := "대통령령", what := "구매대상자의 범위" }

opaque Yeogaekunsongsaeopja : World → Entity → Prop

opaque Jadongchadaeyeosaeopja : World → Entity → Prop

opaque Ilbantaeksiunsongsaeopja : World → Entity → Prop

opaque Hwamulunsusaeopja : World → Entity → Prop

opaque Gongsidaesanggieopjipdan : World → Entity → Prop

opaque Gumaemokpyojeongham : World → Entity → Entity → Prop

opaque Gumaemokpyoihaeng : World → Entity → Entity → Prop

opaque Yeongangumaemokpyo : World → Entity → Prop

opaque Gumaegyehoekseo : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jadongchabogeuphyeonhwang : World → Entity → Prop

opaque Gyeongyeongsangtae : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop

opaque Ihaenghwakin : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Hwakineopmu : World → Entity → Prop

opaque Hangukeneojigongdan : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hwangyeongchinhwajeokjadongcha : World → Entity → Prop

opaque Jadongchasoyuja : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Pyojibuchak : World → Entity → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Pyojibuchakjadongcha : World → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop

opaque Pyojigyugyeoksahang : World → Entity → Prop
def Pyojigyugyeoksahang.delegated : Delegated Unit :=
  { src := "L009758.A11.P3", instrument := "산업통상부령", what := "제1항 표지의 규격 등 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chungjeonsiseol : World → Entity → Prop

opaque Jeonyongjuchaguyeok : World → Entity → Prop

opaque Daesangsiseol : World → Entity → Prop

opaque Jucha : World → Entity → Entity → Prop

opaque Chungjeonguyeok : World → Entity → Prop

opaque Susochungjeonso : World → Entity → Prop

opaque Susochungjeonsoseolchisu : World → Entity → Entity → Prop

opaque Hyeoksindosi : World → Entity → Prop

opaque Injeopjiyeok : World → Entity → Prop
def Injeopjiyeok.delegated : Delegated Unit :=
  { src := "L009758.A11_2.P3", instrument := "대통령령", what := "제3항 인접지역 지정" }

opaque Susochungjeonsogyugyeok : World → Entity → Prop
def Susochungjeonsogyugyeok.delegated : Delegated Unit :=
  { src := "L009758.A11_2.P4", instrument := "대통령령", what := "수소충전소의 종류 및 규격" }

opaque Jeonyongjuchaguyeokgyumo : World → Entity → Prop
def Jeonyongjuchaguyeokgyumo.delegated : Delegated Unit :=
  { src := "L009758.A11_2.P5", instrument := "대통령령", what := "전용주차구역 규모·충전시설 종류·설치수량" }

opaque Chungjeongijun : World → Entity → Prop
def Chungjeongijun.delegated : Delegated Unit :=
  { src := "L009758.A11_2.P2", instrument := "대통령령", what := "전용주차구역 충전시설 기준" }

opaque Chungjeonbanghaegijun : World → Entity → Prop
def Chungjeonbanghaegijun.delegated : Delegated Unit :=
  { src := "L009758.A11_2.P9", instrument := "대통령령", what := "충전 방해행위의 기준" }

opaque Gonggaebeomwi : World → Entity → Prop
def Gonggaebeomwi.delegated : Delegated Unit :=
  { src := "L009758.A11_2.P12", instrument := "대통령령", what := "충전시설 개방·정보공개 범위와 방법" }

opaque Jiwonjochi : World → Entity → Entity → Prop

opaque Dansok : World → Entity → Entity → Prop

opaque Gaebang : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Ssatda : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Gudongjeongieneoji : World → Entity → Prop

opaque Bogeup : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Jajincheolgeo : World → Entity → Entity → Prop

opaque Cheolgeobiyonggongtak : World → Entity → Entity → Prop

opaque Chukjo : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Jibanguihoedongui : World → Entity → Prop

opaque Donguijeolcha : World → Entity → Prop
def Donguijeolcha.delegated : Delegated Unit :=
  { src := "L009758.A11_3.P2", instrument := "조례", what := "지방의회의 동의 절차" }

opaque Imdaegigan : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Imdaeryogyeonggam : World → Entity → Entity → Prop

opaque Imdaeryogyeonggamdaetongryeongryeong : World → Entity → Prop
def Imdaeryogyeonggamdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009758.A11_3.P4", instrument := "대통령령", what := "임대료 경감 방법" }

opaque Imdaeryogyeonggamjorye : World → Entity → Prop
def Imdaeryogyeonggamjorye.delegated : Delegated Unit :=
  { src := "L009758.A11_3.P5", instrument := "조례", what := "임대료 경감 방법" }

opaque Chungjeonsiseolsaeopja : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gongyujaesanyeonggusiseolmul : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongjochiyocheong : World → Entity → Entity → Entity → Prop

opaque Seolchiuimu : World → Entity → Entity → Prop

opaque Seolchigijunbujeokhap : World → Entity → Entity → Prop

opaque Miseolchi : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop
def Sijeonggigan.delegated : Delegated Unit :=
  { src := "L009758.A11_4.P1", instrument := "대통령령", what := "시정명령의 기간 및 방법" }

opaque Sogwandaesangsiseol : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Ihaenggangjegeum : World → Entity → Prop

opaque Sijeongmyeongryeongbatda : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Prop

opaque Bugwaaek : World → Entity → Entity → Nat

opaque Wibanhaengwijongryu : World → Entity → Prop
def Wibanhaengwijongryu.delegated : Delegated Unit :=
  { src := "L009758.A11_5.P2", instrument := "대통령령", what := "이행강제금을 부과하는 위반행위의 종류, 위반 정도에 따른 금액 및 그 밖에 필요한 사항" }

opaque Banbokbugwa : World → Entity → Entity → Prop

opaque Choechosijeongmyeongryeongil : World → Entity → Entity → Prop

opaque Jadongchagwanryeondanche : World → Entity → Prop

opaque Hongbohwaldong : World → Entity → Entity → Prop

opaque Hongbosihaengyocheong : World → Entity → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Jiwondaesangjomun : World → Entity → Prop

opaque Eneojimitjawonsaeopteukbyeolhoegye : World → Entity → Prop

opaque Jungsobencheogieopchangeopjinheunggigeum : World → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegye : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gaebalsihaenggyehoeksurip : World → Entity → Prop

opaque Bogeupsihaenggyehoeksurip : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Hwangyeongchinhwajeokjadongchagwanryeongigwan : World → Entity → Prop

opaque Bogeupchujinsiljeokjaryo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Saeoppyeonggaeopmu : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L009758.A15.I3", instrument := "대통령령", what := "이 법에서 정하는 업무의 일부로서 대통령령으로 정하는 업무" }

opaque Gwangyejeonmungigwan : World → Entity → Prop

def Jeongieneojidongryeokjadongcha : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jeongigonggeupwon w b) ∧ (Chungjeon w b x) ∧ (Dongryeokwonsayong w x)))

def Taeyangeneojidongryeokjadongcha : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Taeyangeneoji w b) ∧ (Dongryeokwonsayong2 w b x)))

def Honhapdongryeokjadongcha : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Yeonryo w b) ∧ (Jeongieneoji w b) ∧ (Johap2 w b x) ∧ (Dongryeokwonsayong w x)))

def Susobaljeondongryeokjadongcha : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Suso w b) ∧ (Balsaengjeongieneoji w b) ∧ (Dongryeokwonsayong w x)))

def Hwangyeongchinhwajeokjadongchajeongui : World → Entity → Prop :=
  fun w x => ((Jeongijadongcha w x) ∨ (Taeyanggwangjadongcha w x) ∨ (Haibeurideujadongcha w x) ∨ (Susojeongijadongcha w x) ∨ (Baechulgaseuheoyonggijunjeokyongjadongcha w x))

def Susoyeonryogonggeupsiseoljeongui : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Susojeongijadongcha w b) ∧ (Susogonggeup w b x) ∧ (Siseol w x)))

def Hwangyeongchinhwajeokjadongchagwanryeongieopjeongui : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Hwangyeongchinhwajeokjadongcha w b) ∧ (Gwanryeonsaeopyeongwi w x b)))

def Bogeupsihaenggyehoek : World → Entity → Prop :=
  fun w x => ((Gibongyehoek w x) ∧ (Bogeupegwanhansihaenggyehoek w x))

def Gumaedaesangja : World → Entity → Prop :=
  fun w x => (∃ c : Entity, (Daetongryeongryeongjeongham w c x))

def A1.N1 : NormB (Entity) :=
  { src := "L009758.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hwangyeongchinhwajeokjadongchagaebalbogeupchokjingyehoeksurip w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ i : Entity, ((Gibongyehoek w i) ∧ (Surip w x i))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Gibongyehoek w i) ∧ (Surip w x i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeoncheongchwi2 w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, j) => (Gibongyehoek w x)
    cond := fun w (x, j) => (Gyehoeksahang w j x)
    act := fun w (x, j) => (Poham w x j) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, j) => (Gibongyehoek w x)
    cond := fun w (x, j) => (Gyehoeksahang w j x)
    act := fun w (x, j) => (Poham w x j) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, j) => (Gibongyehoek w x)
    cond := fun w (x, j) => (Gyehoeksahang w j x)
    act := fun w (x, j) => (Poham w x j) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, j) => (Gibongyehoek w x)
    cond := fun w (x, j) => (Gyehoeksahang w j x)
    act := fun w (x, j) => (Poham w x j) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009758.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, j) => (Gibongyehoek w x)
    cond := fun w (x, j) => (Gyehoeksahang w j x)
    act := fun w (x, j) => (Poham w x j) }

def A3.N8 : NormB (Entity) :=
  { src := "L009758.A3.P3"
    kind := .declaration
    subject := fun w x => (Gibongyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui w e x) ∧ (Hwakjeong1 w x)))
    exempt := fun w x => (Gyeongmihanbyeongyeong w x) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A3.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, i) => (Gibongyehoek w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Byeongyeongyocheong w e y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A3.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A3.P4"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Gibongyehoek w i) ∧ (Byeongyeong w x i))
    act := fun w (x, y, i, e) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ e : Entity, ((Uigyeoncheongchwi2 w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ b z : Entity, ((Gibongyehoek w b) ∧ (Gwangyejunganghaengjeonggigwanjang w z)))
    act := fun w (x, k) => (∃ k : Entity, ((Gaebalsihaenggyehoek w k) ∧ (Surip w x k) ∧ (Chujin w x k))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P2.I1"
    kind := .obligation
    subject := fun w (k, c) => (Gaebalsihaenggyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (∃ c : Entity, (Jungjeomgisulgaebalbunya w c k)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P2.I2"
    kind := .obligation
    subject := fun w (k, c) => (Gaebalsihaenggyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (∃ c : Entity, (Bunyabyeolchujinmokpyo w c k)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P2.I3"
    kind := .obligation
    subject := fun w (k, c) => (Gaebalsihaenggyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (∃ c : Entity, (Chujiniljeongbangbeop w c k)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P2.I4"
    kind := .obligation
    subject := fun w (k, c) => (Gaebalsihaenggyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (∃ c : Entity, ((Gibanjoseongsahang w c k) ∧ (Sym.evaluative2 "효율적으로 추진하는 데에 필요한" "L009758.A4.P2.I4" w c k))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009758.A4.P2.I5"
    kind := .obligation
    subject := fun w (k, c) => (Gaebalsihaenggyehoek w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (∃ c : Entity, (Gitapilyosahang w c k)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => (Gibongyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A5.P1"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y, e) => (Bogeupsihaenggyehoek w k)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Saneoptongsangbujanggwan w y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009758.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Bogeupsihaenggyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Bogeupdaesangjiyeok w c k)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009758.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Bogeupsihaenggyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Chajongbogeupmulryang w c k)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009758.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, k) => (Bogeupsihaenggyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Gibansiseolguchuksahang w c k)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009758.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, k) => (Bogeupsihaenggyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Jaewonjodalsahang w c k)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009758.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, k) => (Bogeupsihaenggyehoek w k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Gitabogeuppilyosahang w c k)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A5.P3"
    kind := .obligation
    subject := fun w (x, s, e) => (Sidojisa w x)
    cond := fun w (x, s, e) => ((Gibongyehoek w s) ∧ (Bogeupsihaenggyehoek w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009758.A6.P1"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gisulgaebal w c) ∧ (Chokjin w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonsichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    alt := fun w (x, c) => False }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A6.P2"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Gisulgaebal w c) ∧ (Chujin w x c) ∧ (Ja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yeongugaebalsaeopsuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A7"
    kind := .permission
    subject := fun w (x, e, c, t) => (Gukga w x)
    cond := fun w (x, e, c, t) => ((Hwangyeonggisul w t) ∧ (Hyoyuljeok w e t))
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gisulsaeop w c t))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A8.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Susoyeonryosaengsanjadeung w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonbateum w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jageumjiwon w e y) ∨ (Yeongujosa w e y) ∨ (Minganseolchichokjin w e y) ∨ (Daetongryeongryeongwiimsahang w e y)))) }

def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A8_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정하면" "L009758.A10_3.P1" w x) ∧ (Hwangyeongchinhwajeokjadongchagwanryeongieop w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon w e x y) ∧ Sym.Content w e c ∧ ((Chungjeonsusosiseoljageum w c) ∨ (Gaebalsaengsanyeongujosa w c) ∨ (Geubakuijiwonsahang w c)))) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A8_3"
    kind := .obligation
    subject := fun w (x, a, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, i) => ((Yangbanghyangchungjeongineungjeongijadongcha w i) ∨ (Yangbanghyangchungjeonsiseol w i))
    act := fun w (x, a, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaebalbogeuphwakdae w a i))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hwangyeongchinhwajeokjadongcha w z) ∧ ((Gumaeja w y z) ∨ (Soyuja w y z))))
    act := fun w (x, y, e) => ((Jiwon2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "필요한" "L009758.A10" w e)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009758.A10_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gonggonggigwan w x) ∨ (Jibanggonggieop w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Eopmuyongcharyang w y) ∧ ((Guip w e y) ∨ (Imcha w e y))))
    act := fun w (x, y) => (∃ z : Entity, ((Sym.evaluative2 "일정 비율 이상" "L009758.A10_2.P1" w y z) ∧ (Hwangyeongchinhwajeokjadongcha w z))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_2.P2"
    kind := .permission
    subject := fun w (x, z, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, y) => (∃ w' : Entity, ((Gumaeuimu w w' y) ∧ (Ihaenghajianiham w w' y)))
    act := fun w (x, z, y) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_3.P1"
    kind := .permission
    subject := fun w (x, g, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g, y) => ((OT.evaluative "필요하다고 인정하면" "L009758.A10_3.P1" w x) ∧ (Gumaedaesangja w y))
    act := fun w (x, g, y) => (∃ e : Entity, ((Gumaemokpyojeongham w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "일정 비율 이상의" "L009758.A10_3.P1" w g))) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_3.P2"
    kind := .obligation
    subject := fun w (x, g, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g, y) => ((Gumaedaesangja w y) ∧ (Yeongangumaemokpyo w g))
    act := fun w (x, g, y) => (∃ e z : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gihueneojihwangyeongbujanggwan w z) ∧ Sym.Object w e g ∧ (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f g)))) }

def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_3.P3"
    kind := .obligation
    subject := fun w (x, d, g) => (Gumaedaesangja w x)
    cond := fun w (x, d, g) => (Yeongangumaemokpyo w g)
    act := fun w (x, d, g) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gumaegyehoekseo w d) ∧ (∃ auto1 : Entity, ((Saneoptongsangbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e g)) }

def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L009758.A10_3.P4"
    kind := .obligation
    subject := fun w (x, g) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Jeongham w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, g) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jadongchabogeuphyeonhwang w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Gyeongyeongsangtae1 w auto3) ∧ Sym.Content w e auto3)))) }

def A10_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_3.P5"
    kind := .power
    subject := fun w (x, y, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, d) => (∃ g : Entity, ((Gumaemokpyoihaeng w y g) ∧ (Pilyojaryo w d)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A10_3.P6"
    kind := .power
    subject := fun w (x, w', b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, w', b) => (Hwakineopmu w w')
    act := fun w (x, w', b) => (∃ e : Entity, ((Witak w e w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Hangukeneojigongdan w b))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A11.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Sidojisa w x)
    cond := fun w (x, y, z, e) => ((Hwangyeongchinhwajeokjadongcha w z) ∧ (Jadongchasoyuja w y z))
    act := fun w (x, y, z, e) => ((Pyojibuchak w x y z) ∧ (Pyoji w e) ∧ Sym.Content w e z) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11.P2"
    kind := .obligation
    subject := fun w (x, z, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, y) => (Pyojibuchakjadongcha w z)
    act := fun w (x, z, y) => (∃ e : Entity, ((Jiwonsichaekmaryeon w x e) ∧ (OT.evaluative "필요한" "L009758.A11.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Soyuja1 w x) ∧ (Daesangsiseol w i))
    cond := fun w (x, i, y) => True
    act := fun w (x, i, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Chungjeonsiseol w y) ∨ (Jeonyongjuchaguyeok w y)))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Seolchija w x) ∧ (Jeonyongjuchaguyeok w y) ∧ (Seolchi w x y))
    cond := fun w (x, y, z) => (Chungjeongijun w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gatchuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chungjeonsiseol w z) ∧ Sym.Object w e y)) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sidojisa w x) ∧ ((Hyeoksindosi w y) ∨ (Injeopjiyeok w y)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susochungjeonso w y) ∧ (∃ auto4 : Entity, ((Su1 w auto4) ∧ (Susochungjeonsoseolchisu w y auto4))))) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P6"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ (x = c)))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonjochi w e y) ∧ Sym.Actor w e x)) }

def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_2.P7"
    kind := .prohibition
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Jadongcha w i) ∧ ¬ ((Jeongijadongcha w i) ∨ (Gudongjeongieneoji w i)) ∧ (Chungjeonguyeok w y) ∧ (Jucha w x i))
    act := fun w (x, i, y) => False }

def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_2.P8"
    kind := .prohibition
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Jadongcha w i) ∧ ¬ ((Jeongijadongcha w i) ∨ (Haibeurideujadongcha w i) ∨ (Susojeongijadongcha w i)) ∧ (Jeonyongjuchaguyeok w y) ∧ (Jucha w x i))
    act := fun w (x, i, y) => False }

def A11_2.N9 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P9"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Chungjeonsiseol w y) ∨ (Chungjeonguyeok w y))
    act := fun w (x, y) => (¬ (∃ e : Entity, ((Ssatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A11_2.N11 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P10"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, (((Sijang w b) ∧ (x = b)) ∨ (∃ c : Entity, (((Gunsu w c) ∧ (x = c)) ∨ (∃ d : Entity, ((Gucheongjang w d) ∧ (x = d)))))))
    cond := fun w (x, i) => ((Jadongcha w i) ∧ (Jucha w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Dansok w e i) ∧ Sym.Actor w e x)) }

def A11_2.N12 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P11"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, (((Jibangjachidanche w c) ∧ (x = c)) ∨ (∃ d : Entity, (((Gonggonggigwan w d) ∧ (x = d)) ∨ (∃ f : Entity, ((Jibanggonggieop w f) ∧ (x = f)))))))))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gaebang w e y) ∧ Sym.Actor w e x ∧ (Chungjeonsiseol w y))) }

def A11_2.N13 : NormB (Entity × Entity) :=
  { src := "L009758.A11_2.P11"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (∃ c : Entity, (((Jibangjachidanche w c) ∧ (x = c)) ∨ (∃ d : Entity, (((Gonggonggigwan w d) ∧ (x = d)) ∨ (∃ f : Entity, ((Jibanggonggieop w f) ∧ (x = f)))))))))
    cond := fun w (x, y) => (∃ e : Entity, ((Gaebang w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gonggae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P1"
    kind := .permission
    subject := fun w (x, i, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, r) => ((OT.evaluative "필요하다고 인정하면" "L009758.A11_3.P1" w i) ∧ (Pilyohadagoinjeonghamyeon w x i) ∧ ((Gukyujaesan w r) ∨ (Gongyujaesan w r)))
    act := fun w (x, i, r) => (∃ y : Entity, (∃ e : Entity, ((Imdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e y ∧ (Saeopsuhaeng w y i))))
    exempt := fun w (x, i, r) => True }

def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P2"
    kind := .permission
    subject := fun w (x, r, p, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, p, e) => ((Imdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ ((Gukyujaesan w r) ∨ (Gongyujaesan w r)))
    act := fun w (x, r, p, e) => (∃ q : Entity, (∃ c : Entity, ((Chukjo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c p ∧ (Yeonggusiseolmul w p) ∧ (Jajincheolgeo w q p) ∧ (Cheolgeobiyonggongtak1 w q) ∧ (Sudanjogeon w c q))))
    exempt := fun w (x, r, p, e) => (¬ (Gongyujaesan w r) ∨ (∃ m : Entity, ((Jibanguihoedongui w m) ∧ (Donguibateum w x m)))) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P3"
    kind := .permission
    subject := fun w (x, r, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, d) => ((Imdaegigan1 w d) ∧ (ImdaegiganQ (.bound .le (.period { years := 10 })) w d) ∧ (Gukyujaesan w r))
    act := fun w (x, r, d) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e d ∧ (Jongjeonimdaegiganchogwaanim w e))) }

def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P3"
    kind := .permission
    subject := fun w (x, r, d) => (Jibangjachidanche w x)
    cond := fun w (x, r, d) => ((Imdaegigan1 w d) ∧ (ImdaegiganQ (.bound .le (.period { years := 10 })) w d) ∧ (Gongyujaesan w r) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009758.A14.P1" w x r))
    act := fun w (x, r, d) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e d ∧ (Hancharyeman w e) ∧ (GiganQ (.bound .le (.period { years := 10 })) w e))) }

def A11_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P4"
    kind := .permission
    subject := fun w (x, r, m) => (Gukga w x)
    cond := fun w (x, r, m) => ((Gukyujaesan w r) ∧ (∃ e : Entity, ((Imdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))
    act := fun w (x, r, m) => (∃ e : Entity, ((Imdaeryogyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.ratio (mkRat 80 100)))) ∧ (Suryang w e auto5))) ∧ (Bangbeopdaetongryeongryeong w e))) }

def A11_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_3.P5"
    kind := .permission
    subject := fun w (x, r, m) => (Jibangjachidanche w x)
    cond := fun w (x, r, m) => ((Gongyujaesan w r) ∧ (∃ e : Entity, ((Imdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))
    act := fun w (x, r, m) => (∃ e : Entity, ((Imdaeryogyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.ratio (mkRat 80 100)))) ∧ (Suryang w e auto6))) ∧ (Bangbeopjorye w e))) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L009758.A11_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gwanhalsijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Wiban w y) ∧ ((Miseolchi w x y) ∨ (Seolchigijunbujeokhap w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A11_4.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, z) => (Sogwandaesangsiseol w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Sijeongjochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L009758.A11_4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gwanhalsijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sijeongjochiyocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L009758.A11_4.P2" w b))))
    act := fun w (x, y) => (Ttareum w x y) }

def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A11_5.P1"
    kind := .power
    subject := fun w (x, i, e, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e, s) => ((Sijeongmyeongryeongbatda w i s) ∧ (Bulihaeng w i s) ∧ (Gigannae w i))
    act := fun w (x, i, e, s) => (∃ e : Entity, ((Ihaenggangjegeum w i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A11_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A11_5.P3"
    kind := .power
    subject := fun w (x, i, e, s) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e, s) => ((Bugwa w i) ∧ (Choechosijeongmyeongryeongil w s i) ∧ (Bulihaeng w s i))
    act := fun w (x, i, e, s) => (∃ e : Entity, ((Banbokbugwa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_5.N4 : NormB (Entity) :=
  { src := "L009758.A11_5.P4"
    kind := .declaration
    subject := fun w x => (Haengwi w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Haengjeonggibonbeop31jo w e) ∧ Sym.Object w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A12"
    kind := .permission
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => (∃ b : Entity, ((Jadongchagwanryeondanche w y) ∧ (Hwangyeongchinhwajeokjadongcha w b) ∧ (OT.evaluative "필요한" "L009758.A12" w a) ∧ (Hongbohwaldong w a b)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hongbosihaengyocheong w e x a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ Sym.Content w e a)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A13"
    kind := .permission
    subject := fun w (x, e, r) => (∃ b : Entity, ((Gukga w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e, r) => (Jiwondaesangjomun w e)
    act := fun w (x, e, r) => (((Eneojimitjawonsaeopteukbyeolhoegye w r) ∨ (Jungsobencheogieopchangeopjinheunggigeum w r) ∨ (Hwangyeonggaeseonteukbyeolhoegye w r)) ∧ (Jaewon w e r)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((∃ auto7 : Entity, ((Gaebalsihaenggyehoeksurip w auto7) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009758.A14.P1" w x auto7))) ∧ (Gaebalsihaenggyehoek w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A14.P1"
    kind := .obligation
    subject := fun w (y, e, c) => ((Gwangyehaengjeonggigwan w y) ∨ (Hwangyeongchinhwajeokjadongchagwanryeongigwan w y))
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareuda w f e0) ∧ Sym.Actor w f y)))
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사정" "L009758.A14.P1" w y) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A14.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((∃ auto8 : Entity, ((Bogeupsihaenggyehoeksurip w auto8) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009758.A14.P1" w x auto8))) ∧ (Bogeupsihaenggyehoek w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sidojisa w y) ∧ (Bogeupchujinsiljeokjaryo w c))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009758.A14.P2"
    kind := .obligation
    subject := fun w (y, e0, c) => (Sidojisa w y)
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Bogeupchujinsiljeokjaryo w c)))
    act := fun w (y, e0, c) => (∃ f : Entity, ((Ttareuda w f e0) ∧ Sym.Actor w f y))
    exempt := fun w (y, e0, c) => (OT.evaluative "특별한 사정" "L009758.A14.P1" w y) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A15.I1"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y, z) => (Saeoppyeonggaeopmu w y)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwangyejeonmungigwan w z))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009758.A15.I2"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, y, z) => (Jiwoneopmu w y)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwangyejeonmungigwan w z))) }

end Lawlean.Sym.L009758
