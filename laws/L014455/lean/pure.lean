-- law: 지방자치분권 및 균형성장에 관한 특별법 | 법령ID: 014455 | MST: 286939
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014455
open Lawlean Lawlean.Sym

opaque Ganghwa1 : World → Entity → Prop
opaque Gaeseon1 : World → Entity → Prop
opaque Gyeolsaningyeogeum1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop
opaque Gwangwangjawongaebal : World → Entity → Prop
opaque Gyobu : World → Entity → Entity → Entity → Entity → Prop
opaque Gyoyukjibangjachitonghap1 : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Gyunhyeongseongjangsichaekchujin : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gigwanuijang : World → Entity → Prop
opaque Gibonbanghyangmitchujinmokpyo : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daeeung1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Dum1 : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Ttareuda3 : World → Entity → Entity → Entity → Prop
opaque Maryeon3 : World → Entity → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeokjachisamuwonhwalsuhaeng : World → Entity → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryeongjejeonggaejeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Samu1 : World → Entity → Prop
opaque Samujiwon1 : World → Entity → Prop
opaque Samujiwonyogu1 : World → Entity → Prop
opaque Seonchul : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchidoen : World → Entity → Entity → Prop
opaque Sejongteukbyeoljachisigyejeong : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunginheogasincheong1 : World → Entity → Prop
opaque Sigijeon : World → Entity → Entity → Prop
opaque Sibeomsilsi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sichaekchujin3 : World → Entity → Entity → Entity → Prop
opaque Sichaekhangmok1 : World → Entity → Prop
opaque Sinsokhi : World → Entity → Entity → Prop
opaque Sincheongseojakseong : World → Entity → Prop
opaque Silcheongyehoeksurip1 : World → Entity → Prop
opaque Silcheongyehoekjechul1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuiuigyeol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yesan : World → Entity → Prop
opaque Yesanyogu1 : World → Entity → Prop
opaque Yesanyoguseojakseong : World → Entity → Prop
opaque Yesanpyeonseong1 : World → Entity → Prop
opaque Yesanpyeonseong3 : World → Entity → Entity → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ususaryebalgul1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uijang2 : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibunhwa3 : World → Entity → Entity → Entity → Prop
opaque Ilbu : World → Entity → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Jachigyeongchaljesilsi1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejeongjiwongyujewanhwachujin1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeolchabangsik : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jejuteukbyeoljachidogyejeong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeong3 : World → Entity → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonsok1 : World → Entity → Prop
opaque Jongjeonjibangjachidanche1 : World → Entity → Prop
opaque Jonghapjeok : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jibangsegammyeon1 : World → Entity → Prop
opaque Jibangijeonigwan : World → Entity → Prop
opaque Jiyeokjayulgyejeong : World → Entity → Prop
opaque Jiyeokjiwongyejeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jipyogaebal1 : World → Entity → Prop
opaque Chaaekbojeong1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chegyeolyejeong : World → Entity → Entity → Prop
opaque Chogwangyeokteukbyeolgyejeong : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop
opaque Chujingyehoekjechulyogu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapjijacheseolchi1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeji3 : World → Entity → Entity → Entity → Prop
opaque Pogwalbojogeumpyeonseong2 : World → Entity → Entity → Prop
opaque Pogwalilgwaliyang3 : World → Entity → Entity → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Hyeonhwangyeogeonbunseok : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwangyeongjoseong1 : World → Entity → Prop
opaque Hoegyeseolchi1 : World → Entity → Prop

opaque QGwonhan : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QUigyeolsilpae : Quantity.Value → World → Entity → Entity → Prop
opaque SihaengilbuteoQ : Quantity.Value → World → Entity → Prop

opaque Jiyeokganbulgyunhyeong : World → Entity → Prop

opaque Jaripjeokseongjang : World → Entity → Prop

opaque Jiyeokjudogyunhyeongseongjang : World → Entity → Prop

opaque Gyundeunggihoe : World → Entity → Prop

opaque Mokjeokdalseongsudan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jibangjachibungwonsilhyeon : World → Entity → Entity → Prop

opaque Jeonguidoenyongeo : World → Entity → Prop

opaque Gyunhyeongseongjang : World → Entity → Prop

opaque Jiyeokhyeoksin : World → Entity → Prop

opaque Gichosaenghwalgwon : World → Entity → Prop

opaque Sudogwon : World → Entity → Prop

opaque Jiyeokteukhwasaneop : World → Entity → Prop

opaque Chogwangyeokgwon : World → Entity → Prop

opaque Chogwangyeokgwonsaneop : World → Entity → Prop

opaque Jiyeokbaljeontujahyeopyak : World → Entity → Prop

opaque Chogwangyeokteukbyeolhyeopyak : World → Entity → Prop

opaque Seongjangchokjinjiyeok : World → Entity → Prop
def Seongjangchokjinjiyeok.delegated : Delegated Unit :=
  { src := "L014455.A2.I9", instrument := "대통령령", what := "소득ㆍ인구ㆍ재정상태 등을 고려한 성장촉진지역의 지정" }

opaque Teuksusanghwangjiyeok : World → Entity → Prop

opaque Jeopgyeongjiyeok : World → Entity → Prop

opaque Gaebaldaesangseom : World → Entity → Prop

opaque Saemangeumsaeopjiyeok : World → Entity → Prop

opaque Junhaneunjiyeok : World → Entity → Prop
def Junhaneunjiyeok.delegated : Delegated Unit :=
  { src := "L014455.A2.I10.S4", instrument := "대통령령", what := "가목부터 다목까지 지역에 준하는 지역의 지정" }

opaque Nongsaneochon : World → Entity → Prop

opaque Ingugamsojiyeok : World → Entity → Prop
def Ingugamsojiyeok.delegated : Delegated Unit :=
  { src := "L014455.A2.I12", instrument := "대통령령", what := "출생률ㆍ고령인구ㆍ유소년인구 등을 고려한 인구감소지역의 지정" }

opaque Ingugamsogwansimjiyeok : World → Entity → Prop
def Ingugamsogwansimjiyeok.delegated : Delegated Unit :=
  { src := "L014455.A2.I12_2", instrument := "대통령령", what := "인구감소지역 수의 100분의 20 이내의 인구감소관심지역 지정" }

opaque Gihoebaljeonteukgu : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jiyeokhyeoksinyungbokhapdanji : World → Entity → Prop

opaque Jibanghaengjeongcheje : World → Entity → Prop

opaque Jibangjachidanchetonghap : World → Entity → Prop

opaque Tonghapjibangjachidanche : World → Entity → Prop

opaque Jibangjachibungwonjeongchaek : World → Entity → Prop

opaque Sibeomsilsi : World → Entity → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Jibangjachibungwonsaan : World → Entity → Prop

opaque Gyunhyeongseongjangsaan : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Ibeopjungeo : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Jibangsidaewiwonhoe : World → Entity → Prop

opaque Jibangsidaejonghapgyehoek : World → Entity → Prop

opaque Sidojibangsidaegyehoek : World → Entity → Prop

opaque Bumunbyeolgyehoek : World → Entity → Prop

opaque Chogwangyeokgwonbaljeongyehoek : World → Entity → Prop

opaque Banyeongdoeda : World → Entity → Entity → Prop

opaque Gyehoeksuripdoem : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Gibonbanghyangchujinmokpyo : World → Entity → Prop

opaque Gyunhyeongseongjangsichaekgwaje : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonteukbyeolhoegyeunyong : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Yeongyedoeda : World → Entity → Entity → Prop

opaque Gukgajaejeongunyonggyehoek : World → Entity → Prop

opaque Guktogyehoek : World → Entity → Prop

opaque Ingujeonryakgibongyehoek : World → Entity → Prop

opaque Gukgatansojungripnoksaekseongjanggibongyehoek : World → Entity → Prop

opaque Seungindoeda : World → Entity → Entity → Prop

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변경이 경미한 사항인지 여부 (지방시대 종합계획)" }

opaque Bogodoeda : World → Entity → Entity → Prop

opaque Suripjeolchasahang : World → Entity → Prop
def Suripjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방시대 종합계획 수립절차 등 필요한 사항" }

opaque Suripdoem : World → Entity → Prop

opaque Byeongyeongham : World → Entity → Entity → Prop

opaque Hyogwajeokchujin : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidogyehoek : World → Entity → Prop

opaque Sidosihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L014455.A7.P5", instrument := "대통령령", what := "시ㆍ도 계획과 시ㆍ도 시행계획의 수립절차 등" }

opaque Bumunbyeolsihaenggyehoek : World → Entity → Prop

opaque Chogwangyeokgwongyehoeksuripdoem : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jechuldaesang : World → Entity → Entity → Prop

opaque Jechulbangsikwiim : World → Entity → Prop
def Jechulbangsikwiim.delegated : Delegated Unit :=
  { src := "L014455.A8.P4", instrument := "대통령령", what := "제출 방법 (바에 따라)" }

opaque Suripjeolchawiim : World → Entity → Prop
def Suripjeolchawiim.delegated : Delegated Unit :=
  { src := "L014455.A8.P5", instrument := "대통령령", what := "부문별 계획 및 부문별 시행계획의 수립절차 등 필요한 사항" }

opaque Sihaenggyehoekof : World → Entity → Entity → Prop

opaque Chogwangyeokgwonseoljeongjibangjachidanche : World → Entity → Prop

opaque Chogwangyeokgwonbaljeonsihaenggyehoek : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L014455.A9.P6", instrument := "대통령령", what := "초광역권발전계획과 초광역권발전시행계획의 수립절차 등" }

opaque Yeogeonbunseok : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jijang : World → Entity → Entity → Prop

opaque Hyeopuijojeongdaesang : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Hyeopuijojeongbangbeop : World → Entity → Prop
def Hyeopuijojeongbangbeop.delegated : Delegated Unit :=
  { src := "L014455.A10", instrument := "대통령령", what := "상호 협의ㆍ조정의 방법과 절차" }

opaque Gwanryeonuigyeon : World → Entity → Prop

opaque Chogwangyeokgwonseoljeongjijachejang : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggajamundan : World → Entity → Prop

opaque Jeonmunpyeonggagigwan : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Pyeonggagijunjeolchabangbeop : World → Entity → Prop
def Pyeonggagijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 평가의 기준, 절차 및 방법" }

opaque Jamundanseolchiunyeongsahang : World → Entity → Prop
def Jamundanseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 평가자문단의 설치 및 전문평가기관의 지정·운영 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jibangjachibungwongyunhyeongseongjanggiyeoja : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Beopjeongginyeomil : World → Entity → Prop

opaque Ususaryebalgul : World → Entity → Entity → Prop

opaque Posanggijunbangbeopjeolcha : World → Entity → Prop
def Posanggijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014455.A11_2.P3", instrument := "대통령령", what := "포상ㆍ포상금 지급 등의 기준ㆍ방법 및 절차" }

opaque Jeongchaek : World → Entity → Prop

opaque Yesanyogusaeop : World → Entity → Prop

opaque Gigeumsaeop : World → Entity → Prop

opaque Gyunhyeongseongjangyeonghyangkeum : World → Entity → Entity → Prop

opaque Gyunhyeongseongjangyeonghyangpyeongga : World → Entity → Prop

opaque Pyeonggajeolchapilyosahang : World → Entity → Prop
def Pyeonggajeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L014455.A11_3.P2", instrument := "대통령령", what := "균형성장영향평가의 대상 및 절차 등에 필요한 사항" }

opaque Jiyeokhyeoksinchegyeguchuk : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jiyeokhyeoksinchegye : World → Entity → Prop

opaque Gyunhyeongseongjangsichaek : World → Entity → Prop

opaque Jaejeongjiwongyujewanhwachujin : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Chogwangyeokgwonseoljeongjijache : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Seongjangjamjaeryeokgiyeo : World → Entity → Prop

opaque Iljarigyeongjaengryeokyeonghyang : World → Entity → Prop

opaque Seongjangyeokryangganeungseong : World → Entity → Prop

opaque Gujogodohwa : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jiyeoksaneopyukseongsichaek : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014455.A14.P5", instrument := "대통령령", what := "제3항·제4항 시책의 추진 및 추진절차에 관한 필요한 사항" }

opaque Gyunhyeongseongjangpilyojinheung : World → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Gyunhyeongseongjanggeojeom : World → Entity → Prop

opaque Gyotongmulryumang : World → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Munhwagwangwangyukseong : World → Entity → Prop

opaque Jiyeokhwangyeongbojeon : World → Entity → Prop

opaque Bokjihwakchungsichaek : World → Entity → Prop

opaque Sichaekchujinuimuja : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Saenghwalseobiseuyeogeongaeseon : World → Entity → Entity → Prop

opaque Gyotongmulryutongsinmanghwakchung : World → Entity → Entity → Prop

opaque Iljarichangchul : World → Entity → Entity → Prop

opaque Cheongnyeoninguyuchulbangji : World → Entity → Entity → Prop

opaque Gongdongchejiwonhwalseonghwa : World → Entity → Entity → Prop

opaque Juminjiyeokyeokryangganghwa : World → Entity → Entity → Prop

opaque Gonggongseobiseujeondalchegyegaeseon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Jibangsidaejiwondan : World → Entity → Prop

opaque Seunginheogasincheong : World → Entity → Entity → Prop

opaque Jiwonsamu : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop
def Cheorigigan.delegated : Delegated Unit :=
  { src := "L014455.A22.P3", instrument := "대통령령", what := "다른 법령에도 불구하고 승인ㆍ허가 신청을 처리하여야 하는 기간" }

opaque Cheori : World → Entity → Entity → Prop

opaque Seunginganju : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jibangijeongieop : World → Entity → Prop

opaque Jibangsaeopjangsinseol : World → Entity → Entity → Prop

opaque Jibangijeondaehak : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014455.A24.P4", instrument := "대통령령", what := "지원 대상 및 절차 등 필요한 사항 (제1항부터 제3항 외)" }

opaque Sudogwonianinjiyeok : World → Entity → Prop

opaque Gwangyeoksidoteukbyeoljachido : World → Entity → Prop

opaque Hyeoksindosi : World → Entity → Prop

opaque Hyeoksindosijijeong : World → Entity → Entity → Prop

opaque Hyeoksindosimijijeong : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jijeongsincheongjeopsu : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiyeokhyeoksinyungbokhapdanjijijeongsincheong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gieopyuchijipjeokganeungseong : World → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jeolchabangsiksahang : World → Entity → Prop
def Jeolchabangsiksahang.delegated : Delegated Unit :=
  { src := "L014455.A27.P4", instrument := "대통령령", what := "지역혁신융복합단지 지정 신청, 지정, 지정 변경ㆍ해제의 절차ㆍ방식 등에 관하여 필요한 사항" }

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gwanhalhaengjeongguyeokjigu : World → Entity → Entity → Prop
def Gwanhalhaengjeongguyeokjigu.delegated : Delegated Unit :=
  { src := "L014455.A27.P1", instrument := "대통령령", what := "관할 행정구역 내 행정중심복합도시, 혁신도시, 기업도시, 경제자유구역 등 대통령령으로 정하는 구역ㆍ지구ㆍ단지ㆍ특구" }

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Tujachokjinjiwon : World → Entity → Prop

opaque Yeongugaebaljiwon : World → Entity → Prop

opaque Sinsaneopyukseong : World → Entity → Prop

opaque Jedoyeogeonjoseong : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Chujingyehoekjechulyogu : World → Entity → Entity → Prop

opaque Ipjusaeopja : World → Entity → Prop

opaque Seunginheogasamu : World → Entity → Prop

opaque Samujiwonyogu : World → Entity → Entity → Prop

opaque Samujiwon : World → Entity → Entity → Prop

opaque Jiwonjeolchabangsik : World → Entity → Entity → Prop
def Jiwonjeolchabangsik.delegated : Delegated Unit :=
  { src := "L014455.A28.P3", instrument := "대통령령", what := "사무 지원의 절차·방식" }

opaque Seunginheogaganju : World → Entity → Entity → Prop

opaque Jibangsegammyeon : World → Entity → Entity → Prop

opaque Jibangseteukryejehanbeopjorye : World → Entity → Prop
def Jibangseteukryejehanbeopjorye.delegated : Delegated Unit :=
  { src := "L014455.A28.P5", instrument := "조례", what := "지방세 감면의 방법·범위" }

opaque Jibangseteukryejehanbeop : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Gongdonghyeopryeoksaeop : World → Entity → Prop

opaque Daeeung : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L014455.A30.P2", instrument := "대통령령", what := "초광역협력사업 지원의 방법과 바에 관한 사항" }

opaque Teukbyeolhyeopyak : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Gongdongchegyeol : World → Entity → Entity → Prop

opaque Teukbyeolhyeopyakan : World → Entity → Prop

opaque Tonghapgongmo : World → Entity → Entity → Prop

opaque Yeoeroham : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Yeongyechujin : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014455.A31.P6", instrument := "대통령령", what := "특별협약 및 통합공모에 필요한 사항" }

opaque Tonghapgongmodaesang : World → Entity → Prop
def Tonghapgongmodaesang.delegated : Delegated Unit :=
  { src := "L014455.A31.P3", instrument := "대통령령", what := "통합공모 예외가 되는 특별한 사유" }

opaque Jiphaeng : World → Entity → Prop

opaque Chujinhyeopuiche : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Beombucheohyeopuijojeong : World → Entity → Prop

opaque Saeopdan : World → Entity → Prop

opaque Gwonyeok : World → Entity → Prop

opaque Teukbyeoljibangjachidanche : World → Entity → Prop

opaque Jiksokgigu : World → Entity → Entity → Prop

opaque Gongdongchamyeogeobeoneonseu : World → Entity → Prop

opaque Seolchiunyeonggijun : World → Entity → Prop
def Seolchiunyeonggijun.delegated : Delegated Unit :=
  { src := "L014455.A31_3.P3", instrument := "대통령령", what := "사업단의 설치 기준, 구성 및 운영 등 필요 사항" }

opaque Gyunhyeongseongjangsaeop : World → Entity → Prop

opaque Jiyeoktonggye : World → Entity → Prop

opaque Jiyeoktonggyejakseong : World → Entity → Entity → Prop

opaque Jiyeoktonggyejakseonggwanrisiseutem : World → Entity → Prop

opaque Jipyo : World → Entity → Prop

opaque Donghyangbunseok : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jipyogaebal : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Junyongjakseong : World → Entity → Entity → Prop

opaque Josadaesangbeomwi : World → Entity → Prop
def Josadaesangbeomwi.delegated : Delegated Unit :=
  { src := "L014455.A32.P4", instrument := "대통령령", what := "지역통계의 조사 대상 및 범위 등에 관한 필요한 사항" }

opaque Tonggyebeop : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopgigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Samubaebungibonwonchik : World → Entity → Prop

opaque Gwonhansamu : World → Entity → Prop

opaque Iyang : World → Entity → Entity → Entity → Prop

opaque Gukgasamu : World → Entity → Prop

opaque Sidosamuwiim : World → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Ibunhwa : World → Entity → Entity → Prop

opaque Jachisamu : World → Entity → Prop

opaque Pogwalilgwaliyang : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Iyanggwonhansamu : World → Entity → Prop

opaque Wonhwalcheori : World → Entity → Prop

opaque Byeonghaengjegong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L014455.A33.P3", instrument := "대통령령", what := "이양된 권한 및 사무에 대한 행정적ㆍ재정적 지원의 방법과 바" }

opaque Iyangbateungwonhansamu : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jayulgyeoljeong : World → Entity → Entity → Prop

opaque Chaekimjiphaeng : World → Entity → Entity → Prop

opaque Yeokhalbundam : World → Entity → Entity → Prop

opaque Changuiseongjonjung : World → Entity → Prop

opaque Jachibungwon : World → Prop

opaque Teukbyeoljibanghaengjeonggigwan : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Hyoyuljeok : World → Entity → Entity → Prop

opaque Gineung : World → Entity → Prop

opaque Yusajungbok : World → Entity → Entity → Prop

opaque Gyoyukjachi : World → Entity → Prop

opaque Jibangjachi : World → Entity → Prop

opaque Gyoyukjibangjachitonghap : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Tonghapnoryeok : World → Entity → Entity → Prop

opaque Gyoyukjachibeopryuljeongham : World → Entity → Prop
def Gyoyukjachibeopryuljeongham.delegated : Delegated Unit :=
  { src := "L014455.A35.P2", instrument := "법률", what := "교육자치에 관한 사항의 정함" }

opaque Yeongyeseonghwakbo : World → Entity → Prop

opaque Jachigyeongchalje : World → Entity → Prop

opaque Jachigyeongchaljesilsi : World → Entity → Entity → Prop

opaque Jiyeokteukseongjeokhapchianseobiseu : World → Entity → Prop

opaque Chianseobiseujegong : World → Entity → Entity → Prop

opaque Beopryuljeongham : World → Entity → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L014455.A36.P2", instrument := "법률", what := "자치경찰제 실시에 관한 사항" }

opaque Semokhwakbo : World → Entity → Entity → Prop

opaque Jaejeongjojeongchaekimganghwa : World → Entity → Entity → Prop

opaque Jacheseiphwakchung : World → Entity → Entity → Prop

opaque Jaejeonganjeongdomo : World → Entity → Entity → Prop

opaque Jichulhapriseongnoryeok : World → Entity → Entity → Prop

opaque Hoegyejedogaeseon : World → Entity → Entity → Prop

opaque Geonjeonseongbaljeonbanganmaryeon : World → Entity → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Jibangjaejeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Jachiipbeopgwonganghwa : World → Entity → Prop

opaque Jachiipbeopgwon : World → Entity → Prop

opaque Juyojeongchaeksimuiuigyeolgwonhwakdae : World → Entity → Prop

opaque Seonchulbangbeop : World → Entity → Prop

opaque Seongeogu : World → Entity → Prop

opaque Seongeogongyeongjehwakdae : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Juminchamyeohwalseonghwa : World → Entity → Prop

opaque Juminjikjeopchamyeojedoganghwa : World → Entity → Entity → Prop

opaque Juminjikjeopchamyeojedo : World → Entity → Prop

opaque Jawonbongsajangryeo : World → Entity → Entity → Prop

opaque Chamyeouisikjegobangan : World → Entity → Entity → Prop

opaque Haengjeonggongjeongseong : World → Entity → Prop

opaque Haengjeongtumyeongseong : World → Entity → Prop

opaque Chaekimseong : World → Entity → Prop

opaque Hyoyulseong : World → Entity → Prop

opaque Haengjeongseobiseujil : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Jego : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Pyeonggagijunmaryeon : World → Entity → Entity → Prop

opaque Jindanpyeonggasilsi : World → Entity → Entity → Prop

opaque Tongilseong : World → Entity → Prop

opaque Jeonmunseong : World → Entity → Prop

opaque Yeokryang : World → Entity → Prop

opaque Insagyoryu : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjedo : World → Entity → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Sanghohyeopryeokgwangye : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Gukjeong : World → Entity → Prop

opaque Bunjaeng : World → Entity → Entity → Prop

opaque Bunjaengjojeonggigu : World → Entity → Prop

opaque Bunjaengjojeonggineung : World → Entity → Prop

opaque Bunjaengjojeongchegye : World → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Jebanyeogeonbyeonhwa : World → Entity → Prop

opaque Teukbyeoljibangjachidanchejedo : World → Entity → Prop

opaque Doiphwalyong : World → Entity → Entity → Prop

opaque Jibangjachiguhyeon : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Guaningu : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Tonghapeuropyejidoeneunjibangjachidanche : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L014455.A44.P2", instrument := "관계 법령", what := "구·출장소 설치의 방법과 조건" }

opaque Dong : World → Entity → Prop

opaque Eupmyeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Tonghapuisahwakin : World → Entity → Prop

opaque Gwangyejachidanche : World → Entity → Prop

opaque Gongdongwiwonhoe : World → Entity → Prop

opaque Tonghapsebusahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Chucheonin : World → Entity → Entity → Prop

opaque Dongsuguseong : World → Entity → Prop

opaque Gongdongwichok : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Guseongsimuiunyeongsahang : World → Entity → Prop
def Guseongsimuiunyeongsahang.delegated : Delegated Unit :=
  { src := "L014455.A46.P5", instrument := "대통령령", what := "공동위원회의 구성, 심의사항, 운영 및 사무기구 등 필요 사항" }

opaque Guseongdoem : World → Entity → Entity → Prop

opaque Myeongchingcheongsa : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gigannaeuigyeolsilpae : World → Entity → Entity → Prop

opaque Gwongoan : World → Entity → Entity → Prop

opaque Gwongojesi : World → Entity → Entity → Prop

opaque Gwongojesiil : World → Entity → Entity → Prop

opaque Jojeonggijun : World → Entity → Prop
def Jojeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방시대위원회의 조정 기준 (L014455.A47.P3)" }

opaque Gwongojojeongjeolcha : World → Entity → Prop
def Gwongojojeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방시대위원회의 권고와 조정의 기준 및 절차 등 필요한 사항 (L014455.A47.P4)" }

opaque Tonghap : World → Entity → Prop

opaque Jongjeonjibangjachidanche : World → Entity → Entity → Prop

opaque Haengjeongiik : World → Entity → Entity → Prop

opaque Jaejeongiik : World → Entity → Entity → Prop

opaque Sangsil : World → Entity → Entity → Prop

opaque Juminbudam : World → Entity → Entity → Prop

opaque Teukjeongjiyeok : World → Entity → Prop

opaque Tonghapbiyong : World → Entity → Prop

opaque Tonghapchujinjijache : World → Entity → Prop

opaque Tonghapettareunjeolgamgyeongbi : World → Entity → Prop

opaque Choechoyesan : World → Entity → Prop

opaque Jongjeonyesanseongrip : World → Entity → Entity → Prop

opaque Hapsanpyeonseong : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gaebalguyeokjijeong : World → Entity → Entity → Prop

opaque Useonjeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014455.A51", instrument := "대통령령", what := "지원 바에 따른 방법 및 지정·지원 절차" }

opaque Jiwonsudan : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Botonggyobusegyobu : World → Entity → Entity → Prop

opaque Chaaekbojeong : World → Entity → Entity → Prop

opaque Jaejeongbujokchaaek : World → Entity → Entity → Prop

opaque Bojeonggigan : World → Entity → Entity → Prop

opaque Gijunjaejeongsuyoaekbojeongyogeon : World → Entity → Entity → Prop
def Gijunjaejeongsuyoaekbojeongyogeon.delegated : Delegated Unit :=
  { src := "L014455.A52.P2", instrument := "행정안전부령", what := "기준재정수요액 보정의 요건·기간·기준 및 그 밖에 필요한 사항" }

opaque Tonghapjijache : World → Entity → Prop

opaque Jiwongigannae : World → Entity → Entity → Prop

opaque Sechulyesanbiyulyuji : World → Entity → Entity → Prop

opaque Tonghapseolchihugigan : World → Entity → Entity → Prop

opaque Tonghapseolchi : World → Entity → Prop

opaque Pyejidoeneunjibangjachidanche : World → Entity → Prop

opaque Choechoseongeo : World → Entity → Prop

opaque Buuijang : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Mugimyeongtupyo : World → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Singujibanguihoeguseong : World → Entity → Prop

opaque Nameunimgi : World → Entity → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Tonghapjijacheseolchi : World → Entity → Entity → Prop

opaque Unimyogeumgijun : World → Entity → Entity → Prop

opaque Pyejijijachegijunjeokyong : World → Entity → Entity → Prop

opaque Sigyeoehaljeung : World → Entity → Prop

opaque Gunjiyeok : World → Entity → Prop

opaque Myeonheodeungrokgijun : World → Entity → Entity → Prop

opaque Sebueopjong : World → Entity → Entity → Prop

opaque Eopjongbyeongyeong : World → Entity → Entity → Prop

opaque Myeonheojeungbalgeup : World → Entity → Entity → Prop

opaque Jijache : World → Entity → Prop

opaque Yeogaekjadongchaunsongsaeop : World → Entity → Prop

opaque Yeogaekjadongchaunsongsaeopja : World → Entity → Prop

opaque Gwanhalgwancheong : World → Entity → Prop

opaque Cheonihu : World → Entity → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Daedosi : World → Entity → Prop

opaque Si : World → Entity → Prop

opaque Jojeonggyobugeum : World → Entity → Prop

opaque Dose : World → Entity → Entity → Prop

opaque Chugagyobubiyul : World → Entity → Entity → Prop

opaque Teukryesi : World → Entity → Prop

opaque Sobangbunjiyeokjawonsiseolse : World → Entity → Prop

opaque Sise : World → Entity → Entity → Prop

opaque Samuiyanggyumonaeyong : World → Entity → Prop
def Samuiyanggyumonaeyong.delegated : Delegated Unit :=
  { src := "L014455.A61.P2", instrument := "대통령령", what := "제1항에 따라 대도시에 추가로 교부하는 도세의 비율 (사무이양 규모 및 내용 등 고려)" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gibonbanghyangjeongchaekjojeong : World → Entity → Prop

opaque Gukjeonggwajechonggwal : World → Entity → Prop

opaque Gyehoeksimui : World → Entity → Prop

opaque Sichaekchujinpyeongga : World → Entity → Prop

opaque Gihoebaljeonteukgujijeong : World → Entity → Prop

opaque Gonggonggigwanipji : World → Entity → Prop

opaque Yungbokhapdanjijijeong : World → Entity → Prop

opaque Teukbyeolhyeopyakchegyeol : World → Entity → Prop

opaque Iyanginryeokjaejeong : World → Entity → Prop

opaque Jachidanchetonghap : World → Entity → Prop

opaque Teukbyeolhoegyeunyong : World → Entity → Prop

opaque Junganggigwanuigyeon : World → Entity → Prop

opaque Gyunhyeongyeonghyangpyeongga : World → Entity → Prop

opaque Tabeopsimuisahang : World → Entity → Prop

opaque Wiwonjangbuuisahang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansuchulseok : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Prop

opaque Sidojibangsidaewiwonhoe : World → Entity → Prop

opaque Sidojibangsidaejiwondan : World → Entity → Prop

opaque Sigungujibangsidaewiwonhoe : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Sahangsimui : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gwanhalsido : World → Entity → Prop

opaque Seolchiunyeongganeung : World → Entity → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jachibungwonjeongchaek : World → Entity → Prop

opaque Ilbangukminchamyeoganeunghwangyeong : World → Entity → Entity → Prop

opaque Hwangyeongjoseong : World → Entity → Entity → Prop

opaque Jibangsidaegihoekdan : World → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014455.A68.P2", instrument := "대통령령", what := "지방시대기획단의 구성과 운영에 필요한 사항" }

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Sidogyehoekhyogwasurip : World → Entity → Entity → Prop

opaque Gihoekdan : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L014455.A69.P2", instrument := "대통령령", what := "지원조직의 설치, 운영 및 업무범위 등에 필요한 사항" }

opaque Bogo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Chujinsahang : World → Entity → Entity → Prop

opaque Silcheongyehoeksurip : World → Entity → Entity → Prop

opaque Silcheongyehoekjechul : World → Entity → Entity → Prop

opaque Beopryeongjejeonggaejeong : World → Entity → Entity → Prop

opaque Bogowanryo : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Silcheongyehoek : World → Entity → Prop

opaque Chujinsanghwang : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Jungangjibanghyeopryeokhoeui : World → Entity → Prop

opaque Jeonghangihan : World → Entity → Entity → Prop

opaque Gwongobateunjang : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jeonggihoegaehoe : World → Entity → Prop

opaque Jonghapgyehoeksuripgwanri : World → Entity → Prop

opaque Gyunhyeongseongjangseonggwagyehoek : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonteukbyeolhoegye : World → Entity → Prop

opaque Hoegyeseolchi : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Yesangubun : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjojik : World → Entity → Prop

opaque Gwanriunyongpilyosahang : World → Entity → Prop
def Gwanriunyongpilyosahang.delegated : Delegated Unit :=
  { src := "L014455.A75.P3", instrument := "대통령령", what := "세출예산 배정·자금운영·결산 및 회계 관리·운용에 필요한 사항" }

opaque Gyejeonggubun : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sayongdaecha : World → Entity → Prop

opaque Jiyeokjiwongyejeongjaesan : World → Entity → Prop

opaque Gaebalbudamgeummulnaptoji : World → Entity → Prop

opaque Gukgamaesutoji : World → Entity → Prop

opaque Tabeopgwisokjaesan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaesangwanriunyong : World → Entity → Entity → Prop

opaque Imdaecheobunganeung : World → Entity → Entity → Prop

opaque Gyohwanyangyeomaegakcheobunganeung : World → Entity → Entity → Prop

opaque Imdaebangbeop : World → Entity → Prop
def Imdaebangbeop.delegated : Delegated Unit :=
  { src := "L014455.A77.P3", instrument := "대통령령", what := "재산 임대의 방법·절차" }

opaque Beopryul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jiyeokjiwongyejeongseip : World → Entity → Entity → Prop

opaque Jiyeokjiwongyejeongsechul : World → Entity → Entity → Prop

opaque Juse : World → Entity → Prop

opaque Gaebaljehanguyeokbojeonbudamgeum : World → Entity → Prop

opaque Gwangyeokgyotongsiseolbudamgeum : World → Entity → Prop

opaque Yesugeum : World → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Yungjawonrigeum : World → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Jeonnyeondoingyeogeum : World → Entity → Prop

opaque Sosokjaesansuik : World → Entity → Prop

opaque Gwisoksuipgeum : World → Entity → Prop

opaque Gyotongmulryumangsaeop : World → Entity → Prop

opaque Saneopyukseongsaeop : World → Entity → Prop

opaque Injeokjawonsaeop : World → Entity → Prop

opaque Gwahakgisulsaeop : World → Entity → Prop

opaque Jibangijeonsaeop : World → Entity → Prop

opaque Munhwagwangwangsaeop : World → Entity → Prop

opaque Seongjanggeojeomsaeop : World → Entity → Prop

opaque Igwansamugyeongbi : World → Entity → Prop

opaque Budamgeumsaeopgyeongbi : World → Entity → Prop

opaque Josayeongugyeongbi : World → Entity → Prop

opaque Yesugeumsanghwan : World → Entity → Prop

opaque Jaesangwanrigyeongbi : World → Entity → Prop

opaque Ilsichaipsanghwan : World → Entity → Prop

opaque Gyejeongunyeonggyeongbi : World → Entity → Prop

opaque Jeonchulgeum : World → Entity → Prop

opaque Gyunhyeongseongjangsaeopjageum : World → Entity → Prop

opaque Yungjadaesangjogeonjeolcha : World → Entity → Prop
def Yungjadaesangjogeonjeolcha.delegated : Delegated Unit :=
  { src := "L014455.A79.P3", instrument := "대통령령", what := "제2항제1호부터 제7호까지 및 제16호에 따른 융자의 대상·조건 및 절차" }

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Entity → Prop

opaque Chulyeonbojoyungja : World → Entity → Entity → Prop

opaque Seiphangmok : World → Entity → Entity → Prop

opaque Sechulhangmok : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Maryeonbulga : World → Entity → Entity → Prop

opaque Bujokaek : World → Entity → Entity → Prop

opaque Ilbanhoegyettoneunteukbyeolhoegye : World → Entity → Prop

opaque Jageumbujok : World → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Yesanpyeonseongjichimjakseong : World → Entity → Prop

opaque Yesanpyeonseonguigyeon : World → Entity → Prop

opaque Yesansincheongseo : World → Entity → Prop

opaque Unyongsimui : World → Entity → Prop

opaque Bunyajeonmungaihaegwangyein : World → Entity → Prop

opaque Jaejeongsanghwang : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Jiwongyumobojobiyul : World → Entity → Entity → Prop

opaque Chadeungjiwongijun : World → Entity → Prop
def Chadeungjiwongijun.delegated : Delegated Unit :=
  { src := "L014455.A85.P1", instrument := "대통령령", what := "재정 상황 및 평가 결과 등을 고려한 지방자치단체별 차등 지원 기준" }

opaque Useonbanyeongsaeop : World → Entity → Prop

opaque Gongdongchujinsaeop : World → Entity → Prop

opaque Bokhaphwageonseolsaeop : World → Entity → Prop

opaque Seongjangchokjinjiyeokjiwonsaeop : World → Entity → Prop

opaque Gieopyuchiseonggwa : World → Entity → Prop

opaque Seonggwapyeonggagijun : World → Entity → Prop
def Seonggwapyeonggagijun.delegated : Delegated Unit :=
  { src := "L014455.A85.P3", instrument := "대통령령", what := "지역경제 활성화 성과 평가의 방법·기준" }

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jiyeokjayulgyejeongsechulyesan : World → Entity → Prop

opaque Sidosigungu : World → Entity → Prop

opaque Yesangyobu : World → Entity → Entity → Prop

opaque Sebunaeyeok : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Saeopnae : World → Entity → Entity → Prop

opaque Yesanyogu : World → Entity → Entity → Prop

opaque Yesansincheong : World → Entity → Entity → Prop

opaque Jungbokyesanyogu : World → Entity → Entity → Prop

opaque Gukgasichaek : World → Entity → Prop

opaque Sichaeksuhaeng : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Prop
def Yeoesayu.delegated : Delegated Unit :=
  { src := "L014455.A87", instrument := "대통령령", what := "국가시책 수행을 위한 부득이한 경우의 정함" }

opaque Saeop : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Bojosaeopja : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Wibansayong : World → Entity → Entity → Prop

opaque Bujeonggyobu : World → Entity → Entity → Prop

opaque Iwoljichul : World → Entity → Entity → Prop

opaque Pogwalbojogeumpyeonseong : World → Entity → Prop

opaque Jiphaengjanaek : World → Entity → Prop

opaque Myeongseseo : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Gyejeonggansayonggeumji : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjeonggyeongu.delegated : Delegated Unit :=
  { src := "L014455.A90.P4", instrument := "대통령령", what := "제3항 예외가 되는 경우의 범위" }

opaque Seipiip : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop
def Witakganeunggigwan.delegated : Delegated Unit :=
  { src := "L014455.A92", instrument := "대통령령", what := "「공공기관의 운영에 관한 법률」 제4조에 따른 기관으로서 위탁 가능한 기관" }

opaque Beopin : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Witakdoem : World → Entity → Entity → Prop

opaque Chwigeupsusuryogyeongbi : World → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Immyeongdoem : World → Entity → Entity → Prop

opaque Jaewonhwakchunghwalyong : World → Entity → Entity → Prop

opaque Saeopbyeongyeong : World → Entity → Entity → Prop

opaque Hoegyejiwonsaeop : World → Entity → Prop

opaque Jibangsegwangyebeopryeong : World → Entity → Prop

def Ingugamsojiyeokdeung : World → Entity → Prop :=
  fun w x => ((Ingugamsojiyeok w x) ∨ (Ingugamsogwansimjiyeok w x))

def Chogwangyeokhyeopryeoksaeop : World → Entity → Prop :=
  fun w x => ((Gongdonghyeopryeoksaeop w x) ∧ (Mokjeok w x))

def Pogwalbojogeum : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (Pogwalbojogeumpyeonseong2 w x i))

def A1.N1 : NormB (Unit) :=
  { src := "L014455.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((∃ auto1 : Entity, ((Jiyeokjudogyunhyeongseongjang w auto1) ∧ (Mokjeokdalseongsudan w e auto1))) ∧ (∃ auto2 : Entity, ((Jaripjeokseongjang w auto2) ∧ (Mokjeokdalseongsudan w e auto2))) ∧ (∃ auto3 : Entity, ((Gyundeunggihoe w auto3) ∧ (Mokjeokdalseongsudan w e auto3))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014455.A2.I1"
    kind := .declaration
    subject := fun w x => (Jeonguidoenyongeo w x)
    cond := fun w x => True
    act := fun w x => (Jibangjachibungwonsilhyeon w x x) }

def A2.N2 : NormB (Entity) :=
  { src := "L014455.A2.I1"
    kind := .declaration
    subject := fun w x => (Jeonguidoenyongeo w x)
    cond := fun w x => True
    act := fun w x => (Jibangjachibungwonsilhyeon w x x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014455.A2.I1"
    kind := .declaration
    subject := fun w x => (Jeonguidoenyongeo w x)
    cond := fun w x => True
    act := fun w x => (Jibangjachibungwonsilhyeon w x x) }

def A2.N20 : NormB (Entity) :=
  { src := "L014455.A2.I15"
    kind := .declaration
    subject := fun w x => (Jeonguidoenyongeo w x)
    cond := fun w x => (Jiyeokhyeoksinyungbokhapdanji w x)
    act := fun w x => (Jibangjachibungwonsilhyeon w x x) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014455.A4"
    kind := .permission
    subject := fun w (x, c, g, a, e) => (Gukga w x)
    cond := fun w (x, c, g, a, e) => ((Jibangjachibungwonjeongchaek w c) ∧ (Chujin3 w e x c) ∧ (OT.evaluative "필요한 경우" "L014455.A4" w a) ∧ (Jibangjachidanche w g))
    act := fun w (x, c, g, a, e) => (∃ e2 : Entity, ((Sibeomsilsi4 w e2 x c g) ∧ (Sym.evaluative2 "실정에 맞게" "L014455.A4" w c g))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014455.A5.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Jibangjachibungwonsaan w k)
    act := fun w k => (∃ b : Entity, ((Useonjeokyong w b k) ∧ (Dareunbeopryul w b))) }

def A5.N2 : NormB (Entity) :=
  { src := "L014455.A5.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Gyunhyeongseongjangsaan w k)
    act := fun w k => (∃ b : Entity, ((Ibeopjungeo w k b) ∧ (Ibeop w b)))
    exempt := fun w k => (∃ d : Entity, ((Dareunbeopryul w d) ∧ (Teukbyeolgyujeong w d k))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, y) => (Hyogwajeokchujin w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A6.P2"
    kind := .obligation
    subject := fun w (x, p, q, r) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, p, q, r) => ((Jibangsidaejonghapgyehoek w p) ∧ (Gyehoeksuripdoem w p) ∧ (Sidojibangsidaegyehoek w q) ∧ (Bumunbyeolgyehoek w r))
    act := fun w (x, p, q, r) => ((Banyeongdoeda w q p) ∧ (Banyeongdoeda w r p) ∧ (∃ s : Entity, ((Chogwangyeokgwonbaljeongyehoek w s) ∧ (Gyehoeksuripdoem w s) ∧ (Banyeongdoeda w s p))))
    alt := fun w (x, p, q, r) => False }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jibangsidaejonghapgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijaesahang w x c) ∧ (Gibonbanghyangchujinmokpyo w c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangsidaejonghapgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijaesahang w x c) ∧ (Gyunhyeongseongjangsichaekgwaje w c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangsidaejonghapgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijaesahang w x c) ∧ (Jiyeokgyunhyeongbaljeonteukbyeolhoegyeunyong w c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jibangsidaejonghapgyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gijaesahang w x c) ∧ (Geubakuipilyosahang w c)) }

def A6.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014455.A6.P4"
    kind := .obligation
    subject := fun w (x, p, q, r, s) => (Jibangsidaejonghapgyehoek w x)
    cond := fun w (x, p, q, r, s) => True
    act := fun w (x, p, q, r, s) => ((Yeongyedoeda w x p) ∧ (Gukgajaejeongunyonggyehoek w p) ∧ (Yeongyedoeda w x q) ∧ (Guktogyehoek w q) ∧ (Yeongyedoeda w x r) ∧ (Ingujeonryakgibongyehoek w r) ∧ (Yeongyedoeda w x s) ∧ (Gukgatansojungripnoksaekseongjanggibongyehoek w s)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, y) => ((Jibangsidaejonghapgyehoek w y) ∧ (Suripdoem w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gukmuhoeuisimui w e y) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Daetongryeong w z) ∧ (∃ f : Entity, ((Seungindoeda w f y) ∧ Sym.Actor w f z)))))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P5"
    kind := .declaration
    subject := fun w (x, y) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, y) => ((Byeongyeongham w x y) ∧ (Jibangsidaejonghapgyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gukmuhoeuisimui w e y) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Daetongryeong w z) ∧ (∃ f : Entity, ((Seungindoeda w f y) ∧ Sym.Actor w f z))))))
    exempt := fun w (x, y) => (Gyeongmihanbyeongyeong w x y) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, y) => ((Suripdoem w y) ∧ (Jibangsidaejonghapgyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogodoeda w e y) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gukhoe w z) ∧ Sym.Recipient w e z)))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014455.A6.P6"
    kind := .declaration
    subject := fun w (x, y) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, y) => ((Byeongyeongham w x y) ∧ (Jibangsidaejonghapgyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogodoeda w e y) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gukhoe w z) ∧ Sym.Recipient w e z))))
    exempt := fun w (x, y) => (Gyeongmihanbyeongyeong w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Surip w x y) ∧ (Sidogyehoek w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Sidogyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Gibonbanghyangmitchujinmokpyo w y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Sidogyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Hyeonhwangyeogeonbunseok w y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Sidogyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (Gyunhyeongseongjangsichaekchujin w y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Sidogyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Poham w x y) ∧ (OT.evaluative "필요한 사항" "L014455.A7.P5" w y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Surip w x y) ∧ (Sidosihaenggyehoek w y) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L014455.A7.P3" w x y))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A7.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Bumunbyeolgyehoek w p) ∧ (∃ y : Entity, ((Sidojisa w y) ∧ (Hyeopui w x y))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A8.P2"
    kind := .obligation
    subject := fun w (x, p, q) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p, q) => (Bumunbyeolgyehoek w p)
    act := fun w (x, p, q) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e q ∧ ((Sidogyehoek w q) ∨ ((Chogwangyeokgwongyehoeksuripdoem w q) ∧ (Chogwangyeokgwonbaljeongyehoek w q))))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A8.P3"
    kind := .obligation
    subject := fun w (x, p, s) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p, s) => (Bumunbyeolgyehoek w p)
    act := fun w (x, p, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Bumunbyeolsihaenggyehoek w s) ∧ (Sihaenggyehoekof w s p))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A8.P4"
    kind := .obligation
    subject := fun w (x, p, s) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, p, s) => ((Bumunbyeolgyehoek w p) ∧ (Bumunbyeolsihaenggyehoek w s))
    act := fun w (x, p, s) => (∃ q : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jibangsidaewiwonhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Jechuldaesang w e p) ∧ (Jechuldaesang w e s) ∧ (Chujinsiljeok w q) ∧ (Jechuldaesang w e q) ∧ (Jechulbangsikwiim w e)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Chogwangyeokgwonseoljeongjibangjachidanche w x)
    cond := fun w (x, c) => (Chogwangyeokgwonbaljeongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, (Hyeopui1 w y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Chogwangyeokgwonseoljeongjibangjachidanche w x)
    cond := fun w (x, c) => (Gwangwangjawongaebal w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P2.I1"
    kind := .obligation
    subject := fun w (c, s) => (Chogwangyeokgwonbaljeongyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (Poham w c s) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P2.I2"
    kind := .obligation
    subject := fun w (c, s) => (Chogwangyeokgwonbaljeongyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (Poham w c s) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P2.I3"
    kind := .obligation
    subject := fun w (c, s) => (Chogwangyeokgwonbaljeongyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (Poham w c s) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P2.I4"
    kind := .obligation
    subject := fun w (c, s) => (Chogwangyeokgwonbaljeongyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (Poham w c s) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P2.I5"
    kind := .obligation
    subject := fun w (c, s) => (Chogwangyeokgwonbaljeongyehoek w c)
    cond := fun w (c, s) => True
    act := fun w (c, s) => (Poham w c s) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chogwangyeokgwonseoljeongjibangjachidanche w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chogwangyeokgwonbaljeongyehoek w c)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Goryeo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((OT.evaluative "연계성 및 정합성" "L014455.A9.P3" w auto5) ∧ Sym.Object w e2 auto5)))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chogwangyeokgwonseoljeongjibangjachidanche w x)
    cond := fun w (x, e) => (∃ s : Entity, (OT.evaluative "상충되는 사항" "L014455.A9.P3" w s))
    act := fun w (x, e) => (∃ s : Entity, (∃ e2 : Entity, ((Jojeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (∃ y : Entity, (Hyeopui1 w y))))) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P4"
    kind := .obligation
    subject := fun w (x, c) => (Chogwangyeokgwonseoljeongjibangjachidanche w x)
    cond := fun w (x, c) => (Chogwangyeokgwonbaljeongyehoek w c)
    act := fun w (x, c) => (∃ c2 : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c2 ∧ (Chogwangyeokgwonbaljeonsihaenggyehoek w c2)))) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014455.A9.P5"
    kind := .obligation
    subject := fun w (x, c) => (Chogwangyeokgwonseoljeongjibangjachidanche w x)
    cond := fun w (x, c) => (Chogwangyeokgwonbaljeongyehoek w c)
    act := fun w (x, c) => (∃ e y : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A10"
    kind := .obligation
    subject := fun w (x, y, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Chogwangyeokgwonseoljeongjijachejang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Sihaenggyehoek w y) ∧ (Jijang w y c) ∧ (Hyeopuijojeongdaesang w x y))
    act := fun w (x, y, c) => (Hyeopuijojeongbangbeop w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A10"
    kind := .permission
    subject := fun w (w', x) => (Jibangsidaewiwonhoe w w')
    cond := fun w (w', x) => ((Hyeopuijojeongdaesang w x w') ∧ (Gwanryeonuigyeon w w'))
    act := fun w (w', x) => (∃ e : Entity, (Sym.Actor w e w' ∧ Sym.Recipient w e x ∧ Sym.Object w e w')) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, i, k) => ((Chujinsiljeok w i) ∧ (Sihaenggyehoek w i) ∧ (Maenyeon w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, i) => (Pyeonggaeopmu w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonggajamundan w c))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, i) => (Pyeonggaeopmu w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmunpyeonggagigwan w c) ∧ (Unyeong1 w e) ∧ Sym.Actor w e x)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A11_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jibangjachibungwongyunhyeongseongjanggiyeoja w y) ∧ (OT.evaluative "예산의 범위에서" "L014455.A11_2.P1" w e))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Posanggeumjigeup1 w e) ∧ Sym.Object w e c)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A11_2.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Jeongbu w x)
    cond := fun w (x, k, a) => ((Beopjeongginyeomil w k) ∧ (Yeongye w a k) ∧ (OT.evaluative "필요한 경우" "L014455.A11_2.P2" w a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Ususaryebalgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, k, a) => ¬ (OT.evaluative "필요한 경우" "L014455.A11_2.P2" w a) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A11_3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Jeongchaek w c) ∨ (Yesanyogusaeop w c) ∨ (Gigeumsaeop w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyunhyeongseongjangyeonghyangkeum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A11_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Jeongchaek w c) ∨ (Yesanyogusaeop w c) ∨ (Gigeumsaeop w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyunhyeongseongjangyeonghyangpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ r : Entity, ((Jechul w r x) ∧ (∃ auto6 : Entity, ((Jibangsidaewiwonhoe w auto6) ∧ Sym.Recipient w r auto6)))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A12"
    kind := .obligation
    subject := fun w (x, a) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, a) => ((OT.evaluative "지역의 여건과 특성에 적합한" "L014455.A12" w a) ∧ (Sichaek w a))
    act := fun w (x, a) => ((Sichaekchujin w x a) ∧ (Jiyeokhyeoksinchegyeguchuk w x a)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekchujin w e x) ∧ Sym.Content w e c ∧ (Gyunhyeongseongjangsichaek w c) ∧ (OT.evaluative "지역의 여건과 특성을 고려한 주민 생활기반 확충" "L014455.A13.P1" w c) ∧ (OT.evaluative "지역 성장역량 강화" "L014455.A13.P1" w c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A13.P2"
    kind := .declaration
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Sichaekchujin w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Yeongye1 w f) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "관련 부문의 지속가능성을 고려" "L014455.A13.P2" w f e))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A13.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Sichaekchujin w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jaejeongjiwongyujewanhwachujin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A14.P1"
    kind := .power
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ y1 y2 : Entity, ((Gwangyejunganghaengjeonggigwanjang w y1) ∧ (Sigungujang w y2)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Seonjeong w e c) ∧ Sym.Object w e c ∧ (Jiyeokteukhwasaneop w c))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A14.P2"
    kind := .power
    subject := fun w (x, e, c) => (Chogwangyeokgwonseoljeongjijache w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Guseong w y x)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Seonjeong w e c) ∧ Sym.Object w e c ∧ (Chogwangyeokgwonsaneop w c))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Chogwangyeokgwonseoljeongjijache w x)
    cond := fun w (x, e, c) => (QSahang (.ref "L014455.A14.P1") w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapjeok w e))) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A14.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jiyeokteukhwasaneop w c) ∨ (Chogwangyeokgwonsaneop w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gujogodohwa w c))) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A14.P4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Jiyeoksaneopyukseongsichaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A16"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Gyunhyeongseongjangpilyojinheung w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekchujin3 w x e c) ∧ (Sichaekhangmok1 w c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A17"
    kind := .obligation
    subject := fun w (x, g, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, s) => ((Gyunhyeongseongjanggeojeom w g) ∧ (Sichaek w s) ∧ (Gyotongmulryumang w s))
    act := fun w (x, g, s) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Chujin1 w e) ∧ Sym.Content w e s)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A18.P1"
    kind := .obligation
    subject := fun w (x, e, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, s) => ((Munhwagwangwangyukseong w e) ∧ (Sichaek w s))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Sichaekchujin w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 s ∧ Sym.Object w e2 e)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A18.P2"
    kind := .obligation
    subject := fun w (x, e, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, s) => ((Jiyeokhwangyeongbojeon w e) ∧ (Sichaek w s))
    act := fun w (x, e, s) => (∃ e2 : Entity, ((Sichaekchujin w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 s ∧ Sym.Object w e2 e)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A19"
    kind := .obligation
    subject := fun w (x, c) => (Sichaekchujinuimuja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Bokjihwakchungsichaek w c) ∧ (Sichaekchujin w x c)) }

def A20.N1 : NormB (Entity) :=
  { src := "L014455.A20"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gaeseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "생활환경" "L014455.A20" w y)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A20"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, (Chokjin w e y))
    act := fun w (x, e) => (∃ e2 z : Entity, ((Sichaekchujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Sichaek w z))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A21"
    kind := .obligation
    subject := fun w (x, c, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, r) => (∃ r : Entity, ((Ingugamsojiyeokdeung w r) ∧ (Sichaek w c) ∧ ((Saenghwalseobiseuyeogeongaeseon w c r) ∨ (Gyotongmulryutongsinmanghwakchung w c r) ∨ (Iljarichangchul w c r) ∨ (Cheongnyeoninguyuchulbangji w c r) ∨ (Gongdongchejiwonhwalseonghwa w c r) ∨ (Juminjiyeokyeokryangganghwa w c r) ∨ (Gonggongseobiseujeondalchegyegaeseon w c r))))
    act := fun w (x, c, r) => (Chujin w x c) }

def A22.N1 : NormB (Entity) :=
  { src := "L014455.A22.P1"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Ingugamsojiyeokdeung w x)
    act := fun w x => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Ingugamsojiyeokdeung w auto7) ∧ Sym.Object w e auto7)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A22.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Ingugamsojiyeokdeung w j) ∧ (Ipju w x j) ∧ (Seunginheogasincheong w i x)))
    act := fun w (x, i) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jibangsidaejiwondan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A22.P2"
    kind := .obligation
    subject := fun w (y, i, e0) => (Jibangsidaejiwondan w y)
    cond := fun w (y, i, e0) => ((Jiwonsamu w e0 i) ∧ (Yogu w e0))
    act := fun w (y, i, e0) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Jeolchabangsik w e))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A22.P3"
    kind := .obligation
    subject := fun w (z, i, a) => (Gigwan w z)
    cond := fun w (z, i, a) => (∃ j x : Entity, ((Seunginheogasincheong w i x) ∧ (Ipju w x j) ∧ (Ingugamsojiyeokdeung w j) ∧ (Jeopsu w a) ∧ Sym.Actor w a z ∧ Sym.Object w a i))
    act := fun w (z, i, a) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (OT.evaluative "대통령령으로 정하는 기간 내에" "L014455.A22.P3" w e)))
    exempt := fun w (z, i, a) => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A24.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jibangijeongieop w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A24.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jibangsaeopjangsinseol w y y)
    act := fun w (x, y) => (Jiwon w x y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A24.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jibangijeondaehak w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A26.N1 : NormB (Entity) :=
  { src := "L014455.A26.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwangyeoksidoteukbyeoljachido w x)
    act := fun w x => (∃ e : Entity, ((Hyeoksindosijijeong w e x) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A26.P2"
    kind := .permission
    subject := fun w (x, y, a) => ((Jibangjachidanchejang w x) ∧ (Hyeoksindosimijijeong w y) ∧ Sym.Actor w y x)
    cond := fun w (x, y, a) => (Hyeoksindosimijijeong w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A26.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Jijeongsincheongjeopsu w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((∃ auto10 : Entity, ((Jibangsidaewiwonhoe w auto10) ∧ (Simuiuigyeol w f auto10))) ∧ Sym.Object w f y ∧ (∃ g : Entity, ((Hyeoksindosijijeong w g y) ∧ Sym.Actor w g x)))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A27.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Sidojisa w x)
    cond := fun w (x, e, y, z) => ((Gwanhalhaengjeongguyeokjigu w y x) ∧ (Jiyeokhyeoksinyungbokhapdanji w z) ∧ (Ilbu w y z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Jijeongsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Saneoptongsangbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e z)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A27.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Sincheongbateum w e x) ∧ (Jijeongsincheong w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Simuiuigyeol w f y) ∧ (∃ auto12 : Entity, ((Jibangsidaewiwonhoe w auto12) ∧ Sym.Actor w f auto12)) ∧ (∃ g : Entity, ((Jijeong w g y) ∧ Sym.Actor w g x)))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A27.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, e, y) => (Simuiuigyeol w e y)
    act := fun w (x, e, y) => (∀ z : Entity, ((Gieopyuchijipjeokganeungseong w z) → (Goryeosahang w e z))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A27.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "지정 목적의 달성이 불가능한 경우" "L014455.A27.P3" w y) ∨ (OT.evaluative "지정 내용의 변경이 불가피한 경우" "L014455.A27.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeongbyeongyeong w e y) ∧ Sym.Actor w e x) ∨ (∃ f : Entity, ((Jijeonghaeje w f y) ∧ Sym.Actor w f x)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A28.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ y : Entity, (Jiyeokhyeoksinyungbokhapdanji w y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Sichaekchujin w x c) ∧ ((Tujachokjinjiwon w c) ∨ (Yeongugaebaljiwon w c) ∨ (Sinsaneopyukseong w c) ∨ (Jedoyeogeonjoseong w c)))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A28.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, y, c, e) => (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (∃ c : Entity, ((Chujingyehoek w c) ∧ (Sogwan w y c)))))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Chujingyehoekjechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A28.P2"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Chujingyehoekjechulyogu1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (∃ s : Entity, (Sym.evaluative2 "대통령령으로 정하는 특별한 사유" "L014455.A31.P3" w s y)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A28.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Ipjusaeopja w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jiyeokhyeoksinyungbokhapdanji w z) ∧ (Ipju w x z) ∧ (∃ c : Entity, (Seunginheogasamu w c))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Samujiwonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A28.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojibangsidaejiwondan w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Samujiwonyogu1 w e0) ∧ Sym.Recipient w e0 x ∧ (∃ c0 : Entity, (Seunginheogasamu w c0))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Samujiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonjeolchabangsik w e c))) }

def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A28.P4"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Gigwanuijang w x)
    cond := fun w (x, c, e, a) => (∃ z : Entity, ((Ipjusaeopja w z) ∧ (∃ e0 : Entity, ((Seunginheogasincheong1 w c) ∧ Sym.Actor w e0 z ∧ Sym.Object w e0 c))))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L014455.A22.P3" w e a))) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A28.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Ipjusaeopja w y) ∧ (Jiyeokhyeoksinyungbokhapdanji w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jibangsegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangseteukryejehanbeopjorye w e))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A30.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((OT.evaluative "단일 시ㆍ도의 행정구역을 넘어서는 초광역적 정책 및 행정 수요" "L014455.A30.P1" w e) ∧ (OT.evaluative "지역의 경제ㆍ생활권의 경쟁력을 높이기 위하여" "L014455.A30.P1" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Chogwangyeokhyeopryeoksaeop w c) ∧ (Chujin w x c))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A30.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Chogwangyeokhyeopryeoksaeop w c) ∧ (Jiwonbangbeop w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w x e) ∧ Sym.Object w e c)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A31.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Teukbyeolhyeopyak w y) ∧ (∃ e : Entity, ((Chegyeol w e x) ∧ Sym.Object w e y))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A31.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolhyeopyak w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e g : Entity, ((Gongdongchegyeol w e x) ∧ (Simuiuigyeol w g x) ∧ Sym.Object w g x)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A31.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Teukbyeolhyeopyakan w y) ∧ (Chegyeolyejeong w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jechul4 w e x y z) ∧ Sym.Object w e y ∧ (Simuiuigyeol1 w z))) }

def A31.N4 : NormB (Entity) :=
  { src := "L014455.A31.P3"
    kind := .obligation
    subject := fun w x => ((Jibangjachidanche w x) ∨ (Gukga w x))
    cond := fun w x => (Teukbyeolhyeopyak w x)
    act := fun w x => (∃ e : Entity, (Tonghapgongmo w e x))
    exempt := fun w x => (∃ y : Entity, ((OT.evaluative "대통령령으로 정하는 특별한 사유" "L014455.A31.P3" w y) ∧ (Tonghapgongmodaesang w y) ∧ (∃ e : Entity, (Yeoeroham w e y)))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A31.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∧ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Teukbyeolhyeopyak w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto13 : Entity, ((Jiyeokgyunhyeongbaljeonteukbyeolhoegye w auto13) ∧ (Jiwon4 w e x y auto13)))) }

def A31.N6 : NormB (Entity) :=
  { src := "L014455.A31.P4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∧ (Jibangjachidanche w x))
    cond := fun w x => (∃ y : Entity, (Teukbyeolhyeopyak w y))
    act := fun w x => (∃ e : Entity, (∃ auto14 : Entity, ((Yesan w auto14) ∧ (Yesanpyeonseong3 w e x auto14)))) }

def A31.N7 : NormB (Entity) :=
  { src := "L014455.A31.P5"
    kind := .permission
    subject := fun w x => (Chogwangyeokteukbyeolhyeopyak w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yeongyechujin w e x)) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A31_2.P1"
    kind := .permission
    subject := fun w (x, b) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, b) => ((Jibangsidaewiwonhoe w b) ∧ (Beombucheohyeopuijojeong w b))
    act := fun w (x, b) => (∃ e : Entity, ((Dum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A31_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidanche w x)
    cond := fun w (x, k) => ((Chogwangyeokteukbyeolhyeopyak w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e y : Entity, ((Seolchi w e y) ∧ (Saeopdan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A31_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeoljibangjachidanche w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwonyeok w z) ∧ (Seolchidoen w z x) ∧ (Saeopdan w y)))
    act := fun w (x, y) => ((Jiksokgigu w y x) ∧ (∃ g : Entity, ((Gongdongchamyeogeobeoneonseu w g) ∧ (Guseong w g y)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A32.P1"
    kind := .obligation
    subject := fun w (x, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, t) => (Gyunhyeongseongjangsaeop w t)
    act := fun w (x, t) => (∃ e p : Entity, ((Chujin3 w e x p) ∧ ((Jiyeoktonggyejakseonggwanrisiseutem w p) ∨ (Jipyogaebal1 w p) ∨ (Donghyangbunseok w p) ∨ (Siltaejosa w p)) ∧ (Sichaek w p))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A32.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jiyeoktonggyejakseong w e k) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L014455.A4" w e)))
    act := fun w (x, y, k) => (∃ e : Entity, ((∃ auto15 : Entity, ((Jaryojechulhyeopjo w auto15) ∧ (Yocheong4 w e x y auto15))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyegigwan w y) ∨ (Gonggonggigwanunyeongbeopgigwan w y)))) }

def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A32.P3"
    kind := .obligation
    subject := fun w (y, r, x, k) => (Gwangyegigwan w y)
    cond := fun w (y, r, x, k) => (∃ e : Entity, ((Yocheong4 w e x y r) ∧ (Jaryojechulhyeopjo w r) ∧ (Jiyeoktonggyejakseong w e k)))
    act := fun w (y, r, x, k) => (∃ e : Entity, (Ttareuda3 w e y r))
    exempt := fun w (y, r, x, k) => (OT.evaluative "대통령령으로 정하는 특별한 사유" "L014455.A31.P3" w y) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A33.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Gukga w x)
    cond := fun w (x, b, e) => ((Gwonhansamu w b) ∧ (Samubaebungibonwonchik w x))
    act := fun w (x, b, e) => (∃ e : Entity, ((Iyang w e x b) ∧ (OT.evaluative "적극적" "L014455.A42.P1" w e))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A33.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Gukga w x)
    cond := fun w (x, b, e) => (Sidosamuwiim w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Pyeji3 w e x b) ∧ (OT.evaluative "원칙적으로" "L014455.A33.P1" w e))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A33.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Gukga w x)
    cond := fun w (x, b, e) => (Gwonhansamu w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Ibunhwa3 w e x b) ∧ ((Jachisamu w b) ∨ (Gukgasamu w b)))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A33.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Gukga w x)
    cond := fun w (x, b, e) => (Gwonhansamu w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Pogwalilgwaliyang3 w e x b) ∧ (OT.evaluative "필요한 법적 조치" "L014455.A38.P1" w b) ∧ (Maryeon3 w e x b))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A33.P4"
    kind := .obligation
    subject := fun w (x, b, e) => (Gukga w x)
    cond := fun w (x, b, e) => ((Iyanggwonhansamu w b) ∧ (Wonhwalcheori w b))
    act := fun w (x, b, e) => (∃ e : Entity, ((Byeonghaengjegong w e x b) ∧ (Daetongryeongryeongjeongba w x))) }

def A33_2.N1 : NormB (Entity) :=
  { src := "L014455.A33_2"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jayulgyeoljeong w x c)) }

def A33_2.N2 : NormB (Entity) :=
  { src := "L014455.A33_2"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chaekimjiphaeng w x c) ∧ (∃ d : Entity, (Yeokhalbundam w x d)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A34.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Teukbyeoljibanghaengjeonggigwan w y) ∧ (Samu1 w e) ∧ (Suhaeng w y e) ∧ (∃ auto16 : Entity, ((Jibangjachidanche w auto16) ∧ (Hyoyuljeok w e auto16))))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Damdang w z e))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A34.P2"
    kind := .obligation
    subject := fun w (x, y, f) => (Gukga w x)
    cond := fun w (x, y, f) => ((Seolchi w x y) ∧ (Teukbyeoljibanghaengjeonggigwan w y) ∧ (Gineung w f) ∧ (∃ auto17 : Entity, ((Jibangjachidanche w auto17) ∧ (Suhaeng w auto17 f))))
    act := fun w (x, y, f) => ¬ (Yusajungbok w f y) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A35.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gyoyukjibangjachitonghap1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N2 : NormB (Unit) :=
  { src := "L014455.A35.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A36.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jachigyeongchaljesilsi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jachigyeongchalje w auto18) ∧ Sym.Object w e auto18)) ∧ (Yeongyeseonghwakbo w e) ∧ (Jiyeokteukseongjeokhapchianseobiseu w e))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Semokhwakbo w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jibangse w c))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ a : Entity, ((Jaejeongjojeongchaekimganghwa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jacheseiphwakchung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Mokjeokjachisamuwonhwalsuhaeng w e x))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, (∃ a : Entity, ((Jaejeonganjeongdomo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Jichulhapriseongnoryeok w e2 x) ∧ Sym.Object w e2 a))) }

def A38.N1 : NormB (Entity) :=
  { src := "L014455.A38.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((OT.evaluative "필요한 법적 조치" "L014455.A38.P1" w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jachiipbeopgwonganghwa w auto19) ∧ Sym.Object w e auto19)))) }

def A38.N2 : NormB (Entity) :=
  { src := "L014455.A38.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((OT.evaluative "지방의회의 권한을 강화하는 방안" "L014455.A38.P2" w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Juyojeongchaeksimuiuigyeolgwonhwakdae w auto20) ∧ Sym.Object w e auto20)))) }

def A38.N3 : NormB (Entity) :=
  { src := "L014455.A38.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((OT.evaluative "전문성을 높이고" "L014455.A38.P3" w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((OT.evaluative "독립적인 권한을 강화하도록" "L014455.A38.P3" w auto21) ∧ Sym.Object w e auto21)))) }

def A38.N4 : NormB (Entity) :=
  { src := "L014455.A38.P4"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonchulbangbeop w e) ∧ Sym.Actor w e x)) }

def A38.N5 : NormB (Entity) :=
  { src := "L014455.A38.P4"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((OT.evaluative "합리적으로 조정" "L014455.A38.P4" w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Seongeogu w auto22) ∧ Sym.Object w e auto22)))) }

def A38.N6 : NormB (Entity) :=
  { src := "L014455.A38.P4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((OT.evaluative "지방선거제도의 개선방안" "L014455.A38.P4" w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Seongeogongyeongjehwakdae w auto23) ∧ Sym.Object w e auto23)))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A39.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Juminjikjeopchamyeojedoganghwa w e x) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Juminjikjeopchamyeojedo w auto24) ∧ Sym.Object w e auto24)) ∧ (Juminchamyeohwalseonghwa w x))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A39.P2"
    kind := .obligation
    subject := fun w (x, e, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => (∃ e f : Entity, ((Jawonbongsajangryeo w e x) ∧ Sym.Actor w e x ∧ (Chamyeouisikjegobangan w f x) ∧ (Jiwonsudan w e f))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A41.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pilyojochi w e x) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Haengjeonggongjeongseong w auto25) ∧ (Hwakbo w e auto25))) ∧ (∃ auto26 : Entity, ((Haengjeongtumyeongseong w auto26) ∧ (Hwakbo w e auto26))) ∧ (∃ auto27 : Entity, ((Chaekimseong w auto27) ∧ (Ganghwa w e auto27))) ∧ (∃ auto28 : Entity, ((Hyoyulseong w auto28) ∧ (Ganghwa w e auto28))) ∧ (∃ auto29 : Entity, ((Haengjeongseobiseujil w auto29) ∧ (Jego w e auto29))))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A41.P2"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Pyeonggagijunmaryeon w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "합리적" "L014455.A41.P2" w c) ∧ (Tongilseong w c) ∧ (Jindanpyeonggasilsi w e c))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A41.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Gongmuwon w x)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto30 : Entity, ((Insagyoryu w auto30) ∧ (Hwalseonghwa w e auto30))) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Gyoyukhunryeonjedo w auto31) ∧ (Gaeseon w e auto31))) ∧ (Pilyojochi w e x))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopuiche w c) ∧ (Unyeong1 w c) ∧ (Sym.evaluative2 "적극적" "L014455.A42.P1" w e x))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeon1 w c) ∧ (Gukjeong w c))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A42.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e z : Entity, ((Ganghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Bunjaengjojeongchegye w z) ∧ (Bunjaengjojeonggineung w z)))
    alt := fun w (x, e) => False }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A42.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jebanyeogeonbyeonhwa w c))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Daeeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "적극적" "L014455.A42.P1" w e x)))) }

def A44.N1 : NormB (Entity) :=
  { src := "L014455.A44.P1"
    kind := .declaration
    subject := fun w x => (Tonghapjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Seolchi w e x)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A44.P2"
    kind := .power
    subject := fun w (x, g) => (Tonghapjibangjachidanche w x)
    cond := fun w (x, g) => ((Tonghapeuropyejidoeneunjibangjachidanche w g) ∧ (Gwangyebeopryeongjeongham w g x))
    act := fun w (x, g) => (∃ e : Entity, (Seolchi w e x)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A44.P3"
    kind := .power
    subject := fun w (x, r) => (Tonghapjibangjachidanche w x)
    cond := fun w (x, r) => (OT.evaluative "도시의 형태를 갖춘 지역" "L014455.A44.P3" w r)
    act := fun w (x, r) => (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Object w e r))
    alt := fun w (x, r) => (¬ (OT.evaluative "도시의 형태를 갖춘 지역" "L014455.A44.P3" w r) ∧ (∃ e : Entity, ((Seolchi w e x) ∧ Sym.Object w e r))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A46.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyejachidanche w x)
    cond := fun w (x, c) => (Tonghapuisahwakin w x)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongwiwonhoe w c))) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A46.P4"
    kind := .power
    subject := fun w (x, s) => (Gongdongwiwonhoe w x)
    cond := fun w (x, s) => (Samugigu w s)
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A47.P1"
    kind := .power
    subject := fun w (x, a, n, s) => (Gongdongwiwonhoe w x)
    cond := fun w (x, a, n, s) => (Guseongdoem w x a)
    act := fun w (x, a, n, s) => (∃ e : Entity, ((Simuiuigyeol4 w e x n s) ∧ (Myeongchingcheongsa w n s) ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { days := 60 })) ∧ (Gigannae w e a auto32))))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A47.P1"
    kind := .obligation
    subject := fun w (x, e, n, s) => (Gongdongwiwonhoe w x)
    cond := fun w (x, e, n, s) => (Simuiuigyeol4 w e x n s)
    act := fun w (x, e, n, s) => (∃ y : Entity, (∃ e2 : Entity, ((Jechul w e2 n) ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Recipient w e2 y))) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A47.P2"
    kind := .permission
    subject := fun w (z, x, a, r) => (Jibangsidaewiwonhoe w z)
    cond := fun w (z, x, a, r) => ((Gigannaeuigyeolsilpae w x a) ∧ (Gwongoan w r a))
    act := fun w (z, x, a, r) => (∃ e : Entity, ((Gwongojesi w e r) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A47.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014455.A47.P3"
    kind := .permission
    subject := fun w (z, x, a, e0, n, s) => (Jibangsidaewiwonhoe w z)
    cond := fun w (z, x, a, e0, n, s) => (∃ c r : Entity, ((QUigyeolsilpae (.bound .le (.period { days := 30 })) w x a) ∧ (Gwongojesiil w r a) ∧ (Jojeonggijun w c)))
    act := fun w (z, x, a, e0, n, s) => (∃ d : Entity, (∃ e : Entity, ((Jojeong3 w e z x) ∧ (Daetongryeongryeong w d)))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A48"
    kind := .prohibition
    subject := fun w (e, b, r, c) => True
    cond := fun w (e, b, r, c) => ((Tonghap w e) ∧ (Jongjeonjibangjachidanche1 w b) ∧ (Haengjeongiik w c r) ∧ (Sangsil w e c))
    act := fun w (e, b, r, c) => False }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A50.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Tonghapbiyong w c) ∧ ((Tonghapchujinjijache w y) ∨ (Tonghapjijache w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A50.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (Tonghapettareunjeolgamgyeongbi w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tonghapjijache w y))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A50.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Tonghapjijache w x)
    cond := fun w (x, c) => (Choechoyesan w c)
    act := fun w (x, c) => (∀ w' : Entity, ((Jongjeonyesanseongrip w w' c) → (Hapsanpyeonseong w c w'))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A51.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (Tonghapjibangjachidanche w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwonsudan w e i))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A51.P2"
    kind := .power
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Gaebalguyeokjijeong w e i) ∧ (Jiyeok w i) ∧ (Gwanhalguyeok w i i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong w e i) ∧ Sym.Actor w e x ∧ (Useonjeok w e i))) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A51.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Sichaeksihaeng w x e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Useonjeok w e i) ∧ (Tonghapjibangjachidanche w i))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A52.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Tonghapjibangjachidanche w x)
    cond := fun w (x, e, y, c) => ((Jaejeongbujokchaaek w c x) ∧ (Bojeonggigan w y x))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Chaaekbojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A53"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Tonghapjijache w y) ∧ (Jiwongigannae w e y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon3 w e x y) ∧ Sym.Content w e c ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A54"
    kind := .obligation
    subject := fun w (x, k, a) => (Tonghapjijache w x)
    cond := fun w (x, k, a) => ((Tonghapjijache w k) ∧ (Tonghapseolchihugigan w a k))
    act := fun w (x, k, a) => (∃ c : Entity, ((Sechulyesanbiyulyuji w c k) ∧ (Noryeok w x c))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A55.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jibangjachidanche w x) ∧ (Tonghapseolchi w x))
    cond := fun w (x, i, k) => ((Tonghapjibangjachidanche w x) ∧ (Choechoseongeo w k) ∧ (Singujibanguihoeguseong w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seonchul w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Uijang w auto33) ∧ Sym.Object w e auto33)) ∧ (Mugimyeongtupyo w e) ∧ (∃ auto34 : Entity, ((Su1 w auto34) ∧ (Suryang w e auto34))))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A55.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jibangjachidanche w x) ∧ (Tonghapseolchi w x))
    cond := fun w (x, i, k) => (∃ y : Entity, ((Tonghapjibangjachidanche w x) ∧ (Choechoseongeo w k) ∧ (Singujibanguihoeguseong w k) ∧ (Pyejidoeneunjibangjachidanche w y)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Seonchul w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Buuijang w auto35) ∧ Sym.Object w e auto35)) ∧ (Mugimyeongtupyo w e) ∧ (Jibanguihoeuiwon w y) ∧ (∃ auto36 : Entity, ((Su1 w auto36) ∧ (Suryang w e auto36)))))) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A55.P2"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (∃ e : Entity, ((Seonchul w e) ∧ (∃ auto37 : Entity, ((Uijang w auto37) ∧ Sym.Object w e auto37)) ∧ (Nameunimgi w e y)))
    act := fun w (e, y) => (Nameunimgi w e y) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A57.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Tonghapjijache w x)
    cond := fun w (x, y, c) => ((Tonghapjijache w x) ∧ (Pyejijijachegijunjeokyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Unimyogeumgijun w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, c) => False }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A57.P2"
    kind := .declaration
    subject := fun w (x, i) => (Tonghapjijache w x)
    cond := fun w (x, i) => ((Tonghapjijacheseolchi1 w x) ∧ (Sigyeoehaljeung w i) ∧ (Jeokyong w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeji w e i) ∧ Sym.Actor w e x)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A57.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Tonghapjijache w x)
    cond := fun w (x, c) => ((Tonghapjijacheseolchi1 w x) ∧ (Gunjiyeok w c))
    act := fun w (x, c) => (∃ e : Entity, ((Myeonheodeungrokgijun w e c) ∧ Sym.Actor w e x)) }

def A57.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014455.A57.P4"
    kind := .obligation
    subject := fun w (x, y, f, a, e) => (Gwanhalgwancheong w x)
    cond := fun w (x, y, f, a, e) => ((Tonghapjijacheseolchi1 w a) ∧ (Eopjongbyeongyeong w e y) ∧ (Gwanhal w x y) ∧ (Cheonihu w e a))
    act := fun w (x, y, f, a, e) => (∃ f : Entity, ((Myeonheojeungbalgeup w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sym.timely "설치된 날부터 1년 이내" "L014455.A57.P1" w a f))) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A61.P1"
    kind := .permission
    subject := fun w (x, i, c, r) => (Dojisa w x)
    cond := fun w (x, i, c, r) => ((Daedosi w x) ∧ (Si w i) ∧ (Dose w c i) ∧ (Jojeonggyobugeum w x))
    act := fun w (x, i, c, r) => ((Chugagyobubiyul w r x) ∧ (Gyobu w x i c r)) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A61.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Teukryesi w x)
    cond := fun w (x, c) => ((Teukryesi w x) ∧ (Sobangbunjiyeokjawonsiseolse w c))
    act := fun w (x, c) => (Sise w c x) }

def A62.N1 : NormB (Entity) :=
  { src := "L014455.A62.P1"
    kind := .constitutive
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jibangsidaewiwonhoe w y)))) }

def A62.N2 : NormB (Entity) :=
  { src := "L014455.A62.P2"
    kind := .declaration
    subject := fun w x => (Jibangsidaewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jonsok1 w e) ∧ Sym.Actor w e x ∧ (SihaengilbuteoQ (.period { years := 5 }) w e))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I1"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gibonbanghyangjeongchaekjojeong w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I2"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gukjeonggwajechonggwal w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I3"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gyehoeksimui w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I4"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Sichaekchujinpyeongga w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I5"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gihoebaljeonteukgujijeong w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I6"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gonggonggigwanipji w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N7 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I7"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Yungbokhapdanjijijeong w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N8 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I8"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Teukbyeolhyeopyakchegyeol w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N9 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I9"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Iyanginryeokjaejeong w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N10 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I10"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Jachidanchetonghap w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N11 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I11"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Teukbyeolhoegyeunyong w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N12 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I12"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Junganggigwanuigyeon w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N13 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I13"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Gyunhyeongyeonghyangpyeongga w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N14 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I14"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Tabeopsimuisahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A63.N15 : NormB (Entity × Entity) :=
  { src := "L014455.A63.I15"
    kind := .power
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((Sahang w c) ∧ (Wiwonjangbuuisahang w c))
    act := fun w (x, c) => (Simuiuigyeol w x c) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A65.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Daepyo w x y) ∧ (Jibangsidaewiwonhoe w y)) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A65.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A65.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Buwiwonjang w x)
    cond := fun w (x, y) => ((Wiwonjang1 w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L014455.A65.P2" w y))
    act := fun w (x, y) => (Daehaeng w x y) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A66.P1"
    kind := .power
    subject := fun w (x, m) => ((Wiwonjang1 w x) ∧ (Hoeui w m) ∧ (Jibangsidaewiwonhoe w m))
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Sojip w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A66.P1"
    kind := .constitutive
    subject := fun w (x, m) => ((Wiwonjang1 w x) ∧ (Hoeui w m) ∧ (Jibangsidaewiwonhoe w m))
    cond := fun w (x, m) => True
    act := fun w (x, m) => (Uijang2 w x m) }

def A66.N3 : NormB (Entity) :=
  { src := "L014455.A66.P2"
    kind := .constitutive
    subject := fun w m => ((Hoeui w m) ∧ (Jibangsidaewiwonhoe w m))
    cond := fun w m => (Jaejeokwiwongwabansuchulseok w m)
    act := fun w m => (∃ e : Entity, ((Gaeui w e m) ∧ Sym.Object w e m)) }

def A66.N4 : NormB (Entity) :=
  { src := "L014455.A66.P2"
    kind := .power
    subject := fun w m => ((Hoeui w m) ∧ (Jibangsidaewiwonhoe w m))
    cond := fun w m => (Chulseokwiwongwabansuchanseong w m)
    act := fun w m => (∃ e : Entity, ((Uigyeol w e m) ∧ Sym.Object w e m)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A67.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Sidojisa w x)
    cond := fun w (x, e, k) => ((Gwanryeon w k x) ∧ (Sahangsimui w k k))
    act := fun w (x, e, k) => (∃ z : Entity, ((Sidojibangsidaewiwonhoe w z) ∧ (Seolchiunyeong w e x) ∧ Sym.Object w e z)) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A67.P2"
    kind := .constitutive
    subject := fun w (x, e, z) => (Sidojisa w x)
    cond := fun w (x, e, z) => ((Gwanhalsido w z) ∧ (Jiwon w z z))
    act := fun w (x, e, z) => (∃ y : Entity, ((Sidojibangsidaejiwondan w y) ∧ (Sosok w y x) ∧ (Seolchiunyeong w e x) ∧ Sym.Object w e y)) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A67.P3"
    kind := .permission
    subject := fun w (x, e, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, k) => ((Gwanryeon w k x) ∧ (Hyeopuijojeong w k))
    act := fun w (x, e, k) => (∃ z : Entity, ((Sigungujibangsidaewiwonhoe w z) ∧ (Seolchiunyeongganeung w x z))) }

def A67_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A67_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hwangyeongjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Ilbangukminchamyeoganeunghwangyeong w c x))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A68.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, y) => (Samu w y x)
    act := fun w (x, y) => (∃ g : Entity, ((Jibangsidaegihoekdan w g) ∧ (Sosok w g x))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A69.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gihoekdan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwoneopmu w x y) }

def A69.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A69.P1"
    kind := .permission
    subject := fun w (x, o) => (Gigwan w x)
    cond := fun w (x, o) => (Gihoekdan w x)
    act := fun w (x, o) => ((Dum w x o) ∧ (Jiwonjojik w o) ∧ (∃ p : Entity, (Sidogyehoekhyogwasurip w o p))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A70.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, k, e) => ((Simuiuigyeol w e k) ∨ (Chujinsahang w e k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto38 : Entity, ((Daetongryeong w auto38) ∧ Sym.Recipient w f auto38)) ∧ Sym.Content w f k ∧ (OT.evaluative "정기적으로" "L014455.A70.P1" w f))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A70.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, e, y) => ((Bogowanryo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (Sym.timely "지체 없이" "L014455.A70.P2" w e f) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A70.P3"
    kind := .declaration
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (Tongbobateum w x e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Silcheongyehoeksurip1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Sinsokhi w e f))) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A70.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (Tongbobateum w x e)
    act := fun w (x, e, c) => (∃ f : Entity, ((Silcheongyehoekjechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto39 : Entity, ((Jibangsidaewiwonhoe w auto39) ∧ Sym.Recipient w f auto39)) ∧ Sym.Content w f c ∧ (∃ g : Entity, ((Pilyojochi1 w g) ∧ Sym.Actor w g x ∧ (Beopryeongjejeonggaejeong1 w g))))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A71.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, k, i) => ((Silcheongyehoek w k) ∧ (Sym.evaluative2 "차질 없이 이행될 수 있도록" "L014455.A71.P1" w i k) ∧ (Gwangyejunganghaengjeonggigwan w i))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Gukmuhoeui w auto40) ∧ Sym.Recipient w e auto40)) ∧ Sym.Content w e c ∧ (Jeomgeomgyeolgwa w c) ∧ (Chujinsanghwang w c i))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A71.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c) => ((OT.evaluative "필요한 경우" "L014455.A4" w x) ∧ (Jeomgeomgyeolgwa w c))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto41 : Entity, ((Jungangjibanghyeopryeokhoeui w auto41) ∧ Sym.Recipient w e auto41)) ∧ Sym.Content w e c)) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A71.P3"
    kind := .permission
    subject := fun w (x, c, j) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, c, j) => ((Jeomgeomgyeolgwa w c) ∧ (Gwangyejunganghaengjeonggigwan w j))
    act := fun w (x, c, j) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c))
    exempt := fun w (x, c, j) => ((OT.evaluative "지연되었다고 판단되는 경우" "L014455.A71.P3" w c) ∧ (∃ d : Entity, (Jeonghangihan w x d))) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A71.P4"
    kind := .obligation
    subject := fun w (x, j, d) => (Gwongobateunjang w j)
    cond := fun w (x, j, d) => (Jeonghangihan w x d)
    act := fun w (x, j, d) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e j ∧ Sym.Recipient w e x ∧ (Gihannae w e d))) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A71.P4"
    kind := .obligation
    subject := fun w (j, r) => (Gwongobateunjang w j)
    cond := fun w (j, r) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e j))
    act := fun w (j, r) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e j ∧ (∃ auto42 : Entity, ((Jibangsidaewiwonhoe w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Content w e c ∧ (Jeomgeomgyeolgwa w c))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A73.P1"
    kind := .obligation
    subject := fun w (x, b, k) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, b, k) => ((Bogoseo w b) ∧ (Jeonggihoegaehoe w k))
    act := fun w (x, b, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (∃ auto43 : Entity, ((Gukhoe w auto43) ∧ Sym.Recipient w e2 auto43)) ∧ (Sigijeon w e2 k))))) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A73.P2.I1"
    kind := .obligation
    subject := fun w (x, b) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, b) => ((Bogoseo w b) ∧ Sym.Object w b x)
    act := fun w (x, b) => (∃ auto44 : Entity, ((Jonghapgyehoeksuripgwanri w auto44) ∧ (Poham w b auto44))) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A73.P2.I2"
    kind := .obligation
    subject := fun w (x, b) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, b) => ((Bogoseo w b) ∧ Sym.Object w b x)
    act := fun w (x, b) => (∃ auto45 : Entity, ((Gyunhyeongseongjangseonggwagyehoek w auto45) ∧ (Poham w b auto45))) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A73.P2.I3"
    kind := .obligation
    subject := fun w (x, b) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, b) => ((Bogoseo w b) ∧ Sym.Object w b x)
    act := fun w (x, b) => (∃ auto46 : Entity, ((Jungyosahang w auto46) ∧ (Poham w b auto46))) }

def A74.N1 : NormB (Entity) :=
  { src := "L014455.A74"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jiyeokgyunhyeongbaljeonteukbyeolhoegye w x)
    act := fun w x => (∃ e : Entity, ((Hoegyeseolchi1 w e) ∧ Sym.Actor w e x ∧ (Saeopjiwon w x x))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A75.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c) => (Hoegye w c)
    act := fun w (x, c) => (Gwanriunyong w x c) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A75.P2"
    kind := .permission
    subject := fun w (x, c, u) => (Hoegye w c)
    cond := fun w (x, c, u) => (Junganghaengjeonggigwanjojik w u)
    act := fun w (x, c, u) => (Yesangubun w c u) }

def A76.N1 : NormB (Entity) :=
  { src := "L014455.A76"
    kind := .declaration
    subject := fun w k => (Hoegye w k)
    cond := fun w k => True
    act := fun w k => ((∃ auto47 : Entity, ((Jiyeokjayulgyejeong w auto47) ∧ (Gyejeonggubun w k auto47))) ∨ (∃ auto48 : Entity, ((Jiyeokjiwongyejeong w auto48) ∧ (Gyejeonggubun w k auto48))) ∨ (∃ auto49 : Entity, ((Jejuteukbyeoljachidogyejeong w auto49) ∧ (Gyejeonggubun w k auto49))) ∨ (∃ auto50 : Entity, ((Sejongteukbyeoljachisigyejeong w auto50) ∧ (Gyejeonggubun w k auto50))) ∨ (∃ auto51 : Entity, ((Chogwangyeokteukbyeolgyejeong w auto51) ∧ (Gyejeonggubun w k auto51)))) }

def A77.N1 : NormB (Entity) :=
  { src := "L014455.A77.P1"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => ((Toji w t) ∧ ((Gaebalbudamgeummulnaptoji w t) ∨ (Gukgamaesutoji w t) ∨ (Tabeopgwisokjaesan w t)))
    act := fun w t => (Jiyeokjiwongyejeongjaesan w t) }

def A77.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A77.P2"
    kind := .declaration
    subject := fun w (x, t) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, t) => (Jiyeokjiwongyejeongjaesan w t)
    act := fun w (x, t) => (Jaesangwanriunyong w x t) }

def A77.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A77.P3"
    kind := .permission
    subject := fun w (x, t) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, t) => ((Jiyeokjiwongyejeongjaesan w t) ∧ (Jaesangwanriunyong w x t))
    act := fun w (x, t) => (∃ b : Entity, (((Imdaebangbeop w b) ∧ (Imdaecheobunganeung w x t)) ∨ (Gyohwanyangyeomaegakcheobunganeung w x t)))
    alt := fun w (x, t) => (∃ b : Entity, (Imdaebangbeop w b)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A79.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Igwansamugyeongbi w c) ∧ (Jibangijeonigwan w c) ∧ (Jibangjachidanche w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A82"
    kind := .permission
    subject := fun w (x, e, b, f) => (Hoegye w x)
    cond := fun w (x, e, b, f) => ((Maryeonbulga w x x) ∧ (Bujokaek w x b))
    act := fun w (x, e, b, f) => (∃ f : Entity, ((Ilbanhoegyettoneunteukbyeolhoegye w f) ∧ (Jeonipgeum w f) ∧ (Chungdang w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e f)) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A83.P1"
    kind := .permission
    subject := fun w (x, e) => (Hoegye w x)
    cond := fun w (x, e) => (Jageumbujok w x)
    act := fun w (x, e) => ((Ilsichaip w e x) ∧ Sym.Actor w e x) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A83.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Hoegye w x)
    cond := fun w (x, c, e) => ((Ilsichaipgeum w c) ∧ Sym.Content w e c)
    act := fun w (x, c, e) => ((Sanghwan w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "해당 회계연도 내에" "L014455.A83.P2" w e)) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => ((Yesanpyeonseongjichimjakseong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Deutda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c ∧ (Gwangyejunganghaengjeonggigwanuijang w c))) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => ((Yesanpyeonseongjichimjakseong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Banyeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c ∧ (Yesanpyeonseonguigyeon w c))) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => ((Sincheongseojakseong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c ∧ (Yesansincheongseo w c))) }

def A84.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P3"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e) => ((Yesanyoguseojakseong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c ∧ (Yesanyogu1 w c))) }

def A84.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P4"
    kind := .permission
    subject := fun w (x, e) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Yesanpyeonseonguigyeon w c))) }

def A84.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => (Yesanpyeonseong1 w e)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Deutda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c ∧ (Uigyeon1 w c))) }

def A84.N7 : NormB (Entity × Entity) :=
  { src := "L014455.A84.P6"
    kind := .permission
    subject := fun w (x, e) => (Jibangsidaewiwonhoe w x)
    cond := fun w (x, e) => ((Unyongsimui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Deutda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c ∧ (Bunyajeonmungaihaegwangyein w c))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A85.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∧ (Jaejeongsanghwang w y) ∧ (Pyeonggagyeolgwa w y) ∧ (Chadeungjiwongijun w y))
    act := fun w (x, y) => (∃ c : Entity, ((Jiwongyumobojobiyul w c y) ∧ Sym.Actor w c x)) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A85.P2"
    kind := .declaration
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => ((Useonbanyeongsaeop w j) ∧ ((Gongdongchujinsaeop w j) ∨ (Bokhaphwageonseolsaeop w j) ∨ (Seongjangchokjinjiyeokjiwonsaeop w j) ∨ (OT.evaluative "지역의 경쟁력과 투자의 효율성을 향상시키기 위하여 필요한" "L014455.A85.P2.I4" w j)))
    act := fun w (x, j) => True }

def A85.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A85.P2"
    kind := .permission
    subject := fun w (x, j) => (Jeongbu w x)
    cond := fun w (x, j) => (Useonbanyeongsaeop w j)
    act := fun w (x, j) => (∃ c : Entity, ((Jiwongyumobojobiyul w c j) ∧ Sym.Actor w c x)) }

def A85.N4 : NormB (Entity × Entity) :=
  { src := "L014455.A85.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gieopyuchiseonggwa w y) ∧ (Seonggwapyeonggagijun w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jaejeongjiwon w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A86.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jiyeokjayulgyejeongsechulyesan w i)
    act := fun w (x, i) => ((Pogwalbojogeumpyeonseong2 w x i) ∧ (Sidosigungu w i) ∧ (OT.evaluative "세출예산의 용도를 포괄적으로 정한" "L014455.A86.P1" w i)) }

def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A86.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((∃ auto52 : Entity, ((Jeongbu w auto52) ∧ (Pogwalbojogeumpyeonseong2 w auto52 i))) ∧ (Yesangyobu w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ¬ (∃ j : Entity, ((Sebunaeyeok w j) ∧ (Saeopnae w j i) ∧ (Gubun w e j))) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A87"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((QSaeop (.ref "L014455.A84.P2") w i) ∧ ((Saeop w i) ∨ (Sym.evaluative2 "그와 유사한" "L014455.A87" w i i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Yesanyogu w e i) ∨ (Yesansincheong w e i)) ∧ Sym.Actor w e x ∧ (Jungbokyesanyogu w e i)))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Gukgasichaek w y) ∧ (Sichaeksuhaeng w x y) ∧ (OT.evaluative "부득이한 경우" "L014455.A87" w y) ∧ (Yeoesayu w y))) }

def A90.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A90.P1"
    kind := .constitutive
    subject := fun w (p, i) => (Bojosaeopja w p)
    cond := fun w (p, i) => ((Saeop w p) ∧ (Bojogeum w i))
    act := fun w (p, i) => ¬ (∃ auto53 : Entity, ((Beop w auto53) ∧ (Jeokyong w auto53 i)))
    exempt := fun w (p, i) => ((Wibansayong w p i) ∨ (Bujeonggyobu w p i) ∨ (Iwoljichul w p i)) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A90.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (Pogwalbojogeumpyeonseong w i)
    act := fun w (x, i) => (Sayongganeung w x i) }

def A90.N3 : NormB (Entity × Entity) :=
  { src := "L014455.A90.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Pogwalbojogeumpyeonseong w i) ∧ (Jiphaengjanaek w i) ∧ (Myeongseseo w c i) ∧ (OT.evaluative "구체적으로 밝힌" "L014455.A90.P2" w c)))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Junganghaengjeonggigwanjang w e))) }

def A90.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A90.P3"
    kind := .permission
    subject := fun w (x, i, s) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, s) => ((Jiphaengjanaek w i) ∧ ¬ (Pogwalbojogeumpyeonseong w i))
    act := fun w (x, i, s) => ((Sayongganeung w x i) ∧ (Sym.evaluative2 "그와 유사한" "L014455.A87" w s i)) }

def A90.N5 : NormB (Entity × Entity) :=
  { src := "L014455.A90.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Jiphaengjanaek w i) ∧ ¬ (Pogwalbojogeumpyeonseong w i) ∧ (Myeongseseo w c i) ∧ (OT.evaluative "구체적으로 밝힌" "L014455.A90.P2" w c)))
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Junganghaengjeonggigwanjang w e))) }

def A90.N6 : NormB (Entity × Entity) :=
  { src := "L014455.A90.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Jiphaengjanaek w i) ∧ (Gyejeonggansayonggeumji w x i) ∧ (Daetongryeongryeongjeonggyeongu w i))
    act := fun w (x, i) => ¬ (Sayongganeung w x i) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L014455.A91"
    kind := .declaration
    subject := fun w (x, e) => (Gyeolsaningyeogeum1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seipiip w e x)) }

def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A92"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y, z) => (QGwonhan (.ref "L014455.A77.P3") w y)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witakganeunggigwan w z))) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A93.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y) => (Samu1 w c)
    act := fun w (x, c, y) => (Witak w x c y) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L014455.A93.P2"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Witakdoem w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014455.A93.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Witakdoem w x c) ∧ (Imjikwon w y x))
    act := fun w (x, y, c) => ((Immyeong w x y) ∧ (Samusuhaeng w y c) ∧ (Hoegyegwangyejikwon w y)) }

def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014455.A94"
    kind := .obligation
    subject := fun w (x, j, k, c) => (Gukga w x)
    cond := fun w (x, j, k, c) => ((Hoegyejiwonsaeop w j) ∧ (Saeopbyeongyeong w j k) ∧ (Jiwongyeongbi w k j) ∧ (Jibangjachidanche w c))
    act := fun w (x, j, k, c) => (∃ e : Entity, ((Jaewonhwakchunghwalyong w e k) ∧ Sym.Actor w e c ∧ Sym.Object w e k ∧ (Jibangsegwangyebeopryeong w e))) }

def A22.P3 : Deeming :=
  { src := "L014455"
    who := fun w x => (∃ z : Entity, (Gigwan w z))
    scopeUids := ["L014455.A22.P3"] }

def A28.P4 : Deeming :=
  { src := "L014455"
    who := fun w x => (Gigwanuijang w x)
    scopeUids := ["L014455.A28.P4"] }

def A57.P4 : Deeming :=
  { src := "L014455"
    who := fun w x => (∃ y : Entity, (Sebueopjong w x y))
    scopeUids := ["L001749.A7"] }

end Lawlean.Sym.L014455
