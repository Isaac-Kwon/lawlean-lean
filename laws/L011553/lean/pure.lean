-- law: 축산계열화사업에 관한 법률 | 법령ID: 011553 | MST: 286895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011553
open Lawlean Lawlean.Sym

opaque Geojitbogo : World → Entity → Entity → Prop
opaque Gyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Gyeyeolhwasaeopdeungrok1 : World → Entity → Prop
opaque Gyeyeolhwasaeopyeongwi2 : World → Entity → Entity → Prop
opaque Gyeyeolhwasaeopjadeungroksincheongja : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Nameunimgi : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokyogeonchungjok3 : World → Entity → Entity → Entity → Prop
opaque Deungrokwiban : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongsitongji1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogojaryojechulyogu : World → Entity → Entity → Prop
opaque Bujeongsudan : World → Entity → Entity → Prop
opaque Bunjaengdangsaja2 : World → Entity → Entity → Prop
opaque Sayugeomto : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Surok1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeonggwongo : World → Entity → Prop
opaque Sijeonggwongobateum : World → Entity → Prop
opaque Sijeongjochi2 : World → Entity → Entity → Prop
opaque Sihaengpilyoinjeong : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsiryeoneungyeongu : World → Entity → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeongeopgyesok : World → Entity → Entity → Prop
opaque Yeongeopjeongjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Ibeopsihaeng : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihu : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryoyogu : World → Entity → Prop
opaque Jaryoipryeokjechul1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeongbogonggaewiban : World → Entity → Prop
opaque Jeongbosiseutemguchukunyeong1 : World → Entity → Prop
opaque Jeongbojegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeongjeonggihoe1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyocheongbateum : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Josa2 : World → Entity → Entity → Prop
opaque Josaja : World → Entity → Prop
opaque Josapilyo : World → Entity → Prop
opaque Josahaneungongmuwon : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jinsulcheongchwi1 : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque GyeonggwagiganQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jimseung : World → Entity → Prop

opaque Gageum : World → Entity → Prop

opaque Beonsikyonggachuk : World → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Chuksangyeyeolhwasaeop : World → Entity → Prop

opaque Gyeyeolhwasaeopja : World → Entity → Prop

opaque Gyeyaknongga : World → Entity → Prop

opaque Nonggajigeupgeum : World → Entity → Prop

opaque Nonggabudamgeum : World → Entity → Prop

opaque Jeongbogonggaeseo : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011553.A2.I7.S2", instrument := "농림축산식품부령", what := "지급 대가의 범위 (농가지급금 나목)" }

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Yocheongyogeonchungjok : World → Entity → Prop

opaque Jeongdanghansayueopeum : World → Entity → Prop

opaque Saengsanjadeung : World → Entity → Prop

opaque Saengsanjojeong : World → Entity → Entity → Prop

opaque Chulhajojeol : World → Entity → Entity → Prop

opaque Gwaingsaengsanyecheuk : World → Entity → Entity → Prop

opaque Gongjeongwihyeopui : World → Entity → Entity → Prop

opaque Yocheongseo : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Chanseonghoekdeuk : World → Entity → Entity → Prop

opaque Beopjeongchanseong : World → Entity → Entity → Prop

opaque Guchegijun : World → Entity → Prop
def Guchegijun.delegated : Delegated Unit :=
  { src := "L011553.A5.P3", instrument := "농림축산식품부령", what := "생산조정·출하조절의 기준과 구체적 절차, 운영방법" }

opaque Gyeyeolhwasaeop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gyeyeolhwasaeopyeongwi : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyeyeolhwasaeopdeungrok : World → Entity → Entity → Prop

opaque Deungrokbugijae : World → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Jeongbosiseutemdeungrok : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L011553.A5_3.P3", instrument := "대통령령", what := "제1항 등록 요건, 절차에 관한 세부사항 및 그 밖에 필요한 사항" }

opaque Saeop : World → Entity → Prop

opaque Beopinttoneunhoesa : World → Entity → Prop

opaque Gojeongsaeopjang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gyeyeolhwadeungrokja : World → Entity → Prop

opaque Yeongeopjungdan : World → Entity → Entity → Prop

opaque Yeongeoppyeji : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Daepyojabyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Byeongyeongsingojeolcha : World → Entity → Prop
def Byeongyeongsingojeolcha.delegated : Delegated Unit :=
  { src := "L011553.A5_4.P2", instrument := "농림축산식품부령", what := "제1항에 따른 계열화사업자의 변경신고 절차와 방법 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokchwisohu : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Pihugyeon : World → Entity → Prop

opaque Pasanbokgwonmipil : World → Entity → Prop

opaque Silhyeongwiban : World → Entity → Entity → Prop

opaque Jiphaengyuyewiban : World → Entity → Prop

opaque Gyeolgyeoksayuiteum : World → Entity → Entity → Prop

opaque Gyeyeolhwasaeopdeungrokja : World → Entity → Prop

opaque Yeongeopdeungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokyogeonbulchungjok : World → Entity → Entity → Prop

opaque Byeongyeongsingobulihaeng : World → Entity → Entity → Prop

opaque Yeongeopmigaesi : World → Entity → Entity → Prop

opaque Gwataeryocheobundasu : World → Entity → Entity → Prop

opaque Jeongjigiganyeongeop : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011553.A5_6.P3", instrument := "농림축산식품부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Cheobunhyogwa : World → Entity → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Seunggyegigannae : World → Entity → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Entity → Prop

opaque Seunggyesasilbujijeungmyeong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechulipryeok : World → Entity → Entity → Prop

opaque Yocheongiteum : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyeyaksanguimu : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gyeyakseo : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Junbihaengwi : World → Entity → Prop

opaque Gyeyakihaengijeon : World → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Juyonaeyong : World → Entity → Prop

opaque Gwonjangbateum : World → Entity → Entity → Prop

opaque Dareungyeyakseosayong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Sayukjajae : World → Entity → Prop

opaque Chulhagachukpumjil : World → Entity → Prop

opaque Sayuksiseol : World → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongeurojeonghaneunsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L011553.A7.P2.I15", instrument := "농림축산식품부령", what := "사육시설 등 그 밖의 사항" }

opaque Pyeonggaganeung : World → Entity → Entity → Prop

opaque Chulhabateun : World → Entity → Entity → Prop

opaque Sayuksiljeok : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L011553.A7_2.P2", instrument := "농림축산식품부장관 고시", what := "가축사육실적평가의 방법ㆍ기준 등 평가에 필요한 사항" }

opaque Chaemu : World → Entity → Prop

opaque Gyeyaknonggaboheomgyeyak : World → Entity → Prop

opaque Baesanghwakbo : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Yusapyoji : World → Entity → Prop

opaque Jejaksayong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011553.A7_3.P4", instrument := "농림축산식품부령", what := "계약농가 손해배상보험계약 등에 대하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Surok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "정보공개서 기재사항 중 중요한 사항" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "신고로 갈음하는 경미한 사항" }

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Yeongeopbimil : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Jeongjeonggihoe : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Jaryoipryeokjechul : World → Entity → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "정보공개서 등록ㆍ변경ㆍ공개 방법ㆍ절차와 정보시스템 구축ㆍ운영에 필요한 사항" }

opaque Jeongbogonggaeseodeungroksincheong : World → Entity → Entity → Prop

opaque Geojititeum : World → Entity → Prop

opaque Pilyonaeyongnurak : World → Entity → Prop

opaque Geumjisahangpoham : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Prop

opaque Byeongyeongyogu : World → Entity → Prop

opaque Jeongbogonggaeseodeungrok : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Jungyosahangnurak : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Myeongdangonggae : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Deungrokjeongbogonggaeseo : World → Entity → Prop

opaque Nongga : World → Entity → Prop

opaque Gyeyakchegyeolhuimang : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Bangbeopjunsu : World → Entity → Prop

opaque Jegongil : World → Entity → Entity → Prop

opaque Beopryuljamun : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Pyojunyangsik : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Sasilbujeonghwak : World → Entity → Entity → Prop

opaque Jungdaeeunpyechukso : World → Entity → Entity → Prop

opaque Yesangsuikjeongbo : World → Entity → Prop

opaque Gwageosuikjeongbo : World → Entity → Prop

opaque Sanchulgeungeojaryo : World → Entity → Entity → Prop
def Sanchulgeungeojaryo.delegated : Delegated Unit :=
  { src := "L011553.A9_6.P3", instrument := "농림축산식품부령", what := "정보의 산출근거가 되는 자료" }

opaque Samusobichi : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gyeyakchegyeolil : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Usu : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Deunggeupgyeoljeong : World → Entity → Entity → Prop

opaque Gyeolgwagongpyo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Pyeonggadeunggeupgijunbangbeopjeolcha : World → Entity → Prop
def Pyeonggadeunggeupgijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011553.A10.P5", instrument := "농림축산식품부령", what := "평가·등급결정의 기준·방법·절차 및 결과 공표에 필요한 사항" }

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Myeonjikhaechok : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop

opaque Jagyeokjeongjihyeongseongo : World → Entity → Prop

opaque Simsinjangaejikmubulneung : World → Entity → Prop

opaque Jikmubiwi : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Pihugyeongyeolgyeok : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Gongdonggwonriuimugwangye : World → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Jamungomungwangye : World → Entity → Entity → Prop

opaque Daerigwanyeo : World → Entity → Entity → Prop

opaque Jeungeongamjeong : World → Entity → Entity → Prop

opaque Gipisincheong : World → Entity → Entity → Prop

opaque Gipiuigyeol : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Wiwonjangheoga : World → Entity → Entity → Prop

opaque Jecheokdoenda : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wibansasil : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Uiroe : World → Entity → Prop

opaque Pihaebosanghapui : World → Entity → Entity → Prop

opaque Wibanhaengwisijeong : World → Entity → Entity → Prop

opaque Wibeopsasilinji : World → Entity → Entity → Prop

opaque Wibeopsasiljosajung : World → Entity → Entity → Prop

opaque Bunjaengjojeongjung : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Jojeongwiwon : World → Entity → Prop

opaque Jojeonghapui : World → Entity → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Prop

opaque Sijeongjochittoneungwongo : World → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Bunjaengjojeongsahang : World → Entity → Prop

opaque Sincheongchwiji : World → Entity → Prop

opaque Pihaegujejochi : World → Entity → Entity → Prop

opaque Sajeonjayuljojeong : World → Entity → Prop

opaque Jojeongwiwonhoeguseongsechik : World → Entity → Prop
def Jojeongwiwonhoeguseongsechik.delegated : Delegated Unit :=
  { src := "L011553.A28_2", instrument := "농림축산식품부령", what := "조정위원회의 구성·운영·조정절차 등에 관한 세부사항" }

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Cheobunhalsuitda : World → Entity → Prop

opaque Chulseokuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Haengjeongjosagibonbeopjunyong : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L011553.A29_3.P1", instrument := "농림축산식품부령", what := "처분의 방법·자료 범위 등 절차 사항" }

opaque Josagongmuwon : World → Entity → Prop

opaque Josagwonnamyong : World → Entity → Entity → Prop

opaque Sihaengmokjeok : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Cheonjaejibyeon : World → Entity → Prop

opaque Yeongisayu : World → Entity → Prop
def Yeongisayu.delegated : Delegated Unit :=
  { src := "L011553.A29_5.P1", instrument := "농림축산식품부령", what := "처분 또는 조사를 이행하거나 받기 곤란한 그 밖의 사유" }

opaque Yeongisincheong : World → Entity → Prop

opaque Yeongi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gyeyakjohang : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Jaebalbangjijochi : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop
def Jeolchabangbeop.delegated : Delegated Unit :=
  { src := "L011553.A31.P2", instrument := "대통령령", what := "시정조치의 절차와 방법 등에 관하여 필요한 사항" }

opaque Panmaegagyeok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop
def Witakgigwan.delegated : Delegated Unit :=
  { src := "L011553.A32_2.P3", instrument := "농림축산식품부령", what := "판매가격 보고·공개 업무를 위탁받을 기관 또는 단체" }

opaque Bogojeolcha : World → Entity → Prop
def Bogojeolcha.delegated : Delegated Unit :=
  { src := "L011553.A32_2.P4", instrument := "농림축산식품부령", what := "판매가격 보고·공개의 구체적 절차·방법·대상·범위" }

opaque Yeongeopbimilchimhae : World → Entity → Entity → Prop

opaque Seomyeonsiltaejosa : World → Entity → Prop

opaque Gyeyeolhwasaeopgeorae : World → Entity → Prop

opaque Gongjeonggeoraejilseo : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Josajaryo : World → Entity → Prop

opaque Jaryoyoguseo : World → Entity → Prop

opaque Geojitjaryo : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Myeongsitongji : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Cheoriyumu : World → Entity → Prop

opaque Sijeongbangan : World → Entity → Prop

opaque Sijeonggwongodaesang : World → Entity → Prop

opaque Sijeonggwongosurak : World → Entity → Prop

opaque Sijeonggwongotongji : World → Entity → Entity → Entity → Prop

opaque Sijeonggwongotongjigihan : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jikmusuhaengjungchwideuk : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Josabogogeomsajikmu : World → Entity → Prop

opaque Bunjaengjojeongdamdang : World → Entity → Prop

opaque Jojeongwiwonhoewiwon : World → Entity → Prop

opaque Bigongmuwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongbojegonghaengwi : World → Entity → Entity → Prop

opaque Heowigwajangjeongbo : World → Entity → Entity → Prop

opaque Gimanjeongbo : World → Entity → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Josageobubanghae : World → Entity → Entity → Prop

opaque Josajaryoeunnik : World → Entity → Entity → Prop

opaque Pyojisayong : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Bimiljeongbo : World → Entity → Entity → Prop

opaque Nuseolmokjeokoesayong : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Daeriingwangye : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Jeongbogonggaeseodeungrokwiban : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Entity → Prop

opaque Jeongboseomyeonmijegong : World → Entity → Entity → Prop

opaque Geungeojaryomibichi : World → Entity → Entity → Prop

opaque Sanjeongseomibogwan : World → Entity → Entity → Prop

opaque Josajaryojechulgeobu : World → Entity → Entity → Prop

opaque Gyeyaknaeyongilbangbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopuiyocheonggeobu : World → Entity → Entity → Prop

opaque Hyeopuihoebanghae : World → Entity → Entity → Prop

opaque Chulseokbuleung : World → Entity → Entity → Prop

opaque Bogogeomsageobu : World → Entity → Entity → Prop

opaque Seoryujaryojechulgeobu : World → Entity → Entity → Prop

opaque Panmaegagyeokbogowiban : World → Entity → Entity → Prop

opaque Geojitjaryojechulhoepi : World → Entity → Entity → Prop

opaque Gyeyakseomigyobu : World → Entity → Entity → Prop

opaque Gyeyakseosahangnurak : World → Entity → Entity → Prop

opaque Junbihaengwiyogu : World → Entity → Entity → Prop

opaque Pyojungyeyakseochaipyosinurak : World → Entity → Entity → Prop

opaque Jeongbogonggaeseobyeongyeongsingowiban : World → Entity → Entity → Prop

opaque Gyeyaknonggageumjiwiban : World → Entity → Entity → Prop

opaque Haengwijagwataeryo : World → Entity → Entity → Prop

opaque Gwataeryowiim : World → Entity → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "L011553.A37.P5", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Gachuk : World → Entity → Prop :=
  fun w x => ((Jimseung w x) ∨ (Gageum w x))

def Sanjeongseo : World → Entity → Prop :=
  fun w d => (Seomyeon w d)

def Jecheoksayu : World → Entity → Entity → Prop :=
  fun w x k => ((Jojeongwiwonhoewiwon w x) ∧ (Bunjaengjojeongsahang w k) ∧ ((Baeujagwangye w x k) ∨ (Chinjokgwangye w x k) ∨ (Jamungomungwangye w x k) ∨ (Daerigwanyeo w x k) ∨ (Jeungeongamjeong w x k)))

def A1.N1 : NormB (Entity) :=
  { src := "L011553.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L011553.A4.P1"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Gibongyehoeksurip w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ auto1 : Entity, ((Su1 w auto1) ∧ (Gibongyehoekpohamsahang w c auto1)))
    act := fun w (x, c) => True }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ auto2 : Entity, ((Su2 w auto2) ∧ (Gibongyehoekpohamsahang w c auto2)))
    act := fun w (x, c) => True }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ auto3 : Entity, ((Su3 w auto3) ∧ (Gibongyehoekpohamsahang w c auto3)))
    act := fun w (x, c) => True }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ auto4 : Entity, ((Su4 w auto4) ∧ (Gibongyehoekpohamsahang w c auto4)))
    act := fun w (x, c) => True }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ auto5 : Entity, ((Su5 w auto5) ∧ (Gibongyehoekpohamsahang w c auto5)))
    act := fun w (x, c) => True }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ auto6 : Entity, ((Su6 w auto6) ∧ (Gibongyehoekpohamsahang w c auto6)))
    act := fun w (x, c) => True }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ auto7 : Entity, ((Su7 w auto7) ∧ (Gibongyehoekpohamsahang w c auto7)))
    act := fun w (x, c) => True }

def A4.N9 : NormB (Entity) :=
  { src := "L011553.A4.P3"
    kind := .obligation
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Sihaenggyehoeksurip w x) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011553.A4.P4"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Yocheongyogeonchungjok w x)
    act := fun w (x, e) => (∃ e : Entity, (Jaryojegongyocheong w e x))
    alt := fun w (x, e) => False }

def A4.N11 : NormB (Entity) :=
  { src := "L011553.A4.P4"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Jaryo w b) ∧ (Jegongyocheongbateum w x b)))
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (Jeongdanghansayueopeum w x) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011553.A5.P1"
    kind := .permission
    subject := fun w (x, r, k, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, r, k, e, c) => (∃ e0 e1 y : Entity, ((Saengsanjadeung w y) ∧ (Yocheong w e0 y) ∧ (Gwaingsaengsanyecheuk w r c) ∧ (Gongjeongwihyeopui w e1 x)))
    act := fun w (x, r, k, e, c) => (∃ y : Entity, (∃ e c : Entity, (((Saengsanjojeong w c k) ∨ (Chulhajojeol w c k)) ∧ Sym.Actor w e y ∧ Sym.Object w e c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saengsanjadeung w x)
    cond := fun w (x, y, e) => ((Yocheongseo w y) ∧ (Jakseong w y x))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e1 e2 : Entity, ((Uigyeonsuryeom w e1 x) ∧ (Chanseonghoekdeuk w e2 x) ∧ (Beopjeongchanseong w z x)))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A5_2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gyeyeolhwasaeop w i) ∧ ¬ (Deungrok2 w x i))
    act := fun w (x, i) => (Yeongwi w x i) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A5_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gyeyeolhwasaeopyeongwi w x) ∧ (Saeop w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokjeungbalgeup w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ (∀ c : Entity, ((Deungrokyogeon w c i) → (Deungrokyogeonchungjok3 w x i c))) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A5_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gyeyeolhwasaeopdeungrok1 w i)
    act := fun w (x, i) => (∃ e : Entity, (Deungrokbugijae w e i)) }

def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A5_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gyeyeolhwasaeopdeungrok1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokjeungbalgeup w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Jeongbosiseutemdeungrok w f i) ∧ Sym.Actor w f x)))) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A5_4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyeyeolhwadeungrokja w x)
    cond := fun w (x, i, a) => (Sayubalsaeng w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sidojisa w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i ∧ (Singogihan w a e)))
    exempt := fun w (x, i, a) => False }

def A5_5.N1 : NormB (Entity) :=
  { src := "L011553.A5_5"
    kind := .prohibition
    subject := fun w x => (Gyeyeolhwasaeopjadeungroksincheongja w x)
    cond := fun w x => (Gyeolgyeok w x)
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)) }

def A5_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A5_6.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (SiDojisa w x)
    cond := fun w (x, i, k, a) => ((Gyeyeolhwasaeopdeungrokja w i) ∧ ((Bujeongdeungrok w i k) ∨ (Deungrokyogeonbulchungjok w i k) ∨ (Byeongyeongsingobulihaeng w i k) ∨ (QWiban (.ref "L011553.A9.P1") w i k) ∨ (Yeongeopmigaesi w i k) ∨ (Gwataeryocheobundasu w i k) ∨ (Jeongjigiganyeongeop w i k) ∨ (Deungrokjeungdaeyeo w i k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Yeongeopdeungrokchwiso w e i) ∨ (∃ e c : Entity, (Yeongeopjeongjimyeongryeong3 w e x c))))
    exempt := fun w (x, i, k, a) => False
    alt := fun w (x, i, k, a) => False }

def A5_6.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A5_6.P2"
    kind := .obligation
    subject := fun w (x, e) => (SiDojisa w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Deungrokchwisosayu w i) ∧ (Deungrokchwiso1 w i)))
    act := fun w (x, e) => (∃ e : Entity, (Cheongmun w e x)) }

def A5_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A5_8"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, i, e) => ((Jiwiseunggye w e x) ∧ (Cheobunhyogwa w i x))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gyeyeolhwasaeopja w y) ∧ Sym.Actor w e y ∧ (Seunggyegigannae w e i))) }

def A5_8.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A5_8"
    kind := .power
    subject := fun w (x, i) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jiwiseunggye w e x) ∧ (Jeolchajinhaengjung w i x)))
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Gyeyeolhwasaeopja w y) ∧ Sym.Actor w e y ∧ Sym.Object w e i)))
    exempt := fun w (x, i) => (Seunggyesasilbujijeungmyeong w x i) }

def A5_9.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A5_9.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jeongbosiseutem w auto9) ∧ Sym.Object w e auto9)))) }

def A5_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A5_9.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Jeongbosiseutem w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechulipryeok w c y))) }

def A5_9.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A5_9.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, a) => ((Yocheongiteum w x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L011553.A5_9.P3" w x))
    act := fun w (x, a) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A6"
    kind := .obligation
    subject := fun w (x, y) => ((Gyeyeolhwasaeopja w x) ∨ (Gyeyaknongga w x))
    cond := fun w (x, y) => (Gyeyaksanguimu w x y)
    act := fun w (x, y) => (Sym.evaluative2 "신의에 따라 성실하게 이행" "L011553.A6" w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, y, k) => ((Gyeyaknongga w y) ∧ (Gyeyakchegyeol w x y) ∧ (Gyeyakseo w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7.P3"
    kind := .obligation
    subject := fun w (x, y, k) => ((Gyeyaknongga w x) ∧ (Gyeyeolhwasaeopja w y))
    cond := fun w (x, y, k) => (Gyeyakseo w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, y, a) => ((Gyeyaknongga w y) ∧ (Gyeyakchegyeol w x y) ∧ (Gyeyakihaengijeon w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Junbihaengwi w auto10) ∧ Sym.Content w e auto10)))) }

def A7.N19 : NormB (Entity × Entity) :=
  { src := "L011553.A7.P4"
    kind := .power
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Gongjeonggeoraejilseo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Pyojungyeyakseo w auto11) ∧ Sym.Object w e auto11)))) }

def A7.N20 : NormB (Entity × Entity) :=
  { src := "L011553.A7.P4"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Pyojungyeyakseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, y, k) => ((Pyojungyeyakseo w y) ∧ (Dareungyeyakseosayong w x k) ∧ (Gwonjangbateum w x y) ∧ (Juyonaeyong w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (∃ auto12 : Entity, ((Gyeyaknongga w auto12) ∧ Sym.Recipient w e auto12)))) }

def A7.N22 : NormB (Entity × Entity) :=
  { src := "L011553.A7.P6"
    kind := .power
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Sayukjajae w k) ∨ (Chulhagachukpumjil w k) ∨ (Sayuksiseol w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, i, e) => (∃ y z : Entity, ((Gyeyaknongga w y) ∧ (Gyeyak w z) ∧ (Chulhabateun w x i) ∧ (Gachuk w i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Pyeonggagijun w c i))) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A7_2.P2"
    kind := .permission
    subject := fun w (x, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, j) => (Gosisahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyeyeolhwasaeopja w y) ∧ (Baesanghwakbo w c y) ∧ (Gyeyaknonggaboheomgyeyak w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A7_3.P2"
    kind := .permission
    subject := fun w (x, c, m) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, c, m) => ((Gyeyaknonggaboheomgyeyak w c) ∧ (Chegyeol w x c) ∧ (Pyoji w m))
    act := fun w (x, c, m) => (Pyojisayong w x m) }

def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A7_3.P3"
    kind := .prohibition
    subject := fun w (x, m) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, m) => (¬ (∃ c : Entity, ((Gyeyaknonggaboheomgyeyak w c) ∧ (Chegyeol w x c))) ∧ (Yusapyoji w m))
    act := fun w (x, m) => (Jejaksayong w x m) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_2.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, y, z) => ((Jeongbogonggaeseo w y) ∧ (Gyeyaknongga w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_2.P2"
    kind := .obligation
    subject := fun w (x, y, s) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, y, s) => (Jeongbogonggaeseo w y)
    act := fun w (x, y, s) => (∃ e : Entity, ((Surok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e s ∧ (Nongrimchuksansikpumburyeong w s))) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A9_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, y) => ((Jeongbogonggaeseo w y) ∧ (Jungyosahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Sidojisa w auto13) ∧ Sym.Recipient w e auto13))))
    exempt := fun w (x, y) => (Gyeongmisahang w y)
    alt := fun w (x, y) => False }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L011553.A9_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Jeongbogonggaeseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Gaeinjeongbo w y) ∨ (Yeongeopbimil w y)) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_2.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Jeongbogonggaeseo w y) ∧ (Gyeyeolhwasaeopja w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A9_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_2.P5"
    kind := .obligation
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Jeongbogonggaeseo w y) ∧ (Gyeyeolhwasaeopja w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeongjeonggihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A9_2.N7 : NormB (Entity × Entity) :=
  { src := "L011553.A9_2.P6"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Jeongbogonggaeseo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbosiseutemguchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_2.P7"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Jeongbogonggaeseo w y) ∧ (Sidojisa w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryoipryeokjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_3"
    kind := .permission
    subject := fun w (x, i, a) => (Sidojisa w x)
    cond := fun w (x, i, a) => ((Jeongbogonggaeseodeungroksincheong w a i) ∧ Sym.Actor w a x ∧ ((Geojititeum w i) ∨ (Pilyonaeyongnurak w i) ∨ (Geumjisahangpoham w i)))
    act := fun w (x, i, a) => ((∃ e : Entity, ((Deungrokgeobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ f : Entity, ((Byeongyeongyogu w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A9_4.P1"
    kind := .power
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Jeongbogonggaeseo w i) ∧ (Jeongbogonggaeseodeungrok w i x) ∧ ((Bujeongdeungrok w i x) ∨ (Jungyosahangnurak w i x) ∨ (QHaedang (.ref "L011553.A9_3.I2") w i x) ∨ (∃ y : Entity, ((Gyeyeolhwasaeopja w y) ∧ (Pyeeopsingo w y x)))))
    act := fun w (x, i) => (Deungrokchwiso w i x)
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A9_4.P2"
    kind := .power
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Gyeyeolhwasaeopja w y) ∧ (Deungrokchwiso w y x))
    act := fun w (x, y) => (Myeongdangonggae w y x)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_5.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, y, d) => ((Gyeyakchegyeolhuimang w y) ∧ (Jeongbogonggaeseo w d) ∧ (Deungrokjeongbogonggaeseo w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Bangbeopjunsu w e))) }

def A9_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_5.P2"
    kind := .prohibition
    subject := fun w (x, y, d, a) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, y, d, a) => ((Gyeyakchegyeolhuimang w y) ∧ (Jeongbogonggaeseo w d) ∧ (Deungrokjeongbogonggaeseo w d) ∧ (Jegongil w a d) ∧ ¬ (∃ e : Entity, (((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Bangbeopjunsu w e)) ∨ (¬ (GyeonggwagiganQ (.period { days := 14 }) w a d) ∧ ¬ (Beopryuljamun w y d)))))
    act := fun w (x, y, d, a) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, d, a) => ((Beopryuljamun w y d) ∧ (GyeonggwagiganQ (.period { days := 7 }) w a d)) }

def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A9_5.P3"
    kind := .permission
    subject := fun w (m, x) => (Nongrimchuksansikpumbujanggwan w m)
    cond := fun w (m, x) => (Jeongbogonggaeseo w x)
    act := fun w (m, x) => (∃ f : Entity, ((Pyojunyangsik w f) ∧ (Jeongbogonggaeseo w x) ∧ Sym.Object w f x)) }

def A9_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, e, y, c) => ((Gyeyakchegyeolhuimang w y) ∨ (Gyeyaknongga w y))
    act := fun w (x, e, y, c) => ((Jeongbojegong4 w e x y c) ∧ (OT.evaluative "농림축산식품부령으로 정하는 허위ㆍ과장의 정보제공행위" "L011553.A9_6.P1.I1" w e)) }

def A9_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P1.I2"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, e, y, c) => ((Gyeyakchegyeolhuimang w y) ∨ (Gyeyaknongga w y))
    act := fun w (x, e, y, c) => ((Jeongbojegong4 w e x y c) ∧ (OT.evaluative "농림축산식품부령으로 정하는 기만적인 정보제공행위" "L011553.A9_6.P1.I2" w e)) }

def A9_6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P2"
    kind := .obligation
    subject := fun w (x, e, y, c, d) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, e, y, c, d) => ((Jeongbojegong4 w e x y c) ∧ ((Yesangsuikjeongbo w c) ∨ (Gwageosuikjeongbo w c)) ∧ ((Gyeyakchegyeolhuimang w y) ∨ (Gyeyaknongga w y)))
    act := fun w (x, e, y, c, d) => ((Sanjeongseo w d) ∧ (Jakseong w d c)) }

def A9_6.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P3"
    kind := .obligation
    subject := fun w (x, e, y, c, d) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, e, y, c, d) => ((Jeongbojegong4 w e x y c) ∧ ((Yesangsuikjeongbo w c) ∨ (Gwageosuikjeongbo w c)) ∧ (Sanjeongseo w d))
    act := fun w (x, e, y, c, d) => ((Sanchulgeungeojaryo w d c) ∧ (Samusobichi w d x)) }

def A9_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P3"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, e, y, d) => ((Samusobichi w d x) ∧ ((Gyeyakchegyeolhuimang w y) ∨ (Gyeyaknongga w y)) ∧ (OT.evaluative "영업시간 중" "L011553.A9_6.P3" w e))
    act := fun w (x, e, y, d) => (Yeolram w e d) }

def A9_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A9_6.P4"
    kind := .obligation
    subject := fun w (x, d, a) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, d, a) => ((Sanjeongseo w d) ∧ (Gyeyakchegyeolil w a))
    act := fun w (x, d, a) => (Bogwan w x d) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A10.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Gyeyeolhwasaeopja w i) ∧ (Usu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deunggeupgyeoljeong w e i))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A10.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ r : Entity, (Pyeonggagyeolgwa w r))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A10.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (Gyeyeolhwasaeopja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011553.A10.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gyeyeolhwasaeopja w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L011553.A10.P3" w s)) }

def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A10.P4"
    kind := .obligation
    subject := fun w (x, k, e, m) => (Josaja w x)
    cond := fun w (x, k, e, m) => (∃ c : Entity, ((Josa w c) ∧ Sym.Actor w c x ∧ (Jeungpyo w m)))
    act := fun w (x, k, e, m) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ Sym.Recipient w e k)) }

def A19.N1 : NormB (Entity) :=
  { src := "L011553.A19.P1"
    kind := .declaration
    subject := fun w c => (Jojeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ auto14 : Entity, ((Wiwon1 w auto14) ∧ (Guseong w c auto14))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ g : Entity, ((Nongrimchuksansikpumbujanggwan w g) ∧ (Immyeongwichok w g x y))) }

def A19.N3 : NormB (Entity) :=
  { src := "L011553.A19.P2"
    kind := .declaration
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto15 : Entity, ((Wiwon1 w auto15) ∧ (Hoseon w x auto15))) }

def A19.N4 : NormB (Entity) :=
  { src := "L011553.A19.P3"
    kind := .constitutive
    subject := fun w x => (Jojeongwiwonhoewiwon w x)
    cond := fun w x => True
    act := fun w x => (Bisangim w x) }

def A19.N5 : NormB (Entity) :=
  { src := "L011553.A19.P3"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Yeonim w x) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 3 })) ∧ (Imgi w x auto16)))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L011553.A19.P4"
    kind := .obligation
    subject := fun w (c, x) => (Jojeongwiwonhoe w c)
    cond := fun w (c, x) => (Gyeolwon w x)
    act := fun w (c, x) => (∃ b : Entity, ((Bogwolwiwon w b) ∧ (Immyeongwichok w c b c))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L011553.A19.P4"
    kind := .constitutive
    subject := fun w (b, x) => (Bogwolwiwon w b)
    cond := fun w (b, x) => (Gyeolwon w x)
    act := fun w (b, x) => (∃ auto17 : Entity, ((Nameunimgi w auto17) ∧ (Imgi w b auto17))) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L011553.A19.P5"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwon1 w x)
    cond := fun w (x, c) => ¬ ((Jagyeokjeongjihyeongseongo w x) ∨ (Simsinjangaejikmubulneung w x) ∨ (Jikmubiwi w x) ∨ (OT.evaluative "직무태만이나 품위손상으로 인하여 위원으로 적합하지 아니하다고 인정되는 경우" "L011553.A19.P5.I4" w x))
    act := fun w (x, c) => ¬ (∃ auto18 : Entity, ((Uisa w auto18) ∧ (Myeonjikhaechok w x auto18)))
    exempt := fun w (x, c) => ((Jagyeokjeongjihyeongseongo w x) ∨ (Simsinjangaejikmubulneung w x) ∨ (Jikmubiwi w x) ∨ (OT.evaluative "직무태만이나 품위손상으로 인하여 위원으로 적합하지 아니하다고 인정되는 경우" "L011553.A19.P5.I4" w x)) }

def A21.N1 : NormB (Entity) :=
  { src := "L011553.A21"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeokja w x)
    act := fun w x => ¬ (Wiwonjagyeok w x) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A22.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Daepyo w x y)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A22.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Chonggwal w x y)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A22.P2"
    kind := .constitutive
    subject := fun w (x, i, z) => (Wiwon w z i)
    cond := fun w (x, i, z) => ((Sym.evaluative2 "부득이한 사유로 인하여 직무를 수행할 수 없는" "L011553.A22.P2" w x i) ∧ (Wiwonjang w x i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Jimyeong w e x z) ∧ (Daehaeng w e z x))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A23.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Jojeongwiwonhoewiwon w x)
    cond := fun w (x, k) => ((Bunjaengjojeongsahang w k) ∧ (Jecheoksayu w x k))
    act := fun w (x, k) => (Jecheokdoenda w x k) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A23.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Bunjaengdangsaja2 w x k)
    cond := fun w (x, y, k) => ((Jojeongwiwonhoewiwon w y) ∧ (Sym.evaluative2 "공정한 조정을 기대하기 어려운 사정이 있는 경우" "" w x y))
    act := fun w (x, y, k) => (∃ e : Entity, (Gipisincheong w e y)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A23.P2"
    kind := .declaration
    subject := fun w (b, y, e) => (Jojeongwiwonhoe w b)
    cond := fun w (b, y, e) => (Gipisincheong w e y)
    act := fun w (b, y, e) => (Gipiuigyeol w e y) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011553.A23.P2"
    kind := .prohibition
    subject := fun w (y, e) => (Jojeongwiwonhoewiwon w y)
    cond := fun w (y, e) => ((Gipisincheong w e y) ∧ (Gipiuigyeol w e y))
    act := fun w (y, e) => ¬ (Uigyeolchamyeo w y e) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A23.P3"
    kind := .permission
    subject := fun w (x, k, a) => (Jojeongwiwonhoewiwon w x)
    cond := fun w (x, k, a) => ((Bunjaengjojeongsahang w k) ∧ ((Jecheoksayu w x k) ∨ (Sym.evaluative2 "공정한 조정을 기대하기 어려운 사정이 있는 경우" "" w x k)))
    act := fun w (x, k, a) => ((Hoepi w x k) ∧ (Wiwonjangheoga w a x)) }

def A25_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A25_3"
    kind := .obligation
    subject := fun w (x, k, e, t) => (Jojeongwiwonhoe w x)
    cond := fun w (x, k, e, t) => (∃ y : Entity, ((Bunjaengjojeongjung w x e) ∧ (Wibansasil w k) ∧ (Bunjaengdangsaja w y) ∧ Sym.Actor w e x ∧ ¬ (∃ e1 : Entity, ((Pihaebosanghapui w e1 y) ∧ (Wibanhaengwisijeong w e1 y))) ∧ ¬ (Wibeopsasiljosajung w t k)))
    act := fun w (x, k, e, t) => (∃ e2 c : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Jochi w c) ∧ (Uiroe w e2) ∧ Sym.Content w e2 c))
    exempt := fun w (x, k, e, t) => (∃ y : Entity, (∃ e1 : Entity, ((Pihaebosanghapui w e1 y) ∧ (Wibanhaengwisijeong w e1 y)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A28.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y) => ((Bunjaengjojeongsahang w y) ∧ (Jojeongseongrip w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jojeongjoseo w c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A28.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jojeongwiwonhoe w x)
    cond := fun w (x, y, c) => ((Bunjaengdangsaja w y) ∧ (Sajeonjayuljojeong w y) ∧ (Jojeongjoseo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A28.P3"
    kind := .power
    subject := fun w (x, c, d) => (Jojeongwiwonhoe w x)
    cond := fun w (x, c, d) => ((Jojeongjoseo w c) ∧ (Sincheongchwiji w d))
    act := fun w (x, c, d) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d ∧ (Pihaegujejochi w d c)))
    exempt := fun w (x, c, d) => ¬ (OT.evaluative "신청취지에 반하지 아니하는 범위" "L011553.A28.P3" w x) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011553.A28.P4"
    kind := .obligation
    subject := fun w (x, c) => (Bunjaengdangsaja w x)
    cond := fun w (x, c) => (Jojeonghapui w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L011553.A28.P4"
    kind := .obligation
    subject := fun w (x, r) => (Bunjaengdangsaja w x)
    cond := fun w (x, r) => (Ihaenggyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto19 : Entity, ((Nongrimchuksansikpumbujanggwan w auto19) ∧ Sym.Recipient w e auto19)))) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011553.A28.P5"
    kind := .constitutive
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gongjeonggeoraewiwonhoe w x))
    cond := fun w (x, y) => ((Jojeongseongrip w y) ∧ (Jojeonghapui w y x) ∧ (Ihaeng1 w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Sijeonggwongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L011553.A28.P6"
    kind := .declaration
    subject := fun w (x, c) => (Jojeongjoseo w x)
    cond := fun w (x, c) => ((Jojeongjoseo w x) ∧ (Jakseong1 w c))
    act := fun w (x, c) => (Jaepansanghwahaehyoryeok w x) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A29_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Sihaengpilyoinjeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheobunhalsuitda w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Ibeopsihaeng w auto20) ∧ Sym.Object w e auto20))))
    exempt := fun w (x, e) => False }

def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A29_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (Sihaengpilyoinjeong w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L011553.A29_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Sihaengpilyoinjeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jinsulcheongchwi1 w e) ∧ Sym.Actor w e x)) }

def A29_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A29_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Josahaneungongmuwon w x)
    cond := fun w (x, y, e) => (Josapilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A29_3.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Josahaneungongmuwon w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Chulipjosa1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A29_4"
    kind := .obligation
    subject := fun w (x, e) => (Josagongmuwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sihaengmokjeok w c x) ∧ ¬ False))
    act := fun w (x, e) => (∃ e c : Entity, ((Josa2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 최소한의 범위에서" "L011553.A29_4" w e c))) }

def A29_4.N2 : NormB (Entity × Entity) :=
  { src := "L011553.A29_4"
    kind := .prohibition
    subject := fun w (x, e) => (Josagongmuwon w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Josa2 w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Josagwonnamyong w e x) }

def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A29_5.P1"
    kind := .permission
    subject := fun w (x, i, a) => ((Gyeyaknongga w x) ∨ (Gyeyeolhwasaeopja w x) ∨ (Imjikwon w x))
    cond := fun w (x, i, a) => ((Cheobundaesang w i x) ∧ ((Cheonjaejibyeon w a) ∨ (Yeongisayu w a)) ∧ (Sym.evaluative2 "곤란한 경우" "L011553.A29_5.P1" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yeongisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Nongrimchuksansikpumbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e i)) }

def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A29_5.P2"
    kind := .permission
    subject := fun w (e, i, s) => (Nongrimchuksansikpumbujanggwan w s)
    cond := fun w (e, i, s) => (∃ r : Entity, ((Yeongisincheong w r) ∧ Sym.Recipient w r s ∧ Sym.Content w r i ∧ (Sayugeomto w s r) ∧ (Sym.evaluative2 "타당하다고 인정되는 경우" "L011553.A29_5.P2" w r s)))
    act := fun w (e, i, s) => (∃ e : Entity, ((Yeongi w e) ∧ Sym.Actor w e s ∧ Sym.Object w e i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A31.P1"
    kind := .power
    subject := fun w (x, a, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, a, e) => (∃ k : Entity, (((Wibanhaengwi w k a) ∧ (Gyeyaknongga w a)) ∨ (Gyeyeolhwasaeopja w a)))
    act := fun w (x, a, e) => (∃ c : Entity, ((Sijeongjochi w c) ∧ (Myeonghada w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A32_2.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gyeyeolhwasaeopja w x)
    cond := fun w (x, e, c, y) => (Panmaegagyeok w c y)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Nongrimchuksansikpumbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e c)) }

def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A32_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, y) => ((Gyeyeolhwasaeopja w y) ∧ (Panmaegagyeok w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => (Yeongeopbimilchimhae w c y) }

def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A32_2.P3"
    kind := .power
    subject := fun w (x, e, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, d) => True
    act := fun w (x, e, d) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ (∃ auto23 : Entity, ((Eopmu w auto23) ∧ Sym.Object w e auto23)) ∧ (Witakgigwan w d))) }

def A32_2.N4 : NormB (Entity) :=
  { src := "L011553.A32_2.P4"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, (Bogojeolcha w x)) }

def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L011553.A32_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => ((Gyeyeolhwasaeopgeorae w i) ∧ (Gongjeonggeoraejilseo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seomyeonsiltaejosa w i) ∧ (∃ j : Entity, ((Gongpyo w j) ∧ Sym.Actor w j x ∧ Sym.Object w j i)))) }

def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A32_3.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Janggwan w x)
    cond := fun w (x, i, p) => ((Janggwan w x) ∧ (Seomyeonsiltaejosa w i) ∧ (Silsiryeoneungyeongu w x i))
    act := fun w (x, i, p) => (∃ p : Entity, ((Josagyehoek w p) ∧ (Surip1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p i)) }

def A32_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A32_3.P2"
    kind := .permission
    subject := fun w (x, y, q) => (Janggwan w x)
    cond := fun w (x, y, q) => ((Janggwan w x) ∧ (Seomyeonsiltaejosa w q) ∧ (Silsiryeoneungyeongu w x q) ∧ (Josadaesangja w y))
    act := fun w (x, y, q) => (∃ r : Entity, (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Josajaryo w r)))) }

def A32_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A32_3.P3"
    kind := .obligation
    subject := fun w (x, y, r, e) => (Janggwan w x)
    cond := fun w (x, y, r, e) => ((Janggwan w x) ∧ (Josadaesangja w y) ∧ (Yocheong1 w r) ∧ (Jaryoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, r, e) => (∃ n : Entity, ((Jaryoyoguseo w n) ∧ (Seomyeon w n) ∧ (Myeongsitongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e n)) }

def A32_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A32_3.P4"
    kind := .prohibition
    subject := fun w (x, y, r) => (Josadaesangja w x)
    cond := fun w (x, y, r) => ((Josadaesangja w x) ∧ (Yocheong1 w r))
    act := fun w (x, y, r) => (∃ s : Entity, (¬ (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Geojitjaryo w s))) ∧ ¬ (∃ e : Entity, ((OT.evaluative "거부ㆍ회피" "L011553.A32_3.P4" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A33.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, i, y) => (Wibanhaengwi w y i)
    act := fun w (x, i, y) => (∃ e : Entity, (∃ c : Entity, ((Sijeongbangan w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A33.P2"
    kind := .obligation
    subject := fun w (y, e, x, a) => ((Sijeonggwongodaesang w y) ∧ (Sijeonggwongobateum w y))
    cond := fun w (y, e, x, a) => (Sijeonggwongobateum w y)
    act := fun w (y, e, x, a) => (∃ e : Entity, ((Sijeonggwongotongji w e y x) ∧ (Sijeonggwongotongjigihan w e a))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011553.A34"
    kind := .prohibition
    subject := fun w (x, i, e, c) => ((Josabogogeomsajikmu w x) ∨ (Bunjaengjojeongdamdang w x))
    cond := fun w (x, i, e, c) => ((Jeongbo w c) ∧ (Jikmusuhaengjungchwideuk w x c))
    act := fun w (x, i, e, c) => (∃ b : Entity, (((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b) ∨ ((Mokjeokoesayong w e c) ∧ Sym.Actor w e x)))
    exempt := fun w (x, i, e, c) => False }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011553.A36"
    kind := .obligation
    subject := fun w (y, x, i) => (Beopinttoneungaein w y)
    cond := fun w (y, x, i) => ((Wibanhaengwi1 w i) ∧ Sym.Actor w i x ∧ ((Daepyoja w x y) ∨ (Daeriingwangye w x y) ∨ (Sayongin w x y) ∨ (Jongeopwon w x y)) ∧ (Eopmugwanryeon w i y))
    act := fun w (y, x, i) => (∃ e c : Entity, ((Beolgeumhyeong w c) ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (y, x, i) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011553.A36" w y i) }

def A37.N5 : NormB (Entity) :=
  { src := "L011553.A37.P5"
    kind := .power
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gwataeryobugwa w x e)) }

def A35.P1.I1 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Gyeyeolhwasaeopyeongwi2 w e x) ∧ ¬ (∃ r : Entity, (Gyeyeolhwasaeopdeungrok w r x))))
    capOk := fun w x m => True
    violates := [] }

def A35.P1.I2 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ r : Entity, ((Gyeyeolhwasaeopdeungrok w r x) ∧ (Bujeongsudan w r x)))
    capOk := fun w x m => True
    violates := [] }

def A35.P1.I3 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, ((Yeongeopjeongjimyeongryeong w c x) ∧ (Yeongeopgyesok w x c)))
    capOk := fun w x m => True
    violates := [] }

def A35.P1.I4 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (∃ c : Entity, ((Deungrokchwiso w c x) ∧ (Gyeyeolhwasaeopyeongwi2 w e x) ∧ (Ihu w e c))))
    capOk := fun w x m => True
    violates := [] }

def A35.P1.I5 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e c : Entity, (((Heowigwajangjeongbo w e c) ∨ (Gimanjeongbo w e c)) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A35.P1.I6 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (((Bogojaryojechulyogu w e x) ∧ ¬ (Bogojaryojechul w e x)) ∨ (Geojitbogo w e x)))
    capOk := fun w x m => True
    violates := [] }

def A35.P1.I7 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Josageobubanghae w e x))
    capOk := fun w x m => True
    violates := [] }

def A35.P1.I8 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Josajaryoeunnik w e x))
    capOk := fun w x m => True
    violates := [] }

def A35.P1.I9 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, ((Sijeongjochi2 w c x) ∧ ¬ (Ihaeng w x c)))
    capOk := fun w x m => True
    violates := [] }

def A35.P2.I1 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gyeyakchegyeol3 w e x y) ∧ (Deungrokwiban w y))))
    capOk := fun w x m => True
    violates := [] }

def A35.P2.I2 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Pyojisayong w e x))
    capOk := fun w x m => True
    violates := [] }

def A35.P2.I3 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gyeyakchegyeol3 w e x y) ∧ (Jeongbogonggaewiban w e))))
    capOk := fun w x m => True
    violates := [] }

def A35.P3 : SanctionB :=
  { src := "L011553", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Nuseolmokjeokoesayong w e x))
    capOk := fun w x m => True
    violates := [] }

def A37.P1 : SanctionB :=
  { src := "L011553.A37.P1", sort := "과태료", imposer := "시도지사", mandatory := true
    subject := fun w x => (Gyeyeolhwasaeopja w x)
    trigger := fun w x => (∃ i : Entity, (Wibanhaengwi w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A37.P2 : SanctionB :=
  { src := "L011553.A37.P2", sort := "과태료", imposer := "시도지사", mandatory := true
    subject := fun w x => (Gyeyeolhwasaeopja w x)
    trigger := fun w x => (∃ i : Entity, (Wibanhaengwi w x i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A37.P3 : SanctionB :=
  { src := "L011553.A37.P3", sort := "과태료", imposer := "시도지사", mandatory := true
    subject := fun w x => (Gyeyaknongga w x)
    trigger := fun w x => (∃ i : Entity, (Wibanhaengwi w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A37.P4 : SanctionB :=
  { src := "L011553.A37.P4", sort := "과태료", imposer := "시도지사", mandatory := true
    subject := fun w x => (∃ y : Entity, (Haengwijagwataeryo w x y))
    trigger := fun w x => (∃ y : Entity, (∃ i : Entity, (Wibanhaengwi w y i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A33.P3 : Deeming :=
  { src := "L011553.A33.P3"
    who := fun w x => (∃ y : Entity, (Sijeonggwongosurak w y))
    scopeUids := ["L011553.A33"] }

def A34_3.P1 : Deeming :=
  { src := "L011553.A34_3"
    who := fun w x => (∀ x : Entity, (((Jojeongwiwonhoewiwon w x) ∧ (Bigongmuwon w x) ∧ (Hyeongbeopjeokyongdaesang w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011553
