-- law: 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 | 법령ID: 001327 | MST: 289307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001327
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonjeonunyeongmokjeok : World → Entity → Prop
opaque Geomjin1 : World → Entity → Prop
opaque Geomjingyeolgwa : World → Entity → Prop
opaque Geomjingyeolgwajechul1 : World → Entity → Prop
opaque Geomjinsilsi : World → Entity → Entity → Prop
opaque Gyeolgwajechul1 : World → Entity → Prop
opaque Gyeoljeongdeungrok1 : World → Entity → Prop
opaque Gyeoljeongtongji1 : World → Entity → Prop
opaque Gyeoljeonghaengwi1 : World → Entity → Prop
opaque Gogungiyongjiwon1 : World → Entity → Prop
opaque Godoksasiltaejosa : World → Entity → Prop
opaque Goyeopjehuyuuijeunghwanjadeungrok : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwangyemyeonguiin : World → Entity → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Gukbangbujanggwan : World → Entity → Prop
opaque Gukbangbutongbo : World → Entity → Prop
opaque Gukbangbutongbogyeolgwa : World → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Natanaem : World → Entity → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daioksin : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Deungrokbudeungrok1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeonguidaeyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Beopryulwiban1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojogeumgyobu1 : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bohunjaegabokjiseobiseujegong1 : World → Entity → Prop
opaque Bonbu : World → Entity → Prop
opaque Bonbujibujihoesosok : World → Entity → Entity → Prop
opaque Samusosojaeji : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sasiljosa : World → Entity → Prop
opaque Sayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayongdoem : World → Entity → Entity → Prop
opaque Sayongjehan1 : World → Entity → Prop
opaque Sangideunggeuppanjeong2 : World → Entity → Entity → Prop
opaque Saenggyejiwongeumjigeup1 : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Seoryuhwakingyeolgwa : World → Entity → Prop
opaque Seoryuhwakinbulchungbun : World → Entity → Prop
opaque Seoulteukbyeolsi : World → Entity → Prop
opaque Seolripmokjeokwibansuiksaeop1 : World → Entity → Prop
opaque Su50000000 : World → Entity → Prop
opaque Sudang1 : World → Entity → Prop
opaque Sudanghwansu1 : World → Entity → Prop
opaque Suuigyeyak1 : World → Entity → Prop
opaque Suikgeumbudangsayong1 : World → Entity → Prop
opaque Suiksaeop1 : World → Entity → Prop
opaque Suiksaeopseungin2 : World → Entity → Entity → Prop
opaque Suiksaeopsincheong : World → Entity → Entity → Prop
opaque Suiksaeopjeongbo1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seungindaesangsuiksaeop : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongdaesang : World → Entity → Entity → Prop
opaque Sincheongseoryurohwakin : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsigyeoljeong1 : World → Entity → Prop
opaque Silsipilyo : World → Entity → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum3 : World → Entity → Entity → Entity → Prop
opaque Unyeongbokjipilyo : World → Entity → Prop
opaque Wiimhada1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakhada1 : World → Entity → Prop
opaque Yujokdeungjangryejugwanja : World → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uiryojiwon1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongbateum : World → Entity → Prop
opaque Ingabateum1 : World → Entity → Prop
opaque Imsangsogyeonseojechul1 : World → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Jagyeokhwakinpilyo : World → Entity → Entity → Prop
opaque Janyeo1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheongganeung1 : World → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogubateunsaram : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jangryeseobiseujegong : World → Entity → Prop
opaque Jaemuhoegyejaryo1 : World → Entity → Prop
opaque Jaehwakinjangaepanjeong1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwangyujeong1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Je6joui3 : World → Entity → Prop
opaque Je6joui3je4hangje1ho : World → Entity → Prop
opaque Je6joui3je5hang : World → Entity → Prop
opaque Je6joui3je8hang : World → Entity → Prop
opaque Je6joui4 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongdoem : World → Entity → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jegongbeomwibangbeophyeopui1 : World → Entity → Prop
opaque Jegongjungjijehan1 : World → Entity → Prop
opaque Jegonghaengwi : World → Entity → Prop
opaque Jesi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jechuldongui : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Entity → Prop
opaque Junyongdaesangjeoe : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jibu : World → Entity → Entity → Prop
opaque Jisijeonggwanwiban1 : World → Entity → Prop
opaque Jiwonsincheong1 : World → Entity → Prop
opaque Jihoejang : World → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Jinryo1 : World → Entity → Prop
opaque Jinryo3 : World → Entity → Entity → Entity → Prop
opaque Jinryowitak1 : World → Entity → Prop
opaque Jiphaenggigwaneopmubunjang : World → Entity → Prop
opaque Cheobuntongjidaesang : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chonghoeisahoe : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Entity → Prop
opaque Chwisoil : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Panjeong : World → Entity → Prop
opaque Hamyu : World → Entity → Entity → Prop
opaque Haedanghajianiham : World → Entity → Prop
opaque Hyeongsasabeopjeongbojegongyocheong1 : World → Entity → Prop
opaque Hogubun1 : World → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop
opaque Hwakinyocheongbateum : World → Entity → Entity → Prop
opaque Hoegyegamsagyeolgwajaryo1 : World → Entity → Prop
opaque Hoebijasangamsa : World → Entity → Prop
opaque Hoewongwonriuimu : World → Entity → Prop
opaque Hoewonbokjisaeop : World → Entity → Prop
opaque Hoechikunyeong : World → Entity → Prop

opaque QJaesancheobunheoyong : Quantity.Value → World → Entity → Entity → Prop
opaque GoyeopjehuyujeungQHwanja : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Jechoje : World → Entity → Prop

opaque Daioksinhamyu : World → Entity → Prop

opaque Nambanghangyeseoninjeopjiyeok : World → Entity → Prop
def Nambanghangyeseoninjeopjiyeok.delegated : Delegated Unit :=
  { src := "L001327.A2.I1", instrument := "국방부령", what := "대한민국 비무장지대 남방한계선의 인접지역 범위" }

opaque Wolnamjeon : World → Entity → Prop

opaque Wolnamjeonchamjeonjeonyeokja : World → Entity → Prop

opaque Nambanghangyeseoninjeopjiyeokbokmujeonyeokja : World → Entity → Prop

opaque Jilbyeongeoteum : World → Entity → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Samanginjeong : World → Entity → Prop

opaque Jeokyongdoem : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeokyongdaesangja : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Wolnamchamjeonja : World → Entity → Prop

opaque Nambanghangyeseonbokmuja : World → Entity → Prop

opaque Goyeopjehuyujeunghwanjajanyeo : World → Entity → Prop

opaque Sincheongseoryu : World → Entity → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Geomjin : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Somyeongjaryocheombu : World → Entity → Entity → Prop

opaque Seomyeongeomjin : World → Entity → Prop

opaque Sayuitneunja : World → Entity → Prop

opaque Gyeoljeonghaengwi : World → Entity → Entity → Prop

opaque Deungrokhaengwi : World → Entity → Entity → Prop

opaque Deungrokbu : World → Entity → Prop

opaque Sanggeupjonghapbyeongwonjindanseo : World → Entity → Prop

opaque Bohunsimsawiwonhoesimui : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록 절차·방법 및 서면검진 사유" }

opaque Gukgabohunburyeongwiim : World → Entity → Prop
def Gukgabohunburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부령", what := "이의신청 소명자료 첨부 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sinsangbyeondong : World → Entity → Prop

opaque Deungrokgyeoljeongja : World → Entity → Prop

opaque Bohunbujanggwan : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Sudanghwansu : World → Entity → Entity → Prop

opaque Tongjisayu : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gukgabohunburyeong : World → Entity → Prop
def Gukgabohunburyeong.delegated : Delegated Unit :=
  { src := "L001327.A4_2.P1", instrument := "국가보훈부령", what := "신고의 방법과 절차" }

opaque Jiwongwonri : World → Entity → Prop

opaque Balsaengsigi : World → Entity → Entity → Prop

opaque Geomjingyeolgwajechul : World → Entity → Entity → Prop

opaque Jinryogwonri : World → Entity → Prop

opaque Jaehwakinsinchegeomsasincheong : World → Entity → Entity → Prop

opaque Jaehwakinjangaepanjeong : World → Entity → Entity → Prop

opaque Hogubun : World → Entity → Entity → Prop

opaque Jaehwakinihujinryogwonri : World → Entity → Prop

opaque Sudanggyoyukchwieopgwonri : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Goyeopjehuyujeunghwanja : World → Entity → Prop

opaque Sangideunggeuppanjeong : World → Entity → Prop

opaque Wolnamchamjeonjeonyeok : World → Entity → Prop

opaque Nambanghangyeseonbokmujeonyeok : World → Entity → Prop

opaque Jeonsanggungyeong : World → Entity → Prop

opaque Gongsanggungyeong : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Uiryojiwon : World → Entity → Entity → Prop

opaque Jedaeguninjiwondaesang : World → Entity → Prop

opaque Goyeopjehuyuuijeungbeomwijilbyeong : World → Entity → Prop

opaque Goyeopjehuyujeungbeomwijilbyeong : World → Entity → Prop

opaque Choechodeungroksincheongil : World → Entity → Entity → Prop

opaque Deungrokbujeokyongbaeje : World → Entity → Prop

opaque Bohunsimsawiwonhoegyujeong : World → Entity → Prop

opaque Bosanggeumaekgijun : World → Entity → Prop
def Bosanggeumaekgijun.delegated : Delegated Unit :=
  { src := "L001327.A6.P4", instrument := "대통령령", what := "보상의 금액과 기준 등에 관하여 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jangaedeunggeuppanjeong : World → Entity → Entity → Prop

opaque Sinchegeomsajongryuhyoryeok : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Gyeoljeongdeungrok : World → Entity → Entity → Prop

opaque Jangaedeunggeuphaedang : World → Entity → Prop

opaque Sayujilbyeong : World → Entity → Entity → Prop

opaque Jilbyeong : World → Entity → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Jinryomyeonjesayu : World → Entity → Entity → Prop

opaque Bohunbyeongwon : World → Entity → Prop

opaque Gonggongdancheuiryogigwan : World → Entity → Prop
def Gonggongdancheuiryogigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 공공단체가 설립·운영하는 의료기관" }

opaque Jinryowitak : World → Entity → Entity → Prop

opaque Imsangsogyeonseojechul : World → Entity → Entity → Prop

opaque Goyeopjehwanjapandan : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Gyeoljeongtongji : World → Entity → Entity → Prop

opaque Deungrokbudeungrok : World → Entity → Entity → Prop

opaque Jinryobiyongbudam : World → Entity → Entity → Prop

opaque Ilbuboninbudam : World → Entity → Entity → Prop
def Ilbuboninbudam.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장애등급 미만자 질병 외 진료의 진료비용 일부 본인 부담" }

opaque Uiryogigwanjang : World → Entity → Prop

opaque Jangaedeunggeupmiman : World → Entity → Prop
def Jangaedeunggeupmiman.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 장애등급 미만" }

opaque Jilbyeongoejinryo : World → Entity → Entity → Prop

opaque Gukgabudam : World → Entity → Entity → Prop

opaque Deungrokgyeoljeong : World → Entity → Entity → Prop

opaque Susulpilyo : World → Entity → Entity → Prop

opaque Bocheolgu : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Bocheolgujigeupbangbeop : World → Entity → Prop
def Bocheolgujigeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보철구 지급의 방법과 절차" }

opaque Sudangjigeupgukjeoksangsil : World → Entity → Prop

opaque Bosanggeumseontaek : World → Entity → Entity → Prop

opaque Bosanggeumsuryeongjung : World → Entity → Prop

opaque Yegeumgyejwa : World → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Boninmyeonguisudangjeonyonggyejwa : World → Entity → Prop

opaque Sudangjigeupjijeonggyejwa : World → Entity → Entity → Prop

opaque Jigeupaekjigeupbangbeopwiim : World → Entity → Prop
def Jigeupaekjigeupbangbeopwiim.delegated : Delegated Unit :=
  { src := "L001327.A7_3.P5", instrument := "대통령령", what := "수당의 지급액·지급방법 및 지급에 필요한 사항" }

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gukjeok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Dambojegongganeung : World → Entity → Prop

opaque Sudanggwonri : World → Entity → Entity → Prop

opaque Daebusuryeong : World → Entity → Entity → Prop

opaque Apryubulneungchaegwon : World → Entity → Entity → Prop

opaque Sudangaekhando : World → Entity → Prop
def Sudangaekhando.delegated : Delegated Unit :=
  { src := "L001327.A7_4.P3", instrument := "대통령령", what := "기준 중위소득과 수당 등을 고려한 압류불능 금액 한도 액수" }

opaque Jungwisodeuk : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gyoyukjiwonsincheongja : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Boningaguwon : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Silsigyeoljeong : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001327.A7_6.P4", instrument := "대통령령", what := "교육지원 신청 방법ㆍ절차 및 동의 방법ㆍ절차" }

opaque Jangso : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Gyoyukjiwonsugeupja : World → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jugeopilyojangso : World → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Chulipjosajilmunsuhaeng : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001327.A7_7.P4", instrument := "대통령령", what := "제1항에 따른 조사·질문의 범위·시기 및 내용" }

opaque Munseo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yocheonghalsuitda : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Geumyunghoesadeunguijang : World → Entity → Prop

opaque Myeonguiin : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque DelegatedJegongyocheongjeolcha : World → Entity → Prop
def DelegatedJegongyocheongjeolcha.delegated : Delegated Unit :=
  { src := "L001327.A7_8.P7", instrument := "대통령령", what := "금융정보등의 제공 요청 및 제공 등에 필요한 사항" }

opaque Injeoksahanggijun : World → Entity → Prop
def Injeoksahanggijun.delegated : Delegated Unit :=
  { src := "L001327.A7_8.P2", instrument := "대통령령", what := "제2항 요청 시 적을 인적사항과 조회기준일·기간" }

opaque Chwieopjiwon : World → Entity → Prop

opaque Chwieopjiwondaesangja : World → Entity → Prop

opaque Gajeom : World → Entity → Entity → Prop

opaque Chaeyongsiheom : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Jeomsu : World → Entity → Entity → Prop

opaque Chwieopjiwonsilsigigwan : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sudangjigeupdaesangja : World → Entity → Prop

opaque Goyeopjehuyuuijeunghwanja : World → Entity → Prop

opaque Palsipseisang : World → Entity → Prop

opaque Saenghwalsujungoryeo : World → Entity → Entity → Prop

opaque Saenggyejiwongeum : World → Entity → Prop

opaque Saenggyejiwongeumjigeup : World → Entity → Entity → Prop

opaque Saenggyejiwongeumjigeupdaesang : World → Entity → Prop

opaque Saenghwaljojeongsudang : World → Entity → Prop

opaque Sugeupseontaek : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Saenghwaljojeongsudangganju : World → Entity → Prop

opaque Wolaek : World → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생계지원금의 지급액 및 지급방법 및 지급에 필요한 사항" }

opaque Samanghanyujok : World → Entity → Prop

opaque Deungrokjeonsamang : World → Entity → Prop

opaque Goyeopjehuyujeunginjeong : World → Entity → Entity → Prop

opaque Samangyujokdeungroksincheong : World → Entity → Entity → Prop

opaque Samangjindanseogeomjin : World → Entity → Entity → Prop

opaque Bohunsimsagyujeongjeokyong : World → Entity → Prop

opaque Sasiljosadaesang : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Yangrojiwon : World → Entity → Prop

opaque Yangrosiseol : World → Entity → Prop

opaque Yangrosiseoloesiseol : World → Entity → Prop

opaque Buyanguimujaeopeum : World → Entity → Prop

opaque Goyeopjehuyujeunghwanjadeungrok : World → Entity → Prop

opaque Sangideunggeupbihaedang : World → Entity → Prop

opaque Buyangneungryeokeopeum : World → Entity → Prop
def Buyangneungryeokeopeum.delegated : Delegated Unit :=
  { src := "L001327.A8_2.P1", instrument := "대통령령", what := "부양능력이 없는 경우의 기준" }

opaque Gogungiyongjiwon : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sinchegeomsasangideunggeuppanjeong : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Yogeum : World → Entity → Prop

opaque Muryoiyong : World → Entity → Entity → Prop

opaque Yogeumhalin : World → Entity → Entity → Prop

opaque Jangaedeunggeuppanjeongja : World → Entity → Prop

opaque Jaegasiseolgeupyeosugeupja : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop

opaque Bojogeumseonjeonggijun : World → Entity → Prop
def Bojogeumseonjeonggijun.delegated : Delegated Unit :=
  { src := "L001327.A8_4.P3", instrument := "대통령령", what := "보조금 지급 대상자의 구체적인 선정 기준, 지급액 등 필요한 사항" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Bohunjaegabokjiseobiseujegong : World → Entity → Entity → Prop

opaque Goyeopjehuyujeunghwanjadeung : World → Entity → Prop

opaque Bohunseobiseudaesang : World → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L001327.A8_5.P3", instrument := "국가보훈부장관 고시(추정)", what := "제1항 서비스 및 지원 대상의 구체적인 선정기준" }

opaque Simrijeokanjeong : World → Entity → Entity → Prop

opaque Sahoejeokeung : World → Entity → Entity → Prop

opaque Simrijaehwalseobiseusichaek : World → Entity → Prop

opaque Simrijaehwalsaeop : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jiwonnaeyongbangbeop : World → Entity → Prop

opaque Sihaengryeongwiim : World → Entity → Prop
def Sihaengryeongwiim.delegated : Delegated Unit :=
  { src := "L001327.A8_6.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 관하여 필요한 사항" }

opaque Samang : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Jangryeseobiseu : World → Entity → Prop

opaque Jangryejugwan : World → Entity → Entity → Prop

opaque Jangryeseobiseusincheong : World → Entity → Prop

opaque Naeyongbangbeopjeongham : World → Entity → Entity → Prop
def Naeyongbangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001327.A8_7.P3", instrument := "국가보훈부장관", what := "장례서비스의 내용, 대상 및 방법" }

opaque Godoksayebangjeongchaek : World → Entity → Prop

opaque Godoksawiheom : World → Entity → Prop

opaque Bohopilyo : World → Entity → Entity → Prop

opaque Godoksasiltae : World → Entity → Entity → Prop

opaque Gichojaryo : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L001327.A8_8.P4", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque Gongbeom : World → Entity → Entity → Prop

opaque Hyeongsasabeopjeongbo : World → Entity → Prop

opaque Hyeongsasabeopjeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jegonggigwanjang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Jegongbeomwibangbeophyeopui : World → Entity → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Jeongbobohojochi : World → Entity → Entity → Prop

opaque Jeongbobohojochibulihaeng : World → Entity → Entity → Prop

opaque Jegongjungjijehan : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Beopjunsu : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Entity → Prop

opaque Hoegyechaekimja : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeophaengham : World → Entity → Entity → Prop

opaque Goyeopjegwanryeonja : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Goyeopjejeonuhoe : World → Entity → Prop

opaque Danchedeung : World → Entity → Prop

opaque Jikjeopsaengsanmulpumgumae : World → Entity → Entity → Prop

opaque Jikjeopmaegakimdae : World → Entity → Entity → Prop

opaque Yongyeokgyeyakchegyeol : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bokjisaeopsimuiwiwonhoe : World → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanseunginsahang : World → Entity → Prop
def Gyeongmihanseunginsahang.delegated : Delegated Unit :=
  { src := "L001327.A13_3.P2", instrument := "국가보훈부령", what := "경미한 승인사항의 범위" }

opaque Seungingijunchungjok : World → Entity → Entity → Prop

opaque Jikjeopsaengsanjegong : World → Entity → Entity → Prop

opaque Suikgeumyongdojehan : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Jaeseungingeumjigigan : World → Entity → Entity → Prop

opaque Hawiwiimsahang : World → Entity → Prop
def Hawiwiimsahang.delegated : Delegated Unit :=
  { src := "L001327.A13_3.P5", instrument := "국가보훈부령", what := "승인 절차, 승인사항 변경, 승인 기준 등" }

opaque Gigan : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seunginyuhyogigan : World → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Prop

opaque Yuhyogiganyeonjang : World → Entity → Prop

opaque Suiksaeopgyesok : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Prop

opaque Yeonjangpilyosahang : World → Entity → Prop
def Yeonjangpilyosahang.delegated : Delegated Unit :=
  { src := "L001327.A13_4.P3", instrument := "국가보훈부령", what := "유효기간 연장 신청 등에 필요한 사항" }

opaque Seunginbateungoyeopjejeonuhoe : World → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Entity → Prop

opaque Suiksaeopsilsi : World → Entity → Entity → Entity → Prop

opaque Goyeopjejeonuhoeaninja : World → Entity → Prop

opaque Goyeopjejeonuhoemyeonguisayong : World → Entity → Entity → Entity → Prop

opaque Suiksaeopsuhaeng : World → Entity → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jaejeokwiwongwabansu : World → Entity → Entity → Prop

opaque Chulseokwiwongwabansuchanseong : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001327.A13_7.P4", instrument := "국가보훈부령", what := "심의위원회의 운영에 필요한 사항" }

opaque Suikgeum : World → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Hoewonbokji : World → Entity → Prop

opaque Useonsayong : World → Entity → Entity → Prop

opaque Sayonggyehoek : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Hoegyegamsagigannaesilsi : World → Entity → Entity → Prop
def Hoegyegamsagigannaesilsi.delegated : Delegated Unit :=
  { src := "L001327.A13_9.P2", instrument := "국가보훈부령", what := "회계감사를 실시하는 기간" }

opaque Gamsagyeolgwajechul : World → Entity → Entity → Prop

opaque Gamsagyeolgwasimuiwiwonhoejechul : World → Entity → Entity → Prop

opaque Suiksaeopunyeonguigyeon : World → Entity → Entity → Prop

opaque Jeonggigamsasilsi : World → Entity → Entity → Prop

opaque Goyeopjejeonuhoesuhaengsuiksaeop : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gonginhoegyegigwan : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Hoegyegamsasilsigigan : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Bangbeopdeung : World → Entity → Prop
def Bangbeopdeung.delegated : Delegated Unit :=
  { src := "L001327.A13_10.P3", instrument := "국가보훈부령", what := "제1항에 따른 실태조사의 방법 등에 필요한 사항" }

opaque Suiksaeopunyeongsiltae : World → Entity → Entity → Prop

opaque Hoegyegamsagyeolgwajaryo : World → Entity → Entity → Prop

opaque Jaemuhoegyejaryo : World → Entity → Entity → Prop

opaque Suiksaeopjeongbo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Entity → Prop

opaque Suiksaeoppyeji : World → Entity → Entity → Prop

opaque Janggimiunyeong : World → Entity → Entity → Prop

opaque Seungingijunmidal : World → Entity → Entity → Prop

opaque Gamsabanghae : World → Entity → Entity → Prop

opaque Siltaejosabanghae : World → Entity → Entity → Prop

opaque Sijeongjochibulihaeng : World → Entity → Entity → Prop

opaque Josageomsabanghae : World → Entity → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Entity → Prop

opaque Jeongjijungunyeong : World → Entity → Entity → Prop

opaque Chamgajagyeokjehan : World → Entity → Entity → Prop

opaque Jibangchamgajagyeokjehan : World → Entity → Entity → Prop

opaque Jikjeopsaengsanwiban : World → Entity → Entity → Prop

opaque Gyesoksuhaengheoyong : World → Entity → Entity → Entity → Prop

opaque Cheobuntongji : World → Entity → Entity → Entity → Prop

opaque Sebugijunwiim : World → Entity → Prop
def Sebugijunwiim.delegated : Delegated Unit :=
  { src := "L001327.A13_12.P4", instrument := "국가보훈부령", what := "행정처분의 세부기준 등 필요한 사항" }

opaque Tongjigiganwiim : World → Entity → Prop
def Tongjigiganwiim.delegated : Delegated Unit :=
  { src := "L001327.A13_12.P3", instrument := "국가보훈부령", what := "처분 통지 기간" }

opaque Gonggonggyeyak : World → Entity → Prop

opaque Suiksaeopjeongji : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Goyeopjejeonuhoehoewon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Bonbudugi : World → Entity → Prop

opaque Jibudugi : World → Entity → Prop

opaque Jihoedugi : World → Entity → Prop

opaque Sojaejijeong : World → Entity → Entity → Prop

opaque Tonghapyogu : World → Entity → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Chonghoeseonchul : World → Entity → Entity → Prop

opaque Danchedaepyo : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Sagoiteum : World → Entity → Prop

opaque Gamsaeopmu : World → Entity → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Jibujang : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Seonimbangbeop : World → Entity → Prop
def Seonimbangbeop.delegated : Delegated Unit :=
  { src := "L001327.A17.P1", instrument := "정관", what := "지부장·지회장의 선임방법" }

opaque Guseongwon : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Daeuiwonjeongsu : World → Entity → Entity → Prop
def Daeuiwonjeongsu.delegated : Delegated Unit :=
  { src := "L001327.A18.P2", instrument := "정관", what := "제1항 대의원의 정수" }

opaque Daeuiwonseonimbangbeop : World → Entity → Entity → Prop
def Daeuiwonseonimbangbeop.delegated : Delegated Unit :=
  { src := "L001327.A18.P2", instrument := "정관", what := "제1항 대의원의 선임방법" }

opaque Chonghoeuisarok : World → Entity → Entity → Prop
def Chonghoeuisarok.delegated : Delegated Unit :=
  { src := "L001327.A18.P2", instrument := "정관", what := "총회의사록 등" }

opaque Hoejang : World → Entity → Prop

opaque Gwonhandaehaeng : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Daeumchonghoeseungin : World → Entity → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Useonmaegakganeung : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Daebuganeung : World → Entity → Entity → Prop

opaque Sayongsuikganeung : World → Entity → Entity → Prop

opaque Yangyeoganeung : World → Entity → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Jaryoyocheongganeung : World → Entity → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Entity → Prop

opaque Cheobunbogouimu : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukyujaesanbeopsangjaesan : World → Entity → Prop

opaque Gongyujaesanbeopsangjaesan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001327.A20_2.P4", instrument := "대통령령", what := "처분 계약의 내용과 조건 등 보고 사항" }

opaque Maeipjaesan : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Beopryulwiban : World → Entity → Entity → Prop

opaque Seolripmokjeokwibansuiksaeop : World → Entity → Entity → Prop

opaque Suikgeumbudangsayong : World → Entity → Entity → Prop

opaque Jisijeonggwanwiban : World → Entity → Entity → Prop

opaque Josa1 : World → Entity → Prop

opaque Suiksaeopseungin : World → Entity → Prop

opaque Suiksaeopjeongbogonggae : World → Entity → Prop

opaque Sihaengpilyosahang : World → Entity → Prop

opaque Bogoyogudaesang : World → Entity → Prop

opaque Jaemuhoegyegijun : World → Entity → Prop
def Jaemuhoegyegijun.delegated : Delegated Unit :=
  { src := "L001327.A23_2", instrument := "국가보훈부령", what := "재무ㆍ회계에 관한 기준" }

opaque Yesanhoegyecheori : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Chonghoegyeoluihaesan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sudangdeung : World → Entity → Prop

opaque Sudangdeungsuryeong : World → Entity → Entity → Prop

opaque Sogeupsomyeol : World → Entity → Prop

opaque Hwansumyeonje : World → Entity → Entity → Prop

opaque Myeonjebeomwi : World → Entity → Prop
def Myeonjebeomwi.delegated : Delegated Unit :=
  { src := "L001327.A26", instrument := "대통령령", what := "제1항에 따른 면제의 범위" }

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Jiwonjeongji : World → Entity → Entity → Prop

opaque Sinbuniyonggangyo : World → Entity → Entity → Prop

opaque Gongmujiphaengbanghae : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Silhyeonghwakjeong : World → Entity → Entity → Prop

opaque Gwasilbeom : World → Entity → Prop

opaque Sudang : World → Entity → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Bohunsimsawiwonhoeuigyeol : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Jaryojosa : World → Entity → Prop

opaque Yeokhakjosa : World → Entity → Prop

opaque Yeongu : World → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Suhaenghageham : World → Entity → Entity → Entity → Prop

opaque Jilbyeongbeomwigijun : World → Entity → Entity → Prop

opaque Yeongugyeolgwa : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Geomjinbiyong : World → Entity → Prop

opaque Jaryojosabiyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Beopjeongmokjeok : World → Entity → Prop

opaque Suhaengja : World → Entity → Prop

opaque Beomwi : World → Entity → Prop
def Beomwi.delegated : Delegated Unit :=
  { src := "L001327.A31.P4", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적 범위" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jejuteukbyeoljachidojisa : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Sudangjigeupsamu : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Sinchegeomsasamu : World → Entity → Prop

opaque Bohunbyeongwonjang : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Prop

opaque Witakhada : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001327.A32.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법(바에 따라)" }

opaque Jingyeok : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Jiwonbatgeham : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Geumyungjeongbonuseol : World → Entity → Entity → Prop

opaque Hyeongsasabeopjeongbowiban : World → Entity → Entity → Prop

opaque Jaryojeongbowiban : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Entity → Prop

opaque Myeonguidaeyeowiban : World → Entity → Entity → Prop

opaque Myeonguimudansayong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Goyeopje : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Jechoje w x) ∧ (Sayongdoem w x b) ∧ (∃ auto1 : Entity, ((Daioksin w auto1) ∧ (Hamyu w x auto1))) ∧ ((Wolnamjeon w b) ∨ (Nambanghangyeseoninjeopjiyeok w b))))

def Sudangjigeupdaesangjapanjeong : World → Entity → Prop :=
  fun w x => ((Panjeong w x) ∧ (Jangaedeunggeuphaedang w x))

def Gyoyukjiwondaesangja : World → Entity → Prop :=
  fun w x => (((Sudangjigeupdaesangja w x) ∧ (Goyeopjehuyuuijeunghwanja w x)) ∨ (∃ p : Entity, ((Goyeopjehuyuuijeunghwanja w p) ∧ (Gajok w x p) ∧ (Janyeo1 w x))))

def Gyoyukjiwonhuimangja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gyoyukjiwonsincheongja w x) ∧ (Gyoyukjiwon w y)))

def Sudangjigeupdaesang : World → Entity → Prop :=
  fun w x => (Sudangjigeupdaesangja w x)

def Goyeopjehwanja : World → Entity → Prop :=
  fun w x => (Goyeopjehuyuuijeunghwanja w x)

def Cheobun : World → Entity → Entity → Prop :=
  fun w e k => (∃ x : Entity, ((Goyeopjejeonuhoe w x) ∧ Sym.Actor w e x ∧ Sym.Object w e k))

def Jeonggwanhaesansayu : World → Entity → Entity → Prop :=
  fun w x k => ((Jeonggwan1 w x) ∧ (Haesansayu w k x))

def A1.N1 : NormB (Entity) :=
  { src := "L001327.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Mokjeokgyujeong w y) → (Gyujeong w x y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A3"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (x = b)))
    cond := fun w (x, y) => (Goyeopjehuyujeunghwanjadeungrok w y)
    act := fun w (x, y) => (Jeokyongdoem w x y) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, (((Sincheongseoryu w c i) ∧ (Wolnamchamjeonja w i)) ∨ (Iuisincheongbateum w x))))
    act := fun w (x, e) => (∃ e : Entity, ((Hwakinyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukbangbujanggwan w auto2) ∧ Sym.Recipient w e auto2))))
    exempt := fun w (x, e) => (∃ i : Entity, (Sincheongseoryurohwakin w i)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, e) => (Hwakinyocheongbateum w x i)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukgabohunbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Sym.timely "지체 없이" "" w a e)))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Deungroksincheong1 w i) ∧ ((Goyeopjehuyujeunghwanjajanyeo w i) ∨ (Seoryuhwakinbulchungbun w i) ∨ (Gukbangbutongbo w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomjin1 w e) ∧ (∃ auto4 : Entity, ((Bohunbyeongwonjang w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Recipient w e i))
    alt := fun w (x, i, e) => (∃ d : Entity, ((Sanggeupjonghapbyeongwonjindanseo w d) ∧ (Jechul w i d))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Gukbangbutongbo w i) ∧ (Haedanghajianiham w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (∃ auto5 : Entity, ((Sasil w auto5) ∧ Sym.Content w e auto5)))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Sincheongin w x)
    cond := fun w (x, i, e) => (∃ a : Entity, ((Tongjibateum w x i) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    act := fun w (x, i, e) => (∃ e2 : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gukgabohunbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ (Somyeongjaryocheombu w e2 x)))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001327.A4.P6"
    kind := .obligation
    subject := fun w (x, e) => (Bohunbyeongwonjang w x)
    cond := fun w (x, e) => (∃ i : Entity, (Geomjinsilsi w x i))
    act := fun w (x, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukgabohunbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Geomjingyeolgwa w auto8) ∧ Sym.Content w e auto8)))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Bohunbyeongwonjang w x)
    cond := fun w (x, i, e) => (Sayuitneunja w i)
    act := fun w (x, i, e) => ((Seomyeongeomjin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Seoryuhwakingyeolgwa w i) ∨ (Gukbangbutongbogyeolgwa w i) ∨ (Geomjingyeolgwa w i) ∨ (Sanggeupjonghapbyeongwonjindanseo w i))
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e c : Entity, ((Gyeoljeonghaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Sincheongin w auto9) ∧ Sym.Recipient w f auto9)) ∧ (Sym.timely "지체 없이" "" w a f))))))
    exempt := fun w (x, i, e) => ((Sanggeupjonghapbyeongwonjindanseo w i) ∧ (OT.evaluative "의학적인 검토가 필요하다고 인정되는" "" w i))
    alt := fun w (x, i, e) => (∃ e2 : Entity, (Bohunsimsawiwonhoesimui w e2 i)) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A4_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Singoin w x) ∧ (Deungrokgyeoljeongja w i) ∧ (Sinsangbyeondong w i))
    cond := fun w (x, i) => (Sinsangbyeondong w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bohunbujanggwan w y) ∧ (Gukgabohunburyeong w e) ∧ (Sym.timely "지체 없이" "" w i e)))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A4_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Bohunbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ r : Entity, ((Singo1 w r) ∧ Sym.Actor w r y)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Deungrokchwiso1 w e2) ∨ (Sudanghwansu1 w e2))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A4_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bohunbujanggwan w x)
    cond := fun w (x, i) => (∃ r : Entity, ((Singo1 w r) ∧ Sym.Actor w r i))
    act := fun w (x, i) => (∃ r : Entity, (∃ e c : Entity, ((Tongjisayu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "" w r e)))) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A4_2.P3"
    kind := .power
    subject := fun w (x, i) => (Bohunbujanggwan w x)
    cond := fun w (x, i) => (Sinsangbyeondong w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001327.A4_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jaryojechulyogubateunsaram w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jaryojechul w e i) ∧ Sym.Recipient w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w x) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A4_3.P1"
    kind := .declaration
    subject := fun w (x, r) => ((Jiwongwonri w r) ∧ (Boyu w x r))
    cond := fun w (x, r) => (∃ e : Entity, ((Deungroksincheong w e x) ∨ (Geomjingyeolgwajechul1 w e)))
    act := fun w (x, r) => (∃ e : Entity, (Balsaengsigi w r e)) }

def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A4_3.P1.I1"
    kind := .declaration
    subject := fun w (x, r) => ((Jinryogwonri w r) ∧ (Boyu w x r))
    cond := fun w (x, r) => (∃ e : Entity, ((Deungroksincheong w e x) ∨ (Geomjingyeolgwajechul1 w e)))
    act := fun w (x, r) => (∃ e : Entity, (Balsaengsigi w r e)) }

def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A4_3.P1.I2"
    kind := .declaration
    subject := fun w (x, r) => ((Jiwongwonri w r) ∧ (Boyu w x r))
    cond := fun w (x, r) => (∃ e : Entity, (Jiwonsincheong w e x))
    act := fun w (x, r) => (∃ e : Entity, (Balsaengsigi w r e)) }

def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A4_3.P2"
    kind := .declaration
    subject := fun w (x, r) => ((Jiwongwonri w r) ∧ (Boyu w x r))
    cond := fun w (x, r) => (Jaehwakinjangaepanjeong1 w x)
    act := fun w (x, r) => (Hogubun1 w r) }

def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4_3.P2.I1"
    kind := .declaration
    subject := fun w (x, r, e) => ((Jaehwakinihujinryogwonri w r) ∧ (Boyu w x r))
    cond := fun w (x, r, e) => (Jaehwakinsinchegeomsasincheong w e x)
    act := fun w (x, r, e) => (Balsaengsigi w r e) }

def A4_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4_3.P2.I2"
    kind := .declaration
    subject := fun w (x, r, e) => ((Sudanggyoyukchwieopgwonri w r) ∧ (Boyu w x r))
    cond := fun w (x, r, e) => (Jaehwakinsinchegeomsasincheong w e x)
    act := fun w (x, r, e) => (Balsaengsigi w r e) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Goyeopjehuyujeunghwanja w y) ∧ (Sangideunggeuppanjeong w y) ∧ ((Wolnamchamjeonjeonyeok w y) ∨ (Nambanghangyeseonbokmujeonyeok w y)))
    act := fun w (x, y) => ((Jeonsanggungyeong w y) ∨ ((Gongsanggungyeong w y) ∧ (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Goyeopjehuyujeunghwanja w y) ∧ ¬ (Sangideunggeuppanjeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uiryojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jedaeguninjiwondaesang w y))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A6.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Wolnamchamjeonjeonyeok w y) ∨ (Nambanghangyeseonbokmujeonyeok w y)))
    act := fun w (x, e) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ (Deungrokbujeokyongbaeje w e))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A6.P4"
    kind := .permission
    subject := fun w (x, e, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, i) => ((Goyeopjehuyuuijeungbeomwijilbyeong w i) ∧ (Goyeopjehuyujeungbeomwijilbyeong w i) ∧ (Choechodeungroksincheongil w e x))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Bosang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A6_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Goyeopjehuyujeunghwanja w x)
    cond := fun w (x, e) => (Sangideunggeuppanjeong2 w e x)
    act := fun w (x, e) => ((∃ auto10 : Entity, ((Je6joui3 w auto10) ∧ (Junyong w e auto10))) ∧ (∃ auto11 : Entity, ((Je6joui4 w auto11) ∧ (Junyong w e auto11)))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A6_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Goyeopjehuyuuijeunghwanja w x) ∨ (GoyeopjehuyujeungQHwanja (.age 2) w x))
    cond := fun w (x, e) => ((Jangaedeunggeuppanjeong w e x) ∧ (Sinchegeomsajongryuhyoryeok w e x))
    act := fun w (x, e) => (∃ auto12 : Entity, ((Je6joui3 w auto12) ∧ (Junyong w e auto12)))
    exempt := fun w (x, e) => (¬ (∃ auto13 : Entity, ((Je6joui3je4hangje1ho w auto13) ∧ (Junyongdaesangjeoe w auto13))) ∧ ¬ (∃ auto14 : Entity, ((Je6joui3je5hang w auto14) ∧ (Junyongdaesangjeoe w auto14))) ∧ ¬ (∃ auto15 : Entity, ((Je6joui3je8hang w auto15) ∧ (Junyongdaesangjeoe w auto15)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Gyeoljeongdeungrok w x y) ∧ ((Goyeopjehuyuuijeunghwanja w y) ∨ (GoyeopjehuyujeungQHwanja (.age 2) w y)) ∧ (Jangaedeunggeuphaedang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyeoljeongdeungrok w x y) ∧ ¬ (Jangaedeunggeuphaedang w y) ∧ (Sayujilbyeong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (∃ c2 : Entity, ((Jinryomyeonjesayu w c2 y) ∧ (Jilbyeong w c2 y))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jilbyeong w c y) ∧ ¬ (Jinryowitak w e x)))
    act := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, (((Bohunbyeongwon w b) ∨ (Gonggongdancheuiryogigwan w b)) ∧ Sym.Actor w e b ∧ Sym.Content w e c)))
    exempt := fun w (x, y, c) => (∃ c2 : Entity, ((Jinryomyeonjesayu w c2 y) ∧ (Jilbyeong w c2 y)))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Jinryowitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Uiryogigwanjang w x)
    cond := fun w (x, i, a) => ((Goyeopjehwanjapandan w x i) ∧ (Jinryo w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Imsangsogyeonseojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Bohunbyeongwonjang w auto16) ∧ Sym.Recipient w e auto16)) ∧ (Sym.timely "지체 없이" "" w a e))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001327.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => (Bohunbyeongwonjang w x)
    cond := fun w (x, i) => (Goyeopjehwanjapandan w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Geomjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001327.A7.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyeolgwajechul1 w e) ∧ (∃ auto17 : Entity, ((Bohunbyeongwonjang w auto17) ∧ Sym.Actor w e auto17))))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gyeoljeongtongji1 w e2) ∧ Sym.Actor w e2 x)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001327.A7.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Gyeoljeongdeungrok w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeoljeongtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ e2 : Entity, ((Deungrokbudeungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7.P7"
    kind := .constitutive
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jinryo3 w e y c) ∧ (Jinryobiyongbudam w c e)))
    act := fun w (x, y, c) => (Gukgabudam w x c)
    exempt := fun w (x, y, c) => (∃ y2 : Entity, ((Jangaedeunggeupmiman w y2) ∧ (Gyeoljeongdeungrok1 w y2) ∧ (Jilbyeongoejinryo w y2 c)))
    alt := fun w (x, y, c) => (Ilbuboninbudam w y c) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A7_2"
    kind := .power
    subject := fun w (x, p, e, c) => (Gukga w x)
    cond := fun w (x, p, e, c) => (∃ k : Entity, ((Goyeopjehuyuuijeunghwanja w p) ∧ (Deungrokgyeoljeong w x p) ∧ (Susulpilyo w p k) ∧ (Bocheolgu w c)))
    act := fun w (x, p, e, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c ∧ (Bocheolgujigeupbangbeop w e))) }

def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Sudangjigeupdaesangjapanjeong w y) ∧ (OT.evaluative "예산의 범위에서" "L001327.A20" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sudangjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => ((Bosanggeumsuryeongjung w y) ∧ (Bosanggeumseontaek w e y)) }

def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (Sudangjigeupgukjeoksangsil w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sudangjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A7_3.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Sudangjigeupdaesangjapanjeong w y) ∧ (Sudang1 w c) ∧ ¬ (OT.evaluative "정보통신망의 손상 등 대통령령으로 정하는 부득이한 사유" "L001327.A7_3.P3" w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Ipgeum w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e, c) => ((OT.evaluative "정보통신망의 손상 등 대통령령으로 정하는 부득이한 사유" "L001327.A7_3.P3" w y) ∧ (Hyeongeumjigeup w e c))
    alt := fun w (x, y, e, c) => ((OT.evaluative "정보통신망의 손상 등 대통령령으로 정하는 부득이한 사유" "L001327.A7_3.P3" w y) ∧ (∃ e : Entity, ((Hyeongeumjigeup w e c) ∧ Sym.Actor w e x))) }

def A7_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A7_3.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Sudangjigeupdaesangjapanjeong w y) ∧ (Boninmyeonguisudangjeonyonggyejwa w z) ∧ (Sudangjigeupjijeonggyejwa w z y) ∧ (Sudang1 w c)))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e : Entity, ((Ipgeum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A7_4.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Sudanggwonri w y x)
    act := fun w (x, y) => (¬ (Yangdoganeung w y) ∧ ¬ (Apryuganeung w y) ∧ ¬ (Dambojegongganeung w y)) }

def A7_4.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A7_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Sudanggwonri w y x) ∧ (∃ d : Entity, (Daebusuryeong w x d)))
    act := fun w (x, y) => (Dambojegongganeung w y)
    exempt := fun w (x, y) => ¬ (∃ d : Entity, (Daebusuryeong w x d)) }

def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A7_4.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => (Apryubulneungchaegwon w c x)
    act := fun w (x, c) => ¬ (Apryuganeung w c) }

def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A7_4.P4"
    kind := .permission
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Sudanghwansu w x y)
    act := fun w (x, y) => (Apryuganeung w y) }

def A7_5.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A7_5.P1"
    kind := .declaration
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Gyoyukjiwondaesangja w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gyoyukjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A7_5.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A7_5.P2"
    kind := .permission
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Goyeopjehuyuuijeunghwanja w p) ∧ (Sudangjigeupdaesangja w p) ∧ (∃ c : Entity, ((OT.evaluative "기준 중위소득 등 생활수준" "L001327.A7_5.P2" w c) ∧ (Janyeo1 w p))))
    act := fun w (x, p) => (∃ e : Entity, ((Gyoyukjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => False }

def A7_6.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A7_6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukjiwonhuimangja w x)
    cond := fun w (x, e) => ((Gyoyukjiwonsincheongja w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ Sym.Recipient w e b ∧ (Sincheong w e) ∧ (∃ auto18 : Entity, ((Gyoyukjiwon w auto18) ∧ Sym.Object w e auto18)))) }

def A7_6.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A7_6.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gyoyukjiwonhuimangja w x)
    cond := fun w (x, d) => ((Sincheong w d) ∧ Sym.Actor w d x ∧ (Boningaguwon w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Seomyeon w auto19) ∧ Sym.Object w e auto19)))) }

def A7_6.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A7_6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => ((Sincheong w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Silsigyeoljeong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto20 : Entity, ((Gyoyukjiwon w auto20) ∧ Sym.Object w f auto20)))) }

def A7_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_7.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => ((((Gyoyukjiwonhuimangja w y) ∨ (Gyoyukjiwonsugeupja w y)) ∧ (Gaguwon w z y)) ∨ (z = y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jagyeokhwakin w z y))) }

def A7_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_7.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => (((Gyoyukjiwonhuimangja w y) ∨ (Gyoyukjiwonsugeupja w y)) ∧ (Jugeopilyojangso w z))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Chulip w e x) ∧ Sym.Object w e z ∧ (Sosokgongmuwon w w' x) ∧ Sym.Recipient w e w' ∧ (∃ f : Entity, ((Josa w f w') ∧ Sym.Object w f z ∧ (∃ g : Entity, ((Jilmun w g w') ∧ Sym.Recipient w g y ∧ (Gwangyein w y)))))))) }

def A7_7.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A7_7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Chulipjosajilmunsuhaeng w x)
    cond := fun w (x, y) => ((Chulipjosajilmunsuhaeng w x) ∧ (Gwangyein w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeungpyo w c))) }

def A7_7.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A7_7.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (((Gyoyukjiwonhuimangja w y) ∨ (Gyoyukjiwonsugeupja w y)) ∧ (∃ e : Entity, ((Geobubanghaegipi w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)))
    act := fun w (x, y) => ((∃ e : Entity, ((Gakha w e x) ∧ Sym.Object w e y)) ∨ (∃ f : Entity, ((Jungji w f x) ∧ Sym.Object w f y))) }

def A7_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gyoyukjiwonhuimangja w y) ∧ (Jechuldongui w y i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Yocheonghalsuitda w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Geumyunghoesadeunguijang w c)))
    exempt := fun w (x, i, e) => False }

def A7_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gyoyukjiwonsugeupja w y) ∧ (Jagyeokhwakinpilyo w x y)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Yocheonghalsuitda w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Geumyunghoesadeunguijang w c) ∧ (Injeoksahanggijun w i))) }

def A7_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunghoesadeunguijang w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, (Yocheongbateum3 w e0 x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Gukgabohunbujanggwan w auto21) ∧ Sym.Recipient w e auto21)))) }

def A7_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunghoesadeunguijang w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jegong w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e) => (∀ y : Entity, (((Myeonguiin w y) ∧ (Gwangyemyeonguiin w y i)) → (∃ e : Entity, ((Tongbo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    exempt := fun w (x, i, e) => (∀ y : Entity, (((Myeonguiin w y) ∧ (Gwangyemyeonguiin w y i)) → (Dongui1 w y))) }

def A7_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P5"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukgabohunbujanggwan w x) ∨ (Geumyunghoesadeunguijang w x))
    cond := fun w (x, i, e) => ((Yocheong1 w e) ∨ (Jegong1 w e))
    act := fun w (x, i, e) => (Jeongbotongsinmangiyong w e i)
    exempt := fun w (x, i, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L001327.A7_8.P5" w e) }

def A7_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P6"
    kind := .prohibition
    subject := fun w (x, i, e) => (Eopmujongsaja w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Chwideuk w e0 x i) ∧ (Eopmusuhaeng w e0 x)))
    act := fun w (x, i, e) => (∃ z : Entity, ¬ ((Mokjeokoesayong w e i) ∨ (∃ e1 : Entity, (((Jegong w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z) ∨ (Nuseol w e i))))) }

def A7_9.N1 : NormB (Entity) :=
  { src := "L001327.A7_9.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Chwieopjiwondaesangja w y) → (Chwieopjiwon w y))) }

def A7_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_9.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, p, e) => ((Chaeyongsiheom w e) ∧ Sym.Actor w e x ∧ (Eungsi w p e) ∧ (Chwieopjiwondaesangja w p))
    act := fun w (x, p, e) => (∃ s : Entity, ((Gajeom w s p) ∧ (Jeomsu w s e))) }

def A7_10.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A7_10.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Sudangjigeupdaesangja w i) ∧ (Goyeopjehuyuuijeunghwanja w i) ∧ (Palsipseisang w i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Saenggyejiwongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saenghwalsujungoryeo w e i))) }

def A7_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_10.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, a) => ((Saenggyejiwongeumjigeupdaesang w i) ∧ (Bonin w i i) ∧ (Sugeupseontaek w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Saenggyejiwongeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7_10.N5 : NormB (Entity) :=
  { src := "L001327.A7_10.P5"
    kind := .constitutive
    subject := fun w x => (Saenggyejiwongeum w x)
    cond := fun w x => True
    act := fun w x => (Wolaek w x) }

def A8.N1 : NormB (Entity) :=
  { src := "L001327.A8.P1"
    kind := .declaration
    subject := fun w x => (Samanghanyujok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001327.A8.P2"
    kind := .permission
    subject := fun w x => (Samanghanyujok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Samangyujokdeungroksincheong w e x)) }

def A8.N3 : NormB (Entity) :=
  { src := "L001327.A8.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Samangyujokdeungroksincheong w e x))
    act := fun w x => ¬ (Bohunsimsagyujeongjeokyong w x) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A8.P4"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Sasiljosadaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sasiljosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A8_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Saram w y) ∧ (Quantity.ageIs .ge 65 w y) ∧ ((Buyanguimujaeopeum w y) ∨ (Buyangneungryeokeopeum w y)) ∧ (((Goyeopjehuyujeunghwanjadeungrok w y) ∧ (Sangideunggeupbihaedang w y)) ∨ (Goyeopjehuyuuijeunghwanjadeungrok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yangrojiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A8_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Yangrojiwon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Witak w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Yangrosiseoloesiseol w f))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A8_2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Witak w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ m : Entity, ((Biyong w m) ∧ Sym.Object w m e ∧ (Budam w x m))) }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_3"
    kind := .permission
    subject := fun w (x, i, s) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, s) => (((Sinchegeomsasangideunggeuppanjeong w x) ∧ (Deungrok w x i)) ∨ ((Goyeopjehuyuuijeunghwanja w x) ∧ (Deungrok w x i)))
    act := fun w (x, i, s) => (∃ e : Entity, ((Gogungiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A8_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Jangaedeunggeuppanjeongja w y) ∧ (Jaegasiseolgeupyeosugeupja w y) ∧ (Saenghwalsujungoryeo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_4.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Saram w y)
    cond := fun w (y, x, i) => ((Bojogeum w i) ∧ (Sincheongdaesang w y i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (∃ auto22 : Entity, ((Gukgabohunbujanggwan w auto22) ∧ Sym.Actor w x auto22)))) }

def A8_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_5.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Goyeopjehuyujeunghwanjadeung w y) ∨ (Bohunseobiseudaesang w y))
    act := fun w (x, y, c) => (Bohunjaegabokjiseobiseujegong w c y) }

def A8_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_5.P2"
    kind := .obligation
    subject := fun w (y, x, e) => ((Goyeopjehuyujeunghwanjadeung w y) ∨ (Bohunseobiseudaesang w y))
    cond := fun w (y, x, e) => True
    act := fun w (y, x, e) => (∃ e : Entity, ((Jiwonsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto23 : Entity, ((Bohunjaegabokjiseobiseujegong1 w auto23) ∧ Sym.Object w e auto23)))) }

def A8_5.N3 : NormB (Entity) :=
  { src := "L001327.A8_5.P3"
    kind := .declaration
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Seonjeonggijun w c)) }

def A8_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_6.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y) => ((Goyeopjehuyujeunghwanja w y) ∨ (Goyeopjehuyuuijeunghwanja w y) ∨ (GoyeopjehuyujeungQHwanja (.age 2) w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ (Simrijaehwalseobiseusichaek w c) ∧ (Simrijeokanjeong w e y) ∧ (Sahoejeokeung w e y))) }

def A8_6.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A8_6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (Simrijaehwalseobiseusichaek w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Suhaeng w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simrijaehwalsaeop w d))) }

def A8_7.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A8_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Goyeopjehuyuuijeunghwanja w i) ∧ (Sudangjigeupdaesangja w i) ∧ (Samang w i) ∧ ((OT.evaluative "생계가 곤란하거나" "L001327.A8_7.P1" w i) ∨ (OT.evaluative "연고자가 없는" "L001327.A8_7.P1" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jangryeseobiseu w e) ∧ (Jegong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ¬ (OT.evaluative "예산의 범위에서" "L001327.A20" w x) }

def A8_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_7.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Yujokdeungjangryejugwanja w x)
    cond := fun w (x, i, a) => ((Samang w i) ∧ (Jangryejugwan w x i) ∧ (OT.evaluative "장례기간 중에" "L001327.A8_7.P2" w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jangryeseobiseusincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gukgabohunbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e i ∧ (∃ auto25 : Entity, ((Jangryeseobiseujegong w auto25) ∧ Sym.Content w e auto25)) ∧ (Sijeom w e a))) }

def A8_8.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A8_8.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p) => (∃ y : Entity, (Goyeopjehwanja w y))
    act := fun w (x, p) => (∃ y : Entity, (∃ p : Entity, ((Godoksayebangjeongchaek w p) ∧ (Bohopilyo w p y)))) }

def A8_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_8.P2"
    kind := .power
    subject := fun w (x, c, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c, y) => ((Goyeopjehwanja w y) ∧ (∃ p : Entity, ((Godoksayebangjeongchaek w p) ∧ (Gichojaryo w c p))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Godoksasiltae w c y))) }

def A8_8.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A8_8.P3"
    kind := .power
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Godoksayebangjeongchaek w p) ∧ (OT.evaluative "필요한 경우" "L001327.A8_8.P3" w p)))
    act := fun w (x, e) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Content w e e ∧ (Hyeopryeokchegye w e))) }

def A8_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_9.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => (∃ s : Entity, ((Godoksasiltaejosa w s) ∧ (Silsipilyo w x s)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeongsasabeopjeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeongsasabeopjeongbo w c))) }

def A8_9.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A8_9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jegonggigwanjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheongbateum w x r) ∧ Sym.Object w r e ∧ ¬ (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Jegonghaengwi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w e) }

def A8_9.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A8_9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jegongbeomwibangbeophyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_9.P4"
    kind := .power
    subject := fun w (x, y, c) => (Jegonggigwanjang w x)
    cond := fun w (x, y, c) => (∃ s : Entity, ((Hyeongsasabeopjeongbo w s) ∧ (Jegongdoem w s y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sayongjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8_9.N5 : NormB (Entity × Entity) :=
  { src := "L001327.A8_9.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jegongbateum w e x) ∧ Sym.Object w e c ∧ (Hyeongsasabeopjeongbo w c)))
    act := fun w (x, c) => (∃ f : Entity, ((Mokjeokoesayong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A8_9.N6 : NormB (Entity × Entity) :=
  { src := "L001327.A8_9.P6"
    kind := .power
    subject := fun w (x, y) => (Jegonggigwanjang w x)
    cond := fun w (x, y) => ((Jeongbobohojochibulihaeng w y x) ∨ (∃ f : Entity, ((Mokjeokoesayong1 w f) ∧ Sym.Object w f y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jegongjungjijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A10"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ s : Entity, ((Danche w s) ∧ Sym.Object w x s))
    cond := fun w (x, e, c) => (¬ (Beopjunsu w x) ∧ (Seolrip w e x))
    act := fun w (x, e, c) => False }

def A11_2.N1 : NormB (Entity) :=
  { src := "L001327.A11_2.P1"
    kind := .prohibition
    subject := fun w x => (Goyeopjejeonuhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeongchihwaldong w e c) ∧ Sym.Actor w e x)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A11_2.P2"
    kind := .prohibition
    subject := fun w (y, x) => ((Imwon w y) ∧ (Bonbujibujihoesosok w y x))
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ e : Entity, ((Hoegyechaekimja w e y) ∧ Sym.Actor w e y)) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A11_2.P3"
    kind := .constitutive
    subject := fun w (y, x) => ((Imwon w y) ∧ (Bonbujibujihoesosok w y x))
    cond := fun w (y, x) => (∃ v : Entity, (Sym.NormB.violatedBy A11_2.N2 w (y, x)))
    act := fun w (y, x) => (∃ e : Entity, (Haeim w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggwangyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto26 : Entity, ((Myeongching w auto26) ∧ (Gyujeongsahang w c auto26))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggwangyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto27 : Entity, ((Samusosojaeji w auto27) ∧ (Gyujeongsahang w c auto27))))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggwangyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto28 : Entity, ((Saeop w auto28) ∧ (Gyujeongsahang w c auto28))))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggwangyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto29 : Entity, ((Hoewongwonriuimu w auto29) ∧ (Gyujeongsahang w c auto29))))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggwangyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto30 : Entity, ((Chonghoeisahoe w auto30) ∧ (Gyujeongsahang w c auto30))))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggwangyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto31 : Entity, ((Jiphaenggigwaneopmubunjang w auto31) ∧ (Gyujeongsahang w c auto31))))) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggwangyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto32 : Entity, ((Hoebijasangamsa w auto32) ∧ (Gyujeongsahang w c auto32))))) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I8"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggwangyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto33 : Entity, ((Jeonggwanbyeongyeong1 w auto33) ∧ (Gyujeongsahang w c auto33))))) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I9"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggwangyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto34 : Entity, ((Imjikwon w auto34) ∧ (Gyujeongsahang w c auto34))))) }

def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I10"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggwangyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto35 : Entity, ((Haesan w auto35) ∧ (Gyujeongsahang w c auto35))))) }

def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I11"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggwangyujeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto36 : Entity, ((Hoechikunyeong w auto36) ∧ (Gyujeongsahang w c auto36))))) }

def A12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, y) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Ingabateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Bohunbujanggwan w y) ∧ Sym.Object w e2 e)) }

def A13.N1 : NormB (Entity) :=
  { src := "L001327.A13"
    kind := .declaration
    subject := fun w x => (Goyeopjejeonuhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Saeop w y) → (Saeophaengham w x y))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A13_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suiksaeop w x e) ∧ Sym.Actor w e x)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Danchedeung w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Goyeopjejeonuhoe w y) ∧ (Suiksaeop w y z) ∧ ((Jikjeopsaengsanmulpumgumae w x y) ∨ (Jikjeopmaegakimdae w x y) ∨ (Yongyeokgyeyakchegyeol w x y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Suuigyeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_3.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, i, y) => ((Suiksaeop1 w i) ∧ (Suiksaeopsincheong w x i))
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e y ∧ (Bokjisaeopsimuiwiwonhoe w y) ∧ (Seunginbatda w x i) ∧ (Gukgabohunbujanggwan w z)))) }

def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_3.P2"
    kind := .obligation
    subject := fun w (x, i, z) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, i, z) => ((Seunginbatda w x i) ∧ (Seunginsahangbyeongyeong w x i) ∧ ¬ (Gyeongmihanseunginsahang w i))
    act := fun w (x, i, z) => (∃ z : Entity, ((Gukgabohunbujanggwan w z) ∧ (Seunginbatda w x i)))
    exempt := fun w (x, i, z) => ((Gyeongmihanseunginsahang w i) ∧ (∃ z : Entity, ((Gukgabohunbujanggwan w z) ∧ (Singo w x z)))) }

def A13_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_3.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, i, k) => ((Suiksaeop1 w i) ∧ (Suiksaeopsincheong w x i))
    act := fun w (x, i, k) => (∃ k1 k2 k3 : Entity, ((Seungingijunchungjok w i k1) ∧ (Seungingijunchungjok w i k2) ∧ (Seungingijunchungjok w i k3))) }

def A13_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_3.P4"
    kind := .prohibition
    subject := fun w (x, i, a) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, i, a) => ((Seunginchwiso w x i) ∧ (Chwisoil w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => ¬ (Seunginbatda w x i) }

def A13_4.N1 : NormB (Entity) :=
  { src := "L001327.A13_4.P1"
    kind := .constitutive
    subject := fun w x => (Seungin w x)
    cond := fun w x => True
    act := fun w x => ((Gigan w x) ∧ (Seunginyuhyogigan w x)) }

def A13_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_4.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Goyeopjejeonuhoe w x) ∧ (Seungin w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i, e) => ((Suiksaeopgyesok w e x) ∧ ¬ (Yeonjangganeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonjangsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_5.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e, k) => (Seunginbateungoyeopjejeonuhoe w x)
    cond := fun w (x, y, c, e, k) => ((Myeongui w c x) ∧ (Suiksaeop1 w k))
    act := fun w (x, y, c, e, k) => ((Myeonguidaeyeo4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) }

def A13_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_5.P2"
    kind := .prohibition
    subject := fun w (x, c, e, k) => (Goyeopjejeonuhoeaninja w x)
    cond := fun w (x, c, e, k) => (∃ w' : Entity, ((Goyeopjejeonuhoe w w') ∧ (Myeongui w c w') ∧ (Suiksaeop1 w k)))
    act := fun w (x, c, e, k) => ((Goyeopjejeonuhoemyeonguisayong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Suiksaeopsuhaeng w e x k)) }

def A13_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_7.P1"
    kind := .power
    subject := fun w (x, e, y) => (Wiwonjang w x)
    cond := fun w (x, e, y) => (Simuiwiwonhoe w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_7.P1"
    kind := .power
    subject := fun w (x, e, s) => (Wiwonjang w x)
    cond := fun w (x, e, s) => True
    act := fun w (x, e, s) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A13_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_7.P2"
    kind := .constitutive
    subject := fun w (x, a, y) => (Simuiwiwonhoewiwon w y)
    cond := fun w (x, a, y) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L001327.A13_7.P2" w x a) ∧ (Wiwonjang w x))
    act := fun w (x, a, y) => (∃ e : Entity, ((Jikmudaehaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A13_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_7.P3"
    kind := .declaration
    subject := fun w (x, e, b) => (Simuiwiwonhoe w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Actor w e x ∧ (Jaejeokwiwongwabansu w x e))) }

def A13_7.N5 : NormB (Entity × Entity) :=
  { src := "L001327.A13_7.P3"
    kind := .power
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ (Chulseokwiwongwabansuchanseong w e))) }

def A13_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, i, k) => ((Suikgeum w i) ∧ (Sayongmokjeok w i k) ∧ (Hoewonbokji w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sayong4 w e x i k) ∧ (∃ auto37 : Entity, ((Hoewonbokjisaeop w auto37) ∧ (Useonsayong w e auto37))))) }

def A13_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_8.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, c, a) => ((Sayonggyehoek w c) ∧ (Sym.timely "매 회계연도 시작 30일 전까지" "L001327.A13_8.P2" w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jechul3 w e x c) ∧ (Simui w e c))) }

def A13_8.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A13_8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, c) => ((Sayonggyehoek w c) ∧ (Byeongyeong w x c))
    act := fun w (x, c) => (∃ e : Entity, (Simui w e c)) }

def A13_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_8.P3"
    kind := .power
    subject := fun w (x, c, k, o) => (Simuiwiwonhoe w x)
    cond := fun w (x, c, k, o) => ((Sayonggyehoek w c) ∧ (Sayongmokjeok w c k) ∧ ¬ (Buhap w c k))
    act := fun w (x, c, k, o) => (∃ e : Entity, ((Uigyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e o)) }

def A13_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_9.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, a) => (∃ b : Entity, ((Suiksaeop1 w a) ∧ (Goyeopjejeonuhoesuhaengsuiksaeop w a) ∧ (Hoegyebeopin w b) ∧ (Gonginhoegyegigwan w b)))
    act := fun w (x, e, a) => (∃ b : Entity, (∃ e : Entity, ((Hoegyegamsabatda w e x) ∧ Sym.Object w e a ∧ Sym.Recipient w e b ∧ (Sym.timely "3개월 이내" "L001327.A13_9.P1" w e a)))) }

def A13_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gonginhoegyegigwan w x)
    cond := fun w (x, e, c) => ((Hoegyegamsa w c) ∧ (Hoegyegamsasilsigigan w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gamsagyeolgwajechul w e x) ∧ Sym.Content w e c ∧ Sym.Recipient w e c)) }

def A13_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_9.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, c) => ((Gyeolgwa w c) ∧ (Hoegyegamsa w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gamsagyeolgwasimuiwiwonhoejechul w e x) ∧ Sym.Content w e c ∧ (∃ auto38 : Entity, ((Simuiwiwonhoe w auto38) ∧ Sym.Recipient w e auto38)) ∧ (Sym.timely "15일 이내" "L001327.A13_9.P2" w e c))) }

def A13_9.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A13_9.P3"
    kind := .permission
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => ((Gyeolgwa w c) ∧ (Hoegyegamsa w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suiksaeopunyeonguigyeon w e x) ∧ Sym.Content w e c)) }

def A13_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_9.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Goyeopjejeonuhoesuhaengsuiksaeop w a) ∧ (Sosokgongmuwon w y x)))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((Jeonggigamsasilsi w e y) ∧ Sym.Object w e a ∧ Sym.Actor w e y))) }

def A13_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_10.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Suiksaeop1 w i) ∧ (Geonjeonunyeongmokjeok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_10.P2"
    kind := .permission
    subject := fun w (x, y, e, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e, i) => ((OT.evaluative "필요한 경우" "L001327.A13_10.P2" w i) ∧ (Siltaejosa1 w e) ∧ Sym.Object w e i)
    act := fun w (x, y, e, i) => (∃ e2 c : Entity, ((Jaryoyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gwangyegigwanjang w y))) }

def A13_10.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A13_10.P2"
    kind := .obligation
    subject := fun w (y, e2) => (Gwangyegigwanjang w y)
    cond := fun w (y, e2) => (∃ e2 c : Entity, ((Jaryoyocheong1 w e2) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ ¬ (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w y)))
    act := fun w (y, e2) => (∃ c : Entity, (∃ e3 : Entity, ((Jaryojechul1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Content w e3 c)))
    exempt := fun w (y, e2) => (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w y) }

def A13_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_11.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Suiksaeopseungin w i) ∧ ((Hoegyegamsagyeolgwajaryo1 w c) ∨ (Jaemuhoegyejaryo1 w c) ∨ (Suiksaeopjeongbo1 w c)))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.timely "회계연도 종료일 이후 180일 이내" "L001327.A13_11.P1" w c e))) }

def A13_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_11.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e, c) => ((OT.evaluative "공개를 위하여 필요한 경우" "L001327.A13_11.P2" w x) ∧ (Suiksaeopseungin w i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A13_11.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A13_11.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Actor w f y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w y) }

def A13_12.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A13_12.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Goyeopjejeonuhoe w z) ∧ (Suiksaeopseungin2 w y z) ∧ ((Bujeongseungin w z y) ∨ (Suiksaeoppyeji w z y) ∨ (Janggimiunyeong w z y) ∨ (Seungingijunmidal w z y) ∨ (∃ w' : Entity, (Myeonguidaeyeo w z y w')) ∨ (Gamsabanghae w z y) ∨ (Siltaejosabanghae w z y) ∨ (Sijeongjochibulihaeng w z y) ∨ (Josageomsabanghae w z y) ∨ (Bogojaryogeobu w z y) ∨ (Jeongjijungunyeong w z y) ∨ (Chamgajagyeokjehan w z y) ∨ (Jibangchamgajagyeokjehan w z y) ∨ (Jikjeopsaengsanwiban w z y))))
    act := fun w (x, y) => ((Jeongjimyeongryeong w x y) ∨ (Seunginchwiso w x y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A13_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_12.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => ((Jeongjimyeongryeong w x y) ∨ (Seunginchwiso w x y))
    act := fun w (x, y, z) => (Gyesoksuhaengheoyong w x y z) }

def A13_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_12.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gyesoksuhaengheoyong w w' y x) ∧ (Cheobuntongjidaesang w y)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Cheobuntongji w x c e) ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (∃ auto39 : Entity, ((Tongjigiganwiim w auto39) ∧ (Gigannae w e auto39))))) }

def A13_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_13"
    kind := .obligation
    subject := fun w (x, p, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, e) => ((Gukgabohunbujanggwan w x) ∧ ((Suiksaeopjeongji w p) ∨ (Seunginchwiso1 w p)) ∧ (Cheobunharyeoham w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001327.A14"
    kind := .constitutive
    subject := fun w x => (Goyeopjejeonuhoehoewon w x)
    cond := fun w x => True
    act := fun w x => (Goyeopjegwanryeonja w x) }

def A15.N1 : NormB (Entity) :=
  { src := "L001327.A15.P1"
    kind := .permission
    subject := fun w x => (Goyeopjejeonuhoe w x)
    cond := fun w x => True
    act := fun w x => ((Bonbudugi w x) ∨ (Jibudugi w x) ∨ (Jihoedugi w x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A15.P2"
    kind := .constitutive
    subject := fun w (x, e, b) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, e, b) => ((Bonbu w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)
    act := fun w (x, e, b) => (∃ e2 y : Entity, ((Sojaejijeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 b ∧ (Seoulteukbyeolsi w y))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정할 때" "L001327.A15.P3" w x y)
    act := fun w (x, y) => (Tonghapyogu w x y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A16.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ (Bonbu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Dugi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A16.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Hoejang w x) ∨ (Buhoejang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))
    act := fun w (x, e) => (∃ e : Entity, ((Chonghoeseonchul w e x) ∧ (∃ auto40 : Entity, ((Chonghoe w auto40) ∧ Sym.Actor w e auto40)))) }

def A16.N3 : NormB (Entity) :=
  { src := "L001327.A16.P3"
    kind := .power
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Danchedaepyo w e x)) }

def A16.N4 : NormB (Entity) :=
  { src := "L001327.A16.P3"
    kind := .power
    subject := fun w x => (Hoejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Eopmuchonggwal w e x)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001327.A16.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Buhoejang w x)
    cond := fun w (x, y) => ((Hoejang w y) ∧ (Sagoiteum w y) ∧ (∃ z : Entity, ((Jeonggwan1 w z) ∧ (∃ auto41 : Entity, ((Jikmudaehaeng1 w auto41) ∧ (Gyujeong w z auto41))))))
    act := fun w (x, y) => (∃ e : Entity, ((Jikmudaehaeng w e x) ∧ Sym.Object w e y)) }

def A16.N6 : NormB (Entity) :=
  { src := "L001327.A16.P5"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gamsaeopmu w e x)) }

def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001327.A16.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, y) => (Samuchongjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dugi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A16.P7"
    kind := .declaration
    subject := fun w (x, y, e) => (Samuchongjang w x)
    cond := fun w (x, y, e) => (Hoejang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seungin2 w e x) ∧ (∃ auto42 : Entity, ((Isahoe1 w auto42) ∧ Sym.Actor w e auto42)) ∧ (∃ f : Entity, ((Immyeong w f y) ∧ Sym.Object w f x)))) }

def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001327.A16.P7"
    kind := .power
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => ((Hoejang w y) ∧ (Myeongbateum w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Samucheori w e x) ∧ (∃ auto43 : Entity, ((Samu w auto43) ∧ Sym.Object w e auto43)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L001327.A17.P1"
    kind := .declaration
    subject := fun w x => (Goyeopjejeonuhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jibujang w b) ∧ (Jibu w b x))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A17.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Jibujang w x) ∨ (Jihoejang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (¬ (Gyeomjik w x y) ∧ (Daeuiwon w y)) }

def A18.N1 : NormB (Entity) :=
  { src := "L001327.A18.P1"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Guseongwon w y x)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001327.A19.P1"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Guseongwon w x y) ∧ (Hoejang w y)))
    exempt := fun w x => (∃ y : Entity, ((Guseongwon w x y) ∧ (Jibujang w y))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A19.P2"
    kind := .power
    subject := fun w (x, i, d) => (Hoejang w x)
    cond := fun w (x, i, d) => (Sym.evaluative2 "총회의 소집이 극히 곤란하다고 인정할 때" "L001327.A19.P2" w i x)
    act := fun w (x, i, d) => (∃ g : Entity, ((Seungin w g) ∧ (Gukgabohunbujanggwan w g) ∧ (∃ z : Entity, ((Gukgabohunbujanggwan w z) ∧ Sym.Actor w g z ∧ Sym.Object w g d ∧ (Gwonhandaehaeng w d i) ∧ Sym.Recipient w d i)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A19.P2"
    kind := .obligation
    subject := fun w (s, d) => (Uigyeolsahang w s)
    cond := fun w (s, d) => (Gwonhandaehaeng w d s)
    act := fun w (s, d) => (∃ e : Entity, ((Daeumchonghoeseungin w e s) ∧ Sym.Object w e s)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A20"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, e) => ((OT.evaluative "예산의 범위에서" "L001327.A20" w x) ∧ (Goyeopjejeonuhoe w y) ∧ (Bojogeum w c) ∧ (Sym.evaluative2 "운영 등에 필요한" "L001327.A20" w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Bojogeumgyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A20_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jaesan w y) ∧ (Unyeongbokjipilyo w x) ∧ (Useonmaegakganeung w x y))
    act := fun w (x, y) => (Useonmaegakganeung w x y) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A20_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jaesan w y) ∧ (Unyeongbokjipilyo w x))
    act := fun w (x, y) => ((Daebuganeung w x y) ∨ (Sayongsuikganeung w x y)) }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A20_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Mulpum w y) ∧ (Unyeongbokjipilyo w x))
    act := fun w (x, y) => ((Yangyeoganeung w x y) ∨ (Daebuganeung w x y)) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A20_2.P3"
    kind := .permission
    subject := fun w (x, z, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, z, y) => ((Junganghaengjeonggigwanjang w z) ∨ ((Jibangjachidanchejang w z) ∧ (Jaesan w y) ∧ (QJaesancheobunheoyong (.ref "L001327.A20_2.P1") w z y)))
    act := fun w (x, z, y) => (∃ e c : Entity, ((Jaryoyocheongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A20_2.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Gigwanjang w x)
    cond := fun w (x, z, y) => ((Jaryoyocheongbateum w x z) ∧ ¬ (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w x))
    act := fun w (x, z, y) => (Jaryojechul1 w x) }

def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A20_2.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, y, z) => ((Maeipjaesan w y) ∧ (∃ e : Entity, ((Cheobun w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto44 : Entity, ((Gukgabohunbujanggwan w auto44) ∧ Sym.Recipient w e auto44)) ∧ Sym.Content w e c ∧ Sym.Object w c y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A21"
    kind := .power
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Goyeopjejeonuhoe w y) ∧ ((Beopryulwiban1 w y) ∨ (Seolripmokjeokwibansuiksaeop1 w y) ∨ (Suikgeumbudangsayong1 w y) ∨ (Jisijeonggwanwiban1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A22.P1"
    kind := .power
    subject := fun w (x, f, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, f, k) => (OT.evaluative "필요하다고 인정되면" "L001327.A29.P2" w x)
    act := fun w (x, f, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e f))
    alt := fun w (x, f, k) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e f ∧ (∃ auto45 : Entity, ((Seoryu w auto45) ∧ Sym.Object w e auto45)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A22.P2"
    kind := .obligation
    subject := fun w (f, r, e) => (Gwangyegongmuwon w f)
    cond := fun w (f, r, e) => ((Gwonhan w r) ∧ Sym.Actor w e f)
    act := fun w (f, r, e) => (∃ e2 c : Entity, ((Jesi w e2) ∧ Sym.Actor w e2 f ∧ (∃ auto46 : Entity, ((Gwangyein w auto46) ∧ Sym.Recipient w e2 auto46)) ∧ Sym.Content w e2 c ∧ (Jeungpyo w c) ∧ (Natanaem w c r))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A23"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Sihaengpilyosahang w i) ∧ ((Suiksaeopseungin w i) ∨ (Siltaejosa1 w i) ∨ (Suiksaeopjeongbogonggae w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A23_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyeopjejeonuhoe w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Yesanhoegyecheori w e x) ∧ (Jaemuhoegyegijun w e))) }

def A24.N1 : NormB (Entity) :=
  { src := "L001327.A24"
    kind := .declaration
    subject := fun w x => (Goyeopjejeonuhoe w x)
    cond := fun w x => (∃ k : Entity, (Haesansayu w k x))
    act := fun w x => (Haesan w x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A26.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, k) => ((Sudangdeung w y) ∧ (Sudangdeungsuryeong w k y) ∧ (Sogeupsomyeol w k) ∧ (Sym.evaluative2 "그에게 책임이 없다고 인정되는" "L001327.A26" w k y))
    act := fun w (x, y, k) => (Hwansumyeonje w x y)
    exempt := fun w (x, y, k) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A27.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (∃ p : Entity, (((Goyeopjehuyuuijeunghwanja w p) ∨ (GoyeopjehuyujeungQHwanja (.age 2) w p)) ∧ Sym.Object w e p ∧ (Jiwon w i) ∧ ((Sinbuniyonggangyo w e p) ∨ (Gongmujiphaengbanghae w e p) ∨ (Beopryeongwiban w e p))))
    act := fun w (x, i, e) => (∃ c t : Entity, ((Bohunsimsawiwonhoeuigyeol w c) ∧ (Jiwonjeongji w c i) ∧ Sym.Actor w c x ∧ (Jeongjigigan w c t))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A27.P2"
    kind := .constitutive
    subject := fun w (x, i, a, t) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, a, t) => (∃ p : Entity, (((Goyeopjehuyuuijeunghwanja w p) ∨ (GoyeopjehuyujeungQHwanja (.age 2) w p)) ∧ (Silhyeonghwakjeong w p a) ∧ ¬ (Gwasilbeom w p) ∧ (Sudang w i p)))
    act := fun w (x, i, a, t) => ¬ (∃ e : Entity, ((Sudangjigeup w e i) ∧ Sym.Actor w e x ∧ (Jeongjigigan w e t)))
    exempt := fun w (x, i, a, t) => (∃ p : Entity, (Gwasilbeom w p)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A29.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Goyeopjehuyujeunghwanjadeungrok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojosa w e) ∧ (Yeokhakjosa w e) ∧ (Yeongu w e) ∧ Sym.Object w e y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A29.P2"
    kind := .permission
    subject := fun w (x, f, r) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, f, r) => ((OT.evaluative "필요하다고 인정되면" "L001327.A29.P2" w x) ∧ (Jeonmunyeongugigwan w f) ∧ (Yeokhakjosa w r) ∧ (Yeongu w r))
    act := fun w (x, f, r) => (Suhaenghageham w x f r) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A29.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, c) => (Yeongugyeolgwa w k)
    act := fun w (x, k, c) => (Jilbyeongbeomwigijun w c k) }

def A30.N1 : NormB (Entity) :=
  { src := "L001327.A30"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => ((Biyong w x) ∧ ((Geomjinbiyong w x) ∨ (Jaryojosabiyong w x)))
    act := fun w x => (Budam w x x) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A31.P1"
    kind := .permission
    subject := fun w (x, e, y, d) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y, d) => (∃ z : Entity, ((Samu w d) ∧ (Jaryo w y) ∧ (Gwangyegigwanjang w z)))
    act := fun w (x, e, y, d) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A31.P1"
    kind := .obligation
    subject := fun w (z, e, y) => (Gwangyegigwanjang w z)
    cond := fun w (z, e, y) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Object w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L001327.A31.P1" w e0)))
    act := fun w (z, e, y) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e0)))
    exempt := fun w (z, e, y) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L001327.A31.P1" w e0)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A31.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y) => (Jaryo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A31.P3"
    kind := .prohibition
    subject := fun w (w', e, y) => (Suhaengja w w')
    cond := fun w (w', e, y) => (∃ d : Entity, ((Jaryo w y) ∧ (Beopjeongmokjeok w d)))
    act := fun w (w', e, y) => (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e y ∧ ¬ (Beopjeongmokjeok w e))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A32.P1"
    kind := .permission
    subject := fun w (x, b, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, b, y, e) => ((Gwonhan w b) ∧ (Gwonhanilbu w b) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, b, y, e) => (∃ e : Entity, ((Wiimhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e y))
    alt := fun w (x, b, y, e) => (∃ e : Entity, ((Witakhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A32.P2"
    kind := .permission
    subject := fun w (x, b) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Gwonhan w b) ∧ (Sudangjigeupsamu w b) ∧ (Daetongryeongryeongjeongham w e)))
    act := fun w (x, b) => (∃ e y : Entity, ((Witakhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e y ∧ ((Chesingwanseo w y) ∨ (Eunhaeng w y)))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A32.P3"
    kind := .permission
    subject := fun w (x, b) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Gwonhan w b) ∧ (Sinchegeomsasamu w b) ∧ (Daetongryeongryeongjeongham w e)))
    act := fun w (x, b) => (∃ e y : Entity, ((Witakhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y ∧ (Bohunbyeongwonjang w y))) }

def A33.N2 : NormB (Entity) :=
  { src := "L001327.A33.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Misu w x)
    act := fun w x => (Cheobeol w x) }

def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A33_3"
    kind := .declaration
    subject := fun w (x, e, y) => ((Goyeopjejeonuhoe w x) ∨ (Gaein w x))
    cond := fun w (x, e, y) => (∃ z : Entity, (((Daeriin w z x) ∨ (Sayongin w z x)) ∧ (Haengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e x)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Beolgeumhyeong w c) ∧ Sym.Object w c x))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001327.A33_3" w x e) }

def A33.P1 : SanctionB :=
  { src := "L001327.A33.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Saram w x) → (∃ i : Entity, (Jiwonbateum w x i))))
    trigger := fun w x => (∃ x i e : Entity, ((Jiwonbateum w x i) ∧ (Bujeongsudan w e x)))
    capOk := fun w x m => ((∃ b : Entity, ((Jingyeok w b) ∧ (∃ auto47 : Entity, ((Quantity.denotes w auto47 (.period { years := 5 })) ∧ (Gigan2 w b auto47))))) → m ≤ 0) ∧ ((∃ f : Entity, ((Beolgeum w f) ∧ (∃ auto48 : Entity, ((Su50000000 w auto48) ∧ (Geumaek w f auto48))))) → m ≤ 50000000)
    violates := [] }

def A33_2.I1 : SanctionB :=
  { src := "L001327.A33_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Seungindaesangsuiksaeop w b) ∧ (Geojitbujeongseungin w x b)))
    trigger := fun w x => (∃ b : Entity, (Geojitbujeongseungin w x b))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A33_2.I2 : SanctionB :=
  { src := "L001327.A33_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Myeongui w c x) ∧ (Myeonguidaeyeowiban w x c)))
    trigger := fun w x => (∃ c : Entity, (Myeonguidaeyeowiban w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A7_10.P3.deem : Deeming :=
  { src := "L001327.A7_10.P3"
    who := fun w x => (Saenghwaljojeongsudang w x)
    scopeUids := ["L001327.A7_10.P3"] }

end Lawlean.Sym.L001327
