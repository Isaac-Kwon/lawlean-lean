-- law: 금강수계 물관리 및 주민지원 등에 관한 법률 | 법령ID: 009281 | MST: 276703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009281
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanhaldojisahyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gwonhanilbu : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongbaettareum : World → Entity → Prop
opaque Duneunja : World → Entity → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Balryeong : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sangsuwoniyong : World → Entity → Prop
opaque Sudobeopjeokyongbaeje1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Subyeonguyeokjijeong1 : World → Entity → Prop
opaque Subyeonguyeokjijeongdaesang : World → Entity → Prop
opaque Subyeonguyeokhaeje1 : World → Entity → Prop
opaque Sujilgaeseonbiyongbojoyungja2 : World → Entity → Entity → Prop
opaque Sujilgaeseonchujin1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmuilbu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyonggwanri : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejeongjiwonhwakdae2 : World → Entity → Entity → Prop
opaque Je2jangbuteoje4jang : World → Entity → Prop
opaque Jeoe1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeonghaejejogeonbuseolchi1 : World → Entity → Prop
opaque Jingsujuche : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop

opaque QGyehoek : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QSahangpoham : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Sujilgaeseonchujin : World → Entity → Entity → Prop

opaque Sujawonoyeomwongwanri : World → Entity → Entity → Prop

opaque Sudotmulgonggeup : World → Entity → Entity → Prop

opaque Sangsuwonoebu : World → Entity → Prop

opaque Ilbansudosaeopja : World → Entity → Prop

opaque Gongeopyongsudosaeopja : World → Entity → Prop

opaque Oyeommuljilyang : World → Entity → Prop

opaque Sujiloyeommuljil : World → Entity → Prop

opaque Teukjeongsujilyuhaemuljil : World → Entity → Prop

opaque Hasugwanro : World → Entity → Prop

opaque Bunnyocheorisiseol : World → Entity → Prop

opaque Gonggongcheorisiseol : World → Entity → Prop

opaque Gonggongpyesucheorisiseol : World → Entity → Prop

opaque Bangjisiseol : World → Entity → Prop
def Bangjisiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수질오염 방지를 위한 시설" }

opaque Hacheonbeophacheon : World → Entity → Prop

opaque Mulhwangyeongbojeonbeophoso : World → Entity → Prop

opaque Geumgangsugyebakjiyeok : World → Entity → Prop

opaque Chwisusudotmulsayong : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Jangjeokyongbaeje : World → Entity → Entity → Prop

opaque Guchejeokbeomwi : World → Entity → Entity → Prop
def Guchejeokbeomwi.delegated : Delegated Unit :=
  { src := "L009281.A3.P2", instrument := "기후에너지환경부령", what := "제1항에 따라 이 법의 적용 대상이 되는 금강수계 지역의 구체적 범위" }

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Subyeonguyeok : World → Entity → Prop

opaque Subyeonguyeokjijeong : World → Entity → Entity → Prop

opaque Subyeonguyeokhaeje : World → Entity → Entity → Prop

opaque Daem : World → Entity → Prop

opaque Sangryujiyeok : World → Entity → Prop

opaque Geumgangbonryu : World → Entity → Prop

opaque Teukbyeoldaechaekjiyeok : World → Entity → Prop

opaque Jikjeopyuiphacheon : World → Entity → Prop

opaque Georiinae : World → Entity → Entity → Entity → Prop

opaque Sangsuwonbohoguyeok : World → Entity → Prop

opaque Gaebaljehanguyeok : World → Entity → Prop

opaque Gunsagijigunsasiseolbohoguyeok : World → Entity → Prop

opaque Hasucheoriguyeok : World → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Jigudanwigyehoekguyeokjugeohyeong : World → Entity → Prop

opaque Jayeonmaeul : World → Entity → Prop

opaque Gonggonghasucheorisiseol : World → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Sujilgaeseon : World → Entity → Prop

opaque Jijeonghaejejogeonbuseolchi : World → Entity → Entity → Prop

opaque Josaban : World → Entity → Prop

opaque Hyeonjisiltae : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jumindongui : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwangongmuwondeung : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009281.A4.P1", instrument := "대통령령", what := "주민 동의 절차, 제외 지역, 자연마을 기준, 해제 절차 등" }

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L009281.A4.P5", instrument := "기후에너지환경부령", what := "수변구역 관리 방법" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Subyeonguyeokgwanrigibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Suripsigi : World → Entity → Prop

opaque Suripjeolcha : World → Entity → Prop

opaque Geumgangsugyegwanriwiwonhoe : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L009281.A4_2.P1.I3", instrument := "기후에너지환경부령", what := "수변구역의 토지매수 현황 및 계획 등 기후에너지환경부령으로 정하는 사항" }

opaque Suripjeolchasigisahang : World → Entity → Prop
def Suripjeolchasigisahang.delegated : Delegated Unit :=
  { src := "L009281.A4_2.P2", instrument := "대통령령", what := "수변구역관리기본계획의 수립 절차, 수립 시기 등에 관하여 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Joseongsaeop : World → Entity → Prop

opaque Joseonggyehoekettareum : World → Entity → Entity → Prop

opaque Joseonggyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Daesangjiyeok : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수변생태벨트 시행계획의 경미한 변경 사항" }

opaque Gosi : World → Entity → Entity → Prop

opaque Suripjeolchasigi : World → Entity → Prop
def Suripjeolchasigi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수변생태벨트 시행계획의 수립절차, 수립시기 등 수립에 필요한 사항" }

opaque Hacheonguyeok : World → Entity → Prop

opaque Nongyaksayong : World → Entity → Entity → Prop

opaque Biryosayong : World → Entity → Entity → Prop

opaque Nongyak : World → Entity → Prop

opaque Biryo : World → Entity → Prop

opaque Sayonggijunjunsu : World → Entity → Entity → Prop
def Sayonggijunjunsu.delegated : Delegated Unit :=
  { src := "L009281.A6.P1", instrument := "기후에너지환경부령", what := "하천구역 농약·비료 사용 기준" }

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Josadansokhwaldong : World → Entity → Entity → Prop
def Josadansokhwaldong.delegated : Delegated Unit :=
  { src := "L009281.A6.P2", instrument := "기후에너지환경부령", what := "농약·비료 사용 조사·단속 등 활동" }

opaque Sujiloyeomyebang : World → Entity → Entity → Prop

opaque Hacheonguyeoknae : World → Entity → Entity → Prop

opaque Sangsuwongwanrijiyeoknae : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geumgangsugye : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Maedo : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Sujilbojeonjiyeok : World → Entity → Prop
def Sujilbojeonjiyeok.delegated : Delegated Unit :=
  { src := "L009281.A8.P1.I3", instrument := "기후에너지환경부령", what := "상수원 수질보전을 위하여 필요한 지역" }

opaque Gongsijiga : World → Entity → Prop

opaque Bosangaek : World → Entity → Entity → Prop

opaque Subyeonsaengtaebelteujoseonggyehoek : World → Entity → Prop

opaque Yeonjeopjiyeok : World → Entity → Prop
def Yeonjeopjiyeok.delegated : Delegated Unit :=
  { src := "L009281.A8.P2.I2", instrument := "대통령령", what := "하천·호소 경계 200미터 이내 다수인 공동 매도 연접 지역" }

opaque Suik : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Wiwonhoehapui : World → Entity → Prop

opaque Maesujeolcha : World → Entity → Prop
def Maesujeolcha.delegated : Delegated Unit :=
  { src := "L009281.A8.P5", instrument := "대통령령", what := "매수 절차, 우선순위, 가격 산정방법·시기" }

opaque Hwalyong : World → Entity → Entity → Prop

opaque Maesugagyeok : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrigibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "경미한 사항의 범위" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Seungingijun : World → Entity → Prop
def Seungingijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "오염총량관리기본계획의 승인기준" }

opaque Oyeomchongryanggwanrisihaenggyehoek : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L009281.A11.P1", instrument := "대통령령", what := "오염총량관리제 적용 지역의 범위" }

opaque Mokpyosujildalseonginjeong : World → Entity → Prop

opaque Jiyeokgaebalgyehoek : World → Entity → Prop

opaque Oyeombuharyanghaldang : World → Entity → Prop

opaque Sakgamihaenggyehoek : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Gwanhaldojisa : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Pyeonggabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Haldangchogwa : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Pyeonggabogo : World → Entity → Prop

opaque Yeondobyeolhaldangchogwa : World → Entity → Prop

opaque Heogageobu : World → Entity → Entity → Entity → Prop

opaque Heogajehangosi : World → Entity → Entity → Entity → Prop

opaque Heogajehanjiyeok : World → Entity → Prop
def Heogajehanjiyeok.delegated : Delegated Unit :=
  { src := "L009281.A15.P2", instrument := "기후에너지환경부령", what := "허가를 제한하는 지역·기간·대상" }

opaque Junyongdaesang : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Daetongryeongryeonggyumoisangsiseol : World → Entity → Prop
def Daetongryeongryeonggyumoisangsiseol.delegated : Delegated Unit :=
  { src := "L009281.A16.P1.I4", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물" }

opaque Seunginheogadeung : World → Entity → Entity → Prop

opaque Oyeombuharyangchogwa : World → Entity → Prop

opaque Oyeomchongryanggwanrigyehoekmisurip : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Yocheongihaeng : World → Entity → Prop

opaque Jehandaesang : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Oyeomchongryangsihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Haengwijehanjeokyongbaeje : World → Entity → Entity → Prop

opaque Gwangyeoksisigun : World → Entity → Prop

opaque Haengwijehan : World → Entity → Prop

opaque Wiimjeongryeong : World → Entity → Prop
def Wiimjeongryeong.delegated : Delegated Unit :=
  { src := "L009281.A16_2", instrument := "대통령령", what := "적용 배제의 방법과 범위" }

opaque Oyeomchongryanggwanrisurip : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanribiyong : World → Entity → Prop
def Oyeomchongryanggwanribiyong.delegated : Delegated Unit :=
  { src := "L009281.A17", instrument := "대통령령", what := "오염총량관리에 필요한 비용의 범위와 기준" }

opaque Oyeomchongryanggwanrigyehoek : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Baesugwangeo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gwangeogeomsa : World → Entity → Entity → Prop

opaque Isang : World → Entity → Prop

opaque Jeongsanggineungyuji : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Girokil : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Pilyojochibulihaeng : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L009281.A19.P1", instrument := "기후에너지환경부령", what := "검사 방법·절차" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Pyegimulmaeripsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Geumgangbonryujiryugyeonggyerobuteoinae : World → Entity → Prop
def Geumgangbonryujiryugyeonggyerobuteoinae.delegated : Delegated Unit :=
  { src := "L009281.A20", instrument := "대통령령", what := "금강 본류와 지류 경계로부터의 거리" }

opaque Jiyeok : World → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Juminjiwonsaeopdaesang : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Geochim : World → Entity → Entity → Prop

opaque Juminjiwonsaeopjongryu : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L009281.A21.P3", instrument := "대통령령", what := "주민지원사업 계획의 수립·시행절차·세부 내용·재원 배분 기준·지원대상 범위" }

opaque Sudobeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Sujilgijun : World → Entity → Prop
def Sujilgijun.delegated : Delegated Unit :=
  { src := "L009281.A21.P1.I2", instrument := "대통령령", what := "연평균 수질 기준" }

opaque Yujigigan : World → Entity → Prop
def Yujigigan.delegated : Delegated Unit :=
  { src := "L009281.A21.P1.I2", instrument := "기후에너지환경부령", what := "수질 기준 유지 기간" }

opaque Jayulsujilyuji : World → Entity → Entity → Prop

opaque Bucheojanggwaninjeong : World → Entity → Prop

opaque Sangsuwongwanrijiyeokmyeonjeokgeoju : World → Entity → Entity → Prop

opaque Yocheonggwonhan : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Juminjiwonsaeopjiwonhwakin : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Jaryocheorigwonhan : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Eopmuwonhwalsuhaeng : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Wiwonhoettoneunjijachejang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Oyeombangjisiseoljiwon : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongsiseol : World → Entity → Prop
def Gihueneojihwangyeongburyeongsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "폐수배출시설 및 공공폐수처리시설의 범위" }

opaque Pyesubaechul : World → Entity → Entity → Prop

opaque Gonggongpyesucheoriguyeokpyesucheori : World → Entity → Prop

opaque Sujiloyeombangjisiseol : World → Entity → Prop

opaque Unyeongbiyong : World → Entity → Entity → Prop

opaque Unyeongbiyongilbujiwon : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "운영비용 일부 지원의 방법과 절차" }

opaque Sujilgaeseonsaeopgyehoeksurip : World → Entity → Entity → Prop

opaque Sujilgaeseonsaeopgyehoekseungin : World → Entity → Entity → Prop

opaque Gwangyeoksijangteukbyeoljachisijang : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gwanhaldojisahyeopui : World → Entity → Entity → Entity → Prop

opaque Sujilgaeseonsaeopgyehoeksihaengganju : World → Entity → Prop

opaque Sujilgaeseonsaeopgyehoeksuripsigideung : World → Entity → Prop
def Sujilgaeseonsaeopgyehoeksuripsigideung.delegated : Delegated Unit :=
  { src := "L009281.A24.P3", instrument := "기후에너지환경부령", what := "수질개선사업계획의 수립시기 등에 관하여 필요한 사항" }

opaque Sangsuwonsujilgaeseonsahang : World → Entity → Prop
def Sangsuwonsujilgaeseonsahang.delegated : Delegated Unit :=
  { src := "L009281.A24.P1.I4", instrument := "기후에너지환경부령", what := "그 밖에 상수원의 수질개선을 위하여 필요한 사항" }

opaque Oyeommuljilsakgamsebuchujingyehoek : World → Entity → Prop

opaque Hwangyeonggichosiseolunyeonggwanrigyehoek : World → Entity → Prop

opaque Jibangjaewonhwakbogyehoek : World → Entity → Prop

opaque Gyehoekpoham : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Inheogauijedaesang : World → Entity → Entity → Prop

opaque Inheogauijeyogeon : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Subyeonsaengtaebelteusihaenggyehoek : World → Entity → Prop

opaque Sujilgaeseonsaeopgyehoek : World → Entity → Prop

opaque Inheogauijeteukchik : World → Entity → Prop

opaque Sujilgaeseonteukbyeolhoegye : World → Entity → Prop

opaque Saeopbihwakbomokjeok : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Entity → Prop

opaque Gwangyeoksidosigun : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Gigeumjeonipgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Sujilgaeseonsaeopbiyong : World → Entity → Entity → Prop
def Sujilgaeseonsaeopbiyong.delegated : Delegated Unit :=
  { src := "L009281.A28.P2.I2", instrument := "대통령령", what := "수질개선을 위하여 대통령령으로 정하는 사업에 드는 비용" }

opaque Yesanpyeonseongsahang : World → Entity → Prop
def Yesanpyeonseongsahang.delegated : Delegated Unit :=
  { src := "L009281.A28.P3", instrument := "조례", what := "특별회계의 예산편성·결산 및 운용 등에 필요한 사항" }

opaque Jiwonhwakdaedaesang : World → Entity → Entity → Prop

opaque Oyeomchongryangsihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Sujilgaeseonsaeopgyehoeksihaeng : World → Entity → Entity → Prop

opaque Jaejeongjiwonhwakdae : World → Entity → Entity → Entity → Prop

opaque Jaejeongjiwondaesangjiyeok : World → Entity → Entity → Prop

opaque Sujilgaeseonbiyongbojoyungja : World → Entity → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Choejongsuyoja : World → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Chwisu : World → Entity → Entity → Prop

opaque Gonggongsuyeok : World → Entity → Prop

opaque Mulsayongryang : World → Entity → Entity → Prop

opaque Muliyongbudamgeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Hacheonyujiyongsusayong : World → Entity → Entity → Prop

opaque Jeonyongsudoseolchija : World → Entity → Prop

opaque Hacheonsusayongja : World → Entity → Prop

opaque Baljeonyongdaemunyeongja : World → Entity → Prop

opaque Nongeopyongsusayong : World → Entity → Entity → Prop

opaque Sanjeongjaryo : World → Entity → Entity → Prop

opaque Bugwamyeonjejiyeok : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Gammyeondaesangsayu : World → Entity → Entity → Prop
def Gammyeondaesangsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "하천수 사용자에 대한 감면 기준과 방법" }

opaque Chenap : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Jibangjachidancheanim : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Entity → Prop

opaque Bugwajingsujiyeok : World → Entity → Prop

opaque Bugwajingsudaesangwonsu : World → Entity → Entity → Prop

opaque Geumgangsugyegwanrigigeum : World → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Muliyongbudamgeumjaewon : World → Entity → Prop

opaque Gukgaoechulyeon : World → Entity → Entity → Prop

opaque Chaipgeumjaewon : World → Entity → Prop

opaque Tojimaesusuikjaewon : World → Entity → Prop

opaque Gigeumunyongsuikgeum : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Geumgangsugyegigeum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Gyeongjakjasonsilbosang : World → Entity → Prop

opaque Tojimaesujiwon : World → Entity → Prop

opaque Josayeongujiwon : World → Entity → Prop

opaque Oyeomchongryangbiyongjiwon : World → Entity → Prop

opaque Juminjiwonsaeopyongdo : World → Entity → Prop

opaque Sujiloyeombangjisiseoljiwon : World → Entity → Prop

opaque Hwangyeonggichosiseoljiwon : World → Entity → Prop

opaque Sudotmulgonggeupsaeop : World → Entity → Prop

opaque Jaehaedaeeungsaeop : World → Entity → Prop

opaque Sujilsagodaeeungsaeop : World → Entity → Prop

opaque Teukbyeolhoegyejeonchul : World → Entity → Prop

opaque Budamgeumbugwajingsubiyongjiwon : World → Entity → Prop

opaque Wiwonhoeunyeong : World → Entity → Prop

opaque Sujilbojeongamsijiwon : World → Entity → Prop

opaque Ihaengbiyongjiwon : World → Entity → Prop

opaque Cheongjeongsaneopjiwon : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009281.A33.I14", instrument := "대통령령", what := "금강수계 물관리를 위하여 대통령령으로 정하는 사업이나 비용의 지원" }

opaque Gigeumunyong : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Unyongseonggwa : World → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L009281.A34.P4", instrument := "대통령령", what := "기금의 운용과 관리 등에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Gigeumchulnapmyeongryeonggwan : World → Entity → Prop

opaque Gigeumchulnapgwan : World → Entity → Prop

opaque Gigeumsujieopmu : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Hoegyegwangyejikwonchaekimbeopjunyong : World → Entity → Entity → Prop

opaque Sujilbojeonhwaldong : World → Entity → Prop

opaque Sujilgamsihwaldong : World → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L009281.A40.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Wiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Samugukimjikwon : World → Entity → Prop

opaque Witakeopmujongsajeonmungigwanimjikwon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Haengwijehanwiban : World → Entity → Entity → Prop

opaque Muheogasiseolseolchi : World → Entity → Entity → Prop

opaque Joeopjeongjipyeswaemyeongryeongwiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Nongyakbiryosayong : World → Entity → Entity → Prop

opaque Cheukjeonggigimibuchak : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwagirokwiban : World → Entity → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Entity → Prop

opaque Jochigirokwiban : World → Entity → Entity → Prop

opaque Geomsajaryojechulwiban : World → Entity → Entity → Prop

opaque Bugideunggiwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsugigwan : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwataeryobugwabangbeop : World → Entity → Prop
def Daetongryeongryeonggwataeryobugwabangbeop.delegated : Delegated Unit :=
  { src := "L009281.A43.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Sangsuwon : World → Entity → Prop :=
  fun w x => (Sangsuwonoebu w x)

def Sudosaeopja : World → Entity → Prop :=
  fun w x => ((Ilbansudosaeopja w x) ∨ (Gongeopyongsudosaeopja w x))

def Oyeombuharyang : World → Entity → Prop :=
  fun w x => (Oyeommuljilyang w x)

def Hwangyeonggichosiseol : World → Entity → Prop :=
  fun w x => ((Hasugwanro w x) ∨ (Gonggonghasucheorisiseol w x) ∨ (Bunnyocheorisiseol w x) ∨ (Gonggongcheorisiseol w x) ∨ (Gonggongpyesucheorisiseol w x) ∨ (Bangjisiseol w x))

def Sangsuwongwanrijiyeok : World → Entity → Prop :=
  fun w x => ((Sangsuwonbohoguyeok w x) ∨ (Subyeonguyeok w x) ∨ (Teukbyeoldaechaekjiyeok w x))

def Hacheon : World → Entity → Prop :=
  fun w x => (Hacheonbeophacheon w x)

def Hoso : World → Entity → Prop :=
  fun w x => (Mulhwangyeongbojeonbeophoso w x)

def Sugyebakkatjiyeok : World → Entity → Prop :=
  fun w x => (∃ w' : Entity, ((Geumgangsugyebakjiyeok w x) ∧ (Chwisusudotmulsayong w x w')))

def Saeopja : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Baesugwangeo w g) ∧ (Seolchiunyeong w x g)))

def Geumganggyeonggyeinaejiyeok : World → Entity → Entity → Prop :=
  fun w l x => ((Jiyeok w l) ∧ (Wichi w x l) ∧ (Geumgangbonryujiryugyeonggyerobuteoinae w l))

def Pyesubaechulsiseol : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Pyesubaechul w x r) ∧ (Gihueneojihwangyeongburyeongsiseol w x)))

def Gongmuwonchwigeup : World → Entity → Prop :=
  fun w x => (((Wiwon w x) ∧ (Gongmuwonanim w x)) ∨ ((Samugukimjikwon w x) ∧ (Gongmuwonanim w x)) ∨ ((Witakeopmujongsajeonmungigwanimjikwon w x) ∧ (Gongmuwonanim w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L009281.A1"
    kind := .declaration
    subject := fun w x => (Mokjeokgyujeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sujilgaeseonchujin1 w e) ∧ Sym.Actor w e x ∧ (Sujilgaeseonchujin1 w e))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009281.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Geumgangsugye w x) ∨ (Sugyebakkatjiyeok w x))
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyongdaesang w auto1 x)))
    exempt := fun w x => ((Sugyebakkatjiyeok w x) ∧ (∃ auto2 : Entity, ((Je2jangbuteoje4jang w auto2) ∧ (Jangjeokyongbaeje w x auto2)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Daem w y) ∧ (Sangsuwoniyong w y) ∧ (∃ z : Entity, ((Sangryujiyeok w z) ∧ (Gwanryeon w y z))))
    act := fun w (x, y) => (∃ e : Entity, ((Subyeonguyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Pilyohadagoinjeong w x y) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Subyeonguyeok w y) ∧ ((Sangsuwonbohoguyeok w y) ∨ (Gaebaljehanguyeok w y) ∨ (Gunsagijigunsasiseolbohoguyeok w y) ∨ (Hasucheoriguyeok w y) ∨ (Dosijiyeok w y) ∨ (Jigudanwigyehoekguyeokjugeohyeong w y) ∨ ((Jayeonmaeul w y) ∧ (Daetongryeongryeongwiim w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A4.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e0) => ((Subyeonguyeok w y) ∧ ((Sangsuwonbohoguyeok w y) ∨ (Gaebaljehanguyeok w y) ∨ (Gunsagijigunsasiseolbohoguyeok w y) ∨ (Hasucheoriguyeok w y)) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Subyeonguyeokhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e0) => ((∃ e1 : Entity, ((Juminjiwonsaeop w e1) ∧ (Seolchi w e1 y))) ∨ (∃ e2 : Entity, ((Jijeonghaejejogeonbuseolchi1 w e2) ∧ Sym.Object w e2 y))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009281.A4.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Subyeonguyeokjijeongdaesang w y)
    act := fun w (x, y) => ((∃ e1 : Entity, ((Guseong w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (∃ auto3 : Entity, ((Junganghaengjeonggigwangongmuwondeung w auto3) ∧ Sym.Content w e1 auto3)))) ∧ (∃ e2 : Entity, ((Josa w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Hyeonjisiltae w auto4) ∧ Sym.Object w e2 auto4)))) ∧ (∃ e3 : Entity, ((Hyeopui w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ Sym.Recipient w e3 auto5))))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009281.A4.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Subyeonguyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Gihueneojihwangyeongburyeongwiim w auto6) ∧ (Bangbeop w e auto6))))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A4_2.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => (∃ q s : Entity, ((Subyeonguyeokjijeong1 w s) ∧ (Subyeonguyeokgwanrigibongyehoek w p) ∧ (Suripsihaeng w e p) ∧ (Simuigeochim w p q) ∧ (Geumgangsugyegwanriwiwonhoe w q)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Suripsihaeng w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A4_3.P1"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Joseongsaeop w p) ∧ (Sihaeng w x p) ∧ (Joseonggyehoekettareum w p i))
    act := fun w (x, p, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009281.A4_3.P2"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, z) => (Surip w x i)
    act := fun w (x, i, y, z) => (∀ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ ((Daesangjiyeok w z) ∧ (Sidojisasijanggunsugucheongjang w y))) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A4_3.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Surip w x i) ∨ (Byeongyeong w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    exempt := fun w (x, i, c) => ((Gyeongmihansahang w c) ∧ (Byeongyeong w x i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (∃ b : Entity, ((Hacheonguyeok w b) ∧ (Nongyaksayong w x k) ∧ (Hacheonguyeoknae w k b)))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ g : Entity, (Sayonggijunjunsu w x g)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A6.P2"
    kind := .permission
    subject := fun w (x, i, a) => (∃ b : Entity, (Gwanhaljang w x b))
    cond := fun w (x, i, a) => True
    act := fun w (x, i, a) => (∃ e : Entity, ((Josadansokhwaldong w x e) ∧ (Sujiloyeomyebang w x i))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Geumgangsugye w i) ∧ (Tojideung w i) ∧ (∃ y : Entity, ((Soyuja w y i) ∧ (Maedo w y i))))
    act := fun w (x, i) => ((Maesu w x i) ∧ (Hwalyong w x i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A8.P2"
    kind := .constitutive
    subject := fun w (x, i, p) => (Gukga w x)
    cond := fun w (x, i, p) => (Maesu w x i)
    act := fun w (x, i, p) => ((Maesugagyeok w p i) ∧ (OT.evaluative "위치·형상·환경 및 이용상황 등을 고려하여" "L009281.A8.P2" w p))
    exempt := fun w (x, i, p) => ((Subyeonsaengtaebelteujoseonggyehoek w i) ∨ (Yeonjeopjiyeok w i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A8.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gukga w x)
    cond := fun w (x, i, a) => (Maesu w x i)
    act := fun w (x, i, a) => ¬ ((Maedo w x i) ∨ (Yongdobyeongyeong w x i))
    exempt := fun w (x, i, a) => ((Wiwonhoehapui w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A8.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Maesu w x i) ∧ (Suik w e) ∧ (Balsaeng w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gigeum w f) ∧ (Napbu w x e f))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (Oyeomchongryanggwanrigibongyehoek w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Surip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, e) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A10.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Oyeomchongryanggwanrigibongyehoek w y) ∧ (Byeongyeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => True
    exempt := fun w (x, y, e) => (Gyeongmibyeongyeong w e) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (QGyehoek (.ref "L009281.A10.P1") w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "공청회 등" "" w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, p) => (∃ p : Entity, ((Oyeomchongryanggwanrisihaenggyehoek w p) ∧ (Jiyeokgaebalgyehoek w p) ∧ (Oyeombuharyanghaldang w p) ∧ (Sakgamihaenggyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => ((Daetongryeongryeongjiyeok w p) ∨ (Mokpyosujildalseonginjeong w p)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P2"
    kind := .permission
    subject := fun w (x, p) => ((Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, p) => (∃ p : Entity, ((Oyeomchongryanggwanrisihaenggyehoek w p) ∧ (OT.evaluative "필요하면" "L009281.A11.P2" w p)))
    act := fun w (x, p) => (∃ e y : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gwangyejeonmunga w y) ∨ (Jiyeokjumin w y)))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x))
    cond := fun w (x, p) => (∃ p : Entity, ((Oyeomchongryanggwanrisihaenggyehoek w p) ∧ ((Surip1 w p) ∨ (Byeongyeong1 w p))))
    act := fun w (x, p) => (∃ e z : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibanghwangyeonggwanseojang w z) ∧ Sym.Object w e p)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, p) => (∃ p : Entity, ((Oyeomchongryanggwanrisihaenggyehoek w p) ∧ ((Surip1 w p) ∨ (Byeongyeong1 w p))))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P4"
    kind := .obligation
    subject := fun w (x, p) => ((Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, p) => (∃ p : Entity, (Oyeomchongryanggwanrisihaenggyehoek w p))
    act := fun w (x, p) => (∃ e z : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Jibanghwangyeonggwanseojang w z) ∨ (Geumgangsugyegwanriwiwonhoe w z)) ∧ Sym.Object w e p)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P4"
    kind := .obligation
    subject := fun w (x, p) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, p) => (∃ p : Entity, (Pyeonggabogoseo w p))
    act := fun w (x, p) => (∃ e z : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanhaldojisa w z) ∧ Sym.Object w e p)) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P5"
    kind := .permission
    subject := fun w (x, p) => (Dojisa w x)
    cond := fun w (x, p) => (∃ s : Entity, ((Haldangchogwa w s) ∧ (Gwangyeoksisigun w s)))
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Pyeonggabogoseo w p))) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A11.P6"
    kind := .permission
    subject := fun w (x, p, q) => (Jibanghwangyeonggwanseojang w x)
    cond := fun w (x, p, q) => (∃ p : Entity, ((Pyeonggabogoseo w p) ∧ (Geomto w x p) ∧ (OT.evaluative "필요하다고 인정되면" "L009281.A11.P6" w p)))
    act := fun w (x, p, q) => (∃ e z q : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jibangjachidanchejang w z) ∧ Sym.Object w e q)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009281.A11.P6"
    kind := .obligation
    subject := fun w (x, e0) => (Jibangjachidanchejang w x)
    cond := fun w (x, e0) => (∃ e0 q : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 q ∧ ¬ (OT.evaluative "특별한 사유" "L009281.A21_3.P1" w e0)))
    act := fun w (x, e0) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gigwanjang w x)
    cond := fun w (x, e, y) => ((Yeondobyeolhaldangchogwa w y) ∧ (Pyeonggabogo w y))
    act := fun w (x, e, y) => (∃ e : Entity, (Heogageobu w e x y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwanjang w x)
    cond := fun w (x, e, c) => (∃ e0 z : Entity, (Heogageobu w e0 x z))
    act := fun w (x, e, c) => (∃ e : Entity, ((Heogajehangosi w e x c) ∧ (Heogajehanjiyeok w c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A16.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Gwangyeoksisigun w y) ∧ ((Oyeombuharyangchogwa w y) ∨ ((OT.evaluative "특별한 사유 없이" "L009281.A16.P1" w e) ∧ (Oyeomchongryanggwanrigyehoekmisurip w y))))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Seunginheogadeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A16.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ g : Entity, ((Wiban w g y) ∧ (Yocheongihaeng w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sym.evaluative2 "재정적 지원의 중단 또는 삭감" "L009281.A16.P2.I1" w e y) ∨ (Sym.evaluative2 "폐수배출시설의 설치 또는 변경의 제한" "L009281.A16.P2.I2" w e y)))
    alt := fun w (x, y, e) => (Sym.Actor w e x ∧ Sym.Object w e y) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A16.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jehandaesang w i) ∧ (∃ f : Entity, (Sym.evaluative2 "폐수배출시설의 설치 또는 변경의 제한" "L009281.A16.P2.I2" w f i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A16_2"
    kind := .permission
    subject := fun w (x, i) => ((Gwangyeoksisigun w x) ∧ (∃ p : Entity, (Oyeomchongryangsihaenggyehoeksurip w x p)))
    cond := fun w (x, i) => (Haengwijehan w i)
    act := fun w (x, i) => (Haengwijehanjeokyongbaeje w x i) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A17"
    kind := .power
    subject := fun w (x, y, e) => (Geumgangsugyegwanriwiwonhoe w x)
    cond := fun w (x, y, e) => ((Oyeomchongryanggwanrigyehoek w y) ∧ (Oyeomchongryanggwanrisurip w y x))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Oyeomchongryanggwanribiyong w c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A19.P1"
    kind := .obligation
    subject := fun w (x, g) => (Saeopja w x)
    cond := fun w (x, g) => ((Baesugwangeo w g) ∧ (Seolchiunyeong w x g))
    act := fun w (x, g) => ((Gwangeogeomsa w x g) ∧ (Sym.evaluative2 "정기적으로" "L009281.A19.P1" w x g)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A19.P1"
    kind := .obligation
    subject := fun w (x, g) => (Saeopja w x)
    cond := fun w (x, g) => ((Baesugwangeo w g) ∧ (Seolchiunyeong w x g) ∧ (Isang w g))
    act := fun w (x, g) => (∃ e : Entity, ((Jeongsanggineungyuji w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    alt := fun w (x, g) => False }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A19.P1"
    kind := .obligation
    subject := fun w (x, g, c) => (Saeopja w x)
    cond := fun w (x, g, c) => ((Baesugwangeo w g) ∧ (Seolchiunyeong w x g) ∧ (Sym.evaluative2 "필요한 조치" "L009281.A19.P1" w x g))
    act := fun w (x, g, c) => ((Girok w x c) ∧ Sym.Object w c g ∧ (∃ d : Entity, ((Girokil w c d) ∧ (Bojon w x c)))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A19.P2"
    kind := .obligation
    subject := fun w (x, y, r) => (Saeopja w x)
    cond := fun w (x, y, r) => (∃ g : Entity, ((Baesugwangeo w g) ∧ (Seolchiunyeong w x g) ∧ (Gihueneojihwangyeongbujanggwan w y) ∧ (Jechulyogu w y x) ∧ (Gyeolgwa w r)))
    act := fun w (x, y, r) => ((Jechul w x y r) ∧ (Sym.evaluative2 "지체 없이" "L009281.A19.P2" w x r)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A19.P3"
    kind := .power
    subject := fun w (y, x, g) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, x, g) => ((Saeopja w x) ∧ (Baesugwangeo w g) ∧ (Seolchiunyeong w x g) ∧ (Pilyojochibulihaeng w x g))
    act := fun w (y, x, g) => (Siseolgaeseonmyeongryeong w y x g) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009281.A20"
    kind := .prohibition
    subject := fun w (x, l, t, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, l, t, e) => ((Geumganggyeonggyeinaejiyeok w l t) ∧ (Pyegimulmaeripsiseol w t) ∧ (Seolchi w e t) ∧ (Wichi w e l))
    act := fun w (x, l, t, e) => ¬ ((Heoga w e t) ∨ (Seungin w e t)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A21.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p) => (Gyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A21.P1"
    kind := .obligation
    subject := fun w (x, p, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, e0) => ((Gyehoek w p) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p)))
    act := fun w (x, p, e0) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e p ∧ (∃ auto7 : Entity, ((Geumgangsugyegwanriwiwonhoe w auto7) ∧ Sym.Actor w e auto7)) ∧ (Geochim w e p))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009281.A21.P4"
    kind := .constitutive
    subject := fun w (x, p) => (Juminjiwonsaeop w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ¬ (Sudobeopjeokyongbaeje w x p) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A21_3.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Wiwonhoettoneunjijachejang w x)
    cond := fun w (x, e, y) => ((Juminjiwonsaeopjiwonhwakin w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jegongyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A21_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => ((Jegongyocheong w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L009281.A21_3.P1" w x))
    act := fun w (x, e) => (Yocheongttareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L009281.A21_3.P1" w x) }

def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L009281.A21_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoettoneunjijachejang w x)
    cond := fun w (x, c) => (Jegongbateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaryocheorigwonhan w x c) ∧ (Eopmuwonhwalsuhaeng w e c))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A22"
    kind := .permission
    subject := fun w (x, e, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e, y) => ((Saeopjang w y) ∧ (Daetongryeongryeongjeongbaettareum w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Oyeombangjisiseoljiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A23"
    kind := .permission
    subject := fun w (x, s, c) => (Geumgangsugyegwanriwiwonhoe w x)
    cond := fun w (x, s, c) => (∃ s : Entity, (((Pyesubaechulsiseol w s) ∨ (Gonggongpyesucheorisiseol w s)) ∧ (Seolchiunyeong w x s) ∧ (Sym.evaluative2 "기후에너지환경부령으로 정하는 기준 이내로 폐수를 배출" "L009281.A23" w x s) ∧ (Sujiloyeombangjisiseol w s)))
    act := fun w (x, s, c) => (∃ e : Entity, ((Unyeongbiyongilbujiwon w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Unyeongbiyong w c s))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A24.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gwangyeoksijangteukbyeoljachisijang w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, p) => (Sujilgaeseonsaeopgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Sujilgaeseonsaeopgyehoeksurip w e p) ∧ Sym.Actor w e x ∧ (∀ c : Entity, ((Gyehoekpoham w p c) → ((Oyeommuljilsakgamsebuchujingyehoek w c) ∧ (Hwangyeonggichosiseolunyeonggwanrigyehoek w c) ∧ (Jibangjaewonhwakbogyehoek w c) ∧ (Sangsuwonsujilgaeseonsahang w c)))))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A24.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyeoksijangteukbyeoljachisijang w x)
    cond := fun w (x, p) => ((Sujilgaeseonsaeopgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p) => (∃ e : Entity, ((Sujilgaeseonsaeopgyehoekseungin w e p) ∧ Sym.Actor w e x)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A24.P1"
    kind := .obligation
    subject := fun w (x, p, y) => (Sijanggunsu w x)
    cond := fun w (x, p, y) => ((Sujilgaeseonsaeopgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, y) => (∃ e : Entity, ((Gwanhaldojisahyeopui4 w e x y p) ∧ (∃ f : Entity, (Sujilgaeseonsaeopgyehoekseungin w f p)))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A26.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Gyehoek w c) ∧ (QSahangpoham (.ref "L009281.A26.P1") w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A27"
    kind := .permission
    subject := fun w (x, c) => (Gwangyeoksidosigun w x)
    cond := fun w (x, c) => (∃ e : Entity, (Saeopbihwakbomokjeok w e))
    act := fun w (x, c) => (∃ e : Entity, ((Teukbyeolhoegyeseolchi w e x c) ∧ (Sujilgaeseonteukbyeolhoegye w c))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009281.A29.P1"
    kind := .permission
    subject := fun w (x, e, i, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, i, y) => (∃ k : Entity, ((Oyeomchongryangsihaenggyehoeksihaeng w x i) ∨ (Sujilgaeseonsaeopgyehoeksihaeng w x i)))
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Jaejeongjiwonhwakdae2 w e x) ∧ (∃ auto8 : Entity, ((Gukga w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009281.A29.P2"
    kind := .permission
    subject := fun w (x, e, i, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, i, y) => (Jaejeongjiwondaesangjiyeok w x i)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Sujilgaeseonbiyongbojoyungja2 w e x) ∧ (∃ auto9 : Entity, ((Gukga w auto9) ∧ Sym.Actor w e auto9)) ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009281.A30.P1"
    kind := .obligation
    subject := fun w (x, y, i, c) => (Sudosaeopja w x)
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((Bugwajingsudaesangwonsu w i z) ∧ (Gonggeupbateum w y i) ∧ (Choejongsuyoja w y) ∧ (Mulsayongryang w y i) ∧ (Chwisu w x z)))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Bugwajingsu w x c) ∧ (Muliyongbudamgeum w c) ∧ (∃ auto10 : Entity, ((Gigeum w auto10) ∧ (Napbu w x c auto10)))))
    exempt := fun w (x, y, i, c) => (Hacheonyujiyongsusayong w y i) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A30.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jeonyongsudoseolchija w x) ∨ (Hacheonsusayongja w x))
    cond := fun w (x, i, c) => (∃ z : Entity, ((Chwisu w x z) ∧ (Gonggongsuyeok w z) ∧ (Bugwajingsudaesangwonsu w i z)))
    act := fun w (x, i, c) => (∃ e : Entity, ((∃ auto11 : Entity, ((Gigeum w auto11) ∧ (Napbu w x c auto11))) ∧ (Muliyongbudamgeum w c))) }

def A30.N3 : NormB (Entity) :=
  { src := "L009281.A30.P3"
    kind := .declaration
    subject := fun w x => ((Baljeonyongdaemunyeongja w x) ∨ (∃ i : Entity, (Nongeopyongsusayong w x i)))
    cond := fun w x => True
    act := fun w x => ¬ (Bugwajingsu1 w x) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009281.A30.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sudosaeopja w x)
    cond := fun w (x, c) => (Sanjeongjaryo w c x)
    act := fun w (x, c) => (∃ e : Entity, (∃ auto12 : Entity, ((Geumgangsugyegwanriwiwonhoe w auto12) ∧ (Jechul w x c auto12)))) }

def A30.N5 : NormB (Entity) :=
  { src := "L009281.A30.P5"
    kind := .constitutive
    subject := fun w z => True
    cond := fun w z => (Bugwamyeonjejiyeok w z)
    act := fun w z => ¬ (Bugwajingsu1 w z) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A30.P7"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Hacheonsusayongja w y) ∧ (Gammyeondaesangsayu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (Gammyeon w x y c)) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L009281.A30.P8"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Sudosaeopja w b) ∧ (Jingsujuche w x b)))
    cond := fun w (x, c) => (Chenap w c)
    act := fun w (x, c) => (∃ e : Entity, (Chenapcheobunjingsu w x c)) }

def A30.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A30.P9"
    kind := .power
    subject := fun w (x, y, c) => (Sudosaeopja w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Jibangjachidancheanim w x) ∧ (Gwanhaljibangjachidanchejang w y z) ∧ (Chenap w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jingsuwitak w x c y)) }

def A30.N10 : NormB (Entity) :=
  { src := "L009281.A30.P10"
    kind := .obligation
    subject := fun w c => (∃ x : Entity, (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w c => (∃ x : Entity, (∃ e : Entity, ((Bugwajingsu w x c) ∧ (Chenap w c))))
    act := fun w c => (∃ x : Entity, (∃ e : Entity, (∃ auto13 : Entity, ((Gigeum w auto13) ∧ (Napbu w x c auto13))))) }

def A30.N12 : NormB (Entity) :=
  { src := "L009281.A30.P12"
    kind := .constitutive
    subject := fun w z => True
    cond := fun w z => (Bugwajingsujiyeok w z)
    act := fun w z => ¬ (Sudobeopjeokyongbaeje1 w z) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A31"
    kind := .declaration
    subject := fun w (x, y) => (Geumgangsugyegwanriwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geumgangsugyegwanrigigeum w y))) }

def A32.N1 : NormB (Entity) :=
  { src := "L009281.A32"
    kind := .declaration
    subject := fun w f => (Gigeum w f)
    cond := fun w f => True
    act := fun w f => (∀ c : Entity, ((Joseongjaewon w c f) ↔ ((Muliyongbudamgeumjaewon w c) ∨ (∃ z : Entity, ((Gukgaoechulyeon w z c) ∨ (Chaipgeumjaewon w c) ∨ (Tojimaesusuikjaewon w c) ∨ (Gigeumunyongsuikgeum w c)))))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A33"
    kind := .declaration
    subject := fun w (x, u) => (Geumgangsugyegigeum w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ u : Entity, ((Gigeumyongdo w x u) ∧ ((Gyeongjakjasonsilbosang w u) ∨ (Tojimaesujiwon w u) ∨ (Josayeongujiwon w u) ∨ (Oyeomchongryangbiyongjiwon w u) ∨ (Juminjiwonsaeopyongdo w u) ∨ (Sujiloyeombangjisiseoljiwon w u) ∨ (Hwangyeonggichosiseoljiwon w u) ∨ (Sudotmulgonggeupsaeop w u) ∨ (Teukbyeolhoegyejeonchul w u) ∨ (Budamgeumbugwajingsubiyongjiwon w u) ∨ (Wiwonhoeunyeong w u) ∨ (Sujilbojeongamsijiwon w u) ∨ (Ihaengbiyongjiwon w u) ∨ (Cheongjeongsaneopjiwon w u) ∨ (Daetongryeongryeongsaeop w u)))) }

def A34.N1 : NormB (Entity) :=
  { src := "L009281.A34.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Unyonggwanri w e) ∧ (∃ auto14 : Entity, ((Geumgangsugyegwanriwiwonhoe w auto14) ∧ Sym.Actor w e auto14)) ∧ Sym.Object w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009281.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumgangsugyegwanriwiwonhoe w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Gigeumunyong w f) ∧ Sym.Object w e f))
    act := fun w (x, e) => (∃ p : Entity, ((Gigeumunyonggyehoek w p) ∧ (Surip w e x) ∧ Sym.Object w e p ∧ (Sihaeng w e x) ∧ (QMada (.period { years := 5 }) w e))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A34.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Geumgangsugyegwanriwiwonhoe w x)
    cond := fun w (x, e, r) => (∃ f : Entity, ((Gigeumunyong w f) ∧ Sym.Object w e f))
    act := fun w (x, e, r) => (∃ f : Entity, (∃ s : Entity, ((Unyongseonggwa w s) ∧ (Pyeongga w e x) ∧ Sym.Object w e s ∧ (∃ r2 : Entity, ((Banyeong w r2 x) ∧ Sym.Object w r2 f))))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A36.P1"
    kind := .permission
    subject := fun w (x, y, s) => ((Samuguk w s) ∧ (Duneunja w x s))
    cond := fun w (x, y, s) => (∃ e0 : Entity, (Gigeumsujieopmu w e0 s))
    act := fun w (x, y, s) => (∃ e0 : Entity, (∃ y : Entity, (((Gigeumchulnapmyeongryeonggwan w y) ∨ (Gigeumchulnapgwan w y)) ∧ Sym.Object w e0 y))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A37.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Sujilbojeonhwaldong w c) ∨ (Sujilgamsihwaldong w c)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009281.A39"
    kind := .obligation
    subject := fun w (x, m) => (Haengjeongcheong w x)
    cond := fun w (x, m) => ((Pyeswaemyeongryeong w m) ∧ (Balryeong w x m))
    act := fun w (x, m) => (∃ e : Entity, ((Cheongmunsilsi w e m) ∧ Sym.Actor w e x)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A40.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Wiimganeunggwonhan w y) ∧ (Ilbu w z) ∧ (Gwonhanilbu w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (∃ auto15 : Entity, ((Daetongryeongryeongjeongba w auto15) ∧ Sym.Content w e auto15)))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A40.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Witakganeungeopmu w y) ∧ (Ilbu w z) ∧ (Eopmuilbu w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gwangyejeonmungigwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e y ∧ (∃ auto17 : Entity, ((Daetongryeongryeongjeongba w auto17) ∧ Sym.Content w e auto17)))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009281.A42"
    kind := .declaration
    subject := fun w (x, y, v) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, v) => ((Yangbeoldaesanghaengwija w x y) ∧ (Eopmugwanryeon w x v) ∧ (Wibanhaengwi w v))
    act := fun w (x, y, v) => (Beolgeumhyeongbugwa w x v)
    exempt := fun w (x, y, v) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009281.A42" w x v) }

def A41.P2 : SanctionB :=
  { src := "L009281.A41.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Gaeseonmyeongryeongbulihaeng w x i))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A19.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A43.P1.I1 : SanctionB :=
  { src := "L009281.A43.P1.I1", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    subject := fun w x => (∃ y : Entity, (Nongyakbiryosayong w x y))
    trigger := fun w x => (∃ y : Entity, (Nongyakbiryosayong w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A43.P1.I2 : SanctionB :=
  { src := "L009281.A43.P1.I2", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    subject := fun w x => (∃ y : Entity, (Cheukjeonggigimibuchak w x y))
    trigger := fun w x => (∃ y : Entity, (Cheukjeonggigimibuchak w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A43.P1.I3 : SanctionB :=
  { src := "L009281.A43.P1.I3", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    subject := fun w x => (∃ y : Entity, (Cheukjeonggyeolgwagirokwiban w x y))
    trigger := fun w x => (∃ y : Entity, (Cheukjeonggyeolgwagirokwiban w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A43.P2.I1 : SanctionB :=
  { src := "L009281.A43.P2.I1", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    subject := fun w x => (∃ y : Entity, (Jaryojechulwiban w x y))
    trigger := fun w x => (∃ y : Entity, (Jaryojechulwiban w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A43.P2.I4 : SanctionB :=
  { src := "L009281.A43.P2.I4", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    subject := fun w x => (∃ y : Entity, (Jochigirokwiban w x y))
    trigger := fun w x => (∃ y : Entity, (Jochigirokwiban w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A43.P2.I5 : SanctionB :=
  { src := "L009281.A43.P2.I5", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    subject := fun w x => (∃ y : Entity, (Geomsajaryojechulwiban w x y))
    trigger := fun w x => (∃ y : Entity, (Geomsajaryojechulwiban w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A43.P2.I6 : SanctionB :=
  { src := "L009281.A43.P2.I6", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장·특별자치시장·시장·군수", mandatory := true
    subject := fun w x => (∃ y : Entity, (Bugideunggiwiban w x y))
    trigger := fun w x => (∃ y : Entity, (Bugideunggiwiban w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A24.P2 : Deeming :=
  { src := "L009281"
    who := fun w x => (∀ x : Entity, ((Sujilgaeseonsaeopgyehoeksihaengganju w x) → (∃ e : Entity, (Sujilgaeseonsaeopgyehoeksihaeng w e x))))
    scopeUids := ["L009281.A24.P2"] }

def A26.P1 : Deeming :=
  { src := "L009281"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L009281.A26.P1.I1", "L009281.A26.P1.I2", "L009281.A26.P1.I3", "L009281.A26.P1.I4", "L009281.A26.P1.I5", "L009281.A26.P1.I6", "L009281.A26.P1.I7", "L009281.A26.P1.I8", "L009281.A26.P1.I9", "L009281.A26.P1.I10", "L009281.A26.P1.I11", "L009281.A26.P1.I12", "L009281.A26.P1.I13", "L009281.A26.P1.I14", "L009281.A26.P1.I15", "L009281.A26.P1.I16"] }

def A40_2 : Deeming :=
  { src := "L009281"
    who := fun w x => (∀ x : Entity, ((Gongmuwonchwigeup w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009281
