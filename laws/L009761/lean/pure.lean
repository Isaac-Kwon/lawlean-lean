-- law: 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 | 법령ID: 009761 | MST: 289561
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009761
open Lawlean Lawlean.Sym

opaque Gamdokgwancheong2 : World → Entity → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gyeolgwagongpyo1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Entity → Prop
opaque Gonggaemojipeungmo3 : World → Entity → Entity → Entity → Prop
opaque Gonggobangbeopsahang : World → Entity → Prop
opaque Gwagibuinga1 : World → Entity → Prop
opaque Gyoryujiwonsichaek1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Myeongching1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Samugigusahang : World → Entity → Prop
opaque Seonimgyehoekuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Seolrip3 : World → Entity → Entity → Entity → Prop
opaque Seolripmokjeokdalseong : World → Entity → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Susagaesitongbo1 : World → Entity → Prop
opaque Suikgeum : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmujiphaengsahang : World → Entity → Prop
opaque Yeonguhoeseungin1 : World → Entity → Prop
opaque Yeonguhoeuigyeol1 : World → Entity → Prop
opaque Oebugamsabudamgyeonggamnoryeok1 : World → Entity → Prop
opaque Wonjangchucheonsahang : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang2 : World → Entity → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoedugi3 : World → Entity → Entity → Entity → Prop
opaque Isahoesahang : World → Entity → Prop
opaque Isahoeuigyeol1 : World → Entity → Prop
opaque Imwonjikwonsahang : World → Entity → Prop
opaque Jachegamsasilsi1 : World → Entity → Prop
opaque Jachegamsailbuwiim1 : World → Entity → Prop
opaque Jaesanhoegyesahang : World → Entity → Prop
opaque Jaejikjungwonjang : World → Entity → Prop
opaque Jeondamjojikseolchi1 : World → Entity → Prop
opaque Jeonmunga : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop
opaque Jeonggwane : World → Entity → Prop
opaque Jeonggibogo1 : World → Entity → Prop
opaque Jeongbuchulyeongeum : World → Entity → Prop
opaque Jeongchaekjean2 : World → Entity → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jonghapgeomto : World → Entity → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jisokjeokanjeongunyeong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Pyeonggagyeolgwa2 : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haesansayubalsaeng1 : World → Entity → Prop
opaque Haesansahang : World → Entity → Prop
opaque HyeopdongYunghapyeongu : World → Entity → Prop
opaque Hoegyegamsabatda : World → Entity → Prop

opaque GihanQMada : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryulmokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jumokjeokyeongu : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Ibeopjunsu : World → Entity → Entity → Prop

opaque Gwahakgisulyeongujumokjeok : World → Entity → Prop

opaque Jeongbuchulyeon : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Unyeongjaewon : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Jaewonmaryeonnoryeok : World → Entity → Entity → Prop

opaque Jiyeokjojikseolripyocheong : World → Entity → Entity → Prop

opaque Jeongbujikjeopchulyeonyesan : World → Entity → Prop

opaque Gibonsaeopjeolcha : World → Entity → Entity → Prop
def Gibonsaeopjeolcha.delegated : Delegated Unit :=
  { src := "L009761.A5_2", instrument := "대통령령", what := "기본사업의 예고, 사전 기획, 공모, 선정, 협약 체결, 수행, 관리, 평가, 변경 및 중단 등에 관한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondojungeo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Musangsayongheoga : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Yeongugigwanmityeonguhoe : World → Entity → Prop

opaque Sayonggigan : World → Entity → Entity → Prop

opaque Yeonggusiseolchukjo : World → Entity → Entity → Prop

opaque Maeipjogeon : World → Entity → Entity → Prop

opaque Maeipdaegeumbunhalnapbu : World → Entity → Entity → Prop

opaque Jibangjachidanchesoyutoji : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Yeonguhoeseungin : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Dokripseongjayulseongbojang : World → Entity → Prop

opaque Unyeongjichim : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Gaejeong : World → Entity → Prop

opaque Yeongugigwanegongtongjeokyong : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009761.A10_2.I6", instrument := "대통령령", what := "연구기관의 운영과 관련하여 대통령령으로 정하는 사항" }

opaque Yeongugigwanwonjangjik : World → Entity → Entity → Prop

opaque Gyeongyeongchaekim : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Entity → Prop

opaque Immyeongil : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyojechulgihan : World → Entity → Entity → Prop
def Gyeongyeongmokpyojechulgihan.delegated : Delegated Unit :=
  { src := "L009761.A11.P3", instrument := "대통령령", what := "원장 임명일부터 경영 목표를 제출할 기간" }

opaque Jeonggwanjeonghamdaehaengja : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Yeonguhoeuigyeol : World → Entity → Entity → Prop

opaque Gonggaemojip : World → Entity → Entity → Prop

opaque Chucheonwiwonhoechucheon : World → Entity → Entity → Prop

opaque Wonjangchucheonwiwonhoe : World → Entity → Prop
def Wonjangchucheonwiwonhoe.delegated : Delegated Unit :=
  { src := "L009761.A12.P2", instrument := "대통령령", what := "원장 추천위원회의 구성 및 운영" }

opaque Sangim : World → Entity → Prop

opaque Imgimanryoyejeong : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Entity → Prop

opaque Bulgapisayu : World → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L009761.A12.P5", instrument := "대통령령", what := "임기만료 3개월 전 절차 착수 의무의 예외가 되는 불가피한 사유" }

opaque Immyeonsebusahang : World → Entity → Prop
def Immyeonsebusahang.delegated : Delegated Unit :=
  { src := "L009761.A12.P6", instrument := "대통령령", what := "원장의 임면에 관한 구체적인 사항" }

opaque Jaejikisa : World → Entity → Entity → Prop

opaque Seonimgyehoekuigyeol : World → Entity → Entity → Prop

opaque Jaejikgijunil : World → Entity → Entity → Prop

opaque Gonggaemojipeungmo : World → Entity → Entity → Prop

opaque Wonjanghubochucheon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiyeokjojik : World → Entity → Prop

opaque Seolripunyeonggyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Tadangseongjosa : World → Entity → Entity → Prop

opaque Tadangseonggijun : World → Entity → Prop
def Tadangseonggijun.delegated : Delegated Unit :=
  { src := "L009761.A12_3.P3", instrument := "대통령령", what := "타당성조사의 기준 (국가균형발전, 정책적ㆍ재정적 타당성 등)" }

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L009761.A12_3.P4", instrument := "대통령령", what := "타당성조사를 위탁할 기관 또는 단체" }

opaque Tadangseongjeolchasahang : World → Entity → Prop
def Tadangseongjeolchasahang.delegated : Delegated Unit :=
  { src := "L009761.A12_3.P5", instrument := "대통령령", what := "타당성조사의 절차ㆍ방법 등에 필요한 사항" }

opaque Uigyeonseojechul : World → Entity → Entity → Prop

opaque Yesanyoguseosaeopgyehoekseo : World → Entity → Prop

opaque Yusajungbokgineung : World → Entity → Prop

opaque Tonghapsinseolhaesan : World → Entity → Prop

opaque Yesanseongrip : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Yesanyogugigan : World → Entity → Prop
def Yesanyogugigan.delegated : Delegated Unit :=
  { src := "L009761.A13.P3", instrument := "대통령령", what := "예산요구서 제출 기간" }

opaque Yeonguhoejechulgigan : World → Entity → Prop
def Yeonguhoejechulgigan.delegated : Delegated Unit :=
  { src := "L009761.A13.P5", instrument := "대통령령", what := "연구회의 총괄 제출 기간" }

opaque Jechulbangbeop : World → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L009761.A13.P1", instrument := "대통령령", what := "의견서 제출 방법" }

opaque Seunginyesansaeopgyehoek : World → Entity → Prop

opaque Hoegyewonchik : World → Entity → Entity → Prop

opaque Myeongbaekpyosi : World → Entity → Entity → Prop

opaque Yeongugigwanhoegye : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jachegamsasilsi : World → Entity → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Jeondamjojikseolchi : World → Entity → Entity → Prop

opaque Jachegamsailbuwiim : World → Entity → Entity → Prop

opaque Wiimbateunwonjang : World → Entity → Prop

opaque Suhaenggyehoek : World → Entity → Prop

opaque Suhaenggyeolgwa : World → Entity → Prop

opaque Jeonggibogo : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Hoegyegamsajijeong : World → Entity → Entity → Prop

opaque Hoegyegamsagyeolgwa : World → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Oebugamsabudamgyeonggamnoryeok : World → Entity → Entity → Prop

opaque Jachegamsasihaengsahang : World → Entity → Prop
def Jachegamsasihaengsahang.delegated : Delegated Unit :=
  { src := "L009761.A16.P6", instrument := "대통령령", what := "연구회 전담조직의 구성 및 운영 등 자체감사 실시에 필요한 사항" }

opaque Jeonggwanhaesansayubalsaeng : World → Entity → Entity → Prop

opaque Haesanmyeongryeong : World → Entity → Entity → Prop

opaque Haesansayubalsaeng : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Nameunjaesan : World → Entity → Entity → Prop

opaque Gukgogwisok : World → Entity → Entity → Prop

opaque Dareunyeongugigwanchulyeon : World → Entity → Entity → Prop

opaque Gineungpyeji : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Aerosahang : World → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Yeonguhwangyeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeonguhoejeonggwan : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009761.A20.P2", instrument := "대통령령", what := "정관 중 중요 사항의 범위" }

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gwagibuinga : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Yeonguhoesaeop : World → Entity → Entity → Prop

opaque Gihoek : World → Entity → Prop

opaque Gineungjojeong : World → Entity → Prop

opaque Sinseoltonghaphaesan : World → Entity → Prop

opaque Hyeopdongyunghapyeongujiwon : World → Entity → Entity → Prop

opaque Yeonguseonggwajiwon : World → Entity → Prop

opaque Jeongchaekjean : World → Entity → Prop

opaque Jachegamsa : World → Entity → Entity → Prop

opaque Hyeopdongyunghapyeonguchokjinsichaek : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Chulyeongeumchungdang : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Gibongyehoekpohamnaeyong : World → Entity → Entity → Prop

opaque Jungjanggibaljeonbanghyang : World → Entity → Prop

opaque Gibonsaeopjaewongyehoek : World → Entity → Prop

opaque Buryeongunyeongsahang : World → Entity → Prop
def Buryeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009761.A21_3.P1.I3", instrument := "과학기술정보통신부령", what := "연구기관 및 연구회의 운영에 관한 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Bisanggeun : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Yeonguhoegamsa : World → Entity → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Chucheonwiwonhoe : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Chucheonsahang : World → Entity → Prop
def Chucheonsahang.delegated : Delegated Unit :=
  { src := "L009761.A23.P5", instrument := "대통령령", what := "이사장 및 이사 추천에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Haeimganeung : World → Entity → Prop

opaque Immyeonggwonja : World → Entity → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Yesangyeolsanseungin : World → Entity → Entity → Prop

opaque Wonjangimmyeon : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyoseungin : World → Entity → Entity → Prop

opaque Gineungjojeongjeongbi : World → Entity → Entity → Prop

opaque Yeongupyeongga : World → Entity → Entity → Prop

opaque Yunghapyeongujochi : World → Entity → Entity → Prop

opaque Jachegamsasahang : World → Entity → Entity → Prop

opaque Jiyeokjojikseolripseungin : World → Entity → Entity → Prop

opaque Jeonggwanjeonghamsahang : World → Entity → Entity → Prop

opaque Uigyeoljeongjok : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoechulseokjinsul : World → Entity → Entity → Prop

opaque Jeonggwanjeonghampilyosahang : World → Entity → Entity → Prop
def Jeonggwanjeonghampilyosahang.delegated : Delegated Unit :=
  { src := "L009761.A24.P6", instrument := "정관", what := "이사회에 관하여 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Gineungjojeongeopmu : World → Entity → Prop

opaque Gihoekpyeonggawiwonhoe : World → Entity → Prop

opaque Gyeongyeonghyeopuihoe : World → Entity → Prop

opaque Yeongugaebaljeonryakwiwonhoe : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Yesanyoguseo : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Saeopgyehoekmityesan : World → Entity → Prop

opaque Saeopsiljeokmitgyeolsan : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunbaettara : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L009761.A27", instrument := "대통령령", what := "제출 방법 및 절차 (A27.P1)" }

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Yeongusiljeok : World → Entity → Prop

opaque Gyeongyeongnaeyong : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Chuljabeopingyeongyeongpyeongga : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Sangwipyeonggadaesang : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Gukhoesogwansangimwi : World → Entity → Prop

opaque Yeonguhoe : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Gukgagwahakgisuljamunhoeui : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Pyeonggabangbeopjeongham : World → Entity → Prop
def Pyeonggabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009761.A28.P1", instrument := "대통령령", what := "평가의 방법" }

opaque Jechulbangbeopjeongham : World → Entity → Prop
def Jechulbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009761.A28.P2", instrument := "대통령령", what := "평가 결과 제출 방법" }

opaque Gamdokgwancheong : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiwongwanri : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Witakbangbeopgijun : World → Entity → Prop
def Witakbangbeopgijun.delegated : Delegated Unit :=
  { src := "L009761.A30.P2", instrument := "대통령령", what := "업무 위탁의 방법·기준 및 수탁자의 선정 기준" }

opaque Bimil : World → Entity → Prop

opaque Imwonjikwon : World → Entity → Prop

opaque Hoegyegamsasuhaengja : World → Entity → Prop

opaque Witaksuhaengja : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Seolripdoenyeongugigwan : World → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Gukgagwahakgisulyeonguhoemyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hyeopdongyunghapyeongu : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Inryeokgyoryu : World → Entity → Entity → Prop

opaque Gyoryujiwonsichaek : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Yeongugigwansosok : World → Entity → Prop

opaque Daegachwideukjusikjibun : World → Entity → Entity → Prop

opaque Gongjikjaihaechungdolbangjijeokyongjeoe : World → Entity → Entity → Prop

opaque Yeongujiwoninryeok : World → Entity → Prop

opaque Yeongujiwonjojiksosok : World → Entity → Prop

opaque Changeopgieopdeung : World → Entity → Prop

opaque Sosokimjikwon : World → Entity → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Changeopgieopdeungdaesanghaengwi : World → Entity → Entity → Prop

opaque Daehakwondaehak : World → Entity → Prop

opaque Gwajeong : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Chongjang : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Sueopyeonhandeungsahang : World → Entity → Entity → Prop
def Sueopyeonhandeungsahang.delegated : Delegated Unit :=
  { src := "L009761.A33_2.P2", instrument := "대통령령", what := "과정별 수업연한·학기·수업일수·교과·학생 정원·교원 자격 등에 관한 사항" }

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Godeunggyoyukbeopjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Ibeopgyujeongjeoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Susagaesitongbo : World → Entity → Entity → Prop

opaque Yeongugigwanimjikwon : World → Entity → Prop

opaque Jikmugwanryeonsageon : World → Entity → Entity → Prop

opaque Josasijak : World → Entity → Entity → Prop

opaque Josajongryo : World → Entity → Entity → Prop

opaque Yeongugigwanwonjang : World → Entity → Prop

opaque Yeonguhoeisajang : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

def Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ g : Entity, ((Jeongbu w g) ∧ (Chulyeon w g x) ∧ (Jumokjeokyeongu w x))))

def Jeongbuchulyeonyeongugigwan : World → Entity → Prop :=
  fun w x => ((Jeongbuchulyeon w x) ∧ (Gwahakgisulyeongujumokjeok w x))

def Jeonggwanettareunseolripmokjeokdalseongyeongugaebal : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jeonggwane w b) ∧ (Seolripmokjeokdalseong w b x)))

def Gibonsaeop : World → Entity → Prop :=
  fun w x => ((Jeonggwanettareunseolripmokjeokdalseongyeongugaebal w x) ∧ (Jeongbujikjeopchulyeonyesan w x))

def Yesanyogugijun : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Jonghapgeomto w b x)))

def Jeonggwanhaesansayu : World → Entity → Entity → Prop :=
  fun w e x => (Jeonggwanhaesansayubalsaeng w e x)

def Dangyeonjikisa : World → Entity → Prop :=
  fun w x => ((Isa1 w x) ∧ (∃ y : Entity, ((Daetongryeongryeong w y) ∧ (Haedang w x y))))

def A1.N1 : NormB (Entity) :=
  { src := "L009761.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Jeongbuchulyeonyeongugigwan w y) ∧ (Seolrip3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => ¬ (Ibeopjunsu w e x) }

def A4.N1 : NormB (Entity) :=
  { src := "L009761.A4"
    kind := .constitutive
    subject := fun w x => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w x => True
    act := fun w x => (Beopingyeokbuyeo w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L009761.A5.P1"
    kind := .declaration
    subject := fun w x => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Unyeongjaewon w f x) ∧ (Jeongbuchulyeongeum w f) ∧ (Suikgeum w f))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009761.A5.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => ((Yeongugigwan w y) ∨ (Yeonguhoe w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Chulyeongeum w c) ∧ (Gyeongbichungdang w e y) ∧ (OT.evaluative "예산의 범위에서" "L009761.A5.P2" w e))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A5.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Yeongugigwan w y) ∨ ((Yeonguhoe w y) ∧ (Jisokjeokanjeongunyeong w y)))
    act := fun w (x, y, i) => (Jaewonmaryeonnoryeok w x y) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009761.A5.P3"
    kind := .permission
    subject := fun w (x, y, e, c, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, e, c, z) => ((Jibangjachidanche w x) ∧ (Jiyeokjojikseolripyocheong w y x) ∧ (Jiyeokjojik w z))
    act := fun w (x, y, e, c, z) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Chulyeongeum w c) ∧ (Gyeongbichungdang w e y) ∧ (OT.evaluative "예산의 범위에서" "L009761.A5.P2" w e))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A5_2"
    kind := .declaration
    subject := fun w (x, k, c) => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, k, c) => ((Gibonsaeop w k) ∧ (Gibonsaeopjeolcha w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A6"
    kind := .declaration
    subject := fun w (x, y) => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, y) => (Jeongbu w y)
    act := fun w (x, y) => ((Saeopyeondo w x) ∧ (Hoegyeyeondo w y) ∧ (Hoegyeyeondojungeo w x y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A7.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgajijache w x)
    cond := fun w (x, y, z) => (OT.evaluative "설립ㆍ운영을 위하여 필요한 경우" "L009761.A7.P1" w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Musangsayongheoga w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A7.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgajijache w x)
    cond := fun w (x, y, z) => (OT.evaluative "설립ㆍ운영을 위하여 필요한 경우" "L009761.A7.P1" w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yangyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A7.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgajijache w x)
    cond := fun w (x, y, z) => (OT.evaluative "설립ㆍ운영을 위하여 필요한 경우" "L009761.A7.P1" w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Maegak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A7.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => (∃ e : Entity, (Sayonggigan w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayonggigan w e i) ∧ Sym.Actor w e x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A7.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => (∃ e : Entity, (Sayonggigan w e i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Sayonggigan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A7.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgajijache w x)
    cond := fun w (x, y, z) => (Jibangjachidanchesoyutoji w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yeonggusiseolchukjo w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Maeipjogeon w e z))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009761.A7.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukgajijache w x)
    cond := fun w (x, i) => (Jibangjachidanchesoyutoji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sayonggigan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A7.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Maeipjogeon w e z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Maeipdaegeumbunhalnapbu w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwanpohamsahang w x c) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009761.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeongugigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jeonggwanbyeongyeong w x y))
    act := fun w (x, e) => (∃ e b : Entity, ((Yeonguhoeseungin1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L009761.A10.P1"
    kind := .declaration
    subject := fun w x => (Yeongugigwan w x)
    cond := fun w x => True
    act := fun w x => (Dokripseongjayulseongbojang w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Wonjang w x) ∧ (Yeongugigwan w y) ∧ Sym.Actor w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((OT.evaluative "필요한 조치" "L009761.A10" w c) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A10_2"
    kind := .obligation
    subject := fun w (x, c) => (Gwagibujanggwan w x)
    cond := fun w (x, c) => (Yeongugigwanegongtongjeokyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Unyeongjichim w c))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A10_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwagibujanggwan w x)
    cond := fun w (x, e, c) => (Unyeongjichim w c)
    act := fun w (x, e, c) => (∀ y : Entity, (((Yeongugigwan w y) ∨ (Yeonguhoe w y)) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A10_2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gwagibujanggwan w x)
    cond := fun w (x, e, c) => ((Unyeongjichim w c) ∧ (∃ e : Entity, ((Gaejeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity) :=
  { src := "L009761.A11.P1"
    kind := .constitutive
    subject := fun w x => (Yeongugigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wonjang w y) ∧ (Yeongugigwanwonjangjik w y x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A11.P2"
    kind := .power
    subject := fun w (x, k) => ((Wonjang w x) ∧ (Yeongugigwanwonjangjik w x k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Isa w x k))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A11.P2"
    kind := .declaration
    subject := fun w (x, k) => ((Wonjang w x) ∧ (Yeongugigwanwonjangjik w x k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gyeongyeongchaekim w x k) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009761.A11.P3"
    kind := .obligation
    subject := fun w (x, k, a, c, e) => ((Wonjang w x) ∧ (Yeongugigwanwonjangjik w x k))
    cond := fun w (x, k, a, c, e) => (∃ d : Entity, ((Immyeongil w a x) ∧ (Gyeongyeongmokpyojechulgihan w d x)))
    act := fun w (x, k, a, c, e) => (∃ d : Entity, (∃ e c : Entity, ((∃ auto1 : Entity, ((Yeonguhoe w auto1) ∧ (Jechul w e c auto1))) ∧ Sym.Actor w e x ∧ (Gyeongyeongmokpyo w c k) ∧ (Gigannae w e a d)))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A11.P3"
    kind := .obligation
    subject := fun w (x, k, c) => ((Wonjang w x) ∧ (Yeongugigwanwonjangjik w x k))
    cond := fun w (x, k, c) => (Gyeongyeongmokpyo w c k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e x)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A11.P4"
    kind := .constitutive
    subject := fun w (x, k, z) => (Jeonggwanjeonghamdaehaengja w z k)
    cond := fun w (x, k, z) => ((Wonjang w x) ∧ (Yeongugigwanwonjangjik w x k) ∧ (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 경우" "L009761.A11.P4" w x k))
    act := fun w (x, k, z) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A12.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Isajang w x)
    cond := fun w (x, y, e) => (Yeonguhoeuigyeol1 w e)
    act := fun w (x, y, e) => (Immyeon w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A12.P2"
    kind := .obligation
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Immyeon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheonwiwonhoechucheon w e y) ∨ (∃ e : Entity, (Gonggaemojip w e y)))) }

def A12.N3 : NormB (Entity) :=
  { src := "L009761.A12.P3"
    kind := .constitutive
    subject := fun w y => (Wonjang w y)
    cond := fun w y => True
    act := fun w y => (Sangim w y) }

def A12.N4 : NormB (Entity) :=
  { src := "L009761.A12.P3"
    kind := .constitutive
    subject := fun w y => (Wonjang w y)
    cond := fun w y => True
    act := fun w y => (∃ t : Entity, ((Imgi w y t) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 3 })) ∧ (Gigan2 w t auto2))))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A12.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Isajang w x)
    cond := fun w (x, y, a) => ((Jaejikjungwonjang w y) ∧ (Imgimanryoyejeong w y a) ∧ ¬ (Bulgapisayu w a))
    act := fun w (x, y, a) => (∃ e : Entity, (Chaksu w e x y))
    exempt := fun w (x, y, a) => (Bulgapisayu w a) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009761.A12_2"
    kind := .prohibition
    subject := fun w (x, k, d, y, e) => ((Saram w x) ∧ (Jaejikisa w x y) ∧ (Yeonguhoe w y) ∧ (Yeongugigwan w k))
    cond := fun w (x, k, d, y, e) => ((Seonimgyehoekuigyeol3 w d y k) ∧ (Jaejikgijunil w d x))
    act := fun w (x, k, d, y, e) => (∃ e : Entity, ((Gonggaemojipeungmo3 w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A12_3.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Yeongugigwan w x)
    cond := fun w (x, i, e) => ((Jiyeokjojik w i) ∧ (Seolripunyeonggyehoek w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A12_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Yeongugigwan w x)
    cond := fun w (x, i, e) => ((Jiyeokjojik w i) ∧ (Seolripunyeonggyehoek w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_3.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A12_3.P2"
    kind := .obligation
    subject := fun w (y, i) => (Yeonguhoe w y)
    cond := fun w (y, i) => (Seolripunyeonggyehoek w i)
    act := fun w (y, i) => (∃ e : Entity, ((Tadangseongjosa w e i) ∧ Sym.Actor w e y))
    exempt := fun w (y, i) => (OT.evaluative "지역조직의 시급한 설립이 필요한 경우 등" "L009761.A12_3.P2" w i) }

def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A12_3.P4"
    kind := .permission
    subject := fun w (y, i) => (Yeonguhoe w y)
    cond := fun w (y, i) => (Seolripunyeonggyehoek w i)
    act := fun w (y, i) => (∃ e : Entity, ((Witakgigwan w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P1"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (Uigyeonseojechul w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonseojechul w c x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Uigyeonseojechul w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Yeonguhoe w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Yesanyogugijun w auto5) ∧ Sym.Content w e auto5)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => (Yesanyogugijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Yeongugigwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P3"
    kind := .obligation
    subject := fun w (x, y) => (Yeongugigwan w x)
    cond := fun w (x, y) => (Yesanyogugijun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Yeonguhoe w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e y)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => (Yesanyoguseosaeopgyehoekseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A13.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Yeonguhoe w x)
    cond := fun w (x, y, z) => ((Yusajungbokgineung w y) ∧ (Tonghapsinseolhaesan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P5"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => (Yesanyoguseosaeopgyehoekseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P5"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => (Yesanyoguseosaeopgyehoekseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e y)) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (Yesanyoguseosaeopgyehoekseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Junganghaengjeonggigwanuijang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e y)) }

def A13.N10 : NormB (Entity) :=
  { src := "L009761.A13.P6"
    kind := .declaration
    subject := fun w x => (Yeongugigwan w x)
    cond := fun w x => (Yesanseongrip w x)
    act := fun w x => True }

def A13.N11 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P6"
    kind := .obligation
    subject := fun w (x, e) => (Yeongugigwan w x)
    cond := fun w (x, e) => (Yesanseongrip w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto10 : Entity, ((Yeonguhoe w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e x)) }

def A13.N12 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P7"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Jiyeokjojik w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Yeonguhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e y)) }

def A13.N13 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P7"
    kind := .declaration
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => (OT.evaluative "중요한 내용을 변경" "L009761.A13.P7" w c)
    act := fun w (x, c) => True }

def A13.N14 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P7"
    kind := .obligation
    subject := fun w (x, e) => (Yeongugigwan w x)
    cond := fun w (x, e) => (OT.evaluative "중요한 내용을 변경" "L009761.A13.P7" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto12 : Entity, ((Yeonguhoe w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Object w e x)) }

def A13.N15 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P8"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Jiyeokjojik w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Yeonguhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e y)) }

def A13.N16 : NormB (Entity × Entity) :=
  { src := "L009761.A13.P8"
    kind := .obligation
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => (Seunginyesansaeopgyehoek w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A14"
    kind := .obligation
    subject := fun w (x, e) => (Yeongugigwan w x)
    cond := fun w (x, e) => ((Yeongugigwanhoegye w x) ∧ (Jeongbu w x))
    act := fun w (x, e) => (∃ c : Entity, ((Hoegyewonchik w e c) ∧ (Myeongbaekpyosi w e c) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Yeonguhoe w x) ∧ (Yeongugigwan w y))
    cond := fun w (x, y) => (Yeongugigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jachegamsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Yeonguhoe w x)
    cond := fun w (x, c) => (Jachegamsasilsi1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeondamjojikseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P2"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Jachegamsasilsi1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jachegamsailbuwiim1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Wonjang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P3"
    kind := .obligation
    subject := fun w (x, c) => (Wiimbateunwonjang w x)
    cond := fun w (x, c) => (Jachegamsailbuwiim1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeondamjojikseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A16.P3"
    kind := .obligation
    subject := fun w (x, p, r) => (Wiimbateunwonjang w x)
    cond := fun w (x, p, r) => ((Suhaenggyehoek w p) ∧ (Suhaenggyeolgwa w r))
    act := fun w (x, p, r) => (∃ e : Entity, ((Jeonggibogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Isajang w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e p ∧ Sym.Content w e r)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P4"
    kind := .obligation
    subject := fun w (x, y) => (Yeongugigwan w x)
    cond := fun w (x, y) => (∃ auto17 : Entity, ((Yeonguhoe w auto17) ∧ (Hoegyegamsajijeong w y auto17)))
    act := fun w (x, y) => (∃ e c : Entity, ((Hoegyegamsabatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoegyegamsa w c) ∧ Sym.Actor w c y)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P4"
    kind := .obligation
    subject := fun w (x, c) => (Yeongugigwan w x)
    cond := fun w (x, c) => (Hoegyegamsagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolgwagongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L009761.A16.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Yeongugigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Oebugamsabudamgyeonggamnoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity) :=
  { src := "L009761.A17.P1"
    kind := .declaration
    subject := fun w x => (Yeongugigwan w x)
    cond := fun w x => ((OT.evaluative "목적달성이 불가능하다고 연구회가 인정하는 경우" "L009761.A17.P1.I1" w x) ∨ (OT.evaluative "국가기관이 직접 수행하거나 다른 법인·단체·개인이 수행하는 것이 바람직하다고 연구회가 인정하는 경우" "L009761.A17.P1.I2" w x) ∨ (∃ e : Entity, (Jeonggwanhaesansayubalsaeng w e x)))
    act := fun w x => (Haesan w x) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A17.P2"
    kind := .power
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Haesansayubalsaeng1 w i) ∧ ((OT.evaluative "목적달성이 불가능하다고 연구회가 인정하는 경우" "L009761.A17.P1.I1" w i) ∨ (OT.evaluative "국가기관이 직접 수행하거나 다른 법인·단체·개인이 수행하는 것이 바람직하다고 연구회가 인정하는 경우" "L009761.A17.P1.I2" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Haesanmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A17.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Haesanmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyehoek w a e)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A17.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Haesan w i) ∧ (Yeongugigwan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gukhoebogo w e i) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gukhoe w auto18) ∧ Sym.Recipient w e auto18)))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A17.P5"
    kind := .power
    subject := fun w (x, i, c) => (Yeongugigwan w x)
    cond := fun w (x, i, c) => (((Haesan w x) ∨ (Gineungpyeji w x)) ∧ (Nameunjaesan w c x))
    act := fun w (x, i, c) => ((∃ e : Entity, (Gukgogwisok w e c)) ∨ (∃ e : Entity, ((Dareunyeongugigwanchulyeon w e c) ∧ Sym.Actor w e x))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A19.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeonguhoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Aerosahang w c) ∧ (Yeongugigwan w y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwon1 w e) ∧ (Sanghohyeopryeok w e y)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A19.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Yeonguhoe w x)
    cond := fun w (x, e, r) => (∃ y : Entity, ((Yeongugigwan w y) ∧ (Yeonguhwangyeong w r) ∧ (Jojeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, r) => (∃ f : Entity, ((Noryeok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r ∧ (Sym.evaluative2 "지장이 없도록" "L009761.A19.P2" w f r))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Mokjeok w c)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Myeongching1 w c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Judoensamusosojaeji w c)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Eopmujiphaengsahang w c)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Jaesanhoegyesahang w c)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Imwonjikwonsahang w c)) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I7"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Isahoesahang w c)) }

def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I8"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A20.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I9"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Wonjangchucheonsahang w c)) }

def A20.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I10"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Haesansahang w c)) }

def A20.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I11"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Gonggobangbeopsahang w c)) }

def A20.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A20.P1.I12"
    kind := .obligation
    subject := fun w (x, y, c) => (Yeonguhoe w x)
    cond := fun w (x, y, c) => (Yeonguhoejeonggwan w y x)
    act := fun w (x, y, c) => ((Jeonggwangijaesahang w c y) ∧ (Samugigusahang w c)) }

def A20.N13 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009761.A20.P2"
    kind := .obligation
    subject := fun w (x, y, c, e, f) => (Yeonguhoe w x)
    cond := fun w (x, y, c, e, f) => ((Yeonguhoejeonggwan w y x) ∧ (Jungyosahang w c y) ∧ (Jeonggwanbyeongyeong w e c))
    act := fun w (x, y, c, e, f) => (∃ f : Entity, ((Isahoeuigyeol1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (∃ g : Entity, ((Gwagibuinga1 w g) ∧ Sym.Object w g e)))) }

def A21.N1 : NormB (Entity) :=
  { src := "L009761.A21"
    kind := .declaration
    subject := fun w x => (Yeonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Saeop w f) ∧ Sym.Actor w f x)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A21_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeonguhoe w x)
    cond := fun w (x, e, c) => (Hyeopdongyunghapyeonguchokjinsichaek w c)
    act := fun w (x, e, c) => ((Sichaeksuripchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A21_2.P2"
    kind := .declaration
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (Unyeongjaewon w c x)
    act := fun w (x, e, c) => ((Chulyeongeumchungdang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A21_3.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, b, e) => ((OT.evaluative "체계적으로" "L009761.A21_3.P1" w e) ∧ (Jiwondaesang w e b) ∧ (∃ y : Entity, ((Yeonguhoe w y) ∧ (Uigyeoncheongchwi w e y))))
    act := fun w (x, b, e) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w e p) ∧ (Gibongyehoekpohamnaeyong w p b) ∧ (GihanQMada (.period { years := 5 }) w e))) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A21_3.P2"
    kind := .declaration
    subject := fun w (p, z) => True
    cond := fun w (p, z) => (∃ x : Entity, ((Gibongyehoek w p) ∧ (Surip w x p)))
    act := fun w (p, z) => (∃ e : Entity, ((Simui w e z) ∧ (Hwakjeong w p) ∧ (Gukgagwahakgisuljamunhoeui w z))) }

def A22.N1 : NormB (Entity) :=
  { src := "L009761.A22.P1"
    kind := .constitutive
    subject := fun w r => (Yeonguhoe w r)
    cond := fun w r => True
    act := fun w r => (∃ p : Entity, ((Isajang2 w p r) ∧ (Jeongwon w r) ∧ (Isa w p r))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A22.P2"
    kind := .constitutive
    subject := fun w (x, r) => (Imwon w x)
    cond := fun w (x, r) => ((Isajang2 w x r) ∧ ¬ (Isajang2 w x r))
    act := fun w (x, r) => (Bisanggeun w x) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A22.P3"
    kind := .power
    subject := fun w (p, r) => (Isajang2 w p r)
    cond := fun w (p, r) => True
    act := fun w (p, r) => (Daepyo w p r) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A22.P3"
    kind := .power
    subject := fun w (p, r, u) => (Isajang2 w p r)
    cond := fun w (p, r, u) => ((Eopmu w u) ∧ Sym.Actor w u r)
    act := fun w (p, r, u) => (Chonggwal w p u) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A22.P4"
    kind := .declaration
    subject := fun w (x, r) => (Yeonguhoegamsa w x r)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ u v : Entity, ((Eopmu w u) ∧ (Hoegye w v) ∧ (Gamsa w x u) ∧ (Gamsa w x v))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y) => ((Chucheonwiwonhoe w y) ∧ (∃ z : Entity, ((Isajang w z) ∧ (Chucheon w y z))))
    act := fun w (x, y) => (∃ c : Entity, ((Jecheong w x c) ∧ (∃ auto19 : Entity, ((Daetongryeong w auto19) ∧ (Immyeong w auto19 c))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A23.P2"
    kind := .constitutive
    subject := fun w (x, z, w') => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, z, w') => ((Isa1 w z) ∧ ¬ (Isajang w z) ∧ (OT.evaluative "산업계ㆍ연구계ㆍ학계 등의 추천" "L009761.A23.P2" w z) ∧ (Uigyeol w w' z))
    act := fun w (x, z, w') => (Immyeong w x z)
    exempt := fun w (x, z, w') => (Dangyeonjikisa w z) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A23.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, y) => (Gamsa1 w y)
    act := fun w (x, y) => (Immyeong w x y) }

def A23.N4 : NormB (Entity) :=
  { src := "L009761.A23.P4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Isajang w x) ∨ ((Isa1 w x) ∧ ¬ (Dangyeonjikisa w x)) ∨ (Gamsa1 w x))
    act := fun w x => (∃ auto20 : Entity, ((Su3 w auto20) ∧ (Imgi w x auto20))) }

def A23.N5 : NormB (Entity) :=
  { src := "L009761.A23.P5"
    kind := .permission
    subject := fun w x => (Gwagijeongtongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Chucheonsahang w x) }

def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A23_2"
    kind := .permission
    subject := fun w (x, y) => (Immyeonggwonja w x y)
    cond := fun w (x, y) => ((Imwon w y) ∧ ¬ (Dangyeonjikisa w y) ∧ ((Gukgagongmuwonbeopgyeolgyeok w y) ∨ (∃ z : Entity, ((Sym.evaluative2 "관리능력이 현저히 부족하다고 판단되는 경우" "L009761.A23_2.I2" w y z) ∨ (Sym.evaluative2 "장기간 직무를 감당하지 못하게 된 경우" "L009761.A23_2.I3" w y z) ∨ (Sym.evaluative2 "법률 또는 정관을 위반하여 현저한 손해를 입힌 경우" "L009761.A23_2.I4" w y z) ∨ (OT.evaluative "품위를 현저히 손상하거나 자질이 현저히 부족하다고 판단되는 경우" "L009761.A23_2.I5" w y)))))
    act := fun w (x, y) => (Haeimganeung w y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Isahoedugi3 w e x y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Yeongugigwan w y)
    act := fun w (x, y) => (Yesangyeolsanseungin w x y)
    exempt := fun w (x, y) => ¬ (Uigyeoljeongjok w x y) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Yeongugigwan w y)
    act := fun w (x, y) => (Wonjangimmyeon w x y) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Yeongugigwan w y)
    act := fun w (x, y) => (Gyeongyeongmokpyoseungin w x y) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Yeongugigwan w y)
    act := fun w (x, y) => (Gineungjojeongjeongbi w x y) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Yeongugigwan w y)
    act := fun w (x, y) => (Yeongupyeongga w x y) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (HyeopdongYunghapyeongu w y)
    act := fun w (x, y) => (Yunghapyeongujochi w x y) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Gukga w y)
    act := fun w (x, y) => (Jeongchaekjean2 w x y) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I8"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Yeongugigwan w y)
    act := fun w (x, y) => (Jachegamsasahang w x y) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I8_2"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Yeongugigwan w y)
    act := fun w (x, y) => (Jiyeokjojikseolripseungin w x y) }

def A24.N11 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P2.I9"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (Jeonggwanjeonghamsahang w x y) }

def A24.N12 : NormB (Entity) :=
  { src := "L009761.A24.P3"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Isa1 w y) ∧ (Guseong w x y))) }

def A24.N13 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Isahoesojip w x y) }

def A24.N14 : NormB (Entity × Entity) :=
  { src := "L009761.A24.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Isahoechulseokjinsul w x y) }

def A24.N15 : NormB (Entity) :=
  { src := "L009761.A24.P6"
    kind := .declaration
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto21 : Entity, ((Isahoe1 w auto21) ∧ (Jeonggwanjeonghampilyosahang w x auto21))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A25.P1"
    kind := .declaration
    subject := fun w (x, e) => (Yeonguhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Pyeonggaeopmu w auto22) ∧ Sym.Object w e auto22)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A25.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => ((Gihoekpyeonggawiwonhoe w y) ∧ (∃ auto23 : Entity, ((Jeonmunga w auto23) ∧ (Guseong w y auto23))))
    act := fun w (x, y) => (Dugi w x y) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A25.P2"
    kind := .permission
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => ((Gyeongyeonghyeopuihoe w y) ∧ (∃ auto24 : Entity, ((Wonjang w auto24) ∧ (Guseong w y auto24))))
    act := fun w (x, y) => (Dugi w x y) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A25.P3"
    kind := .permission
    subject := fun w (x, y) => (Yeonguhoe w x)
    cond := fun w (x, y) => ((Yeongugaebaljeonryakwiwonhoe w y) ∧ (∃ auto25 : Entity, ((Jeonmunga w auto25) ∧ (Guseong w y auto25))))
    act := fun w (x, y) => (Dugi w x y) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A25.P4"
    kind := .declaration
    subject := fun w (c, y) => True
    cond := fun w (c, y) => ((Jeonggwan1 w c) ∧ (∃ auto26 : Entity, ((Yeonguhoe w auto26) ∧ Sym.Actor w c auto26)))
    act := fun w (c, y) => (Jeonggwanjeongham w c y) }

def A26.N1 : NormB (Entity) :=
  { src := "L009761.A26.P1"
    kind := .constitutive
    subject := fun w x => (Yeonguhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Samugigu w c))) }

def A26.N2 : NormB (Entity) :=
  { src := "L009761.A26.P2"
    kind := .declaration
    subject := fun w x => (Jeonggwan1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto27 : Entity, ((Samugigu w auto27) ∧ (Jeonggwanjeongham w x auto27))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009761.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Yeonguhoe w x)
    cond := fun w (x, i, e, y) => ((Saeopyeondo w i) ∧ (Yesanyoguseo w y) ∧ (Chulyeongeum w y))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A27.P2.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeonguhoe w x)
    cond := fun w (x, y, e) => (Saeopgyehoekmityesan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A27.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Yeonguhoe w x)
    cond := fun w (x, y, e) => ((Saeopsiljeokmitgyeolsan w y) ∧ (Hoegyegamsa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A28.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeonguhoe w x)
    cond := fun w (x, e) => ((Yeongugigwan w e) ∧ (Yeongusiljeok w e) ∧ (Pyeonggabangbeopjeongham w e))
    act := fun w (x, e) => (∃ c : Entity, ((Pyeongga w x c) ∧ (OT.evaluative "공정하고" "L009761.A28.P1" w c) ∧ (OT.evaluative "객관적으로" "L009761.A28.P1" w c) ∧ Sym.Object w c e)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A28.P2"
    kind := .obligation
    subject := fun w (x, r) => (Yeonguhoe w x)
    cond := fun w (x, r) => (Pyeonggagyeolgwa w r)
    act := fun w (x, r) => (∃ e c : Entity, ((Jechul w e x c) ∧ Sym.Object w e r ∧ (Jechulbangbeopjeongham w e) ∧ (Gwagijeongtongbujanggwan w c) ∧ (Gukgagwahakgisuljamunhoeui w c))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A28.P3"
    kind := .declaration
    subject := fun w (x, e) => (Yeonguhoe w x)
    cond := fun w (x, e) => (Chuljabeopingyeongyeongpyeongga w x e)
    act := fun w (x, e) => (∃ b : Entity, ((Isahoe1 w b) ∧ (Uigyeol w b e))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A28.P4"
    kind := .obligation
    subject := fun w (x, r) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, r) => (∃ e0 : Entity, ((Pyeonggagyeolgwa w r) ∧ (Jechul w e0 x r)))
    act := fun w (x, r) => (∃ e0 : Entity, (∃ e c : Entity, ((Jechul w e x r) ∧ (Gukhoesogwansangimwi w c) ∧ (Sym.timely "평가가 종료된 날부터 30일 이내에" "L009761.A28.P4" w e0 e))))
    exempt := fun w (x, r) => (∃ e e0 : Entity, ((Sangwipyeonggadaesang w r) ∧ (Sym.timely "평가가 종료된 날부터 30일 이내에" "L009761.A28.P4" w e0 e))) }

def A29.N1 : NormB (Entity) :=
  { src := "L009761.A29.P1"
    kind := .constitutive
    subject := fun w x => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Yeongugigwan w y) ∨ (Yeonguhoe w y)) → (Gamdokgwancheong2 w x y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A29.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, a) => ((Gamdok w x i) ∧ ((Yeonguhoe w i) ∨ (Yeongugigwan w i)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i ∧ (Gukgagwahakgisuljamunhoeui w c))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A29.P3"
    kind := .obligation
    subject := fun w (x, k, e0) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, e0) => (((Pyeongga w x k) ∧ (Jiwongwanri w k)) ∨ (Saeop w k))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (Gukgagwahakgisuljamunhoeui w c))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009761.A29.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => (Pyeonggagyeolgwa2 w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (Gukhoe w c))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009761.A30.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Yeongugigwan w x) ∨ (Yeonguhoe w x))
    cond := fun w (x, e, c, y) => ((Eopmuilbu w c) ∧ (Sutakja w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A31"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Imwonjikwon w x) ∨ (Hoegyegamsasuhaengja w x) ∨ (Witaksuhaengja w x))
    cond := fun w (x, e, c) => ((Bimil w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => ((Nuseol w e c) ∨ (Dareunyongdosayong w e c)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A31_2.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (¬ (Yeongugigwan w x) ∧ ¬ (∃ y : Entity, ((Yeonguhoe w y) ∧ (x = y))))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seolripdoenyeongugigwan w c))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A31_2.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Yeonguhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukgagwahakgisulyeonguhoemyeongching w c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeongugigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Hyeopdongyunghapyeongu w k) ∧ (Sym.evaluative2 "효율적 추진" "L009761.A32.P1" w e k) ∧ (Inryeokgyoryu w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeongugigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoryujiwonsichaek1 w e) ∧ Sym.Actor w e x)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A32.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeonguhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ k : Entity, ((Hyeopdongyunghapyeongu w k) ∧ (Sym.evaluative2 "효율적 추진" "L009761.A32.P1" w e k) ∧ (Inryeokgyoryu w e k) ∧ Sym.Actor w e x)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009761.A32.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeonguhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoryujiwonsichaek1 w e) ∧ Sym.Actor w e x)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A32_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Yeongugigwan w b) ∧ (Yeongugigwanmityeonguhoe w x) ∧ (x = b)))
    cond := fun w (x, c) => (Boyu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w x e) ∧ Sym.Object w e c)) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L009761.A32_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (∃ b : Entity, ((Yeongugigwan w b) ∧ (Yeongugigwanmityeonguhoe w x) ∧ (x = b)))
    cond := fun w (x, s) => (Jiwonsichaek w s)
    act := fun w (x, s) => (Surip w x s) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L009761.A32_2.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Yeongugigwansosok w x)
    cond := fun w (x, c) => (Daegachwideukjusikjibun w x c)
    act := fun w (x, c) => (Gongjikjaihaechungdolbangjijeokyongjeoe w x c)
    exempt := fun w (x, c) => ((Yeongujiwoninryeok w x) ∨ (Yeongujiwonjojiksosok w x)) }

def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A32_2.P3"
    kind := .permission
    subject := fun w (x, c, r) => (∃ b : Entity, ((Yeongugigwanmityeonguhoe w b) ∧ (x = b)))
    cond := fun w (x, c, r) => ((Sosokimjikwon w r x) ∧ (Changeopgieopdeung w c))
    act := fun w (x, c, r) => (∃ b : Entity, ((Changeopgieopdeungdaesanghaengwi w b c) ∧ (Heoyong w x b))) }

def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L009761.A33_2.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Daehakwondaehak w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwajeong w c x) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A33_2.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Daehakwondaehak w x)
    cond := fun w (x, c, k) => ((Sueopyeonhandeungsahang w c x) ∧ (Unyeongwiwonhoe w k))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A33_2.N3 : NormB (Entity) :=
  { src := "L009761.A33_2.P3"
    kind := .declaration
    subject := fun w x => (Daehakwondaehak w x)
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Godeunggyoyukbeopjeokyong w x x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A34.N1 : NormB (Entity) :=
  { src := "L009761.A34"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Ibeopgyujeongjeoe w x)
    act := fun w x => (∀ x : Entity, ((Jaedanbeopingyujeong w x) → (Junyongdaesang w x))) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009761.A35_2"
    kind := .obligation
    subject := fun w (x, k, a) => ((Susagigwan w x) ∧ ((Gamsawon w x) ∨ (Gongsocheong w x) ∨ (Susagigwan w x)))
    cond := fun w (x, k, a) => ((Jikmugwanryeonsageon w k x) ∧ ((Josasijak w x k) ∨ (Josajongryo w x k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Susagaesitongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, (((Yeongugigwanwonjang w y) ∨ (Yeonguhoeisajang w y)) ∧ Sym.Recipient w e y)) ∧ (Sym.timely "평가가 종료된 날부터 30일 이내에" "L009761.A28.P4" w a e))) }

def A36.P1 : SanctionB :=
  { src := "L009761.A36", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, (Wiban w x a))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A33_2.P3 : Deeming :=
  { src := "L009761"
    who := fun w x => (∃ y : Entity, (Jang w x y))
    scopeUids := ["L000899"] }

def A34.D1 : Deeming :=
  { src := "L009761.A34"
    who := fun w x => (∃ b : Entity, (Jumugwancheong w b))
    scopeUids := ["L001706.A43"] }

def A35.P1 : Deeming :=
  { src := "L009761"
    who := fun w x => (∀ x : Entity, ((Imjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009761
