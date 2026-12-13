-- law: 상호저축은행법 | 법령ID: 001539 | MST: 284129
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001539
open Lawlean Lawlean.Sym

opaque Gaip1 : World → Entity → Prop
opaque Gajigeupgeumbateum3 : World → Entity → Entity → Entity → Prop
opaque Gajigeupgeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Gamsainjimyeonguiroe1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Georaeja1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeongyeonggwanrigiganyeonjang1 : World → Entity → Prop
opaque Gyeongyeonggwanribatneunsanghojeochukeunhaeng : World → Entity → Prop
opaque Gyeongyeongsiltaebunseok1 : World → Entity → Prop
opaque Gyeongyeongjidopilyo : World → Entity → Entity → Prop
opaque Gyeyakijeonyogu1 : World → Entity → Prop
opaque Gyeyakijeonyogu3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakijeonjijeong1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwanriinseonim1 : World → Entity → Prop
opaque Gyochasuryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyochasinyonggongyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geunrojachamyeobeop26jogochungwiwon : World → Entity → Prop
opaque Geumaeksanghan : World → Entity → Entity → Entity → Prop
opaque Geumyunggamdokwonjangsuhaeng : World → Entity → Prop
opaque Geumyunggigwanyechi : World → Entity → Prop
opaque Geumyungwiwonhoegwongo1 : World → Entity → Prop
opaque Geumyungwiwonhoesuhaeng : World → Entity → Prop
opaque Geumyungwiwonhoeseungin1 : World → Entity → Prop
opaque Geumyungpyeonuidomo2 : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Napbugihan2 : World → Entity → Entity → Prop
opaque Napip : World → Entity → Prop
opaque Dareunsanghojeochukeunhaeng : World → Entity → Prop
opaque Daejudeung : World → Entity → Prop
opaque Daejuju1 : World → Entity → Prop
opaque Deunggiso : World → Entity → Prop
opaque Deunggiwanryo1 : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Malil : World → Entity → Prop
opaque Miihaeng1 : World → Entity → Prop
opaque Miihaenggigannae : World → Entity → Prop
opaque Beomwi : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongharyeoneungyeongu2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Entity → Prop
opaque Bugwagigan : World → Entity → Entity → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Samnyeon : World → Entity → Prop
opaque Sangbeopje434jogyeolui : World → Entity → Prop
opaque Sangsi : World → Entity → Prop
opaque Sanghojeochukeunhaengmitjunganghoe : World → Entity → Prop
opaque Sanghojeochukeunhaengjunganghoe : World → Entity → Prop
opaque Seomyeongnalin1 : World → Entity → Prop
opaque Seoulteukbyeolsi : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Sosokjikwon : World → Entity → Entity → Prop
opaque Suri3 : World → Entity → Entity → Entity → Prop
opaque Suip : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungineopichwideukhanja : World → Entity → Prop
opaque Seunginyeonjang : World → Entity → Prop
opaque Sijeongbowangwongo1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinyonggongyeobateum3 : World → Entity → Entity → Entity → Prop
opaque Sinyonggongyeoham3 : World → Entity → Entity → Entity → Prop
opaque Sincheong3 : World → Entity → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simsa3 : World → Entity → Entity → Entity → Prop
opaque Ssangbang : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmujiphaeng : World → Entity → Entity → Entity → Prop
opaque Yegeumdeungbateum3 : World → Entity → Entity → Entity → Prop
opaque Yegeumdeungham3 : World → Entity → Entity → Entity → Prop
opaque Yegeumboheomgongsa : World → Entity → Prop
opaque Yegeumboheomgongsasajang : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Yugajeunggwonmaeip : World → Entity → Prop
opaque Eunhaengbeop : World → Entity → Prop
opaque Uigyeonjechulgihoebuyeo1 : World → Entity → Prop
opaque Uigyeonjinsul1 : World → Entity → Prop
opaque Uigyeolgwonhaengsa3 : World → Entity → Entity → Entity → Prop
opaque Igyeongu : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyu : World → Entity → Entity → Prop
opaque Ihaenggangjegeum : World → Entity → Prop
opaque Ihaenghajianeum : World → Entity → Prop
opaque Inga2 : World → Entity → Entity → Prop
opaque Ingattoneungyeoljeong1 : World → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Jageumjiwonnaeyongjogeon : World → Entity → Prop
opaque Jageumjiwonnaeyongjogeongyeoljeong1 : World → Entity → Prop
opaque Jaryojegongyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaesan1 : World → Entity → Prop
opaque Jaesangwanricheobun : World → Entity → Entity → Entity → Prop
opaque Jaesansilsa1 : World → Entity → Prop
opaque Jeokgyeokseongchungjok : World → Entity → Prop
opaque Jeokgyeokseongchungjokmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jeokgyeokseongchungjokmyeongryeongbateundaejuju : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokhap1 : World → Entity → Prop
opaque Jeonbujeongji1 : World → Entity → Prop
opaque Jeongchigwanyeohaengwi1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeonghaejinbaettareum : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jogeonbuinga1 : World → Entity → Prop
opaque Jochinaeyong : World → Entity → Entity → Prop
opaque Jusikcheobunmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jujuchonghoe1 : World → Entity → Prop
opaque Junganghoeyetak1 : World → Entity → Prop
opaque Junganghoeimwon2 : World → Entity → Entity → Prop
opaque Jungyosahangbogo1 : World → Entity → Prop
opaque Jijeom1 : World → Entity → Prop
opaque Jikwonyocheong : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Choktak : World → Entity → Prop
opaque Choegohandotongji1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pohamsikim : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hangukeunhaengbeop : World → Entity → Prop
opaque Handochogwa1 : World → Entity → Prop
opaque Hapjahoesadongui : World → Entity → Prop
opaque Haeim3 : World → Entity → Entity → Entity → Prop
opaque Haengjeongjochigeonui1 : World → Entity → Prop
opaque Hyeopuiseongrip2 : World → Entity → Entity → Prop
opaque Hoeuichulseok1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QEopmusuhaeng : Quantity.Value → World → Entity → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque IhaenggiganjongryohuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Haengjeonggibonbeop36jo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geonjeonunyeongyudo : World → Entity → Prop

opaque Geumyungpyeonuidomo : World → Entity → Prop

opaque Georaejaboho : World → Entity → Prop

opaque Sinyongjilseoyuji : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Guyeok : World → Entity → Entity → Prop

opaque Bonjeomsojae : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hapbyeongsanghojeochukeunhaeng : World → Entity → Prop

opaque Gyeyakijeonsuryeong : World → Entity → Prop

opaque Somyeolhapbyeong : World → Entity → Entity → Prop

opaque Gyeyakijeonyangdo : World → Entity → Prop

opaque Jabongeumaek : World → Entity → Entity → Nat

opaque Bonjeomjiyeokgubun : World → Entity → Entity → Prop

opaque Gyujeongjabongeum : World → Entity → Entity → Prop

opaque Jabongeumchungjok : World → Entity → Entity → Prop

opaque Yeongeopguyeokijeon : World → Entity → Entity → Prop

opaque Ijeonyogeon : World → Entity → Entity → Prop
def Ijeonyogeon.delegated : Delegated Unit :=
  { src := "L001539.A5.P2", instrument := "대통령령", what := "자본금·자기자본 등을 고려한 영업구역 이전 요건" }

opaque Beopin : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Ingadaesang : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Jeonmuninryeokboyu : World → Entity → Entity → Prop

opaque Jeonsanseolbiboyu : World → Entity → Entity → Prop

opaque Saeopgyehoektadanggeonjeon : World → Entity → Entity → Prop

opaque Sasilsangyeonghyangryeok : World → Entity → Entity → Prop
def Sasilsangyeonghyangryeok.delegated : Delegated Unit :=
  { src := "L001539.A6_2.P1.I4", instrument := "대통령령", what := "최대주주가 법인인 경우 그 법인의 중요한 경영사항에 대하여 사실상 영향력을 행사하고 있는 주주의 범위" }

opaque Ingasebuyogeon : World → Entity → Prop
def Ingasebuyogeon.delegated : Delegated Unit :=
  { src := "L001539.A6_2.P2", instrument := "대통령령", what := "제6조의2제1항에 따른 인가의 세부 요건" }

opaque Ingachwiso : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Inteonethompeiji : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeomseolchi : World → Entity → Prop

opaque Yeongeopguyeok : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Chuljangsoseolchi : World → Entity → Prop

opaque Choedaejujubyeongyeong : World → Entity → Prop

opaque Gyeyakijeon : World → Entity → Prop

opaque Yeongeopguyeokbak : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Ingajogeon : World → Entity → Entity → Prop

opaque Jeungaek : World → Entity → Prop

opaque Daetongryeongryeonggeumaek : World → Entity → Prop
def Daetongryeongryeonggeumaek.delegated : Delegated Unit :=
  { src := "L001539.A7.P4", instrument := "대통령령", what := "지점별 자본금 증액 최저 금액" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001539.A7.P3", instrument := "대통령령", what := "최대주주 변경 또는 계약이전 기준" }

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L001539.A7.P1", instrument := "대통령령", what := "신고 방식과 절차" }

opaque Chongriryeonggijun : World → Entity → Prop
def Chongriryeonggijun.delegated : Delegated Unit :=
  { src := "L001539.A7.P2", instrument := "총리령", what := "출장소 기준과 보고 방식" }

opaque Haengwi : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Haesanhapbyeong : World → Entity → Prop

opaque Yeongeopyangdopyeeop : World → Entity → Prop

opaque Jabongeumgamso : World → Entity → Prop

opaque Jogeonbuinga : World → Entity → Entity → Prop

opaque Ingagijun : World → Entity → Prop
def Ingagijun.delegated : Delegated Unit :=
  { src := "L001539.A10.P3", instrument := "대통령령", what := "제1항에 따른 인가의 구체적인 기준 등" }

opaque Beopryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmijeonggwanbyeongyeong : World → Entity → Prop
def Gyeongmijeonggwanbyeongyeong.delegated : Delegated Unit :=
  { src := "L001539.A10_2.P1.I1", instrument := "대통령령", what := "정관 변경 중 신고가 면제되는 경미한 사항의 범위" }

opaque Eopmubangbeopbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmieopmubyeongyeong : World → Entity → Prop
def Gyeongmieopmubyeongyeong.delegated : Delegated Unit :=
  { src := "L001539.A10_2.P1.I2", instrument := "대통령령", what := "업무 종류 및 방법 변경 중 신고가 면제되는 경미한 사항의 범위" }

opaque Yeongeopilbuyangdo : World → Entity → Entity → Prop

opaque Dongilyeongeopguyeokijeon : World → Entity → Entity → Prop

opaque Georaejabohopilyo : World → Entity → Prop
def Georaejabohopilyo.delegated : Delegated Unit :=
  { src := "L001539.A10_2.P1.I5", instrument := "대통령령", what := "거래자를 보호하기 위하여 필요한 경우의 범위" }

opaque Wiban : World → Entity → Entity → Prop

opaque Gwonikchimhae : World → Entity → Entity → Prop

opaque Sijeongbowangwongo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogosayu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjuju : World → Entity → Prop
def Daetongryeongryeongjuju.delegated : Delegated Unit :=
  { src := "L001539.A10_2.P4.I1", instrument := "대통령령", what := "보고 대상이 되는 주주의 범위" }

opaque Jusikbyeondong : World → Entity → Entity → Prop

opaque Jijeomdeungijeonpyeswae : World → Entity → Entity → Prop

opaque Eopmujeongjijaegae : World → Entity → Entity → Prop

opaque Gyeongyeongjungyoyeonghyang : World → Entity → Prop
def Gyeongyeongjungyoyeonghyang.delegated : Delegated Unit :=
  { src := "L001539.A10_2.P4.I7", instrument := "대통령령", what := "상호저축은행의 경영에 중요한 영향을 미치는 경우의 범위" }

opaque Samang : World → Entity → Prop

opaque Uigyeolgwonitneunjusikchwideuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongdaejuju : World → Entity → Prop
def Daetongryeongryeongdaejuju.delegated : Delegated Unit :=
  { src := "L001539.A10_6.P1", instrument := "대통령령", what := "승인 대상이 되는 대주주 기준" }

opaque Geumyungsagobangjiyogeon : World → Entity → Prop
def Geumyungsagobangjiyogeon.delegated : Delegated Unit :=
  { src := "L001539.A10_6.P1", instrument := "대통령령", what := "금융사고 방지를 위한 인가 세부 요건" }

opaque Gijondaejujusamangdeungsayu : World → Entity → Prop
def Gijondaejujusamangdeungsayu.delegated : Delegated Unit :=
  { src := "L001539.A10_6.P2", instrument := "대통령령", what := "기존 대주주의 사망 등으로 인한 취득 사유" }

opaque Seunginsincheonggigan : World → Entity → Prop
def Seunginsincheonggigan.delegated : Delegated Unit :=
  { src := "L001539.A10_6.P2", instrument := "대통령령", what := "취득 후 승인 신청 기간 (3개월 이내)" }

opaque Daejujujeokgyeokseongyujiyogeon : World → Entity → Prop
def Daejujujeokgyeokseongyujiyogeon.delegated : Delegated Unit :=
  { src := "L001539.A10_6.P3", instrument := "대통령령", what := "대주주 적격성 유지 요건 중 대통령령 정하는 요건" }

opaque Simsajugi : World → Entity → Prop
def Simsajugi.delegated : Delegated Unit :=
  { src := "L001539.A10_6.P3", instrument := "대통령령", what := "대주주 적격성 심사 기간" }

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jaryojegongyogu : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Jeokgyeokseongchungjokmyeongryeong : World → Entity → Entity → Prop

opaque Cheobunmyeongryeonggihan : World → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001539.A10_6.P9", instrument := "대통령령", what := "제1항부터 제8항까지의 승인·신청·자료요구·명령에 관한 사항" }

opaque Maemae : World → Entity → Prop

opaque Sinyonggyeeopmu : World → Entity → Prop

opaque Sinyongbugeumeopmu : World → Entity → Prop

opaque Suipeopmu : World → Entity → Prop

opaque Daechuleopmu : World → Entity → Prop

opaque Halineopmu : World → Entity → Prop

opaque Oegukhwaneopmu : World → Entity → Prop

opaque Bohoyesueopmu : World → Entity → Prop

opaque Sunapjigeupdaehaengeopmu : World → Entity → Prop

opaque Hapbyeongmaesujunggaeeopmu : World → Entity → Prop

opaque Daerieopmu : World → Entity → Prop

opaque Junganghoedaerieopmu : World → Entity → Prop

opaque Tujajunggaetujamaemaesintakeopmu : World → Entity → Prop

opaque Halbugeumyungeopmu : World → Entity → Prop

opaque Budaeseungineopmu : World → Entity → Prop

opaque Sinyonggongyeobiyulgijun : World → Entity → Prop
def Sinyonggongyeobiyulgijun.delegated : Delegated Unit :=
  { src := "L001539.A11.P2", instrument := "대통령령", what := "신용공여 총액 대비 영업구역 내 개인ㆍ중소기업 신용공여 합계액 최소 유지 비율 및 그 밖의 구체적 사항" }

opaque Yeongrijojikgyesokeopmu : World → Entity → Entity → Prop

opaque Geumyungwiwonhoeseungin : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gaebyeolchaju : World → Entity → Prop

opaque Sinyonggongyeohaengwi : World → Entity → Prop

opaque Daetongryeongryeonghando : World → Entity → Entity → Prop
def Daetongryeongryeonghando.delegated : Delegated Unit :=
  { src := "L001539.A12.P1", instrument := "대통령령", what := "신용공여 한도 기준 (자기자본 대비 비율)" }

opaque Dongilgyeyeolsanghojeochukeunhaeng : World → Entity → Prop

opaque Dongilchaju : World → Entity → Prop

opaque Daetongryeongryeongjeoeja : World → Entity → Prop
def Daetongryeongryeongjeoeja.delegated : Delegated Unit :=
  { src := "L001539.A12.P2", instrument := "대통령령", what := "거액신용공여 5배 한도 적용 제외 대상" }

opaque Geoaekhandochogwa : World → Entity → Prop

opaque Yeongyeoljaemujepyo : World → Entity → Prop

opaque Handojeokhap : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Prop

opaque Chogwasayu : World → Entity → Prop

opaque Sebugyehoekseo : World → Entity → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Seunginyeobutongbo : World → Entity → Entity → Prop

opaque Mosanghojeochukeunhaeng : World → Entity → Prop

opaque Sinyonggongyeohandogwanri : World → Entity → Entity → Prop

opaque Sinyonggongyeohyeonhwang : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jiyeokgaebalsaeopsinyonggongyeo : World → Entity → Entity → Prop

opaque Daejujugwangye : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jusikchwideuk : World → Entity → Entity → Prop

opaque Chwideukgeumaek : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumaekisang : World → Entity → Prop
def Daetongryeongryeonggeumaekisang.delegated : Delegated Unit :=
  { src := "L001539.A12_2.P1", instrument := "대통령령", what := "대주주 발행 주식 취득 금액 기준" }

opaque Isahoegyeolui : World → Entity → Entity → Prop

opaque Jaejeokisajeonwonchanseong : World → Entity → Prop

opaque Bogosahang : World → Entity → Prop
def Bogosahang.delegated : Delegated Unit :=
  { src := "L001539.A12_2.P3", instrument := "대통령령", what := "분기별 보고 대상 사항" }

opaque Daejujuhaengwigeumji : World → Entity → Entity → Prop

opaque Budangyeonghyangryeokhaengsa : World → Entity → Entity → Prop

opaque Bigonggaejaryoyogu : World → Entity → Entity → Prop

opaque Bandaegeupbudamhapyeonghyangryeok : World → Entity → Entity → Prop

opaque Junhaneunhaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001539.A12_3.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 행위의 범위" }

opaque Geumyunghoesajibaegujoyeoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yeosinsimsawiwonhoe : World → Entity → Prop

opaque Gamribuseo : World → Entity → Prop

opaque Daesanggijunhaedang : World → Entity → Prop
def Daesanggijunhaedang.delegated : Delegated Unit :=
  { src := "L001539.A13.P1", instrument := "대통령령", what := "자산규모 등을 고려한 상호저축은행 기준" }

opaque Guseongunyeongbangbeop : World → Entity → Prop
def Guseongunyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001539.A13.P2", instrument := "대통령령", what := "여신심사위원회 및 감리부서의 구성ㆍ운영방법, 그 밖의 필요한 사항" }

opaque Sinyonggongyeogyeyakchegyeol : World → Entity → Entity → Prop

opaque Geumriinhayogu : World → Entity → Prop

opaque Geumriinhayogualrim : World → Entity → Prop

opaque Sinyonggongyeogyeyakchegyeolyejeongja : World → Entity → Prop

opaque Geumriinhayoguyogeonjeolcha : World → Entity → Prop
def Geumriinhayoguyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L001539.A14_2.P3", instrument := "대통령령", what := "금리인하 요구의 요건 및 절차" }

opaque Gigwan : World → Entity → Prop

opaque Bugeumyegeumjeokgeum : World → Entity → Prop

opaque Jigeupjunbijasan : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Geumyunggigwanyegeum : World → Entity → Prop

opaque Junganghoeyetakgeum : World → Entity → Prop

opaque Daetongryeongryeongyugajeunggwon : World → Entity → Prop
def Daetongryeongryeongyugajeunggwon.delegated : Delegated Unit :=
  { src := "L001539.A15", instrument := "대통령령", what := "지급준비자산으로 보유할 수 있는 유가증권의 범위" }

opaque Geumyungwiwonhoejeongham : World → Entity → Prop
def Geumyungwiwonhoejeongham.delegated : Delegated Unit :=
  { src := "L001539.A15", instrument := "금융위원회", what := "지급준비자산 보유의 방법 기준" }

opaque Jagijabonchogwachaip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jagijabon : World → Entity → Entity → Prop

opaque Unyongbangbeop : World → Entity → Entity → Prop

opaque Geumyungwiwonhoejijeonggeumyunggigwan : World → Entity → Prop
def Geumyungwiwonhoejijeonggeumyunggigwan.delegated : Delegated Unit :=
  { src := "L001539.A18.I1", instrument := "금융위원회 고시", what := "예치 대상이 되는 금융기관 지정" }

opaque Geumyungwiwonhoejijeongyugajeunggwon : World → Entity → Prop
def Geumyungwiwonhoejijeongyugajeunggwon.delegated : Delegated Unit :=
  { src := "L001539.A18.I2", instrument := "금융위원회 정함", what := "매입 대상이 되는 유가증권 지정" }

opaque Junganghoeyetak : World → Entity → Entity → Prop

opaque Geumyungwiwonhoejeonghambangbeop : World → Entity → Prop
def Geumyungwiwonhoejeonghambangbeop.delegated : Delegated Unit :=
  { src := "L001539.A18.I4", instrument := "금융위원회 정함", what := "그 밖의 운용 방법" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Dambogwonsilhaengchwideuk : World → Entity → Prop

opaque Yugajeunggwontuja : World → Entity → Entity → Prop

opaque Jagijabonchogwa : World → Entity → Entity → Prop

opaque Eopmuyongbudongsanoe : World → Entity → Prop

opaque Budongsansoyu : World → Entity → Entity → Prop

opaque Bojeungdambojegong : World → Entity → Entity → Prop

opaque Bojeungdambojeoe : World → Entity → Prop
def Bojeungdambojeoe.delegated : Delegated Unit :=
  { src := "L001539.A18_2.P1.I3", instrument := "대통령령", what := "신용위험이 현저하게 낮은 보증·담보 제공 범위" }

opaque Jusikmaeipsinyonggongyeo : World → Entity → Entity → Prop

opaque Jusikdambosinyonggongyeo : World → Entity → Entity → Prop

opaque Tugimokjeoksinyonggongyeo : World → Entity → Entity → Prop

opaque Tainmyeonguisinyonggongyeo : World → Entity → Prop

opaque Jaesansangiikjegong : World → Entity → Entity → Entity → Prop

opaque Budongsangaebalgonggeupsinyonggongyeo : World → Entity → Entity → Prop

opaque Budongsansinyonggongyeohando : World → Entity → Prop
def Budongsansinyonggongyeohando.delegated : Delegated Unit :=
  { src := "L001539.A18_2.P1.I8", instrument := "대통령령", what := "부동산 개발·공급 신용공여 합계 한도(자기자본 100분의 25 이내)" }

opaque Husunwichaegwonmojipmaechul : World → Entity → Entity → Prop

opaque Jaemugeonjeonseongyogeonchungjok : World → Entity → Prop
def Jaemugeonjeonseongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001539.A18_2.P1.I9", instrument := "대통령령", what := "후순위채권 모집·매출 주선 위탁 요건" }

opaque Samohusunwichaegwonbalhaeng : World → Entity → Entity → Entity → Prop

opaque Yeongeopjeongjisayu : World → Entity → Entity → Prop

opaque Ijeonpyeswae : World → Entity → Prop

opaque Geumyunggwanryeonbeopryeongjeongji : World → Entity → Prop

opaque Cheonjaejibyeonsatae : World → Entity → Prop

opaque Yeongyeoljagijabonchogwa : World → Entity → Entity → Prop

opaque Dongilgyeyeolbudongsansinyonggongyeohando : World → Entity → Prop
def Dongilgyeyeolbudongsansinyonggongyeohando.delegated : Delegated Unit :=
  { src := "L001539.A18_2.P2.I2", instrument := "대통령령", what := "동일계열 부동산 개발·공급 신용공여 한도(연결 자기자본 100분의 25 이내)" }

opaque Jagijabonbyeondonghandochogwa : World → Entity → Prop
def Jagijabonbyeondonghandochogwa.delegated : Delegated Unit :=
  { src := "L001539.A18_2.P3", instrument := "대통령령", what := "자기자본 변동 등으로 한도를 초과하게 되는 사유" }

opaque Handochogwa : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Geumyungiyongja : World → Entity → Prop

opaque Gwonik : World → Entity → Prop

opaque Geumyunggeoraegwanryeonyakgwan : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Pyojunyakgwan : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gyujeongwiban : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gwanggogyehoeksingoseo : World → Entity → Prop

opaque Gwanggoan : World → Entity → Prop

opaque Junganghoejechul : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Gwanggosangpum : World → Entity → Entity → Prop

opaque Gwanggoharyeoneungyeongu : World → Entity → Entity → Prop

opaque Sasilbuhap : World → Entity → Prop

opaque Geumsobeopwibangwanggo : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Seongsileungdap : World → Entity → Entity → Prop

opaque Bungigwanggosimuigyeolgwa : World → Entity → Prop

opaque Bogogihannae : World → Entity → Entity → Prop

opaque Geumyungwiwonhoebogo : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gogaekeungdaejikwon : World → Entity → Prop

opaque Gogaek : World → Entity → Prop

opaque Pokeonseonghuirongpokhaeng : World → Entity → Entity → Prop

opaque Bunrigyoche : World → Entity → Entity → Prop

opaque Chiryosangdamjiwon : World → Entity → Entity → Prop

opaque Gochungcheorigigu : World → Entity → Entity → Prop

opaque Gochungcheoriwiwon : World → Entity → Entity → Prop

opaque Seonimwichok : World → Entity → Entity → Prop

opaque Bohobeopjeokjochi : World → Entity → Entity → Prop
def Bohobeopjeokjochi.delegated : Delegated Unit :=
  { src := "L001539.A18_7", instrument := "대통령령", what := "직원 보호를 위하여 필요한 법적 조치 등 대통령령으로 정하는 조치" }

opaque Yogu : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Prop

opaque Iikgeum : World → Entity → Prop

opaque Jabongeumchongaek : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Prop

opaque Jabonjeonip : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Yeongeopingachwiso : World → Entity → Prop

opaque Hapbyeongpyeeopyangdo : World → Entity → Prop

opaque Gyeyakjeonbuijeon : World → Entity → Prop

opaque Gujogaeseongyeyakijeonyeongeopyangdo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Georaeja : World → Entity → Entity → Prop

opaque Gwonikuryeo : World → Entity → Entity → Prop

opaque Gamdokpilyomyeongryeong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gyeongyeongsiltaebunseok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Hyeomui : World → Entity → Entity → Prop

opaque Wibanhyeomui : World → Entity → Entity → Prop

opaque Daejujudeung : World → Entity → Prop

opaque Sanghojeochukeunhaeng : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Daejujuhoesa : World → Entity → Prop

opaque Singyuchwideukgeumji : World → Entity → Entity → Prop

opaque Georaejehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001539.A22_4.P2", instrument := "대통령령", what := "부실우려 경우와 거래제한 등 조치의 내용" }

opaque Geomsa : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Eopmunaeyong : World → Entity → Prop

opaque Bogogihan : World → Entity → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Damdangchaekimja : World → Entity → Prop

opaque Gamdokgeomsaeopmu : World → Entity → Prop

opaque Yogujaryo : World → Entity → Entity → Prop

opaque Geomsaeopmujaesan : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gyeongyeonggongsisahang : World → Entity → Prop
def Gyeongyeonggongsisahang.delegated : Delegated Unit :=
  { src := "L001539.A23_2", instrument := "대통령령", what := "거래자 보호와 신용질서 유지를 위하여 필요한 사항" }

opaque Gongsi : World → Entity → Entity → Prop

opaque Gongsijeolchagyujeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Algedoeda : World → Entity → Entity → Prop

opaque Gangyojeuibatda : World → Entity → Entity → Prop

opaque Singojebo : World → Entity → Entity → Prop

opaque Bimilyujidaesang : World → Entity → Entity → Prop

opaque Singojadeung : World → Entity → Prop

opaque Bulrihandaeu : World → Entity → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001539.A23_3.P1", instrument := "대통령령", what := "신고 또는 제보 방법 절차" }

opaque Gigwandanchehoesa : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Jaesansangtae : World → Entity → Prop

opaque Jaesanmokrokjaemusangtaepyo : World → Entity → Prop

opaque Jujuchonghoeseongrip : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Ihaegwangyeincheonggu : World → Entity → Prop

opaque Sangbeopcheongsangyujeong : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Juuigyeonggoyogu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Imwonhaeimgwongojikmujeongji : World → Entity → Entity → Prop

opaque Jikwonmyeonjikyogu : World → Entity → Entity → Prop

opaque Ilbujeongji : World → Entity → Entity → Prop

opaque Jeonbujeongji : World → Entity → Entity → Prop

opaque Byeolpyo1haedang : World → Entity → Prop

opaque Jibaegujobyeolpyohaedang : World → Entity → Prop

opaque Geumyungsobijabeopwiban : World → Entity → Prop

opaque Geumyungsobijabeopdaetongryeongryeong : World → Entity → Prop
def Geumyungsobijabeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001539.A24.P2.I9", instrument := "대통령령", what := "금융소비자 보호에 관한 법률 제51조제2항 본문 중 영업 전부정지 대상 경우" }

opaque Bujeonginga : World → Entity → Entity → Prop

opaque Jagijabonjamsik : World → Entity → Prop

opaque Muingahaengwi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jeongjijungyeongeop : World → Entity → Entity → Prop

opaque Beopryeongjeonggwanwiban : World → Entity → Prop

opaque Jaesangyeongyeongbulgeonjeon : World → Entity → Prop

opaque Gyeongyeongjido : World → Entity → Prop

opaque Gyeongyeongjidosayu : World → Entity → Entity → Prop

opaque Gyeongyeongjidoganeung : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gongdonggyeongyeongjido : World → Entity → Entity → Prop

opaque Jongryoyogeonbangbeopjeolcha : World → Entity → Prop
def Jongryoyogeonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경영지도의 종료 요건, 방법, 기간 및 절차" }

opaque Gyeongyeonggwanriyogeonhaedang : World → Entity → Prop

opaque Gyeongyeonggwanriyogeonsebu : World → Entity → Prop
def Gyeongyeonggwanriyogeonsebu.delegated : Delegated Unit :=
  { src := "L001539.A24_3.P2", instrument := "대통령령", what := "제1항제1호·제3호·제4호 경영관리의 구체적 요건" }

opaque Gyeongyeonggwanriyojigonggo : World → Entity → Prop

opaque Gyeongyeonggwanriyojigonggobangbeop : World → Entity → Prop
def Gyeongyeonggwanriyojigonggobangbeop.delegated : Delegated Unit :=
  { src := "L001539.A24_3.P5", instrument := "대통령령", what := "공고의 방법" }

opaque Jaesanhyeonhwang : World → Entity → Prop

opaque Jaesansilsa : World → Entity → Entity → Prop

opaque Pasangwanjaeinseonim : World → Entity → Prop

opaque Gyeongyeonggwanrigiganyeonjang : World → Entity → Entity → Prop

opaque Junyonggwanriinseonimgyujeong : World → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeongyeonggwanrigonggo : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chaemujigeup : World → Entity → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Jujumyeonguigaeseo : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Prop

opaque Jesegonggwageumdeung : World → Entity → Prop
def Jesegonggwageumdeung.delegated : Delegated Unit :=
  { src := "L001539.A24_4.P1", instrument := "대통령령", what := "제세공과금 등 지급정지 제외 경우" }

opaque Jeongjihaejesayu : World → Entity → Prop
def Jeongjihaejesayu.delegated : Delegated Unit :=
  { src := "L001539.A24_4.P2", instrument := "대통령령", what := "정지 해제 사유" }

opaque Jeongjijeonbuilbuhaeje : World → Entity → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Entity → Prop

opaque Seonimganeung : World → Entity → Prop

opaque Jaesan : World → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Prop

opaque Hwakbopilyo : World → Entity → Entity → Prop

opaque Yeondaebyeonjechaekimja : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimja : World → Entity → Entity → Prop

opaque Jaesanjosa : World → Entity → Entity → Prop

opaque Bojeonjochi : World → Entity → Entity → Prop

opaque Gyeongjeongan : World → Entity → Entity → Prop

opaque Imwonttoneundaejuju : World → Entity → Prop

opaque Yogugigan : World → Entity → Prop

opaque Gwonhannaehaengwi : World → Entity → Entity → Prop

opaque Daeripyosi : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Beopwongeumyungwiwonhoechihwan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeongyeonggwanrisijak : World → Entity → Entity → Prop

opaque Gwanribatneun : World → Entity → Prop

opaque Bonjeomsojaegwanhalbeopwon : World → Entity → Entity → Prop

opaque Bonjeomsojaegwanhaldeunggiso : World → Entity → Entity → Prop

opaque Chwijitongji : World → Entity → Prop

opaque Deunggichoktak : World → Entity → Prop

opaque Choktaksuryeong : World → Entity → Entity → Prop

opaque Yogeonhaeso : World → Entity → Entity → Prop

opaque Jaryeokgyeongyeongjeongsanghwaganeung : World → Entity → Entity → Prop

opaque Gyeongyeonggwanripilyoeopeum : World → Entity → Prop

opaque Gyeongyeonggwanrijongryo : World → Entity → Entity → Prop

opaque Gyeongyeonggwanri : World → Entity → Prop

opaque Tongjimitdeunggijunyong : World → Entity → Prop
def Tongjimitdeunggijunyong.delegated : Delegated Unit :=
  { src := "L001539.A24_7.P2", instrument := "법률", what := "제24조의6 의 통지 및 등기 절차를 준용함" }

opaque Chaemu : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaesansilsagyeolgwa : World → Entity → Prop

opaque Chaemujeonbubyeonjebulneung : World → Entity → Prop

opaque Gyeyakijeonbateulsanghojeochukeunhaeng : World → Entity → Prop

opaque Pasanbodabaramjik : World → Entity → Entity → Prop
def Pasanbodabaramjik.delegated : Delegated Unit :=
  { src := "L001539.A24_8.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 기준에 따라 파산하는 것보다 계약이전하는 것이 바람직하다고 인정되는 상호저축은행" }

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001539.A24_8.P3", instrument := "대통령령", what := "계약이전 지정의 기준과 절차" }

opaque Gyeyakijeonyogugonggo : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Hapjahoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Gyeyakijeonyogu : World → Entity → Entity → Prop

opaque Gyeyakijeonjijeong : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Jageumjiwonnaeyongjogeongyeoljeong : World → Entity → Entity → Prop

opaque Choegohandotongji : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Ingattoneungyeoljeong : World → Entity → Entity → Prop

opaque Yegeuminchulsatae : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyeyakijeongyeoljeong : World → Entity → Entity → Prop

opaque Jiwonjageumjogeon : World → Entity → Entity → Prop

opaque Tongjihanchoegohando : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Gyeoljeongnaeyong : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gyeongyeonggwanridaesang : World → Entity → Prop

opaque Jaesanbyeonjebulneung : World → Entity → Entity → Prop

opaque Gyeyakijeonyogeonhaedang : World → Entity → Prop

opaque Pasansincheongganeung : World → Entity → Entity → Entity → Prop

opaque Bonjeomsojaejigwanhalbeopwon : World → Entity → Entity → Prop

opaque Yegeumboheomgongsageonui : World → Entity → Prop

opaque Pasansincheongsageon : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Oebugamsadaesang : World → Entity → Prop

opaque Gamsainjimyeongsayu : World → Entity → Entity → Prop
def Gamsainjimyeongsayu.delegated : Delegated Unit :=
  { src := "L001539.A24_14", instrument := "대통령령", what := "외부감사 상호저축은행의 감사인 지명 의뢰 사유" }

opaque Gamsainjimyeonguiroe : World → Entity → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Geumyungwiwonhoegwongo : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwachujin : World → Entity → Prop

opaque Gyeongyeonggwanrigyeongyu : World → Entity → Entity → Prop

opaque Pasansincheong : World → Entity → Entity → Prop

opaque Yeongeopyangdohapbyeongalseon : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwajochi : World → Entity → Entity → Prop

opaque Jujudaetongryeongryeong : World → Entity → Prop
def Jujudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001539.A24_15.P2", instrument := "대통령령", what := "재산을 도피시킬 우려가 있는 주주의 범위" }

opaque Jageumjiwonjunyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Yeongujosaeopmu : World → Entity → Prop

opaque Eopmuhyeopjosinyongjilseoeopmu : World → Entity → Prop

opaque Yetakgeumsuipunyongeopmu : World → Entity → Prop

opaque Daechulmaeipeopmu : World → Entity → Prop

opaque Jigeupbojeungeopmu : World → Entity → Prop

opaque Naegukhwandaerieopmu : World → Entity → Prop

opaque Gukchaejibangchaemojipinsumaechuleopmu : World → Entity → Prop

opaque Jahoesaseolripchuljaeopmu : World → Entity → Prop

opaque Jikbuljeonjajigeupsudaneopmu : World → Entity → Prop

opaque Seonbuljeonjajigeupsudaneopmu : World → Entity → Prop

opaque Gonggongwitakeopmu : World → Entity → Prop

opaque Busueopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop

opaque Eopmubangbeopseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongharyeoneungyeongu : World → Entity → Prop

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001539.A25_2.P2", instrument := "대통령령", what := "업무방법서 작성 방법 및 절차" }

opaque Jeonggwangijaesahang : World → Entity → Prop
def Jeonggwangijaesahang.delegated : Delegated Unit :=
  { src := "L001539.A25_3.P1", instrument := "대통령령", what := "중앙회의 정관에 기재할 사항" }

opaque Junganghoejeonggwan : World → Entity → Prop

opaque Geumyungwiwonhoeinga : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Junganghoeimwon : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Jeonmuisa : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Guseongsahang : World → Entity → Prop
def Guseongsahang.delegated : Delegated Unit :=
  { src := "L001539.A25_4.P1", instrument := "대통령령", what := "이사의 구성 등에 관한 사항" }

opaque Hoebi : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001539.A25_5", instrument := "정관", what := "회비 징수의 방법·절차를 정관으로 정함" }

opaque Hoegyecheori : World → Entity → Prop

opaque Jigeupjunbiyetakgeumunyong : World → Entity → Entity → Prop

opaque Byeoldogyejeong : World → Entity → Entity → Prop

opaque Gyejeongseolchi : World → Entity → Entity → Prop

opaque Hoegyecheorigubun : World → Entity → Entity → Prop

opaque Gijunjejeong : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Daetongryeongryeongwiimchaipbangsik : World → Entity → Prop
def Daetongryeongryeongwiimchaipbangsik.delegated : Delegated Unit :=
  { src := "L001539.A25_9", instrument := "대통령령", what := "차입의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Gyeoluigeochim : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Junganghoejikwon : World → Entity → Entity → Prop

opaque Junganghoehoejang : World → Entity → Prop

opaque Jeongchigwanyeohaengwi : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Junganghoewiban : World → Entity → Prop

opaque Jochidaesang : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Junyongjomun : World → Entity → Entity → Prop

opaque Ibeopmigyujeong : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgwonhan : World → Entity → Prop
def Daetongryeongryeongwiimgwonhan.delegated : Delegated Unit :=
  { src := "L001539.A35.P1", instrument := "대통령령", what := "위탁 방법 및 범위" }

opaque Imjikwon : World → Entity → Entity → Prop

opaque Haedanghamalgedoem : World → Entity → Entity → Prop

opaque Haengjeongjochigeonui : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Jungyosahangbogo : World → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Tongboganeung : World → Entity → Entity → Prop

opaque Jochisayuinjeong : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Toeimtoejikimjikwon : World → Entity → Prop

opaque Tongbogirok : World → Entity → Entity → Prop

opaque Jeokyonghajianiham : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeokyongbatneungigwan : World → Entity → Prop

opaque Jusikhoesaganju : World → Entity → Prop

opaque Eunhaengganju : World → Entity → Prop

opaque Geumyunggigwanganju : World → Entity → Prop

opaque Sinyonggongyeobateum : World → Entity → Entity → Prop

opaque Yegeumdeungbateum : World → Entity → Entity → Prop

opaque Gajigeupgeumbateum : World → Entity → Entity → Prop

opaque Sinyonggongyeoham : World → Entity → Entity → Prop

opaque Yegeumdeungham : World → Entity → Entity → Prop

opaque Gajigeupgeumjigeup : World → Entity → Entity → Prop

opaque Hoesuwiheomeopeumyegeumdeung : World → Entity → Prop
def Hoesuwiheomeopeumyegeumdeung.delegated : Delegated Unit :=
  { src := "L001539.A37.P1", instrument := "대통령령", what := "채권의 회수에 위험이 없는 예금등" }

opaque Bokrihusaengsinyonggongyeo : World → Entity → Prop
def Bokrihusaengsinyonggongyeo.delegated : Delegated Unit :=
  { src := "L001539.A37.P1", instrument := "대통령령", what := "직원의 복리후생을 위한 신용공여" }

opaque Gyochasinyonggongyeo : World → Entity → Entity → Entity → Prop

opaque Gyochasuryeong : World → Entity → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Junggwasil : World → Entity → Entity → Prop

opaque Iphim : World → Entity → Entity → Entity → Prop

opaque Yegeumdeungchaemu : World → Entity → Entity → Prop

opaque Yeondaebyeonjechaekim : World → Entity → Entity → Entity → Prop

opaque Gwajeomjuju : World → Entity → Entity → Prop

opaque Gyeongyeongyeonghyanghaengsa : World → Entity → Entity → Entity → Prop

opaque Busilchorae : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Suroeyogu : World → Entity → Entity → Prop

opaque Suroechwideuk : World → Entity → Entity → Prop

opaque Suroeyaksok : World → Entity → Entity → Prop

opaque Hoengryeongbaeimbulmun : World → Entity → Prop

opaque Suroe : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisouisa : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L001539.A38_3.P1", instrument := "대통령령", what := "제38조의2에 따른 과징금의 부과기준 (위반행위의 내용·정도, 기간·횟수, 취득이익 규모를 고려)" }

opaque Gwajinggeumbugwapilyosahang : World → Entity → Prop
def Gwajinggeumbugwapilyosahang.delegated : Delegated Unit :=
  { src := "L001539.A38_3.P2", instrument := "대통령령", what := "과징금의 부과에 관하여 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoebuyeo : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Dangsajaihaegwangyein : World → Entity → Prop

opaque Hoeuichulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iuisincheonggyeolgwa : World → Entity → Prop

opaque Tongjigihan : World → Entity → Prop

opaque Yeonjangtongjigigan : World → Entity → Entity → Prop

opaque Iuisincheongsahang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gwajinggeumeulbugwabateum : World → Entity → Entity → Prop

opaque Yeongibateum : World → Entity → Entity → Prop

opaque Bunhalnapbuhagi : World → Entity → Entity → Prop

opaque Yeongigyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongchwiso : World → Entity → Entity → Prop

opaque Ilsijingsu : World → Entity → Entity → Prop

opaque Bunhalnapbuheoyong : World → Entity → Prop

opaque Bunhalnapbugihanmiihaeng : World → Entity → Prop

opaque Dambowiban : World → Entity → Prop

opaque Jingsubulneung : World → Entity → Prop

opaque Sayuhaeso : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Jijeonggigangyeonggwa : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jusikcheobunmyeongryeong : World → Entity → Entity → Prop

opaque Ihaenggiganjongryo : World → Entity → Entity → Prop

opaque Jusikcheobunihaeng : World → Entity → Entity → Prop

opaque Miihaeng : World → Entity → Entity → Prop

opaque Jangbugaaek : World → Entity → Entity → Nat

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongwibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jaryojechulyogubuleung : World → Entity → Prop

opaque Jijeomseolchiwiban : World → Entity → Prop

opaque Isahoegyeoluieopneunjusikchwideuk : World → Entity → Prop

opaque Daejujubogogongsibulihaeng : World → Entity → Prop

opaque Yakgwanjejeongsingowiban : World → Entity → Prop

opaque Gwanggogyeonggomungunurak : World → Entity → Prop

opaque Jochiwiban : World → Entity → Prop

opaque Bogoseojaryojechulbulihaeng : World → Entity → Prop

opaque Geomsagipibanghae : World → Entity → Prop

opaque Geomsageobubanghae : World → Entity → Prop

opaque Bogodeungbulihaeng : World → Entity → Prop

opaque Gongsibulihaeng : World → Entity → Prop

opaque Yogumyeongryeongbulihaeng : World → Entity → Prop

opaque Gyeongyeongjidobulttareum : World → Entity → Prop

opaque Eopmubangbeopseoseunginwiban : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Bogodeungbulihaengjunganghoe : World → Entity → Prop

opaque Singojabulridaeu : World → Entity → Prop

opaque Chuljangsoseolchibogonurak : World → Entity → Prop

opaque Geumriinhayogugojinurak : World → Entity → Prop

opaque Jigeupjunbijasanmiboyu : World → Entity → Prop

opaque Singobogobulihaeng : World → Entity → Prop

opaque Jikwonbohojochibulihaeng : World → Entity → Prop

opaque Gonggobulihaeng : World → Entity → Prop

opaque Jeonggwaningawiban : World → Entity → Prop

opaque Gwonhandaehaengbogobulihaeng : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Prop

def Daejuju : World → Entity → Entity → Prop :=
  fun w x y => (Juju w x y)

def Jijeomdeung : World → Entity → Prop :=
  fun w x => ((Jijeom1 w x) ∨ (Chuljangso w x))

def Napipjabongeum : World → Entity → Prop :=
  fun w x => ((Jabongeum1 w x) ∧ (Napip w x))

def Sinyonggongyeo : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Sinyonggongyeohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))

def Geoaeksinyonggongyeo : World → Entity → Entity → Prop :=
  fun w x y => ((Sinyonggongyeo w x y) ∧ (Gaebyeolchaju w y))

def Sinyonggongyeogyeyakja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sanghojeochukeunhaeng w y) ∧ (Sinyonggongyeogyeyakchegyeol w x y)))

def Je1hangjochi : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((Bunrigyoche w e c) ∨ (Chiryosangdamjiwon w e c) ∨ (Gochungcheorigigu w e c) ∨ (Seonimwichok w e c) ∨ (Bohobeopjeokjochi w e c)))

def Jagihaengwi : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, ((Gyeongyeonggwanridaesang w y) ∧ Sym.Actor w e x ∧ ¬ (Daeripyosi w e y)))

def Junganghoe : World → Entity → Prop :=
  fun w x => (Sanghojeochukeunhaengjunganghoe w x)

def Yeongeopingachwisodaesang : World → Entity → Entity → Prop :=
  fun w x y => ((Yeongeop w x y) ∧ (QSayu (.ref "L001539.A24.P2") w x y))

def Gwajinggeumnapbuuimuja : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (Gwajinggeumeulbugwabateum w x b))

def A1.N1 : NormB (Entity) :=
  { src := "L001539.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Geonjeonunyeongyudo w x) ∧ (Geumyungpyeonuidomo w x) ∧ (Georaejaboho w x) ∧ (Sinyongjilseoyuji w x) ∧ (Gukmingyeongjebaljeonibaji w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001539.A3"
    kind := .constitutive
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (Jusikhoesa w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A4.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ r : Entity, ((Guyeok w r x) ↔ (∃ s : Entity, ((Bonjeomsojae w s x) ∧ ((Seoulteukbyeolsi w s) ∨ (Poham w r s)))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A4.P2"
    kind := .permission
    subject := fun w (x, y, r) => ((Hapbyeongsanghojeochukeunhaeng w x) ∨ (Gyeyakijeonsuryeong w x))
    cond := fun w (x, y, r) => (∃ z : Entity, ((Somyeolhapbyeong w z x) ∨ (Gyeyakijeonyangdo w z)))
    act := fun w (x, y, r) => (∃ z : Entity, (∃ e : Entity, ((Pohamsikim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Guyeok w r z)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A5.P1"
    kind := .obligation
    subject := fun w (x, m, b) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, m, b) => ((Bonjeomjiyeokgubun w x b) ∧ (Gyujeongjabongeum w m b))
    act := fun w (x, m, b) => (Jabongeumchungjok w x m) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e) => (Yeongeopguyeokijeon w e x)
    act := fun w (x, e) => (∃ r : Entity, ((Ijeonyogeon w r x) ∧ (Chungjok w x r))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A5.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Napipjabongeum w c) → (Jabongeum1 w c))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A6_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Ingadaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yogeonchungjok w x e) ∧ (Jeonmuninryeokboyu w x e) ∧ (Jeonsanseolbiboyu w x e) ∧ (Saeopgyehoektadanggeonjeon w x e) ∧ (∀ y : Entity, ((Daejuju w y x) → (Sym.evaluative2 "충분한 출자능력, 건전한 재무상태 및 사회적 신용" "L001539.A6_2.P1.I4" w y x)))) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A6_3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Ingachwiso w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Ingachwiso w i)))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w a e) ∧ (∀ y : Entity, ((Ilbanin w y) → (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c ∧ (Inteonethompeiji w f)))))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e) => ((Jijeomseolchi w x) ∧ (Yeongeopguyeok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Jijeomseolchi w x)) ∧ (Daetongryeongryeongjeolcha w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A7.P1"
    kind := .obligation
    subject := fun w (y, e, x) => (Geumyungwiwonhoe w y)
    cond := fun w (y, e, x) => (∃ c : Entity, (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Object w e0 x ∧ Sym.Content w e0 c)))
    act := fun w (y, e, x) => (∃ c : Entity, (∃ a : Entity, ((Geomto1 w a) ∧ Sym.Actor w a y ∧ Sym.Object w a c ∧ ((Jeokhap1 w c) → (Suri3 w e y c))))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e) => ((Chuljangsoseolchi w x) ∧ (Yeongeopguyeok w x))
    act := fun w (x, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Chuljangsoseolchi w x)) ∧ (Chongriryeonggijun w e))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e) => (((Choedaejujubyeongyeong w x) ∨ (Gyeyakijeon w x)) ∧ (Daetongryeongryeonggijun w x) ∧ ((Yeongeopguyeokbak w x) ∧ (Jijeomdeung w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Inga w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Jijeomdeung w x)) ∧ (Daetongryeongryeongjeolcha w e)))
    alt := fun w (x, e) => False }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A7.P3"
    kind := .power
    subject := fun w (y, e, c) => (Geumyungwiwonhoe w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Inga w e) ∧ Sym.Object w e x ∧ Sym.Actor w e y))
    act := fun w (y, e, c) => (∃ c : Entity, (Ingajogeon w e c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A7.P4"
    kind := .obligation
    subject := fun w (x, g) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, g) => ((Jijeomseolchi w x) ∧ (Yeongeopguyeok w x))
    act := fun w (x, g) => (∃ m : Entity, ((Jeungaek w m) ∧ Sym.Actor w m x ∧ (Sym.Object w m x ∧ (Jabongeum1 w x)) ∧ (Daetongryeongryeonggeumaek w m))) }

def A7.N7 : NormB (Entity) :=
  { src := "L001539.A7.P4"
    kind := .constitutive
    subject := fun w x => (Jabongeum1 w x)
    cond := fun w x => (Jeungaek w x)
    act := fun w x => (Napipjabongeum w x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A10.P1"
    kind := .obligation
    subject := fun w (x, h) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, h) => (((Haesanhapbyeong w h) ∨ (Yeongeopyangdopyeeop w h) ∨ (Jabongeumgamso w h)) ∧ (Haengwi w h) ∧ Sym.Actor w h x)
    act := fun w (x, h) => (∃ e : Entity, ((Inga w e) ∧ (∃ auto1 : Entity, ((Geumyungwiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e h)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10.P2"
    kind := .power
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Inga w e0) ∧ Sym.Object w e e0))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((Jogeonbuinga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ Sym.Content w e c))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((Singosayu w e c0) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Geumyungwiwonhoe w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Content w e2 c ∧ (OT.evaluative "미리" "L001539.A12_2.P1" w e2)))
    exempt := fun w (x, e, c) => ((Gyeongmijeonggwanbyeongyeong w c) ∨ (Gyeongmieopmubyeongyeong w c)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_2.P2"
    kind := .power
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Singo1 w s) ∧ Sym.Content w s c ∧ ((Wiban1 w c) ∨ (∃ auto3 : Entity, ((Georaeja1 w auto3) ∧ (Gwonikchimhae w c auto3))))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sijeongbowangwongo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Sanghojeochukeunhaeng w auto4) ∧ Sym.Recipient w e2 auto4)) ∧ Sym.Content w e2 c)) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_2.P3"
    kind := .obligation
    subject := fun w (x, s, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, s, c) => (∃ s : Entity, ((Singo1 w s) ∧ Sym.Content w s c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jeokhap1 w c) → (∃ e2 : Entity, ((Singosuri w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 s))))) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((Bogosayu w e c0) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Geumyungwiwonhoe w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Content w e2 c ∧ (Jeonghaejinbaettareum w e2)))
    exempt := fun w (x, e, c) => (∃ c1 : Entity, ((Singo1 w c1) ∧ (QHaedang (.ref "L001539.A10_2.P1.I4") w c1))) }

def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Daejuju1 w x)
    cond := fun w (x, i, k) => ((Uigyeolgwonitneunjusikchwideuk w x i) ∧ (Daetongryeongryeongdaejuju w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seunginbateum w e x) ∧ (Seungin1 w e))) }

def A10_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_6.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Daejuju1 w x)
    cond := fun w (x, i, a) => ((Gijondaejujusamangdeungsayu w a) ∧ (Uigyeolgwonitneunjusikchwideuk w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sincheong w e) ∧ (Seunginsincheonggigan w e))) }

def A10_6.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A10_6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Daetongryeongryeongdaejuju w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simsa3 w e x y) ∧ (Daejujujeokgyeokseongyujiyogeon w y))) }

def A10_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_6.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => (Simsa3 w k x y)
    act := fun w (x, y, k) => (∃ e : Entity, (Jaryojegongyogu3 w e x y)) }

def A10_6.N5 : NormB (Entity × Entity) :=
  { src := "L001539.A10_6.P4"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, (¬ (Seunginbateum w y x) ∧ (Uigyeolgwonitneunjusikchwideuk w y z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jusikcheobunmyeongryeong3 w e x z) ∧ (Cheobunmyeongryeonggihan w e)))) }

def A10_6.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A10_6.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Seungineopichwideukhanja w x)
    cond := fun w (x, i) => ((Uigyeolgwonitneunjusikchwideuk w x i) ∧ ¬ (Seunginbateum w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, (Uigyeolgwonhaengsa3 w e x i)) }

def A10_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_6.P6"
    kind := .power
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Simsa3 w k x y) ∧ ¬ (Daejujujeokgyeokseongyujiyogeon w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeokgyeokseongchungjokmyeongryeong3 w e x y) ∧ (Cheobunmyeongryeonggihan w e))) }

def A10_6.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A10_6.P7"
    kind := .prohibition
    subject := fun w (x, i) => (Jeokgyeokseongchungjokmyeongryeongbateundaejuju w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Jeokgyeokseongchungjokmyeongryeong3 w e y x) ∧ (Jusik w i x)))
    act := fun w (x, i) => ¬ (∃ e : Entity, (Uigyeolgwonhaengsa3 w e x i)) }

def A10_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_6.P8"
    kind := .power
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Jeokgyeokseongchungjokmyeongryeong3 w e x y) ∧ ¬ (Jeokgyeokseongchungjok w y) ∧ (Jusik w i y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jusikcheobunmyeongryeong3 w e x i) ∧ (Cheobunmyeongryeonggihan w e))) }

def A11.N1 : NormB (Entity) :=
  { src := "L001539.A11.P1.I1"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto6 : Entity, ((Sinyonggyeeopmu w auto6) ∧ (Yeongrijojikgyesokeopmu w x auto6)))
    act := fun w x => (Sinyonggyeeopmu w x) }

def A11.N2 : NormB (Entity) :=
  { src := "L001539.A11.P1.I2"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto7 : Entity, ((Sinyongbugeumeopmu w auto7) ∧ (Yeongrijojikgyesokeopmu w x auto7)))
    act := fun w x => (Sinyongbugeumeopmu w x) }

def A11.N3 : NormB (Entity) :=
  { src := "L001539.A11.P1.I3"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto8 : Entity, ((Suipeopmu w auto8) ∧ (Yeongrijojikgyesokeopmu w x auto8)))
    act := fun w x => (Suipeopmu w x) }

def A11.N4 : NormB (Entity) :=
  { src := "L001539.A11.P1.I4"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto9 : Entity, ((Daechuleopmu w auto9) ∧ (Yeongrijojikgyesokeopmu w x auto9)))
    act := fun w x => (Daechuleopmu w x) }

def A11.N5 : NormB (Entity) :=
  { src := "L001539.A11.P1.I5"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto10 : Entity, ((Halineopmu w auto10) ∧ (Yeongrijojikgyesokeopmu w x auto10)))
    act := fun w x => (Halineopmu w x) }

def A11.N6 : NormB (Entity) :=
  { src := "L001539.A11.P1.I6"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto11 : Entity, ((Oegukhwaneopmu w auto11) ∧ (Yeongrijojikgyesokeopmu w x auto11)))
    act := fun w x => (Oegukhwaneopmu w x) }

def A11.N7 : NormB (Entity) :=
  { src := "L001539.A11.P1.I7"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto12 : Entity, ((Bohoyesueopmu w auto12) ∧ (Yeongrijojikgyesokeopmu w x auto12)))
    act := fun w x => (Bohoyesueopmu w x) }

def A11.N8 : NormB (Entity) :=
  { src := "L001539.A11.P1.I8"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto13 : Entity, ((Sunapjigeupdaehaengeopmu w auto13) ∧ (Yeongrijojikgyesokeopmu w x auto13)))
    act := fun w x => (Sunapjigeupdaehaengeopmu w x) }

def A11.N9 : NormB (Entity) :=
  { src := "L001539.A11.P1.I9"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto14 : Entity, ((Hapbyeongmaesujunggaeeopmu w auto14) ∧ (Yeongrijojikgyesokeopmu w x auto14)))
    act := fun w x => (Hapbyeongmaesujunggaeeopmu w x) }

def A11.N10 : NormB (Entity) :=
  { src := "L001539.A11.P1.I10"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto15 : Entity, ((Daerieopmu w auto15) ∧ (Yeongrijojikgyesokeopmu w x auto15)))
    act := fun w x => (Daerieopmu w x) }

def A11.N11 : NormB (Entity) :=
  { src := "L001539.A11.P1.I11"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto16 : Entity, ((Junganghoedaerieopmu w auto16) ∧ (Yeongrijojikgyesokeopmu w x auto16)))
    act := fun w x => (Junganghoedaerieopmu w x) }

def A11.N12 : NormB (Entity) :=
  { src := "L001539.A11.P1.I12"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto17 : Entity, ((Jikbuljeonjajigeupsudaneopmu w auto17) ∧ (Yeongrijojikgyesokeopmu w x auto17)))
    act := fun w x => (Jikbuljeonjajigeupsudaneopmu w x) }

def A11.N13 : NormB (Entity) :=
  { src := "L001539.A11.P1.I13"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto18 : Entity, ((Seonbuljeonjajigeupsudaneopmu w auto18) ∧ (Yeongrijojikgyesokeopmu w x auto18)))
    act := fun w x => (Seonbuljeonjajigeupsudaneopmu w x) }

def A11.N14 : NormB (Entity) :=
  { src := "L001539.A11.P1.I14"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => ((∃ auto19 : Entity, ((Tujajunggaetujamaemaesintakeopmu w auto19) ∧ (Yeongrijojikgyesokeopmu w x auto19))) ∧ (∃ b : Entity, (Geumyungwiwonhoeinga w b x)))
    act := fun w x => (Tujajunggaetujamaemaesintakeopmu w x) }

def A11.N15 : NormB (Entity) :=
  { src := "L001539.A11.P1.I15"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (∃ auto20 : Entity, ((Halbugeumyungeopmu w auto20) ∧ (Yeongrijojikgyesokeopmu w x auto20)))
    act := fun w x => (Halbugeumyungeopmu w x)
    exempt := fun w x => ¬ (Sinyonggongyeobiyulgijun w x) }

def A11.N16 : NormB (Entity) :=
  { src := "L001539.A11.P1.I16"
    kind := .permission
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => ((∃ auto21 : Entity, ((Budaeseungineopmu w auto21) ∧ (Yeongrijojikgyesokeopmu w x auto21))) ∧ (∃ b : Entity, (Geumyungwiwonhoeseungin w b x)))
    act := fun w x => (Budaeseungineopmu w x) }

def A11.N18 : NormB (Entity × Entity) :=
  { src := "L001539.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e) => (QEopmusuhaeng (.ref "L001539.A11.P1") w x e)
    act := fun w (x, e) => (∃ e2 : Entity, (Geumyungpyeonuidomo2 w e2 x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y) => (Gaebyeolchaju w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Sinyonggongyeohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Handochogwa1 w e))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y) => (Gaebyeolchaju w y)
    act := fun w (x, y) => ¬ (Geoaekhandochogwa w x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y) => (Dongilchaju w y)
    act := fun w (x, y) => ¬ (Sinyonggongyeo w x y) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Dongilgyeyeolsanghojeochukeunhaeng w x)
    cond := fun w (x, y) => (Dongilchaju w y)
    act := fun w (x, y) => ¬ (Sinyonggongyeo w x y) }

def A12.N5 : NormB (Entity) :=
  { src := "L001539.A12.P3"
    kind := .constitutive
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => (Chogwasayu w x)
    act := fun w x => True
    exempt := fun w x => True }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P4"
    kind := .obligation
    subject := fun w (x, a) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, a) => ((Chogwasayu w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Handojeokhap w e x) ∧ Sym.Object w e a)) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P5"
    kind := .permission
    subject := fun w (x, y) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유" "L001539.A12.P6" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seungin w e x) ∧ (Giganyeonjang w e))) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sebugyehoekseo w e x) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Geumyungwiwonhoe w auto22) ∧ Sym.Recipient w e auto22)))) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P7"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Sebugyehoekseo w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Seunginyeobugyeoljeong w e x) ∧ Sym.Object w e y)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P7"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Sebugyehoekseo w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Seunginyeobutongbo w e x) ∧ Sym.Object w e y)) }

def A12.N11 : NormB (Entity) :=
  { src := "L001539.A12.P8"
    kind := .declaration
    subject := fun w x => (Mosanghojeochukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Sinyonggongyeohandogwanri w x y)) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P8"
    kind := .permission
    subject := fun w (x, y) => (Mosanghojeochukeunhaeng w x)
    cond := fun w (x, y) => (Sinyonggongyeohandogwanri w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryoyogu w e x) ∧ Sym.Recipient w e y ∧ (∃ auto23 : Entity, ((Sinyonggongyeohyeonhwang w auto23) ∧ Sym.Content w e auto23)))) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A12_2.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y, z, e) => ((Daejujugwangye w y x) ∧ (Balhaeng w y z) ∧ (Jusikchwideuk w x z) ∧ (Chwideukgeumaek w e z) ∧ (Daetongryeongryeonggeumaekisang w e))
    act := fun w (x, y, z, e) => (∃ b : Entity, ((Isahoegyeolui w b x) ∧ (Sym.evaluative2 "미리" "L001539.A12_2.P1" w b e))) }

def A12_2.N2 : NormB (Entity) :=
  { src := "L001539.A12_2.P1"
    kind := .power
    subject := fun w b => (Isahoe1 w b)
    cond := fun w b => (∃ x : Entity, (Isahoegyeolui w b x))
    act := fun w b => (Jaejeokisajeonwonchanseong w b) }

def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A12_2.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y, z, e) => ((Daejujugwangye w y x) ∧ (Balhaeng w y z) ∧ (Jusikchwideuk w x z) ∧ (Chwideukgeumaek w e z) ∧ (Daetongryeongryeonggeumaekisang w e))
    act := fun w (x, y, z, e) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto24 : Entity, ((Geumyungwiwonhoe w auto24) ∧ Sym.Recipient w e2 auto24)) ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w e e2))) }

def A12_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A12_2.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y, z, e) => ((Daejujugwangye w y x) ∧ (Balhaeng w y z) ∧ (Jusikchwideuk w x z) ∧ (Chwideukgeumaek w e z) ∧ (Daetongryeongryeonggeumaekisang w e))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Gongsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L001539.A12_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e) => (Bogosahang w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto25 : Entity, ((Geumyungwiwonhoe w auto25) ∧ Sym.Recipient w e2 auto25)) ∧ Sym.Object w e2 e ∧ (OT.evaluative "분기별" "L001539.A12_2.P3" w e2))) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A12_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e) => (Bogosahang w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gongsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A12_3"
    kind := .prohibition
    subject := fun w (x, e) => (Daejuju1 w x)
    cond := fun w (x, e) => ((Daejuju1 w x) ∧ (∃ y : Entity, ((Sanghojeochukeunhaeng w y) ∧ (Daejujugwangye w x y))))
    act := fun w (x, e) => ¬ (Daejujuhaengwigeumji w x e)
    exempt := fun w (x, e) => (Geumyunghoesajibaegujoyeoe w e)
    alt := fun w (x, e) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A13.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Sanghojeochukeunhaeng w x) ∧ (Daesanggijunhaedang w x))
    cond := fun w (x, e, y) => (OT.evaluative "여신의 건전성 확보 등을 위하여" "L001539.A13.P1" w e)
    act := fun w (x, e, y) => (∃ z : Entity, ((Yeosinsimsawiwonhoe w z) ∧ (Seolchi w e x) ∧ Sym.Object w e z ∧ (∃ w' : Entity, ((Gamribuseo w w') ∧ (Seolchi w e x) ∧ Sym.Object w e w')))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A14_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Sinyonggongyeogyeyakja w x)
    cond := fun w (x, e) => (OT.evaluative "재산 증가나 신용등급 또는 개인신용평점 상승 등 신용상태 개선이 나타났다고 인정되는 경우" "L001539.A14_2.P1" w x)
    act := fun w (x, e) => (∃ y : Entity, ((Sanghojeochukeunhaeng w y) ∧ (Geumriinhayogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A14_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Sinyonggongyeogyeyakchegyeolyejeongja w y))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Geumriinhayogualrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A15"
    kind := .obligation
    subject := fun w (x, c, t) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c, t) => ((Bugeumyegeumjeokgeum w t) ∧ (Suip w x t))
    act := fun w (x, c, t) => (∃ c : Entity, ((Jigeupjunbijasan w c) ∧ (Boyu w x c) ∧ ((Hyeongeum w c) ∨ (Geumyunggigwanyegeum w c) ∨ (Junganghoeyetakgeum w c) ∨ (Daetongryeongryeongyugajeunggwon w c)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A17"
    kind := .prohibition
    subject := fun w (x, c, m) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c, m) => (Jagijabon w m x)
    act := fun w (x, c, m) => (∃ e : Entity, ((Jagijabonchogwachaip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m ∧ ¬ (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Seungin w c g)))))
    exempt := fun w (x, c, m) => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Seungin w c g))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e, c) => ((OT.evaluative "여유금" "L001539.A18" w e) ∧ (Boyu w x e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Unyongbangbeop w c x) ∧ ((Geumyunggigwanyechi w c) ∨ (Yugajeunggwonmaeip w c) ∨ (Junganghoeyetak1 w c) ∨ (Geumyungwiwonhoejeonghambangbeop w c)))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c) => ((Yugajeunggwontuja w x c) ∧ (Jagijabonchogwa w x c) ∧ ¬ (Dambogwonsilhaengchwideuk w c))
    act := fun w (x, c) => False }

def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c) => ((Budongsansoyu w x c) ∧ (Eopmuyongbudongsanoe w c) ∧ ¬ (Dambogwonsilhaengchwideuk w c))
    act := fun w (x, c) => False }

def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I3"
    kind := .prohibition
    subject := fun w (x, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c) => ((Bojeungdambojegong w x c) ∧ ¬ (Bojeungdambojeoe w c))
    act := fun w (x, c) => False }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I4"
    kind := .prohibition
    subject := fun w (x, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c) => ((Jusikmaeipsinyonggongyeo w x c) ∨ (Jusikdambosinyonggongyeo w x c))
    act := fun w (x, c) => False }

def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I5"
    kind := .prohibition
    subject := fun w (x, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c) => (Tugimokjeoksinyonggongyeo w x c)
    act := fun w (x, c) => False }

def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I6"
    kind := .prohibition
    subject := fun w (x, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c) => (Tainmyeonguisinyonggongyeo w c)
    act := fun w (x, c) => False }

def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_2.P1.I7"
    kind := .prohibition
    subject := fun w (x, y, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y, c) => (¬ (OT.evaluative "정당한 이유 없이" "L001539.A18_2.P1.I7" w c) ∧ (Jaesansangiikjegong w x y c))
    act := fun w (x, y, c) => False }

def A18_2.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I8"
    kind := .prohibition
    subject := fun w (x, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c) => ((Budongsangaebalgonggeupsinyonggongyeo w x c) ∧ (Budongsansinyonggongyeohando w c))
    act := fun w (x, c) => False }

def A18_2.N9 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I9"
    kind := .prohibition
    subject := fun w (x, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c) => ((Husunwichaegwonmojipmaechul w x c) ∧ ¬ (Jaemugeonjeonseongyogeonchungjok w x))
    act := fun w (x, c) => False }

def A18_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_2.P1.I10"
    kind := .prohibition
    subject := fun w (x, y, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y, c) => ((Samohusunwichaegwonbalhaeng w x y c) ∧ ¬ (Daetongryeongryeongdaejuju w y))
    act := fun w (x, y, c) => False }

def A18_2.N11 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I11"
    kind := .prohibition
    subject := fun w (x, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c) => ((Yeongeopjeongjisayu w x c) ∧ ¬ ((Ijeonpyeswae w c) ∨ (Geumyunggwanryeonbeopryeongjeongji w c) ∨ (Cheonjaejibyeonsatae w c)))
    act := fun w (x, c) => False }

def A18_2.N12 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c) => ((Yeongyeoljagijabonchogwa w x c) ∧ (Yugajeunggwontuja w x c) ∧ ¬ (Dambogwonsilhaengchwideuk w c))
    act := fun w (x, c) => False }

def A18_2.N13 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P3"
    kind := .obligation
    subject := fun w (x, h) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, h) => ((Jagijabonbyeondonghandochogwa w h) ∧ (Handochogwa w x h))
    act := fun w (x, h) => (∃ e : Entity, ((Jeokhap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Gihannae w e)))
    exempt := fun w (x, h) => (Seunginyeonjang w x) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A18_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y) => (Geumyungiyongja w y)
    act := fun w (x, y) => (Boho w x y) }

def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, i, a, e) => ((Geumyunggeoraegwanryeonyakgwan w i) ∧ ((Jejeong w a i) ∨ (Gaejeong w a i)) ∧ ¬ ((OT.evaluative "금융이용자의 권리나 의무에 중대한 영향을 미칠 우려가 있는 경우" "L001539.A18_3.P1" w i) ∧ (Daetongryeongryeongjeongham w i)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ days := 10 }) w a e) ∧ (∃ auto26 : Entity, ((Geumyungwiwonhoe w auto26) ∧ Sym.Recipient w e auto26))))
    exempt := fun w (x, i, a, e) => ((OT.evaluative "금융이용자의 권리나 의무에 중대한 영향을 미칠 우려가 있는 경우" "L001539.A18_3.P1" w i) ∧ (Daetongryeongryeongjeongham w i)) }

def A18_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, i, a, e) => ((Geumyunggeoraegwanryeonyakgwan w i) ∧ (OT.evaluative "금융이용자의 권리나 의무에 중대한 영향을 미칠 우려가 있는 경우" "L001539.A18_3.P1" w i) ∧ (Daetongryeongryeongjeongham w i) ∧ ((Jejeong w a i) ∨ (Gaejeong w a i)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "L001539.A12_2.P1" w e a) ∧ (∃ auto27 : Entity, ((Geumyungwiwonhoe w auto27) ∧ Sym.Recipient w e auto27)))) }

def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, i, a) => ((Geumyunggeoraegwanryeonyakgwan w i) ∧ ((Jejeong w a i) ∨ (Gaejeong w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P4"
    kind := .power
    subject := fun w (x, i, a) => (Junganghoehoejang w x)
    cond := fun w (x, i, a) => (Pyojunyakgwan w i)
    act := fun w (x, i, a) => ((Jejeong w a i) ∨ (Gaejeong w a i)) }

def A18_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P5"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Junganghoehoejang w x)
    cond := fun w (x, i, a, e) => ((Pyojunyakgwan w i) ∧ ((Jejeong w a i) ∨ (Gaejeong w a i)))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "미리" "L001539.A12_2.P1" w e a) ∧ (∃ auto28 : Entity, ((Geumyungwiwonhoe w auto28) ∧ Sym.Recipient w e auto28)))) }

def A18_3.N7 : NormB (Entity × Entity) :=
  { src := "L001539.A18_3.P6"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Singo1 w s) ∧ Sym.Recipient w s x ∧ Sym.Object w s e))
    act := fun w (x, e) => (∃ s : Entity, ((Suri w x s) ∧ (Jeokhap1 w s))) }

def A18_3.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A18_3.P6"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Geumyunggeoraegwanryeonyakgwan w i) ∨ (Pyojunyakgwan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gongjeonggeoraewiwonhoe w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e i)) }

def A18_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P6"
    kind := .permission
    subject := fun w (x, i, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, y) => ((Geumyunggeoraegwanryeonyakgwan w i) ∧ (Gyujeongwiban w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Geumyungwiwonhoe w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e y ∧ (∃ f : Entity, ((Yocheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto31 : Entity, ((Geumyungwiwonhoe w auto31) ∧ Sym.Recipient w f auto31)) ∧ Sym.Content w f y)))) }

def A18_3.N10 : NormB (Entity × Entity) :=
  { src := "L001539.A18_3.P7"
    kind := .obligation
    subject := fun w (x, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f) => (∃ f : Entity, ((Yocheong1 w f) ∧ Sym.Recipient w f x ∧ ¬ (OT.evaluative "특별한 사유" "L001539.A18_3.P6" w f)))
    act := fun w (x, f) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    exempt := fun w (x, f) => (OT.evaluative "특별한 사유" "L001539.A18_3.P6" w f) }

def A18_3.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P7"
    kind := .power
    subject := fun w (x, i, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y, e) => ((Wiban w i y) ∨ (Sym.evaluative2 "금융이용자의 이익을 해칠 우려" "L001539.A18_3.P7" w i y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Myeonghada w e x y i) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Junganghoehoejang w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Object w e i)) }

def A18_6.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A18_6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, i) => ((Gwanggosangpum w x i) ∧ (Gwanggoharyeoneungyeongu w x i))
    act := fun w (x, i) => (∃ e d : Entity, ((Gwanggogyehoeksingoseo w d) ∧ (Junganghoejechul w e d x) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (∃ f : Entity, ((Gwanggoan w f) ∧ (Junganghoejechul w e f x) ∧ Sym.Content w e f)))) }

def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_6.P2"
    kind := .power
    subject := fun w (y, x, e) => (∃ b : Entity, ((Junganghoe w b) ∧ Sym.Actor w e b))
    cond := fun w (y, x, e) => ((Simui w e) ∧ (Sasilbuhap w x) ∧ (Geumsobeopwibangwanggo w x))
    act := fun w (y, x, e) => (∃ f : Entity, ((Sijeongyogu w f x y) ∧ Sym.Actor w f y))
    exempt := fun w (y, x, e) => ¬ (¬ (Sasilbuhap w x) ∨ (Geumsobeopwibangwanggo w x)) }

def A18_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_6.P2"
    kind := .obligation
    subject := fun w (y, x, f) => (∃ b : Entity, ((Sanghojeochukeunhaeng w b) ∧ Sym.Object w f b))
    cond := fun w (y, x, f) => ((Sijeongyogu w f x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001539.A18_6.P2" w x))
    act := fun w (y, x, f) => (∃ e : Entity, ((Seongsileungdap w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e f)) }

def A18_6.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A18_6.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Junganghoe w b) ∧ Sym.Actor w e b))
    cond := fun w (y, e) => ((Simui w e) ∧ Sym.Actor w e y)
    act := fun w (y, e) => (∃ f e2 : Entity, ((Bungigwanggosimuigyeolgwa w f) ∧ (Geumyungwiwonhoebogo w e2 f y) ∧ Sym.Actor w e2 y ∧ (Bogogihannae w e2 e))) }

def A18_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_7.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sanghojeochukeunhaeng w x) ∧ (Gogaekeungdaejikwon w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Bunrigyoche w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => ¬ (Jikwonyocheong w y) }

def A18_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_7.P1.I2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sanghojeochukeunhaeng w x) ∧ (Gogaekeungdaejikwon w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Chiryosangdamjiwon w e y) ∧ Sym.Actor w e x)) }

def A18_7.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A18_7.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e) => ¬ (Geunrojachamyeobeop26jogochungwiwon w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Gochungcheorigigu w e c) ∧ Sym.Actor w e x ∧ (Sangsi w e)))
    alt := fun w (x, e) => ((Geunrojachamyeobeop26jogochungwiwon w x) ∧ (∃ e : Entity, ((Seonimwichok w e x) ∧ Sym.Actor w e x))) }

def A18_7.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A18_7.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bohobeopjeokjochi w e x) ∧ Sym.Actor w e x)) }

def A18_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gogaekeungdaejikwon w x)
    cond := fun w (x, y, e) => (Sanghojeochukeunhaeng w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Recipient w e y ∧ (Je1hangjochi w e))) }

def A18_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_7.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y, e) => ((Gogaekeungdaejikwon w y) ∧ (∃ e0 : Entity, ((Yogu w e0 y) ∧ Sym.Recipient w e0 x)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Buliikcheobun w e y) ∧ Sym.Actor w e x ∧ (Iyu w e e0)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A19.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e, k) => (∃ s : Entity, ((Jabongeumchongaek w k x) ∧ (Saeopyeondo w s) ∧ (Iikgeum w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A19.P2"
    kind := .prohibition
    subject := fun w (x, k, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, k, e) => ((Jeokripgeum w k) ∧ Sym.Actor w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => ((Sonsilbojeon w k) ∨ (Jabonjeonip w k)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A21"
    kind := .declaration
    subject := fun w (x, c, k) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c, k) => ((Haesansayu w c k) ∧ Sym.Actor w k x ∧ ((Yeongeopingachwiso w c) ∨ (Hapbyeongpyeeopyangdo w c) ∨ (Gyeyakjeonbuijeon w c) ∨ (Gujogaeseongyeyakijeonyeongeopyangdo w c)))
    act := fun w (x, c, k) => (Haesan w x) }

def A22.N1 : NormB (Entity) :=
  { src := "L001539.A22.P1"
    kind := .declaration
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Gamdok w g x))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22.P2"
    kind := .power
    subject := fun w (g, x, y) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, y) => ((Sanghojeochukeunhaeng w x) ∧ (Georaeja w x y) ∧ (Gwonikuryeo w x y) ∧ (OT.evaluative "인정되면" "L001539.A22.P2" w g))
    act := fun w (g, x, y) => (∃ e : Entity, ((Gamdokpilyomyeongryeong w g e) ∧ Sym.Recipient w e x ∧ (OT.evaluative "감독상 필요한" "L001539.A22.P2" w e))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))) }

def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P1.I5"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))) }

def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_2.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, c, a) => ((Eopmusuhaeng1 w a) ∧ Sym.Actor w a x ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))
    act := fun w (x, c, a) => (Junsu w x c) }

def A22_2.N7 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Sanghojeochukeunhaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongyeongsiltaebunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_4.P1"
    kind := .power
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Sanghojeochukeunhaeng w y) ∨ ((Daejudeung w y) ∧ (Wibanhyeomui w y k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jaryojechulyogu w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_5.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, b, e) => ((Eopmunaeyong w b) ∧ (Bogoseo w b))
    act := fun w (x, b, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Geumyunggamdokwonjang w y) ∧ (∃ auto33 : Entity, ((Malil w auto33) ∧ (Bogogihan w e auto33)))))) }

def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_5.P2"
    kind := .obligation
    subject := fun w (x, b, s) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, b, s) => (∃ t : Entity, ((Bogoseo w b) ∧ (Daepyoja w s) ∧ (Damdangchaekimja w t)))
    act := fun w (x, b, s) => (∃ e : Entity, ((Seomyeongnalin1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e b))
    alt := fun w (x, b, s) => (∃ e : Entity, (∃ r : Entity, ((Daeriin w r s) ∧ (Seomyeongnalin1 w e) ∧ Sym.Actor w e r ∧ Sym.Object w e b))) }

def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_5.P3"
    kind := .obligation
    subject := fun w (x, g, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, g, e) => ((Gamdokgeomsaeopmu w g) ∧ ((Geumyungwiwonhoesuhaeng w g) ∨ (Geumyunggamdokwonjangsuhaeng w g)))
    act := fun w (x, g, e) => (∃ e a : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Yogujaryo w a g))) }

def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_6.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Geumyunggamdokwonjang w x) ∧ (Sosokjikwon w y x))
    cond := fun w (x, y, e) => (∃ d s : Entity, ((Sanghojeochukeunhaeng w s) ∧ (Daejuju1 w d) ∧ (OT.evaluative "제12조의3을 위반한 혐의가 인정되는 경우" "L001539.A22_6.P1" w d) ∧ (OT.evaluative "그 목적에 필요한 최소한의 범위에서" "L001539.A22_6.P1" w e)))
    act := fun w (x, y, e) => (∃ d : Entity, (Geomsaeopmujaesan w e d)) }

def A22_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_6.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Geumyunggamdokwonjang w x) ∧ (Sosokjikwon w y x))
    cond := fun w (x, y, e) => (∃ d : Entity, ((Daejujudeung w d) ∧ (OT.evaluative "제37조제1항부터 제3항까지의 규정을 위반한 혐의가 인정되는 경우" "L001539.A22_6.P2" w d) ∧ (OT.evaluative "그 목적에 필요한 최소한의 범위에서" "L001539.A22_6.P1" w e)))
    act := fun w (x, y, e) => (∃ d : Entity, (Geomsaeopmujaesan w e d)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A23_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e, c) => (Gyeongyeonggongsisahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongsijeolchagyujeong w e))) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A23_3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Saram w x) ∧ ((Algedoeda w x i) ∨ (Gangyojeuibatda w x i)))
    cond := fun w (x, i) => (Wibanhaengwi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Singojebo w e i) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Geumyungwiwonhoe w auto34) ∧ Sym.Recipient w e auto34)) ∧ (Daetongryeongryeongwiim w e))) }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A23_3.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Geumyungwiwonhoe w x) ∨ (Geumyunggamdokwonjang w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Singojebo w e i) ∧ Sym.Recipient w e x ∧ (Singojadeung w y)))
    act := fun w (x, y, i) => (Bimilyujidaesang w x y) }

def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A23_3.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gigwandanchehoesa w x) ∧ (Sosok w y x))
    cond := fun w (x, y, e) => (∃ i : Entity, ((Singojadeung w y) ∧ (∃ f : Entity, ((Singojebo w f i) ∧ Sym.Actor w f y))))
    act := fun w (x, y, e) => (∃ d : Entity, ((Bulrihandaeu w d x y) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y)) }

def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A23_3.P4"
    kind := .permission
    subject := fun w (x, y) => ((Geumyungwiwonhoe w x) ∨ (Geumyunggamdokwonjang w x))
    cond := fun w (x, y) => (Singojadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Posanggeumjigeup w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongwiim w e))) }

def A23_11.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A23_11.P2"
    kind := .obligation
    subject := fun w (x, a) => (Cheongsanin1 w x)
    cond := fun w (x, a) => (Cheongsanin1 w x)
    act := fun w (x, a) => (∃ s : Entity, ((Jaesansangtae w s) ∧ Sym.Object w a s ∧ Sym.Actor w a x)) }

def A23_11.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A23_11.P2"
    kind := .obligation
    subject := fun w (x, a) => (Cheongsanin1 w x)
    cond := fun w (x, a) => (Cheongsanin1 w x)
    act := fun w (x, a) => (∃ m : Entity, ((Jaesanmokrokjaemusangtaepyo w m) ∧ Sym.Object w a m ∧ Sym.Actor w a x ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e m ∧ (∃ auto35 : Entity, ((Jujuchonghoe1 w auto35) ∧ Sym.Recipient w e auto35)))))) }

def A23_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A23_11.P5"
    kind := .power
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => (Cheongsaninseonim w x y)
    act := fun w (x, y, a) => (∃ b : Entity, ((Bosu w b) ∧ Sym.Object w a b ∧ Sym.Actor w a x ∧ Sym.Recipient w a y)) }

def A23_11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A23_11.P6"
    kind := .power
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => ((Cheongsaninseonim w x y) ∨ (Ihaegwangyeincheonggu w y))
    act := fun w (x, y, a) => (Haeim3 w a x y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24.P1"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (((Sanghojeochukeunhaeng w i) ∨ (Imjikwon1 w i)) ∧ ((Byeolpyo1haedang w i) ∨ (Jibaegujobyeolpyohaedang w i) ∨ (Geumyungsobijabeopwiban w i) ∨ (Geumyungsobijabeopdaetongryeongryeong w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24.P2"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Sanghojeochukeunhaeng w i) ∧ ((∃ j c : Entity, (Bujeonginga w i c)) ∨ (Jagijabonjamsik w i) ∨ (∃ c : Entity, (Muingahaengwi w i c)) ∨ (∃ c : Entity, (Sijeongmyeongryeongbulihaeng w i c)) ∨ (∃ c : Entity, (Jeongjijungyeongeop w i c)) ∨ (Jibaegujobyeolpyohaedang w i) ∨ (∃ c : Entity, (QWiban (.ref "L001539.A18_2") w i c)) ∨ (Geumyungsobijabeopwiban w i) ∨ (Geumyungsobijabeopdaetongryeongryeong w i) ∨ ((∃ c : Entity, ((Beopryeongjeonggwanwiban w i) ∧ (OT.evaluative "공익을 크게 해칠 우려" "L001539.A24.P2.I10" w i))) ∨ ((Jaesangyeongyeongbulgeonjeon w i) ∧ (OT.evaluative "공익을 크게 해칠 우려" "L001539.A24.P2.I10" w i)))))
    act := fun w (x, i) => (∃ e : Entity, (((Jeonbujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Ingachwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Sanghojeochukeunhaeng w y) ∧ ((Gyeongyeongjidosayu w c y) ∧ (Gyeongyeongjidopilyo w x y))))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongyeongjido w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((Gyeongyeongjidoganeung w x y) ∧ (Igyeongu w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_3.P1"
    kind := .power
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Sanghojeochukeunhaeng w i) ∧ (Gyeongyeonggwanriyogeonhaedang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanriinseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeongyeonggwanri w e))) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanriin w x)
    cond := fun w (x, i, e) => ((Sanghojeochukeunhaeng w i) ∧ (Gyeongyeonggwanri w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jaesansilsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jaesanhyeonhwang w c))) }

def A24_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_3.P4"
    kind := .power
    subject := fun w (x, i, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, c) => ((Gyeongyeonggwanrigiganyeonjang1 w i) ∧ (∃ b : Entity, ((OT.evaluative "경영정상화를 추진하기 위하여 불가피하다고 인정하는 경우" "L001539.A24_3.P4" w b) ∧ Sym.Object w i b)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyeongyeonggwanrigiganyeonjang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, c) => (∃ p : Entity, (Pasangwanjaeinseonim w p)) }

def A24_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_3.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, i, c) => (Gyeongyeonggwanri w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyeongyeonggwanriyojigonggo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24_4.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gyeongyeonggwanrigonggo w x)
    cond := fun w (x, i) => (Gyeongyeonggwanrigonggo w x)
    act := fun w (x, i) => (∀ y : Entity, (((Chaemu w y) ∧ (Chaemujigeup w x y)) → (Jeongji w y)))
    exempt := fun w (x, i) => (Jesegonggwageumdeung w i) }

def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24_4.P2"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (OT.evaluative "경영정상화가 가능한 경우" "L001539.A24_4.P2" w i)
    act := fun w (x, i) => (∀ y : Entity, ((Jeongji w y) → (Jeongjijeonbuilbuhaeje w x y))) }

def A24_5.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24_5.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Ihaegwangyeja w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Seonimganeung w x) }

def A24_5.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24_5.P2"
    kind := .power
    subject := fun w (x, y) => (Gwanriin w x)
    cond := fun w (x, y) => ((Gyeongyeonggwanridaesang w y) ∧ (Gwanriin w x) ∧ Sym.Actor w x y)
    act := fun w (x, y) => (∃ c : Entity, ((Eopmujiphaeng w c x y) ∧ (Jaesangwanricheobun w c x y))) }

def A24_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_5.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwanriin w x)
    cond := fun w (x, y, e) => ((Gyeongyeonggwanridaesang w y) ∧ (Jaesan1 w y) ∧ (Deunggiwanryo1 w e) ∧ ¬ (Deunggiwanryo1 w e))
    act := fun w (x, y, e) => ¬ (∃ auto36 : Entity, ((Je3ja w auto36) ∧ (Daehangganeung w x auto36)))
    exempt := fun w (x, y, e) => (Deunggiwanryo1 w e) }

def A24_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_5.P3"
    kind := .power
    subject := fun w (x, c, y) => (Gwanriin w x)
    cond := fun w (x, c, y) => (Hwakbopilyo w x c)
    act := fun w (x, c, y) => ((Jaesanjosa w x y) ∨ (Bojeonjochi w x y))
    alt := fun w (x, c, y) => (∃ z : Entity, ((Yeondaebyeonjechaekimja w z y) ∨ (Sonhaebaesangchaekimja w z y))) }

def A24_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_5.P4"
    kind := .power
    subject := fun w (x, y, d) => (Gwanriin w x)
    cond := fun w (x, y, d) => ((Imwonttoneundaejuju w y) ∧ (Yogugigan w d))
    act := fun w (x, y, d) => (Gyeongjeongan w x y) }

def A24_5.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A24_5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwanriin w x)
    cond := fun w (x, e) => (Gwonhannaehaengwi w e x)
    act := fun w (x, e) => (∃ auto37 : Entity, ((Gyeongyeonggwanridaesang w auto37) ∧ (Daeripyosi w e auto37))) }

def A24_5.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A24_5.P7"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L001539.A24_5.P7" w x)
    act := fun w (x, y) => (Haeim w x y) }

def A24_5.N9 : NormB (Entity) :=
  { src := "L001539.A24_5.P8"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => True
    act := fun w r => (∃ auto38 : Entity, ((Gwanriin w auto38) ∧ (Junyonggyujeong w r auto38))) }

def A24_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_6.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, a) => ((Sanghojeochukeunhaeng w y) ∧ (Gwanribatneun w y) ∧ (Gyeongyeonggwanrisijak w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, a) => (∃ f c k : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f k ∧ Sym.Object w f y ∧ Sym.Content w f c ∧ (Chwijitongji w c) ∧ (Bonjeomsojaegwanhalbeopwon w k y) ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w a f) ∧ (∃ g d j : Entity, ((Choktak w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g j ∧ Sym.Object w g y ∧ Sym.Content w g d ∧ (Deunggichoktak w d) ∧ (Bonjeomsojaegwanhaldeunggiso w j y) ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w a g))))) }

def A24_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_6.P2"
    kind := .obligation
    subject := fun w (z, j, g, b) => (Deunggiso w j)
    cond := fun w (z, j, g, b) => (∃ y : Entity, ((Bonjeomsojaegwanhaldeunggiso w j y) ∧ (∃ d : Entity, ((Deunggichoktak w d) ∧ (Choktaksuryeong w g j) ∧ Sym.Content w g d))))
    act := fun w (z, j, g, b) => (∃ d : Entity, (∃ h : Entity, ((Deunggi w h) ∧ Sym.Actor w h j ∧ Sym.Object w h d ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w b h)))) }

def A24_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_7.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e, a) => ((Gyeongyeonggwanri w i) ∧ (Yogeonhaeso w x i) ∧ (Jaryeokgyeongyeongjeongsanghwaganeung w x i) ∧ (Gyeongyeonggwanripilyoeopeum w i))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Gyeongyeonggwanrijongryo w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w a e))) }

def A24_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_8.P1"
    kind := .power
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => ((Gyeongyeonggwanribatneunsanghojeochukeunhaeng w i) ∧ (Jaesansilsagyeolgwa w i) ∧ (Chaemujeonbubyeonjebulneung w i) ∧ ((Gyeyakijeonbateulsanghojeochukeunhaeng w y) ∨ (Pasanbodabaramjik w y i)))
    act := fun w (x, i, y) => (Gyeyakijeonyogu3 w x i y) }

def A24_8.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24_8.P2"
    kind := .obligation
    subject := fun w (y, x) => (Gyeyakijeonbateulsanghojeochukeunhaeng w y)
    cond := fun w (y, x) => (∃ i : Entity, (Gyeyakijeonyogu3 w x i y))
    act := fun w (y, x) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ (∃ auto39 : Entity, ((Geumyungwiwonhoe w auto39) ∧ Sym.Recipient w e auto39)) ∧ (∃ auto40 : Entity, ((Gyeyakijeonjijeong1 w auto40) ∧ Sym.Content w e auto40)))) }

def A24_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_9.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e, y) => (∃ r : Entity, ((Gyeyakijeonyogu w r x) ∧ (Yogubateum w r x) ∧ (Gyeyakijeonjijeong w y x)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto41 : Entity, ((Gyeyakijeon w auto41) ∧ Sym.Object w e auto41)))) }

def A24_9.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24_9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopui w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ g : Entity, ((Dongui w g e0) ∧ ((Sangbeopje434jogyeolui w g) ∨ (Hapjahoesadongui w g)))))
    exempt := fun w (x, e) => False }

def A24_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_9.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, a, e) => ((Hyeopuiseongrip w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Inga2 w e x) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Gyeyakijeon w auto42) ∧ Sym.Object w e auto42)) ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w a e))) }

def A24_10.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24_10.P1"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Gyeyakijeonjijeong w x i) ∧ (Sym.evaluative2 "자금 지원이 필요하다고 인정" "L001539.A24_10.P4" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto43 : Entity, ((Yegeumboheomgongsa w auto43) ∧ Sym.Recipient w e auto43)) ∧ (∃ auto44 : Entity, ((Jageumjiwonnaeyongjogeongyeoljeong1 w auto44) ∧ Sym.Content w e auto44)))) }

def A24_10.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24_10.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Yegeumboheomgongsa w x)
    cond := fun w (x, e1) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w e0 e1)))
    act := fun w (x, e1) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jageumjiwonnaeyongjogeongyeoljeong w c e) ∧ (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ (∃ auto45 : Entity, ((Geumyungwiwonhoe w auto45) ∧ Sym.Recipient w f auto45)))))) }

def A24_10.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A24_10.P3"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Ingattoneungyeoljeong w e x) ∧ Sym.Object w e i ∧ (Pilyo w x e) ∧ (∃ e2 : Entity, (Choegohandotongji w e2 x))))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ (∃ auto46 : Entity, ((Jageumjiwonnaeyongjogeon w auto46) ∧ Sym.Object w e auto46)) ∧ (∃ auto47 : Entity, ((Choegohandotongji1 w auto47) ∧ (Beomwi w e auto47)))))
    exempt := fun w (x, i) => False }

def A24_10.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A24_10.P4"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Yegeuminchulsatae w i) ∧ (Sanghojeochukeunhaeng w i) ∧ (Sym.evaluative2 "자금 지원이 필요하다고 인정" "L001539.A24_10.P4" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto48 : Entity, ((Sanghojeochukeunhaengjunganghoe w auto48) ∧ Sym.Recipient w e auto48)) ∧ (∃ auto49 : Entity, ((Jageumjiwon w auto49) ∧ Sym.Content w e auto49)) ∧ Sym.Object w e i)) }

def A24_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_11.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => ((Gyeyakijeonyogu1 w i) ∧ Sym.Actor w a x ∧ ¬ (Hyeopuiseongrip2 w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gyeyakijeongyeoljeong w e i) ∧ Sym.Actor w e x)) }

def A24_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_11.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e, y) => (∃ d : Entity, (∃ k : Entity, ((Gyeyakijeongyeoljeong w k i) ∧ Sym.Actor w k x ∧ (∃ c : Entity, ((Jiwonjageumjogeon w c y) ∧ (Tongjihanchoegohando w d y) ∧ (Chogwa w c d))))))
    act := fun w (x, i, e, y) => (∃ e2 z : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y)) }

def A24_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_11.P3"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, e) => (∃ k : Entity, ((Gyeyakijeongyeoljeong w k i) ∧ Sym.Actor w k x))
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeoljeongnaeyong w c k) ∧ (∃ z : Entity, ((Sanghojeochukeunhaeng w z) ∧ Sym.Recipient w e z ∧ (Ssangbang w z i) ∧ (∃ w' : Entity, ((Yegeumboheomgongsa w w') ∧ Sym.Recipient w e w')))))) }

def A24_13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_13"
    kind := .permission
    subject := fun w (x, y, z, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z, k) => ((Gyeongyeonggwanridaesang w y) ∧ (Jaesanbyeonjebulneung w y y) ∧ (¬ (Gyeyakijeonyogeonhaedang w y) ∨ ¬ (Ingattoneungyeoljeong1 w y)) ∧ (Bonjeomsojaejigwanhalbeopwon w y z))
    act := fun w (x, y, z, k) => (∃ e : Entity, ((Pasansincheongganeung w x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Pasansincheongsageon w k y)))
    exempt := fun w (x, y, z, k) => False
    alt := fun w (x, y, z, k) => (∃ e : Entity, ((Yegeumboheomgongsageonui w e) ∧ Sym.Actor w e x)) }

def A24_14.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24_14"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Oebugamsadaesang w x) ∧ (∃ r : Entity, (Gamsainjimyeongsayu w x r)))
    act := fun w (x, e) => (∃ e : Entity, ((Gamsainjimyeonguiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A24_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "예금자보호와 신용질서의 확립을 위하여 필요하다고 인정하면" "L001539.A24_15.P1" w x) ∧ (Gyeongyeongjeongsanghwachujin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Geumyungwiwonhoegwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A24_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (((OT.evaluative "경영 또는 재산상태가 현저하게 불건전하거나" "L001539.A24_15.P2" w y) ∨ (∃ z : Entity, ((Jujudaetongryeongryeong w z) ∧ (Sym.evaluative2 "재산을 도피시킬 우려가 있는 등" "L001539.A24_15.P2" w z y)))) ∧ (OT.evaluative "예금자보호와 신용질서의 확립을 위하여 필요하다고 인정하면" "L001539.A24_15.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongyeongjeongsanghwajochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (∃ e : Entity, (Gyeongyeonggwanrigyeongyu w e y)) }

def A24_15.N3 : NormB (Entity) :=
  { src := "L001539.A24_15.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jageumjiwonjunyong w x)
    act := fun w x => True }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I1"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Yeongujosaeopmu w c)) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I2"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Eopmuhyeopjosinyongjilseoeopmu w c)) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Yetakgeumsuipunyongeopmu w c)) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I4"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Daechulmaeipeopmu w c)) }

def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I5"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Jigeupbojeungeopmu w c)) }

def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I6"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Naegukhwandaerieopmu w c)) }

def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I7"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Gukchaejibangchaemojipinsumaechuleopmu w c)) }

def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I8"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Jahoesaseolripchuljaeopmu w c)) }

def A25_2.N9 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I9"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Jikbuljeonjajigeupsudaneopmu w c)) }

def A25_2.N10 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I10"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Seonbuljeonjajigeupsudaneopmu w c)) }

def A25_2.N11 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I11"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Gonggongwitakeopmu w c)) }

def A25_2.N12 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I12"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Busueopmu w c)) }

def A25_2.N13 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I13"
    kind := .declaration
    subject := fun w (x, c) => (Junganghoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Eopmu w x c) ∧ (Daetongryeongryeongeopmu w c)) }

def A25_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A25_2.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Junganghoe w x)
    cond := fun w (x, d, e) => ((Eopmubangbeopseo w d) ∧ (Daetongryeongryeongbangbeop w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    alt := fun w (x, d, e) => False }

def A25_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A25_2.P2"
    kind := .declaration
    subject := fun w (x, e, a) => (Junganghoe w x)
    cond := fun w (x, e, a) => ((Byeongyeongharyeoneungyeongu w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto50 : Entity, ((Eopmubangbeopseo w auto50) ∧ Sym.Object w e auto50)))) }

def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A25_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoejeonggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ g : Entity, ((Geumyungwiwonhoeinga w g x) ∧ Sym.Actor w e g)) }

def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A25_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Junganghoejeonggwan w x)
    cond := fun w (x, e) => (Byeongyeongharyeoneungyeongu2 w x e)
    act := fun w (x, e) => (∃ g : Entity, ((Geumyungwiwonhoeinga w g x) ∧ Sym.Actor w e g)) }

def A25_4.N2 : NormB (Entity) :=
  { src := "L001539.A25_4.P2"
    kind := .constitutive
    subject := fun w x => (Junganghoeimwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junganghoeimwon w y) → (∃ auto51 : Entity, ((Samnyeon w auto51) ∧ (Imgi w y auto51))))) }

def A25_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A25_5"
    kind := .power
    subject := fun w (x, y, e, c) => (Junganghoe w x)
    cond := fun w (x, y, e, c) => ((Hoewon w y x) ∧ (Jeonggwanjeongham w x c))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hoebi w c))) }

def A25_6.N1 : NormB (Entity) :=
  { src := "L001539.A25_6.P1"
    kind := .obligation
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => ((Hoegyecheori w x) ∧ (OT.evaluative "기업회계기준" "L001539.A25_6.P1" w x)) }

def A25_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A25_6.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganghoe w x)
    cond := fun w (x, i, c) => (Jigeupjunbiyetakgeumunyong w x i)
    act := fun w (x, i, c) => ((Gyejeongseolchi w x c) ∧ (Hoegyecheorigubun w x c)) }

def A25_6.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A25_6.P3"
    kind := .power
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijunjejeong w x c) ∧ (OT.evaluative "자산의 건전성, 대손충당금의 설정 등에 관한 구체적인 기준" "L001539.A25_6.P3" w c)) }

def A25_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A25_9"
    kind := .permission
    subject := fun w (x, e, c, a) => (Junganghoe w x)
    cond := fun w (x, e, c, a) => ((OT.evaluative "업무 수행에 필요하면" "L001539.A25_9" w x) ∧ (∃ y : Entity, ((Geumyungwiwonhoe w y) ∧ (Geumyungwiwonhoeseungin1 w a) ∧ Sym.Actor w a y ∧ Sym.Object w a e ∧ (Daetongryeongryeongwiimchaipbangsik w x))))
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jageum w c))) }

def A25_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A25_10"
    kind := .permission
    subject := fun w (x, y, a) => (Junganghoehoejang w x)
    cond := fun w (x, y, a) => ((Gyeoluigeochim w a y) ∧ (Junganghoejikwon w y x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e a)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A28.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchigwanyeohaengwi1 w e) ∧ Sym.Actor w e x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A28.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ b : Entity, ((Junganghoe w b) ∧ (Junganghoeimwon2 w x b)))
    cond := fun w (x, y, e) => (∃ g : Entity, ((Jeongdang w g) ∨ (OT.evaluative "정치단체" "L001539.A28.P2" w g)))
    act := fun w (x, y, e) => (∃ e g : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ ((Jeongdang w g) ∨ (OT.evaluative "정치단체" "L001539.A28.P2" w g)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A29"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Junganghoewiban w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jochidaesang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A34.P1"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Ibeopmigyujeong w x y) ∧ (Sadanbeopingyujeong w y))
    act := fun w (x, y) => (Junyongdaesang w x y) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A34.P2"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Junyongjomun w x y) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A35.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, e) => ((Gwonhanhaengsa w e x) ∧ (∃ z : Entity, (((Sanghojeochukeunhaeng w z) ∧ (Imjikwon w y z)) ∨ (Daejujudeung w y))) ∧ (Haedanghamalgedoem w x y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Haengjeongjochigeonui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto52 : Entity, ((Geumyungwiwonhoe w auto52) ∧ Sym.Recipient w f auto52)) ∧ Sym.Object w f y)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A35.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Geumyunggamdokwonjang w x) ∨ (Junganghoehoejang w x) ∨ (Yegeumboheomgongsasajang w x))
    cond := fun w (x, i) => ((Gwonhanhaengsa w i x) ∧ (Jungyosahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jungyosahangbogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Geumyungwiwonhoe w auto53) ∧ Sym.Recipient w e auto53)) ∧ Sym.Object w e i)) }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A35_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Sanghojeochukeunhaengmitjunganghoe w z) ∧ (Toeimtoejikimjikwon w y) ∧ (Jochisayuinjeong w z y) ∧ (Jochinaeyong w c y)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))) }

def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A35_3.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Tongbobateum1 w x)
    cond := fun w (x, y, c) => ((Tongbobateum1 w x) ∧ (Toeimtoejikimjikwon w y) ∧ (Tongbogirok w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A36.N1 : NormB (Entity) :=
  { src := "L001539.A36.P1"
    kind := .constitutive
    subject := fun w x => (Sanghojeochukeunhaeng w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ auto54 : Entity, ((Hangukeunhaengbeop w auto54) ∧ (Jeokyonghajianiham w x auto54))) ∧ ¬ (∃ auto55 : Entity, ((Eunhaengbeop w auto55) ∧ (Jeokyonghajianiham w x auto55)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A37.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y, e) => (Daejujudeung w y)
    act := fun w (x, y, e) => (∀ e : Entity, ¬ ((Sinyonggongyeoham3 w e x y) ∨ (Yegeumdeungham3 w e x y) ∨ (Gajigeupgeumjigeup3 w e x y)))
    exempt := fun w (x, y, e) => ((OT.evaluative "대주주등에 대한 자금지원의 목적이 없는 것" "L001539.A37.P1" w y) ∨ (Hoesuwiheomeopeumyegeumdeung w y) ∨ (Bokrihusaengsinyonggongyeo w y)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A37.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Daejujudeung w y)
    cond := fun w (x, y, e) => (Sanghojeochukeunhaeng w x)
    act := fun w (x, y, e) => (∀ e : Entity, ¬ ((Sinyonggongyeobateum3 w e y x) ∨ (Yegeumdeungbateum3 w e y x) ∨ (Gajigeupgeumbateum3 w e y x)))
    exempt := fun w (x, y, e) => ((OT.evaluative "대주주등에 대한 자금지원의 목적이 없는 것" "L001539.A37.P1" w y) ∨ (Hoesuwiheomeopeumyegeumdeung w y) ∨ (Bokrihusaengsinyonggongyeo w y)) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A37.P2"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Sanghojeochukeunhaeng w x)
    cond := fun w (x, y, z, e) => ((Dareunsanghojeochukeunhaeng w y) ∧ (Daejujudeung w z))
    act := fun w (x, y, z, e) => (∀ e : Entity, ¬ (Gyochasinyonggongyeo4 w e x y z)) }

def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A37.P3"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Daejujudeung w x)
    cond := fun w (x, y, z, e) => ((Sanghojeochukeunhaeng w y) ∧ (Gyochasuryeong4 w e x y z))
    act := fun w (x, y, z, e) => ¬ (Gyochasuryeong4 w e x y z) }

def A37_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001539.A37_3.P1"
    kind := .declaration
    subject := fun w (x, k, d, c, b) => (Imwon w x)
    cond := fun w (x, k, d, c, b) => ((Jikmusuhaeng w x k) ∧ ((Goui w x k) ∨ (Junggwasil w x k)) ∧ (Iphim w x k d) ∧ (Yegeumdeungchaemu w c b))
    act := fun w (x, k, d, c, b) => (Yeondaebyeonjechaekim w x c b) }

def A37_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A37_3.P2"
    kind := .declaration
    subject := fun w (x, k, c, b) => (Gwajeomjuju w x b)
    cond := fun w (x, k, c, b) => ((Gyeongyeongyeonghyanghaengsa w x k b) ∧ (Busilchorae w k b) ∧ (Yegeumdeungchaemu w c b))
    act := fun w (x, k, c, b) => (Yeondaebyeonjechaekim w x c b) }

def A37_5.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A37_5"
    kind := .prohibition
    subject := fun w (x, e) => (Imjikwon1 w x)
    cond := fun w (x, e) => ((Jikmugwanryeon w e x) ∧ (Hoengryeongbaeimbulmun w e))
    act := fun w (x, e) => ((Jeungyeo w e) ∨ (Suroeyogu w e x) ∨ (Suroechwideuk w e x) ∨ (Suroeyaksok w e x)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A38"
    kind := .obligation
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Yeongeopingachwisodaesang w x y) ∧ (Chwisouisa w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A38_4.P1"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, e, y) => ((Gwajinggeumbugwa w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, y) => (∀ y : Entity, ((Dangsajaihaegwangyein w y) → (∃ e : Entity, ((Uigyeonjechulgihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)))) }

def A38_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A38_4.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Dangsajaihaegwangyein w x)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Gwajinggeumbugwa w a) ∧ Sym.Object w e a))
    act := fun w (x, e, c) => (∃ e : Entity, (((Hoeuichulseok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto56 : Entity, ((Geumyungwiwonhoe w auto56) ∧ Sym.Recipient w e auto56))) ∨ (∃ e c : Entity, (((Uigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ (∃ e c : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 자료" "L001539.A38_4.P2" w c))))))) }

def A38_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A38_5.P1"
    kind := .obligation
    subject := fun w (x, e, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, i, k) => ((Gwajinggeumbugwacheobun w i) ∧ (Iuisincheong w k) ∧ Sym.Object w k i ∧ (Iuisincheonggyeolgwa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i, k) => (∃ y : Entity, ((Sincheongin w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e e ∧ (Tongjigihan w e)))
    exempt := fun w (x, e, i, k) => False
    alt := fun w (x, e, i, k) => False }

def A38_5.N2 : NormB (Entity) :=
  { src := "L001539.A38_5.P2"
    kind := .declaration
    subject := fun w x => (Iuisincheongsahang w x)
    cond := fun w x => (Iuisincheongsahang w x)
    act := fun w x => (Haengjeonggibonbeop36jo w x) }

def A38_6.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A38_6.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gwajinggeumnapbuuimuja w y) ∧ (OT.evaluative "행정기본법 제29조 단서에 따라" "L001539.A38_6.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, (Yeongi w e y))
    alt := fun w (x, y) => (∃ e : Entity, (Bunhalnapbu w e y)) }

def A38_6.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A38_6.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gwajinggeumnapbuuimuja w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001539.A38_6.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, (Dambojegong w e y)) }

def A38_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A38_6.P2"
    kind := .obligation
    subject := fun w (x, a, d) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, a, d) => ((Yeongibateum w x a) ∨ (Bunhalnapbuhagi w x a))
    act := fun w (x, a, d) => (∃ e c : Entity, ((Sincheong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (∃ auto57 : Entity, ((QJeon (.period { days := 10 }) w auto57) ∧ (Gihan w e auto57))))) }

def A38_6.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A38_6.P3"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Bunhalnapbuheoyong w y) ∧ (Gwajinggeumnapbuuimuja w y) ∧ ((Bunhalnapbugihanmiihaeng w y) ∨ (Dambowiban w y) ∨ (Jingsubulneung w y) ∨ (Sayuhaeso w y) ∨ (OT.evaluative "준하는 사유" "L001539.A38_6.P3.I5" w y)))
    act := fun w (x, y) => (∃ e : Entity, (Gyeoljeongchwiso w e y))
    alt := fun w (x, y) => (∃ e : Entity, (Ilsijingsu w e y)) }

def A38_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A38_7.P1"
    kind := .power
    subject := fun w (x, y, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w c) ∧ (Napbugihan2 w c y) ∧ ¬ (Napbu w y c))
    act := fun w (x, y, c, e) => (∃ g : Entity, ((Gasangeum w g) ∧ (Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e g)) }

def A38_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A38_7.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e) => (∃ d : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w c) ∧ (Dokchok w d) ∧ (Jijeonggigangyeonggwa w d) ∧ ¬ (Napbu w y c)))
    act := fun w (x, y, c, e) => (∃ e3 : Entity, ((Chenapcheobun w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y ∧ Sym.Content w e3 c)) }

def A38_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A38_7.P3"
    kind := .power
    subject := fun w (x, e, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, z) => True
    act := fun w (x, e, z) => (∃ e4 : Entity, ((Witak w e4) ∧ Sym.Actor w e4 x ∧ Sym.Recipient w e4 z ∧ (Guksecheongjang w z))) }

def A38_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A38_8.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, i) => ((Jusikcheobunmyeongryeong w x k) ∧ (Miihaenggigannae w k) ∧ (Ihaenghajianeum w k))
    act := fun w (x, k, i) => (∃ f : Entity, ((Ihaenggangjegeum w f) ∧ (Bugwa w x f k) ∧ (Geumaeksanghan w f k i))) }

def A38_8.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A38_8.P2"
    kind := .declaration
    subject := fun w (k, d) => (∃ f : Entity, (Ihaenggangjegeum w f))
    cond := fun w (k, d) => (∃ t : Entity, ((Ihaenggiganjongryo w k t) ∧ (Jusikcheobunihaeng w k d)))
    act := fun w (k, d) => (∃ f t : Entity, (Bugwagigan w f t d)) }

def A38_8.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A38_8.P3"
    kind := .obligation
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => ((Jusikcheobunmyeongryeong w x k) ∧ (IhaenggiganjongryohuQGyeonggwa (.period { days := 90 }) w k) ∧ (Miihaeng1 w k))
    act := fun w (x, k) => (∃ f : Entity, ((Ihaenggangjegeum w f) ∧ (Jingsu w x f))) }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A39_2"
    kind := .declaration
    subject := fun w (x, i, a) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, i, a) => (∃ y : Entity, ((Daeriin w y x) ∧ (Haengwi w a) ∧ Sym.Actor w a y ∧ (Yangbeolgyujeongwibanhaengwi w y i) ∧ (Eopmugwanryeon w a x)))
    act := fun w (x, i, a) => (∃ auto58 : Entity, ((Beolgeumhyeong w auto58) ∧ (Yangbeoldaesang w x auto58)))
    exempt := fun w (x, i, a) => (∃ w' : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001539.A39_2" w x w')) }

def A40.N28 : NormB (Entity) :=
  { src := "L001539.A40.P5"
    kind := .obligation
    subject := fun w x => (Gwataeryobugwajingsu w x)
    cond := fun w x => True
    act := fun w x => False }

def A24_5.P6 : Deeming :=
  { src := "L001539.A24_5.P6"
    who := fun w x => (Gwanriin w x)
    scopeUids := ["L001539.A24_5.P5"] }

def A24_5.P8 : Deeming :=
  { src := "L001539.A24_5.P8"
    who := fun w x => (Gwanriin w x)
    scopeUids := ["L009930.A30", "L009930.A360", "L009930.A362"] }

def A36.P2 : Deeming :=
  { src := "L001539"
    who := fun w x => (Sanghojeochukeunhaeng w x)
    scopeUids := ["L000533.A45_2"] }

def A36.P3 : Deeming :=
  { src := "L001539"
    who := fun w x => (Sanghojeochukeunhaeng w x)
    scopeUids := ["L001701.A4"] }

def A36.P4 : Deeming :=
  { src := "L001539"
    who := fun w x => (Junganghoe w x)
    scopeUids := ["L001549.A2", "L001550.A11"] }

end Lawlean.Sym.L001539
