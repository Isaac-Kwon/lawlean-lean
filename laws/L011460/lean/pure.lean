-- law: 보훈보상대상자 지원에 관한 법률 | 법령ID: 011460 | MST: 289311
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011460
open Lawlean Lawlean.Sym

opaque Gajok1 : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Goyongmyeongryeong1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gwanricheobun3 : World → Entity → Entity → Entity → Prop
opaque Gubun : World → Entity → Entity → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque Guchuk : World → Entity → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukgagigwandeung : World → Entity → Prop
opaque Geubakuidambo : World → Entity → Entity → Prop
opaque Geumgoisang : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Geumyungjeongbodeungwiban1 : World → Entity → Prop
opaque Geumyungjeongboyocheong1 : World → Entity → Prop
opaque Geumyungjeongbojegong2 : World → Entity → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeumdal : World → Entity → Entity → Prop
opaque Damdanggongmuwondaerisincheong1 : World → Entity → Prop
opaque Damboroinjeong : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Daebu2 : World → Entity → Entity → Prop
opaque Daebubateuryeoneunja : World → Entity → Prop
opaque Daebubateunhujaesincheong : World → Entity → Prop
opaque Daebusincheongjeopsu1 : World → Entity → Prop
opaque Daebusilsi1 : World → Entity → Prop
opaque Daepyojaseonjeong : World → Entity → Prop
opaque Donguiseomyeonjechul1 : World → Entity → Prop
opaque Dulisang : World → Entity → Prop
opaque Deungrokgyeoljeong1 : World → Entity → Prop
opaque Deungroksincheong2 : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maegak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Maegakimdae : World → Entity → Entity → Prop
opaque Myeonje3 : World → Entity → Entity → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Miseongnyeonjanyeo2 : World → Entity → Entity → Prop
opaque Misu1 : World → Entity → Prop
opaque Bangji : World → Entity → Prop
opaque Baeuja1 : World → Entity → Prop
opaque Bosanggeumsugeupja1 : World → Entity → Prop
opaque Bosangbujeongsuryeong1 : World → Entity → Prop
opaque Bosangjeongdojojeong1 : World → Entity → Prop
opaque Bosangjeongji3 : World → Entity → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojo3 : World → Entity → Entity → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bojeunginseum : World → Entity → Entity → Prop
opaque Bohungeupyeogeum2 : World → Entity → Entity → Prop
opaque Bonin1 : World → Entity → Prop
opaque Boninbudam1 : World → Entity → Prop
opaque Boninsomyeol : World → Entity → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Sariphakgyo : World → Entity → Prop
opaque Samangilsigeumsugeuphubo : World → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Sasilhwakinyocheong1 : World → Entity → Prop
opaque Saeopsuhaengdaesang : World → Entity → Prop
opaque Saeopjuche : World → Entity → Prop
opaque Sangideunggeuppanjeong2 : World → Entity → Entity → Prop
opaque Sanghan : World → Entity → Entity → Prop
opaque Seontaek1 : World → Entity → Prop
opaque Somyeol : World → Entity → Prop
opaque Sugeupgwonsincheongja : World → Entity → Entity → Prop
opaque Sudangjigeupgyeoljeong1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Sueopryodeungilbubojo1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sunseojeokyong : World → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongbowanyogu1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Siltaejosasilsipilyo : World → Entity → Prop
opaque Silhyeonggigan : World → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yangyuksiseol : World → Entity → Prop
opaque Yangja1 : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Useongoyong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yujok1 : World → Entity → Prop
opaque Yujokgajok2 : World → Entity → Entity → Prop
opaque Uiryogigwan : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijeondalpoham : World → Entity → Entity → Prop
opaque Jaryojeongbowiban1 : World → Entity → Prop
opaque Jeon : World → Entity → Entity → Prop
opaque Jeonyeokjeonsincheong : World → Entity → Prop
opaque Jeongbobohojochimiihaeng : World → Entity → Prop
opaque Jeongbotongsinmangiyong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Je3jajegong1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jegongihaeng : World → Entity → Prop
opaque Jegongjungjijehan1 : World → Entity → Prop
opaque Jeoe3 : World → Entity → Entity → Entity → Prop
opaque Jehan3 : World → Entity → Entity → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jutaekgonggeupsincheong1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup3 : World → Entity → Entity → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsincheong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongwitak1 : World → Entity → Prop
opaque Jikeopneungryeokgaebalhunryeonbiyong : World → Entity → Prop
opaque Jikeopjaehwalhunryeonbiyong : World → Entity → Prop
opaque Jinryo1 : World → Entity → Prop
opaque Jinryobatda : World → Entity → Prop
opaque Jilbyeong1 : World → Entity → Prop
opaque Chaemuaekiha1 : World → Entity → Prop
opaque Chaemuinsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chaemuinsuja : World → Entity → Prop
opaque Choechonapbugihandorae : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Chwieoptongji1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbosasil1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haeyanggyeongchalcheongjang : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeongeumjigeup : World → Entity → Entity → Prop
opaque Hyeongsasabeopjeongbomokjeokoesayong1 : World → Entity → Prop
opaque Hwansu3 : World → Entity → Entity → Entity → Prop
opaque Hunryeonsugang1 : World → Entity → Prop

opaque QGyujeong : Quantity.Value → World → Entity → Prop
opaque QYujoe : Quantity.Value → World → Entity → Prop
opaque QUiryogigwan : Quantity.Value → World → Entity → Prop
opaque QIjeon : Quantity.Value → World → Entity → Entity → Prop
opaque QJeolchajeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedang12 : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedangsilsigigwan : Quantity.Value → World → Entity → Prop
opaque NamseongQ : Quantity.Value → World → Entity → Prop
opaque SariphakgyogyojikwonQ : Quantity.Value → World → Entity → Prop
opaque YeoseongQ : Quantity.Value → World → Entity → Prop

opaque Je1hohaedang : World → Entity → Prop

opaque Je3hoyujoe : World → Entity → Prop

opaque Je4hoyujoe : World → Entity → Prop

opaque Bokjihyangsang : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jaehaesamanggungyeongsangtae : World → Entity → Prop

opaque Jaehaebusanggungyeongsangtae : World → Entity → Prop

opaque Jaehaesamanggongmuwonsangtae : World → Entity → Prop

opaque Jaehaebusanggongmuwonsangtae : World → Entity → Prop

opaque Yogeonpanjeonggijun : World → Entity → Prop
def Yogeonpanjeonggijun.delegated : Delegated Unit :=
  { src := "L011460.A2.P2", instrument := "대통령령", what := "보훈보상대상자 요건 해당 여부의 구체적 기준과 범위" }

opaque Wonin : World → Entity → Entity → Prop

opaque Gongmuitalsago : World → Entity → Entity → Prop

opaque Sajeokhaengwiwonin : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Yujokgajokbeomwi : World → Entity → Entity → Prop

opaque Sasilhon : World → Entity → Entity → Prop

opaque Dareunsasilhon : World → Entity → Entity → Prop

opaque Yangyukbuyang : World → Entity → Entity → Prop

opaque Juyangyukbuyang : World → Entity → Entity → Prop

opaque Saenghwalneungryeokeopneunjangaein : World → Entity → Prop
def Saenghwalneungryeokeopneunjangaein.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생활능력이 없는 정도의 장애인의 범위" }

opaque Uimubokmujung : World → Entity → Prop

opaque Jikgyebisokeopeum : World → Entity → Prop

opaque Jikgyejonsokhyeongjejamaeeopeum : World → Entity → Prop

opaque Deungroksincheongdaesangja : World → Entity → Prop

opaque Gukgayugongdeungroksincheong : World → Entity → Entity → Prop

opaque Deungrokgyeoljeong : World → Entity → Entity → Prop

opaque Yogeonhwakin : World → Entity → Entity → Prop

opaque Sasilhwakinyocheong : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Simuiuigyeolsaengryak : World → Entity → Entity → Prop

opaque Dareunbeopryuljiwondaesang : World → Entity → Prop

opaque Deungroksincheongbangbeop : World → Prop
def Deungroksincheongbangbeop.delegated : Delegated Unit :=
  { src := "L011460.A4.P1", instrument := "대통령령", what := "등록 신청의 방법" }

opaque Yogeonhwakinbangbeop : World → Prop
def Yogeonhwakinbangbeop.delegated : Delegated Unit :=
  { src := "L011460.A4.P3", instrument := "대통령령", what := "요건 확인 및 사실 확인·통보의 방법" }

opaque Buryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Deungroksincheongdaesang : World → Entity → Prop

opaque Singosayu : World → Entity → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Prop

opaque Haengbangbulmyeongsomyeol : World → Entity → Prop

opaque Sinsangbyeondong : World → Entity → Entity → Prop

opaque Gukgabohunburyeongsinsangbyeondong : World → Entity → Prop
def Gukgabohunburyeongsinsangbyeondong.delegated : Delegated Unit :=
  { src := "L011460.A5.P1.I9", instrument := "국가보훈부령", what := "신고 대상 신상 변동" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Jochisahang : World → Entity → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sinchegeomsasilsi : World → Entity → Entity → Prop

opaque Sangideunggeuppanjeong : World → Entity → Prop

opaque Sangijeongdopanjeong : World → Entity → Prop

opaque Bosangjeongdojojeong : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Bosanggwonri : World → Entity → Entity → Prop

opaque Yujokgajok : World → Entity → Prop

opaque Somyeolsayuhaedang : World → Entity → Entity → Prop

opaque Deungrokgyeoljeongchwisosayu : World → Entity → Entity → Prop

opaque Deungrokyogeonheumgyeol : World → Entity → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Bohunsimsawiwonhoesimui : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Sogeupsomyeol : World → Entity → Entity → Prop

opaque Pumwi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Bohungeupyeogeum : World → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Sudang : World → Entity → Prop

opaque Samangilsigeum : World → Entity → Prop

opaque Ganhosudang : World → Entity → Prop

opaque Buyanggajoksudang : World → Entity → Prop

opaque Jungsangibugasudang : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsudang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsudang.delegated : Delegated Unit :=
  { src := "L011460.A10.P2.I5", instrument := "대통령령", what := "그 밖에 수당으로 정할 사항" }

opaque Jaehaesamanggungyeongyujok : World → Entity → Entity → Prop

opaque Sangideunggeupisangpanjeongsamang : World → Entity → Prop
def Sangideunggeupisangpanjeongsamang.delegated : Delegated Unit :=
  { src := "L011460.A11.P1.I3", instrument := "대통령령", what := "상이등급 이상으로 판정된 사람이 사망한 경우" }

opaque Yujokjanyeo : World → Entity → Prop

opaque Miseongnyeonjanyeo : World → Entity → Prop

opaque Saenghwalneungryeokeopneunjangae : World → Entity → Prop
def Saenghwalneungryeokeopneunjangae.delegated : Delegated Unit :=
  { src := "L011460.A11.P2", instrument := "대통령령", what := "생활능력이 없는 정도의 장애" }

opaque Sangideunggeupbyeol : World → Entity → Entity → Prop

opaque Jigeupsujun : World → Entity → Entity → Prop

opaque Huisaengjeongdo : World → Entity → Entity → Prop

opaque Gongsanggungyeongsunjikgungyeongyujokdeung : World → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L011460.A11.P5", instrument := "대통령령", what := "보상금의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque Sunwi : World → Entity → Entity → Prop

opaque Bosanggeumsuryeongja : World → Entity → Entity → Prop

opaque Dongsunwi : World → Entity → Entity → Prop

opaque Hyeopuijijeong : World → Entity → Entity → Prop

opaque Buyangyangyuk : World → Entity → Entity → Prop

opaque Saenghwalsujunnateum : World → Entity → Prop
def Saenghwalsujunnateum.delegated : Delegated Unit :=
  { src := "L011460.A12.P2.I3", instrument := "대통령령", what := "생활수준이 낮은 사람의 기준" }

opaque Bumo : World → Entity → Entity → Prop

opaque Gyundeungbunhal : World → Entity → Entity → Prop

opaque Yeonjangja : World → Entity → Prop

opaque Jeoesayu : World → Entity → Prop

opaque Daeumsunwi : World → Entity → Entity → Prop

opaque Bunhalsuryeongjungjeoe : World → Entity → Prop

opaque Janjonbumo : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bohunbosangdaesangja : World → Entity → Prop

opaque Bosanggeumsugeupja : World → Entity → Entity → Prop

opaque Seonsunwiyujok : World → Entity → Entity → Prop

opaque Saenghwaljojeongsudang : World → Entity → Prop

opaque Saenghwalsujun : World → Entity → Prop

opaque Gateunsunwi : World → Entity → Entity → Prop

opaque Jigeupaekjigeupbangbeop : World → Entity → Entity → Prop
def Jigeupaekjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L011460.A13.P3", instrument := "대통령령", what := "생활조정수당의 지급액·지급방법·그 밖에 지급에 필요한 사항" }

opaque Wolaek : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sudangjigeupsincheong : World → Entity → Entity → Prop

opaque Sudangjigeupgyeoljeong : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Donguiseomyeonjechul : World → Entity → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Boheomjeongbo : World → Entity → Prop

opaque Damdanggongmuwondaerisincheong : World → Entity → Entity → Prop

opaque Gichogeupyeosugeup : World → Entity → Prop

opaque Daerisincheongdongui : World → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생활조정수당 지급 신청의 방법·절차 및 동의의 방법·절차" }

opaque Jangso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Saenghwaljojeongsudangsugeupgwon : World → Entity → Prop

opaque Saenghwaljojeongsudangsugeupja : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jugeo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Chulipjosajilmunja : World → Entity → Prop

opaque Josajilmun : World → Entity → Prop

opaque Josajilmunbeomwisiginaeyong : World → Entity → Prop
def Josajilmunbeomwisiginaeyong.delegated : Delegated Unit :=
  { src := "L011460.A15.P5", instrument := "대통령령", what := "제1항에 따른 조사·질문의 범위·시기 및 내용" }

opaque Jigeupsincheong : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Jigeupjungji : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Saenghwaljojeongsudangsugeuphuimangja : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Donguiseomyeon : World → Entity → Entity → Prop

opaque Sugeupgwonsimsa : World → Entity → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Prop

opaque Geumyungjeongbojegong : World → Entity → Entity → Entity → Prop

opaque Geumyungjeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Jegongyocheongbateum : World → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Entity → Prop

opaque Myeonguiindongui : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Mokjeokoejegong : World → Entity → Entity → Entity → Prop

opaque Eopmujongsa : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011460.A16.P7", instrument := "대통령령", what := "금융정보등 제공 요청 및 제공 등에 필요한 사항" }

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L011460.A16.P2", instrument := "대통령령", what := "인적사항 기재 문서 또는 정보통신망 제공 요청의 기준" }

opaque Gongmuwon : World → Entity → Prop

opaque Jaehaebusanggungyeong : World → Entity → Prop

opaque Jaehaebusanggongmuwon : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jigeupgijundeung : World → Entity → Prop
def Jigeupgijundeung.delegated : Delegated Unit :=
  { src := "L011460.A17.P2", instrument := "대통령령", what := "간호수당의 지급기준, 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque Daetongryeongryeongsangideunggeup : World → Entity → Prop
def Daetongryeongryeongsangideunggeup.delegated : Delegated Unit :=
  { src := "L011460.A19.P1", instrument := "대통령령", what := "중상이부가수당 지급 대상이 되는 상이등급 범위" }

opaque Jigeupaekjigeupbangbeopdeung : World → Entity → Prop
def Jigeupaekjigeupbangbeopdeung.delegated : Delegated Unit :=
  { src := "L011460.A19.P2", instrument := "대통령령", what := "중상이부가수당의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque Chinjok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Bosanggeumsugeupyujok : World → Entity → Prop

opaque Bosanggeumjigeupsunwi : World → Entity → Entity → Entity → Prop

opaque Samangdangsidonggeochinjok : World → Entity → Entity → Prop

opaque Sangsokinyejeongja : World → Entity → Entity → Prop

opaque Jangjehaengwija : World → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Dareunyujokbujae : World → Entity → Entity → Prop

opaque Samangilsigeumjigeupaek : World → Entity → Prop
def Samangilsigeumjigeupaek.delegated : Delegated Unit :=
  { src := "L011460.A20.P4", instrument := "대통령령", what := "사망일시금의 지급액과 그 밖에 지급에 필요한 사항" }

opaque Yegeumgyejwa : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Bohungeupyeogeumsuryeongja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsinmangsonsangdeungbudeukisayu : World → Entity → Prop
def Jeongbotongsinmangsonsangdeungbudeukisayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보통신망의 손상 등 부득이한 사유" }

opaque Hyeongeumjigeupsincheong : World → Entity → Entity → Prop

opaque Myeonguiyegeumgyejwagaeseol : World → Entity → Entity → Prop

opaque Bosanggeumgwasudangbateulja : World → Entity → Prop

opaque Jigeuphwakjeong : World → Entity → Entity → Prop

opaque Samangilsigeumjigeupye : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Dambojegongganeung : World → Entity → Prop

opaque Bohungeupyeogeumgwonri : World → Entity → Prop

opaque Wolbohungeupyeogeumipgeum : World → Entity → Entity → Prop

opaque Jungwisodeukihaaeksu : World → Entity → Entity → Prop
def Jungwisodeukihaaeksu.delegated : Delegated Unit :=
  { src := "L011460.A22.P3", instrument := "대통령령", what := "기준 중위소득과 보훈급여금 등을 고려한 액수 이하의 금액" }

opaque Hwansu : World → Entity → Entity → Prop

opaque Bohungeupyeogeumbatda : World → Entity → Prop

opaque Yangroyangyukjiwon : World → Entity → Entity → Prop

opaque Jiwongaesi : World → Entity → Entity → Prop

opaque Jiwonjongryo : World → Entity → Entity → Prop

opaque Jeongjigeumaek : World → Entity → Prop
def Jeongjigeumaek.delegated : Delegated Unit :=
  { src := "L011460.A23", instrument := "대통령령", what := "보상금 중 지급을 정지하는 금액과 수당의 범위" }

opaque Chwihakganeunggigwan : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Prop

opaque Jaehaesamanggungyeong : World → Entity → Prop

opaque Jaehaesamanggongmuwon : World → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Miseongnyeonjemae : World → Entity → Prop

opaque Chwihak : World → Entity → Entity → Prop

opaque Sangideunggeupmiman : World → Entity → Prop
def Sangideunggeupmiman.delegated : Delegated Unit :=
  { src := "L011460.A25.P3", instrument := "대통령령", what := "상이등급 미만으로 판정된 사람의 범위" }

opaque Gyoyukjiwonsilsi : World → Entity → Entity → Prop

opaque Gyoyukjiwonsincheong : World → Entity → Entity → Prop

opaque Gyoyukjiwonbateuryeoham : World → Entity → Prop

opaque Haknyeonhaksaengjeongwon : World → Entity → Entity → Prop

opaque Chwihaksikim : World → Entity → Entity → Entity → Entity → Prop

opaque Chwihakbiyul : World → Entity → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukgigwanchwihakdaesang : World → Entity → Prop

opaque Iphakjeolcha : World → Entity → Prop

opaque Iphakjeolchasahang : World → Entity → Entity → Prop
def Iphakjeolchasahang.delegated : Delegated Unit :=
  { src := "L011460.A28", instrument := "대통령령", what := "입학고사, 입학결정, 그 밖에 입학에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Sueopryodeung : World → Entity → Prop

opaque Myeonjegeumaek : World → Entity → Entity → Prop

opaque Budamgeumaek : World → Entity → Entity → Prop

opaque Daehakdeung : World → Entity → Prop

opaque Saripdaehakdeung : World → Entity → Prop

opaque Bojogeumaek : World → Entity → Entity → Prop

opaque Jeolban : World → Entity → Prop

opaque Jiwonjeoesayu : World → Entity → Prop
def Jiwonjeoesayu.delegated : Delegated Unit :=
  { src := "L011460.A29.P4", instrument := "대통령령", what := "수업료등 해당 금액 지원 제외 사유 (국고보조 등)" }

opaque Myeonjeyeonhangijun : World → Entity → Prop
def Myeonjeyeonhangijun.delegated : Delegated Unit :=
  { src := "L011460.A29.P5", instrument := "대통령령", what := "수업료등 면제 또는 지원의 연한·기준 및 교육기관 보조 등에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Oegukinhakgyodeung : World → Entity → Prop

opaque Sueopryodeungilbubojo : World → Entity → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Bojogeumjigeupgijundeung : World → Entity → Prop
def Bojogeumjigeupgijundeung.delegated : Delegated Unit :=
  { src := "L011460.A30.P2", instrument := "대통령령", what := "보조금의 지급기준·지급액, 지원 연한 및 지급절차 등" }

opaque Chojungdeunggyoyukbeopoegukinhakgyo : World → Entity → Prop

opaque Oegukgyoyukgigwan : World → Entity → Prop

opaque Teuksugyoyuksuhye : World → Entity → Prop

opaque Hakseupbojobi : World → Entity → Prop

opaque Hakseupbojobijigeuppilyo : World → Entity → Prop
def Hakseupbojobijigeuppilyo.delegated : Delegated Unit :=
  { src := "L011460.A31.P1.I2", instrument := "대통령령", what := "학습보조비 지급이 필요하다고 대통령령으로 정하는 교육지원 대상자의 범위" }

opaque Jigeupsahang : World → Entity → Prop
def Jigeupsahang.delegated : Delegated Unit :=
  { src := "L011460.A31.P2", instrument := "대통령령", what := "학습보조비의 지급액, 지급방법, 그 밖에 지급에 필요한 사항" }

opaque Saenghwalanjeongmitjaasilhyeon : World → Entity → Entity → Prop

opaque Chwieopjiwonmokjeok : World → Entity → Prop

opaque Chaeyonghoetsu : World → Entity → Entity → Prop

opaque Goyonghoetsu : World → Entity → Entity → Prop

opaque Hoetsuhap : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonghoetsusanghan : World → Entity → Entity → Prop
def Daetongryeongryeonghoetsusanghan.delegated : Delegated Unit :=
  { src := "L011460.A33.P2", instrument := "대통령령", what := "취업지원 받을 수 있는 횟수 상한 (제37조·제41조 합산)" }

opaque Chwieopjiwonbateum : World → Entity → Entity → Prop

opaque Chwieopjiwon : World → Entity → Prop

opaque Chwieopjiwonbatgihuimang : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jeongwonchaeyongsahang : World → Entity → Entity → Prop
def Jeongwonchaeyongsahang.delegated : Delegated Unit :=
  { src := "L011460.A38.P1", instrument := "대통령령", what := "소속 공무원 중 일반직공무원등의 정원과 채용에 관한 사항의 통보 방법" }

opaque Chaeyongsiltae : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Entity → Prop

opaque Sijeongbowanyogu : World → Entity → Entity → Prop

opaque Sijeongbowanyogubateum : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Prop

opaque Yogu : World → Entity → Prop

opaque Chwiham : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Goyongbiyul : World → Entity → Prop
def Goyongbiyul.delegated : Delegated Unit :=
  { src := "L011460.A39.P1", instrument := "대통령령", what := "대상업체별 고용비율 (전체 고용인원의 3퍼센트 이상 8퍼센트 이하 범위)" }

opaque Hwakdaeganeung : World → Entity → Prop

opaque Gyowonjeoegoyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyongbiyulmidal : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Goyongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chwieoptongji : World → Entity → Entity → Entity → Prop

opaque Eopchedeung : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추천·선택·통보·명령·통지의 방법과 정당한 사유" }

opaque Geunmu : World → Entity → Prop

opaque Chwieopjiwonbatda : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Chwieoptongjibatda : World → Entity → Prop

opaque Jeongdanghansayueopeum : World → Entity → Prop

opaque Chwieophajianiham : World → Entity → Entity → Prop

opaque Mimangeunmutoejik : World → Entity → Entity → Prop

opaque Jinggyemyeonjik : World → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "취업 후 근무하여야 하는 기간 (제42조제2항제2호)" }

opaque Daetongryeongryeongjehanbangbeop : World → Prop
def Daetongryeongryeongjehanbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제한 기간·횟수 및 방법 (제42조제2항 본문)" }

opaque Hapgyeokgijun : World → Entity → Prop

opaque Jikjongsuhaengganeung : World → Entity → Entity → Prop

opaque Sinchegeomsahapgyeokpanjeong : World → Entity → Entity → Prop

opaque Panjeonguiryogigwan : World → Entity → Prop
def Panjeonguiryogigwan.delegated : Delegated Unit :=
  { src := "L011460.A43", instrument := "대통령령", what := "합격판정을 하는 의료기관의 범위" }

opaque Useongoyong : World → Entity → Entity → Prop

opaque Gunbokmugyeongryeok : World → Entity → Entity → Prop

opaque Hobonghoekjeonggyeongryeok : World → Entity → Entity → Entity → Prop

opaque Gyeongryeokhapsanbangsik : World → Entity → Prop
def Gyeongryeokhapsanbangsik.delegated : Delegated Unit :=
  { src := "L011460.A44", instrument := "대통령령", what := "군복무경력을 호봉획정 경력기간에 합산하는 방법과 조건" }

opaque Chwieopjiwonsilsigigwan : World → Entity → Prop

opaque Chwieopjiwondaesangja : World → Entity → Prop

opaque Ibeopchwieopja : World → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Haeimhaego : World → Entity → Entity → Prop

opaque Tongbonaeyong : World → Entity → Entity → Prop

opaque Jikeopjaehwalhunryeon : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeon : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop

opaque Hunryeonsugang : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gisulseupdeuk : World → Entity → Entity → Prop

opaque Useonsilsibiyul : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Jikeopjaehwalhunryeonbangbeop : World → Entity → Prop
def Jikeopjaehwalhunryeonbangbeop.delegated : Delegated Unit :=
  { src := "L011460.A48.P1", instrument := "대통령령", what := "직업재활훈련 실시의 방법" }

opaque Chucheoninwon : World → Entity → Nat

opaque Neungryeokgaebal : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Jangryeogeum : World → Entity → Prop

opaque Gijunbeomwijeolcha : World → Entity → Prop
def Gijunbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L011460.A49.P2", instrument := "대통령령", what := "비용 지원 및 장려금 지급의 기준·범위·절차 등 필요한 사항" }

opaque Geonganghansaenghwalyuji : World → Entity → Prop

opaque Jinryobateulsuiteum : World → Entity → Prop

opaque Uiryojiwonjegong : World → Entity → Entity → Prop

opaque Jinryopilyo : World → Entity → Entity → Prop

opaque Jilbyeong : World → Entity → Entity → Prop

opaque Gukgauiryogigwan : World → Entity → Prop

opaque Jibangjachidancheuiryogigwan : World → Entity → Prop

opaque Jinryobiyong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Boninbudam : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Bosanggeumsugeupjaehaesamanggungyeongbaeuja : World → Entity → Prop

opaque Bosanggeumsugeupsamangjaehaebusanggungyeongbaeuja : World → Entity → Prop

opaque Jijeongwitak : World → Entity → Entity → Prop

opaque Jinryogijun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangicheo : World → Entity → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Bohunbyeongwon : World → Entity → Prop

opaque Gonggongdancheuiryogigwan : World → Entity → Prop

opaque Jinryowitakjijeonggigwan : World → Entity → Prop

opaque Boningouiakhwa : World → Entity → Entity → Prop

opaque Jinryobiyongbudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011460.A51_2", instrument := "대통령령", what := "상이등급 판정을 받지 못한 경찰ㆍ소방공무원 등 중 의료지원 대상 사람의 범위" }

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Oebuuiryogigwan : World → Entity → Prop

opaque Jinryobigammyeon : World → Entity → Prop
def Jinryobigammyeon.delegated : Delegated Unit :=
  { src := "L011460.A51_3", instrument := "대통령령", what := "재난상황 진료 비용의 감면 방법과 범위" }

opaque Jinryobibudam : World → Entity → Entity → Prop

opaque Sinchejangae : World → Entity → Entity → Prop

opaque Bocheolgupilyo : World → Entity → Prop

opaque Bocheolgu : World → Entity → Prop

opaque Bocheolgujigeup : World → Entity → Entity → Prop

opaque Bocheolgujigeupbangbeop : World → Entity → Prop
def Bocheolgujigeupbangbeop.delegated : Delegated Unit :=
  { src := "L011460.A52", instrument := "대통령령", what := "보철구 지급의 방법과 절차" }

opaque Sinchegineungtoehwa : World → Entity → Entity → Prop

opaque Uihakjeokjaehwal : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukgayugongjadanche : World → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Bohunjaegabokjiseobiseujegong : World → Entity → Entity → Prop

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop

opaque Jiwonsincheongja : World → Entity → Prop

opaque Ilsangsaenghwaljiwon : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Prop
def Jiwonnaeyong.delegated : Delegated Unit :=
  { src := "L011460.A53_3.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용·방법 등" }

opaque Godoksa : World → Entity → Prop

opaque Godoksawiheom : World → Entity → Prop

opaque Godoksayebangjeongchaek : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Godoksahyeonhwang : World → Entity → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L011460.A53_4.P4", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque Gongbeom : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hyeongsasabeopeopmucheori : World → Entity → Prop

opaque Godoksasiltaejosa : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Jegonggigwanjang : World → Entity → Prop

opaque Jegongbeomwihyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Jeongbobohojochigangguyocheong : World → Entity → Entity → Prop

opaque Je3jajegong : World → Entity → Entity → Prop

opaque Jeongbobohojochi : World → Entity → Prop

opaque Jegongjungjijehan : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Uiryojiwon : World → Entity → Prop

opaque Hwakbobiyong : World → Entity → Entity → Prop

opaque Yujigwanribiyong : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Buyangneungryeokeopeum : World → Entity → Prop
def Buyangneungryeokeopeum.delegated : Delegated Unit :=
  { src := "L011642", instrument := "대통령령", what := "부양의무자가 있으나 부양능력이 없는 경우의 기준" }

opaque Yangrosiseol : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Yangrojiwonbatda : World → Entity → Prop

opaque Yangyukjiwonbatda : World → Entity → Prop

opaque Yangyukjiwon : World → Entity → Prop

opaque Jaehakjung : World → Entity → Prop

opaque Iphakyejeong : World → Entity → Prop

opaque Jiwongyesok : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Susongsiseoliyongryo : World → Entity → Prop

opaque Iyongryomyeonje : World → Entity → Prop

opaque Iyongryohalin : World → Entity → Prop

opaque Gukgayugongjajundeungrok : World → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Muryosusongjegong : World → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque DaetongryeongryeongwiimIyongryo : World → Prop
def DaetongryeongryeongwiimIyongryo.delegated : Delegated Unit :=
  { src := "L011460.A54_4.P1", instrument := "대통령령", what := "이용료 면제·할인의 방법과 공공기관의 범위" }

opaque Bojogeumyesanbeomwi : World → Prop
def Bojogeumyesanbeomwi.delegated : Delegated Unit :=
  { src := "L011460.A54_4.P2", instrument := "예산", what := "보조금 지급의 예산 범위" }

opaque Gogunggongwoniyongryo : World → Entity → Prop

opaque Gogungiyongdaesang : World → Entity → Prop

opaque DaetongryeongryeongwiimGogungiyongryo : World → Prop
def DaetongryeongryeongwiimGogungiyongryo.delegated : Delegated Unit :=
  { src := "L011460.A54_5", instrument := "대통령령", what := "고궁·공원 이용료 면제·할인의 방법" }

opaque Yujok : World → Entity → Entity → Prop

opaque Saenghwalanjeong : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Entity → Prop

opaque Daebujaewon : World → Entity → Prop

opaque Gukgayugongjajiwonjageum : World → Entity → Prop

opaque Daebuhando : World → Entity → Prop

opaque Jaewonbeomwi : World → Entity → Entity → Prop

opaque Jutaekdaebu : World → Entity → Prop

opaque Nongtoguipdaebu : World → Entity → Prop

opaque Daebusilhaeng : World → Entity → Entity → Prop

opaque Pyeonggaaekinae : World → Entity → Entity → Prop

opaque Jutaekpyeonggaaekinae : World → Entity → Entity → Prop

opaque Biyonginae : World → Entity → Entity → Prop

opaque Imchageumaekinae : World → Entity → Entity → Prop

opaque Bohunbujanggwan : World → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Daebugeumiyul : World → Entity → Prop
def Daebugeumiyul.delegated : Delegated Unit :=
  { src := "L011460.A60", instrument := "대통령령", what := "대부금의 이율" }

opaque Daebusincheong : World → Entity → Prop

opaque Daebudaesangjayogeonchungjok : World → Entity → Entity → Prop

opaque Daebuseontaek : World → Entity → Entity → Prop

opaque Daebuseontaekbyeongyeong : World → Entity → Prop

opaque Daebugyeoljeonggijun : World → Entity → Prop

opaque Daebugyeoljeonggijunmaryeon : World → Entity → Entity → Prop

opaque Daebusilsi : World → Entity → Entity → Prop

opaque Daebusincheongjeopsu : World → Entity → Entity → Prop

opaque Daebusincheongbangbeop : World → Entity → Prop
def Daebusincheongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대부신청의 방법 및 절차" }

opaque Bunhalsanghwan : World → Entity → Entity → Prop

opaque Daebugeum : World → Entity → Prop

opaque Sanghwangiganyeonjang : World → Entity → Entity → Prop

opaque Sanghwanmyeongryeong : World → Entity → Entity → Prop

opaque Bunhalsanghwangigan : World → Entity → Entity → Prop
def Bunhalsanghwangigan.delegated : Delegated Unit :=
  { src := "L011460.A62.P1", instrument := "대통령령", what := "대부 종류별 분할상환 방법 및 상환기간 (L011460.A62.P1, P3)" }

opaque Isa : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jigeupbojeung : World → Entity → Entity → Prop

opaque Jutaekguipdaebu : World → Entity → Prop

opaque Daebubatneunja : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Entity → Prop

opaque Daebugeumchwideukjaesan : World → Entity → Entity → Prop

opaque Sanghwanwanryo : World → Entity → Entity → Prop

opaque Apateudeunggongdongjutaek : World → Entity → Prop

opaque Deunggijiyeon : World → Entity → Entity → Prop

opaque Deunggijiyeonchaekimsayu : World → Entity → Entity → Prop

opaque Dambobudongsan : World → Entity → Entity → Prop

opaque Bohungeupyeogeumsugeupjagyeok : World → Entity → Prop

opaque Jutaekgaeryangdaebu : World → Entity → Prop

opaque Jutaekimchadaebu : World → Entity → Prop

opaque Saeopdaebu : World → Entity → Prop

opaque Saenghwalanjeongdaebu : World → Entity → Prop

opaque Chaegwonbojeongonran : World → Entity → Prop

opaque Bojeonjochi : World → Entity → Entity → Prop

opaque Suyong : World → Entity → Prop

opaque Daechebulgapi : World → Entity → Prop

opaque Maegakbulgapi : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaemuaekiha : World → Entity → Entity → Prop

opaque Jeodanggwonmalsojeolcha : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L011460.A63.P1", instrument := "대통령령", what := "지급보증의 방법 및 절차" }

opaque Junyong : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Daebuwonrigeum : World → Entity → Prop

opaque Sanghwangidorae : World → Entity → Prop

opaque Maesudaegeumimcharyodorae : World → Entity → Entity → Prop

opaque Dambojaesangyeongmae : World → Entity → Prop

opaque Gyeongrakin : World → Entity → Prop

opaque Gyeongrakindaebudaesang : World → Entity → Prop

opaque Baedanghando : World → Entity → Entity → Prop

opaque Chaemuinsu : World → Entity → Entity → Entity → Prop

opaque Maesudaegeumnapbudaesin : World → Entity → Entity → Prop

opaque Daeburobonda : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Dambojaesan : World → Entity → Prop

opaque Jeodanggwonsilhaeng : World → Entity → Entity → Prop

opaque Gyeongmae : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Entity → Prop

opaque Minsajiphaengjeolcha : World → Entity → Prop

opaque Maesujaesan : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Nongeopinnongeopbeopin : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Entity → Prop

opaque Maesugagyeokcheobungagyeokgijun : World → Entity → Prop
def Maesugagyeokcheobungagyeokgijun.delegated : Delegated Unit :=
  { src := "L011460.A66.P3", instrument := "대통령령", what := "담보재산 매수가격 및 매수재산 처분가격의 기준" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Sanghwangiganjung : World → Entity → Prop

opaque Daebuchaemu : World → Entity → Entity → Prop

opaque Yeoreomyeong : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Chwideukbudongsan : World → Entity → Entity → Prop

opaque Jutaekuseongonggeup : World → Entity → Entity → Prop

opaque Minyeongjutaekuseongonggeup : World → Entity → Entity → Prop

opaque Bohunbosangdaesangjayujokdaebudaesang : World → Entity → Prop

opaque Jutaekgonggeupsincheong : World → Entity → Entity → Prop

opaque Jutaekgonggeupsincheongin : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L011460.A67_2.P1", instrument := "대통령령", what := "무주택기간, 생활수준 등을 고려한 우선 공급의 방법" }

opaque Jutaeksincheongjeolcha : World → Entity → Entity → Prop
def Jutaeksincheongjeolcha.delegated : Delegated Unit :=
  { src := "L011460.A67_2.P3", instrument := "법률", what := "주택 공급 신청절차, 생활수준 파악 절차 (제14조·제16조 준용)" }

opaque Bosangbateum : World → Entity → Entity → Prop

opaque Bosangwonin : World → Entity → Entity → Prop

opaque Chaekimeopneunsayu : World → Entity → Entity → Prop

opaque Bohungeupyeogeumdeung : World → Entity → Entity → Prop

opaque Myeonjebeomwi : World → Entity → Entity → Prop
def Myeonjebeomwi.delegated : Delegated Unit :=
  { src := "L011460.A69.P2", instrument := "대통령령", what := "제69조제1항에 따른 면제의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Prop
def Pumwisonsanghaengwi.delegated : Delegated Unit :=
  { src := "L011460.A71.P1", instrument := "대통령령", what := "보상 정지 사유가 되는 품위손상행위의 내용" }

opaque Bosang : World → Entity → Entity → Prop

opaque Bohunsimsawiwonhoe : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Joe : World → Entity → Prop
def Joe.delegated : Delegated Unit :=
  { src := "L011460.A71.P2", instrument := "대통령령", what := "보훈급여금 지급 정지 사유가 되는 죄의 종류" }

opaque Silhyeong : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jeokyongbatda : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Prop

opaque Bosangjeongji : World → Entity → Entity → Prop

opaque Pumwisonsangsangseup : World → Entity → Prop

opaque Yujokgajokbaeje : World → Entity → Entity → Prop

opaque Deungroksincheongjaegyeoljeong : World → Entity → Entity → Prop

opaque Nwiuchimhyeonjeo : World → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Baejehugyeonggwa : World → Entity → Entity → Prop

opaque Bohunsimsawiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Singoposanggeum : World → Entity → Prop

opaque Deungrokbujeong : World → Entity → Prop

opaque Geupyeobujeongsuryeong : World → Entity → Prop

opaque Sangideunggeupbujeongpanjeong : World → Entity → Prop

opaque Posanggeumgijun : World → Entity → Prop
def Posanggeumgijun.delegated : Delegated Unit :=
  { src := "L011460.A73.P2", instrument := "대통령령", what := "신고요건, 포상금 지급의 기준·방법 및 절차" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Witakganeungsamu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jejuteukbyeoljachidojisa : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L011460.A74.P1", instrument := "대통령령", what := "권한 일부 위임의 바에 따른 방법" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L011460.A74.P2", instrument := "대통령령", what := "사무 위탁의 바에 따른 방법" }

opaque Bohungeupyeosamu : World → Entity → Prop

opaque Daebueopmusamu : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Bosangbujeongsuryeong : World → Entity → Entity → Prop

opaque Geumyungjeongbodeungwiban : World → Entity → Entity → Prop

opaque Hyeongsasabeopjeongbomokjeokoesayong : World → Entity → Entity → Prop

opaque Jaryojeongbowiban : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Cheobeoldoem : World → Entity → Prop

opaque Goyongihaeng : World → Entity → Entity → Prop

opaque Singouimu : World → Entity → Entity → Prop

opaque Seolmyeongjaryoyoguihaeng : World → Entity → Entity → Prop

opaque Sijeongyoguihaeng : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Sugeuphuimangja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Saenghwaljojeongsudang w y) ∧ (Sugeupgwonsincheongja w x y)))

def Geumyungjeongbodeung : World → Entity → Prop :=
  fun w x => ((Geumyungjeongbo w x) ∨ (Sinyongjeongbo w x) ∨ (Boheomjeongbo w x))

def Sangideunggeupisang : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Sangideunggeuppanjeong2 w g x) ∧ (Daetongryeongryeongsangideunggeup w g)))

def Jigeupjeongjigigan : World → Entity → Entity → Prop :=
  fun w x d => (∃ d1 d2 : Entity, ((Jiwongaesi w x d1) ∧ (Jiwonjongryo w x d2) ∧ (Daeumdal w d1 d) ∧ (Ijeondalpoham w d d2)))

def Gyoyukgigwan : World → Entity → Prop :=
  fun w x => (Chwihakganeunggigwan w x)

def Gyoyukjiwondaesangja : World → Entity → Prop :=
  fun w x => ((Jaehaebusanggungyeong w x) ∨ (Jaehaebusanggongmuwon w x) ∨ (∃ y : Entity, ((Jaehaebusanggungyeong w y) ∧ (Janyeo w x y) ∧ (QHaedang (.ref "L011460.A25.P1.I1") w x))))

def Je1hanguiryogigwanoe : World → Entity → Prop :=
  fun w x => ((Uiryogigwan w x) ∧ ¬ (QUiryogigwan (.ref "L011460.A51.P1") w x))

def Witakuiryogigwan : World → Entity → Prop :=
  fun w x => ((Bohunbyeongwon w x) ∨ (Gonggongdancheuiryogigwan w x) ∨ (Jinryowitakjijeonggigwan w x))

def Hyeongsasabeopjeongbo : World → Entity → Prop :=
  fun w x => ((Jaryo w x) ∧ (Hyeongsasabeopeopmucheori w x))

def Buyanguimuja : World → Entity → Entity → Prop :=
  fun w y x => (((Buyang w y) ∧ (Baeuja w y x)) ∨ ((Buyang w y) ∧ (Janyeo w y x)))

def Jutaekuseongonggeupdaesang : World → Entity → Prop :=
  fun w x => (Bohunbosangdaesangjayujokdaebudaesang w x)

def A1.N1 : NormB (Entity) :=
  { src := "L011460.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Juche w x b)))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Bohunbosangdaesangja w y) ∨ (Yujok1 w y) ∨ (∃ z : Entity, ((Gajok w y z) ∧ (Bohunbosangdaesangja w z)))) → (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "합당한" "L011460.A1" w e) ∧ (Mokjeokdalseong w x))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011460.A2.P1"
    kind := .declaration
    subject := fun w x => ((Bohunbosangdaesangja w x) ∨ (Yujok1 w x) ∨ (Gajok1 w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x)) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L011460.A2.P3"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Jaehaesamanggungyeongsangtae w x) ∨ (Jaehaebusanggungyeongsangtae w x) ∨ (Jaehaesamanggongmuwonsangtae w x) ∨ (Jaehaebusanggongmuwonsangtae w x))
    act := fun w (x, k) => ((¬ (Bohunbosangdaesangja w x) ∧ ¬ (Yujok1 w x)) ∨ ¬ (Gajok1 w x))
    exempt := fun w (x, k) => (∃ k : Entity, ((Wonin w k x) ∧ ((Sym.evaluative2 "불가피한 사유 없이 본인의 고의 또는 중대한 과실" "L011460.A2.P3.I1" w k x) ∨ (Sym.evaluative2 "관련 법령 또는 소속 상관의 명령을 현저히 위반" "L011460.A2.P3.I1" w k x) ∨ (Gongmuitalsago w k x) ∨ (Sajeokhaengwiwonin w k x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Baeuja1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sasilhon w x y)
    exempt := fun w (x, y) => (∃ z : Entity, (Dareunsasilhon w x z)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Deungroksincheongdaesangja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e b : Entity, ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gukgabohunbujanggwan w b) ∧ Sym.Object w e i)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A4.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Deungroksincheong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A4.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Gigwan w x)
    cond := fun w (x, k, a) => ((Deungroksincheong w a) ∧ (Sasilhwakinyocheong1 w a) ∧ (Gigwan w x))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Sasiltongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukgabohunbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011460.A4.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Deungrokgyeoljeong1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e b : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e b ∧ (Bohunsimsawiwonhoe w b)))
    exempt := fun w (x, i) => (OT.evaluative "객관적인 사실에 의하여 확인된 경우" "L011460.A4.P4" w i) }

def A4.N6 : NormB (Entity) :=
  { src := "L011460.A4.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dareunbeopryuljiwondaesang w x)
    act := fun w x => (QJeolchajeokyong (.ref "L011460.A4") w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A5.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Deungroksincheongdaesang w x)
    cond := fun w (x, k, e) => ((Singosayu w k x) ∧ ((Samang w x) ∨ (Gukjeoksangsil w x) ∨ ¬ (Sym.evaluative2 "제3조에 따른 유족 또는 가족에 해당" "L011460.A3" w x x) ∨ (Sym.evaluative2 "제3조에 따른 유족 또는 가족에 해당" "L011460.A3" w x x) ∨ (Haengbangbulmyeong w x) ∨ (Sinsangbyeondong w x x) ∨ (Gukgabohunburyeongsinsangbyeondong w x)))
    act := fun w (x, k, e) => (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ (Singo w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L011460.A5.P1" w k e))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A5.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Singo w e0 y) ∧ (Singoin w y x)))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochisahang w c y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A6.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Jaehaebusanggungyeong w i) ∨ (Jaehaebusanggongmuwon w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Sinchegeomsasilsi w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A7"
    kind := .permission
    subject := fun w (x, y) => (Bohunbosangdaesangja w x)
    cond := fun w (x, y) => ((Bohunbosangdaesangja w y) ∨ (Gajok w y x) ∨ (Yujok w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Bosangjeongdojojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Huisaengjeongdo w c y) ∧ (Sym.evaluative2 "생활수준과 연령 등을 고려하여" "L011460.A7" w c y))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Bohunbosangdaesangja w x)
    cond := fun w (x, e) => ((Deungroksincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Balsaeng w e x)
    exempt := fun w (x, e) => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Bohunbosangdaesangja w x)
    cond := fun w (x, e) => ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ (Jeonyeokjeonsincheong w e))
    act := fun w (x, e) => (Balsaeng w e x)
    alt := fun w (x, e) => False }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Bohunbosangdaesangja w x)
    cond := fun w (x, e) => (Somyeolsayuhaedang w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Bosanggwonri w c x) ∧ (Somyeol w c))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gajok1 w x)
    cond := fun w (x, e) => (Boninsomyeol w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Bosanggwonri w c x) ∧ (Somyeol w c))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Bohunbosangdaesangja w x)
    cond := fun w (x, k) => ((Deungrokgyeoljeongchwisosayu w x k) ∨ (Deungrokyogeonheumgyeol w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Bosanggwonri w c x) ∧ (Sogeupsomyeol w c x))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Yujokgajok w x)
    cond := fun w (x, k) => (Boninsomyeol w k x)
    act := fun w (x, k) => (∃ c : Entity, ((Bosanggwonri w c x) ∧ (Somyeol w c))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011460.A8.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (Panjeong w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Bohunsimsawiwonhoesimui w f x) ∧ Sym.Actor w f x)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A8.P6"
    kind := .obligation
    subject := fun w (x, a, e) => (Sosokgigwanjang w x)
    cond := fun w (x, a, e) => (Algedoem w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011460.A5.P1" w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A9"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Bohunbosangdaesangja w x) ∨ (Yujok1 w x) ∨ (∃ z : Entity, ((Gajok w x z) ∧ (Bohunbosangdaesangja w z))))
    cond := fun w (x, e, y) => ((Bohunbosangdaesangja w y) ∧ (Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Pumwisonsanghaengwi w e) ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity) :=
  { src := "L011460.A10.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bohungeupyeogeum w x)
    act := fun w x => (∃ y z : Entity, ((Bosanggeum w y) ∧ (Sudang w z) ∧ (Samangilsigeum w x) ∧ (Gubun w x y z))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jaehaebusanggungyeong w x) ∨ (Jaehaesamanggungyeongyujok w x y) ∨ (Seonsunwiyujok w x y)))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ l : Entity, ((Beopryul w l) ∧ (Jeoe w l x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Yujokjanyeo w x) ∧ (Miseongnyeonjanyeo w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (Saenghwalneungryeokeopneunjangae w x) }

def A11.N3 : NormB (Entity) :=
  { src := "L011460.A11.P2"
    kind := .declaration
    subject := fun w x => (Miseongnyeonjemae w x)
    cond := fun w x => (Saenghwalneungryeokeopneunjangae w x)
    act := fun w x => (Seongnyeon w x) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A11.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeongcheong w x)
    cond := fun w (x, i, k) => ((Jaehaebusanggungyeong w x) ∧ (Bosanggeum w i) ∧ (Sangideunggeupbyeol w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011460.A11.P4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Bosanggeum w i) ∧ (Huisaengjeongdo w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jigeupsujun w i x))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011460.A11.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Bosanggeum w i) ∧ (Gongsanggungyeongsunjikgungyeongyujokdeung w x))
    act := fun w (x, i) => (Jigeupsujun w i x) }

def A11.N7 : NormB (Entity) :=
  { src := "L011460.A11.P5"
    kind := .constitutive
    subject := fun w i => (∃ x : Entity, (Haengjeongcheong w x))
    cond := fun w i => (Bosanggeum w i)
    act := fun w i => (Wolaek w i) }

def A11.N8 : NormB (Entity) :=
  { src := "L011460.A11.P5"
    kind := .constitutive
    subject := fun w i => (∃ x : Entity, (Haengjeongcheong w x))
    cond := fun w i => (Bosanggeum w i)
    act := fun w i => (Jigeupbangbeop w i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A12.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Yujok1 w x)
    cond := fun w (x, y) => (Yujok1 w x)
    act := fun w (x, y) => (Sunwi w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (∃ p q : Entity, ((Dongsunwi w p q) ∧ (Yujok1 w p) ∧ (Yujok1 w q) ∧ (p ≠ q)))
    act := fun w (x, i) => (Sunseojeokyong w x i) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => (∃ z : Entity, ((Hyeopuijijeong w z y) ∧ (Dongsunwi w z y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => (¬ (∃ z : Entity, ((Hyeopuijijeong w z y) ∧ (Dongsunwi w z y))) ∧ (Buyangyangyuk w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => (¬ (∃ z : Entity, ((Hyeopuijijeong w z y) ∧ (Dongsunwi w z y))) ∧ ¬ (∃ w' : Entity, (Buyangyangyuk w w' i)) ∧ (Saenghwalsujunnateum w y) ∧ (Dongsunwi w y x) ∧ (Bumo w y i))
    act := fun w (x, i, y) => (Gyundeungbunhal w i y) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => (¬ (∃ z : Entity, (Saenghwalsujunnateum w z)) ∧ (Yeonjangja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Jeoesayu w x) ∧ (Daeumsunwi w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A12.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Bunhalsuryeongjungjeoe w x) ∧ (Janjonbumo w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A13.P1"
    kind := .permission
    subject := fun w (x, i) => ((Bohunbosangdaesangja w x) ∨ (Bosanggeumsugeupja w x i) ∨ (Seonsunwiyujok w x i))
    cond := fun w (x, i) => (Saenghwalsujun w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saenghwaljojeongsudang w c))) }

def A13.N3 : NormB (Entity) :=
  { src := "L011460.A13.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Saenghwaljojeongsudang w c)
    act := fun w c => (Wolaek w c) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sugeuphuimangja w x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Josagyeolgwa1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, e) => (∃ e : Entity, ((Sudangjigeupgyeoljeong1 w e) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sugeuphuimangja w x)
    cond := fun w (x, e) => (Sincheong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Donguiseomyeonjechul1 w e) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => True }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A14.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y) => ((Sugeuphuimangja w y) ∧ (Yogeonchungjok w y) ∧ (Bonin1 w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Damdanggongmuwondaerisincheong1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (x, e, y) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A15.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, p) => ((Saenghwaljojeongsudangsugeupgwon w p) ∧ (∃ y : Entity, ((Saenghwaljojeongsudangsugeuphuimangja w y) ∨ (Saenghwaljojeongsudangsugeupja w y))))
    act := fun w (x, y, p) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A15.P1"
    kind := .permission
    subject := fun w (x, y, l) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, l) => (∃ z : Entity, (∃ y : Entity, (((Saenghwaljojeongsudangsugeuphuimangja w y) ∨ (Saenghwaljojeongsudangsugeupja w y)) ∧ (Gaguwon w z y))))
    act := fun w (x, y, l) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (∃ auto2 : Entity, ((Josajilmun w auto2) ∧ Sym.Content w e auto2)) ∧ Sym.Recipient w e y)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A15.P3"
    kind := .obligation
    subject := fun w (x, z) => (Chulipjosajilmunja w x)
    cond := fun w (x, z) => (∃ e : Entity, (∃ l : Entity, (Chulip w e l)))
    act := fun w (x, z) => (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jeungpyo w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Gwangyein w auto4) ∧ Sym.Recipient w e auto4)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011460.A15.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (∃ s : Entity, (∃ y : Entity, (((Saenghwaljojeongsudangsugeuphuimangja w y) ∨ (Saenghwaljojeongsudangsugeupja w y)) ∧ ((Jechulgeobu w s y) ∨ (OT.evaluative "거부·방해 또는 기피" "L011460.A15.P4" w y)))))
    act := fun w (x, y) => ((∃ auto5 : Entity, ((Jigeupsincheong w auto5) ∧ (Gakha w x auto5))) ∨ (∃ auto6 : Entity, ((Saenghwaljojeongsudang w auto6) ∧ (Jigeupjungji w x auto6)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A16.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => (∃ d i : Entity, ((Saenghwaljojeongsudangsugeuphuimangja w i) ∧ (Donguiseomyeon w d i) ∧ (Geumyungjeongbodeung w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geumyungjeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A16.P2"
    kind := .power
    subject := fun w (x, e, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, i) => ((Saenghwaljojeongsudangsugeupja w i) ∧ (Sugeupgwonsimsa w e i) ∧ (Pilyoinjeong w x e) ∧ (Daetongryeongryeonggijun w i))
    act := fun w (x, e, i) => (∃ e2 c y : Entity, ((Geumyungjeongboyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Injeoksahang w i))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A16.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Geumyunghoesadeung w y)
    cond := fun w (y, e, c) => ((Jegongyocheongbateum w y e) ∧ (Geumyungjeongbodeung w c))
    act := fun w (y, e, c) => (∃ x : Entity, (∃ e2 : Entity, ((Geumyungjeongbojegong2 w e2 c) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 c))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A16.P4"
    kind := .obligation
    subject := fun w (y, c, e, z) => (Geumyunghoesadeung w y)
    cond := fun w (y, c, e, z) => ((Geumyungjeongbojegong2 w e c) ∧ (Myeonguiin w z c))
    act := fun w (y, c, e, z) => (∃ e2 : Entity, ((Tongbosasil1 w c) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c))
    exempt := fun w (y, c, e, z) => (Myeonguiindongui w z y) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A16.P5"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukgabohunbujanggwan w x) ∨ (Geumyunghoesadeung w x))
    cond := fun w (x, e, c) => ((Geumyungjeongboyocheong1 w e) ∨ (Geumyungjeongbojegong2 w e c))
    act := fun w (x, e, c) => (Jeongbotongsinmangiyong1 w e)
    exempt := fun w (x, e, c) => (OT.evaluative "불가피한 경우" "L011460.A16.P5" w e) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A16.P6"
    kind := .prohibition
    subject := fun w (x, c, y) => (∃ e : Entity, (Eopmujongsa w x e))
    cond := fun w (x, c, y) => (∃ e : Entity, ((Eopmu w e) ∧ (Chwideuk w x c) ∧ (Geumyungjeongbodeung w c)))
    act := fun w (x, c, y) => ¬ ((Mokjeokoesayong w x c) ∨ (Mokjeokoejegong w x c y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Jaehaebusanggungyeong w x) ∨ (Jaehaebusanggongmuwon w x))
    cond := fun w (x, y) => ((OT.evaluative "상이정도가 심하여" "L011460.A17.P1" w x) ∧ (OT.evaluative "다른 사람의 보호 없이는 활동이 어려운" "L011460.A17.P1" w x) ∧ (Saram w y) ∧ (OT.evaluative "다른 사람의 보호 없이는 활동이 어려운" "L011460.A17.P1" w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ganhosudang w c))) }

def A17.N2 : NormB (Entity) :=
  { src := "L011460.A17.P2"
    kind := .constitutive
    subject := fun w c => (Ganhosudang w c)
    cond := fun w c => True
    act := fun w c => (Wolaek w c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jaehaebusanggungyeong w x)
    cond := fun w (x, y) => (∃ g : Entity, ((Sangideunggeupisang w y) ∧ (Sangideunggeuppanjeong2 w g y) ∧ (Jaehaebusanggungyeong w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jungsangibugasudang w c))) }

def A19.N2 : NormB (Entity) :=
  { src := "L011460.A19.P2"
    kind := .constitutive
    subject := fun w c => (Jungsangibugasudang w c)
    cond := fun w c => True
    act := fun w c => (Wolaek w c) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Bosanggeumsugeupja1 w i) ∧ (Samang w k) ∧ Sym.Actor w k i)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Yujok w y i) ∧ (Bosanggeumjigeupsunwi w y i k)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Samangilsigeum w c)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, s, a) => ((Bosanggeumsugeupja1 w i) ∧ (Samang w k) ∧ Sym.Actor w k i ∧ ¬ (∃ y : Entity, (Yujok w y i)))
    cond := fun w (x, i, k, s, a) => ((Samangdangsidonggeochinjok w s i) ∧ (Sangsokinyejeongja w s i) ∧ (Sincheong2 w a s) ∧ Sym.Object w a i)
    act := fun w (x, i, k, s, a) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Samangilsigeum w c))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A20.P2"
    kind := .obligation
    subject := fun w (x, i, k, y, s, a) => ((Bosanggeumsugeupyujok w i) ∧ (Samang w k) ∧ Sym.Actor w k i)
    cond := fun w (x, i, k, y, s, a) => (¬ (∃ z : Entity, (Dareunyujokbujae w z i)) ∧ (Samangdangsidonggeochinjok w s i) ∧ (Sangsokinyejeongja w s i) ∧ (Sincheong2 w a s) ∧ Sym.Object w a i)
    act := fun w (x, i, k, y, s, a) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e c ∧ (Samangilsigeum w c))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A20.P3"
    kind := .power
    subject := fun w (x, i, k, s) => (Samangilsigeumsugeuphubo w x)
    cond := fun w (x, i, k, s) => ((∀ s2 : Entity, ¬ (Sangsokinyejeongja w s2 i)) ∧ (Samang w k) ∧ Sym.Actor w k i)
    act := fun w (x, i, k, s) => (∃ e c : Entity, ((Jigeupganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Samangilsigeum w c) ∧ (Jangjehaengwija w x)))
    alt := fun w (x, i, k, s) => False }

def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Bohungeupyeogeumsuryeongja w x)
    cond := fun w (x, i, a, e) => ((Bohungeupyeogeum w i) ∧ (Jijeong w x a) ∧ (Yegeumgyejwa w a))
    act := fun w (x, i, a, e) => (∃ e : Entity, (Ipgeum w e i a))
    exempt := fun w (x, i, a, e) => (Jeongbotongsinmangsonsangdeungbudeukisayu w x)
    alt := fun w (x, i, a, e) => (∃ e : Entity, (Hyeongeumjigeup w e i)) }

def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A20_2.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Bohungeupyeogeumsuryeongja w x)
    cond := fun w (x, i, a, e) => ((Bohungeupyeogeum w i) ∧ (Myeonguiyegeumgyejwagaeseol w x a) ∧ (Jijeong w x a))
    act := fun w (x, i, a, e) => (∃ e : Entity, (Ipgeum w e i a)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A21"
    kind := .obligation
    subject := fun w (x, y, e) => (Bosanggeumgwasudangbateulja w x)
    cond := fun w (x, y, e) => (((QHaedang (.ref "L011460.A12.P3.I1") w x) ∨ (QHaedang (.ref "L011460.A12.P3.I3") w x)) ∧ (Jigeuphwakjeong w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Samangilsigeumjigeupye w e2 y) ∧ Sym.Object w e2 y ∧ Sym.Actor w e2 x)) }

def A22.N1 : NormB (Entity) :=
  { src := "L011460.A22.P1"
    kind := .prohibition
    subject := fun w x => (Bohungeupyeogeumgwonri w x)
    cond := fun w x => True
    act := fun w x => (¬ (Yangdoganeung w x) ∧ ¬ (Apryuganeung w x) ∧ ¬ (Dambojegongganeung w x)) }

def A22.N2 : NormB (Entity) :=
  { src := "L011460.A22.P2"
    kind := .permission
    subject := fun w x => (Bohungeupyeogeumgwonri w x)
    cond := fun w x => (∃ y : Entity, (Daebu2 w x y))
    act := fun w x => (Dambojegongganeung w x)
    exempt := fun w x => False }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A22.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Bohungeupyeogeumgwonri w x)
    cond := fun w (x, i) => (Wolbohungeupyeogeumipgeum w i x)
    act := fun w (x, i) => ¬ (Apryuganeung w i) }

def A22.N4 : NormB (Entity) :=
  { src := "L011460.A22.P4"
    kind := .permission
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Hwansu w x y))
    act := fun w x => (∃ y : Entity, (Apryuganeung w y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A23"
    kind := .prohibition
    subject := fun w (x, d, m) => (Bohungeupyeogeumbatda w x)
    cond := fun w (x, d, m) => ((Jigeupjeongjigigan w x d) ∧ (Bosanggeum w m) ∧ (Jeongjigeumaek w m))
    act := fun w (x, d, m) => ¬ (Jigeup3 w x m d) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A24"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Bohunbosangdaesangja w y) ∨ (∃ w' : Entity, ((Yujok w y w') ∧ (Bohunbosangdaesangja w w'))) ∨ (∃ w' : Entity, ((Gajok w y w') ∧ (Bohunbosangdaesangja w w'))))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukjiwonsilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A25.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gyoyukjiwondaesangja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Janyeo w x y) ∧ ((Jaehaebusanggungyeong w y) ∨ (Jaehaebusanggongmuwon w y) ∨ (Jaehaesamanggungyeong w y) ∨ (Jaehaesamanggongmuwon w y))))
    act := fun w (x, e, c) => (((Chwihak w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (QIjeon (.age 30) w e x)) → (Gyoyukjiwonsilsi w e x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A25.P3"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukjiwondaesangja w x)
    cond := fun w (x, e) => ((Je1hohaedang w x) ∧ (Sangideunggeupmiman w x) ∧ (Sym.evaluative2 "생활수준을 고려하여" "L011460.A25.P3" w e x))
    act := fun w (x, e) => (Gyoyukjiwonsilsi w e x) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A25.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukjiwonbateuryeoham w x)
    cond := fun w (x, e) => (Gyoyukjiwonbateuryeoham w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukjiwonsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukgabohunbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A27.P1"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Gyoyukgigwan w x)
    cond := fun w (x, y, k, e) => ((Gyoyukjiwondaesangja w y) ∧ (Haknyeonhaksaengjeongwon w k x))
    act := fun w (x, y, k, e) => (∃ e : Entity, (Chwihaksikim w e x y k)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A27.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, k) => (OT.evaluative "지역별 분포 상태를 고려하여 필요하다고 인정하면" "L011460.A27.P2" w x)
    act := fun w (x, e, k) => (∃ e : Entity, (Hwakdae w e x k)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A29.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (∃ b : Entity, ((Gyoyukgigwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, z) => ((Gyoyukjiwondaesangja w y) ∧ (Sueopryodeung w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A29.P2"
    kind := .declaration
    subject := fun w (y, a, e) => (Gyoyukjiwondaesangja w y)
    cond := fun w (y, a, e) => ((Deungrokgyeoljeong w e y) ∧ (Sincheong2 w a y))
    act := fun w (y, a, e) => (∃ f : Entity, ((Myeonje w f) ∧ Sym.Recipient w f y ∧ (Sijeom w f a)))
    exempt := fun w (y, a, e) => (∃ x : Entity, ((Daehakdeung w x) ∧ ¬ (Choechonapbugihandorae w x y))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A29.P3"
    kind := .declaration
    subject := fun w (x, y, z) => (Saripdaehakdeung w x)
    cond := fun w (x, y, z) => ((Gyoyukjiwondaesangja w y) ∧ (Myeonjegeumaek w z y))
    act := fun w (x, y, z) => (∃ e b : Entity, ((Bojo1 w e) ∧ (∃ auto8 : Entity, ((Gukga w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e x ∧ (Bojogeumaek w b z) ∧ (Jeolban w b))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A29.P4"
    kind := .permission
    subject := fun w (y, z, e) => (∃ b : Entity, (Gukga w b))
    cond := fun w (y, z, e) => ((Gyoyukjiwondaesangja w y) ∧ (Deungroksincheong2 w e y) ∧ (Budamgeumaek w z y))
    act := fun w (y, z, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ (∃ auto9 : Entity, ((Gukga w auto9) ∧ Sym.Actor w f auto9)) ∧ Sym.Recipient w f y ∧ Sym.Object w f z))
    exempt := fun w (y, z, e) => (∃ w' : Entity, ((Jiwonjeoesayu w w') ∧ (Haedang w w' z))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gyoyukjiwondaesangja w y) ∧ ((Oegukinhakgyodeung w z) ∧ (Chwihak w y z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sueopryodeungilbubojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yesanbeomwinae w e))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A31.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyoyukjiwondaesangja w y) ∧ ((Teuksugyoyuksuhye w y) ∨ (Hakseupbojobijigeuppilyo w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hakseupbojobi w c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A32"
    kind := .declaration
    subject := fun w (e, x) => (Gukga w x)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (∃ e : Entity, ((Chwieopjiwonmokjeok w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gajok w y x) ∧ (Saenghwalanjeongmitjaasilhyeon w y x))))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A33.P2"
    kind := .permission
    subject := fun w (x, e, n, m, k, s) => (Chwieopjiwondaesangja w x)
    cond := fun w (x, e, n, m, k, s) => ((Chaeyonghoetsu w x n) ∧ (Goyonghoetsu w x m) ∧ (Hoetsuhap w n m k) ∧ (Daetongryeongryeonghoetsusanghan w s k))
    act := fun w (x, e, n, m, k, s) => (∃ e : Entity, ((Chwieopjiwonbateum w e x) ∧ Sym.Actor w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A36"
    kind := .obligation
    subject := fun w (x, y, a) => (Chwieopjiwondaesangja w x)
    cond := fun w (x, y, a) => ((Chwieopjiwon w y) ∧ (Chwieopjiwonbatgihuimang w x y))
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gukgabohunbujanggwan w z) ∧ Sym.Object w e y))) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A38.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Gukgagigwandeung w x)
    cond := fun w (x, k, e, c) => ((Gukgagigwandeung w x) ∧ (Sosokgongmuwon w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukgabohunbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Jeongwonchaeyongsahang w c k))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A38.P2"
    kind := .permission
    subject := fun w (x, k, e, d) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, e, d) => (Sym.evaluative2 "확인ㆍ점검할 필요가 있다고 인정하면" "L011460.A38.P2" w x k)
    act := fun w (x, k, e, d) => (∃ e d : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e d ∧ (Gwanryeonjaryo w d k)))
    alt := fun w (x, k, e, d) => (∃ e : Entity, ((Hwakinjeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A38.P2"
    kind := .power
    subject := fun w (x, k, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, e, y) => (Sym.evaluative2 "시정이나 보완이 필요하다고 인정하는 경우" "L011460.A38.P2" w x k)
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((Sijeongbowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sijeongbowanyogubateum w y k))) }

def A38.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A38.P3"
    kind := .obligation
    subject := fun w (y, k, a, c) => (Sijeongbowanyogubateum w y k)
    cond := fun w (y, k, a, c) => ((Sijeongbowanyogubateum w y k) ∧ (Sijeongbowanyogu1 w a) ∧ Sym.Recipient w a y)
    act := fun w (y, k, a, c) => (∃ c : Entity, ((Chwiham w c) ∧ Sym.Actor w c y ∧ (Pilyojochi w c k) ∧ Sym.Object w c k)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A39.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (QHaedangsilsigigwan (.ref "L011460.A34.I2") w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Useongoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A39.P2"
    kind := .power
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (Hwakdaeganeung w x) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A39.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sariphakgyo w x)
    cond := fun w (x, y, e) => (SariphakgyogyojikwonQ (.bound .ge (.count 5 "명")) w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Useongoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A41.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => ((Goyongbiyulmidal w y) ∧ (Eopchedeung w y))
    act := fun w (x, y, z) => (∀ z : Entity, ((Chwieopjiwondaesangja w z) → (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))))
    exempt := fun w (x, y, z) => (OT.evaluative "복수 추천이 곤란하다고 국가보훈부장관이 인정" "L011460.A41.P1" w x) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A41.P2"
    kind := .obligation
    subject := fun w (x, y, e0, z) => (Eopchedeung w x)
    cond := fun w (x, y, e0, z) => (∃ e0 : Entity, ((Chucheon1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 z ∧ (Chwieopjiwondaesangja w z)))
    act := fun w (x, y, e0, z) => (∃ s : Entity, ((Seontaek1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s z ∧ (∃ t : Entity, ((Tongbo1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ (Gukgabohunbujanggwan w y))))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A41.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => (∃ s : Entity, ((Tongbo1 w s) ∧ Sym.Recipient w s x ∧ Sym.Actor w s y ∧ (Eopchedeung w y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Goyongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Chwieopjiwondaesangja w z)))
    alt := fun w (x, y, z) => False }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A41.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Goyongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ t : Entity, ((Chwieoptongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t z ∧ Sym.Object w t y ∧ (Chwieopjiwondaesangja w z))))) }

def A42.N1 : NormB (Entity) :=
  { src := "L011460.A42.P1"
    kind := .obligation
    subject := fun w x => (Chwieopjiwonbatda w x)
    cond := fun w x => True
    act := fun w x => (Geunmu w x) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A42.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Chwieopjiwonbatda w z) ∧ (Sayuhaedang w z y)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Jehan3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A43"
    kind := .constitutive
    subject := fun w (x, j) => (Chwieopjiwondaesangja w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => ((Hapgyeokgijun w j) ∧ (Jikjongsuhaengganeung w x j)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A43"
    kind := .declaration
    subject := fun w (x, e) => (Chwieopjiwondaesangja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Panjeonguiryogigwan w b) ∧ (Sinchegeomsahapgyeokpanjeong w e x) ∧ Sym.Actor w e b)) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A44"
    kind := .power
    subject := fun w (x, i, c, e) => (Eopchedeung w x)
    cond := fun w (x, i, c, e) => ((Chwieopjiwondaesangja w i) ∧ (Useongoyong w x i) ∧ (Gunbokmugyeongryeok w c i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Hobonghoekjeonggyeongryeok w e c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Gyeongryeokhapsanbangsik w auto11) ∧ Sym.Content w e auto11)))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A46"
    kind := .obligation
    subject := fun w (x, p, e, c, g) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, p, e, c, g) => ((∃ e1 : Entity, ((Chwieop w e1 p) ∧ (Chwieopjiwondaesangja w p))) ∨ (∃ e2 : Entity, ((Toejik w e2 p) ∧ (Ibeopchwieopja w p))) ∨ (∃ e3 : Entity, ((Haeimhaego w e3 p) ∧ (Ibeopchwieopja w p))))
    act := fun w (x, p, e, c, g) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Tongbonaeyong w c p) ∧ (Gukgabohunbujanggwan w g))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A48.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Jaehaebusanggungyeong w i) ∨ (Jaehaebusanggongmuwon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jikeopjaehwalhunryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gisulseupdeuk w i e))) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A48.P2"
    kind := .obligation
    subject := fun w (x, i, j, e, f) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, j, e, f) => ((Chwieopjiwondaesangja w i) ∧ (Jikeopneungryeokgaebalhunryeonsiseol w j))
    act := fun w (x, i, j, e, f) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Hunryeonsugang1 w f) ∧ Sym.Object w f i ∧ Sym.Content w f j)))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L011460.A48.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((Jikeopjaehwalhunryeonbiyong w e) ∨ (Jikeopneungryeokgaebalhunryeonbiyong w e))
    act := fun w (x, e) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A49.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukgabohunbujanggwan w x) ∧ (Chwieopjiwondaesangja w y) ∧ (Neungryeokgaebal w y c))
    cond := fun w (x, y, c) => (∃ b : Entity, ((Yesanbeomwinae w b) ∧ Sym.Actor w b x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jangryeogeum w c))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A50"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Bohunbosangdaesangja w y) ∨ (Yujokgajok2 w y y)) → (Geonganghansaenghwalyuji w y))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jaehaebusanggungyeong w y) ∧ (Jinryopilyo w y i) ∧ ¬ (∃ z : Entity, ((Bonin w z y) ∧ (Goui w z i)))))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Jinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (QUiryogigwan (.ref "L011460.A51.P1") w c))))
    exempt := fun w (x, i) => (∃ y : Entity, ((Bonin w y x) ∧ (Goui w y i))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Je1hanguiryogigwanoe w c))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jinryobiyong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ c : Entity, ((Jibangjachidancheuiryogigwan w c) ∧ (Jinryo w c i) ∧ (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Daetongryeongryeongjeongham w z))))) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A51.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Jinryobiyong w i) ∧ (Sangideunggeupmiman w y) ∧ (Jaehaebusanggungyeong w y) ∧ (Jilbyeong1 w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Boninbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A51.N5 : NormB (Entity) :=
  { src := "L011460.A51.P5"
    kind := .declaration
    subject := fun w x => (Bohunbosangdaesangja w x)
    cond := fun w x => (∃ z : Entity, ((Baeuja w x z) ∧ (Bohunbosangdaesangja w z)))
    act := fun w x => (∃ e c : Entity, ((Jinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Bohunbyeongwon w c) ∨ (Gonggongdancheuiryogigwan w c)))) }

def A51.N6 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P5"
    kind := .declaration
    subject := fun w (x, i) => (Bohunbosangdaesangja w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Baeuja w x z) ∧ (Bohunbosangdaesangja w z) ∧ (Jinryobiyong w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gammyeon1 w e) ∧ (∃ auto12 : Entity, ((Gukga w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Object w e i)) }

def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A51.P5"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, c) => (∃ z : Entity, ((Baeuja w x z) ∧ (Bohunbosangdaesangja w z) ∧ (Gammyeon1 w i) ∧ ((Bohunbyeongwon w c) ∨ (Gonggongdancheuiryogigwan w c))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A51.N8 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P6"
    kind := .permission
    subject := fun w (y, c) => (Quantity.ageIs .ge 65 w y)
    cond := fun w (y, c) => (∃ z : Entity, ((Bosanggeumsugeupjaehaesamanggungyeongbaeuja w y) ∨ (Bosanggeumsugeupsamangjaehaebusanggungyeongbaeuja w y)))
    act := fun w (y, c) => (∃ e : Entity, ((Jinryobatda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jijeongwitak1 w c))) }

def A51.N9 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P6"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ y : Entity, (((Bosanggeumsugeupjaehaesamanggungyeongbaeuja w y) ∨ (Bosanggeumsugeupsamangjaehaebusanggungyeongbaeuja w y)) ∧ (Jinryobiyong w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N10 : NormB (Entity × Entity) :=
  { src := "L011460.A51.P6"
    kind := .constitutive
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jinryobiyong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N11 : NormB (Entity) :=
  { src := "L011460.A51.P7"
    kind := .power
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jinryogijun w auto13) ∧ Sym.Content w e auto13)))) }

def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A51_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "상이등급의 판정을 받지 못한 경찰ㆍ소방공무원 등 대통령령으로 정하는 사람" "L011460.A51_2" w y) ∧ (Sangicheo w y z) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jinryo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Witakuiryogigwan w x) ∧ ¬ (Boningouiakhwa w y z)))) }

def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A51_2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jinryo1 w e) ∧ Sym.Object w e y ∧ (OT.evaluative "상이등급의 판정을 받지 못한 경찰ㆍ소방공무원 등 대통령령으로 정하는 사람" "L011460.A51_2" w y))))
    act := fun w (x, e) => (Jinryobiyongbudam w e x) }

def A51_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011460.A51_3"
    kind := .permission
    subject := fun w (x, i, e, y, z) => (Gukga w x)
    cond := fun w (x, i, e, y, z) => ((Jaenanbalsaeng w i) ∧ (OT.evaluative "중대한 차질이 발생하거나 발생할 우려가 있는 경우" "L011460.A51_3" w i) ∧ (Jinryo1 w y))
    act := fun w (x, i, e, y, z) => ((Witak4 w e x y z) ∧ (Oebuuiryogigwan w z)) }

def A51_3.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A51_3"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jinryobigammyeon w c)
    act := fun w (x, c) => (Jinryobibudam w c x) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A52"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jaehaebusanggungyeong w y) ∨ (Jaehaebusanggongmuwon w y))
    cond := fun w (x, y, e) => ((Sinchejangae w y e) ∧ (Bocheolgupilyo w y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Bocheolgu w b) ∧ (Bocheolgujigeup w e y) ∧ Sym.Object w e b ∧ (Bocheolgujigeupbangbeop w e))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A53.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Jaehaebusanggungyeong w i) ∨ (Jaehaebusanggongmuwon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bangji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A53.P1"
    kind := .power
    subject := fun w (x, s) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (Uihakjeokjaehwal w s))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A53.P2"
    kind := .power
    subject := fun w (x, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, a) => ((Saeop w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53.P2"
    kind := .permission
    subject := fun w (x, a, g) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, a, g) => ((Sym.evaluative2 "필요하다고 인정" "L011460.A53.P2" w x a) ∧ (Uihakjeokjaehwal w a))
    act := fun w (x, a, g) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Recipient w e g ∧ ((Gongdan w g) ∨ (Gukgayugongjadanche w g)))) }

def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Bohunbosangdaesangja w i) ∧ (Ilsangsaenghwaljiwon w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bohunjaegabokjiseobiseujegong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiwonsincheongja w x)
    cond := fun w (x, i, e) => (Jiwondaesang w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwonsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gukgabohunbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e i)) }

def A53_2.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A53_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Seonjeonggijun w c) ∧ Sym.Content w c c)) }

def A53_3.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A53_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ p : Entity, ((OT.evaluative "심리재활서비스" "L011460.A53_3.P1" w p) ∧ (Sichaekmaryeon w x p y))) }

def A53_3.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A53_3.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, s) => (Saeopsuhaengdaesang w s)
    act := fun w (x, s) => (Saeopsuhaeng w x s) }

def A53_4.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A53_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (Bohunbosangdaesangja w i)
    act := fun w (x, i) => (∃ p : Entity, ((Godoksayebangjeongchaek w p) ∧ (Surip w x p) ∧ (Sihaeng w x p))) }

def A53_4.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A53_4.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Bohunbosangdaesangja w i) ∧ (Godoksawiheom w i))
    act := fun w (x, i) => (∃ s : Entity, ((Siltaejosa w s) ∧ (Silsi w x s) ∧ Sym.Object w s i)) }

def A53_4.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A53_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L011460.A53_4.P3" w x)
    act := fun w (x, y) => (∃ h : Entity, ((Hyeopryeokchegye w h) ∧ (Guchuk w x h) ∧ Sym.Recipient w h y ∧ (Gwangyehaengjeonggigwan w y))) }

def A53_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A53_5.P1"
    kind := .permission
    subject := fun w (x, e, y, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y, i) => ((Siltaejosasilsipilyo w x) ∧ (Godoksasiltaejosa w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, i) => (∃ r : Entity, ((Jegongyocheong w r y i) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r i ∧ ((Gyeongchalcheongjang w y) ∨ (Haeyanggyeongchalcheongjang w y)) ∧ (Hyeongsasabeopjeongbo w i))) }

def A53_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_5.P2"
    kind := .obligation
    subject := fun w (x, r, i) => (Jegonggigwanjang w x)
    cond := fun w (x, r, i) => ((Jegongyocheong w r x i) ∧ (Hyeongsasabeopjeongbo w i))
    act := fun w (x, r, i) => (∃ e : Entity, ((Jegongihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, r, i) => (OT.evaluative "대통령령으로 정하는 정당한 사유" "L011460.A41.P3.I2" w r) }

def A53_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_5.P4"
    kind := .permission
    subject := fun w (x, e, i) => (Jegonggigwanjang w x)
    cond := fun w (x, e, i) => ((Hyeongsasabeopjeongbo w i) ∧ (Jegonggigwanjang w x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jeongbobohojochigangguyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_5.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Hyeongsasabeopjeongbo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Mokjeokoesayong1 w e) ∨ (Je3jajegong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A53_5.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Jegonggigwanjang w x)
    cond := fun w (x, i, e) => ((Hyeongsasabeopjeongbo w i) ∧ ((Jeongbobohojochimiihaeng w x) ∨ (Sym.NormB.violatedBy A53_5.N5 w (x, i, e))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegongjungjijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A54"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Uiryojiwon w e) ∧ ((Hwakbobiyong w c e) ∨ (Yujigwanribiyong w c e)) ∧ (OT.evaluative "예산의 범위에서" "L011460.A54" w c)))
    act := fun w (x, y, c) => (∃ b : Entity, ((Gongdan w b) ∧ (Bojo3 w x b c))) }

def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A54_2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Bohunbosangdaesangja w y) ∧ ((NamseongQ (.bound .ge (.age 65)) w y) ∨ (YeoseongQ (.bound .ge (.age 60)) w y)) ∧ ¬ (∃ z : Entity, ((Buyanguimuja w z y) ∨ (Buyangneungryeokeopeum w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangrosiseol w x))) }

def A54_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A54_3"
    kind := .permission
    subject := fun w (x, c, s) => (Gukga w x)
    cond := fun w (x, c, s) => ((Bohunbosangdaesangja w x) ∧ (Miseongnyeonjanyeo2 w c x) ∧ ((∀ y : Entity, ((Buyanguimuja w y c) → (Buyangneungryeokeopeum w y))) ∨ ¬ (∃ y : Entity, (Buyanguimuja w y c)) ∨ (∃ y : Entity, ((Buyanguimuja w y c) ∧ (Yangrojiwonbatda w y)))) ∧ (Yangyuksiseol w s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Yangyukjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e s)) }

def A54_4.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A54_4.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Saram w y) ∧ (Susongsiseoliyongryo w e) ∧ ((Jaehaebusanggungyeong w y) ∨ (Jaehaebusanggongmuwon w y) ∨ (Gukgayugongjajundeungrok w y) ∨ ((Bohoja w y y) ∧ (OT.evaluative "다른 사람의 보호 없이 활동이 어려운 경우" "L011460.A54_4.P1.I3" w y)))))
    act := fun w (x, e) => ((Iyongryomyeonje w e) ∨ (Iyongryohalin w e)) }

def A54_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A54_4.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Saram w z) ∧ (Muryosusongjegong w z y) ∧ ((Jaehaebusanggungyeong w y) ∨ (Jaehaebusanggongmuwon w y) ∨ (Gukgayugongjajundeungrok w y))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A54_5.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A54_5"
    kind := .permission
    subject := fun w (x, e) => (Gukgagigwan w x)
    cond := fun w (x, e) => (Gogungiyongdaesang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Iyongryomyeonje w e) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => (∃ e : Entity, ((Iyongryohalin w e) ∧ Sym.Actor w e x)) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A55"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Gukga w x)
    cond := fun w (x, y, e, c) => ((Bohunbosangdaesangja w y) ∨ (∃ z : Entity, ((Yujok w y z) ∧ (Bohunbosangdaesangja w z))) ∨ (∃ z : Entity, ((Gajok w y z) ∧ (Bohunbosangdaesangja w z))))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "장기저리(長期低利)" "L011460.A55" w c) ∧ (Saenghwalanjeong w y))) }

def A57.N1 : NormB (Entity) :=
  { src := "L011460.A57"
    kind := .constitutive
    subject := fun w x => (Daebujaewon w x)
    cond := fun w x => True
    act := fun w x => (Gukgayugongjajiwonjageum w x) }

def A59.N1 : NormB (Entity) :=
  { src := "L011460.A59.P1"
    kind := .declaration
    subject := fun w x => (Bohunbujanggwan w x)
    cond := fun w x => (Daebuhando w x)
    act := fun w x => (∃ c : Entity, (Jaewonbeomwi w c x)) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A59.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Bohunbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Daebusilhaeng w e0 y) ∧ Sym.Actor w e0 x ∧ ((Nongtoguipdaebu w y) ∨ (Jutaekdaebu w y))))
    act := fun w (x, e, y) => (∃ m : Entity, ((Pyeonggaaekinae w m y) ∨ (Jutaekpyeonggaaekinae w m y) ∨ (Biyonginae w m y) ∨ (Imchageumaekinae w m y))) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A61.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Saram w x)
    cond := fun w (x, i, c) => ((Daebubateuryeoneunja w x) ∧ (Daebudaesangjayogeonchungjok w i x) ∧ (Dulisang w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Daebusincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto15 : Entity, ((Gukgabohunbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ (Daebuseontaek w c i)))
    exempt := fun w (x, i, c) => False }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A61.P1"
    kind := .prohibition
    subject := fun w (x, i, c) => (Saram w x)
    cond := fun w (x, i, c) => ((Daebuseontaek w c i) ∧ (∃ e : Entity, ((Daebubateunhujaesincheong w e) ∧ Sym.Actor w e x)))
    act := fun w (x, i, c) => ¬ (Daebuseontaekbyeongyeong w c) }

def A61.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A61.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Daebusincheongjeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daebusincheong w c)))
    act := fun w (x, c) => (∃ g : Entity, ((Daebugyeoljeonggijunmaryeon w g x) ∧ Sym.Object w g c)) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A61.P2"
    kind := .declaration
    subject := fun w (x, y, g) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, g) => ((Daebugyeoljeonggijunmaryeon w g x) ∧ (Daebugyeoljeonggijun w g))
    act := fun w (x, y, g) => (∃ e : Entity, ((Daebusilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e g)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A62.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daebugeum w x)
    cond := fun w (x, i) => (Daebugeum w i)
    act := fun w (x, i) => ((Bunhalsanghwan w x i) ∧ (Bunhalsanghwangigan w x i)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A62.P2"
    kind := .power
    subject := fun w (x, i, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, y) => ((Daebu2 w y i) ∧ (Sym.evaluative2 "상환하기 곤란하다고 인정" "L011460.A62.P2" w y i))
    act := fun w (x, i, y) => (Sanghwangiganyeonjang w x i) }

def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A62.P3"
    kind := .power
    subject := fun w (x, i, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, y) => ((Daebu2 w y i) ∧ (Mokjeokoesayong w y i))
    act := fun w (x, i, y) => (Sanghwanmyeongryeong w x i) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A63.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Nongtoguipdaebu w i) ∨ (Jutaekguipdaebu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeupbojeung w e i) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongeurojeongham w e))) }

def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A63.P2"
    kind := .obligation
    subject := fun w (y, i, c) => (Daebubatneunja w y i)
    cond := fun w (y, i, c) => (((Nongtoguipdaebu w i) ∨ (Jutaekguipdaebu w i)) ∧ (Daebugeumchwideukjaesan w c i))
    act := fun w (y, i, c) => (∃ a : Entity, (∃ e : Entity, ((Dambojegong w e y c) ∧ (∃ auto16 : Entity, ((Gukga w auto16) ∧ Sym.Recipient w e auto16)) ∧ (Sanghwanwanryo w i a) ∧ (Jeon w e a)))) }

def A63.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A63.P3"
    kind := .permission
    subject := fun w (x, i, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, y, c) => ((Jutaekguipdaebu w i) ∧ (Apateudeunggongdongjutaek w c) ∧ (Daebubatneunja w y i) ∧ (Deunggijiyeon w c i) ∧ ¬ (Deunggijiyeonchaekimsayu w y c) ∧ (OT.evaluative "상당 기간" "L011460.A63.P3" w c))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((∃ auto17 : Entity, ((QGyujeong (.ref "L011460.A63.P4") w auto17) ∧ (Junyong w e auto17))) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ d : Entity, (Dambojegong w d y c)))) }

def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A63.P4"
    kind := .obligation
    subject := fun w (y, i, c) => (((Jutaekgaeryangdaebu w i) ∨ (Jutaekimchadaebu w i) ∨ (Saeopdaebu w i) ∨ (Saenghwalanjeongdaebu w i)) ∧ (Daebubatneunja w y i))
    cond := fun w (y, i, c) => ((Dambobudongsan w c y) ∨ (Bohungeupyeogeumsugeupjagyeok w y))
    act := fun w (y, i, c) => (∃ e : Entity, ((Dambojegong w e y c) ∧ (∃ auto18 : Entity, ((Gukga w auto18) ∧ Sym.Recipient w e auto18))))
    exempt := fun w (y, i, c) => (¬ (Dambobudongsan w c y) ∧ ¬ (Bohungeupyeogeumsugeupjagyeok w y))
    alt := fun w (y, i, c) => (∃ e : Entity, ((Bojeunginseum w e y) ∨ (Geubakuidambo w e y))) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L011460.A63.P5"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (Chaegwonbojeongonran w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojeonjochi w e i) ∧ Sym.Actor w e x)) }

def A63.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A63.P6"
    kind := .obligation
    subject := fun w (y, i, c, d) => (((Nongtoguipdaebu w i) ∨ (Jutaekguipdaebu w i)) ∧ (Daebubatneunja w y i))
    cond := fun w (y, i, c, d) => ((Suyong w c) ∨ (Daechebulgapi w c) ∨ (Maegakbulgapi w c))
    act := fun w (y, i, c, d) => (∃ x : Entity, (∃ e : Entity, ((Seungin w e c) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Dambojegong w d y d) ∧ (Sym.evaluative2 "채무액 이상의 가치" "L011460.A63.P6" w d c))))))
    exempt := fun w (y, i, c, d) => ¬ ((Suyong w c) ∨ (Daechebulgapi w c) ∨ (Maegakbulgapi w c)) }

def A63.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A63.P7"
    kind := .obligation
    subject := fun w (y, i, c, d) => (((Jutaekgaeryangdaebu w i) ∨ (Jutaekimchadaebu w i) ∨ (Saeopdaebu w i) ∨ (Saenghwalanjeongdaebu w i)) ∧ (Daebubatneunja w y i))
    cond := fun w (y, i, c, d) => ((Dambobudongsan w c y) ∧ ((Daechebulgapi w c) ∨ (OT.evaluative "사업 운영상 또는 그 밖의 부득이한 사유" "L011460.A63.P7" w c)))
    act := fun w (y, i, c, d) => (∃ e : Entity, ((Dambojegong w e y d) ∧ (∃ auto19 : Entity, ((Gukga w auto19) ∧ Sym.Recipient w e auto19)) ∧ ((Sym.evaluative2 "채무액 이상의 가치" "L011460.A63.P6" w d c) ∨ (Damboroinjeong w d)) ∧ (¬ (Budongsan w d) → (Chaemuaekiha1 w d))))
    exempt := fun w (y, i, c, d) => ¬ ((Daechebulgapi w c) ∨ (OT.evaluative "사업 운영상 또는 그 밖의 부득이한 사유" "L011460.A63.P7" w c)) }

def A63.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A63.P8"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, a) => (Sanghwanwanryo w i a)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeodanggwonmalsojeolcha w e i) ∧ Sym.Actor w e x)) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A64"
    kind := .permission
    subject := fun w (x, d, b) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, d, b) => (((Daebuwonrigeum w d) ∧ ((Sanghwangidorae w d) ∨ (∃ i k : Entity, ((Maesudaegeumimcharyodorae w d i) ∧ (Maegakimdae w k i))))) ∧ (Bohungeupyeogeum w b))
    act := fun w (x, d, b) => (∃ e : Entity, ((Sanggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e b))
    exempt := fun w (x, d, b) => (Samangilsigeum w b) }

def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A65.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Dambojaesangyeongmae w e) ∧ (Gyeongrakin w y) ∧ (Gyeongrakindaebudaesang w y))
    act := fun w (x, e, y, c) => (Chaemuinsu4 w e x y c)
    alt := fun w (x, e, y, c) => ((Baedanghando w e c) ∧ (Maesudaegeumnapbudaesin w e c)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A66.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, k) => ((Dambojaesan w i) ∧ (Jeodanggwonsilhaeng w k i) ∧ (Gyeongmae w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Maesu w e x i) ∧ (Minsajiphaengjeolcha w e))) }

def A66.N2 : NormB (Entity) :=
  { src := "L011460.A66.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x i : Entity, ((Maesu w e x i) ∧ (Minsajiphaengjeolcha w e)))
    act := fun w e => True }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A66.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Maesujaesan w i) ∧ (∃ e0 : Entity, (Maesu w e0 x i)))
    act := fun w (x, i, e) => (∃ e : Entity, (Gwanricheobun3 w e x i)) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A66.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, y) => ((Maesujaesan w i) ∧ (Nongji w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Maegak4 w e x i y) ∧ (Nongeopinnongeopbeopin w y))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A67.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Daebu1 w x) ∧ (Sanghwangiganjung w x))
    act := fun w (x, y) => (Seunggye w y x) }

def A67.N2 : NormB (Entity) :=
  { src := "L011460.A67.P2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ y : Entity, (Seunggye w x y))
    act := fun w x => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gukgabohunbujanggwan w auto20) ∧ Sym.Recipient w e auto20)))) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A67.P2"
    kind := .obligation
    subject := fun w (x, z) => (Saram w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Seunggye w x y) ∧ (Yeoreomyeong w x) ∧ (Chwideukbudongsan w y z)))
    act := fun w (x, z) => (∃ w' : Entity, ((Daepyoja w w' x) ∧ (Daepyojaseonjeong w w'))) }

def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L011460.A67_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jutaekuseongonggeupdaesang w y)
    act := fun w (x, y) => (Jutaekuseongonggeup w x y) }

def A67_2.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A67_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Saeopjuche w x)
    cond := fun w (x, y) => (Jutaekuseongonggeupdaesang w y)
    act := fun w (x, y) => (Minyeongjutaekuseongonggeup w x y) }

def A67_2.N3 : NormB (Entity × Entity) :=
  { src := "L011460.A67_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jutaekgonggeupsincheongin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jutaekgonggeupsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gukgabohunbujanggwan w y))) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A69.P1"
    kind := .permission
    subject := fun w (x, i, c, s) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, c, s) => (∃ y : Entity, ((Bosangbateum w y i) ∧ (QHaedang12 (.ref "L011460.A68.P1.I2") w y i) ∧ (Bosangwonin w s i) ∧ (Chaekimeopneunsayu w s i) ∧ (Bohungeupyeogeumdeung w c y)))
    act := fun w (x, i, c, s) => (∃ y : Entity, (¬ (Hwansu3 w x y c) ∧ (Myeonje3 w x y c))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A71.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Bohunbosangdaesangja w x)
    cond := fun w (x, e, y) => (((Myeongryeongwiban w x y) ∨ (Pumwisonsanghaengwi w x)) ∧ (∃ b : Entity, ((Bohunsimsawiwonhoe w b) ∧ (Uigyeol w e b))))
    act := fun w (x, e, y) => (∃ p : Entity, ((Jeongjigigan w p x) ∧ (∃ z : Entity, ((Bosang w z x) ∧ ¬ (Jigeup4 w e x z p))))) }

def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A71.P2"
    kind := .constitutive
    subject := fun w (x, s, p, y) => (Bohunbosangdaesangja w x)
    cond := fun w (x, s, p, y) => ((Joe w x) ∧ (Silhyeong w x s) ∧ (Geumgoisang w s) ∧ (Hwakjeong w s))
    act := fun w (x, s, p, y) => (∃ p : Entity, ((Silhyeonggigan w p s) ∧ (Bohungeupyeogeum2 w y x) ∧ ¬ (Jigeupjeongji w x y p))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A72.P1"
    kind := .constitutive
    subject := fun w (x, b, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, b, e) => (∃ p : Entity, ((Jeokyongbatda w p) ∧ (Bohunbosangdaesangja w p) ∧ ((QYujoe (.ref "L011460.A72.P1.I1") w p) ∨ (QYujoe (.ref "L011460.A72.P1.I2") w p) ∨ (QYujoe (.ref "L011460.A72.P1.I3") w p) ∨ (QYujoe (.ref "L011460.A72.P1.I4") w p) ∨ (Pumwisonsangsangseup w p))))
    act := fun w (x, b, e) => (∃ y : Entity, ((Jeokyongbaeje w y) ∧ (Bosangjeongji3 w e x y))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A72.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yujokgajokbaeje w y z) ∧ (Jeokyongbaeje w z)))
    act := fun w (x, y, e) => (Bosangjeongji3 w e x y) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A72.P3"
    kind := .permission
    subject := fun w (x, p, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, e) => ((Jeokyongbaeje w p) ∧ ((QYujoe (.ref "L011460.A72.P3.I1") w p) ∨ (QYujoe (.ref "L011460.A72.P3.I2") w p) ∨ (Je3hoyujoe w p) ∨ (Je4hoyujoe w p) ∨ (Pumwisonsangsangseup w p)))
    act := fun w (x, p, e) => (∃ q : Entity, ((Deungroksincheongjaegyeoljeong w e p) ∧ (Gyeoljeong2 w e p)))
    exempt := fun w (x, p, e) => (∃ y : Entity, ((QYujoe (.ref "L011460.A72.P3.I2") w p) ∧ ¬ (∃ d : Entity, ((Hyeongjiphaengjongryo w d p) ∧ (Baejehugyeonggwa w d p))))) }

def A72.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A72.P4"
    kind := .obligation
    subject := fun w (x, p, b, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, b, e) => (∃ e0 : Entity, (∃ q : Entity, ((Jeoe3 w e0 x p) ∧ (Pumwisonsangsangseup w p))))
    act := fun w (x, p, b, e) => (∃ e1 b : Entity, ((Bohunsimsawiwonhoeuigyeol w e1 b) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p)) }

def A72.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011460.A72.P5"
    kind := .permission
    subject := fun w (x, p, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, e, y) => (∃ e0 : Entity, ((Jeokyongbaeje w p) ∨ (Deungroksincheongjaegyeoljeong w e0 p)))
    act := fun w (x, p, e, y) => (∃ e y : Entity, ((Yocheong3 w e x y) ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A73.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (((Deungrokbujeong w z) ∨ (Geupyeobujeongsuryeong w z) ∨ (Sangideunggeupbujeongpanjeong w z)) ∧ (Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z))
    act := fun w (x, y, e) => (∃ e2 b : Entity, ((Jigeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 b ∧ (Singoposanggeum w b))) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A74.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => ((Wiimganeunggwonhan w c) ∧ (Wiimbangbeop w e))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Ilbuwiim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011460.A74.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => ((Witakganeungsamu w c) ∧ (Witakbangbeop w e))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L011460.A75.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Misu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Cheobeoldoem w x) }

def A75.P1 : SanctionB :=
  { src := "L011460.A75.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (((Bosangbujeongsuryeong1 w x) ∨ (Geumyungjeongbodeungwiban1 w x) ∨ (Hyeongsasabeopjeongbomokjeokoesayong1 w x) ∨ (Jaryojeongbowiban1 w x)) → (Cheobeoldoem w x)))
    trigger := fun w x => (∃ e : Entity, ((Bosangbujeongsuryeong1 w e) ∨ (Geumyungjeongbodeungwiban1 w e) ∨ (Hyeongsasabeopjeongbomokjeokoesayong1 w e) ∨ (Jaryojeongbowiban1 w e)))
    capOk := fun w x m => (((Jingyeok w x) ∧ (Gigan w x) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 5 })) ∧ (Sanghan w x auto21)))) → m ≤ 0) ∧ (((Beolgeum w x) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.money 50000000)) ∧ (Geumaek w x auto22)))) → m ≤ 0)
    violates := [] }

def A76.P1 : SanctionB :=
  { src := "L011460.A76.P1", sort := "과태료", imposer := "국가보훈부장관", mandatory := true
    subject := fun w x => (Goyongmyeongryeong1 w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A41.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A3.P3 : Deeming :=
  { src := "L011460.A3.P3"
    who := fun w x => (Yangja1 w x)
    scopeUids := ["L011460.A3.P1.I2"] }

def A3.P4 : Deeming :=
  { src := "L011460.A3.P4"
    who := fun w x => (∃ z : Entity, (Juyangyukbuyang w x z))
    scopeUids := ["L011460.A3.P1.I3"] }

def A3.P5 : Deeming :=
  { src := "L011460.A3.P5"
    who := fun w x => (Jikgyebisokeopeum w x)
    scopeUids := ["L011460.A3.P1.I4"] }

def A3.P6 : Deeming :=
  { src := "L011460.A3.P6"
    who := fun w x => (Jikgyejonsokhyeongjejamaeeopeum w x)
    scopeUids := ["L011460.A3.P1.I5"] }

def A4.P2 : Deeming :=
  { src := "L011460"
    who := fun w x => (Saram w x)
    scopeUids := ["L001713.A6.P1"] }

def A65.P2 : Deeming :=
  { src := "L011460"
    who := fun w x => (∀ x : Entity, ((Chaemuinsuja w x) → (Daeburobonda w x)))
    scopeUids := ["L011460.A65.P1"] }

end Lawlean.Sym.L011460
