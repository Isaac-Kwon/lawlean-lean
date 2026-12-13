-- law: 분산에너지 활성화 특별법 | 법령ID: 014457 | MST: 289747
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014457
open Lawlean Lawlean.Sym

opaque Gamdok1 : World → Entity → Prop
opaque Gaeseonmyeongryeong : World → Entity → Prop
opaque Gaejin : World → Entity → Prop
opaque Gaepyejangchi : World → Entity → Prop
opaque Geochida : World → Entity → Prop
opaque Geomto2 : World → Entity → Entity → Prop
opaque Geomtogyeolgwa : World → Entity → Prop
opaque Geomtodaehaeng1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggeupgwanryeon : World → Entity → Entity → Prop
opaque Gonggeupryangbudangjeungga1 : World → Entity → Prop
opaque Gonggeupjungdangamchukpanmaejehan1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyoyukhongbo1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gyujeteukrye : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
opaque Noryeokbujok : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baejeonseonro : World → Entity → Prop
opaque Baejeonsiseolunyeongbogoyogu1 : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeongdaesang1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeonguisa : World → Entity → Entity → Prop
opaque Byeonapgi : World → Entity → Prop
opaque Bowan1 : World → Entity → Prop
opaque Bowanyogu1 : World → Entity → Prop
opaque Bojoyungja1 : World → Entity → Prop
opaque Bujeokjeol : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Bunsaneneojigaebalbogeupinryeokyangseong : World → Entity → Prop
opaque Bunsaneneojijeongbo2 : World → Entity → Entity → Prop
opaque Bunsaneneojijiwoneopmu : World → Entity → Prop
opaque Saeopsuhaengja : World → Entity → Entity → Prop
opaque Saeopjauimu : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Sanip : World → Entity → Prop
opaque Sanghogongyu1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchihyeonhwang : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Songjeonseonro : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Seunggyebateum : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungingyehoek1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Sihaeng2 : World → Entity → Entity → Prop
opaque Sincheong3 : World → Entity → Entity → Entity → Prop
opaque Simuiuigyeol : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eneojisayongryang : World → Entity → Prop
opaque Yeonghyangpyeonggahangmok1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonjijeong1 : World → Entity → Prop
opaque Yuji : World → Entity → Prop
opaque Uimuseolchiryangeuljeongham : World → Entity → Prop
opaque Iui : World → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jaryojechul : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryopilyo : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeokhapseongjeongdo : World → Entity → Prop
opaque Jeonryeokgyetongyeonghyangpyeonggasilsi1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jedogibanjoseong1 : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoen : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jechulyogu : World → Entity → Prop
opaque Jechulpilyojiyeok : World → Entity → Prop
opaque Jojeongbowanyocheong2 : World → Entity → Entity → Prop
opaque Jojeongbowanyocheongeulbateum : World → Entity → Entity → Prop
opaque Jonjung : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Jeuksi : World → Entity → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunjeokhap1 : World → Entity → Prop
opaque Jijeongdoem1 : World → Entity → Prop
opaque Jijeongsincheong2 : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongtongji1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jihyeongdomyeon : World → Entity → Prop
opaque Chadan1 : World → Entity → Prop
opaque Chulseokjinsulyogu1 : World → Entity → Prop
opaque Chulip : World → Entity → Entity → Prop
opaque Tabeopuimubugwayeobu : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tojiiyonggyujegibonbeop8jo : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pihae1 : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Haedanggyehoek : World → Entity → Entity → Prop
opaque Haeoejinchulchokjinmokjeok : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hoesin1 : World → Entity → Prop

opaque QGakhosaeop : Quantity.Value → World → Entity → Prop
opaque QGwataeryo : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque GonggogiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque JicheeopiQ : Quantity.Value → World → Entity → Entity → Prop

opaque Bunsaneneojihwalseonghwamokjeok : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bunsaneneojigonggeupsaeop : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Songjeonsaeopheogaja : World → Entity → Prop

opaque Baejeonsaeopheogaja : World → Entity → Prop

opaque Jeongipanmaesaeopheogaja : World → Entity → Prop

opaque Jeonryeokgyetongyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Jijeonggosijiyeok : World → Entity → Prop

opaque Eneoji : World → Entity → Prop

opaque Daetongryeongryeongsogyumo : World → Entity → Prop
def Daetongryeongryeongsogyumo.delegated : Delegated Unit :=
  { src := "L014457.A2.I1", instrument := "대통령령", what := "분산에너지로 보는 일정 규모 이하의 기준" }

opaque Jeongiseolbi : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeongisaeopbeopjeokyongjeoesahang : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibongyehoekjeongchaekmokpyo : World → Entity → Prop

opaque Gibongyehoekjedosurip : World → Entity → Prop

opaque Gibongyehoekjiwon : World → Entity → Prop

opaque Gibongyehoekchujinbangan : World → Entity → Prop

opaque Gibongyehoekbogeupryang : World → Entity → Prop

opaque Gibongyehoeksaengsansobichegye : World → Entity → Prop

opaque Gibongyehoekjaewonjodal : World → Entity → Prop

opaque Gibongyehoekchegyejeokchokjin : World → Entity → Prop

opaque Gibongyehoeksahoejeoksuyongseong : World → Entity → Prop

opaque Gibongyehoekgibanjoseong : World → Entity → Prop

opaque Gibongyehoekjungyosahang : World → Entity → Prop

opaque Gwangyehyeopui : World → Entity → Entity → Prop

opaque Eneojiwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Gukmuhoeuibogo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gibongyehoeksihaenggyehoeksebusahang : World → Entity → Prop
def Gibongyehoeksihaenggyehoeksebusahang.delegated : Delegated Unit :=
  { src := "L014457.A5.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Bunsaneneojihwalseonghwasujun : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Siltaejosasihaengsahang : World → Entity → Prop
def Siltaejosasihaengsahang.delegated : Delegated Unit :=
  { src := "L014457.A6.P3", instrument := "대통령령", what := "제1항 실태조사의 시기, 방법, 절차 등에 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Gaeseonuigyeon : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jeongbiganeung : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggyein : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Beopinanim : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Bunhalsageon : World → Entity → Prop

opaque Haengjeongcheobunhyogwaseunggye : World → Entity → Entity → Prop

opaque Cheobunjeolchajinhaeng : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Singosasil : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Seunggyeil : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "승계 신고의 방법 등" }

opaque Gaeseonmyeongryeongganeung : World → Entity → Entity → Prop

opaque Gonggeupjijang : World → Entity → Entity → Prop

opaque Jijangjegeojochi : World → Entity → Entity → Prop

opaque Beopwibaneopmubangbeop : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Bunsaneneojihwalseonghwa : World → Entity → Prop

opaque Seolchigyehoekseo : World → Entity → Prop

opaque Seolchiuimujiyeok : World → Entity → Prop

opaque Uimuseolchija : World → Entity → Prop

opaque Uimuseolchiryang : World → Entity → Prop

opaque Sanjeonggyeolgwa : World → Entity → Prop

opaque Jojeongbowanyocheong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014457.A13.P1", instrument := "대통령령", what := "의무설치자 범위, 일정 규모, 의무설치량·설치의무지역, 산정결과 검토기준 등" }

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L014457.A13.P3.I5", instrument := "기후에너지환경부령", what := "의무설치량 고려 사항, 산정결과 제출 방법" }

opaque Geonchukmulsoyuja : World → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Gihanyeonjang : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Prop
def Tongjisahang.delegated : Delegated Unit :=
  { src := "L014457.A14.P3", instrument := "대통령령", what := "이의신청 절차와 결정 통지 등에 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Baejeonmanggwanribangchim : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Prop

opaque Baejeonmanggwanrijochi : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Sasilyeonghyang : World → Entity → Entity → Prop

opaque Gongjigaleum : World → Entity → Prop

opaque Chabyeol : World → Entity → Prop

opaque Yuhyeongsangi : World → Entity → Entity → Prop

opaque Jeopsok : World → Entity → Prop

opaque Chadan : World → Entity → Entity → Prop

opaque Useonjeopsok : World → Entity → Entity → Prop

opaque Gongikjaesaengeneoji : World → Entity → Prop

opaque Gukgayocheong : World → Entity → Prop

opaque Jeonryeokgeoraesoyocheong : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L014457.A16.P5", instrument := "기후에너지환경부령", what := "제4항제1호·제2호에 따른 차단 가능 경우의 세부 사항" }

opaque Seolbigijunwiim : World → Entity → Prop
def Seolbigijunwiim.delegated : Delegated Unit :=
  { src := "L014457.A16.P1", instrument := "기후에너지환경부장관 고시", what := "전기 수요·공급 변화에 따른 설비 기준" }

opaque Bangchimgonggaewiim : World → Entity → Prop
def Bangchimgonggaewiim.delegated : Delegated Unit :=
  { src := "L014457.A16.P2", instrument := "대통령령", what := "배전망관리방침 공개의 방법과 절차" }

opaque Juminchamyeojaesaengeneoji : World → Entity → Prop
def Juminchamyeojaesaengeneoji.delegated : Delegated Unit :=
  { src := "L014457.A16.P3.I2.S3", instrument := "대통령령", what := "주민참여 재생에너지 발전사업의 범위" }

opaque Gongyu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Baejeonseolbi : World → Entity → Prop

opaque Saeopjiyeok : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Baljeon : World → Entity → Entity → Prop

opaque Chulryeokyecheuk : World → Entity → Entity → Prop

opaque Baljeonseolbiteukseongjaryo : World → Entity → Prop

opaque Chulryeokjeeojeopsokjeongbo : World → Entity → Entity → Prop
def Chulryeokjeeojeopsokjeongbo.delegated : Delegated Unit :=
  { src := "L014457.A17.P3", instrument := "대통령령", what := "출력제어·접속 관련 정보의 범위" }

opaque Seolbi : World → Entity → Prop

opaque Jeeotongsingineung : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sanghogongyu : World → Entity → Entity → Prop

opaque Hyeopjochegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jeonryeokgyetongunyeongjeongbo : World → Entity → Prop

opaque Gihuburyeongsahang : World → Entity → Prop
def Gihuburyeongsahang.delegated : Delegated Unit :=
  { src := "L014457.A17.P6", instrument := "기후에너지환경부령", what := "안정적 운영·정보 공유·협조체계 구축 등에 필요한 사항" }

opaque Jeonryeokgeoraeso : World → Entity → Prop

opaque Baejeonsiseolunyeongbogoyogu : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Chulseokjinsulyogu : World → Entity → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jaryogeojitjakseong : World → Entity → Entity → Prop

opaque Jaryojechulgeeulri : World → Entity → Entity → Prop

opaque Gamdokeopmubanghae : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Baejeonsaeopjaeopmu : World → Entity → Prop

opaque Baejeonsiseolhwakchungsahang : World → Entity → Prop

opaque Gongjeongunyeongsahang : World → Entity → Prop

opaque Gongjeongunyeonggijunsahang : World → Entity → Prop

opaque Jungjanggigihoekseonggwasahang : World → Entity → Prop

opaque Gibanjoseongsahang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Eunggeupjochisaeop : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Cheomdansaneopyuchipilyosaeop : World → Entity → Prop
def Cheomdansaneopyuchipilyosaeop.delegated : Delegated Unit :=
  { src := "L014457.A23.P1.I4", instrument := "대통령령", what := "첨단산업 등의 유치에 필요한 사업의 범위" }

opaque Pyeonggadaesangjiyeok : World → Entity → Prop
def Pyeonggadaesangjiyeok.delegated : Delegated Unit :=
  { src := "L014457.A23.P1", instrument := "대통령령", what := "기후에너지환경부장관이 지정ㆍ고시하는 전력계통영향평가 대상 지역의 기준" }

opaque Iljeonggyumoisangjeongisayong : World → Entity → Entity → Prop
def Iljeonggyumoisangjeongisayong.delegated : Delegated Unit :=
  { src := "L014457.A23.P1", instrument := "대통령령", what := "사업자가 사용하는 전기의 일정 규모 기준" }

opaque Pyeonggasebugijun : World → Entity → Prop
def Pyeonggasebugijun.delegated : Delegated Unit :=
  { src := "L014457.A23.P3", instrument := "대통령령", what := "전력계통영향평가의 세부기준과 그 밖에 필요한 사항" }

opaque Jeonryeokgyetongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Yeonghyangpyeonggahangmok : World → Entity → Entity → Prop

opaque Pyeonggasilsisijeom : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyetongyeonghyangsaeopja : World → Entity → Prop

opaque Jeonryeokgyetongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Saeopgyehoekdeung : World → Entity → Prop

opaque Seungindeung : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Sebugijunmidal : World → Entity → Prop

opaque Geomto : World → Entity → Prop

opaque Jeonmungauigyeon : World → Entity → Prop

opaque Geomtodaehaeng : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jeonryeokjeongchaeksimui : World → Entity → Prop

opaque Gaeseonpilyosahang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Prop

opaque Gaeseonpilyosahangdeung : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop
def Tadangseonggeomto.delegated : Delegated Unit :=
  { src := "L014457.A25.P2", instrument := "대통령령", what := "이의신청 내용의 타당성 검토 절차" }

opaque Iuisincheongjeolcha : World → Entity → Prop
def Iuisincheongjeolcha.delegated : Delegated Unit :=
  { src := "L014457.A25.P1", instrument := "대통령령", what := "이의신청 절차" }

opaque Tadangseong : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gaeseonpilyosahangtongbo : World → Entity → Entity → Prop

opaque Saeopgyehoekjechul : World → Entity → Entity → Prop

opaque Gaeseonpilyosahangbanyeong : World → Entity → Entity → Prop

opaque Banyeonghwakin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Sihaengbujeokhap : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop
def Sayubalsaeng.delegated : Delegated Unit :=
  { src := "L014457.A27.P1", instrument := "대통령령", what := "대통령령으로 정하는 사유" }

opaque Junyongdaesang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeonryeokgyetongyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Seunggyenaeyong : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongeurojeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongeurojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "통보의 방법과 절차" }

opaque Hwakinjaryo : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Hwakingyeolgwabogoseo : World → Entity → Prop

opaque Sinbunjeungmyeongseo : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Josahwakineopmu : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jachebaljeonsiseol : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosuriyeobu : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Entity → Prop

opaque Cheorigigangyeonggwa : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Jijeongbateuryeoneunja : World → Entity → Prop

opaque Bunsaneneojiteukhwajiyeokjijeong : World → Entity → Entity → Prop

opaque Jijeongsincheongjeolchasahang : World → Entity → Prop
def Jijeongsincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L014457.A33.P2", instrument := "대통령령", what := "분산에너지특화지역 지정신청에 관한 절차 등에 필요한 사항" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Mingangieop : World → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Pohamhangmok : World → Entity → Entity → Prop

opaque Bunsaneneojiteukhwajiyeokgyehoek : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Entity → Prop

opaque Jijeongpilyogidaehyogwa : World → Entity → Entity → Prop

opaque Yukseongbangan : World → Entity → Entity → Prop

opaque Gyujeteukryenaeyong : World → Entity → Entity → Prop

opaque Jeonryeoksugeupgyehoek : World → Entity → Entity → Prop

opaque Jijeongsincheongdeungpilyosahang : World → Entity → Entity → Prop
def Jijeongsincheongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L014457.A35.P1.I6", instrument := "대통령령", what := "분산에너지특화지역의 지정신청 등에 필요한 사항" }

opaque Gonggo : World → Entity → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Jumingieop : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeongtongji : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Eneojiwiwonhoe : World → Entity → Prop

opaque Jijeongsincheongnaeyong : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L014457.A36.P4", instrument := "대통령령", what := "지정 내용의 고시 방법" }

opaque Daetongryeongryeongpilyosahang : World → Entity → Prop
def Daetongryeongryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014457.A36.P5", instrument := "대통령령", what := "분산에너지특화지역 지정 등에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hwalseonghwapilyo : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gwongoettareum : World → Entity → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque SiDojisagwanhal : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque SiDojisa : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 지정 및 지정신청 권고에 필요한 사항" }

opaque Jijeongdoem : World → Entity → Entity → Prop

opaque Gyujenoryeok : World → Entity → Entity → Prop

opaque Haengjeonggyuje : World → Entity → Prop

opaque Jiyeoksojaejachidanche : World → Entity → Entity → Prop

opaque Unyeongsahangjorye : World → Entity → Entity → Prop
def Unyeongsahangjorye.delegated : Delegated Unit :=
  { src := "L014457.A38.P2", instrument := "조례", what := "분산에너지특화지역의 운영에 필요한 사항" }

opaque Gyujeteukryewiim : World → Entity → Prop
def Gyujeteukryewiim.delegated : Delegated Unit :=
  { src := "L014457.A38.P3", instrument := "대통령령", what := "규제특례등에 필요한 사항" }

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Seungingyehoek : World → Entity → Entity → Prop

opaque Byeongyeongdaesang : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Prop

opaque Gihubujanggwan : World → Entity → Prop

opaque Junyongjeolcha : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Bunsanteukhwajiyeok : World → Entity → Prop

opaque Jijeongmokjeokdalseongbulga : World → Entity → Prop

opaque Gyujeteukryebujakyong : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014457.A40.P1.I3", instrument := "대통령령", what := "그 밖에 지정해제 사유" }

opaque Unyeongseonggwabujin : World → Entity → Prop

opaque Gyujeteukryejeokyongjungji : World → Entity → Prop

opaque Daetongryeongryeongjungjigonransayu : World → Entity → Prop
def Daetongryeongryeongjungjigonransayu.delegated : Delegated Unit :=
  { src := "L014457.A40.P5", instrument := "대통령령", what := "규제특례등 적용 중지가 매우 곤란하거나 실익이 없는 경우" }

opaque Gyujeteukryeyuji : World → Entity → Entity → Prop

opaque Jijeonghaejesincheong : World → Entity → Entity → Prop

opaque Jikgwonjijeonghaeje : World → Entity → Entity → Prop

opaque Jijeonghaejepilyosahang : World → Entity → Prop
def Jijeonghaejepilyosahang.delegated : Delegated Unit :=
  { src := "L014457.A40.P6", instrument := "대통령령", what := "지정해제 신청 방법 및 절차 등 지정해제에 필요한 사항" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Bunsanteukhwajiyeokunyeong : World → Entity → Prop

opaque Pyeonggagijunpilyosahang : World → Entity → Prop
def Pyeonggagijunpilyosahang.delegated : Delegated Unit :=
  { src := "L014457.A41.P4", instrument := "대통령령", what := "평가 기준ㆍ방법ㆍ절차 등 필요한 사항" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaegeomtojochi : World → Entity → Entity → Prop

opaque Wiheomiteum : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L014457.A42.P2", instrument := "대통령령", what := "규제특례등 사후관리의 기준·방법·절차 등 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Baljeonseolbiseolchi : World → Entity → Prop

opaque Bunsaneneojiteukhwajiyeoknae : World → Entity → Prop

opaque Jeonryeoksijang : World → Entity → Prop

opaque Jeongisayongja : World → Entity → Prop

opaque Jeonryeokgonggeup : World → Entity → Prop

opaque Gonggeupjogeonhyeopui : World → Entity → Prop

opaque Bujokoringyeojeonryeok : World → Entity → Entity → Prop

opaque Jeonryeokgeorae : World → Entity → Prop

opaque Georaegeobu : World → Entity → Prop

opaque Yakgwanjakseong : World → Entity → Prop

opaque Yakgwaninga : World → Entity → Prop

opaque Jaesaengeneojigonggeupinjeungseodaesang : World → Entity → Prop

opaque Sagosayu : World → Entity → Prop
def Sagosayu.delegated : Delegated Unit :=
  { src := "L014457.A43.P2", instrument := "기후에너지환경부령", what := "전력 부족 또는 잉여를 가져오는 사고 등의 사유" }

opaque Jeongigonggeupsahang : World → Entity → Prop
def Jeongigonggeupsahang.delegated : Delegated Unit :=
  { src := "L014457.A43.P7", instrument := "기후에너지환경부령", what := "분산에너지특화지역 내 전기공급에 관한 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Bunsaneneojiteukhwajiyeoknaejeongisayongja : World → Entity → Prop

opaque Guyeokjeongisaeopjarobuteogonggeup : World → Entity → Prop

opaque Jeongigonggeupbateum : World → Entity → Entity → Prop

opaque Jeongigonggeupjeolcha : World → Prop
def Jeongigonggeupjeolcha.delegated : Delegated Unit :=
  { src := "L014457.A44.P2", instrument := "기후에너지환경부령", what := "전기공급의 절차, 계량 및 정산 등" }

opaque Gibongonggeupyakgwanjakseong : World → Entity → Entity → Prop

opaque Yogeumchadeung : World → Entity → Entity → Prop

opaque Jeongiyogeum : World → Entity → Prop

opaque Pyeonik : World → Entity → Entity → Prop

opaque Pyeonikhwakdae : World → Entity → Entity → Prop

opaque Pyeoniksanjeong : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Pyeoniksanjeonggigwanjijeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014457.A46.P3", instrument := "대통령령", what := "분산에너지사업의 사회적·경제적 편익 확대를 위하여 필요한 사항" }

opaque Bojoyungja : World → Entity → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gisulgaebaljeonmuninryeokbiyong : World → Entity → Prop

opaque Oegukhyeopryeokgyoryubiyong : World → Entity → Prop

opaque Chokjinpilyobiyong : World → Entity → Prop

opaque Bojoyungjajeolchabangbeop : World → Entity → Prop
def Bojoyungjajeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 보조 또는 융자의 절차와 방법" }

opaque Gigeumgwanrija : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Seolchibeopryulgigeum : World → Entity → Prop

opaque Jungigeum : World → Entity → Prop
def Jungigeum.delegated : Delegated Unit :=
  { src := "L014457.A48.I2", instrument := "대통령령", what := "제1호 기금에 준하는 설치목적을 가진 기금의 범위" }

opaque Jijeonggigeum : World → Entity → Prop
def Jijeonggigeum.delegated : Delegated Unit :=
  { src := "L014457.A48.I1", instrument := "대통령령", what := "제1호에 해당하는 기금 중 대통령령으로 정하는 기금의 범위" }

opaque Jeongbu : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Yangseongsichaek : World → Entity → Prop

opaque Gisulinryeokyangseongchejeguchuk : World → Entity → Prop

opaque Sanhakhyeopryeokinryeokyangseong : World → Entity → Prop

opaque Miraebunyainryeokyangseong : World → Entity → Prop

opaque Hyeonjanginryeokjaegyoyuk : World → Entity → Prop

opaque Buryeongjeonghamsahang : World → Entity → Prop
def Buryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L014457.A49.P1.I5", instrument := "부령", what := "그 밖에 필요한 인력 양성을 위하여 기후에너지환경부령으로 정하는 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Tonggyegwanripilyosahang : World → Entity → Prop
def Tonggyegwanripilyosahang.delegated : Delegated Unit :=
  { src := "L014457.A50.P3", instrument := "기후에너지환경부령", what := "통계 작성 및 관리에 필요한 사항" }

opaque Wiimeopmujeolcha : World → Entity → Prop
def Wiimeopmujeolcha.delegated : Delegated Unit :=
  { src := "L014457.A50.P2", instrument := "기후에너지환경부령", what := "관계 전문기관 수행 방법" }

opaque Oegukin : World → Entity → Prop

opaque Gukjehyeopryeokhwalseonghwa : World → Entity → Entity → Prop

opaque Gukjesaeop : World → Entity → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Gukjejeonsihoesaeop : World → Entity → Prop

opaque Haeoemaketingsaeop : World → Entity → Prop

opaque Haeoejinchulsangdamsaeop : World → Entity → Prop

opaque Ryeongjeonggukjesaeop : World → Entity → Prop
def Ryeongjeonggukjesaeop.delegated : Delegated Unit :=
  { src := "L014457.A51.P1.I5", instrument := "기후에너지환경부령", what := "해외 진출 및 국제교류 지원을 위한 사업" }

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sahoejeokgonggamdae : World → Entity → Prop

opaque Sahoejeonbaninsikihae : World → Entity → Prop

opaque Chinhwajeokmunhwa : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Gyoyukkontencheu : World → Entity → Prop

opaque Yukseongjiwondaesang : World → Entity → Prop

opaque Jedogibanjoseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014457.A52.I6", instrument := "대통령령", what := "분산에너지 확대에 관한 사회적 공감대 형성을 위하여 대통령령으로 정하는 사항" }

opaque Jonghapjeongbogwanrisiseutem : World → Entity → Prop

opaque Bunsaneneojijeongbo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jeonmungigwansuhaeng : World → Entity → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Bunsaneneojijinheungsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunpilyosahang : World → Entity → Prop
def Gijunpilyosahang.delegated : Delegated Unit :=
  { src := "L014457.A54.P4", instrument := "대통령령", what := "센터 지정·취소 기준·절차 및 사업운영 필요사항" }

opaque Mokjeokdalseongsaeop : World → Entity → Prop
def Mokjeokdalseongsaeop.delegated : Delegated Unit :=
  { src := "L014457.A54.P2.I10", instrument := "대통령령", what := "센터 목적달성을 위한 사업" }

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bunsaneneojijiwonsenteo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Gujounyeongsahang : World → Entity → Prop
def Gujounyeongsahang.delegated : Delegated Unit :=
  { src := "L014457.A55.P5", instrument := "대통령령", what := "지원센터의 조직과 운영에 필요한 사항" }

opaque Gaip : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Boheom : World → Entity → Prop

opaque Boheomsaeopja : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Boheomsuikgeum : World → Entity → Entity → Prop

opaque Pihaeyebangsaeop : World → Entity → Prop

opaque Bogeupsaeop : World → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L014457.A56.P3", instrument := "대통령령", what := "수익금 지원에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gonggeupryangbudangjeungga : World → Entity → Entity → Prop

opaque Mokjeokyeongeopsiseolhaengwi : World → Entity → Entity → Prop

opaque Gonggeupjungdangamchukpanmaejehan : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L014457.A57.I4", instrument := "대통령령", what := "건전한 유통질서를 해치는 행위 중 대통령령으로 정하는 행위" }

opaque Yeongeopsiseol : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmugwanryeonchwideuk : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Iyongheoyong : World → Entity → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Jilmunjochi : World → Entity → Entity → Entity → Prop

opaque Bunsaneneojigwanryeongigwanbeopindanche : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobunyejeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Deungrokharyeoham : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimwitak : World → Entity → Entity → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Hangukeneojigongdan : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L014457.A62", instrument := "대통령령", what := "권한 일부의 위임ㆍ위탁 방법 및 범위" }

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeonwiban : World → Entity → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sangdanghanjuuigamdok : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gaeinbeopin : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Baejeonmangjeungseolunyeonggyehoek : World → Entity → Prop

opaque Ihaenguimuihaeng : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryosaan : World → Entity → Prop

opaque Daeumgakhohaedangja : World → Entity → Prop

def Bunsaneneoji : World → Entity → Prop :=
  fun w x => ((Eneoji w x) ∧ (Gonggeup w x) ∧ (Daetongryeongryeongsogyumo w x))

def Bunsaneneojisaeop : World → Entity → Prop :=
  fun w x => (Bunsaneneojigonggeupsaeop w x)

def Bunsaneneojisaeopja : World → Entity → Prop :=
  fun w x => ((Deungrokja w x) ∧ (Bunsaneneojisaeop w x))

def Songjeonsaeopja : World → Entity → Prop :=
  fun w x => (Songjeonsaeopheogaja w x)

def Baejeonsaeopja : World → Entity → Prop :=
  fun w x => (Baejeonsaeopheogaja w x)

def Jeongipanmaesaeopja : World → Entity → Prop :=
  fun w x => (Jeongipanmaesaeopheogaja w x)

def Songjeonmang : World → Entity → Prop :=
  fun w x => ((Songjeonseonro w x) ∨ (Byeonapgi w x) ∨ (Gaepyejangchi w x))

def Baejeonmang : World → Entity → Prop :=
  fun w x => ((Baejeonseonro w x) ∨ (Byeonapgi w x) ∨ (Gaepyejangchi w x))

def Bunsaneneojiteukhwajiyeok : World → Entity → Prop :=
  fun w x => (Jijeonggosijiyeok w x)

def Ihaenguimusahang : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Banyeong w e x) ∧ Sym.Object w e x))

def Daesangsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Jeonryeokgyetongyeonghyangpyeonggadaesang w x))

def Mingangieopdeung : World → Entity → Prop :=
  fun w x => ((Mingangieop w x) ∨ (Sijanggunsugucheongjang w x))

def Jihyeongdomyeongosi : World → Entity → Entity → Prop :=
  fun w e x => ((Gosi w e x) ∧ Sym.Object w e x)

def Gyujeteukryedeung : World → Entity → Prop :=
  fun w x => (Gyujeteukrye w x)

def Saeopmokrok : World → Entity → Entity → Prop :=
  fun w c x => (∃ e : Entity, ((Bunsaneneojisaeopja w x) ∧ (Saeopsuhaeng w e x) ∧ Sym.Content w e c))

def Bunsaneneojisaeopjadeung : World → Entity → Prop :=
  fun w x => ((Bunsaneneojisaeopja w x) ∨ (Bunsaneneojigwanryeongigwanbeopindanche w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014457.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bunsaneneojihwalseonghwamokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014457.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bunsaneneoji w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Surip w e x) ∧ Sym.Object w e s ∧ (Chujin w e x) ∧ Sym.Object w e s)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bunsaneneojisaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Gonggeup w f) ∧ (Sym.evaluative2 "노력하여야 한다" "L014457.A46.P1" w e x) ∧ Sym.Object w e f)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014457.A4"
    kind := .declaration
    subject := fun w a => (Ibeop w a)
    cond := fun w a => (OT.evaluative "분산에너지 활성화에 관하여" "L014457.A4" w a)
    act := fun w a => (∃ e : Entity, ((Useonjeokyong w e a) ∧ Sym.Object w e a))
    exempt := fun w a => (Jeongisaeopbeopjeokyongjeoesahang w a) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoekjeongchaekmokpyo w c))
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w c p) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoekjedosurip w c))
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w c p) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoekjiwon w c))
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w c p) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoekchujinbangan w c))
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w c p) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoekbogeupryang w c))
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w c p) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoeksaengsansobichegye w c))
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w c p) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoekjaewonjodal w c))
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w c p) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoekchegyejeokchokjin w c))
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w c p) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoeksahoejeoksuyongseong w c))
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w c p) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoekgibanjoseong w c))
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w c p) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoekjungyosahang w c))
    act := fun w (x, p, c) => (Gibongyehoekpohamsahang w c p) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014457.A5.P3"
    kind := .obligation
    subject := fun w (x, p, e1, e2, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e1, e2, e) => (Gibongyehoek w p)
    act := fun w (x, p, e1, e2, e) => (∃ e1 e2 e : Entity, ((Gwangyehyeopui w e1 p) ∧ Sym.Actor w e1 x ∧ (Eneojiwiwonhoesimuiuigyeol w e2 p) ∧ Sym.Actor w e2 x ∧ (Gukmuhoeuibogo w e p) ∧ Sym.Actor w e x)) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ p q : Entity, ((Gibongyehoek w p) ∨ (Sihaenggyehoek w q)))
    act := fun w (x, y, e) => ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A5.P4"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, x) => ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w y))
    act := fun w (y, e, x) => (Jaryojechul w y e) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A6.P1"
    kind := .permission
    subject := fun w (x, e, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, s) => (Bunsaneneojihwalseonghwasujun w s)
    act := fun w (x, e, s) => (∃ e : Entity, ((Siltaejosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A6.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r) => (Siltaejosagyeolgwa w r)
    act := fun w (x, r) => (∃ e b : Entity, ((Gibongyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gibongyehoek w b) ∧ Sym.Content w e r)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A7.P1"
    kind := .permission
    subject := fun w (x, y, l) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, l) => ((Beopryeong w l) ∧ (Gwanjang w y l) ∧ (Gigwan w y))
    act := fun w (x, y, l) => (∃ e c : Entity, ((Gaejin w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonuigyeon w c) ∧ Sym.Object w c l))
    alt := fun w (x, y, l) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseongwongo w c) ∧ Sym.Object w c l)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A7.P2"
    kind := .obligation
    subject := fun w (y, x, c, l) => ((Gwanjang w y l) ∧ (Gigwan w y))
    cond := fun w (y, x, c, l) => (∃ e : Entity, ((Gaeseonuigyeon w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w c l ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w y)))
    act := fun w (y, x, c, l) => (∃ f : Entity, ((Jonjung w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c ∧ (∃ z : Entity, ((Jeongbiganeung w z) ∧ Sym.Object w z l))))
    exempt := fun w (y, x, c, l) => (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w y) }

def A9.N1 : NormB (Entity) :=
  { src := "L014457.A9.P1"
    kind := .declaration
    subject := fun w x => (Seunggyein w x)
    cond := fun w x => True
    act := fun w x => (Jiwiseunggye w x x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A9.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Seunggyein w x)
    cond := fun w (x, p) => (Jiwiseunggye w x x)
    act := fun w (x, p) => (Haengjeongcheobunhyogwaseunggye w p x) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A9.P2"
    kind := .permission
    subject := fun w (x, p) => (Seunggyein w x)
    cond := fun w (x, p) => (Cheobunjeolchajinhaeng w p x)
    act := fun w (x, p) => (Cheobunjeolchajinhaeng w p x) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014457.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seunggyein w x)
    cond := fun w (x, e) => (Jiwiseunggye w x e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Singosasil w c) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Gihueneojihwangyeongbujanggwan w auto1) ∧ Sym.Recipient w e2 auto1)) ∧ Sym.Content w e2 c ∧ (Seunggyeil w e e2))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A12"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k, c) => (∃ k : Entity, (((Gonggeupjijang w k y) ∧ (Bunsaneneojisaeopja w y) ∧ ¬ (Jijangjegeojochi w y k) ∧ ¬ (Sym.evaluative2 "신속히" "L014457.A12.I1" w y k)) ∨ ((Bunsaneneojisaeopja w y) ∧ (Beopwibaneopmubangbeop w y c) ∧ (Sym.evaluative2 "분산에너지사용자의 편익을 해친다고 인정하는 경우" "L014457.A12.I2" w y c))))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Gaeseonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A13.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Bunsaneneojihwalseonghwa w x) ∧ (Pilyoinjeong w x) ∧ (Uimuseolchija w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Seolchigyehoekseo w i))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A13.P1"
    kind := .permission
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => ((Seolchigyehoekseo w z) ∧ (Jechulpilyojiyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A13.P2"
    kind := .declaration
    subject := fun w (x, q) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, q) => (Uimuseolchija w q)
    act := fun w (x, q) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∃ auto2 : Entity, ((Uimuseolchiryang w auto2) ∧ Sym.Content w e auto2)) ∧ (Daetongryeongryeongwiim w e))) }

def A13.N4 : NormB (Entity) :=
  { src := "L014457.A13.P3.I1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Uimuseolchiryangeuljeongham w x)
    act := fun w x => ((∃ auto3 : Entity, ((Gibongyehoek w auto3) ∧ (Goryeo w x auto3))) ∧ (∃ auto4 : Entity, ((Sihaenggyehoek w auto4) ∧ (Goryeo w x auto4)))) }

def A13.N5 : NormB (Entity) :=
  { src := "L014457.A13.P3.I2"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Uimuseolchiryangeuljeongham w x)
    act := fun w x => ((∃ auto5 : Entity, ((Seolchihyeonhwang w auto5) ∧ (Goryeo w x auto5))) ∧ (∃ auto6 : Entity, ((Eneojisayongryang w auto6) ∧ (Goryeo w x auto6)))) }

def A13.N6 : NormB (Entity) :=
  { src := "L014457.A13.P3.I3"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Uimuseolchiryangeuljeongham w x)
    act := fun w x => (∃ auto7 : Entity, ((Jeokhapseongjeongdo w auto7) ∧ (Goryeo w x auto7))) }

def A13.N7 : NormB (Entity) :=
  { src := "L014457.A13.P3.I4"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Uimuseolchiryangeuljeongham w x)
    act := fun w x => (∃ auto8 : Entity, ((Tabeopuimubugwayeobu w auto8) ∧ (Goryeo w x auto8))) }

def A13.N8 : NormB (Entity) :=
  { src := "L014457.A13.P3.I5"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Uimuseolchiryangeuljeongham w x)
    act := fun w x => (∃ auto9 : Entity, ((Gihueneojihwangyeongburyeongsahang w auto9) ∧ (Goryeo w x auto9))) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L014457.A13.P4"
    kind := .obligation
    subject := fun w (y, i) => (Uimuseolchija w y)
    cond := fun w (y, i) => (Uimuseolchiryang w i)
    act := fun w (y, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Sanjeonggyeolgwa w auto11) ∧ Sym.Content w e auto11)))) }

def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A13.P5"
    kind := .permission
    subject := fun w (x, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y) => ((Sanjeonggyeolgwa w k) ∧ (Jechuldoem w k) ∧ ((Bujeokjeol w k) ∨ (Noryeokbujok w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Jojeongbowanyocheong w auto12) ∧ Sym.Content w e auto12)))) }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L014457.A13.P5"
    kind := .obligation
    subject := fun w (y, e0) => (Uimuseolchija w y)
    cond := fun w (y, e0) => ((Jojeongbowanyocheongeulbateum w y e0) ∧ ¬ (OT.evaluative "정당한 사유" "L014457.A13.P5" w y))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L014457.A13.P5" w y) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L014457.A13.P6"
    kind := .permission
    subject := fun w (x, j) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, j) => ((Uimuseolchiryangeuljeongham w x) ∧ (Jaryopilyo w j))
    act := fun w (x, j) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gwangyehaengjeonggigwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e j)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A14.P1"
    kind := .permission
    subject := fun w (x, a, c) => (Uimuseolchija w x)
    cond := fun w (x, a, c) => (∃ e0 : Entity, ((Sanjeonggyeolgwa w c) ∧ (Jojeongbowanyocheong2 w e0 c) ∧ Sym.Recipient w e0 x ∧ (Iui w x c)))
    act := fun w (x, a, c) => (∃ e : Entity, ((Iuisincheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gihueneojihwangyeongbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { days := 30 })) ∧ (Sym.evaluative2 "30일 이내" "L014457.A14.P1" w e auto15))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A14.P2"
    kind := .declaration
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => (∃ c : Entity, ((Iuisincheong w a c) ∧ Sym.Actor w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Gyeoljeong2 w e a) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 30 })) ∧ (Sym.evaluative2 "30일 이내" "L014457.A14.P1" w e auto16))))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A14.P2"
    kind := .obligation
    subject := fun w (x, a, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, y) => (∃ c e0 : Entity, ((Iuisincheong w a c) ∧ Sym.Actor w a y ∧ (Sincheongin w y a) ∧ (Gyeoljeong2 w e0 a) ∧ Sym.Actor w e0 x))
    act := fun w (x, a, y) => (∃ e0 : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Gyeolgwa w auto17) ∧ Sym.Content w e auto17)) ∧ (Sym.timely "지체 없이" "L014457.A14.P2" w e0 e))))
    exempt := fun w (x, a, y) => ((OT.evaluative "부득이한 사유로 30일 이내에 결정할 수 없을 때" "L014457.A14.P2" w a) ∧ (∃ e : Entity, ((Gihanyeonjang w e a) ∧ Sym.Actor w e x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Baejeonsaeopja w x)
    cond := fun w (x, y) => ((Bunsaneneojisaeopja w y) ∧ (∃ auto18 : Entity, ((Baejeonmang w auto18) ∧ (Yeongye w y auto18))))
    act := fun w (x, y) => (∃ s : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "기후에너지환경부장관이 정하여 고시하는 기준에 적합한 설비" "L014457.A16.P1" w s) ∧ (Gwanri w e s)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A16.P2"
    kind := .obligation
    subject := fun w (x, m) => (Baejeonsaeopja w x)
    cond := fun w (x, m) => ((Baejeonmanggwanribangchim w m) ∧ Sym.Actor w m x)
    act := fun w (x, m) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Seolmyeong w m))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A16.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Baejeonsaeopja w x)
    cond := fun w (x, i, y) => ((Baejeonmanggwanrijochi w i) ∧ Sym.Actor w i x ∧ (Bunsaneneojisaeopja w y))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasilyeonghyang w c i)))
    exempt := fun w (x, i, y) => (OT.evaluative "해당 분산에너지사업자에게 고지하기 어려운 부득이한 사유" "L014457.A16.P2" w y)
    alt := fun w (x, i, y) => (∃ e : Entity, ((Gongjigaleum w e) ∧ Sym.Actor w e x)) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A16.P3"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Baejeonsaeopja w x)
    cond := fun w (x, y, z, e) => ((Bunsaneneojisaeopja w y) ∧ (Bunsaneneojisaeopja w z) ∧ (Yuhyeongsangi w y z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Chabyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "불합리하게" "L014457.A16.P3" w e) ∧ (Jeopsok w e)))
    exempt := fun w (x, y, z, e) => ((OT.evaluative "합리적인 전력공급 차단의 필요성" "L014457.A16.P3.I1" w y) ∨ ((Useonjeopsok w y z) ∧ (Gongikjaesaengeneoji w y))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A16.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Baejeonsaeopja w x)
    cond := fun w (x, y, e) => ((Bunsaneneojisaeopja w y) ∧ ((OT.evaluative "배전망의 보안성 및 안정성 확보를 위하여 필요한 경우" "L014457.A16.P4.I1" w e) ∨ (OT.evaluative "일시적 과부하 등으로부터 이익을 보호하기 위하여 필요한 경우" "L014457.A16.P4.I2" w e) ∨ (Gukgayocheong w e) ∨ (Jeonryeokgeoraesoyocheong w e)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chadan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A17.P1"
    kind := .obligation
    subject := fun w (x, b, p, a) => (Baejeonsaeopja w x)
    cond := fun w (x, b, p, a) => (∃ l : Entity, ((Baejeonseolbi w b) ∧ (Saeopjiyeok w l) ∧ (Yeongye w b l) ∧ (Baljeon w b p) ∧ (Chulryeokyecheuk w a p) ∧ Sym.Actor w a x))
    act := fun w (x, b, p, a) => (∃ e : Entity, ((OT.evaluative "안정적으로 운영" "" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A17.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Bunsaneneojisaeopja w x)
    cond := fun w (x, y, i) => ((Bunsaneneojijeongbo2 w i x) ∧ (Baljeonseolbiteukseongjaryo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Baejeonsaeopja w y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A17.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Baejeonsaeopja w x)
    cond := fun w (x, y, i) => (Chulryeokjeeojeopsokjeongbo w i x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Bunsaneneojisaeopja w y))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A17.P4"
    kind := .obligation
    subject := fun w (x, s, e0, i) => (Bunsaneneojisaeopja w x)
    cond := fun w (x, s, e0, i) => (∃ e0 : Entity, ((Jegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Bunsaneneojijeongbo2 w i x)))
    act := fun w (x, s, e0, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Seolbi w s) ∧ (Jeeotongsingineung w s))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A17.P5"
    kind := .declaration
    subject := fun w (x, y, i) => (Baejeonsaeopja w x)
    cond := fun w (x, y, i) => (Jeonryeokgyetongunyeongjeongbo w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Sanghogongyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jeonryeokgeoraeso w y))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014457.A17.P5"
    kind := .obligation
    subject := fun w (x, h) => (Baejeonsaeopja w x)
    cond := fun w (x, h) => True
    act := fun w (x, h) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Hyeopjochegye w h))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A19"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Baejeonsaeopja w y) ∧ (OT.evaluative "배전망의 안정적인 관리에 필요하다고 인정할 때" "L014457.A19" w x))
    cond := fun w (x, y, e) => (OT.evaluative "배전망의 안정적인 관리에 필요하다고 인정할 때" "L014457.A19" w x)
    act := fun w (x, y, e) => (∃ e : Entity, (((Baejeonsiseolunyeongbogoyogu1 w e) ∨ (Jaryojechulyogu1 w e) ∨ (Chulseokjinsulyogu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A20"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Baejeonsaeopja w y) ∧ ((∃ v : Entity, (Wiban w y v)) ∨ (∃ v : Entity, (Jaryogeojitjakseong w y v)) ∨ (∃ v : Entity, (Jaryojechulgeeulri w y v)) ∨ (∃ v : Entity, (Gamdokeopmubanghae w y v))))
    act := fun w (x, y) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeong w c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A22"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Bunsaneneojihwalseonghwa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Baejeonsiseolhwakchungsahang w y) ∨ (Gongjeongunyeongsahang w y) ∨ (Gongjeongunyeonggijunsahang w y) ∨ (Jungjanggigihoekseonggwasahang w y) ∨ (Gibanjoseongsahang w y)) ∧ (Baejeonsaeopjaeopmu w y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A23.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyetongyeonghyangsaeopja w x)
    cond := fun w (x, i, e) => ((Pyeonggadaesangjiyeok w i) ∧ (Iljeonggyumoisangjeongisayong w x i) ∧ ¬ (∃ j : Entity, ((Eunggeupjochisaeop w j) ∧ Sym.Object w e j)) ∧ ¬ (∃ j : Entity, ((OT.evaluative "군사상의 기밀보호가 필요하다고 인정하여" "L014457.A23.P1.I2" w j) ∧ Sym.Actor w e j)) ∧ ¬ (∃ j : Entity, ((OT.evaluative "국가안보를 위하여 필요하다고 인정하여" "L014457.A23.P1.I3" w j) ∧ Sym.Actor w e j)) ∧ ¬ (∃ j : Entity, ((Cheomdansaneopyuchipilyosaeop w j) ∧ Sym.Object w e j)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonryeokgyetongyeonghyangpyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ j : Entity, ((Eunggeupjochisaeop w j) ∧ Sym.Object w e j)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyetongyeonghyangsaeopja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jeonryeokgyetongyeonghyangpyeonggasilsi1 w e0) ∧ Sym.Actor w e0 x ∧ (Pyeonggasilsisijeom w e e0)))
    act := fun w (x, e) => (∃ c : Entity, ((Yeonghyangpyeonggahangmok1 w c) ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014457.A24.P1"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => (Gyetongyeonghyangsaeopja w x)
    cond := fun w (x, i, k, e, c) => ((Saeopgyehoekdeung w i) ∧ (Seungindeung w k i) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, i, k, e, c) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Jeonryeokgyetongyeonghyangpyeonggaseo w c) ∧ (Sym.evaluative2 "미리" "" w f e))))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A24.P2"
    kind := .permission
    subject := fun w (y, c) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, c) => ((Jeonryeokgyetongyeonghyangpyeonggaseo w c) ∧ (Sebugijunmidal w c))
    act := fun w (y, c) => (∃ e : Entity, ((Bowan1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A24.P3"
    kind := .permission
    subject := fun w (y, c) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, c) => ((Jeonryeokgyetongyeonghyangpyeonggaseo w c) ∧ (Sym.evaluative2 "필요한 경우" "L014457.A55.P2" w y c))
    act := fun w (y, c) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A24.P3"
    kind := .permission
    subject := fun w (y, c, z) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, c, z) => ((Jeonryeokgyetongyeonghyangpyeonggaseo w c) ∧ (Sym.evaluative2 "필요한 경우" "L014457.A55.P2" w y c))
    act := fun w (y, c, z) => ((∃ e : Entity, ((Geomtodaehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ z : Entity, ((Gigwanjang w z) ∧ Sym.Recipient w e z)))) ∨ (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L014457.A24.P4"
    kind := .obligation
    subject := fun w (y, c) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, c) => ((Jeonryeokgyetongyeonghyangpyeonggaseo w c) ∧ (Jechuldoen w c))
    act := fun w (y, c) => (∃ e : Entity, ((Geochida w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Jeonryeokjeongchaeksimui w d) ∧ Sym.Content w e d)))) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A24.P5"
    kind := .obligation
    subject := fun w (y, x, c) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, x, c) => ((Jeonryeokgyetongyeonghyangpyeonggaseo w c) ∧ (Geomtogyeolgwa w c) ∧ (Gaeseonpilyosahang w c) ∧ (Gyetongyeonghyangsaeopja w x))
    act := fun w (y, x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A24.P6"
    kind := .obligation
    subject := fun w (y, f, e) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, f, e) => ((Tongbo1 w f) ∧ Sym.Actor w f y ∧ (∃ c : Entity, ((Jeonryeokgyetongyeonghyangpyeonggaseo w c) ∧ (Jeopsu w e) ∧ Sym.Object w e c)))
    act := fun w (y, f, e) => (JicheeopiQ (.bound .le (.period { months := 3 })) w e f) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A25.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gyetongyeonghyangsaeopja w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Gaeseonpilyosahangdeung w c) ∧ (Tongbobateum w x c) ∧ (Iuiiteum w x c)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Iuisincheongjeolcha w e)))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A25.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Iuisincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (x, e, c, y) => (∃ f c2 : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c2 ∧ (Gyeolgwa w c2))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A26.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Gyetongyeonghyangsaeopja w x)
    cond := fun w (x, k, i, e) => ((Tongbobateum w x k) ∧ (Gaeseonpilyosahangdeung w k))
    act := fun w (x, k, i, e) => (∃ e d : Entity, ((Saeopgyehoekdeung w d) ∧ (Saeopgyehoekjechul w e d) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gihueneojihwangyeongbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ (Gaeseonpilyosahangbanyeong w d k))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A26.P2"
    kind := .obligation
    subject := fun w (y, d) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, d) => (∃ e : Entity, ((Saeopgyehoekdeung w d) ∧ (Saeopgyehoekjechul w e d)))
    act := fun w (y, d) => (∃ e2 : Entity, ((Banyeonghwakin w e2 d) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 d)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A27.P1"
    kind := .obligation
    subject := fun w (x, i, s, e) => (Gyetongyeonghyangsaeopja w x)
    cond := fun w (x, i, s, e) => (∃ p : Entity, ((Gaeseonpilyosahangdeung w i) ∧ (Tongbobateum w x i) ∧ ((Sym.evaluative2 "대통령령으로 정하는 기간 이내에 사업을 착공하지 아니하는 경우" "L014457.A27.P1" w x i) ∨ (Sayubalsaeng w x i) ∨ (Sihaengbujeokhap w p i))))
    act := fun w (x, i, s, e) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gihueneojihwangyeongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ (Byeongyeong2 w e s) ∧ (Gwanryeon w s i))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyetongyeonghyangsaeopja w x)
    cond := fun w (x, i, e) => ((Daesangsaeop w i) ∧ (Sihaeng2 w x i) ∧ (∃ d : Entity, ((Ihaenguimusahang w d) ∧ Sym.Object w d i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A28.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Saeopjauimu w x)
    cond := fun w (x, y, e) => ((Gyetongyeonghyangsaeopja w y) ∧ (Byeongyeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Object w e x ∧ Sym.Recipient w e y)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A28.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyetongyeonghyangsaeopja w x)
    cond := fun w (x, e, y) => ((Seunggyebateum w x) ∧ (Seunggyenaeyong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gihueneojihwangyeongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e y ∧ (∃ auto22 : Entity, ((Gihueneojihwangyeongburyeongeurojeongham w auto22) ∧ (Bangbeop w e auto22))))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A29.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gyetongyeonghyangsaeopja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A29.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Gyetongyeonghyangsaeopja w i) ∧ (Hwakin w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Hwakinjaryo w c))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A29.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gyetongyeonghyangsaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jechulyogu w e) ∧ Sym.Recipient w e x ∧ (Hwakinjaryo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w b)) }

def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A29.P3"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, y) => ((Hwakin w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i ∧ (Gyetongyeonghyangsaeopja w i) ∧ (Josadaesangja w y))
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josagyehoek w c) ∧ (GihanQJeon (.period { days := 7 }) w e k))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014457.A29.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Hwakin w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ d : Entity, ((Jakseong w d) ∧ Sym.Actor w d x ∧ (∃ auto23 : Entity, ((Hwakingyeolgwabogoseo w auto23) ∧ Sym.Object w d auto23)) ∧ (Jeuksi w k d))) }

def A29.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A29.P4"
    kind := .obligation
    subject := fun w (x, y, z, w') => (Josahwakineopmu w x)
    cond := fun w (x, y, z, w') => ((Chulip w y z) ∧ Sym.Actor w y x ∧ (Saeopjang w z))
    act := fun w (x, y, z, w') => (∃ e c : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c ∧ (Sinbunjeungmyeongseo w c) ∧ (OT.evaluative "관계인" "L014457.A59.P2" w w'))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyetongyeonghyangsaeopja w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Ihaenguimusahang w i) ∧ (Ihaeng w x i) ∧ (Daesangsaeop w j) ∧ (Sihaeng2 w x j)))
    act := fun w (x, i) => (∃ e : Entity, ((Yuji w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Jachebaljeonsiseol w auto24) ∧ Sym.Object w e auto24)) ∧ (∃ auto25 : Entity, ((Jachebaljeonsiseol w auto25) ∧ (Jeokhap w auto25 i))))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A31.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gyetongyeonghyangsaeopja w x)
    cond := fun w (x, c, k) => ((OT.evaluative "변경할 필요가 있을 때" "L014457.A31.P2" w k) ∧ Sym.Actor w k x ∧ (Jachebaljeonsiseol w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sajeon w e))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A31.P3"
    kind := .declaration
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => (Byeongyeongsingo w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Singosuriyeobu w e a) ∧ Sym.Actor w e x ∧ (Sym.timely "180일 이내" "L014457.A31.P3" w a e) ∧ Sym.Object w e a)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A31.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, y) => (∃ e : Entity, ((Singosuriyeobu w e a) ∧ Sym.Actor w e x))
    act := fun w (x, a, y) => (∃ e : Entity, (∃ e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A33.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jijeongbateuryeoneunja w x)
    cond := fun w (x, i, k, a) => ((Bunsaneneojiteukhwajiyeokgyehoek w k) ∧ (Surip w x k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bunsaneneojiteukhwajiyeokjijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A34.P1"
    kind := .permission
    subject := fun w (x, z, i) => (Mingangieopdeung w x)
    cond := fun w (x, z, i) => (∃ w' : Entity, ((Bunsaneneojiteukhwajiyeok w z) ∧ (Gwanhal w w' i) ∧ (Jiyeok w i) ∧ Sym.Object w i z))
    act := fun w (x, z, i) => (∃ w' : Entity, (∃ e p : Entity, ((Bunsaneneojiteukhwajiyeokgyehoek w p) ∧ (Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e p))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A34.P2"
    kind := .obligation
    subject := fun w (x, p) => (Mingangieopdeung w x)
    cond := fun w (x, p) => ((Bunsaneneojiteukhwajiyeokgyehoek w p) ∧ (∃ e0 : Entity, ((Jean1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 p)))
    act := fun w (x, p) => (∀ c : Entity, ((QSahang (.ref "L014457.A35.P1") w c) → (Pohamhangmok w p c))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Jijeongsincheong w p)
    act := fun w (x, p) => (∃ c : Entity, ((Bunsaneneojiteukhwajiyeokgyehoek w p) ∧ (Myeongchingwichimyeonjeok w c p))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I2"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Jijeongsincheong w p)
    act := fun w (x, p) => (∃ c : Entity, ((Bunsaneneojiteukhwajiyeokgyehoek w p) ∧ (Jijeongpilyogidaehyogwa w c p))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I3"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Jijeongsincheong w p)
    act := fun w (x, p) => (∃ c : Entity, ((Bunsaneneojiteukhwajiyeokgyehoek w p) ∧ (Yukseongbangan w c p))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I4"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Jijeongsincheong w p)
    act := fun w (x, p) => (∃ c : Entity, ((Bunsaneneojiteukhwajiyeokgyehoek w p) ∧ (Gyujeteukryenaeyong w c p))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I5"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Jijeongsincheong w p)
    act := fun w (x, p) => (∃ c : Entity, ((Bunsaneneojiteukhwajiyeokgyehoek w p) ∧ (Jeonryeoksugeupgyehoek w c p))) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L014457.A35.P1.I6"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Jijeongsincheong w p)
    act := fun w (x, p) => (∃ c : Entity, ((Bunsaneneojiteukhwajiyeokgyehoek w p) ∧ (Jijeongsincheongdeungpilyosahang w c p))) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A35.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (Bunsaneneojiteukhwajiyeokgyehoek w p)
    act := fun w (x, p, e) => ((Gonggo w e x p) ∧ (GonggogiganQ (.bound .ge (.period { days := 30 })) w e p)) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A35.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => (Bunsaneneojiteukhwajiyeokgyehoek w p)
    act := fun w (x, p, e) => (∃ y : Entity, ((Jumingieop w y) ∧ (Uigyeoncheongchwi w e x y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A36.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jijeongsincheong2 w e i) ∧ (∃ auto26 : Entity, ((Sidojisa w auto26) ∧ Sym.Actor w e auto26)) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto27 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto27) ∧ Sym.Recipient w e2 auto27)) ∧ Sym.Content w e2 c ∧ (Jijeongsincheongnaeyong w c))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A36.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((Tongbo1 w e0) ∧ (∃ auto28 : Entity, ((Gihueneojihwangyeongbujanggwan w auto28) ∧ Sym.Actor w e0 auto28)) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, c) => (∃ e2 r : Entity, ((Hoesin1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto29 : Entity, ((Gihueneojihwangyeongbujanggwan w auto29) ∧ Sym.Recipient w e2 auto29)) ∧ Sym.Content w e2 r ∧ (Quantity.denotes w e2 (.bound .le (.period { days := 30 }))))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A36.P2"
    kind := .permission
    subject := fun w (y, e, i) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e, i) => ((Geomto2 w e y) ∧ (Jaryo w i) ∧ Sym.Object w e i)
    act := fun w (y, e, i) => (∃ e2 : Entity, ((Bowanyogu1 w e2) ∧ Sym.Actor w e2 y ∧ (∃ auto30 : Entity, ((Sidojisa w auto30) ∧ Sym.Recipient w e2 auto30)))) }

def A36.N4 : NormB (Entity) :=
  { src := "L014457.A36.P2"
    kind := .constitutive
    subject := fun w a => True
    cond := fun w a => (∃ e : Entity, ((Bowanyogu1 w e) ∧ (Bowangigan w a e)))
    act := fun w a => ¬ (Sanip w a) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A36.P3"
    kind := .permission
    subject := fun w (x, e, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, p) => (∃ q : Entity, (∃ e0 : Entity, ((Tongbo1 w e0) ∧ Sym.Object w e0 p ∧ (Bunsaneneojiteukhwajiyeokgyehoek w p) ∧ (Eneojiwiwonhoe w q) ∧ (Simuiuigyeol w q p))))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (∃ e3 : Entity, ((Jijeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p)))) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A36.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jijeongtongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto31 : Entity, ((Sidojisa w auto31) ∧ Sym.Recipient w e2 auto31)))) }

def A36.N8 : NormB (Entity) :=
  { src := "L014457.A36.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ auto32 : Entity, ((Jihyeongdomyeon w auto32) ∧ (Jihyeongdomyeongosi w e auto32)))
    act := fun w e => (∃ auto33 : Entity, ((Tojiiyonggyujegibonbeop8jo w auto33) ∧ (Junyong w auto33))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A37.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ w' z : Entity, ((Bunsaneneojiteukhwajiyeok w c) ∨ ((Hwalseonghwapilyo w e y) ∧ (SiDojisagwanhal w y c) ∧ (Junganghaengjeonggigwan w z) ∧ (Eneojiwiwonhoe w w'))))
    act := fun w (x, y, c, e) => (∃ e : Entity, (((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e2 y2 : Entity, ((Gwongo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y2 ∧ (SiDojisa w y2) ∧ Sym.Object w e2 c)))) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A37.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ e2 : Entity, ((Gwongoettareum w e y) ∧ (Sincheong3 w e2 y c)))
    act := fun w (x, y, c, e) => (∃ e3 : Entity, ((Useonjijeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A38.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Haengjeonggyuje w b) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x))))
    cond := fun w (x, i, a) => ((Bunsaneneojiteukhwajiyeok w i) ∧ (Jijeongdoem w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyujenoryeok w e i) ∧ Sym.Actor w e x)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A38.P2"
    kind := .permission
    subject := fun w (x, i) => (Jiyeoksojaejachidanche w x i)
    cond := fun w (x, i) => (Bunsaneneojiteukhwajiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Unyeongsahangjorye w e i) ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A39.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanhalsidojisa w x)
    cond := fun w (x, c, e) => ((Seungingyehoek1 w c) ∧ (Byeongyeongdaesang1 w c) ∧ (Byeongyeonguisa w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gihubujanggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Object w e c)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A40.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanhalsidojisa w x)
    cond := fun w (x, i, e) => ((Bunsanteukhwajiyeok w i) ∧ ((Jijeongmokjeokdalseongbulga w i) ∨ (Gyujeteukryebujakyong w i) ∨ (Daetongryeongryeongsayu w i)))
    act := fun w (x, i, e) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ (Jijeonghaejesincheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A40.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Bunsanteukhwajiyeok w i) ∧ (∃ s : Entity, (Jijeonghaejesincheong w s i)) ∧ (Eneojiwiwonhoesimuiuigyeol w e i))
    act := fun w (x, i, e) => (Jijeonghaeje w e i) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A40.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Bunsanteukhwajiyeok w i) ∧ (Unyeongseonggwabujin w i))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Eneojiwiwonhoesimuiuigyeol w e0 i) ∧ (Jikgwonjijeonghaeje w e i))) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A40.P4"
    kind := .declaration
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Bunsanteukhwajiyeok w i) ∧ (∃ e1 : Entity, (Jijeonghaeje w e1 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Object w e i)) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A40.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Bunsanteukhwajiyeok w i) ∧ (∃ e1 : Entity, (Jijeonghaeje w e1 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwanhalsidojisa w y) ∧ Sym.Recipient w e y)) ∧ (∃ z : Entity, ((Mingangieopdeung w z) ∧ Sym.Recipient w e z)) ∧ Sym.Object w e i)) }

def A40.N6 : NormB (Entity) :=
  { src := "L014457.A40.P5"
    kind := .constitutive
    subject := fun w i => (Bunsanteukhwajiyeok w i)
    cond := fun w i => (∃ e1 : Entity, ((Jijeonghaeje w e1 i) ∧ (∃ e2 : Entity, ((Eneojiwiwonhoesimuiuigyeol w e2 i) ∨ (Jikgwonjijeonghaeje w e2 i)))))
    act := fun w i => (Gyujeteukryejeokyongjungji w i)
    exempt := fun w i => (∃ e : Entity, ((Gyujeteukryeyuji w e i) ∧ (Daetongryeongryeongjungjigonransayu w i))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A41.P1"
    kind := .permission
    subject := fun w (x, t, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t, e) => (Bunsanteukhwajiyeokunyeong w t)
    act := fun w (x, t, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A41.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "평가를 위하여 필요한 경우" "L014457.A41.P2" w x) ∧ (Gwanryeonjaryo w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojechulyocheong4 w e x y c) ∧ ((Gwangyehaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A41.P2"
    kind := .obligation
    subject := fun w (y, e, r) => ((Gwangyehaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e, r) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w s))))
    act := fun w (y, e, r) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L014457.A41.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwakjeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A41.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, e) => (Pyeonggagyeolgwa w c)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sidojisa w y))) }

def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A41.P3"
    kind := .obligation
    subject := fun w (y, c, e, s) => (Sidojisa w y)
    cond := fun w (y, c, e, s) => ((Pyeonggagyeolgwa w c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L014457.A7.P2" w s)))
    act := fun w (y, c, e, s) => (∃ e : Entity, ((Gaeseonjochi w e y c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A42.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Gyujeteukrye w k) ∧ (Wiheomiteum w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jaegeomtojochi w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A43.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Bunsaneneojisaeopja w x) ∧ (Baljeonseolbiseolchi w x) ∧ (Bunsaneneojiteukhwajiyeoknae w x))
    cond := fun w (x, e, y) => (Jeongisayongja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeonryeokgonggeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e, y) => (Jeonryeoksijang w e) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A43.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Bunsaneneojisaeopja w x) ∧ (Baljeonseolbiseolchi w x) ∧ (Bunsaneneojiteukhwajiyeoknae w x))
    cond := fun w (x, e, y) => (Jeongisayongja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gonggeupjogeonhyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A43.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bunsaneneojisaeopja w x)
    cond := fun w (x, i, e) => ((Bunsaneneojiteukhwajiyeoknae w x) ∧ (Bujokoringyeojeonryeok w i x) ∧ (Sagosayu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonryeokgeorae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, (((Jeonryeoksijang w b) ∨ (Jeongipanmaesaeopja w b)) ∧ Sym.Recipient w e b)))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L014457.A43.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jeonryeokgeorae w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((Georaegeobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014457.A13.P5" w x) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L014457.A43.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Yakgwanjakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A43.N6 : NormB (Entity) :=
  { src := "L014457.A43.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ x : Entity, ((Yakgwaninga w e) ∧ Sym.Actor w e x)) }

def A43.N8 : NormB (Entity) :=
  { src := "L014457.A43.P6"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Jeonryeokgeorae w e) ∧ Sym.Object w e x))
    act := fun w x => ¬ (Jaesaengeneojigonggeupinjeungseodaesang w x) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A44.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Bunsaneneojiteukhwajiyeoknaejeongisayongja w x) ∧ ¬ (Guyeokjeongisaeopjarobuteogonggeup w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ b : Entity, (((Bunsaneneojisaeopja w b) ∨ (Jeongipanmaesaeopja w b)) ∧ (Jeongigonggeupbateum w e x) ∧ Sym.Actor w e b)) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A45"
    kind := .permission
    subject := fun w (x, e, c, g) => (Jeongipanmaesaeopja w x)
    cond := fun w (x, e, c, g) => ((OT.evaluative "국가균형발전 등을 위하여" "L014457.A45" w g) ∧ (Gibongonggeupyakgwanjakseong w e x) ∧ Sym.Object w e c ∧ (Sym.evaluative2 "송전ㆍ배전 비용 등을 고려하여" "L014457.A45" w e g))
    act := fun w (x, e, c, g) => (∃ f : Entity, ((Yogeumchadeung w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A46.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c) => ((Bunsaneneojisaeop w k) ∧ (Pyeonik w c k) ∧ (OT.evaluative "안정적으로 수행될 수 있도록" "L014457.A46.P1" w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Pyeonikhwakdae w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "노력하여야 한다" "L014457.A46.P1" w x e))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A46.P2"
    kind := .power
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (∃ k : Entity, ((Pyeonik w c k) ∧ (Jijeonggigwan w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Pyeoniksanjeong w e c) ∧ Sym.Actor w e y ∧ (Pyeoniksanjeonggigwanjijeong w e y))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A47.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Jeongbu w x)
    cond := fun w (x, y, e, i) => ((OT.evaluative "분산에너지 개발 및 보급 촉진을 위하여 필요한 경우" "L014457.A47.P1" w x) ∧ (Bunsaneneojisaeopja w y) ∧ (Biyong w i))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Bojoyungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A48"
    kind := .permission
    subject := fun w (x, i, e) => (Gigeumgwanrija w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gigeum w i) ∧ (Gwanri w x i) ∧ (((Seolchibeopryulgigeum w i) ∧ (Jijeonggigeum w i)) ∨ (Jungigeum w i)) ∧ (Gigeumunyonggyehoek w c i) ∧ (Haedanggyehoek w c e)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Tuja w e i) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Bunsaneneojisaeop w auto35) ∧ Sym.Object w e auto35))) ∨ ((Chulja w e i) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Bunsaneneojisaeop w auto36) ∧ Sym.Object w e auto36))))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A49.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Bunsaneneojigaebalbogeupinryeokyangseong w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Suripchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A49.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => ((Saeopsuhaeng w y c) ∧ (QGakhosaeop (.ref "L014457.A49.P1") w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (OT.evaluative "예산의 범위에서" "L014457.A49.P2" w e) ∧ (OT.evaluative "비용의 전부 또는 일부" "L014457.A49.P2" w e))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A50.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Tonggye w i)
    act := fun w (x, i) => (Tonggyejakseong w x i) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A50.P2"
    kind := .power
    subject := fun w (x, j, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, j, y) => ((Tonggye w j) ∧ (Jeonmungigwan w y))
    act := fun w (x, j, y) => (Eopmuwiim w x y j) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A50.P2"
    kind := .power
    subject := fun w (x, j, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, j, y) => ((Eopmuwiim w x y j) ∧ (OT.evaluative "예산의 범위에서" "L014457.A49.P2" w x))
    act := fun w (x, j, y) => (Biyongjiwon w x y j) }

def A50.N4 : NormB (Entity) :=
  { src := "L014457.A50.P3"
    kind := .constitutive
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Tonggyegwanripilyosahang w x) }

def A51.N1 : NormB (Entity) :=
  { src := "L014457.A51.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gukjehyeopryeokhwalseonghwa w x e)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014457.A51.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ (Haeoejinchulchokjinmokjeok w x))
    act := fun w (x, k) => (Gukjesaeop w x k) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A51.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Saeopsuhaengja w y k) ∧ (QSaeop (.ref "L014457.A51.P1") w k))
    act := fun w (x, y, k) => (∃ c : Entity, ((Biyongjiwon w x y k) ∧ (Sym.evaluative2 "예산의 범위에서" "L014457.A49.P2" w x c)))
    exempt := fun w (x, y, k) => False }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A52"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Sahoejeonbaninsikihae w c) ∨ (Gyoyukhongbo1 w c) ∨ (Gyoyukkontencheu w c) ∨ (Yukseongjiwondaesang w c) ∨ (Jedogibanjoseong1 w c) ∨ (Daetongryeongryeongsahang w c)))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A53.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Bunsaneneojisaeopja w y) ∧ (OT.evaluative "필요한 정보" "L014457.A53.P1" w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A53.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, k) => (Jonghapjeongbogwanrisiseutem w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Guchukunyeong w e k) ∧ Sym.Actor w e x)) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A53.P2"
    kind := .permission
    subject := fun w (x, e, j) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, j) => ((Gwangyejeonmungigwan w j) ∧ (Gihueneojihwangyeongburyeong w j))
    act := fun w (x, e, j) => (∃ e : Entity, ((Jeonmungigwansuhaeng w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j))
    alt := fun w (x, e, j) => False }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A54.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bunsaneneoji w y) ∧ (Jijeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto37 : Entity, ((Bunsaneneojijinheungsenteo w auto37) ∧ Sym.Content w e auto37)))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A54.P2"
    kind := .power
    subject := fun w (x, e, c) => (Bunsaneneojijinheungsenteo w x)
    cond := fun w (x, e, c) => (Bunsaneneojijinheungsenteo w x)
    act := fun w (x, e, c) => (∃ c : Entity, (Saeopmokrok w c x)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A54.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Bunsaneneojijinheungsenteo w i) ∧ (Jijeongdoem1 w i) ∧ ((Bujeongjijeong1 w i) ∨ ¬ (Jijeonggijunjeokhap1 w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A55.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Bunsaneneojijiwonsenteo w y)
    act := fun w (x, y) => (Duda w x y) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A55.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014457.A55.P2" w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Pagyeongeunmu w e y)))
    exempt := fun w (x, y, e) => False }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A55.P3"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((OT.evaluative "효율적으로 처리하기 위하여" "L014457.A55.P3" w x) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A55.P4"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Bunsaneneojijiwoneopmu w a) ∧ Sym.Actor w a x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwangyehaengjeonggigwan w y))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A56.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Bunsaneneojisaeopja w x)
    cond := fun w (x, c, y) => ((Pihae1 w c) ∧ (Gonggeupgwanryeon w c x) ∧ (Tain w y) ∧ (Balsaeng w c y))
    act := fun w (x, c, y) => (∃ b : Entity, ((Boheom w b) ∧ (Gaip w x b) ∧ (Mokjeok w b c))) }

def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A56.P3"
    kind := .power
    subject := fun w (x, y, c, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c, t) => (∃ z : Entity, ((Geumyungwiwonhoe w z) ∧ (Hyeopui2 w x z) ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { years := 3 })) ∧ (Jugi w t auto38))) ∧ (Boheomsuikgeum w c t) ∧ (Boheomsaeopja w y)))
    act := fun w (x, y, c, t) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A57"
    kind := .prohibition
    subject := fun w (x, e) => (Bunsaneneojisaeopja w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ i : Entity, (((Yeongeopsiseol w i) ∧ (Mokjeokyeongeopsiseolhaengwi w e i)) ∨ (Gonggeupryangbudangjeungga1 w e) ∨ ((OT.evaluative "정당한 사유 없이" "L014457.A57.I3" w e) ∧ (Gonggeupjungdangamchukpanmaejehan1 w e)) ∨ (∃ c : Entity, ((Sym.evaluative2 "건전한 유통질서를 해치는" "L014457.A57.I4" w e c) ∧ Sym.Object w e c)))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A58"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ k : Entity, (Eopmuwitak w x k))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmugwanryeonchwideuk w x c))
    act := fun w (x, c, e) => ((Nuseol w e c) ∨ (Doyong w e c) ∨ (∃ y : Entity, (Iyongheoyong w e y c))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A59.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "감독을 위하여 필요한 경우" "L014457.A59.P1" w x) ∧ (Bunsaneneojisaeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogojaryojechul w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A59.P2"
    kind := .power
    subject := fun w (x, y, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z, e) => ((OT.evaluative "감독을 위하여 필요한 경우" "L014457.A59.P1" w x) ∧ (Bunsaneneojisaeopjadeung w y))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Chulipgeomsa w e y z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jilmunjochi w e y z)))
    alt := fun w (x, y, z, e) => False }

def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014457.A59.P3"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, y, z, e) => ((Chulipgeomsa w e x z) ∧ (Jeungpyo w y x))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Jeungpyojesi4 w e2 x y z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y)) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L014457.A60"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Cheobunyejeong w e) ∧ Sym.Actor w e x ∧ ((Deungrokchwiso1 w e) ∨ (Jijeonghaeje1 w e) ∨ (Jijeongchwiso1 w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmunsilsi w c e) ∧ Sym.Actor w c x)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A61"
    kind := .obligation
    subject := fun w (x, y, c) => (Deungrokharyeoham w x y)
    cond := fun w (x, y, c) => (Susuryo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014457.A62"
    kind := .permission
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Soyu w x y) ∧ (Ilbu w y))
    act := fun w (x, y, z) => (∃ z : Entity, (((Sosokgigwan w z x) ∨ (Hangukeneojigongdan w z) ∨ (Gwangyejeonmungigwan w z)) ∧ (Wiimwitak w x y z) ∧ (Wiimbangsik w y z))) }

def A66.N1 : NormB (Entity) :=
  { src := "L014457.A66.P1.I1"
    kind := .obligation
    subject := fun w x => (Gyetongyeonghyangsaeopja w x)
    cond := fun w x => (∃ a : Entity, ((Jochimyeongryeong w a x) ∧ (Wiban w x a)))
    act := fun w x => False }

def A66.N2 : NormB (Entity) :=
  { src := "L014457.A66.P1.I2"
    kind := .obligation
    subject := fun w x => (Gyetongyeonghyangsaeopja w x)
    cond := fun w x => ((Jachebaljeonsiseol w x) ∧ (Wiban w x x))
    act := fun w x => False }

def A66.N3 : NormB (Entity) :=
  { src := "L014457.A66.P2.I1"
    kind := .obligation
    subject := fun w x => (Baejeonsaeopja w x)
    cond := fun w x => (Baejeonmangjeungseolunyeonggyehoek w x)
    act := fun w x => False }

def A66.N4 : NormB (Entity) :=
  { src := "L014457.A66.P2.I2"
    kind := .obligation
    subject := fun w x => (Baejeonsaeopja w x)
    cond := fun w x => (Jaryojechulyogu w x x x)
    act := fun w x => False }

def A66.N5 : NormB (Entity) :=
  { src := "L014457.A66.P2.I3"
    kind := .obligation
    subject := fun w x => (Gyetongyeonghyangsaeopja w x)
    cond := fun w x => (Ihaenguimusahang w x)
    act := fun w x => False }

def A66.N6 : NormB (Entity) :=
  { src := "L014457.A66.P2.I4"
    kind := .obligation
    subject := fun w x => (Gyetongyeonghyangsaeopja w x)
    cond := fun w x => True
    act := fun w x => False }

def A66.N7 : NormB (Entity) :=
  { src := "L014457.A66.P3"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => ((QGwataeryo (.ref "L014457.A66.P1") w x) ∨ (QGwataeryo (.ref "L014457.A66.P2") w x))
    act := fun w x => (∃ e : Entity, ((Bugwa w e x) ∧ (Jingsu w e x)))
    alt := fun w x => (Daetongryeongryeongwiim w x) }

def A65.P1 : SanctionB :=
  { src := "L014457.A65", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Gaeinbeopin w y))
    trigger := fun w x => (∃ y z : Entity, (∃ x : Entity, ((Eopmugwanryeonwiban w x y z) ∧ (Wibanhaengwi w z))))
    capOk := fun w x m => True
    violates := [] }

def A66.P1 : SanctionB :=
  { src := "L014457.A66.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (Gyetongyeonghyangsaeopja w x)
    trigger := fun w x => (∃ a : Entity, ((Jochimyeongryeong w a x) ∧ (Wiban w x a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A66.P2 : SanctionB :=
  { src := "L014457.A66.P2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (Baejeonsaeopja w x)
    trigger := fun w x => (Baejeonmangjeungseolunyeonggyehoek w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A31.P4 : Deeming :=
  { src := "L014457"
    who := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    scopeUids := ["L014457.A31.P3"] }

def A63 : Deeming :=
  { src := "L014457.A63"
    who := fun w x => (∀ x : Entity, ((Witakeopmuimjikwon w x) → (Hyeongbeopjeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014457
