-- law: 주식회사 등의 외부감사에 관한 법률 | 법령ID: 001701 | MST: 270309
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001701
open Lawlean Lawlean.Sym

opaque Gamri1 : World → Entity → Prop
opaque Gamrigaesi1 : World → Entity → Prop
opaque Gammyeon3 : World → Entity → Entity → Entity → Prop
opaque Gamsagyeolgwa : World → Entity → Prop
opaque Gamsagyeyakhaeji1 : World → Entity → Prop
opaque Gamsaban : World → Entity → Prop
opaque Gamsaeopmugigan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gamsaeopmusuhaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gamsauigyeon1 : World → Entity → Prop
opaque Gamsaindoeryeoham : World → Entity → Entity → Prop
opaque Gamsainseonim1 : World → Entity → Prop
opaque Gamsainseonim3 : World → Entity → Entity → Entity → Prop
opaque Gamsainseonimyogu1 : World → Entity → Prop
opaque Gamsainjaejijeongyocheong1 : World → Entity → Prop
opaque Gamsainjechul : World → Entity → Entity → Prop
opaque Gamsainhaeim1 : World → Entity → Prop
opaque Gamsachamyeo2 : World → Entity → Entity → Prop
opaque Gamsachamyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gamsachaekim : World → Entity → Prop
opaque Gatchum : World → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyesokyuji : World → Entity → Entity → Prop
opaque Goui1 : World → Entity → Prop
opaque Gouieopeum : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggo3 : World → Entity → Entity → Entity → Prop
opaque Gwichaekbiyulbaesang1 : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Geumyunggamdokwon : World → Entity → Prop
opaque Geumyunghoesa : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Giganjinhaengjungdan : World → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Daehyeongbisangjangjusikhoesa : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungbonbalgeup1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bojongigan : World → Entity → Entity → Prop
opaque Boksa : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Biyongbudam : World → Entity → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Saeopyeondo : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sayujechul : World → Entity → Entity → Prop
opaque Seoryuyeolram1 : World → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Sosokgonginhoegyesa : World → Entity → Prop
opaque Sojegi : World → Entity → Entity → Prop
opaque Sonhaebalsaeng3 : World → Entity → Entity → Entity → Prop
opaque Sonhaebaesang1 : World → Entity → Prop
opaque Sonhaebaesangchaekim : World → Entity → Prop
opaque Sonhaebaesangchaekim2 : World → Entity → Entity → Prop
opaque Sonhaebaesangchaekimmyeontalsido : World → Entity → Entity → Prop
opaque Sonhaebaesangchaekimiteum : World → Entity → Prop
opaque Sonhaeaekilbumibaesang : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singottoneungoji : World → Entity → Entity → Prop
opaque Eopmujaesanjosa1 : World → Entity → Prop
opaque Yeongyeoljaemujepyo : World → Entity → Prop
opaque Yeondaechaekim : World → Entity → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yeolramboksa1 : World → Entity → Prop
opaque Yesanpyeonseong1 : World → Entity → Prop
opaque Oebugamsasilsinaeyong1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Igyeongu : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isattoneungamsa : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immubulhaetae : World → Entity → Prop
opaque Immuhaetae1 : World → Entity → Prop
opaque Ipbeopja : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jasanchongaekgijunisang : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaemujepyo1 : World → Entity → Prop
opaque Jaemujepyomijechul : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulgihanchogwa : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jongsokgwangyegamsain : World → Entity → Entity → Prop
opaque Jugwonsangjangbeopinanim : World → Entity → Prop
opaque Jugwonsangjangbeopininhoesa : World → Entity → Prop
opaque Jugi1 : World → Entity → Prop
opaque Jujudeung1 : World → Entity → Prop
opaque Jujuchonghoe1 : World → Entity → Prop
opaque Jungdaehangwasil : World → Entity → Prop
opaque Jibaehoesa : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Cheonggujasodeukinjeongjeoaek : World → Entity → Prop
opaque Chujing2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hoegyejaryo2 : World → Entity → Entity → Prop
opaque Hoesaoebugamsabeopryul : World → Entity → Prop
opaque Hoesauidaepyoisa : World → Entity → Prop
opaque Hoesajaemujepyo1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque DaeumQEopyeondojeonche : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopbogoseogongsihuQ : Quantity.Value → World → Entity → Prop
opaque SaeopyeondomalhuQ : Quantity.Value → World → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YeonsokQSeonim : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Prop

opaque Gukjehoegyegijun : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hoegyegijunjejeonggigwan : World → Entity → Prop

opaque Hoegyecheorigijunjeokyongbeomwi : World → Entity → Entity → Prop
def Hoegyecheorigijunjeokyongbeomwi.delegated : Delegated Unit :=
  { src := "L001701.A5.P3", instrument := "대통령령", what := "회계처리기준을 적용하여야 하는 회사의 범위와 적용 방법" }

opaque Eopmuwitakbeomwi : World → Entity → Prop
def Eopmuwitakbeomwi.delegated : Delegated Unit :=
  { src := "L001701.A5.P4", instrument := "대통령령", what := "제1항 업무를 위탁하는 방법" }

opaque Jiwonhando : World → Entity → Entity → Prop
def Jiwonhando.delegated : Delegated Unit :=
  { src := "L001701.A5.P6", instrument := "대통령령", what := "금융감독원이 회계기준제정기관에 지원하는 방법" }

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Ihaegwangyeinboho : World → Entity → Prop

opaque Tongilseonggaekgwanseonghwakbo : World → Entity → Prop

opaque Minganbeopindanche : World → Entity → Prop

opaque Jeonmunseong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Oebugamsa : World → Entity → Entity → Prop

opaque Mokjeokwonchikbuhap : World → Entity → Entity → Prop

opaque Dareungyujeong : World → Entity → Entity → Prop

opaque Hoegyecheorigijunsahang : World → Entity → Prop

opaque Jabonsijanggamsagyujeong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jakseongchaekim : World → Entity → Entity → Prop

opaque Yeolramboksa : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Hoegyejaryo : World → Entity → Prop

opaque Jaryoipsubulneung : World → Entity → Entity → Prop

opaque Eopmujaesanjosa : World → Entity → Entity → Prop

opaque Jongsokhoesa : World → Entity → Prop

opaque Gamsabaningamsain : World → Entity → Prop

opaque Jaemujepyogamsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjugwonsangjangbeopin : World → Entity → Prop
def Daetongryeongryeongjugwonsangjangbeopin.delegated : Delegated Unit :=
  { src := "L001701.A9.P1.I1", instrument := "대통령령", what := "제외되는 주권상장법인의 범위" }

opaque Gonginhoegyesagwangye : World → Entity → Entity → Prop

opaque Sosokgonginhoegyesagwangye : World → Entity → Entity → Entity → Prop

opaque Gamsaeopmusuhaeng : World → Entity → Entity → Entity → Prop

opaque Gamsaeopmugigan : World → Entity → Entity → Entity → Prop

opaque Gamsachamyeo : World → Entity → Entity → Entity → Prop

opaque Silmususeupisu : World → Entity → Prop
def Silmususeupisu.delegated : Delegated Unit :=
  { src := "L001701.A9.P4", instrument := "대통령령", what := "실무수습 등의 내용" }

opaque Gyoche : World → Entity → Entity → Prop

opaque Yeonsoksaeopyeondo6 : World → Entity → Entity → Prop

opaque Yeonsoksaeopyeondo3 : World → Entity → Entity → Prop

opaque Yeonsoksaeopyeondo4 : World → Entity → Entity → Prop

opaque Chongriryeongjehan : World → Entity → Entity → Prop
def Chongriryeongjehan.delegated : Delegated Unit :=
  { src := "L001701.A9.P2", instrument := "총리령", what := "감사인이 회계감사할 수 있는 회사 규모 등의 제한" }

opaque Jehanganeung : World → Entity → Prop

opaque Jugwonsangjangbeopingamsadaesang : World → Entity → Prop
def Jugwonsangjangbeopingamsadaesang.delegated : Delegated Unit :=
  { src := "L001701.A9.P7", instrument := "대통령령", what := "연속 3개 사업연도 감사 후 교체 의무 대상이 되는 주권상장법인" }

opaque Chwiso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gamsaindeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Gonginhoegyesabeopdeungrok : World → Entity → Entity → Prop

opaque Simsajeolcha : World → Entity → Prop
def Simsajeolcha.delegated : Delegated Unit :=
  { src := "L001701.A9_2.P2", instrument := "대통령령", what := "제1항 각 호 요건의 충족 여부를 심사하는 절차 관련 세부사항" }

opaque Deungrokgyeoljeong : World → Entity → Entity → Prop

opaque Deungrokgyeoljeonggonggo : World → Entity → Entity → Prop

opaque Gamsaindeungrokchwisosayu : World → Entity → Entity → Prop

opaque Eopmujeongjisujunjochi : World → Entity → Prop
def Eopmujeongjisujunjochi.delegated : Delegated Unit :=
  { src := "L001701.A9_2.P5", instrument := "대통령령", what := "업무정지 수준 이상의 조치의 범위" }

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Jeunggwonseonmulwiwonhoejochi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Choedaejuju : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeunggwonseonmulwiwonhoejijeong : World → Entity → Prop

opaque Gamsainseonimyogu : World → Entity → Entity → Prop

opaque Gamsainseonim : World → Entity → Entity → Prop

opaque Gamsainjaejijeongyocheong : World → Entity → Entity → Prop

opaque Sayuhwakin : World → Entity → Prop

opaque Jijeongbateungamsain : World → Entity → Entity → Prop

opaque Jijeongsaeopyeondo : World → Entity → Entity → Prop

opaque Choechodoraesaeopyeondo : World → Entity → Entity → Prop

opaque Pyojunjaemugijunmidal : World → Entity → Prop

opaque Gongjeonggamsapilyojijeong : World → Entity → Entity → Prop

opaque Jijeongyocheongja : World → Entity → Entity → Prop

opaque Gamsainhaeimmiihaeng : World → Entity → Prop

opaque Gamsasiganmidal : World → Entity → Prop

opaque Jateunjibaebyeongyeong : World → Entity → Prop

opaque Gongjeonggamsateukhipilyo : World → Entity → Prop

opaque Gamsainseonimganeung : World → Entity → Entity → Prop

opaque Gwageogamrimuwiban : World → Entity → Prop

opaque Sinroeseongyangho : World → Entity → Prop

opaque Jaemujepyowiban : World → Entity → Prop

opaque Gyeongmiwiban : World → Entity → Prop

opaque Daerijakseongjamun : World → Entity → Prop

opaque Gamsaingyochebudang : World → Entity → Prop

opaque Gamsainseonimwiban : World → Entity → Prop

opaque Seonimgigannaemiseonim : World → Entity → Prop

opaque Gamsainjijeongyocheong : World → Entity → Prop

opaque Sajeonseungin : World → Entity → Prop

opaque Gamsainseonimbanyeongjeokyong : World → Entity → Prop

opaque Jaejijeongyogu : World → Entity → Prop

opaque Daetongryeongryeongjugwonsangjangjeoe : World → Entity → Prop

opaque Daejujujibaebisangjang : World → Entity → Prop

opaque Daetongryeongryeongwiimjaemugijun : World → Entity → Prop
def Daetongryeongryeongwiimjaemugijun.delegated : Delegated Unit :=
  { src := "L001701.A11.P1.I6.S4", instrument := "대통령령", what := "재무기준" }

opaque Daetongryeongryeongwiimgongjeonggamsajijeong : World → Entity → Prop
def Daetongryeongryeongwiimgongjeonggamsajijeong.delegated : Delegated Unit :=
  { src := "L001701.A11.P1.I7", instrument := "대통령령", what := "공정한 감사가 필요한 회사 지정 방법" }

opaque Daetongryeongryeongwiimyocheongbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimyocheongbangbeop.delegated : Delegated Unit :=
  { src := "L001701.A11.P1.I8", instrument := "대통령령", what := "주채권은행·주주의 지정 요청 방법 및 대상 주주" }

opaque Daetongryeongryeongwiimteukhipilyo : World → Entity → Prop
def Daetongryeongryeongwiimteukhipilyo.delegated : Delegated Unit :=
  { src := "L001701.A11.P1.I12", instrument := "대통령령", what := "공정한 감사가 특히 필요한 회사" }

opaque Daetongryeongryeongwiimyeonsok6nyeongijun : World → Entity → Prop
def Daetongryeongryeongwiimyeonsok6nyeongijun.delegated : Delegated Unit :=
  { src := "L001701.A11.P2", instrument := "대통령령", what := "연속 6개 사업연도 지정 기준과 절차" }

opaque Daetongryeongryeongwiimjaejijeongsayu : World → Entity → Prop
def Daetongryeongryeongwiimjaejijeongsayu.delegated : Delegated Unit :=
  { src := "L001701.A11.P4", instrument := "대통령령", what := "재지정 요청 사유" }

opaque Daetongryeongryeongwiimsinroeseongyangho : World → Entity → Prop
def Daetongryeongryeongwiimsinroeseongyangho.delegated : Delegated Unit :=
  { src := "L001701.A11.P3.I2", instrument := "대통령령", what := "회계처리 신뢰성이 양호한 회사" }

opaque Daetongryeongryeongwiimjeoe : World → Entity → Prop
def Daetongryeongryeongwiimjeoe.delegated : Delegated Unit :=
  { src := "L001701.A11.P2.I1", instrument := "대통령령", what := "제외되는 주권상장법인" }

opaque Daetongryeongryeongwiimjasanchongaek : World → Entity → Prop
def Daetongryeongryeongwiimjasanchongaek.delegated : Delegated Unit :=
  { src := "L001701.A11.P2.I2", instrument := "대통령령", what := "자산총액 기준 금액과 특수관계" }

opaque Sawon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jeonggichonghoe : World → Entity → Prop

opaque Saengryakganeung : World → Entity → Entity → Prop

opaque Danseohaedang : World → Entity → Entity → Prop

opaque Jijeonggamsain : World → Entity → Entity → Prop

opaque Jaeseonim : World → Entity → Entity → Prop

opaque Bidaesanghoesa : World → Entity → Prop

opaque Jeunggwonseonmulwiwonhoejijeongyogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsebusahang : World → Entity → Prop
def Daetongryeongryeongsebusahang.delegated : Delegated Unit :=
  { src := "L001701.A12.P1", instrument := "대통령령", what := "감사인 선임·변경 보고 및 통지·공고의 방법" }

opaque Gamsainbogobangbeop : World → Entity → Prop
def Gamsainbogobangbeop.delegated : Delegated Unit :=
  { src := "L001701.A12.P2", instrument := "대통령령", what := "증권선물위원회 보고의 방법" }

opaque Uimu : World → Entity → Prop

opaque Gamsagyeyak : World → Entity → Prop

opaque Gamsagyeyakhaeji : World → Entity → Entity → Prop

opaque Gonginhoegyesabeopwiban : World → Entity → Entity → Prop

opaque Jikmusanguimuwiban : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001701.A13.P2", instrument := "대통령령", what := "연속 3개 사업연도 동일 감사인 해임 사유" }

opaque Haeimyocheong : World → Entity → Entity → Prop

opaque Gamsainhaeim : World → Entity → Entity → Prop

opaque Haejittoneunhaeimsasil : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Jikjeonsaeopyeondo : World → Entity → Prop

opaque Gamsaeopmu : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Bogodaesangnaeyong : World → Entity → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop
def Bangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L001701.A14.P3", instrument := "대통령령", what := "의견진술의 방법, 보고절차 등에 관한 사항" }

opaque Haejisayuchungjok : World → Entity → Entity → Prop
def Haejisayuchungjok.delegated : Delegated Unit :=
  { src := "L001701.A15.P1", instrument := "대통령령", what := "감사계약을 해지할 수 있는 사유" }

opaque Saeopyeondojung : World → Entity → Prop

opaque Haejisayu : World → Entity → Entity → Prop
def Haejisayu.delegated : Delegated Unit :=
  { src := "L001701.A15.P1", instrument := "대통령령", what := "감사계약을 해지할 수 있는 사유" }

opaque Gamsahwangyeong : World → Entity → Prop

opaque Pyojungamsasigan : World → Entity → Prop

opaque Tuip : World → Entity → Entity → Prop

opaque Ihaegwangyeja : World → Entity → Prop

opaque Pyojungamsasigantadangseong : World → Entity → Prop

opaque Pyojungamsasigangyeolgwa : World → Entity → Prop

opaque Pyojungamsasiganjeongham : World → Entity → Prop

opaque Jeolcha : World → Entity → Prop
def Jeolcha.delegated : Delegated Unit :=
  { src := "L001701.A16_2.P1", instrument := "대통령령", what := "의견 청취 절차" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gamsagyeolgwagisul : World → Entity → Entity → Prop

opaque Gamsabeomwi : World → Entity → Entity → Prop

opaque Gamsauigyeon : World → Entity → Entity → Prop

opaque Yuyongjeongbo : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Hoesajaemujepyo : World → Entity → Entity → Prop

opaque Oebugamsasilsinaeyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001701.A18.P3", instrument := "대통령령", what := "외부감사 실시내용을 적은 서류의 첨부 방식" }

opaque Munseo : World → Entity → Prop

opaque Gamsajoseo : World → Entity → Prop

opaque Gamsainbojon : World → Entity → Entity → Prop

opaque Gamsajoseopagideung : World → Entity → Entity → Prop

opaque Gamsajoseojakseong : World → Entity → Entity → Prop

opaque Gamsajongryo : World → Entity → Prop

opaque Gamsauigyeonpyomyeong : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gamsainsosokgonginhoegyesa : World → Entity → Prop

opaque Gamsagamribojoja : World → Entity → Prop

opaque Witaksuhaenggwanryeonja : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwangye : World → Entity → Entity → Prop
def Daetongryeongryeonggwangye.delegated : Delegated Unit :=
  { src := "L001701.A21.P1", instrument := "대통령령", what := "회사와 관계회사의 관계(주식·지분 소유 비율 등)" }

opaque Hoegyejangbuseoryu : World → Entity → Entity → Prop

opaque Eopmujaesansangtae : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Yeongyeolgamsa : World → Entity → Prop

opaque Gamsagwanryeonjaryo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Gamsattoneungamsawiwonhoe : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Isajikmuwibansasil : World → Entity → Entity → Prop

opaque Hoegyecheorigijunwibansasil : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Oebujeonmunga : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Pilyojaryojeongbo : World → Entity → Entity → Prop

opaque Hoesadaepyoja : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggichonghoeseunginjaemujepyo : World → Entity → Prop

opaque Saeopbogoseojechuldaesangbeopin : World → Entity → Prop

opaque Cheombujechul : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Daechadaejopyogonggo : World → Entity → Prop

opaque Gamsainmyeongching : World → Entity → Prop

opaque Seoryuyeolram : World → Entity → Entity → Prop

opaque Deungbonbalgeup : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L001701.A23.P1", instrument := "대통령령", what := "감사보고서 제출·열람 기간" }

opaque Daetongryeongryeongbangbeop : World → Entity → Prop
def Daetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L001701.A23.P3", instrument := "대통령령", what := "재무제표 제출 및 비치·공시 방법" }

opaque Yeolrambeomwi : World → Entity → Prop
def Yeolrambeomwi.delegated : Delegated Unit :=
  { src := "L001701.A23.P2", instrument := "대통령령", what := "유한회사의 열람 회사 범위 및 감사보고서 범위" }

opaque Jechulseoryu : World → Entity → Prop
def Jechulseoryu.delegated : Delegated Unit :=
  { src := "L001701.A23.P4", instrument := "대통령령", what := "대주주 소유주식현황 등 서류" }

opaque Gonginhoegyesa : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Dapbyeon : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Hoegyebeopiningamsain : World → Entity → Prop

opaque Saeopbogoseo : World → Entity → Prop

opaque Jeunggwonseonmulwiwonhoe : World → Entity → Prop

opaque Jugwonsangjangbeopin : World → Entity → Prop

opaque Susibogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Prop

opaque Gongsi : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Jungdaesasil : World → Entity → Prop
def Jungdaesasil.delegated : Delegated Unit :=
  { src := "L001701.A25.P5", instrument := "대통령령", what := "경영·재산·감사보고서 품질 관리 등에 중대한 영향을 미치는 사실" }

opaque Gijaesahang : World → Entity → Prop
def Gijaesahang.delegated : Delegated Unit :=
  { src := "L001701.A25.P2", instrument := "총리령", what := "그 밖에 총리령으로 정하는 사항" }

opaque Bichigongsibangbeop : World → Entity → Prop
def Bichigongsibangbeop.delegated : Delegated Unit :=
  { src := "L001701.A25.P3", instrument := "대통령령", what := "사업보고서의 비치·공시 방법" }

opaque Yeolramgiganbangbeop : World → Entity → Prop
def Yeolramgiganbangbeop.delegated : Delegated Unit :=
  { src := "L001701.A25.P4", instrument := "대통령령", what := "열람 기간 및 방법" }

opaque Susibogoseojeolcha : World → Entity → Prop
def Susibogoseojeolcha.delegated : Delegated Unit :=
  { src := "L001701.A25.P6", instrument := "총리령", what := "수시보고서의 작성 절차 및 방법" }

opaque Sagi : World → Entity → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Gamsain : World → Entity → Prop

opaque Gamri : World → Entity → Entity → Prop

opaque Hoegyegamsagijunjunsu : World → Entity → Entity → Prop

opaque Hoegyecheorigijunjunsu : World → Entity → Entity → Prop

opaque Pumjilgwanrigijunjunsu : World → Entity → Entity → Prop

opaque Pumjilgwanrisujunpyeongga : World → Entity → Entity → Prop

opaque Gamrieopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001701.A26.P1.I4", instrument := "대통령령", what := "증권선물위원회가 하는 그 밖의 업무" }

opaque Eopmusuhaengsahang : World → Entity → Prop
def Eopmusuhaengsahang.delegated : Delegated Unit :=
  { src := "L001701.A26.P2", instrument := "금융위원회 정함", what := "증권선물위원회의 업무수행에 필요한 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Singottoneungojibateum : World → Entity → Entity → Prop

opaque Bimilyuji : World → Entity → Entity → Prop

opaque Buliikdaeu : World → Entity → Entity → Prop

opaque Yeondaesonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Jeokbalgiyeo : World → Entity → Entity → Prop

opaque Gammyeonsayu : World → Entity → Entity → Prop
def Gammyeonsayu.delegated : Delegated Unit :=
  { src := "L001701.A28.P1", instrument := "대통령령", what := "신고·고지 시 제29조 조치 감면 기준" }

opaque Daetongryeongryeongwiimsingobangbeop : World → Entity → Prop
def Daetongryeongryeongwiimsingobangbeop.delegated : Delegated Unit :=
  { src := "L001701.A28.P1", instrument := "대통령령", what := "신고·고지 방법 및 감면 기준" }

opaque Daetongryeongryeongwiimposanggeum : World → Entity → Prop
def Daetongryeongryeongwiimposanggeum.delegated : Delegated Unit :=
  { src := "L001701.A28.P5", instrument := "대통령령", what := "포상금 지급 방법" }

opaque Singoja : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Jeunggwonseonmulwiwonhoewiwon : World → Entity → Prop

opaque Hoesattoneungamsain : World → Entity → Prop

opaque Gamrigyeolgwa : World → Entity → Prop

opaque Jochinaeyong : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeumyunggigwan : World → Entity → Prop
def Daetongryeongryeonggeumyunggigwan.delegated : Delegated Unit :=
  { src := "L001701.A30.P2", instrument := "대통령령", what := "금융기관 중 통보 대상을 정함" }

opaque Geumyunggigwan : World → Entity → Prop

opaque Sinyonggongyeosimsa : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Gamsainchaekim : World → Entity → Prop

opaque Immuhaetae : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Jungyosahangnurak : World → Entity → Entity → Prop

opaque Je3jasinroeiyong : World → Entity → Entity → Prop

opaque Gongdongbaesang : World → Entity → Entity → Prop

opaque Gwichaekbiyulbaesang : World → Entity → Entity → Prop

opaque Baesangneungryeokeopeum : World → Entity → Prop

opaque Chugabaesang : World → Entity → Entity → Prop
def Chugabaesang.delegated : Delegated Unit :=
  { src := "L001701.A31.P6", instrument := "대통령령", what := "각자 책임비율 100분의 50 범위의 추가 배상 방법" }

opaque Gamsajeungmyeong : World → Entity → Entity → Prop

opaque Gamsacheongguja : World → Entity → Prop

opaque Baesanggigeumjeokrip : World → Entity → Entity → Prop
def Baesanggigeumjeokrip.delegated : Delegated Unit :=
  { src := "L001701.A31.P8", instrument := "총리령", what := "손해배상공동기금 적립 또는 보험가입 등 필요한 조치" }

opaque Cheonggugwonsomyeol : World → Entity → Entity → Prop

opaque Cheonggugwoninji : World → Entity → Entity → Prop

opaque Gamsabogoseojechul : World → Entity → Entity → Prop

opaque Seonimgyeyakgiganyeonjang : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sonhaebaesangcheonggusojegi : World → Entity → Prop

opaque Jaepansangjeunggeojaryo : World → Entity → Prop

opaque Gamsagirok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Sonhaebaesanggongdonggigeum : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Yeonganjeokripgeum : World → Entity → Prop

opaque Gibonjeokripgeum : World → Entity → Prop

opaque Baesangchaekimboheomgaip : World → Entity → Entity → Prop
def Baesangchaekimboheomgaip.delegated : Delegated Unit :=
  { src := "L001701.A32.P1", instrument := "대통령령", what := "배상책임보험의 범위" }

opaque Jeokriphandoaek : World → Entity → Prop
def Jeokriphandoaek.delegated : Delegated Unit :=
  { src := "L001701.A32.P2", instrument := "대통령령", what := "적립한도 및 적립금액" }

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Hangukgonginhoegyesahoe : World → Entity → Prop

opaque Gongdonggigeumjeokrip : World → Entity → Entity → Prop

opaque Tongsangjeoksangtae : World → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L001701.A32.P3", instrument := "대통령령", what := "공동기금 양도·담보 허용 경우" }

opaque Geomsa : World → Entity → Prop

opaque Hoegyebeopinbyeolgubun : World → Entity → Entity → Prop

opaque Dareunjaesangubun : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Chongriryeongwiimgwanri : World → Entity → Prop
def Chongriryeongwiimgwanri.delegated : Delegated Unit :=
  { src := "L001701.A34.P2", instrument := "총리령", what := "공동기금의 운용방법, 지급 시기·절차, 반환, 그 밖의 관리에 필요한 세부사항" }

opaque Geomsaganeung : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Entity → Prop

opaque Hoegyecheorigijunwibanjaemujepyojakseong : World → Entity → Entity → Prop

opaque Wibeophaengwiinji : World → Entity → Entity → Prop

opaque Gamsabosu : World → Entity → Entity → Prop

opaque Hoegyegamsagijunwibangamsabogoseojakseong : World → Entity → Entity → Prop

opaque Wibanhaengwisijeom : World → Entity → Entity → Prop

opaque Gamrigaesi : World → Entity → Entity → Prop

opaque Gamsaseonimhoesa : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Prop

opaque Gamrieopmususuryojingsu : World → Entity → Entity → Prop

opaque Jeunggwonseonmulwiwonhoewiwonjang : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Georaeso : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Eopmujeonbuilbu : World → Entity → Prop

opaque Gamsabosuilbu : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L001701.A38.P1", instrument := "대통령령", what := "업무 위임·위탁의 방법과 범위" }

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L001701.A38.P2", instrument := "대통령령", what := "업무 전부 또는 일부의 위탁 방법" }

opaque Susuryojingsubangbeop : World → Entity → Entity → Prop
def Susuryojingsubangbeop.delegated : Delegated Unit :=
  { src := "L001701.A38.P2", instrument := "총리령", what := "감사보수 일부의 감리업무 수수료 징수 방법" }

opaque Minbeopwiim : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hoegyeuinal : World → Entity → Prop

opaque Hoegyetumyeongseonggachialrim : World → Entity → Entity → Prop

opaque Ginyeomhaengsasilsi : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Hoegyejeongbowijo : World → Entity → Prop

opaque Gamsajoseowijo : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Geojitjinsul : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Hoegyeeopmudamdangja : World → Entity → Prop

opaque Gamsagwanryeonja : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jaemujepyojechul : World → Entity → Entity → Prop

opaque Jaemujepyojakseong : World → Entity → Entity → Prop

opaque Jaemujepyojakseongyogu : World → Entity → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Gamsainmiseonim : World → Entity → Entity → Prop

opaque Bimilnuseoliyong : World → Entity → Entity → Prop

opaque Jaemujepyomijakseong : World → Entity → Entity → Prop

opaque Hoegyegamsabanghae : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Singojadeung : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gamsabogoseomijechul : World → Entity → Entity → Prop

opaque Gamsauigyeonmigijae : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Wibaniik : World → Entity → Entity → Prop

opaque Geumpumiik : World → Entity → Entity → Prop

opaque Molsubulneung : World → Entity → Entity → Prop

opaque Gaaek : World → Entity → Entity → Nat

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Daeriinja : World → Entity → Entity → Prop

opaque Sayonginja : World → Entity → Entity → Prop

opaque Daepyojaja : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Jingyeokcheobun : World → Entity → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Entity → Prop

def Jujudeung : World → Entity → Entity → Prop :=
  fun w x y => ((Juju w y x) ∨ (Sawon w y x))

def Jeongigamsain : World → Entity → Prop :=
  fun w x => ((Gamsain w x) ∧ (∃ c a : Entity, ((Hoesa w c) ∧ (Gamsaeopmu w a) ∧ Sym.Object w a c ∧ Sym.Actor w a x ∧ (Jikjeonsaeopyeondo w a))))

def Gwangyehoesa : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ (∃ y : Entity, (Daetongryeongryeonggwangye w y x)))

def Jujuchonghoedeung : World → Entity → Prop :=
  fun w x => (Jujuchonghoe1 w x)

def Gongdonggigeum : World → Entity → Prop :=
  fun w x => (Sonhaebaesanggongdonggigeum w x)

def Buliikjochi : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e x))

def A1.N1 : NormB (Entity) :=
  { src := "L001701.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beopryeong w b) ∧ (Mokjeok w x)))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001701.A2.I1"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simui w e x) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Hoegyecheorigijun w auto1) ∧ Sym.Content w e auto1)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001701.A2.I2"
    kind := .obligation
    subject := fun w x => (Hoegyecheorigijun w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hoesa w y) → (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tongilseonggaekgwanseonghwakbo w e))))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Hoesa w x)
    cond := fun w (x, i) => (Hoegyecheorigijun w i)
    act := fun w (x, i) => (∃ e f : Entity, ((Jakseong w e f) ∧ Sym.Actor w e x ∧ (Jaemujepyo1 w f))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001701.A2.I5"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Minganbeopindanche w y) ∧ (Jeonmunseong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001701.A2.I6"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Ihaegwangyeinboho w x) ∧ (Hoegyegijunjejeonggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Hoegyecheorigijun w auto2) ∧ Sym.Content w e auto2)))) }

def A2.N7 : NormB (Entity) :=
  { src := "L001701.A2.I7"
    kind := .obligation
    subject := fun w x => (Hoegyegijunjejeonggigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (OT.evaluative "정당한 사유" "L001701.A5.P5" w x) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001701.A2.I8"
    kind := .permission
    subject := fun w (x, y) => (Geumyunggamdokwon w x)
    cond := fun w (x, y) => (Hoegyegijunjejeonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiwonhando w e x))) }

def A2.N9 : NormB (Entity × Entity) :=
  { src := "L001701.A2.I8"
    kind := .obligation
    subject := fun w (x, i) => (Hoegyegijunjejeonggigwan w x)
    cond := fun w (x, i) => (Saeopyeondo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Geumyungwiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Yesanpyeonseong1 w auto4) ∧ Sym.Content w e auto4)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A3.P1"
    kind := .obligation
    subject := fun w (x, l) => (Ipbeopja w x)
    cond := fun w (x, l) => ((Hoesaoebugamsabeopryul w l) ∧ (Jejeongttoneungaejeong w x l))
    act := fun w (x, l) => (∃ auto5 : Entity, ((Ibeop w auto5) ∧ (Mokjeokwonchikbuhap w l auto5))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ z : Entity, ((Jabonsijanggamsagyujeong w z) ∧ (∃ auto6 : Entity, ((Ibeop w auto6) ∧ (Dareungyujeong w z auto6)))))
    act := fun w (x, y) => (∀ r : Entity, ((Jabonsijanggamsagyujeong w r) → (Jeokyong w r)))
    exempt := fun w (x, y) => (Hoegyecheorigijunsahang w y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => (Hoesauidaepyoisa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jakseongchaekim w x c) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A6.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Hoesa w x)
    cond := fun w (x, c, k) => ((Saeopyeondo w k) ∧ (Jaemujepyojakseong w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gamsain w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopbogoseojechuldaesangbeopin w x)
    cond := fun w (x, c) => (Jaemujepyomijechul w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sayu w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ auto9 : Entity, ((SaeopbogoseogongsihuQ (.period { days := 14 }) w auto9) ∧ (Gihan w e auto9))))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jugwonsangjangbeopininhoesa w x)
    cond := fun w (x, c) => (Gamsainjechul w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jeunggwonseonmulwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001701.A6.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jugwonsangjangbeopininhoesa w x)
    cond := fun w (x, c) => (Jechulgihanchogwa w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jeunggwonseonmulwiwonhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ (∃ auto12 : Entity, ((Sayu w auto12) ∧ Sym.Object w e auto12)))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001701.A6.P5"
    kind := .obligation
    subject := fun w (x, c) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, c) => (Sayujechul w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A6.P6"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Gamsain w x) ∧ (Gonginhoegyesa w a) ∧ (Sosok w a x))
    cond := fun w (x, i, a) => (Hoesa w i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A6.P6"
    kind := .prohibition
    subject := fun w (x, i, a) => (Hoesa w i)
    cond := fun w (x, i, a) => ((Gamsain w x) ∧ (Sosok w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Object w e a)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A7.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Jibaehoesa w x)
    cond := fun w (x, y, d) => ((OT.evaluative "연결재무제표 작성을 위하여 필요한 범위에서" "L001701.A7.P1" w d) ∧ (Jongsokhoesa w y) ∧ (Jangbuseoryu w d) ∧ (Hoegyejaryo w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yeolramboksa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y))
    alt := fun w (x, y, d) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A7.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jibaehoesa w x)
    cond := fun w (x, y, i) => (∃ a : Entity, ((Jaryoipsubulneung w x i) ∧ (Sym.evaluative2 "그 자료의 내용을 확인할 필요가 있을 때" "L001701.A7.P2" w a i) ∧ (Jongsokhoesa w y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Eopmujaesanjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A9.P1"
    kind := .declaration
    subject := fun w (y, x) => (Hoegyebeopiningamsain w x)
    cond := fun w (y, x) => ((Hoesa w y) ∧ ¬ (Daetongryeongryeongjugwonsangjangbeopin w y))
    act := fun w (y, x) => (∃ e : Entity, ((Jaemujepyogamsa w e y) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gamsain w y) ∧ (Sym.evaluative2 "회사의 규모 등" "L001701.A9.P2" w z y)))
    act := fun w (x, y) => (∃ e z : Entity, (Chongriryeongjehan w e z)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Hoegyebeopiningamsain w x)
    cond := fun w (x, y) => (Gonginhoegyesagwangye w x y)
    act := fun w (x, y) => ¬ (Gamsain w x) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A9.P3"
    kind := .declaration
    subject := fun w (x, c, y) => (Gamsabaningamsain w x)
    cond := fun w (x, c, y) => (Sosokgonginhoegyesagwangye w c x y)
    act := fun w (x, c, y) => ¬ (Gamsain w x) }

def A9.N5 : NormB (Entity) :=
  { src := "L001701.A9.P4"
    kind := .obligation
    subject := fun w c => (Gamsainsosokgonginhoegyesa w c)
    cond := fun w c => True
    act := fun w c => (Silmususeupisu w c) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A9.P5"
    kind := .prohibition
    subject := fun w (a, y, k) => (∃ x : Entity, (Hoegyebeopiningamsain w x))
    cond := fun w (a, y, k) => (∃ e : Entity, ((Isa1 w a) ∧ (Yeonsoksaeopyeondo6 w k y) ∧ (Gamsaeopmusuhaeng4 w e a y k)))
    act := fun w (a, y, k) => False
    exempt := fun w (a, y, k) => (∃ b : Entity, (((Jugwonsangjangbeopin w b) ∨ (Daehyeongbisangjangjusikhoesa w b) ∨ (Geumyunghoesa w b)) ∧ Sym.Object w b y ∧ (Yeonsoksaeopyeondo3 w k y) ∧ (DaeumQEopyeondojeonche (.count 3 "개사") w k y))) }

def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A9.P6"
    kind := .obligation
    subject := fun w (x, c, y, k) => (Hoegyebeopiningamsain w x)
    cond := fun w (x, c, y, k) => (∃ e : Entity, ((Sosokgonginhoegyesa w c) ∧ (Gamsaeopmugigan4 w e c y k) ∧ (Jugwonsangjangbeopin w y)))
    act := fun w (x, c, y, k) => (∃ e2 : Entity, (Gyoche w e2 x)) }

def A9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A9.P7"
    kind := .obligation
    subject := fun w (x, c, y, k) => (Gamsabaningamsain w x)
    cond := fun w (x, c, y, k) => (∃ e : Entity, ((Jugwonsangjangbeopingamsadaesang w y) ∧ (Gamsachamyeo4 w e c y k)))
    act := fun w (x, c, y, k) => (∃ e2 : Entity, (Gyoche w e2 x)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Gamsain w x)
    cond := fun w (x, e, k) => ((Jugwonsangjangbeopin w k) ∧ (∃ f : Entity, (Gamsaindoeryeoham w x k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Geumyungwiwonhoe w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e k ∧ (∀ r : Entity, ((Deungrokyogeon w x r) → (Gatchum w x r))))) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A9_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ k : Entity, (Deungrokgyeoljeong3 w e0 x k)))
    act := fun w (x, e, c) => (∃ k : Entity, (∃ e c : Entity, ((Deungrokgyeoljeonggonggo w e x) ∧ Sym.Content w e c ∧ Sym.Object w c k ∧ Sym.Actor w e x))) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A9_2.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gamsain w x)
    cond := fun w (x, k) => (Gamsaindeungrok w x k)
    act := fun w (x, k) => (∀ r : Entity, ((Deungrokyogeon w x r) → (Gyesokyuji w x r))) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A9_2.P5"
    kind := .power
    subject := fun w (x, e, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, k) => ((Gamsain w k) ∧ (∃ r : Entity, (((Deungrokyogeon w k r) ∧ ¬ (Gatchum w k r)) ∨ (∃ s : Entity, ((Jeunggwonseonmulwiwonhoejochi w s k) ∧ (Eopmujeongjisujunjochi w s))))))
    act := fun w (x, e, k) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, e, k) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P1"
    kind := .power
    subject := fun w (x, y) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, y) => ((Hoesa w y) ∧ ((Gamsainjijeongyocheong w y) ∨ (Seonimgigannaemiseonim w y) ∨ (Gamsainseonimwiban w y) ∨ (Jaemujepyowiban w y) ∨ (Daerijakseongjamun w y) ∨ (Jaemujepyowiban w y) ∨ (Gamsainhaeimmiihaeng w y) ∨ (Gamsasiganmidal w y) ∨ (Jateunjibaebyeongyeong w y) ∨ (Gongjeonggamsateukhipilyo w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gamsainseonimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Jeunggwonseonmulwiwonhoejijeong w auto14) ∧ Sym.Content w e auto14)) ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P2"
    kind := .power
    subject := fun w (x, y) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, y) => ((Hoesa w y) ∧ (YeonsokQSeonim (.period { years := 6 }) w y) ∧ (Daetongryeongryeongwiimyeonsok6nyeongijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gamsainseonimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto15 : Entity, ((Jeunggwonseonmulwiwonhoejijeong w auto15) ∧ Sym.Content w e auto15))))
    exempt := fun w (x, y) => ((Daetongryeongryeongjugwonsangjangjeoe w y) ∨ ¬ (Daejujujibaebisangjang w y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P3"
    kind := .permission
    subject := fun w (x, y) => (Hoesa w x)
    cond := fun w (x, y) => ((Gamsainseonimganeung w x y) ∧ ((Gwageogamrimuwiban w x) ∨ (Sinroeseongyangho w x)))
    act := fun w (x, y) => (∃ e : Entity, ((Gamsainseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P4"
    kind := .obligation
    subject := fun w (x, y) => (Hoesa w x)
    cond := fun w (x, y) => ((Jaejijeongyogu w x) ∧ (OT.evaluative "특별한 사유가 없으면" "L001701.A11.P4" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gamsainseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e : Entity, ((Gamsainjaejijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (Sayuhwakin w x))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P5"
    kind := .obligation
    subject := fun w (x, i) => (Hoesa w x)
    cond := fun w (x, i) => ((Jaejijeongyogu w x) ∧ (Sayuhwakin w x) ∧ (∃ e : Entity, ((Gamsainjaejijeongyocheong1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P6"
    kind := .prohibition
    subject := fun w (x, k) => (Hoesa w x)
    cond := fun w (x, k) => ((Jijeongbateungamsain w x k) ∧ (Jijeongsaeopyeondo w k x) ∧ (Choechodoraesaeopyeondo w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Gamsainseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N7 : NormB (Entity) :=
  { src := "L001701.A11.P7"
    kind := .declaration
    subject := fun w x => (Hoesa w x)
    cond := fun w x => ((Gamsainseonimyogu1 w x) ∧ (Gamsainseonim1 w x))
    act := fun w x => True }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A12.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hoesa w x)
    cond := fun w (x, e, y) => (Gamsainseonim3 w e x y)
    act := fun w (x, e, y) => ((∃ e2 : Entity, (((Bogo3 w e2 x e) ∧ (Sasil w e)) ∧ (Jeonggichonghoe w e2))) ∨ ((Daetongryeongryeongsebusahang w x) ∧ (∀ z : Entity, ((Jujudeung w z x) → (∃ e3 : Entity, (((Tongji4 w e3 x z e) ∧ (Sasil w e)) ∨ ((Gonggo3 w e3 x e) ∧ (Sasil w e)))))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A12.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Hoesa w x) ∧ (Gamsain w y))
    cond := fun w (x, e, y) => (Gamsainseonim3 w e x y)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((∃ auto16 : Entity, ((Jeunggwonseonmulwiwonhoe w auto16) ∧ (Bogo3 w e2 x auto16))) ∧ (Gamsainbogobangbeop w e2)))
    exempt := fun w (x, e, y) => (∃ i1 i2 i3 : Entity, ((Danseohaedang w x i1) ∨ (Danseohaedang w x i2) ∨ (Danseohaedang w x i3))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A13.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Hoesa w x)
    cond := fun w (x, i, c, a) => ((Gamsain w c) ∧ (Gonginhoegyesabeopwiban w c i))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Gamsagyeyakhaeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A13.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Hoesa w x)
    cond := fun w (x, c, a) => (Gamsagyeyakhaeji w a x)
    act := fun w (x, c, a) => (∃ e d : Entity, ((Gamsainseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gamsain w d) ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 2 })) w a e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A13.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Hoesa w x)
    cond := fun w (x, c, a) => ((Daetongryeongryeongsayu w c a) ∧ (Jikmusanguimuwiban w c a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gamsainhaeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 3 })) w a e) ∧ (Haeimyocheong w c a))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A13.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Hoesa w x)
    cond := fun w (x, c, a) => (Gamsainhaeim w a x)
    act := fun w (x, c, a) => (∃ e d : Entity, ((Gamsainseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gamsain w d) ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 2 })) w a e))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A13.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Hoesa w x)
    cond := fun w (x, e, a) => (∃ c : Entity, (Haejittoneunhaeimsasil w c x))
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto17 : Entity, ((Jeunggwonseonmulwiwonhoe w auto17) ∧ Sym.Recipient w e2 auto17)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L001701.A13.P3" w a e2))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Hoesa w x)
    cond := fun w (x, y, e, d) => (∃ z : Entity, ((Jeongigamsain w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gamsainseonim w e y) ∧ (Gamsain w y) ∧ (Gamsainseonim w e y) ∧ (y ≠ z)))
    act := fun w (x, y, e, d) => (∃ z : Entity, (∃ e2 : Entity, ((Uigyeonjinsulgihoe w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A14.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Hoesa w x)
    cond := fun w (x, e, k) => ((Gamsain w k) ∧ (Gamsainhaeim w e k) ∧ Sym.Actor w e x ∧ (∃ e1 : Entity, ((Uigyeonjinsul w e1 k) ∧ Sym.Actor w e1 k)))
    act := fun w (x, e, k) => (∃ e1 : Entity, (∃ e3 c : Entity, ((Bogo1 w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto18 : Entity, ((Jeunggwonseonmulwiwonhoe w auto18) ∧ Sym.Recipient w e3 auto18)) ∧ Sym.Content w e3 c ∧ (Bogodaesangnaeyong w c e1)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Gamsain w x)
    cond := fun w (x, e) => ((OT.evaluative "독립성이 훼손된 경우" "L001701.A15.P1" w x) ∨ (∃ r : Entity, (Haejisayu w x r)))
    act := fun w (x, e) => (∃ e : Entity, ((Gamsagyeyakhaeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A15.P2"
    kind := .permission
    subject := fun w (x, e) => ((Jugwonsangjangbeopin w x) ∨ (Daehyeongbisangjangjusikhoesa w x) ∨ (Geumyunghoesa w x))
    cond := fun w (x, e) => ((OT.evaluative "감사의견과 관련하여 부당한 요구나 압력을 받은 경우" "L001701.A15.P2" w x) ∧ (∃ r : Entity, ((Haejisayu w x r) ∧ (SaeopyeondomalhuQ (.bound .le (.period { months := 3 })) w e))))
    act := fun w (x, e) => (∃ e : Entity, ((Gamsagyeyakhaeji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A15.P3"
    kind := .obligation
    subject := fun w (x, e, k, a) => (Gamsain w x)
    cond := fun w (x, e, k, a) => (∃ e0 : Entity, ((Gamsagyeyakhaeji1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, e, k, a) => (∃ b : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jeunggwonseonmulwiwonhoe w b) ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L001701.A25.P5" w a e)))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A16_2.P1"
    kind := .permission
    subject := fun w (x, t) => (Hangukgonginhoegyesahoe w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t ∧ (Pyojungamsasiganjeongham w t))) }

def A16_2.N2 : NormB (Entity) :=
  { src := "L001701.A16_2.P1"
    kind := .declaration
    subject := fun w x => (Hangukgonginhoegyesahoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A16_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hangukgonginhoegyesahoe w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ihaegwangyeja w y) ∧ (Jeolcha w e))) }

def A16_2.N4 : NormB (Entity) :=
  { src := "L001701.A16_2.P2"
    kind := .declaration
    subject := fun w x => (Hangukgonginhoegyesahoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L001701.A16_2.P2"
    kind := .obligation
    subject := fun w (x, t) => (Hangukgonginhoegyesahoe w x)
    cond := fun w (x, t) => ((∃ auto19 : Entity, ((QMada (.period { years := 3 }) w auto19) ∧ (Jugi1 w auto19))) ∧ (Pyojungamsasigantadangseong w t) ∧ (Gamsahwangyeong w t))
    act := fun w (x, t) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gamsain w x)
    cond := fun w (x, i) => ((Gamsain w x) ∧ (Gamsagyeolgwa w i))
    act := fun w (x, i) => (∃ e d : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gamsabogoseo w d) ∧ (Gamsagyeolgwagisul w d i))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A18.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gamsain w x)
    cond := fun w (x, d) => (Gamsabogoseo w d)
    act := fun w (x, d) => (∀ z : Entity, (((Gamsabeomwi w d z) ∨ (Gamsauigyeon w d z) ∨ (Yuyongjeongbo w d z)) → (Poham w d z))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A18.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gamsain w x)
    cond := fun w (x, d) => (Gamsabogoseo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∀ s : Entity, (((Hoesajaemujepyo1 w s) ∨ (Oebugamsasilsinaeyong1 w s)) → (Cheombuseoryu w d s))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gamsain w x)
    cond := fun w (x, y) => (Gamsauigyeonpyomyeong w x y)
    act := fun w (x, y) => (∃ c : Entity, ((Gamsajoseo w c) ∧ (Gamsajoseojakseong w x c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A19.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gamsain w x)
    cond := fun w (x, c) => ((Gamsajoseo w c) ∧ (Gamsainbojon w x c))
    act := fun w (x, c) => (∃ t : Entity, ((Gamsajongryo w t) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 8 })) ∧ (Bojongigan w t auto20))))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A19.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Gamsain w x)
    cond := fun w (x, c) => (Gamsajoseo w c)
    act := fun w (x, c) => ¬ (Gamsajoseopagideung w x c) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A20"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Gamsain w x) ∨ (Gamsainsosokgonginhoegyesa w x) ∨ (Jeunggwonseonmulwiwonhoewiwon w x) ∨ (Gamsagamribojoja w x) ∨ (Witaksuhaenggwanryeonja w x))
    cond := fun w (x, e, y) => ((Bimil w y) ∧ (Jikmusangalgedoem w x y))
    act := fun w (x, e, y) => (¬ ((Nuseol w e x) ∧ Sym.Object w e y) ∧ ¬ ((Iyong w e x) ∧ Sym.Object w e y ∧ (OT.evaluative "부당한 목적을 위하여" "L001701.A20" w e)))
    exempt := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L001701.A20" w b) ∨ (Sym.evaluative2 "제26조제1항에 상당하는 업무를 수행하는 외국 감독기관과 정보를 교환하기 위하여 필요하다고 인정한 경우" "L001701.A20" w x y) ∨ (Sym.evaluative2 "외국 감독기관이 하는 감리ㆍ조사에 협조하기 위하여 필요하다고 인정한 경우" "L001701.A20" w x y))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A21.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gamsain w x)
    cond := fun w (x, y, k) => (((Gwangyehoesa w y) ∨ (Hoesa w y)) ∧ (Hoegyejangbuseoryu w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Boksa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A21.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gamsain w x)
    cond := fun w (x, y, k) => ((Hoesa w y) ∧ (Hoegyejaryo2 w k y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A21.P1"
    kind := .permission
    subject := fun w (x, y, j) => (Gamsain w x)
    cond := fun w (x, y, j) => (((Hoesa w y) ∨ (Gwangyehoesa w y)) ∧ (Sym.evaluative2 "특히 필요하면" "L001701.A21.P1" w j x))
    act := fun w (x, y, j) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e j)) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A21.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Hoesa w x)
    cond := fun w (x, y, k, a) => ((Gamsain w y) ∧ (Jaryojechulyogu4 w a y x k) ∧ (Inji w a))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001701.A25.P5" w a e))) }

def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A21.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Gwangyehoesa w x)
    cond := fun w (x, y, k, a) => ((Gamsain w y) ∧ (Jaryojechulyogu4 w a y x k) ∧ (Inji w a))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001701.A25.P5" w a e))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gamsain w x)
    cond := fun w (x, i, k, a) => ((Jikmusuhaeng w a x) ∧ (Isajikmuwibansasil w i k))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gamsattoneungamsawiwonhoe w y) ∧ (Isajikmuwibansasil w c k)))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gamsain w x)
    cond := fun w (x, i, k, a) => ((Jikmusuhaeng w a x) ∧ (Hoegyecheorigijunwibansasil w i k))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gamsattoneungamsawiwonhoe w y) ∧ Sym.Content w e i))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gamsattoneungamsawiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Tongbobateum w x i) ∧ (Hoegyecheorigijunwibansasil w i k))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Oebujeonmunga w y) ∧ Sym.Content w e i ∧ (∃ auto21 : Entity, ((Hoesa w auto21) ∧ (Biyongbudam w e auto21)))))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gamsattoneungamsawiwonhoe w x)
    cond := fun w (x, i, k, a) => (Josagyeolgwa w i k)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "즉시" "L001701.A22.P4" w a e) ∧ (∃ auto22 : Entity, ((Jeunggwonseonmulwiwonhoe w auto22) ∧ Sym.Recipient w e auto22))))) }

def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P5"
    kind := .permission
    subject := fun w (x, i, k, a) => (Gamsattoneungamsawiwonhoe w x)
    cond := fun w (x, i, k, a) => (Pilyojaryojeongbo w i k)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hoesadaepyoja w y) ∧ Sym.Content w e i))) }

def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Hoesadaepyoja w x)
    cond := fun w (x, i, k, a) => ((Yocheongbateum w x i) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L001701.A22.P5" w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A22.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P6"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gamsattoneungamsawiwonhoe w x)
    cond := fun w (x, i, k, a) => (Isajikmuwibansasil w i k)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gamsain w y) ∧ Sym.Content w e i))) }

def A22.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gamsain w x)
    cond := fun w (x, i, k, a) => ((Isajikmuwibansasil w i k) ∧ ((Tongbobateum w x i) ∨ (Jikmusuhaeng w a x)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeunggwonseonmulwiwonhoe w y) ∧ Sym.Content w e i))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A23.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Gamsain w x)
    cond := fun w (x, s, e) => ((Gamsabogoseo w s) ∧ (Gamsain w x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto23 : Entity, ((Jeunggwonseonmulwiwonhoe w auto23) ∧ Sym.Recipient w e auto23)) ∧ (Daetongryeongryeonggigan w e)))
    exempt := fun w (x, s, e) => (∃ y : Entity, ((Saeopbogoseojechuldaesangbeopin w y) ∧ (Cheombujechul w e s) ∧ (∃ auto24 : Entity, ((Jeunggwonseonmulwiwonhoe w auto24) ∧ Sym.Recipient w e auto24)) ∧ (∃ auto25 : Entity, ((Hangukgonginhoegyesahoe w auto25) ∧ Sym.Recipient w e auto25)))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Jeunggwonseonmulwiwonhoe w x) ∨ (Hangukgonginhoegyesahoe w x))
    cond := fun w (x, s) => ((Gamsabogoseo w s) ∧ (Jechulbateum w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Daetongryeongryeonggigan w e) ∧ (Daetongryeongryeongbangbeop w e)))
    exempt := fun w (x, s) => (∃ y : Entity, ((Yuhanhoesa w y) ∧ (Yeolrambeomwi w y))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P3"
    kind := .obligation
    subject := fun w (x, f) => (Hoesa w x)
    cond := fun w (x, f) => ((Jeonggichonghoeseunginjaemujepyo w f) ∧ (Hoesa w x))
    act := fun w (x, f) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Jeunggwonseonmulwiwonhoe w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e f ∧ (Daetongryeongryeongbangbeop w e)))
    exempt := fun w (x, f) => (∃ e : Entity, (∃ s : Entity, ((Gamsabogoseo w s) ∧ (Cheombujechul w e s)))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P4"
    kind := .obligation
    subject := fun w (x, s) => ((Hoesa w x) ∧ (Jusikhoesa w x) ∧ (Jugwonsangjangbeopinanim w x) ∧ (Jasanchongaekgijunisang w x))
    cond := fun w (x, s) => (Hoesa w x)
    act := fun w (x, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Jeunggwonseonmulwiwonhoe w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e s ∧ (Jechulseoryu w s))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A23.P5"
    kind := .obligation
    subject := fun w (x, f, s) => (Hoesa w x)
    cond := fun w (x, f, s) => ((Hoesa w x) ∧ (Jaemujepyo1 w f) ∧ (Gamsabogoseo w s))
    act := fun w (x, f, s) => (∃ e : Entity, (((Bichi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Object w e s ∧ (Daetongryeongryeongbangbeop w e)) ∨ (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Object w e s ∧ (Daetongryeongryeongbangbeop w e))))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jusikhoesa w x)
    cond := fun w (x, e) => ((Daechadaejopyogonggo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c d : Entity, ((Gamsainmyeongching w c) ∧ (Gamsauigyeon1 w d) ∧ Sym.Content w e c ∧ Sym.Content w e d)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P7"
    kind := .permission
    subject := fun w (x, s) => (Jujudeung1 w x)
    cond := fun w (x, s) => (∃ f y : Entity, ((Jujudeung w x y) ∧ (Hoesa w y) ∧ (Jaemujepyo1 w f) ∧ (Gamsabogoseo w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Seoryuyeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "영업시간 내에" "L001701.A23.P7" w e) ∧ (OT.evaluative "언제든지" "L001701.A23.P7" w e))) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P7"
    kind := .permission
    subject := fun w (x, s) => (Jujudeung1 w x)
    cond := fun w (x, s) => (∃ y : Entity, ((Jujudeung w x y) ∧ (Hoesa w y) ∧ (Gamsabogoseo w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Deungbonbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A24"
    kind := .obligation
    subject := fun w (x, g, e) => ((Gamsain w x) ∨ (∃ p : Entity, ((Gonginhoegyesa w p) ∧ (Sosok w p x))))
    cond := fun w (x, g, e) => (∃ j : Entity, ((Jujuchonghoedeung w j) ∧ (Yogu w e j)))
    act := fun w (x, g, e) => (∃ m : Entity, ((Jujuchonghoedeung w m) ∧ (Chulseok w e m))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A25.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Hoegyebeopiningamsain w x)
    cond := fun w (x, e, r) => ((Saeopbogoseo w r) ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 3 })) w e r) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (∃ c : Entity, ((Jeunggwonseonmulwiwonhoe w c) ∧ Sym.Recipient w e c ∧ (Jechul1 w e) ∧ Sym.Object w e r ∧ Sym.Content w e r ∧ (∃ h : Entity, ((Hangukgonginhoegyesahoe w h) ∧ Sym.Recipient w e h)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A25.P2"
    kind := .declaration
    subject := fun w (x, r) => (Hoegyebeopin w x)
    cond := fun w (x, r) => ((Saeopbogoseo w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => ((Gijae1 w r) ∧ (Gijaesahang w r)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A25.P3"
    kind := .obligation
    subject := fun w (x, r) => (Hoegyebeopiningamsain w x)
    cond := fun w (x, r) => ((Saeopbogoseo w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => ((Bichi w r) ∧ (Bichigongsibangbeop w r)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A25.P4"
    kind := .obligation
    subject := fun w (x, e, r) => ((Jeunggwonseonmulwiwonhoe w x) ∨ (Hangukgonginhoegyesahoe w x))
    cond := fun w (x, e, r) => ((Saeopbogoseo w r) ∧ (Yeolramgiganbangbeop w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Yeolramganeung w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ (Ilbanin w r))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A25.P5"
    kind := .obligation
    subject := fun w (x, e, s) => ((Jugwonsangjangbeopin w x) ∧ (Hoegyebeopiningamsain w x) ∧ (Jungdaesasil w s))
    cond := fun w (x, e, s) => ((Jungdaesasil w s) ∧ Sym.Actor w s x)
    act := fun w (x, e, s) => (∃ c : Entity, ((Jeunggwonseonmulwiwonhoe w c) ∧ Sym.Recipient w e c ∧ (Jechul1 w e) ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L001701.A25.P5" w s e) ∧ (Susibogoseo w s))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A26.P1.I1"
    kind := .declaration
    subject := fun w (x, k) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Gamri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoegyegamsagijunjunsu w c k))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A26.P1.I2"
    kind := .declaration
    subject := fun w (x, k) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Gamri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoegyecheorigijunjunsu w c k))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A26.P1.I3"
    kind := .declaration
    subject := fun w (x, k) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Gamri1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pumjilgwanrigijunjunsu w c k) ∧ (Pumjilgwanrisujunpyeongga w e k))) }

def A26.N4 : NormB (Entity) :=
  { src := "L001701.A26.P1.I4"
    kind := .declaration
    subject := fun w x => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Daetongryeongryeongeopmu w x) }

def A26.N5 : NormB (Unit) :=
  { src := "L001701.A26.P2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Eopmusuhaengsahang w x)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A28.P1"
    kind := .permission
    subject := fun w (e, x, y, c) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (e, x, y, c) => ((Singojadeung w y) ∧ (Gammyeonsayu w e c))
    act := fun w (e, x, y, c) => (∃ e0 : Entity, ((Gammyeon3 w e0 x y) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    alt := fun w (e, x, y, c) => (Daetongryeongryeongwiimsingobangbeop w e) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A28.P2"
    kind := .obligation
    subject := fun w (x, y) => (Singottoneungojibateum w x y)
    cond := fun w (x, y) => (Singojadeung w y)
    act := fun w (x, y) => ((Bimilyuji w x y) ∧ (Bimil w y)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A28.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Hoesa w x)
    cond := fun w (x, y, e) => ((Singojadeung w y) ∧ (Singottoneungoji w e y))
    act := fun w (x, y, e) => (Buliikdaeu w x y)
    exempt := fun w (x, y, e) => False }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A28.P4"
    kind := .declaration
    subject := fun w (x, y, e) => ((Hoesa w x) ∧ (Imjikwon w y x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Buliikdaeu w x z) ∧ (Sonhaebalsaeng3 w e x z)))
    act := fun w (x, y, e) => (Yeondaesonhaebaesangchaekim w x y) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A28.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Singoja w y) ∧ (Singo3 w e y c) ∧ (Jeokbalgiyeo w e c)))
    act := fun w (x, y, e) => (Posanggeumjigeup w e y) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A30.P1"
    kind := .permission
    subject := fun w (x, w', y, t) => (Jeunggwonseonmulwiwonhoewiwon w x)
    cond := fun w (x, w', y, t) => (∃ e0 : Entity, ((Hoesattoneungamsain w w') ∧ (Wibansasil w y) ∧ (Hwakjeong w e0 y) ∧ (Sym.evaluative2 "3년 이내의 기간" "L001701.A30.P1" w t y) ∧ (OT.evaluative "금융위원회가 정하는 바에 따라" "L001701.A30.P1" w e0)))
    act := fun w (x, w', y, t) => (∃ e : Entity, ((Gongsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e w')) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A30.P2"
    kind := .obligation
    subject := fun w (x, e1, r, y) => (Jeunggwonseonmulwiwonhoewiwon w x)
    cond := fun w (x, e1, r, y) => ((Gamrigyeolgwa w r) ∧ (Jochinaeyong w y) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)
    act := fun w (x, e1, r, y) => (∃ e g : Entity, ((Gesi1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y ∧ (∃ e2 k : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 k ∧ Sym.Object w e2 y ∧ ((Jugwonsangjangbeopin w k) ∨ (Daetongryeongryeonggeumyunggigwan w k)))))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A30.P3"
    kind := .permission
    subject := fun w (x, y, e0) => (Geumyunggigwan w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Tongbobateum w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Sinyonggongyeosimsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gamsainchaekim w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Immuhaetae w x i) ∧ (Sonhaebalsaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Sonhaebaesang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P2"
    kind := .declaration
    subject := fun w (x, d, e) => (Gamsainchaekim w x)
    cond := fun w (x, d, e) => (∃ y : Entity, ((Jungyosahangnurak w x d) ∧ (Je3jasinroeiyong w y d) ∧ (Sonhaebalsaeng w e y)))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e2 : Entity, ((Sonhaebaesang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))
    exempt := fun w (x, d, e) => (∃ b : Entity, ((Yeongyeoljaemujepyo w b) ∧ (Jungyosahangnurak w b d) ∧ (∃ z : Entity, ((Jongsokgwangyegamsain w z b) ∧ (Gamsachaekim w z))))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A31.P3"
    kind := .declaration
    subject := fun w (x, z) => (Gamsabaningamsain w x)
    cond := fun w (x, z) => ((Gamsaban w x) ∧ (Gamsachamyeo2 w z x))
    act := fun w (x, z) => (Yeondaechaekim w z x) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P4"
    kind := .declaration
    subject := fun w (x, m, e) => (Gamsainchaekim w x)
    cond := fun w (x, m, e) => ((Sonhaebaesangchaekimiteum w x) ∧ (Isattoneungamsa w m))
    act := fun w (x, m, e) => (Gongdongbaesang w x m)
    exempt := fun w (x, m, e) => ((Gouieopeum w m) ∧ (Gwichaekbiyulbaesang1 w m)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P5"
    kind := .declaration
    subject := fun w (x, m, e) => (Gamsainchaekim w x)
    cond := fun w (x, m, e) => (Cheonggujasodeukinjeongjeoaek w e)
    act := fun w (x, m, e) => (Gongdongbaesang w x m) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P6"
    kind := .declaration
    subject := fun w (x, m, e) => (Gamsainchaekim w x)
    cond := fun w (x, m, e) => ((Baesangneungryeokeopeum w m) ∧ (Sonhaeaekilbumibaesang w m))
    act := fun w (x, m, e) => (Chugabaesang w m x) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001701.A31.P7"
    kind := .obligation
    subject := fun w (x, i) => (Gamsainchaekim w x)
    cond := fun w (x, i) => (Sonhaebaesangchaekimmyeontalsido w x i)
    act := fun w (x, i) => (∃ auto28 : Entity, ((Immubulhaetae w auto28) ∧ (Gamsajeungmyeong w x auto28)))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Gamsacheongguja w y) ∧ Sym.Recipient w e x ∧ (Sojegi w e y))))
    alt := fun w (x, i) => (∃ y : Entity, ((Gamsacheongguja w y) ∧ (∃ auto29 : Entity, ((Immuhaetae1 w auto29) ∧ (Gamsajeungmyeong w y auto29))))) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001701.A31.P8"
    kind := .obligation
    subject := fun w (x, e) => (Gamsain w x)
    cond := fun w (x, e) => (Sonhaebaesangchaekim w x)
    act := fun w (x, e) => (∃ auto30 : Entity, ((Sonhaebaesanggongdonggigeum w auto30) ∧ (Baesanggigeumjeokrip w x auto30))) }

def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P9"
    kind := .declaration
    subject := fun w (x, c, e) => (Sonhaebaesangchaekim w x)
    cond := fun w (x, c, e) => ((∃ auto31 : Entity, ((Sasil w auto31) ∧ (Cheonggugwoninji w x auto31))) ∧ (∃ auto32 : Entity, ((Gamsabogoseo w auto32) ∧ (Gamsabogoseojechul w e auto32))))
    act := fun w (x, c, e) => (Cheonggugwonsomyeol w c x)
    exempt := fun w (x, c, e) => (∃ e2 : Entity, (Seonimgyeyakgiganyeonjang w e2 c)) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31_2"
    kind := .permission
    subject := fun w (x, i, a) => (Beopwon w x)
    cond := fun w (x, i, a) => ((Sonhaebaesangcheonggusojegi w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (OT.evaluative "필요한 경우" "L001701.A31_2" w i))
    act := fun w (x, i, a) => (∃ e b : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Gamsagirok w b))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hoegyebeopin w x)
    cond := fun w (x, i) => (Sonhaebaesangchaekim2 w x i)
    act := fun w (x, i) => (∃ e : Entity, (Jeokrip w e i))
    exempt := fun w (x, i) => (Baesangchaekimboheomgaip w x i) }

def A32.N2 : NormB (Entity) :=
  { src := "L001701.A32.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gongdonggigeum w x)
    act := fun w x => ((Gibonjeokripgeum w x) ∧ (Yeonganjeokripgeum w x)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A32.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Hoegyebeopin w x)
    cond := fun w (x, i) => ((Gongdonggigeumjeokrip w x i) ∧ ¬ (Daetongryeongryeonggyeongu w x))
    act := fun w (x, i) => (∃ e : Entity, ((Yangdo w e i) ∨ (Dambojegong w e i))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001701.A32.P3"
    kind := .prohibition
    subject := fun w (y, i) => True
    cond := fun w (y, i) => (Gongdonggigeum w i)
    act := fun w (y, i) => (∃ e : Entity, (Apryu w e i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hangukgonginhoegyesahoe w x)
    cond := fun w (x, i) => ((Gongdonggigeum w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hoegyebeopinbyeolgubun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hangukgonginhoegyesahoe w x)
    cond := fun w (x, i) => ((Gongdonggigeum w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Dareunjaesangubun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hoegyecheori w x i))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A34.P3"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Gongdonggigeum w i) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L001701.A34.P3" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsaganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A35.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Hoesa w i) ∧ (Hoegyecheorigijunwibanjaemujepyojakseong w i k) ∧ (Goui1 w k) ∧ (Jungdaehangwasil w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A35.P1"
    kind := .permission
    subject := fun w (x, j, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, j, k) => ((Hoegyeeopmudamdangja w j) ∧ (Wibeophaengwiinji w j k))
    act := fun w (x, j, k) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e k)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A35.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Gamsain w i) ∧ (Hoegyegamsagijunwibangamsabogoseojakseong w i k) ∧ (Goui1 w k) ∧ (Jungdaehangwasil w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A35.P3"
    kind := .prohibition
    subject := fun w (x, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, a) => ((Wibanhaengwisijeom w k a) ∧ (QGyeonggwa (.period { years := 8 }) w a))
    act := fun w (x, k, a) => (∃ e : Entity, (¬ (Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k))
    exempt := fun w (x, k, a) => (∃ e : Entity, ((Gamrigaesi1 w e) ∧ (Giganjinhaengjungdan w a))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A37"
    kind := .constitutive
    subject := fun w (x, y) => (Gamsaseonimhoesa w y)
    cond := fun w (x, y) => (Hoesa w y)
    act := fun w (x, y) => ¬ (∃ z : Entity, (Teukryejeokyong w x y)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A38.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, e, y) => ((Eopmu w e) ∧ (Eopmuilbu w e) ∧ (Wiimbangbeop w x e))
    act := fun w (x, e, y) => (∃ z : Entity, (((Jeunggwonseonmulwiwonhoewiwonjang w z) ∨ (Geumyunggamdokwonjang w z) ∨ (Georaeso w z)) ∧ (Eopmuwiim w e z)))
    alt := fun w (x, e, y) => False }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A38.P2"
    kind := .permission
    subject := fun w (x, e) => (Jeunggwonseonmulwiwonhoe w x)
    cond := fun w (x, e) => ((Eopmujeonbuilbu w e) ∧ (Witakbangbeop w x e) ∧ (∃ f : Entity, ((QEopmu (.ref "L001701.A26.P1") w f) ∧ (QEopmu (.ref "L001701.A27.P1") w f) ∧ (QEopmu (.ref "L001701.A29.P3") w f) ∧ (QEopmu (.ref "L001701.A29.P4") w f) ∧ (Eopmu w f))))
    act := fun w (x, e) => (∃ z : Entity, ((Hangukgonginhoegyesahoe w z) ∧ (Eopmuwiim w e z))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A38.P2"
    kind := .permission
    subject := fun w (x, e, f) => (Hangukgonginhoegyesahoe w x)
    cond := fun w (x, e, f) => ((Gamsabosuilbu w e) ∧ (Susuryojingsubangbeop w x e) ∧ (Igyeongu w f x))
    act := fun w (x, e, f) => (∃ g : Entity, ((Gamrieopmususuryojingsu w g x) ∧ Sym.Content w g e)) }

def A38_2.N1 : NormB (Entity) :=
  { src := "L001701.A38_2.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hoegyeuinal w y) ↔ (y = y))) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A38_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Hoegyeuinal w d) ∧ (∃ e : Entity, (Ginyeomhaengsasilsi w e x))))
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Ginyeomhaengsasilsi w e x) ∧ Sym.Object w e d))) }

def A41.N1 : NormB (Entity) :=
  { src := "L001701.A41"
    kind := .prohibition
    subject := fun w x => ((Hoegyeeopmudamdangja w x) ∨ (Gamsagwanryeonja w x))
    cond := fun w x => True
    act := fun w x => False }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A42"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Hoegyeeopmudamdangja w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => True }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A45"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Wibaniik w x c) ∨ (Geumpumiik w x c))
    act := fun w (x, c) => (Molsu w c) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A45"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Molsubulneung w x c)
    act := fun w (x, c) => (Chujing2 w x c) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A46"
    kind := .declaration
    subject := fun w (x, y, e) => ((Daepyojaja w x y) ∨ (Daeriinja w x y) ∨ (Sayonginja w x y))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Beolgeumhyeong w y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001701.A46" w y e) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A48"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jingyeokcheobun w e x)
    act := fun w (x, e) => (Beolgeumbugwa w e x) }

def A41.P1 : SanctionB :=
  { src := "L001701.A41", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Hoegyeeopmudamdangja w x) ∨ (Gamsagwanryeonja w x))
    trigger := fun w x => ((Hoegyejeongbowijo w x) ∨ (Gamsajoseowijo w x) ∨ (Bogobulihaeng w x) ∨ (Geojitjinsul w x) ∨ (Bimilnuseol w x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A42 : SanctionB :=
  { src := "L001701.A42", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Hoegyeeopmudamdangja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A43 : SanctionB :=
  { src := "L001701.A43", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Buliikjochi w x y))))
    trigger := fun w x => (∃ a k y : Entity, (Sym.NormB.violatedBy A28.N1 w (x, y, k, a)))
    capOk := fun w x m => (((Jingyeok w x) ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.bound .le (.period { years := 2 }))) ∧ (Gigan2 w x auto33)))) → m ≤ 0) ∧ (((Beolgeum w x) ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.bound .le (.money 20000000))) ∧ (Geumaek w x auto34)))) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A23.P1 : Deeming :=
  { src := "L001701"
    who := fun w x => (Gamsain w x)
    scopeUids := ["L001701.A23.P1"] }

end Lawlean.Sym.L001701
