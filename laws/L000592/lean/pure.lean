-- law: 수출용 원재료에 대한 관세 등 환급에 관한 특례법 | 법령ID: 000592 | MST: 276131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000592
open Lawlean Lawlean.Sym

opaque Gandanjechul : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongjeong : World → Entity → Prop
opaque Gosiyocheong1 : World → Entity → Prop
opaque Gwansedeungdamdanggigwan : World → Entity → Prop
opaque Gwansedeungilgwalnapbueopche : World → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gigan3 : World → Entity → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbu2 : World → Entity → Entity → Prop
opaque Napsegoji1 : World → Entity → Prop
opaque Napsegojisuryeong3 : World → Entity → Entity → Entity → Prop
opaque Dambomul3 : World → Entity → Entity → Entity → Prop
opaque Daetongryeongryeongnal : World → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Balgeupdaesangja : World → Entity → Prop
opaque Balgeuphage : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Sanip : World → Entity → Prop
opaque Segwan : World → Entity → Prop
opaque Soyoryanggyesan1 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Suipsangtaesuchul1 : World → Entity → Prop
opaque Suchuldeungjegong1 : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Ilgwalnapbugiganmalikwol15il : World → Entity → Prop
opaque Ilgwalnapbuyejeonggwansedeung : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jeokyongjungji1 : World → Entity → Prop
opaque Jeongsan : World → Entity → Prop
opaque Jeongsantongji : World → Entity → Prop
opaque Jeongsantongjigihannae : World → Entity → Prop
opaque Jeongaekhwangeupryulpyo1 : World → Entity → Prop
opaque Jeongaekhwangeupryulpyogosi1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jehangajungjeokyong1 : World → Entity → Prop
opaque Jeungmyeongseo : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeup2 : World → Entity → Entity → Prop
opaque Jigeupboryuhwangeupgeum1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjigihannae : World → Entity → Prop
opaque Pyojojeonggosi1 : World → Entity → Prop
opaque Hando : World → Entity → Prop
opaque Haedangmulpumsaengsansuchulyongwonjaeryo : World → Entity → Prop
opaque Hwangeup1 : World → Entity → Prop
opaque Hwangeupgwanryeon : World → Entity → Prop
opaque Hwangeupgeumsimsa1 : World → Entity → Prop
opaque Hwangeupsincheong1 : World → Entity → Prop
opaque Hwangeupaekgwadagwaso1 : World → Entity → Prop
opaque Hwangeupjeonsimsa1 : World → Entity → Prop

opaque QSogeup : Quantity.Value → World → Entity → Entity → Prop
opaque QYongdojegong : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Suchulyongwonjaeryo : World → Entity → Prop

opaque Suchulmulpumsaengsanwonjaeryo : World → Entity → Entity → Prop

opaque Suipsangtaesuchul : World → Entity → Entity → Prop

opaque Gubuneopisayong : World → Entity → Entity → Prop

opaque Ganjeoptuipsomo : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Suchuldeung : World → Entity → Prop

opaque Suchulsingosurisuchul : World → Entity → Prop

opaque Musangsuchul : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongsuchul : World → Entity → Prop
def Jaejeonggyeongjeburyeongsuchul.delegated : Delegated Unit :=
  { src := "L000592.A4.I1", instrument := "재정경제부령", what := "무상수출 중 재정경제부령으로 정하는 수출" }

opaque Oehwahoekdeukpanmaegongsa : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongoehwahoekdeuk : World → Entity → Prop
def Jaejeonggyeongjeburyeongoehwahoekdeuk.delegated : Delegated Unit :=
  { src := "L000592.A4.I2", instrument := "재정경제부령", what := "외화를 획득하는 판매 또는 공사 중 재정경제부령으로 정하는 것" }

opaque Boseguyeokgonggeup : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongboseguyeok : World → Entity → Prop
def Jaejeonggyeongjeburyeongboseguyeok.delegated : Delegated Unit :=
  { src := "L000592.A4.I3", instrument := "재정경제부령", what := "보세구역 중 재정경제부령으로 정하는 구역" }

opaque Gitasuchulinjeong : World → Entity → Prop

opaque Jaejeonggyeongjeburyeonginjeongsuchul : World → Entity → Prop
def Jaejeonggyeongjeburyeonginjeongsuchul.delegated : Delegated Unit :=
  { src := "L000592.A4.I4", instrument := "재정경제부령", what := "수출로 인정되는 것 중 재정경제부령으로 정하는 것" }

opaque Gwansedeungjingsu : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Naeguksinyongjangdeung : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Suchulganju : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwansedeung : World → Entity → Prop

opaque Suipja : World → Entity → Entity → Prop

opaque Ilgwalnapbueopche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Ilgwalnapbu : World → Entity → Entity → Prop

opaque Ilgwalnapbugigan : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Gwansecheongjang : World → Entity → Prop

opaque Ilgwalnapbuseaek : World → Entity → Entity → Prop

opaque Silhyeonghugyeonggwa : World → Entity → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Beolgeumtonggocheobun : World → Entity → Prop

opaque Beolgeumtonggohugyeonggwa : World → Entity → Prop

opaque Josechenap : World → Entity → Entity → Prop

opaque Gwansechaegwonhwakbogonran : World → Entity → Prop
def Gwansechaegwonhwakbogonran.delegated : Delegated Unit :=
  { src := "L000592.A6.P1.I5", instrument := "대통령령", what := "수입실적, 수입물품의 관세율 등을 고려하여 관세채권의 확보가 곤란한 경우" }

opaque Ilgwalnapbuhando : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Handojojeongsincheong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Wannap : World → Entity → Entity → Prop

opaque Jikgwonjeongsanwanryo : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000592.A6.P7", instrument := "관세청장 정함", what := "일괄납부업체 지정에 필요한 기준과 절차" }

opaque Jeongsangyeolgwa : World → Entity → Prop

opaque Jingsudaesanggwansedeunghangmok : World → Entity → Prop

opaque Tongjigihan : World → Entity → Prop

opaque Gwabujokiteum : World → Entity → Prop

opaque Chaegwonhwakbopilyo : World → Entity → Prop

opaque Napbugihanmidoraegwansedeung : World → Entity → Entity → Prop

opaque Jigeupboryuhwangeupgeum : World → Entity → Entity → Prop

opaque Jikgwonjeongsan : World → Entity → Entity → Prop

opaque Jigeupdaesanghwangeupgeum : World → Entity → Prop

opaque Jingsudaesanggwansedeung : World → Entity → Prop

opaque Napsegoji : World → Entity → Entity → Prop

opaque Napsegojisuryeong : World → Entity → Entity → Prop

opaque Ilgwalnapbueopchedambojegong : World → Entity → Entity → Prop

opaque Gwansedeungminap : World → Entity → Entity → Prop

opaque Dambomul : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Hwangeupdaesanggwansedeung : World → Entity → Entity → Prop

opaque Janggigansoyomulpum : World → Entity → Prop
def Janggigansoyomulpum.delegated : Delegated Unit :=
  { src := "L000592.A9.P1", instrument := "대통령령", what := "수출등에 제공되는 데 장기간이 소요되는 물품의 범위" }

opaque Bulgapijiyeonsayu : World → Entity → Entity → Prop
def Bulgapijiyeonsayu.delegated : Delegated Unit :=
  { src := "L000592.A9.P1", instrument := "대통령령", what := "장기간 물품의 불가피한 수출등 지연사유" }

opaque Naeguksinyongjanggeorae : World → Entity → Entity → Prop

opaque Jikjeongeoraegigan : World → Entity → Entity → Prop
def Jikjeongeoraegigan.delegated : Delegated Unit :=
  { src := "L000592.A9.P2", instrument := "대통령령", what := "직전 거래와 현재 거래 사이 기간 요건" }

opaque Sanipjeoe : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Hwangeupsincheongja : World → Entity → Prop

opaque Soyoryanggyesanseo : World → Entity → Entity → Prop

opaque Soyoryanggyesan : World → Entity → Entity → Prop

opaque Hwangeupgeumsanchul : World → Entity → Entity → Prop

opaque Pyojunsoyoryanggosi : World → Entity → Entity → Prop

opaque Pyojunsoyoryangseontaekjeokjeokyong : World → Entity → Entity → Prop

opaque Dulisangsuchulmulpumsaengsan : World → Entity → Prop

opaque Saengsanmulpumgagyeok : World → Entity → Entity → Prop

opaque Gwansecheongjangjeonghamhwangeupbangbeop : World → Entity → Entity → Prop
def Gwansecheongjangjeonghamhwangeupbangbeop.delegated : Delegated Unit :=
  { src := "L000592.A10.P3", instrument := "관세청장", what := "생산물품 가격을 기준으로 관세등 환급 방법" }

opaque Gwanseyulbyeondong : World → Entity → Prop

opaque Suipgagyeokbyeondong : World → Entity → Prop

opaque Dulisanggwanseyuljeokyong : World → Entity → Prop

opaque Suipsingopiljeungyuhyogigandanchuk : World → Entity → Entity → Prop
def Suipsingopiljeungyuhyogigandanchuk.delegated : Delegated Unit :=
  { src := "L000592.A10.P4", instrument := "재정경제부령", what := "환급받을 수입신고필증의 유효기간을 제9조제1항 기간보다 짧게 정함" }

opaque Jaegosuchulipbiyulmulryangjehan : World → Entity → Entity → Prop
def Jaegosuchulipbiyulmulryangjehan.delegated : Delegated Unit :=
  { src := "L000592.A10.P4", instrument := "재정경제부령", what := "업체별 재고 물량과 수출입 비율을 기준으로 환급에 사용할 수 있는 수출용원재료 물량을 정함" }

opaque Jaesim : World → Entity → Prop

opaque Hwangeupbateuryeoneunja : World → Entity → Prop

opaque Sajeonsimsasincheong : World → Entity → Entity → Prop

opaque Soyoryangsajeonsimsa : World → Entity → Prop

opaque Sajeonsimsasageon : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Jaesimsasincheong : World → Entity → Entity → Prop

opaque Tongjidoengyeolgwa : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Soyoryang : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sajeonsimsagyeolgwa : World → Entity → Prop

opaque Sajeonsimsageojeol : World → Entity → Entity → Prop

opaque Bojeongyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000592.A10_2.P2", instrument := "대통령령", what := "소요량 사전심사 기간·절차·방법 및 필요 사항, 효력상실 사유" }

opaque Pyeonggyunseaekjeungmyeongseobalhaengganeung : World → Entity → Prop

opaque Suipdoengeoteurobom : World → Entity → Prop

opaque Balgeupganeungja : World → Entity → Entity → Prop

opaque Hwangeupwanryo : World → Entity → Prop

opaque Dongilpummokmulpum : World → Entity → Entity → Prop

opaque Mulpumbyeolhwangeupaek : World → Entity → Entity → Nat

opaque Pyeonggyunseaek : World → Entity → Entity → Nat

opaque Gwansesa : World → Entity → Prop

opaque Balhaeng : World → Entity → Prop

opaque Balgeup : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Chogwa : World → Entity → Prop

opaque Suiphanja : World → Entity → Prop

opaque Suchuldeungmokjeokoesuip : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000592.A11.P1", instrument := "대통령령", what := "평균세액증명서 발행 절차" }

opaque Daetongryeongryeongjeonghambalgeup : World → Entity → Prop
def Daetongryeongryeongjeonghambalgeup.delegated : Delegated Unit :=
  { src := "L000592.A11.P2", instrument := "대통령령", what := "평균세액증명서 발급 절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Naeguksinyongjangdeunggeorae : World → Entity → Prop

opaque Jejogagonghugeorae : World → Entity → Prop

opaque Suipsangtaegeorae : World → Entity → Prop

opaque Napbuseaekjeungmyeong : World → Entity → Entity → Prop

opaque Gichowonjaeryonapsejeungmyeongseo : World → Entity → Prop

opaque Suipseaekbunhaljeungmyeongseo : World → Entity → Prop

opaque Hwangeupeopmuhyoyulsuhaeng : World → Entity → Prop

opaque Balgeupbangbeopdaetongryeongryeong : World → Entity → Prop
def Balgeupbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000592.A12.P1", instrument := "대통령령", what := "기초원재료납세증명서 등의 발급 방법" }

opaque Naeguksinyongjangmulpumgonggeupja : World → Entity → Prop

opaque Wiimbateungwansesa : World → Entity → Prop

opaque Hwangeupgeumsanchulbangbeop : World → Entity → Prop

opaque Jeonghwaksimsajunyong : World → Entity → Prop

opaque Jungsogieopsuchulmulpum : World → Entity → Prop

opaque Jeongaekhwangeupryulpyo : World → Entity → Entity → Prop

opaque Jeongaekhwangeupryulpyogosi : World → Entity → Entity → Prop

opaque Pyeonggyunhwangeupaekgicho : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L000592.A13.P1", instrument := "대통령령", what := "정액환급률표 고시의 방법 및 절차" }

opaque Jeongaekhwangeupgeumaek : World → Entity → Entity → Prop

opaque Suipnapbugwansedeung : World → Entity → Entity → Prop

opaque Jeongaekhwangeupryulpyojeokyongjagyeok : World → Entity → Entity → Prop

opaque Gosiyocheong : World → Entity → Entity → Prop

opaque Hwangeupaekgwadagwaso : World → Entity → Entity → Prop

opaque Jeokyongjungji : World → Entity → Entity → Prop

opaque Pyojojeonggosi : World → Entity → Entity → Prop

opaque Jeongaekhwangeupryulpyojojeong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gwansedeunghwangeupbateum : World → Entity → Prop

opaque Hwangeupsincheong : World → Entity → Entity → Prop

opaque Suchuldeungjegong : World → Entity → Entity → Prop

opaque Jegongil : World → Entity → Entity → Prop

opaque Hwangeupsincheonggihan : World → Entity → Entity → Entity → Prop

opaque Gwansecheongjangjijeongsegwan : World → Entity → Prop

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Hwangeupsayu : World → Entity → Entity → Prop

opaque Bojeongsayu : World → Entity → Prop

opaque Sujeonggyeongjeongsayu : World → Entity → Prop

opaque Hwangeupgeumjingsujajinsingosayu : World → Entity → Prop

opaque Hwangeupsincheongjeopsu : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Hwangeupgeumjeonghwakseongsahusimsa : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongwiimgwadahwangeupuryeo : World → Entity → Prop

opaque Hwangeupjeonsimsa : World → Entity → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000592.A14.P1", instrument := "대통령령", what := "환급 신청 방법·절차, 환급금 정확성 사후 심사 방법" }

opaque Jaejeonggyeongjeburyeongwiimsahang : World → Entity → Prop
def Jaejeonggyeongjeburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000592.A14.P3", instrument := "재정경제부령", what := "과다 환급 우려 경우의 사후 심사 부적당 인정 경우" }

opaque Songdal : World → Entity → Prop

opaque Jeonsancheoriseolbiiyong : World → Entity → Entity → Prop

opaque Gwansecheongjangjeongham : World → Entity → Prop
def Gwansecheongjangjeongham.delegated : Delegated Unit :=
  { src := "L000592.A15.P1", instrument := "관세청장이 정하는 바", what := "전자신고등·전자송달의 방식" }

opaque Jechul : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Mirijijeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hwangeup : World → Entity → Entity → Prop

opaque Hwangeupjehan : World → Entity → Entity → Prop

opaque Hwangeupjehandaesangmulpum : World → Entity → Prop

opaque Hwangeupjehanbiyul : World → Entity → Entity → Prop

opaque Jehanbangbeop : World → Entity → Prop
def Jehanbangbeop.delegated : Delegated Unit :=
  { src := "L000592.A17.P1", instrument := "대통령령", what := "환급을 제한하는 방법" }

opaque Jehanmulpumbiyul : World → Entity → Prop
def Jehanmulpumbiyul.delegated : Delegated Unit :=
  { src := "L000592.A17.P2", instrument := "재정경제부령", what := "환급을 제한하는 물품과 그 제한 비율" }

opaque Jegongyongdo : World → Entity → Entity → Prop

opaque Hwangeupbateunyongdojegong : World → Entity → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Pyegiseungin : World → Entity → Entity → Prop

opaque Oegukmulpumganju : World → Entity → Prop

opaque Seyulinhaganeung : World → Entity → Entity → Prop

opaque Suchuldeungjuyongsuip : World → Entity → Prop

opaque Suchuldeungjegongbiyul : World → Entity → Entity → Prop

opaque Inhadaesangmulpum : World → Entity → Entity → Prop
def Inhadaesangmulpum.delegated : Delegated Unit :=
  { src := "L000592.A19.P2", instrument := "대통령령", what := "관세등 세율을 인하하는 물품과 세율" }

opaque Ilgwalnapbuhwangeupdaesang : World → Entity → Prop

opaque Seyulinhadoem : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Seoryugigan : World → Entity → Entity → Prop
def Seoryugigan.delegated : Delegated Unit :=
  { src := "L000592.A20.P1", instrument := "대통령령", what := "환급등 신청일부터 5년 범위 내에서 서류를 보관하는 기간" }

opaque Bogwan : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Jaryobojonmaeche : World → Entity → Prop

opaque Hwangeupgeumsimsa : World → Entity → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop

opaque Hwangeupbateunja : World → Entity → Prop

opaque Suchulyongwonjaeryosuipja : World → Entity → Prop

opaque Naeguksinyongjanggonggeupja : World → Entity → Prop

opaque Gwanryeonja : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Gwadahwangeupgeumaek : World → Entity → Prop

opaque Hwangeupgeumjingsu : World → Entity → Entity → Prop

opaque Hwangeupgeumjigeup : World → Entity → Entity → Prop

opaque Hwangeupbateunjagwansedeung : World → Entity → Entity → Prop

opaque Gwadahwangeupsayu : World → Entity → Prop

opaque Gwadajeungmyeong : World → Entity → Entity → Prop

opaque Seonjeokgijeok : World → Entity → Entity → Prop

opaque Jeongaekhwangeupryulpyohwangeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongiyulgasan : World → Entity → Entity → Prop
def Daetongryeongryeongiyulgasan.delegated : Delegated Unit :=
  { src := "L000592.A21.P2", instrument := "대통령령", what := "환급금액 등의 가산이자율과 계산 기간" }

opaque Jamjeonggagyeokchaaek : World → Entity → Entity → Prop

opaque Jajinsingo : World → Entity → Prop

opaque Jeongsantongjibateum : World → Entity → Entity → Prop

opaque Bujokjeongsansasilinji : World → Entity → Entity → Prop

opaque Jajinnapbu : World → Entity → Entity → Prop

opaque Jajinsingojeolchadaetongryeongryeong : World → Entity → Prop
def Jajinsingojeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000592.A21.P4", instrument := "대통령령", what := "자진신고의 방법 및 절차" }

opaque Napbugasangeum : World → Entity → Entity → Prop

opaque Daetongryeongryeonggiganiyul : World → Entity → Prop
def Daetongryeongryeonggiganiyul.delegated : Delegated Unit :=
  { src := "L000592.A21.P5", instrument := "대통령령", what := "자진납부 가산 금액의 기간 및 이율" }

opaque Gasangeumaek : World → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Hwangeupsincheonggasanjigeup : World → Entity → Entity → Prop

opaque Hwangeupimibateumgasanjigeup : World → Entity → Entity → Prop

opaque Bujeongjigeupsincheong : World → Entity → Entity → Prop

opaque Jigeupboryugasangeum : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jigeupgyeoljeongsegwanjang : World → Entity → Prop

opaque Gwasohwangeupgeum : World → Entity → Prop

opaque Gwasohwangeupsasilinji : World → Entity → Entity → Prop

opaque Gwasohwangeupgeumjigeup : World → Entity → Entity → Prop

opaque Gasan : World → Entity → Entity → Prop

opaque Hwangeuphannal : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongil : World → Entity → Entity → Prop

opaque Daetongryeongryeongiyul : World → Entity → Prop
def Daetongryeongryeongiyul.delegated : Delegated Unit :=
  { src := "L000592.A22.P2", instrument := "대통령령", what := "제21조제2항에 따른 이율" }

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Beolchikhaedanghaengwi : World → Entity → Prop

opaque Hyeongbeopbeolgeumgyeonghapjehangajung : World → Entity → Prop

opaque Jehangajungjeokyong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beopineopmuwibanhaengwi : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Bujeonghwangeupja : World → Entity → Prop

opaque Jaryomijechulja : World → Entity → Prop

opaque Gwansebeopjosacheobunjeokyong : World → Entity → Entity → Prop

def Hwangeupdaesangwonjaeryo : World → Entity → Prop :=
  fun w x => (Suchulyongwonjaeryo w x)

def Suchulyongwonjaeryohwangeupdaesang : World → Entity → Prop :=
  fun w x => ((Suchuldeung w x) ∧ ((Suchulsingosurisuchul w x) ∨ (Oehwahoekdeukpanmaegongsa w x) ∨ (Boseguyeokgonggeup w x) ∨ (Gitasuchulinjeong w x)))

def Jeonjasingodeung : World → Entity → Prop :=
  fun w x => ((Singo w x) ∨ (Napbu w x) ∨ (Sincheong w x))

def Jeonjasongdal : World → Entity → Prop :=
  fun w x => ((Tongji1 w x) ∨ (Napsegoji1 w x) ∨ (Gyobu w x) ∨ (Balgeup w x) ∨ (Jijeong1 w x) ∨ (Seungin w x))

def Suchulmulpum : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∧ (∃ e : Entity, ((Suchuldeung w e) ∧ Sym.Object w e x)))

def Gasanija : World → Entity → Entity → Prop :=
  fun w c i => (∃ p d d2 : Entity, ((Hwangeuphannal w d i) ∧ (Jigeupgyeoljeongil w d2 i) ∧ (Gigan3 w p d d2) ∧ (Daetongryeongryeongiyul w c)))

def Je23jojoe : World → Entity → Prop :=
  fun w x => ((Quantity.denotes w x (.ref "L000592.A23.P1")) ∨ (Quantity.denotes w x (.ref "L000592.A23.P2")))

def Je23johaedangja : World → Entity → Prop :=
  fun w x => ((Bujeonghwangeupja w x) ∨ (Jaryomijechulja w x))

def A1.N1 : NormB (Unit) :=
  { src := "L000592.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Beop w auto1) ∧ (Mokjeokdalseong w auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000592.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Suchulyongwonjaeryo w x) ↔ ((∃ k : Entity, ((Suchulmulpumsaengsanwonjaeryo w x k) ∧ (Sym.evaluative2 "소요량을 객관적으로 계산할 수 있는" "L000592.A3.P1.I1" w x k) ∧ ¬ (Ganjeoptuipsomo w x k))) ∨ (∃ k : Entity, ((Suipsangtaesuchul1 w k) ∧ Sym.Actor w x k)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000592.A4"
    kind := .constitutive
    subject := fun w x => (Suchuldeung w x)
    cond := fun w x => True
    act := fun w x => (Suchulyongwonjaeryohwangeupdaesang w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Suip w i)
    act := fun w (x, i) => (Jingsu w x i) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000592.A5.P3"
    kind := .permission
    subject := fun w (x, g) => (Gwansecheongjang w x)
    cond := fun w (x, g) => ((Naeguksinyongjangdeung w g) ∧ (OT.evaluative "관세청장이 … 가능하다고 인정하는 경우" "L000592.A5.P3" w g))
    act := fun w (x, g) => (Suchulganju w g x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A6.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Segwanjang w x)
    cond := fun w (x, y, z) => ((Suchulyongwonjaeryo w z) ∧ (Suipja w y z) ∧ (Sincheong2 w y z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Ilgwalnapbueopche w w') ∧ (Jijeong w x w'))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A6.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Segwanjang w x)
    cond := fun w (x, y, z) => ((Ilgwalnapbueopche w y) ∧ (Sincheong2 w y z))
    act := fun w (x, y, z) => (Dambojegong w y z) }

def A6.N3 : NormB (Entity) :=
  { src := "L000592.A6.P2"
    kind := .obligation
    subject := fun w x => (Segwanjang w x)
    cond := fun w x => (Ilgwalnapbueopche w x)
    act := fun w x => (∃ w' : Entity, ((Hando w w') ∧ (Ilgwalnapbuhando w x w'))) }

def A6.N4 : NormB (Entity) :=
  { src := "L000592.A6.P3"
    kind := .constitutive
    subject := fun w x => (Gwansedeung w x)
    cond := fun w x => True
    act := fun w x => (Napbugihan w x x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000592.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Ilgwalnapbueopche w x)
    cond := fun w (x, y) => (Ilgwalnapbuhando w y x)
    act := fun w (x, y) => (Handojojeongsincheong w x y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000592.A6.P4"
    kind := .permission
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => (Handojojeongsincheong w y x)
    act := fun w (x, y) => (Dambojegong w y x) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000592.A6.P5"
    kind := .obligation
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Ilgwalnapbueopche w y) ∧ (∃ z : Entity, (QWiban (.ref "L000592.A23") w y z)))
    act := fun w (x, y) => (Jijeongchwiso w x y) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000592.A6.P6"
    kind := .permission
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => ((Jijeongchwiso w x y) ∧ ((Wannap w y x) ∨ (Jikgwonjeongsanwanryo w y)))
    act := fun w (x, y) => (Dambojegong w x y) }

def A6.N9 : NormB (Entity) :=
  { src := "L000592.A6.P7"
    kind := .permission
    subject := fun w x => (Gwansecheongjang w x)
    cond := fun w x => True
    act := fun w x => (Jijeonggijunjeolcha w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A7.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Segwanjang w x)
    cond := fun w (x, k, i) => ((Gwansedeungilgwalnapbueopche w k) ∧ (Ilgwalnapbuyejeonggwansedeung w i k) ∧ (Jigeupboryuhwangeupgeum1 w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Jeongsan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, k, i) => False }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A7.P1"
    kind := .obligation
    subject := fun w (x, k, r) => (Segwanjang w x)
    cond := fun w (x, k, r) => ((Gwansedeungilgwalnapbueopche w k) ∧ (Jeongsangyeolgwa w r))
    act := fun w (x, k, r) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e r ∧ (Jeongsantongjigihannae w e))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A7.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Segwanjang w x)
    cond := fun w (x, i, a) => ((Jeongsangyeolgwa w a) ∧ (Jingsudaesanggwansedeunghangmok w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Napsegoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Tongjigihannae w e))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000592.A7.P3"
    kind := .obligation
    subject := fun w (k, i) => (Gwansedeungilgwalnapbueopche w k)
    cond := fun w (k, i) => (Napsegojisuryeong w k i)
    act := fun w (k, i) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e k ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Ilgwalnapbugiganmalikwol15il w auto2) ∧ (Napbugihan w e auto2))))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000592.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Jeongsangyeolgwa w a) ∧ (Jigeupdaesanghwangeupgeum w i)))
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L000592.A8.P1" w a e)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000592.A7.P5"
    kind := .power
    subject := fun w (x, a) => (Segwanjang w x)
    cond := fun w (x, a) => ((Jeongsantongji w a) ∧ (Gwabujokiteum w a))
    act := fun w (x, a) => (∃ e : Entity, ((Gyeongjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Segwanjang w x)
    cond := fun w (x, i, k, a) => ((OT.evaluative "대통령령으로 정하는 사유가 발생한 경우" "L000592.A8.P1" w k) ∧ (Gwansedeung w i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jikgwonjeongsan w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L000592.A8.P1" w a e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Segwanjang w x)
    cond := fun w (x, i, k, a) => ((Jigeupdaesanghwangeupgeum w i) ∧ (Jikgwonjeongsan w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jigeup2 w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L000592.A8.P1" w a e))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A8.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Segwanjang w x)
    cond := fun w (x, i, k, a) => ((Jingsudaesanggwansedeung w i) ∧ (Jikgwonjeongsan w k i) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Napsegoji w e i) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A8.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Napsegojisuryeong3 w x i a)
    cond := fun w (x, i, k, a) => ((Napsegoji w k i) ∧ (Quantity.span .le ({ days := 10 }) w a k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Napbu2 w e i) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Segwanjang w auto3) ∧ Sym.Recipient w e auto3)))) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A8.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Segwanjang w x)
    cond := fun w (x, i, k, a) => ((Ilgwalnapbueopchedambojegong w x i) ∧ (Napsegojisuryeong3 w x i k) ∧ (Gwansedeungminap w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Chungdang w e c i) ∧ Sym.Actor w e x ∧ (Dambomul3 w c x i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A9.P1"
    kind := .declaration
    subject := fun w (x, i, t) => (Segwanjang w x)
    cond := fun w (x, i, t) => ((Suchuldeungjegong1 w i) ∧ (Daetongryeongryeongnal w t))
    act := fun w (x, i, t) => (∀ c : Entity, ((Hwangeupdaesanggwansedeung w c i) → (Sym.evaluative2 "대통령령으로 정하는 날부터 소급하여 2년 이내" "L000592.A9.P1" w t i)))
    exempt := fun w (x, i, t) => ((Janggigansoyomulpum w i) ∧ (Bulgapijiyeonsayu w i t) ∧ (∀ c : Entity, ((Hwangeupdaesanggwansedeung w c i) → (QSogeup (.bound .le (.period { years := 3 })) w t i)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A9.P2"
    kind := .constitutive
    subject := fun w (x, i, k) => (Suchulyongwonjaeryo w i)
    cond := fun w (x, i, k) => (Naeguksinyongjanggeorae w i k)
    act := fun w (x, i, k) => (∃ e : Entity, (Sanipjeoe w e i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A9.P2"
    kind := .constitutive
    subject := fun w (x, i, k) => (Suchulyongwonjaeryo w i)
    cond := fun w (x, i, k) => (Jikjeongeoraegigan w k i)
    act := fun w (x, i, k) => ¬ (Sanip w i)
    exempt := fun w (x, i, k) => (Suipsangtaegeorae w i) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A10.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Hwangeupsincheongja w x)
    cond := fun w (x, i, c, e) => ((Suchulmulpum w i) ∧ (Soyoryanggyesanseo w c i))
    act := fun w (x, i, c, e) => (∃ e m : Entity, ((Hwangeupgeumsanchul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A10.P2"
    kind := .power
    subject := fun w (x, i, c, e) => (Gwansecheongjang w x)
    cond := fun w (x, i, c, e) => ((OT.evaluative "소요량 계산업무의 간소화 등을 위하여 필요하다고 인정하는 경우" "L000592.A10.P2" w x) ∧ (Suchulmulpum w i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Pyojunsoyoryanggosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Gwansecheongjang w x)
    cond := fun w (x, c, e) => ((OT.evaluative "소요량 계산업무의 간소화 등을 위하여 필요하다고 인정하는 경우" "L000592.A10.P2" w x) ∧ (Pyojunsoyoryanggosi w e c))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Pyojunsoyoryangseontaekjeokjeokyong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hwangeupsincheongja w y)))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10.P3"
    kind := .obligation
    subject := fun w (x, i, m) => (Gwansecheongjang w x)
    cond := fun w (x, i, m) => ((Dulisangsuchulmulpumsaengsan w i) ∧ (Saengsanmulpumgagyeok w m i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Hwangeup w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Gwansecheongjang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "현저히 과다 또는 과소 환급이 발생할 우려가 있다고 인정되는 경우" "L000592.A10.P4" w x) ∧ (∃ j : Entity, (((Suchulyongwonjaeryo w j) ∧ (Gwanseyulbyeondong w j)) ∨ (Suipgagyeokbyeondong w j) ∨ (Dulisanggwanseyuljeokyong w j))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suipsingopiljeungyuhyogigandanchuk w e i) ∨ ((Jaegosuchulipbiyulmulryangjehan w e i) ∧ Sym.Actor w e x))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A10_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Hwangeupbateuryeoneunja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Sajeonsimsasincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Segwanjang w x)
    cond := fun w (x, k, e) => (∃ a : Entity, ((Sajeonsimsasincheong w a k) ∧ Sym.Object w a k))
    act := fun w (x, k, e) => (∃ r : Entity, ((Sajeonsimsagyeolgwa w r) ∧ Sym.Object w r k ∧ (Tongji w e k) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Sincheongin w y) → Sym.Recipient w e y))))
    exempt := fun w (x, k, e) => ((OT.evaluative "제출 자료의 미비 등으로 심사가 곤란한 경우" "L000592.A10_2.P2" w k) ∧ (∃ e2 : Entity, ((Tongji w e2 k) ∧ Sym.Actor w e2 x)))
    alt := fun w (x, k, e) => (((OT.evaluative "제출 자료의 미비 등으로 심사가 곤란한 경우" "L000592.A10_2.P2" w k) ∧ (∃ e3 : Entity, ((Sajeonsimsageojeol w e3 k) ∧ Sym.Actor w e3 x))) ∨ (∃ e4 : Entity, ((Bojeongyogu w e4 k) ∧ Sym.Actor w e4 x))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10_2.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Sincheongin w x)
    cond := fun w (x, k, e) => (∃ r : Entity, ((Sajeonsimsagyeolgwa w r) ∧ Sym.Object w r k ∧ (OT.evaluative "통지 결과에 이의가 있는 경우" "L000592.A10_2.P3" w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaesimsasincheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Segwanjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 30 })) ∧ (Gihan w e auto5))))) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A10_2.P4"
    kind := .obligation
    subject := fun w (x, e, k) => (Segwanjang w x)
    cond := fun w (x, e, k) => (∃ r : Entity, ((Tongjidoengyeolgwa w r k) ∧ (∃ e0 : Entity, ((Hwangeupsincheong w e0 k) ∧ (∃ auto6 : Entity, ((Hwangeupbateuryeoneunja w auto6) ∧ Sym.Actor w e0 auto6))))))
    act := fun w (x, e, k) => (∃ e : Entity, ((Hwangeup w e k) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Soyoryanggyesan1 w auto7) ∧ Sym.Content w e auto7)))) }

def A10_2.N6 : NormB (Entity) :=
  { src := "L000592.A10_2.P5"
    kind := .constitutive
    subject := fun w k => (Sajeonsimsagyeolgwa w k)
    cond := fun w k => True
    act := fun w k => (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 1 })) ∧ (Yuhyogigan w k auto8)))
    exempt := fun w k => (OT.evaluative "사실관계 또는 상황의 변경이 있는 등 대통령령으로 정하는 사유" "L000592.A10_2.P5" w k) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A11.P1"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Sym.evaluative2 "환급업무를 간소화하기 위하여 필요하다고 인정하는 경우" "L000592.A11.P1" w x i) ∧ (Suchulyongwonjaeryo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Balhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000592.A11.P1"
    kind := .constitutive
    subject := fun w (i, k) => True
    cond := fun w (i, k) => ((Suchulyongwonjaeryo w i) ∧ (Suiphanja w k))
    act := fun w (i, k) => (Suipdoengeoteurobom w i) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000592.A11.P2"
    kind := .power
    subject := fun w (x, y) => (Segwanjang w x)
    cond := fun w (x, y) => (Balgeupganeungja w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000592.A11.P3"
    kind := .permission
    subject := fun w (x, i) => ((Segwanjang w x) ∨ (Gwansesa w x))
    cond := fun w (x, i) => ((Suiphanja w x) ∧ (Dongilpummokmulpum w i x))
    act := fun w (x, i) => (∃ b : Entity, ((Hwangeupwanryo w b) ∧ (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A11.N5 : NormB (Entity) :=
  { src := "L000592.A11.P3"
    kind := .prohibition
    subject := fun w i => True
    cond := fun w i => (Suchuldeungmokjeokoesuip w i)
    act := fun w i => (Chogwa w i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A12.P1"
    kind := .power
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Suchulyongwonjaeryo w i) ∧ ((Naeguksinyongjangdeunggeorae w i) ∧ ¬ (QJeokyong (.ref "L000592.A5.P3") w i)) ∧ (Hwangeupeopmuhyoyulsuhaeng w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gichowonjaeryonapsejeungmyeongseo w c) ∨ (Suipseaekbunhaljeungmyeongseo w c)) ∧ (Napbuseaekjeungmyeong w c i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A12.P2"
    kind := .power
    subject := fun w (x, j, i) => (Segwanjang w x)
    cond := fun w (x, j, i) => ((Balgeupdaesangja w j) ∧ (OT.evaluative "관세청장이 정하는 기준에 해당되는 자" "L000592.A12.P2" w j) ∧ (Suchulyongwonjaeryo w i) ∧ ((Naeguksinyongjangmulpumgonggeupja w j) ∨ (Wiimbateungwansesa w j)))
    act := fun w (x, j, i) => (∃ e c : Entity, ((Balgeuphage w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e c ∧ ((Gichowonjaeryonapsejeungmyeongseo w c) ∨ (Suipseaekbunhaljeungmyeongseo w c)) ∧ (Napbuseaekjeungmyeong w c i))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000592.A12.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jeungmyeongseo w c)
    cond := fun w (x, c) => (((Balgeup w x) ∧ Sym.Object w x c) ∧ ((Gichowonjaeryonapsejeungmyeongseo w c) ∨ (Suipseaekbunhaljeungmyeongseo w c)))
    act := fun w (x, c) => (Hwangeupgeumsanchulbangbeop w c) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000592.A12.P3"
    kind := .obligation
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => ((Balgeup w x) ∧ Sym.Object w x c ∧ ((Gichowonjaeryonapsejeungmyeongseo w c) ∨ (Suipseaekbunhaljeungmyeongseo w c)))
    act := fun w (x, c) => (Jeonghwaksimsajunyong w c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A13.P1"
    kind := .power
    subject := fun w (x, i, c) => (Gwansecheongjang w x)
    cond := fun w (x, i, c) => ((OT.evaluative "단일(單一) 수출용원재료" "L000592.A13.P1" w i) ∨ (OT.evaluative "생산공정이 특수한" "L000592.A13.P1" w i) ∨ ((Jungsogieopsuchulmulpum w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000592.A13.P1" w x i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongaekhwangeupryulpyogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeonggyunhwangeupaekgicho w c i) ∧ (Jeongaekhwangeupryulpyo w c i)))
    exempt := fun w (x, i, c) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A13.P2"
    kind := .declaration
    subject := fun w (x, i, m) => (∃ c : Entity, (Jeongaekhwangeupryulpyo1 w c))
    cond := fun w (x, i, m) => (∃ c : Entity, ((Jeongaekhwangeupryulpyo w c i) ∧ (Haedangmulpumsaengsansuchulyongwonjaeryo w i)))
    act := fun w (x, i, m) => (∃ c : Entity, (∃ e : Entity, ((Hwangeup1 w e) ∧ Sym.Object w e i ∧ Sym.Content w e m ∧ (Jeongaekhwangeupgeumaek w m c) ∧ (Suipnapbugwansedeung w m i)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A13.P3"
    kind := .power
    subject := fun w (x, i, e) => (Jeongaekhwangeupryulpyojeokyongjagyeok w x i)
    cond := fun w (x, i, e) => (Jeongaekhwangeupryulpyojeokyongjagyeok w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gosiyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwansecheongjang w auto9) ∧ Sym.Recipient w e auto9)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A13.P4"
    kind := .power
    subject := fun w (x, c, e) => (Gwansecheongjang w x)
    cond := fun w (x, c, e) => ((Hwangeupaekgwadagwaso1 w c) ∧ (Sym.evaluative2 "부당하다고 인정하는 경우" "L000592.A13.P4" w x c))
    act := fun w (x, c, e) => ((∃ e : Entity, ((Jeokyongjungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ (∃ e : Entity, ((Pyojojeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A14.P1"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Gwansedeunghwangeupbateum w x)
    cond := fun w (x, i, d, e) => ((Suchulyongwonjaeryo w i) ∧ (Suchuldeungjegong w d i))
    act := fun w (x, i, d, e) => (∃ e : Entity, ((Hwangeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Su5 w auto10) ∧ (Hwangeupsincheonggihan w e d auto10))) ∧ (Gwansecheongjangjijeongsegwan w e)))
    exempt := fun w (x, i, d, e) => (∃ s : Entity, ((Hwangeupsayu w s i) ∧ (Sayubalsaengil w d s))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A14.P2"
    kind := .permission
    subject := fun w (x, i, s, e) => (Segwanjang w x)
    cond := fun w (x, i, s, e) => (∃ a : Entity, ((Hwangeupsincheongjeopsu w a x) ∧ Sym.Object w a i))
    act := fun w (x, i, s, e) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hwangeupgeumjeonghwakseongsahusimsa w e i))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A14.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Segwanjang w x)
    cond := fun w (x, i, a, e) => ((Jaejeonggyeongjeburyeongwiimgwadahwangeupuryeo w i) ∧ (Hwangeupsincheongjeopsu w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Hwangeupjeonsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A15.P1"
    kind := .power
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Jeonjasingodeung w i) ∨ (Jeonjasongdal w i))
    act := fun w (x, i, e) => ((Jeonsancheoriseolbiiyong w e x) ∧ (Gwansecheongjangjeongham w e)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A15.P2"
    kind := .power
    subject := fun w (x, d, e) => (Gwansecheongjang w x)
    cond := fun w (x, d, e) => ((Jeonjasingodeung w d) ∧ (Gwangyeseoryu w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul w e d) ∧ (Jeonsancheoriseolbiiyong w e d) ∧ (Gwansecheongjangjeongham w e))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000592.A15.P2"
    kind := .power
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => (∃ d : Entity, (Jeonjasingodeung w d))
    act := fun w (x, e) => (∃ d : Entity, (¬ (Jechul w e d) ∨ (Gandanjechul w e d))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000592.A15.P3"
    kind := .declaration
    subject := fun w (i, k) => (∃ x : Entity, (Segwan w x))
    cond := fun w (i, k) => ((Jeonjasingodeung w i) ∧ (Ipryeok w i k))
    act := fun w (i, k) => (∃ x : Entity, (Jeopsu w k x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Suchulmulpum w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L000592.A17.P1" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwangeupjehan w e i) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jehanbangbeop w auto11) ∧ (Bangbeop w e auto11))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Segwanjang w x)
    cond := fun w (x, i, e) => ((Hwangeupbateunyongdojegong w i x) ∧ (Yongdooesayong w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Myeolsil w i) ∨ (∃ e : Entity, (Pyegiseungin w e x))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A19.P1"
    kind := .permission
    subject := fun w (x, i, k) => (∃ b : Entity, ((Gwansedeungdamdanggigwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, k) => ((Suchuldeungjuyongsuip w i) ∧ (Suchuldeungjegongbiyul w k i))
    act := fun w (x, i, k) => (Seyulinhaganeung w x i) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000592.A19.P3"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((Gwansedeungdamdanggigwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Seyulinhadoem w i)
    act := fun w (x, i) => ¬ (Ilgwalnapbuhwangeupdaesang w i) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seoryu w i) ∧ (Hwangeupgwanryeon w i) ∧ Sym.Actor w x i)
    cond := fun w (x, i) => ((Seoryu w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ k : Entity, ((Sincheongil w k i) ∧ (Seoryugigan w k i) ∧ (Bogwan w x i))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000592.A20.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwansecheongjang w x)
    cond := fun w (x, i) => (Seoryu w i)
    act := fun w (x, i) => (∃ m : Entity, ((Jaryobojonmaeche w m) ∧ (Bogwan w x m))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000592.A20.P3"
    kind := .power
    subject := fun w (x, y, i, k) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, i, k) => ((Hwangeupgeumsimsa1 w k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000592.A20.P3" w x))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A21.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Segwanjang w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Hwangeupgeumjigeup w e c) ∧ Sym.Actor w e x ∧ ((Gwadahwangeupsayu w i) ∨ (Gwadajeungmyeong w x i) ∨ (Seonjeokgijeok w i e) ∨ (Jeongaekhwangeupryulpyohwangeup w i e))))
    act := fun w (x, c, i) => (∃ e : Entity, ((Hwangeupgeumjingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A21.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Segwanjang w x)
    cond := fun w (x, c, d) => (∃ e : Entity, (Hwangeupgeumjingsu w e c))
    act := fun w (x, c, d) => (∃ g : Entity, ((Gasanija w g c) ∧ (Gasan w g c)))
    exempt := fun w (x, c, d) => (Jamjeonggagyeokchaaek w c x) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A21.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Segwanjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hwangeupgeumjingsu w e c) ∧ (Hwangeupbateunjagwansedeung w y c)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000592.A21.P4"
    kind := .permission
    subject := fun w (x, c) => ((Hwangeupbateunjagwansedeung w x c) ∨ (Jeongsantongjibateum w x c))
    cond := fun w (x, c) => ((Bujokjeongsansasilinji w x c) ∨ (Gwadahwangeupsayu w c) ∨ (Jeongsantongjibateum w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jajinsingo w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Segwanjang w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e c ∧ (Jajinnapbu w e c))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000592.A21.P5"
    kind := .obligation
    subject := fun w (x, c) => (Hwangeupbateunjagwansedeung w x c)
    cond := fun w (x, c) => (∃ e : Entity, ((Jajinnapbu w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ g : Entity, ((Napbugasangeum w g c) ∧ Sym.Actor w g x))
    exempt := fun w (x, c) => (Jamjeonggagyeokchaaek w c x) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A21.P6"
    kind := .permission
    subject := fun w (x, c, i) => ((Gasangeumaek w c) ∧ Sym.Actor w c x)
    cond := fun w (x, c, i) => ((Gwadahwangeupsayu w i) ∧ (Napbu2 w x c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jigeupsincheong w e c) ∧ Sym.Actor w e x ∧ ((Hwangeupsincheonggasanjigeup w c e) ∨ (Hwangeupimibateumgasanjigeup w c e)))) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000592.A21.P7"
    kind := .permission
    subject := fun w (x, c) => (Segwanjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jigeupsincheong w e c) ∧ (Bujeongjigeupsincheong w e c)))
    act := fun w (x, c) => (Jigeupboryugasangeum w x c) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A22.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jigeupgyeoljeongsegwanjang w x)
    cond := fun w (x, i, a) => ((Gwasohwangeupgeum w i) ∧ (Gwasohwangeupsasilinji w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwasohwangeupgeumjigeup w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L000592.A8.P2" w a e))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jigeupgyeoljeongsegwanjang w x)
    cond := fun w (x, i, e) => ((Gwasohwangeupgeumjigeup w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ f : Entity, ((Gasan w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f c ∧ (Gasanija w c i)))) }

def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L000592.A23_3"
    kind := .permission
    subject := fun w (x, c) => (Je23jojoe w x)
    cond := fun w (x, c) => (OT.evaluative "정상(情狀)" "L000592.A23_3" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Byeonggwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A23_4"
    kind := .constitutive
    subject := fun w (x, i, r) => (Ja w x)
    cond := fun w (x, i, r) => ((Beolchikhaedanghaengwi w i) ∧ Sym.Actor w i x ∧ (Hyeongbeopbeolgeumgyeonghapjehangajung w r))
    act := fun w (x, i, r) => ¬ (∃ e : Entity, ((Jehangajungjeokyong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e r)) }

def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000592.A23_5"
    kind := .declaration
    subject := fun w (c, x, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (c, x, y) => ((Beopineopmuwibanhaengwi w x c) ∧ Sym.Actor w c y)
    act := fun w (c, x, y) => ((Haengwijabeolham w x y) ∧ (Beolgeumhyeongbugwa w x c))
    exempt := fun w (c, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000592.A23_5" w x c) }

def A24.N1 : NormB (Entity) :=
  { src := "L000592.A24"
    kind := .declaration
    subject := fun w x => (Je23johaedangja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeokyong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwansebeopjosacheobunjeokyong w c x))) }

def A3.P2 : Deeming :=
  { src := "L000592"
    who := fun w x => (∃ i k : Entity, (Suchulmulpumsaengsanwonjaeryo w i k))
    scopeUids := ["L000592.A3.P2"] }

def A15.P3 : Deeming :=
  { src := "L000592.A15.P3"
    who := fun w x => (Jeonjasingodeung w x)
    scopeUids := ["L000592.A15.P3"] }

def A18.P2 : Deeming :=
  { src := "L000592.A18.P2"
    who := fun w x => (QYongdojegong (.ref "L000592.A4.I3") w x)
    scopeUids := ["L001556"] }

end Lawlean.Sym.L000592
