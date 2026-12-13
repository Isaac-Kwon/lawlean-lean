-- law: 낙동강수계 물관리 및 주민지원 등에 관한 법률 | 법령ID: 009282 | MST: 276707
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009282
open Lawlean Lawlean.Sym

opaque Gasangeumjingsu1 : World → Entity → Prop
opaque Gajung : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwajinggeumgamgyeonggajung1 : World → Entity → Prop
opaque Gwajinggeumnapbuuimuja : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwangyejibangjachidanchejang : World → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque GwangyeoksijangSijangGunsu : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gigeumseolchi1 : World → Entity → Prop
opaque Gijunjunsu : World → Entity → Prop
opaque Nakdonggangsugye : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Daeumgakhojunghanahaedangjuminjiyeok : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Prop
opaque Daetongryeongryeonggonggongsuyeokchwisu : World → Entity → Prop
opaque Daetongryeongryeonggonggongsuyeokchwisu2 : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
opaque Dongsi : World → Entity → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maedouisa : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Muliyongbudamgeum1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Beopwibangeungeo : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Bugwajingsujiyeok : World → Entity → Prop
opaque Bugideunggi1 : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Saeopjangseolchija : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Suryeongja : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Subyeonguyeokgwanri1 : World → Entity → Prop
opaque Sujiloyeommuljil : World → Entity → Prop
opaque Sujiloyeomyebang : World → Entity → Prop
opaque Seunginheoga3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaenggigan : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonjiwon3 : World → Entity → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witakjingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yuchulchadansiseolseolchiunyeongja : World → Entity → Prop
opaque Uigyeoncheongchwi2 : World → Entity → Entity → Prop
opaque Jaejeongjiwonjungdansakgam3 : World → Entity → Entity → Entity → Prop
opaque Jeomyongheoga1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Prop
opaque Jeoe : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Joeopjeongjimyeongryeongyejeong : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Juminjiwonsaeopeopmu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chwisu : World → Entity → Entity → Entity → Prop
opaque Tojimulgeongwonri : World → Entity → Prop
opaque Teukjeongsujilyuhaemuljil : World → Entity → Prop
opaque Pyesubaechulsiseoljehan3 : World → Entity → Entity → Entity → Prop
opaque Hacheonyujiyongsusayong : World → Entity → Prop
opaque Heogajehan3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakbo1 : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QJaryo : Quantity.Value → World → Entity → Prop
opaque QJiyeok : Quantity.Value → World → Entity → Prop
opaque QJingsu : Quantity.Value → World → Entity → Prop

opaque Sujawongwanri : World → Entity → Prop

opaque Sudotmulgonggeup : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hasugwanro : World → Entity → Prop

opaque Gonggonghasucheorisiseol : World → Entity → Prop

opaque Bunnyocheorisiseol : World → Entity → Prop

opaque Gonggongcheorisiseol : World → Entity → Prop

opaque Geubakuisujiloyeombangjisiseol : World → Entity → Prop
def Geubakuisujiloyeombangjisiseol.delegated : Delegated Unit :=
  { src := "L009282", instrument := "대통령령", what := "수질오염 방지 시설의 범위" }

opaque Sangsuwonbohoguyeok : World → Entity → Prop

opaque Hacheon : World → Entity → Prop

opaque Hoso : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sugye : World → Entity → Prop

opaque Sudotmulsayong : World → Entity → Prop

opaque Bonbeop : World → Entity → Prop

opaque Je2jangbuteoje4jang : World → Entity → Prop

opaque Guchejeokbeomwi : World → Entity → Entity → Prop
def Guchejeokbeomwi.delegated : Delegated Unit :=
  { src := "L009282.A3", instrument := "부령", what := "낙동강수계 지역의 구체적 범위" }

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Subyeonguyeokjijeong : World → Entity → Prop

opaque Sangsuwondaem : World → Entity → Prop

opaque Sujilbojeondaesang : World → Entity → Prop

opaque Daemgyeonggyegeoriinae : World → Entity → Prop

opaque Subyeonguyeokjeoesayu : World → Entity → Prop

opaque Hasucheoriguyeokpyeonip : World → Entity → Prop

opaque Juminjiwonsaeopseolchi : World → Entity → Entity → Prop

opaque Haejemijeokyongjogeonseolchi : World → Entity → Entity → Prop

opaque Josaban : World → Entity → Prop

opaque Hyeonjisiltae : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Subyeonguyeokgwanri : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgeori : World → Entity → Prop
def Daetongryeongryeongwiimgeori.delegated : Delegated Unit :=
  { src := "L009282.A4.P1", instrument := "대통령령", what := "수변구역 지정 거리 기준" }

opaque Daetongryeongryeongwiimjiyeok : World → Entity → Prop
def Daetongryeongryeongwiimjiyeok.delegated : Delegated Unit :=
  { src := "L009282.A4.P2.I6", instrument := "대통령령", what := "지구단위계획구역 외 제외 지역" }

opaque Daetongryeongryeongwiimjayeonmaeulgijun : World → Entity → Prop
def Daetongryeongryeongwiimjayeonmaeulgijun.delegated : Delegated Unit :=
  { src := "L009282.A4.P2.I7", instrument := "대통령령", what := "자연마을 기준" }

opaque Daetongryeongryeongwiimhaejejeolcha : World → Entity → Prop
def Daetongryeongryeongwiimhaejejeolcha.delegated : Delegated Unit :=
  { src := "L009282.A4.P3", instrument := "대통령령", what := "지정 해제 절차" }

opaque Gihueneojihwangyeongburyeongwiimgwanri : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiimgwanri.delegated : Delegated Unit :=
  { src := "L009282.A4.P5", instrument := "기후에너지환경부령", what := "수변구역 관리 방법" }

opaque Gwangyegigwangongmuwon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Subyeonguyeokgwanrigibongyehoeksurip : World → Entity → Entity → Prop

opaque Gwanrigibongyehoek : World → Entity → Prop

opaque Subyeonguyeok : World → Entity → Prop

opaque Nakdonggangsugyegwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Jungjanggisubyeonguyeokgwanrigyehoek : World → Entity → Prop

opaque Subyeonsaengtaebelteujoseonggyehoek : World → Entity → Prop

opaque Tojimaesuhyeonhwanggyehoek : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L009282.A4_2.P1.I3", instrument := "기후에너지환경부령", what := "그 밖에 수변구역의 토지매수 현황 및 계획 등 기후에너지환경부령으로 정하는 사항" }

opaque Suripjeolchasigi : World → Entity → Prop
def Suripjeolchasigi.delegated : Delegated Unit :=
  { src := "L009282.A4_2.P2", instrument := "대통령령", what := "수변구역관리기본계획의 수립절차, 수립시기 등에 관하여 필요한 사항" }

opaque Subyeonsaengtaebelteusihaenggyehoek : World → Entity → Prop

opaque Subyeonsaengtaebelteujoseongsaeop : World → Entity → Prop

opaque Daesangjiyeokwichimyeonjeok : World → Entity → Entity → Prop

opaque Joseonggiganiljeong : World → Entity → Entity → Prop

opaque Seolchisiseoljoseongbangbeop : World → Entity → Entity → Prop

opaque Sihaenggwanryeonsahang : World → Entity → Entity → Prop
def Sihaenggwanryeonsahang.delegated : Delegated Unit :=
  { src := "L009282.A4_3.P1.I4", instrument := "대통령령", what := "수변생태벨트 조성사업의 시행과 관련된 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Daesangjiyeokgwanhalja : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L009282.A4_3.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Suripjeolchasahang : World → Entity → Entity → Prop
def Suripjeolchasahang.delegated : Delegated Unit :=
  { src := "L009282.A4_3.P4", instrument := "대통령령", what := "수변생태벨트 시행계획의 수립절차, 수립시기 등 수립에 필요한 사항" }

opaque Hacheonguyeok : World → Entity → Prop

opaque Nongyak : World → Entity → Prop

opaque Biryo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sayongjangso : World → Entity → Entity → Prop

opaque Sujiloyeomwongwanrigijun : World → Entity → Prop
def Sujiloyeomwongwanrigijun.delegated : Delegated Unit :=
  { src := "L009282.A6.P1", instrument := "기후에너지환경부령", what := "농약·비료 사용 기준" }

opaque Junsu : World → Entity → Entity → Prop

opaque Sujiloyeomyebanghwaldong : World → Entity → Entity → Prop
def Sujiloyeomyebanghwaldong.delegated : Delegated Unit :=
  { src := "L009282.A6.P2", instrument := "기후에너지환경부령", what := "농약·비료 사용에 관한 조사·단속 등 활동" }

opaque Gwangyeoksijangdojisasijanggunsugucheongjang : World → Entity → Prop

opaque Nakdongganghacheoninjeopjiyeok : World → Entity → Prop
def Nakdongganghacheoninjeopjiyeok.delegated : Delegated Unit :=
  { src := "L009282.A6.P3", instrument := "대통령령", what := "낙동강 본류·지류 경계로부터 일정 거리 이내 하천인접지역" }

opaque Seunginheoga : World → Entity → Entity → Prop

opaque Oyeommuljiljeogamsiseol : World → Entity → Prop

opaque Nokji : World → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Gwangwangjigwangwangdanji : World → Entity → Prop

opaque Daetongryeongryeonggyumoisangsiseol : World → Entity → Prop
def Daetongryeongryeonggyumoisangsiseol.delegated : Delegated Unit :=
  { src := "L009282.A6.P3.I4", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물" }

opaque Jogeonihaeng : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Sayongseungin : World → Entity → Entity → Prop

opaque Jungongcheori : World → Entity → Entity → Prop

opaque Chwisusiseol : World → Entity → Prop

opaque Sangryujipsuguyeok : World → Entity → Entity → Prop

opaque Jijeonggijunhaedang : World → Entity → Prop
def Jijeonggijunhaedang.delegated : Delegated Unit :=
  { src := "L009282.A7.P1", instrument := "기후에너지환경부령", what := "지정기준에 해당되는 지역" }

opaque Jiryu : World → Entity → Prop

opaque Yeonpyeonggyunsujiluwi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Sujilcheukjeongbangbeop : World → Entity → Prop
def Sujilcheukjeongbangbeop.delegated : Delegated Unit :=
  { src := "L009282.A7.P2", instrument := "기후에너지환경부령", what := "연평균 수질의 측정방법" }

opaque Tojiiyonggyujebeopjunyong : World → Entity → Prop

opaque Sudobeopjijeonggonggoganju : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Maesugagyeok : World → Entity → Entity → Prop

opaque Sonsilbosanggijun : World → Entity → Entity → Prop

opaque Maedo : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Wiwonhoehapui : World → Entity → Prop

opaque Suik : World → Entity → Prop

opaque Maesujeolchawiim : World → Prop
def Maesujeolchawiim.delegated : Delegated Unit :=
  { src := "L009282.A8.P5", instrument := "대통령령", what := "토지등 매수 절차·우선순위·가격 산정방법 및 시기" }

opaque Oyeomchongryanggwanrigibonbangchim : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L009282.A10.P1", instrument := "기후에너지환경부령", what := "변경 시 승인 없이 할 수 있는 경미한 사항" }

opaque Seungingijun : World → Entity → Prop
def Seungingijun.delegated : Delegated Unit :=
  { src := "L009282.A10.P3", instrument := "기후에너지환경부령", what := "오염총량관리기본계획의 승인기준" }

opaque Gaebalgyehoeksuripttoneunbyeongyeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Joeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Joeopjeongji : World → Entity → Prop

opaque Jijanguryeo : World → Entity → Prop

opaque Gukmingyeongjeyeonghyang : World → Entity → Prop

opaque Gongikpilyo : World → Entity → Prop

opaque Gwajinggeumsanjeonggijun : World → Entity → Prop
def Gwajinggeumsanjeonggijun.delegated : Delegated Unit :=
  { src := "L009282.A14.P2", instrument := "기후에너지환경부령", what := "위반행위의 정도 등에 따른 과징금 금액 등에 관한 사항" }

opaque Gwajinggeumgamgyeonggajung : World → Entity → Entity → Prop

opaque Gwajinggeumchongaeksanghan : World → Entity → Prop

opaque Gasangeumjingsu : World → Entity → Entity → Prop

opaque Napbugihanmiihaeng : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwangyeoksijangsijanggunsu : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop

opaque Gwajinggeumbugwabulga : World → Entity → Prop

opaque Saeopjanggyumowibanchamjak : World → Entity → Prop

opaque Heogajehan : World → Entity → Entity → Prop

opaque Yeondobyeolhaldangchogwa : World → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Heogajehangosi : World → Entity → Entity → Entity → Prop

opaque Heogajehanjiyeokgigandaesang : World → Entity → Prop

opaque Haldangchogwa : World → Entity → Entity → Prop

opaque Gyehoekmisurip : World → Entity → Entity → Prop

opaque Gyumoisangsiseolmul : World → Entity → Prop
def Gyumoisangsiseolmul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물" }

opaque Gwangyehaengjeonggigwanwiban : World → Entity → Prop

opaque Yocheongbulihaeng : World → Entity → Prop

opaque Jaejeongjiwonjungdansakgam : World → Entity → Entity → Prop

opaque Pyesubaechulsiseoljehan : World → Entity → Entity → Prop

opaque Jehangosi : World → Entity → Entity → Entity → Prop

opaque Tojiiyonggyujegosijunyong : World → Entity → Prop

opaque Oyeomchongryanggwanriepilyohanbiyong : World → Entity → Prop
def Oyeomchongryanggwanriepilyohanbiyong.delegated : Delegated Unit :=
  { src := "L009282", instrument := "대통령령", what := "오염총량관리에 필요한 비용의 범위와 지원 기준" }

opaque Oyeomchongryanggwanrigibongyehoek : World → Entity → Prop

opaque Oyeomchongryanggwanrisihaenggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gwangyeoksidosigun : World → Entity → Prop

opaque Daemjubyeonjiyeokjeongui : World → Entity → Prop

opaque Dareunjibangjachidanche : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yuchulchadansiseol : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Saeopjangseolchi : World → Entity → Entity → Prop

opaque Yuhaehwahakmuljilyeongeopheogaja : World → Entity → Prop

opaque Pyesubaechulsiseolseolchiunyeongja : World → Entity → Prop

opaque Nongyakwonjechwigeupja : World → Entity → Prop

opaque Sujilyuhaemuljilchwigeupja : World → Entity → Prop

opaque Wanchungjeoryusiseolyuipja : World → Entity → Prop

opaque Seolchiunyeonggijun : World → Entity → Prop
def Seolchiunyeonggijun.delegated : Delegated Unit :=
  { src := "L009282.A18.P4", instrument := "기후에너지환경부령", what := "유출차단시설·집수시설 등의 설치·운영기준 (제18조제4항)" }

opaque Gaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Seolchimiihaeng : World → Entity → Entity → Prop

opaque Gijunmijunsu : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeonggigan : World → Entity → Entity → Prop

opaque Siseolseolchigaeseon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Baesugwangeo : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gwangeo : World → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Geomsaisang : World → Entity → Prop

opaque Jeongsanggineungyuji : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochimiihaeng : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeonggigeomsabangbeop : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeonggigeomsabangbeop.delegated : Delegated Unit :=
  { src := "L009282.A20.P1", instrument := "기후에너지환경부령", what := "관거 정기 검사의 방법과 주기" }

opaque Maeripsiseol : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Juminjiwongyehoek : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sangsuwongwanrijiyeokjumin : World → Entity → Prop

opaque Sigungugeojujumin : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwaninjeongjiyeok : World → Entity → Prop

opaque Daemjubyeongwanhaljiyeok : World → Entity → Prop

opaque Sodeukjeungdaesaeop : World → Entity → Prop

opaque Bokjijeungjinsaeop : World → Entity → Prop

opaque Yukyeongsaeop : World → Entity → Prop

opaque Sujiljeonghwahasusaeop : World → Entity → Prop

opaque Ijujeoneopjiwon : World → Entity → Prop

opaque Jikganjeopjiwonsaeop : World → Entity → Prop
def Jikganjeopjiwonsaeop.delegated : Delegated Unit :=
  { src := "L009282.A23.P2.I6", instrument := "대통령령", what := "그 밖의 직·간접 지원사업" }

opaque Juminjiwonsebusahang : World → Entity → Prop
def Juminjiwonsebusahang.delegated : Delegated Unit :=
  { src := "L009282.A23.P3", instrument := "대통령령", what := "계획 수립·시행절차·세부내용·재원 배분 기준·지원대상 범위" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jumingongdongche : World → Entity → Prop

opaque Juminjiwonsaeopchwideuk : World → Entity → Entity → Prop

opaque Jehanmulgwon : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Donguieopeum : World → Entity → Entity → Prop

opaque Bugideunggi : World → Entity → Entity → Prop

opaque Bugideunggiyogeon : World → Entity → Prop
def Bugideunggiyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부기등기의 방법(대통령령으로 정하는 바에 따라)" }

opaque Soyugwondeunggi : World → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Muhyohaengwi : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jumindeungrokjaryo : World → Entity → Prop

opaque Gajokgwangyedeungrokjaryo : World → Entity → Prop

opaque Deunggijaryo : World → Entity → Prop

opaque Geonchukmuldaejangjaryo : World → Entity → Prop

opaque Jijeokgongbujaryo : World → Entity → Prop

opaque Gwasejaryo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jiwonyeobuhwakin : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gwangyeoksangsuwonjiyeok : World → Entity → Prop

opaque Jibangjachidanchesangsaengjiyeok : World → Entity → Prop

opaque Gosisigun : World → Entity → Prop

opaque Jiyeoksangsaenghyeopryeoksaeop : World → Entity → Prop

opaque Gyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Sihaengjeolchawiim : World → Entity → Prop
def Sihaengjeolchawiim.delegated : Delegated Unit :=
  { src := "L009282.A23_4.P2", instrument := "기후에너지환경부령", what := "지역상생협력사업 계획 수립ㆍ시행 절차 등 사업에 필요한 사항" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Oyeombangjisiseoljiwon : World → Entity → Entity → Prop

opaque Jiwondaesangjiyeok : World → Entity → Entity → Prop

opaque Jiwonwiimbangsik : World → Entity → Entity → Prop
def Jiwonwiimbangsik.delegated : Delegated Unit :=
  { src := "L009282.A24", instrument := "대통령령", what := "지원의 방법·절차 등 대통령령으로 정하는 바" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Unyeongbiyongilbu : World → Entity → Prop

opaque Nakdonggangsugyegwanriwiwonhoe : World → Entity → Prop

opaque Pyesubaechulgijuninae : World → Entity → Prop
def Pyesubaechulgijuninae.delegated : Delegated Unit :=
  { src := "L009282.A25", instrument := "기후에너지환경부령", what := "폐수배출 기준 이내" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Sujiloyeombangjisiseolunyeongbiyongjiwonbangbeop : World → Entity → Prop
def Sujiloyeombangjisiseolunyeongbiyongjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L009282.A25", instrument := "대통령령", what := "지원하는 바에 따른 수질오염방지시설 운영비용 지원 방법" }

opaque Pyesubaechulsiseol : World → Entity → Prop

opaque Gonggongpyesucheorisiseol : World → Entity → Prop

opaque Sujilgaeseonsaeopgyehoeksurip : World → Entity → Entity → Prop

opaque Sujilgaeseonsaeopgyehoeksihaeng : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gwanhaldojisa : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Sujilgaeseonsaeopgyehoek : World → Entity → Prop

opaque Oyeomchongryanggwanrisihaenggyehoeksuripsihaeng : World → Entity → Prop

opaque Sujilgaeseonsaeopgyehoeksihaengganju : World → Entity → Prop

opaque Sujilgaeseonsaeopgyehoeksuripsigideung : World → Entity → Prop
def Sujilgaeseonsaeopgyehoeksuripsigideung.delegated : Delegated Unit :=
  { src := "L009282.A26.P3", instrument := "기후에너지환경부령", what := "수질개선사업계획의 수립시기 등에 관하여 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Subyeonsaengtaebelteusaeopsihaengja : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Saeopinjeonguije : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Sihaenggyehoekgosi : World → Entity → Entity → Prop

opaque Sujilgaeseongyehoekseungin : World → Entity → Entity → Prop

opaque Tongbouimuja : World → Entity → Prop

opaque Tongboyogeon : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeolgwanhal : World → Entity → Entity → Prop

opaque Junyongdaesangbeop : World → Entity → Prop

opaque Tongbobangbeopwiim : World → Entity → Prop
def Tongbobangbeopwiim.delegated : Delegated Unit :=
  { src := "L009282.A27.P2", instrument := "대통령령", what := "제27조제2항 통보의 방법 및 절차" }

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Inheogauijebogo : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Gosigyehoek : World → Entity → Prop

opaque Seunginsujilgaeseongyehoek : World → Entity → Prop

opaque Inheogauijegijunhyogwa : World → Entity → Prop

opaque Sujilgaeseonteukbyeolhoegye : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Sujilgaeseonsaeop : World → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Gwangyeoksido : World → Entity → Prop

opaque Sigun : World → Entity → Prop

opaque Seip : World → Entity → Prop

opaque Sechul : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Gigeumjeonipgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Yesanpyeonseongsahang : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Jaejeongjiwonhwakdae : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrisihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Useonbojoyungja : World → Entity → Entity → Prop

opaque Sujilgaeseonbiyong : World → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Sudosaeopja : World → Entity → Prop

opaque Choejongsuyoja : World → Entity → Prop

opaque Gonggongsuyeok : World → Entity → Prop
def Gonggongsuyeok.delegated : Delegated Unit :=
  { src := "L009282", instrument := "대통령령", what := "물이용부담금 부과 대상 취수원이 되는 공공수역의 범위" }

opaque Bugwa : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Jikjeopchwisuja : World → Entity → Prop

opaque Jeonyongsudoseolchija : World → Entity → Prop

opaque Hacheonsusayongja : World → Entity → Prop

opaque Jeonwongaebalsaeopjadaemunyeongja : World → Entity → Prop

opaque Nongeopyongsusayongja : World → Entity → Prop

opaque Bugwajeoe : World → Entity → Entity → Prop

opaque Chwisuryangjaryo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bugwamyeonjejiyeok : World → Entity → Prop
def Bugwamyeonjejiyeok.delegated : Delegated Unit :=
  { src := "L009282", instrument := "대통령령", what := "상수원관리지역·댐주변지역 등 부과하지 아니하는 지역" }

opaque Gammyeon : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Chenapcheobunyejingsu : World → Entity → Entity → Prop

opaque Witakjingsu : World → Entity → Entity → Entity → Prop

opaque Sudobeopjunyonggangjejingsu : World → Entity → Prop

opaque Sudobeopjeokyongjeoe : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Nakdonggangsugyegwanrigigeum : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Gyeongjakjasonsilbosang : World → Entity → Prop

opaque Oyeomjeogamsiseoljiwon : World → Entity → Prop

opaque Tojimaesu : World → Entity → Prop

opaque Josayeongujiwon : World → Entity → Prop

opaque Chongryanggwanribiyongjiwon : World → Entity → Prop

opaque Juminjiwonsaeopyongdo : World → Entity → Prop

opaque Sangsaenghyeopryeoksaeopyongdo : World → Entity → Prop

opaque Unyeongjiwonyongdo : World → Entity → Prop

opaque Hwangyeonggichosiseoljiwon : World → Entity → Prop

opaque Sudotmulgonggeupsaeop : World → Entity → Prop

opaque Teukbyeolhoegyejeonchul : World → Entity → Prop

opaque Bugwajingsubiyongjiwon : World → Entity → Prop

opaque Wiwonhoeunyeong : World → Entity → Prop

opaque Sujilgamsijiwon : World → Entity → Prop

opaque Gaeseonyocheongihaengbiyong : World → Entity → Prop

opaque Cheongjeongsaneopjiwon : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009282.A35.I16", instrument := "대통령령", what := "낙동강수계 물관리를 위하여 대통령령으로 정하는 사업이나 비용의 지원" }

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Seonggwabanyeong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009282.A36.P4", instrument := "대통령령", what := "기금의 운용과 관리 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sujilgwanri : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Oyeommuljilsakgamjonghapgyehoek : World → Entity → Prop

opaque Subyeonguyeokgwanrigibongyehoek : World → Entity → Prop

opaque Muliyongbudamgeumsahang : World → Entity → Prop

opaque Gigeumsahang : World → Entity → Prop

opaque Hacheonyujiyongsusahang : World → Entity → Prop

opaque Wiwonhoebeopin : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbuchagwan : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jimyeongja : World → Entity → Entity → Prop

opaque Jamunwiwonhoe : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Seolripdeunggisahang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009282.A37.P10", instrument := "대통령령", what := "위원회의 운영 등에 필요한 사항" }

opaque Samugukseolchibangsik : World → Entity → Prop
def Samugukseolchibangsik.delegated : Delegated Unit :=
  { src := "L009282.A37.P7", instrument := "대통령령", what := "위원회 업무 지원을 위한 사무국 설치 방식" }

opaque Gwangyejibangjachidanche : World → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Entity → Prop

opaque Gigeumchulnapmyeongryeonggwan : World → Entity → Prop

opaque Gigeumchulnapgwan : World → Entity → Prop

opaque Gigeumeopmu : World → Entity → Prop

opaque Hoegyegwangyejikwonchaekimbeopjunyong : World → Entity → Entity → Prop

opaque Sujilbojeonhwaldong : World → Entity → Prop

opaque Sujilgamsihwaldong : World → Entity → Prop

opaque Jiyeokjeonmunga : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Chwisusiseolseolchi : World → Entity → Prop

opaque Sujilyeonghyangjosa : World → Entity → Entity → Prop

opaque Haryumulgamso : World → Entity → Prop

opaque Sujilyeonghyangdaechaeksihaeng : World → Entity → Entity → Prop

opaque Hacheonyujiyuryangbeomwi : World → Entity → Prop

opaque Jeomyongheoga : World → Entity → Entity → Prop

opaque Jeokjeolseonggeomto : World → Entity → Entity → Prop

opaque Wiwonhoehyeopui : World → Entity → Entity → Prop

opaque Hacheongwanricheong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ihaengbiyong : World → Entity → Prop

opaque Sujiljochidaesangja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Inheogachwiso : World → Entity → Prop

opaque Gongsajungji : World → Entity → Prop

opaque Siseolgaeseonijeonjegeo : World → Entity → Prop

opaque Gitapilyojochi : World → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Samugukimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Haengwijehanwiban : World → Entity → Prop

opaque Heogaeopiseolchi : World → Entity → Entity → Prop

opaque Joeopjeongjipyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Seolchigaeseonmyeongryeongwiban : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongdeungwiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Sangsuwon : World → Entity → Prop :=
  fun w x => (Sangsuwonbohoguyeok w x)

def Oyeommuljil : World → Entity → Prop :=
  fun w x => ((Sujiloyeommuljil w x) ∨ (Teukjeongsujilyuhaemuljil w x))

def Hwangyeonggichosiseol : World → Entity → Prop :=
  fun w x => ((Hasugwanro w x) ∨ (Gonggonghasucheorisiseol w x) ∨ (Bunnyocheorisiseol w x) ∨ (Gonggongcheorisiseol w x) ∨ (Gonggongpyesucheorisiseol w x) ∨ (Geubakuisujiloyeombangjisiseol w x))

def Sangsuwongwanrijiyeok : World → Entity → Prop :=
  fun w x => ((Sangsuwonbohoguyeok w x) ∨ (Subyeonguyeok w x))

def Sugyebakkatjiyeok : World → Entity → Prop :=
  fun w x => (¬ (Sugye w x) ∧ (Sudotmulsayong w x))

def Subyeonguyeokjeongui : World → Entity → Prop :=
  fun w x => (Subyeonguyeokjijeong w x)

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Subyeonsaengtaebelteusihaenggyehoek w x)

def Daemjubyeonjiyeok : World → Entity → Entity → Prop :=
  fun w x d => ((Gwanhal w x d) ∧ (Daemjubyeonjiyeokjeongui w d))

def Pyesubaechulsiseoljiwondaesang : World → Entity → Entity → Prop :=
  fun w x i => ((Pyesubaechulsiseol w i) ∧ (Seolchiunyeong w x i) ∧ (∃ w' : Entity, ((Pyesubaechulgijuninae w w') ∧ (Baechul w x w'))))

def Muliyongbudamgeum : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e i))

def A1.N1 : NormB (Unit) :=
  { src := "L009282.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Nakdonggangsugye w auto1) ∧ (Sujawongwanri w auto1))) ∧ (∃ auto2 : Entity, ((Nakdonggangsugye w auto2) ∧ (OT.evaluative "수질개선 등을 위하여" "L009282.A4.P3.I2" w auto2))) ∧ (∃ auto3 : Entity, ((Jumin w auto3) ∧ (Sudotmulgonggeup w auto3)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009282.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sangsuwon w x) ↔ (Sangsuwon w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L009282.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sudosaeopja w x) ↔ (Sudosaeopja w x)) }

def A2.N3 : NormB (Entity) :=
  { src := "L009282.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Oyeommuljil w x) ↔ (Oyeommuljil w x)) }

def A2.N4 : NormB (Entity) :=
  { src := "L009282.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwangyeonggichosiseol w x) ↔ (Hwangyeonggichosiseol w x)) }

def A2.N5 : NormB (Entity) :=
  { src := "L009282.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Sangsuwongwanrijiyeok w x) ↔ (Sangsuwongwanrijiyeok w x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L009282.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hacheon w x) ↔ (Hacheon w x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L009282.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hoso w x) ↔ (Hoso w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L009282.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (((Sugye w x) ∨ (Sugyebakkatjiyeok w x)) → (∃ auto4 : Entity, ((Bonbeop w auto4) ∧ (Jeokyong w x auto4)))))
    exempt := fun w x => (∀ x : Entity, ((Sugyebakkatjiyeok w x) → ¬ (∃ auto5 : Entity, ((Je2jangbuteoje4jang w auto5) ∧ (Jeokyong w x auto5))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P1"
    kind := .declaration
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (Sujilbojeondaesang w z)
    act := fun w (x, z) => (∃ e : Entity, ((Subyeonguyeokjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => ((Subyeonguyeokjijeong w z) ∧ (Daemgyeonggyegeoriinae w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P2"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => ((Subyeonguyeokjijeong w z) ∧ (Subyeonguyeokjeoesayu w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jeoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P3"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => ((Subyeonguyeokjijeong w z) ∧ (Hasucheoriguyeokpyeonip w z))
    act := fun w (x, z) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Daetongryeongryeongwiimhaejejeolcha w e)))
    exempt := fun w (x, z) => (∃ e : Entity, ((Juminjiwonsaeopseolchi w e z) ∨ (∃ e : Entity, (Haejemijeokyongjogeonseolchi w e z)))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P4"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (Subyeonguyeokjijeong w z)
    act := fun w (x, z) => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ e2 : Entity, ((Josa w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Hyeonjisiltae w auto6) ∧ Sym.Object w e2 auto6)) ∧ (∃ e3 y : Entity, ((Hyeopui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (Sidojisa w y))))))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009282.A4.P5"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (Subyeonguyeokjijeong w z)
    act := fun w (x, z) => (∃ e : Entity, ((Subyeonguyeokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gihueneojihwangyeongburyeongwiimgwanri w e) ∧ (OT.evaluative "적절하게" "L009282.A4.P5" w e))) }

def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A4_2.P1"
    kind := .obligation
    subject := fun w (x, p, e, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e, k) => (∃ q1 q2 q3 s : Entity, ((Subyeonguyeok w s) ∧ (Jijeong w s) ∧ (Gwanrigibongyehoek w p) ∧ (Jungjanggisubyeonguyeokgwanrigyehoek w q1) ∧ (Subyeonsaengtaebelteujoseonggyehoek w q2) ∧ (Tojimaesuhyeonhwanggyehoek w q3)))
    act := fun w (x, p, e, k) => (∃ e : Entity, ((Subyeonguyeokgwanrigibongyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ k : Entity, ((Nakdonggangsugyegwanriwiwonhoesimui w k e) ∧ (QMada (.period { years := 5 }) w e))))) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A4_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (∃ s : Entity, ((Subyeonsaengtaebelteujoseonggyehoek w p) ∧ (Subyeonsaengtaebelteujoseongsaeop w s) ∧ (Sihaeng w x s)))
    act := fun w (x, p) => ((Surip w x p) ∧ (Subyeonsaengtaebelteusihaenggyehoek w p) ∧ (∃ c : Entity, (Daesangjiyeokwichimyeonjeok w c p))) }

def A4_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A4_3.P2"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, y, e) => ((Subyeonsaengtaebelteusihaenggyehoek w p) ∧ (Surip w x p) ∧ (Junganghaengjeonggigwanjang w y) ∧ (Daesangjiyeokgwanhalja w y))
    act := fun w (x, p, y, e) => (∃ e : Entity, (Uigyeoncheongchwi w e x y)) }

def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A4_3.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Subyeonsaengtaebelteusihaenggyehoek w p) ∧ ((Surip w x p) ∨ (Byeongyeong w x p)))
    act := fun w (x, p) => (∃ c : Entity, ((Gosi w x c) ∧ Sym.Content w c p))
    exempt := fun w (x, p) => (∃ c : Entity, (Gyeongmihanbyeongyeong w c p)) }

def A4_3.N4 : NormB (Entity) :=
  { src := "L009282.A4_3.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Suripjeolchasahang w c x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A6.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Sayongja1 w x)
    cond := fun w (x, y, z) => ((Hacheonguyeok w y) ∧ (Sayong w x z) ∧ ((Nongyak w z) ∨ (Biryo w z)) ∧ (Sayongjangso w x y))
    act := fun w (x, y, z) => ((Sujiloyeomwongwanrigijun w z) ∧ (Junsu w x z)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A6.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gwangyeoksijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Gijunjunsu w z) ∨ (Sujiloyeomyebang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sujiloyeomyebanghwaldong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => (∃ i : Entity, ((Seunginheoga w e x) ∧ Sym.Object w e i ∧ ((Dosigaebalsaeop w i) ∨ (Saneopdanji w i) ∨ (Gwangwangjigwangwangdanji w i) ∨ (Daetongryeongryeonggyumoisangsiseol w i)) ∧ (Nakdongganghacheoninjeopjiyeok w i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jogeonbugwa w e c) ∧ Sym.Actor w e x ∧ (∃ f : Entity, (((Oyeommuljiljeogamsiseol w f) ∧ Sym.Content w c f) ∨ ((Nokji w f) ∧ Sym.Content w c f))))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A6.P5"
    kind := .prohibition
    subject := fun w (x, e, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, a) => (∃ a : Entity, ((Seunginheoga w a x) ∧ (Jogeonihaeng w a x) ∧ ¬ (Jogeonihaeng w a x)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Jungongcheori w e x) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Chwisusiseol w y) ∧ (Sym.evaluative2 "대통령령으로 정하는 기준에 미달" "L009282.A7.P1" w x y) ∧ (Sangryujipsuguyeok w x y))
    act := fun w (x, y) => ((Sangsuwonbohoguyeok w y) ∧ (Jijeong2 w x y))
    exempt := fun w (x, y) => (∃ s : Entity, ((Jiryu w s) ∧ (Yeonpyeonggyunsujiluwi w y s))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Sangsuwonbohoguyeok w y) ∧ (Jijeong2 w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L009282.A20.P2" w x e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A8.P1"
    kind := .permission
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (∃ y : Entity, ((Tojideung w t) ∧ (Soyuja w y t) ∧ (Maedouisa w y x t)))
    act := fun w (x, t) => ((Maesu w x t) ∧ (Hwalyongganeung w x t)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A8.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (Maesu w x t)
    act := fun w (x, t) => ((Maesugagyeok w x t) ∧ (OT.evaluative "공시지가를 기준으로" "L009282.A8.P2" w t))
    exempt := fun w (x, t) => (Sonsilbosanggijun w x t) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A8.P3"
    kind := .prohibition
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (Maesu w x t)
    act := fun w (x, t) => ((Maedo w x t) ∨ (Yongdobyeongyeong w x t))
    exempt := fun w (x, t) => (Wiwonhoehapui w x) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A8.P4"
    kind := .obligation
    subject := fun w (x, t, s) => (Gukga w x)
    cond := fun w (x, t, s) => ((Maesu w x t) ∧ (Suik w s) ∧ (Balsaeng w s t))
    act := fun w (x, t, s) => (Napbu w x s) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sidojisa w x)
    cond := fun w (x, i, e, c) => ((Oyeomchongryanggwanrigibonbangchim w i) ∧ (Surip w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Seunginbateum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Oyeomchongryanggwanrigibongyehoek w i) ∧ (Byeongyeong w x i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Gyeongmisahang w i) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A10.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (Gaebalgyehoeksuripttoneunbyeongyeong w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Uigyeoncheongchwi2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A14.P1"
    kind := .power
    subject := fun w (x, w') => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyeoksijangsijanggunsu w x))
    cond := fun w (x, w') => ((Joeopjeongjimyeongryeongyejeong w x w') ∧ ((Jijanguryeo w w') ∨ (Gukmingyeongjeyeonghyang w w') ∨ (Gongikpilyo w w')))
    act := fun w (x, w') => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e w' ∧ (Gwajinggeum w c)))
    exempt := fun w (x, w') => ((Gihueneojihwangyeongburyeongjeongham w x) ∧ (Gwajinggeumbugwabulga w x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A14.P3"
    kind := .power
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyeoksijangsijanggunsu w x))
    cond := fun w (x, c) => (Saeopjanggyumowibanchamjak w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwajinggeumgamgyeonggajung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009282.A14.P3"
    kind := .prohibition
    subject := fun w (x, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyeoksijangsijanggunsu w x))
    cond := fun w (x, c) => (Gajung w c)
    act := fun w (x, c) => ¬ (Gwajinggeumchongaeksanghan w c) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A14.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, c, a) => ((Gwajinggeumbugwa1 w a) ∧ Sym.Object w a c ∧ (Napbugihanmiihaeng w x c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gasangeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A15.P1"
    kind := .permission
    subject := fun w (x, i, r) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, i, r) => ((Yeondobyeolhaldangchogwa w r) ∧ (Heogadaesanghaengwi w i r))
    act := fun w (x, i, r) => (∃ e : Entity, ((Heogajehan3 w e x i) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A15.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, r) => (∃ e : Entity, (Heogajehan3 w e x r))
    act := fun w (x, r) => (∃ e c : Entity, ((Heogajehangosi w e x c) ∧ Sym.Actor w e x ∧ (Heogajehanjiyeokgigandaesang w c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A16.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, z) => ((Gwangyeoksidosigun w y) ∧ (∃ p : Entity, ((Haldangchogwa w y p) ∨ (Gyehoekmisurip w y p))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seunginheoga3 w e x z) ∧ Sym.Object w e z)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => ((Gwangyehaengjeonggigwanwiban w y) ∨ (Yocheongbulihaeng w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongjiwonjungdansakgam3 w e x y) ∨ (Pyesubaechulsiseoljehan3 w e x y))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A16.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Pyesubaechulsiseoljehan3 w e0 x y))
    act := fun w (x, y, e) => (∃ e : Entity, (Jehangosi w e x y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A17"
    kind := .power
    subject := fun w (x, y) => (Nakdonggangsugyegwanriwiwonhoe w x)
    cond := fun w (x, y) => (((Gwangyeoksidosigun w y) ∧ (∃ p : Entity, ((Oyeomchongryanggwanrigibongyehoek w p) ∧ (Suripsihaeng w y p)))) ∨ (∃ p : Entity, ((Oyeomchongryanggwanrisihaenggyehoek w p) ∧ (Suripsihaeng w y p))))
    act := fun w (x, y) => (∃ c : Entity, ((Oyeomchongryanggwanriepilyohanbiyong w c) ∧ (Jiwon3 w x y c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A17"
    kind := .power
    subject := fun w (x, y) => (Nakdonggangsugyegwanriwiwonhoe w x)
    cond := fun w (x, y) => (∃ d : Entity, ((Daemjubyeonjiyeok w y d) ∧ (Gwangyeoksidosigun w y)))
    act := fun w (x, y) => (∀ z : Entity, ((Dareunjibangjachidanche w z) → (Useonjiwon3 w x y z))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A18.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Saeopjangseolchija w x) ∧ ((Yuhaehwahakmuljilyeongeopheogaja w x) ∨ (Pyesubaechulsiseolseolchiunyeongja w x) ∨ (Nongyakwonjechwigeupja w x) ∨ (Sujilyuhaemuljilchwigeupja w x)))
    cond := fun w (x, s) => ((Saeopjang w s) ∧ (Saeopjangseolchi w x s))
    act := fun w (x, s) => (∃ f : Entity, ((Yuchulchadansiseol w f) ∧ (Seolchi w x f)))
    exempt := fun w (x, s) => (Wanchungjeoryusiseolyuipja w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A18.P4"
    kind := .obligation
    subject := fun w (x, f) => (Yuchulchadansiseolseolchiunyeongja w x)
    cond := fun w (x, f) => ((Yuchulchadansiseol w f) ∧ (Seolchi w x f))
    act := fun w (x, f) => (∃ c : Entity, ((Seolchiunyeonggijun w c) ∧ (Junsu w x c))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A18.P5"
    kind := .power
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (GwangyeoksijangSijangGunsu w x))
    cond := fun w (x, y, c) => ((Seolchimiihaeng w x y) ∨ (Gijunmijunsu w x y))
    act := fun w (x, y, c) => (Gaeseonmyeongryeong w x y c) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => ((Baesugwangeo w c) ∧ (Seolchiunyeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonggigeomsa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A20.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopja w x)
    cond := fun w (x, c, e) => ((Baesugwangeo w c) ∧ (Seolchiunyeong w x c) ∧ (Geomsaisang w c))
    act := fun w (x, c, e) => (∃ f : Entity, ((Jeongsanggineungyuji w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A20.P1"
    kind := .obligation
    subject := fun w (x, c, f) => (Saeopja w x)
    cond := fun w (x, c, f) => ((Baesugwangeo w c) ∧ (Seolchiunyeong w x c) ∧ (Geomsaisang w c))
    act := fun w (x, c, f) => (∃ g : Entity, ((Girokbojon w g f) ∧ Sym.Actor w g x ∧ Sym.Object w g f)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A20.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Saeopja w x)
    cond := fun w (x, z, e) => ((Janggwan w z) ∧ (Yogu w e z) ∧ Sym.Object w e x)
    act := fun w (x, z, e) => (∃ f : Entity, ((Gyeolgwajechul w f x) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L009282.A20.P2" w e f))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A20.P3"
    kind := .power
    subject := fun w (z, x, c) => (Janggwan w z)
    cond := fun w (z, x, c) => ((Saeopja w x) ∧ (Pilyojochimiihaeng w x c))
    act := fun w (z, x, c) => (∃ e : Entity, ((Siseolgaeseonmyeongryeong w e x) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A21"
    kind := .prohibition
    subject := fun w (x, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i) => (OT.evaluative "제6조제3항에 따른 지역" "L009282.A6.P3" w i)
    act := fun w (x, i) => (∀ e : Entity, (((Heoga w e x) ∧ Sym.Object w e i) → (False ∧ (∀ e : Entity, (((Seungin w e x) ∧ Sym.Object w e i) → False))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A23.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => (∀ z : Entity, ((Daeumgakhojunghanahaedangjuminjiyeok w z) → Sym.Object w z y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Juminjiwongyehoek w y))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A23.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Juminjiwongyehoek w y) ∧ (Surip w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto7 : Entity, ((Nakdonggangsugyegwanriwiwonhoe w auto7) ∧ Sym.Actor w e2 auto7)) ∧ Sym.Object w e2 y)) }

def A23.N4 : NormB (Entity) :=
  { src := "L009282.A23.P4"
    kind := .constitutive
    subject := fun w x => (Juminjiwonsaeop w x)
    cond := fun w x => (Juminjiwonsaeop w x)
    act := fun w x => ¬ (∃ auto8 : Entity, ((QQ (.ref "L001818.A9") (.ref "L001818.A10") w auto8) ∧ (Jeokyong w auto8 x))) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A23_2.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Jumingongdongche w x)
    cond := fun w (x, c) => ((Juminjiwonsaeopchwideuk w c x) ∧ (Budongsan w c))
    act := fun w (x, c) => ¬ (∃ e : Entity, (((Yangdo w e x) ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Seoljeong w e x) ∧ Sym.Object w e c))))
    exempt := fun w (x, c) => (∃ s : Entity, ((Dongui w s) ∧ Sym.Actor w s x)) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A23_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jumingongdongche w x)
    cond := fun w (x, c) => ((Juminjiwonsaeopchwideuk w c x) ∧ (Soyugwondeunggi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bugideunggi w e x) ∧ Sym.Object w e c ∧ (Bugideunggiyogeon w e))) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A23_2.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Bugideunggi1 w x)
    cond := fun w (x, e0) => (Bugideunggi1 w x)
    act := fun w (x, e0) => (∃ e : Entity, ((Deunggisincheong w e x) ∧ (Dongsi w e e0))) }

def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L009282.A23_2.P4"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Wibanhaengwi w e c)
    act := fun w (e, c) => (Muhyohaengwi w e) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A23_3.P1"
    kind := .power
    subject := fun w (x, e) => ((Nakdonggangsugyegwanriwiwonhoe w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => ((Juminjiwonsaeop w e) ∧ (Jiwonyeobuhwakin w e e))
    act := fun w (x, e) => (∃ r : Entity, ((Gwangyegigwanjang w r) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e e)) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A23_3.P1"
    kind := .obligation
    subject := fun w (r, e) => (Gwangyegigwanjang w r)
    cond := fun w (r, e) => ((Yocheongbateum w e r) ∧ ¬ (OT.evaluative "특별한 사유" "L009282.A23_3.P1" w e))
    act := fun w (r, e) => (Ttareum w r e)
    exempt := fun w (r, e) => (OT.evaluative "특별한 사유" "L009282.A23_3.P1" w e) }

def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L009282.A23_3.P2"
    kind := .power
    subject := fun w (x, i) => ((Nakdonggangsugyegwanriwiwonhoe w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((Juminjiwonsaeopeopmu w i) ∧ (Jegongbateum w i) ∧ (QJaryo (.ref "L009282.A23_3.P1") w i))
    act := fun w (x, i) => (Cheori w x i) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A23_4.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Sijanggunsu w x) ∧ (Gwanhal w x y) ∧ (Gosisigun w y) ∧ (Gwangyeoksangsuwonjiyeok w y) ∧ (Jibangjachidanchesangsaengjiyeok w y))
    cond := fun w (x, y, p) => (Jiyeoksangsaenghyeopryeoksaeop w p)
    act := fun w (x, y, p) => (Gyehoeksuripsihaeng w x p) }

def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A23_4.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sijanggunsu w x)
    cond := fun w (x, p, e) => (Gyehoeksuripsihaeng w x p)
    act := fun w (x, p, e) => (∃ e : Entity, (Simui w e p)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A24"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i, e) => ((Saeopjang w i) ∧ (∃ y : Entity, ((Jiwondaesangjiyeok w i y) ∧ (Jiwonwiimbangsik w x y))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwonganeung w e i) ∧ Sym.Actor w e x ∧ (Oyeombangjisiseoljiwon w e i))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A25"
    kind := .permission
    subject := fun w (x, i) => (Nakdonggangsugyegwanriwiwonhoe w x)
    cond := fun w (x, i) => (Pyesubaechulsiseoljiwondaesang w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Unyeongbiyongilbu w c) ∧ (Sujiloyeombangjisiseolunyeongbiyongjiwonbangbeop w e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A26.P1"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gwangyeoksijang w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, e, p) => (Sujilgaeseonsaeopgyehoek w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Sujilgaeseonsaeopgyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A26.P1"
    kind := .obligation
    subject := fun w (x, e, p, g) => (Gwangyeoksijang w x)
    cond := fun w (x, e, p, g) => (∃ c : Entity, ((Igyeongu w c) ∧ (Sujilgaeseonsaeopgyehoek w p) ∧ Sym.Actor w e x))
    act := fun w (x, e, p, g) => (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Object w e p)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009282.A26.P1"
    kind := .obligation
    subject := fun w (x, e, p, g, j) => (Sijanggunsu w x)
    cond := fun w (x, e, p, g, j) => (∃ c : Entity, ((Igyeongu w c) ∧ (Sujilgaeseonsaeopgyehoek w p)))
    act := fun w (x, e, p, g, j) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (Gwanhaldojisa w j x) ∧ (∃ f : Entity, ((Seunginbatda w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ (Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Object w f p)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Subyeonsaengtaebelteusaeopsihaengja w x)
    cond := fun w (x, y) => ((Subyeonsaengtaebelteusaeopsihaengja w x) ∧ (Tojimulgeongwonri w y))
    act := fun w (x, y) => (Suyongganeung w x y) }

def A27.N2 : NormB (Entity) :=
  { src := "L009282.A27.P1"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w e => (∃ x : Entity, ((Sihaenggyehoekgosi w e x) ∨ (Sujilgaeseongyehoekseungin w e x)))
    act := fun w e => (Saeopinjeonguije w e) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A27.P1"
    kind := .permission
    subject := fun w (x, y, t) => (Saeopsihaengja w x)
    cond := fun w (x, y, t) => (∃ e : Entity, ((Saeopinjeonguije w e) ∧ (Sihaenggigan w t)))
    act := fun w (x, y, t) => (Jaegyeolsincheongganeung w x t)
    alt := fun w (x, y, t) => False }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A27.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Tongbouimuja w x)
    cond := fun w (x, e, y) => (Tongboyogeon w e x)
    act := fun w (x, e, y) => (∃ c : Entity, (Sym.Content w c e ∧ (OT.evaluative "지체 없이" "L009282.A27.P2" w e) ∧ (Tongbobangbeopwiim w e) ∧ Sym.Recipient w y x)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009282.A27.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangtojisuyongwiwonhoe w x)
    cond := fun w (x, y) => (Jaegyeolgwanhal w x y)
    act := fun w (x, y) => (Jungangtojisuyongwiwonhoe w x) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A28.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Gosigyehoek w p) ∨ (Seunginsujilgaeseongyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A29"
    kind := .permission
    subject := fun w (x, e, c, p) => ((Gwangyeoksido w x) ∨ (Sigun w x))
    cond := fun w (x, e, c, p) => (∃ p : Entity, ((Saeopbi w p) ∧ (Hwakbo1 w p) ∧ (∃ auto9 : Entity, ((Sujilgaeseonsaeop w auto9) ∧ (Mokjeok w p auto9))) ∧ (∃ auto10 : Entity, ((Juminjiwonsaeop w auto10) ∧ (Mokjeok w p auto10)))))
    act := fun w (x, e, c, p) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sujilgaeseonteukbyeolhoegye w c))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A31.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Gukga w x)
    cond := fun w (x, k, y) => ((Jibangjachidanche w y) ∧ (Oyeomchongryanggwanrisihaenggyehoeksihaeng w k y) ∧ (Sym.evaluative2 "원활하게 시행하기 위하여 필요하면" "L009282.A31.P1" w k y))
    act := fun w (x, k, y) => (∃ c : Entity, ((Jaejeongjiwonhwakdae w c y) ∧ Sym.Actor w k x ∧ Sym.Object w k y ∧ Sym.Content w k c)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A31.P2"
    kind := .permission
    subject := fun w (x, r, y, c) => (Gukga w x)
    cond := fun w (x, r, y, c) => ((QJiyeok (.ref "L009282.A23") w r) ∧ (Gwanhaljibangjachidanche w y r) ∧ (Sujilgaeseonbiyong w c))
    act := fun w (x, r, y, c) => (∃ e : Entity, ((Useonbojoyungja w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sudosaeopja w x)
    cond := fun w (x, i, k) => ((Daetongryeongryeonggonggongsuyeokchwisu w k) ∧ (Chwisu w x k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Napbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (∃ auto11 : Entity, ((Gigeum w auto11) ∧ Sym.Recipient w e2 auto11))))))
    exempt := fun w (x, i, k) => (Hacheonyujiyongsusayong w i) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A32.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jikjeopchwisuja w x)
    cond := fun w (x, i) => ((Daeumgakhohaedang w x) ∧ (Daetongryeongryeonggonggongsuyeokchwisu2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Gigeum w auto12) ∧ Sym.Recipient w e auto12)))) }

def A32.N3 : NormB (Entity) :=
  { src := "L009282.A32.P3"
    kind := .declaration
    subject := fun w x => (Daeumgakhohaedang w x)
    cond := fun w x => ((Jeonwongaebalsaeopjadaemunyeongja w x) ∨ (Nongeopyongsusayongja w x))
    act := fun w x => (∃ auto13 : Entity, ((Muliyongbudamgeum1 w auto13) ∧ (Bugwajeoe w x auto13))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A32.P4"
    kind := .obligation
    subject := fun w (x, i, j) => (Sudosaeopja w x)
    cond := fun w (x, i, j) => (Chwisuryangjaryo w j x)
    act := fun w (x, i, j) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ auto14 : Entity, ((Nakdonggangsugyegwanriwiwonhoe w auto14) ∧ Sym.Recipient w e auto14)))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009282.A32.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Bugwamyeonjejiyeok w x)
    cond := fun w (x, i) => (OT.evaluative "제6조제3항에 따른 지역" "L009282.A6.P3" w x)
    act := fun w (x, i) => ¬ (Bugwa w i x) }

def A32.N7 : NormB (Entity × Entity) :=
  { src := "L009282.A32.P7"
    kind := .permission
    subject := fun w (x, i) => (Hacheonsusayongja w x)
    cond := fun w (x, i) => (Daetongryeongryeongjeongham w x i)
    act := fun w (x, i) => (∃ e : Entity, (Gammyeon w e i))
    alt := fun w (x, i) => (Chenap w i) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L009282.A32.P8"
    kind := .permission
    subject := fun w (x, i) => (Sudosaeopja w x)
    cond := fun w (x, i) => (Chenap w i)
    act := fun w (x, i) => (∃ e : Entity, (Chenapcheobunyejingsu w e i)) }

def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A32.P9"
    kind := .permission
    subject := fun w (x, j, z) => (Sudosaeopja w x)
    cond := fun w (x, j, z) => ((Jibangjachidanche w x) ∨ ¬ (Jibangjachidanche w x))
    act := fun w (x, j, z) => (∃ e : Entity, ((Witakjingsu4 w e x j z) ∧ (Gwanhaljibangjachidanchejang w z j))) }

def A32.N10 : NormB (Entity × Entity) :=
  { src := "L009282.A32.P10"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (QJingsu (.ref "L009282.A32.P8") w i)
    act := fun w (x, i) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Gigeum w auto15) ∧ Sym.Recipient w e auto15)))) }

def A32.N12 : NormB (Entity) :=
  { src := "L009282.A32.P12"
    kind := .constitutive
    subject := fun w x => (Bugwajingsujiyeok w x)
    cond := fun w x => (Bugwajingsujiyeok w x)
    act := fun w x => (Sudobeopjeokyongjeoe w x) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A33"
    kind := .declaration
    subject := fun w (c, k) => (Nakdonggangsugyegwanriwiwonhoe w k)
    cond := fun w (c, k) => (Muliyongbudamgeum1 w c)
    act := fun w (c, k) => (∃ e : Entity, ((Gigeumseolchi1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity) :=
  { src := "L009282.A34"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w c) → (Joseong w x c))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A35"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gigeumyongdo w x c) ↔ ((Gyeongjakjasonsilbosang w c) ∨ (Oyeomjeogamsiseoljiwon w c) ∨ (Tojimaesu w c) ∨ (Josayeongujiwon w c) ∨ (Chongryanggwanribiyongjiwon w c) ∨ (Juminjiwonsaeopyongdo w c) ∨ (Sangsaenghyeopryeoksaeopyongdo w c) ∨ (Unyeongjiwonyongdo w c) ∨ (Hwangyeonggichosiseoljiwon w c) ∨ (Sudotmulgonggeupsaeop w c) ∨ (Teukbyeolhoegyejeonchul w c) ∨ (Bugwajingsubiyongjiwon w c) ∨ (Wiwonhoeunyeong w c) ∨ (Sujilgamsijiwon w c) ∨ (Gaeseonyocheongihaengbiyong w c) ∨ (Cheongjeongsaneopjiwon w c) ∨ (Daetongryeongryeongsaeop w c))) }

def A36.N1 : NormB (Entity) :=
  { src := "L009282.A36.P1"
    kind := .declaration
    subject := fun w x => (Nakdonggangsugyegwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, ((Gigeum w i) → (Unyonggwanri w x i))) }

def A36.N2 : NormB (Entity) :=
  { src := "L009282.A36.P2"
    kind := .obligation
    subject := fun w x => (Nakdonggangsugyegwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Unyonggyehoek w p) ∧ (Surip w x p) ∧ (Sihaeng w x p))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A36.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Nakdonggangsugyegwanriwiwonhoe w x)
    cond := fun w (x, k, e) => (Seonggwapyeongga w x k)
    act := fun w (x, k, e) => (Seonggwabanyeong w x e k) }

def A37.N1 : NormB (Entity) :=
  { src := "L009282.A37.P1.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Wiwonhoe w c)
    act := fun w c => (Sujilgwanri w c) }

def A37.N2 : NormB (Entity) :=
  { src := "L009282.A37.P1.I2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Wiwonhoe w c)
    act := fun w c => (Subyeonguyeokgwanrigibongyehoek w c) }

def A37.N3 : NormB (Entity) :=
  { src := "L009282.A37.P1.I3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Wiwonhoe w c)
    act := fun w c => (Muliyongbudamgeumsahang w c) }

def A37.N4 : NormB (Entity) :=
  { src := "L009282.A37.P1.I4"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Wiwonhoe w c)
    act := fun w c => (Gigeumsahang w c) }

def A37.N5 : NormB (Entity) :=
  { src := "L009282.A37.P1.I5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Wiwonhoe w c)
    act := fun w c => (Hacheonyujiyongsusahang w c) }

def A37.N6 : NormB (Entity) :=
  { src := "L009282.A37.P1.I6"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Wiwonhoe w c)
    act := fun w c => (Unyeongsahang w c) }

def A37.N7 : NormB (Entity) :=
  { src := "L009282.A37.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Wiwonhoe w c)
    act := fun w c => (Wiwonhoebeopin w c) }

def A37.N8 : NormB (Entity × Entity) :=
  { src := "L009282.A37.P3"
    kind := .constitutive
    subject := fun w (c, g) => True
    cond := fun w (c, g) => (Wiwonhoe w c)
    act := fun w (c, g) => ((Wiwonjang w c g) ∧ (Gihueneojihwangyeongbuchagwan w g)) }

def A37.N9 : NormB (Entity × Entity) :=
  { src := "L009282.A37.P3"
    kind := .constitutive
    subject := fun w (c, m) => True
    cond := fun w (c, m) => ((Wiwonhoe w c) ∧ (Jimyeongja w m c))
    act := fun w (c, m) => (Wiwon w c m) }

def A37.N10 : NormB (Entity × Entity) :=
  { src := "L009282.A37.P4"
    kind := .power
    subject := fun w (g, c) => (Wiwonjang w g c)
    cond := fun w (g, c) => (Wiwonhoe w c)
    act := fun w (g, c) => (∃ e : Entity, (Sym.Actor w e g ∧ Sym.Object w e c)) }

def A37.N11 : NormB (Entity) :=
  { src := "L009282.A37.P5"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Wiwonhoe w c)
    act := fun w c => (Jamunwiwonhoe w c) }

def A37.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A37.P6"
    kind := .obligation
    subject := fun w (z, c, d) => (Gwangyejibangjachidanche w z)
    cond := fun w (z, c, d) => ((Wiwonhoe w c) ∧ (Gyeoljeongsahang w d c))
    act := fun w (z, c, d) => (∃ e : Entity, (Sym.Actor w e z ∧ Sym.Object w e d)) }

def A37.N13 : NormB (Entity × Entity) :=
  { src := "L009282.A37.P7"
    kind := .permission
    subject := fun w (c, s) => (Wiwonhoe w c)
    cond := fun w (c, s) => (Samugukseolchibangsik w s)
    act := fun w (c, s) => (Samuguk w s) }

def A38.N1 : NormB (Entity) :=
  { src := "L009282.A38.P1"
    kind := .constitutive
    subject := fun w s => (Samuguk w s)
    cond := fun w s => (Gigeumeopmu w s)
    act := fun w s => (∃ m f : Entity, ((Gigeumchulnapmyeongryeonggwan w m) ∧ (Gigeumchulnapgwan w f) ∧ Sym.Content w s m ∧ Sym.Content w s f)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A39.P1"
    kind := .permission
    subject := fun w (x, e, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, a) => ((Sujilbojeonhwaldong w a) ∨ (Sujilgamsihwaldong w a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A40.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sudosaeopja w x)
    cond := fun w (x, k) => ((Chwisusiseolseolchi w x) ∧ (Haryumulgamso w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sujilyeonghyangjosa w e k) ∧ Sym.Actor w e x)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009282.A40.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sudosaeopja w x)
    cond := fun w (x, k) => ((Chwisusiseolseolchi w x) ∧ (Haryumulgamso w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sujilyeonghyangdaechaeksihaeng w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, k) => (Hacheonyujiyuryangbeomwi w x) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A40.P2"
    kind := .obligation
    subject := fun w (x, e1, e2) => (Hacheongwanricheong w x)
    cond := fun w (x, e1, e2) => (∃ p : Entity, ((Jeomyongheoga1 w p) ∧ Sym.Actor w p x))
    act := fun w (x, e1, e2) => (∃ e : Entity, ((Jeokjeolseonggeomto w e e1) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Wiwonhoehyeopui w f e2) ∧ Sym.Actor w f x)))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, c) => ((OT.evaluative "악화되었거나 악화될 우려가 있다고 인정되면" "L009282.A41.P1" w i) ∧ (Sujiljochidaesangja w y))
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A41.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "악화되었거나 악화될 우려가 있다고 인정되면" "L009282.A41.P1" w i) ∧ (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ihaengbiyong w c))) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P2.I1"
    kind := .permission
    subject := fun w (x, y, i, c) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Gwangyejibangjachidanchejang w b) ∧ (x = b)))))
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((Wiban w z y) ∧ (Beopwibangeungeo w z)))
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Inheogachwiso w c))) }

def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P2.I2"
    kind := .permission
    subject := fun w (x, y, i, c) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Gwangyejibangjachidanchejang w b) ∧ (x = b)))))
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((Wiban w z y) ∧ (Beopwibangeungeo w z)))
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongsajungji w c))) }

def A41.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P2.I3"
    kind := .permission
    subject := fun w (x, y, i, c) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Gwangyejibangjachidanchejang w b) ∧ (x = b)))))
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((Wiban w z y) ∧ (Beopwibangeungeo w z)))
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siseolgaeseonijeonjegeo w c))) }

def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P2.I4"
    kind := .permission
    subject := fun w (x, y, i, c) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∧ (x = b)) ∨ (∃ b : Entity, ((Gwangyejibangjachidanchejang w b) ∧ (x = b)))))
    cond := fun w (x, y, i, c) => (∃ z : Entity, ((Wiban w z y) ∧ (Beopwibangeungeo w z)))
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gitapilyojochi w c))) }

def A41.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009282.A41.P3"
    kind := .obligation
    subject := fun w (x, e0, i, y) => (Suryeongja w x)
    cond := fun w (x, e0, i, y) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 y ∧ (OT.evaluative "특별한 사정이 없으면" "L009282.A41.P3" w i)))
    act := fun w (x, e0, i, y) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e0))
    exempt := fun w (x, e0, i, y) => ((OT.evaluative "댐 방류량을 늘리면 용수의 공급에 지장을 주는 경우" "L009282.A41.P3" w i) ∧ ¬ (OT.evaluative "수질오염사고, 조류 발생 등으로 취수가 곤란한 경우" "L009282.A41.P3" w i)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009282.A42"
    kind := .obligation
    subject := fun w (x, c) => (Cheobuncheong w x)
    cond := fun w (x, c) => (Pyeswaemyeongryeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A43.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w x) ∧ (Ilbu w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A43.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Eopmu w x) ∧ (Ilbu w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejeonmungigwan w y))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009282.A45"
    kind := .declaration
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ e : Entity, ((Yangbeoldaesanghaengwi w e y) ∧ Sym.Actor w e x ∧ (Jongeopwongwangye w x y)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009282.A45" w y x) }

def A44.P1.I3 : SanctionB :=
  { src := "L009282.A44.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ m : Entity, (Joeopjeongjipyeswaemyeongryeong w m x))
    trigger := fun w x => (∃ m : Entity, ((Joeopjeongjipyeswaemyeongryeong w m x) ∧ (Myeongryeongwiban w x m)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A44.P2.I1 : SanctionB :=
  { src := "L009282.A44.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seolchigaeseonmyeongryeongwiban w x x)
    trigger := fun w x => (Seolchigaeseonmyeongryeongwiban w x x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A44.P2.I3 : SanctionB :=
  { src := "L009282.A44.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeseonmyeongryeongdeungwiban w x x)
    trigger := fun w x => (Gaeseonmyeongryeongdeungwiban w x x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A7.P5 : Deeming :=
  { src := "L009282"
    who := fun w x => (∃ y : Entity, (Sangsuwonbohoguyeok w y))
    scopeUids := ["L001818.A7"] }

def A26.P2 : Deeming :=
  { src := "L009282"
    who := fun w x => (∀ x : Entity, ((Oyeomchongryanggwanrisihaenggyehoeksuripsihaeng w x) → (Sujilgaeseonsaeopgyehoeksihaengganju w x)))
    scopeUids := ["L009282.A26.P2"] }

def A28.P1 : Deeming :=
  { src := "L009282"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L009282.A28.P1.I1", "L009282.A28.P1.I2", "L009282.A28.P1.I3", "L009282.A28.P1.I4", "L009282.A28.P1.I5", "L009282.A28.P1.I6", "L009282.A28.P1.I7", "L009282.A28.P1.I8", "L009282.A28.P1.I9", "L009282.A28.P1.I10", "L009282.A28.P1.I11", "L009282.A28.P1.I12", "L009282.A28.P1.I13", "L009282.A28.P1.I14", "L009282.A28.P1.I15", "L009282.A28.P1.I16"] }

def A43_2 : Deeming :=
  { src := "L009282.A43_2"
    who := fun w x => (∀ x : Entity, ((((Wiwon1 w x) ∧ (Gongmuwonanim w x)) ∨ ((Samugukimjikwon w x) ∧ (Gongmuwonanim w x)) ∨ (Witakeopmujongsa w x)) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009282
