-- law: 자유무역협정의 이행을 위한 관세법의 특례에 관한 법률 | 법령ID: 010097 | MST: 276141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010097
open Lawlean Lawlean.Sym

opaque T1nyeonchogwa : World → Entity → Prop
opaque Gasansejingsu1 : World → Entity → Prop
opaque Gyeongjeongcheonggu1 : World → Entity → Prop
opaque Gyeongjeongcheongguseaek : World → Entity → Prop
opaque Gwanse : World → Entity → Prop
opaque Gwansedangguktongji1 : World → Entity → Prop
opaque Gwansesanghohyeopuisincheong1 : World → Entity → Prop
opaque Gwanseaekminap1 : World → Entity → Prop
opaque Gwansecheongjangjeongham : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Gingeupgwansebugwa : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daetongryeongryeongbattareum : World → Entity → Prop
opaque Dongsijeokyong1 : World → Entity → Prop
opaque Dongsijosa1 : World → Entity → Prop
opaque Donguiyeobutongbo1 : World → Entity → Prop
opaque Dongilmulpum : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Muyeokjayuhwa : World → Entity → Prop
opaque Mulpumbyeolyogeonsimsa1 : World → Entity → Prop
opaque Balgeupbateuryeoneunja : World → Entity → Entity → Prop
opaque Balgeupsincheong : World → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongjeonsuipsingo : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boryudaesang1 : World → Entity → Prop
opaque Bojeongija1 : World → Entity → Prop
opaque Bojeongijamyeonjesayu1 : World → Entity → Prop
opaque Bojeongijajingsu1 : World → Entity → Prop
opaque Bujokseaek1 : World → Entity → Prop
opaque Bimilchwigeupyocheong1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayuiteum : World → Entity → Prop
opaque Sajeonsimsasincheongin : World → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Saneoptongsangbujanggwanhyeopui1 : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seoryujechulyogubateum : World → Entity → Prop
opaque Seaekbojeongsincheong2 : World → Entity → Entity → Prop
opaque Surihu : World → Entity → Prop
opaque Suipmulpum2 : World → Entity → Entity → Prop
opaque Suipsingo : World → Entity → Prop
opaque Suipjatongji : World → Entity → Entity → Prop
opaque Sujeongsingo1 : World → Entity → Prop
opaque Sujeongsingogammyeon1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Simgakhanpihaedeungguje : World → Entity → Prop
opaque Yeongisincheong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wonsanjigyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Wonsanjijosa1 : World → Entity → Prop
opaque Wonsanjijeungbingseoryu2 : World → Entity → Entity → Prop
opaque Wonsanjijeungbingseoryumijechul : World → Entity → Prop
opaque Iuiiteum : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Jeokyong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongbatjimotham1 : World → Entity → Prop
opaque Jeokyongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jeokyongyogeonchungjok1 : World → Entity → Prop
opaque Jeomjinwanhwa1 : World → Entity → Prop
opaque Je1hang : World → Entity → Prop
opaque Je2hangjeokyong : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongnuseolsayong1 : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechulyogubateunja : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josagyeolgwatongji1 : World → Entity → Prop
opaque Josagwonnamyong1 : World → Entity → Prop
opaque Josasayutongji1 : World → Entity → Prop
opaque Josachamyeoyocheong1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jiwonsaeop1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jikjeopjechul1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Cheyaksangdaegukgwansedanggukyocheong1 : World → Entity → Prop
opaque Cheyaksangdaegukmulpum : World → Entity → Entity → Prop
opaque Cheyaksangdaegukeseo : World → Entity → Prop
opaque Cheyaksangdaegukeseosuipdoeneungeot : World → Entity → Prop
opaque Pilyobeomwi : World → Entity → Prop
opaque Hyeonjijosa1 : World → Entity → Prop
opaque Hyeopryeokyocheongsurak1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuigigugaechoeyocheong1 : World → Entity → Prop
opaque Hyeopjeonggwansejeokyongjehan1 : World → Entity → Prop
opaque Hyeopjeonggwansejeokyonghuimang : World → Entity → Entity → Prop
opaque Hyeopjeongjeokyong : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakinyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwakinpilyo2 : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeonguidoem : World → Entity → Entity → Prop

opaque Chegyeoldangsaja : World → Entity → Entity → Prop

opaque Gwanjangdangguk : World → Entity → Entity → Prop

opaque Saengsangagongjejo : World → Entity → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Hyeopjeongjeongham : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Teukbyeoljeongham : World → Entity → Entity → Prop

opaque Gwansebeopjeongui : World → Entity → Prop

opaque Yongeouitteut : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gwansebeop : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop

opaque Sangchung : World → Entity → Entity → Prop

opaque Hyeopjeonggwanseyul : World → Entity → Prop

opaque Hyeopjeonggwansedaesang : World → Entity → Prop

opaque Gwansebeop83jojunyong : World → Entity → Entity → Prop

opaque Gwansebeop84jojunyong : World → Entity → Entity → Prop

opaque Hyeopjeonggwansejunyong : World → Entity → Entity → Prop

opaque Yeondobyeolseyulhwakjeong : World → Entity → Entity → Prop
def Yeondobyeolseyulhwakjeong.delegated : Delegated Unit :=
  { src := "L010097.A4.P1", instrument := "대통령령", what := "협정관세의 연도별 세율, 적용기간, 적용수량 등을 협정 철폐비율·인하비율·수량기준에 따라 정함" }

opaque Hyeopjeonggwanseseyul : World → Entity → Prop

opaque Gwansebeopjeokyongseyul : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Teukjeongseyul : World → Entity → Prop

opaque Gatda : World → Entity → Entity → Prop

opaque Nopda : World → Entity → Entity → Prop

opaque Hyeopjeonggwansejeokyongdaesang : World → Entity → Prop

opaque Hyeopjeonggwansejeokyongsincheong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Wonsanjigyeoljeong : World → Entity → Entity → Prop

opaque Jeonbusaengsan : World → Entity → Entity → Prop

opaque Dulisanggukgageolchim : World → Entity → Prop

opaque Choejongsaengsanguk : World → Entity → Entity → Prop

opaque Bugagachichangchulguk : World → Entity → Entity → Prop

opaque Juyogongjeongguk : World → Entity → Entity → Prop

opaque Wonsanjiinjeongyogeonchungjok : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Seonjeok : World → Entity → Entity → Prop

opaque Bosehwanjeokmokjeok : World → Entity → Entity → Prop

opaque Hyeopjeongjikjeopunsonggyujeong : World → Entity → Prop

opaque Jaejeonggyeongjeburyeongwiim : World → Prop
def Jaejeonggyeongjeburyeongwiim.delegated : Delegated Unit :=
  { src := "L010097.A7.P4", instrument := "재정경제부령", what := "제1항부터 제3항까지의 원산지결정기준 관련 물품 범위, 적용 방법, 품목별 원산지결정기준 및 그 밖에 필요한 사항" }

opaque Chaegwon : World → Entity → Prop

opaque Hyeopjeonggwansejeokyongbateuryeoneun : World → Entity → Prop

opaque Gubi : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Myeonjemulpum : World → Entity → Prop
def Myeonjemulpum.delegated : Delegated Unit :=
  { src := "L010097.A8.P2", instrument := "대통령령", what := "원산지증빙서류 제출 요구가 금지되는 물품의 범위" }

opaque Hyeopjeonggwansejeokyongjeoe : World → Entity → Entity → Prop

opaque Sajeonsimsadaesang : World → Entity → Prop
def Sajeonsimsadaesang.delegated : Delegated Unit :=
  { src := "L010097.A8.P4", instrument := "재정경제부령", what := "관세채권 확보가 곤란하거나 수리 후 심사가 부적당한 물품" }

opaque Simsa : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suipsingosuri : World → Entity → Prop

opaque Jeokyongsincheong : World → Entity → Entity → Prop

opaque Sahujeokyongsincheong : World → Entity → Entity → Prop

opaque Sujeongsingo : World → Entity → Entity → Prop

opaque Napbugoji : World → Entity → Entity → Prop

opaque Wonsanjijeungbingseoryu : World → Entity → Prop

opaque Wonsanjijeungmyeongseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeonjagyohwan : World → Entity → Prop

opaque Hwakinpilyo : World → Entity → Prop

opaque Gyeongjeongcheonggu : World → Entity → Entity → Prop

opaque Gyeongjeongyeobutongji : World → Entity → Entity → Prop

opaque Chaaekhwangeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010097.A9.P1", instrument := "대통령령", what := "신청·경정·환급 등의 절차와 기간" }

opaque Junyongdaesang : World → Entity → Prop

opaque Wonsanjijeungmyeong : World → Entity → Entity → Prop

opaque Suchulyongwonsanjijeungbing : World → Entity → Entity → Prop

opaque Hyeopjeongmitbeopjeongbangsik : World → Entity → Entity → Prop

opaque Jakseongbalgeup : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Balgeupgigwanhwakin : World → Entity → Entity → Prop

opaque Jayulhwakin : World → Entity → Entity → Prop

opaque Balgeupgigwan : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeong : World → Entity → Prop
def Jaejeonggyeongjeburyeong.delegated : Delegated Unit :=
  { src := "L010097.A11.P1.I1", instrument := "재정경제부령", what := "발급기관 지정, 수수료 금액과 방법, 자료제출 및 지도ㆍ감독의 방법 등" }

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010097.A11.P4", instrument := "대통령령", what := "원산지증명서의 기재사항, 기재방법, 유효기간, 그 밖에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L010097.A12.P1", instrument := "대통령령", what := "수출물품에 대한 원산지증명능력 등 인증 요건" }

opaque Jayuljeungmyeong : World → Entity → Entity → Entity → Prop

opaque Gansojeolchajeokyong : World → Entity → Entity → Prop
def Gansojeolchajeokyong.delegated : Delegated Unit :=
  { src := "L010097.A12.P2", instrument := "재정경제부령", what := "원산지증명에 관한 간소한 절차 적용 방법" }

opaque Injeungchwisosayu1 : World → Entity → Entity → Prop

opaque Injeungyogeonbulchungjok : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Injeungjeolcha : World → Entity → Prop
def Injeungjeolcha.delegated : Delegated Unit :=
  { src := "L010097.A12.P4", instrument := "재정경제부령", what := "인증 및 취소의 절차, 인증유효기간과 그 밖에 필요한 사항" }

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Hwalyongchokjin : World → Entity → Prop

opaque Wonsanjijeungmyeongjiwonsahang : World → Entity → Prop
def Wonsanjijeungmyeongjiwonsahang.delegated : Delegated Unit :=
  { src := "L010097.A13.P1.I3", instrument := "대통령령", what := "원산지증명의 지원에 관한 사항" }

opaque Jungsogieop : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Nongeopgyeongyeongche : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Susanin : World → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Eoeopgyeongyeongche : World → Entity → Prop

opaque Jaeryogonggeupja : World → Entity → Prop

opaque Suchulja : World → Entity → Prop

opaque Saengsanja : World → Entity → Prop

opaque Wonsanjijeungbingseoryujakseongjechul : World → Entity → Entity → Prop

opaque Wonsanjioryuinji : World → Entity → Entity → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Cheyaksangdaeguk : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Seaekjeongjeongsincheong : World → Entity → Prop

opaque Seaekbojeongsincheong : World → Entity → Prop

opaque Napsesingoseaekbujok : World → Entity → Entity → Prop

opaque Napsesingoseaekgwada : World → Entity → Entity → Prop

opaque Oryutongbo : World → Entity → Entity → Entity → Prop

opaque DelegatedJaejeonggyeongjeburyeong : World → Entity → Prop
def DelegatedJaejeonggyeongjeburyeong.delegated : Delegated Unit :=
  { src := "L010097.A14.P1", instrument := "재정경제부령", what := "기간 및 협정에서 정하는 바에 따른 세부 절차" }

opaque Wonsanjijeungbingseoryubogwandaesang : World → Entity → Entity → Prop
def Wonsanjijeungbingseoryubogwandaesang.delegated : Delegated Unit :=
  { src := "L010097.A15", instrument := "대통령령", what := "보관 대상이 되는 원산지증빙서류 등 서류 범위" }

opaque Bogwan : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Jechulyogudaesang : World → Entity → Prop

opaque Je15joseoryu : World → Entity → Prop

opaque Jechulgigan : World → Entity → Entity → Prop
def Jechulgigan.delegated : Delegated Unit :=
  { src := "L010097.A16.P2", instrument := "재정경제부령", what := "20일 이상의 제출 기간" }

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Suchulipmulpum : World → Entity → Prop

opaque Hyeonjijosa : World → Entity → Entity → Prop

opaque Seomyeonjosa : World → Entity → Entity → Prop

opaque Gwansecheongjang : World → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Josadaesangja : World → Entity → Entity → Prop

opaque Cheyaksangdaegukgeoju : World → Entity → Prop

opaque Josasayutongji : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Yeongisincheong : World → Entity → Entity → Prop

opaque Donguiyeobutongbo : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeonggigan : World → Entity → Entity → Prop
def Jaejeonggyeongjeburyeonggigan.delegated : Delegated Unit :=
  { src := "L010097.A17.P4", instrument := "재정경제부령", what := "동의 여부 통보 기간" }

opaque Gwansedangguktongji : World → Entity → Entity → Prop

opaque Hyeopjeongheoyonggyeongu : World → Entity → Prop

opaque Josagyeolgwatongji : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Joryeokgwon : World → Entity → Prop

opaque Josagwonnamyong : World → Entity → Entity → Prop

opaque Cheyaksangdaegukgwansedangguk : World → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Entity → Prop

opaque Suchulmulpum : World → Entity → Prop

opaque Josadaesang : World → Entity → Entity → Prop

opaque Suchuljattoneunsaengsanja : World → Entity → Prop

opaque Wonsanjijeungbingseoryubalgeupgigwan : World → Entity → Prop

opaque Je16joje1hangje3hoja : World → Entity → Prop

opaque Hyeopjeongbeomwi : World → Entity → Prop
def Hyeopjeongbeomwi.delegated : Delegated Unit :=
  { src := "L010097.A18.P1", instrument := "대통령령", what := "협정에서 정하는 범위 및 조사 방식" }

opaque JunyongJe17joje6hangbuteoje9hang : World → Entity → Entity → Prop

opaque Cheyaksangdaeguksuipmulpum : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Hwakingyeolgwa : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Bangbeopjeolchadaetongryeongryeong : World → Entity → Prop
def Bangbeopjeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010097.A19.P3", instrument := "대통령령", what := "원산지 확인 요청의 방법·절차와 그 밖에 필요한 사항" }

opaque Tongji : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Joryeokbateulgwonri : World → Entity → Prop

opaque Gwansebeopje112jojunyong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Boryuganeung : World → Entity → Entity → Prop

opaque Chugasuip : World → Entity → Entity → Prop

opaque Dongjongdongjil : World → Entity → Prop

opaque Boryudaesang : World → Entity → Entity → Prop

opaque Wonsanjijosa : World → Entity → Entity → Prop

opaque Singonaeyongchungjok : World → Entity → Entity → Prop

opaque Jeokyongbatjimotham : World → Entity → Entity → Prop

opaque Gyeongjeonghwangeupdaesang : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Boryuhaejeyocheong : World → Entity → Entity → Prop

opaque Haejeganeung : World → Entity → Entity → Prop

opaque Junyonggwangye : World → Entity → Entity → Prop

opaque Boryujeolchawiim : World → Entity → Prop
def Boryujeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협정관세 적용 보류 및 해제의 절차·방법, 담보제공과 그 밖에 필요한 사항" }

opaque Suipjeungga : World → Entity → Entity → Prop

opaque Josahwakin : World → Entity → Entity → Prop
def Josahwakin.delegated : Delegated Unit :=
  { src := "L010097.A22.P1", instrument := "대통령령", what := "심각한 피해등이 있다고 확인하는 조사" }

opaque Cheyaksangdaegukmulpumjochi : World → Entity → Entity → Prop
def Cheyaksangdaegukmulpumjochi.delegated : Delegated Unit :=
  { src := "L010097.A22.P1", instrument := "대통령령", what := "긴급관세조치의 대상 세율 적용기간 등 시행 방법" }

opaque Cheyaksangdaegukoegukga : World → Entity → Prop
def Cheyaksangdaegukoegukga.delegated : Delegated Unit :=
  { src := "L010097.A22.P4", instrument := "대통령령", what := "점진적 완화 예외를 적용받는 체약상대국 외의 국가" }

opaque Jaejeonggyeongjeburyeongsahang : World → Entity → Prop
def Jaejeonggyeongjeburyeongsahang.delegated : Delegated Unit :=
  { src := "L010097.A22.P5", instrument := "재정경제부령", what := "긴급관세조치의 대상 물품 세율 적용기간 적용수량 등 필요 사항" }

opaque Dongsijeokyong : World → Entity → Entity → Prop

opaque Yeonchainhajungji : World → Entity → Entity → Prop

opaque Seyulinsang : World → Entity → Entity → Prop

opaque Jeomjinwanhwa : World → Entity → Entity → Prop

opaque Gingeupgwansejochijeokyonggigan : World → Entity → Entity → Prop

opaque Josasijak : World → Entity → Entity → Prop

opaque Josagigan : World → Entity → Entity → Prop

opaque Simgakhanpihaedeungbalsaeng : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Hoebokgonranpihae : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Josajongryojeon : World → Entity → Entity → Prop

opaque Jamjeonggingeupgwansejochi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongjeongham : World → Entity → Entity → Prop
def Jaejeonggyeongjeburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010097.A23.P3", instrument := "재정경제부령", what := "잠정긴급관세조치의 대상 물품·세율·적용기간·적용수량 및 그 밖의 필요 사항" }

opaque Nongrimchuksanmul : World → Entity → Prop

opaque Suipmulryang : World → Entity → Entity → Prop

opaque Gijunbaldongmulryang : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Teukbyeolgingeupgwansejochi : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwansebugwa : World → Entity → Entity → Prop

opaque Yangheoseyul : World → Entity → Entity → Prop

opaque Daetongryeongryeongseyul : World → Entity → Entity → Prop
def Daetongryeongryeongseyul.delegated : Delegated Unit :=
  { src := "L010097.A24.P2", instrument := "대통령령", what := "특별긴급관세조치의 대상물품, 기준발동물량, 세율, 적용기간 및 적용방법" }

opaque Gingeupgwansemyeonje : World → Entity → Entity → Prop

opaque Teukbyeolgingeupgwansemyeonje : World → Entity → Entity → Prop

opaque Wonsanji : World → Entity → Entity → Prop

opaque Gingeupgwanse : World → Entity → Prop

opaque Teukbyeolgingeupgwanse : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hyeopuiganeung : World → Entity → Entity → Prop

opaque Gwanseyangheouimu : World → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Hapuibulseongrip30il : World → Entity → Entity → Prop

opaque Daehangjochi : World → Entity → Entity → Prop

opaque Daehangjochibeomwi : World → Entity → Entity → Prop

opaque Siginaeyongdaetongryeongryeong : World → Entity → Prop
def Siginaeyongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010097.A26.P3", instrument := "대통령령", what := "대항조치의 시기ㆍ내용과 그 밖에 필요한 사항" }

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Deompingbangjigwansebugwayocheong : World → Entity → Entity → Prop

opaque Pihaejosa : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010097.A27.P2", instrument := "대통령령", what := "국내 산업의 피해조사, 통보·협의 및 그 밖에 필요한 사항(협정 범위 내)" }

opaque Tongbohyeopuipilyosahangjeongham : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Cheyaksangdaegukeurobuteosuip : World → Entity → Prop

opaque Sanggyegwanseyocheong : World → Entity → Entity → Prop

opaque Cheyaksangdaegukjeongbu : World → Entity → Prop

opaque Je1hangsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010097.A28.P2", instrument := "대통령령", what := "제1항사항의 세부 사항" }

opaque Jayumuyeokhyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Urinara : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Tonggwanjeolcha : World → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L010097.A29", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Suipmulpum : World → Entity → Prop

opaque Jaesuchulmokjeokilsisuip : World → Entity → Prop

opaque Surigaejomokjeokjaesuip : World → Entity → Prop

opaque Sangyonggyeonpumgwanggoyongpum : World → Entity → Prop

opaque Gwansehwangeupsuryeong : World → Entity → Prop

opaque Jaesuchuljogeonmaegak : World → Entity → Prop

opaque Gwansemyeonje : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongmulpum : World → Entity → Prop
def Jaejeonggyeongjeburyeongmulpum.delegated : Delegated Unit :=
  { src := "L010097.A30.P1.I1", instrument := "재정경제부령", what := "협정에서 정하는 바에 따른 물품 범위" }

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L010097.A30.P1.I1", instrument := "대통령령", what := "2년 범위 내 재수출 기간" }

opaque Myeonjejeolchasahang : World → Entity → Prop
def Myeonjejeolchasahang.delegated : Delegated Unit :=
  { src := "L010097.A30.P4", instrument := "대통령령", what := "관세 면제 절차 및 필요한 사항" }

opaque Yongdooesayongjehanjunyong : World → Entity → Prop

opaque Byeongyeongganeung : World → Entity → Prop

opaque Sajeonsimsaseobyeongyeongsayu : World → Entity → Prop
def Sajeonsimsaseobyeongyeongsayu.delegated : Delegated Unit :=
  { src := "L010097.A32.P1", instrument := "대통령령", what := "사전심사서의 근거가 되는 사실관계 또는 상황의 변경 등 사유" }

opaque Byeongyeongtongji : World → Entity → Entity → Prop

opaque Byeongyeonghusuipsingo : World → Entity → Prop

opaque Byeongyeongnaeyongjeokyong : World → Entity → Entity → Prop

opaque Sincheonginchaekimsayu : World → Entity → Prop

opaque Sogeupjeokyong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeopjeong : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Hyeopuigigu : World → Entity → Prop

opaque Wonsanjijeokyong : World → Entity → Prop

opaque Jeokjeongyeobu : World → Entity → Prop

opaque Pilyohanjaryo : World → Entity → Prop

opaque Tonggwanjeolchagansohwa : World → Entity → Prop

opaque Jeongbogyohwan : World → Entity → Prop

opaque Segwangisuljiwon : World → Entity → Prop

opaque Wonsanjijeongbojeonjagyohwansiseutem : World → Entity → Prop

opaque Hyeopjeongihaengsahang : World → Entity → Prop
def Hyeopjeongihaengsahang.delegated : Delegated Unit :=
  { src := "L010097.A33.P2.I5", instrument := "대통령령", what := "협정을 통일적으로 이행하고 효율적으로 시행하기 위하여 필요한 사항" }

opaque Hyeopryeok : World → Entity → Prop

opaque Hyeopryeokhwaldong : World → Entity → Prop

opaque Bogogyeolgwa : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hyeopryeokhaengwi : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Dongsijosa : World → Entity → Entity → Prop

opaque Josachamyeoyocheong : World → Entity → Entity → Prop

opaque Hyeopryeokyocheongsurak : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Suchuljasaengsanja : World → Entity → Prop

opaque Gwasecheobun : World → Entity → Prop

opaque Hyeopjeongbuhapanim : World → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Gwansesanghohyeopuisincheong : World → Entity → Entity → Prop

opaque Gwansesanghohyeopui : World → Entity → Prop

opaque Sincheongbangbeopdaetongryeongryeong : World → Entity → Prop
def Sincheongbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010097.A34.P1", instrument := "대통령령", what := "관세상호협의 신청 방법 등" }

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Prop

opaque Guknaeoehwakjeongpangyeol : World → Entity → Entity → Prop

opaque Gwansehoepimokjeok : World → Entity → Entity → Prop

opaque T3nyeongyeonggwasincheong : World → Entity → Entity → Prop

opaque Cheyaksangdaegukgwansedanggukyocheong : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Hyeopuigigugaechoeyocheong : World → Entity → Entity → Prop

opaque Je33johyeopuigigu : World → Entity → Prop

opaque Sanghohyeopuigeubakuisahangdaetongryeongryeong : World → Entity → Prop
def Sanghohyeopuigeubakuisahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010097.A34.P4", instrument := "대통령령", what := "관세상호협의에 관하여 필요한 그 밖의 사항" }

opaque Ija : World → Entity → Entity → Prop

opaque Hyeopjeonggwansejeokyongmulpum : World → Entity → Prop

opaque Bojeonggyeolgwabujok : World → Entity → Entity → Prop

opaque Bojeongija : World → Entity → Entity → Prop

opaque Bojeongijamyeonjesayu : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Bojeongijajingsu : World → Entity → Entity → Prop

opaque Bujeonggwasosingo : World → Entity → Entity → Prop

opaque Gasansejingsu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hyeopjeonggwansejeokyong : World → Entity → Prop

opaque Gwanseaekminap : World → Entity → Entity → Prop

opaque Bujokseaek : World → Entity → Entity → Prop

opaque Gasanse : World → Entity → Entity → Prop

opaque Wonsanjijeungmyeongseowijo : World → Entity → Entity → Prop

opaque T100bunui10 : World → Entity → Entity → Nat

opaque T100bunui60 : World → Entity → Entity → Nat

opaque Napbugojiminap : World → Entity → Entity → Prop

opaque Sujeongsingogammyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010097.A36.P3", instrument := "대통령령", what := "가산세 미징수 비율 및 방법" }

opaque Gwansebeopjunyong : World → Entity → Prop

opaque Cheyaksangdaeguksuchuljadeung : World → Entity → Prop

opaque Banbokgeojitjalmotjakseong : World → Entity → Entity → Prop

opaque Jeokyongjehanja : World → Entity → Prop

opaque Dongjongdongjilmulpum : World → Entity → Entity → Prop

opaque Hyeopjeonggwansejeokyongjehan : World → Entity → Entity → Prop

opaque Mulpumbyeolyogeonsimsa : World → Entity → Entity → Prop

opaque Jeokyongyogeonchungjok : World → Entity → Entity → Prop

opaque Seongsiljakseongipjeung : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeonghaejejeolcha : World → Prop
def Jijeonghaejejeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적용제한자 지정 및 해제의 절차·방법과 그 밖에 필요한 사항" }

opaque Jijeongbangsik : World → Prop
def Jijeongbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적용제한자 지정 및 협정관세 불적용 기간의 방법" }

opaque Yeongjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Segwangongmuwon : World → Entity → Prop

opaque Wonsanjijeungbingseoryubalgeupja : World → Entity → Prop
def Wonsanjijeungbingseoryubalgeupja.delegated : Delegated Unit :=
  { src := "L010097.A38.P1", instrument := "대통령령", what := "비밀취급자료 지정 대상 원산지증빙서류 발급자" }

opaque Jegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jechulja : World → Entity → Entity → Prop

opaque Gukgagigwanyogu : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Prop

opaque Yeongjangbalbu : World → Entity → Prop

opaque Segwannaebujegong : World → Entity → Entity → Prop

opaque Dareunbeopryulyogu : World → Entity → Entity → Prop

opaque Bogwangigan : World → Entity → Prop
def Bogwangigan.delegated : Delegated Unit :=
  { src := "L010097.A38.P2", instrument := "대통령령", what := "비밀취급자료의 보관기간·보관 방법·제공·사용 절차" }

opaque Cheobunbatda : World → Entity → Entity → Prop

opaque Cheyaksangdaeguksuchuljasaengsanja : World → Entity → Prop

opaque Wonsanjijosacheobun : World → Entity → Prop

opaque Sajeonsimsacheobun : World → Entity → Prop

opaque Simpancheongguganeung : World → Entity → Entity → Prop

opaque Gwonriiikchimhae : World → Entity → Entity → Prop

opaque Wibeopbudangcheobun : World → Entity → Entity → Prop

opaque Pilyocheobunmisuryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsuchuljabeomwi : World → Entity → Prop
def Daetongryeongryeongsuchuljabeomwi.delegated : Delegated Unit :=
  { src := "L010097.A39", instrument := "대통령령", what := "불복을 제기할 수 있는 체약상대국 수출자 또는 생산자의 범위" }

opaque Jeunggeo : World → Entity → Prop

opaque Jaegyeolcheong : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Simpancheonggu : World → Entity → Prop

opaque Cheyaksangdaeguksaengsanja : World → Entity → Prop

opaque Jeunggeomul : World → Entity → Prop

opaque Jikjeopjechul : World → Entity → Entity → Entity → Prop

opaque Bimilchwigeupyocheong : World → Entity → Entity → Prop

opaque Jaryojechuljadongui : World → Entity → Entity → Prop

opaque Jegongnuseolsayong : World → Entity → Entity → Entity → Prop

opaque Gwansedangguk : World → Entity → Prop

opaque Jaryobogwanjegongsayong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gwangyejaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L010097.A42", instrument := "대통령령", what := "위임의 방식과 조건" }

opaque Sihaengpilyosahang : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Imjikwonsayonginjongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Entity → Prop

opaque Yongdoseyulwiban : World → Entity → Entity → Prop

opaque Yongdooeyangdo : World → Entity → Entity → Prop

opaque Oryutongbobulihaeng : World → Entity → Entity → Prop

opaque Gammyeonmulpumyangdo : World → Entity → Entity → Prop

opaque Segwanjangbugwajingsu : World → Entity → Entity → Prop

def Jayumuyeokhyeopjeong : World → Entity → Prop :=
  fun w x => ((Joyak w x) ∧ (Chegyeol w x) ∧ (∃ auto1 : Entity, ((Muyeokjayuhwa w auto1) ∧ (Mokjeok w x auto1))))

def Hyeopjeonggwanse : World → Entity → Prop :=
  fun w x => ((Gwanse w x) ∧ (∃ y : Entity, ((Hyeopjeong w y) ∧ (Jeokyongdaesang w y x))))

def Wonsanjiinjeungsuchulja : World → Entity → Prop :=
  fun w x => (Injeung w x)

def Jiwondaesangja : World → Entity → Prop :=
  fun w x => ((Suchulja w x) ∨ (Saengsanja w x) ∨ (Jaeryogonggeupja w x))

def Gingeupgwansejochi : World → Entity → Prop :=
  fun w x => ((Jochi w x) ∧ (Simgakhanpihaedeungguje w x))

def Cheyaksangdaeguksanmul : World → Entity → Entity → Prop :=
  fun w x c => ((Wonsanji w c x) ∧ (Cheyaksangdaeguk w x) ∧ (Daetongryeongryeongjeongham w x))

def Cheyaksangdaegukjochi : World → Entity → Entity → Prop :=
  fun w e y => (∃ c : Entity, ((Jochi w c) ∧ Sym.Object w c y ∧ Sym.Actor w c e))

def Bimilchwigeupjaryo : World → Entity → Prop :=
  fun w x => ((Jaryo w x) ∧ (Jijeong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010097.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L010097.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jayumuyeokhyeopjeong w x) ↔ ((Joyak w x) ∧ (Chegyeol w x) ∧ (∃ auto2 : Entity, ((Muyeokjayuhwa w auto2) ∧ (Mokjeok w x auto2)))))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010097.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Cheyaksangdaeguk w x) ↔ ((Gukga w x) ∧ (∃ y : Entity, ((Jayumuyeokhyeopjeong w y) ∧ (Chegyeoldangsaja w y x)))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010097.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Cheyaksangdaegukgwansedangguk w x) ↔ (∃ y : Entity, ((Cheyaksangdaeguk w y) ∧ (Gwanjangdangguk w x y))))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A2.P1.I4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ x y : Entity, ((Wonsanji w x y) ↔ ((Gukga w y) ∧ (Mulpum w x) ∧ (∃ c : Entity, ((Gijun w c) ∧ (Hyeopjeongjeongham w c) ∧ (Saengsangagongjejo w x y c)))))) }

def A2.N5 : NormB (Entity) :=
  { src := "L010097.A2.P1.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Wonsanjijeungbingseoryu w x) ↔ ((Seoryu w x) ∧ (∃ y : Entity, ((Wonsanjijeungmyeongseo w y) ∧ (Wonsanjijeungmyeong w y x)))))) }

def A2.N6 : NormB (Entity) :=
  { src := "L010097.A2.P1.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hyeopjeonggwanse w x) ↔ ((Gwanse w x) ∧ (∃ y : Entity, ((Hyeopjeong w y) ∧ (Jeokyongdaesang w y x)))))) }

def A2.N7 : NormB (Entity) :=
  { src := "L010097.A2.P2"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Je1hang w b) ∧ (Gyujeong w b x)))
    cond := fun w x => ¬ (∃ b : Entity, (Teukbyeoljeongham w b x))
    act := fun w x => (∀ x : Entity, ((Yongeouitteut w x x) ∧ (Gwansebeopjeongui w x)))
    exempt := fun w x => (∃ b : Entity, (Teukbyeoljeongham w b x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010097.A3.P1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gwansebeop w y) → (Useonjeokyong w x y)))
    exempt := fun w x => (∃ s : Entity, ((Sahangjeongham w s x) ∧ (Sahang w s))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Ibeop w x) ∨ (Gwansebeop w y))
    cond := fun w (x, y) => (∃ c : Entity, ((Sangchung w c x) ∧ (Hyeopjeong w c)))
    act := fun w (x, y) => (∃ c : Entity, (Useonjeokyong w c x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010097.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ r : Entity, ((Hyeopjeonggwanseseyul w r) ∧ (Gwansebeopjeokyongseyul w x) ∧ ((Gatda w r x) ∨ (Nopda w r x))))
    act := fun w x => True
    exempt := fun w x => (∃ r : Entity, (∃ i : Entity, ((Suipja w i) ∧ (Gatda w r x) ∧ (Jeokyongsincheong w i r)))) }

def A5.N2 : NormB (Entity) :=
  { src := "L010097.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (∃ t : Entity, ((Teukjeongseyul w t) ∧ (Jeokyong w e t))))
    act := fun w x => (∃ t : Entity, (∃ r : Entity, ((Hyeopjeonggwanseseyul w r) ∧ (Nopda w t r)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010097.A6"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => True
    act := fun w i => ((Hyeopjeonggwansejeokyongdaesang w i) ∧ (∃ c : Entity, ((Wonsanjigyeoljeong w i c) ∧ (Cheyaksangdaeguk w c))) ∧ (∃ x : Entity, (Hyeopjeonggwansejeokyongsincheong w x i))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A7.P1"
    kind := .constitutive
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => (Hyeopjeongjeokyong w x i)
    act := fun w (x, i, c) => ((((Dulisanggukgageolchim w i) → ((Choejongsaengsanguk w c i) ∨ (Bugagachichangchulguk w c i) ∨ (Juyogongjeongguk w c i))) ∧ (¬ (Dulisanggukgageolchim w i) → (Jeonbusaengsan w c i))) ∨ (Wonsanjiinjeongyogeonchungjok w c i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A7.P2"
    kind := .constitutive
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => (Wonsanjigyeoljeong3 w x i c)
    act := fun w (x, i, c) => (¬ (∃ d : Entity, ((Gyeongyu w i d) ∧ (d ≠ c))) ∧ ¬ (∃ d : Entity, ((Seonjeok w i d) ∧ (d ≠ c))))
    exempt := fun w (x, i, c) => (∃ d : Entity, ((Bosehwanjeokmokjeok w i d) ∧ (d ≠ c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A7.P3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Je2hangjeokyong w x i) ∧ (Hyeopjeongjikjeopunsonggyujeong w i))
    act := fun w (x, i) => (∃ auto3 : Entity, ((Hyeopjeong w auto3) ∧ (Ttareum w auto3 i))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A8.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Hyeopjeonggwansejeokyongbateuryeoneun w x)
    cond := fun w (x, e, i) => ((Suipsingosuri w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ e2 b : Entity, ((Jeokyongsincheong w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Segwanjang w b))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A8.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Hyeopjeonggwansejeokyongbateuryeoneun w x)
    cond := fun w (x, e, k) => ((Jeokyongsincheong3 w e x k) ∧ (Wonsanjijeungbingseoryu w k))
    act := fun w (x, e, k) => (Gubi w x k) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A8.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Hyeopjeonggwansejeokyongbateuryeoneun w x)
    cond := fun w (x, e, k) => ((Wonsanjijeungbingseoryu w k) ∧ (Yogu w e k))
    act := fun w (x, e, k) => (∃ e2 : Entity, (Jechul3 w e2 x k))
    exempt := fun w (x, e, k) => (∃ g : Entity, ((Myeonjemulpum w g) ∧ Sym.Object w e g ∧ ¬ (OT.evaluative "관세 탈루의 우려가 있는 경우" "L010097.A8.P2" w g))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A8.P3"
    kind := .power
    subject := fun w (b, x, i, e) => (Segwanjang w b)
    cond := fun w (b, x, i, e) => (((Suipja w x) ∧ (Wonsanjijeungbingseoryumijechul w x)) ∨ (Sym.evaluative2 "원산지를 인정하기가 곤란한 경우" "L010097.A8.P3" w x i))
    act := fun w (b, x, i, e) => (∃ e2 : Entity, ((Hyeopjeonggwansejeokyongjeoe w e2 b) ∧ Sym.Object w e2 i)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A8.P4"
    kind := .declaration
    subject := fun w (b, e, i) => (Segwanjang w b)
    cond := fun w (b, e, i) => ((Jeokyongsincheong w e i) ∧ ¬ (Sajeonsimsadaesang w i))
    act := fun w (b, e, i) => (∃ e2 : Entity, ((Simsa w e2 b) ∧ Sym.Object w e2 i ∧ (∃ auto4 : Entity, ((Surihu w auto4) ∧ (Sijeom w e2 auto4)))))
    exempt := fun w (b, e, i) => (Sajeonsimsadaesang w i) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A9.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Suipja w x)
    cond := fun w (x, i, k) => ((Suipsingosuri w i) ∧ ¬ (Jeokyongsincheong w k x) ∧ (Daetongryeongryeongjeonghaneunba w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeokyongsincheong w e x) ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P2"
    kind := .permission
    subject := fun w (x, e) => (Suipja w x)
    cond := fun w (x, e) => ((Suipja w x) ∧ ¬ (Jeokyongsincheong w e x) ∧ (∃ f : Entity, ((Sujeongsingo w f x) ∨ (∃ g : Entity, (Napbugoji w g x)))))
    act := fun w (x, e) => (∃ e2 : Entity, (Sahujeokyongsincheong w e2 x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => (Suipja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jeokyongsincheong w e0 x) ∨ (Sahujeokyongsincheong w e0 x)))
    act := fun w (x, e) => (∃ d : Entity, ((Wonsanjijeungbingseoryu w d) ∧ (Jechul3 w e x d)))
    exempt := fun w (x, e) => (∃ w' : Entity, (Jeonjagyohwan w w')) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P4"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Suipja w y) ∧ ¬ (∃ auto5 : Entity, ((Wonsanjijeungmyeongseo w auto5) ∧ (Jechul w y auto5))) ∧ (Hwakinpilyo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Object w e i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P5"
    kind := .permission
    subject := fun w (x, i) => (Suipja w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (((Jeokyongsincheong w e0 x) ∨ (Sahujeokyongsincheong w e0 x)) ∧ Sym.Object w e0 i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongjeongcheonggu w e x) ∧ Sym.Object w e i)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P5"
    kind := .obligation
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, (Gyeongjeongcheonggu w e0 y)))
    act := fun w (x, e) => (∃ e : Entity, (Gyeongjeongyeobutongji w e x)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010097.A9.P6"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Gyeongjeongcheongguseaek w i) ∧ (OT.evaluative "타당하다고 인정" "L010097.A9.P6" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chaaekhwangeup w e x) ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suipja w x)
    cond := fun w (x, i, e) => ((Suipmulpum w i) ∧ (Hyeopjeonggwansejeokyongsincheong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Wonsanjijeungmyeong w e i) ∧ Sym.Actor w e x ∧ (Hyeopjeongmitbeopjeongbangsik w e i))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A10.P2"
    kind := .obligation
    subject := fun w (x, i) => (Suchulja w x)
    cond := fun w (x, i) => ((Suchulmulpum w i) ∧ (Cheyaksangdaegukeseo w i) ∧ (Hyeopjeonggwansejeokyonghuimang w x i))
    act := fun w (x, i) => ((Suchulyongwonsanjijeungbing w x i) ∧ (Hyeopjeongmitbeopjeongbangsik w x i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A11.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Wonsanjijeungmyeongseo w x)
    cond := fun w (x, i, c) => ((Mulpum w i) ∧ (Hyeopjeong w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jakseongbalgeup w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, ((Wonsanjijeungmyeongseo w b) ∧ (Balgeupbateuryeoneunja w x b)))
    cond := fun w (x, i, e) => (∃ b : Entity, ((Wonsanjijeungmyeongseo w b) ∧ (Balgeupsincheong w i x b) ∧ (Susuryo w e)))
    act := fun w (x, i, e) => (∃ p : Entity, ((Susuryonapbu w p x) ∧ Sym.Actor w p x ∧ Sym.Object w p e ∧ (∃ auto6 : Entity, ((Jaejeonggyeongjeburyeong w auto6) ∧ Sym.Content w p auto6)))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A11.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "원산지증명서 발급의 적정성 확인 또는 효율적 관리를 위하여 필요한 경우" "L010097.A11.P3" w e) ∧ (Balgeupgigwan w y))
    act := fun w (x, y, e) => (∃ e1 : Entity, (((Jaryojechulyogu w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (∃ auto7 : Entity, ((Jaejeonggyeongjeburyeong w auto7) ∧ Sym.Content w e1 auto7))) ∨ (∃ e2 : Entity, ((Jidogamdok w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A12.P1"
    kind := .permission
    subject := fun w (x, y, r) => (Gwansecheongjang w x)
    cond := fun w (x, y, r) => ((Suchulja w y) ∧ (Yogeonchungjok w y r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e r)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A12.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Wonsanjiinjeungsuchulja w x)
    cond := fun w (x, i, a) => ((Injeung w a) ∧ Sym.Object w a x ∧ (Mulpum w i))
    act := fun w (x, i, a) => (∃ e : Entity, (Jayuljeungmyeong w e x i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A12.P2"
    kind := .permission
    subject := fun w (x, a) => (Wonsanjiinjeungsuchulja w x)
    cond := fun w (x, a) => ((Injeung w a) ∧ Sym.Object w a x)
    act := fun w (x, a) => (Gansojeolchajeokyong w x a) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A12.P3"
    kind := .permission
    subject := fun w (x, a, i) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, a, i) => ((Wonsanjiinjeungsuchulja w a) ∧ (Injeung w i) ∧ Sym.Object w i a ∧ ((Injeungyogeonbulchungjok w a i) ∨ ¬ (Injeungchwisosayu1 w a i)))
    act := fun w (x, a, i) => (∃ e : Entity, ((Injeungchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, a, i) => (Injeungchwisosayu1 w a i) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A12.P4"
    kind := .obligation
    subject := fun w (x, a, i) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, a, i) => ((Wonsanjiinjeungsuchulja w a) ∧ (Injeung w i) ∧ Sym.Object w i a ∧ (Injeungchwisosayu1 w a i))
    act := fun w (x, a, i) => (∃ e : Entity, ((Injeungchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A13.P1"
    kind := .power
    subject := fun w (x, c) => (Gwansecheongjang w x)
    cond := fun w (x, c) => (Hwalyongchokjin w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonsaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => False }

def A13.N2 : NormB (Entity) :=
  { src := "L010097.A13.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jiwondaesangja w x) ↔ (∃ e : Entity, ((Jiwonsaeop1 w e) ∧ Sym.Recipient w e x))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010097.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, y, e) => ((Suchulja w x) ∨ (Saengsanja w x))
    cond := fun w (x, i, k, a, y, e) => ((Wonsanjijeungbingseoryujakseongjechul w x i) ∧ (Wonsanjioryuinji w x i a) ∧ (Sasil w k) ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, y, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sym.evaluative2 "재정경제부령으로 정하는 기간 이내에" "L010097.A14.P1" w a e) ∧ (Suipja w y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A14.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Segwanjang w x)
    cond := fun w (x, k, e) => (Sasil w k)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Cheyaksangdaegukgwansedangguk w y) ∧ (Gwansecheongjangjeongham w e)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Suipja w x)
    cond := fun w (x, i, e) => (∃ y z : Entity, ((Wonsanjijeungbingseoryujakseongjechul w y i) ∧ (Oryutongbo w z x i) ∧ (Napsesingoseaekbujok w i x) ∧ (Sym.evaluative2 "재정경제부령으로 정하는 기간 이내에" "L010097.A14.P1" w x e)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Seaekjeongjeongsincheong w e) ∨ (Seaekbojeongsincheong w e) ∨ (Sujeongsingo1 w e)) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Segwanjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e i)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A14.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Suipja w x)
    cond := fun w (x, i, e) => (∃ y z : Entity, ((Wonsanjijeungbingseoryujakseongjechul w y i) ∧ (Oryutongbo w z x i) ∧ (Napsesingoseaekgwada w i x)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Seaekjeongjeongsincheong w e) ∨ (Gyeongjeongcheonggu1 w e)) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Segwanjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A15"
    kind := .obligation
    subject := fun w (x, c, k) => ((Suipja w x) ∨ (Suchulja w x) ∨ (Saengsanja w x))
    cond := fun w (x, c, k) => (Wonsanjijeungbingseoryubogwandaesang w c x)
    act := fun w (x, c, k) => ((Bogwan w x c) ∧ (Bogwangigan w k)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하는 경우" "L010097.A16.P1" w x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Seoryujechulyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jechulyogudaesang w y)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jechulyogubateunja w x)
    cond := fun w (x, e) => (Seoryujechulyogubateum w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Je15joseoryu w auto10) ∧ Sym.Content w e auto10))))
    exempt := fun w (x, e) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, k, y) => ((Suchulipmulpum w k) ∧ (OT.evaluative "확인이 필요하다고 인정하는 경우" "L010097.A17.P1" w x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hyeonjijosa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, k, y) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P2"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, k) => ((Cheyaksangdaegukgeoju w y) ∧ (Josadaesangja w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Josasayutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dongui w e y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P3"
    kind := .permission
    subject := fun w (x, y, k) => ((Cheyaksangdaegukgeoju w y) ∧ (Josadaesangja w y k))
    cond := fun w (x, y, k) => (Sym.evaluative2 "조사를 받기가 곤란한 경우" "L010097.A17.P3" w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Yeongisincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P4"
    kind := .prohibition
    subject := fun w (x, y, k) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, y, k) => ((Cheyaksangdaegukgeoju w y) ∧ (Josadaesangja w y k) ∧ ¬ (∃ e : Entity, (((Donguiyeobutongbo1 w e) ∧ Sym.Actor w e y ∧ (Gigannae w e)) ∨ (∃ e : Entity, ((Dongui w e y) ∧ Sym.Actor w e y ∧ ¬ (Dongui w e y))))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeonjijosa w e k) ∧ Sym.Actor w e x)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P5"
    kind := .obligation
    subject := fun w (x, k, y) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, k, y) => ((Josadaesangja w y k) ∧ (Cheyaksangdaegukgeoju w y) ∧ (∃ e : Entity, ((Seomyeonjosa w e k) ∨ (Hyeonjijosa w e k))))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Gwansedangguktongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suipjatongji w c k)))
    alt := fun w (x, k, y) => False }

def A17.N6 : NormB (Unit) :=
  { src := "L010097.A17.P5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Gwansedangguktongji1 w e) → (Hyeopjeongheoyonggyeongu w e))) }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P6"
    kind := .obligation
    subject := fun w (x, k, y) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, k, y) => (∃ e : Entity, (((Seomyeonjosa w e k) ∨ (Hyeonjijosa w e k)) ∧ Sym.Actor w e x))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Josagyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N8 : NormB (Unit) :=
  { src := "L010097.A17.P6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Gwansedangguktongji1 w e) → (Hyeopjeongheoyonggyeongu w e))) }

def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A17.P7"
    kind := .permission
    subject := fun w (x, k, y) => (Josadaesangja w y k)
    cond := fun w (x, k, y) => (∃ c : Entity, (∃ e : Entity, ((Josagyeolgwatongji1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iuiiteum w c))))
    act := fun w (x, k, y) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Gihannae w e))) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L010097.A17.P9"
    kind := .obligation
    subject := fun w (x, k) => (Segwangongmuwon w x)
    cond := fun w (x, k) => (∃ e : Entity, (((Seomyeonjosa w e k) ∨ (Hyeonjijosa w e k)) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "필요한 최소한의 범위에서" "L010097.A17.P9" w e))) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L010097.A17.P9"
    kind := .prohibition
    subject := fun w (x, k) => (Segwangongmuwon w x)
    cond := fun w (x, k) => (∃ e : Entity, (((Seomyeonjosa w e k) ∨ (Hyeonjijosa w e k)) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, ((Josagwonnamyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A18.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, i, y, e) => (∃ c z : Entity, ((Cheyaksangdaegukgwansedangguk w z) ∧ (Hwakinyocheong w e z c) ∧ (Suchulmulpum w i) ∧ (Wonsanjijeungbingseoryu2 w c i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Hyeonjijosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Josadaesang w y e) ∧ ((Suchuljattoneunsaengsanja w y) ∨ (Wonsanjijeungbingseoryubalgeupgigwan w y) ∨ (Je16joje1hangje3hoja w y)) ∧ (Hyeopjeongbeomwi w e))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A18.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeonjijosa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (JunyongJe17joje6hangbuteoje9hang w e e0)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A19.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (∃ b : Entity, (((Gwansecheongjang w b) ∧ (Juche w x b)) ∨ (∃ s : Entity, ((Segwanjang w s) ∧ (Juche w x s)))))
    cond := fun w (x, y, c, e) => ((Cheyaksangdaeguksuipmulpum w c) ∧ (Hwakinpilyo2 w x c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (Hwakinyocheong4 w e x y c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (∃ b : Entity, (((Gwansecheongjang w b) ∧ (Juche w x b)) ∨ (∃ s : Entity, ((Segwanjang w s) ∧ (Juche w x s)))))
    cond := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Hwakinyocheong4 w f x y i) ∧ Sym.Actor w f x)))
    act := fun w (x, i, e) => (∃ f : Entity, (∃ g : Entity, ((Alrim w g) ∧ Sym.Actor w g x ∧ (∃ auto11 : Entity, ((Suipja w auto11) ∧ Sym.Recipient w g auto11)) ∧ Sym.Content w g f))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A19.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (∃ b : Entity, (((Gwansecheongjang w b) ∧ (Juche w x b)) ∨ (∃ s : Entity, ((Segwanjang w s) ∧ (Juche w x s)))))
    cond := fun w (x, i, r) => ((Tongbobateum w x r) ∧ (Hwakingyeolgwa w r))
    act := fun w (x, i, r) => (∃ g : Entity, ((Alrim w g) ∧ Sym.Actor w g x ∧ (∃ auto12 : Entity, ((Suipja w auto12) ∧ Sym.Recipient w g auto12)) ∧ Sym.Content w g r)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A20.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Cheyaksangdaegukgwansedangguk w x)
    cond := fun w (x, k, e, y) => ((Suchuljattoneunsaengsanja w y) ∧ (Hyeonjijosa w e k) ∧ (Josadaesangja w y k))
    act := fun w (x, k, e, y) => (∃ g : Entity, ((Tongji w g k) ∧ (Donguibateum w e k))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Wonsanjijosa w x k) ∧ (Chugasuip w i k) ∧ (Dongjongdongjil w i)))
    act := fun w (x, i) => (Boryuganeung w x i)
    exempt := fun w (x, i) => False }

def A21.N2 : NormB (Entity) :=
  { src := "L010097.A21.P1"
    kind := .declaration
    subject := fun w i => (Boryudaesang1 w i)
    cond := fun w i => True
    act := fun w i => True }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A21.P2"
    kind := .obligation
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Singonaeyongchungjok w x i) ∧ (Jeokyongbatjimotham1 w i))
    act := fun w (x, i) => (Gyeongjeonghwangeupdaesang w x i) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010097.A21.P3"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((∃ auto13 : Entity, ((Suipja w auto13) ∧ (Dambojegong w auto13 c))) ∧ (∃ auto14 : Entity, ((Suipja w auto14) ∧ (Boryuhaejeyocheong w auto14 i)))))
    act := fun w (x, i) => (Haejeganeung w x i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A22.P1"
    kind := .power
    subject := fun w (x, i, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Cheyaksangdaegukmulpum w i k) ∧ (Suipjeungga w c k) ∧ (OT.evaluative "심각한 피해 또는 국내 시장의 교란이 발생하거나 발생할 우려" "L010097.A22.P1" w i) ∧ (Josahwakin w i k) ∧ (Pilyobeomwi w i)))
    act := fun w (x, i, k) => (∃ e c2 : Entity, ((Gingeupgwansejochi w c2) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c2)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A22.P3"
    kind := .prohibition
    subject := fun w (x, k, a) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, a) => (∃ b i : Entity, ((Cheyaksangdaegukmulpum w i k) ∧ (Gingeupgwansejochi w a) ∧ (Dongilmulpum w a k) ∧ (Gingeupgwansebugwa w b) ∧ (Dongilmulpum w b k)))
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((Dongsijeokyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A22.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, c) => ((Gingeupgwansejochijeokyonggigan w c k) ∧ (T1nyeonchogwa w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeomjinwanhwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, c) => (∃ e : Entity, (∃ y : Entity, ((Cheyaksangdaegukoegukga w y) ∧ Sym.Object w e y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A23.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, e) => (∃ p : Entity, ((Josasijak w e c) ∧ (Josagigan w p e) ∧ (Simgakhanpihaedeungbalsaeng w e c) ∧ ¬ (Bangji w x e) ∧ (Hoebokgonranpihae w e c) ∧ (Pandan w x e)))
    act := fun w (x, c, e) => (∃ f : Entity, ((Jamjeonggingeupgwansejochi w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Josajongryojeon w f c))) }

def A23.N2 : NormB (Entity) :=
  { src := "L010097.A23.P2"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010097.A24.P1"
    kind := .power
    subject := fun w (x, p, c, m, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, p, c, m, e) => ((Nongrimchuksanmul w p) ∧ (Suipmulryang w c p) ∧ (Gijunbaldongmulryang w m p) ∧ (Chogwa w c m))
    act := fun w (x, p, c, m, e) => (∃ r : Entity, ((Yangheoseyul w r p) ∧ (∃ e : Entity, ((Teukbyeolgingeupgwansejochi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A25.P1"
    kind := .permission
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => ((Cheyaksangdaeguksanmul w x c) ∧ (Sym.evaluative2 "협정에서 정하는 범위에서" "L010097.A25.P1" w x c))
    act := fun w (x, c) => (Gingeupgwansemyeonje w x c) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A25.P2"
    kind := .permission
    subject := fun w (x, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c) => ((Cheyaksangdaeguksanmul w x c) ∧ (Sym.evaluative2 "협정에서 정하는 범위에서" "L010097.A25.P1" w x c))
    act := fun w (x, c) => (Teukbyeolgingeupgwansemyeonje w x c) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A26.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, (Cheyaksangdaegukjochi w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A26.P2"
    kind := .power
    subject := fun w (x, y, a) => (Jeongbu w x)
    cond := fun w (x, y, a) => (∃ e : Entity, (((Cheyaksangdaegukjochi w e y) ∧ (Hyeopuibulseongrip w a)) ∨ (Hapuibulseongrip30il w a y)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Daehangjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N3 : NormB (Entity) :=
  { src := "L010097.A26.P3"
    kind := .declaration
    subject := fun w e => (∃ y : Entity, (Daehangjochi w e y))
    cond := fun w e => True
    act := fun w e => (∃ y : Entity, (Daehangjochibeomwi w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A27.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Cheyaksangdaeguk w y) ∧ (Suipmulpum2 w i y) ∧ (Yocheongbateum w e x)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Sasiltongbo w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Hyeopui w e2 x)))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A28.P1"
    kind := .permission
    subject := fun w (x, i, a, e) => (Jeongbu w x)
    cond := fun w (x, i, a, e) => ((Cheyaksangdaegukeurobuteosuip w i) ∧ (Sanggyegwanseyocheong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Cheyaksangdaegukjeongbu w y)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A29"
    kind := .permission
    subject := fun w (x, i, p, c) => (Gwansecheongjang w x)
    cond := fun w (x, i, p, c) => ((Cheyaksangdaeguk w c) ∧ (Suipmulpum2 w i c) ∧ (Mulpum w i) ∧ (Hyeopjeongbeomwi w p) ∧ (Daetongryeongryeongbaettareum w p))
    act := fun w (x, i, p, c) => ((Tonggwanjeolcha w p) ∧ (OT.evaluative "신속하고 간이한" "L010097.A29" w p) ∧ (Jeokyong3 w x p i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A30.P1"
    kind := .permission
    subject := fun w (x, m) => (Segwanjang w x)
    cond := fun w (x, m) => ((Cheyaksangdaegukeseosuipdoeneungeot w m) ∧ ((Jaesuchulmokjeokilsisuip w m) ∨ (Surigaejomokjeokjaesuip w m) ∨ (Sangyonggyeonpumgwanggoyongpum w m)))
    act := fun w (x, m) => (Gwansemyeonje w x m) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A30.P2"
    kind := .constitutive
    subject := fun w (x, m) => (Segwanjang w x)
    cond := fun w (x, m) => ((Surigaejomokjeokjaesuip w m) ∧ ¬ ((Gwansehwangeupsuryeong w m) ∨ (Jaesuchuljogeonmaegak w m)))
    act := fun w (x, m) => ¬ (Gwansemyeonje w x m)
    exempt := fun w (x, m) => ((Gwansehwangeupsuryeong w m) ∨ (Jaesuchuljogeonmaegak w m)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010097.A32.P1"
    kind := .power
    subject := fun w (x, s) => (Gwansecheongjang w x)
    cond := fun w (x, s) => ((Sayuiteum w s) ∧ (Sajeonsimsaseobyeongyeongsayu w s))
    act := fun w (x, s) => (∃ e : Entity, ((Byeongyeongganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A32.P2"
    kind := .obligation
    subject := fun w (x, s, y) => (Gwansecheongjang w x)
    cond := fun w (x, s, y) => ((Byeongyeong w x s) ∧ (Sajeonsimsasincheongin w y s))
    act := fun w (x, s, y) => (∃ e : Entity, ((Byeongyeongtongji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A32.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gwansecheongjang w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Byeongyeong w x s) ∧ (Byeongyeonghusuipsingo w i)))
    act := fun w (x, i) => (∃ e : Entity, (Byeongyeongnaeyongjeokyong w e i))
    exempt := fun w (x, i) => ((Hyeopjeongjeongham w x) ∧ (Daetongryeongryeongbattareum w x)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A32.P4"
    kind := .declaration
    subject := fun w (x, i) => (Gwansecheongjang w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Byeongyeong w x s) ∧ (Sincheonginchaekimsayu w s) ∧ (Byeongyeongjeonsuipsingo w i)))
    act := fun w (x, i) => (∃ e : Entity, (Sogeupjeokyong w e i)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => ((Hyeopjeong w y) ∧ (Hyeopjeonggwansejeokyong w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopuigigu w c) ∧ Sym.Content w e y)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hyeopuigigu w c) ∧ (Unyeong1 w c)))
    act := fun w (x, e) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Saneoptongsangbujanggwan w y))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P2.I1"
    kind := .power
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((Hyeopjeong w y) ∧ (Cheyaksangdaegukgwansedangguk w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Tonggwanjeolchagansohwa w auto15) ∧ Sym.Object w e auto15)))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P2.I2"
    kind := .power
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((Hyeopjeong w y) ∧ (Cheyaksangdaegukgwansedangguk w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Jeongbogyohwan w auto16) ∧ Sym.Object w e auto16)))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P2.I3"
    kind := .power
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((Hyeopjeong w y) ∧ (Cheyaksangdaegukgwansedangguk w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Segwangisuljiwon w auto17) ∧ Sym.Object w e auto17)))) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P2.I4"
    kind := .power
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((Hyeopjeong w y) ∧ (Cheyaksangdaegukgwansedangguk w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Wonsanjijeongbojeonjagyohwansiseutem w auto18) ∧ Sym.Object w e auto18)))) }

def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P3.I1"
    kind := .power
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((Hyeopjeonggwansejeokyong w y) ∨ ((Wonsanjijeokyong w y) ∧ (Jeokjeongyeobu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto19 : Entity, ((Pilyohanjaryo w auto19) ∧ Sym.Object w e auto19)))) }

def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P3.I2"
    kind := .power
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((Hyeopjeonggwansejeokyong w y) ∨ ((Wonsanjijeokyong w y) ∧ (Jeokjeongyeobu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Dongsijosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Wonsanjijosa1 w auto20) ∧ Sym.Object w e auto20)))) }

def A33.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P3.I3"
    kind := .power
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((Hyeopjeonggwansejeokyong w y) ∨ ((Wonsanjijeokyong w y) ∧ (Jeokjeongyeobu w y)))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Josachamyeoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Wonsanjijosa1 w auto21) ∧ Sym.Object w e auto21)) ∧ Sym.Recipient w e z ∧ (Segwangongmuwon w z))) }

def A33.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A33.P3.I4"
    kind := .power
    subject := fun w (x, y, e) => (Gwansecheongjang w x)
    cond := fun w (x, y, e) => ((Cheyaksangdaegukgwansedangguk w y) ∧ (Hyeopjeong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeokyocheongsurak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto22 : Entity, ((Wonsanjijosa1 w auto22) ∧ Sym.Object w e auto22)))) }

def A33.N12 : NormB (Entity × Entity) :=
  { src := "L010097.A33.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hyeopryeokhwaldong w c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jaejeonggyeongjebujanggwan w y) ∧ (∃ auto23 : Entity, ((Bogogyeolgwa w auto23) ∧ Sym.Object w e2 auto23)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A34.P1"
    kind := .permission
    subject := fun w (x, p, d) => (Suchuljasaengsanja w x)
    cond := fun w (x, p, d) => ((Suchulmulpum w p) ∧ (∃ d : Entity, (((Gwasecheobun w d) ∧ (Hyeopjeongbuhapanim w d) ∧ (Cheobunbateum w x d) ∧ Sym.Object w d p) ∨ (Sym.evaluative2 "받을 우려가 있는 경우" "L010097.A34.P1" w x p))))
    act := fun w (x, p, d) => (∃ y : Entity, (∃ e : Entity, ((Gwansesanghohyeopuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A34.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, a, e) => (Sincheongbateum w x a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Cheyaksangdaegukgwansedanggukyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a, e) => (∃ j : Entity, ((Jeoesayu w j) ∧ (∃ f : Entity, ((Guknaeoehwakjeongpangyeol w f a) ∨ (Gwansehoepimokjeok w a j) ∨ (T3nyeongyeonggwasincheong w a j))))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A34.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, a, e) => (Sincheongbateum w x a)
    act := fun w (x, a, e) => (∃ e : Entity, ((Saneoptongsangbujanggwanhyeopui1 w e) ∧ Sym.Actor w e x)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A34.P3"
    kind := .permission
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "신속한 관세상호협의를 위하여 필요하다고 판단하는 경우" "L010097.A34.P3" w x)
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Hyeopuigigugaechoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Je33johyeopuigigu w b)))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010097.A34.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "신속한 관세상호협의를 위하여 필요하다고 판단하는 경우" "L010097.A34.P3" w x) ∧ (∃ e2 : Entity, ((Hyeopuigigugaechoeyocheong1 w e2) ∧ Sym.Actor w e2 x)))
    act := fun w (x, e) => (∃ e : Entity, ((Saneoptongsangbujanggwanhyeopui1 w e) ∧ Sym.Actor w e x)) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010097.A35_2.P1"
    kind := .obligation
    subject := fun w (x, i, s, k, c) => (Segwanjang w x)
    cond := fun w (x, i, s, k, c) => ((Hyeopjeonggwansejeokyongmulpum w i) ∧ (Seaekbojeongsincheong2 w s i) ∧ (Bojeonggyeolgwabujok w k i) ∧ (Bujokseaek w c k))
    act := fun w (x, i, s, k, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto24 : Entity, ((Bojeongija1 w auto24) ∧ Sym.Content w e auto24)) ∧ (Bojeongija w c k))) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A35_2.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Segwanjang w x)
    cond := fun w (x, i, k) => ((Hyeopjeonggwansejeokyongmulpum w i) ∧ (Bojeonggyeolgwabujok w k i) ∧ (Bojeongijamyeonjesayu1 w k))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Bojeongijajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A35_2.P3"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Segwanjang w x)
    cond := fun w (x, i, k, c) => (∃ s : Entity, ((Hyeopjeonggwansejeokyongmulpum w i) ∧ (Bujeonggwasosingo w k i) ∧ (Seaekbojeongsincheong2 w s i) ∧ (Gasanse w c i)))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Gasansejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A36.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Segwanjang w x)
    cond := fun w (x, i, c) => ((Hyeopjeonggwansejeokyong w i) ∧ ((Gwanseaekminap1 w i) ∨ (Bujokseaek1 w i)))
    act := fun w (x, i, c) => (∃ c : Entity, ((Gasanse w c i) ∧ (Geumaek w c))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A36.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => (Sujeongsingogammyeon1 w i)
    act := fun w (x, i) => ¬ (Gasansejingsu1 w i) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A37.P1"
    kind := .power
    subject := fun w (x, y, k) => (Segwanjang w x)
    cond := fun w (x, y, k) => ((Cheyaksangdaeguksuchuljadeung w y) ∧ (Banbokgeojitjalmotjakseong w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeokyongjehanja w y))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A37.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Segwanjang w x)
    cond := fun w (x, i, k) => ((Jeokyongjehanja w k) ∧ (Dongjongdongjilmulpum w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeopjeonggwansejeokyongjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A37.P3"
    kind := .permission
    subject := fun w (x, i) => (Segwanjang w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ (Suipsingo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Mulpumbyeolyogeonsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (Jeokyongyogeonchungjok1 w i) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A37.P4"
    kind := .permission
    subject := fun w (x, k) => (Segwanjang w x)
    cond := fun w (x, k) => ((Jeokyongjehanja w k) ∧ (Seongsiljakseongipjeung w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A38.P1"
    kind := .prohibition
    subject := fun w (x, c, k) => ((Segwangongmuwon w x) ∨ (Wonsanjijeungbingseoryubalgeupja w x))
    cond := fun w (x, c, k) => ((Bimilchwigeupjaryo w c) ∧ ¬ (Dongui w k c))
    act := fun w (x, c, k) => (∃ e : Entity, (((Nuseol1 w e) ∨ (Jegong1 w e) ∨ (Sayong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "사용 목적 외의 용도" "L010097.A38.P1" w e)))
    exempt := fun w (x, c, k) => ((∃ e : Entity, ((Gukgagigwanyogu w e c) ∧ Sym.Actor w e x)) ∨ ((Yeongjangbalbu w c) ∨ (Jechulmyeongryeong w c)) ∨ (∃ e : Entity, ((Segwannaebujegong w e c) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, (Dareunbeopryulyogu w e c))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A39"
    kind := .permission
    subject := fun w (x, y, k) => (Cheyaksangdaeguksuchuljasaengsanja w x)
    cond := fun w (x, y, k) => (∃ e : Entity, (((Wibeopbudangcheobun w y x) ∧ (Cheobunbatda w x y)) ∨ (∃ e : Entity, (((Pilyocheobunmisuryeong w x y) ∧ (Gwonriiikchimhae w x y) ∧ (Wonsanjijosacheobun w y)) ∨ (Sajeonsimsacheobun w y)))))
    act := fun w (x, y, k) => (∃ e : Entity, (Simpancheongguganeung w x y)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A40.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jaegyeolcheong w x)
    cond := fun w (x, y, z) => (∃ c k : Entity, ((Simpancheonggu w k) ∧ (Cheongguin w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010097.A40.P1" w x k)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jikjeopjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Cheyaksangdaeguksaengsanja w y) ∧ (Jeunggeomul w z))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010097.A40.P2"
    kind := .prohibition
    subject := fun w (x, d, y, e) => (Jaegyeolcheong w x)
    cond := fun w (x, d, y, e) => ((Bimilchwigeupyocheong1 w d) ∧ ¬ (Jaryojechuljadongui w d y))
    act := fun w (x, d, y, e) => (∃ e : Entity, ((Jegongnuseolsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A41.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하다고 인정하면" "L010097.A41.P1" w x i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Ihaegwangyein w y) ∧ (Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A41.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Ihaegwangyein w x)
    cond := fun w (x, e, k) => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ ¬ (OT.evaluative "정당한 사유" "L010097.A41.P2" w x)))
    act := fun w (x, e, k) => (∃ c : Entity, ((Hyeopjo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A42"
    kind := .permission
    subject := fun w (x, c, y) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, c, y) => (Gwonhan w x c)
    act := fun w (x, c, y) => (∃ z : Entity, (((Gwansecheongjang w z) ∨ (Segwanjang w z) ∨ (Sosokgigwanjang w z)) ∧ (Wiimganeung w x c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A45"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Imjikwonsayonginjongeopwon w x))
    cond := fun w (x, e, y) => ((Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e y))
    act := fun w (x, e, y) => ((Haengwijacheobeol w x e) ∧ (Beolgeumhyeonggwa w y e))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L010097.A45" w y e) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010097.A46.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Segwanjang w x)
    cond := fun w (x, e, y) => (¬ (Cheyaksangdaeguksuchuljasaengsanja w y) ∧ ((Seoryujechul w y y) ∨ (Josageobubanghaegipi w y y)))
    act := fun w (x, e, y) => (Gwataeryobugwa w e y)
    exempt := fun w (x, e, y) => (Cheyaksangdaeguksuchuljasaengsanja w y) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L010097.A46.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => (Yongdoseyulwiban w x x)
    act := fun w (x, e) => (Gwataeryobugwa w e x) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L010097.A46.P2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => (Yongdooeyangdo w x x)
    act := fun w (x, e) => (Gwataeryobugwa w e x) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010097.A46.P2.I3"
    kind := .obligation
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => (Oryutongbobulihaeng w x x)
    act := fun w (x, e) => (Gwataeryobugwa w e x) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L010097.A46.P2.I4"
    kind := .obligation
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => (Gammyeonmulpumyangdo w x x)
    act := fun w (x, e) => (Gwataeryobugwa w e x) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L010097.A46.P3"
    kind := .obligation
    subject := fun w (x, e) => (Segwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Segwanjangbugwajingsu w e x) }

end Lawlean.Sym.L010097
