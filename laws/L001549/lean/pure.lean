-- law: 은행법 | 법령ID: 001549 | MST: 282001
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001549
open Lawlean Lawlean.Sym

opaque T100bunui10 : World → Entity → Prop
opaque T100bunui15 : World → Entity → Prop
opaque T12wol31il : World → Entity → Prop
opaque T1nyeoninae : World → Entity → Prop
opaque T6gaewolinae : World → Entity → Prop
opaque Gasangeumjingsugigan1 : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Geobu : World → Entity → Prop
opaque Geonui : World → Entity → Entity → Prop
opaque Geomsahada : World → Entity → Entity → Prop
opaque Gejae1 : World → Entity → Prop
opaque Gyeolsanilbyeongyeong1 : World → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Gyeongyeonggeonjeonseongsahang1 : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggomaeche : World → Entity → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwajinggeumnapmuuimuja : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Geumyungtonghwawiwonhoe : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Girokyuji1 : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Nalin1 : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Naebutongjebanyeong : World → Entity → Entity → Prop
opaque Nuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Damdangchaekimja1 : World → Entity → Prop
opaque Daejuju2 : World → Entity → Entity → Prop
opaque Daetongryeongryeongdongilin : World → Entity → Entity → Prop
opaque Daepyoja2 : World → Entity → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Dongilin : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maewoleopmunaeyong : World → Entity → Prop
opaque Myeongryeongmiihaeng : World → Entity → Prop
opaque Myeongryeongbateum : World → Entity → Prop
opaque Myeongryeongihaenghajianiham : World → Entity → Prop
opaque Munchaekcheobunyogu3 : World → Entity → Entity → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Bateuryeoneun : World → Entity → Entity → Prop
opaque Baedang1 : World → Entity → Prop
opaque Baekbunyul10isang : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bosucheonggu1 : World → Entity → Prop
opaque Boyuhandochogwa1 : World → Entity → Prop
opaque Boningareul : World → Entity → Prop
opaque Boningasincheong1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Entity → Prop
opaque Budeukiinjeong : World → Entity → Prop
opaque Bunhalnapbusincheongdaesang : World → Entity → Prop
opaque Bunhalhapbyeonghaengwi : World → Entity → Prop
opaque Bulbeopgeoraehwakin1 : World → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Sangjangeunhaengjijuhoesa : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seunginbulheo : World → Entity → Entity → Prop
opaque Seunginsincheong1 : World → Entity → Prop
opaque Seunginsincheongja : World → Entity → Prop
opaque Seunginsimsa : World → Entity → Prop
opaque Seunginyeobuhwakinpilyo : World → Entity → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongbowanmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singonaeyong1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Sinyonggongyeojehan1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongjeopsu : World → Entity → Entity → Prop
opaque Simsagyeolgwa : World → Entity → Entity → Prop
opaque Simsapilyo : World → Entity → Prop
opaque Eopmujiphaengsawon1 : World → Entity → Prop
opaque Oegukeunhaeng : World → Entity → Prop
opaque Yogu : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wonrigeumbojeung1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eunhaengeopgyeongyeong2 : World → Entity → Entity → Prop
opaque Eunhaengui : World → Entity → Prop
opaque Eunhaengimwondeung : World → Entity → Prop
opaque Eunhaengjusikboyu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iuisincheonggyeolgwa : World → Entity → Entity → Prop
opaque Iuisincheongsahang : World → Entity → Prop
opaque Ijeon3 : World → Entity → Entity → Entity → Prop
opaque Ihaengmyeongryeongbulihaeng : World → Entity → Prop
opaque Ingabatda3 : World → Entity → Entity → Entity → Prop
opaque Ingacheobun : World → Entity → Entity → Entity → Prop
opaque Ingachwiso2 : World → Entity → Entity → Prop
opaque Ingachwisocheobun : World → Entity → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Imjikwon1 : World → Entity → Prop
opaque Jaryojechuldaesang : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaemubusil1 : World → Entity → Prop
opaque Jaesansuryeong1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeonmungigwanpyeonggapilyo : World → Entity → Entity → Prop
opaque Je4hosachae : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyogu : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechuldaesang : World → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jomunje35jo : World → Entity → Prop
opaque Jomunje35joui2 : World → Entity → Prop
opaque Jomunje35joui3 : World → Entity → Prop
opaque Jomunje37jo : World → Entity → Prop
opaque Jomunje38jo : World → Entity → Prop
opaque Jomunje62jo : World → Entity → Prop
opaque Juju1 : World → Entity → Prop
opaque Jujuhwakin1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jikwonyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobungihanyeonjang : World → Entity → Entity → Prop
opaque Cheobunmyeongryeong1 : World → Entity → Prop
opaque Cheobunmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chogwaboyuyogeondeungsimsa : World → Entity → Prop
opaque Chogwaboyuyogeonchungjok1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Chungjokganeungseonghwakin1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongjijechul1 : World → Entity → Prop
opaque Tujahoesa : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hando : World → Entity → Prop
opaque Haedangja : World → Entity → Prop
opaque Hwangeup : World → Entity → Prop

opaque Domo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Geonjeonunyeong : World → Entity → Prop

opaque Jageumjunggaehyoyul : World → Entity → Prop

opaque Yegeumjaboho : World → Entity → Prop

opaque Sinyongjilseoyuji : World → Entity → Prop

opaque Geumyungsijanganjeong : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Daehanmingukeitneun : World → Entity → Prop

opaque Jeokyongbeopgyu : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Boheomsaeopja : World → Entity → Prop

opaque Sanghojeochukeunhaengeopmugyeongyeong : World → Entity → Prop

opaque Sintakeopmugyeongyeong : World → Entity → Prop

opaque Eunhaenghaedangyeobugyeoljeong : World → Entity → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Gyeoljeongmokjeok : World → Entity → Entity → Prop

opaque Eunhaengeopgyeongyeong : World → Entity → Prop

opaque Eunhaengeopinga : World → Entity → Entity → Prop

opaque Jabongeumyuji : World → Entity → Entity → Prop

opaque Jabongeumsujun : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jabongeumgamsohaengwi : World → Entity → Prop

opaque Sincheongyogeon : World → Entity → Entity → Prop

opaque Seunginyeobugyeoljeong : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L001549", instrument := "대통령령", what := "제2항에 따른 요건 등에 관하여 필요한 세부 사항" }

opaque Je8jojunyong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Ingasincheong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Ingadaesang : World → Entity → Prop

opaque Sincheongseonaeyongjongryu : World → Entity → Entity → Prop
def Sincheongseonaeyongjongryu.delegated : Delegated Unit :=
  { src := "L001549.A11.P2", instrument := "대통령령", what := "제1항에 따른 신청서의 내용과 종류" }

opaque Bonin : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebiinga : World → Entity → Prop

opaque Boninga : World → Entity → Prop

opaque Boningayogeonchungjok : World → Entity → Prop

opaque Yebiingajogeon : World → Entity → Entity → Prop

opaque Jogeonihaeng : World → Entity → Entity → Prop

opaque Boningasincheong : World → Entity → Entity → Prop

opaque Chungjokganeungseonghwakin : World → Entity → Entity → Prop

opaque Boningayeobugyeoljeong : World → Entity → Entity → Prop

opaque Sincheongganeung : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Ingachwiso : World → Entity → Prop

opaque Inganaeyong : World → Entity → Prop

opaque Gwanbo : World → Entity → Prop

opaque Ilbaninegealrim : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Sinseolgyehoek : World → Entity → Prop

opaque Sinseol : World → Entity → Entity → Prop

opaque Sinseolgyehoeksurip : World → Entity → Entity → Prop

opaque Gukoehyeonjibeopin : World → Entity → Prop

opaque Gukoejijeom : World → Entity → Prop

opaque Jahoesadeung : World → Entity → Prop

opaque Daehanmingukoesojae : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Goryeodaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001549.A13.P2", instrument := "대통령령", what := "신설계획 미리 신고 요건" }

opaque Bowanbyeongyeongjehan : World → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Eunhaengmunja : World → Entity → Prop

opaque Eunhaengeopmunja : World → Entity → Prop

opaque Oegukeomunja : World → Entity → Prop
def Oegukeomunja.delegated : Delegated Unit :=
  { src := "L001549.A14", instrument := "대통령령", what := "은행ㆍ은행업 또는 은행업무와 같은 의미를 가지는 외국어 문자" }

opaque Eunhaenganinja : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque Uigyeolgwonitneunbalhaengjusik : World → Entity → Prop

opaque Boyubiyulchogwa : World → Entity → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Jibangeunhaeng : World → Entity → Prop

opaque Jusikboyubyeondong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbogosahang : World → Entity → Prop
def Daetongryeongryeongbogosahang.delegated : Delegated Unit :=
  { src := "L001549.A15.P2", instrument := "대통령령", what := "주식보유상황 또는 주식보유비율 변동상황 확인을 위한 보고 사항" }

opaque Seunginbateunhando : World → Entity → Entity → Prop

opaque Seungingeobu : World → Entity → Prop

opaque Geobusayutongji : World → Entity → Entity → Entity → Prop

opaque Bogojeolchasebugijun : World → Entity → Prop
def Bogojeolchasebugijun.delegated : Delegated Unit :=
  { src := "L001549.A15.P5", instrument := "대통령령", what := "보고의 절차·방법·세부기준, 주식보유 자격·승인 요건·절차 등" }

opaque Jabonsijangbeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Busilgeumyunggigwan : World → Entity → Prop

opaque Busilgeumyunghoesa : World → Entity → Prop

opaque Busiluryeogeumyunghoesa : World → Entity → Prop

opaque Gyeongyeongjidogijunmijunsu : World → Entity → Prop

opaque Seunginyogeonchungjok : World → Entity → Prop

opaque Jaryojechulsahang : World → Entity → Prop
def Jaryojechulsahang.delegated : Delegated Unit :=
  { src := "L001549.A15.P9", instrument := "대통령령", what := "자료 제출 요구와 관련하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Teuksugwangyein : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gigwanjeonyongsamojiphaptujagigu : World → Entity → Prop

opaque Tujamokjeokhoesa : World → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Eopmujiphaengsawon : World → Entity → Entity → Prop

opaque Dareunsawonttoneunjuju : World → Entity → Entity → Entity → Prop

opaque Teuksugwangyeinida : World → Entity → Entity → Prop

opaque Jaesanunyongwitak : World → Entity → Entity → Prop

opaque Geonjeonseongyeonghyanggoryeoyogeon : World → Entity → Prop
def Geonjeonseongyeonghyanggoryeoyogeon.delegated : Delegated Unit :=
  { src := "L001549.A15_3.P2.I2", instrument := "대통령령", what := "주식보유가 은행 건전성에 미치는 영향 등을 고려한 요건" }

opaque Jeongbojaryojegong : World → Entity → Entity → Prop
def Jeongbojaryojegong.delegated : Delegated Unit :=
  { src := "L001549.A15_3.P3", instrument := "대통령령", what := "정관·계약내용 등 제공을 요구할 정보 또는 자료" }

opaque Tongjigigan : World → Entity → Prop
def Tongjigigan.delegated : Delegated Unit :=
  { src := "L001549.A15_3.P4", instrument := "대통령령", what := "승인 불허 통지 기간" }

opaque Bulheosayutongji : World → Entity → Entity → Prop

opaque Gyeongyeonggwanyeojogeon : World → Entity → Entity → Prop

opaque Seunginjeolchasebusahang : World → Entity → Prop
def Seunginjeolchasebusahang.delegated : Delegated Unit :=
  { src := "L001549.A15_3.P7", instrument := "대통령령", what := "승인 절차·심사방법·제2항 세부기준 및 기타 필요 사항" }

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jusikboyu : World → Entity → Entity → Prop

opaque Jechuljeongbo : World → Entity → Entity → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Entity → Prop

opaque Dongilinboyuhandochogwa : World → Entity → Prop

opaque Handochogwajusik : World → Entity → Entity → Prop

opaque Handojeokhap : World → Entity → Entity → Prop

opaque Jusikjeonhwan : World → Entity → Entity → Prop

opaque Bogowanryo : World → Entity → Entity → Prop

opaque Handojochiwanryo : World → Entity → Entity → Prop

opaque Geumyungwiseungin : World → Entity → Entity → Prop

opaque Bogogigan : World → Entity → Prop
def Bogogigan.delegated : Delegated Unit :=
  { src := "L001549.A16.P2.I1.S1", instrument := "대통령령", what := "제16조제2항 각 호의 보고·조치 완료 기간" }

opaque Bogojeolchagosi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bigeumyungjuryeokjawon : World → Entity → Prop

opaque Eunhaengjusik : World → Entity → Prop

opaque Boyuhandochogwa : World → Entity → Entity → Prop

opaque Boyuhando : World → Entity → Prop

opaque Chogwaboyujusik : World → Entity → Entity → Prop

opaque Jaemugeonjeonseongyogeon : World → Entity → Prop
def Jaemugeonjeonseongyogeon.delegated : Delegated Unit :=
  { src := "L001549.A16_2.P2", instrument := "대통령령", what := "재무건전성 등 승인 요건" }

opaque Oegukinboyubiyul : World → Entity → Entity → Prop

opaque Gigeumdeung : World → Entity → Prop

opaque Ihaesangchungbangjichegye : World → Entity → Prop
def Ihaesangchungbangjichegye.delegated : Delegated Unit :=
  { src := "L001549.A16_2.P3.I3.S1", instrument := "대통령령", what := "기금등의 이해상충 방지 체계" }

opaque Gamdokgeomsa : World → Entity → Entity → Prop

opaque Gigeumchugayogeon : World → Entity → Prop
def Gigeumchugayogeon.delegated : Delegated Unit :=
  { src := "L001549.A16_2.P3.I3.S3", instrument := "대통령령", what := "기금등 주식보유의 은행 건전성 영향 등 추가 요건" }

opaque Seunginsimsasahang : World → Entity → Prop
def Seunginsimsasahang.delegated : Delegated Unit :=
  { src := "L001549.A16_2.P7", instrument := "대통령령", what := "승인의 절차·방법 및 승인 심사에 필요한 사항" }

opaque Eunhaengsu : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bigeumyungjuryeokja : World → Entity → Prop

opaque Jeonhwangyehoek : World → Entity → Prop

opaque Jeonmungigwanpyeongga : World → Entity → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsa : World → Entity → Entity → Prop

opaque Bulbeopgeoraehwakin : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Handochogwa : World → Entity → Entity → Prop

opaque Tongjijechul : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Chogwaboyuja : World → Entity → Prop

opaque Chogwaboyuyogeonchungjok : World → Entity → Entity → Prop

opaque Jaryojegongyogu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Uigyeolgwonhaengsabulga : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Yogeonsimsa : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Eopmumokjeokoeiyong : World → Entity → Entity → Entity → Prop

opaque Oebu : World → Entity → Prop

opaque Daejujuteuksugwangyein : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Unyeongganeungeopmu : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonghaechim : World → Entity → Prop

opaque Iyongjabohojijang : World → Entity → Prop

opaque Geumyungsijangbulanjeong : World → Entity → Prop

opaque Singodaesangeopmu : World → Entity → Entity → Prop

opaque Gonggobangbeop : World → Entity → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L001549.A27_2.P5", instrument := "대통령령", what := "공고의 방법 및 절차" }

opaque Seoryujongryu : World → Entity → Entity → Prop
def Seoryujongryu.delegated : Delegated Unit :=
  { src := "L001549.A27_2.P3", instrument := "대통령령", what := "신고 시 첨부할 서류" }

opaque Busueopmumokrok : World → Entity → Prop
def Busueopmumokrok.delegated : Delegated Unit :=
  { src := "L001549.A27_2.P2.I11", instrument := "대통령령", what := "은행업무에 부수하는 업무로서 대통령령으로 정하는 업무" }

opaque Eopmu : World → Entity → Prop

opaque Geumyungeopmu : World → Entity → Prop
def Geumyungeopmu.delegated : Delegated Unit :=
  { src := "L001549.A28.P1.I1", instrument := "대통령령", what := "금융 관련 법령에서 인가·허가·등록을 받아야 하는 업무 중 대통령령으로 정하는 금융업무" }

opaque Geumyunggwanryeonbeopryeongeopmu : World → Entity → Prop
def Geumyunggwanryeonbeopryeongeopmu.delegated : Delegated Unit :=
  { src := "L001549.A28.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 법령에서 금융 관련 업무로서 그 법령에서 은행의 운영을 허용한 업무" }

opaque Uryeoeopneuneopmu : World → Entity → Prop
def Uryeoeopneuneopmu.delegated : Delegated Unit :=
  { src := "L001549.A28.P1.I3", instrument := "대통령령", what := "제27조의2제4항 각 호에 해당할 우려가 없는 업무로서 대통령령으로 정하는 금융업무" }

opaque Inheogasincheong : World → Entity → Entity → Prop

opaque Unyeonguisa : World → Entity → Entity → Prop

opaque Singonaeyonguryeo : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Ihaesangchunggwanri : World → Entity → Entity → Prop

opaque Ihaesangchung : World → Entity → Prop

opaque Ihaesangchungsajeongoji : World → Entity → Entity → Prop

opaque Ihaesangchungganeungseongnatchum : World → Entity → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Naebutongjegijunbyeongyeonggwongo : World → Entity → Entity → Prop

opaque Gubyeoljangbugirok : World → Entity → Entity → Prop

opaque Gyeomyeongbusueopmu : World → Entity → Prop

opaque Ihaesangchungeopmu : World → Entity → Prop
def Ihaesangchungeopmu.delegated : Delegated Unit :=
  { src := "L001549.A28_2.P1", instrument := "대통령령", what := "이해상충 공정관리 대상 업무" }

opaque Gwanribangbeopjeolcha : World → Entity → Prop
def Gwanribangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001549.A28_2.P2", instrument := "대통령령", what := "이해상충 관리 방법 및 절차" }

opaque Gubyeolbangbeop : World → Entity → Prop
def Gubyeolbangbeop.delegated : Delegated Unit :=
  { src := "L001549.A28_2.P6", instrument := "대통령령", what := "겸영·부수업무의 은행업무와의 구별 방법" }

opaque Gukmin : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jigeupjunbigeum : World → Entity → Entity → Prop

opaque Jigeupjunbijasan : World → Entity → Entity → Prop

opaque Jigeupjunbidaesangchaemu : World → Entity → Entity → Prop

opaque Sintakeopmu : World → Entity → Entity → Prop

opaque Choejeoyulisang : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Ijachoegoyulgyeoljeong : World → Entity → Entity → Prop

opaque Yeosinijachoegoyulgyeoljeong : World → Entity → Entity → Prop

opaque Daechulchoejanggihanjehan : World → Entity → Entity → Prop

opaque Daechultujahandojehan : World → Entity → Entity → Prop

opaque Daechulsajeonseungin : World → Entity → Entity → Prop

opaque Junbigeumboyuyeoe : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Daechul : World → Entity → Prop

opaque Dangjwayegeum : World → Entity → Prop

opaque Sangeopgeumyungeopmuunyeong : World → Entity → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Prop

opaque Eunhaengeop : World → Entity → Prop

opaque Yogubulyegeumjodaldaechul : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Bisangjangeunhaeng : World → Entity → Prop

opaque Jagijabonhando : World → Entity → Entity → Prop

opaque Daetongryeongryeonghando : World → Entity → Entity → Prop
def Daetongryeongryeonghando.delegated : Delegated Unit :=
  { src := "L001549.A33.P1", instrument := "대통령령", what := "금융채 발행 한도" }

opaque Migeochimbalhaeng : World → Entity → Entity → Prop

opaque Balhaenggeumjimyeongryeong : World → Entity → Entity → Prop

opaque Sanggakhyeongjogeonbujabonjeunggwon : World → Entity → Prop

opaque Eunhaengjusikjeonhwanhyeongjogeonbujabonjeunggwon : World → Entity → Prop

opaque Balhaengdeungjeolcha : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jusikgyohwan : World → Entity → Prop

opaque Sogyumoeunhaengjijuhoesajusikjeonhwanhyeongjogeonbujabonjeunggwonbalhaengteukrye : World → Entity → Prop

opaque Balhaenggaaeksogyumo : World → Entity → Entity → Prop

opaque Teukbyeolgyeoluigaleum : World → Entity → Entity → Prop

opaque Jusikgyohwangyeyakseoteukbyeolgyeoluimigeochimmyeongsi : World → Entity → Entity → Prop

opaque Balhaenggonggotongji : World → Entity → Entity → Entity → Prop

opaque Bandaeuisatongji : World → Entity → Entity → Entity → Prop

opaque Jusik100bunui20isang : World → Entity → Entity → Prop

opaque Je33joui3je4hangmijeokyong : World → Entity → Prop

opaque Sangbeop360joui10junyong : World → Entity → Prop

opaque Iikbaedang : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jagijabonchungsil : World → Entity → Prop

opaque Yudongseongyuji : World → Entity → Prop

opaque Geonjeonseonghwakbo : World → Entity → Prop

opaque Gyeongyeonggeonjeonseongsahang : World → Entity → Entity → Prop

opaque Gyeongyeongjidogijunjunsu : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseonghwakbopilyo : World → Entity → Prop

opaque Gyeongyeongjidogijungyeoljeong : World → Entity → Entity → Prop

opaque Gamdokwonchikbanyeong : World → Entity → Prop

opaque Gukjegyeoljeeunhaenggwongowonchik : World → Entity → Prop

opaque Gyeongyeonggeonjeonseonguryeo : World → Entity → Entity → Prop

opaque Bulgapiinjeong : World → Entity → Entity → Prop

opaque Gyeongyeongjidogijunmichungjok : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonjochiyogu : World → Entity → Entity → Entity → Prop

opaque Gyeongyeonggaeseonjochi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bulgeonjeonyeongeophaengwi : World → Entity → Prop

opaque Eunhaengiyongja : World → Entity → Prop

opaque Budangpyeonik : World → Entity → Entity → Prop

opaque Heowiipgeumcheori : World → Entity → Prop

opaque Budanggeoraejiwon : World → Entity → Entity → Prop

opaque Budanggeorae : World → Entity → Prop

opaque Chogwajaesaniik : World → Entity → Entity → Prop

opaque Sinyongjilseohaechim : World → Entity → Prop

opaque Eunhaengeopmugwanryeon : World → Entity → Prop

opaque Yuhyeonggijun : World → Entity → Prop
def Yuhyeonggijun.delegated : Delegated Unit :=
  { src := "L001549.A34_2.P2", instrument := "대통령령", what := "제1항 각 호에 따른 행위의 구체적인 유형 또는 기준" }

opaque Geumyungsagoyebangdaechaek : World → Entity → Prop

opaque Naebutongjegijun : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Geumyungsagoyebangsahang : World → Entity → Prop

opaque Jijeomgeumyungsagogwanrisahang : World → Entity → Prop
def Jijeomgeumyungsagogwanrisahang.delegated : Delegated Unit :=
  { src := "L001549.A34_3.P1.I1", instrument := "대통령령", what := "지점의 금융사고 관리에 관한 사항" }

opaque Jijeomeopmugeomsasahang : World → Entity → Prop
def Jijeomeopmugeomsasahang.delegated : Delegated Unit :=
  { src := "L001549.A34_3.P1.I2", instrument := "대통령령", what := "지점의 업무운영에 관한 자체적인 검사에 관한 사항" }

opaque Jeongbobohosahang : World → Entity → Prop
def Jeongbobohosahang.delegated : Delegated Unit :=
  { src := "L001549.A34_3.P1.I3", instrument := "대통령령", what := "은행이용자의 정보보호에 관한 사항" }

opaque Gowiheomsamusahang : World → Entity → Prop
def Gowiheomsamusahang.delegated : Delegated Unit :=
  { src := "L001549.A34_3.P1.I4", instrument := "대통령령", what := "전산사무, 현금수송사무 등 금융사고 가능성이 높은 사무에 관한 사항" }

opaque Jungdaegeumyungsagosahang : World → Entity → Prop
def Jungdaegeumyungsagosahang.delegated : Delegated Unit :=
  { src := "L001549.A34_3.P3", instrument := "대통령령", what := "은행의 경영에 중대한 영향을 미칠 수 있는 금융사고에 관한 사항" }

opaque Geumyungsagobalsaeng : World → Entity → Entity → Prop

opaque Gongsimaeche : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Daejuju : World → Entity → Prop

opaque Gaeiniikmokjeok : World → Entity → Entity → Prop

opaque Eunhaengiikbandae : World → Entity → Entity → Prop

opaque Budangyeonghyangryeok : World → Entity → Entity → Prop

opaque Bigonggaejeongbo : World → Entity → Prop

opaque Jeongbojegongyogu : World → Entity → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Bandaegeupbujogeondamhap : World → Entity → Entity → Prop

opaque Gyeongjaengbanghaemokjeok : World → Entity → Entity → Prop

opaque Jogihoesuyogu : World → Entity → Entity → Prop

opaque Sinyonggongyeo : World → Entity → Prop

opaque Sinyonggongyeosuryeong : World → Entity → Entity → Prop

opaque Sinyonggongyeohandohoepigyocha : World → Entity → Entity → Prop

opaque Chuljajiwonsinyonggongyeo : World → Entity → Entity → Prop

opaque Bulgongjeongjasangeorae : World → Entity → Entity → Prop

opaque Jusiksoyubiyulchogwa : World → Entity → Entity → Prop

opaque Junhaengwi : World → Entity → Entity → Prop
def Junhaengwi.delegated : Delegated Unit :=
  { src := "L001549.A35_4.I4", instrument := "대통령령", what := "제1호부터 제3호까지의 행위에 준하는 행위의 범위" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Hyeomuiiteum : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jaemubusil : World → Entity → Entity → Prop

opaque Sinyonggongyeojehan : World → Entity → Entity → Prop

opaque Sasilsangyeonghyangryeok : World → Entity → Entity → Prop

opaque Jujuhwakin : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbudaehaenggigwan : World → Entity → Prop

opaque Eunhaengdaechul : World → Entity → Entity → Prop

opaque Wonrigeumbojeung : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Chaemujeunggwon : World → Entity → Prop

opaque Jibunjeunggwon : World → Entity → Prop

opaque Pasaenggyeolhapjeunggwon : World → Entity → Prop

opaque Eopmuyongbudongsan : World → Entity → Prop
def Eopmuyongbudongsan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무용 부동산의 범위" }

opaque Soyu : World → Entity → Entity → Prop

opaque Dambogwonsilhaengchwideuk : World → Entity → Prop

opaque Jusikdambodaechul : World → Entity → Entity → Prop

opaque Jusikmaeipdaechul : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Soaekdaechul : World → Entity → Prop
def Soaekdaechul.delegated : Delegated Unit :=
  { src := "", instrument := "금융위원회", what := "소액대출의 범위" }

opaque Jagijabon : World → Entity → Prop

opaque Tujahando : World → Entity → Entity → Prop

opaque Bieopmuyongjasan : World → Entity → Prop

opaque Chwideukboyugeumji : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Iikjunbigeum : World → Entity → Prop

opaque Suniikgeum : World → Entity → Prop

opaque Biyul : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Sonikgyesanseo : World → Entity → Prop

opaque Yeongyeoljaemujepyo : World → Entity → Prop

opaque Gyeolsanil : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Byeongyeongjisi : World → Entity → Entity → Prop

opaque Gyeolsanilbyeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Damdangchaekimja : World → Entity → Entity → Prop

opaque Jeonggijeok : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L001549.A42.P3", instrument := "법률", what := "제3항 통계자료 제공의 방법·범위 정함" }

opaque Seosikjeongham : World → Prop
def Seosikjeongham.delegated : Delegated Unit :=
  { src := "L001549.A42.P1", instrument := "한국은행", what := "재무상태표 서식" }

opaque Malilgijun : World → Entity → Prop

opaque Yeolramdeungsacheonggu : World → Entity → Prop

opaque Hoegyejangbuseoryu : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Gamdokgeomsaeopmu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Yegeumja : World → Entity → Prop

opaque Tujaja : World → Entity → Prop

opaque Gongsisahang : World → Entity → Prop
def Gongsisahang.delegated : Delegated Unit :=
  { src := "L001549.A43_3", instrument := "대통령령", what := "예금자와 투자자를 보호하기 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Gongsi : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Busilyeosin : World → Entity → Prop

opaque Jaejojeong : World → Entity → Entity → Prop

opaque Gibugeumjichul : World → Entity → Prop

opaque Gyeongyeongpyeongga : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseongyeonghyang : World → Entity → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Prop

opaque Daechuljigeupbojeungiyongja : World → Entity → Entity → Prop

opaque Geumaekisangdaechul : World → Entity → Entity → Prop
def Geumaekisangdaechul.delegated : Delegated Unit :=
  { src := "L001549.A43_4.P1.I2", instrument := "대통령령", what := "대출 및 지급보증 이용자 해당 금액 기준" }

opaque Gyeongyeonggeonjeonseongsahangdaetongryeongryeong : World → Entity → Prop
def Gyeongyeonggeonjeonseongsahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001549.A43_4.P1.I5", instrument := "대통령령", what := "주주가 알아야 할 경영건전성 영향 사항의 범위" }

opaque Sebugijunjeongham : World → Entity → Prop

opaque Jeonggijujuchonghoe : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Junsuyeobu : World → Entity → Prop

opaque Geumyunggamdokwon : World → Entity → Prop

opaque Geumyungwiwonhoejisiettareum : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Yegeumsuipyeosinjehan : World → Entity → Prop

opaque Yegeumjigeupjeongji : World → Entity → Prop

opaque Yeosin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Jabongeumgamso : World → Entity → Prop

opaque Bonjeomijeon : World → Entity → Entity → Prop

opaque Gukoejojiksinseolpyeswae : World → Entity → Prop

opaque Sanghobyeongyeong : World → Entity → Prop

opaque Jahoesachulja : World → Entity → Prop

opaque Jibundambodaechul : World → Entity → Prop

opaque Oegukeunhaengjijeomijeon : World → Entity → Prop

opaque Geonjeongyeongyeonghaechim : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001549.A47.I10", instrument := "대통령령", what := "제47조제10호의 행위 범위" }

opaque Bogosasil : World → Entity → Prop

opaque Daejujudeung : World → Entity → Prop

opaque Daetongryeongryeongjunhaneungyeongu : World → Entity → Prop
def Daetongryeongryeongjunhaneungyeongu.delegated : Delegated Unit :=
  { src := "L001549.A48_2.P1.I3.S3", instrument := "대통령령", what := "가목 및 나목에 준하는 경우" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Geomsaegwanhangyujeong : World → Entity → Prop

opaque Bulgeonjeonjasan : World → Entity → Prop

opaque Jeokripgeumboyudeungjochi : World → Entity → Entity → Prop
def Jeokripgeumboyudeungjochi.delegated : Delegated Unit :=
  { src := "L001549.A50", instrument := "대통령령", what := "불건전한 자산을 위한 적립금의 보유 등 조치" }

opaque Gamdokwonjang : World → Entity → Prop

opaque Geumyunggeoraejungyojeongbo : World → Entity → Entity → Prop

opaque Geumyungbunjaeng : World → Entity → Prop

opaque Guchejeoknaeyong : World → Entity → Prop
def Guchejeoknaeyong.delegated : Delegated Unit :=
  { src := "L001549.A52_2.P3", instrument := "대통령령", what := "제2항에 따른 조치의 구체적 내용" }

opaque Sijeongbowanmyeongryeong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gogaekeungdaejikwon : World → Entity → Prop

opaque Gogaekpokeondeungwiheom : World → Entity → Entity → Prop

opaque Bunridamdanggyoche : World → Entity → Prop

opaque Jikwonyocheong : World → Entity → Entity → Entity → Prop

opaque Chiryosangdamjiwon : World → Entity → Prop

opaque Gochungcheoriwiwonseonim : World → Entity → Prop

opaque Sangsigochungcheorigigu : World → Entity → Prop

opaque Gochungcheoriwiwongeungeo : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop
def Bohojochi.delegated : Delegated Unit :=
  { src := "L001549.A52_4.P1.I4", instrument := "대통령령", what := "직원 보호를 위한 법적 조치 등 그 밖의 조치" }

opaque Jochiyogu : World → Entity → Entity → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Entity → Prop

opaque Yeongeopilbujeongji : World → Entity → Entity → Prop

opaque Yeongeopjeonbujeongji : World → Entity → Entity → Prop

opaque Jungjigyeonggojochi : World → Entity → Entity → Prop

opaque Geumyunggamdokwonjanggeonui : World → Entity → Prop

opaque Jibaegujobyeolpyohaedang : World → Entity → Prop

opaque Geumyungsobijajejaesayu : World → Entity → Prop

opaque Jejaesayuhaedang : World → Entity → Entity → Prop

opaque Yeongeopjeongjigiganjungyeongeop : World → Entity → Entity → Prop

opaque Ingajogeonwiban : World → Entity → Entity → Prop

opaque Bujeonghanbangbeopinga : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Chogwaboyu : World → Entity → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Junsuhajianeum : World → Entity → Prop

opaque Wibanje15joui5 : World → Entity → Prop

opaque Sijeongjungjimyeongryeong : World → Entity → Prop

opaque Gongpyogesimyeongryeong : World → Entity → Prop

opaque Gigwangyeonggo : World → Entity → Prop

opaque Gigwanjuui : World → Entity → Prop

opaque Eopmujiphaengsawonjochi : World → Entity → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Prop

opaque Jikmujeongji : World → Entity → Prop

opaque Munchaekgyeonggo : World → Entity → Prop

opaque Juuijeokgyeonggo : World → Entity → Prop

opaque Jikwonjochiyogu : World → Entity → Prop

opaque Myeonjik : World → Entity → Prop

opaque Jeongjik : World → Entity → Prop

opaque Gambong : World → Entity → Prop

opaque Gyeonchaek : World → Entity → Prop

opaque Juui : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Jusikcheobunmyeongryeongbateum : World → Entity → Prop

opaque Je16joje3hangjeokyong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gigan1gaewolinae : World → Entity → Prop

opaque Imwonwiban : World → Entity → Prop

opaque Jikwonwiban : World → Entity → Prop

opaque Eopmujiphaengjeongji : World → Entity → Entity → Prop

opaque Haeimgwongo : World → Entity → Entity → Prop

opaque Gyeonggodeungjochi : World → Entity → Entity → Prop

opaque Munchaekcheobunyogu : World → Entity → Entity → Prop

opaque Toeimimwontoejikjikwon : World → Entity → Prop

opaque Jaeimjaejikjochidaesang : World → Entity → Entity → Prop

opaque Jochinaeyong : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Bunhal : World → Entity → Prop

opaque Hapbyeonghaengwi : World → Entity → Prop

opaque Haesanhaengwi : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Yangdoyangsu : World → Entity → Prop

opaque Ingahaengwi : World → Entity → Prop

opaque Ingajunyong : World → Entity → Prop

opaque Jungyohanilbu : World → Entity → Entity → Prop
def Jungyohanilbu.delegated : Delegated Unit :=
  { src := "L001549.A55.P1.I2", instrument := "대통령령", what := "은행업 또는 영업의 중요한 일부의 기준" }

opaque Ingajogeon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Eunhaenghaesan : World → Entity → Prop

opaque Eunhaengpasan : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Geumgamwonjikwon : World → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Seonimdaesang : World → Entity → Entity → Prop

opaque Bosucheonggu : World → Entity → Entity → Prop

opaque Immusuhaenggyeongbi : World → Entity → Entity → Prop

opaque Jaesansuryeong : World → Entity → Entity → Prop

opaque Seonimdoem : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Je8joingajunyong : World → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Samusosinseol : World → Entity → Prop

opaque Mirisingo : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Oegukeunhaenginga : World → Entity → Prop

opaque Eunhaengeuroboda : World → Entity → Prop

opaque Imwoneuroboda : World → Entity → Prop

opaque Guknaedaepyoja : World → Entity → Prop

opaque Jijeomttoneundaerijeom : World → Entity → Prop

opaque Dulisangduda : World → Entity → Entity → Prop

opaque Hanauieunhaengeuroboda : World → Entity → Prop

opaque Jeokyongjeoejomun : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Boyudaesang : World → Entity → Entity → Prop

opaque Jasanboyuuimu : World → Entity → Prop

opaque Cheongsanjung : World → Entity → Entity → Prop

opaque Useonchungdang : World → Entity → Entity → Prop

opaque Guknaechaegwonja : World → Entity → Prop

opaque Guknaejasanbujok : World → Entity → Entity → Prop

opaque Geumyungwigosigigan : World → Entity → Prop
def Geumyungwigosigigan.delegated : Delegated Unit :=
  { src := "", instrument := "금융위원회 고시", what := "보전 기간" }

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Bojeonmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeonggigan30il : World → Entity → Prop

opaque Oegukeunhaengjijeom : World → Entity → Prop

opaque Oegukeunhaengdaerijeom : World → Entity → Prop

opaque Eunhaengjabongeumgyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jabongeumjeokyongbangsik : World → Entity → Prop
def Jabongeumjeokyongbangsik.delegated : Delegated Unit :=
  { src := "L001549.A63", instrument := "대통령령", what := "외국은행 지점·대리점에 대한 은행 자본금 규정 적용 방법" }

opaque Cheongmunpilyocheobun : World → Entity → Prop

opaque Eunhaenginga : World → Entity → Prop

opaque Oegukeunhaengjijeominga : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Entity → Prop

opaque Witakbeomwi : World → Entity → Entity → Prop
def Witakbeomwi.delegated : Delegated Unit :=
  { src := "L001549.A65", instrument := "대통령령", what := "위탁할 권한의 범위와 방식 (대통령령으로 정하는 바에 따라)" }

opaque Munseo : World → Entity → Prop

opaque Jeonjamunseorogonggo : World → Entity → Entity → Prop

opaque Jeonjamunseorojechul : World → Entity → Entity → Prop

opaque Jeonghaneunbaettareun : World → Entity → Entity → Prop
def Jeonghaneunbaettareun.delegated : Delegated Unit :=
  { src := "L001549", instrument := "금융위원회·한국은행 총재·금융감독원장 고시", what := "전자문서 방법의 세부 사항" }

opaque Gonggodaesang : World → Entity → Entity → Prop

opaque Chogwasinyonggongyeo : World → Entity → Entity → Prop

opaque Sinyonggongyeohandochogwa : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Wibannaeyongjeongdo : World → Entity → Entity → Prop

opaque Wibangiganhoetsu : World → Entity → Entity → Prop

opaque Chwideukiikgyumo : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Dangsajaihaegwangyein : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Hoeuichulseok : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Yeonjangtongji : World → Entity → Entity → Prop

opaque Haengjeonggibonbeop36jo : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumbugwadaesang : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Prop

opaque Gihan10iljeon : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Yeongigyeoljeong : World → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Dambobuleung : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001549.A65_7.P4", instrument := "대통령령", what := "과징금 납부기한 연기, 분할 납부, 담보 제공 등에 관한 필요 사항" }

opaque Haengjeonggibonbeop29jo : World → Prop

opaque Gasangeum : World → Entity → Prop

opaque Gasangeumjingsugigan : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001549.A65_8.P4", instrument := "대통령령", what := "과징금 징수에 관한 그 밖의 필요한 사항" }

opaque Gwajinggeumeulnaejianeum : World → Entity → Entity → Prop

opaque Gasangeumgigansanghan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Hwangeupcheonggu : World → Entity → Entity → Prop

opaque Jaegyeolttoneunpangyeolsayu : World → Entity → Entity → Prop

opaque Hwakingwaonapgeum : World → Entity → Entity → Prop

opaque Gwajinggeumhwangeup : World → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Hwangeupil : World → Entity → Entity → Prop

opaque Gasangeumiyul : World → Entity → Prop
def Gasangeumiyul.delegated : Delegated Unit :=
  { src := "L001549.A65_10.P2", instrument := "대통령령", what := "환급가산금 산정 가산금 이율" }

opaque Hwangeupgasangeum : World → Entity → Prop

opaque Hwangeupbateulja : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Gyeolsoncheobunsayu : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Chenapcheobunbaebunmidal : World → Entity → Prop

opaque Jingsugwonsomyeolsihyowanseong : World → Entity → Prop

opaque Haengbangbulmyeongmujaesan : World → Entity → Prop

opaque Cheobunbiyongbulchungbun : World → Entity → Prop

opaque Useonchaegwonchungdangbulchungbun : World → Entity → Prop

opaque Gyeolsoncheobundaetongryeongryeongsayu : World → Entity → Prop
def Gyeolsoncheobundaetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001549.A65_11.I6", instrument := "대통령령", what := "징수할 가망이 없는 경우로서 결손처분 사유" }

opaque Jingyeok : World → Entity → Prop

opaque Choejeojabongeum : World → Entity → Prop

opaque Wibanje9jo : World → Entity → Prop

opaque Cheobeolhyeongjingyeokbeolgeum : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwabeolgeum : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

def Beopinbujeong : World → Entity → Prop :=
  fun w x => ¬ (Beopin w x)

def Eunhaengeurobojianeum : World → Entity → Prop :=
  fun w x => ((Boheomsaeopja w x) ∨ ((Sanghojeochukeunhaengeopmugyeongyeong w x) ∨ (Sintakeopmugyeongyeong w x)))

def Gigwanjeonyongsamojiphaptujagigudeung : World → Entity → Prop :=
  fun w x => ((Gigwanjeonyongsamojiphaptujagigu w x) ∨ (Tujamokjeokhoesa w x))

def Jeonhwandaesangja : World → Entity → Prop :=
  fun w x => ((Bigeumyungjuryeokja w x) ∧ (∃ y : Entity, ((Eunhaeng w y) ∧ (Boyu w x y) ∧ (Seungin w x y))))

def Eunhaengeopmu : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Eunhaeng w b) ∧ (Unyeongganeungeopmu w x b)))

def Busueopmu : World → Entity → Prop :=
  fun w x => (Eunhaengeopmu w x)

def Gyeomyeongeopmu : World → Entity → Prop :=
  fun w x => ((Eopmu w x) ∧ ¬ (Eunhaengeop w x))

def Janggigeumyungeopmu : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Daechul w c) ∧ Sym.Object w c x))

def Sangeopgeumyungeopmu : World → Entity → Prop :=
  fun w y => (Yogubulyegeumjodaldaechul w y)

def Geumyungchae : World → Entity → Prop :=
  fun w x => (Sachae1 w x)

def Gwajinggeumnapbuuimuja : World → Entity → Prop :=
  fun w x => (Gwajinggeumbugwadaesang w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001549.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ auto1 : Entity, ((Geumyungsijanganjeong w auto1) ∧ (Ibaji w x auto1))) ∧ (∃ auto2 : Entity, ((Gukmingyeongjebaljeon w auto2) ∧ (Ibaji w x auto2)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001549.A3.P1"
    kind := .obligation
    subject := fun w x => ((Eunhaeng w x) ∧ (Daehanmingukeitneun w x))
    cond := fun w x => True
    act := fun w x => (∃ l : Entity, ((Beopryeong w l) ∧ ((Jeokyongbeopgyu w l x) ∧ (Unyeong w x l)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A3.P2"
    kind := .declaration
    subject := fun w (l, m) => ((Beopryeong w l) ∧ (Beopryeong w m))
    cond := fun w (l, m) => (Useonjeokyong w l m)
    act := fun w (l, m) => (Useonjeokyong w l m) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A4"
    kind := .prohibition
    subject := fun w (x, b) => (Saram w x)
    cond := fun w (x, b) => ((Beopinbujeong w x) ∧ (Eunhaengeop w b))
    act := fun w (x, b) => (Gyeongyeong w x b) }

def A6.N1 : NormB (Entity) :=
  { src := "L001549.A6"
    kind := .constitutive
    subject := fun w x => (Hoesa w x)
    cond := fun w x => ((Boheomsaeopja w x) ∨ (Sanghojeochukeunhaengeopmugyeongyeong w x) ∨ (Sintakeopmugyeongyeong w x))
    act := fun w x => ¬ (Eunhaeng w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Beopin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eunhaenghaedangyeobugyeoljeong w e x y) ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A7.P2"
    kind := .power
    subject := fun w (x, y, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, d) => ((Beopin w y) ∧ (Sym.evaluative2 "필요하면" "L001549.A7.P2" w x y) ∧ (Eunhaenghaedangyeobugyeoljeong w d x y))
    act := fun w (x, y, d) => (∃ e c : Entity, ((Jechulyogu w e x y) ∧ (Jangbuseoryu w c) ∧ Sym.Content w e c ∧ (Gyeoljeongmokjeok w e d))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A9"
    kind := .obligation
    subject := fun w (x, e, b) => (Eunhaeng w x)
    cond := fun w (x, e, b) => ((Eunhaengeopinga w e x) ∧ Sym.Actor w e x ∧ (Eunhaengeopgyeongyeong w x))
    act := fun w (x, e, b) => (∃ c : Entity, ((Jabongeumsujun w c x) ∧ (Jabongeumyuji w x c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => ((Jabongeumgamsohaengwi w i) ∧ (Haengwi w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A10.P2"
    kind := .obligation
    subject := fun w (x, k) => (Seunginsincheongja w x)
    cond := fun w (x, k) => ((Seunginsincheongja w x) ∧ (∃ i : Entity, ((Jabongeumgamsohaengwi w i) ∧ (Haengwi w i))))
    act := fun w (x, k) => (∃ e : Entity, ((Sincheong2 w e k) ∧ Sym.Actor w e x ∧ (∀ c : Entity, ((Sincheongyogeon w c k) → (Chungjok w k c))))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A10.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, a) => ((Sincheong w k) ∧ (Sincheongjeopsu w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Seunginyeobugyeoljeong w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "신청일부터 30일 이내에" "L001549" w a e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A11.P1"
    kind := .obligation
    subject := fun w (x, s) => (Ingadaesang w x)
    cond := fun w (x, s) => ((Sincheongseo w s) ∧ (Ingadaesang w x))
    act := fun w (x, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Geumyungwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e s)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A11_2.P1"
    kind := .permission
    subject := fun w (x, e, g) => (Boninga w x)
    cond := fun w (x, e, g) => (∃ b : Entity, ((Boningareul w b) ∧ (Bateuryeoneun w x b)))
    act := fun w (x, e, g) => (∃ e g : Entity, ((Sincheongganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Yebiinga w e) ∧ (Miri1 w e))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A11_2.P2"
    kind := .obligation
    subject := fun w (g, x, e) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, e) => ((Yebiinga w x) ∧ (Sincheong w e) ∧ Sym.Object w e x)
    act := fun w (g, x, e) => (∃ f : Entity, ((Chungjokganeungseonghwakin1 w f) ∧ Sym.Actor w f g ∧ Sym.Object w f x ∧ (Boningayogeonchungjok w x))) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A11_2.P3"
    kind := .power
    subject := fun w (g, x, c) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, c) => (Yebiinga w x)
    act := fun w (g, x, c) => (∃ e : Entity, (∃ c : Entity, ((Yebiingajogeon w x c) ∧ Sym.Actor w e g ∧ Sym.Object w e x))) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A11_2.P4"
    kind := .obligation
    subject := fun w (g, x, c) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, c) => (∃ e : Entity, ((Yebiinga w x) ∧ (Boningasincheong1 w e) ∧ Sym.Actor w e x ∧ (Yebiingajogeon w x c)))
    act := fun w (g, x, c) => (∃ d : Entity, (∃ f : Entity, ((Jogeonihaeng w x c) ∧ (Boningayogeonchungjok w x) ∧ (Chungjokganeungseonghwakin w f x) ∧ Sym.Actor w f g ∧ (Boningayeobugyeoljeong w d x) ∧ Sym.Actor w d g))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A12"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (((Inga w i) ∧ (Ingacheobun w a x i)) ∨ ((Ingachwiso w i) ∧ (Ingachwisocheobun w a x i)))
    act := fun w (x, i, a) => (∃ m : Entity, (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Inganaeyong w c) ∧ (Gwanbo w m) ∧ (Gonggomaeche w e m) ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w a e)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A12"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (((Inga w i) ∧ (Ingacheobun w a x i)) ∨ ((Ingachwiso w i) ∧ (Ingachwisocheobun w a x i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Ilbaninegealrim w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Inganaeyong w c) ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w a e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Eunhaeng w x)
    cond := fun w (x, y) => ((Eunhaeng w x) ∧ (Sinseol w x y) ∧ ((Gukoehyeonjibeopin w y) ∨ (Gukoejijeom w y)) ∧ (Daehanmingukoesojae w y))
    act := fun w (x, y) => (Sinseolgyehoeksurip w x y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A13.P3"
    kind := .power
    subject := fun w (x, p, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, p, c) => ((Singonaeyong1 w c) ∧ (Singobateum w x c) ∧ ((OT.evaluative "해칠 우려가 있는 경우" "L001549.A13.P3" w c) ∨ (OT.evaluative "금융시장의 안정성을 해칠 우려가 있는 경우" "L001549.A13.P3" w c)))
    act := fun w (x, p, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bowanbyeongyeongjehan w p))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A14"
    kind := .prohibition
    subject := fun w (x, m) => (Eunhaenganinja w x)
    cond := fun w (x, m) => ((Eunhaengmunja w m) ∨ (Eunhaengeopmunja w m))
    act := fun w (x, m) => (Sayong w x m) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A14"
    kind := .prohibition
    subject := fun w (x, m) => (Eunhaenganinja w x)
    cond := fun w (x, m) => (Oegukeomunja w m)
    act := fun w (x, m) => (Sayong w x m) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A15.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Dongilin w x)
    cond := fun w (x, i) => ((Eunhaeng w i) ∧ (Uigyeolgwonitneunbalhaengjusik w i))
    act := fun w (x, i) => ¬ (∃ auto4 : Entity, ((T100bunui10 w auto4) ∧ (Boyubiyulchogwa w x i auto4)))
    exempt := fun w (x, i) => ((Myeonjesayu w x i) ∨ ((Jibangeunhaeng w i) ∧ ¬ (∃ auto5 : Entity, ((T100bunui15 w auto5) ∧ (Boyubiyulchogwa w x i auto5)))) ∨ (∃ e : Entity, ((∃ auto6 : Entity, ((Geumyungwiwonhoe w auto6) ∧ (Seungin4 w e auto6 x i))) ∧ (Seunginbateunhando w x i)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Dongilin w x)
    cond := fun w (x, i, e) => ¬ (∃ z : Entity, ((Daetongryeongryeongdongilin w z x) ∧ (Jusikboyubyeondong w e x) ∧ (Eunhaeng w i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Bogo3 w e x c) ∧ (∃ auto7 : Entity, ((Geumyungwiwonhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongbogosahang w c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A15.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Dongilin w x)
    cond := fun w (x, i, k) => ((Eunhaeng w i) ∧ (∃ auto8 : Entity, ((Hando w auto8) ∧ (Boyubiyulchogwa w x i auto8))))
    act := fun w (x, i, k) => (∃ e : Entity, ((∃ auto9 : Entity, ((Geumyungwiwonhoe w auto9) ∧ (Seungin4 w e auto9 x i))) ∧ (∃ auto10 : Entity, ((Geumyungwiwonhoe w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => ¬ (OT.evaluative "은행업의 효율성과 건전성에 기여할 가능성, 해당 은행 주주의 보유지분 분포 등을 고려하여 필요하다고 인정되는 경우" "L001549.A15.P3" w i) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A15.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e) => ((Seungingeobu w k) ∧ Sym.Actor w k x ∧ (Sym.timely "대통령령으로 정하는 기간 이내에" "L001549.A15.P4" w k e))
    act := fun w (x, k, e) => (∃ c : Entity, ((Geobusayutongji w e x c) ∧ (∃ auto11 : Entity, ((Sincheongin w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c)) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001549.A15.P6"
    kind := .constitutive
    subject := fun w (x, e) => (Tujahoesa w x)
    cond := fun w (x, e) => (∃ e : Entity, (∃ auto12 : Entity, ((Geumyungwiwonhoe w auto12) ∧ (∃ auto13 : Entity, ((Eunhaengjusikboyu w auto13) ∧ (Seungin4 w e auto12 x auto13))))))
    act := fun w (x, e) => (Jabonsijangbeopjeokyongbaeje w x e) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L001549.A15.P7"
    kind := .permission
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Eunhaeng w i) ∧ ((Busilgeumyunggigwan w i) ∨ (Busilgeumyunghoesa w i) ∨ (Busiluryeogeumyunghoesa w i) ∨ (Gyeongyeongjidogijunmijunsu w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (Seungin4 w e x y i)))
    exempt := fun w (x, i) => ¬ (Seunginyogeonchungjok w i) }

def A15.N11 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001549.A15.P8"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y, e, c) => ((Eunhaeng w i) ∧ (Juju w y i) ∧ (∃ z : Entity, ((Dongilin w z) ∧ (Boyu w z i))))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Jaryojechulyogu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A15_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwanjeonyongsamojiphaptujagigudeung w x)
    cond := fun w (x, e) => ((Seunginsincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Gigwanjeonyongsamojiphaptujagigudeung w x) ∧ (∀ j : Entity, ((Eopmujiphaengsawon w j x) → (¬ (∃ y : Entity, ((Dareunsawonttoneunjuju w y x j) ∧ (Teuksugwangyeinida w j y))) ∧ (Sym.evaluative2 "배제할 수 있을 정도의 자산운용 능력ㆍ경험 및 사회적 신용" "L001549.A15_3.P2.I1.S2" w j x)))) ∧ (Geonjeonseongyeonghyanggoryeoyogeon w x)) }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A15_3.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Seunginsimsa w x) ∧ (Seunginyeobuhwakinpilyo w x y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jegongyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeongbojaryojegong w c y))) }

def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A15_3.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => ((Seunginbulheo w x y) ∧ (Sincheongin w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bulheosayutongji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tongjigigan w a))) }

def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A15_3.P6"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Seungin1 w x) ∧ (OT.evaluative "사실상 영향력 행사의 가능성이 높은 경우" "L001549.A15_3.P6" w x))
    act := fun w (x, e) => (∃ e c : Entity, ((Gyeongyeonggwanyeojogeon w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A15_4"
    kind := .obligation
    subject := fun w (x, c, e, a) => ((Gigwanjeonyongsamojiphaptujagigudeung w x) ∧ (∃ i : Entity, ((Jusikboyu w x i) ∧ (Seunginbateum w a x))))
    cond := fun w (x, c, e, a) => (∃ d : Entity, ((Jechuljeongbo w d x c) ∧ (Naeyongbyeongyeong w e d)))
    act := fun w (x, c, e, a) => (∃ e2 b : Entity, ((Bogo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Geumyungwiwonhoe w b) ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w e e2))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A16.P1"
    kind := .declaration
    subject := fun w (x, c) => (Dongilin w x)
    cond := fun w (x, c) => ((Dongilinboyuhandochogwa w x) ∧ (Handochogwajusik w c x))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Uigyeolgwonhaengsa w e c) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Dongilin w x)
    cond := fun w (x, c, a) => ((Dongilinboyuhandochogwa w x) ∧ (Handochogwajusik w c x) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Handojeokhap w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w a e))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16.P2.I1"
    kind := .obligation
    subject := fun w (x, c, i) => (Dongilin w x)
    cond := fun w (x, c, i) => ((Jusikjeonhwan w c i) ∧ (Dongilinboyuhandochogwa w x) ∧ (Boyu w x c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Bogowanryo w e x) ∧ Sym.Object w e c ∧ (Bogogigan w e))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A16.P2.I1"
    kind := .prohibition
    subject := fun w (x, c) => (Dongilin w x)
    cond := fun w (x, c) => ((Jusikjeonhwan w c x) ∧ (Dongilinboyuhandochogwa w x))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeolgwonhaengsa w e c) ∧ Sym.Actor w e x)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16.P2.I2"
    kind := .obligation
    subject := fun w (x, c, i) => (Dongilin w x)
    cond := fun w (x, c, i) => ((Jusikjeonhwan w c i) ∧ (Dongilinboyuhandochogwa w x) ∧ (Boyu w x c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Handojochiwanryo w e x) ∧ Sym.Object w e c ∧ (Bogogigan w e)))
    alt := fun w (x, c, i) => (∃ e : Entity, ((Geumyungwiseungin w e x) ∧ (Sym.evaluative2 "불가피한 사유" "L001549.A16.P2.I1.S2" w x c))) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001549.A16.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Dongilin w x)
    cond := fun w (x, c) => ((Dongilinboyuhandochogwa w x) ∧ (Handochogwajusik w c x))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Uigyeolgwonhaengsa w e c) ∧ Sym.Actor w e x)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001549.A16.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Dongilin w x)
    cond := fun w (x, c) => ((Dongilinboyuhandochogwa w x) ∧ (Handochogwajusik w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Handojochiwanryo w e x) ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Geumyungwiseungin w e x) ∧ (Sym.evaluative2 "불가피한 사유" "L001549.A16.P2.I1.S2" w x c))) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001549.A16.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Dongilin w x)
    cond := fun w (x, c) => ((Dongilinboyuhandochogwa w x) ∧ (Handochogwajusik w c x))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Uigyeolgwonhaengsa w e c) ∧ Sym.Actor w e x)) }

def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16.P2.I3"
    kind := .obligation
    subject := fun w (x, c, a) => (Dongilin w x)
    cond := fun w (x, c, a) => ((Dongilinboyuhandochogwa w x) ∧ (Handochogwajusik w c x) ∧ (Inji w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Handojeokhap w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w a e))) }

def A16.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16.P3"
    kind := .power
    subject := fun w (g, x, c) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, c) => (∃ d : Entity, ((Dongilin w d) ∧ (Dongilinboyuhandochogwa w d) ∧ Sym.Object w d x))
    act := fun w (g, x, c) => (∃ e : Entity, ((Cheobunmyeongryeong3 w e g x) ∧ Sym.Object w e c)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A16_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Bigeumyungjuryeokjawon w x)
    cond := fun w (x, y) => ((Eunhaengjusik w y) ∧ (Boyu w x y))
    act := fun w (x, y) => (Boyuhandochogwa w x y)
    exempt := fun w (x, y) => (∃ e k : Entity, ((Seunginbateum w e x) ∧ (Uigyeolgwonhaengsabulga w x y))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_2.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Bigeumyungjuryeokjawon w x)
    cond := fun w (x, y, k) => ((Boyuhandochogwa w x y) ∧ (Seungin w k x) ∧ (Jaemugeonjeonseongyogeon w x) ∧ ¬ (Uigyeolgwonhaengsa w x y))
    act := fun w (x, y, k) => (Boyu w x y) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A16_2.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Bigeumyungjuryeokjawon w x)
    cond := fun w (x, y) => ((Oegukinboyubiyul w x y) ∧ (Chogwaboyujusik w x y))
    act := fun w (x, y) => (Uigyeolgwonhaengsa w x y) }

def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_2.P5"
    kind := .power
    subject := fun w (k, x, y) => (Geumyungwiwonhoe w k)
    cond := fun w (k, x, y) => ((Bigeumyungjuryeokjawon w x) ∧ (Chogwaboyujusik w x y))
    act := fun w (k, x, y) => (∃ e : Entity, ((Cheobunmyeongryeong w e k) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((T1nyeoninae w auto14) ∧ (Sym.timely "처분기한" "L001549.A16_2.P5" w e auto14)))))
    alt := fun w (k, x, y) => ((Budeukiinjeong w k) ∧ (∃ e : Entity, ((Cheobungihanyeonjang w e k) ∧ Sym.Recipient w e x))) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L001549.A16_2.P6"
    kind := .declaration
    subject := fun w (x, y) => (Bigeumyungjuryeokjawon w x)
    cond := fun w (x, y) => (Oegukinboyubiyul w x y)
    act := fun w (x, y) => (∀ z : Entity, (((Eunhaengjusik w z) ∧ (Boyu w x z)) → (∃ auto15 : Entity, ((Su1 w auto15) ∧ (Eunhaengsu w x auto15))))) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A16_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bigeumyungjuryeokja w x)
    cond := fun w (x, p) => (Seunginsincheong1 w x)
    act := fun w (x, p) => (∃ e : Entity, ((Tongjijechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonhwangyehoek w p))) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A16_3.P1"
    kind := .power
    subject := fun w (x, p) => (Geumyungwiwonhoe w x)
    cond := fun w (x, p) => ((Jeonhwangyehoek w p) ∧ (Jeonmungigwanpyeonggapilyo w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Jeonmungigwanpyeongga w e p) ∧ Sym.Actor w e x)) }

def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_3.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, p) => ((Jeonhwandaesangja w y) ∧ (Ihaengsanghwang w p y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A16_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_3.P3"
    kind := .power
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => ((Jeonhwandaesangja w y) ∧ (Ihaengbulihaeng w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Ihaengmyeongryeong w e y) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((T6gaewolinae w auto16) ∧ (Gigan2 w e auto16))))) }

def A16_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_3.P4"
    kind := .prohibition
    subject := fun w (x, y, s) => (Jeonhwandaesangja w x)
    cond := fun w (x, y, s) => ((Boyu w x y) ∧ (Handochogwa w x y) ∧ ((Ihaengmyeongryeong w x y) ∨ (Bulbeopgeoraehwakin w x y)))
    act := fun w (x, y, s) => ((Uigyeolgwonhaengsa w x s) ∧ Sym.Object w s y) }

def A16_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A16_3.P5"
    kind := .power
    subject := fun w (x, y, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, a) => ((Jeonhwandaesangja w y) ∧ ((Ihaengmyeongryeongbulihaeng w y) ∨ (Bulbeopgeoraehwakin1 w y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Cheobunmyeongryeong w e y) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((T6gaewolinae w auto17) ∧ (Gigan2 w e auto17))))) }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Chogwaboyuja w y) ∧ (Boyu w y i)))
    act := fun w (x, i) => (∀ y : Entity, ((Chogwaboyuja w y) → (Simsa w x y))) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Simsapilyo w x)
    act := fun w (x, y) => (Jaryojegongyogu w x y) }

def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Chogwaboyuja w y) ∧ ¬ (Chogwaboyuyogeonchungjok1 w y) ∧ (Simsagyeolgwa w x y))
    act := fun w (x, y) => (Sijeongmyeongryeong w x y) }

def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P4"
    kind := .prohibition
    subject := fun w (y, i) => (Chogwaboyuja w y)
    cond := fun w (y, i) => ((Myeongryeongbateum w y) ∧ (Myeongryeongmiihaeng w y))
    act := fun w (y, i) => ¬ (Uigyeolgwonhaengsa w y i) }

def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P5"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Myeongryeongbateum w y) ∧ (Myeongryeongihaenghajianiham w y))
    act := fun w (x, y) => (Cheobunmyeongryeong w x y) }

def A16_4.N6 : NormB (Entity × Entity) :=
  { src := "L001549.A16_4.P6"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Chogwaboyuyogeondeungsimsa w x) ∧ (Haedangja w y))
    act := fun w (x, y) => (Yogeonsimsa w x y) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A21_2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imjikwon1 w x) ∧ (Eopmusangalgedoem w x i) ∧ (Bigonggaejeongbo w i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∀ y : Entity, (((Oebu w y) ∧ (Daejujuteuksugwangyein w y)) → ¬ (Nuseol4 w e x i y)))
    exempt := fun w (x, i, e) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A27.P1"
    kind := .permission
    subject := fun w (x, u) => (Eunhaeng w x)
    cond := fun w (x, u) => ((Eunhaengeopmu w u) ∧ (OT.evaluative "이 법 또는 그 밖의 관계 법률의 범위에서" "L001549.A27.P1" w u))
    act := fun w (x, u) => (Unyeong w x u) }

def A27_2.N1 : NormB (Entity) :=
  { src := "L001549.A27_2.P1"
    kind := .permission
    subject := fun w x => (Eunhaeng w x)
    cond := fun w x => True
    act := fun w x => (∃ e u : Entity, ((Unyeong w e u) ∧ Sym.Actor w e x ∧ (Busueopmu w u))) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A27_2.P2"
    kind := .obligation
    subject := fun w (x, k, u) => (Eunhaeng w x)
    cond := fun w (x, k, u) => (∃ e0 : Entity, ((Busueopmu w u) ∧ (Unyeong w e0 u) ∧ Sym.Actor w e0 x))
    act := fun w (x, k, u) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Geumyungwiwonhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e u ∧ Sym.Object w e k))
    exempt := fun w (x, k, u) => (∃ d : Entity, ((Busueopmumokrok w d) ∧ (Singodaesangeopmu w d u))) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A27_2.P3"
    kind := .obligation
    subject := fun w (x, k, s) => (Eunhaeng w x)
    cond := fun w (x, k, s) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, s) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Seoryujongryu w s k))) }

def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A27_2.P4"
    kind := .power
    subject := fun w (x, k, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, c) => ((Singo1 w k) ∧ (Singonaeyong w c k) ∧ ((Gyeongyeonggeonjeonseonghaechim w c) ∨ (Iyongjabohojijang w c) ∨ (Geumyungsijangbulanjeong w c)))
    act := fun w (x, k, c) => ((∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A27_2.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A27_2.P5"
    kind := .obligation
    subject := fun w (x, u) => (Geumyungwiwonhoe w x)
    cond := fun w (x, u) => (((Busueopmu w u) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Object w e u))) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Object w e u)))
    act := fun w (x, u) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Gonggobangbeop w e u))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A28.P1.I1"
    kind := .permission
    subject := fun w (x, k) => (Eunhaeng w x)
    cond := fun w (x, k) => ((Eopmu w k) ∧ ¬ (Eunhaengeop w k) ∧ (Geumyungeopmu w k))
    act := fun w (x, k) => (Unyeong w x k) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A28.P1.I2"
    kind := .permission
    subject := fun w (x, k) => (Eunhaeng w x)
    cond := fun w (x, k) => ((Eopmu w k) ∧ ¬ (Eunhaengeop w k) ∧ (Geumyunggwanryeonbeopryeongeopmu w k))
    act := fun w (x, k) => (Unyeong w x k) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A28.P1.I3"
    kind := .permission
    subject := fun w (x, k) => (Eunhaeng w x)
    cond := fun w (x, k) => ((Eopmu w k) ∧ ¬ (Eunhaengeop w k) ∧ (Uryeoeopneuneopmu w k))
    act := fun w (x, k) => (Unyeong w x k) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A28.P2"
    kind := .obligation
    subject := fun w (x, k) => (Eunhaeng w x)
    cond := fun w (x, k) => ((Gyeomyeongeopmu w k) ∧ (Unyeonguisa w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto19 : Entity, ((Geumyungwiwonhoe w auto19) ∧ Sym.Recipient w e auto19))))
    exempt := fun w (x, k) => (Inheogasincheong w x k) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A28.P3"
    kind := .power
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Unyeong w y k) ∧ (Singonaeyonguryeo w k)))
    act := fun w (x, k) => ((Jehan w x k) ∨ (Sijeongmyeongryeong w x k)) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A28_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => ((Ihaesangchungeopmu w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Ihaesangchunggwanri w e i) ∧ Sym.Actor w e x)) }

def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A28_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Eunhaeng w x)
    cond := fun w (x, k) => ((Ihaesangchung w k) ∧ (Gwanribangbeopjeolcha w k))
    act := fun w (x, k) => (∃ e : Entity, ((Naebutongjebanyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A28_2.P3"
    kind := .obligation
    subject := fun w (x, a, y) => (Eunhaeng w x)
    cond := fun w (x, a, y) => (OT.evaluative "이해상충을 공정하게 관리하는 것이 어렵다고 인정되는 경우" "L001549.A28_2.P3" w a)
    act := fun w (x, a, y) => (∃ e : Entity, ((Ihaesangchungsajeongoji w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A28_2.P3"
    kind := .obligation
    subject := fun w (x, a, e0) => (Eunhaeng w x)
    cond := fun w (x, a, e0) => ((OT.evaluative "이해상충을 공정하게 관리하는 것이 어렵다고 인정되는 경우" "L001549.A28_2.P3" w a) ∧ (Ihaesangchungganeungseongnatchum w e0 a) ∧ Sym.Actor w e0 x)
    act := fun w (x, a, e0) => (∃ e : Entity, ((Georae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A28_2.P4"
    kind := .prohibition
    subject := fun w (x, a) => (Eunhaeng w x)
    cond := fun w (x, a) => (OT.evaluative "이해상충이 발생할 가능성을 낮추는 것이 어렵다고 판단되는 경우" "L001549.A28_2.P4" w a)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Georae w e x) ∧ Sym.Actor w e x)) }

def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L001549.A28_2.P5"
    kind := .permission
    subject := fun w (x, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k) => (OT.evaluative "은행이용자 보호 등을 위하여 필요하다고 인정되는 경우" "L001549.A28_2.P5" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Naebutongjegijunbyeongyeonggwongo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28_2.N7 : NormB (Entity) :=
  { src := "L001549.A28_2.P6"
    kind := .declaration
    subject := fun w x => (Eunhaeng w x)
    cond := fun w x => (Gyeomyeongbusueopmu w x)
    act := fun w x => (∃ e : Entity, (Gubyeoljangbugirok w e x)) }

def A28_2.N8 : NormB (Entity × Entity) :=
  { src := "L001549.A28_2.P6"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => ((Gyeomyeongbusueopmu w i) ∧ (Unyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gubyeoljangbugirok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => (Jigeupjunbidaesangchaemu w i x)
    act := fun w (x, i) => ((Jigeupjunbigeum w i x) ∧ (Jigeupjunbijasan w i x) ∧ (Choejeoyulisang w i x))
    exempt := fun w (x, i) => (Junbigeumboyuyeoe w i x) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A30.P2"
    kind := .obligation
    subject := fun w (x, c) => (Eunhaeng w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (∃ auto20 : Entity, ((Geumyungtonghwawiwonhoe w auto20) ∧ Sym.Actor w d auto20)) ∧ Sym.Object w d x ∧ Sym.Content w d c))
    act := fun w (x, c) => (Junsusahang w c x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A31"
    kind := .permission
    subject := fun w (x, y) => (Eunhaeng w x)
    cond := fun w (x, y) => ((Sangeopgeumyungeopmu w y) ∨ (Janggigeumyungeopmu w y))
    act := fun w (x, y) => (Unyeong w x y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A32"
    kind := .permission
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => ((Dangjwayegeum w i) ∧ (Sangeopgeumyungeopmuunyeong w x i))
    act := fun w (x, i) => (Chwigeup w x i) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A33.P1"
    kind := .permission
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => (∀ c : Entity, ((Geumyungchae w c) → True))
    act := fun w (x, i) => (∃ c : Entity, ((Geumyungchae w c) ∧ (Balhaeng w x c)))
    exempt := fun w (x, i) => (∃ c : Entity, (((Je4hosachae w c) ∧ (Balhaeng w x c) ∧ ¬ (Bisangjangeunhaeng w x)) → False)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A33.P3"
    kind := .power
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Eunhaeng w y) ∧ (Migeochimbalhaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Balhaenggeumjimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33_4.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A33_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Bisangjangeunhaeng w x)
    cond := fun w (x, e) => ((Sogyumoeunhaengjijuhoesajusikjeonhwanhyeongjogeonbujabonjeunggwonbalhaengteukrye w x) ∧ (Balhaenggaaeksogyumo w x e))
    act := fun w (x, e) => (∃ e : Entity, (Teukbyeolgyeoluigaleum w e x))
    alt := fun w (x, e) => (∃ e : Entity, (Jusikgyohwangyeyakseoteukbyeolgyeoluimigeochimmyeongsi w e x)) }

def A33_4.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A33_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bisangjangeunhaeng w x)
    cond := fun w (x, e) => ((Sogyumoeunhaengjijuhoesajusikjeonhwanhyeongjogeonbujabonjeunggwonbalhaengteukrye w x) ∧ (Balhaenggaaeksogyumo w x e))
    act := fun w (x, e) => (∃ e : Entity, (Jusikgyohwangyeyakseoteukbyeolgyeoluimigeochimmyeongsi w e x)) }

def A33_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A33_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sangjangeunhaengjijuhoesa w x)
    cond := fun w (x, y, e) => (Jusikgyohwangyeyakseoteukbyeolgyeoluimigeochimmyeongsi w e x)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Balhaenggonggotongji w e2 x y) ∧ Sym.Content w e2 c)) }

def A33_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A33_4.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Juju1 w x)
    cond := fun w (x, y, e) => ((Jusik100bunui20isang w x y) ∧ (Balhaenggonggotongji w e y x))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Bandaeuisatongji w e2 x y)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => (Eunhaengeopgyeongyeong2 w x i)
    act := fun w (x, i) => ((Jagijabonchungsil w x) ∧ (Yudongseongyuji w x) ∧ (Geonjeonseonghwakbo w x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A34.P2"
    kind := .obligation
    subject := fun w (x, c) => (Eunhaeng w x)
    cond := fun w (x, c) => (Gyeongyeonggeonjeonseonghwakbopilyo w x)
    act := fun w (x, c) => (∀ c : Entity, ((Gyeongyeonggeonjeonseongsahang1 w c) → (Gyeongyeongjidogijunjunsu w x c))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A34.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (Gyeongyeongjidogijungyeoljeong w x c)
    act := fun w (x, c) => ((Gamdokwonchikbanyeong w c) ∧ (Gukjegyeoljeeunhaenggwongowonchik w c)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A34.P4"
    kind := .power
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => ((Gyeongyeonggeonjeonseonguryeo w y c) ∨ (Bulgapiinjeong w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongyeonggaeseonjochiyogu w x y e) ∧ (Gyeongyeonggaeseonjochi w e))) }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A34_2.P1"
    kind := .prohibition
    subject := fun w (x, a) => (Eunhaeng w x)
    cond := fun w (x, a) => (∃ y : Entity, ((Bulgeonjeonyeongeophaengwi w a) ∧ (Haengwi w a) ∧ Sym.Actor w a x ∧ ((Budangpyeonik w a y) ∨ (Heowiipgeumcheori w a) ∨ (Budanggeoraejiwon w a y) ∨ (Chogwajaesaniik w a y) ∨ (Sinyongjilseohaechim w a))))
    act := fun w (x, a) => False }

def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A34_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Eunhaeng w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geumyungsagoyebangdaechaek w y) ∧ (∀ z : Entity, ((Geumyungsagoyebangsahang w z) → Sym.Content w e z)))) }

def A34_3.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A34_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Eunhaeng w x)
    cond := fun w (x, y) => (Geumyungsagoyebangdaechaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Naebutongjegijun w y))) }

def A34_3.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A34_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Eunhaeng w x)
    cond := fun w (x, y) => (Geumyungsagoyebangdaechaek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A34_3.P3"
    kind := .declaration
    subject := fun w (x, i, e0) => (Eunhaeng w x)
    cond := fun w (x, i, e0) => ((Geumyungsagobalsaeng w e0 x) ∧ (Jungdaegeumyungsagosahang w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Geumyungwiwonhoe w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e i ∧ (Sym.timely "대통령령으로 정하는 기간 이내에" "L001549.A34_3.P3" w e e0))) }

def A35_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A35_4"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Daejuju w x) ∧ (Eunhaeng w y) ∧ (Daejuju w x))
    cond := fun w (x, e, y) => (Gaeiniikmokjeok w x e)
    act := fun w (x, e, y) => (∃ z : Entity, (((Budangyeonghyangryeok w e y) ∨ (Jeongbojegongyogu w e z) ∨ (Bandaegeupbujogeondamhap w e y) ∨ (Gyeongjaengbanghaemokjeok w e y) ∨ (Sinyonggongyeosuryeong w e y) ∨ (Handochogwa w e y) ∨ (Sinyonggongyeohandohoepigyocha w e y) ∨ (Chuljajiwonsinyonggongyeo w e y) ∨ (Bulgongjeongjasangeorae w e y) ∨ (Jusiksoyubiyulchogwa w e y) ∨ (Junhaengwi w e y)) ∧ Sym.Actor w e x)) }

def A35_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A35_5.P1"
    kind := .permission
    subject := fun w (x, b, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, b, y, k) => ((Eunhaeng w b) ∧ (Daejuju2 w y b) ∧ (Hyeomuiiteum w y k))
    act := fun w (x, b, y, k) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A35_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A35_5.P2"
    kind := .power
    subject := fun w (x, b, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, b, y) => ((Eunhaeng w b) ∧ (Daejuju2 w y b) ∧ (Hoesa w y) ∧ (Jaemubusil1 w y) ∧ (OT.evaluative "은행의 경영건전성을 현저히 해칠 우려" "L001549.A35_5" w b))
    act := fun w (x, b, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b))
    exempt := fun w (x, b, y) => ¬ (Daetongryeongryeongjeongham w x) }

def A35_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A35_5.P2"
    kind := .power
    subject := fun w (x, b, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, b, y) => ((Eunhaeng w b) ∧ (Daejuju2 w y b) ∧ (Hoesa w y) ∧ (Jaemubusil1 w y) ∧ (OT.evaluative "은행의 경영건전성을 현저히 해칠 우려" "L001549.A35_5" w b))
    act := fun w (x, b, y) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto22 : Entity, ((Sinyonggongyeojehan1 w auto22) ∧ Sym.Content w e auto22))))
    exempt := fun w (x, b, y) => ¬ (Daetongryeongryeongjeongham w x) }

def A35_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A35_5.P3"
    kind := .power
    subject := fun w (x, b, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, b, z) => ((Eunhaeng w b) ∧ (Juju w z b) ∧ (Sasilsangyeonghyangryeok w z b))
    act := fun w (x, b, z) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e z ∧ (∃ auto23 : Entity, ((Jujuhwakin1 w auto23) ∧ Sym.Content w e auto23)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A36"
    kind := .permission
    subject := fun w (x, y, k) => ((Eunhaeng w x) ∧ (Jeongbudaehaenggigwan w y))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Wonrigeumbojeung1 w e) ∧ Sym.Object w e k ∧ (∃ auto24 : Entity, ((Jeongbu w auto24) ∧ Sym.Actor w e auto24))))
    act := fun w (x, y, k) => (∃ k : Entity, ((Eunhaengdaechul w k x) ∧ Sym.Recipient w k y)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A38"
    kind := .prohibition
    subject := fun w (x, e) => (Eunhaeng w x)
    cond := fun w (x, e) => ((Eunhaengeopmu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A39"
    kind := .declaration
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => ((Bieopmuyongjasan w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogo w e i) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Geumyungwiwonhoe w auto25) ∧ Sym.Recipient w e auto25)) ∧ (OT.evaluative "금융위원회가 정하는 바에 따라" "L001549.A43_3" w e))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A39"
    kind := .obligation
    subject := fun w (x, i, e) => (Eunhaeng w x)
    cond := fun w (x, i, e) => ((Bieopmuyongjasan w i) ∧ (Soyu w x i) ∧ (Bogo w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Cheobun w e2 i) ∧ Sym.Actor w e2 x)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A40"
    kind := .obligation
    subject := fun w (x, d, c, f) => (Eunhaeng w x)
    cond := fun w (x, d, c, f) => ((Eunhaeng w x) ∧ (OT.evaluative "적립금이 자본금의 총액이 될 때까지" "L001549.A40" w x) ∧ (Baedang1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ (Suniikgeum w c))
    act := fun w (x, d, c, f) => (∃ f : Entity, ((Jeokrip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ e : Entity, ((Iikjunbigeum w e) ∧ Sym.Content w f e ∧ (∃ y : Entity, ((Biyul w f y) ∧ (Baekbunyul10isang w y))))))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A41.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Eunhaeng w x)
    cond := fun w (x, i, e) => (Eunhaeng w x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaemusangtaepyo w c) ∧ (Sonikgyesanseo w c) ∧ (Yeongyeoljaemujepyo w c) ∧ (Sym.evaluative2 "결산일 후 3개월 이내" "L001549.A41.P1" w e x)))
    exempt := fun w (x, i, e) => (∃ s : Entity, ((OT.evaluative "부득이한 사유" "L001549.A41.P1" w s) ∧ (Seungin w s x))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A41.P2"
    kind := .obligation
    subject := fun w (x, d) => (Eunhaeng w x)
    cond := fun w (x, d) => ((Jaemusangtaepyo w d) ∧ (Daepyoja2 w x d))
    act := fun w (x, d) => (∃ e : Entity, (((Seomyeong1 w e) ∨ (Nalin1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A41.N3 : NormB (Entity) :=
  { src := "L001549.A41.P3"
    kind := .constitutive
    subject := fun w x => (Eunhaeng w x)
    cond := fun w x => (Eunhaeng w x)
    act := fun w x => (∃ auto26 : Entity, ((T12wol31il w auto26) ∧ (Gyeolsanil w x auto26)))
    exempt := fun w x => (∃ y e : Entity, ((Byeongyeongjisi w e y) ∧ Sym.Object w e x))
    alt := fun w x => (∃ e : Entity, ((Gyeolsanilbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ (Seungin1 w e))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A42.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Eunhaeng w x)
    cond := fun w (x, e, r) => ((Jaemusangtaepyo w r) ∧ (Malilgijun w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A42.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Hangukeunhaeng w x)
    cond := fun w (x, e, r) => (Jaemusangtaepyo w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Gejae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A42.P2"
    kind := .obligation
    subject := fun w (x, e, r, y) => (Eunhaeng w x)
    cond := fun w (x, e, r, y) => (Jaemusangtaepyo w r)
    act := fun w (x, e, r, y) => (∃ e : Entity, ((Seomyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r ∧ ((Damdangchaekimja w y x) ∨ (∃ z : Entity, ((Daeriin w y z) ∧ (Damdangchaekimja w z x))))))
    alt := fun w (x, e, r, y) => (∃ e : Entity, ((Nalin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A42.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Eunhaeng w x)
    cond := fun w (x, e, d) => ((Tonggyejaryo w d) ∧ (Jeonggijeok w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto27 : Entity, ((Hangukeunhaeng w auto27) ∧ Sym.Recipient w e auto27))))
    exempt := fun w (x, e, d) => (Beopryuljeongham w x) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A43"
    kind := .permission
    subject := fun w (x, y, c) => (Eunhaeng w x)
    cond := fun w (x, y, c) => ((Yeolramdeungsacheonggu w c) ∧ Sym.Actor w c y ∧ (Hoegyejangbuseoryu w c) ∧ (Sym.evaluative2 "은행이용자의 권익을 심하게 해칠 염려가 있을 때" "L001549.A43" w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A43_2.P1"
    kind := .obligation
    subject := fun w (x, e, r, d) => (Eunhaeng w x)
    cond := fun w (x, e, r, d) => ((Bogoseo w r) ∧ (Maewoleopmunaeyong w r) ∧ Sym.Content w r d ∧ (Gihannae w e))
    act := fun w (x, e, r, d) => (∃ y : Entity, ((Geumyunggamdokwonjang w y) ∧ (Jechul2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A43_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A43_2.P2"
    kind := .obligation
    subject := fun w (x, r, p, q) => (Eunhaeng w x)
    cond := fun w (x, r, p, q) => ((Bogoseo w r) ∧ (Jechuldaesang w r) ∧ (Daepyoja w p) ∧ (Sosok w p x) ∧ (Damdangchaekimja1 w q) ∧ (Sosok w q x))
    act := fun w (x, r, p, q) => ((Seomyeong w p r) ∧ (Seomyeong w q r))
    alt := fun w (x, r, p, q) => (∃ q2 : Entity, ((Daeriin w q2 q) ∧ (Seomyeong w q2 r))) }

def A43_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A43_2.P3"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Eunhaeng w x)
    cond := fun w (x, e, y, z) => (∃ y : Entity, ((Geumyunggamdokwonjang w y) ∧ (Gamdokgeomsaeopmu w z) ∧ (Yogu w y z)))
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((Jegong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A43_3"
    kind := .obligation
    subject := fun w (x, c) => (Eunhaeng w x)
    cond := fun w (x, c) => (Gongsisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "금융위원회가 정하는 바에 따라" "L001549.A43_3" w e))) }

def A43_4.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A43_4.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => ((Bogodaesangsahang w i) ∧ (Busilyeosin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Jeonggijujuchonghoe w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e i)) }

def A43_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A43_4.P1.I2"
    kind := .obligation
    subject := fun w (x, i, y, e0) => (Eunhaeng w x)
    cond := fun w (x, i, y, e0) => ((Bogodaesangsahang w i) ∧ (Daechuljigeupbojeungiyongja w y x) ∧ (Geumaekisangdaechul w y x) ∧ (Jaejojeong w e0 y))
    act := fun w (x, i, y, e0) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Jeonggijujuchonghoe w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e i)) }

def A43_4.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A43_4.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => ((Bogodaesangsahang w i) ∧ (Gibugeumjichul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Jeonggijujuchonghoe w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Object w e i)) }

def A43_4.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A43_4.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => ((Bogodaesangsahang w i) ∧ (∃ auto31 : Entity, ((Jahoesadeung w auto31) ∧ (Gyeongyeongpyeongga w i auto31))))
    act := fun w (x, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Jeonggijujuchonghoe w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Object w e i)) }

def A43_4.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A43_4.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => ((Bogodaesangsahang w i) ∧ (Gyeongyeonggeonjeonseongyeonghyang w i x) ∧ (Gyeongyeonggeonjeonseongsahangdaetongryeongryeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Jeonggijujuchonghoe w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Object w e i)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A44"
    kind := .obligation
    subject := fun w (x, e, b, c) => (Geumyunggamdokwon w x)
    cond := fun w (x, e, b, c) => ((Eunhaeng w b) ∧ (Junsuyeobu w c))
    act := fun w (x, e, b, c) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ (Geumyungwiwonhoejisiettareum w e x))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A46"
    kind := .power
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Eunhaeng w y) ∧ (OT.evaluative "은행의 파산 또는 예금지급불능의 우려 등 예금자의 이익을 크게 해칠 우려" "L001549.A46" w y)))
    act := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((Eunhaeng w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Yegeumsuipyeosinjehan w c) ∨ (Yegeumjigeupjeongji w c) ∨ (OT.evaluative "그 밖에 필요한 조치" "L001549.A46" w c))))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A47"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Eunhaeng w x)
    cond := fun w (x, i, k, a) => (((Jeonggwanbyeongyeong w k) ∨ (Jabongeumgamso w k) ∨ (Bonjeomijeon w k x) ∨ (Gukoejojiksinseolpyeswae w k) ∨ (Sanghobyeongyeong w k) ∨ (Jahoesachulja w k) ∨ (Jibundambodaechul w k) ∨ (Geonjeongyeongyeonghaechim w k) ∨ (Daetongryeongryeonghaengwi w k)) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Geumyungwiwonhoe w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c ∧ (Bogosasil w c))) }

def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A48_2.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Daejujudeung w y) ∧ (OT.evaluative "그 목적에 필요한 최소한의 범위" "L001549.A48_2.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Geomsahada w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A50"
    kind := .permission
    subject := fun w (x, y, i) => ((Gamdokwonjang w x) ∧ (Eunhaeng w y))
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정할 때" "L001549.A50" w x) ∧ (Bulgeonjeonjasan w i) ∧ Sym.Object w i y)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeokripgeumboyudeungjochi w c i))) }

def A52_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A52_2.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Eunhaeng w x)
    cond := fun w (x, y, c, e) => (∃ k : Entity, ((Eunhaengiyongja w y) ∧ (Geumyunggeoraejungyojeongbo w c y) ∧ (Geumyungbunjaeng w k)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((OT.evaluative "적절한 조치" "L001549.A52_2.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A52_2.P5"
    kind := .power
    subject := fun w (x, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001549.A52_2.P5" w a y) ∧ (Eunhaengiyongja w y)))
    act := fun w (x, e, a) => (∃ e2 : Entity, (∃ e : Entity, ((Sijeongbowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2 ∧ (∃ auto35 : Entity, ((Jochi w auto35) ∧ Sym.Content w e auto35))))) }

def A52_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A52_4.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Eunhaeng w x)
    cond := fun w (x, i, k) => ((Gogaekeungdaejikwon w i) ∧ (Gogaekpokeondeungwiheom w k i) ∧ (∃ e : Entity, (Jikwonyocheong4 w e i x k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bunridamdanggyoche w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52_4.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A52_4.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => (Gogaekeungdaejikwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Chiryosangdamjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52_4.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A52_4.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => ((Gogaekeungdaejikwon w i) ∧ ¬ (Gochungcheoriwiwongeungeo w x))
    act := fun w (x, i) => (∃ g : Entity, ((Sangsigochungcheorigigu w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i))
    alt := fun w (x, i) => ((Gochungcheoriwiwongeungeo w x) ∧ (∃ e : Entity, ((Gochungcheoriwiwonseonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A52_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A52_4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gogaekeungdaejikwon w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, (Jochiyogu w e x y c)) }

def A52_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A52_4.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Eunhaeng w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gogaekeungdaejikwon w y) ∧ (∃ e : Entity, (Jochiyogu w e y x c))))
    act := fun w (x, y, e) => ¬ (∃ f : Entity, (Buliikcheou w f x y)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A53.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Eunhaeng w y) ∧ (∃ auto36 : Entity, ((Ibeop w auto36) ∧ (Wiban w y auto36))) ∧ (Sym.evaluative2 "은행의 건전한 경영을 해칠 우려" "L001549.A53.P1" w x y) ∧ (Geumyunggamdokwonjanggeonui w x))
    act := fun w (x, y) => ((Sijeongmyeongryeong w x y) ∨ (Jungjigyeonggojochi w x y))
    alt := fun w (x, y) => ((Geumyunggamdokwonjang w x) ∧ (Jungjigyeonggojochi w x y)) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A53.P2"
    kind := .power
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Eunhaeng w y) ∧ (Jejaesayuhaedang w x y))
    act := fun w (x, y, i) => ((Yeongeopjeonbujeongji w x y) ∨ (Ingachwiso2 w x y)) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A53_2.P1"
    kind := .obligation
    subject := fun w (x, i, f) => (Gigwanjeonyongsamojiphaptujagigudeung w x)
    cond := fun w (x, i, f) => ((Chogwaboyu w x i) ∧ (Wibanje15joui5 w x))
    act := fun w (x, i, f) => (∃ f : Entity, ((Cheobunhaengwi w f x) ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w i f)))
    exempt := fun w (x, i, f) => False }

def A53_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A53_2.P2"
    kind := .power
    subject := fun w (x, y, i, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i, d) => ((Gigwanjeonyongsamojiphaptujagigudeung w y) ∧ (Junsuhajianeum w y) ∧ (Chogwaboyu w y i))
    act := fun w (x, y, i, d) => (∃ e : Entity, ((Cheobunmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gigan1gaewolinae w d))) }

def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A53_2.P3"
    kind := .power
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Gigwanjeonyongsamojiphaptujagigudeung w y) ∧ (Wibanje15joui5 w y) ∧ (Haengwi w k) ∧ Sym.Actor w k y)
    act := fun w (x, y, k) => (∃ e : Entity, (((Sijeongjungjimyeongryeong w e) ∨ (Gongpyogesimyeongryeong w e) ∨ (Gigwangyeonggo w e) ∨ (Gigwanjuui w e) ∨ (OT.evaluative "그 밖에 필요한 조치" "L001549.A46" w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A53_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A53_2.P4"
    kind := .power
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Eopmujiphaengsawon1 w y) ∧ (Wibanje15joui5 w y))
    act := fun w (x, y, k) => (∃ e : Entity, (((Haeimyogu w e) ∨ (Jikmujeongji w e) ∨ (Gigwangyeonggo w e) ∨ (Gigwanjuui w e) ∨ (OT.evaluative "그 밖에 필요한 조치" "L001549.A46" w e) ∨ (Munchaekgyeonggo w e) ∨ (Juuijeokgyeonggo w e) ∨ (Jikwonjochiyogu w e) ∨ (Myeonjik w e) ∨ (Jeongjik w e) ∨ (Gambong w e) ∨ (Gyeonchaek w e) ∨ (Juui w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A53_2.N7 : NormB (Entity) :=
  { src := "L001549.A53_2.P6"
    kind := .constitutive
    subject := fun w y => (Gigwanjeonyongsamojiphaptujagigudeung w y)
    cond := fun w y => (Boyuhandochogwa1 w y)
    act := fun w y => ¬ (Je16joje3hangjeokyong w y) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A54.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Imwonwiban w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmujiphaengjeongji w e y) ∨ (Haeimgwongo w e y))) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A54.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y) => ((Imwonwiban w y) ∧ (Geonui w x y))
    act := fun w (x, y) => (∃ e : Entity, (Gyeonggodeungjochi w e y)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A54.P2"
    kind := .power
    subject := fun w (x, y, z) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, y, z) => (Jikwonwiban w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Munchaekcheobunyogu3 w e y z)) }

def A54_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A54_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Eunhaeng w b) ∧ (Toeimimwontoejikjikwon w y) ∧ (Jochinaeyong w c) ∧ (Jaeimjaejikjochidaesang w y c) ∧ (Sym.evaluative2 "받았을 것으로 인정되는 경우" "L001549.A54_2.P1" w y c)))
    act := fun w (x, y, c) => (∃ b : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c))) }

def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A54_2.P2"
    kind := .declaration
    subject := fun w (z, y, c) => (∃ b : Entity, ((Eunhaengui w b) ∧ (Jang w z b)))
    cond := fun w (z, y, c) => (Tongbobateum w z c)
    act := fun w (z, y, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A54_2.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A54_2.P2"
    kind := .obligation
    subject := fun w (z, c) => (∃ b : Entity, ((Eunhaengui w b) ∧ (Jang w z b)))
    cond := fun w (z, c) => (Tongbobateum w z c)
    act := fun w (z, c) => (∃ e : Entity, ((Girokyuji1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A55.P1"
    kind := .obligation
    subject := fun w (x, i) => (Eunhaeng w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bunhalhapbyeonghaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Ingahaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A57.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Eunhaeng w x)
    cond := fun w (x, i, a) => ((Eunhaenghaesan w x) ∨ (Eunhaengpasan w x))
    act := fun w (x, i, a) => (∃ y : Entity, (((Geumyunggamdokwonjang w y) ∨ (Geumgamwonjikwon w y)) → (Seonimdoem w y x))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A57.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Geumgamwonjikwon w x) ∨ (Geumyunggamdokwonjang w x))
    cond := fun w (x, y, e) => ((Seonimdoem w x y) ∧ (Seonimdoem w x y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Bosucheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (∃ c : Entity, ((Immusuhaenggyeongbi w c x) ∧ (∃ e : Entity, ((Jaesansuryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A58.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Oegukeunhaeng w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (((Sinseol w e0 y) ∨ (Pyeswae w e0 y)) ∧ Sym.Actor w e0 x ∧ (Jijeomttoneundaerijeom w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto37 : Entity, ((Geumyungwiwonhoe w auto37) ∧ (Ingabatda3 w e x auto37))) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A58.P3"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Oegukeunhaeng w x)
    cond := fun w (x, y, z, e) => ((Ingabatda w y x) ∧ (Jijeomttoneundaerijeom w y))
    act := fun w (x, y, z, e) => (∃ e z : Entity, (((Ijeon3 w e y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 : Entity, ((Samusosinseol w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Mirisingo w e3 e2) ∧ Sym.Actor w e3 x ∧ (∃ auto38 : Entity, ((Geumyungwiwonhoe w auto38) ∧ Sym.Recipient w e3 auto38)))))))) }

def A59.N1 : NormB (Entity) :=
  { src := "L001549.A59.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Oegukeunhaenginga w x)
    act := fun w x => (Eunhaengeuroboda w x) }

def A62.N1 : NormB (Entity) :=
  { src := "L001549.A62.P1"
    kind := .obligation
    subject := fun w x => (Oegukeunhaengjijeom w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Boyudaesang w c x) ∧ (Jasanboyuuimu w x))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A62.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Oegukeunhaengjijeom w x)
    cond := fun w (x, k, c) => (Cheongsanjung w k x)
    act := fun w (x, k, c) => (∀ y : Entity, ((Guknaechaegwonja w y) → (Useonchungdang w c k))) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001549.A62.P3"
    kind := .obligation
    subject := fun w (x, c) => (Oegukeunhaengjijeom w x)
    cond := fun w (x, c) => (Guknaejasanbujok w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Bojeon w e x c) ∧ (Geumyungwigosigigan w e))) }

def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001549.A62.P3"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, (Geumyungwiwonhoe w b))
    cond := fun w (x, c) => ((Sym.evaluative2 "신속하게 보전할 필요가 있는 때" "" w x c) ∧ (Guknaejasanbujok w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Bojeonmyeongryeong w e x) ∧ (Myeongryeonggigan30il w e))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A63"
    kind := .declaration
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (((Oegukeunhaengjijeom w x) ∨ (Oegukeunhaengdaerijeom w x)) ∧ (Eunhaengjabongeumgyujeong w r))
    act := fun w (x, r) => ((Jeokyong w r x) → (Jabongeumjeokyongbangsik w x)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A64"
    kind := .obligation
    subject := fun w (x, e, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, i) => ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ ((Ingachwiso2 w e i) ∧ ((Eunhaenginga w i) ∨ (Oegukeunhaengjijeominga w i))))
    act := fun w (x, e, i) => (∃ c : Entity, ((Cheongmun w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65"
    kind := .permission
    subject := fun w (x, e, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w c) ∧ (Witakbeomwi w c y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gwonhanwitak w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A65_2"
    kind := .permission
    subject := fun w (x, e) => (Eunhaeng w x)
    cond := fun w (x, e) => ((Gonggodaesang w e x) ∨ (Jaryojechuldaesang w e x))
    act := fun w (x, e) => ((Jeonjamunseorogonggo w e x) ∨ (Jeonjamunseorojechul w e x)) }

def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_3"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Eunhaeng w y) ∧ (((Wiban w y k) ∧ (Jomunje35jo w k)) ∨ ((Wiban w y k) ∧ (Jomunje35joui2 w k)) ∨ ((Wiban w y k) ∧ (Jomunje35joui3 w k)) ∨ ((Wiban w y k) ∧ (Jomunje37jo w k)) ∨ ((Wiban w y k) ∧ (Jomunje38jo w k)) ∨ ((Wiban w y k) ∧ (Jomunje62jo w k))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A65_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_4.P1.I1"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, e, c) => ((Gwajinggeumbugwa w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a e)
    act := fun w (x, a, e, c) => (∃ f c : Entity, ((Goryeo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Wibannaeyongjeongdo w c e))) }

def A65_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_4.P1.I2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, e, c) => ((Gwajinggeumbugwa w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a e)
    act := fun w (x, a, e, c) => (∃ f c : Entity, ((Goryeo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Wibangiganhoetsu w c e))) }

def A65_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_4.P1.I3"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, e, c) => ((Gwajinggeumbugwa w a e) ∧ Sym.Actor w a x ∧ Sym.Object w a e)
    act := fun w (x, a, e, c) => (∃ f c : Entity, ((Goryeo w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Chwideukiikgyumo w c e))) }

def A65_5.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A65_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (Gwajinggeumbugwa1 w e)
    act := fun w (x, e) => (∃ c : Entity, ((Uigyeonjechulgihoe w c e) ∧ Sym.Actor w c x ∧ (Jeon w c e))) }

def A65_5.N2 : NormB (Entity × Entity) :=
  { src := "L001549.A65_5.P2"
    kind := .permission
    subject := fun w (y, e) => (Dangsajaihaegwangyein w y)
    cond := fun w (y, e) => (∃ c : Entity, (Uigyeonjechulgihoe w c y))
    act := fun w (y, e) => (∃ e1 : Entity, ((Hoeuichulseok w e1 y) ∧ Sym.Actor w e1 y))
    alt := fun w (y, e) => (∃ e2 : Entity, ((Jaryojechul w e2 y) ∧ Sym.Actor w e2 y)) }

def A65_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_6.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Iuisincheong w i) ∧ (Gwajinggeumbugwacheobun w i) ∧ (Sincheongin w y) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Gyeolgwatongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iuisincheonggyeolgwa w c i))))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "부득이한 사유" "L001549.A65_6.P1" w a e) ∧ (Yeonjangtongji w a e))) }

def A65_6.N2 : NormB (Entity) :=
  { src := "L001549.A65_6.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Iuisincheong w x)
    act := fun w x => (∀ z : Entity, ((Iuisincheongsahang w z) → (Haengjeonggibonbeop36jo w z))) }

def A65_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_7.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, z) => ((Gwajinggeumbugwadaesang w y) ∧ (Gwajinggeum w z) ∧ (Bugwa w x z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeongi w e x) ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => False }

def A65_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_7.P1"
    kind := .permission
    subject := fun w (x, z, b) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z, b) => (∃ y : Entity, ((Gwajinggeum w z) ∧ (Gwajinggeumbugwadaesang w y) ∧ (Pilyoinjeong w x)))
    act := fun w (x, z, b) => (∃ y : Entity, (∃ e : Entity, ((Jegong w e y) ∧ Sym.Object w e b ∧ (Dambo w b)))) }

def A65_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_7.P2"
    kind := .obligation
    subject := fun w (x, a, b) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, a, b) => (Bunhalnapbusincheongdaesang w x)
    act := fun w (x, a, b) => (∃ e : Entity, ((Sincheong2 w e x) ∧ (∃ auto39 : Entity, ((Geumyungwiwonhoe w auto39) ∧ Sym.Recipient w e auto39)) ∧ (Gihan10iljeon w e b))) }

def A65_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_7.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, i) => ((Yeongigyeoljeong w y) ∧ (Gwajinggeumnapbuuimuja w i) ∧ ((Minap w i y) ∨ (Dambobuleung w i y) ∨ (Sym.evaluative2 "강제집행, 경매개시, 파산선고, 법인해산, 체납처분 등" "L001549.A65_7.P3.I3" w i y) ∨ (Sym.evaluative2 "행정기본법 제29조 각 호의 사유가 해소됨" "L001549.A65_7.P3.I4" w i y) ∨ (OT.evaluative "그 밖에 제1호부터 제4호까지에 준하는 사유" "L001549.A65_7.P3.I5" w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Jingsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A65_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_8.P1"
    kind := .permission
    subject := fun w (x, f, d, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f, d, s) => ((Gwajinggeumnapbuuimuja w f) ∧ (Gwajinggeumeulnaejianeum w f d) ∧ (Napbugihan w d) ∧ (Gigan w s) ∧ (Sijak w s d))
    act := fun w (x, f, d, s) => (∃ g : Entity, ((Gasangeum w g) ∧ (Jingsu w x g))) }

def A65_8.N2 : NormB (Entity) :=
  { src := "L001549.A65_8.P1"
    kind := .prohibition
    subject := fun w s => (Geumyungwiwonhoe w s)
    cond := fun w s => (Gasangeumjingsugigan1 w s)
    act := fun w s => ¬ (Gasangeumgigansanghan w s) }

def A65_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_8.P2"
    kind := .declaration
    subject := fun w (x, f, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f, d) => ((Gwajinggeumnapbuuimuja w f) ∧ (Gwajinggeumeulnaejianeum w f d))
    act := fun w (x, f, d) => (∃ e : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A65_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_8.P2"
    kind := .permission
    subject := fun w (x, f, g) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f, g) => (∃ e : Entity, ((Gwajinggeumnapbuuimuja w f) ∧ (Dokchok1 w e) ∧ Sym.Object w e f ∧ (Gasangeum w g) ∧ ¬ (Napbu2 w f g)))
    act := fun w (x, f, g) => (Chenapcheobun w x f) }

def A65_8.N5 : NormB (Entity × Entity) :=
  { src := "L001549.A65_8.P3"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, (Guksecheongjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto40 : Entity, ((Eopmu w auto40) ∧ Sym.Content w e auto40)))) }

def A65_10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_10.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, a, e) => (∃ y : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Gwaonapgeum w i) ∧ (Hwangeupcheonggu w a k) ∧ (Jaegyeolttoneunpangyeolsayu w k i) ∧ Sym.Actor w a y ∧ Sym.Object w a i))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Hwangeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001549.A65_10.P1" w a e))) }

def A65_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (Hwakingwaonapgeum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwangeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A65_10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001549.A65_10.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e, y) => ((Gwajinggeumhwangeup w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e, y) => (∀ y : Entity, ((Hwangeupbateulja w y i) → (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gasangeumiyul w c))))) }

def A65_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001549.A65_11"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Gwajinggeumnapmuuimuja w y) ∧ (Gyeolsoncheobunsayu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A68.N1 : NormB (Entity) :=
  { src := "L001549.A68.P1"
    kind := .prohibition
    subject := fun w x => (Eunhaengimwondeung w x)
    cond := fun w x => True
    act := fun w x => (Wibanje9jo w x) }

def A68_2.N1 : NormB (Entity × Entity) :=
  { src := "L001549.A68_2"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ y : Entity, (((Beopindaepyoja w y) ∨ (Daeriin w y x) ∨ (Sayongin w y)) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e y)))
    act := fun w (x, e) => (Gwabeolgeum w x e)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001549.A68_2" w x e) }

def A69.N22 : NormB (Entity) :=
  { src := "L001549.A69.P6"
    kind := .obligation
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwataeryobugwa w e x)) }

def A67.I1 : SanctionB :=
  { src := "L001549.A67.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A10.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A68.P1 : SanctionB :=
  { src := "L001549.A68.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Eunhaengimwondeung w x)
    trigger := fun w x => (Sym.NormB.violatedBy A68.N1 w (x))
    capOk := fun w x m => True
    violates := [] }

def A59.P1 : Deeming :=
  { src := "L001549.A59.P1"
    who := fun w x => (Jijeomttoneundaerijeom w x)
    scopeUids := ["L001549.A59.P1"] }

def A59.P1.N2 : Deeming :=
  { src := "L001549.A59.P1"
    who := fun w x => (Guknaedaepyoja w x)
    scopeUids := ["L001549.A59.P1"] }

def A59.P2 : Deeming :=
  { src := "L001549.A59.P2"
    who := fun w x => (Jijeomttoneundaerijeom w x)
    scopeUids := ["L001549.A59.P2"] }

end Lawlean.Sym.L001549
