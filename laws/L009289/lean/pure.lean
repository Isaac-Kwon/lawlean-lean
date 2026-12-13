-- law: 5ㆍ18민주유공자예우 및 단체설립에 관한 법률 | 법령ID: 009289 | MST: 289305
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009289
open Lawlean Lawlean.Sym

opaque Gajok1 : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gangjejingsuganeung1 : World → Entity → Prop
opaque Geochihusanghwan1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gyeolsoncheobun1 : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gwanricheobun1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyukjiwonsilsi1 : World → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Gwonhanjeungpyo1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Daehaeng : World → Entity → Entity → Prop
opaque Deungroksincheong3 : World → Entity → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Myeonguidaeyeo3 : World → Entity → Entity → Entity → Prop
opaque Myeonguisayong3 : World → Entity → Entity → Entity → Prop
opaque Mokjeoknae : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Mokjeokoeyongdo1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Beomjoegyeongryeokyocheong3 : World → Entity → Entity → Entity → Prop
opaque Beomjoegyeongryeokjaryo : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bosangsimuiwiwonhoewiwonjang : World → Entity → Prop
opaque Bojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bohunsimsawiwonhoe : World → Entity → Prop
opaque Bohunjanggwan : World → Entity → Prop
opaque Bohunjaegabokjiseobiseujegong3 : World → Entity → Entity → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Buhoejang : World → Entity → Prop
opaque Biyonggwisok : World → Entity → Entity → Prop
opaque Sariphakgyo : World → Entity → Prop
opaque Samu1 : World → Entity → Prop
opaque Samusuhaengja : World → Entity → Prop
opaque Samuchongjang : World → Entity → Prop
opaque Sasiljosa : World → Entity → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Sasilhwakinyocheong1 : World → Entity → Prop
opaque Saeopjuche : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayongmokjeokhapchi1 : World → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sayu5 : World → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Sanghwanhageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saenggyejiwongeum : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigeonripganeung1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suikgeumsayong : World → Entity → Entity → Prop
opaque Suiksaeop2 : World → Entity → Entity → Prop
opaque Suiksaeopseunginchwisojeongjicheobun1 : World → Entity → Prop
opaque Suiksaeopchujin : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seunggyeja1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum : World → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongsageon1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeolgwa : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Simuiuigyeolyocheong1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonjangsincheong1 : World → Entity → Prop
opaque Yeonchegeumjingsu1 : World → Entity → Prop
opaque Yeu1 : World → Entity → Prop
opaque Yeu3 : World → Entity → Entity → Entity → Prop
opaque Yocheongbateum3 : World → Entity → Entity → Entity → Prop
opaque Useongoyong2 : World → Entity → Entity → Prop
opaque Useongonggeup3 : World → Entity → Entity → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yujok2 : World → Entity → Entity → Prop
opaque Yujokgajok1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Jaryomokrok : World → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu : World → Entity → Prop
opaque Jaryohwakin : World → Entity → Prop
opaque Jang1 : World → Entity → Prop
opaque Janggijeoridaebu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jangryegiganjung : World → Entity → Prop
opaque Jangryeseobiseujegongeulbateuryeoneun : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongbotongsinmang : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongdaesang : World → Entity → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jegongyocheongbateum : World → Entity → Entity → Prop
opaque Jeoe3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehanyocheong1 : World → Entity → Prop
opaque Jehancheobun1 : World → Entity → Prop
opaque Johoesayong1 : World → Entity → Prop
opaque Jungjijehan1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jibanggongsajibanggongdan : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jiwonsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chajilbalsaeng : World → Entity → Prop
opaque Cheobeol : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chonghoe : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Chwieop1 : World → Entity → Prop
opaque Chwieopjiwon1 : World → Entity → Prop
opaque Chwieopjiwonoechaeyong1 : World → Entity → Prop
opaque Chwihakbiyul1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongjigigannae1 : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Hapdangyeu1 : World → Entity → Prop
opaque Hapsan : World → Entity → Prop
opaque Haeimttoneunhaego1 : World → Entity → Prop
opaque Haengbangbulmyeong : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hoejang : World → Entity → Prop

opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QIjeonchwihak : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GoyonginwonQ : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque SariphakgyogyojikwonjeongwonQ : Quantity.Value → World → Entity → Prop
opaque SeunginilbuteoQ : Quantity.Value → World → Entity → Prop
opaque YeonjangsanghanQ : Quantity.Value → World → Entity → Prop
opaque JaewonQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeongjigiganQ : Quantity.Value → World → Entity → Prop
opaque HoegyegamsajongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Je92jo2hohaedang : World → Entity → Entity → Prop

opaque Huisaenggongheonja : World → Entity → Prop

opaque Yujokgajok : World → Entity → Entity → Prop

opaque Hapdangyeu : World → Entity → Entity → Prop

opaque Minjugachialrim : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Minjuhwaundonggiyeo : World → Entity → Prop

opaque Hanggujeokjonjung : World → Entity → Entity → Prop

opaque Aegukaejokgwigam : World → Entity → Prop

opaque Yujokttoneungajok : World → Entity → Prop

opaque Yeongyesaenghwalyuji : World → Entity → Entity → Prop

opaque Siljiljiwon : World → Entity → Prop

opaque Minjuinyeomgirim : World → Entity → Prop

opaque Minjuinyeomgyeseungbaljeon : World → Entity → Prop

opaque Yeubatda : World → Entity → Entity → Prop

opaque Yugongjayeu : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Deungrokdaesangja : World → Entity → Prop

opaque Yogeonhwakin : World → Entity → Entity → Prop

opaque Haedanggyeoljeong : World → Entity → Entity → Prop

opaque Sasilhwakinyocheong : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Simuiuigyeolyocheong : World → Entity → Entity → Prop

opaque Deungrokjeolchasahang : World → Entity → Prop
def Deungrokjeolchasahang.delegated : Delegated Unit :=
  { src := "L009289.A7.P4", instrument := "대통령령", what := "등록신청의 순위와 절차 등에 필요한 사항" }

opaque Yogeonhwakinbangbeop : World → Entity → Prop
def Yogeonhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L009289.A7.P2", instrument := "대통령령", what := "요건 확인의 방법" }

opaque Sasilhwakinbangbeop : World → Entity → Prop
def Sasilhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L009289.A7.P2", instrument := "대통령령", what := "보상심의위원회 위원장의 사실 확인 방법" }

opaque Gwonri : World → Entity → Prop

opaque Yeusugeup : World → Entity → Prop

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Somyeolsayu : World → Entity → Entity → Prop

opaque Sogeupsomyeolsayu : World → Entity → Entity → Prop

opaque Deungrokgyeoljeong : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Jungdaeheumgyeol : World → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Bosangsimuiwiwonjang : World → Entity → Prop

opaque Hakgyodeung : World → Entity → Prop

opaque T518minjuhwaundongbusangja : World → Entity → Prop

opaque T518minjuhwaundonghuisaengja : World → Entity → Prop

opaque T518minjuhwaundongsamangja : World → Entity → Prop

opaque Haengbangbulmyeongja : World → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Miseongnyeonjemae : World → Entity → Entity → Prop

opaque Janghaedeunggeupmimanpanjeong : World → Entity → Prop
def Janghaedeunggeupmimanpanjeong.delegated : Delegated Unit :=
  { src := "L009289.A12.P3.I2", instrument := "대통령령", what := "5·18민주화운동부상자의 장해등급 미만 판정 기준" }

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Gyoyukjiwonsilsi : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009289.A12_3.P4", instrument := "대통령령", what := "교육지원 신청방법ㆍ절차 및 동의의 방법ㆍ절차 등에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Jugeo : World → Entity → Prop

opaque Seoryudeung : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Josajilmungeobu : World → Entity → Entity → Prop

opaque Sincheonggakha : World → Entity → Entity → Prop

opaque Gyoyukjiwonjungji : World → Entity → Entity → Prop

opaque Josajilmunbeomwi : World → Entity → Prop
def Josajilmunbeomwi.delegated : Delegated Unit :=
  { src := "L009289.A12_4.P4", instrument := "대통령령", what := "제1항에 따른 조사·질문의 범위·시기 및 내용에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Johoegijun : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Mokjeokoesayongjegongnuseol : World → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Sihaengsahangwiim : World → Prop
def Sihaengsahangwiim.delegated : Delegated Unit :=
  { src := "L009289.A12_5.P7", instrument := "대통령령", what := "금융정보등의 제공 요청 및 제공 등에 필요한 사항" }

opaque Gyoyukgigwan : World → Entity → Prop

opaque Chwihaksikida : World → Entity → Entity → Prop

opaque Chwihakbiyul : World → Entity → Entity → Prop

opaque Jiyeokbyeolchwihakbiyuljeongham : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Iphaksahang : World → Entity → Prop
def Iphaksahang.delegated : Delegated Unit :=
  { src := "L009289.A15", instrument := "대통령령", what := "입학고사, 입학의 결정 등 입학에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Oegukinhakgyodeung : World → Entity → Prop

opaque Chwihak : World → Entity → Entity → Prop

opaque Sueopryodeung : World → Entity → Prop

opaque Sueopryoilbu : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Jigeupgijunaek : World → Entity → Prop
def Jigeupgijunaek.delegated : Delegated Unit :=
  { src := "L009289.A16_2.P2", instrument := "대통령령", what := "보조금 지급기준·지급액·지원 연한·지급절차" }

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Ilbangodeunghakgyopyeonggyunsueopryo : World → Entity → Prop

opaque Saripdaehaksueopryo : World → Entity → Prop

opaque Gyoyukjiwondaesangja : World → Entity → Prop

opaque Teuksugyoyuksuhye : World → Entity → Prop

opaque Hakseupbojobijigeupaekbangbeop : World → Prop
def Hakseupbojobijigeupaekbangbeop.delegated : Delegated Unit :=
  { src := "L009289.A17.P2", instrument := "대통령령", what := "학습보조비의 지급액, 지급방법 등 필요한 사항" }

opaque Hakseupbojobi : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chwieopjiwonbateuljagyeok : World → Entity → Entity → Prop

opaque Chwieopjiwonbateum : World → Entity → Entity → Prop

opaque Chwieopjiwonhoetsuinae : World → Entity → Entity → Prop

opaque Jehansilsi : World → Entity → Prop

opaque Silsi : World → Entity → Prop

opaque Chwieopjiwonsincheongdaesang : World → Entity → Prop

opaque Chwieopjiwon : World → Entity → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Ilbanjikgongmuwondeung : World → Entity → Prop

opaque Jeongwonchaeyongsahang : World → Entity → Prop

opaque Chaeyongsiltae : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sijeongbowanyogu : World → Entity → Prop

opaque Sijeongbowanyogubateum : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Chwiham : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통보의 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Chwieopjiwonsilsigigwan : World → Entity → Prop

opaque Chwieopjiwondaesangja : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Entity → Prop

opaque Goyongbiyulisang : World → Entity → Entity → Prop
def Goyongbiyulisang.delegated : Delegated Unit :=
  { src := "L009289.A24_2.P1", instrument := "대통령령", what := "대상 업체별 고용비율 (국가유공자법 제33조의2제1항 범위 내)" }

opaque Goyongbiyulhwakdae : World → Entity → Entity → Prop
def Goyongbiyulhwakdae.delegated : Delegated Unit :=
  { src := "L009289.A24_2.P2", instrument := "대통령령", what := "국가보훈부장관이 확대할 수 있는 고용비율 (국가유공자법 제33조의2제2항 범위 내)" }

opaque Dareungigwanjijeong : World → Entity → Prop

opaque Singowiimsahang : World → Entity → Prop
def Singowiimsahang.delegated : Delegated Unit :=
  { src := "L009289.A24_3.P1", instrument := "대통령령", what := "사업의 종류, 고용직종, 고용인원, 고용기준 등 신고의 방법·절차" }

opaque Goyongsahang : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jinim : World → Entity → Entity → Prop

opaque Seongsilgeunmu : World → Entity → Entity → Prop

opaque Jehancheobun : World → Entity → Entity → Prop

opaque Chwieoptongjibatda : World → Entity → Entity → Prop

opaque Chwieophajianeum : World → Entity → Entity → Prop

opaque Geunmumidaltoejik : World → Entity → Prop
def Geunmumidaltoejik.delegated : Delegated Unit :=
  { src := "L009289.A26.P2.I2", instrument := "대통령령", what := "대통령령으로 정하는 기간 미만 근무 후 퇴직" }

opaque Jinggyemyeonjik : World → Entity → Entity → Entity → Prop

opaque Sinchegeomsahapgyeokgijun : World → Entity → Prop

opaque Hapgyeokpanjeong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonguiryogigwan : World → Entity → Prop
def Daetongryeongryeonguiryogigwan.delegated : Delegated Unit :=
  { src := "L009289.A27", instrument := "대통령령", what := "신체검사 합격 판정을 할 수 있는 의료기관의 범위" }

opaque Gunbokmugyeongryeok : World → Entity → Entity → Prop

opaque Hobonghoekjeong : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunbaettara : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L009289.A27_2", instrument := "대통령령", what := "합산 방법(바에 따라)" }

opaque Chwieopja : World → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Haeimttoneunhaego : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Chwieopsasilnaeyong : World → Entity → Entity → Prop

opaque Sanjeonginwon : World → Entity → Prop

opaque Biyulinwon : World → Entity → Entity → Prop

opaque Sosujeombeorim : World → Entity → Prop

opaque Chwieopjung : World → Entity → Prop

opaque Chwieopjiwonoechaeyong : World → Entity → Entity → Prop

opaque Janghaedeunggeupisangbusangja : World → Entity → Prop

opaque Neungryeokgaebaljangryeogeum : World → Entity → Prop

opaque Chwieopneungryeokgaebal : World → Entity → Entity → Prop

opaque Jangryeogeum : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gijunbeomwijeolcha : World → Entity → Prop
def Gijunbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L009289.A31.P2", instrument := "대통령령", what := "장려금 지급 시 기준·범위 및 절차 등 필요한 사항" }

opaque Geongangsaenghwalyuji : World → Entity → Entity → Prop

opaque Jinryosuryeong : World → Entity → Entity → Prop

opaque Uiryojiwonjegong : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Busangja : World → Entity → Prop

opaque Sangicheo : World → Entity → Entity → Prop

opaque Jinryopilyo : World → Entity → Entity → Prop

opaque Jilbyeong : World → Entity → Entity → Prop

opaque Gouijilbyeong : World → Entity → Entity → Prop

opaque Gukgauiryogigwan : World → Entity → Prop

opaque Jijacheuiryogigwan : World → Entity → Prop

opaque Jinryobiyong : World → Entity → Entity → Prop

opaque Jijacheilbubudam : World → Entity → Entity → Prop

opaque Janghaedeunggeupmiman : World → Entity → Prop

opaque Minjuhuisaengja : World → Entity → Prop

opaque Gajokbaeuja : World → Entity → Entity → Prop

opaque Seonsunwiyujok : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque DelegatedMedicalSupport : World → Prop
def DelegatedMedicalSupport.delegated : Delegated Unit :=
  { src := "L009289.A34.P7", instrument := "대통령령", what := "진료·진료비 지원의 방법·절차·범위·상한 등 의료지원 사항" }

opaque DelegatedMedicalFeeShare : World → Prop
def DelegatedMedicalFeeShare.delegated : Delegated Unit :=
  { src := "L009289.A34.P3", instrument := "대통령령", what := "지자체 일부 부담 방법" }

opaque DelegatedDisabilityGrade : World → Prop
def DelegatedDisabilityGrade.delegated : Delegated Unit :=
  { src := "L009289.A34.P4", instrument := "대통령령", what := "장해등급 미만 판정 기준" }

opaque DelegatedPublicBody : World → Prop
def DelegatedPublicBody.delegated : Delegated Unit :=
  { src := "L009289.A34.P1.I3", instrument := "대통령령", what := "공공단체 범위" }

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Chajiluryeo : World → Entity → Prop

opaque Jinryowitak : World → Entity → Entity → Entity → Prop

opaque Jinryobigammyeon : World → Entity → Entity → Prop
def Jinryobigammyeon.delegated : Delegated Unit :=
  { src := "L009289.A34_2", instrument := "대통령령", what := "진료 비용 감면의 방법과 범위" }

opaque Gammyeonbiyongbudam : World → Entity → Entity → Prop

opaque Bohunbyeongwon : World → Entity → Prop

opaque Gonggongdancheuiryogigwan : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jinryo : World → Entity → Prop

opaque Bocheolgupilyo : World → Entity → Prop

opaque Bocheolgujigeup : World → Entity → Entity → Prop

opaque Bocheolgujigeupbangbeop : World → Prop
def Bocheolgujigeupbangbeop.delegated : Delegated Unit :=
  { src := "L009289.A35", instrument := "대통령령", what := "보철구 지급의 방법" }

opaque Sichaekmaryeon : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Minjuyugongja : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Simrijaehwalseobiseu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Simrianjeongmokjeok : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jiwonnaeyongbangbeop : World → Entity → Prop
def Jiwonnaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L009289.A37_2.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 관하여 필요한 사항" }

opaque Uiryojiwon : World → Entity → Prop

opaque Siseolhwakbobiyong : World → Entity → Entity → Prop

opaque Siseolyujigwanribiyong : World → Entity → Entity → Prop

opaque Janggijeoridaebu : World → Entity → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Bohungigeum : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Daebuhandoaek : World → Entity → Entity → Prop

opaque Daebujaewon : World → Entity → Prop

opaque Jutaekguipdaebu : World → Entity → Prop

opaque Daejiguipdaebu : World → Entity → Prop

opaque Jutaeksinchukdaebu : World → Entity → Prop

opaque Jutaekgaeryangdaebu : World → Entity → Prop

opaque Jutaekimchadaebu : World → Entity → Prop

opaque Pyeonggaaekinae : World → Entity → Entity → Prop

opaque Jutaekdaejipyeonggaaekinae : World → Entity → Entity → Prop

opaque Biyonginae : World → Entity → Entity → Prop

opaque Imchageumaekinae : World → Entity → Entity → Prop

opaque Daebugeumiyul : World → Entity → Prop
def Daebugeumiyul.delegated : Delegated Unit :=
  { src := "L009289.A44", instrument := "대통령령", what := "대부금의 이율" }

opaque Daebusincheong : World → Entity → Prop

opaque Daebusuryeongja : World → Entity → Prop

opaque Daebudaesangjayogeon : World → Entity → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Daebugyeoljeonggijun : World → Entity → Prop

opaque Daebusilhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009289.A45.P1", instrument := "대통령령", what := "대부신청의 방법·절차" }

opaque Bunhalsanghwan : World → Entity → Entity → Prop

opaque Daebugeum : World → Entity → Prop

opaque Daebubateum : World → Entity → Entity → Prop

opaque Sanghwangiganyeonjang : World → Entity → Entity → Prop

opaque Sanghwanhageham : World → Entity → Entity → Entity → Prop

opaque Nongtoguipdaebu : World → Entity → Prop

opaque Jutaekdaebu : World → Entity → Prop

opaque Saeopdaebu : World → Entity → Prop

opaque Saenghwalanjeongdaebu : World → Entity → Prop

opaque Sanghwangigan : World → Entity → Entity → Prop

opaque Geochihusanghwan : World → Entity → Entity → Prop

opaque DelegatedRepayment : World → Prop
def DelegatedRepayment.delegated : Delegated Unit :=
  { src := "L009289.A46.P1", instrument := "대통령령", what := "분할상환 방법 및 상환기간 정함" }

opaque DelegatedRepayOrder : World → Prop
def DelegatedRepayOrder.delegated : Delegated Unit :=
  { src := "L009289.A46.P3", instrument := "대통령령", what := "목적 외 사용 시 상환 방법" }

opaque Geonchuk : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Bojogeumjigeupdaesang : World → Entity → Prop

opaque Jigeupbangsikwiim : World → Entity → Prop
def Jigeupbangsikwiim.delegated : Delegated Unit :=
  { src := "L009289.A48", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 지급 방식" }

opaque Jeodanggwon : World → Entity → Prop

opaque Dambojaesan : World → Entity → Prop

opaque Gyeongmaebuchyeojim : World → Entity → Prop

opaque Gyeongrakin : World → Entity → Prop

opaque Daebudaesangja : World → Entity → Prop

opaque Baedanghandonae : World → Entity → Entity → Prop

opaque Jongjeondaebuchaemu : World → Entity → Entity → Prop

opaque Maesudaegeum : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeodanggwonsilhaeng : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Minsajiphaengjeolcha : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Maesujaesan : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Nongeopinnongeopbeopin : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Cheobungagyeokgijun : World → Entity → Prop
def Cheobungagyeokgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "담보재산 매수가격 및 처분재산 처분가격의 기준" }

opaque Gigan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Samangjung : World → Entity → Entity → Prop

opaque Chaemuseunggye : World → Entity → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Yeoreomyeong : World → Entity → Prop

opaque Chwideukbudongsan : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Bohunbujanggwan : World → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Busangjahoehoewon : World → Entity → Prop

opaque Yujokhoehoewon : World → Entity → Prop

opaque Gongrojahoehoewon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Daeuiwonjeongsu : World → Entity → Prop
def Daeuiwonjeongsu.delegated : Delegated Unit :=
  { src := "L009289.A60.P2", instrument := "정관", what := "대의원의 정수, 선임방법 및 총회의사록 등에 관한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Bonbu : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Entity → Prop

opaque Jihoe : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Tonghapyogu : World → Entity → Entity → Entity → Prop

opaque Injeopjiyeok : World → Entity → Entity → Prop

opaque Jeonnamgwangjutonghapteukbyeolsi : World → Entity → Prop

opaque Gwangyeoksido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Jibujang : World → Entity → Prop

opaque Jihoejang : World → Entity → Prop

opaque Seonimbangbeopjeonggwan : World → Entity → Entity → Prop
def Seonimbangbeopjeonggwan.delegated : Delegated Unit :=
  { src := "L009289.A62.P1", instrument := "정관", what := "지부장·지회장의 선임방법" }

opaque Daeuiwon : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Jeonggangjijibandae : World → Entity → Entity → Prop

opaque Gongjikhubojijibandae : World → Entity → Entity → Prop

opaque Imwonjibujihoejang : World → Entity → Prop

opaque Jeongdangdaepyoganbuhoegyechaekimja : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Chinmokdomosaeop : World → Entity → Prop

opaque Bokjigwoniksaeop : World → Entity → Prop

opaque Chumosaeop : World → Entity → Prop

opaque Hoguksaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque T518minjuhwaundongbusangjahoe : World → Entity → Prop

opaque Saengsanmulpumgumae : World → Entity → Entity → Prop

opaque Jikjeopmaegakimdae : World → Entity → Entity → Prop

opaque Yongyeokgyeyakchegyeol : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Juyoseunginsahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Seungingijunchungjok : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Seunginsebugijun : World → Entity → Prop
def Seunginsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부령", what := "제1항 승인ㆍ변경, 제2항 신고절차, 제3항 승인의 세부 기준 등 필요한 사항" }

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Suiksaeopsuhaeng : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Myeongui : World → Entity → Prop

opaque Suiksaeopseunginyuhyogigan : World → Entity → Prop

opaque Byeongyeongseunginyuhyogigan : World → Entity → Prop

opaque Dangchoyuhyogigannameungigan : World → Entity → Entity → Prop

opaque Yeonjangbateuryeoham : World → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjangsincheongbateum : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Suiksaeopseungin : World → Entity → Prop

opaque Seunginbateun : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gyeyaksangdaebang : World → Entity → Entity → Prop

opaque Tongjigigannae : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Prop

opaque Danseohaedang : World → Entity → Prop

opaque Cheobunsasil : World → Entity → Prop

opaque Bujeongseungin : World → Entity → Entity → Prop

opaque Miunyeong : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Seungingijunwiban : World → Entity → Entity → Prop

opaque Hoegyegamsageobu : World → Entity → Entity → Prop

opaque Siltaejosageobu : World → Entity → Entity → Prop

opaque Sijeongjochiwiban : World → Entity → Entity → Prop

opaque Josageomsageobu : World → Entity → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Gitawiban : World → Entity → Entity → Prop

opaque Cheobunhueopmugyesok : World → Entity → Entity → Prop

opaque Tongjiuimu : World → Entity → Entity → Prop

opaque Gukgabohunburyeongsebu : World → Entity → Prop
def Gukgabohunburyeongsebu.delegated : Delegated Unit :=
  { src := "L009289.A69", instrument := "국가보훈부령", what := "행정처분의 세부기준 등 필요한 사항" }

opaque Gukgabohunburyeonggigan : World → Entity → Prop
def Gukgabohunburyeonggigan.delegated : Delegated Unit :=
  { src := "L009289.A69", instrument := "국가보훈부령", what := "처분 사실 통지 기간" }

opaque Gukgabohunburyeongsahang : World → Entity → Prop
def Gukgabohunburyeongsahang.delegated : Delegated Unit :=
  { src := "L009289.A69", instrument := "국가보훈부령", what := "이 법 외 위반 대상으로 정하는 사항" }

opaque Jaesim : World → Entity → Prop

opaque Suiksaeopunyeong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Suiksaeopsinseoljungdanpyejisahang : World → Entity → Prop

opaque Tujagyumogyeoljeongsahang : World → Entity → Prop

opaque Suikgeumsayonggyehoeksahang : World → Entity → Prop

opaque Hoegyegamsajeokjeongseongsahang : World → Entity → Prop

opaque Suiksaeopjuyosahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hoejangjimyeongimjikwon : World → Entity → Entity → Prop

opaque Gukgabohunbusosokgongmuwon : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Jaesimuiyogu : World → Entity → Entity → Prop

opaque Simuigyeolgwauigyeon : World → Entity → Entity → Prop

opaque Guseongpilyosahang : World → Entity → Prop
def Guseongpilyosahang.delegated : Delegated Unit :=
  { src := "L009289.A70.P7", instrument := "국가보훈부령", what := "심의위원회의 구성에 필요한 사항" }

opaque Jaesimui : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Daehaengwiwon : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Prop

opaque Chanseonggwaban : World → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009289.A71.P4", instrument := "국가보훈부령", what := "제1항부터 제3항까지 외에 심의위원회 운영에 필요한 사항" }

opaque Gukgabohunburyeong : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Seolripmokjeok : World → Entity → Entity → Prop

opaque Bokjisaeop : World → Entity → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Sayonggyehoek : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hoegyeyeondosijakjeon : World → Entity → Entity → Prop

opaque Sayongmokjeokhapchi : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Gonginhoegyegigwan : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Iljeonggyumoisang : World → Entity → Prop
def Iljeonggyumoisang.delegated : Delegated Unit :=
  { src := "L009289.A73.P1", instrument := "국가보훈부령", what := "수익사업의 일정 규모 기준" }

opaque Hoegyegamsagigan : World → Entity → Prop
def Hoegyegamsagigan.delegated : Delegated Unit :=
  { src := "L009289.A73.P2", instrument := "국가보훈부령", what := "회계감사를 실시하는 기간" }

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwandeung : World → Entity → Prop

opaque Bangbeopdeungsahang : World → Entity → Prop
def Bangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L009289.A74.P3", instrument := "국가보훈부령", what := "제1항에 따른 실태조사의 방법 등에 필요한 사항" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Suiksaeopseunginchwisojeongjicheobun : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Beopryulwiban : World → Entity → Entity → Prop

opaque Seolripmokjeokbuhapsuiksaeop : World → Entity → Entity → Prop

opaque Suikgeumsayonggyehoekbuhap : World → Entity → Entity → Prop

opaque Jeonggwanwiban : World → Entity → Entity → Prop

opaque Beopryeongburyeongsahangwiban : World → Entity → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Bogottoneunjaryojechulyogu : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Gukgabohunburyeongwiim : World → Prop
def Gukgabohunburyeongwiim.delegated : Delegated Unit :=
  { src := "L009289.A81", instrument := "국가보훈부령", what := "보고·서류 제출의 방식" }

opaque Yesanhoegyegijun : World → Entity → Prop
def Yesanhoegyegijun.delegated : Delegated Unit :=
  { src := "L009289.A82", instrument := "국가보훈부령", what := "예산 또는 회계에 관하여 따라야 할 재무·회계에 관한 기준" }

opaque Baeuja : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jaegageupyeottoneunsiseolgeupyeosugeup : World → Entity → Prop

opaque Boninbudambiyong : World → Entity → Entity → Prop

opaque Yugongja : World → Entity → Prop

opaque Yugongjabaeuja : World → Entity → Prop

opaque Yugongjayujokbumo : World → Entity → Prop

opaque Bojogeumsincheong : World → Entity → Entity → Prop

opaque Bojogeumsuryeonghuimang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009289.A84_2.P3", instrument := "대통령령", what := "보조금 지급 대상자의 구체적인 선정 기준, 지급액 등 필요한 사항" }

opaque Sincheongjeolchajunyong : World → Entity → Prop

opaque Bohunjaegabokjiseobiseujegong : World → Entity → Entity → Prop

opaque Jaegajiwondaesang : World → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Seonjeonggijunjeongham : World → Entity → Entity → Prop
def Seonjeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L009289.A84_3.P3", instrument := "국가보훈부장관", what := "보훈재가복지서비스 및 지원 대상의 구체적인 선정기준" }

opaque Uimu : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Yangyukjiwon : World → Entity → Prop

opaque Miseongnyeonjanyeo : World → Entity → Entity → Prop

opaque Buyanguimujaeopeum : World → Entity → Prop

opaque Yangrojiwonsugeup : World → Entity → Prop

opaque Hakgyojaehak : World → Entity → Prop

opaque Hakgyoiphak : World → Entity → Prop

opaque Yangrojiwon : World → Entity → Prop

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Susongsiseoliyongja : World → Entity → Prop

opaque Jikjeopbohoja : World → Entity → Entity → Prop

opaque Iyongryomyeonje : World → Entity → Entity → Prop

opaque Iyongryohalin : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop
def Gonggonggigwan.delegated : Delegated Unit :=
  { src := "L009289.A87.P1", instrument := "대통령령", what := "이용료 면제ㆍ할인 대상 공공기관의 범위" }

opaque Iyongryomyeonjejeolcha : World → Entity → Prop
def Iyongryomyeonjejeolcha.delegated : Delegated Unit :=
  { src := "L009289.A87.P1", instrument := "대통령령", what := "이용료 면제ㆍ할인의 방법과 절차" }

opaque Susongsiseolmuryohalinjegong : World → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Gogunggongwonsiseol : World → Entity → Prop

opaque Iyongryo : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Entity → Prop

opaque Halin : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Minyeongjutaek : World → Entity → Prop

opaque T518minjuyugongja : World → Entity → Prop

opaque Jutaekdosigigeumjiwon : World → Entity → Entity → Prop

opaque Useongonggeup : World → Entity → Entity → Prop

opaque Gonggeupbateuryeoneun : World → Entity → Entity → Prop

opaque Sincheongjeolchagyujeong : World → Entity → Prop
def Sincheongjeolchagyujeong.delegated : Delegated Unit :=
  { src := "L009289.A89.P3", instrument := "대통령령", what := "주택 공급 신청절차, 생활수준 파악 절차 등" }

opaque Junyong : World → Entity → Entity → Prop

opaque Saenggyejiwongeumjigeup : World → Entity → Entity → Prop

opaque T518minjuyugongjayujokseonsunwi : World → Entity → Prop

opaque Saenggyejiwongeumjigeupdaesangseontaek : World → Entity → Entity → Prop

opaque Dareunbeopsangsaenggyejiwonsudang : World → Entity → Prop

opaque Wolaek : World → Entity → Prop

opaque Jigeupaekbangbeopdeung : World → Entity → Prop
def Jigeupaekbangbeopdeung.delegated : Delegated Unit :=
  { src := "L009289.A89_2.P6", instrument := "대통령령", what := "생계지원금의 지급액, 지급방법 및 지급에 필요한 사항" }

opaque Samangja : World → Entity → Prop

opaque Samangsageon : World → Entity → Entity → Prop

opaque Jangryeseobiseu : World → Entity → Prop

opaque Jangryejugwanja : World → Entity → Prop

opaque Sincheongsageon : World → Entity → Entity → Prop

opaque Jangryeseobiseunaeyongjeongham : World → Entity → Prop
def Jangryeseobiseunaeyongjeongham.delegated : Delegated Unit :=
  { src := "L009289.A89_3.P3", instrument := "국가보훈부장관", what := "장례서비스의 내용, 대상 및 방법" }

opaque Godoksa : World → Entity → Prop

opaque Godoksayebangjeongchaek : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Godoksasiltaejosasahang : World → Prop
def Godoksasiltaejosasahang.delegated : Delegated Unit :=
  { src := "L009289.A89_4.P4", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Godoksasiltaejosa : World → Entity → Prop

opaque Jegonggigwanuijang : World → Entity → Prop

opaque Hyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Jehanyocheong : World → Entity → Entity → Prop

opaque Jeongbobohojochi : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Jungjijehan : World → Entity → Entity → Prop

opaque Jeongbobohojochiwiban : World → Entity → Prop

opaque Minjuinyeom : World → Entity → Prop

opaque Ginyeomchumosaeop : World → Entity → Prop

opaque Ginyeomchumojeongchaek : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Girida : World → Entity → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Entity → Prop

opaque Gonggonggigwanmingandanche : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Seolchigeonripganeung : World → Entity → Entity → Prop

opaque Gyoyangsiseol : World → Entity → Prop

opaque Jayeongongwonjeokyongguyeok : World → Entity → Prop

opaque Dosigongwonjeokyongguyeok : World → Entity → Prop

opaque Gukrip518minjumyojigyeongnae : World → Entity → Prop

opaque Gyeongnaesojae : World → Entity → Entity → Prop

opaque T518minjuhwaundonggwanryeonsiseol : World → Entity → Prop

opaque Seolchigeonripsahang : World → Entity → Prop
def Seolchigeonripsahang.delegated : Delegated Unit :=
  { src := "L009289.A91.P2", instrument := "대통령령", what := "5·18민주화운동 관련 시설물의 설치·건립 등에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Yeonchejingsubangbeop : World → Entity → Prop
def Yeonchejingsubangbeop.delegated : Delegated Unit :=
  { src := "L009289.A92.P2", instrument := "대통령령", what := "연체금 징수 방법 및 기준" }

opaque Yeonchegeumjingsu : World → Entity → Entity → Prop

opaque Yeonchegeum : World → Entity → Prop

opaque Hwansugeum : World → Entity → Prop

opaque Gangjejingsuganeung : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Yeubateunja : World → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Ijabugwa : World → Entity → Entity → Prop
def Ijabugwa.delegated : Delegated Unit :=
  { src := "L009289.A92.P1", instrument := "대통령령", what := "환수 시 붙이는 이자" }

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Sangsokjaesanhando : World → Entity → Entity → Prop

opaque Jaesaneopeum : World → Entity → Prop

opaque Yeubateum : World → Entity → Entity → Prop

opaque Yeuwoninmuchaek : World → Entity → Entity → Prop

opaque Hakseupbojobideung : World → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Hwansujeoebeomwi : World → Entity → Entity → Prop
def Hwansujeoebeomwi.delegated : Delegated Unit :=
  { src := "L009289.A93.P2", instrument := "대통령령", what := "제1항에 따라 환수하지 아니하는 경우의 범위" }

opaque Yeujeongji : World → Entity → Entity → Prop

opaque Daesangbeomjoe : World → Entity → Prop
def Daesangbeomjoe.delegated : Delegated Unit :=
  { src := "L009289.A94.P2", instrument := "대통령령", what := "예우 정지 대상 죄의 범위" }

opaque Silhyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Silhyeonggiganyeujeongji : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Yeusuhye : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Yeu : World → Entity → Entity → Prop

opaque Yujoehwakjeongsilhyeong : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bohunsimsawiwonhoesimui : World → Entity → Prop

opaque Beomjoegyeongryeokyocheong : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Prop
def Pumwisonsanghaengwi.delegated : Delegated Unit :=
  { src := "L009289.A95.P1.I5", instrument := "대통령령", what := "상습적으로 한 품위손상행위의 범위" }

opaque Jikwon : World → Entity → Prop
def Jikwon.delegated : Delegated Unit :=
  { src := "L009289.A95.P1.I4", instrument := "대통령령", what := "일상적으로 공무에 종사하는 직원의 범위" }

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jumindeungrokjeongbo : World → Entity → Prop

opaque Gajokgwangyedeungroksahang : World → Entity → Prop

opaque Jaeoegukmindeungroksahang : World → Entity → Prop

opaque Gunbokmujaryo : World → Entity → Prop

opaque Josejaryo : World → Entity → Prop

opaque Sodeukjaesanjaryo : World → Entity → Prop

opaque Yeongeumboheomjaryo : World → Entity → Prop

opaque Geupyeosugeupjaryo : World → Entity → Prop

opaque Chulipgukjeongbo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Johoesayong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Guchejeokbeomwi : World → Entity → Prop
def Guchejeokbeomwi.delegated : Delegated Unit :=
  { src := "L009289.A95_2.P4", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque Jiwondanchejojik : World → Entity → Entity → Prop

opaque Jiwonmyeongmokyeongridanche : World → Entity → Prop

opaque Danchehwaldong : World → Entity → Entity → Prop

opaque Yugongjachinghooinyongeo : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beopryulheoyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jejudojisa : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Hakseupbojobisamu : World → Entity → Prop

opaque Daebueopmusamu : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Entity → Prop

opaque Witakhada : World → Entity → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Geumyungjeongbodeung : World → Entity → Prop

opaque Sayongjegongnuseol : World → Entity → Entity → Prop

opaque Hyeongsasabeopjeongbo : World → Entity → Prop

opaque Mokjeokoesayongjegong : World → Entity → Entity → Prop

opaque Jaryojeongbojohoesayongjegong : World → Entity → Entity → Prop

opaque Myeonguidaeyeosayong : World → Entity → Entity → Prop

opaque Misu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Goyongmyeongryeong : World → Entity → Entity → Prop

opaque Goyongbulihaeng : World → Entity → Entity → Prop

opaque Suiksaeopseungineopiunyeong : World → Entity → Entity → Prop

opaque Siltaejosabanghae : World → Entity → Entity → Prop

opaque Gukgongyujaesanbogowiban : World → Entity → Entity → Prop

opaque Hoegyegijunwiban : World → Entity → Entity → Prop

opaque Singowiban : World → Entity → Entity → Prop

opaque Seolmyeongjaryojechulgeobu : World → Entity → Entity → Prop

opaque Sijeongyogubulihaeng : World → Entity → Entity → Prop

opaque Bogojaryojechulgeobu : World → Entity → Entity → Prop

opaque Danchemyeongchingbujeongsayong : World → Entity → Entity → Prop

def Gyoyukjiwonhuimangja : World → Entity → Prop :=
  fun w x => ((Gyoyukjiwon w x) ∧ (Saram w x))

def Eopchedeung : World → Entity → Prop :=
  fun w x => ((Quantity.denotes w x (.ref "L009289.A21.I2")) ∨ (Quantity.denotes w x (.ref "L009289.A21.I3")))

def Hapsanganeunggyeongryeok : World → Entity → Entity → Prop :=
  fun w x c => (∃ i : Entity, ((Useongoyong2 w x i) ∧ (Gunbokmugyeongryeok w i c)))

def Danchehoewonjagyeok : World → Entity → Entity → Prop :=
  fun w x d => ((Busangjahoehoewon w x) ∨ (Yujokhoehoewon w x) ∨ (Gongrojahoehoewon w x))

def Danchedeung : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))

def Gakdanche : World → Entity → Prop :=
  fun w x => (Danche w x)

def Jutaekgonggeupbateuryeoneunja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Jutaek w i) ∧ (Gonggeupbateuryeoneun w x i)))

def Jegonggigwan : World → Entity → Prop :=
  fun w x => (∃ b e i : Entity, ((Yocheongbateum3 w e x b) ∧ (Hyeongsasabeopjeongbo w i)))

def A1.N1 : NormB (Entity) :=
  { src := "L009289.A1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hapdangyeu1 w e) ∧ Sym.Actor w e x ∧ (Minjugachialrim w e))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A2"
    kind := .constitutive
    subject := fun w (x, y) => (Minjuhwaundonggiyeo w x)
    cond := fun w (x, y) => (Minjuhwaundonggiyeo w x)
    act := fun w (x, y) => ((Hanggujeokjonjung w x y) ∧ (Aegukaejokgwigam w x)) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Minjuyugongja w x) ∨ (Yujokttoneungajok w x))
    cond := fun w (x, y, e) => (Sym.evaluative2 "그 희생과 공헌의 정도에 상응하여" "L009289.A2" w e x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Siljiljiwon w e) ∧ (Sym.evaluative2 "그 희생과 공헌의 정도에 상응하여" "L009289.A2" w e x) ∧ (Yeongyesaenghwalyuji w x e) ∧ (Yeongyesaenghwalyuji w x e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Minjuinyeomgirim w x) ∧ (Minjuinyeomgyeseungbaljeon w x) ∧ (Sichaekmaryeon w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009289.A4"
    kind := .declaration
    subject := fun w x => (T518minjuyugongja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yeubatda w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A6"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Yugongjayeu w y) ∧ (OT.evaluative "희생과 공헌의 정도" "L009289.A6" w y) ∧ (OT.evaluative "그 생활수준과 연령 등을 고려하여" "L009289.A6" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yeu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A7.P1"
    kind := .obligation
    subject := fun w (x, k) => (Deungrokdaesangja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgabohunbujanggwan w y) ∧ Sym.Object w e k))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A7.P2"
    kind := .declaration
    subject := fun w (x, k) => (∃ e : Entity, (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ Sym.Actor w e b)))
    cond := fun w (x, k) => (∃ e : Entity, ((Deungroksincheong w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ b : Entity, (∃ e c : Entity, ((Yogeonhwakin w e k) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (Yogeonhwakinbangbeop w c)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, y) => (Sym.evaluative2 "필요한 경우에는" "L009289.A7.P3" w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Sasilhwakinyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Bosangsimuiwiwonhoewiwonjang w y) ∧ Sym.Object w f e)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Bosangsimuiwiwonhoewiwonjang w x)
    cond := fun w (x, e, y) => (∃ f : Entity, ((Sasilhwakinyocheong1 w f) ∧ Sym.Recipient w f x))
    act := fun w (x, e, y) => (∃ g c : Entity, ((Sasiltongbo1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (Gukgabohunbujanggwan w y) ∧ Sym.Content w g c ∧ (Sasilhwakinbangbeop w c))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009289.A7.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 경우에는" "L009289.A7.P3" w e x)
    act := fun w (x, e) => (∃ b : Entity, (∃ e2 c : Entity, ((Simuiuigyeolyocheong1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A9.P1"
    kind := .declaration
    subject := fun w (x, e) => (Minjuyugongja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Deungroksincheong w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Yeusugeup w x)
    exempt := fun w (x, e) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A9.P2"
    kind := .constitutive
    subject := fun w (x, b) => ((Minjuyugongja w x) ∨ (Yujok w x))
    cond := fun w (x, b) => (∃ b : Entity, (Somyeolsayu w x b))
    act := fun w (x, b) => ((Yeusugeup w x) → ¬ (Yeusugeup w x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Minjuyugongja w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Somyeolsayu w x b) ∧ (Gajokgwangye w y x) ∧ (Yeusugeup w y)))
    act := fun w (x, y) => ¬ (Yeusugeup w y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A9.P3"
    kind := .constitutive
    subject := fun w (x, b) => ((Minjuyugongja w x) ∨ (Yujok w x) ∨ (Gajok1 w x))
    cond := fun w (x, b) => (∃ b : Entity, (Sogeupsomyeolsayu w x b))
    act := fun w (x, b) => ((Yeusugeup w x) → ¬ (Yeusugeup w x)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009289.A9.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Minjuyugongja w x)
    cond := fun w (x, y) => (¬ (Yeusugeup w x) ∧ (Gajokgwangye w y x) ∧ (Yeusugeup w y))
    act := fun w (x, y) => ¬ (Yeusugeup w y) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A9.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, (Panjeong w x b))
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ (∃ auto1 : Entity, ((Bohunsimsawiwonhoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e b ∧ (Sasiljosa w x b)))) }

def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A9.P5"
    kind := .obligation
    subject := fun w (x, e, a, y) => (Bosangsimuiwiwonjang w x)
    cond := fun w (x, e, a, y) => (∃ b : Entity, ((Sogeupsomyeolsayu w y b) ∧ (Sasilinji w a x) ∧ Sym.Object w a y))
    act := fun w (x, e, a, y) => (∃ b : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukgabohunbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e b ∧ (Jicheeopi w a e)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A10"
    kind := .prohibition
    subject := fun w (x, e) => ((Yugongja w x) ∨ (∃ y : Entity, (Yujokgajok w x y)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (Pumwisonsanghaengwi w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A11"
    kind := .declaration
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y) => (Gyoyukjiwondaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukjiwonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Gyoyukjiwondaesangja w x) ∧ (Janyeo w x y) ∧ (QIjeonchwihak (.age 30) w x y))
    act := fun w (x, y) => True }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Gyoyukjiwondaesangja w x) ∧ ((T518minjuhwaundonghuisaengja w x) ∨ (∃ p : Entity, ((Janyeo w x p) ∧ (T518minjuhwaundongbusangja w p) ∧ (Janghaedeunggeupmimanpanjeong w p)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyukjiwonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => ¬ (Sym.evaluative2 "기준 중위소득 등 생활수준을 고려하여" "L009289.A12.P3" w x y) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukjiwonhuimangja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A12_3.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gyoyukjiwonhuimangja w x)
    cond := fun w (x, d) => ((Gyoyukjiwonhuimangja w x) ∧ (Sincheong w x))
    act := fun w (x, d) => (∀ y : Entity, (((Gaguwon w y x) ∨ (y = x)) → (∃ d : Entity, ((Donguiseomyeon w d) ∧ Sym.Actor w d y ∧ (Jechul1 w d))))) }

def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_3.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, a) => ((Sincheong w a) ∧ Sym.Recipient w a x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gyoyukjiwonsilsi w e a))) }

def A12_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A12_4.P1"
    kind := .permission
    subject := fun w (x, y, d, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, d, e) => ((Gyoyukjiwonhuimangja w y) ∨ (Sugeupja w y) ∨ (∃ w' : Entity, ((Gaguwon w y w') ∧ ((Gyoyukjiwonhuimangja w w') ∨ (Sugeupja w w')))))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Jagyeokhwakin w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e d ∧ (Seoryudeung w d))) }

def A12_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A12_4.P1"
    kind := .permission
    subject := fun w (x, y, l, e) => ((Gukgabohunbujanggwan w x) ∧ (∃ s : Entity, (Sosokgongmuwon w s x)))
    cond := fun w (x, y, l, e) => ((Gyoyukjiwonhuimangja w y) ∨ (Sugeupja w y) ∨ (∃ w' : Entity, ((Gaguwon w y w') ∧ ((Gyoyukjiwonhuimangja w w') ∨ (Sugeupja w w')))))
    act := fun w (x, y, l, e) => (∃ s : Entity, (∃ e : Entity, ((Chulip w e l) ∧ Sym.Actor w e s ∧ Sym.Object w e l ∧ (Jugeo w l) ∧ (∃ auto3 : Entity, ((Seoryudeung w auto3) ∧ (Josa w e auto3))) ∧ (∃ auto4 : Entity, ((Gwangyein w auto4) ∧ (Jilmun w e auto4)))))) }

def A12_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A12_4.P2"
    kind := .obligation
    subject := fun w (x, e, w', c) => (∃ x0 : Entity, ((Chulip w e x0) ∨ (Josa w e x0) ∨ (Jilmun w e x0)))
    cond := fun w (x, e, w', c) => (∃ w' : Entity, ((Gwonhanjeungpyo w w' x) ∧ Sym.Actor w e x))
    act := fun w (x, e, w', c) => (∃ f : Entity, ((Jeungpyojesi w f w') ∧ Sym.Recipient w f c ∧ (Gwangyein w c) ∧ Sym.Actor w f x)) }

def A12_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A12_4.P3"
    kind := .permission
    subject := fun w (x, y, d, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, d, e) => (∃ e0 : Entity, ((Jechulgeobu w e0 d) ∧ ((Gyoyukjiwonhuimangja w y) ∨ (Sugeupja w y) ∨ (∃ w' : Entity, ((Gaguwon w y w') ∧ ((Gyoyukjiwonhuimangja w w') ∨ (Sugeupja w w')))))))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Sincheonggakha w e y) ∨ ((∃ e1 : Entity, (Gyoyukjiwonjungji w e1 y)) ∧ Sym.Actor w e x))) }

def A12_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_5.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyoyukjiwonhuimangja w y) ∧ (Donguiseomyeon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_5.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L009289.A12_5.P2" w y) ∧ (Johoegijun w c))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z ∧ (Geumyunghoesadeung w z)))) }

def A12_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_5.P3"
    kind := .obligation
    subject := fun w (z, c, x) => (Geumyunghoesadeung w z)
    cond := fun w (z, c, x) => (Jegongyocheongbateum w z c)
    act := fun w (z, c, x) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A12_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_5.P4"
    kind := .obligation
    subject := fun w (z, c, m) => (Geumyunghoesadeung w z)
    cond := fun w (z, c, m) => ((Jegong w z c) ∧ (Myeonguiin w m c))
    act := fun w (z, c, m) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e m ∧ Sym.Object w e c))
    exempt := fun w (z, c, m) => (∃ e0 : Entity, (Dongui w m e0)) }

def A12_5.N5 : NormB (Entity × Entity) :=
  { src := "L009289.A12_5.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (Geumyungjeongbodeung w c)
    act := fun w (x, c) => (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jeongbotongsinmang w auto5) ∧ Sym.Object w e auto5))))
    exempt := fun w (x, c) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L009289.A12_5.P5" w c) }

def A12_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A12_5.P6"
    kind := .prohibition
    subject := fun w (x, i, a) => (Eopmujongsa w x a)
    cond := fun w (x, i, a) => ((Geumyungjeongbodeung w i) ∧ (Chwideuk w x i))
    act := fun w (x, i, a) => (Mokjeokoesayongjegongnuseol w a i) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukgigwan w x)
    cond := fun w (x, y, e) => (Gyoyukjiwondaesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwihaksikida w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chwihakbiyul1 w e) ∧ (Daetongryeongryeongwiim w x))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A14.P2"
    kind := .permission
    subject := fun w (x, l, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, l, e) => (OT.evaluative "지역별 분포 상태를 고려하여 필요하다고 인정하면" "L009289.A14.P2" w x)
    act := fun w (x, l, e) => (∃ e : Entity, ((Jiyeokbyeolchwihakbiyuljeongham w e l) ∧ Sym.Actor w e x ∧ Sym.Content w e l ∧ (Daetongryeongryeongwiim w x))) }

def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A16_2.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, y, e) => ((Gyoyukjiwondaesangja w i) ∧ (∃ y : Entity, ((Oegukinhakgyodeung w y) ∧ (Chwihak w i y) ∧ (OT.evaluative "예산의 범위에서" "L009289.A16_2.P1" w e))))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Sueopryoilbu w c e) ∧ (Bojo4 w e x i c))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A16_2.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, c) => ((Bojogeum w c) ∧ (Jigeup3 w x i c))
    act := fun w (x, i, c) => (∃ e : Entity, (∀ f : Entity, ((Goryeosahang w e f) → (Goryeo w e f)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A17.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyoyukjiwondaesangja w y) ∧ ((Teuksugyoyuksuhye w y) ∨ (OT.evaluative "학습보조비 지급이 필요하다고" "L009289.A17.P1.I2" w y)) ∧ (Hakseupbojobi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A19"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Yujokttoneungajok w x) ∧ (Sym.evaluative2 "생활 안정과 자아실현을 위하여" "L009289.A19" w x e))
    act := fun w (x, e) => (∃ e : Entity, ((Chwieopjiwon w e x) ∧ (∃ auto6 : Entity, ((Gukga w auto6) ∧ Sym.Actor w e auto6)))) }

def A20.N1 : NormB (Entity) :=
  { src := "L009289.A20.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ((Silsi w e) ∧ (Jehansilsi w e))
    act := fun w e => True }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A20.P3"
    kind := .permission
    subject := fun w (x, e) => (Chwieopjiwondaesangja w x)
    cond := fun w (x, e) => (∃ r : Entity, (Chwieopjiwonbateuljagyeok w x r))
    act := fun w (x, e) => (∃ e : Entity, ((Chwieopjiwonbateum w e x) ∧ Sym.Actor w e x ∧ (Chwieopjiwonhoetsuinae w e x))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A22_2"
    kind := .obligation
    subject := fun w (x, e, g) => (Chwieopjiwonsincheongdaesang w x)
    cond := fun w (x, e, g) => (∃ g : Entity, (Gukgabohunbujanggwan w g))
    act := fun w (x, e, g) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Sym.Content w e e ∧ (Chwieopjiwon1 w e)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gigwan w x) ∧ (Gukgagigwandeung w x))
    cond := fun w (x, y, c) => ((Sosokgongmuwon w y x) ∧ (Ilbanjikgongmuwondeung w y) ∧ (Jeongwonchaeyongsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukgabohunbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukgagigwandeung w y) ∧ (Chaeyongsiltae w c y) ∧ (Sym.evaluative2 "확인ㆍ점검할 필요가 있다고 인정되면" "L009289.A24.P2" w x y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Jaryo w auto8) ∧ Sym.Content w e auto8))) ∨ ((Hwakinjeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukgagigwandeung w y) ∧ (Chaeyongsiltae w c y) ∧ (Sym.evaluative2 "확인ㆍ점검할 필요가 있다고 인정되면" "L009289.A24.P2" w x y) ∧ (OT.evaluative "시정(是正)이나 보완이 필요하다고 인정되면" "L009289.A24.P2" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto9 : Entity, ((Sijeongbowanyogu w auto9) ∧ Sym.Content w e auto9)) ∧ (Jang w y y))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A24.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jang w y x)
    cond := fun w (x, y) => (Sijeongbowanyogubateum w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Chwiham w e) ∧ Sym.Actor w e y ∧ (∃ auto10 : Entity, ((Pilyojochi w auto10) ∧ Sym.Content w e auto10)))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Jang w y x)
    cond := fun w (x, y, c) => ((Sijeongbowanyogubateum w y x) ∧ (Gyeolgwa w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Gukgabohunbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A24_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, y) => (Chwieopjiwondaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Useongoyong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Goyongbiyulisang w x y))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A24_2.P2"
    kind := .power
    subject := fun w (g, x) => (Gukgabohunbujanggwan w g)
    cond := fun w (g, x) => ((OT.evaluative "필요하면" "L009289.A24_2.P2" w g) ∧ (∃ x : Entity, (((Chwieopjiwonsilsigigwan w x) ∧ (Gonggonggigwan w x)) ∨ (Jibanggongsajibanggongdan w x) ∨ (Dareungigwanjijeong w x))))
    act := fun w (g, x) => (∃ e : Entity, ((Goyongbiyulhwakdae w e x) ∧ Sym.Actor w e g ∧ Sym.Object w e x)) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A24_2.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Sariphakgyo w x) ∧ (Chwieopjiwonsilsigigwan w x) ∧ (SariphakgyogyojikwonjeongwonQ (.bound .ge (.count 5 "명")) w x))
    cond := fun w (x, y) => (Chwieopjiwondaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Useongoyong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (GoyonginwonQ (.bound .ge (.ratio (mkRat 10 100))) w x y))) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Eopchedeung w x)
    cond := fun w (x, e, c) => ((Singowiimsahang w x) ∧ (Goyongsahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gukgabohunbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c)) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24_3.P2"
    kind := .power
    subject := fun w (y, x, e) => (Gukgabohunbujanggwan w y)
    cond := fun w (y, x, e) => (((OT.evaluative "신고 내용이 미흡하거나" "L009289.A24_3.P2" w x) ∨ (OT.evaluative "실태 파악을 위하여 필요하다고 인정되면" "L009289.A24_3.P2" w x)) ∧ (Eopchedeung w x))
    act := fun w (y, x, e) => (∃ e : Entity, ((Chulip1 w e) ∧ (∃ auto13 : Entity, ((Gwangyegongmuwon w auto13) ∧ Sym.Actor w e auto13)) ∧ Sym.Object w e x))
    alt := fun w (y, x, e) => (∃ e : Entity, ((Jaryojechulyogu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A24_3.P3"
    kind := .obligation
    subject := fun w (z, i, e) => (Gwangyegongmuwon w z)
    cond := fun w (z, i, e) => ((Gwonhanjeungpyo1 w i) ∧ (Jinim w z i))
    act := fun w (z, i, e) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Gwangyein w auto14) ∧ Sym.Recipient w e auto14)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Chwieopjiwondaesangja w x)
    cond := fun w (x, e) => ((Chwieop1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Seongsilgeunmu w e x) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A26.P2"
    kind := .power
    subject := fun w (g, x, y) => (Gukgabohunbujanggwan w g)
    cond := fun w (g, x, y) => ((Chwieopjiwondaesangja w x) ∧ ((∃ e : Entity, ((Chwieoptongjibatda w e x) ∧ (OT.evaluative "정당한 사유 없이" "L009289.A26.P2.I1" w e) ∧ (Chwieophajianeum w e x))) ∨ (∃ e : Entity, ((Chwieop1 w e) ∧ Sym.Actor w e x ∧ (Geunmumidaltoejik w e))) ∨ (∃ e : Entity, (Jinggyemyeonjik w e x y))))
    act := fun w (g, x, y) => (∃ e : Entity, ((Jehancheobun1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A27"
    kind := .constitutive
    subject := fun w (x, i) => (Sinchegeomsahapgyeokgijun w x)
    cond := fun w (x, i) => (Chwieopjiwondaesangja w i)
    act := fun w (x, i) => (∀ j : Entity, ((Sym.evaluative2 "직무를 수행할 수 있는 정도" "L009289.A27" w i j) → (Sinchegeomsahapgyeokgijun w x))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A27"
    kind := .declaration
    subject := fun w (e, x, m) => True
    cond := fun w (e, x, m) => ((Chwieopjiwondaesangja w x) ∧ (Daetongryeongryeonguiryogigwan w m))
    act := fun w (e, x, m) => (∃ e : Entity, (Hapgyeokpanjeong w e x m)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A27_2"
    kind := .permission
    subject := fun w (x, c) => (Eopchedeung w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Useongoyong2 w x i) ∧ (Gunbokmugyeongryeok w i c)))
    act := fun w (x, c) => (∃ e : Entity, ((Hapsan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto15 : Entity, ((Hobonghoekjeong w auto15) ∧ Sym.Content w e auto15))))
    exempt := fun w (x, c) => False }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A29"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, y, e, c) => (∃ p : Entity, (((Chwieopjiwondaesangja w p) ∨ (Chwieopja w p)) ∧ ((Chwieop1 w p) ∨ (Toejik1 w p) ∨ (Haeimttoneunhaego1 w p))))
    act := fun w (x, y, e, c) => (∃ p : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgabohunbujanggwan w y) ∧ Sym.Content w e c ∧ (Chwieopsasilnaeyong w c p)))) }

def A29_2.N1 : NormB (Entity) :=
  { src := "L009289.A29_2.P1"
    kind := .constitutive
    subject := fun w n => True
    cond := fun w n => (∃ e : Entity, ((Biyulinwon w e n) ∧ (Quantity.denotes w n (.bound .lt (.count 1 "명")))))
    act := fun w n => (∃ e : Entity, (∃ m : Entity, ((Sanjeonginwon w m) ∧ Sym.Actor w e n ∧ Sym.Content w e m))) }

def A29_2.N2 : NormB (Entity) :=
  { src := "L009289.A29_2.P1"
    kind := .declaration
    subject := fun w n => True
    cond := fun w n => (∃ e : Entity, ((Biyulinwon w e n) ∧ ¬ (Quantity.denotes w n (.bound .lt (.count 1 "명")))))
    act := fun w n => (Sosujeombeorim w n) }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A29_2.P2"
    kind := .obligation
    subject := fun w (x, g) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, g) => ((Chwieopjiwondaesangja w g) ∧ (Chwieopjung w g))
    act := fun w (x, g) => (Sanjeonginwon w g) }

def A29_2.N4 : NormB (Entity) :=
  { src := "L009289.A29_2.P3"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => ((Chwieopjiwondaesangja w g) ∧ (Chwieopjiwonoechaeyong1 w g))
    act := fun w g => ¬ (Sanjeonginwon w g) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A31.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Chwieopjiwondaesangja w y) ∧ (Chwieopneungryeokgaebal w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L009289.A31.P1" w e x))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A33"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Uiryojiwonjegong w e y) ∧ Sym.Actor w e x ∧ (Geongangsaenghwalyuji w x y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A34.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Busangja w x) ∧ ((Sangicheo w y x) ∨ (∃ z : Entity, (Jilbyeong w x z))))
    cond := fun w (x, y) => ((Jinryopilyo w x y) ∧ ¬ (Gouijilbyeong w x y))
    act := fun w (x, y) => (∃ e b : Entity, ((Jinryo w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y ∧ ((Gukgauiryogigwan w b) ∨ (Jijacheuiryogigwan w b) ∨ (Gonggongdancheuiryogigwan w b))))
    exempt := fun w (x, y) => (Gouijilbyeong w x y) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A34.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Gukga w x)
    cond := fun w (x, y, b) => ((Jinryo w y) ∧ ¬ (Uiryogigwan w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e b)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A34.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jinryobiyong w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Jijacheuiryogigwan w z) ∧ (Jinryo w y))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A34.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Janghaedeunggeupmiman w y) ∧ (Jilbyeong w y z) ∧ (Jinryobiyong w z x)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A34.P5"
    kind := .declaration
    subject := fun w (x, y, b) => ((Minjuhuisaengja w x) ∨ (∃ z : Entity, ((Gajokbaeuja w x z) ∧ (Minjuyugongja w z))) ∨ (Seonsunwiyujok w x y))
    cond := fun w (x, y, b) => True
    act := fun w (x, y, b) => (∃ e : Entity, ((Jinryo w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ ((Bohunbyeongwon w b) ∨ (Gonggongdancheuiryogigwan w b)))) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L009289.A34.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jinryobiyong w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A34.P5"
    kind := .obligation
    subject := fun w (x, y, b) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, b) => (∃ e0 : Entity, ((Gammyeon w e0 y) ∧ (Uiryogigwan w b) ∧ ((Bohunbyeongwon w b) ∨ (Gonggongdancheuiryogigwan w b))))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e b)) }

def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A34_2"
    kind := .permission
    subject := fun w (x, i, e, y) => (Gukga w x)
    cond := fun w (x, i, e, y) => ((Jaenanbalsaeng w x) ∧ ((Chajiluryeo w x) ∨ (Chajilbalsaeng w x)))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Uiryogigwan w y) ∧ ¬ (Bohunbyeongwon w y) ∧ ¬ (Gonggongdancheuiryogigwan w y) ∧ (Jinryowitak w e x y))) }

def A34_2.N3 : NormB (Entity) :=
  { src := "L009289.A34_2"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gammyeonbiyongbudam w c x) → (∃ auto16 : Entity, ((Gukga w auto16) ∧ (Budam w auto16 c))))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A35"
    kind := .permission
    subject := fun w (x, e, c) => (Bocheolgupilyo w x)
    cond := fun w (x, e, c) => (Bocheolgupilyo w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bocheolgujigeup w e c) ∧ (∃ auto17 : Entity, ((Gukga w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A37.N1 : NormB (Entity) :=
  { src := "L009289.A37.P1"
    kind := .declaration
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Sichaekmaryeon w x) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A37.P1"
    kind := .power
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (Gukgabohunbujanggwan w x)
    act := fun w (x, e) => (Sym.Actor w e x ∧ (Saeopsuhaeng w x e)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A37.P2"
    kind := .permission
    subject := fun w (x, e, m) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, m) => ((OT.evaluative "필요하다고 인정되면" "L009289.A86.P1" w x) ∧ (Gongdan w m))
    act := fun w (x, e, m) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (Saeopwitak w e x))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A37.P2"
    kind := .permission
    subject := fun w (x, e, m) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, m) => ((Witak w x m) ∧ (Gongdan w m))
    act := fun w (x, e, m) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e m ∧ (Gyeongbibojo w e x) ∧ Sym.Object w e m)) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A37_2.P1"
    kind := .declaration
    subject := fun w (x, c, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c, y) => ((Minjuyugongja w y) ∨ (Yujok w y) ∨ (Gajok1 w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Simrianjeongmokjeok w c y))) }

def A37_2.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A37_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ (Simrijaehwalseobiseu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeop w c))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A38"
    kind := .power
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => ((Uiryojiwon w e) ∧ ((Siseolhwakbobiyong w c e) ∨ (Siseolyujigwanribiyong w c e)))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gongdan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L009289.A31.P1" w e c))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A39"
    kind := .permission
    subject := fun w (x, y, c, e) => (Gukga w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, (((Minjuyugongja w z) ∧ ((y = z) ∨ (Yujok2 w y z))) ∧ (Sym.evaluative2 "자립과 생활 안정" "L009289.A39" w e y)))
    act := fun w (x, y, c, e) => (Janggijeoridaebu4 w e x y c) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A41"
    kind := .power
    subject := fun w (x, y, z, e) => (Gukga w x)
    cond := fun w (x, y, z, e) => ((Jaewon w y) ∧ (Bohungigeum w z))
    act := fun w (x, y, z, e) => ((Chulyeon w e y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A43.P1"
    kind := .declaration
    subject := fun w (x, k, h, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, h, y) => ((Daebujaewon w k) ∧ (Daebu1 w y))
    act := fun w (x, k, h, y) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h ∧ (Daebuhandoaek w h y))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A43.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Daebu1 w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (((Nongtoguipdaebu w y) → (∃ m : Entity, ((Pyeonggaaekinae w m y) ∧ Sym.Object w e m))) ∧ (((Jutaekguipdaebu w y) ∨ (Daejiguipdaebu w y) ∨ (Jutaeksinchukdaebu w y)) → (∃ m : Entity, ((Jutaekdaejipyeonggaaekinae w m y) ∧ Sym.Object w e m))) ∧ ((Jutaekgaeryangdaebu w y) → (∃ m : Entity, ((Biyonginae w m y) ∧ Sym.Object w e m))) ∧ ((Jutaekimchadaebu w y) → (∃ m : Entity, ((Imchageumaekinae w m y) ∧ Sym.Object w e m)))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A45.P1"
    kind := .obligation
    subject := fun w (x, a) => (Daebusuryeongja w x)
    cond := fun w (x, a) => ((Daetongryeongryeongjeongham w a) ∧ (Daebudaesangjayogeon w x a) ∧ (∃ z : Entity, ((Daebudaesangjayogeon w x z) ∧ (z ≠ a))))
    act := fun w (x, a) => (∃ e : Entity, ((Daebusincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gukgabohunbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e a))
    alt := fun w (x, a) => (∃ e : Entity, (Seontaek w e a)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A45.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Daebusuryeongja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Daebusincheong w e) ∧ Sym.Actor w e x ∧ (Daebu1 w e)))
    act := fun w (x, e) => ¬ (Byeongyeong w x e) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A46.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Daebubateum w x i)
    cond := fun w (x, i, c) => (Daebugeum w i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Bunhalsanghwan w c i) ∧ (Sanghwangigan w c i) ∧ (((Nongtoguipdaebu w i) ∧ (Geochihusanghwan1 w c)) ∨ ((Jutaekdaebu w i) ∧ (GiganQ (.period { years := 20 }) w c)) ∨ ((Saeopdaebu w i) ∧ (GiganQ (.period { years := 15 }) w c)) ∨ ((Saenghwalanjeongdaebu w i) ∧ (GiganQ (.period { years := 5 }) w c))))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A46.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, i) => ((Daebubateum w y i) ∧ (OT.evaluative "상환하기 곤란하다고 인정되면" "L009289.A46.P2" w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Sanghwangiganyeonjang w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (YeonjangsanghanQ (.period { years := 3 }) w c))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A46.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, i) => ((Daebubateum w y i) ∧ (Mokjeokoesayong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, (Sanghwanhageham4 w e x y i)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A47"
    kind := .power
    subject := fun w (x, i, r) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, r) => (∃ y : Entity, ((Daebudaesangja w y) ∧ (JaewonQ (.ref "L009289.A41") w r r) ∧ (OT.evaluative "필요한 경우에는" "L009289.A7.P3" w x)))
    act := fun w (x, i, r) => (∃ e : Entity, ((Geonchuk w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, r) => False }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A48"
    kind := .permission
    subject := fun w (x, e) => (Bojogeumjigeupdaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Daetongryeong w b) ∧ Sym.Actor w e b ∧ (Bojogeum w e) ∧ Sym.Recipient w e x ∧ (Jigeupbangsikwiim w e) ∧ (OT.evaluative "예산의 범위에서" "L009289.A31.P1" w e))) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A52.P1"
    kind := .power
    subject := fun w (x, i, m, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, m, c) => (∃ y : Entity, ((Dambojaesan w i) ∧ (Gyeongmaebuchyeojim w i) ∧ (Gyeongrakin w y) ∧ (Daebudaesangja w y) ∧ (Baedanghandonae w m y) ∧ (Maesudaegeum w m y) ∧ (Jongjeondaebuchaemu w c y)))
    act := fun w (x, i, m, c) => (∃ y : Entity, (∃ e : Entity, ((Insu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Content w e m)))
    alt := fun w (x, i, m, c) => False }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A53.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Dambojaesan w i) ∧ (Jeodanggwonsilhaeng w i) ∧ (Gyeongmaebuchyeojim w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Minsajiphaengjeolcha w e))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A53.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Quantity.denotes w x (.ref "L009290.A113"))
    cond := fun w (x, e) => (∃ i : Entity, ((Dambojaesan w i) ∧ (Maesu1 w e) ∧ Sym.Object w e i))
    act := fun w (x, e) => ¬ (Jeokyong w e x) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A53.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Maesujaesan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwanricheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A53.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Maesujaesan w i) ∧ (Nongji w i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Nongeopinnongeopbeopin w y))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A54.P1"
    kind := .constitutive
    subject := fun w (c, x, y) => (Daebu w x c)
    cond := fun w (c, x, y) => (Samangjung w c x)
    act := fun w (c, x, y) => (∃ e : Entity, (Chaemuseunggye w e c y)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A54.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Seunggyeja1 w x)
    cond := fun w (x, e, c) => (Chaemuseunggye w e c x)
    act := fun w (x, e, c) => (∃ b : Entity, ((Bohunbujanggwan w b) ∧ (Singo w e c b))) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A54.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Seunggyeja1 w x)
    cond := fun w (x, i, y, e) => ((Yeoreomyeong w x) ∧ (Chwideukbudongsan w i x) ∧ (Chaemuseunggye w e x x))
    act := fun w (x, i, y, e) => ((Daepyoja w y i) ∧ (∃ b : Entity, ((Bohunbujanggwan w b) ∧ (Singo w e y b)))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I1"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I2"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I3"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I4"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N5 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I5"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N6 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I6"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N7 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I7"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N8 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I8"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N9 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I9"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N10 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I10"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N11 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I11"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N12 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I12"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N13 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I13"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N14 : NormB (Entity × Entity) :=
  { src := "L009289.A56.P1.I14"
    kind := .obligation
    subject := fun w (x, p) => (Danche w x)
    cond := fun w (x, p) => (Sahang w p)
    act := fun w (x, p) => (Jeonggwangyujeong w x p) }

def A56.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A56.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Danche w x)
    cond := fun w (x, i, a) => (Jeonggwanbyeongyeong w a x)
    act := fun w (x, i, a) => (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ (Ingabateum w x b))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A57"
    kind := .permission
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => (Danchehoewonjagyeok w x d)
    act := fun w (x, d) => (Hoewon w x d) }

def A60.N1 : NormB (Entity) :=
  { src := "L009289.A60.P1"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Hoejang w auto19) ∧ Sym.Content w e auto19)) ∧ (∃ auto20 : Entity, ((Buhoejang w auto20) ∧ Sym.Content w e auto20)) ∧ (∃ auto21 : Entity, ((Samuchongjang w auto21) ∧ Sym.Content w e auto21)) ∧ (∃ auto22 : Entity, ((Isa1 w auto22) ∧ Sym.Content w e auto22)) ∧ (∃ auto23 : Entity, ((Jibujang w auto23) ∧ Sym.Content w e auto23)) ∧ (∃ auto24 : Entity, ((Daeuiwon w auto24) ∧ Sym.Content w e auto24)))) }

def A60.N2 : NormB (Entity) :=
  { src := "L009289.A60.P2"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto25 : Entity, ((Jeonggwan1 w auto25) ∧ (Daeuiwonjeongsu w auto25))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A61.P1"
    kind := .permission
    subject := fun w (x, e) => (Danche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A61.P3"
    kind := .permission
    subject := fun w (x, e, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, a) => (Sym.evaluative2 "회원의 수 및 지리적 조건 등을 고려하여 필요하다고 인정할 때" "L009289.A61.P3" w a x)
    act := fun w (x, e, a) => (∃ y z : Entity, (∃ e : Entity, ((Tonghapyogu w e x z) ∧ Sym.Actor w e x ∧ (Injeopjiyeok w z y)))) }

def A62.N1 : NormB (Entity) :=
  { src := "L009289.A62.P1"
    kind := .declaration
    subject := fun w u => (Gakdanche w u)
    cond := fun w u => True
    act := fun w u => (∃ b : Entity, ((Jibujang w b) ∧ Sym.Object w b u)) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A62.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Jibujang w x) ∨ (Jihoejang w x))
    cond := fun w (x, y) => (Daeuiwon w y)
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A63.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Danche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jeongdang w y) ∧ (Jeonggangjijibandae w e y) ∧ Sym.Actor w e x)) }

def A63.N2 : NormB (Entity) :=
  { src := "L009289.A63.P2"
    kind := .declaration
    subject := fun w x => (Imwonjibujihoejang w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ p : Entity, (Jeongdangdaepyoganbuhoegyechaekimja w p)) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A63.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Imwonjibujihoejang w x)
    cond := fun w (x, c) => (QWiban (.ref "L009289.A63.P2") w x)
    act := fun w (x, c) => (Haeim w c x) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A64"
    kind := .declaration
    subject := fun w (x, a) => (Danche w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => ((Saeop w a) ∧ Sym.Actor w x a ∧ ((Chinmokdomosaeop w a) ∨ (Bokjigwoniksaeop w a) ∨ (Chumosaeop w a) ∨ (Hoguksaeop w a) ∨ (Budaesaeop w a))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A65.P1"
    kind := .permission
    subject := fun w (x, e) => (Gakdanche w x)
    cond := fun w (x, e) => (Sym.evaluative2 "사업목적을 달성하기 위하여 필요한 범위에서" "L009289.A65.P1" w e x)
    act := fun w (x, e) => (Suiksaeop2 w e x) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A65.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Danchedeung w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((T518minjuhwaundongbusangjahoe w y) ∧ (Suiksaeopunyeong w y e) ∧ ((Saengsanmulpumgumae w x y) ∨ (Jikjeopmaegakimdae w x y) ∨ (Yongyeokgyeyakchegyeol w x y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Suuigyeyak w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A66.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gakdanche w x)
    cond := fun w (x, y, e) => ((Suiksaeop w y) ∧ (Suiksaeopchujin w x y))
    act := fun w (x, y, e) => (∃ d e2 : Entity, ((Simuiuigyeol1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y ∧ (∃ g : Entity, ((Seungin1 w g) ∧ (∃ auto26 : Entity, ((Bohunjanggwan w auto26) ∧ Sym.Actor w g auto26)) ∧ Sym.Recipient w g x ∧ Sym.Object w g y)))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A66.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gakdanche w x)
    cond := fun w (x, c, e) => ((Seunginbateum w x) ∧ (Byeongyeongsahang w c x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Bohunjanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c)) }

def A66.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A66.P3"
    kind := .power
    subject := fun w (y, x) => (Bohunjanggwan w x)
    cond := fun w (y, x) => ((Suiksaeop w y) ∧ (Seungingijunchungjok w x y))
    act := fun w (y, x) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A66.P4"
    kind := .prohibition
    subject := fun w (x, y, a, e) => (Bohunjanggwan w x)
    cond := fun w (x, y, a, e) => ((Suiksaeop w y) ∧ (Seunginchwiso w a y) ∧ (Quantity.span .le ({ years := 1 }) w a e))
    act := fun w (x, y, a, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A67.P1"
    kind := .prohibition
    subject := fun w (x, i, k, y) => (Gakdanche w x)
    cond := fun w (x, i, k, y) => ((Myeongui w i) ∧ (Suiksaeop w k))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Myeonguidaeyeo3 w e x i) ∧ Sym.Recipient w e y ∧ (Suiksaeopsuhaeng w y k))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A67.P2"
    kind := .prohibition
    subject := fun w (z, j, k) => ¬ (Gakdanche w z)
    cond := fun w (z, j, k) => ((Myeongui w j) ∧ (Suiksaeop w k))
    act := fun w (z, j, k) => (∃ e : Entity, ((Myeonguisayong3 w e z j) ∧ (Suiksaeopsuhaeng w z k))) }

def A68.N1 : NormB (Entity) :=
  { src := "L009289.A68.P1"
    kind := .constitutive
    subject := fun w x => (Suiksaeopseunginyuhyogigan w x)
    cond := fun w x => True
    act := fun w x => (SeunginilbuteoQ (.bound .le (.period { years := 3 })) w x) }

def A68.N2 : NormB (Entity) :=
  { src := "L009289.A68.P1"
    kind := .constitutive
    subject := fun w x => (Byeongyeongseunginyuhyogigan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Dangchoyuhyogigannameungigan w x c)) }

def A68.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A68.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeonjangbateuryeoham w x)
    cond := fun w (x, e) => (Suiksaeopseunginyuhyogigan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeonjangsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Gukgabohunbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Object w e x)) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A68.P3"
    kind := .power
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Yeonjangsincheongbateum w x e0))
    act := fun w (x, e) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (QBeomwi (.bound .le (.period { years := 3 })) w e))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A69.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, i) => ((Gakdanche w y) ∧ (Seunginbateun w y i) ∧ ((Bujeongseungin w y i) ∨ (Miunyeong w y i) ∨ (Pyeji w y i) ∨ (Seungingijunwiban w y i) ∨ (Myeonguidaeyeo w y i) ∨ (Hoegyegamsageobu w y i) ∨ (Siltaejosageobu w y i) ∨ (Sijeongjochiwiban w y i) ∨ (Josageomsageobu w y i) ∨ (Bogojaryogeobu w y i) ∨ (Jeongjimyeongryeongwiban w y i) ∨ (Gitawiban w y i)))
    act := fun w (x, y, i) => ((Seunginchwiso w x i) ∨ (∃ f : Entity, ((Jeongjigigan w f) ∧ (Jeongjimyeongryeong w x i))))
    exempt := fun w (x, y, i) => (¬ (Danseohaedang w i) ∧ True) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A69.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, k) => ((Seunginchwiso w x k) ∨ (Jeongjimyeongryeong w x k))
    act := fun w (x, y, k) => (∀ y : Entity, ((Gakdanche w y) → (∃ c : Entity, ((Gyeyaksangdaebang w c y) ∧ (Cheobunhueopmugyesok w y c))))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A69.P2"
    kind := .obligation
    subject := fun w (y, k, c) => (Gakdanche w y)
    cond := fun w (y, k, c) => ((Cheobunsasil w k) ∧ (Gyeyaksangdaebang w c y))
    act := fun w (y, k, c) => (∃ e : Entity, ((Tongjiuimu w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e c ∧ (Tongjigigannae1 w e) ∧ (Gukgabohunburyeonggigan w e))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A70.P1"
    kind := .obligation
    subject := fun w (x, k) => (Danche w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Simuiwiwonhoe w k))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A70.P2.I1"
    kind := .power
    subject := fun w (k, c, e) => (Simuiwiwonhoe w k)
    cond := fun w (k, c, e) => (Suiksaeopsinseoljungdanpyejisahang w c)
    act := fun w (k, c, e) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A70.P2.I2"
    kind := .power
    subject := fun w (k, c, e) => (Simuiwiwonhoe w k)
    cond := fun w (k, c, e) => (Tujagyumogyeoljeongsahang w c)
    act := fun w (k, c, e) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A70.P2.I3"
    kind := .power
    subject := fun w (k, c, e) => (Simuiwiwonhoe w k)
    cond := fun w (k, c, e) => (Suikgeumsayonggyehoeksahang w c)
    act := fun w (k, c, e) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A70.P2.I4"
    kind := .power
    subject := fun w (k, c, e) => (Simuiwiwonhoe w k)
    cond := fun w (k, c, e) => (Hoegyegamsajeokjeongseongsahang w c)
    act := fun w (k, c, e) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A70.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A70.P2.I5"
    kind := .power
    subject := fun w (k, c, e) => (Simuiwiwonhoe w k)
    cond := fun w (k, c, e) => (Suiksaeopjuyosahang w c)
    act := fun w (k, c, e) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e k ∧ Sym.Content w e c)) }

def A70.N7 : NormB (Entity) :=
  { src := "L009289.A70.P3"
    kind := .declaration
    subject := fun w k => (Simuiwiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∃ p : Entity, ((Wiwonjang2 w k p) ∧ (∃ m : Entity, (Wiwon w k m)))) }

def A70.N8 : NormB (Entity × Entity) :=
  { src := "L009289.A70.P3"
    kind := .constitutive
    subject := fun w (k, m) => (Simuiwiwonhoe w k)
    cond := fun w (k, m) => (Wiwon w k m)
    act := fun w (k, m) => ((Hoejangjimyeongimjikwon w m k) ∨ (∃ g : Entity, ((OT.evaluative "수익사업 관련 전문지식과 경험이 풍부한 사람으로서 국가보훈부장관이 필요하다고 인정하는 사람" "L009289.A70.P3.I2.S4" w g) ∧ (Wiwon w k g)))) }

def A70.N9 : NormB (Entity × Entity) :=
  { src := "L009289.A70.P4"
    kind := .declaration
    subject := fun w (k, p) => (Simuiwiwonhoe w k)
    cond := fun w (k, p) => (Wiwon w k p)
    act := fun w (k, p) => (Wiwonjang2 w k p) }

def A70.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A70.P5"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Simuiwiwonhoe w x)
    cond := fun w (x, k, c, a) => ((Simuisahang1 w c) ∧ (Simuiuigyeol3 w a k c) ∧ (Suiksaeopunyeong w a x))
    act := fun w (x, k, c, a) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c)) }

def A70.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A70.P6"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Danche w x)
    cond := fun w (x, c, k, e) => ((Simuisahang1 w c) ∧ (Suiksaeopunyeong w e x))
    act := fun w (x, c, k, e) => (∃ a : Entity, ((Simuiuigyeol3 w a k c) ∧ (Simuiwiwonhoe w k) ∧ (Seonhaeng w a e)))
    alt := fun w (x, c, k, e) => False }

def A70.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A70.P6"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Danche w x)
    cond := fun w (x, k, e, a) => (∃ c : Entity, ((Simuigyeolgwa w c) ∧ (Simuiuigyeol3 w a k c) ∧ (Simuiwiwonhoe w k)))
    act := fun w (x, k, e, a) => (∃ e2 : Entity, ((Ttareuda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a))
    exempt := fun w (x, k, e, a) => (OT.evaluative "정당한 사유" "L009289.A95_2.P1" w x) }

def A71.N1 : NormB (Entity) :=
  { src := "L009289.A71.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daepyo w e x) ∧ Sym.Actor w e x)) }

def A71.N2 : NormB (Entity) :=
  { src := "L009289.A71.P1"
    kind := .power
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Actor w e x)) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A71.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Wiwonjang w x)
    cond := fun w (x, y, z) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L009289.A71.P2" w x y)
    act := fun w (x, y, z) => (∃ z : Entity, ((Daehaengwiwon w z x) ∧ (∃ e : Entity, ((Daehaeng w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e x)))) }

def A71.N4 : NormB (Entity) :=
  { src := "L009289.A71.P3"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Simuiwiwonhoe w x))
    cond := fun w e => True
    act := fun w e => (∃ x : Entity, ((Gaeui w e x) ∧ (Jaejeokgwaban w e))) }

def A71.N5 : NormB (Entity) :=
  { src := "L009289.A71.P3"
    kind := .power
    subject := fun w e => (∃ x : Entity, (Simuiwiwonhoe w x))
    cond := fun w e => (∃ x : Entity, (Gaeui w e x))
    act := fun w e => (∃ x : Entity, ((Uigyeol w e x) ∧ (Chanseonggwaban w e))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A72.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Danche w x)
    cond := fun w (x, i, c) => ((Suikgeum w i) ∧ (Suiksaeop w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Seolripmokjeok w x c) ∨ (Bokjisaeop w x c)) ∧ ((Useon w c c) ∧ (Bokjisaeop w x c) ∧ (Seolripmokjeok w x c)))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A72.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Danche w x)
    cond := fun w (x, p, a) => (Sayonggyehoek w x p)
    act := fun w (x, p, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ Sym.Recipient w e b ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 p ∧ (Hoegyeyeondosijakjeon w e2 a))))))) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A72.P2"
    kind := .obligation
    subject := fun w (x, p, e0) => (Danche w x)
    cond := fun w (x, p, e0) => ((Sayonggyehoek w x p) ∧ (Byeongyeong1 w p))
    act := fun w (x, p, e0) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ b : Entity, ((Simuiwiwonhoe w b) ∧ Sym.Recipient w e b ∧ (Sajeon w e e0))))) }

def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A72.P3"
    kind := .permission
    subject := fun w (x, p, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, p, c) => (∃ y : Entity, ((Sayonggyehoek w y p) ∧ ¬ (Sayongmokjeokhapchi1 w p) ∧ (Sym.evaluative2 "판단되는 경우" "L009289.A72.P3" w x p)))
    act := fun w (x, p, c) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeon w c))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A73.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gakdanche w x)
    cond := fun w (x, e, i) => ((Suiksaeop w i) ∧ (Iljeonggyumoisang w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ z : Entity, ((Gonginhoegyegigwan w z) ∧ (Hoegyegamsabatda w e x) ∧ Sym.Recipient w e z ∧ Sym.Content w e i ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w z e))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A73.P2"
    kind := .obligation
    subject := fun w (z, c, x) => (Gonginhoegyegigwan w z)
    cond := fun w (z, c, x) => ((Hoegyegamsa w c) ∧ Sym.Actor w c z ∧ (Hoegyegamsagigan w c))
    act := fun w (z, c, x) => (∃ e r : Entity, ((Jechul1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Content w e r ∧ (Gamsagyeolgwa w r) ∧ Sym.Object w e c)) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A73.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Gakdanche w x)
    cond := fun w (x, e, r) => ((Gamsagyeolgwa w r) ∧ (HoegyegamsajongryohuQ (.bound .le (.period { days := 15 })) w r e))
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto29 : Entity, ((Simuiwiwonhoe w auto29) ∧ Sym.Recipient w e2 auto29)) ∧ Sym.Content w e2 r ∧ (HoegyegamsajongryohuQ (.bound .le (.period { days := 15 })) w r e2))) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A73.P3"
    kind := .permission
    subject := fun w (d, c, e) => (Simuiwiwonhoe w d)
    cond := fun w (d, c, e) => ((Gamsagyeolgwa w c) ∧ (Goryeo w d c))
    act := fun w (d, c, e) => (∃ e2 r : Entity, ((Uigyeonjesi w e2) ∧ Sym.Actor w e2 d ∧ Sym.Object w e2 r ∧ Sym.Content w e2 r ∧ (Suiksaeop w r))) }

def A73.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A73.P4"
    kind := .obligation
    subject := fun w (m, x, i, e) => (Gukgabohunbujanggwan w m)
    cond := fun w (m, x, i, e) => ((Gakdanche w x) ∧ (Suiksaeop w i) ∧ Sym.Actor w e m ∧ Sym.Object w e x)
    act := fun w (m, x, i, e) => (∃ e2 y : Entity, ((Sosokgongmuwon w y m) ∧ (Gamsasilsi w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i ∧ (OT.evaluative "매년 정기적으로" "L009289.A73.P4" w e2))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A74.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Suiksaeop w i) ∧ (Pilyoham w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A74.P2"
    kind := .permission
    subject := fun w (x, j, e1) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, j, e1) => ((Siltaejosa w e1 j) ∧ Sym.Actor w e1 x)
    act := fun w (x, j, e1) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (Gwangyehaengjeonggigwandeung w j) ∧ (Jang1 w j))) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A74.P2"
    kind := .obligation
    subject := fun w (y, e2) => ((Jang1 w y) ∧ (Gwangyehaengjeonggigwandeung w y))
    cond := fun w (y, e2) => ((Jaryoyocheong w e2 y) ∧ ¬ (OT.evaluative "정당한 사유" "L009289.A95_2.P1" w e2))
    act := fun w (y, e2) => (∃ e3 : Entity, ((Ttareum1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A76"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Suiksaeopseunginchwisojeongjicheobun1 w i) ∧ (Sym.evaluative2 "처분을 하려는 경우" "L009289.A76" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A77"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => ((Gakdanche w y) ∧ (Bojogeum w c) ∧ (OT.evaluative "운영 등에 필요한" "L009289.A77" w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L009289.A31.P1" w e c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A79"
    kind := .power
    subject := fun w (x, i, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, a) => ((Gakdanche w i) ∧ ((∃ l : Entity, (Beopryulwiban w i l)) ∨ (∃ y : Entity, ((Suiksaeopunyeong w i y) ∧ ¬ (Seolripmokjeokbuhapsuiksaeop w i y))) ∨ (∃ e : Entity, ((Suikgeumsayong w e i) ∧ ¬ (Suikgeumsayonggyehoekbuhap w i e))) ∨ (∃ p : Entity, (Jeonggwanwiban w i p)) ∨ (∃ q : Entity, (Beopryeongburyeongsahangwiban w i q))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A80.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009289.A80.P1"
    kind := .permission
    subject := fun w (x, e1, e2, c, s) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e1, e2, c, s) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정되면" "L009289.A86.P1" w x) ∧ (Gwangyegongmuwon w z) ∧ (Hoegyesahang w c)))
    act := fun w (x, e1, e2, c, s) => (∃ e1 e2 z c s : Entity, (Sym.Actor w e1 z ∧ Sym.Object w e1 c ∧ (Josa w e1 c) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 s ∧ (Geomsa2 w e2 s) ∧ (Seoryu w s))) }

def A80.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A80.P2"
    kind := .obligation
    subject := fun w (x, e, z, i) => (Gwangyegongmuwon w x)
    cond := fun w (x, e, z, i) => (∃ c s : Entity, (∃ e0 : Entity, (((Josa w e0 c) ∨ (Geomsa2 w e0 s)) ∧ Sym.Actor w e0 x ∧ (Jinim w x i) ∧ (Jeungpyo w i))))
    act := fun w (x, e, z, i) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A81"
    kind := .power
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => ((Gakdanche w c) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009289.A81" w x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bogottoneunjaryojechulyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A82"
    kind := .obligation
    subject := fun w (x, e, c) => (Gakdanche w x)
    cond := fun w (x, e, c) => (Yesanhoegyegijun w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Ttareum w e x) ∧ Sym.Object w e c)) }

def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A84_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Yugongjabaeuja w y) ∨ (Yugongja w y) ∨ (Yugongjayujokbumo w y))
    act := fun w (x, y, c) => ((Jaegageupyeottoneunsiseolgeupyeosugeup w y) ∧ (OT.evaluative "희생 및 공헌도" "L009289.A84_2.P1" w y) ∧ (OT.evaluative "기준 중위소득 등 생활수준" "L009289.A84_2.P1" w y) ∧ (Boninbudambiyong w c y) ∧ (Bojo w x c)) }

def A84_2.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A84_2.P2"
    kind := .obligation
    subject := fun w (y, x) => (Bojogeumsuryeonghuimang w y)
    cond := fun w (y, x) => (Bojogeumsuryeonghuimang w y)
    act := fun w (y, x) => (Bojogeumsincheong w y x) }

def A84_3.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A84_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Jaegajiwondaesang w y)
    act := fun w (x, y) => (∃ e : Entity, (Bohunjaegabokjiseobiseujegong3 w e x y)) }

def A84_3.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A84_3.P2"
    kind := .obligation
    subject := fun w (x, g) => (Jaegajiwondaesang w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Jiwonsincheong3 w e x g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A85"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Miseongnyeonjanyeo w y x) ∧ ((Buyanguimujaeopeum w y) ∨ ((Buyanguimujaeopeum w y) ∨ (OT.evaluative "대통령령으로 정하는 부양능력이 없는 경우" "L009289.A85" w y)) ∨ (Yangrojiwonsugeup w y)))
    act := fun w (x, y) => (Yangyukjiwon w y)
    exempt := fun w (x, y) => ((Quantity.ageIs .ge 19 w y) ∧ ¬ ((Hakgyojaehak w y) ∨ (Hakgyoiphak w y))) }

def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A86.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Jiwon w i) ∧ ((Yangrojiwon w i) ∨ (Yangyukjiwon w i)) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L009289.A86.P1" w x i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sahoebokjisiseol w y) ∧ Sym.Object w e i)) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A86.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Biyong w c) ∧ (∃ i : Entity, ((Jiwon w i) ∧ ((Yangrojiwon w i) ∨ (Yangyukjiwon w i)) ∧ (Biyonggwisok w c i))))
    act := fun w (x, c) => (Budam w x c) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A87.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, y, e) => (((Busangja w y) ∨ (Susongsiseoliyongja w y) ∨ (∃ z : Entity, ((Busangja w z) ∧ (Jikjeopbohoja w y z)))) ∧ (∃ p : Entity, (Iyongryomyeonjejeolcha w p)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Iyongryomyeonje w e y) ∨ (Iyongryohalin w e y))) }

def A87.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A87.P2"
    kind := .permission
    subject := fun w (x, y, e, a) => (Gukga w x)
    cond := fun w (x, y, e, a) => (∃ z : Entity, ((Susongsiseolmuryohalinjegong w a z) ∧ Sym.Actor w a z ∧ (QHaedang (.ref "L009289.A87.P1") w z) ∧ (OT.evaluative "예산의 범위에서" "L009289.A31.P1" w a)))
    act := fun w (x, y, e, a) => (∃ z : Entity, (∃ e : Entity, ((Bojogeumjigeup w e z) ∧ Sym.Actor w e x))) }

def A88.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A88"
    kind := .permission
    subject := fun w (x, i, c, e) => ((Minjuyugongja w x) ∨ (∃ z : Entity, ((Minjuyugongja w z) ∧ ((Yujok2 w x z) ∨ (Gajok w x z)))))
    cond := fun w (x, i, c, e) => ((Gogunggongwonsiseol w i) ∧ (Iyongryo w c i) ∧ (∃ b : Entity, (Daetongryeongryeongjeongham w b)))
    act := fun w (x, i, c, e) => ((Myeonje w e c) ∨ (Halin w e c)) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Daebudaesangja w y) ∧ (Jutaek w i) ∧ ((Geonseol w x i) ∨ (Jutaekdosigigeumjiwon w x i)))
    act := fun w (x, y, i) => (Useongonggeup3 w x y i) }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Saeopjuche w x) ∧ (Minyeongjutaek w i))
    cond := fun w (x, y, i) => ((Daebudaesangja w y) ∧ (Geonseol w x i))
    act := fun w (x, y, i) => (Useongonggeup3 w x y i) }

def A89.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A89.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jutaekgonggeupbateuryeoneunja w x)
    cond := fun w (x, i) => (Gonggeupbateuryeoneun w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgabohunbujanggwan w y) ∧ Sym.Object w e i))) }

def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A89_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => ((Quantity.ageIs .ge 80 w x) ∧ ((T518minjuyugongja w x) ∨ (T518minjuyugongjayujokseonsunwi w x)))
    act := fun w (x, c) => (∃ e : Entity, ((Saenggyejiwongeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A89_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => ((Saenggyejiwongeumjigeupdaesangseontaek w x c) ∧ (∃ d : Entity, (Dareunbeopsangsaenggyejiwonsudang w d)))
    act := fun w (x, c) => (∃ e : Entity, ((Saenggyejiwongeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A89_2.N6 : NormB (Entity) :=
  { src := "L009289.A89_2.P6"
    kind := .declaration
    subject := fun w c => (Saenggyejiwongeum w c)
    cond := fun w c => True
    act := fun w c => (Wolaek w c) }

def A89_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Yugongja w i) ∧ ((OT.evaluative "생계가 곤란한" "L009289.A89_3.P1" w i) ∨ (OT.evaluative "연고자가 없는" "L009289.A89_3.P1" w i)) ∧ (Samangsageon w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((∃ auto30 : Entity, ((Jangryeseobiseu w auto30) ∧ (Jegong w c auto30))) ∧ (OT.evaluative "예산의 범위에서" "L009289.A31.P1" w c)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A89_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jangryejugwanja w x)
    cond := fun w (x, i, e) => ((Jangryeseobiseujegongeulbateuryeoneun w x i) ∧ (Jangryegiganjung w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Sincheongsageon1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto31 : Entity, ((Gukgabohunbujanggwan w auto31) ∧ Sym.Recipient w e2 auto31)) ∧ (∃ auto32 : Entity, ((Jangryeseobiseu w auto32) ∧ Sym.Object w e2 auto32)))) }

def A89_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_4.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, c) => ((T518minjuyugongja w i) ∧ (Godoksa w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Godoksayebangjeongchaek w c) ∧ (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A89_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_4.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, c) => ((T518minjuyugongja w i) ∧ (Godoksayebangjeongchaek w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Godoksasiltaejosa w c))) }

def A89_4.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A89_4.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => ((Godoksayebangjeongchaek w c) ∧ (OT.evaluative "필요하다고 인정되면" "L009289.A86.P1" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopryeokchegye w c))) }

def A89_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A89_5.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Godoksasiltaejosa w i) ∧ (OT.evaluative "필요한 경우에는" "L009289.A7.P3" w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A89_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_5.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Jegonggigwan w y)
    cond := fun w (y, x, i) => (∃ e : Entity, ((Yocheongbateum w y x) ∧ (Hyeongsasabeopjeongbo w i) ∧ Sym.Object w e i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    exempt := fun w (y, x, i) => (OT.evaluative "정당한 사유" "L009289.A95_2.P1" w y) }

def A89_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_5.P4"
    kind := .power
    subject := fun w (y, x, i) => (∃ b : Entity, ((Jegonggigwanuijang w b) ∧ (Jang w b y)))
    cond := fun w (y, x, i) => (∃ e : Entity, ((Hyeongsasabeopjeongbo w i) ∧ Sym.Object w e i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jehanyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e i)) }

def A89_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A89_5.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Jegongbateum w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Mokjeoknae w e))) }

def A89_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A89_5.P6"
    kind := .power
    subject := fun w (y, x, i, e) => (∃ b : Entity, ((Jegonggigwanuijang w b) ∧ (Jang w b y)))
    cond := fun w (y, x, i, e) => (Jeongbobohojochiwiban w x)
    act := fun w (y, x, i, e) => (∃ e : Entity, ((Jungjijehan1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A90.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Ginyeomchumosaeop w c)
    act := fun w (x, e, c) => (∃ f d : Entity, ((Girida w e d) ∧ Sym.Actor w e x ∧ (Minjuinyeom w d) ∧ (Gyeseungbaljeon w f d) ∧ Sym.Actor w f x ∧ (Gaebal w e c) ∧ (Ginyeomchumojeongchaek w c) ∧ (OT.evaluative "체계적인" "L009289.A90.P1" w c) ∧ (Chujin w f c) ∧ (OT.evaluative "효율적으로" "L009289.A90.P1" w f))) }

def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A90.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Ginyeomchumosaeop w c)
    act := fun w (x, e, c) => (∃ y : Entity, (((Gonggonggigwanmingandanche w y) ∧ (OT.evaluative "공동으로" "L009289.A90.P2" w e) ∧ (Chujin w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ y : Entity, ((Gonggonggigwanmingandanche w y) ∧ (Witak w e y) ∧ Sym.Actor w e x ∧ (Sihaeng w e c))))) }

def A90.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A90.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Ginyeomchumosaeop w c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jiwon2 w f c) ∧ Sym.Actor w f x ∧ (OT.evaluative "예산의 범위에서" "L009289.A31.P1" w f))) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A91.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gyoyangsiseol w y) ∧ ((∃ p : Entity, (((Jayeongongwonjeokyongguyeok w p) ∨ (Dosigongwonjeokyongguyeok w p)) ∧ (Gyeongnaesojae w y p))) ∨ (Gukrip518minjumyojigyeongnae w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchigeonripganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A92.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, c) => (∃ p : Entity, ((Yeubateunja w p) ∧ ((Bujeongsuryeong w p i) ∨ (Sayusomyeol w p i) ∨ (Jalmotjigeup w p i)) ∧ (Hakseupbojobideung w c) ∧ (Bateum w p c)))
    act := fun w (x, i, c) => (∃ p : Entity, (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (¬ (OT.evaluative "납부 의무자의 귀책사유" "L009289.A92.P1" w p) → (∃ d : Entity, ((Ijabugwa w d c) ∧ Sym.Content w e d)))))) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L009289.A92.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Hwansugeum w c) ∧ (Gihannaeminap w p c)))
    act := fun w (x, c) => (∃ e : Entity, ((Yeonchegeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeonchejingsubangbeop w c))) }

def A92.N3 : NormB (Entity × Entity) :=
  { src := "L009289.A92.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, (((Hwansugeum w c) ∨ (Yeonchegeum w c)) ∧ (Gihannaeminap w p c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gangjejingsuganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A92.N4 : NormB (Entity × Entity) :=
  { src := "L009289.A92.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (∃ p : Entity, (((Hwansugeum w c) ∨ (Yeonchegeum w c)) ∧ ((Haengbangbulmyeong w p) ∨ (Jaesaneopeum w p) ∨ (Sym.evaluative2 "환수 또는 징수가 불가능하다고 인정되는 경우" "L009289.A92.P4" w p c))))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeolsoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A93.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Yeubateum w x i) ∧ (Je92jo2hohaedang w x i) ∧ (Yeuwoninmuchaek w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ (Yeuwoninmuchaek w x i) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A94.P1"
    kind := .constitutive
    subject := fun w (x, y, e) => (Yugongja w x)
    cond := fun w (x, y, e) => ((Wiban1 w x) ∨ (Pumwisonsanghaengwi w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeujeongji w e y) ∧ (∃ auto33 : Entity, ((Gukgabohunbujanggwan w auto33) ∧ Sym.Actor w e auto33)) ∧ Sym.Object w e y ∧ (JeongjigiganQ (.bound .le (.period { years := 3 })) w e)))
    exempt := fun w (x, y, e) => ¬ (Bohunsimsawiwonhoesimui w e) }

def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A94.P2"
    kind := .constitutive
    subject := fun w (x, k, e) => (Yugongja w x)
    cond := fun w (x, k, e) => ((Daesangbeomjoe w k) ∧ (Silhyeongseongohwakjeong w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Silhyeonggiganyeujeongji w e x) ∧ (∃ auto34 : Entity, ((Gukgabohunbujanggwan w auto34) ∧ Sym.Actor w e auto34)) ∧ Sym.Object w e x)) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A95.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => ((Minjuyugongja w y) ∧ ((Yujoehwakjeongsilhyeong w y y) ∨ (Wiban w y y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jeoe3 w e x y) ∧ ¬ (∃ e2 : Entity, ((Yeu3 w e2 x y) ∧ (Yeusuhye w y))))) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A95.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => ((Yujokgajok1 w y) ∧ (Minjuyugongja w z) ∧ (Gajokgwangye w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jeoe3 w e x y) ∧ ¬ (∃ e2 : Entity, ((Yeu3 w e2 x y) ∧ (Yeusuhye w y))))) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A95.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jeoe3 w e0 x y) ∧ (Deungroksincheong3 w e y x) ∧ (OT.evaluative "뉘우친 정도가 현저하다고 인정되는 경우" "L009289.A95.P3" w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yeu3 w e2 x y) ∧ (Jeokyongdaesang w y)))
    exempt := fun w (x, y, e) => ((Wiban w y y) ∧ (Yujoehwakjeongsilhyeong w y y)) }

def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A95.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jeoe3 w e0 x y) ∧ ((Sayu1 w e0) ∨ (Sayu5 w e0))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bohunsimsawiwonhoesimui w e2) ∧ Sym.Object w e2 y)) }

def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A95.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Jeoe3 w e x y) ∨ (Yeu3 w e x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Beomjoegyeongryeokyocheong3 w e2 x y) ∧ (∃ auto35 : Entity, ((Beomjoegyeongryeokjaryo w auto35) ∧ Sym.Content w e2 auto35)) ∧ Sym.Recipient w e2 y)) }

def A95_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A95_2.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Samu1 w y) ∧ (Suhaeng w x y))
    act := fun w (x, e, y, z) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Jaryomokrok w c y))) }

def A95_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A95_2.P1"
    kind := .obligation
    subject := fun w (z, e, x, c) => (Gwangyegigwanjang w z)
    cond := fun w (z, e, x, c) => (∃ e0 c0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 z ∧ Sym.Content w e0 c0 ∧ ¬ (OT.evaluative "정당한 사유" "L009289.A95_2.P1" w z)))
    act := fun w (z, e, x, c) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e e0)))
    exempt := fun w (z, e, x, c) => (OT.evaluative "정당한 사유" "L009289.A95_2.P1" w z) }

def A95_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A95_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Jaryohwakin w e0) ∧ Sym.Object w e0 y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A95_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009289.A95_2.P3"
    kind := .prohibition
    subject := fun w (x, i, e, c) => (Samusuhaengja w x)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((Suhaeng w x e0) ∧ (Jeongbo w i) ∧ (Jegongdaesang w i e0)))
    act := fun w (x, i, e, c) => (∃ e : Entity, (((Johoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokoeyongdo1 w e)) ∨ ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A96.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => (Jiwonmyeongmokyeongridanche w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwondanchejojik w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A96.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ b : Entity, ((Danche w b) ∧ Sym.Actor w e b ∧ ¬ (Beopryulheoyong w b)))
    cond := fun w (x, e, c) => (Yugongjachinghooinyongeo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A97.P1"
    kind := .power
    subject := fun w (x, k, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, y) => ((Gwonhan w k) ∧ (Daetongryeongryeongjeongham w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Wiimhada w e x k) ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Jejudojisa w y))))
    alt := fun w (x, k, y) => (∃ e : Entity, ((Witakhada w e x k) ∧ Sym.Recipient w e y ∧ (Haengjeonggigwanjang w y))) }

def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009289.A97.P2"
    kind := .power
    subject := fun w (x, k, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, y) => ((Daetongryeongryeongjeongham w k) ∧ ((Hakseupbojobisamu w k) ∨ (Daebueopmusamu w k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witakhada w e x k) ∧ Sym.Recipient w e y ∧ ((Chesingwanseo w y) ∨ (Eunhaeng w y)))) }

def A98.N2 : NormB (Entity) :=
  { src := "L009289.A98.P2"
    kind := .declaration
    subject := fun w x => (Misu w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L009289.A99"
    kind := .obligation
    subject := fun w (x, e) => ((Gakdanche w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (Wibanhaengwi w e x)
    act := fun w (x, e) => (Bugwa w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009289.A99" w x e) }

def A100.P2 : SanctionB :=
  { src := "L009289", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Suiksaeopseungineopiunyeong w x y) ∨ (Hoegyegamsageobu w x y) ∨ (Siltaejosabanghae w x y) ∨ (Gukgongyujaesanbogowiban w x y) ∨ (Hoegyegijunwiban w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A100.P3 : SanctionB :=
  { src := "L009289", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Singowiban w x y) ∨ (Seolmyeongjaryojechulgeobu w x y) ∨ (Sijeongyogubulihaeng w x y) ∨ (Bogojaryojechulgeobu w x y) ∨ (Danchemyeongchingbujeongsayong w x y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A29_2.P4 : Deeming :=
  { src := "L009289.A29_2.P4"
    who := fun w x => (Janghaedeunggeupisangbusangja w x)
    scopeUids := ["L009289.A29_2.P4"] }

end Lawlean.Sym.L009289
