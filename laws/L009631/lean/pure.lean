-- law: 특수임무유공자 예우 및 단체설립에 관한 법률 | 법령ID: 009631 | MST: 289315
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009631
open Lawlean Lawlean.Sym

opaque Gajok1 : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geongangsaenghwalyuji1 : World → Entity → Prop
opaque Geonchuk1 : World → Entity → Prop
opaque Gyeongryeokgiganhapsan1 : World → Entity → Prop
opaque Gyeongbibojo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Godoksasiltaejosa1 : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Goyongmyeongryeong2 : World → Entity → Entity → Prop
opaque Gwa : World → Entity → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwanridaesang : World → Entity → Entity → Prop
opaque Gwanricheobun : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Geubakuidambojegong : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumyungjeongbodeungyocheongbateum : World → Entity → Entity → Prop
opaque Gichojaryo : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Nongtoguipdaebu2 : World → Entity → Entity → Prop
opaque Dareunuigyeoniteum : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dambo1 : World → Entity → Prop
opaque Dambojegongbudongsaneopeum : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daebugeumsanghwanwanryo : World → Entity → Prop
opaque Daebugeumeurochwideukjaesan : World → Entity → Entity → Prop
opaque Daebusuryeongjasincheongja : World → Entity → Prop
opaque Daebuseunggyesingo1 : World → Entity → Prop
opaque Daebusincheongja : World → Entity → Prop
opaque Daejiguipdaebu : World → Entity → Entity → Prop
opaque Daepyoja1 : World → Entity → Prop
opaque Daepyojaseonjeong : World → Entity → Entity → Prop
opaque Dongui : World → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Dugi : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maesudaegeumnapbu : World → Entity → Entity → Prop
opaque Myeong : World → Entity → Prop
opaque Myeonguiin : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Minyeongjutaek : World → Entity → Prop
opaque Bateuryeoneun : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongharyeoham : World → Entity → Entity → Prop
opaque Bogoyogu : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojogeum1 : World → Entity → Prop
opaque Bojogeumgyobu1 : World → Entity → Prop
opaque Bojogeumbateuryeoham : World → Entity → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bojogeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Bojeungin1 : World → Entity → Prop
opaque Bojeunginseum : World → Entity → Prop
opaque Bokjisaeopsimuiwiwonhoe : World → Entity → Prop
opaque Boninbudam1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Bunyang1 : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Saeopjuche : World → Entity → Prop
opaque Sayongmokjeokbuhap1 : World → Entity → Prop
opaque Sayongjehan1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Saenghwalsujungoryeo1 : World → Entity → Prop
opaque Seontaek1 : World → Entity → Prop
opaque Seonhaengsimui : World → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Seum : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Entity → Prop
opaque Suripsihaeng : World → Entity → Entity → Prop
opaque Suikgeumsayonggyehoeksahang : World → Entity → Prop
opaque Suiksaeopseungin2 : World → Entity → Entity → Prop
opaque Suiksaeopsinseoljungdanpyejisahang : World → Entity → Prop
opaque Suiksaeopjuyosahang : World → Entity → Prop
opaque Suiksaeopharyeoham : World → Entity → Entity → Prop
opaque Suikseongseongjangseonganjeongseongsijangyeonghyang : World → Entity → Prop
opaque Suhaenghagiwiham : World → Entity → Entity → Prop
opaque Seunggyeja : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateuryeoham : World → Entity → Entity → Prop
opaque Seunginsahang : World → Entity → Entity → Prop
opaque Sijeongjochimyeongganeung : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singonaeyong : World → Entity → Prop
opaque Singosahang1 : World → Entity → Prop
opaque Sincheongjeopsu1 : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuiuigyeolgyeolgwa : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeoreoseunggyeja1 : World → Entity → Prop
opaque Yeongye : World → Entity → Prop
opaque Yesanbeomwi2 : World → Entity → Entity → Prop
opaque Yesanjigeup1 : World → Entity → Prop
opaque Yeuwonin : World → Entity → Entity → Prop
opaque Yeujeongji : World → Entity → Entity → Prop
opaque Yogubateum1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongttoneunjegongjuche : World → Entity → Prop
opaque Useongoyong2 : World → Entity → Entity → Prop
opaque Useongonggeup1 : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Yujok2 : World → Entity → Entity → Prop
opaque Yujokgwangye : World → Entity → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uiryojiwonsilsi1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyongryomyeonje1 : World → Entity → Prop
opaque Iyongryohalin1 : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Imwonseolchi : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Janyeo1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryohwakin : World → Entity → Prop
opaque Jangryeseobiseusincheong1 : World → Entity → Prop
opaque Jangryeseobiseujegong1 : World → Entity → Prop
opaque Jaesimuiyogu : World → Entity → Prop
opaque Jeodanggwonsilhaeng2 : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggigamsasilsi1 : World → Entity → Prop
opaque Jeongji : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jegongjungjijehan1 : World → Entity → Prop
opaque Jesi : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochi : World → Entity → Entity → Prop
opaque Jutaekgaeryangdaebu2 : World → Entity → Entity → Prop
opaque Jutaekdaebu2 : World → Entity → Entity → Prop
opaque Jungeo : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupbojeungseogyobu3 : World → Entity → Entity → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jibangjachidancheuiryogigwanjinryo : World → Entity → Prop
opaque Jikeopneungryeokgaebalhunryeonchucheon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jinryo1 : World → Entity → Prop
opaque Jinryobiyong1 : World → Entity → Prop
opaque Jinryobiilbubudam1 : World → Entity → Prop
opaque Chaemuaekisanggachi : World → Entity → Prop
opaque Chaemuinsuja : World → Entity → Prop
opaque Chaeyong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chucheonbateun : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulipjosa1 : World → Entity → Prop
opaque Chulipjilmunja : World → Entity → Prop
opaque Chwieopjiwon1 : World → Entity → Prop
opaque Chwieopjiwonsincheong1 : World → Entity → Prop
opaque Chwihakbiyuljeongham3 : World → Entity → Entity → Entity → Prop
opaque Chwihaksikim1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tujagyumogyeoljeongsahang : World → Entity → Prop
opaque Teukbyeolchaeyong1 : World → Entity → Prop
opaque Teukbyeolhansayu : World → Entity → Prop
opaque Teuksuimmugongro : World → Entity → Entity → Prop
opaque Teuksuimmubusang : World → Entity → Entity → Prop
opaque Teuksuimmusamanghaengbangbulmyeong : World → Entity → Entity → Prop
opaque Teuksuimmuyugongjahoewon : World → Entity → Prop
opaque Paak : World → Entity → Prop
opaque Hapgyeokpanjeong1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeopryeokchegye1 : World → Entity → Prop
opaque Hoseon : World → Entity → Prop
opaque Hwakinmokjeok : World → Entity → Entity → Prop
opaque Hwakinjeomgeomsageon : World → Entity → Prop
opaque Hoegyegamsa2 : World → Entity → Entity → Prop
opaque Hoegyegamsabatda1 : World → Entity → Prop
opaque Hoegyegamsajeokjeongseongsahang : World → Entity → Prop
opaque Hoegyeyeondosijak1 : World → Entity → Prop
opaque Hoemu : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque QEttareun : Quantity.Value → World → Entity → Prop
opaque QIjeonchwihak : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque JeongwonQ : Quantity.Value → World → Entity → Prop
opaque ChoesoQ : Quantity.Value → World → Entity → Prop
opaque HoegyegamsajongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Teukbyeolhanjeongbosujipmokjeok : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukgahuisaengyogu : World → Entity → Prop

opaque Seonyang : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Aegukjeongsin : World → Entity → Prop

opaque Jeongbosujipmokjeokhwaldong : World → Entity → Prop

opaque Gukgateukbyeolhuisaengyogu : World → Entity → Prop

opaque Teuksuimmusuhaengjainjeong : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop

opaque Teuksuimmuyujok : World → Entity → Prop

opaque Teuksuimmugajok : World → Entity → Prop

opaque Teuksuimmuyugongjadeung : World → Entity → Prop

opaque Yogeonhwakin : World → Entity → Prop

opaque Deungrokgyeoljeong : World → Entity → Prop

opaque Sasilhwakinyocheong : World → Entity → Prop

opaque Sasilhwakintongbo : World → Entity → Prop

opaque Bohunsimsawiwonhoesimuiuigyeol : World → Entity → Prop

opaque Deungrokjeolchawiim : World → Entity → Prop
def Deungrokjeolchawiim.delegated : Delegated Unit :=
  { src := "L009631.A6.P4", instrument := "대통령령", what := "등록 신청의 순위와 절차 등" }

opaque Yeubatda : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Yeugwonribalsaeng : World → Entity → Entity → Prop

opaque Yeugwonrisomyeol : World → Entity → Entity → Prop

opaque Sogeupsomyeol : World → Entity → Entity → Prop

opaque Deungrokgyeoljeongchwideuk : World → Entity → Entity → Prop

opaque Yogeonheumgyeol : World → Entity → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Panjeongdaesang : World → Entity → Prop

opaque Bosangsimuiwiwonhoewiwonjang : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Yeujiwonsugeup : World → Entity → Entity → Prop

opaque Teuksuimmusuhaenggwanryeon : World → Entity → Prop

opaque Yeoegyujeong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Teuksuimmusamangja : World → Entity → Prop

opaque Haengbangbulmyeongja : World → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Gyoyukjiwonsilsi : World → Entity → Entity → Prop

opaque Gijunjungwisodeukiha : World → Entity → Prop

opaque Gongrojajanyeo : World → Entity → Prop

opaque Sangideunggeupmimanjanyeo : World → Entity → Prop
def Sangideunggeupmimanjanyeo.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특수임무부상자 중 상이등급 미만으로 판정된 사람의 자녀 기준" }

opaque Chaemu : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Prop

opaque Gyoyukjiwon : World → Entity → Prop

opaque Bohunbujanggwan : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop
def Gaguwon.delegated : Delegated Unit :=
  { src := "L009631.A11_3.P2", instrument := "대통령령", what := "생계 또는 주거를 같이 하는 사람의 범위" }

opaque Geumyungjeongbo : World → Entity → Prop
def Geumyungjeongbo.delegated : Delegated Unit :=
  { src := "L009631.A11_3.P2.I1", instrument := "대통령령", what := "예금 평균잔액 외 금융정보 범위" }

opaque Sinyongjeongbo : World → Entity → Prop
def Sinyongjeongbo.delegated : Delegated Unit :=
  { src := "L009631.A11_3.P2.I2", instrument := "대통령령", what := "채무액 외 신용정보 범위" }

opaque Boheomjeongbo : World → Entity → Prop
def Boheomjeongbo.delegated : Delegated Unit :=
  { src := "L009631.A11_3.P2.I3", instrument := "대통령령", what := "보험료 외 보험정보 범위" }

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009631.A11_3.P4", instrument := "대통령령", what := "교육지원 신청 방법·절차 및 동의 방법·절차" }

opaque Jangso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gyoyukjiwonsugeupja : World → Entity → Prop

opaque Jagyeokhwakin : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jugeojangso : World → Entity → Prop

opaque Chulipjosa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Entity → Prop

opaque Josajilmunbanghae : World → Entity → Entity → Prop

opaque Gyoyukjiwonsincheonggakha : World → Entity → Entity → Prop

opaque Gyoyukjiwonjungji : World → Entity → Entity → Prop

opaque Beomwisiginaeyong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geumyungjeongbodeungyocheong : World → Entity → Entity → Prop

opaque Geumyungjeongbodeungjegong : World → Entity → Entity → Prop

opaque Geumyungjeongbodeungjegongsasiltongbo : World → Entity → Entity → Prop

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Mokjeokoesayongjegongnuseol : World → Entity → Entity → Prop

opaque Geumyungjeongbodeungjegongyocheongsahang : World → Entity → Prop
def Geumyungjeongbodeungjegongyocheongsahang.delegated : Delegated Unit :=
  { src := "L009631.A11_5.P7", instrument := "대통령령", what := "금융정보등의 제공 요청 및 제공 등에 필요한 사항" }

opaque Geumyunghoesadeunguijang : World → Entity → Prop

opaque Jechuldonguiseo : World → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque Eopmusuhaengjungchwideuk : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Chwihaksikim : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Chwihakbiyuljeongham : World → Entity → Entity → Prop

opaque Chwihakbiyulhando : World → Entity → Nat

opaque Jiyeokchwihakbiyulhwakdaehando : World → Entity → Nat

opaque Sihaenggyujeong : World → Entity → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L010029", instrument := "대통령령", what := "취학 대상자 취학 방법 및 취학비율 적용 방식" }

opaque Sihaenggyujeongjiyeok : World → Entity → Entity → Prop
def Sihaenggyujeongjiyeok.delegated : Delegated Unit :=
  { src := "L010029", instrument := "대통령령", what := "지역별 취학비율을 정하는 방법" }

opaque Iphakpilyosahang : World → Entity → Prop
def Iphakpilyosahang.delegated : Delegated Unit :=
  { src := "L009631.A14", instrument := "대통령령", what := "교육지원 대상자의 입학고사, 입학의 결정 등 입학에 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Oegukinhakgyochwihak : World → Entity → Entity → Prop

opaque Oegukinhakgyo : World → Entity → Prop

opaque Oegukgyoyukgigwan : World → Entity → Prop

opaque Sangeungjunggodeunghakgyo : World → Entity → Prop

opaque Sangeungdaehak : World → Entity → Prop

opaque Sueopryodeung : World → Entity → Prop

opaque Bojogeum : World → Entity → Entity → Prop

opaque Bojogeumjigeupgijun : World → Entity → Prop
def Bojogeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L009631.A15_2.P2", instrument := "대통령령", what := "지급기준·지급액·지원 연한·지급절차 등 구체적 사항" }

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Ilbangodeunghakgyopyeonggyunsueopryodeung : World → Entity → Prop

opaque Saripdaehaksueopryodeung : World → Entity → Prop

opaque Godeunghakgyo : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Hakseupbojobijigeup : World → Entity → Entity → Entity → Prop

opaque Gyoyukjiwondaesangjayuhyeong : World → Entity → Prop

opaque Teuksugyoyuksuhyejung : World → Entity → Prop

opaque HakseupbojobijigeuppilyoDaetongryeongryeong : World → Entity → Prop
def HakseupbojobijigeuppilyoDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009631.A16.P1.I2", instrument := "대통령령", what := "그 밖에 학습보조비 지급이 필요한 교육지원 대상자의 범위" }

opaque JigeupaekjigeupbangbeopDaetongryeongryeong : World → Entity → Prop
def JigeupaekjigeupbangbeopDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009631.A16.P2", instrument := "대통령령", what := "학습보조비의 지급액, 지급 방법, 그 밖에 지급에 필요한 사항" }

opaque Deungrok : World → Entity → Prop

opaque Chwieopjiwonsilsi : World → Entity → Entity → Prop

opaque Chwieopjiwonbatda : World → Entity → Entity → Prop

opaque Chwieopjiwonhoetsu : World → Entity → Entity → Prop
def Chwieopjiwonhoetsu.delegated : Delegated Unit :=
  { src := "L009631.A19.P3", instrument := "대통령령", what := "취업지원 횟수 상한" }

opaque Chaeyonghoetsu : World → Entity → Entity → Prop

opaque Goyonghoetsu : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chwieopjiwonsincheong : World → Entity → Entity → Prop

opaque Chwieopjiwon : World → Entity → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신청 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque Chaeyongbiyul : World → Entity → Entity → Prop
def Chaeyongbiyul.delegated : Delegated Unit :=
  { src := "L009631.A21.P1", instrument := "대통령령", what := "일반직공무원등 정원 대비 취업지원 대상자 채용 비율" }

opaque Chucheonuiroejeolcha : World → Entity → Prop
def Chucheonuiroejeolcha.delegated : Delegated Unit :=
  { src := "L009631.A21.P4", instrument := "대통령령", what := "취업지원 대상자의 추천의뢰절차, 추천기준 및 특별채용 등에 필요한 사항" }

opaque Imyonggwon : World → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Teukbyeolchaeyong : World → Entity → Entity → Prop

opaque Singyuchaeyong : World → Entity → Prop

opaque Chaeyongmidal : World → Entity → Prop

opaque Dareunbeopryeonggyujeong : World → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Boksuchucheon : World → Entity → Prop

opaque Chucheondaesangjachaeyongyejeonggateum : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Gukgagigwandeung : World → Entity → Prop

opaque Ilbanjikgongmuwondeung : World → Entity → Prop

opaque Jeongwonchaeyongsahang : World → Entity → Entity → Prop

opaque Chaeyongsiltae : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sijeongbowansahang : World → Entity → Entity → Prop

opaque Hwakinjeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Prop

opaque Yocheongsageon : World → Entity → Prop

opaque Yogusageon : World → Entity → Prop

opaque Goyongbiyul : World → Entity → Prop

opaque Daesangeopchegoyongbiyul : World → Entity → Entity → Prop
def Daesangeopchegoyongbiyul.delegated : Delegated Unit :=
  { src := "L009631.A21_3.P1", instrument := "대통령령", what := "업체별 고용비율 (대상 업체별)" }

opaque Gonggonggigwanjijeong : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Jibanggongdan : World → Entity → Prop

opaque Gieopchedanchejijeong : World → Entity → Prop
def Gieopchedanchejijeong.delegated : Delegated Unit :=
  { src := "L009631.A21_3.P2.I3", instrument := "대통령령", what := "제20조제2호에 해당하는 실시기관으로 대통령령이 정하는 기업체 또는 단체" }

opaque Useongoyong : World → Entity → Entity → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Gunbokmugyeongryeok : World → Entity → Entity → Prop

opaque Gyeongryeokgiganhapsan : World → Entity → Entity → Prop

opaque Hobonghoekjeong : World → Entity → Prop

opaque Hapsanbangbeop : World → Entity → Prop
def Hapsanbangbeop.delegated : Delegated Unit :=
  { src := "L009631.A21_4", instrument := "대통령령", what := "군복무 경력을 경력기간에 합산하는 방법·범위" }

opaque Jeongdang : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyongbiyulmidal : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Boksuchucheonmyeonjesayu : World → Entity → Entity → Prop

opaque Eopchedeung : World → Entity → Prop

opaque Goyongmyeongryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Yeonryeongsanghandeung : World → Entity → Prop
def Yeonryeongsanghandeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제19조제1항제4호·제5호 해당자의 취업지원 연령의 상한 등" }

opaque Chucheonbangbeop : World → Entity → Prop
def Chucheonbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제1항 복수 추천의 방법" }

opaque Seontaekbangbeop : World → Entity → Prop
def Seontaekbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제2항 선택·통보의 방법" }

opaque Myeongryeongbangbeop : World → Entity → Prop
def Myeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제3항 고용명령의 방법" }

opaque Tongbobulihaengjeongdangsayu : World → Entity → Prop
def Tongbobulihaengjeongdangsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제22조제3항제2호 정당한 사유의 내용" }

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjisayuyogeon : World → Entity → Entity → Prop
def Tongjisayuyogeon.delegated : Delegated Unit :=
  { src := "L010029", instrument := "대통령령", what := "통지 방법·절차 및 취업 통지의 세부 사항" }

opaque Biyulinwon : World → Entity → Prop

opaque Sosujeomihabeorim : World → Entity → Prop

opaque Gyesokchwieop : World → Entity → Prop

opaque Bichwieopjiwonchaeyong : World → Entity → Prop

opaque Sanjeongpoham : World → Entity → Prop

opaque Sangideunggeuppanjeong : World → Entity → Prop

opaque Baesuinwon : World → Entity → Entity → Prop

opaque Seongsilgeunmu : World → Entity → Entity → Prop

opaque Chwieopjiwonjehan : World → Entity → Entity → Prop

opaque Chwieopjiwonbateum : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hapgyeokgijun : World → Entity → Prop

opaque Chaeyongjikjong : World → Entity → Entity → Prop

opaque Jikmusuhaengganeung : World → Entity → Entity → Prop

opaque Hapgyeokpanjeong : World → Entity → Entity → Prop

opaque Panjeonguiryogigwan : World → Entity → Prop
def Panjeonguiryogigwan.delegated : Delegated Unit :=
  { src := "L009631.A26", instrument := "대통령령", what := "합격 판정을 하는 의료기관의 지정" }

opaque Chabyeoldaeu : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Sijeonggyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Sijeongyogubateum : World → Entity → Prop

opaque Chwieopjiwondaesangja : World → Entity → Prop

opaque Chwieopja : World → Entity → Prop

opaque Chwieopjiwonsilsigigwan : World → Entity → Prop

opaque Chwieop : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Haego : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbonaeyong : World → Entity → Entity → Prop

opaque Jikeopjaehwalhunryeonsilsi : World → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonchucheon : World → Entity → Entity → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonsiseol : World → Entity → Prop

opaque Chwieopjiwondaesangjachucheon : World → Entity → Entity → Prop

opaque Chucheondaesangjasujeong : World → Entity → Entity → Prop
def Chucheondaesangjasujeong.delegated : Delegated Unit :=
  { src := "L009631.A29.P2", instrument := "국가보훈부장관과 고용노동부장관의 협의", what := "추천할 취업지원 대상자의 수" }

opaque Useonsilsibiyul : World → Entity → Prop

opaque Hunryeonbiyongbudam : World → Entity → Entity → Entity → Prop

opaque Jikeopjaehwalhunryeonbiyong : World → Entity → Prop

opaque Jikeopneungryeokgaebalhunryeonbiyong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009631.A29.P1", instrument := "대통령령", what := "직업재활훈련 실시 방법" }

opaque Neungryeokgaebal : World → Entity → Entity → Prop

opaque Jangryeogeum : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jangryeogeumjigeup : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009631.A29_2.P2", instrument := "대통령령", what := "장려금의 기준ㆍ범위 및 절차 등" }

opaque Singosahang : World → Entity → Entity → Prop

opaque Miheup : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Uiryojiwonsilsi : World → Entity → Entity → Prop

opaque Geongangsaenghwalyuji : World → Entity → Entity → Prop

opaque Jinryobateulsuiteum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Teuksuimmubusangja : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Busangbuwijinryopilyo : World → Entity → Entity → Prop

opaque Jilbyeong : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Gukgauiryogigwan : World → Entity → Prop

opaque Jibangjachidancheuiryogigwan : World → Entity → Prop

opaque Gonggongdancheuiryogigwan : World → Entity → Prop

opaque Bohunbyeongwon : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jinryobiyong : World → Entity → Entity → Prop

opaque Jinryobiilbubudam : World → Entity → Entity → Prop

opaque Sangideunggeupmiman : World → Entity → Prop

opaque Boninbudam : World → Entity → Entity → Prop

opaque Teuksuimmugongroja : World → Entity → Prop

opaque Teuksuimmuyugongjabaeuja : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Yesanjigeup : World → Entity → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Seonsunwigyeoljeong : World → Entity → Entity → Prop

opaque Dongsunwiyujok : World → Entity → Entity → Prop

opaque Uiryojiwonsahang : World → Entity → Prop
def Uiryojiwonsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "진료 또는 진료비 지원의 방법·절차·범위·상한 등 의료지원에 필요한 사항" }

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Oebuuiryogigwan : World → Entity → Prop

opaque Witakjinryo : World → Entity → Entity → Entity → Prop

opaque Jinryobigammyeon : World → Entity → Prop
def Jinryobigammyeon.delegated : Delegated Unit :=
  { src := "L009631.A33_2", instrument := "대통령령", what := "위탁 진료 비용의 감면 방법과 범위" }

opaque Gammyeonbiyongbudam : World → Entity → Prop

opaque Busangja : World → Entity → Prop

opaque Sinchejangae : World → Entity → Prop

opaque Bocheolgupilyo : World → Entity → Prop

opaque Bocheolgu : World → Entity → Prop

opaque Bocheolgujigeup : World → Entity → Entity → Prop

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L009631.A34", instrument := "대통령령", what := "보철구 지급의 방법과 절차" }

opaque Uihakjeokjaehwalsichaekmaryeon : World → Entity → Entity → Prop

opaque Uihakjeokjaehwalsaeopsuhaeng : World → Entity → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Simrijaehwalseobiseu : World → Entity → Prop

opaque Simrijaehwalsichaek : World → Entity → Entity → Prop

opaque Simrijaehwalsaeop : World → Entity → Entity → Prop

opaque Simrianjeongmokjeok : World → Entity → Entity → Prop

opaque Teuksuimmuyugongjayujok : World → Entity → Entity → Prop

opaque Jiwonnaeyongbangbeop : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Uiryojiwon : World → Entity → Prop

opaque Uiryojiwonsiseol : World → Entity → Prop

opaque Hwakbobiyong : World → Entity → Entity → Prop

opaque Yujigwanribiyong : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Jaripsaenghwalanjeong : World → Entity → Entity → Prop

opaque Janggijeori : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bohungigeum : World → Entity → Prop

opaque Daebujaewon : World → Entity → Prop

opaque Daebujongryu : World → Entity → Prop

opaque Handoaekbeomwi : World → Entity → Entity → Prop

opaque Pyeonggaaekinae : World → Entity → Entity → Prop

opaque Daebusilhaeng : World → Entity → Entity → Prop

opaque Daebugeumaek : World → Entity → Entity → Prop

opaque Nongto : World → Entity → Prop

opaque Jutaekdaeji : World → Entity → Prop

opaque Jutaekgaeryangbiyong : World → Entity → Entity → Prop

opaque Imchageumaek : World → Entity → Entity → Prop

opaque Daebugeumiyul : World → Entity → Prop
def Daebugeumiyul.delegated : Delegated Unit :=
  { src := "L009631.A43", instrument := "대통령령", what := "대부금의 이율" }

opaque Daebusincheong : World → Entity → Prop

opaque Seontaekbyeongyeong : World → Entity → Entity → Prop

opaque Daebusuryeong : World → Entity → Entity → Prop

opaque Gyeoljeonggijun : World → Entity → Prop

opaque Daebusilsi : World → Entity → Entity → Prop

opaque Daebugeum : World → Entity → Prop

opaque Daebubateunja : World → Entity → Prop

opaque Bunhalsanghwangigan : World → Entity → Entity → Prop

opaque Sanghwangigan : World → Entity → Entity → Prop

opaque Sanghwangiganyeonjang : World → Entity → Entity → Prop

opaque Sanghwangonraninjeong : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeuksisanghwan : World → Entity → Entity → Prop

opaque Nongtoguipdaebu : World → Entity → Prop

opaque Jutaekdaebu : World → Entity → Prop

opaque Saeopdaebu : World → Entity → Prop

opaque Saenghwalanjeongdaebu : World → Entity → Prop

opaque Bunhalsanghwanbangbeop : World → Entity → Entity → Prop
def Bunhalsanghwanbangbeop.delegated : Delegated Unit :=
  { src := "L009631.A45.P1", instrument := "대통령령", what := "분할상환의 구체적 방법" }

opaque Jeuksisanghwanbangbeop : World → Entity → Entity → Prop
def Jeuksisanghwanbangbeop.delegated : Delegated Unit :=
  { src := "L009631.A45.P3", instrument := "대통령령", what := "즉시 상환의 구체적 방법" }

opaque Jaewon : World → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Bunyang : World → Entity → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Daebudaesang : World → Entity → Prop

opaque Jigeupbangbeopwiim : World → Entity → Prop
def Jigeupbangbeopwiim.delegated : Delegated Unit :=
  { src := "L009631.A47", instrument := "대통령령", what := "보조금 지급 방법·기준" }

opaque Soyugwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jutaekgaeryangdaebu : World → Entity → Prop

opaque Jutaekimchadaebu : World → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Jigeupbojeungseogyobu : World → Entity → Entity → Prop

opaque Maesudeungyongi : World → Entity → Entity → Prop

opaque Jutaekguipdaebu : World → Entity → Prop

opaque Suyong : World → Entity → Prop

opaque Gukgabohunbujanggwanjeonghamdambo : World → Entity → Prop
def Gukgabohunbujanggwanjeonghamdambo.delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부장관", what := "국가에 제공할 담보와 부동산 외 담보 가능 금액" }

opaque Chaemuaek : World → Entity → Entity → Nat

opaque Jeodanggwonmalsojeolcha : World → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Dambojaesan : World → Entity → Prop

opaque Gyeongmaebuchim : World → Entity → Prop

opaque Gyeongrakin : World → Entity → Prop

opaque Daebudaesangja : World → Entity → Prop

opaque Baedanghando : World → Entity → Entity → Prop

opaque Chaemuinsu : World → Entity → Entity → Entity → Prop

opaque Jongjeondaebuchaemu : World → Entity → Prop

opaque Maesudaegeum : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeodanggwonsilhaeng : World → Entity → Prop

opaque Maesujaesan : World → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Nongeopinnongeopbeopin : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Maesugagyeokgijun : World → Entity → Prop
def Maesugagyeokgijun.delegated : Delegated Unit :=
  { src := "L009631.A52.P3", instrument := "대통령령", what := "담보재산 매수가격 및 처분가격의 기준" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Daebubateum : World → Entity → Entity → Prop

opaque Daebugeumchaemu : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Daebuseunggyesingo : World → Entity → Entity → Prop

opaque Yeoreoseunggyeja : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Daebubudongsan : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Teuksuimmuyugongjahoe : World → Entity → Prop

opaque Chinmokdomo : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Jeongchihwaldong : World → Entity → Prop

opaque Gakgeuphoeuiimwon : World → Entity → Prop

opaque Jeongdangdaepyoganbuhoegye : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwangyujeongsahang : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusosojaeji : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Hoewongwonriuimusahang : World → Entity → Prop

opaque Chonghoeisahoesahang : World → Entity → Prop

opaque Jiphaenggigwaneopmubunjangsahang : World → Entity → Prop

opaque Hoebijasangamsasahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Hoechikunyeongsahang : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Sangbusangjo : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Gwoniksinjang : World → Entity → Prop

opaque Myeongyeseonyang : World → Entity → Prop

opaque Hogukjeongsinhamyang : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Entity → Prop

opaque Jikjeopsaengsanmulpum : World → Entity → Entity → Prop

opaque Jikjeopmaegakimdae : World → Entity → Entity → Prop

opaque Yongyeokgyeyakchegyeol : World → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Suiksaeopunyeong : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmiseunginsahang : World → Entity → Prop
def Gyeongmiseunginsahang.delegated : Delegated Unit :=
  { src := "L009631.A58_2.P2", instrument := "국가보훈부령", what := "신고로 갈음할 수 있는 경미한 승인사항의 범위" }

opaque Singo : World → Entity → Entity → Prop

opaque Gijunchungjok : World → Entity → Entity → Prop

opaque Seungingijun : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Jaeseungingeumji : World → Entity → Entity → Prop

opaque Seunginjeolchawiim : World → Entity → Prop
def Seunginjeolchawiim.delegated : Delegated Unit :=
  { src := "L009631.A58_2.P5", instrument := "국가보훈부령", what := "승인 절차, 승인사항 변경, 승인 기준 등 필요 사항" }

opaque Jaesim : World → Entity → Prop

opaque Simuiwiwonhoeguseong : World → Entity → Prop
def Simuiwiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L009631.A58_5.P7", instrument := "국가보훈부령", what := "심의위원회의 구성에 필요한 사항" }

opaque Wiwonjang : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseokwiwon : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gwabansuchulseok : World → Entity → Entity → Prop

opaque Gwabansuchanseong : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009631.A58_6.P4", instrument := "국가보훈부령", what := "심의위원회의 운영에 필요한 사항" }

opaque Suikgeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Hoewonbokji : World → Entity → Prop

opaque Useonsayong : World → Entity → Entity → Prop

opaque Sayonggyehoek : World → Entity → Prop

opaque Hoegyeyeondosijak : World → Entity → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Entity → Prop

opaque Sayongmokjeokbuhap : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Gonginhoegyegigwan : World → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Gamsagyeolgwa : World → Entity → Prop

opaque Gamsajongryo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jeonggigamsasilsi : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gukgabohunburyeongjeongham : World → Entity → Prop
def Gukgabohunburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009631.A58_8.P1", instrument := "국가보훈부령", what := "일정 규모 이상 수익사업의 기준, 회계감사 기간" }

opaque Chwiso : World → Entity → Prop

opaque Suiksaeopjeongji : World → Entity → Prop

opaque Suiksaeopseunginchwiso : World → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Bonbu : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jihoe : World → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Gwangyeoksidoteukbyeoljachido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Injeop : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Tonghal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Hoemucheori : World → Entity → Entity → Prop

opaque Jibujang : World → Entity → Prop

opaque Jihoejang : World → Entity → Prop

opaque Teuksuimmuyugongjahoejibu : World → Entity → Prop

opaque Teuksuimmuyugongjahoejihoe : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Seonimbangbeopjeonggwan : World → Entity → Prop
def Seonimbangbeopjeonggwan.delegated : Delegated Unit :=
  { src := "L009631.A62.P1", instrument := "정관", what := "지부장·지회장의 선임방법" }

opaque Guseong : World → Entity → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L009631.A63.P2", instrument := "정관", what := "대의원의 정수, 선임방법, 총회의사록 등" }

opaque Guseongwon : World → Entity → Entity → Prop

opaque Chonghoegwonhan : World → Entity → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Daeumchonghoe : World → Entity → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sijeongjochimyeongryeongganeung : World → Entity → Entity → Prop

opaque Beopryeongwiban : World → Entity → Entity → Prop

opaque Seolripmokjeokwibansuiksaeop : World → Entity → Entity → Prop

opaque Suikgeumbudangsayong : World → Entity → Entity → Prop

opaque Jeonggwanwiban : World → Entity → Entity → Prop

opaque Gukgabohunburyeong : World → Entity → Prop

opaque Gyeongrisahang : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jinigi : World → Entity → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Suiksaeopseungin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jeongbogonggae : World → Entity → Prop

opaque Jaemuhoegyegijun : World → Entity → Prop
def Jaemuhoegyegijun.delegated : Delegated Unit :=
  { src := "L009631.A68_2", instrument := "국가보훈부령", what := "재무ㆍ회계에 관한 기준" }

opaque Yesanhoegyecheori : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Haesansayubalsaeng : World → Entity → Entity → Prop

opaque Chonghoehaesangyeolui : World → Entity → Entity → Prop

opaque Teuksuimmuyugongjahoehaesan : World → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Buyanguimuja : World → Entity → Prop

opaque Buyangneungryeokiteum : World → Entity → Prop
def Buyangneungryeokiteum.delegated : Delegated Unit :=
  { src := "L009631.A70", instrument := "대통령령", what := "부양능력의 기준" }

opaque Yangrojiwondaesang : World → Entity → Prop

opaque Gukgayangrosiseol : World → Entity → Prop

opaque Baeujajiwon : World → Entity → Prop

opaque Baeujagwangye : World → Entity → Entity → Prop

opaque Yujokjungbumo : World → Entity → Entity → Prop

opaque Jaegasiseolgeupyeosugeup : World → Entity → Prop

opaque Boninbudambiyong : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Entity → Prop

opaque Bojogeumjigeupdaesangseonjeong : World → Entity → Prop
def Bojogeumjigeupdaesangseonjeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조금 지급 대상자의 구체적인 선정 기준과 지급액 등에 필요한 사항" }

opaque Bohunjaegabokjiseobiseujegong : World → Entity → Entity → Prop

opaque Bohunjaegajiwon : World → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L009631.A70_3.P3", instrument := "국가보훈부장관 고시(정)", what := "제1항 서비스 및 지원 대상의 구체적 선정기준" }

opaque Jeongham : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Miseongnyeonjanyeo : World → Entity → Prop

opaque Buyanguimujaeopeum : World → Entity → Prop

opaque Yangrojiwonbateum : World → Entity → Prop

opaque Yangyukjiwonbateum : World → Entity → Prop

opaque Jaehakjung : World → Entity → Entity → Prop

opaque Joleop : World → Entity → Entity → Prop

opaque Yangyuksiseol : World → Entity → Prop

opaque Yangrojiwon : World → Entity → Prop

opaque Yangyukjiwon : World → Entity → Prop

opaque Sahoebokjisiseol : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Susongsiseoliyong : World → Entity → Entity → Prop

opaque Bohopilyo : World → Entity → Prop

opaque Jikjeopboho : World → Entity → Entity → Prop

opaque Iyongryo : World → Entity → Entity → Prop

opaque Iyongryomyeonje : World → Entity → Entity → Prop

opaque Susongsiseol : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Muryohalinjegong : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque DelegatedIyongryogijun : World → Entity → Prop
def DelegatedIyongryogijun.delegated : Delegated Unit :=
  { src := "L009631.A73.P1", instrument := "대통령령", what := "이용료 면제·할인의 방법과 절차" }

opaque DelegatedGonggonggigwan : World → Entity → Prop
def DelegatedGonggonggigwan.delegated : Delegated Unit :=
  { src := "L009631.A73.P1", instrument := "대통령령", what := "이용료 면제 대상이 되는 공공기관의 범위" }

opaque Teuksuimmuyugongjadeungrok : World → Entity → Prop

opaque Gogunggongwonsiseol : World → Entity → Prop

opaque Iyongryohalin : World → Entity → Entity → Prop

opaque Siseoliyongryomyeonjegyujeong : World → Entity → Prop
def Siseoliyongryomyeonjegyujeong.delegated : Delegated Unit :=
  { src := "L009631.A74", instrument := "대통령령", what := "고궁 등 시설 이용료 면제 또는 할인의 방법과 범위" }

opaque Useongonggeup : World → Entity → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Mujutaekgigansaenghwalsujungoryeo : World → Entity → Entity → Prop
def Mujutaekgigansaenghwalsujungoryeo.delegated : Delegated Unit :=
  { src := "L009631.A75.P1", instrument := "대통령령", what := "무주택기간과 생활수준 등을 고려한 우선 공급의 방법" }

opaque Minyeongjutaekgeonseolgonggeup : World → Entity → Entity → Prop

opaque Jutaekgonggeupbateuryeoham : World → Entity → Entity → Prop

opaque Sincheongjeolchajunyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Saenggyejiwongeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Teuksuimmuyugongja : World → Entity → Prop

opaque Seonsunwiyujok : World → Entity → Entity → Prop

opaque Saenghwalsujungoryeo : World → Entity → Entity → Prop

opaque Saenghwaljojeongsudang : World → Entity → Prop

opaque Saenggyejiwongeumsugeup : World → Entity → Entity → Prop

opaque Saenghwaljojeongsudangsugeup : World → Entity → Entity → Prop

opaque Seontaek : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bosanggeumchihwan : World → Entity → Entity → Prop

opaque Wolaek : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009631.A75_2.P6", instrument := "대통령령", what := "생계지원금의 지급액 지급방법 그 밖의 지급 필요 사항" }

opaque Daetongryeongryeongwiim1 : World → Entity → Entity → Prop
def Daetongryeongryeongwiim1.delegated : Delegated Unit :=
  { src := "L009631.A75_2.P1", instrument := "대통령령", what := "생계지원금 지급의 방법 및 생활수준 고려 방식" }

opaque Gukmin : World → Entity → Prop

opaque Saenggyegonran : World → Entity → Prop

opaque Yeongojaeopeum : World → Entity → Prop

opaque Jangryeseobiseu : World → Entity → Prop

opaque Jangryeseobiseujegong : World → Entity → Entity → Prop

opaque Sugeupja : World → Entity → Prop

opaque Jangryejugwanja : World → Entity → Prop

opaque Jangryeseobiseusincheong : World → Entity → Entity → Prop

opaque Jangryeseobiseunaeyong : World → Entity → Prop
def Jangryeseobiseunaeyong.delegated : Delegated Unit :=
  { src := "L009631.A75_3.P3", instrument := "국가보훈부장관 고시", what := "장례서비스의 내용, 대상 및 방법" }

opaque Godoksa : World → Entity → Prop

opaque Godoksawiheom : World → Entity → Prop

opaque Godoksayebangjeongchaek : World → Entity → Entity → Prop

opaque Godoksasiltaejosa : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L009631.A75_4.P4", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque Hyeopryeokchegye : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Hyeongsasabeopjeongbo : World → Entity → Prop

opaque Jeongbobohojochi : World → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Jeongbobohojochimiihaeng : World → Entity → Prop

opaque Jegongjungjijehan : World → Entity → Entity → Prop

opaque Jegonghyeopui : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Jegonggigwanjang : World → Entity → Prop

opaque Gaeinjeongbopoham : World → Entity → Entity → Prop

opaque Seonyangsaeop : World → Entity → Prop

opaque Saeopsuhaengbeopin : World → Entity → Prop

opaque Yeubateum : World → Entity → Prop

opaque Chaekimeopneunsayu : World → Entity → Entity → Prop

opaque Hakseupbojobideung : World → Entity → Prop

opaque Hwansuhajianeum : World → Entity → Entity → Prop

opaque Beomwi : World → Entity → Prop
def Beomwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환수하지 아니하는 경우의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop
def Pumwisonsanghaengwi.delegated : Delegated Unit :=
  { src := "L009631.A79.P1", instrument := "대통령령", what := "특수임무유공자의 품위를 손상하는 행위의 범위" }

opaque Wiban : World → Entity → Entity → Prop

opaque Yeu : World → Entity → Entity → Prop

opaque Yeujeongjigigan : World → Entity → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Bohunsimsawiwonhoe : World → Entity → Prop

opaque Joe : World → Entity → Entity → Prop
def Joe.delegated : Delegated Unit :=
  { src := "L009631.A79.P2", instrument := "대통령령", what := "예우를 정지하는 죄의 범위" }

opaque Geumgoisangsilhyeong : World → Entity → Entity → Prop

opaque Silhyeonghwakjeong : World → Entity → Entity → Prop

opaque Silhyeonggigan : World → Entity → Entity → Prop

opaque Hwakjeongilwol : World → Entity → Entity → Prop

opaque Sijeom : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jeokyongdaesangjeoe : World → Entity → Entity → Prop

opaque Yeujegong : World → Entity → Entity → Prop

opaque Bosangjegong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Deungroksincheongbateum : World → Entity → Entity → Prop

opaque Jeokyongdaesanggyeoljeong : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokyocheong : World → Entity → Entity → Prop

opaque Jumindeungrokjeongbo : World → Entity → Prop

opaque Gajokgwangyedeungroksahang : World → Entity → Prop

opaque Jaeoegukmindeungroksahang : World → Entity → Prop

opaque Gunbokmujaryo : World → Entity → Prop

opaque Josejaryo : World → Entity → Prop

opaque Sodeukjaesanjaryo : World → Entity → Prop

opaque Yeongeumboheomjaryo : World → Entity → Prop

opaque Geupyeosugeupjaryo : World → Entity → Prop

opaque Chulipgukjeongbo : World → Entity → Prop

opaque Yocheongsamu : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Jaryojohoe : World → Entity → Prop

opaque Jaryosayong : World → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Jaryonuseol : World → Entity → Prop

opaque Samusuhaengja : World → Entity → Prop

opaque Beomwiwiim : World → Entity → Prop
def Beomwiwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적인 범위" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Prop

opaque Hakseupbojobisamu : World → Entity → Prop

opaque Daebusamu : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Witakdoem : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L009631.A81.P1", instrument := "대통령령", what := "권한 위임의 방법과 수임 기관의 범위" }

opaque Witakdaesang : World → Entity → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L009631.A81.P2", instrument := "대통령령", what := "사무 위탁의 방법과 수탁 기관의 범위" }

opaque Jingyeok : World → Entity → Prop

opaque Yeusuyeo : World → Entity → Entity → Prop

opaque Geumyungjeongbodeungyuyong : World → Entity → Entity → Entity → Prop

opaque Hyeongsasabeopjeongboyuyong : World → Entity → Entity → Entity → Prop

opaque Jaryojeongboyuyong : World → Entity → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginbatgeham : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Entity → Prop

opaque Suiksaeophageham : World → Entity → Entity → Entity → Prop

opaque Suiksaeopsuhaeng : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Teuksuimmu : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Teukbyeolhanjeongbosujipmokjeok w p) ∧ (Hwaldong w x) ∧ (Mokjeok w x p) ∧ (Gukgahuisaengyogu w x)))

def Teuksuimmuhwaldong : World → Entity → Prop :=
  fun w x => ((Jeongbosujipmokjeokhwaldong w x) ∧ (Gukgateukbyeolhuisaengyogu w x))

def Gyoyukjiwondaesangja : World → Entity → Prop :=
  fun w x => ((Teuksuimmubusangja w x) ∨ (Teuksuimmugongroja w x) ∨ (∃ y : Entity, (((Baeuja w x y) ∧ ((Teuksuimmusamangja w y) ∨ (Haengbangbulmyeongja w y))) ∨ (∃ y : Entity, (((Janyeo w x y) ∧ ((Teuksuimmubusangja w y) ∨ (Teuksuimmugongroja w y))) ∨ (∃ y : Entity, ((Janyeo w x y) ∧ ((Teuksuimmusamangja w y) ∨ (Haengbangbulmyeongja w y)))))))))

def Gyoyukjiwonhuimangja : World → Entity → Prop :=
  fun w x => (Sincheongja w x)

def Geumyungjeongbodeung : World → Entity → Prop :=
  fun w x => ((Geumyungjeongbo w x) ∨ (Sinyongjeongbo w x) ∨ (Boheomjeongbo w x))

def Je11joui2je1hohaedang : World → Entity → Prop :=
  fun w x => (Gyoyukgigwan w x)

def Danchedeung : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggongdanche w x))

def Teuksuimmuyugongjayujokdeungrok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Teuksuimmuyugongja w y) ∧ (Yujok2 w x y) ∧ (Deungrok w x)))

def Yeujeongjisayu : World → Entity → Entity → Prop :=
  fun w x i => ((Wiban w x i) ∨ (Pumwisonsanghaengwi w x i))

def A1.N1 : NormB (Entity) :=
  { src := "L009631.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seonyang w e x) ∧ (Ibaji w e x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009631.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeongbosujipmokjeokhwaldong w x) ∧ (Gukgateukbyeolhuisaengyogu w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L009631.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Saram w x) ∧ (Teuksuimmusuhaengjainjeong w x))
    act := fun w x => (Deungrokdoem w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L009631.A3"
    kind := .declaration
    subject := fun w x => ((Teuksuimmuyugongja w x) ∨ (Teuksuimmuyujok w x) ∨ (Teuksuimmugajok w x))
    cond := fun w x => (∃ k : Entity, ((Teuksuimmusamanghaengbangbulmyeong w x k) ∨ (Teuksuimmubusang w x k) ∨ (Teuksuimmugongro w x k)))
    act := fun w x => (∃ e : Entity, (Yeubatda w x e)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teuksuimmuyugongjadeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ (Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A6.P2"
    kind := .constitutive
    subject := fun w (b, x, e) => (Gukgabohunbujanggwan w b)
    cond := fun w (b, x, e) => (∃ e0 : Entity, ((Deungroksincheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 b))
    act := fun w (b, x, e) => (∃ e : Entity, ((Deungrokgyeoljeong w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A6.P2"
    kind := .obligation
    subject := fun w (b, x, e) => (Gukgabohunbujanggwan w b)
    cond := fun w (b, x, e) => (∃ e0 : Entity, ((Deungroksincheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 b))
    act := fun w (b, x, e) => (∃ f d : Entity, ((Bosangsimuiwiwonhoewiwonjang w d) ∧ (Sasilhwakinyocheong w f) ∧ Sym.Actor w f b ∧ Sym.Recipient w f d ∧ Sym.Object w f e)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A6.P2"
    kind := .obligation
    subject := fun w (d, b, f) => (Bosangsimuiwiwonhoewiwonjang w d)
    cond := fun w (d, b, f) => (∃ g : Entity, ((Sasilhwakinyocheong w g) ∧ Sym.Actor w g b ∧ Sym.Recipient w g d))
    act := fun w (d, b, f) => (∃ h : Entity, ((Sasilhwakintongbo w h) ∧ Sym.Actor w h d ∧ Sym.Recipient w h b)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A6.P3"
    kind := .power
    subject := fun w (b, x, e) => (Gukgabohunbujanggwan w b)
    cond := fun w (b, x, e) => (∃ e0 : Entity, ((Deungroksincheong1 w e0) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "필요한 경우" "L009631.A6.P3" w e0)))
    act := fun w (b, x, e) => (∃ f : Entity, ((Bohunsimsawiwonhoesimuiuigyeol w f) ∧ Sym.Object w f x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A8.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gwonri w x)
    cond := fun w (x, e) => (Deungroksincheong w e x)
    act := fun w (x, e) => (Yeugwonribalsaeng w x e)
    exempt := fun w (x, e) => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A8.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gwonri w x)
    cond := fun w (x, e) => ((Yeubatda w x x) ∧ (Sageon w e))
    act := fun w (x, e) => (Yeugwonrisomyeol w x e) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A8.P2"
    kind := .constitutive
    subject := fun w (x, e, y) => (Gwonri w x)
    cond := fun w (x, e, y) => ((Yeubatda w x x) ∧ (Gajok w y x) ∧ (Yeugwonrisomyeol w x e))
    act := fun w (x, e, y) => (Yeugwonrisomyeol w y e) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A8.P3"
    kind := .constitutive
    subject := fun w (x, a) => (Gwonri w x)
    cond := fun w (x, a) => ((Deungrokgyeoljeongchwideuk w x a) ∨ (Yogeonheumgyeol w a x))
    act := fun w (x, a) => (Sogeupsomyeol w x a) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gwonri w x)
    cond := fun w (x, y) => (Sogeupsomyeol w x y)
    act := fun w (x, y) => (Yeugwonrisomyeol w y x) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A8.P4"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, k, e) => ((Panjeong w x k) ∧ (Sasiljosa w x k) ∧ (Panjeongdaesang w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Simuiuigyeol w e k) ∧ Sym.Object w e k ∧ (∃ b : Entity, ((Bohunsimsawiwonhoe w b) ∧ Sym.Actor w e b)))) }

def A8.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A8.P5"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Bosangsimuiwiwonhoewiwonjang w x)
    cond := fun w (x, k, a, e) => ((Sasilinji w x k) ∧ (Panjeongdaesang w k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Tongbo w e x) ∧ (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ Sym.Recipient w e b ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L009631.A8.P5" w a e))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A9"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (Teuksuimmusuhaenggwanryeon w y) ∧ (Yeujiwonsugeup w x y)))
    act := fun w (x, y) => ¬ (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyong w b x)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Yeoegyujeong w z) ∧ (Jeokyong w z x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A10"
    kind := .declaration
    subject := fun w (g, x) => (Gukga w g)
    cond := fun w (g, x) => True
    act := fun w (g, x) => (∀ x : Entity, (((Teuksuimmuyugongja w x) ∨ (Yujok w x) ∨ (Gajok1 w x)) → (∃ e : Entity, ((Gyoyukjiwonsilsi w e x) ∧ Sym.Actor w e g ∧ Sym.Object w e x)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A11.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Janyeo w x y) ∧ (QIjeonchwihak (.age 30) w x)))
    act := fun w (x, e) => (Gyoyukjiwonsilsi w e x)
    exempt := fun w (x, e) => ¬ (∃ y : Entity, ((Janyeo w x y) ∧ (QIjeonchwihak (.age 30) w x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A11.P3"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukjiwondaesangja w x)
    cond := fun w (x, e) => ((Gijunjungwisodeukiha w x) ∨ (Saenghwalsujungoryeo1 w x))
    act := fun w (x, e) => (∃ e : Entity, (Gyoyukjiwonsilsi w e x)) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A11_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukjiwonhuimangja w x)
    cond := fun w (x, e) => (Gyoyukjiwon w e)
    act := fun w (x, e) => (∃ b : Entity, ((Bohunbujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sincheong w e))) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A11_3.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Gyoyukjiwonhuimangja w x)
    cond := fun w (x, e, d) => ((Sincheongja w x) ∧ (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, d) => (∃ s : Entity, ((Donguiseo w s) ∧ (∃ e1 : Entity, ((Jechul1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s ∧ (∀ y : Entity, ((Gaguwon w y x) → (Dongui w y))))))) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A11_3.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Bohunbujanggwan w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((Sincheongjeopsu w e0 x) ∧ Sym.Object w e0 e))
    act := fun w (x, e, k) => (∃ e1 : Entity, ((Gyeoljeong w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto1 : Entity, ((Silsi w auto1) ∧ Sym.Object w e1 auto1)) ∧ (Josagyeolgwa w e1 k))) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A11_4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyoyukjiwonhuimangja w y) ∨ (Gyoyukjiwonsugeupja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechulyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A11_4.P1"
    kind := .permission
    subject := fun w (x, p, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, e) => ((Gyoyukjiwonhuimangja w p) ∨ (Gyoyukjiwonsugeupja w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Chulipjosa w e p) ∧ Sym.Actor w e x)) }

def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A11_4.P2"
    kind := .obligation
    subject := fun w (z, c) => (Chulipjilmunja w z)
    cond := fun w (z, c) => (∃ e : Entity, ((Chulipjosa w e z) ∨ (Jilmun w e z)))
    act := fun w (z, c) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w c z))) }

def A11_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A11_4.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukjiwonhuimangja w y) ∧ ((Jechulgeobu w e y) ∨ (Josajilmunbanghae w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Gyoyukjiwonsincheonggakha w e2 y) ∨ (Gyoyukjiwonjungji w e2 y)) ∧ Sym.Actor w e2 x)) }

def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (∃ s y : Entity, ((Gyoyukjiwonhuimangja w y) ∧ (Jechuldonguiseo w s) ∧ (Geumyungjeongbodeung w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Geumyungjeongbodeungyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A11_5.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P2"
    kind := .permission
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gyoyukjiwonsugeupja w y) ∧ (OT.evaluative "교육지원 대상 자격 확인을 위하여 필요하다고 인정하는 경우" "L009631.A11_5.P2" w x) ∧ (Geumyungjeongbodeung w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Geumyungjeongbodeungyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A11_5.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P3"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunghoesadeunguijang w x)
    cond := fun w (x, i) => ((Geumyungjeongbodeung w i) ∧ (Geumyungjeongbodeungyocheongbateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geumyungjeongbodeungjegong w e i) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukgabohunbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A11_5.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P4"
    kind := .obligation
    subject := fun w (x, i) => (Geumyunghoesadeunguijang w x)
    cond := fun w (x, i) => ((Geumyungjeongbodeung w i) ∧ (∃ e0 : Entity, ((Geumyungjeongbodeungjegong w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i) => (∃ e : Entity, ((Geumyungjeongbodeungjegongsasiltongbo w e i) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Myeonguiin w b) ∧ Sym.Recipient w e b))))
    exempt := fun w (x, i) => (OT.evaluative "명의인의 동의가 있는 경우" "L009631.A11_5.P4" w i)
    alt := fun w (x, i) => False }

def A11_5.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P5"
    kind := .obligation
    subject := fun w (x, i) => (Yocheongttoneunjegongjuche w x)
    cond := fun w (x, i) => ((Geumyungjeongbodeung w i) ∧ ¬ (OT.evaluative "정보통신망의 손상 등 불가피한 사유가 있는 경우" "L009631.A11_5.P5" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbotongsinmangiyong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유가 있는 경우" "L009631.A11_5.P5" w i) }

def A11_5.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A11_5.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Eopmujongsaja w x)
    cond := fun w (x, i) => ((Eopmujongsaja w x) ∧ (Geumyungjeongbodeung w i) ∧ (Eopmusuhaengjungchwideuk w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Mokjeokoesayongjegongnuseol w e i) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyoyukgigwan w x) ∧ (Je11joui2je1hohaedang w x))
    cond := fun w (x, y, e) => (Gyoyukjiwondaesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwihaksikim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sihaenggyujeong w e x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A13.P2"
    kind := .permission
    subject := fun w (x, l) => (Gyoyukbujanggwan w x)
    cond := fun w (x, l) => ((Sym.evaluative2 "필요하다고 인정하면" "L009631.A13.P2" w x l) ∧ (Jiyeok w l))
    act := fun w (x, l) => (∃ e : Entity, ((Chwihakbiyuljeongham3 w e x l) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Sihaenggyujeongjiyeok w e x))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Gyoyukjiwondaesangja w x) ∧ (Oegukinhakgyochwihak w x i) ∧ ((Sangeungjunggodeunghakgyo w i) ∨ (Sangeungdaehak w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Bojogeum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sueopryodeung w c) ∧ (OT.evaluative "예산의 범위에서" "L009631.A15_2.P1" w e))) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A15_2.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gyoyukjiwondaesangja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ s : Entity, ((Goryeosahang w s c) → True)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (Gyoyukjiwondaesangjayuhyeong w y)
    act := fun w (x, y, e) => (∃ e c : Entity, (Hakseupbojobijigeup w e y c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A18"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Teuksuimmuyugongja w y) ∨ (∃ z : Entity, ((Teuksuimmuyugongja w z) ∧ (Yujok2 w y z))) ∨ (∃ z : Entity, ((Teuksuimmuyugongja w z) ∧ (Gajok w y z))))
    act := fun w (x, y) => (∃ e : Entity, ((Chwieopjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "생활안정" "L009631.A18" w e) ∧ (OT.evaluative "자아실현" "L009631.A18" w e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A19.P2"
    kind := .declaration
    subject := fun w (i, e) => True
    cond := fun w (i, e) => ((Chwieopjiwondaesangja w i) ∧ (OT.evaluative "대통령령으로 정하는 상이등급 이상으로 판정된" "L009631.A19.P1.I5" w i))
    act := fun w (i, e) => (∃ e : Entity, (Chwieopjiwonsilsi w e i)) }

def A19.N2 : NormB (Entity) :=
  { src := "L009631.A19.P3"
    kind := .permission
    subject := fun w x => (Chwieopjiwondaesangja w x)
    cond := fun w x => (∃ c : Entity, ((Chwieopjiwonhoetsu w c x) ∧ (Chaeyonghoetsu w c x) ∧ (Goyonghoetsu w c x)))
    act := fun w x => (∃ e c : Entity, ((Chwieopjiwonbatda w e x) ∧ Sym.Object w e c)) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A20_2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Chwieopjiwondaesangja w x)
    cond := fun w (x, i, e, y) => ((Chwieopjiwon1 w i) ∧ (Bateuryeoneun w x i) ∧ (Gukgabohunbujanggwan w y))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Chwieopjiwonsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sincheongjeolcha w e i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Gukgagigwandeung w x)
    cond := fun w (x, y, p) => ((Ilbanjikgongmuwondeung w p) ∧ (Jeongwon w p) ∧ (JeongwonQ (.bound .ge (.count 5 "명")) w x))
    act := fun w (x, y, p) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Chwieopjiwondaesangja w y) ∧ (Chaeyongbiyul w p y))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukgagigwandeung w x)
    cond := fun w (x, y, i) => ((Chaeyongmidal w x) ∧ (Singyuchaeyong w i) ∧ (Chucheonbateum w x y) ∧ (Chwieopjiwondaesangja w y) ∧ (Dareunbeopryeonggyujeong w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Teukbyeolchaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Seontaek w x y))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => ((Chwieopjiwondaesangja w y) ∧ (QEttareun (.ref "L009631.A21.P2") w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Boksuchucheon w e)))
    exempt := fun w (x, y, z) => (Chucheondaesangjachaeyongyejeonggateum w y) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A21_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gukgagigwandeung w x)
    cond := fun w (x, k) => (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ (Jeongwonchaeyongsahang w k x)))
    act := fun w (x, k) => (∃ b : Entity, (∃ e : Entity, ((Tongbosageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e k))) }

def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A21_2.P2"
    kind := .power
    subject := fun w (b, x, i, a) => (Gukgabohunbujanggwan w b)
    cond := fun w (b, x, i, a) => ((Gukgagigwandeung w x) ∧ (Chaeyongsiltae w i x) ∧ (Sym.evaluative2 "필요할 필요가 있다고 인정되면" "L009631.A21_2.P2" w a i))
    act := fun w (b, x, i, a) => (∃ e : Entity, ((Yocheongsageon w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e i))
    alt := fun w (b, x, i, a) => (∃ e : Entity, ((Hwakinjeomgeomsageon w e) ∧ Sym.Actor w e b ∧ Sym.Object w e i)) }

def A21_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A21_2.P2"
    kind := .power
    subject := fun w (b, x, k, a) => (Gukgabohunbujanggwan w b)
    cond := fun w (b, x, k, a) => ((Gukgagigwandeung w x) ∧ (Hwakinjeomgeomgyeolgwa w k x) ∧ (Sym.evaluative2 "시정이나 보완이 필요하다고 인정되는 경우" "L009631.A21_2.P2" w a k))
    act := fun w (b, x, k, a) => (∃ e c : Entity, ((Yogusageon w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sijeongbowansahang w c k))) }

def A21_2.N4 : NormB (Entity) :=
  { src := "L009631.A21_2.P3"
    kind := .declaration
    subject := fun w x => (Yogubateum1 w x)
    cond := fun w x => (∃ k : Entity, (Yogubateum w x k))
    act := fun w x => (∃ k : Entity, (Sym.evaluative2 "필요한 조치" "L009631.A21_2.P3" w x k)) }

def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21_2.P3"
    kind := .obligation
    subject := fun w (x, b, k) => (Yogubateum1 w x)
    cond := fun w (x, b, k) => (∃ e : Entity, ((Yogusageon w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Gukgabohunbujanggwan w b)))
    act := fun w (x, b, k) => (∃ e c : Entity, ((Tongbosageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Hwakinjeomgeomgyeolgwa w c k))) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chwieopjiwonsilsigigwan w x) ∧ (QGigwan (.ref "L009631.A20.I2") w x))
    cond := fun w (x, i, e) => (Chwieopjiwondaesangja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Useongoyong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21_3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "그 능력에 상응한 직종에 취업할 수 있도록 하기 위하여 필요하면" "L009631.A21_3.P2" w y x) ∧ (Daesangeopchegoyongbiyul w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwakdae w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A21_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chwieopjiwonsilsigigwan w x) ∧ (QGigwan (.ref "L009631.A20.I3") w x) ∧ (JeongwonQ (.bound .ge (.count 5 "명")) w x))
    cond := fun w (x, i, e) => (Chwieopjiwondaesangja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Useongoyong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A21_4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Eopchedeung w x)
    cond := fun w (x, y, c, e) => ((Chwieopjiwondaesangja w y) ∧ (Useongoyong2 w x y) ∧ (Gunbokmugyeongryeok w c y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gyeongryeokgiganhapsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Hobonghoekjeong w auto3) ∧ Sym.Content w e auto3)) ∧ (Hapsanbangbeop w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Goyongbiyulmidal w i) ∧ (Eopchedeung w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Chucheon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Chucheonbangbeop w c)))
    exempt := fun w (x, i, e) => (∃ j : Entity, (Boksuchucheonmyeonjesayu w j e)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A22.P2"
    kind := .obligation
    subject := fun w (x, j, c, e) => (Eopchedeung w x)
    cond := fun w (x, j, c, e) => ((Chucheonbateun w x c) ∧ (Chwieopjiwondaesangja w c))
    act := fun w (x, j, c, e) => (∃ e : Entity, ((Seontaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seontaekbangbeop w e) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Gukgabohunbujanggwan w auto4) ∧ Sym.Recipient w f auto4)) ∧ Sym.Object w f e)))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A22.P3"
    kind := .power
    subject := fun w (x, i, c, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((Eopchedeung w y) ∧ (Tongbo1 w y) ∧ Sym.Object w y c ∧ (Chwieopjiwondaesangja w c)))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ g : Entity, ((Goyongmyeongryeong w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g c ∧ (Myeongryeongbangbeop w g)))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009631.A23"
    kind := .obligation
    subject := fun w (x, y, e, c, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e, c, z) => ((Goyongmyeongryeong2 w x z) ∧ (Chwieopjiwondaesangja w y) ∧ (Eopchedeung w z))
    act := fun w (x, y, e, c, z) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chwieop w c y) ∧ Sym.Object w c z)) }

def A24_2.N1 : NormB (Entity) :=
  { src := "L009631.A24_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Biyulinwon w x) ∧ (Quantity.denotes w x (.bound .lt (.count 1 "명"))))
    act := fun w x => (ChoesoQ (.count 1 "명") w x) }

def A24_2.N2 : NormB (Entity) :=
  { src := "L009631.A24_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Biyulinwon w x) ∧ ¬ (Quantity.denotes w x (.bound .lt (.count 1 "명"))))
    act := fun w x => (Sosujeomihabeorim w x) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A24_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, y) => ((Chwieopjiwondaesangja w y) ∧ (Gyesokchwieop w y))
    act := fun w (x, y) => (Sanjeongpoham w y) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A24_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Chwieopjiwondaesangja w y) ∧ (Bichwieopjiwonchaeyong w y))
    act := fun w (x, y) => ¬ (Sanjeongpoham w y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Chwieopjiwondaesangja w x) ∧ (∃ i : Entity, (Chwieopjiwonbateum w x i)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seongsilgeunmu w e x)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A25.P2"
    kind := .power
    subject := fun w (x, j, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, j, i) => (∃ j : Entity, ((Chwieopjiwondaesangja w j) ∧ (Sayuhaedang w j i)))
    act := fun w (x, j, i) => (∃ e : Entity, ((Chwieopjiwonjehan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A26"
    kind := .constitutive
    subject := fun w (x, c) => (Hapgyeokgijun w x)
    cond := fun w (x, c) => ((Chwieopjiwondaesangja w x) ∧ (Chaeyongjikjong w x c))
    act := fun w (x, c) => (Jikmusuhaengganeung w x c) }

def A26.N2 : NormB (Entity) :=
  { src := "L009631.A26"
    kind := .constitutive
    subject := fun w e => (Panjeonguiryogigwan w e)
    cond := fun w e => (Hapgyeokpanjeong1 w e)
    act := fun w e => (Hapgyeokpanjeong1 w e) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A27.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, e, y) => (Chwieopja w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chabyeoldaeu w e x) ∧ Sym.Object w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A27.P2"
    kind := .power
    subject := fun w (x, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y) => ((Chwieopjiwonsilsigigwan w y) ∧ (OT.evaluative "차별대우를 한 것으로 인정되면" "L009631.A27.P2" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sijeongyogu w e x) ∧ Sym.Recipient w e y)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A27.P3"
    kind := .obligation
    subject := fun w (x, e) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, e) => (Sijeongyogubateum w x)
    act := fun w (x, e) => (∃ e : Entity, (Sijeongjochi w e x)) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A27.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, e, c, y) => (Sijeongyogubateum w x)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Sijeonggyeolgwatongbo w e x c) ∧ Sym.Recipient w e y ∧ (Gukgabohunbujanggwan w y))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A28"
    kind := .obligation
    subject := fun w (x, i, e) => (Chwieopjiwonsilsigigwan w x)
    cond := fun w (x, i, e) => (∃ p : Entity, (((Chwieopjiwondaesangja w p) ∧ (Chwieop w i p)) ∨ ((Chwieopja w p) ∧ ((Toejik w i p) ∨ (Haeim w i p) ∨ (Haego w i p)))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gukgabohunbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Tongbonaeyong w c i))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Teuksuimmuyugongja w y) ∧ (Daetongryeongryeongjeongham w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikeopjaehwalhunryeonsilsi w e y) ∧ Sym.Actor w e x)) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e, s) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e, s) => ((Chwieopjiwondaesangjachucheon w e y) ∧ (Jikeopneungryeokgaebalhunryeonsiseol w s))
    act := fun w (x, y, e, s) => (Jikeopneungryeokgaebalhunryeonchucheon4 w e x y s) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A29.P3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Jikeopjaehwalhunryeonbiyong w c) ∨ (Jikeopneungryeokgaebalhunryeonbiyong w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Hunryeonbiyongbudam w e x c)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A29_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Chwieopjiwondaesangja w y) ∧ (Neungryeokgaebal w y e) ∧ (OT.evaluative "예산의 범위에서" "L009631.A15_2.P1" w e))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, e) => (∃ m : Entity, ((Jangryeogeum w m) ∧ (Jangryeogeumjigeup w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Eopchedeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Singosahang1 w c) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gukgabohunbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A30.P2"
    kind := .power
    subject := fun w (x, y, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, p) => ((∃ auto7 : Entity, ((Singonaeyong w auto7) ∧ (Miheup w auto7))) ∨ (∃ auto8 : Entity, ((Paak w auto8) ∧ (OT.evaluative "필요할 필요가 있다고 인정되면" "L009631.A21_2.P2" w auto8))))
    act := fun w (x, y, p) => (∃ e : Entity, ((Chulipjosa1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (∃ auto9 : Entity, ((Eopchedeung w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Actor w e y ∧ (Gwangyegongmuwon w y)))
    alt := fun w (x, y, p) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Eopchedeung w auto10) ∧ Sym.Recipient w e auto10)))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A30.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwangyegongmuwon w y)
    cond := fun w (y, i, e) => (∃ e0 : Entity, ((Chulipjosa1 w e0) ∧ Sym.Actor w e0 y ∧ (Jeungpyojinim w y i)))
    act := fun w (y, i, e) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Gwangyein w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A32"
    kind := .declaration
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Uiryojiwonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Geongangsaenghwalyuji1 w y) ∧ (Jinryobateulsuiteum w y i))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Teuksuimmubusangja w y) ∧ ((Busangbuwijinryopilyo w y c) ∨ (Jilbyeong w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (∃ d : Entity, ((Goui w d c) ∧ (Bonin w d y))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jinryo1 w c) ∧ Sym.Object w c y))
    act := fun w (x, e, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A33.P3"
    kind := .constitutive
    subject := fun w (c, x) => (Gukga w x)
    cond := fun w (c, x) => (Jinryobiyong1 w c)
    act := fun w (c, x) => (Budam w x c)
    exempt := fun w (c, x) => ((Jibangjachidancheuiryogigwanjinryo w c) ∧ (Jinryobiilbubudam1 w c)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Teuksuimmubusangja w y) ∧ (Sangideunggeupmiman w y) ∧ (Jilbyeong w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Boninbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33.P5"
    kind := .declaration
    subject := fun w (x, y, c) => ((Teuksuimmugongroja w x) ∨ (Teuksuimmuyugongjabaeuja w x y) ∨ (Seonsunwiyujok w x y))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Jinryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A33.P5"
    kind := .declaration
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (Jinryobiyong1 w c)
    act := fun w (x, c) => (Gammyeon w x c) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, c) => (Gammyeon w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Yesanjigeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A33_2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Jaenanbalsaeng w i) ∧ (Sym.evaluative2 "중대한 차질이 발생하거나 발생할 우려가 있는 경우" "L009631.A33_2" w i x))
    act := fun w (x, i, e) => (∃ y : Entity, ((Oebuuiryogigwan w y) ∧ (Witakjinryo w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33_2.N2 : NormB (Entity) :=
  { src := "L009631.A33_2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => True }

def A33_2.N3 : NormB (Entity) :=
  { src := "L009631.A33_2"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gammyeonbiyongbudam w x) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A34"
    kind := .permission
    subject := fun w (x, y, e) => (∀ x : Entity, (((Teuksuimmuyugongja w x) ∧ (Busangja w x) ∧ (Sinchejangae w x) ∧ (Bocheolgupilyo w x)) → True))
    cond := fun w (x, y, e) => ((Teuksuimmuyugongja w x) ∧ (Busangja w x) ∧ (Sinchejangae w x) ∧ (Bocheolgupilyo w x) ∧ (Bocheolgu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bocheolgujigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e y)) }

def A36.N1 : NormB (Entity) :=
  { src := "L009631.A36.P1"
    kind := .declaration
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Uihakjeokjaehwalsichaekmaryeon w x c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A36.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Uihakjeokjaehwalsaeopsuhaeng w x e) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A36.P2"
    kind := .power
    subject := fun w (x, i, k) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, k) => (OT.evaluative "의학적 재활과 재활체육의 진흥을 위하여 필요하다고 인정되면" "L009631.A36.P2" w x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Saeopwitak w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A36.P2"
    kind := .power
    subject := fun w (x, k, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Yesanbeomwi w x) ∧ Sym.Object w e k))
    act := fun w (x, k, c) => (∃ e : Entity, (Gyeongbibojo4 w e x k c)) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A36_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simrijaehwalsichaek w c x) ∧ (Simrianjeongmokjeok w c x)) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A36_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Simrijaehwalsichaek w c x))
    act := fun w (x, e) => (∃ e : Entity, ((Simrijaehwalsaeop w e x) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A37"
    kind := .permission
    subject := fun w (x, i, c, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Uiryojiwonsiseol w i) ∧ (Uiryojiwon w i))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Hwakbobiyong w c i) ∨ (Yujigwanribiyong w c i)) ∧ (Yesanbeomwi w c)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A38"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Teuksuimmuyugongja w y) ∨ (∃ z : Entity, ((Teuksuimmuyugongja w z) ∧ (Yujok2 w y z))))
    act := fun w (x, y, e) => ((Daebu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaripsaenghwalanjeong w e y) ∧ (Janggijeori w e)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A40"
    kind := .permission
    subject := fun w (x, c, f) => (Gukga w x)
    cond := fun w (x, c, f) => ((Daebujaewon w c) ∧ (Bohungigeum w f))
    act := fun w (x, c, f) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e f)) }

def A42.N1 : NormB (Entity) :=
  { src := "L009631.A42.P1"
    kind := .declaration
    subject := fun w x => (Gukgabohunbujanggwan w x)
    cond := fun w x => (Daebujaewon w x)
    act := fun w x => (∀ k : Entity, ((Daebujongryu w k) → (∃ c : Entity, (Handoaekbeomwi w c k)))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009631.A42.P2"
    kind := .obligation
    subject := fun w (x, k, e, m, g) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, e, m, g) => (∃ k : Entity, ((Nongtoguipdaebu w k) ∨ (Jutaekdaebu w k)))
    act := fun w (x, k, e, m, g) => (∃ e : Entity, ((Daebusilhaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (((Nongtoguipdaebu w k) ∧ (Nongto w g) ∧ (Pyeonggaaekinae w m g)) ∨ ((Jutaekdaebu w k) ∧ (Jutaekdaeji w g) ∧ (Pyeonggaaekinae w m g)) ∨ ((Jutaekgaeryangbiyong w m k) ∧ (Jutaekdaebu w k)) ∨ ((Imchageumaek w m k) ∧ (Jutaekdaebu w k))))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A44.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daebusuryeongjasincheongja w x)
    cond := fun w (x, i) => ((Daebudaesangja w i) ∧ (Haedang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Daebusincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gukgabohunbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e i)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A44.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Daebusincheongja w x)
    cond := fun w (x, i, e) => ((Daebusincheong w e) ∧ Sym.Actor w e x ∧ (Daebusuryeong w x i))
    act := fun w (x, i, e) => (Seontaekbyeongyeong w e x) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A44.P2"
    kind := .power
    subject := fun w (e, x) => (Gukgabohunbujanggwan w x)
    cond := fun w (e, x) => (∃ s : Entity, ((Daebusincheong w s) ∧ Sym.Recipient w s x))
    act := fun w (e, x) => (∃ c : Entity, ((Gyeoljeonggijun w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A45.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, t) => (((Daebugeum w i) ∧ (Nongtoguipdaebu w i)) ∨ (Jutaekdaebu w i) ∨ (Saeopdaebu w i) ∨ (Saenghwalanjeongdaebu w i))
    act := fun w (x, i, t) => (∃ t : Entity, ((Bunhalsanghwangigan w t i) ∧ (Bunhalsanghwanbangbeop w t i))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A45.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Daebubateunja w y) ∧ (Daebugeum w i) ∧ (Sanghwangonraninjeong w y i) ∧ (Sym.evaluative2 "상환하기 곤란하다고 인정되면" "L009631.A45.P2" w e y)))
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e2 t : Entity, ((Sanghwangiganyeonjang w t i) ∧ Sym.Actor w e2 x))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A45.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, i) => ((Daebubateunja w y) ∧ (Daebugeum w i) ∧ (Mokjeokoesayong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeuksisanghwan w e i) ∧ Sym.Actor w e x ∧ (Jeuksisanghwanbangbeop w e i))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A46"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((Daebudaesangja w y) ∧ (Jutaek w i) ∧ (Sym.evaluative2 "주택을 공급하기 위하여 필요한 경우" "L009631.A46" w x i) ∧ (Jaewon w c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Geonchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Bunyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A47"
    kind := .permission
    subject := fun w (x, y, e) => (Daebudaesang w x)
    cond := fun w (x, y, e) => (((Nongtoguipdaebu2 w y x) ∨ (Jutaekdaebu2 w y x)) ∧ ¬ (Daejiguipdaebu w y x) ∧ ¬ (Jutaekgaeryangdaebu2 w y x) ∧ (Yesanbeomwi w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Recipient w e x ∧ (Jigeupbangbeopwiim w e))) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A48.P1"
    kind := .power
    subject := fun w (x, y, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, i, e) => (((Nongtoguipdaebu w i) ∨ (Jutaekdaebu w i)) ∧ (Daebubateum w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jigeupbojeungseogyobu3 w e x y) ∧ (Maesudeungyongi w e y) ∧ (∃ c : Entity, (Daetongryeongryeongjeongham w c)))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Daebubateum w x i) ∧ ((Nongtoguipdaebu w i) ∨ (Jutaekdaebu w i)))
    cond := fun w (x, i, c) => (Daebugeumeurochwideukjaesan w c i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Dambo1 w c) ∧ (Jegong3 w e x c))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P3"
    kind := .power
    subject := fun w (x, i, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, c) => ((Jutaekguipdaebu w i) ∧ (OT.evaluative "대부받을 자가 책임져야 할 사유 없이 소유권 등기가 상당기간 지연됨" "L009631.A48.P3" w i) ∧ (∃ t : Entity, (Sym.timely "그 주택을 담보로 제공할 수 있을 때까지" "L009631.A48.P3" w i t)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jegong3 w e x c) ∧ (Dambo1 w c))) }

def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (((Jutaekgaeryangdaebu w i) ∨ (Jutaekimchadaebu w i) ∨ (Saeopdaebu w i) ∨ (Saenghwalanjeongdaebu w i)) ∧ (Daebubateum w x i))
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => (∃ e : Entity, ((Jegong3 w e x c) ∧ (Budongsan w c)))
    exempt := fun w (x, i, c) => ((Dambojegongbudongsaneopeum w x) ∧ (∃ e : Entity, ((Bojeungin1 w e) ∧ (Seum w e))))
    alt := fun w (x, i, c) => ((Bojeunginseum w x) ∨ (Geubakuidambojegong w x)) }

def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P6"
    kind := .power
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "채권보전이 곤란하다고 인정할 때" "L009631.A48.P6" w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Jochi w e x)) }

def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P7"
    kind := .obligation
    subject := fun w (x, i, c) => (((Nongtoguipdaebu w i) ∨ (Jutaekdaebu w i)) ∧ (Daebubateum w x i))
    cond := fun w (x, i, c) => (((Suyong w c) ∧ ¬ (OT.evaluative "부분수용으로 채권보전에 지장이 없는 경우" "L009631.A48.P7.I1" w c)) ∨ (OT.evaluative "천재지변, 재해 또는 이에 준하는 사유로 대체가 불가피하게 된 경우" "L009631.A48.P7.I2" w c) ∨ (OT.evaluative "대부금으로 취득한 농토나 주택의 매각이 불가피하여 동일 용도 부동산을 매입하게 된 경우" "L009631.A48.P7.I3" w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seunginbateum w e x) ∧ (Jegong3 w e x c) ∧ (Budongsan w c) ∧ (Chaemuaekisanggachi w c)))
    exempt := fun w (x, i, c) => False }

def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P8"
    kind := .obligation
    subject := fun w (x, i, c) => (((Jutaekgaeryangdaebu w i) ∨ (Jutaekimchadaebu w i) ∨ (Saeopdaebu w i) ∨ (Saenghwalanjeongdaebu w i)) ∧ (Daebubateum w x i))
    cond := fun w (x, i, c) => (OT.evaluative "사업 운영상 또는 그 밖의 부득이한 사유로 대체가 불가피하게 된 경우" "L009631.A48.P8" w c)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jegong3 w e x c) ∧ (((Budongsan w c) ∧ (Chaemuaekisanggachi w c)) ∨ (Gukgabohunbujanggwanjeonghamdambo w c))))
    alt := fun w (x, i, c) => False }

def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A48.P9"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (Daebugeumsanghwanwanryo w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Jeodanggwonmalsojeolcha w e x)) }

def A51.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009631.A51.P1"
    kind := .permission
    subject := fun w (x, y, i, k, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, i, k, c) => ((Dambojaesan w i) ∧ (Jeodanggwonsilhaeng2 w k i) ∧ (Gyeongmaebuchim w i) ∧ (Gyeongrakin w y) ∧ (Daebudaesangja w y) ∧ (Baedanghando w c i))
    act := fun w (x, y, i, k, c) => (∃ e : Entity, ((Chaemuinsu w e y c) ∧ (Sincheongin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, i, k, c) => ¬ (Sincheong w y)
    alt := fun w (x, y, i, k, c) => (∃ e : Entity, ((Maesudaegeumnapbu w e y) ∧ Sym.Object w e i)) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A51.P2"
    kind := .obligation
    subject := fun w (x, e) => (Chaemuinsuja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Chaemuinsu w e y x))
    act := fun w (x, e) => (QJeokyong (.ref "L009631.A48.P2") w x) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A52.P1"
    kind := .permission
    subject := fun w (x, d, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, d, e) => ((Dambojaesan w d) ∧ (Jeodanggwonsilhaeng w d))
    act := fun w (x, d, e) => (Maesu w e d) }

def A52.N2 : NormB (Entity) :=
  { src := "L009631.A52.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L009290.A113")) ∧ (Jeokyong1 w auto13))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A52.P2"
    kind := .permission
    subject := fun w (x, d, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, d, e) => (Maesujaesan w d)
    act := fun w (x, d, e) => (∃ e : Entity, (Gwanricheobun w e d)) }

def A52.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A52.P2"
    kind := .obligation
    subject := fun w (x, d, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, d, e, y) => ((Maesujaesan w d) ∧ (Nongji w d))
    act := fun w (x, d, e, y) => (∃ e y : Entity, ((Maegak w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Nongeopinnongeopbeopin w y))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A53.P1"
    kind := .constitutive
    subject := fun w (k, i, c, y) => (Daebubateum w y i)
    cond := fun w (k, i, c, y) => ((Sym.evaluative2 "그 대부금의 상환기간 중에" "L009631.A53.P1" w k i) ∧ (Samang w k) ∧ (Daebugeumchaemu w c i))
    act := fun w (k, i, c, y) => (Seunggye w c k y) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A53.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seunggyeja w x i)
    cond := fun w (x, i, e) => (∃ c k : Entity, ((Daebugeumchaemu w c i) ∧ (Seunggye w c k x)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daebuseunggyesingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gukgabohunbujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e i)) }

def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A53.P2"
    kind := .obligation
    subject := fun w (x, i, y, d) => (Seunggyeja w x i)
    cond := fun w (x, i, y, d) => ((Yeoreoseunggyeja1 w i) ∧ (Daebubudongsan w d i))
    act := fun w (x, i, y, d) => (∃ e : Entity, ((Daepyoja w y i) ∧ (Daepyojaseonjeong w e x) ∧ Sym.Object w e y ∧ (Gwanridaesang w y d))) }

def A54.N1 : NormB (Entity) :=
  { src := "L009631.A54.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Beopin w x) ∧ (Teuksuimmuyugongjahoe w x)) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A54.P2"
    kind := .constitutive
    subject := fun w (x, e, c, b) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, e, c, b) => True
    act := fun w (x, e, c, b) => (∃ e c b : Entity, ((Jeonggwanjakseong w e x) ∧ (Seungin w e x) ∧ (Seolripdeunggiwanryo w e x) ∧ (Seongrip w x))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A55"
    kind := .prohibition
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yusamyeongching1 w c) ∧ ¬ (Teuksuimmuyugongjahoe w x))
    act := fun w (x, e, c) => False }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A56.P1"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Teuksuimmuyugongjahoe w b) ∧ (Dongil w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeongchihwaldong w e) ∧ Sym.Actor w e x)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A56.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gakgeuphoeuiimwon w x)
    cond := fun w (x, y) => ((Jeongdangdaepyoganbuhoegye w y) ∧ Sym.Object w x y)
    act := fun w (x, y) => False }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Jeonggwan1 w y) ∧ (Jeonggwangyujeongsahang w y i)))
    act := fun w (x, y) => (∃ i : Entity, (Myeongching w i)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (∃ i : Entity, (Samusosojaeji w i)) }

def A57.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (∃ i : Entity, (Saeopsahang w i)) }

def A57.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (∃ i : Entity, (Hoewongwonriuimusahang w i)) }

def A57.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (∃ i : Entity, (Chonghoeisahoesahang w i)) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (∃ i : Entity, (Jiphaenggigwaneopmubunjangsahang w i)) }

def A57.N7 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (∃ i : Entity, (Hoebijasangamsasahang w i)) }

def A57.N8 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (∃ i : Entity, (Jeonggwanbyeongyeongsahang w i)) }

def A57.N9 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (∃ i : Entity, (Imjikwonsahang w i)) }

def A57.N10 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (∃ i : Entity, (Haesansahang w i)) }

def A57.N11 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P1.I11"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => (Jeonggwan1 w y)
    act := fun w (x, y) => (∃ i : Entity, (Hoechikunyeongsahang w i)) }

def A57.N12 : NormB (Entity × Entity) :=
  { src := "L009631.A57.P2"
    kind := .obligation
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => ((Jeonggwan1 w y) ∧ (Byeongyeong w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Gukgabohunbujanggwan w z) ∧ (Ingabateum w x y) ∧ (∃ auto15 : Entity, ((Inga w auto15) ∧ Sym.Actor w auto15 z)))) }

def A58.N1 : NormB (Entity) :=
  { src := "L009631.A58.P1"
    kind := .declaration
    subject := fun w x => (Teuksuimmuyugongjahoe w x)
    cond := fun w x => True
    act := fun w x => (∀ a : Entity, (((Saeop w a) ∧ Sym.Actor w a x ∧ Sym.Object w a a) → ((Saeopsuhaeng w a) ∨ (Sangbusangjo w a) ∨ (Bokjijeungjin w a) ∨ (Myeongyeseonyang w a) ∨ (Hogukjeongsinhamyang w a) ∨ (Suiksaeop w a) ∨ (Budaesaeop w a)))) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Danchedeung w x)
    cond := fun w (x, y, p) => ((Teuksuimmuyugongjahoe w y) ∧ (Suiksaeopunyeong w y p) ∧ ((Jikjeopsaengsanmulpum w y p) ∨ (Jikjeopmaegakimdae w y p) ∨ (Yongyeokgyeyakchegyeol w y p)))
    act := fun w (x, y, p) => (Suuigyeyak w x y) }

def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (∃ s : Entity, ((Teuksuimmuyugongjahoe w x) ∧ (Suiksaeopharyeoham w x k)))
    cond := fun w (x, k, a) => ((Simuiuigyeol w a k) ∧ (∃ auto16 : Entity, ((Bokjisaeopsimuiwiwonhoe w auto16) ∧ Sym.Actor w a auto16)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Suiksaeopseungin2 w e k) ∧ (∃ auto17 : Entity, ((Gukgabohunbujanggwan w auto17) ∧ Sym.Actor w e auto17)) ∧ Sym.Recipient w e x)) }

def A58_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_2.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (∃ s : Entity, ((Teuksuimmuyugongjahoe w x) ∧ (Seunginbateum w x k) ∧ (Seunginsahang w c k)))
    cond := fun w (x, k, c) => (Byeongyeongharyeoham w x c)
    act := fun w (x, k, c) => (∃ e : Entity, ((Seunginsahangbyeongyeong w e c) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gukgabohunbujanggwan w auto18) ∧ Sym.Object w e auto18))))
    exempt := fun w (x, k, c) => (Gyeongmiseunginsahang w c)
    alt := fun w (x, k, c) => (∃ e : Entity, ((Singo w e x) ∧ (∃ auto19 : Entity, ((Gukgabohunbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e c)) }

def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A58_2.P3"
    kind := .obligation
    subject := fun w (x, k) => (∃ s : Entity, ((Teuksuimmuyugongjahoe w x) ∧ (Seunginbateuryeoham w x k)))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∀ c : Entity, ((Seungingijun w c) → (Gijunchungjok w x c))) }

def A58_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_2.P4"
    kind := .prohibition
    subject := fun w (x, k, a) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, k, a) => ((Seunginchwiso w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (Jaeseungingeumji w x k) }

def A58_5.N1 : NormB (Entity) :=
  { src := "L009631.A58_5.P1"
    kind := .obligation
    subject := fun w x => (Teuksuimmuyugongjahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Dugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuiwiwonhoe w c))) }

def A58_5.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (Suiksaeopsinseoljungdanpyejisahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A58_5.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (Tujagyumogyeoljeongsahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A58_5.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (Suikgeumsayonggyehoeksahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A58_5.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (Hoegyegamsajeokjeongseongsahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A58_5.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P2.I5"
    kind := .power
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (Suiksaeopjuyosahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Simuiuigyeol1 w c) ∧ Sym.Actor w c x ∧ Sym.Content w c e)) }

def A58_5.N7 : NormB (Entity) :=
  { src := "L009631.A58_5.P3"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Su5 w auto20) ∧ (∃ auto21 : Entity, ((Su10 w auto21) ∧ (Suryang w e auto20 auto21))))))) }

def A58_5.N8 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w y) ∧ (Guseongwon w y x))
    act := fun w (x, y) => True }

def A58_5.N9 : NormB (Entity) :=
  { src := "L009631.A58_5.P4"
    kind := .declaration
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Wiwon w x)
    act := fun w x => (∃ e : Entity, ((Hoseon w e) ∧ Sym.Actor w e x)) }

def A58_5.N10 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => (Suiksaeopsinseoljungdanpyejisahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Goryeo w c) ∧ Sym.Actor w c x ∧ (∃ auto22 : Entity, ((Suikseongseongjangseonganjeongseongsijangyeonghyang w auto22) ∧ Sym.Content w c auto22)))) }

def A58_5.N11 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P6"
    kind := .obligation
    subject := fun w (x, e) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Unyeong w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (Seonhaengsimui w e))) }

def A58_5.N12 : NormB (Entity × Entity) :=
  { src := "L009631.A58_5.P6"
    kind := .obligation
    subject := fun w (x, e) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, e) => ¬ (Teukbyeolhansayu w e)
    act := fun w (x, e) => (∃ c : Entity, ((Ttareuda w c) ∧ Sym.Actor w c x ∧ (∃ auto23 : Entity, ((Simuiuigyeolgyeolgwa w auto23) ∧ Sym.Content w c auto23))))
    exempt := fun w (x, e) => (Teukbyeolhansayu w e) }

def A58_5.N13 : NormB (Entity) :=
  { src := "L009631.A58_5.P7"
    kind := .power
    subject := fun w x => (Teuksuimmuyugongjahoe w x)
    cond := fun w x => (Dareunuigyeoniteum w x)
    act := fun w x => (∃ e : Entity, ((Jaesimuiyogu w e) ∧ Sym.Actor w e x)) }

def A58_6.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A58_6.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Simuiwiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A58_6.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A58_6.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Samu w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A58_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_6.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "부득이한 사유" "L009631.A58_6.P2" w e x) ∧ (Jikmu w y) ∧ (Wiwonjang w x))
    act := fun w (x, y, e) => (∃ z : Entity, ((Simuiwiwonhoewiwon w z) ∧ (Jikmudaehaeng w z y))) }

def A58_6.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A58_6.P3"
    kind := .declaration
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => ((Jaejeokwiwon w e) ∧ (Gwabansuchulseok w e x))
    act := fun w (x, e) => (Gaeui w e x) }

def A58_6.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A58_6.P3"
    kind := .power
    subject := fun w (x, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, e) => ((Chulseokwiwon w e) ∧ (Gwabansuchanseong w e x))
    act := fun w (x, e) => (Uigyeol w e x) }

def A58_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Suikgeum w i) ∧ (Sayong w x i k))
    cond := fun w (x, i, k) => (Suikgeum w i)
    act := fun w (x, i, k) => (∃ e : Entity, (Useonsayong w e k)) }

def A58_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_7.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, p, a) => ((Sayonggyehoek w p) ∧ (Hoegyeyeondosijak1 w a))
    act := fun w (x, p, a) => (∃ e : Entity, ((Simuibateum w e x p) ∧ (Gihannae w e a))) }

def A58_7.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A58_7.P2"
    kind := .obligation
    subject := fun w (x, p) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, p) => ((Sayonggyehoek w p) ∧ (Byeongyeong1 w p))
    act := fun w (x, p) => (∃ e : Entity, ((Simuibateum w e x p) ∧ (Sajeon w e))) }

def A58_7.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A58_7.P3"
    kind := .permission
    subject := fun w (x, p) => (Simuiwiwonhoe w x)
    cond := fun w (x, p) => ((Sayonggyehoek w p) ∧ ¬ (Sayongmokjeokbuhap1 w p))
    act := fun w (x, p) => (∃ c : Entity, ((Uigyeon w c) ∧ (Jesi w c x))) }

def A58_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y, e) => ((Suiksaeop w y) ∧ (Gukgabohunburyeongjeongham w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoegyegamsabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 3 })) w e e))) }

def A58_8.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A58_8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gonginhoegyegigwan w x)
    cond := fun w (x, e) => ((Hoegyegamsa w e) ∧ (Gukgabohunburyeongjeongham w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Teuksuimmuyugongjahoe w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ (Gamsagyeolgwa w c))) }

def A58_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_8.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, c, a) => ((Gamsagyeolgwa w c) ∧ (Gamsajongryo w a a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Simuiwiwonhoe w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e c ∧ (HoegyegamsajongryohuQ (.bound .le (.period { days := 15 })) w a e))) }

def A58_8.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A58_8.P3"
    kind := .permission
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Gamsagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A58_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_8.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((Suiksaeop w y) ∧ (Teuksuimmuyugongjahoe w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonggigamsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "정기적으로" "L009631.A58_8.P4" w e))) }

def A58_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A58_12"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => (((Suiksaeopjeongji w i) ∨ (Suiksaeopseunginchwiso w i)) ∧ (Cheobunyejeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N1 : NormB (Entity) :=
  { src := "L009631.A59"
    kind := .constitutive
    subject := fun w x => (Teuksuimmuyugongjahoewon w x)
    cond := fun w x => True
    act := fun w x => ((Hoewonjagyeok w x) ↔ ((Teuksuimmuyugongja w x) ∨ (Teuksuimmuyugongjayujokdeungrok w x))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A60.P1"
    kind := .permission
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Bonbu w y) ∨ (Jibu w y) ∨ (Jihoe w y)))) }

def A60.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A60.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => ((Bonbu w y) ∧ (Teuksuimmuyugongjahoe w x))
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seoulteukbyeolsi w y))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A60.P3"
    kind := .power
    subject := fun w (z, x, y) => (Gukgabohunbujanggwan w z)
    cond := fun w (z, x, y) => ((OT.evaluative "회원의 수, 지리적 조건 등을 고려하여" "L009631.A60.P3" w z) ∧ (Injeop w x y) ∧ (Sigungu w x) ∧ (Sigungu w y))
    act := fun w (z, x, y) => (∃ e : Entity, ((Tonghap w e y) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e y))
    alt := fun w (z, x, y) => False }

def A61.N1 : NormB (Entity) :=
  { src := "L009631.A61.P1"
    kind := .constitutive
    subject := fun w b => (Teuksuimmuyugongjahoe w b)
    cond := fun w b => True
    act := fun w b => (∀ y : Entity, ((Imwon w y) → (∃ e : Entity, ((Imwonseolchi w e) ∧ Sym.Actor w e b ∧ Sym.Object w e y)))) }

def A61.N2 : NormB (Entity) :=
  { src := "L009631.A61.P2"
    kind := .constitutive
    subject := fun w b => (Teuksuimmuyugongjahoe w b)
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, (∃ y : Entity, ((Samuchongjang w y) ∧ Sym.Object w e y))) }

def A61.N3 : NormB (Unit) :=
  { src := "L009631.A61.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A61.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A61.P4"
    kind := .obligation
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (∃ auto26 : Entity, ((Teuksuimmuyugongjahoe w auto26) ∧ (Isa w y auto26)))
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto27 : Entity, ((Isahoe1 w auto27) ∧ Sym.Actor w e auto27)))) }

def A61.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A61.P5"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (Danche w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A61.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A61.P5"
    kind := .declaration
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => (Danche w y)
    act := fun w (x, y) => (∃ auto28 : Entity, ((Eopmu w auto28) ∧ (Tonghal w x auto28))) }

def A61.N7 : NormB (Entity × Entity) :=
  { src := "L009631.A61.P6"
    kind := .declaration
    subject := fun w (x, y) => (Buhoejang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sago w e) ∧ (Jimyeong w y x)))
    act := fun w (x, y) => (∃ auto29 : Entity, ((Jikmu w auto29) ∧ (Daehaeng w x auto29))) }

def A61.N8 : NormB (Entity) :=
  { src := "L009631.A61.P7"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => (∃ y : Entity, (Teuksuimmuyugongjahoe w y))
    act := fun w x => (∃ y : Entity, (Hoegyegamsa2 w x y)) }

def A61.N9 : NormB (Entity × Entity) :=
  { src := "L009631.A61.P8"
    kind := .power
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Myeong w e) ∧ (∃ auto30 : Entity, ((Hoejang w auto30) ∧ Sym.Actor w e auto30))))
    act := fun w (x, y) => (∃ auto31 : Entity, ((Hoemu w auto31) ∧ (Hoemucheori w x auto31))) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A62.P1"
    kind := .declaration
    subject := fun w (x, y) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Teuksuimmuyugongjahoejibu w y) → (∃ b : Entity, ((Jibujang w b) ∧ Sym.Actor w b y)))) }

def A62.N2 : NormB (Entity) :=
  { src := "L009631.A62.P2"
    kind := .prohibition
    subject := fun w x => ((Jibujang w x) ∨ (Jihoejang w x))
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto32 : Entity, ((Daeuiwon w auto32) ∧ (Gyeomjik w x auto32))) }

def A63.N1 : NormB (Entity) :=
  { src := "L009631.A63.P1"
    kind := .declaration
    subject := fun w x => (Chonghoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Guseong w y x) → (Daeuiwon w y))) }

def A64.N1 : NormB (Entity) :=
  { src := "L009631.A64.P1"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (∃ a b c : Entity, ((Guseong w a x) ∧ (Hoejang w a) ∧ (Guseong w b x) ∧ (Buhoejang w b) ∧ (Guseong w c x) ∧ (Isa1 w c)))
    exempt := fun w x => (∃ d : Entity, ((Jeonggwaneurojeongham w d x) ∧ (Jibujang w d) ∧ (Guseongwon w d x))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A64.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Hoejang w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "천재지변이나 그 밖의 긴박한 사태의 발생" "L009631.A64.P2" w b) ∧ (OT.evaluative "총회의 소집이 극히 곤란하다고 인정하면" "L009631.A64.P2" w b) ∧ (Seungin w z x)))
    act := fun w (x, y, z) => (Daehaeng w y x) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A64.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Uigyeolsahang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Daehaeng w y z) ∧ (Daeumchonghoe w w' x)))
    act := fun w (x, y, z) => (∃ w' : Entity, (Seungin w w' x)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A65"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Yesanbeomwi w x) ∧ (Teuksuimmuyugongjahoe w y) ∧ (OT.evaluative "운영 등에 필요한" "L009631.A65" w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojogeumgyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A66"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, c) => ((Teuksuimmuyugongjahoe w y) ∧ (∃ c : Entity, ((Beopryeongwiban w y c) ∨ (Seolripmokjeokwibansuiksaeop w y c) ∨ (Suikgeumbudangsayong w y c) ∨ (Jeonggwanwiban w y c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongjochimyeongganeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A67.P1"
    kind := .permission
    subject := fun w (x, z, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, z, y, e) => ((OT.evaluative "필요할 필요가 있다고 인정되면" "L009631.A21_2.P2" w x) ∧ (Gwangyegongmuwon w z))
    act := fun w (x, z, y, e) => (∃ e : Entity, ((Josa w e y) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Gyeongrisahang w y)))
    alt := fun w (x, z, y, e) => (∃ e2 w' : Entity, ((Geomsahaengwi w e2 w') ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 w' ∧ (Seoryu w w'))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A67.P2"
    kind := .obligation
    subject := fun w (z, j, e) => (Gwangyegongmuwon w z)
    cond := fun w (z, j, e) => ((QGyeongu (.ref "L009631.A67.P1") w z) ∧ (Jeungpyo w j) ∧ (Jinigi w z j))
    act := fun w (z, j, e) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e j)))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A68"
    kind := .power
    subject := fun w (x, y, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "이 법의 시행에 필요한 사항" "L009631.A68" w e) ∧ ((Suiksaeopseungin w e) ∨ (Siltaejosa w e) ∨ (Jeongbogonggae w e)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Teuksuimmuyugongjahoe w y))) }

def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A68_2"
    kind := .obligation
    subject := fun w (x, e, g) => (Teuksuimmuyugongjahoe w x)
    cond := fun w (x, e, g) => ((Jaemuhoegyegijun w g) ∧ (Gukgabohunburyeong w g))
    act := fun w (x, e, g) => (∃ e : Entity, ((Yesanhoegyecheori w x e) ∧ Sym.Actor w e x ∧ (Jungeo w e g))) }

def A69.N1 : NormB (Entity) :=
  { src := "L009631.A69"
    kind := .declaration
    subject := fun w x => (Teuksuimmuyugongjahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (((Teuksuimmuyugongjahoehaesan w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Jeonggwanhaesansayu w c x) ∧ (Haesansayubalsaeng w e c)))) ∨ (∃ r : Entity, ((Chonghoehaesangyeolui w r x) ∧ Sym.Actor w e x)))) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A70"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (((Teuksuimmuyugongja w y) ∨ (Yujok w y)) ∧ ¬ (Janyeo1 w y) ∧ (Yangrojiwondaesang w y) ∧ (¬ (Buyanguimuja w y) ∨ (OT.evaluative "대통령령으로 정하는 부양능력이 없는 경우" "L009631.A71" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto33 : Entity, ((Gukgayangrosiseol w auto33) ∧ Sym.Content w e auto33)))) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A70"
    kind := .permission
    subject := fun w (x, z, y) => (Teuksuimmuyugongja w x)
    cond := fun w (x, z, y) => ((Baeuja w z x) ∧ (Yangrojiwondaesang w y) ∧ (Jiwon w y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A70_2.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A70_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saram w y) ∧ (Jaegasiseolgeupyeosugeup w y) ∧ ((Teuksuimmuyugongja w y) ∨ (∃ z : Entity, ((Teuksuimmuyugongja w z) ∧ ((Baeujagwangye w y z) ∨ (Yujokjungbumo w y z)))))))
    act := fun w (x, c) => (∃ y : Entity, ((Bojogeum1 w c) ∧ (Boninbudambiyong w c y))) }

def A70_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A70_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saram w x) ∧ (Bojogeumbateuryeoham w x c))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Gukgabohunbujanggwan w auto34) ∧ Sym.Recipient w e auto34)) ∧ Sym.Content w e c)) }

def A70_3.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A70_3.P1"
    kind := .permission
    subject := fun w (x, s) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, s) => (∃ y : Entity, (((Teuksuimmuyugongja w y) ∨ (Gajok w y y)) ∧ (Bohunjaegabokjiseobiseujegong w s y)))
    act := fun w (x, s) => (∃ y : Entity, (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A70_3.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A70_3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Saram w x) ∧ (∃ s : Entity, ((Teuksuimmuyugongja w s) ∨ (Gajok w x s))))
    cond := fun w (x, e) => (Bohunjaegajiwon w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sincheongjeopsu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto35 : Entity, ((Gukgabohunbujanggwan w auto35) ∧ Sym.Recipient w e2 auto35)))) }

def A71.N1 : NormB (Entity) :=
  { src := "L009631.A71"
    kind := .power
    subject := fun w x => (Gukga w x)
    cond := fun w x => (∃ p : Entity, (((Miseongnyeonjanyeo w p) ∧ (Buyanguimujaeopeum w p)) ∨ ((OT.evaluative "대통령령으로 정하는 부양능력이 없는 경우" "L009631.A71" w p) ∧ (Yangrojiwonbateum w p))))
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yangyuksiseol w x))))
    exempt := fun w x => False }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A72.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, z) => ((Jiwon w y) ∧ ((Yangrojiwon w y) ∨ (Yangyukjiwon w y)) ∧ (Sym.evaluative2 "필요할 필요가 있다고 인정되면" "L009631.A21_2.P2" w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Sahoebokjisiseol w z))) }

def A72.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A72.P2"
    kind := .constitutive
    subject := fun w (y, c) => (Gukga w y)
    cond := fun w (y, c) => ((Jiwon w y) ∧ ((Yangrojiwon w y) ∨ (Yangyukjiwon w y)) ∧ (Biyong w c y))
    act := fun w (y, c) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A73.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Teuksuimmubusangja w y) ∧ (Susongsiseol w e) ∧ (Susongsiseoliyong w e y))
    act := fun w (x, y, e) => (Iyongryomyeonje w e y)
    exempt := fun w (x, y, e) => (¬ (Bohopilyo w y) ∧ ¬ (Jikjeopboho w y y)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A73.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => ((Muryohalinjegong w y e) ∧ (Yesanbeomwi w e))
    act := fun w (x, y, e) => (Bojogeumjigeup w e y) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A74"
    kind := .permission
    subject := fun w (x, y, k) => ((Teuksuimmuyugongjadeungrok w x) ∨ (∃ z : Entity, ((Teuksuimmuyugongjadeungrok w z) ∧ (Yujok w x) ∧ (Gajok w x z))))
    cond := fun w (x, y, k) => ((Gogunggongwonsiseol w k) ∧ (Siseoliyongryomyeonjegyujeong w k) ∧ (Iyongryo w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Iyongryomyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Iyongryohalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75.P1"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w x b) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ Sym.Actor w x c))))
    cond := fun w (x, y, i) => (∃ p : Entity, ((Daebudaesangja w y) ∧ (Jutaek w i) ∧ ((Jiwonbateum w i x) ∨ (Geonseol w x i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Useongonggeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Mujutaekgigansaenghwalsujungoryeo w e i))) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75.P2"
    kind := .permission
    subject := fun w (x, y, i) => (∃ s : Entity, ((Saeopjuche w s) ∧ (s = x)))
    cond := fun w (x, y, i) => (∃ p : Entity, ((Daebudaesangja w y) ∧ (Minyeongjutaek w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Minyeongjutaekgeonseolgonggeup w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A75.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jutaekgonggeupbateuryeoham w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ b : Entity, ((Gukgabohunbujanggwan w b) ∧ Sym.Recipient w e b))))) }

def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A75_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Quantity.ageIs .ge 80 w i) ∧ ((Teuksuimmuyugongja w i) ∨ (∃ y : Entity, ((Teuksuimmuyugongja w y) ∧ (Seonsunwiyujok w i y)))))
    act := fun w (x, i) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Saenggyejiwongeum w c) ∧ (Saenghwalsujungoryeo w e c))) }

def A75_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_2.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Saenggyejiwongeumsugeup w i y) ∧ (Seontaek w k i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ ((Saenggyejiwongeum w c) ∨ (Saenghwaljojeongsudang w c)))) }

def A75_2.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A75_2.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Saenggyejiwongeum w c)
    act := fun w (x, c) => (Wolaek w c) }

def A75_3.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A75_3.P1"
    kind := .permission
    subject := fun w (x, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p) => ((Teuksuimmuyugongja w p) ∧ ((Saenggyegonran w p) ∨ (Yeongojaeopeum w p)) ∧ (Samang w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jangryeseobiseujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yesanbeomwi w e)))
    exempt := fun w (x, p) => (∃ q : Entity, ((Sugeupja w q) ∧ (Samang w p) ∧ (Teuksuimmuyugongja w p) ∧ Sym.Object w q p ∧ False)) }

def A75_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_3.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Jangryejugwanja w x)
    cond := fun w (x, p, e) => ((OT.evaluative "장례기간 중에" "L009631.A75_3.P2" w e) ∧ (Jangryeseobiseujegong1 w e) ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (∃ f : Entity, ((Jangryeseobiseusincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto36 : Entity, ((Gukgabohunbujanggwan w auto36) ∧ Sym.Recipient w f auto36)) ∧ Sym.Object w f p)) }

def A75_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_4.P1"
    kind := .obligation
    subject := fun w (x, p, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, i) => ((Teuksuimmuyugongja w i) ∧ (Godoksawiheom w i))
    act := fun w (x, p, i) => (∃ c : Entity, ((Godoksayebangjeongchaek w c x) ∧ (Sym.evaluative2 "필요한" "L009631.A75_4.P1" w c i) ∧ (Suripsihaeng w x c))) }

def A75_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_4.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Teuksuimmuyugongja w i) ∧ (∃ c : Entity, ((Godoksayebangjeongchaek w c x) ∧ (Gichojaryo w c))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Godoksasiltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A75_4.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A75_4.P3"
    kind := .permission
    subject := fun w (x, g) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, g) => (∃ c : Entity, ((Godoksayebangjeongchaek w c x) ∧ (Sym.evaluative2 "필요한 경우" "L009631.A75_4.P3" w c x)))
    act := fun w (x, g) => (∃ e : Entity, ((Hyeopryeokchegye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Haengjeonggigwan w g))) }

def A75_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_5.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y) => ((Godoksasiltaejosa1 w x) ∧ (OT.evaluative "필요한" "L009631.A75_4.P1" w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeongsasabeopjeongbo w y))) }

def A75_5.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A75_5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jegonggigwanjang w x)
    cond := fun w (x, y) => (Hyeongsasabeopjeongbo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 바에 따라" "" w x) }

def A75_5.N3 : NormB (Entity) :=
  { src := "L009631.A75_5.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ e : Entity, (Jegonghyeopui w e)) }

def A75_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A75_5.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jegonggigwanjang w x)
    cond := fun w (x, e, y) => ((Hyeongsasabeopjeongbo w y) ∧ (Gaeinjeongbopoham w y y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sayongjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jeongbobohojochi w z)))) }

def A75_5.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A75_5.P5"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Hyeongsasabeopjeongbo w y) ∧ (Jegongbateum w x y))
    act := fun w (x, y) => (¬ (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ ¬ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Je3ja w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Object w e y))) }

def A75_5.N6 : NormB (Entity × Entity) :=
  { src := "L009631.A75_5.P6"
    kind := .permission
    subject := fun w (x, y) => (Jegonggigwanjang w x)
    cond := fun w (x, y) => ((Jeongbobohojochimiihaeng w y) ∨ (∃ z : Entity, (Wiban1 w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Jegongjungjijehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A76"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (Saeopsuhaengbeopin w y)
    act := fun w (x, y, e, c) => ((Bojogeumjigeup3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yesanbeomwi2 w c x)) }

def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A78.P1"
    kind := .permission
    subject := fun w (x, p, i, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p, i, c) => ((Yeubateum w p) ∧ (QHaedang (.ref "L009631.A77") w i p) ∧ (Chaekimeopneunsayu w i p) ∧ (Hakseupbojobideung w c) ∧ (Yeuwonin w c i))
    act := fun w (x, p, i, c) => (Hwansuhajianeum w x c) }

def A79.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A79.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Teuksuimmuyugongja w x)
    cond := fun w (x, i) => (∃ a b : Entity, ((Yeujeongjisayu w x i) ∧ (Simuiuigyeol w a b) ∧ (Bohunsimsawiwonhoe w b)))
    act := fun w (x, i) => (∃ e : Entity, ((Yeujeongjigigan w e x i) ∧ (Gigan w e) ∧ (Quantity.denotes w e (.bound .le (.period { years := 3 }))))) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A79.P2"
    kind := .constitutive
    subject := fun w (x, i, k) => (Teuksuimmuyugongja w x)
    cond := fun w (x, i, k) => (∃ m : Entity, ((Joe w k x) ∧ (Geumgoisangsilhyeong w x k) ∧ (Silhyeonghwakjeong w x k) ∧ (Hwakjeongilwol w m k)))
    act := fun w (x, i, k) => (∀ p : Entity, ((Yeu w p x) → (∃ t : Entity, ((Gigan w t) ∧ (Silhyeonggigan w t k) ∧ (Jeongji w p t))))) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009631.A80.P1"
    kind := .constitutive
    subject := fun w (x, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p) => ((Teuksuimmuyugongja w p) ∧ (∃ c : Entity, (Gyeolgyeoksayu w p c)))
    act := fun w (x, p) => ¬ (∃ e y : Entity, ((Yeujegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A80.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p) => ((∃ y : Entity, ((Yujok w y) ∧ (Yujokgwangye w p y))) ∧ (∃ c : Entity, (Gyeolgyeoksayu w p c)))
    act := fun w (x, p) => ¬ (∃ e y : Entity, ((Bosangjegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A80.P3"
    kind := .permission
    subject := fun w (x, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p) => ((∃ c : Entity, (Gyeolgyeoksayu w p c)) ∧ (OT.evaluative "뉘우친 정도가 현저하다고 인정되는 경우에만" "L009631.A80.P3" w p) ∧ (∃ e : Entity, ((Deungroksincheongbateum w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p) => (∃ e : Entity, ((Jeokyongdaesanggyeoljeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Yeujegong w e2 p) ∧ Sym.Actor w e2 x)))) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L009631.A80.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p) => ((∃ e : Entity, ((Jeokyongdaesangjeoe w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) ∨ (∃ e : Entity, ((Jeokyongdaesanggyeoljeong w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ (∃ auto38 : Entity, ((Bohunsimsawiwonhoe w auto38) ∧ Sym.Actor w e auto38)) ∧ Sym.Object w e p)) }

def A80.N5 : NormB (Entity × Entity) :=
  { src := "L009631.A80.P5"
    kind := .permission
    subject := fun w (x, p) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, p) => ((∃ e : Entity, ((Yeujeongji w e p) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.ref "L009631.A79.P2")) ∧ (Geungeo w e auto39))))) ∨ (∃ e : Entity, ((Jeokyongdaesangjeoe w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))
    act := fun w (x, p) => (∃ e y : Entity, ((Beomjoegyeongryeokyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A80_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A80_2.P1"
    kind := .power
    subject := fun w (x, k, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, c) => ((Samu w k) ∧ (Suhaenghagiwiham w k x) ∧ (Yocheongsamu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ Sym.Recipient w e y)))) }

def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L009631.A80_2.P1"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ (OT.evaluative "정당한 사유가 없으면" "L009631.A80_2.P1" w e)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (∃ r : Entity, ((OT.evaluative "대통령령으로 정하는 바에 따라" "" w r) ∧ (Sayu w r e))) }

def A80_2.N3 : NormB (Entity × Entity) :=
  { src := "L009631.A80_2.P2"
    kind := .power
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => ((Jaryohwakin w i) ∧ (Jaryo w i) ∧ (Hwakinmokjeok w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Yeongye w e) ∧ Sym.Actor w e x ∧ (∃ auto40 : Entity, ((Jeongbosiseutem w auto40) ∧ Sym.Object w e auto40)))) }

def A80_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A80_2.P3"
    kind := .prohibition
    subject := fun w (x, i, e, u) => (Samusuhaengja w x)
    cond := fun w (x, i, e, u) => ((Jaryo w i) ∧ (Jaryojohoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokoeyongdo w e u))
    act := fun w (x, i, e, u) => False }

def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A81.P1"
    kind := .power
    subject := fun w (x, c, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c, e) => ((Gwonhan w c) ∧ (Wiimdaesang w x c))
    act := fun w (x, c, e) => (∃ e b : Entity, ((Wiimdoem w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b))
    alt := fun w (x, c, e) => (∃ e b : Entity, ((Witakdoem w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)) }

def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009631.A81.P2"
    kind := .power
    subject := fun w (x, c, e, b) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c, e, b) => (((Hakseupbojobisamu w c) ∨ (Daebusamu w c)) ∧ (Witakdaesang w x c) ∧ ((Chesingwanseo w b) ∨ (Eunhaeng w b)))
    act := fun w (x, c, e, b) => (∃ e : Entity, ((Witakdoem w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b)) }

def A82_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009631.A82_3"
    kind := .declaration
    subject := fun w (x, e, b) => (∃ b : Entity, ((Teuksuimmuyugongjahoe w b) ∧ ((Daepyoja1 w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x))))
    cond := fun w (x, e, b) => ((Wibanhaengwi w e) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e b))
    act := fun w (x, e, b) => (∃ z : Entity, ((Beolgeumhyeong w z) ∧ (Gwa w z b)))
    exempt := fun w (x, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009631.A82_3" w b e) }

def A82_2.I1 : SanctionB :=
  { src := "L009631.A82_2.P1.I1", sort := "징역벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Teuksuimmuyugongjahoe w x) ∨ (Ja w x)))
    trigger := fun w x => (∃ e c m : Entity, ((Seunginbateum w x c) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법으로" "L009631.A82_2.P1.I1" w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A24_2.P4 : Deeming :=
  { src := "L009631.A24_2.P4"
    who := fun w x => (Sangideunggeuppanjeong w x)
    scopeUids := ["L009631.A24_2.P4"] }

end Lawlean.Sym.L009631
