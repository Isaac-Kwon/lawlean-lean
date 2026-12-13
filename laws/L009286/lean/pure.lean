-- law: 영산강ㆍ섬진강수계 물관리 및 주민지원 등에 관한 법률 | 법령ID: 009286 | MST: 284137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009286
open Lawlean Lawlean.Sym

opaque Gaeseongyehoekseojechul3 : World → Entity → Entity → Entity → Prop
opaque Gaeseonjochimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geochida : World → Entity → Prop
opaque Geomsajochigyeolgwa1 : World → Entity → Prop
opaque Gyeolgwajechulyogu1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanuijang : World → Entity → Prop
opaque Gwanrija : World → Entity → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gigeumnapbu1 : World → Entity → Prop
opaque Daetongryeongryeongeuihanba : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maedo1 : World → Entity → Prop
opaque Maedohuimang : World → Entity → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Baechulryangchogwa : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwadaesang : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Sasildaero : World → Entity → Prop
opaque Saeopbihwakbomokjeok : World → Entity → Prop
opaque Saeopsihaenggigannae1 : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Saeroseolchi1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchidaesang : World → Entity → Prop
opaque Seolchidaesangsiseol : World → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Prop
opaque Seolchiheoga1 : World → Entity → Prop
opaque Sugye : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Subyeonguyeoknae : World → Entity → Entity → Prop
opaque Subyeonguyeoknae1 : World → Entity → Prop
opaque Subyeonguyeokjijeonggosi : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Siseolgaeseonmyeongryeong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Osucheoribangryu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongdobyeongyeong1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witakjingsu1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Imiseolchisiseolgwanrija : World → Entity → Prop
opaque Ihaegwangyeja : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Inheogauijemokrok : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Janggwandongui1 : World → Entity → Prop
opaque Je2janggyujeongjeokyong : World → Entity → Prop
opaque Jehanjiyeokgigandaesang1 : World → Entity → Prop
opaque Joeopjeongjipyeswaemyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jochimyeongryeongbulihaeng : World → Entity → Prop
opaque Jochimyeongryeongihaengbogo3 : World → Entity → Entity → Entity → Prop
opaque Jumingonggeup : World → Entity → Prop
opaque Junsuhwakinpilyo : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jibanghwangyeonggwanseojang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheukjeonggyeolgwagirokbojon3 : World → Entity → Entity → Entity → Prop
opaque Cheukjeonggigigadong1 : World → Entity → Prop
opaque Cheukjeonggigibuchak3 : World → Entity → Entity → Entity → Prop
opaque Tojideung : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeonggabogoseo : World → Entity → Prop
opaque Pyeswae : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyojochiyocheong1 : World → Entity → Prop
opaque Hacheonyujiyongsusayong : World → Entity → Prop
opaque Haldangbateum : World → Entity → Entity → Entity → Prop
opaque Haldangbateum1 : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop

opaque JijeonggosihuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Tojiiyonggyujegibonbeop8jo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sujiloyeommuljil : World → Entity → Prop

opaque Teukjeongsujilyuhaemuljil : World → Entity → Prop

opaque Daetongryeongryeongjeonguisiseol : World → Entity → Prop
def Daetongryeongryeongjeonguisiseol.delegated : Delegated Unit :=
  { src := "L009286", instrument := "대통령령", what := "환경기초시설 바목 시설의 범위" }

opaque Jeokyongdaesangjiyeok : World → Entity → Prop

opaque Sugyejiyeokbeomwi : World → Entity → Prop
def Sugyejiyeokbeomwi.delegated : Delegated Unit :=
  { src := "L009286.A3.P2", instrument := "기후에너지환경부령", what := "영산강ㆍ섬진강수계 지역의 구체적 범위" }

opaque Buryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Subyeonguyeokgwanryeon : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Yeongsangangseomjingangsugyegwanriwiwonhoe : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gwanrigyehoekjanggi : World → Entity → Prop

opaque Saengtaebelteujoseonggyehoek : World → Entity → Prop

opaque Tojimaesugyehoek : World → Entity → Prop

opaque Suripjeolchasigi : World → Entity → Prop
def Suripjeolchasigi.delegated : Delegated Unit :=
  { src := "L009286.A4_2.P2", instrument := "대통령령", what := "수변구역관리기본계획의 수립절차, 수립시기 등" }

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque Subyeonsaengtaebelteusihaenggyehoek : World → Entity → Prop

opaque Subyeonsaengtaebelteujoseongsaeop : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daesangjiyeokgwanhalgigwanjang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L009286.A4_3.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nugudeunji : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Saeroseolchi : World → Entity → Entity → Prop

opaque Pyesubaechulsiseol : World → Entity → Prop

opaque Baechulsiseol : World → Entity → Prop

opaque Eopyeongwisiseol : World → Entity → Entity → Prop

opaque Sikpumjeopgaekeop : World → Entity → Prop

opaque Sukbakeop : World → Entity → Prop

opaque Mokyokjangeop : World → Entity → Prop

opaque Gwangwangsukbakeop : World → Entity → Prop

opaque Dandokjutaekdagagu : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Jonggyosiseol : World → Entity → Prop

opaque Yangrosiseoldaesang : World → Entity → Prop

opaque Noinbokjijutaek : World → Entity → Prop

opaque Noinyoyangsiseoldaesang : World → Entity → Prop

opaque Cheongsonyeonsuryeonsiseol : World → Entity → Prop

opaque Jejogongjangdaesang : World → Entity → Prop

opaque Jejogongjangjeoe : World → Entity → Prop

opaque Seolchiheoga : World → Entity → Entity → Prop

opaque Imsiseolchipyesubaechulsiseol : World → Entity → Prop

opaque Gonggongcheorisiseoljeonryangcheori : World → Entity → Prop

opaque Osucheorigijunchungjok : World → Entity → Prop

opaque Ilbansudo : World → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Prop

opaque Gaebalhaengwiyubaluryeo : World → Entity → Prop

opaque Yongdojiyeokjigujijeong : World → Entity → Entity → Prop

opaque Sujilgaeseonteukbyeolsayu : World → Entity → Prop
def Sujilgaeseonteukbyeolsayu.delegated : Delegated Unit :=
  { src := "L009286.A5.P3", instrument := "대통령령", what := "수질개선을 위하여 대통령령으로 정하는 특별한 사유" }

opaque Janggwandongui : World → Entity → Entity → Prop

opaque Imiseolchisiseol : World → Entity → Prop

opaque Osucheoribangryu : World → Entity → Entity → Prop

opaque Hacheonguyeoksayong : World → Entity → Prop

opaque Nongyakbiryosayong : World → Entity → Entity → Prop

opaque Nongyakbiryogijun : World → Entity → Prop
def Nongyakbiryogijun.delegated : Delegated Unit :=
  { src := "L009286.A6.P1", instrument := "기후에너지환경부령", what := "농약 및 비료 사용 기준" }

opaque Josadansokhwaldong : World → Entity → Entity → Prop
def Josadansokhwaldong.delegated : Delegated Unit :=
  { src := "L009286.A6.P2", instrument := "기후에너지환경부령", what := "농약 및 비료 사용에 관한 조사, 단속 등 활동" }

opaque Hacheonguyeok : World → Entity → Prop

opaque Gwangyeoksijangdojisasijanggunsugucheongjang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Subyeonsaengtaebelteujoseong : World → Entity → Prop

opaque Sujilgaeseon : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Sujilbojeonjiyeok : World → Entity → Prop

opaque Maesugagyeok : World → Entity → Entity → Prop

opaque Gongsijigagijun : World → Entity → Entity → Prop

opaque Bosangaekgijun : World → Entity → Entity → Prop

opaque Joseonggyehoekjiyeok : World → Entity → Prop

opaque Yeonjeopgongdongmaedo : World → Entity → Prop

opaque Maedo : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Suik : World → Entity → Entity → Prop

opaque Maesujeolcha : World → Entity → Prop
def Maesujeolcha.delegated : Delegated Unit :=
  { src := "L009286.A8.P5", instrument := "대통령령", what := "토지등의 매수절차, 매수 우선순위, 매수가격 산정방법 및 시기" }

opaque Wiwonhoehapui : World → Entity → Prop

opaque Yeonjeopjiyeokmaesu : World → Entity → Prop

opaque Gongikbosang : World → Entity → Prop

opaque Oyeomchongryanggwanrigibongyehoek : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L009286.A10.P1", instrument := "기후에너지환경부령", what := "변경 시 승인이 면제되는 경미한 사항" }

opaque Seungingijun : World → Entity → Prop
def Seungingijun.delegated : Delegated Unit :=
  { src := "L009286.A10.P3", instrument := "기후에너지환경부령", what := "오염총량관리기본계획의 승인기준" }

opaque Oyeomchongryanggwanrisihaenggyehoek : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L009286.A11.P3", instrument := "기후에너지환경부령", what := "승인이 면제되는 경미한 사항" }

opaque Mokpyosujilgosijiyeok : World → Entity → Prop

opaque Yeondobyeoljiyeokgaebalgyehoek : World → Entity → Prop

opaque Oyeombuharyanghaldang : World → Entity → Prop

opaque Sakgamihaenggyehoek : World → Entity → Prop

opaque Gwangyejeonmungajiyeokjuminuigyeon : World → Entity → Prop

opaque Jibanghwangyeonggwanseojangseungin : World → Entity → Entity → Prop

opaque Dojisaseungin : World → Entity → Entity → Prop

opaque Pyeonggabogoseojakseong : World → Entity → Entity → Prop

opaque Pyeonggabogoseojechul : World → Entity → Entity → Prop

opaque Dojisagyeongyujechul : World → Entity → Entity → Prop

opaque Haldangchogwasidojisajakseong : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Pilyojochiyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Baechulryangjijeong : World → Entity → Entity → Prop

opaque Ihaegwangyejajijeongnaeyonggongji : World → Entity → Entity → Prop

opaque Cheukjeonggigibuchak : World → Entity → Entity → Prop

opaque Cheukjeonggigigadong : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwagirokbojon : World → Entity → Entity → Prop

opaque Bogojaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gaeseonjochimyeongryeong : World → Entity → Entity → Prop

opaque Gaeseongyehoekseojechul : World → Entity → Entity → Prop

opaque Jochimyeongryeongihaengbogo : World → Entity → Entity → Prop

opaque Joeopjeongjipyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Haldangryangchogwagyesok : World → Entity → Prop

opaque Joeopjeongjipyeswaecheobungijun : World → Entity → Prop
def Joeopjeongjipyeswaecheobungijun.delegated : Delegated Unit :=
  { src := "L009286.A12.P9", instrument := "기후에너지환경부령", what := "조업정지나 폐쇄명령의 처분기준" }

opaque Oyeombuharyanghaldangwiim : World → Entity → Prop
def Oyeombuharyanghaldangwiim.delegated : Delegated Unit :=
  { src := "L009286.A12.P1", instrument := "기후에너지환경부령", what := "오염부하량 할당 또는 배출량 지정의 방법" }

opaque Pyeonggabogo : World → Entity → Prop

opaque Yeondobyeolhaldangchogwa : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogageobu : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jehanjiyeokgigandaesang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrigibongyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Haldangchogwa : World → Entity → Entity → Prop

opaque Seunginheoga : World → Entity → Entity → Prop

opaque Gwangyeoksidosigun : World → Entity → Prop

opaque Dosigaebalsaeop : World → Entity → Prop

opaque Saneopdanjigaebal : World → Entity → Prop

opaque Gwangwangjigwangwangdanjigaebal : World → Entity → Prop

opaque Daegyumosiseolseolchi : World → Entity → Prop
def Daegyumosiseolseolchi.delegated : Delegated Unit :=
  { src := "L009286.A16.P1.I4", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물의 설치 기준" }

opaque Wiban : World → Entity → Entity → Prop

opaque Yocheongbulihaeng : World → Entity → Entity → Prop

opaque Jaejeongjiwonjungdansakgam : World → Entity → Prop

opaque Pyesubaechulsiseoljehan : World → Entity → Entity → Prop

opaque Jehangosi : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrigibongyehoeksurip : World → Entity → Prop

opaque Oyeomchongryanggwanrisihaenggyehoeksurip : World → Entity → Prop

opaque Dareunjibangjachidanche : World → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanripilyobiyong : World → Entity → Prop
def Oyeomchongryanggwanripilyobiyong.delegated : Delegated Unit :=
  { src := "L009286.A17", instrument := "대통령령", what := "오염총량관리에 필요한 비용의 범위" }

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Baesugwangeo : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gwangeogeomsa : World → Entity → Entity → Prop

opaque Jeongsanggineungyuji : World → Entity → Prop

opaque Isangiteum : World → Entity → Prop

opaque Geomsagirok : World → Entity → Entity → Prop

opaque Geomsajochigyeolgwa : World → Entity → Entity → Prop

opaque Gyeolgwajechulyogu : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochimiihaeng : World → Entity → Entity → Prop

opaque Gwangeo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Seolchiheogaseungin : World → Entity → Entity → Prop

opaque Pyegimulmaeripsiseol : World → Entity → Prop

opaque Jehanjiyeok : World → Entity → Entity → Prop
def Jehanjiyeok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "본류 및 직접 유입 지류 경계로부터의 거리 이내 지역" }

opaque Gigan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Juminjiwonsaeopgyehoek : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gwanhalwiwonhoe : World → Entity → Prop

opaque Sangsuwongwanrijiyeokjumin : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jayulsujilyujijiyeok : World → Entity → Prop

opaque Jiwondaesangjiyeok : World → Entity → Prop

opaque Juminjiwonsaeopjongryu : World → Entity → Prop

opaque Sudobeopjeokyongbaeje : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009286.A21.P3", instrument := "대통령령", what := "주민지원사업 계획 수립·시행 절차·세부 내용·재원 배분 기준·지원대상 범위 등 필요한 사항" }

opaque JuminjiwonsaeopSujilgijun : World → Entity → Prop
def JuminjiwonsaeopSujilgijun.delegated : Delegated Unit :=
  { src := "L009286.A21.P1.I2", instrument := "대통령령", what := "연평균 수질 기준" }

opaque JuminjiwonsaeopSujilyujigigan : World → Entity → Prop
def JuminjiwonsaeopSujilyujigigan.delegated : Delegated Unit :=
  { src := "L009286.A21.P1.I2", instrument := "기후에너지환경부령", what := "수질 유지 기간" }

opaque Jiyeokseonjeonggijun : World → Entity → Prop
def Jiyeokseonjeonggijun.delegated : Delegated Unit :=
  { src := "L009286.A21.P1.I3", instrument := "기후에너지환경부령", what := "면적·거주인구 등을 고려한 지원대상 지역 기준" }

opaque Geubakuijikganjeopjiwon : World → Entity → Prop
def Geubakuijikganjeopjiwon.delegated : Delegated Unit :=
  { src := "L009286.A21.P2.I6", instrument := "대통령령", what := "그 밖의 직·간접 지원사업" }

opaque Sujil : World → Entity → Prop

opaque Sangsuwonbohoguyeok : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Maeulhoedeungjumingongdongche : World → Entity → Prop
def Maeulhoedeungjumingongdongche.delegated : Delegated Unit :=
  { src := "L009286.A21_2.P1", instrument := "대통령령", what := "대통령령으로 정하는 마을회 등 주민공동체" }

opaque Juminjiwonsaeopchwideukbudongsan : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Jehanmulgwonseoljeong : World → Entity → Entity → Prop

opaque Soyugwondeunggi : World → Entity → Entity → Prop

opaque Apryugaapryugacheobunmokjeok : World → Entity → Prop

opaque Bugideunggi : World → Entity → Entity → Prop

opaque Bugideunggibangbeop : World → Entity → Prop
def Bugideunggibangbeop.delegated : Delegated Unit :=
  { src := "L009286.A21_2.P2", instrument := "대통령령", what := "부기등기의 방법" }

opaque Soyugwonbojonijeondeunggi : World → Entity → Entity → Prop

opaque Bugideunggidongsisincheong : World → Entity → Entity → Prop

opaque Bugideungginaeyongwiban : World → Entity → Entity → Prop

opaque Muhyohaengwi : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Juminjiwonsaeopjiwonyeobuhwakin : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Juminjiwonsaeopeopmusuhaeng : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Oyeombangjisiseoljiwon : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L009286.A22", instrument := "대통령령", what := "지원의 바에 따른 세부 방법" }

opaque Sugyewiwonhoe : World → Entity → Prop

opaque Pyesubaechulsiseolseolchiunyeongja : World → Entity → Prop

opaque Gijuninaebaechul : World → Entity → Entity → Prop

opaque Sujilbangjisiseolunyeongbi : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L009286.A23", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Saeopinjeonguije : World → Entity → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Saeopsihaenggigannae : World → Entity → Entity → Prop

opaque Sihaenggyehoekgosi : World → Entity → Prop

opaque Sujilgaeseongyehoekseungin : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeolgwanhal : World → Entity → Entity → Prop

opaque Inheogauije : World → Entity → Prop

opaque Subyeonsaengtaebelteugosi : World → Entity → Prop

opaque Sujilgaeseonseungin : World → Entity → Prop

opaque Saeopsihaengjagosiseungin : World → Entity → Entity → Prop

opaque Sujilgaeseonteukbyeolhoegye : World → Entity → Prop

opaque Sujilgaeseonsaeop : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Gwangyeoksido : World → Entity → Prop

opaque Sigun : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Teukbyeolhoegyeseip : World → Entity → Entity → Prop

opaque Teukbyeolhoegyesechul : World → Entity → Entity → Prop

opaque Yesanpyeonseonggyeolsanunyongsahang : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L009286.A28.P3", instrument := "조례", what := "특별회계의 예산편성·결산 및 운용 등에 필요한 사항" }

opaque Jaejeongjiwonhwakdae : World → Entity → Entity → Prop

opaque Oyeomchongryangsihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Sujilgaeseongyehoeksihaeng : World → Entity → Entity → Prop

opaque Jaejeongjiwonuseon : World → Entity → Entity → Prop

opaque Sujilgaeseonpilyobiyong : World → Entity → Entity → Prop

opaque Sangsuwongwanriuseonjiyeok : World → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Sudosaeopja : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gigeumnapbu : World → Entity → Entity → Prop

opaque Gonggeupbatneunja : World → Entity → Entity → Prop

opaque Chwisu : World → Entity → Entity → Prop

opaque Gonggongsuyeok : World → Entity → Prop
def Gonggongsuyeok.delegated : Delegated Unit :=
  { src := "L009286", instrument := "대통령령", what := "취수 대상 공공수역의 범위" }

opaque Jeonyongsudoseolchija : World → Entity → Prop

opaque Hacheonsusayongja : World → Entity → Prop

opaque Jeonwongaebalsaeopja : World → Entity → Prop

opaque Baljeonyongdaemunyeong : World → Entity → Prop

opaque Nongeopyongsusayong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Sangsuwongwanrijiyeok : World → Entity → Prop

opaque Bugwajeoejiyeok : World → Entity → Prop
def Bugwajeoejiyeok.delegated : Delegated Unit :=
  { src := "L009286", instrument := "대통령령", what := "부과하지 아니하는 지역의 범위" }

opaque Sanjeongbangbeopsahang : World → Entity → Prop
def Sanjeongbangbeopsahang.delegated : Delegated Unit :=
  { src := "L009286", instrument := "대통령령", what := "산정방법ㆍ부과징수방법ㆍ납입절차" }

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Prop

opaque Witakjingsu : World → Entity → Entity → Prop

opaque Bijibangjachidanche : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gangjejingsujunyong : World → Entity → Prop

opaque Sudobeopjeokyongjeoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yeongsangangsugyegwanriwiwonhoe : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Muliyongbudamgeum : World → Entity → Prop

opaque Gukgaoechulyeonjaesan : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Tojimaegaksuip : World → Entity → Prop

opaque Gigeumunyongsuik : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gigeumyongdounyong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Prop

opaque Tojimaesu : World → Entity → Prop

opaque Josayeongujiwon : World → Entity → Prop

opaque Oyeomchongryangbiyongjiwon : World → Entity → Prop

opaque Juminjiwonsaeopyongdo : World → Entity → Prop

opaque Sujiloyeombangjisiseoljiwon : World → Entity → Prop

opaque Hwangyeonggichosiseoljiwon : World → Entity → Prop

opaque Sudotmulgonggeupsaeop : World → Entity → Prop

opaque Jaehaedaeeungsaeop : World → Entity → Prop

opaque Sagodaeeungsaeop : World → Entity → Prop

opaque Teukbyeolhoegyejeonchul : World → Entity → Prop

opaque Budamgeumbiyongjiwon : World → Entity → Prop

opaque Wiwonhoeunyeong : World → Entity → Prop

opaque Sujilbojeongamsijiwon : World → Entity → Prop

opaque Gaeseonyocheongihaengbiyong : World → Entity → Prop

opaque Cheongjeongsaneopjiwon : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009286.A33.I14", instrument := "대통령령", what := "물관리를 위하여 대통령령으로 정하는 사업이나 비용의 지원" }

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Unyonggyehoekpohamsahang : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwabanyeong : World → Entity → Entity → Prop

opaque Usugigwan : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sujilgwanri : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Beopinseongrip : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Jamunwiwonhoe : World → Entity → Prop

opaque Gwangyejijache : World → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Deunggisahang : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009286.A35.P10", instrument := "대통령령", what := "위원회의 운영 등에 필요한 사항" }

opaque Samugukseolchibangbeop : World → Entity → Prop
def Samugukseolchibangbeop.delegated : Delegated Unit :=
  { src := "L009286.A35.P7", instrument := "대통령령", what := "위원회 업무 지원 사무국의 설치 방법" }

opaque Gitahyeopuisahang : World → Entity → Prop
def Gitahyeopuisahang.delegated : Delegated Unit :=
  { src := "L009286.A35.P1.I6", instrument := "대통령령", what := "그 밖에 위원회가 협의ㆍ조정할 사항" }

opaque Gihueneojihwangyeongbuchagwan : World → Entity → Prop

opaque Gowigongmuwondanilbanjikhacheongwanrija : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Busijangbujisa : World → Entity → Prop

opaque Hanguknongeochongongsasajang : World → Entity → Prop

opaque Hanguksujawongongsasajang : World → Entity → Prop

opaque Minbeopsadanbeopinjunyong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gigeumchulnapmyeongryeonggwan : World → Entity → Prop

opaque Gigeumchulnapgwan : World → Entity → Prop

opaque Gigeumsuipjichuleopmu : World → Entity → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Hoegyechaekimjunyong : World → Entity → Entity → Prop

opaque Sujilbojeonhwaldongjiwon : World → Entity → Entity → Prop

opaque Yeongsangangseomjingangsugyesujiljuche : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gaeseonyocheongdaesang : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheongmunjeolcha : World → Entity → Prop

opaque Gwangyeoksijangsijanggunsu : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Samugukimjikwon : World → Entity → Prop

opaque Witakeopmujongsagigwanimjikwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haengwijehanwiban : World → Entity → Prop

opaque Heogaeopiseolchi : World → Entity → Entity → Prop

opaque Joeopjeongjipyeswaemyeongryeongwiban : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwabeolgeum : World → Entity → Entity → Prop

opaque Yangbeoldaesangwiban : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Cheukjeonggigimibuchak : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwamigirok : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Jochimiihaeng : World → Entity → Entity → Prop

opaque Geomsajaryomijechul : World → Entity → Entity → Prop

opaque Bugideunggimiihaeng : World → Entity → Entity → Prop

def Sangsuwon : World → Entity → Prop :=
  fun w x => True

def Oyeombuharyang : World → Entity → Prop :=
  fun w x => True

def Hwangyeonggichosiseol : World → Entity → Prop :=
  fun w x => True

def Hacheon : World → Entity → Prop :=
  fun w x => True

def Hoso : World → Entity → Prop :=
  fun w x => True

def Yeongsangangsugye : World → Entity → Prop :=
  fun w x => (Sugye w x)

def Sugyebakkatjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ ¬ (Yeongsangangsugye w x))

def Subyeonguyeok : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def Subyeonguyeokgwanrigibongyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (Subyeonguyeokgwanryeon w x))

def Je1hangheogageobu : World → Entity → Entity → Prop :=
  fun w x y => (Heogageobu w x y)

def A1.N1 : NormB (Entity) :=
  { src := "L009286.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Mokjeok w y) ∧ (Mokjeok w y) ∧ (Sujilgaeseon w y) ∧ (Jumingonggeup w y))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009286.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ z : Entity, ((Yeongsangangsugye w z) → (Jeokyongdaesangjiyeok w z)))
    exempt := fun w x => (∀ z : Entity, ((Sugyebakkatjiyeok w z) → ((Jeokyongdaesangjiyeok w z) ∧ ¬ (Je2janggyujeongjeokyong w z)))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A4_2.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ z : Entity, ((Jijeongdoem w z) ∧ (Subyeonguyeok w z)))
    act := fun w (x, k, e) => (∃ k : Entity, ((Subyeonguyeokgwanrigibongyehoek w k) ∧ (Gwanrigyehoekjanggi w k) ∧ (Saengtaebelteujoseonggyehoek w k) ∧ (Tojimaesugyehoek w k) ∧ (Suripsihaeng w e k) ∧ Sym.Actor w e x ∧ (Simui w e k))) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A4_3.P1"
    kind := .obligation
    subject := fun w (x, p, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e0) => ((Subyeonsaengtaebelteujoseongsaeop w p) ∧ (∃ e0 : Entity, ((Sihaeng1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p)))
    act := fun w (x, p, e0) => (∃ q e : Entity, ((Subyeonsaengtaebelteusihaenggyehoek w q) ∧ (Surip w e q) ∧ Sym.Actor w e x ∧ Sym.Content w e q)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A4_3.P2"
    kind := .obligation
    subject := fun w (x, q, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, q, y) => ((Subyeonsaengtaebelteusihaenggyehoek w q) ∧ (∃ e0 : Entity, ((Surip w e0 q) ∧ Sym.Actor w e0 x)))
    act := fun w (x, q, y) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Daesangjiyeokgwanhalgigwanjang w y)) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e q)))) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A4_3.P3"
    kind := .obligation
    subject := fun w (x, q, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, q, f) => (∃ e0 : Entity, ((Subyeonsaengtaebelteusihaenggyehoek w q) ∧ (∃ e0 : Entity, ((Surip w e0 q) ∨ (∃ e1 : Entity, (Byeongyeong w e1 q)))) ∧ Sym.Actor w e0 x))
    act := fun w (x, q, f) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f q))
    exempt := fun w (x, q, f) => (∃ d : Entity, ((Gyeongmihansahang w d) ∧ Sym.Object w d q)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A5.P1"
    kind := .prohibition
    subject := fun w (x, s) => (Nugudeunji w x)
    cond := fun w (x, s) => (∃ v : Entity, ((Subyeonguyeok w v) ∧ (Siseol w s) ∧ (Seolchidaesang w s) ∧ (Subyeonguyeoknae w s v)))
    act := fun w (x, s) => ¬ (∃ e : Entity, ((Saeroseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => False }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A5.P2"
    kind := .power
    subject := fun w (g, s) => (Gihueneojihwangyeongbujanggwan w g)
    cond := fun w (g, s) => (∃ v : Entity, ((Subyeonguyeok w v) ∧ (Seolchidaesangsiseol w s) ∧ (Subyeonguyeoknae w s v) ∧ (OT.evaluative "상수원의 수질보전에 지장이 없다고 인정되는 경우" "L009286.A5.P2" w s)))
    act := fun w (g, s) => (∃ e : Entity, ((Seolchiheoga1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e s))
    exempt := fun w (g, s) => (¬ (Daetongryeongryeongeuihanba w g) ∨ False) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009286.A5.P3"
    kind := .prohibition
    subject := fun w (o, r) => (Gwangyehaengjeonggigwanuijang w o)
    cond := fun w (o, r) => ((Gaebalhaengwiyubaluryeo w r) ∧ (Subyeonguyeoknae1 w r))
    act := fun w (o, r) => ¬ (∃ e : Entity, ((Yongdojiyeokjigujijeong w e r) ∧ Sym.Actor w e o ∧ Sym.Object w e r))
    exempt := fun w (o, r) => (∃ g : Entity, ((∃ e : Entity, ((OT.evaluative "군사목적상 필요한 경우" "L009286.A5.P3" w e) ∨ (Sujilgaeseonteukbyeolsayu w e))) ∧ (∃ e : Entity, ((Janggwandongui1 w e) ∧ Sym.Actor w e g)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A5.P4"
    kind := .obligation
    subject := fun w (x, s, e) => (Imiseolchisiseolgwanrija w x)
    cond := fun w (x, s, e) => ((Imiseolchisiseol w s) ∧ (Gwanrija w x s) ∧ (Subyeonguyeokjijeonggosi w e) ∧ (JijeonggosihuQGyeonggwa (.period { years := 3 }) w e))
    act := fun w (x, s, e) => (∃ f : Entity, ((Osucheoribangryu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f s)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Hacheonguyeoksayong w x) ∧ (Nongyakbiryosayong w x i))
    cond := fun w (x, i) => ((Hacheonguyeoksayong w x) ∧ (Nongyakbiryosayong w x i))
    act := fun w (x, i) => (Nongyakbiryogijun w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A6.P2"
    kind := .permission
    subject := fun w (x, j) => (Gwangyeoksijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, j) => ((OT.evaluative "수질오염 예방을 위하여" "L009286.A6.P2" w j) ∧ (∃ r : Entity, (Nongyakbiryogijun w r)))
    act := fun w (x, j) => (∃ e : Entity, ((Josadansokhwaldong w e j) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A8.P1"
    kind := .permission
    subject := fun w (x, i, f) => (Gukga w x)
    cond := fun w (x, i, f) => ((Jiyeok w i) ∧ (Tojideung w i) ∧ (Maedohuimang w x i) ∧ (Gigeum w f))
    act := fun w (x, i, f) => (∃ e c : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sujilgaeseon w c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A8.P2"
    kind := .constitutive
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Tojideung w i) ∧ (Maesu w x i))
    act := fun w (x, i, c) => ((Maesugagyeok w i c) ∧ (Gongsijigagijun w c i))
    exempt := fun w (x, i, c) => ((Yeonjeopgongdongmaedo w i) ∨ (Joseonggyehoekjiyeok w i)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A8.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Maesu w x i) ∧ (Tojideung w i))
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((Maedo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Yongdobyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e) => (Wiwonhoehapui w i) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A8.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Maesu w x i) ∧ (Tojideung w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gigeumnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Suik w i c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A10.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Oyeomchongryanggwanrigibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Seunginbateum w x p) ∧ (Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A10.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Oyeomchongryanggwanrigibongyehoek w p) ∧ (Byeongyeong w x p))
    act := fun w (x, p) => True
    exempt := fun w (x, p) => (Gyeongmisahang w p) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A10.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Oyeomchongryanggwanrigibongyehoek w p) ∧ ((Surip w x p) ∨ (Byeongyeong w x p)))
    act := fun w (x, p, e) => (∃ e : Entity, ((Uigyeoncheongchwi w x e) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyeoksijangsijanggunsu w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Oyeomchongryanggwanrigibongyehoek w j) ∧ (Gyehoek w k) ∧ (Oyeomchongryanggwanrisihaenggyehoek w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Suripsihaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ r : Entity, ((OT.evaluative "목표수질이 달성ㆍ유지된다고 인정되는 지역" "L009286.A11.P1" w r) ∧ (Jiyeok w r))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A11.P2"
    kind := .permission
    subject := fun w (x, k, f) => (Gwangyeoksijangsijanggunsu w x)
    cond := fun w (x, k, f) => ((Oyeomchongryanggwanrisihaenggyehoek w k) ∧ (Gwangyejeonmungajiyeokjuminuigyeon w f))
    act := fun w (x, k, f) => (∃ e : Entity, ((Uigyeoncheongchwi w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyeoksijang w x)
    cond := fun w (x, k) => (Oyeomchongryanggwanrisihaenggyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jibanghwangyeonggwanseojangseungin w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A11.P3"
    kind := .obligation
    subject := fun w (x, k, j) => (Sijanggunsu w x)
    cond := fun w (x, k, j) => ((Oyeomchongryanggwanrisihaenggyehoek w k) ∧ (Mokpyosujilgosijiyeok w j))
    act := fun w (x, k, j) => (∃ e : Entity, ((Dojisaseungin w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P3"
    kind := .declaration
    subject := fun w (x, k) => (Gwangyeoksijangsijanggunsu w x)
    cond := fun w (x, k) => (Oyeomchongryanggwanrisihaenggyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (Gyeongmibyeongyeong w k) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyeoksijangsijanggunsu w x)
    cond := fun w (x, k) => (Oyeomchongryanggwanrisihaenggyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyeonggabogoseojakseong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Pyeonggabogoseojechul w e2 k) ∧ Sym.Actor w e2 x)))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P4"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsu w x)
    cond := fun w (x, k) => (Oyeomchongryanggwanrisihaenggyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Dojisagyeongyujechul w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P5"
    kind := .permission
    subject := fun w (x, k) => (Dojisa w x)
    cond := fun w (x, k) => (Yeondobyeolhaldangchogwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Haldangchogwasidojisajakseong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P6"
    kind := .permission
    subject := fun w (x, k) => (Jibanghwangyeonggwanseojang w x)
    cond := fun w (x, k) => ((Pyeonggabogoseo w k) ∧ (∃ b : Entity, (OT.evaluative "오염총량관리시행계획을 원활하게 이행하기 위하여 필요하다고 인정되면" "L009286.A11.P6" w b)))
    act := fun w (x, k) => (∃ e : Entity, ((Geomto w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Pilyojochiyocheong w e2 k) ∧ Sym.Actor w e2 x)))) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L009286.A11.P6"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => ((Pilyojochiyocheong1 w k) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L009286.A16.P1" w s)))
    act := fun w (x, k) => (∃ e : Entity, ((Yocheongttareum w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((OT.evaluative "목표수질을 달성ㆍ유지하기 위하여 필요하다고 인정되면" "L009286.A12.P1" w x) ∧ (Saeopjang w y))
    act := fun w (x, y) => (∃ e : Entity, (((Oyeombuharyanghaldang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (Baechulryangjijeong w x y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Oyeombuharyanghaldang w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Ihaegwangyejajijeongnaeyonggongji w e2 x) ∧ Sym.Recipient w e2 y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Baechulryangjijeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwangyeoksijangsijanggunsu w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Baechulryangjijeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Ihaegwangyeja w auto2) ∧ Sym.Object w e auto2)))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A12.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Saeopja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Haldangbateum w e x y))
    act := fun w (x, y, z) => (∃ e2 : Entity, (Cheukjeonggigibuchak3 w e2 x z)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P4"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (Cheukjeonggigigadong1 w x)
    act := fun w (x, y) => (∃ e : Entity, ((Cheukjeonggyeolgwagirokbojon3 w e x y) ∧ (Sasildaero w e))) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P5"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Junsuhwakinpilyo w x) ∧ (Haldangbateum1 w y))
    act := fun w (x, y) => (∃ e : Entity, (Bogojaryojechulyogu w e x y)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P5"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Junsuhwakinpilyo w x)
    act := fun w (x, y) => (∃ e : Entity, (Chulipgeomsa w e x y)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (∃ e : Entity, (Chulipgeomsa w e x y))
    act := fun w (x, y) => (∃ e2 : Entity, (Jeungpyojesi3 w e2 x y)) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P6"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Baechulryangchogwa w y)
    act := fun w (x, y) => (∃ e : Entity, (Gaeseonjochimyeongryeong3 w e x y)) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P7"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, (Gaeseonjochimyeongryeong3 w e y x))
    act := fun w (x, y) => (∃ e2 : Entity, (Gaeseongyehoekseojechul3 w e2 x y)) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P7"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gaeseonjochimyeongryeong3 w e y x) ∧ (Ihaeng1 w x)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Jochimyeongryeongihaengbogo3 w e2 x y) ∧ (Sym.timely "지체 없이" "L009286.A19.P2" w e2 x))) }

def A12.N13 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P8"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ((Jochimyeongryeongbulihaeng w y) ∨ (Haldangryangchogwagyesok w y))
    act := fun w (x, y) => (∃ e : Entity, (Joeopjeongjipyeswaemyeongryeong3 w e x y)) }

def A12.N14 : NormB (Entity × Entity) :=
  { src := "L009286.A12.P8"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (OT.evaluative "시설을 개선하거나 보완하더라도 할당량 이내로 내려갈 가능성이 없다고 인정되는 경우" "L009286.A12.P8" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Joeopjeongjipyeswaemyeongryeong3 w e x y) ∧ (Pyeswae w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Yeondobyeolhaldangchogwa w y)
    act := fun w (x, y) => (∃ e : Entity, (Heogageobu w e y))
    exempt := fun w (x, y) => False }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A15.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Je1hangheogageobu w e x))
    act := fun w (x, c) => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jehanjiyeokgigandaesang1 w c))) }

def A15.N3 : NormB (Entity) :=
  { src := "L009286.A15.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Tojiiyonggyujegibonbeop8jo w auto3) ∧ (∃ auto4 : Entity, ((Gosi w auto4) ∧ (Junyong w auto3 auto4))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A16.P1"
    kind := .prohibition
    subject := fun w (x, c, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, c, i) => ((Gwangyeoksidosigun w x) ∧ ((Haldangchogwa w x c) ∨ ((OT.evaluative "특별한 사유" "L009286.A16.P1" w x) ∧ ¬ (Oyeomchongryanggwanrigibongyehoeksuripsihaeng w x c))))
    act := fun w (x, c, i) => (∃ e : Entity, ((Seunginheoga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A16.P2"
    kind := .permission
    subject := fun w (x, j) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, j) => (∃ y : Entity, ((Wiban w y x) ∨ (Yocheongbulihaeng w y x)))
    act := fun w (x, j) => (∃ e : Entity, ((Jochi w e j) ∧ Sym.Actor w e x))
    alt := fun w (x, j) => ((Jaejeongjiwonjungdansakgam w j) ∨ (∃ a : Entity, (Pyesubaechulsiseoljehan w j a))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A16.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a) => (Pyesubaechulsiseoljehan w c a)
    act := fun w (x, c, a) => (∃ e : Entity, ((Jehangosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009286.A17"
    kind := .permission
    subject := fun w (x, y, e, c) => (Yeongsangangseomjingangsugyegwanriwiwonhoe w x)
    cond := fun w (x, y, e, c) => ((Oyeomchongryanggwanrigibongyehoeksurip w y) ∨ (Oyeomchongryanggwanrisihaenggyehoeksurip w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwonbiyong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Oyeomchongryanggwanripilyobiyong w c) ∧ (Useonjiwon w e y)))
    exempt := fun w (x, y, e, c) => False }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Baesugwangeo w i) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwangeogeomsa w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "정기적으로" "L009286.A19.P1" w e) ∧ (Gihueneojihwangyeongburyeong w e)))
    exempt := fun w (x, i) => False }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009286.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopja w x)
    cond := fun w (x, i, k, a) => ((Baesugwangeo w i) ∧ (Seolchiunyeong w x i) ∧ (Gwangeogeomsa w k i) ∧ Sym.Actor w k x ∧ (Isangiteum w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeongsanggineungyuji w i) ∧ (Sym.evaluative2 "필요한 조치" "L009286.A19.P1" w e i) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A19.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => ((Baesugwangeo w i) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Geomsagirok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A19.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Saeopja w x)
    cond := fun w (x, k, c) => ((Gyeolgwajechulyogu1 w k) ∧ (∃ auto5 : Entity, ((Gihueneojihwangyeongbujanggwan w auto5) ∧ Sym.Actor w k auto5)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Geomsajochigyeolgwa1 w c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009286.A19.P2" w k e) ∧ Sym.Content w e c)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A19.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => ((Saeopja w y) ∧ (Pilyojochimiihaeng w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Siseolgaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009286.A20"
    kind := .prohibition
    subject := fun w (x, e, i, l) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, i, l) => ((Pyegimulmaeripsiseol w i) ∧ (Jehanjiyeok w l i) ∧ (Wichi w i l))
    act := fun w (x, e, i, l) => (∃ e : Entity, ((Seolchiheogaseungin w e i) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A21.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sijanggunsu w x)
    cond := fun w (x, p) => ((Sangsuwongwanrijiyeokjumin w p) ∨ (Jayulsujilyujijiyeok w p) ∨ (Jiwondaesangjiyeok w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Sijanggunsu w x)
    cond := fun w (x, p, c) => ((Juminjiwonsaeopgyehoek w p) ∧ Sym.Actor w p x)
    act := fun w (x, p, c) => (∃ e : Entity, ((Geochida w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Gwanhalwiwonhoe w c))) }

def A21.N4 : NormB (Entity) :=
  { src := "L009286.A21.P4"
    kind := .constitutive
    subject := fun w p => (Juminjiwonsaeop w p)
    cond := fun w p => (Juminjiwonsaeop w p)
    act := fun w p => ¬ (Sudobeopjeokyongbaeje w p) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Juminjiwonsaeopchwideukbudongsan w i x) ∧ (Maeulhoedeungjumingongdongche w x))
    cond := fun w (x, i, e) => (Juminjiwonsaeopchwideukbudongsan w i x)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((Yangdo w e i) ∨ (Jehanmulgwonseoljeong w e i)) ∧ Sym.Actor w e x ∧ ¬ (∃ g : Entity, ((Sijanggunsugucheongjang w g) ∧ (Dongui w g e))))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Juminjiwonsaeopchwideukbudongsan w i x) ∧ (Maeulhoedeungjumingongdongche w x))
    cond := fun w (x, i, c) => ((Juminjiwonsaeopchwideukbudongsan w i x) ∧ (Soyugwondeunggi w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bugideunggi w e c) ∧ Sym.Actor w e x ∧ (Bugideunggibangbeop w e))) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Maeulhoedeungjumingongdongche w x)
    cond := fun w (x, e, c) => (Bugideunggidongsisincheong w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Sincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_2.P4"
    kind := .constitutive
    subject := fun w (x, e, r) => (Maeulhoedeungjumingongdongche w x)
    cond := fun w (x, e, r) => ((Bugideungginaeyongwiban w e r) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (Muhyohaengwi w r) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_3.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Wiwonhoe w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, e, y) => (Juminjiwonsaeopjiwonyeobuhwakin w e x)
    act := fun w (x, e, y) => (∃ e1 c : Entity, ((Yocheong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Gwangyegigwanjang w y) ∧ Sym.Content w e1 c ∧ (Jegong w c c))) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_3.P1"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, c) => (∃ e0 c0 : Entity, ((Yocheong1 w e0) ∧ Sym.Content w e0 c0 ∧ (Jegong w c0 c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009286.A16.P1" w b))))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e1 : Entity, ((Ttareum1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e0)))
    exempt := fun w (y, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009286.A16.P1" w b)) }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A21_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Wiwonhoe w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, i, e) => ((Jegongbateum w i x) ∧ (∃ e0 : Entity, ((Yocheong1 w e0) ∧ (Juminjiwonsaeopeopmusuhaeng w e0 x))))
    act := fun w (x, i, e) => (∃ e1 : Entity, ((Cheori1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A22"
    kind := .power
    subject := fun w (x, e, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, e, i) => ((Jiwondaesangjiyeok w i) ∧ (Saeopjang w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Oyeombangjisiseoljiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009286.A23"
    kind := .power
    subject := fun w (x, y, i, c) => (Sugyewiwonhoe w x)
    cond := fun w (x, y, i, c) => ((Pyesubaechulsiseolseolchiunyeongja w y) ∧ (Gijuninaebaechul w y i) ∧ (Sujilbangjisiseolunyeongbi w c i) ∧ (Ilbu w c))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jiwonsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeolcha w e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Suyongganeung w x y) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A25.P1"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ g : Entity, ((Sihaenggyehoekgosi w g) ∨ (Sujilgaeseongyehoekseungin w g)))
    act := fun w (e, x) => (Saeopinjeonguije w e x) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009286.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jaegyeolsincheongganeung w x e)
    exempt := fun w (x, e) => ¬ (Saeopsihaenggigannae1 w e) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A25.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ g : Entity, ((Sihaenggyehoekgosi w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c))
    alt := fun w (x, y, e) => True }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009286.A25.P3"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jaegyeolgwanhal w e x) ∧ (Jungangtojisuyongwiwonhoe w x)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A26.P2"
    kind := .obligation
    subject := fun w (x, j) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, j) => ((Sujilgaeseonseungin w j) ∧ (∃ auto6 : Entity, ((Inheogauijemokrok w auto6) ∧ (Poham w j auto6))))
    act := fun w (x, j) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwangyehaengjeonggigwanjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e j ∧ (Sajeon w e))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A27"
    kind := .permission
    subject := fun w (x, c, e) => ((Gwangyeoksido w x) ∨ (Sigun w x))
    cond := fun w (x, c, e) => (∃ s : Entity, ((Sujilgaeseonsaeop w s) ∧ (Juminjiwonsaeop w s) ∧ (Saeopbihwakbomokjeok w s)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sujilgaeseonteukbyeolhoegye w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A29.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((OT.evaluative "원활하게 시행하기 위하여 필요하면" "L009286.A29.P1" w x) ∧ (Oyeomchongryangsihaenggyehoeksihaeng w e y) ∧ (Sujilgaeseongyehoeksihaeng w e y) ∧ (Jibangjachidanche w y))
    act := fun w (x, e, y) => (Jaejeongjiwonhwakdae w x y) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A29.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Gwanhaljibangjachidanche w b y) ∧ ((Sangsuwongwanriuseonjiyeok w y) ∨ (Jayulsujilyujijiyeok w y)) ∧ (Sujilgaeseonpilyobiyong w c y)))
    act := fun w (x, y, c) => (Jaejeongjiwonuseon w x y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A30.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Sudosaeopja w x)
    cond := fun w (x, y, z) => ((Gonggongsuyeok w z) ∧ (Chwisu w y z) ∧ (Gonggeupbatneunja w y x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigeumnapbu w x y)))
    exempt := fun w (x, y, z) => (Hacheonyujiyongsusayong w y) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A30.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Jeonyongsudoseolchija w x) ∨ (Hacheonsusayongja w x))
    cond := fun w (x, y) => ((Gonggongsuyeok w y) ∧ (Chwisu w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gigeumnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N3 : NormB (Entity) :=
  { src := "L009286.A30.P3"
    kind := .declaration
    subject := fun w x => (∃ y : Entity, (((Baljeonyongdaemunyeong w x) ∧ (Jeonwongaebalsaeopja w x)) ∨ (Nongeopyongsusayong w x y)))
    cond := fun w x => True
    act := fun w x => ¬ (Bugwadaesang w x) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009286.A30.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sudosaeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N5 : NormB (Entity) :=
  { src := "L009286.A30.P5"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Sangsuwongwanrijiyeok w x) ∨ (Bugwajeoejiyeok w x))
    act := fun w x => ¬ (Bugwa w x) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L009286.A30.P7"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Sayongja w y x)
    act := fun w (x, y) => (Gammyeonganeung w x y) }

def A30.N8 : NormB (Entity) :=
  { src := "L009286.A30.P8"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => (Chenap w x)
    act := fun w x => (Chenapcheobunjingsu w x) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L009286.A30.P9"
    kind := .permission
    subject := fun w (x, y) => (Sudosaeopja w x)
    cond := fun w (x, y) => ((Bijibangjachidanche w x) ∧ (Chenap w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witakjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N10 : NormB (Entity × Entity) :=
  { src := "L009286.A30.P10"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Chenap w y) ∧ (Chenapcheobunjingsu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gigeumnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N12 : NormB (Entity) :=
  { src := "L009286.A30.P12"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ¬ (Sudobeopjeokyongjeoe w x) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A31"
    kind := .declaration
    subject := fun w (b, c) => (Yeongsangangsugyegwanriwiwonhoe w b)
    cond := fun w (b, c) => ((Gigeum w c) ∧ (Muliyongbudamgeum w c))
    act := fun w (b, c) => (Seolchi w b c) }

def A32.N1 : NormB (Entity) :=
  { src := "L009286.A32"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Gigeum w i)
    act := fun w i => (∀ c : Entity, ((Joseong w c i) → ((Muliyongbudamgeum w c) ∨ (Gukgaoechulyeonjaesan w c) ∨ (Chaipgeum w c) ∨ (Tojimaegaksuip w c) ∨ (Gigeumunyongsuik w c)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A33"
    kind := .declaration
    subject := fun w (i, c) => (Gigeum w i)
    cond := fun w (i, c) => True
    act := fun w (i, c) => (∃ u : Entity, ((Gigeumyongdounyong w u i) ∧ (∀ c : Entity, ((Yongdo w c) → (Gigeumyongdounyong w c i))))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A34.P1"
    kind := .declaration
    subject := fun w (g, x) => (Yeongsangangseomjingangsugyegwanriwiwonhoe w g)
    cond := fun w (g, x) => (Gigeum w x)
    act := fun w (g, x) => (Unyonggwanri w g x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A34.P2"
    kind := .obligation
    subject := fun w (g, p) => (Yeongsangangseomjingangsugyegwanriwiwonhoe w g)
    cond := fun w (g, p) => (Unyonggyehoek w p)
    act := fun w (g, p) => (∃ e : Entity, ((Suripsihaeng w e p) ∧ Sym.Actor w e g)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A34.P3"
    kind := .obligation
    subject := fun w (g, e, k) => (Yeongsangangseomjingangsugyegwanriwiwonhoe w g)
    cond := fun w (g, e, k) => ((Seonggwapyeongga w e k) ∧ Sym.Actor w e g)
    act := fun w (g, e, k) => (∃ f : Entity, ((Pyeonggagyeolgwabanyeong w f k) ∧ Sym.Actor w f g)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A34.P3"
    kind := .permission
    subject := fun w (g, e, y) => (Yeongsangangseomjingangsugyegwanriwiwonhoe w g)
    cond := fun w (g, e, y) => ((Seonggwapyeongga w e y) ∧ Sym.Actor w e g ∧ (Usugigwan w y))
    act := fun w (g, e, y) => (∃ p : Entity, ((Posanggeumjigeup w p y) ∧ Sym.Actor w p g)) }

def A35.N1 : NormB (Entity) :=
  { src := "L009286.A35.P1.I1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sujilgwanri w x) }

def A35.N2 : NormB (Entity) :=
  { src := "L009286.A35.P1.I2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A35.N3 : NormB (Entity) :=
  { src := "L009286.A35.P1.I3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A35.N4 : NormB (Entity) :=
  { src := "L009286.A35.P1.I4"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A35.N5 : NormB (Entity) :=
  { src := "L009286.A35.P1.I5"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A35.N6 : NormB (Entity) :=
  { src := "L009286.A35.P1.I6"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Gitahyeopuisahang w x)
    act := fun w x => True }

def A35.N7 : NormB (Entity) :=
  { src := "L009286.A35.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Beopinseongrip w x) }

def A35.N8 : NormB (Entity × Entity) :=
  { src := "L009286.A35.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Wiwonjang w x y) ∧ (Gihueneojihwangyeongbuchagwan w y))) }

def A35.N9 : NormB (Entity × Entity) :=
  { src := "L009286.A35.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w x y) → ((Gowigongmuwondanilbanjikhacheongwanrija w y) ∨ (Busijangbujisa w y) ∨ (Hanguknongeochongongsasajang w y) ∨ (Hanguksujawongongsasajang w y) ∨ (∃ z : Entity, (Jimyeong w z y))))) }

def A35.N10 : NormB (Entity × Entity) :=
  { src := "L009286.A35.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => True }

def A35.N11 : NormB (Entity) :=
  { src := "L009286.A35.P5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jamunwiwonhoe w x) }

def A35.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A35.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejijache w x)
    cond := fun w (x, e, c) => (Wiwonhoegyeoljeong w e c)
    act := fun w (x, e, c) => (Ttareum w x c) }

def A35.N13 : NormB (Entity) :=
  { src := "L009286.A35.P7"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => (Samugukseolchibangbeop w x)
    act := fun w x => (Samuguk w x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A36.P1"
    kind := .permission
    subject := fun w (x, y, u) => (Samuguk w u)
    cond := fun w (x, y, u) => (∃ e : Entity, ((Gigeumsuipjichuleopmu w e u) ∧ Sym.Actor w e u))
    act := fun w (x, y, u) => ((Gigeumchulnapmyeongryeonggwan w x) ∧ (Gigeumchulnapgwan w y)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A37.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yeongsangangseomjingangsugyesujiljuche w y)
    act := fun w (x, y) => (Sujilbojeonhwaldongjiwon w x y) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A38.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "상수원의 수질이 악화되었거나 악화될 우려가 있다고 인정되는 경우" "L009286.A38.P1" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A38.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "L009286.A38.P1" w e))) }

def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A38.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gaeseonyocheongdaesang w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, (Yocheongettareum w x e))
    exempt := fun w (x, y, e) => (∃ e0 : Entity, ((OT.evaluative "댐 방류량을 늘리면 용수의 공급에 지장을 주는 경우" "L009286.A38.P3" w e0) ∧ ¬ (OT.evaluative "수질오염사고ㆍ조류발생 등으로 인하여 취수가 곤란한 경우" "L009286.A38.P3" w e0))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A39"
    kind := .obligation
    subject := fun w (x, m, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyeoksijangsijanggunsu w x))
    cond := fun w (x, m, e) => ((Pyeswaemyeongryeong w m) ∧ (∃ y : Entity, ((Myeongryeong w y) ∧ Sym.Object w m y)))
    act := fun w (x, m, e) => (∃ e : Entity, ((Cheongmunjeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009286.A42"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Yangbeoldaesangwiban w e x))
    act := fun w (x, y, e) => (Gwabeolgeum w x e)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009286.A42" w x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P1.I1"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Nongyakbiryosayong w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P1.I2"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Cheukjeonggigimibuchak w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P1.I3"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Cheukjeonggyeolgwamigirok w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P2.I1"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Jaryomijechul w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P2.I4"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Jochimiihaeng w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P2.I5"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Geomsajaryomijechul w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A43.N7 : NormB (Entity × Entity) :=
  { src := "L009286.A43.P2.I6"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Bugideunggimiihaeng w x i)
    act := fun w (x, i) => (Gwataeryobugwa w x) }

def A41.P1 : SanctionB :=
  { src := "L009286.A41.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A34.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A41.P1.I1 : SanctionB :=
  { src := "L009286.A41.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haengwijehanwiban w x)
    trigger := fun w x => (Haengwijehanwiban w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A41.P1.I2 : SanctionB :=
  { src := "L009286.A41.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Heogaeopiseolchi w x i))
    trigger := fun w x => (∃ i : Entity, (Heogaeopiseolchi w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A41.P1.I3 : SanctionB :=
  { src := "L009286.A41.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Joeopjeongjipyeswaemyeongryeongwiban w x)
    trigger := fun w x => (Joeopjeongjipyeswaemyeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A41.P2.I2 : SanctionB :=
  { src := "L009286.A41.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Gaeseonmyeongryeongbulihaeng w x)
    trigger := fun w x => (Gaeseonmyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A43.P1 : SanctionB :=
  { src := "L009286", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장ㆍ시장ㆍ군수", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ i : Entity, ((Nongyakbiryosayong w x i) ∨ (Cheukjeonggigimibuchak w x i) ∨ (Cheukjeonggyeolgwamigirok w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A43.P2 : SanctionB :=
  { src := "L009286", sort := "과태료", imposer := "기후에너지환경부장관 또는 광역시장ㆍ시장ㆍ군수", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ i : Entity, ((Jaryomijechul w x i) ∨ (Jochimiihaeng w x i) ∨ (Geomsajaryomijechul w x i) ∨ (Bugideunggimiihaeng w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A40_2 : Deeming :=
  { src := "L009286"
    who := fun w x => (((Wiwon1 w x) ∧ (Gongmuwonanim w x)) ∨ ((Samugukimjikwon w x) ∧ (Gongmuwonanim w x)) ∨ ((Witakeopmujongsagigwanimjikwon w x) ∧ (Gongmuwonanim w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009286
