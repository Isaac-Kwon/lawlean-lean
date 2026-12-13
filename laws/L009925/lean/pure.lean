-- law: 연구실 안전환경 조성에 관한 법률 | 법령ID: 009925 | MST: 283355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009925
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gyoyuk1 : World → Entity → Prop
opaque Gyoyukmiisu : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gwonhan1 : World → Entity → Prop
opaque Girokyujigwanri1 : World → Entity → Prop
opaque Gisulinryeokoedaehaeng : World → Entity → Prop
opaque Gijunjeokyong : World → Entity → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daerijajijeong1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgijunmidal : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Beolchikbugwa : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongmiihaeng : World → Entity → Prop
opaque Bogosasilbalsaeng1 : World → Entity → Prop
opaque Boheomgaip1 : World → Entity → Prop
opaque Bohogu : World → Entity → Prop
opaque Buliikcheou1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongsilmidaehaeng : World → Entity → Prop
opaque Sogwanyeongusil : World → Entity → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su90 : World → Entity → Prop
opaque Sugeom : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Sujip1 : World → Entity → Prop
opaque Sijeonggyeolgwabogo1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsi2 : World → Entity → Entity → Prop
opaque Anjeongwanrieopmu : World → Entity → Prop
opaque Yangdoapryudambojegong1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yeokryangganghwa1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongusilanjeongwanrisadoeryeo : World → Entity → Prop
opaque Yeongusilanjeongwanrijuche : World → Entity → Prop
opaque Yeongusilanjeonhwangyeong : World → Entity → Prop
opaque Yeongusilanjeonhwangyeonggwanrijajijeong1 : World → Entity → Prop
opaque Yebang : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokhap : World → Entity → Entity → Prop
opaque Jeonggigeonganggeomjin3 : World → Entity → Entity → Entity → Prop
opaque Jeongmilanjeonjindanpilyo : World → Entity → Prop
opaque Jeongjijungdaehaeng : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jichimbuljunsu : World → Entity → Prop
opaque Jichimjungeo : World → Entity → Prop
opaque Jikmusuhaeng1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Chogwaeopeum : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwihada : World → Entity → Entity → Prop
opaque Chwihada1 : World → Entity → Prop
opaque Taindeungrokjeungdaeyeo : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuimokjeok : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque QSingoiyu : Quantity.Value → World → Entity → Entity → Prop
opaque QJijeonggwanrija : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeongusil : World → Entity → Prop

opaque Yeonguhwaldong : World → Entity → Prop

opaque Yeongujuchejang : World → Entity → Prop

opaque Yeongusilanjeonhwangyeonggwanrija : World → Entity → Prop

opaque Yeongusilchaekimja : World → Entity → Prop

opaque Yeongusilanjeongwanridamdangja : World → Entity → Prop

opaque Yeonguhwaldongjongsaja : World → Entity → Prop

opaque Yeongusilanjeongwanrisa : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Jeongmilanjeonjindan : World → Entity → Prop

opaque Yeongusilsago : World → Entity → Prop

opaque Jungdaesonhae : World → Entity → Prop
def Jungdaesonhae.delegated : Delegated Unit :=
  { src := "L009925.A2.I13", instrument := "과학기술정보통신부령", what := "중대연구실사고로 정하는 사고의 범위" }

opaque Yuhaeinja : World → Entity → Prop

opaque BochungJeonguiGeungeoMinbeopSonhae : World → Entity → Prop

opaque Yeongusiljeokyong : World → Entity → Prop

opaque Jeokyongjeoeyeongusil : World → Entity → Prop
def Jeokyongjeoeyeongusil.delegated : Delegated Unit :=
  { src := "L009925.A3", instrument := "대통령령", what := "연구실의 유형 및 규모 등을 고려하여 이 법의 전부 또는 일부를 적용하지 않을 수 있는 연구실" }

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Yeonguhwaldongjiwon : World → Entity → Entity → Prop

opaque Anjeonhwangyeong : World → Entity → Entity → Prop

opaque Yeongugaebalchujin : World → Entity → Entity → Prop

opaque Pyojunmodelgaebal : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Anjeonmunhwahwaksan : World → Entity → Entity → Prop

opaque Yeonguhwaldongjongsajabojang : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Silsibangbeop : World → Entity → Entity → Prop
def Silsibangbeop.delegated : Delegated Unit :=
  { src := "L009925.A4.P4", instrument := "대통령령", what := "실태조사의 실시주기, 방법 및 절차" }

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Jeongbogongsipoham : World → Entity → Entity → Prop

opaque Anjeonhwakbo : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chaekim : World → Entity → Prop

opaque Hwakbochaekim : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Gujedaesangpihae : World → Entity → Entity → Prop

opaque Seolchiunyeonggijun : World → Entity → Prop

opaque Yebangsichaek : World → Entity → Prop

opaque Gakjonggijungyubeom : World → Entity → Prop

opaque Jeungjinhwaldong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yeongusilanjeonhwangyeonggibongyehoek : World → Entity → Prop

opaque Simuiwiwonhoesimui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Baljeonmokpyogibonbanghyang : World → Entity → Prop

opaque Anjeongwanrigisulyeongugaebal : World → Entity → Prop

opaque Pyojunhwamodel : World → Entity → Prop

opaque Anjeongyoyukgyojae : World → Entity → Prop

opaque Jeongbohwa : World → Entity → Prop

opaque Usuyeongusilinjeungje : World → Entity → Prop

opaque Saeopchujin : World → Entity → Prop

opaque Jiwonchegye : World → Entity → Prop

opaque Jongsajageongangjeungjin : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009925.A6.P4", instrument := "대통령령", what := "기본계획 수립ㆍ시행 등에 필요한 사항" }

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbuchagwan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009925.A7.P4", instrument := "대통령령", what := "심의위원회의 구성 및 운영에 필요한 사항" }

opaque Sujip : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Yeongusilanjeonjeongbo : World → Entity → Prop

opaque Yeongusilanjeonjeongbosiseutem : World → Entity → Prop

opaque Gwonyeokbyeolyeonguanjeonjiwonsenteo : World → Entity → Prop

opaque Anjeonjeongbotonghapgwanrisiseutem : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Guchukunyeongjeolcha : World → Entity → Prop
def Guchukunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L009925.A8.P7", instrument := "대통령령", what := "연구실안전정보시스템의 구축범위 및 운영절차" }

opaque Yeongusilanjeongwanridamdangjajijeong : World → Entity → Entity → Prop

opaque Hyoyuljeoksuhaeng : World → Entity → Entity → Prop

opaque Yuhaeinjagyoyuksilsi : World → Entity → Entity → Prop

opaque Bohogubichi : World → Entity → Entity → Prop

opaque Bohoguchakyong : World → Entity → Entity → Prop

opaque Bohogujongryujeongham : World → Entity → Prop
def Bohogujongryujeongham.delegated : Delegated Unit :=
  { src := "L009925.A9.P4", instrument := "과학기술정보통신부령", what := "보호구의 종류" }

opaque Yeongusilchaekimjagijun : World → Entity → Prop
def Yeongusilchaekimjagijun.delegated : Delegated Unit :=
  { src := "L009925.A9.P1", instrument := "대통령령", what := "연구실별 연구실책임자 지정 기준" }

opaque Yeonguhwaldongjongsajasu : World → Entity → Entity → Prop

opaque Mimancheonmyeong : World → Entity → Prop

opaque Isangcheonmyeongmiman : World → Entity → Prop

opaque Isangsamcheonmyeong : World → Entity → Prop

opaque Bungyobunwon : World → Entity → Entity → Prop

opaque Bungyobunwoninwonmiman : World → Entity → Prop

opaque Bungyobunwonbyeoldojijeongjeoeyogeon : World → Entity → Prop
def Bungyobunwonbyeoldojijeongjeoeyogeon.delegated : Delegated Unit :=
  { src := "L009925.A10.P2", instrument := "대통령령", what := "분교·분원 별도 지정 제외 요건" }

opaque Jikmusuhaengbulga : World → Entity → Prop

opaque Seonimeopeum : World → Entity → Prop

opaque Daerijikmugigan : World → Entity → Entity → Prop

opaque Chulsanhyugasayu : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop
def Jagyeokyogeon.delegated : Delegated Unit :=
  { src := "L009925.A10.P3.I2", instrument := "대통령령", what := "국가기술자격 보유자의 요건" }

opaque Hakryeokgyeongryeokyogeon : World → Entity → Prop
def Hakryeokgyeongryeokyogeon.delegated : Delegated Unit :=
  { src := "L009925.A10.P3.I3", instrument := "대통령령", what := "안전관리기술 관련 학력 또는 경력 요건" }

opaque Yeongusilanjeongwanrisajagyeok : World → Entity → Prop

opaque Gukgagisuljagyeok : World → Entity → Prop

opaque Jagyeokboyu : World → Entity → Entity → Prop

opaque Jijeongjeolchaeopmuyogeon : World → Entity → Prop
def Jijeongjeolchaeopmuyogeon.delegated : Delegated Unit :=
  { src := "L009925.A10.P6", instrument := "대통령령", what := "연구실안전환경관리자의 지정 절차 및 업무, 대리자 요건" }

opaque Daerija : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeongusilanjeongwanriwiwonhoe : World → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yeongujucheuijang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Guseonghalgyeongu : World → Entity → Prop

opaque Gwabanisang : World → Entity → Entity → Prop

opaque Jeongdanghwaldong : World → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L009925.A11.P5", instrument := "과학기술정보통신부령", what := "연구실안전관리위원회의 구성ㆍ운영에 관한 세부기준" }

opaque Anjeongwanrigyujeong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gesibichi : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Yeongusiljongryugyumo : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinburyeong : World → Entity → Prop
def Gwahakgisuljeongbotongsinburyeong.delegated : Delegated Unit :=
  { src := "L009925.A12.P3", instrument := "과학기술정보통신부령", what := "안전관리규정을 작성하여야 할 연구실의 종류·규모" }

opaque Gosi : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jeongmilanjeonjindanjichim : World → Entity → Prop

opaque Yuhaeinjasahang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Anjeonjeomgeomjichimgijun : World → Entity → Prop
def Anjeonjeomgeomjichimgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지침 작성 기준" }

opaque Jungdaeyeongusilsagobalsaeng : World → Entity → Entity → Prop

opaque Wiheomjakeopsuhaeng : World → Entity → Prop

opaque Daehaengdeungrokgigwan : World → Entity → Prop

opaque Daehaengwiim : World → Entity → Entity → Prop

opaque Jeongmilanjeonjindandaesangwiim : World → Entity → Prop
def Jeongmilanjeonjindandaesangwiim.delegated : Delegated Unit :=
  { src := "L009925.A15", instrument := "대통령령", what := "정밀안전진단의 실시시기·실시요건·실시자 자격·정기 진단 대상 연구실" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeolham : World → Entity → Prop

opaque Gyeolhaminji : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Girokyujigwanri : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop

opaque Deungrokgijun : World → Entity → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L009925.A17.P1", instrument := "대통령령", what := "기술인력 및 장비 등 등록 기준" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Anjeonjeomgeomjichim : World → Entity → Prop

opaque CheongmunHaengjeongjeolcha : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsilsija : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sajeonyuhaeinjawiheombunseok : World → Entity → Entity → Prop

opaque Bunseokgyeolgwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L009925.A19.P1", instrument := "대통령령", what := "사전유해인자위험분석의 절차 및 방법" }

opaque Jeongbo : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jeonmungyoyuk : World → Entity → Prop

opaque Jeonmungyoyukbatgi : World → Entity → Entity → Prop

opaque Sebunaeyongjeongham : World → Entity → Prop
def Sebunaeyongjeongham.delegated : Delegated Unit :=
  { src := "L009925.A20.P5", instrument := "대통령령", what := "교육ㆍ훈련의 내용과 방법, 담당자의 요건, 전문교육의 세부내용" }

opaque Jangso : World → Entity → Prop

opaque Jeonggigeonganggeomjin : World → Entity → Entity → Prop

opaque Yuhaeinjanochulwiheom : World → Entity → Prop

opaque Imsigeonganggeomjinjochi : World → Entity → Entity → Prop

opaque Geonganggeomjinsugeom : World → Entity → Entity → Prop

opaque Geonganggeomjingyeolgwamokjeokoesayong : World → Entity → Entity → Prop

opaque Geonganggeomjindaesanggijun : World → Entity → Prop
def Geonganggeomjindaesanggijun.delegated : Delegated Unit :=
  { src := "L009925.A21.P5", instrument := "과학기술정보통신부령", what := "건강검진ㆍ임시건강검진의 대상, 실시기준, 검진 항목 및 예외 사유" }

opaque Sagobalsaeng : World → Entity → Prop

opaque Sagopihaejongsaja : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Jugwansuhaeng : World → Entity → Entity → Prop

opaque Yeongusilsagobalsaengjangso : World → Entity → Entity → Prop

opaque Bogojeolcha : World → Entity → Prop
def Bogojeolcha.delegated : Delegated Unit :=
  { src := "L009925.A23", instrument := "과학기술정보통신부령", what := "보고의 절차 및 방법" }

opaque Bogo : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Josajeolchabangbeop : World → Entity → Prop
def Josajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009925.A24.P2", instrument := "대통령령", what := "연구실사고 조사의 절차 및 방법" }

opaque Girok : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Sasilbogo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Bogosasilbalsaeng : World → Entity → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Boheomgaipuimu : World → Entity → Entity → Prop

opaque Boheombiyonggyesang : World → Entity → Entity → Prop

opaque Chiryobijiwon : World → Entity → Entity → Prop

opaque Boheomgeumjigeupcheonggugwon : World → Entity → Prop

opaque Yangdoapryudambojegong : World → Entity → Entity → Prop

opaque Boheomgaipgijun : World → Entity → Prop
def Boheomgaipgijun.delegated : Delegated Unit :=
  { src := "L009925.A26.P1", instrument := "대통령령", what := "보험가입 기준" }

opaque Biyonggyesanggijun : World → Entity → Prop
def Biyonggyesanggijun.delegated : Delegated Unit :=
  { src := "L009925.A26.P2", instrument := "대통령령", what := "보험가입 비용 계상 기준" }

opaque Chiryobijiwongijun : World → Entity → Prop
def Chiryobijiwongijun.delegated : Delegated Unit :=
  { src := "L009925.A26.P3", instrument := "대통령령", what := "치료비 지원 기준" }

opaque Hoesa : World → Entity → Prop

opaque Boheomgaiphyeonhwang : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop
def Jechuljaryo.delegated : Delegated Unit :=
  { src := "L009925.A27", instrument := "과학기술정보통신부령", what := "보험가입 현황, 연구실사고 보상 및 치료비 지원에 관한 사항 등 자료" }

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Injeungdaesangyeongusil : World → Entity → Entity → Prop

opaque Yeokryangganghwa : World → Entity → Entity → Prop

opaque Pyojunmodelbalgul : World → Entity → Prop

opaque Pyojunmodelhwaksan : World → Entity → Prop

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L009925.A28.P4", instrument := "대통령령", what := "인증 기준·절차·방법·유효기간" }

opaque Injeungchwisosayu : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Yeonguhwaldongmisuhaeng : World → Entity → Entity → Prop

opaque Injeungseobannap : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Biyeongribeopindanche : World → Entity → Prop

opaque Jiwonbeomwibangbeopjeolcha : World → Entity → Prop
def Jiwonbeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원대상의 범위, 지원방법 및 절차" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Gwonyeokbyeolsenteo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Yeongusilsagojosa : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Seosiksahang : World → Entity → Prop
def Seosiksahang.delegated : Delegated Unit :=
  { src := "L009925.A32.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 증표의 서식에 관하여 필요한 사항" }

opaque Yeongusilseolchigijunwiban : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Wiwonhoemiguseong : World → Entity → Entity → Prop

opaque Anjeonjeomgeomseongsilwiban : World → Entity → Entity → Prop

opaque Gyoyukhunryeonmisilsi : World → Entity → Entity → Prop

opaque Geonganggeomjinmisilsi : World → Entity → Entity → Prop

opaque Anjeonjochimiheup : World → Entity → Entity → Prop

opaque Geomsaseoryumijechul : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Sijeonggyeolgwabogo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Hapgyeok : World → Entity → Entity → Prop

opaque Eungsijagyeok : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전관리사시험 응시자격·시험과목·평가위원·선발기준·교육훈련 대상·방법 및 절차" }

opaque Gyeonggae : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Yeongusiseolanjeonjeomgeom : World → Entity → Entity → Prop

opaque Yuhaeinjachwigeupjido : World → Entity → Entity → Prop

opaque Anjeonhwangyeonggaeseonjido : World → Entity → Entity → Prop

opaque Sagodaeeungjido : World → Entity → Entity → Prop

opaque Daetongryeongryeonganjeonsahang : World → Entity → Entity → Prop
def Daetongryeongryeonganjeonsahang.delegated : Delegated Unit :=
  { src := "L009925.A35.I5", instrument := "대통령령", what := "연구실 안전에 관한 사항으로서 대통령령으로 정하는 사항" }

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Wibansasil : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Bulrihancheou : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Anjeongwanripilyoinjeong : World → Entity → Prop

opaque Jagyeokchwideukanjeongwanrisa : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Gwonyeoksenteo : World → Entity → Prop

opaque Yeongusilanjeonjeongbosiseutemeopmu : World → Entity → Prop

opaque Daehaenggigwandeungrokeopmu : World → Entity → Prop

opaque Anjeongwanrigyoyukeopmu : World → Entity → Prop

opaque Yeongusilsagojosaeopmu : World → Entity → Prop

opaque Usuyeongusilinjeungeopmu : World → Entity → Prop

opaque Geomsajiwoneopmu : World → Entity → Prop

opaque Daetongryeongryeongwiimeopmu : World → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "L009925.A41.P2.I7", instrument := "대통령령", what := "연구실 안전관리와 관련하여 필요한 업무 중 위탁 대상으로 정하는 업무" }

opaque Jeonmungigwanwitakeopmu : World → Entity → Prop

opaque Anjeongwanrisasiheomeopmu : World → Entity → Prop

opaque Gyoyukhunryeonsilsieopmu : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Gwonyeoksenteoimjikwon : World → Entity → Entity → Prop

opaque Jeonmungigwanimjikwon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Songoebalsaeng : World → Entity → Entity → Prop

opaque Jungdaesongoe : World → Entity → Entity → Prop

opaque Gongjungwiheom : World → Entity → Prop

opaque Anjeonjeomgeomseongsilmisilsi : World → Entity → Entity → Prop

opaque Jochimiihaeng : World → Entity → Entity → Prop

opaque Sasang : World → Entity → Entity → Prop

opaque Sasangyagi : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Wibanhaengwi2 : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeongmilanjeonjindansilsi : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Anjeonjeomgeomsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Geonganggeomjinsilsi : World → Entity → Entity → Prop

opaque Yeongusilchaekimjajijeong : World → Entity → Entity → Prop

opaque Yeongusilanjeonhwangyeonggwanrijajijeong : World → Entity → Entity → Prop

opaque Daerijajijeong : World → Entity → Entity → Prop

opaque Anjeongwanrigyujeongjakseong : World → Entity → Entity → Prop

opaque Anjeongwanrigyujeongjunsu : World → Entity → Entity → Prop

opaque Gyeolhambogo : World → Entity → Entity → Prop

opaque Daehaengdeungrok : World → Entity → Entity → Prop

opaque Jeonmungyoyukisu : World → Entity → Entity → Prop

opaque Anjeonyesanbaejeongjiphaeng : World → Entity → Entity → Prop

opaque Anjeonyesanbaejeong : World → Entity → Entity → Prop

opaque Anjeonyesanmokjeokoesayong : World → Entity → Entity → Prop

opaque Sagobogo : World → Entity → Entity → Prop

opaque Jaryojechuljosaeungdae : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Sihaengryeongwiimgwataeryo : World → Entity → Prop
def Sihaengryeongwiimgwataeryo.delegated : Delegated Unit :=
  { src := "L009925.A46.P4", instrument := "대통령령", what := "과태료 부과·징수의 세부 절차" }

def Daehakyeongugigwandeung : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Jungdaeyeongusilsago : World → Entity → Prop :=
  fun w x => ((Yeongusilsago w x) ∧ (Jungdaesonhae w x))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Yeongusilanjeonhwangyeonggibongyehoek w x)

def A3.N1 : NormB (Entity) :=
  { src := "L009925.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeongusiljeokyong w x)
    act := fun w x => True
    exempt := fun w x => (Jeokyongjeoeyeongusil w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Yeonguhwaldongjiwon w c c) ∧ (Anjeonhwangyeong w c c))) }

def A4.N2 : NormB (Entity) :=
  { src := "L009925.A4.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => True }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "적극적으로 강구" "L009925.A4.P2" w e c) ∧ Sym.Actor w e x ∧ (Jiwonsichaek w c c))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A4.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Anjeonmunhwahwaksan w e c) ∧ Sym.Actor w e x ∧ (Yeonguhwaldongjongsajabojang w c c))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A4.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Siltaejosa w c c) ∧ (Silsibangbeop w c c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeolgwagongpyo w e c) ∧ Sym.Actor w e x)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A4.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongbogongsipoham w e c) ∧ Sym.Actor w e x ∧ (Anjeonhwakbo w c c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009925.A5.P1"
    kind := .declaration
    subject := fun w x => (Yeongujucheuijang w x)
    cond := fun w x => True
    act := fun w x => ((Chaekim w x) ∧ (∃ auto1 : Entity, ((Yeongusilanjeonhwangyeong w auto1) ∧ (Hwakbochaekim w x auto1)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeongujucheuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yebangsichaek w c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Yeongujucheuijang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Yeonguhwaldongjongsaja w y) ∧ (Gujedaesangpihae w c y)))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gujedaesangpihae w c y))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A5.P3"
    kind := .obligation
    subject := fun w (x, e, l) => (Yeongujucheuijang w x)
    cond := fun w (x, e, l) => (∃ c : Entity, ((Seolchiunyeonggijun w c) ∧ (Yeongusil w l)))
    act := fun w (x, e, l) => (∃ c : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Gijunjeokyong w e c)))) }

def A5.N5 : NormB (Entity) :=
  { src := "L009925.A5.P4"
    kind := .declaration
    subject := fun w x => (Yeongusilchaekimja w x)
    cond := fun w x => True
    act := fun w x => (Chaekim w x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009925.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Yeongusilchaekimja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yebangsichaek w c))) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A5.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeonguhwaldongjongsaja w x)
    cond := fun w (x, e, c) => (Gakjonggijungyubeom w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeongbu w x)
    cond := fun w (x, i, k, a) => ((Yeongusilsago w k) ∧ (Yebang w x k))
    act := fun w (x, i, k, a) => (∃ e b : Entity, ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A6.P2"
    kind := .declaration
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => (Yeongusilanjeonhwangyeonggibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Object w e b ∧ (∃ d : Entity, (Simuiwiwonhoesimui w d b)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P2"
    kind := .declaration
    subject := fun w (x, b, e) => (Jeongbu w x)
    cond := fun w (x, b, e) => ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Byeongyeong1 w e) ∧ Sym.Object w e b)
    act := fun w (x, b, e) => (∃ d : Entity, (Simuiwiwonhoesimui w d b)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Pohamsahang w c b))
    act := fun w (x, b, c) => (Pohamsahang w c b) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Pohamsahang w c b))
    act := fun w (x, b, c) => ((Pohamsahang w c b) ∧ (Baljeonmokpyogibonbanghyang w c)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Pohamsahang w c b))
    act := fun w (x, b, c) => ((Pohamsahang w c b) ∧ (Anjeongwanrigisulyeongugaebal w c)) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I4"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Pohamsahang w c b))
    act := fun w (x, b, c) => ((Pohamsahang w c b) ∧ (Pyojunhwamodel w c)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I5"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Pohamsahang w c b))
    act := fun w (x, b, c) => ((Pohamsahang w c b) ∧ (Anjeongyoyukgyojae w c)) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I6"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Pohamsahang w c b))
    act := fun w (x, b, c) => ((Pohamsahang w c b) ∧ (Jeongbohwa w c)) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I7"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Pohamsahang w c b))
    act := fun w (x, b, c) => ((Pohamsahang w c b) ∧ (Usuyeongusilinjeungje w c)) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I8"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Pohamsahang w c b))
    act := fun w (x, b, c) => ((Pohamsahang w c b) ∧ (Saeopchujin w c)) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I9"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Pohamsahang w c b))
    act := fun w (x, b, c) => ((Pohamsahang w c b) ∧ (Jiwonchegye w c)) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I10"
    kind := .obligation
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Yeongusilanjeonhwangyeonggibongyehoek w b) ∧ (Pohamsahang w c b))
    act := fun w (x, b, c) => ((Pohamsahang w c b) ∧ (Jongsajageongangjeungjin w c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P1.I1"
    kind := .declaration
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Simuisahang w k x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P1.I2"
    kind := .declaration
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Simuisahang w k x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P1.I3"
    kind := .declaration
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Simuisahang w k x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P1.I4"
    kind := .declaration
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Simuisahang w k x) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P1.I5"
    kind := .declaration
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, (∃ y : Entity, (Wiwonjang w y i)))
    act := fun w (x, k) => (Simuisahang w k x) }

def A7.N6 : NormB (Entity) :=
  { src := "L009925.A7.P2"
    kind := .declaration
    subject := fun w i => (Simuiwiwonhoe w i)
    cond := fun w i => True
    act := fun w i => (∃ y : Entity, ((Wiwonjang w y i) ∧ (Guseong w i y))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P3"
    kind := .constitutive
    subject := fun w (i, y) => (Simuiwiwonhoe w i)
    cond := fun w (i, y) => True
    act := fun w (i, y) => (∀ y : Entity, ((Wiwonjang w y i) → (Gwahakgisuljeongbotongsinbuchagwan w y))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "연구실 안전 분야에 관한 학식과 경험이 풍부한 사람" "L009925.A7.P3" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (Yeongusilanjeonjeongbo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, s) => ((Yeongusilanjeonjeongbo w c) ∧ (Yeongusilanjeonjeongbosiseutem w s))
    act := fun w (x, e, c, s) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "체계적으로" "L009925.A8.P1" w e) ∧ (Guchuk1 w e) ∧ Sym.Object w e s)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A8.P3"
    kind := .obligation
    subject := fun w (s, y) => (Yeongusilanjeonjeongbosiseutem w s)
    cond := fun w (s, y) => (Gwonyeokbyeolyeonguanjeonjiwonsenteo w y)
    act := fun w (s, y) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A8.P4"
    kind := .obligation
    subject := fun w (s, t) => (Yeongusilanjeonjeongbosiseutem w s)
    cond := fun w (s, t) => (Anjeonjeongbotonghapgwanrisiseutem w t)
    act := fun w (s, t) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e s ∧ Sym.Recipient w e t)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A8.P5"
    kind := .permission
    subject := fun w (x, e, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, i) => (Yeongusilanjeonjeongbo w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A8.P6"
    kind := .permission
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => (∃ s : Entity, ((Yeongusilanjeonjeongbosiseutem w s) ∧ (Guchuk w x s)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanuijang w y) ∨ (Yeongujucheuijang w y)))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A8.P6"
    kind := .obligation
    subject := fun w (y, e, r) => ((Junganghaengjeonggigwanuijang w y) ∨ (Yeongujucheuijang w y))
    cond := fun w (y, e, r) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e, r) => (∃ e2 : Entity, ((Ttareuda1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e, r) => (OT.evaluative "특별한 사유" "L009925.A8.P6" w r) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A9.P1"
    kind := .obligation
    subject := fun w (x, a, r) => (Yeongujucheuijang w x)
    cond := fun w (x, a, r) => ((Yeongusil w a) ∧ (Sogwanyeongusil w a x) ∧ (Yeongusilchaekimjagijun w r))
    act := fun w (x, a, r) => (∃ e : Entity, ((Yeongusilchaekimjajijeong w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Yeongusilchaekimja w r))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A9.P2"
    kind := .power
    subject := fun w (x, a, r) => (Yeongusilchaekimja w x)
    cond := fun w (x, a, r) => ((Yeongusil w a) ∧ (Sogwanyeongusil w a x) ∧ (∃ auto2 : Entity, ((Anjeongwanrieopmu w auto2) ∧ (Hyoyuljeoksuhaeng w x auto2))))
    act := fun w (x, a, r) => (∃ e : Entity, ((Yeongusilanjeongwanridamdangjajijeong w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Yeongusilanjeongwanridamdangja w r))) }

def A9.N3 : NormB (Entity) :=
  { src := "L009925.A9.P2"
    kind := .constitutive
    subject := fun w r => (Yeongusilanjeongwanridamdangja w r)
    cond := fun w r => True
    act := fun w r => (Yeonguhwaldongjongsaja w r) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A9.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Yeongusilchaekimja w x)
    cond := fun w (x, y, i) => ((Yeonguhwaldongjongsaja w y) ∧ (Yuhaeinja w i) ∧ (∃ auto3 : Entity, ((Yeongusil w auto3) ∧ (Sosok w y auto3))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yuhaeinjagyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A9.P4"
    kind := .obligation
    subject := fun w (x, a, b) => (Yeongusilchaekimja w x)
    cond := fun w (x, a, b) => ((Yeongusil w a) ∧ (Sogwanyeongusil w a x) ∧ (Bohogu w b) ∧ (∃ auto4 : Entity, ((Yeonguhwaldong w auto4) ∧ (Jeokhap w b auto4))))
    act := fun w (x, a, b) => (∃ y : Entity, (∃ e : Entity, ((Bohogubichi w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bohoguchakyong w e y)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, a) => (Yeongujucheuijang w x)
    cond := fun w (x, a) => ((Yeongujucheuijang w x) ∧ (Mimancheonmyeong w a))
    act := fun w (x, a) => (∃ e c : Entity, ((Yeongusilanjeonhwangyeonggwanrijajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongusilanjeonhwangyeonggwanrija w c))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, a) => (Yeongujucheuijang w x)
    cond := fun w (x, a) => ((Yeongujucheuijang w x) ∧ (Isangcheonmyeongmiman w a))
    act := fun w (x, a) => (∃ e c : Entity, ((Yeongusilanjeonhwangyeonggwanrijajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongusilanjeonhwangyeonggwanrija w c))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, a) => (Yeongujucheuijang w x)
    cond := fun w (x, a) => ((Yeongujucheuijang w x) ∧ (Isangsamcheonmyeong w a))
    act := fun w (x, a) => (∃ e c : Entity, ((Yeongusilanjeonhwangyeonggwanrijajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongusilanjeonhwangyeonggwanrija w c))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Yeongujucheuijang w x)
    cond := fun w (x, y) => ((Bungyobunwon w x y) ∧ (∃ e : Entity, ((Yeongusilanjeonhwangyeonggwanrijajijeong1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (∃ e c : Entity, ((Yeongusilanjeonhwangyeonggwanrijajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongusilanjeonhwangyeonggwanrija w c) ∧ (Bungyobunwon w c y)))
    exempt := fun w (x, y) => ((Bungyobunwoninwonmiman w y) ∧ (Bungyobunwonbyeoldojijeongjeoeyogeon w y)) }

def A10.N5 : NormB (Entity) :=
  { src := "L009925.A10.P3"
    kind := .obligation
    subject := fun w x => (Yeongusilanjeonhwangyeonggwanrija w x)
    cond := fun w x => True
    act := fun w x => ((∃ c : Entity, ((Yeongusilanjeongwanrisajagyeok w c) ∧ (Jagyeokboyu w x c))) ∨ (∃ c : Entity, ((Gukgagisuljagyeok w c) ∧ (Jagyeokyogeon w c) ∧ (Jagyeokboyu w x c))) ∨ (Hakryeokgyeongryeokyogeon w x)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A10.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Yeongujucheuijang w x)
    cond := fun w (x, y, z) => ((Yeongusilanjeonhwangyeonggwanrija w y) ∧ ((Jikmusuhaengbulga w y) ∨ (Seonimeopeum w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Daerijajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Daerija w z) ∧ (Jikmudaehaeng w z y))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009925.A10.P5"
    kind := .prohibition
    subject := fun w (z, d) => (Daerija w z)
    cond := fun w (z, d) => (Daerijikmugigan w z d)
    act := fun w (z, d) => ¬ (∃ auto5 : Entity, ((Su30 w auto5) ∧ (Chogwa w d auto5)))
    exempt := fun w (z, d) => ((Chulsanhyugasayu w z) ∧ (∃ auto6 : Entity, ((Su90 w auto6) ∧ (Chogwaeopeum w d auto6)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Yeongujucheuijang w x)
    cond := fun w (x, i, a) => ((Juyosahang w i) ∧ (Hyeopuimokjeok w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongusilanjeongwanriwiwonhoe w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A11.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Yeongujucheuijang w x)
    cond := fun w (x, c, y) => ((Yeongusilanjeongwanriwiwonhoe w c) ∧ (Guseonghalgyeongu w c))
    act := fun w (x, c, y) => (∀ y : Entity, ((Wiwon w y c) → ((Yeonguhwaldongjongsaja w y) ∧ (Sosok w y x)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A11.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeongujucheuijang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Wiwon w y c) ∧ (Jeongdanghwaldong w e)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Buliikcheou1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeongujuchejang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yeongusil w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ c : Entity, ((Anjeongwanrigyujeong w c) ∧ (Jakseong w e c))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A12.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Yeongujuchejang w x)
    cond := fun w (x, e, c, y) => ((Anjeongwanrigyujeong w c) ∧ (Yeongusil w y))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Gesibichi w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A12.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Yeongujuchejang w x) ∨ (Yeonguhwaldongjongsaja w x))
    cond := fun w (x, e, c) => (Anjeongwanrigyujeong w c)
    act := fun w (x, e, c) => ((Junsu w e c) ∧ Sym.Actor w e x) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A12.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Yeongujuchejang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jeonghada w e c) ∧ Sym.Actor w e x ∧ (Yeongusiljongryugyumo w c) ∧ (Gwahakgisuljeongbotongsinburyeong w c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A13.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, e) => ((Jichim w c) ∧ (Anjeonjeomgeomjichimgijun w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A13.P1.I1"
    kind := .obligation
    subject := fun w (x, c, i) => (Jeongmilanjeonjindanjichim w c)
    cond := fun w (x, c, i) => ((Yuhaeinjasahang w i) ∧ (Poham w c i))
    act := fun w (x, c, i) => (Poham w c i) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A13.P1.I2"
    kind := .obligation
    subject := fun w (x, c, i) => (Jeongmilanjeonjindanjichim w c)
    cond := fun w (x, c, i) => ((Yuhaeinjasahang w i) ∧ (Poham w c i))
    act := fun w (x, c, i) => (Poham w c i) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A13.P1.I3"
    kind := .obligation
    subject := fun w (x, c, i) => (Jeongmilanjeonjindanjichim w c)
    cond := fun w (x, c, i) => ((Yuhaeinjasahang w i) ∧ (Poham w c i))
    act := fun w (x, c, i) => (Poham w c i) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => ((Jichim w c) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yeongujucheuijang w x)
    cond := fun w (x, i, k) => (∃ j : Entity, (((OT.evaluative "정밀안전진단이 필요하다고 인정되는 경우" "L009925.A15" w j) ∧ (Yeongusil w i) ∧ Sym.Object w j i) ∨ (∃ k : Entity, (Jungdaeyeongusilsagobalsaeng w k i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeongmilanjeonjindansilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Jichimjungeo w auto7) ∧ Sym.Content w e auto7)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A15.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yeongujucheuijang w x)
    cond := fun w (x, i) => ((Wiheomjakeopsuhaeng w i) ∧ (Sogwanyeongusil w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongmilanjeonjindansilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "정기적으로" "L009925.A15" w e i))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A15.P3"
    kind := .permission
    subject := fun w (x, i, e0, b) => (Yeongujucheuijang w x)
    cond := fun w (x, i, e0, b) => (∃ e0 : Entity, ((Jeongmilanjeonjindansilsi w e0 i) ∧ Sym.Actor w e0 x ∧ (∃ j : Entity, ((Jeongmilanjeonjindanpilyo w j) ∨ (∃ k : Entity, (Jungdaeyeongusilsagobalsaeng w k i))))))
    act := fun w (x, i, e0, b) => (∃ e : Entity, (∃ b : Entity, ((Daehaengdeungrokgigwan w b) ∧ (Daehaengwiim w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ Sym.Content w e b))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A16.P1"
    kind := .obligation
    subject := fun w (x, k, e0) => (Yeongujucheuijang w x)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, (((Anjeonjeomgeomsilsi w e0 x) ∨ (Jeongmilanjeonjindansilsi w e0 x)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k, e0) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L009925.A17.P4.I4" w e0 e))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A16.P2"
    kind := .obligation
    subject := fun w (x, i, a, e0) => (Yeongujucheuijang w x)
    cond := fun w (x, i, a, e0) => (∃ e0 : Entity, (((Anjeonjeomgeomsilsi w e0 x) ∨ (Jeongmilanjeonjindansilsi w e0 x)) ∧ (Gyeolham w i) ∧ (Gyeolhaminji w x i a)))
    act := fun w (x, i, a, e0) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Quantity.span .le ({ days := 7 }) w a e) ∧ (Gwagijeongtongbujanggwan w y)))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009925.A16.P3"
    kind := .declaration
    subject := fun w (x, i, a, y, e0) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, a, y, e0) => (∃ e0 : Entity, ((Bogo w e0) ∧ (∃ auto8 : Entity, ((Yeongujucheuijang w auto8) ∧ Sym.Actor w e0 auto8)) ∧ Sym.Content w e0 i))
    act := fun w (x, i, a, y, e0) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ Sym.Recipient w e y ∧ (Sym.timely "즉시" "" w a e))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009925.A16.P3"
    kind := .obligation
    subject := fun w (x, i, a, y, e0) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, i, a, y, e0) => (∃ e0 : Entity, ((Bogo w e0) ∧ (∃ auto9 : Entity, ((Yeongujucheuijang w auto9) ∧ Sym.Actor w e0 auto9)) ∧ Sym.Content w e0 i))
    act := fun w (x, i, a, y, e0) => (∃ e : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Yeongujucheuijang w y) ∧ (Sym.timely "즉시" "" w a e))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009925.A16.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Bogo w e0) ∧ Sym.Content w e0 k))
    act := fun w (x, k) => (∃ e : Entity, ((Girokyujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Daehaenggigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Anjeonjeomgeom w z) ∧ Sym.Actor w z x))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto10 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto10) ∧ Sym.Recipient w e auto10)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daehaenggigwan w x)
    cond := fun w (x, y) => ((Deungroksahang w y) ∧ (Byeongyeong1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto11 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto11) ∧ Sym.Recipient w e auto11)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Daehaenggigwan w y) ∧ (∃ z : Entity, ((Deungrok w z y) ∨ (Byeongyeongdeungrok w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Deungrokjeung w auto12) ∧ Sym.Object w e auto12)) ∧ Sym.Recipient w e y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P4"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Daehaenggigwan w y) ∧ ((QHaedang (.ref "L009925.A17.P4.I1") w y) ∨ (Taindeungrokjeungdaeyeo w y) ∨ (Deungrokgijunmidal w y) ∨ (Byeongyeongmiihaeng w y) ∨ (Jichimbuljunsu w y) ∨ (Gisulinryeokoedaehaeng w y) ∨ (Seongsilmidaehaeng w y) ∨ (Jeongjijungdaehaeng w y) ∨ (Gyoyukmiisu w y)))
    act := fun w (x, y) => ((Deungrokchwiso w x y) ∨ (Eopmujeongji w x y) ∨ (Sijeongmyeongryeong w x y))
    exempt := fun w (x, y) => (¬ (QHaedang (.ref "L009925.A17.P4.I1") w y) ∧ ¬ (Gyoyukmiisu w y) ∧ ¬ (Jichimbuljunsu w y) ∧ ¬ (Jeongjijungdaehaeng w y) ∧ ¬ (Seongsilmidaehaeng w y)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Deungrokchwiso w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A17.P6"
    kind := .power
    subject := fun w (x, y, z) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z) => ((Daehaenggigwan w y) ∧ (OT.evaluative "필요한" "L009925.A17.P6" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Josa w e z))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P7"
    kind := .obligation
    subject := fun w (x, y) => (Daehaenggigwan w x)
    cond := fun w (x, y) => ((Gisulinryeok w y) ∧ (Deungrok1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A18"
    kind := .obligation
    subject := fun w (x, e) => (Anjeonjeomgeomsilsija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "성실하게" "L009925.A18" w x e) ∧ (Anjeonjeomgeomjichim w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A19.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Yeongusilchaekimja w x)
    cond := fun w (x, k, a) => ((Yeonguhwaldong w a) ∧ Sym.Actor w a x ∧ (Yuhaeinja w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sajeonyuhaeinjawiheombunseok w e k) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeolcha w e) ∧ (Sym.timely "연구활동 시작 전에" "L009925.A19.P1" w e a))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Yeongusilchaekimja w x)
    cond := fun w (x, e, c, y) => (∃ k : Entity, ((Sajeonyuhaeinjawiheombunseok w e k) ∧ Sym.Actor w e x ∧ (Bunseokgyeolgwa w c k)))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Yeongujuchejang w y))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Yeongujucheuijang w x)
    cond := fun w (x, i, e, y) => (Jeongbo w i)
    act := fun w (x, i, e, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Yeonguhwaldongjongsaja w y) → Sym.Recipient w e y)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A20.P2"
    kind := .obligation
    subject := fun w (x, t, e, y) => (Yeongujucheuijang w x)
    cond := fun w (x, t, e, y) => (Gyoyukhunryeon w t)
    act := fun w (x, t, e, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e t ∧ (∀ y : Entity, ((Yeonguhwaldongjongsaja w y) → Sym.Recipient w e y)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A20.P3"
    kind := .obligation
    subject := fun w (y, t) => (QJijeonggwanrija (.ref "L009925.A10") w y)
    cond := fun w (y, t) => (Jeonmungyoyuk w t)
    act := fun w (y, t) => (Jeonmungyoyukbatgi w y t) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A20.P4"
    kind := .obligation
    subject := fun w (x, y, t, e) => (Yeongujucheuijang w x)
    cond := fun w (x, y, t, e) => ((QJijeonggwanrija (.ref "L009925.A10") w y) ∧ (Jeonmungyoyuk w t))
    act := fun w (x, y, t, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Recipient w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yeongujucheuijang w x)
    cond := fun w (x, y) => ((Yeonguhwaldongjongsaja w y) ∧ (Yuhaeinjanochulwiheom w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonggigeonganggeomjin3 w c x y))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A21.P2"
    kind := .power
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => (OT.evaluative "연구활동종사자의 건강을 보호하기 위하여 필요하다고 인정할 때" "L009925.A21.P2" w x)
    act := fun w (x, i, y) => (∃ e c : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Imsigeonganggeomjinjochi w c i))) }

def A21.N3 : NormB (Entity) :=
  { src := "L009925.A21.P3"
    kind := .obligation
    subject := fun w x => (Yeonguhwaldongjongsaja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sugeom w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geonganggeomjinsugeom w x c))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A21.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Yeongujucheuijang w x)
    cond := fun w (x, c) => (Geonganggeomjingyeolgwamokjeokoesayong w x c)
    act := fun w (x, c) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A23"
    kind := .declaration
    subject := fun w (x, k) => (Yeongujucheuijang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Sagobalsaeng w k) ∧ (((Sagopihaejongsaja w y k) ∧ (Sosok w x y)) ∨ (∃ a : Entity, (((Gongdongsuhaeng w x a) ∧ (Jugwansuhaeng w x a)) ∨ (∃ l : Entity, ((Yeongusilsagobalsaengjangso w x l) ∧ (Sagobalsaeng w k))))))))
    act := fun w (x, k) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e k)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A23"
    kind := .obligation
    subject := fun w (x, k) => (Yeongujucheuijang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Sagobalsaeng w k) ∧ (((Sagopihaejongsaja w y k) ∧ (Sosok w x y)) ∨ (∃ a : Entity, (((Gongdongsuhaeng w x a) ∧ (Jugwansuhaeng w x a)) ∨ (∃ l : Entity, ((Yeongusilsagobalsaengjangso w x l) ∧ (Sagobalsaeng w k))))))))
    act := fun w (x, k) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A24.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Yeongusilsago w k) ∧ (Balsaeng w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Yeongujucheuijang w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Jaryo w auto15) ∧ Sym.Object w e auto15)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A24.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => ((Yeongusilsago w k) ∧ (Jaryo w i) ∧ (OT.evaluative "추가 조사가 필요하다고 인정되는 경우" "L009925.A24.P2" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Jeonmunga w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e k ∧ (∃ auto17 : Entity, ((Josajeolchabangbeop w auto17) ∧ Sym.Content w e auto17)))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A24.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => (Girok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A25.P1"
    kind := .obligation
    subject := fun w (x, k) => (Yeongujucheuijang w x)
    cond := fun w (x, k) => (OT.evaluative "긴급한 조치가 필요하다고 판단되는 경우" "L009925.A25.P1" w k)
    act := fun w (x, k) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w c x ∧ (Chwihada w c k))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A25.P2"
    kind := .permission
    subject := fun w (x, c) => (Yeonguhwaldongjongsaja w x)
    cond := fun w (x, c) => (OT.evaluative "긴급한 조치가 필요하다고 판단되는 경우" "L009925.A25.P1" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chwihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A25.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Yeonguhwaldongjongsaja w x)
    cond := fun w (x, y, a) => (∃ c : Entity, ((OT.evaluative "긴급한 조치가 필요하다고 판단되는 경우" "L009925.A25.P1" w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c))
    act := fun w (x, y, a) => (∃ c : Entity, (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009925.A17.P4.I4" w a e)))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A25.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Yeongujucheuijang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w c y ∧ (Yeonguhwaldongjongsaja w y) ∧ Sym.Object w c e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Buliikcheou1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009925.A25.P4"
    kind := .obligation
    subject := fun w (x, k) => (Yeongujucheuijang w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k))
    act := fun w (x, k) => (∃ a : Entity, (∃ e f : Entity, ((Bogosasilbalsaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e k ∧ (Sym.timely "즉시" "" w a e)))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009925.A25.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Jochi w c) ∧ Sym.Object w c k))
    act := fun w (x, k) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A26.P1"
    kind := .obligation
    subject := fun w (x, y) => (Yeongujucheuijang w x)
    cond := fun w (x, y) => ((Yeonguhwaldongjongsaja w y) ∧ (Boheomgaipgijun w x))
    act := fun w (x, y) => (Boheomgaipuimu w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Yeongujucheuijang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Boheomgaipuimu w x e) ∧ Sym.Actor w e x ∧ (Biyonggyesanggijun w x)))
    act := fun w (x, c) => (Boheombiyonggyesang w x c) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A26.P3"
    kind := .power
    subject := fun w (x, y) => (Yeongujucheuijang w x)
    cond := fun w (x, y) => ((Yeonguhwaldongjongsaja w y) ∧ (Sym.evaluative2 "치료비를 부담하기에 부족하다고 인정하는 경우" "L009925.A26.P3" w x y) ∧ (Chiryobijiwongijun w x))
    act := fun w (x, y) => (Chiryobijiwon w x y) }

def A26.N4 : NormB (Entity) :=
  { src := "L009925.A26.P4"
    kind := .prohibition
    subject := fun w x => (Boheomgeumjigeupcheonggugwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (Yangdoapryudambojegong1 w x) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A27"
    kind := .power
    subject := fun w (x, e, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((Yeongujucheuijang w b) ∧ (Boheomgaip1 w b)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechuljaryo w c))) }

def A28.N1 : NormB (Entity) :=
  { src := "L009925.A28.P1"
    kind := .declaration
    subject := fun w x => (Janggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeokryangganghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A28.P1"
    kind := .power
    subject := fun w (x, i, k) => (Janggwan w x)
    cond := fun w (x, i, k) => ((Pyojunmodelbalgul w i) ∧ (Pyojunmodelhwaksan w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Injeung w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A28.P2"
    kind := .obligation
    subject := fun w (x, k) => (Yeongujuchejang w x)
    cond := fun w (x, k) => (Yeongusil w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Injeung w c) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Janggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c)) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A28.P3"
    kind := .power
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => ((Injeung w c) ∧ (∃ r : Entity, (Injeungchwisosayu w r c)))
    act := fun w (x, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ r : Entity, ((Bujeonginjeung w r c) ∧ (Injeungchwisosayu w r c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A29.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Daehakyeongugigwandeung w y) ∨ ((OT.evaluative "연구실 안전관리와 관련 있는 연구 또는 사업을 추진하는" "" w y) ∧ (Biyeongribeopindanche w y)))
    act := fun w (x, y, i) => (Jiwon w x y) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A30.P1"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Gwonyeokbyeolsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A30.P2"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Jijeongbateum w x y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbulchungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso2 w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Bujeongjijeong w y) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Yeongusilsago w i) ∧ (Silsi2 w a x) ∧ (Josa w a i) ∧ (Gwonhan w x c) ∧ (Jeungpyo w c)))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A33.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, k) => (∃ b : Entity, (((Yeongujuchejang w b) ∧ (Yeongusilseolchigijunwiban w b i)) ∨ (Jaryomijechul w b i) ∨ (Wiwonhoemiguseong w b i) ∨ (Anjeonjeomgeomseongsilwiban w b i) ∨ (Gyoyukhunryeonmisilsi w b i) ∨ (Geonganggeomjinmisilsi w b i) ∨ (Anjeonjochimiheup w b i) ∨ (Geomsaseoryumijechul w b i)))
    act := fun w (x, i, k) => (∃ b : Entity, (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e k))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A33.P2"
    kind := .declaration
    subject := fun w (x, k) => (Sijeongmyeongryeongsuryeong w x k)
    cond := fun w (x, k) => True
    act := fun w (x, k) => True }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A33.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sijeongmyeongryeongsuryeong w x k)
    cond := fun w (x, k, e) => (Sym.evaluative2 "일정한 기간" "L009925.A33.P1" w k e)
    act := fun w (x, k, e) => (∃ c : Entity, ((Sijeongjochi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (∃ f : Entity, ((Sijeonggyeolgwabogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto19 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto19) ∧ Sym.Recipient w f auto19)) ∧ Sym.Content w f k)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Saram w x) ∧ (Yeongusilanjeongwanrisadoeryeo w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Hapgyeok w x e)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A34.P1"
    kind := .obligation
    subject := fun w (b, x, e) => (Gwahakgisuljeongbotongsinbujanggwan w b)
    cond := fun w (b, x, e) => (Hapgyeok w x e)
    act := fun w (b, x, e) => (Jagyeokjeungbalgeup w b x) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A34.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jagyeokchwideuk w x)
    cond := fun w (x, k) => (Jikmusuhaeng1 w x)
    act := fun w (x, k) => (∃ e : Entity, (Isu w x k)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A34.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Jagyeokchwideuk w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (∃ c : Entity, ((Jagyeokjeungdaeyeo w x c) ∨ (Jikmudaehaeng w x y))) }

def A34.N5 : NormB (Entity) :=
  { src := "L009925.A34.P4"
    kind := .prohibition
    subject := fun w x => ¬ (Jagyeokchwideuk w x)
    cond := fun w x => True
    act := fun w x => ¬ (Myeongchingsayong w x x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A35.I1"
    kind := .power
    subject := fun w (x, d) => (Yeongusilanjeongwanrisa w x)
    cond := fun w (x, d) => (Jikmusuhaeng w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Yeongusiseolanjeonjeomgeom w e d) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A35.I2"
    kind := .power
    subject := fun w (x, d) => (Yeongusilanjeongwanrisa w x)
    cond := fun w (x, d) => (Jikmusuhaeng w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Yuhaeinjachwigeupjido w e d) ∧ Sym.Actor w e x)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A35.I3"
    kind := .power
    subject := fun w (x, d) => (Yeongusilanjeongwanrisa w x)
    cond := fun w (x, d) => (Jikmusuhaeng w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Anjeonhwangyeonggaeseonjido w e d) ∧ Sym.Actor w e x)) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A35.I4"
    kind := .power
    subject := fun w (x, d) => (Yeongusilanjeongwanrisa w x)
    cond := fun w (x, d) => (Jikmusuhaeng w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Sagodaeeungjido w e d) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A37"
    kind := .constitutive
    subject := fun w (x, e) => (Eungsija w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ (Bujeonghaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w e b ∧ ((Siheomjeongji w e) ∨ (Muhyo w e)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A37"
    kind := .declaration
    subject := fun w (x, e, d) => (Eungsija w x)
    cond := fun w (x, e, d) => ((Cheobunil w e d) ∧ Sym.Object w e x)
    act := fun w (x, e, d) => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Actor w e b ∧ (Eungsijagyeokjeongji w e x))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A39.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Yeonguhwaldongjongsaja w x)
    cond := fun w (x, i, a) => ((Yeongusil w i) ∧ (Wibansasil w a x) ∧ (Myeongryeongwiban w a))
    act := fun w (x, i, a) => (∃ e b : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwahakgisuljeongbotongsinbujanggwan w b) ∧ Sym.Object w e a)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A39.P2"
    kind := .prohibition
    subject := fun w (z, x, e) => (Yeongujuchejang w z)
    cond := fun w (z, x, e) => ((Yeonguhwaldongjongsaja w x) ∧ (∃ s : Entity, ((Singo w s) ∧ Sym.Actor w s x ∧ Sym.Object w e x ∧ (QSingoiyu (.ref "L009925.A39.P1") w e s))))
    act := fun w (z, x, e) => (∃ e2 : Entity, ((Bulrihancheou w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A40.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Anjeonjeomgeomsilsija w x)
    cond := fun w (x, i) => ((Eopmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i) => ¬ ((Je3jajegong w x i) ∨ (Doyong w x i) ∨ (Mokjeokoesayong w x i))
    exempt := fun w (x, i) => (∃ b : Entity, (Anjeongwanripilyoinjeong w b)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A40.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jagyeokchwideukanjeongwanrisa w x)
    cond := fun w (x, i) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i) => ¬ ((Nuseol w x i) ∨ (Doyong w x i)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P1"
    kind := .power
    subject := fun w (x, y) => (∃ z : Entity, ((Gwonhan1 w x) ∧ (Gwahakgisuljeongbotongsinbujanggwan w z) ∧ (Sosok w x z)))
    cond := fun w (x, y) => (∃ w' : Entity, ((Wiimganeung w x) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Daetongryeongryeong w w')))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x ∧ Sym.Recipient w e y))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I1"
    kind := .power
    subject := fun w (x, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u) => (Yeongusilanjeonjeongbosiseutemeopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ auto20 : Entity, ((Gwonyeoksenteo w auto20) ∧ Sym.Recipient w e auto20)))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I2"
    kind := .power
    subject := fun w (x, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u) => (Daehaenggigwandeungrokeopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ auto21 : Entity, ((Gwonyeoksenteo w auto21) ∧ Sym.Recipient w e auto21)))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I3"
    kind := .power
    subject := fun w (x, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u) => (Anjeongwanrigyoyukeopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ auto22 : Entity, ((Gwonyeoksenteo w auto22) ∧ Sym.Recipient w e auto22)))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I4"
    kind := .power
    subject := fun w (x, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u) => (Yeongusilsagojosaeopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ auto23 : Entity, ((Gwonyeoksenteo w auto23) ∧ Sym.Recipient w e auto23)))) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I5"
    kind := .power
    subject := fun w (x, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u) => (Usuyeongusilinjeungeopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ auto24 : Entity, ((Gwonyeoksenteo w auto24) ∧ Sym.Recipient w e auto24)))) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I6"
    kind := .power
    subject := fun w (x, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u) => (Geomsajiwoneopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ auto25 : Entity, ((Gwonyeoksenteo w auto25) ∧ Sym.Recipient w e auto25)))) }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I7"
    kind := .power
    subject := fun w (x, u) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u) => (Daetongryeongryeongwiimeopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (∃ auto26 : Entity, ((Gwonyeoksenteo w auto26) ∧ Sym.Recipient w e auto26)))) }

def A41.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A41.P3"
    kind := .power
    subject := fun w (x, u, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u, y) => ((Jeonmungigwanwitakeopmu w u) ∧ (Jeonmungigwandanche w y))
    act := fun w (x, u, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ Sym.Recipient w e y)) }

def A43.P1.I1 : SanctionB :=
  { src := "L009925.A43.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Yeongusilanjeongwanrijuche w x) → True))
    trigger := fun w x => (∃ i k : Entity, ((Yeongusil w i) ∧ (Songoebalsaeng w x i) ∧ (Anjeonjeomgeomseongsilmisilsi w x i) ∧ (Jungdaesongoe w k i) ∧ (Gongjungwiheom w k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A43.P1.I2 : SanctionB :=
  { src := "L009925.A43.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Yeongusilanjeongwanrijuche w x) → True))
    trigger := fun w x => (∃ k : Entity, ((Jochimiihaeng w x k) ∧ (Gongjungwiheom w k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A43.P2 : SanctionB :=
  { src := "L009925.A43.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Yeongusilanjeongwanrijuche w x) → True))
    trigger := fun w x => (∃ k y : Entity, ((Sasangyagi w x k) ∧ (Sasang w k y) ∧ True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A45.P1 : SanctionB :=
  { src := "L009925.A45.P1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesang w x)
    trigger := fun w x => (∃ a : Entity, ((Wibanhaengwi w a) ∧ (Jongeopwongwangye w a x) ∧ ¬ (Sangdangjuuigamdok w x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A45.P2 : SanctionB :=
  { src := "L009925.A45.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesang w x)
    trigger := fun w x => (∃ a : Entity, ((Wibanhaengwi2 w a) ∧ (Jongeopwongwangye w a x) ∧ ¬ (Sangdangjuuigamdok w x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A46.P1.I1 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ i : Entity, ¬ (∃ e : Entity, ((Jeongmilanjeonjindansilsi w x i) ∧ (Sym.evaluative2 "성실하게" "L009925.A18" w x i) ∧ (Beolchikbugwa w x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A46.P1.I2 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ y : Entity, ¬ (Boheomgaip w x y))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A46.P2.I1 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, (¬ (Anjeonjeomgeomsilsi w x a) ∨ ¬ (Sym.evaluative2 "성실하게" "L009925.A18" w x a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A46.P2.I2 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ y : Entity, ¬ (Gyoyukhunryeonsilsi w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A46.P2.I3 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ y : Entity, ¬ (Geonganggeomjinsilsi w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A46.P3.I1 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, ¬ (Yeongusilchaekimjajijeong w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I2 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, ¬ (Yeongusilanjeonhwangyeonggwanrijajijeong w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I3 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ y : Entity, ¬ (Daerijajijeong w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I4 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, ¬ (Anjeongwanrigyujeongjakseong w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I5 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, ¬ (Anjeongwanrigyujeongjunsu w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I6 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, ¬ (Gyeolhambogo w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I7 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, ¬ (Daehaengdeungrok w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I8 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ y : Entity, ¬ (Jeonmungyoyukisu w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I9 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, ¬ (Anjeonyesanbaejeongjiphaeng w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I10 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, ¬ (Anjeonyesanbaejeong w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I11 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, (Anjeonyesanmokjeokoesayong w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I12 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, ¬ (Sagobogo w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I13 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, ¬ (Jaryojechuljosaeungdae w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A46.P3.I14 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    subject := fun w x => (Yeongujucheuijang w x)
    trigger := fun w x => (∃ a : Entity, ¬ (Sijeongmyeongryeongihaeng w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A42 : Deeming :=
  { src := "L009925.A42"
    who := fun w x => (∀ x : Entity, (((Simuiwiwonhoewiwon w x) ∨ (∃ y : Entity, ((Gwonyeoksenteoimjikwon w x y) ∨ (∃ z : Entity, (Jeonmungigwanimjikwon w x z))))) → (Gongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009925
