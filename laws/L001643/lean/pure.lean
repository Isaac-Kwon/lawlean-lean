-- law: 경찰공무원법 | 법령ID: 001643 | MST: 283691
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001643
open Lawlean Lawlean.Sym

opaque Gangdeung : World → Entity → Entity → Prop
opaque Gyeonggam : World → Entity → Prop
opaque Gyeonggwagubun1 : World → Entity → Prop
opaque Gyeongryeokgyeongjaengchaeyongsiheom : World → Entity → Prop
opaque Gyeongmugwan : World → Entity → Prop
opaque Gyeongsa : World → Entity → Prop
opaque Gyeongwi : World → Entity → Prop
opaque Gyeongwiimyong1 : World → Entity → Prop
opaque Gyeongjang : World → Entity → Prop
opaque Gyeongjeong : World → Entity → Prop
opaque Gonggaegyeongjaengsiheom : World → Entity → Prop
opaque Gukmuchongrigyeongyu1 : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Neungryeoksiljeung1 : World → Entity → Prop
opaque Dasuindaesangsiheombujeokdang : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangyeontoejik2 : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Myeonjikjecheong1 : World → Entity → Prop
opaque Myeongbujakseong1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Byeonghaeng1 : World → Entity → Prop
opaque Sajeontongjisomyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sungyeong : World → Entity → Prop
opaque Seungjindaesangjamyeongbu2 : World → Entity → Entity → Prop
opaque Seungjinsiheom1 : World → Entity → Prop
opaque Seungjinsimsa1 : World → Entity → Prop
opaque Seungjinyejeonggyegeup1 : World → Entity → Prop
opaque Seungjinil1 : World → Entity → Prop
opaque Seungjinimyong1 : World → Entity → Prop
opaque Seungjinimyongjeon : World → Entity → Prop
opaque Seungjinhubojamyeongbudeungjae1 : World → Entity → Prop
opaque Sibogiganmanryo1 : World → Entity → Prop
opaque Siboimyong1 : World → Entity → Prop
opaque Singyuchaeyong1 : World → Entity → Prop
opaque Simsaseonbal : World → Entity → Prop
opaque Witakgyoyukhunryeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Insagirok1 : World → Entity → Prop
opaque Imyonggwonwiim2 : World → Entity → Entity → Prop
opaque Imyonggwonja1 : World → Entity → Prop
opaque Jeonggyuimyong1 : World → Entity → Prop
opaque Jeongjik : World → Entity → Entity → Prop
opaque Jungeseo : World → Entity → Entity → Prop
opaque Jungeseohanda : World → Entity → Prop
opaque Jikmusuhaenggeonganganjeon : World → Entity → Prop
opaque Jikmujongryu : World → Entity → Prop
opaque Jikwihaeje : World → Entity → Entity → Prop
opaque Jinggyewiwonhoedongui1 : World → Entity → Prop
opaque Cheobunbateunsaram : World → Entity → Prop
opaque Chonggyeong : World → Entity → Prop
opaque Chiangam : World → Entity → Prop
opaque Chianjeonggam : World → Entity → Prop
opaque Chianchonggam : World → Entity → Prop
opaque Teukbyeolseungjin1 : World → Entity → Prop
opaque Pagyeon : World → Entity → Entity → Prop
opaque Pamyeon : World → Entity → Entity → Prop
opaque Haeim : World → Entity → Entity → Prop
opaque Hyujik : World → Entity → Entity → Prop
opaque Hyujikja : World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Geunmugigwanbyeongyeong : World → Entity → Entity → Prop

opaque Jikwibokgwi : World → Entity → Entity → Prop

opaque Gyegeup : World → Entity → Prop

opaque Gyeonggwa : World → Entity → Prop

opaque Gyeonggwagubun : World → Entity → Entity → Prop

opaque Gubunpilyosahang : World → Entity → Prop
def Gubunpilyosahang.delegated : Delegated Unit :=
  { src := "L001643.A4.P2", instrument := "대통령령", what := "경과의 구분에 필요한 사항" }

opaque Gyeongchalgongmuwoninsawiwonhoe : World → Entity → Prop

opaque Jamundaesangsahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001643.A5.P2", instrument := "대통령령", what := "인사위원회의 구성 및 운영에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Insawiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Insahaengjeongbangchim : World → Entity → Prop

opaque Insabeopryeongsahang : World → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Chucheonbatda : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Gukmuchongrigyeongyu : World → Entity → Entity → Prop

opaque Chonggyeongisanggyeongchal : World → Entity → Prop

opaque Gyeongjeongihagyeongchal : World → Entity → Prop

opaque Imyonggwon : World → Entity → Entity → Prop

opaque Imyonggwonwiim : World → Entity → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Entity → Prop

opaque Insagirok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임용권 위임의 방법과 범위" }

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "인사기록 작성·보관 방법" }

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "인사기록 작성·보관 방법" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imyongganeung : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Boksugukjeokja : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Jagyeokjeongjiisanghyeongseongo : World → Entity → Prop

opaque Seongoyuyegiganjung : World → Entity → Prop

opaque Mayakryujungdok : World → Entity → Prop

opaque Jaejikbeomjoebeolgeumhwakjeong : World → Entity → Prop

opaque Seongbeomjoebeolgeumhwakjeong : World → Entity → Prop

opaque Miseongnyeondaesangbeomjoehwakjeong : World → Entity → Prop

opaque Haeimpamyeoncheobun : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Je8jo2hang7hojoe : World → Entity → Prop

opaque Je8jo2hang8hojoe : World → Entity → Prop

opaque Eungsiyogeon : World → Entity → Prop

opaque Daetongryeongryeongwiimjagyeok : World → Entity → Prop
def Daetongryeongryeongwiimjagyeok.delegated : Delegated Unit :=
  { src := "L001643.A10.P2.I2", instrument := "대통령령", what := "경위공개경쟁채용시험 응시 자격" }

opaque Daetongryeongryeongwiimsayu : World → Entity → Prop
def Daetongryeongryeongwiimsayu.delegated : Delegated Unit :=
  { src := "L001643.A10.P3", instrument := "대통령령", what := "다수인 대상 시험이 적당하지 아니한 경우" }

opaque Daetongryeongryeongwiimsahangchaeyong : World → Entity → Prop
def Daetongryeongryeongwiimsahangchaeyong.delegated : Delegated Unit :=
  { src := "L001643.A10.P4", instrument := "대통령령", what := "경력경쟁채용시험등으로 채용할 수 있는 계급, 자격증 구분, 근무경력, 전보 제한 등" }

opaque Singyuchaeyongsayu : World → Entity → Prop

opaque Jaeimyongjagyeok : World → Entity → Prop

opaque Imyongyejeongjikjagyeokjeungsoji : World → Entity → Prop

opaque Geunmugyeongryeokyeongugyeongryeok : World → Entity → Prop

opaque Sabeopsiheomhapgyeokja : World → Entity → Prop

opaque Teuksujiyeokgeunmuja : World → Entity → Prop

opaque Oegukeoneungtongja : World → Entity → Prop

opaque Jachigyeongchalimyong : World → Entity → Entity → Prop

opaque Oebumojip : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Siheomjeongjimuhyohapgyeokchwiso : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Cheobunsayutongji : World → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Cheobundaesangjeoesiheomjeongji : World → Entity → Prop

opaque Daetongryeongryeongbujeonghaengwijeongham : World → Prop
def Daetongryeongryeongbujeonghaengwijeongham.delegated : Delegated Unit :=
  { src := "L001643.A11.P1", instrument := "대통령령", what := "부정행위의 범위와 처분 방법·절차" }

opaque Daetongryeongryeongeungsijeongjigiganjeongham : World → Prop
def Daetongryeongryeongeungsijeongjigiganjeongham.delegated : Delegated Unit :=
  { src := "L001643.A11.P2", instrument := "대통령령", what := "처분 후 응시자격 정지 기간(5년 범위)" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Biwiyujoehwakjeong : World → Entity → Entity → Prop

opaque Biwihaengwi : World → Entity → Entity → Prop

opaque Sajeontongjisomyeong : World → Entity → Entity → Prop

opaque Sogeuphyoryeok : World → Entity → Prop

opaque Daetongryeongryeongbiwi : World → Entity → Prop
def Daetongryeongryeongbiwi.delegated : Delegated Unit :=
  { src := "L001643.A11_2", instrument := "대통령령", what := "채용과 관련한 비위의 종류" }

opaque Daetongryeongryeongchwisobangbeop : World → Prop
def Daetongryeongryeongchwisobangbeop.delegated : Delegated Unit :=
  { src := "L001643.A11_2", instrument := "대통령령", what := "합격·임용 취소의 방법" }

opaque Gukga : World → Entity → Prop

opaque Singyuchaeyong : World → Entity → Entity → Prop

opaque Siboimyong : World → Entity → Entity → Prop

opaque Jeonggyuimyong : World → Entity → Entity → Prop

opaque Sibogiganmanryo : World → Entity → Entity → Prop

opaque Gyeongjeongihagyeongchalgongmuwon : World → Entity → Prop

opaque Siboimyonggigan : World → Entity → Prop

opaque Sanipjeoegigan : World → Entity → Entity → Prop

opaque Hyujikgigan : World → Entity → Prop

opaque Jikwihaejegigan : World → Entity → Prop

opaque Jeongjikgambongcheobungigan : World → Entity → Prop

opaque Siboimyongjunggyeongchalgongmuwon : World → Entity → Prop

opaque Seongjeokbulryang : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Myeonjikjecheong : World → Entity → Entity → Prop

opaque Siboimyongsaengryak : World → Entity → Entity → Prop

opaque Gyeongchaldaehakjoleopja : World → Entity → Prop

opaque Gyeongwichaeyongsiheomhapgyeokgyoyukisuja : World → Entity → Prop

opaque Gyeongwiimyong : World → Entity → Entity → Prop

opaque Seungjinjagyeokyogeonchungjok : World → Entity → Prop

opaque Imyongyejeonggyegeupgongchaehapgyeokja : World → Entity → Entity → Prop

opaque Jaeimyong : World → Entity → Entity → Prop

opaque Toejikjaejikgyegeupchaeyonghapgyeokja : World → Entity → Entity → Prop

opaque Jachigyeongchalgongmuwon : World → Entity → Prop

opaque Tongsangimyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001643.A13.P4.I2", instrument := "대통령령", what := "상위계급 승진에 필요한 자격 요건" }

opaque Neungryeokbaljeon : World → Entity → Prop

opaque Yeongyeseongjego : World → Entity → Prop

opaque Jachigyeongchalchaeyong : World → Entity → Entity → Prop

opaque Gyeongryeokgyeongjaengsiheommyeonje : World → Entity → Entity → Prop

opaque Hawigyegeup : World → Entity → Entity → Prop

opaque Neungryeoksiljeung : World → Entity → Entity → Prop

opaque Seungjinimyong : World → Entity → Entity → Prop

opaque Chianchonggamseungjinganeung : World → Entity → Entity → Prop

opaque Haeyanggyeongchalcheongjangbo : World → Entity → Prop

opaque Seungjinsimsa : World → Entity → Entity → Prop

opaque Gyeongmugwanihagyegeup : World → Entity → Prop

opaque Gyeongjeongihagyegeup : World → Entity → Prop

opaque Seungjinsiheom : World → Entity → Entity → Prop

opaque Byeonghaeng : World → Entity → Entity → Prop

opaque Biyul : World → Entity → Prop
def Biyul.delegated : Delegated Unit :=
  { src := "L001643.A15.P2", instrument := "대통령령", what := "경정 이하 계급 승진시험·승진심사 병행 비율" }

opaque Seungjindaesangjamyeongbu : World → Entity → Prop

opaque Chonggyeongiha : World → Entity → Prop

opaque Myeongbujakseong : World → Entity → Entity → Prop

opaque Myeongbujakseongbangbeop : World → Entity → Prop
def Myeongbujakseongbangbeop.delegated : Delegated Unit :=
  { src := "L001643.A15.P3", instrument := "대통령령", what := "계급별 승진대상자 명부 작성 방법" }

opaque Seungjinpilyosahang : World → Entity → Prop
def Seungjinpilyosahang.delegated : Delegated Unit :=
  { src := "L001643.A15.P4", instrument := "대통령령", what := "계급별 최저근무연수, 승진 제한 및 승진에 필요한 사항" }

opaque Jeonsa : World → Entity → Prop

opaque Sunjik : World → Entity → Prop

opaque Seungjinil : World → Entity → Entity → Prop

opaque Seungjinyejeonggyegeup : World → Entity → Entity → Prop

opaque Gyegeupseungjin : World → Entity → Entity → Entity → Prop

opaque Geunsokseungjinimyongganeung : World → Entity → Entity → Prop

opaque Jaejikgiganyogeon : World → Entity → Entity → Prop

opaque Insagyoryugyeongryeok : World → Entity → Prop

opaque Juyoeopmusiljeokusu : World → Entity → Prop

opaque Gigandanchuk : World → Entity → Entity → Prop

opaque Geunsokseungjinbosujeongwon : World → Entity → Prop

opaque Jeongwonganju : World → Entity → Entity → Prop

opaque Jongjeonjikgeupjeongwongamchuk : World → Entity → Entity → Prop

opaque Geunsokseungjingijunjeolcha : World → Entity → Prop
def Geunsokseungjingijunjeolcha.delegated : Delegated Unit :=
  { src := "L001643.A16.P3", instrument := "대통령령", what := "제1항에 따른 근속승진임용의 기준 및 절차 등에 관하여 필요한 사항" }

opaque Jungangseungjinsimsawiwonhoe : World → Entity → Prop

opaque Botongseungjinsimsawiwonhoe : World → Entity → Prop

opaque Seonsunwija : World → Entity → Entity → Prop

opaque Seungjinsiheomhapgyeok : World → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Simsabeomwi : World → Entity → Entity → Prop

opaque Seungjinsimsawiwonhoeguseonggwanhalunyeong : World → Entity → Prop
def Seungjinsimsawiwonhoeguseonggwanhalunyeong.delegated : Delegated Unit :=
  { src := "L001643.A17.P3", instrument := "대통령령", what := "승진심사위원회의 구성·관할 및 운영에 필요한 사항" }

opaque Seungjinhuboja : World → Entity → Prop

opaque Seungjinhubojamyeongbudeungjae : World → Entity → Entity → Prop

opaque Deungjaesunwi : World → Entity → Entity → Prop

opaque Gyeongmugwanihaseungjin : World → Entity → Prop

opaque Myeongbuyuhyogiganjakseongunyeong : World → Entity → Prop

opaque Teukbyeolseungjinganeung : World → Entity → Entity → Prop

opaque Igyegeupteukbyeolseungjinganeung : World → Entity → Prop

opaque Teukbyeolseungjin : World → Entity → Entity → Prop

opaque Jeonsasunjik : World → Entity → Prop

opaque Gukgagongmuwonbeop40joui4je1hangje1ho4hohaedang : World → Entity → Prop

opaque Hyeonjeohangongjeok : World → Entity → Entity → Prop

opaque Teukbyeolseungjinyogeonmitpilyosahang : World → Entity → Prop
def Teukbyeolseungjinyogeonmitpilyosahang.delegated : Delegated Unit :=
  { src := "L001643.A19.P2", instrument := "대통령령", what := "특별승진의 요건과 그 밖에 필요한 사항" }

opaque Singyuchaeyongsiheom : World → Entity → Prop

opaque Siheomsilsi : World → Entity → Entity → Prop

opaque Pilyohadago : World → Entity → Prop

opaque Gwonhanilbuwiim : World → Entity → Entity → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Jibanghaeyanggyeongchalgwanseojang : World → Entity → Prop

opaque Eungsijagyeok : World → Entity → Prop

opaque Siheombangbeop : World → Entity → Prop

opaque Mayakryugeomsapoham : World → Entity → Prop

opaque Siheomsilsipilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001643.A20.P2", instrument := "대통령령", what := "시험 응시자격·시험방법·시험 실시에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jikmusuhaengjungsamang : World → Entity → Prop

opaque Gongmusangbusangtoejik : World → Entity → Prop

opaque Yujok : World → Entity → Prop

opaque Yeujiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeongihoekjojeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanseolchiunyeong : World → Entity → Entity → Prop

opaque Witakgyoyukhunryeon : World → Entity → Entity → Entity → Prop

opaque Bokmusahangwiim : World → Entity → Prop
def Bokmusahangwiim.delegated : Delegated Unit :=
  { src := "L001643.A22", instrument := "대통령령", what := "교육훈련기관 설치ㆍ운영 및 교육훈련을 받은 경찰공무원의 복무에 관한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Mayakryugeomsasilsi : World → Entity → Entity → Prop

opaque Jeonggijeok : World → Entity → Entity → Prop

opaque Mayakryu : World → Entity → Prop

opaque Mayakryugeomsadaesang : World → Entity → Prop

opaque Mayakryugeomsabangbeopjeolcha : World → Entity → Prop
def Mayakryugeomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001643.A22_2.P2", instrument := "대통령령", what := "마약류검사의 실시대상, 실시의 시기·주기·방법·절차 및 그 밖에 필요한 사항" }

opaque Jikmu : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Geeulriham : World → Entity → Entity → Prop

opaque Yugi : World → Entity → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Jakjeonsuhaengjung : World → Entity → Prop

opaque Wigeupsatae : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jikmugeobu : World → Entity → Entity → Prop

opaque Jikmuyugi : World → Entity → Entity → Prop

opaque Geunmujiital : World → Entity → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Jebokchakyong : World → Entity → Entity → Prop

opaque Jebok : World → Entity → Prop

opaque Mugihyudae : World → Entity → Entity → Prop

opaque Mugi : World → Entity → Prop

opaque Bokjesahang : World → Entity → Entity → Prop
def Bokjesahang.delegated : Delegated Unit :=
  { src := "L001643.A26.P3", instrument := "행정안전부령 또는 해양수산부령", what := "경찰공무원의 복제(服制)에 관한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Pasanmyeonchaekbulheo : World → Entity → Prop

opaque Jagyeokjeongjiseongoyuye : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gukgagongmuwonbeopje70jo1hang3ho5hosayu : World → Entity → Prop

opaque Gukgagongmuwonbeopje70jo1hang4hosayu : World → Entity → Prop

opaque Gukgagongmuwonbeopje70jo1hang5hosayu : World → Entity → Prop

opaque Daetongryeongryeongsayujikmusuhaeng : World → Entity → Prop
def Daetongryeongryeongsayujikmusuhaeng.delegated : Delegated Unit :=
  { src := "L001643.A28.P1.I2", instrument := "대통령령", what := "직무 수행능력·성실성 결여에 해당하는 사유" }

opaque Daetongryeongryeongsayuseonggyeokgyeolham : World → Entity → Prop
def Daetongryeongryeongsayuseonggyeokgyeolham.delegated : Delegated Unit :=
  { src := "L001643.A28.P1.I3", instrument := "대통령령", what := "성격적·도덕적 결함에 해당하는 사유" }

opaque Jagyeokhyoryeoksangsil : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Prop

opaque Damdangjikmusuhaengbulga : World → Entity → Prop

opaque Jinggyewiwonhoedongui : World → Entity → Entity → Prop

opaque Jikgwonmyeonjiksayu : World → Entity → Prop

opaque Hyujikgiganmanryoil : World → Entity → Entity → Prop

opaque Hyujiksayusomyeolil : World → Entity → Entity → Prop

opaque Siljongseongo : World → Entity → Prop

opaque Gongsanghyujikja : World → Entity → Prop

opaque Yeonjanghyujik : World → Entity → Entity → Prop

opaque Siljonghyujik : World → Entity → Prop

opaque Hyujikjajeongwon : World → Entity → Entity → Prop

opaque Gyeolwonbochung : World → Entity → Entity → Prop

opaque Hyujikjaiteum : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Yeonryeongjeongnyeon : World → Entity → Prop

opaque Gyegeupjeongnyeongigan : World → Entity → Entity → Prop

opaque Gangdeunggyeongchalgongmuwon : World → Entity → Prop

opaque Gangdeungjeongyegeup : World → Entity → Entity → Prop

opaque Gyegeupjeongnyeonsanjeong : World → Entity → Prop

opaque Hapsan : World → Entity → Entity → Prop

opaque Teuksubumungeunmu : World → Entity → Prop

opaque Yeonryeongjeongnyeondodal : World → Entity → Prop

opaque Jachigyeongchalgeunmuyeonsu : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham30 : World → Entity → Prop
def Daetongryeongryeongjeongham30.delegated : Delegated Unit :=
  { src := "L001643.A30.P3", instrument := "대통령령", what := "특수 부문 지정 및 계급정년 연장의 방법" }

opaque Cheonggu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gochungsimsawiwonhoedugi : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Prop

opaque Junganggochungsimsawiwonhoesimsa : World → Entity → Prop

opaque Gyeongjeongisanggyeongchalgongmuwon : World → Entity → Prop

opaque Gochungsimsawiwonhoeguseongjeolchaunyeong : World → Entity → Prop
def Gochungsimsawiwonhoeguseongjeolchaunyeong.delegated : Delegated Unit :=
  { src := "L001643.A31.P3", instrument := "대통령령", what := "고충심사위원회의 구성, 심사 절차 및 운영에 필요한 사항" }

opaque Daetongryeongryeongeurojeonghaneungyeongchalgigwan : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungyeongchalgigwan.delegated : Delegated Unit :=
  { src := "L001643.A31.P1", instrument := "대통령령", what := "고충심사위원회를 두는 경찰기관의 범위" }

opaque Gigwan : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeongmugwanisanggyeongchal : World → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Entity → Prop

opaque Chonggyeongihagyeongchal : World → Entity → Prop

opaque Gyeongchalgigwan : World → Entity → Prop

opaque Gyeongchalgongmuwonjinggyewiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseonggwanhalunyeong : World → Entity → Prop

opaque Jinggyeuigyeolyogujeolcha : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque DelegatedJinggyewiwonhoeguseong : World → Prop
def DelegatedJinggyewiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L001643.A32.P3", instrument := "대통령령", what := "경찰공무원 징계위원회의 구성·관할·운영, 징계의결 요구 절차, 그 밖에 필요한 사항" }

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Entity → Prop

opaque Gukmuchongrisosokjinggyewi : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Imyonggwonja : World → Entity → Entity → Prop

opaque Jungdaejinggye : World → Entity → Prop

opaque Gyeongmugwanisang : World → Entity → Prop

opaque Gyeongjeongisang : World → Entity → Prop

opaque Chonggyeonggyeongjeong : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Cheobunsageon : World → Entity → Prop

opaque Gangdeungjeongjik : World → Entity → Prop

opaque Pamyeonhaeim : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Haengjeongsosong : World → Entity → Prop

opaque Pigojijeong : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjung : World → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop

opaque Bosusilbijeongham : World → Entity → Prop
def Bosusilbijeongham.delegated : Delegated Unit :=
  { src := "L001643.A35", instrument := "대통령령", what := "교육훈련 중 경위공개경쟁채용시험합격자의 보수와 실비 지급 방법" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Chianchonggamgwachianjeonggam : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Jeonsisabyeonbisang : World → Entity → Prop

opaque Jipdansalsangwigeup : World → Entity → Prop

opaque Je24jo2hangwiban : World → Entity → Entity → Prop

opaque Je25jowiban : World → Entity → Entity → Prop

opaque Gukgagongmuwonbeop58jo1hangwiban : World → Entity → Entity → Prop

opaque Je24jo1hangwiban : World → Entity → Entity → Prop

opaque Gukgagongmuwonbeop57jowiban : World → Entity → Entity → Prop

opaque Je23jowiban : World → Entity → Entity → Prop

opaque Gongsosihyo10nyeonteukrye : World → Entity → Prop

opaque Gukgagongmuwonbeop44jo45jowiban : World → Entity → Entity → Prop

opaque Gukgagongmuwonbeop66jowiban : World → Entity → Entity → Prop

opaque Jingyeokgeumgo : World → Entity → Prop

opaque Jagyeokjeongjihyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Imyong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Singyuchaeyong w e x) ∨ (Seungjinimyong w e x) ∨ (Geunmugigwanbyeongyeong w e x) ∨ (Pagyeon w e x) ∨ (Hyujik w e x) ∨ (Jikwihaeje w e x) ∨ (Jeongjik w e x) ∨ (Gangdeung w e x) ∨ (Jikwibokgwi w e x) ∨ (Myeonjik w e x) ∨ (Haeim w e x) ∨ (Pamyeon w e x)))

def Jeonbo : World → Entity → Prop :=
  fun w x => ((Imyong w x) ∧ (∃ e : Entity, (Geunmugigwanbyeongyeong w e x)))

def Bokjik : World → Entity → Prop :=
  fun w x => ((Imyong w x) ∧ (∃ e : Entity, (Jikwibokgwi w e x)))

def Jikgwonmyeonjikil : World → Entity → Entity → Prop :=
  fun w d x => ((Hyujikgiganmanryoil w d x) ∨ (Hyujiksayusomyeolil w d x))

def A1.N1 : NormB (Entity) :=
  { src := "L001643.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001643.A3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, ((Gyegeup w c) ↔ (∃ b : Entity, (((Chianchonggam w b) ∧ (c = b)) ∨ (∃ b : Entity, (((Chianjeonggam w b) ∧ (c = b)) ∨ (∃ b : Entity, (((Chiangam w b) ∧ (c = b)) ∨ (∃ b : Entity, (((Gyeongmugwan w b) ∧ (c = b)) ∨ (∃ b : Entity, (((Chonggyeong w b) ∧ (c = b)) ∨ (∃ b : Entity, (((Gyeongjeong w b) ∧ (c = b)) ∨ (∃ b : Entity, (((Gyeonggam w b) ∧ (c = b)) ∨ (∃ b : Entity, (((Gyeongwi w b) ∧ (c = b)) ∨ (∃ b : Entity, (((Gyeongsa w b) ∧ (c = b)) ∨ (∃ b : Entity, (((Gyeongjang w b) ∧ (c = b)) ∨ (∃ b : Entity, ((Sungyeong w b) ∧ (c = b))))))))))))))))))))))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A4.P1"
    kind := .permission
    subject := fun w (x, g) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, g) => ((Gyeonggwa w g) ∧ (Jikmujongryu w x))
    act := fun w (x, g) => (∃ e : Entity, ((Gyeonggwagubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001643.A5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jamundaesangsahang w x)
    act := fun w x => (∃ e : Entity, ((Gyeongchalgongmuwoninsawiwonhoe w e) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A6.I1"
    kind := .power
    subject := fun w (x, e, c) => (Insawiwonhoe w x)
    cond := fun w (x, e, c) => (Insahaengjeongbangchim w c)
    act := fun w (x, e, c) => ((Simui w e x) ∧ Sym.Content w e c) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A6.I2"
    kind := .power
    subject := fun w (x, e, c) => (Insawiwonhoe w x)
    cond := fun w (x, e, c) => (Insabeopryeongsahang w c)
    act := fun w (x, e, c) => ((Simui w e x) ∧ Sym.Content w e c) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A6.I3"
    kind := .power
    subject := fun w (x, e, c) => (Insawiwonhoe w x)
    cond := fun w (x, e, c) => (Hoeuibuchisahang w c)
    act := fun w (x, e, c) => ((Simui w e x) ∧ Sym.Content w e c) }

def A7.N1 : NormB (Entity) :=
  { src := "L001643.A7.P1"
    kind := .declaration
    subject := fun w x => (Chonggyeongisanggyeongchal w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chucheonbatda w x c) ∧ (Jecheong w c x) ∧ (Gukmuchongrigyeongyu1 w x) ∧ (Imyonggwon w c x))) }

def A7.N2 : NormB (Entity) :=
  { src := "L001643.A7.P2"
    kind := .declaration
    subject := fun w x => (Gyeongjeongihagyeongchal w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Imyonggwon w c x)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001643.A7.P5"
    kind := .obligation
    subject := fun w (x, y) => (Imyonggwon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Insagirok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001643.A8.P1"
    kind := .declaration
    subject := fun w x => (Gyeongchalgongmuwon w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "신체 및 사상이 건전" "L001643.A8.P1" w x) ∧ (OT.evaluative "품행이 방정(方正)" "L001643.A8.P1" w x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L001643.A8.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ¬ (Imyongganeung w x)
    act := fun w x => False }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001643.A9"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Beopwon w x)
    cond := fun w (x, e, y, z) => ((Gyeonghapbeom w y) ∧ ((Je8jo2hang7hojoe w z) ∨ (Je8jo2hang8hojoe w z)) ∧ (Beolgeumhyeongseongo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y, z) => (Bunriseongo w e y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A10.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Gyeongchalcheongjang w x)
    cond := fun w (x, s) => ((Singyuchaeyong1 w s) ∧ (Gyegeup w s))
    act := fun w (x, s) => (∃ e : Entity, ((Gonggaegyeongjaengsiheom w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A10.P2"
    kind := .declaration
    subject := fun w (x, s) => (Gyeongchalcheongjang w x)
    cond := fun w (x, s) => ((Singyuchaeyong1 w s) ∧ (Gyegeup w s) ∧ (Gyeongwi w s))
    act := fun w (x, s) => (∀ p : Entity, (((Saram w p) ∧ (Jungeseo w p s)) → (Jungeseohanda w p))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A10.P3"
    kind := .permission
    subject := fun w (x, s, p) => (Gyeongchalcheongjang w x)
    cond := fun w (x, s, p) => ((Singyuchaeyong1 w s) ∧ (Singyuchaeyongsayu w p))
    act := fun w (x, s, p) => (∃ e : Entity, ((Gyeongryeokgyeongjaengchaeyongsiheom w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s))
    exempt := fun w (x, s, p) => ¬ (Dasuindaesangsiheombujeokdang w p) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A11.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (Bujeonghaengwi w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Siheomjeongjimuhyohapgyeokchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A11.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Cheobunbateunsaram w y)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Siheomjeongjimuhyohapgyeokchwiso w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Eungsijagyeokjeongji w e y) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001643.A11.P3"
    kind := .obligation
    subject := fun w (x, y, e, e2) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e, e2) => (∃ e0 : Entity, ((Siheomjeongjimuhyohapgyeokchwiso w e0 y) ∧ Sym.Actor w e0 x ∧ (Cheobundaesangjeoesiheomjeongji w e0) ∧ (Dangsaja1 w y)))
    act := fun w (x, y, e, e2) => (∃ e : Entity, ((Cheobunsayutongji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Somyeonggihoe w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A11_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Biwiyujoehwakjeong w c y) ∧ (Biwihaengwi w c y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwisocheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Chwisocheobun w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sajeontongjisomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dangsaja1 w y))) }

def A11_2.N3 : NormB (Entity) :=
  { src := "L001643.A11_2.P3"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ e0 : Entity, (Chwisocheobun w e0))
    act := fun w e => (∃ e0 : Entity, (Sogeuphyoryeok w e0)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Gyeongjeongihagyeongchalgongmuwon w x) ∧ (Singyuchaeyong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Siboimyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Siboimyonggigan w x) ∧ (Sibogiganmanryo1 w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jeonggyuimyong1 w e2) ∧ Sym.Object w e2 x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001643.A13.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Saram w x)
    cond := fun w (x, g) => (Sanipjeoegigan w g x)
    act := fun w (x, g) => ¬ (∃ auto1 : Entity, ((Siboimyonggigan w auto1) ∧ (Sanip w g auto1))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001643.A13.P3"
    kind := .power
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Siboimyongjunggyeongchalgongmuwon w x) ∧ (Seongjeokbulryang w x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Myeonjik1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ e2 : Entity, ((Myeonjikjecheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 x)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001643.A13.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (((Gyeongchaldaehakjoleopja w x) ∨ (Gyeongwichaeyongsiheomhapgyeokgyoyukisuja w x)) ∧ (Gyeongwiimyong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (Siboimyongsaengryak w e x)
    alt := fun w (x, e) => ((Seungjinjagyeokyogeonchungjok w x) ∧ (Imyongyejeonggyegeupgongchaehapgyeokja w x x)) }

def A14.N1 : NormB (Entity) :=
  { src := "L001643.A14.P1"
    kind := .obligation
    subject := fun w x => (Gyeongchalcheongjang w x)
    cond := fun w x => ((Neungryeokbaljeon w x) ∧ (Yeongyeseongjego w x))
    act := fun w x => (∃ e : Entity, (Sym.evaluative2 "긴밀한 인사 교류가 될 수 있도록" "L001643.A14.P1" w e x)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, e) => (Jachigyeongchalchaeyong w e x)
    act := fun w (x, e) => (Gyeongryeokgyeongjaengsiheommyeonje w e x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, y) => (Hawigyegeup w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Neungryeoksiljeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Seungjinimyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))))
    exempt := fun w (x, y) => ((Haeyanggyeongchalcheongjangbo w x) ∧ (Chiangam w y) ∧ (Chianchonggamseungjinganeung w x y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, y) => (Gyeongmugwanihagyegeup w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seungjinsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => ((Gyeongjeongihagyegeup w y) ∧ (∃ e : Entity, ((Byeonghaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Biyul w y)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001643.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => (Chonggyeongiha w x)
    cond := fun w (x, y) => (Gyeongchalgongmuwon w x)
    act := fun w (x, y) => (∃ e : Entity, ((Myeongbujakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seungjindaesangjamyeongbu w y) ∧ (Myeongbujakseongbangbeop w y))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A16.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, c) => ((Saram w y) ∧ (Jaejikgiganyogeon w c y) ∧ ((Insagyoryugyeongryeok w y) ∨ (Juyoeopmusiljeokusu w y) ∨ (OT.evaluative "경찰행정 발전에 기여한 공이 크다고 인정되는" "L001643.A16.P1" w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geunsokseungjinimyongganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A17.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Jungangseungjinsimsawiwonhoe w z) ∧ (Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A17.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seungjindaesangjamyeongbu2 w x y) ∧ (Gyeolwon w z) ∧ (Simsabeomwi w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Simsaseonbal w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A18.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Gyeongchalcheongjang w b) ∧ (Imyonggwonja w x b)))
    cond := fun w (x, y) => ((Seungjinhuboja w y) ∧ (Seungjinsiheomhapgyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seungjinhubojamyeongbudeungjae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongmugwanihaseungjin w x)
    cond := fun w (x, y) => (∃ m : Entity, ((Seungjinhubojamyeongbudeungjae1 w m) ∧ Sym.Object w m y))
    act := fun w (x, y) => (Deungjaesunwi w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A19.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, e) => ((Gyeongchalgongmuwon w x) ∧ ((Gukgagongmuwonbeop40joui4je1hangje1ho4hohaedang w x) ∨ (Jeonsasunjik w x) ∨ (∃ y : Entity, (Hyeonjeohangongjeok w x y))))
    act := fun w (x, e) => (∃ e : Entity, ((Teukbyeolseungjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A20.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siheomsilsi w e x) ∧ ((Singyuchaeyongsiheom w e) ∨ (Seungjinsiheom1 w e))))
    exempt := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((Pilyohadago w b) ∧ (∃ e : Entity, ((Gwonhanilbuwiim w e x b) ∧ (Daetongryeongryeongjeongham w e c)))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A21"
    kind := .declaration
    subject := fun w (x, y) => ((Gyeongchalgongmuwon w x) ∨ (Yujok w x) ∨ (Gajok w x y))
    cond := fun w (x, y) => ((Jikmusuhaengjungsamang w y) ∨ (Gongmusangbusangtoejik w y))
    act := fun w (x, y) => (Yeujiwon w x y) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A22.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukhunryeongihoekjojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A22.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gyoyukhunryeongigwanseolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001643.A22.P3"
    kind := .permission
    subject := fun w (x, y, z, i) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, z, i) => (OT.evaluative "필요하면" "L001643.A22" w i)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((Witakgyoyukhunryeon4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A22_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, y, e) => ((Gyeongchalgongmuwon w y) ∧ (Sosok w y x) ∧ (Jikmusuhaenggeonganganjeon w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Mayakryugeomsasilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonggijeok w e y))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A24.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, e) => (Jikmu w e x)
    act := fun w (x, e) => (Geojitbogo w e x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A24.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, e) => (Jikmu w e x)
    act := fun w (x, e) => ((Geeulriham w e x) ∨ (Yugi w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A25"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jihwigamdok w x y)
    cond := fun w (x, y, e) => (((Bisangsatae w e) ∨ (Jakjeonsuhaengjung w e) ∨ (Wigeupsatae w e)) ∧ ¬ (OT.evaluative "정당한 사유" "L001643.A25" w e))
    act := fun w (x, y, e) => ((Jikmugeobu w x y) ∨ (Jikmuyugi w x y) ∨ (Geunmujiital w x y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jebok w c) ∧ (Jebokchakyong w x c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A26.P2"
    kind := .permission
    subject := fun w (x, w', i) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, w', i) => ((Sym.evaluative2 "직무 수행을 위하여 필요하면" "L001643.A26.P2" w x i) ∧ (Mugi w w'))
    act := fun w (x, w', i) => (Mugihyudae w x w') }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A27"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, y) => (Gyeolgyeoksayu w x y)
    act := fun w (x, y) => (Dangyeontoejik w x)
    exempt := fun w (x, y) => ¬ ((Pasanmyeonchaekbulheo w x) ∨ (Jagyeokjeongjiseongoyuye w x)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A28.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Imyonggwonja1 w x)
    cond := fun w (x, y, k) => ((Gyeongchalgongmuwon w y) ∧ ((Gukgagongmuwonbeopje70jo1hang3ho5hosayu w y) ∨ (∃ k : Entity, ((Daetongryeongryeongsayujikmusuhaeng w k) ∧ (OT.evaluative "직무 수행능력이나 성실성이 현저하게 결여된" "L001643.A28.P1.I2" w y))) ∨ (∃ k : Entity, ((Daetongryeongryeongsayuseonggyeokgyeolham w k) ∧ (OT.evaluative "직무를 수행하는 데에 위험을 일으킬 우려가 있을 정도의 성격적 또는 도덕적 결함" "L001643.A28.P1.I3" w y))) ∨ (Jagyeokhyoryeoksangsil w y) ∨ ((Myeonheochwiso w y) ∧ (Damdangjikmusuhaengbulga w y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Myeonjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A28.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Imyonggwonja1 w x)
    cond := fun w (x, y, e0) => ((Gyeongchalgongmuwon w y) ∧ ((OT.evaluative "직무 수행능력이나 성실성이 현저하게 결여된" "L001643.A28.P1.I2" w y) ∨ (OT.evaluative "직무를 수행하는 데에 위험을 일으킬 우려가 있을 정도의 성격적 또는 도덕적 결함" "L001643.A28.P1.I3" w y) ∨ (Gukgagongmuwonbeopje70jo1hang5hosayu w y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jinggyewiwonhoedongui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jinggyewiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e y)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001643.A28.P3"
    kind := .constitutive
    subject := fun w (x, d) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, d) => (Jikgwonmyeonjiksayu w x)
    act := fun w (x, d) => (Jikgwonmyeonjikil w d x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A29.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i, e) => ((Gongsanghyujikja w x) ∧ (Hyujikgigan w i) ∧ (Hyujikja w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeonjanghyujik w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ (OT.evaluative "의학적 소견 등을 고려하여" "L001643.A29.P1" w i) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001643.A29.P2"
    kind := .constitutive
    subject := fun w (x, i, a) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, i, a) => ((Siljonghyujik w x) ∧ (Hyujikgigan w i) ∧ (Hyujikja w x i))
    act := fun w (x, i, a) => (∃ a : Entity, ((Siljongseongo w a) ∧ Sym.Object w a i ∧ (Gihan w i a))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P2.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Gangdeunggyeongchalgongmuwon w x)
    cond := fun w (x, y) => (Gangdeungjeongyegeup w x y)
    act := fun w (x, y) => (∀ g : Entity, ((Gyegeupjeongnyeongigan w x g) ↔ (Gyegeupjeongnyeongigan w y g))) }

def A30.N3 : NormB (Entity) :=
  { src := "L001643.A30.P2.I2"
    kind := .declaration
    subject := fun w x => (Gangdeunggyeongchalgongmuwon w x)
    cond := fun w x => (Gyegeupjeongnyeonsanjeong w x)
    act := fun w x => (Hapsan w x x) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P3"
    kind := .permission
    subject := fun w (x, c) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, c) => ((Teuksubumungeunmu w x) ∧ (OT.evaluative "대통령령으로 정하는 바에 따라 지정을 받은" "L001643.A30.P3" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Yeonjang w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => ¬ (Daetongryeongryeongjeongham30 w x) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P4"
    kind := .permission
    subject := fun w (x, c) => (Gyeongchalcheongjang w x)
    cond := fun w (x, c) => (∃ b : Entity, (Bisangsatae w b))
    act := fun w (x, c) => (∃ e : Entity, ((Yeonjang w e c) ∧ Sym.Actor w e x)) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gyeongmugwanisanggyeongchal w x)
    cond := fun w (x, y) => (Yeonjang w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Object w e y)) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P4"
    kind := .obligation
    subject := fun w (x, y) => (Chonggyeonggyeongjeong w x)
    cond := fun w (x, y) => (Yeonjang w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Object w e y)) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P5"
    kind := .declaration
    subject := fun w (x, d) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, d) => (Yeonryeongjeongnyeondodal w x)
    act := fun w (x, d) => (Dangyeontoejik2 w x d) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P5"
    kind := .declaration
    subject := fun w (x, d) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, d) => (Yeonryeongjeongnyeondodal w x)
    act := fun w (x, d) => (Dangyeontoejik2 w x d) }

def A30.N10 : NormB (Entity × Entity) :=
  { src := "L001643.A30.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, y) => (Jachigyeongchalgeunmuyeonsu w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Sanip w e y) ∧ Sym.Object w e y)) }

def A31.N2 : NormB (Entity) :=
  { src := "L001643.A31.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jaesimcheonggu w x) ∨ (Gyeongjeongisanggyeongchalgongmuwon w x))
    act := fun w x => (Junganggochungsimsawiwonhoesimsa w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A32.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => ((Gyeongmugwanisanggyeongchal w x) ∧ (Jinggyewiwonhoe w e))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jinggyeuigyeol w e y) ∧ (Gukmuchongrisosok w e x)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A32.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chonggyeongihagyeongchal w y) ∧ (Gyeongchalgigwan w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Seolchi w e x) ∧ (Gyeongchalgongmuwonjinggyewiwonhoe w x))) }

def A33.N1 : NormB (Entity) :=
  { src := "L001643.A33"
    kind := .declaration
    subject := fun w x => (Jinggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001643.A34"
    kind := .constitutive
    subject := fun w (e, x, y, s) => ((Haengjeongsosong w s) ∧ (OT.evaluative "의사에 반하는 불리한 처분" "L001643.A34" w s))
    cond := fun w (e, x, y, s) => ((Haengjeongsosong w s) ∧ (OT.evaluative "의사에 반하는 불리한 처분" "L001643.A34" w s) ∧ ¬ (∃ e0 p : Entity, (Imyonggwonwiim2 w e0 p)))
    act := fun w (e, x, y, s) => (∃ e0 : Entity, ((Pigojijeong w e0 x) ∧ ((Gyeongchalcheongjang w y) ∨ (Haeyanggyeongchalcheongjang w y)) ∧ Sym.Object w e0 y))
    exempt := fun w (e, x, y, s) => (∃ z : Entity, (∃ e1 p : Entity, ((Imyonggwonwiim2 w e1 p) ∧ (Wiimbateunja w p z))))
    alt := fun w (e, x, y, s) => (∃ e2 z : Entity, ((Imyonggwonwiim2 w e2 z) ∧ (Pigojijeong w e2 z) ∧ (Wiimbateunja w z z))) }

def A35.N1 : NormB (Entity) :=
  { src := "L001643.A35"
    kind := .obligation
    subject := fun w x => (Gyoyukhunryeonjung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bosujigeup w e x) ∧ (∃ auto3 : Entity, ((Gukga w auto3) ∧ Sym.Actor w e auto3)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001643.A36.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Jeokyong w x y) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001643.A36.P1"
    kind := .constitutive
    subject := fun w (x, y) => (∃ b : Entity, ((Chianchonggamgwachianjeonggam w x) ∧ (Gyeongchalgongmuwon w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Jeokyong w x y) }

def A36.N3 : NormB (Entity) :=
  { src := "L001643.A36.P2"
    kind := .declaration
    subject := fun w x => (Gyeongchalgongmuwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A37.P1.S1 : SanctionB :=
  { src := "L001643.A37.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, (((Gyeongchalgongmuwon w x) ∧ (Jeonsisabyeonbisang w x) ∧ (Je24jo2hangwiban w x e)) → True)))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A37.P2.S1 : SanctionB :=
  { src := "L001643.A37.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A15_2 : Deeming :=
  { src := "L001643"
    who := fun w x => (∀ x : Entity, (((Seungjinhuboja w x) ∧ (Seungjinimyongjeon w x) ∧ ((Jeonsa w x) ∨ (Sunjik w x))) → ((Gyegeupseungjin w x x x) ∧ (Seungjinyejeonggyegeup1 w x) ∧ (Seungjinil1 w x))))
    scopeUids := ["L001643.A15_2"] }

def A29.P3 : Deeming :=
  { src := "L001643.A29.P3"
    who := fun w x => (∃ c : Entity, (Hyujikjajeongwon w x c))
    scopeUids := ["L001643.A29.P2"] }

end Lawlean.Sym.L001643
