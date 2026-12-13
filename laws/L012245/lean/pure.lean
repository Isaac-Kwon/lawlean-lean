-- law: 4ㆍ16세월호참사 피해구제 및 지원 등을 위한 특별법 | 법령ID: 012245 | MST: 284115
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012245
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Gyeoljeongseojeongbonsongdal1 : World → Entity → Prop
opaque Gongmosuryeom1 : World → Entity → Prop
opaque Gusanggwonhaengsa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daewi : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Bosanggeum1 : World → Entity → Prop
opaque Bujeongsudan1 : World → Entity → Prop
opaque Bulricheou1 : World → Entity → Prop
opaque Saenghwaljiwongeumdeung1 : World → Entity → Prop
opaque Seonjigeup1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sewolhoseungseon : World → Entity → Prop
opaque Sonhaebaesangcheonggugwondaewihaengsajeonje : World → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Suripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simuigyeoljeong1 : World → Entity → Prop
opaque Simuiwiwonhoejikwon : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Woninjegongja1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwibanyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jegongnuseol : World → Entity → Prop
opaque Joseonggeonrip : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupgyeoljeong1 : World → Entity → Prop
opaque Jigeupsincheong : World → Entity → Prop
opaque Jimyeong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonsowiwonhoejeomgeom1 : World → Entity → Prop
opaque Jikgyebisok1 : World → Entity → Prop
opaque Chiyuhyujikgigan1 : World → Entity → Prop
opaque Chiyuhyujiksincheong1 : World → Entity → Prop
opaque Pihae : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Haego1 : World → Entity → Prop
opaque Heoyong1 : World → Entity → Prop
opaque Hyeopryeok : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeongjejamae : World → Entity → Prop
opaque Hoeuichamseokbaleon1 : World → Entity → Prop

opaque SeolriphuQ : Quantity.Value → World → Entity → Prop
opaque SongdalhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chumo : World → Entity → Prop

opaque Pihaeguje : World → Entity → Prop

opaque Saenghwalsimrijiwon : World → Entity → Prop

opaque Gongdongchehoebok : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Yeogaekgujobitalchul : World → Entity → Prop

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Simuiwiwonhoeinjeong : World → Entity → Prop
def Simuiwiwonhoeinjeong.delegated : Delegated Unit :=
  { src := "", instrument := "심의위원회 인정", what := "제5조에 따른 심의위원회가 인정한 사람" }

opaque Suseup : World → Entity → Prop

opaque Chamsagwanryeon : World → Entity → Prop

opaque Teukbyeoljaenanjiyeokseonpo : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Entity → Prop

opaque Suseupchoeseon : World → Entity → Entity → Prop

opaque Pihaejiyeok : World → Entity → Prop

opaque Misuseupja : World → Entity → Prop

opaque Gwanryeonpihaebaesang : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaehaeyebang : World → Entity → Prop

opaque Wiheombohouimu : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Baesangbosangsahang : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Baesanggeum : World → Entity → Prop

opaque Wirojiwongeum : World → Entity → Prop

opaque Daewibyeonjeganeung : World → Entity → Entity → Prop

opaque Sonhaebaesanggeumsangdanggeumwon : World → Entity → Entity → Prop

opaque Simuiwiwonhoejeongham : World → Entity → Entity → Prop
def Simuiwiwonhoejeongham.delegated : Delegated Unit :=
  { src := "", instrument := "심의위원회", what := "위로지원금 지급의 기준·절차 등 구체적인 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Ingwagwangye : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsilbosangdaesang : World → Entity → Prop

opaque Gujosuseupchamyeo : World → Entity → Entity → Prop

opaque Eoeophwaldongjehanpihae : World → Entity → Entity → Prop

opaque Susaekeogupihae : World → Entity → Entity → Prop

opaque Jindogungeojuja : World → Entity → Prop

opaque Chamsagwanryeonpihae : World → Entity → Entity → Prop

opaque Inyangyuryuoyeompihae : World → Entity → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Jamsusa : World → Entity → Prop

opaque Gujosuseupsamangbusang : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Entity → Prop

opaque Dareunbeopryeongbosangsuryeong : World → Entity → Prop

opaque Bosanggijun : World → Entity → Prop
def Bosanggijun.delegated : Delegated Unit :=
  { src := "L012245.A7.P3", instrument := "대통령령", what := "제1항 및 제2항 보상금의 기준" }

opaque Imsijigeupsahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012245.A8.P5", instrument := "대통령령", what := "심의위원회의 조직 및 운영 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Simuiwiwonhoeuisahangsimuiuigyeol : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Jigeupgyeolgwa : World → Entity → Entity → Prop

opaque Simuijeolcha : World → Entity → Prop

opaque Baesangbosanguigyeon : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simuiwiwonhoegyeoljeong : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Jeongbojucheuisincheongin : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongjiyeon : World → Entity → Prop

opaque Minsasosongbeopsongdalgyujeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Jigeupjeolcha : World → Entity → Prop
def Jigeupjeolcha.delegated : Delegated Unit :=
  { src := "L012245.A15.P2", instrument := "대통령령", what := "배상금ㆍ위로지원금 및 보상금의 지급 절차 등 필요한 사항" }

opaque Jigeuphuimang : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Misuseupjasincheonggihan : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jaepansanghwahaeseongrip : World → Entity → Entity → Prop

opaque Imsijigeupgyeoljeong : World → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Daewihaengsagwon : World → Entity → Entity → Prop

opaque Huisaengja : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Sewolhochamsasamang : World → Entity → Prop

opaque Jiwondaechaek : World → Entity → Prop

opaque Pihaehoebok : World → Entity → Entity → Prop

opaque Ilsangjiwon : World → Entity → Entity → Prop

opaque Jiwonsowiwonhoejeomgeom : World → Entity → Entity → Prop

opaque Jiwondaechaeksurip : World → Entity → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Uigyeoncheongchwibanyeong : World → Entity → Entity → Entity → Prop

opaque Pihaejadeung : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Teukbyeoljiwonbangan : World → Entity → Prop

opaque Gyeongjehwalseonghwajiwon : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Saenghwaljiwongeumjigeup : World → Entity → Prop

opaque Saenghwaljiwongeumdeung : World → Entity → Entity → Prop

opaque Saenghwaljiwongeumdeunggwonri : World → Entity → Prop

opaque Yangdoapryudambo : World → Entity → Prop

opaque Jigeupsahang : World → Entity → Prop
def Jigeupsahang.delegated : Delegated Unit :=
  { src := "L012245.A23.P3", instrument := "대통령령", what := "생활지원금등의 지급범위·금액 산정·지급방법 등 필요 사항" }

opaque Uiryojiwongihan : World → Entity → Prop

opaque Chumowiwonhoejeonghaneungigan : World → Entity → Prop

opaque Simrisangdamjiwon : World → Entity → Entity → Prop

opaque Jiwonnaeyongbangbeop : World → Entity → Prop
def Jiwonnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L012245.A24.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Uiryogeomsachiryobiyong : World → Entity → Entity → Prop

opaque Uiryogigwangeomsachiryo : World → Entity → Prop

opaque JiwonnaeyongbangbeopWiim : World → Entity → Prop
def JiwonnaeyongbangbeopWiim.delegated : Delegated Unit :=
  { src := "L012245.A25.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque Heoyong : World → Entity → Entity → Prop

opaque Chiyuhyujiksincheong : World → Entity → Entity → Prop

opaque Sinchejeongsinpihae : World → Entity → Prop

opaque Chiyuhyujik : World → Entity → Prop

opaque Chiyuhyujikgigan : World → Entity → Entity → Prop

opaque Bulricheou : World → Entity → Entity → Prop

opaque Haego : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012245.A26.P4", instrument := "대통령령", what := "치유휴직의 신청방법 및 절차 등에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Chiyuhyujikheoyong : World → Entity → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Goyongyujibiyong : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Goyongyujibiyongjigeupnaeyong : World → Entity → Prop
def Goyongyujibiyongjigeupnaeyong.delegated : Delegated Unit :=
  { src := "L012245.A27.P2", instrument := "대통령령", what := "고용유지비용의 지급 내용, 신청 및 지급절차 등 필요 사항" }

opaque Seongnyeon : World → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Ibeopjeokyongpihaeja : World → Entity → Prop

opaque Daetongryeongryeongjeonguisaram : World → Entity → Prop
def Daetongryeongryeongjeonguisaram.delegated : Delegated Unit :=
  { src := "L012245.A29.P1", instrument := "대통령령", what := "피해자 중 긴급지원대상자로 보는 사람의 범위" }

opaque Gingeupjiwondaesangja : World → Entity → Prop

opaque Dolbomgongbaekbalsaeng : World → Entity → Entity → Prop

opaque Pihaehoebokhwaldong : World → Entity → Prop

opaque Aidolbomseobiseu : World → Entity → Prop

opaque Aidolbomseobiseuuseonjegong : World → Entity → Entity → Prop

opaque Chingwonjasamang : World → Entity → Entity → Prop

opaque Saengsabulbunmyeong : World → Entity → Prop

opaque Miseongnyeonpihaeja : World → Entity → Prop

opaque Bohojiwondaechaek : World → Entity → Entity → Prop

opaque Seongnyeondodal : World → Entity → Entity → Prop

opaque Jiwongijunsahangjeongham : World → Entity → Entity → Prop
def Jiwongijunsahangjeongham.delegated : Delegated Unit :=
  { src := "L012245.A29.P4", instrument := "대통령령", what := "제1항부터 제3항까지 지원의 기준·기간·방법·절차 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Geumyungchaemu : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Pilyojosa : World → Entity → Prop

opaque Sihaenggyeongu : World → Entity → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Prop
def Jiwonnaeyong.delegated : Delegated Unit :=
  { src := "L012245.A31.P2", instrument := "대통령령", what := "지원의 내용·방법 및 기간 등에 필요한 사항" }

opaque Bokhapsiseol : World → Entity → Prop

opaque Ansansi : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Jumingajeongbangmun : World → Entity → Entity → Entity → Prop

opaque Biyongilbujiwon : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L012245.A32.P4", instrument := "지방자치단체의 조례", what := "복합시설의 설치ㆍ운영 등에 필요한 사항" }

opaque Gyeonggae : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Jiwongyehoeksurip : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Jiwongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gyoyukhwangyeonggaeseon : World → Entity → Prop

opaque Gyojikwonhwakbobaechiudae : World → Entity → Prop

opaque Jeonmunsangdamgiguseolchiunyeong : World → Entity → Prop

opaque Geubakuijiwonsahang : World → Entity → Prop
def Geubakuijiwonsahang.delegated : Delegated Unit :=
  { src := "L012245.A33.P2.I4", instrument := "대통령령", what := "교육 정상화 지원을 위하여 대통령령으로 정하는 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeonmunsangdamgigu : World → Entity → Prop

opaque Pihaehyeonhwangsiltaejosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Siltaejosayesanjiwon : World → Entity → Entity → Prop

opaque Sihaenggigandeungpilyosahang : World → Entity → Prop
def Sihaenggigandeungpilyosahang.delegated : Delegated Unit :=
  { src := "L012245.A33.P5", instrument := "대통령령", what := "지원계획의 시행기간 등 필요한 사항" }

opaque Pihaehaksaeng : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Ansanteuraumasenteo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gukgadeung : World → Entity → Prop

opaque Unyeongwitak : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012245.A35.P2", instrument := "대통령령", what := "안산트라우마센터의 설치·운영 및 운영위탁에 필요한 사항" }

opaque Chumosaeopsihaeng : World → Entity → Entity → Prop

opaque Jibangjachidanchesaeopsihaeng : World → Entity → Entity → Prop

opaque Chumowiwonhoe : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Pihaejajiwonsahang : World → Entity → Prop

opaque Chumosaeopsahang : World → Entity → Prop

opaque Jaedanseonjeongsahang : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Hoeuichamseokbaleon : World → Entity → Entity → Prop

opaque Jiwonsowiwonhoe : World → Entity → Prop

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012245.A37.P8", instrument := "대통령령", what := "지원ㆍ추모위원회와 분과위원회의 구성·운영, 위원 선임 절차, 지원조직 설치 등에 필요한 사항" }

opaque Jaejeonggyeongjebuchagwan : World → Entity → Prop

opaque Haengjeonganjeonbuchagwan : World → Entity → Prop

opaque Gyoyukbuchagwan : World → Entity → Prop

opaque Munhwacheyukgwangwangbuchagwan : World → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Goyongnodongbuchagwan : World → Entity → Prop

opaque Guktogyotongbuchagwan : World → Entity → Prop

opaque Haeyangsusanbuchagwan : World → Entity → Prop

opaque Gihoekyesancheochagwan : World → Entity → Prop

opaque Jaenananjeongwanrisamudamdang : World → Entity → Prop

opaque Pihaejiyeokjibangjachidanchejang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Jiwonchumowiwonhoe : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gongmosuryeom : World → Entity → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Prop

opaque Gukminuigyeon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chumosiseol : World → Entity → Prop

opaque Chumosiseolseolchisahang : World → Entity → Prop
def Chumosiseolseolchisahang.delegated : Delegated Unit :=
  { src := "L012245.A39.P2", instrument := "대통령령", what := "제1항에 따른 추모시설 설치 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Chumosaeop : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jabalgitak : World → Entity → Prop

opaque Gitakgeumpum : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gibugeumpummojipjeokyong : World → Entity → Prop

opaque Jeopsujeolchawiim : World → Entity → Prop
def Jeopsujeolchawiim.delegated : Delegated Unit :=
  { src := "L012245.A41.P2", instrument := "대통령령", what := "기탁금품의 접수절차 등에 필요한 사항" }

opaque Dongwon : World → Entity → Entity → Prop

opaque Seonjigeup : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Woninjegongja : World → Entity → Entity → Prop

opaque Sunanguho : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Seonjigeupgeum : World → Entity → Prop

opaque Suseupbiyong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Simuiwiwonhoewiwonjikwon : World → Entity → Prop

opaque Simuiwiwonhoeeopmujeonmungamingandanchegwangyeja : World → Entity → Prop

opaque Simuiwiwonhoebimil : World → Entity → Prop

opaque Eopmusuhaengmokjeok : World → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Jiwonchumowiwonhoewiwonjikwon : World → Entity → Prop

opaque Yeongridanchejojik : World → Entity → Entity → Prop

opaque Danchehwaldong : World → Entity → Entity → Prop

opaque Pihaejajiwonmyeongmok : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Yangdoapryu : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Hwansudaesang : World → Entity → Prop

opaque Bujeongsugeup : World → Entity → Entity → Prop

opaque Chakosugeup : World → Entity → Entity → Prop

opaque Hwansuaek : World → Entity → Entity → Prop

opaque Banhwangigangyeonggwa : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Saenghwaljiwongeumdeungbatda : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Bimiljunsuwiban : World → Entity → Prop

opaque Jagyeoksaching : World → Entity → Prop

opaque Danchehwaldongwiban : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

def Sewolhoseungseonja : World → Entity → Prop :=
  fun w x => ((Sewolhoseungseon w x) ∧ ¬ (Huisaengja w x))

def Pihaejaga : World → Entity → Prop :=
  fun w x => ((Sewolhoseungseonja w x) ∧ ¬ (Yeogaekgujobitalchul w x))

def Pihaejanamok : World → Entity → Entity → Prop :=
  fun w x y => ((Huisaengja w y) ∧ (Gajokgwangye w x y))

def Pihaejadamok : World → Entity → Entity → Prop :=
  fun w x y => ((Pihaejaga w y) ∧ (Gajokgwangye w x y))

def Sincheongin : World → Entity → Prop :=
  fun w x => (Sincheong w x)

def Pihaejahuisaengjajikgyebisokbaeujahyeongjejamaebaeuja : World → Entity → Prop :=
  fun w x => ((Pihaeja1 w x) ∨ (∃ y : Entity, ((Huisaengja w y) ∧ (((Baeuja w x y) ∧ (Jikgyebisok1 w y)) ∨ ((Baeuja w x y) ∧ (Hyeongjejamae w y))))))

def A1.N1 : NormB (Entity) :=
  { src := "L012245.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Chumo w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Pihaeguje w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Saenghwalsimrijiwon w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Gongdongchehoebok w auto4) ∧ (Mokjeok w x auto4)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Sichaeksurip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pihaeja1 w y) ∧ (Pihaejiyeok w y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Yesanjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pihaeja1 w y) ∧ (Sym.evaluative2 "필요한" "L012245.A3.P2" w y y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Suseupchoeseon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Misuseupja w y))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A4"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Gwanryeonpihaebaesang w y)
    act := fun w (x, y) => ((Useonjeokyong w x y) ∧ (∀ z : Entity, ((Dareunbeopryul w z) → (Useonjeokyong w x y)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A5"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Jaehaeyebang w x) ∧ (Wiheombohouimu w y) ∧ (Baesangbosangsahang w z) ∧ (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ (Gukmuchongrisosok w b b)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A6.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Sonhaebaesanggeumsangdanggeumwon w c y) ∧ (Sonhaebaesangcheonggugwondaewihaengsajeonje w c)))
    act := fun w (x, c) => (Daewibyeonjeganeung w x c) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A6.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Pihaeja1 w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c ∧ (Wirojiwongeum w c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ e1 e2 e3 e4 e5 : Entity, ((Sonsilbosangdaesang w i) ∧ (Saram w i) ∧ ((Gujosuseupchamyeo w i e1) ∨ (Eoeophwaldongjehanpihae w i e2) ∨ (Susaekeogupihae w i e3) ∨ ((Chamsagwanryeonpihae w i e4) ∧ (Jindogungeojuja w i)) ∨ (Inyangyuryuoyeompihae w i e5))))
    act := fun w (x, i) => (∃ c : Entity, ((Sonsil w c) ∧ Sym.Object w c i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A7.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jamsusa w y) ∧ (Gujosuseupsamangbusang w y e) ∧ ¬ (Gongmuwon w y)))
    act := fun w (x, y, z) => (∃ c : Entity, ((Bosanggeum w c z) ∧ Sym.Actor w c x))
    exempt := fun w (x, y, z) => (Dareunbeopryeongbosangsuryeong w y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Baesangbosangsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Imsijigeupsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (OT.evaluative "필요하다고 인정하는 사항" "L012245.A8.P1.I3" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiuigyeol w e c) ∧ Sym.Actor w e x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwon w y x) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => True }

def A8.N6 : NormB (Entity) :=
  { src := "L012245.A8.P2"
    kind := .obligation
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => (Wiwonjang w y x) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L012245.A8.P4"
    kind := .permission
    subject := fun w (x, s) => (Simuiwiwonhoe w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (Jiwonjojik w s) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Simuiwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Sasiljosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A9.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, c, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012245.A9.P2" w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, (((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) ∨ ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A9.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ e0 : Entity, (((Jaryojechulyogu1 w e0) ∨ (Hyeopjoyocheong1 w e0)) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L012245.A9.P3" w y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012245.A9.P3" w y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L012245.A9.P2" w x) ∧ (Ihaegwangyein w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A10.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Sincheong w i) ∧ (Sincheongjeopsu w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Jigeupgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jigeupgyeolgwa w e c) ∧ (Sym.evaluative2 "120일 이내" "L012245.A12" w a e)))
    exempt := fun w (x, i, a, e) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A10.P2"
    kind := .permission
    subject := fun w (x, p, a) => (Simuiwiwonhoe w x)
    cond := fun w (x, p, a) => ((Gigan w p) ∧ (OT.evaluative "사실조사 등을 위하여 필요할 때" "L012245.A12" w a) ∧ (Yeonjangganeung w p a))
    act := fun w (x, p, a) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A11"
    kind := .permission
    subject := fun w (x, e, c) => (Sincheongin w x)
    cond := fun w (x, e, c) => (Simuijeolcha w e)
    act := fun w (x, e, c) => (∃ y : Entity, ((Simuiwiwonhoe w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Baesangbosanguigyeon w c e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A12"
    kind := .obligation
    subject := fun w (x, i, a) => (Simuiwiwonhoe w x)
    cond := fun w (x, i, a) => ((Sincheong w i) ∧ (Sincheongjeopsu w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jigeupgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "120일 이내" "L012245.A12" w a e)))
    exempt := fun w (x, i, a) => ((Yeonjangganeung w a i) ∧ (OT.evaluative "사실조사 등을 위하여 필요할 때" "L012245.A12" w a) ∧ (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A13.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, d, e) => ((Simuiwiwonhoegyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Jeongbojucheuisincheongin w y d) → (Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gyeoljeongseojeongbon w c) ∧ (Sym.evaluative2 "120일 이내" "L012245.A12" w d e)))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A14.P1"
    kind := .permission
    subject := fun w (x, y, d, e) => (Sincheongin w x)
    cond := fun w (x, y, d, e) => ((Gyeoljeongsahang w y) ∧ (Iuijegi w x y) ∧ (Gyeoljeongseojeongbonsongdal w x d) ∧ (SongdalhuQ (.bound .le (.period { days := 30 })) w x d))
    act := fun w (x, y, d, e) => (∃ b : Entity, (∃ e : Entity, ((Jaesimuisincheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Simuiwiwonhoe w b)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A15.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Sincheongin w x)
    cond := fun w (x, e, d) => ((Gyeoljeongseojeongbonsongdal1 w x) ∧ (Jigeuphuimang w x))
    act := fun w (x, e, d) => (∃ e1 : Entity, ((Cheombu w e1 d) ∧ (Donguiseo w d) ∧ Sym.Actor w e1 x ∧ (∃ e2 : Entity, ((Jigeupsincheong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Simuiwiwonhoe w auto5) ∧ Sym.Recipient w e2 auto5)) ∧ Sym.Content w e2 d)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A18"
    kind := .declaration
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Sincheongin w y) ∧ (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jigeupgyeoljeong1 w z) ∨ (Imsijigeupgyeoljeong w z)))))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Sonhaebaesangcheonggugwon w w' y) ∧ (Daewi w x w'))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gukgadeung w x)
    cond := fun w (x, i, k, e) => ((Pihaeja w i k) ∧ (Pihae w k))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Jiwondaechaek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pihaehoebok w c i))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => (∃ k : Entity, (Pihaeja w i k))
    act := fun w (x, i, e) => (∃ c : Entity, ((Ilsangjiwon w c i) ∧ (Sym.evaluative2 "종합적으로" "L012245.A20.P2" w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A20.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukgadeung w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jiwondaechaeksurip w x c))
    act := fun w (x, e) => (∃ f : Entity, ((Jiwonsowiwonhoejeomgeom1 w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto6 : Entity, ((Hyeopryeok w auto6) ∧ Sym.Content w e auto6)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A21"
    kind := .obligation
    subject := fun w (x, y, p) => (Gukgadeung w x)
    cond := fun w (x, y, p) => (∃ e0 : Entity, ((Jiwongyehoek w p) ∧ (Suripsihaeng3 w e0 x p)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Uigyeoncheongchwibanyeong4 w e x y p) ∧ (Pihaejadeung w y) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A22"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Teukbyeoljiwonbangan w s) ∧ (Gyeongjehwalseonghwajiwon w c s) ∧ (OT.evaluative "침체된 경제 활성화" "L012245.A22" w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaeng w e c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Pihaeja1 w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saenghwaljiwongeumdeung w c y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A23.P2"
    kind := .prohibition
    subject := fun w (x, r) => (Gukga w x)
    cond := fun w (x, r) => (Saenghwaljiwongeumdeunggwonri w r)
    act := fun w (x, r) => (∃ e : Entity, ((Yangdoapryudambo w e) ∧ Sym.Object w e r)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A23.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Saenghwaljiwongeumdeung1 w y)
    act := fun w (x, y) => (Sym.evaluative2 "1년 이내의 범위에서 추모위원회가 정하는 기간 동안 적용하지 아니함" "L012245.A23.P4" w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgadeung w x)
    cond := fun w (x, y, e) => (Pihaeja1 w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Simrisangdamjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 지원" "L012245.A24.P1" w x y))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A25.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => (∃ y : Entity, ((Pihaejahuisaengjajikgyebisokbaeujahyeongjejamaebaeuja w y) ∧ (Sym.evaluative2 "악화된 심리적 증상 및 정신질환 등" "L012245.A25.P1" w k y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "의학적 검사 또는 치료를 받을 수 있도록" "L012245.A25.P1" w c k))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A26.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopju w x)
    cond := fun w (x, y, a) => ((Geunroja w y) ∧ (Sinchejeongsinpihae w y) ∧ (Chiyuhyujiksincheong1 w a) ∧ Sym.Actor w a y ∧ Sym.Object w a y ∧ (Chiyuhyujik w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Heoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity) :=
  { src := "L012245.A26.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (Chiyuhyujik w y)
    act := fun w y => (Chiyuhyujikgigan1 w y) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A26.P3"
    kind := .prohibition
    subject := fun w (x, y, a) => (Saeopju w x)
    cond := fun w (x, y, a) => ((Geunroja w y) ∧ (Chiyuhyujik w y) ∧ (Chiyuhyujiksincheong1 w a) ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Bulricheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => (OT.evaluative "사업을 계속할 수 없는 경우" "L012245.A26.P3" w x) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A26.P3"
    kind := .prohibition
    subject := fun w (x, y, t) => (Saeopju w x)
    cond := fun w (x, y, t) => ((Geunroja w y) ∧ (Chiyuhyujik w y) ∧ (Chiyuhyujikgigan w t y))
    act := fun w (x, y, t) => (∃ e : Entity, ((Haego1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, t) => (∃ b : Entity, ((OT.evaluative "사업을 계속할 수 없는 경우" "L012245.A26.P3" w b) ∧ Sym.Actor w b x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A27.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∧ (∃ z : Entity, ((Saeopju w z) ∧ (Chiyuhyujikheoyong w z y) ∧ (Geunroja w y))))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Goyongyujibiyong w c y) ∧ (Saeopju w z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c)))
    alt := fun w (x, y, c) => False }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A29.P2"
    kind := .permission
    subject := fun w (x, e, c, j) => (Pihaeja1 w x)
    cond := fun w (x, e, c, j) => ((Pihaehoebokhwaldong w e) ∧ Sym.Actor w e x ∧ (Dolbomgongbaekbalsaeng w j e))
    act := fun w (x, e, c, j) => (∃ f : Entity, ((Aidolbomseobiseuuseonjegong w f x) ∧ Sym.Object w f c ∧ (Aidolbomseobiseu w c))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A29.P3"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gukgadeung w x)
    cond := fun w (x, e, y, c) => ((Chingwonjasamang w e y) ∧ (Miseongnyeonpihaeja w y) ∧ (Saengsabulbunmyeong w y))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Bohojiwondaechaek w c y) ∧ (∃ d : Entity, ((Seongnyeondodal w d y) ∧ (Maryeon w x c))))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012245.A30"
    kind := .permission
    subject := fun w (x, e, y, c, d, i) => (Gukgadeung w x)
    cond := fun w (x, e, y, c, d, i) => ((Pihaeja w y d) ∧ (Geumyungchaemu w i) ∧ (Sym.evaluative2 "경제적 어려움을 겪고 있는" "L012245.A30" w y i))
    act := fun w (x, e, y, c, d, i) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 협조" "L012245.A30" w e c) ∧ (Sym.evaluative2 "금융부담을 완화하기 위하여" "L012245.A30" w e y) ∧ ((Gonggonggigwan w y) ∨ (Geumyunggigwan w y) ∨ (OT.evaluative "그 밖의 관계 기관 또는 단체" "L012245.A30" w y)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A31.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukgadeung w x)
    cond := fun w (x, p) => (∃ h : Entity, ((Pihaeja1 w h) ∧ (∃ r : Entity, (Jumin w r))))
    act := fun w (x, p) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Peurogeuraem w p) ∧ (∃ s : Entity, ((Sihaeng1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s p)))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A31.P2"
    kind := .permission
    subject := fun w (n, a, p, c) => (Gukga w n)
    cond := fun w (n, a, p, c) => ((Sihaenggyeongu w n a) ∧ (Peurogeuraem w p) ∧ (Biyong w c))
    act := fun w (n, a, p, c) => (∃ e : Entity, ((Jiwon2 w e c) ∧ Sym.Actor w e n ∧ Sym.Recipient w e a)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A31.P3"
    kind := .obligation
    subject := fun w (x, o) => (Gukgadeung w x)
    cond := fun w (x, o) => (∃ p : Entity, ((Peurogeuraem w p) ∧ (Gaebal1 w p)))
    act := fun w (x, o) => (∃ e : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L012245.A31.P4"
    kind := .permission
    subject := fun w (x, s) => (Gukgadeung w x)
    cond := fun w (x, s) => (∃ p : Entity, ((Peurogeuraem w p) ∧ (Pilyojosa w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Ansansi w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L012245.A32.P1" w x) ∧ (Bokhapsiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A32.P2"
    kind := .obligation
    subject := fun w (x, z, y) => (Jang w x y)
    cond := fun w (x, z, y) => ((OT.evaluative "필요한 경우" "L012245.A32.P1" w x) ∧ (Bokhapsiseol w y) ∧ (Sosokjikwon w z x))
    act := fun w (x, z, y) => (∀ w' : Entity, ((Jumin w w') → (∃ e : Entity, ((Jumingajeongbangmun w e z w') ∧ Sym.Actor w e z ∧ Sym.Object w e w')))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A32.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Ansansi w y) ∧ (Bokhapsiseol w y))
    act := fun w (x, y) => (∃ e : Entity, ((Biyongilbujiwon w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, p) => (Jiwongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jiwongyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Jiwongyehoek w p)
    cond := fun w (p, c) => (Gyoyukhwangyeonggaeseon w c)
    act := fun w (p, c) => (Jiwongyehoekpohamsahang w c p) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Jiwongyehoek w p)
    cond := fun w (p, c) => (Gyojikwonhwakbobaechiudae w c)
    act := fun w (p, c) => (Jiwongyehoekpohamsahang w c p) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Jiwongyehoek w p)
    cond := fun w (p, c) => (Jeonmunsangdamgiguseolchiunyeong w c)
    act := fun w (p, c) => (Jiwongyehoekpohamsahang w c p) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Jiwongyehoek w p)
    cond := fun w (p, c) => (Geubakuijiwonsahang w c)
    act := fun w (p, c) => (Jiwongyehoekpohamsahang w c p) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A33.P3"
    kind := .obligation
    subject := fun w (x, p, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, p, y) => ((Jiwongyehoek w p) ∧ (∃ e : Entity, ((Jiwongyehoeksurip w e p) ∧ Sym.Actor w e x)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Uigyeoncheongchwi w x y) ∧ Sym.Object w e p)) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A33.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Jeonmunsangdamgigu w x)
    cond := fun w (x, y, z) => (Pihaehaksaeng w y)
    act := fun w (x, y, z) => ((Pihaehyeonhwangsiltaejosa w x y) ∨ (∃ e : Entity, ((Jaryoyocheong w e z) ∧ Sym.Actor w e x))) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, y) => (Jeongbojegongyocheong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbojegongyocheong w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사정이 없으면" "L012245.A33.P4" w x) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L012245.A33.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Siltaejosayesanjiwon w x y) }

def A33.N10 : NormB (Entity) :=
  { src := "L012245.A33.P5"
    kind := .constitutive
    subject := fun w x => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w x => True
    act := fun w x => (Sihaenggigandeungpilyosahang w x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ w' z : Entity, ((Pihaeja w z w') ∧ (Sym.evaluative2 "피해자와 안산지역 공동체의 특수성을 고려하여" "L012245.A35.P1" w x y)))
    act := fun w (x, y) => (∃ y : Entity, ((Ansanteuraumasenteo w y) ∧ (Seolchi w x y))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A35.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Ansanteuraumasenteo w z) ∧ (Seolchi w x z)))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ansanteuraumasenteo w y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A36"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukgadeung w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Chumosaeop w y) ∧ (Gukgadeung w x)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Chumosaeopsihaeng w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, k, a) => False }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P1"
    kind := .constitutive
    subject := fun w (x, z) => (Gukmuchongri w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Chumowiwonhoe w z) ∧ (Sosok w z x))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P2.I1"
    kind := .power
    subject := fun w (z, c) => (Chumowiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w c z) ∧ (Pihaejajiwonsahang w c))
    act := fun w (z, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P2.I2"
    kind := .power
    subject := fun w (z, c) => (Chumowiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w c z) ∧ (Chumosaeopsahang w c))
    act := fun w (z, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P2.I3"
    kind := .power
    subject := fun w (z, c) => (Chumowiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w c z) ∧ (Jaedanseonjeongsahang w c))
    act := fun w (z, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c)) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P2.I4"
    kind := .power
    subject := fun w (z, c) => (Chumowiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w c z) ∧ (OT.evaluative "위원장이 필요하다고 인정하는 사항" "L012245.A37.P2.I4" w c))
    act := fun w (z, c) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P3"
    kind := .constitutive
    subject := fun w (z, d) => (Chumowiwonhoe w z)
    cond := fun w (z, d) => True
    act := fun w (z, d) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e d ∧ (Bungwawiwonhoe w d))) }

def A37.N7 : NormB (Entity) :=
  { src := "L012245.A37.P4"
    kind := .declaration
    subject := fun w z => (Chumowiwonhoe w z)
    cond := fun w z => True
    act := fun w z => (∃ q : Entity, (Guseong w z q)) }

def A37.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A37.P4"
    kind := .declaration
    subject := fun w (z, d, p) => (Wiwonjang w z p)
    cond := fun w (z, d, p) => ((Bungwawiwonhoe w d) ∧ (Sosok w d z))
    act := fun w (z, d, p) => (∃ q : Entity, (∃ e : Entity, ((Jimyeong1 w e) ∧ Sym.Actor w e p ∧ Sym.Object w e q ∧ (Wiwon w z q)))) }

def A37.N9 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P5"
    kind := .permission
    subject := fun w (w', z) => (Jiwonsowiwonhoe w w')
    cond := fun w (w', z) => (∃ y : Entity, (Wiwon w w' y))
    act := fun w (w', z) => (∃ e : Entity, ((Hoeuichamseokbaleon1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e z ∧ (Chumowiwonhoe w z))) }

def A37.N10 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P6"
    kind := .constitutive
    subject := fun w (z, p) => (Chumowiwonhoe w z)
    cond := fun w (z, p) => True
    act := fun w (z, p) => (∃ y : Entity, ((Wiwonjang w z y) ∧ (Gukmujojeongsiljang w y))) }

def A37.N11 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P6"
    kind := .constitutive
    subject := fun w (z, p) => (Chumowiwonhoe w z)
    cond := fun w (z, p) => True
    act := fun w (z, p) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e p ∧ (Wiwon w z p))) }

def A37.N12 : NormB (Entity × Entity) :=
  { src := "L012245.A37.P7"
    kind := .permission
    subject := fun w (z, g) => (Chumowiwonhoe w z)
    cond := fun w (z, g) => True
    act := fun w (z, g) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e g ∧ (Jiwonjojik w g))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A38"
    kind := .obligation
    subject := fun w (x, m, e) => (Jiwonchumowiwonhoe w x)
    cond := fun w (x, m, e) => ((Chumosiseol w m) ∧ (Myeongching w m))
    act := fun w (x, m, e) => (∃ e0 c : Entity, ((Gongmosuryeom1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 m ∧ Sym.Content w e0 c ∧ (Gukminuigyeon w c m) ∧ (∃ e1 : Entity, ((Simuigyeoljeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 m ∧ Sym.Content w e1 c)))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A39.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgadeung w x)
    cond := fun w (x, i, e) => ((Chumosiseol w i) ∧ (OT.evaluative "관계 법률" "" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A40.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => ((Jaedan w y) ∧ (SeolriphuQ (.period { years := 10 }) w y))
    act := fun w (x, y, z) => (Chulyeonbojo w x y z) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A40.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgadeung w x)
    cond := fun w (x, y, z) => ((Chumosiseol w y) ∧ (Joseonggeonrip w y))
    act := fun w (x, y, z) => (Witak w x z y) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => ((Gitakgeumpum w i) ∧ (Jabalgitak w i) ∧ (OT.evaluative "사업목적에 부합하는 범위" "L012245.A41.P1" w i))
    act := fun w (x, i) => (Jeopsu w x i)
    exempt := fun w (x, i) => (Gibugeumpummojipjeokyong w i) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A42.P1"
    kind := .power
    subject := fun w (x, k, c) => (Gukgadeung w x)
    cond := fun w (x, k, c) => ((Sunanguho w k) ∧ (Dongwon w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Seonjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongbi w c))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A42.P2"
    kind := .power
    subject := fun w (x, e, c, y) => (Gukgadeung w x)
    cond := fun w (x, e, c, y) => ((Jichul w x c) ∧ ((Baesanggeum w c) ∨ (Bosanggeum1 w c) ∨ (Seonjigeupgeum w c) ∨ (Suseupbiyong w c)) ∧ (Woninjegongja1 w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gusanggwonhaengsa4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A43"
    kind := .prohibition
    subject := fun w (x, d, e, y) => ((Simuiwiwonhoejikwon w x) ∨ (Simuiwiwonhoeeopmujeonmungamingandanchegwangyeja w x))
    cond := fun w (x, d, e, y) => ((Simuiwiwonhoebimil w d) ∧ Sym.Object w e d ∧ ¬ (Eopmusuhaengmokjeok w e))
    act := fun w (x, d, e, y) => (∃ c : Entity, ((Jegongnuseol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A44.P1"
    kind := .prohibition
    subject := fun w (x, a, p) => (Nugudeunji w x)
    cond := fun w (x, a, p) => ((Saching w a p) ∧ Sym.Actor w a x ∧ ((Simuiwiwonhoewiwonjikwon w p) ∨ (Jiwonchumowiwonhoewiwonjikwon w p)))
    act := fun w (x, a, p) => (∃ e : Entity, ((Gwonhanhaengsa w e p) ∧ Sym.Actor w e x)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012245.A44.P2"
    kind := .prohibition
    subject := fun w (x, g, k) => (Nugudeunji w x)
    cond := fun w (x, g, k) => ((Pihaejajiwonmyeongmok w g x) ∧ (Yeongridanchejojik w g k))
    act := fun w (x, g, k) => (∃ e : Entity, ((Danchehwaldong w e k) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012245.A45"
    kind := .prohibition
    subject := fun w (x, b) => True
    cond := fun w (x, b) => ((Gwonri w x) ∧ (Ibeop w b) ∧ (Balsaeng w x b))
    act := fun w (x, b) => (¬ (Yangdoapryu w x) ∧ ¬ (Dambojegong w x)) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012245.A46.P1"
    kind := .obligation
    subject := fun w (x, i, k, m) => (Gukga w x)
    cond := fun w (x, i, k, m) => ((Hwansudaesang w i) ∧ ((Bujeongsugeup w k i) ∨ (Chakosugeup w k i)))
    act := fun w (x, i, k, m) => (Hwansuaek w k m) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L012245.A46.P2"
    kind := .power
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Banhwangigangyeonggwa w x k)
    act := fun w (x, k) => (Chenapcheobunjingsu w x k) }

def A48.N1 : NormB (Entity) :=
  { src := "L012245.A48"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Misubeomcheobeol w x) }

def A47.P1 : SanctionB :=
  { src := "L012245.A47.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Saenghwaljiwongeumdeungbatda w x i))
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Saenghwaljiwongeumdeungbatda w x i) ∧ (Bujeongsudan1 w e))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A47.P2 : SanctionB :=
  { src := "L012245.A47.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => ((Bimiljunsuwiban w x) ∨ (Jagyeoksaching w x) ∨ (Danchehwaldongwiban w x))
    capOk := fun w x m => True
    violates := [] }

def A14.P2.T120to30 : Deeming :=
  { src := "L012245.A14.P2"
    who := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L012245.A12")) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { days := 120 })) ∧ (Gigan2 w b auto7)))))
    scopeUids := ["L012245.A12"] }

def A15.P3 : Deeming :=
  { src := "L012245.A15.P3"
    who := fun w x => (Sincheongin w x)
    scopeUids := ["L012245.A15.P1"] }

def A16 : Deeming :=
  { src := "L012245.A16"
    who := fun w x => True
    scopeUids := ["L012245.A16"] }

def A19 : Deeming :=
  { src := "L012245"
    who := fun w x => (∃ d : Entity, (∀ x : Entity, (((Huisaengja w x) ∧ (Saengsabulbunmyeong w x) ∧ (∃ k : Entity, ((Simuiwiwonhoe w k) ∧ (Simuiuigyeol3 w d x k)))) → (Sewolhochamsasamang w x))))
    scopeUids := ["L001706.A27.P2", "L001706.A28"] }

def A29.P1 : Deeming :=
  { src := "L012245"
    who := fun w x => ((Pihaeja1 w x) ∧ (Daetongryeongryeongjeonguisaram w x))
    scopeUids := ["L010111.A5"] }

end Lawlean.Sym.L012245
