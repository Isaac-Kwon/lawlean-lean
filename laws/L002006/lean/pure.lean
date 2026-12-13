-- law: 책임운영기관의 설치ㆍ운영에 관한 법률 | 법령ID: 002006 | MST: 276367
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002006
open Lawlean Lawlean.Sym

opaque Geochim : World → Entity → Entity → Prop
opaque Gyeolsan : World → Entity → Prop
opaque Gyeolsonuiilbu : World → Entity → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gyejeong2 : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdongsilsi1 : World → Entity → Prop
opaque Gwanriunyeong : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Gwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gigwanjanggyeongyeongneungryeok : World → Entity → Prop
opaque Gibugeumpummojipbeopje5joje2hangbonmun : World → Entity → Entity → Prop
opaque Naeyeokjechul : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunchaekimunyeonggigwanjang : World → Entity → Prop
opaque Ttarojeongham1 : World → Entity → Prop
opaque Myeonjik1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopryeongbeomwi : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bosu1 : World → Entity → Prop
opaque Buyeo1 : World → Entity → Prop
opaque Samuseonggyeokgubun : World → Entity → Entity → Prop
opaque Saeopgyehoekjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopseonggwamokpyo1 : World → Entity → Prop
opaque Saeopunyeonggyehoek : World → Entity → Prop
opaque Saeopunyeonggyehoekpoham1 : World → Entity → Prop
opaque Sayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayongganeung : World → Entity → Entity → Prop
opaque Seonggwacheukjeongjipyo1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokchaekimunyeonggigwangongmuwon2 : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Seungjinimyong1 : World → Entity → Prop
opaque Simuigeochim3 : World → Entity → Entity → Entity → Prop
opaque Eopmusuhaenggyeongbi1 : World → Entity → Prop
opaque Unyeonggaeseon1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonhoesimui1 : World → Entity → Prop
opaque Wiwonhoesimui3 : World → Entity → Entity → Entity → Prop
opaque Wiwonhoewiwonjang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witaksilsi1 : World → Entity → Prop
opaque Yungtong : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Imyongsiheomsilsi1 : World → Entity → Prop
opaque Jabalgitak : World → Entity → Prop
opaque Jeokrip : World → Entity → Prop
opaque Jeonip1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jejeongyejeong : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jusamu : World → Entity → Entity → Prop
opaque Jungangchaekimunyeonggigwanuijang2 : World → Entity → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jisi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jiwigubun : World → Entity → Entity → Prop
opaque Chadeungjigeup1 : World → Entity → Prop
opaque Chaekimunyeonggigwanunyeongwiwonhoe : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeongjeong1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Haedanghoegyeyeondo : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoejeonjageumgongdongsayong1 : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QWiwon : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque QChaeyong : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Jayulseongbuyeo : World → Entity → Prop

opaque Seonggwachaekim : World → Entity → Prop

opaque Junganghaengjeonggigwansosok : World → Entity → Prop

opaque Daetongryeongryeongseolchi : World → Entity → Prop

opaque Cheong : World → Entity → Prop

opaque Samuseonggyeokyuhyeong : World → Entity → Entity → Prop

opaque Yuhyeonggubun : World → Entity → Prop
def Yuhyeonggubun.delegated : Delegated Unit :=
  { src := "L002006.A2.P3.I6", instrument := "대통령령", what := "그 밖의 책임운영기관 유형" }

opaque Sebun : World → Entity → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Dokripseongjayulseongbojang : World → Entity → Prop

opaque Saeopmokpyodalseong : World → Entity → Entity → Prop

opaque Saeopmokpyo : World → Entity → Prop

opaque Gyeongyeonghyeoksinjochi : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Daesanggwanriunyeong : World → Entity → Prop

opaque Unyeongjichim : World → Entity → Prop

opaque Gibonbanghyanghangmok : World → Entity → Prop

opaque Seolchihaejehangmok : World → Entity → Prop

opaque Unyeongjeomgeomhangmok : World → Entity → Prop

opaque Haengjeonghwangyeongbyeonhwa : World → Entity → Entity → Prop

opaque Junggigwanrigyehoekbyeongyeongpilyo : World → Entity → Prop

opaque Hawibeopryeongpilyosahang : World → Entity → Prop
def Hawibeopryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L002006.A3_2.P5", instrument := "대통령령", what := "중기관리계획과 연도별 운영지침 및 그 변경에 필요한 사항" }

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Chaekimunyeonggigwansamu : World → Entity → Prop

opaque Jedodoipnoryeok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gongikseonghyoyulseonghyangsang : World → Entity → Prop

opaque Gyeongjeseongjegojiljeokgaeseon : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Yaksikmyeongryeong : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Jonghappyeonggabujin : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Pandangijun : World → Entity → Prop
def Pandangijun.delegated : Delegated Unit :=
  { src := "L002006.A8_2.P2", instrument := "대통령령", what := "사업 성과 매우 불량 해당 여부의 판단기준" }

opaque Giso : World → Entity → Prop

opaque Gwasilbeom : World → Entity → Prop

opaque Yaksikmyeongryeongcheonggu : World → Entity → Prop

opaque Sayu : World → Entity → Entity → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Gyeongyeongseonggwabanyeong : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gibonunyeonggyujeong : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Sosokjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Gibonunyeonggyujeonggaejeong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L002006.A10.P1.I5", instrument := "대통령령", what := "기본운영규정 사항 중 대통령령으로 정하는 사항" }

opaque Seunginpilyosahang : World → Entity → Prop
def Seunginpilyosahang.delegated : Delegated Unit :=
  { src := "L002006.A10.P2.I2", instrument := "대통령령", what := "기본운영규정 개정 중 승인이 필요한 사항" }

opaque Saeopmokpyojeongham : World → Entity → Entity → Prop

opaque Saeopmokpyobuyeo : World → Entity → Entity → Entity → Prop

opaque Saeopunyeonggyehoeksurip : World → Entity → Entity → Prop

opaque Saeopunyeonggyehoekseungin : World → Entity → Entity → Entity → Prop

opaque Yeondobyeolsaeopgyehoeksurip : World → Entity → Entity → Prop

opaque Saeopgyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Saeopseonggwamokpyo : World → Entity → Entity → Prop

opaque Seonggwacheukjeongjipyo : World → Entity → Entity → Prop

opaque Saeopgyehoekpoham : World → Entity → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Saeopseonggwapyeongga : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Saeopmokpyoseoljeongsahang : World → Entity → Prop

opaque Saeopgyehoeksuripbyeongyeongsahang : World → Entity → Prop

opaque Haejegeonuisahang : World → Entity → Prop

opaque Myeonjiksahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Biyeongrimingandanchechucheon : World → Entity → Prop

opaque Pyeonggajeolchabangbeopjeongham : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L002006.A12.P7", instrument := "대통령령", what := "심의회의 구성 및 운영에 필요한 사항" }

opaque Buyeo : World → Entity → Entity → Entity → Prop

opaque Gigwanunyeonggaeseon : World → Entity → Prop

opaque Insasangteukjeon : World → Entity → Prop

opaque Saeopseonggwajegogiyeo : World → Entity → Entity → Prop

opaque Sosokgigwandum : World → Entity → Entity → Prop

opaque Gibonunyeonggyujeongjeongham : World → Entity → Entity → Prop

opaque Sosokchaekimunyeonggigwan : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Prop

opaque Habujojik : World → Entity → Prop

opaque Bunjangsamu : World → Entity → Prop

opaque Daetongryeongryeongettareunseolchi : World → Entity → Entity → Prop
def Daetongryeongryeongettareunseolchi.delegated : Delegated Unit :=
  { src := "L002006.A15.P1", instrument := "대통령령", what := "소속 기관의 설치 바와 방법" }

opaque Chongriryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeongwon : World → Entity → Entity → Prop

opaque Chongjeongwonhando : World → Entity → Entity → Prop
def Chongjeongwonhando.delegated : Delegated Unit :=
  { src := "L002006.A16.P1", instrument := "대통령령", what := "소속책임운영기관에 두는 공무원의 총 정원 한도" }

opaque Tonghapjeongwon : World → Entity → Entity → Prop

opaque Jeongwongyehoek : World → Entity → Entity → Prop

opaque Sosokjunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Imyonggwon : World → Entity → Prop

opaque Sosokchaekimunyeonggigwangongmuwon : World → Entity → Prop

opaque Imyonggwonilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L002006.A18", instrument := "대통령령", what := "임용권 일부 위임의 방법 (바에 따라)" }

opaque Jangso : World → Entity → Prop

opaque Sosokchaekimunyeonggigwansosokgongmuwonimyongsiheom : World → Entity → Prop

opaque Imyongsiheomsilsi : World → Entity → Entity → Prop

opaque Gongdongsilsi : World → Entity → Entity → Prop

opaque Witaksilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgigwanjang : World → Entity → Prop
def Daetongryeongryeongwiimgigwanjang.delegated : Delegated Unit :=
  { src := "L002006.A19.P1", instrument := "대통령령", what := "위탁 받을 다른 기관의 장의 범위" }

opaque Chaeyongsiheomsilsi : World → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gyeongryeokjikgonggaegyeongjaengchaeyongsiheom : World → Entity → Prop

opaque Gonggomyeonjewiim : World → Entity → Prop
def Gonggomyeonjewiim.delegated : Delegated Unit :=
  { src := "L002006.A19.P2", instrument := "대통령령", what := "채용시험을 공고하지 아니할 수 있는 바" }

opaque Eungsijagyeokyogeon : World → Entity → Prop
def Eungsijagyeokyogeon.delegated : Delegated Unit :=
  { src := "L002006.A19.P3", instrument := "대통령령", what := "학력·경력·연령과 그 밖의 필요한 자격요건" }

opaque Jeonbo : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyeongryeokgyeongjaengchaeyongsiheom : World → Entity → Prop

opaque Insagwangyebeopryeongjeolchaimyong : World → Entity → Prop

opaque Imyongyejeongjikgeup : World → Entity → Prop

opaque Gaebyeoljeongham : World → Entity → Entity → Prop

opaque Dareunbeopryulimyong : World → Entity → Prop

opaque Sosokchaekimunyeonggigwanjeonbogyeongryeokgyeongjaengchaeyong : World → Entity → Prop

opaque Dareunhaengjeonggigwangyeongryeokjikjeonbo : World → Entity → Prop

opaque Hyujik : World → Entity → Prop

opaque Pagyeon : World → Entity → Prop

opaque Gyeolwonbochunggigan : World → Entity → Prop

opaque Imgijegongmuwon : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Prop

opaque Gyeongryeokjikgongmuwon : World → Entity → Prop

opaque Pyeongjeong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jeonggisusi : World → Entity → Prop

opaque Pyeongjeongyoso : World → Entity → Prop
def Pyeongjeongyoso.delegated : Delegated Unit :=
  { src := "L002006.A22.P2", instrument := "기본운영규정", what := "근무실적 및 직무수행 능력 등에 대한 평정요소" }

opaque Pyeongjeongbangbeop : World → Entity → Prop
def Pyeongjeongbangbeop.delegated : Delegated Unit :=
  { src := "L002006.A22.P2", instrument := "기본운영규정", what := "평정방법" }

opaque Pyeongjeongsigi : World → Entity → Prop
def Pyeongjeongsigi.delegated : Delegated Unit :=
  { src := "L002006.A22.P2", instrument := "기본운영규정", what := "평정시기" }

opaque Gyeoljeong : World → Entity → Prop

opaque Gyegeupganseungjin : World → Entity → Prop

opaque Seungjinimyong : World → Entity → Entity → Prop

opaque Siljeungjaryo : World → Entity → Entity → Prop

opaque Choejeoyeonsu : World → Entity → Prop

opaque Seungjinjehan : World → Entity → Prop

opaque Gyeoljeongbangbeop : World → Entity → Prop

opaque Gibonunyeonggyujeongwiim : World → Entity → Prop
def Gibonunyeonggyujeongwiim.delegated : Delegated Unit :=
  { src := "L002006.A23.P2", instrument := "기본운영규정", what := "승진 임용 대상자의 결정방법 사항" }

opaque Gyeongryeokgyeongjaengchaeyong : World → Entity → Prop

opaque Toejikjaejikja : World → Entity → Entity → Prop

opaque Sangyeogeum : World → Entity → Prop

opaque Chadeungjigeup : World → Entity → Entity → Entity → Prop

opaque Saeoppyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L002006.A25", instrument := "대통령령", what := "상여금 지급 방법 및 기준" }

opaque Jeonghajianeum : World → Entity → Entity → Prop

opaque Insagwangyebeopryeong : World → Entity → Prop

opaque Gukgagongmuwonbeop : World → Entity → Prop

opaque Jeokyongdoem : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chaekimunyeonggigwanteukbyeolhoegye : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Chaekimunyeonggigwanteukbyeolhoegyegigwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jachesuipbiyulgijun : World → Entity → Prop
def Jachesuipbiyulgijun.delegated : Delegated Unit :=
  { src := "L002006.A27.P2", instrument := "대통령령", what := "재정수입 중 자체 수입의 비율 등 기준" }

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Haedangjunganghaengjeonggigwanjang : World → Entity → Prop

opaque Ilbanhoegyeunyeong : World → Entity → Prop

opaque Hoegyebyeongyeonggonransayu : World → Entity → Prop
def Hoegyebyeongyeonggonransayu.delegated : Delegated Unit :=
  { src := "L002006.A27.P3", instrument := "대통령령", what := "회계변경이 곤란한 특별한 사유" }

opaque Dareunbeopryulteukbyeolhoegye : World → Entity → Prop

opaque Byeoldohangmok : World → Entity → Entity → Prop

opaque Yesanjayulseongbojang : World → Entity → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gyejeonggubun : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Gigwanbyeol : World → Entity → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Jojikbyeolgubun : World → Entity → Entity → Prop

opaque Gyejeonggubunsahang : World → Entity → Prop
def Gyejeonggubunsahang.delegated : Delegated Unit :=
  { src := "L002006.A28.P2", instrument := "대통령령", what := "계정의 명칭·내용 및 그 밖의 계정 구분에 필요한 사항" }

opaque Unyong : World → Entity → Entity → Entity → Prop

opaque Tonghapgwanri : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Jeomyusayonggwanri : World → Entity → Entity → Prop

opaque Eopmusang : World → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Prop

opaque Teukbyeolhoegyegwisok : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbugieop : World → Entity → Prop

opaque Chaekimunyeonggigwanteukbyeolhoegyegigwansaeop : World → Entity → Prop

opaque Jeongbugieopyesanbeopjeokyong : World → Entity → Entity → Prop

opaque Ibeopgyujeongoe : World → Entity → Prop

opaque Sonikjabonyungtong : World → Entity → Entity → Prop

opaque Yungtongsayu : World → Entity → Prop
def Yungtongsayu.delegated : Delegated Unit :=
  { src := "L002006.A30.P2", instrument := "대통령령", what := "기관 운영 경비의 시급한 충당 등 손익·자본계정 융통 사유" }

opaque Yungtongnaeyeokjechul : World → Entity → Entity → Prop

opaque Hoejeonjageumgongdongsayong : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Simuihoepyeongga : World → Entity → Prop

opaque Daetongryeongryeonggyeongbi : World → Entity → Prop
def Daetongryeongryeonggyeongbi.delegated : Delegated Unit :=
  { src := "L002006.A33.P1", instrument := "대통령령", what := "경상적 성격의 경비의 범위" }

opaque Tujagyeongbi : World → Entity → Prop

opaque Ilbanhoegyebudamgyeongbi : World → Entity → Prop

opaque Saeopunyeonggyehoekpoham : World → Entity → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Yesananpyeonseongjichimjakseong : World → Entity → Prop

opaque Jichimjakseongsi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Ttarojeongham : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Yesananpyeonseongjichim : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Seipyesan : World → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Chogwasuip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Jikjeopgwanryeongyeongbi : World → Entity → Entity → Prop

opaque Eopmusuhaenggyeongbi : World → Entity → Entity → Prop

opaque Ganjeopgyeongbi : World → Entity → Prop
def Ganjeopgyeongbi.delegated : Delegated Unit :=
  { src := "L002006.A35.P1", instrument := "대통령령", what := "업무수행을 위하여 필요하다고 인정하는 경비의 범위" }

opaque Gamsawonjang : World → Entity → Prop

opaque Sayongtongbo : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yesanjeonyong : World → Entity → Prop

opaque Jeonyongheoyong : World → Entity → Prop

opaque Myeongseseosongbu : World → Entity → Prop

opaque Gwamokbyeolmyeongse : World → Entity → Entity → Prop

opaque Sechulyesangwamok : World → Entity → Prop

opaque Jeonyongchongaekbeomwi : World → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Mijichul : World → Entity → Entity → Prop

opaque Iwolganeungbeomwi : World → Entity → Prop
def Iwolganeungbeomwi.delegated : Delegated Unit :=
  { src := "L002006.A37.P1", instrument := "대통령령", what := "다음 회계연도로 이월할 수 있는 범위" }

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Iik : World → Entity → Prop

opaque Gyeolson : World → Entity → Prop

opaque Iikingyeogeum : World → Entity → Prop

opaque Gyeolsonbochung : World → Entity → Entity → Prop

opaque Iikgeuminjeong : World → Entity → Entity → Prop

opaque Iikgeumsayong : World → Entity → Entity → Prop

opaque Chogwagyeolson : World → Entity → Prop

opaque Iwolgyeolsonjeongri : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Biyongwoninjegong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sosokchaekimunyeonggigwansaeop : World → Entity → Entity → Prop

opaque Saeopbiyongilbu : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jibangjachidancheteukjeonggigwandanche : World → Entity → Prop

opaque Daetongryeongryeongwiimbiyong : World → Entity → Prop
def Daetongryeongryeongwiimbiyong.delegated : Delegated Unit :=
  { src := "L002006.A39", instrument := "대통령령", what := "비용 부담 방법" }

opaque Geumjeon : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gitakmulpum : World → Entity → Prop

opaque Jeopsubeomwiwiim : World → Entity → Prop
def Jeopsubeomwiwiim.delegated : Delegated Unit :=
  { src := "L002006.A39_2.P2", instrument := "대통령령", what := "기탁받을 수 있는 물품의 범위, 접수절차, 접수의 제한" }

opaque Imgi : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Mokpyobuyeo : World → Entity → Entity → Prop

opaque Gongikhyoyulhyangsang : World → Entity → Prop

opaque Jaejeonggyeongjeseongjego : World → Entity → Prop

opaque Seobiseujiljeokgaeseon : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Unyeonggaeseon : World → Entity → Entity → Prop

opaque Gongpyodaesang : World → Entity → Prop

opaque Gongpyobangsik : World → Entity → Prop
def Gongpyobangsik.delegated : Delegated Unit :=
  { src := "L002006.A45.P2", instrument := "대통령령", what := "평가 결과 공표의 방법과 절차" }

opaque Teukjeon : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Jojikjeongwonsahang : World → Entity → Prop

opaque Jeongbujojikgwangyebeopryeong : World → Entity → Prop

opaque Jeonghamettareum : World → Entity → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Imyongsiheom : World → Entity → Prop

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "L002006.A47.P2", instrument := "대통령령", what := "임용시험을 위탁받을 다른 기관의 장의 범위" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Je1hang2hangsahang : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Junggigwanrigyehoeksuripbyeongyeong : World → Entity → Prop

opaque Seolchihaejesahang : World → Entity → Prop

opaque Teukbyeolhoegyegigwanseonjeongsahang : World → Entity → Prop

opaque Pyeonggajeolchabangbeopyuyesahang : World → Entity → Prop

opaque Jedounyeonggaeseonsahang : World → Entity → Prop

opaque Wiwonhoesimuidaetongryeongryeongsahang : World → Entity → Prop
def Wiwonhoesimuidaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L002006.A49.P2.I6", instrument := "대통령령", what := "위원회가 심의할 그 밖의 사항" }

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Sosokchaekimunyeonggigwanjonsok : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Jungangchaekimunyeonggigwanjonsoksahang : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Entity → Prop

opaque Jedogaeseonpilyosahang : World → Entity → Prop

opaque Jungangchaekimunyeonggigwanjang : World → Entity → Prop

opaque Wiwonhoewiwonjang : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseongwonsusanghan : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop
def Chagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L002006.A50.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque Wichok : World → Entity → Entity → Prop

opaque Wiwonimgi : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L002006.A50.P5", instrument := "대통령령", what := "위원회의 구성·운영, 분과위원회 설치 등 필요한 사항" }

opaque Jonghappyeongga : World → Entity → Prop

opaque Pyeonggayuye : World → Entity → Prop

opaque Pyeonggadan : World → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Chaekimunyeonggigwanjedo : World → Entity → Prop

opaque Teukbyeolusugigwan : World → Entity → Prop

opaque Daetongryeongryeongettareunpyeonggajeolcha : World → Entity → Prop
def Daetongryeongryeongettareunpyeonggajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종합평가 유예의 바에 따른 절차와 평가단 구성·지정의 바에 따른 절차" }

opaque Jonghappyeonggagyeolgwa : World → Entity → Prop

opaque Chaekimunyeonggigwanuijang : World → Entity → Prop

opaque Usugigwan : World → Entity → Prop

opaque Pyochang : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L002006.A52.P2", instrument := "대통령령", what := "종합평가 결과 공표의 방법과 절차" }

opaque Pyeonggagaleum : World → Entity → Entity → Prop

opaque Jungangchaekimunyeonggigwanpyeongga : World → Entity → Entity → Prop

opaque Jeongbueopmupyeongga : World → Entity → Prop

opaque Jungangchaekimunyeonggigwanuijang : World → Entity → Prop

def Chaekimunyeonggigwan : World → Entity → Prop :=
  fun w x => ((Haengjeonggigwan w x) ∧ (Jayulseongbuyeo w x) ∧ (Seonggwachaekim w x))

def Jungangchaekimunyeonggigwan : World → Entity → Prop :=
  fun w x => ((Chaekimunyeonggigwan w x) ∧ (Cheong w x) ∧ (Daetongryeongryeongseolchi w x))

def Junggigwanrigyehoek : World → Entity → Prop :=
  fun w x => ((Gibongyehoek w x) ∧ (Daesanggwanriunyeong w x))

def Siheomgwamokbangbeopgyujeong : World → Entity → Prop :=
  fun w x => (Gibonunyeonggyujeong w x)

def Jeonjiksiheomgwamokbangbeopgyujeong : World → Entity → Prop :=
  fun w x => (Gibonunyeonggyujeong w x)

def Chogwasuipgeum : World → Entity → Prop :=
  fun w x => ((Suip w x) ∧ (∃ y : Entity, (Chogwasuip w y x)))

def A1.N1 : NormB (Entity) :=
  { src := "L002006.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L002006.A2.P2"
    kind := .declaration
    subject := fun w x => (Chaekimunyeonggigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gubun w g) ∧ (Jiwigubun w x g))) }

def A2.N3 : NormB (Entity) :=
  { src := "L002006.A2.P3"
    kind := .declaration
    subject := fun w x => (Chaekimunyeonggigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gubun w g) ∧ (Samuseonggyeokgubun w x g))) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L002006.A2.P4"
    kind := .permission
    subject := fun w (x, y) => (Chaekimunyeonggigwan w x)
    cond := fun w (x, y) => ((Samuseonggyeokyuhyeong w y x) ∧ (∃ auto1 : Entity, ((Gwanriunyeong w auto1) ∧ (Mokjeok2 w y auto1))))
    act := fun w (x, y) => (Sebun w x y) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Chaekimunyeonggigwan w x)
    cond := fun w (x, y) => ((Saeopmokpyo w y) ∧ (Saeopmokpyodalseong w x y))
    act := fun w (x, y) => (Dokripseongjayulseongbojang w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gigwanjang w x)
    cond := fun w (x, c) => ((Chaekimunyeonggigwan w x) ∧ (Gyeongyeonghyeoksinjochi w c x))
    act := fun w (x, c) => True }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Sosokjunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Gigwanjang w y) ∧ (QJochi (.ref "L002006.A3.P2") w c) ∧ Sym.Actor w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Gibongyehoek w y) ∧ (Daesanggwanriunyeong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Junggigwanrigyehoek w y))) }

def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P2.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Junggigwanrigyehoek w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e y ∧ (Gibonbanghyanghangmok w y))) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P2.I2"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Junggigwanrigyehoek w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e y ∧ (Seolchihaejehangmok w y))) }

def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P2.I3"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Junggigwanrigyehoek w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e y ∧ (Unyeongjeomgeomhangmok w y))) }

def A3_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Junggigwanrigyehoek w z))
    act := fun w (x, e, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyeongjichim w y))) }

def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Junggigwanrigyehoekbyeongyeongpilyo w y) ∧ (Haengjeonghwangyeongbyeonhwa w e x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Byeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Unyeongjichim w y))) }

def A3_2.N7 : NormB (Entity) :=
  { src := "L002006.A3_2.P5"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (Hawibeopryeongpilyosahang w x)
    act := fun w x => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A5"
    kind := .declaration
    subject := fun w (x, y) => (Chaekimunyeonggigwansamu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ auto2 : Entity, ((Beop w auto2) ∧ (Useonjeokyong w x auto2))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A6"
    kind := .obligation
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chaekimunyeonggigwanjedo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((Jibangjachidanche w auto3) ∧ Sym.Object w e auto3)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A8.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gigwanjang w x)
    cond := fun w (x, i) => (Gongikseonghyoyulseonghyangsang w i)
    act := fun w (x, i) => (Noryeok w x i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A8.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gigwanjang w x)
    cond := fun w (x, i) => (Gyeongjeseongjegojiljeokgaeseon w i)
    act := fun w (x, i) => (Noryeok w x i) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A8_2.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Sosokjunganghaengjeonggigwanuijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => ((Jonghappyeonggabujin w y) ∧ (OT.evaluative "사업 성과가 매우 불량한 경우" "L002006.A8_2.P1" w y) ∧ (Simuigeochim w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeonjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A8_2.P3"
    kind := .obligation
    subject := fun w (x, y, a, s) => (∃ b : Entity, ((Sosokjunganghaengjeonggigwanuijang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, a, s) => ((Gigwanjang w y) ∧ (Sosokchaekimunyeonggigwan w s) ∧ (Haeje w s) ∧ (Sayu w a s y))
    act := fun w (x, y, a, s) => (∃ e : Entity, ((Myeonjik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L002006.A8_2.P3" w a e)))
    exempt := fun w (x, y, a, s) => (∃ z : Entity, ((Giso w z) ∧ (OT.evaluative "정상적인 직무수행이 곤란한 경우" "L002006.A8_2.P3.I2" w z) ∧ ¬ ((Gwasilbeom w z) ∨ (Yaksikmyeongryeongcheonggu w z)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A9"
    kind := .obligation
    subject := fun w (x, c) => (Beopryeong w x)
    cond := fun w (x, c) => ((Gigwanjang w x) ∧ (Bosu1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongyeongseonggwabanyeong w c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A10.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gigwanjang w x)
    cond := fun w (x, d) => ((Beopryeongbeomwi w x) ∧ (Gibonunyeonggyujeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A10.P2"
    kind := .obligation
    subject := fun w (x, d, g) => (Gigwanjang w x)
    cond := fun w (x, d, g) => (((Gibonunyeonggyujeong w d) ∧ (Jejeongyejeong w x d)) ∨ (Seunginpilyosahang w d))
    act := fun w (x, d, g) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Seungin w g) ∧ (Miri1 w e))) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A10.P3"
    kind := .obligation
    subject := fun w (x, d, y, c) => (Gigwanjang w x)
    cond := fun w (x, d, y, c) => ((Gibonunyeonggyujeonggaejeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, y, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sosokjunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c))
    exempt := fun w (x, d, y, c) => (∃ g : Entity, ((Seungin w g) ∧ Sym.Object w g d ∧ (Seunginpilyosahang w d))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A11.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Sosokchaekimunyeonggigwan w y) ∧ (Saeopmokpyo w c))
    act := fun w (x, y, c) => (Saeopmokpyobuyeo w x y c) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A11.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gigwanjang w x)
    cond := fun w (x, k, e) => ((Saeopmokpyo w k) ∧ (Saeopunyeonggyehoeksurip w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Seunginbatda1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "대통령령으로 정하는 기간 내에" "L002006.A11.P2" w e))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((Saeopunyeonggyehoek w c) ∧ (Seungin w c))
    act := fun w (x, c) => (∃ e : Entity, (Simuigeochim3 w e x c)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A11.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gigwanjang w x)
    cond := fun w (x, c, e) => (Saeopunyeonggyehoek w c)
    act := fun w (x, c, e) => (∃ auto4 : Entity, ((Junganghaengjeonggigwanjang w auto4) ∧ (Saeopgyehoekjechul4 w e x c auto4))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L002006.A11.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gigwanjang w x)
    cond := fun w (x, c) => (Yeondobyeolsaeopgyehoeksurip w x c)
    act := fun w (x, c) => ((∃ auto5 : Entity, ((Saeopseonggwamokpyo1 w auto5) ∧ (Saeopgyehoekpoham w c auto5))) ∧ (∃ auto6 : Entity, ((Seonggwacheukjeongjipyo1 w auto6) ∧ (Saeopgyehoekpoham w c auto6)))) }

def A12.N1 : NormB (Entity) :=
  { src := "L002006.A12.P1"
    kind := .constitutive
    subject := fun w x => (Junganghaengjeonggigwanuijang w x)
    cond := fun w x => True
    act := fun w x => (∃ e d : Entity, ((Simuihoe w d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A12.P2.I1"
    kind := .power
    subject := fun w (d, s) => (Simuihoe w d)
    cond := fun w (d, s) => (Saeopmokpyoseoljeongsahang w s)
    act := fun w (d, s) => (∃ e : Entity, ((Simui w e s) ∧ Sym.Actor w e d)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A12.P2.I2"
    kind := .power
    subject := fun w (d, s) => (Simuihoe w d)
    cond := fun w (d, s) => (Saeopgyehoeksuripbyeongyeongsahang w s)
    act := fun w (d, s) => (∃ e : Entity, ((Simui w e s) ∧ Sym.Actor w e d)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L002006.A12.P2.I3"
    kind := .power
    subject := fun w (d, s) => (Simuihoe w d)
    cond := fun w (d, s) => (Haejegeonuisahang w s)
    act := fun w (d, s) => (∃ e : Entity, ((Simui w e s) ∧ Sym.Actor w e d)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L002006.A12.P2.I4"
    kind := .power
    subject := fun w (d, s) => (Simuihoe w d)
    cond := fun w (d, s) => (Myeonjiksahang w s)
    act := fun w (d, s) => (∃ e : Entity, ((Simui w e s) ∧ Sym.Actor w e d)) }

def A12.N7 : NormB (Entity) :=
  { src := "L002006.A12.P3"
    kind := .declaration
    subject := fun w d => (Simuihoe w d)
    cond := fun w d => True
    act := fun w d => (∃ e : Entity, (Wiwonguseong w e d)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L002006.A12.P4"
    kind := .declaration
    subject := fun w (x, y) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y) => ((Biyeongrimingandanchechucheon w y) ∨ (OT.evaluative "학식과 경험이 풍부한" "L002006.A50.P3.I2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x)) }

def A12.N9 : NormB (Entity) :=
  { src := "L002006.A12.P5"
    kind := .constitutive
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (ImgiQ (.period { years := 2 }) w y) }

def A12.N10 : NormB (Entity) :=
  { src := "L002006.A12.P6"
    kind := .declaration
    subject := fun w x => (Chaekimunyeonggigwanunyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Pyeonggajeolchabangbeopjeongham w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwanjang w x)
    cond := fun w (x, e, c) => ((Pyeonggagyeolgwa w c) ∧ (Gigwanunyeonggaeseon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sosokjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (Pyeonggagyeolgwa w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A14.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Sosokjunganghaengjeonggigwanjang w x) ∨ (Gigwanjang w x))
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((Pyeonggagyeolgwa w k) ∧ (Saeopseonggwajegogiyeo w y k) ∧ (Gongmuwon w y)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Buyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Insasangteukjeon w c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Sosokchaekimunyeonggigwan w x)
    cond := fun w (x, e) => (Daetongryeongryeongettareunseolchi w x e)
    act := fun w (x, e) => (Sosokgigwandum w x e) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A16.P1"
    kind := .permission
    subject := fun w (x, c) => (Sosokchaekimunyeonggigwan w x)
    cond := fun w (x, c) => ((Jeongwon w c x) ∧ (Tonghapjeongwon w c x))
    act := fun w (x, c) => True }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A16.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gigwanjang w x)
    cond := fun w (x, p) => ((Jeongwongyehoek w p x) ∧ (Sym.evaluative2 "정할 필요가 있는 경우" "L002006.A16.P2" w p x))
    act := fun w (x, p) => (∃ e y : Entity, ((Sosokjunganghaengjeonggigwanuijang w y) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L002006.A16.P3"
    kind := .obligation
    subject := fun w (y, p) => (Junganghaengjeonggigwanuijang w y)
    cond := fun w (y, p) => (Jeongwongyehoek w p y)
    act := fun w (y, p) => (∃ e z : Entity, ((Haengjeonganjeonbujanggwan w z) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ (Miri1 w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A18"
    kind := .declaration
    subject := fun w (x, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Sosokchaekimunyeonggigwangongmuwon w y) → (Imyonggwon w y))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A18"
    kind := .permission
    subject := fun w (x, r, g) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, g) => ((Imyonggwonilbu w r) ∧ (Daetongryeongryeongjeongham w x r))
    act := fun w (x, r, g) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e r ∧ (Gigwanjang w g))) }

def A19.N1 : NormB (Entity) :=
  { src := "L002006.A19.P1"
    kind := .declaration
    subject := fun w x => (Sosokchaekimunyeonggigwansosokgongmuwonimyongsiheom w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Imyongsiheomsilsi w e x) ∧ (∃ auto7 : Entity, ((Gigwanjang w auto7) ∧ Sym.Actor w e auto7))))
    exempt := fun w x => (∃ k : Entity, (Sym.evaluative2 "기관장이 단독으로 실시하기 곤란한 경우" "L002006.A19.P1" w k x)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gigwanjang w x)
    cond := fun w (x, y) => ((Chaeyongsiheomsilsi w x) ∧ (Gonggosahang w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "상당한 기간" "L002006.A19.P2" w y e)))
    exempt := fun w (x, y) => ((Gyeongryeokjikgonggaegyeongjaengchaeyongsiheom w x) ∧ (Gonggomyeonjewiim w x) ∧ (OT.evaluative "경쟁의 원칙에 위배되지 아니하는 범위" "L002006.A19.P2" w x)) }

def A19.N4 : NormB (Entity) :=
  { src := "L002006.A19.P3"
    kind := .declaration
    subject := fun w x => (Siheomgwamokbangbeopgyujeong w x)
    cond := fun w x => True
    act := fun w x => (Siheomgwamokbangbeopgyujeong w x) }

def A19.N5 : NormB (Entity) :=
  { src := "L002006.A19.P4"
    kind := .declaration
    subject := fun w x => (Jeonjiksiheomgwamokbangbeopgyujeong w x)
    cond := fun w x => True
    act := fun w x => (Jeonjiksiheomgwamokbangbeopgyujeong w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sosokjunganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((OT.evaluative "전보가 필요하다고 인정되는 경우" "L002006.A20.P1" w e0) ∧ (Sosokchaekimunyeonggigwan w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Silsi w e2 x) ∧ (∃ auto8 : Entity, ((Gigwanjang w auto8) ∧ (Hyeopui w e2 auto8))))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (QChaeyong (.ref "L002006.A19") w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Dareunhaengjeonggigwangyeongryeokjikjeonbo w x) ∧ ¬ (QGyeongu (.ref "L002006.A20.P1") w e1) ∧ ¬ (Insagwangyebeopryeongjeolchaimyong w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongryeokgyeongjaengchaeyongsiheom w e) ∧ (Geochim w x e))) }

def A20.N3 : NormB (Entity) :=
  { src := "L002006.A20.P2"
    kind := .declaration
    subject := fun w x => (Imyongyejeongjikgeup w x)
    cond := fun w x => (Insagwangyebeopryeong w x)
    act := fun w x => (∃ e : Entity, ((Seungin2 w e x) ∧ (Gaebyeoljeongham w e x))) }

def A20.N4 : NormB (Entity) :=
  { src := "L002006.A20.P3"
    kind := .constitutive
    subject := fun w x => (Dareunbeopryulimyong w x)
    cond := fun w x => (Sosokchaekimunyeonggigwanjeonbogyeongryeokgyeongjaengchaeyong w x)
    act := fun w x => ¬ (QJeokyong (.ref "L002006.A20.P2") w x)
    exempt := fun w x => (Seungjinimyong1 w x) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A21"
    kind := .permission
    subject := fun w (x, y, g, d) => (Sosokchaekimunyeonggigwangongmuwon w x)
    cond := fun w (x, y, g, d) => ((Hyujik w x) ∨ (Pagyeon w x))
    act := fun w (x, y, g, d) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e g ∧ (Gyeolwonbochunggigan w d) ∧ (Imgijegongmuwon w y))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A22.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gigwanjang w x) ∧ (Sosok w y x) ∧ (Gongmuwon w y))
    cond := fun w (x, y, a) => ((Jeonggisusi w a) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Pyeongjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "객관적이고 엄정하게" "L002006.A22.P1" w e) ∧ (Banyeong1 w e))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A23.P1"
    kind := .declaration
    subject := fun w (x, y, e, c) => (Gongmuwon w x)
    cond := fun w (x, y, e, c) => ((Gyegeupganseungjin w y) ∧ (Seungjinimyong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, c) => (∃ c : Entity, (Siljeungjaryo w e c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A23.P2"
    kind := .declaration
    subject := fun w (x, j) => (Gongmuwon w x)
    cond := fun w (x, j) => (Gyeoljeongbangbeop w j)
    act := fun w (x, j) => (Gibonunyeonggyujeongwiim w j) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A24"
    kind := .constitutive
    subject := fun w (x, y) => (Sosokchaekimunyeonggigwangongmuwon w x)
    cond := fun w (x, y) => (Gyeongryeokgyeongjaengchaeyong w x)
    act := fun w (x, y) => (∀ y : Entity, ((Saram w y) → (Sym.Object w x y → (Toejikjaejikja w y x)))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A25"
    kind := .permission
    subject := fun w (x, y, c, k) => (Gigwanjang w x)
    cond := fun w (x, y, c, k) => ((Saeoppyeonggagyeolgwa w k x) ∧ (Daetongryeongryeongjijeong w x c))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Chadeungjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity) :=
  { src := "L002006.A26"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, ((Sosokchaekimunyeonggigwangongmuwon2 w x c) ∧ (Jeonghajianeum w c x)))
    act := fun w c => (∃ y : Entity, ((Insagwangyebeopryeong w y) ∧ (Jeokyongdoem w c y))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A27.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => ((Samu w k) ∧ (Jusamu w x k) ∧ (Saeop w k))
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((Chaekimunyeonggigwanteukbyeolhoegye w c) ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여" "L002006.A27.P1" w e k)))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A27.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sosokchaekimunyeonggigwan w x)
    cond := fun w (x, y) => (Chaekimunyeonggigwanteukbyeolhoegyegigwan w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (∃ auto9 : Entity, ((Jachesuipbiyulgijun w auto9) ∧ Sym.Content w e auto9)))) }

def A27.N3 : NormB (Entity) :=
  { src := "L002006.A27.P3"
    kind := .permission
    subject := fun w x => (Sosokchaekimunyeonggigwan w x)
    cond := fun w x => ((Ilbanhoegyeunyeong w x) ∧ (Hoegyebyeongyeonggonransayu w x))
    act := fun w x => (Dareunbeopryulteukbyeolhoegye w x)
    exempt := fun w x => (Chaekimunyeonggigwanteukbyeolhoegyegigwan w x) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A27.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwan w x)
    cond := fun w (x, i, e) => ((Dareunbeopryulteukbyeolhoegye w x) ∧ (Ilbanhoegyeunyeong w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Byeoldohangmok w e x) ∧ Sym.Actor w e x ∧ (Yesanjayulseongbojang w e x))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A28.P1"
    kind := .declaration
    subject := fun w (x, c) => (Chaekimunyeonggigwanteukbyeolhoegye w x)
    cond := fun w (x, c) => (Teukbyeolhoegye w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gyejeonggubun w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gigwanbyeol w c x))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A28.P3"
    kind := .permission
    subject := fun w (x, e) => (Yesangyeolsan w x)
    cond := fun w (x, e) => (Teukbyeolhoegye w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jojikbyeolgubun w e x) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A29"
    kind := .declaration
    subject := fun w (x, i, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, k) => ((Teukbyeolhoegye w i) ∧ (Gyejeong2 w k i))
    act := fun w (x, i, k) => (Unyong w x i k) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A29"
    kind := .declaration
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (Teukbyeolhoegye w i)
    act := fun w (x, i) => (Tonghapgwanri w x i) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A29_2"
    kind := .constitutive
    subject := fun w (x, y, i) => (Haengjeonggigwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Igwan w e x) ∧ (Gukyujaesan w i) ∧ (Jeomyusayonggwanri w x i) ∧ (Eopmusang w x i) ∧ (Sym.evaluative2 "운영에 필요하다고 인정하는" "L002006.A29_2" w i y)))
    act := fun w (x, y, i) => (Teukbyeolhoegyegwisok w i) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A30.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sosokjunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Yungtong w f) ∧ (Sonikjabonyungtong w f c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Naeyeokjechul w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e c)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A30.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (OT.evaluative "사업 운영상 필요하다고 인정되는 경우" "L002006.A30.P4" w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hoejeonjageumgongdongsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A33.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, c) => ((Chaekimunyeonggigwanteukbyeolhoegyegigwan w i) ∧ (OT.evaluative "자체 수입만으로는 운영이 곤란한" "L002006.A33.P1" w i) ∧ (Simuihoepyeongga w x) ∧ (Daetongryeongryeonggyeongbi w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jeonip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A33.P2"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => ((Tujagyeongbi w c) ∧ (Saeopunyeonggyehoekpoham1 w c) ∧ (Ilbanhoegyebudamgyeongbi w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jeonip1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A34"
    kind := .power
    subject := fun w (x, k, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k, e) => ((Yesananpyeonseongjichim w k) ∧ (Jichimjakseongsi w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Ttarojeongham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (∃ e3 y : Entity, ((Uigyeoncheongchwi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ ((Sosokchaekimunyeonggigwan w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y)) ∧ (Sym.Content w e3 c ∧ (OT.evaluative "소속책임운영기관의 특수성" "L002006.A34" w c)))))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A35.P1"
    kind := .permission
    subject := fun w (x, i, g) => (Gigwanjang w x)
    cond := fun w (x, i, g) => ((Chogwasuipgeum w i) ∧ (∃ y : Entity, (Chogwasuip w y i)) ∧ ((Jikjeopgwanryeongyeongbi w g i) ∨ ((Eopmusuhaenggyeongbi1 w g) ∧ (Ganjeopgyeongbi w g))))
    act := fun w (x, i, g) => (∃ e : Entity, (Sayong4 w e x i g)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A35.P3"
    kind := .obligation
    subject := fun w (x, i, g, e) => (Gigwanjang w x)
    cond := fun w (x, i, g, e) => (∃ e : Entity, ((Sayong4 w e x i g) ∧ (Chogwasuipgeum w i)))
    act := fun w (x, i, g, e) => (∃ y : Entity, (((Sosokjunganghaengjeonggigwanjang w y) ∨ (Gihoekyesancheojanggwan w y) ∨ (Gamsawonjang w y)) ∧ (∃ e2 : Entity, ((Tongbo w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A36.P1"
    kind := .power
    subject := fun w (x, k) => (Gigwanjang w x)
    cond := fun w (x, k) => (OT.evaluative "예산 집행에 특히 필요한 경우" "L002006.A36.P1" w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeonyongheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sechulyesangwamok w k)))
    exempt := fun w (x, k) => False }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A36.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Gigwanjang w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Jeonyongheoyong w e) ∧ Sym.Actor w e x))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Myeongseseosongbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwamokbyeolmyeongse w c k) ∧ ((Sosokjunganghaengjeonggigwanjang w y) ∨ (Gihoekyesancheojanggwan w y) ∨ (Gamsawonjang w y)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A37.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Chaekimunyeonggigwan w x)
    cond := fun w (x, i, y) => ((Sechulyesan w y) ∧ (Mijichul w y i) ∧ (OT.evaluative "경상적 성격의 경비" "L002006.A37.P1" w i) ∧ (OT.evaluative "부득이한 사유" "L002006.A37.P1" w y) ∧ (Iwolganeungbeomwi w i))
    act := fun w (x, i, y) => (Iwolsayong w x i) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A38.P1"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolhoegye w x)
    cond := fun w (x, k) => ((Gyeolsan w k) ∧ (Haedanghoegyeyeondo w k x) ∧ ((Iik w k) ∨ (Gyeolson w k)))
    act := fun w (x, k) => (((Iik w k) → (Jeokrip w k)) ∧ ((Gyeolson w k) → (∃ c : Entity, ((Iikingyeogeum w c) ∧ (Gyeolsonbochung w k c))))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A38.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Chaekimunyeonggigwan w x)
    cond := fun w (x, e, c) => ((Iikgeuminjeong w e c) ∧ (Gyeolsan w e) ∧ (Gigwanjanggyeongyeongneungryeok w c) ∧ (∃ y : Entity, (((Simuihoe w y) ∨ (Chaekimunyeonggigwanunyeongwiwonhoe w y)) ∧ Sym.Actor w e y)))
    act := fun w (x, e, c) => (∃ p : Entity, ((Saeopunyeonggyehoek w p) ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L002006.A11.P2" w p c) ∧ (Sayongganeung w c p)))
    exempt := fun w (x, e, c) => ¬ (Gigwanjanggyeongyeongneungryeok w c) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A38.P3"
    kind := .declaration
    subject := fun w (x, k, c) => (Teukbyeolhoegye w x)
    cond := fun w (x, k, c) => ((Gyeolsan w k) ∧ (Haedanghoegyeyeondo w k x) ∧ (Gyeolson w k) ∧ (Chogwagyeolson w c) ∧ (Gyeolsonuiilbu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Iwolgyeolsonjeongri w e c) ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A39.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Biyong w c) ∧ (Daetongryeongryeongwiimbiyong w c))
    act := fun w (x, y, c) => (∃ z : Entity, ((Jibangjachidancheteukjeonggigwandanche w z) ∨ ((Biyongwoninjegong w c z) ∧ (Biyongbudam w x z)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A39.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "현저한 이익" "L002006.A39" w y x) ∧ (Sosokchaekimunyeonggigwansaeop w x y))
    act := fun w (x, y, c) => (∃ z : Entity, ((Jibangjachidancheteukjeonggigwandanche w z) ∧ (Biyongbudam w x z) ∧ (Saeopbiyongilbu w c y))) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A39_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Daetongryeongryeongeurojeonghaneunchaekimunyeonggigwanjang w x)
    cond := fun w (x, i) => ((Gitakmulpum w i) ∧ (Jabalgitak w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeopsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "그 기관의 사업 목적에 부합하는 범위" "L002006.A39_2.P1" w i)))
    exempt := fun w (x, i) => (Gibugeumpummojipbeopje5joje2hangbonmun w x i) }

def A40.N1 : NormB (Entity) :=
  { src := "L002006.A40"
    kind := .permission
    subject := fun w x => (Jungangchaekimunyeonggigwanuijang w x)
    cond := fun w x => True
    act := fun w x => ((Imgi w x) ∧ (ImgiQ (.period { years := 2 }) w x) ∧ (Yeonimganeung w x)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A41"
    kind := .obligation
    subject := fun w (x, e, g) => (Jungangchaekimunyeonggigwanuijang w x)
    cond := fun w (x, e, g) => ((Mokpyobuyeo w g x) ∧ Sym.Actor w e x ∧ Sym.Object w e g)
    act := fun w (x, e, g) => (∃ e : Entity, ((Ihaeng w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Seongsilihaeng w e x))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A41"
    kind := .obligation
    subject := fun w (x, c) => (Jungangchaekimunyeonggigwanuijang w x)
    cond := fun w (x, c) => ((Gongikhyoyulhyangsang w c) ∧ (Jaejeonggyeongjeseongjego w c) ∧ (Seobiseujiljeokgaeseon w c))
    act := fun w (x, c) => (Noryeok w x c) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A45.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jungangchaekimunyeonggigwanjang w x)
    cond := fun w (x, k, e) => (Pyeonggagyeolgwa w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Unyeonggaeseon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A45.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Jungangchaekimunyeonggigwanjang w x)
    cond := fun w (x, k, e) => (Gongpyodaesang w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto11 : Entity, ((Gongpyobangsik w auto11) ∧ (Bangsik w e auto11))))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A45.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jungangchaekimunyeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Pyeonggagyeolgwa w k) ∧ (∃ y : Entity, ((Gongmuwon w y) ∧ (Giyeo w y k)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Buyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Teukjeon w auto12) ∧ Sym.Content w e auto12)))) }

def A46.N1 : NormB (Entity) :=
  { src := "L002006.A46"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (Jojikjeongwonsahang w s)
    act := fun w s => (∃ l : Entity, ((Jeongbujojikgwangyebeopryeong w l) ∧ (Jeonghamettareum w s l))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A47.P1"
    kind := .power
    subject := fun w (x, d) => (∃ b : Entity, (Jungangchaekimunyeonggigwanuijang2 w x b))
    cond := fun w (x, d) => ((Sosokgongmuwon w d x) ∧ ¬ (Gowigongmuwondan w d))
    act := fun w (x, d) => (∃ e : Entity, ((Imyonggwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A47.P2"
    kind := .power
    subject := fun w (x, t, e) => (∃ b : Entity, (Jungangchaekimunyeonggigwanuijang2 w x b))
    cond := fun w (x, t, e) => ((Imyongsiheom w t) ∧ (Sosokgongmuwon w t x))
    act := fun w (x, t, e) => (∃ e2 : Entity, ((Imyongsiheomsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 t))
    exempt := fun w (x, t, e) => ¬ (OT.evaluative "필요하다고 인정하면" "L002006.A47.P2" w x)
    alt := fun w (x, t, e) => (∃ e3 : Entity, (((Gongdongsilsi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 t) ∨ (∃ e4 : Entity, ((Witaksilsi1 w e4) ∧ Sym.Actor w e4 x ∧ Sym.Object w e4 t ∧ (Daetongryeongryeongwiimgigwan w x))))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A47.P3"
    kind := .obligation
    subject := fun w (x, d, l) => (∃ b : Entity, ((Jungangchaekimunyeonggigwanuijang2 w x b) ∧ (Sosokgongmuwon w d x)))
    cond := fun w (x, d, l) => ¬ (Je1hang2hangsahang w d)
    act := fun w (x, d, l) => (∃ e : Entity, ((Insagwangyebeopryeong w l) ∧ (Jeokyong w l d))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P1"
    kind := .constitutive
    subject := fun w (x, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Wiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Junggigwanrigyehoeksuripbyeongyeong w c)
    act := fun w (x, c) => (∃ e : Entity, (Wiwonhoesimui3 w e x c)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Seolchihaejesahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Wiwonhoesimui3 w e x c)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Teukbyeolhoegyegigwanseonjeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Wiwonhoesimui3 w e x c)) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Pyeonggajeolchabangbeopyuyesahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Wiwonhoesimui3 w e x c)) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jedounyeonggaeseonsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Wiwonhoesimui3 w e x c)) }

def A49.N7 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonhoesimuidaetongryeongryeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Wiwonhoesimui3 w e x c)) }

def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A49.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Wiwonhoesimui1 w y) ∧ (Jonghappyeonggagyeolgwa w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwongo4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Junganghaengjeonggigwanjanghyeopui w e x) ∧ Sym.Actor w e x)) }

def A49.N9 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P4"
    kind := .obligation
    subject := fun w (x, c) => (Wiwonhoewiwonjang1 w x)
    cond := fun w (x, c) => (Jungangchaekimunyeonggigwanjonsoksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((Gukmuchongri w auto13) ∧ (Bogo4 w e x auto13 c))) ∧ Sym.Actor w e x)) }

def A49.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A49.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gukmuchongri w x)
    cond := fun w (x, y, c) => (Jedogaeseonpilyosahang w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jisi4 w e x y c) ∧ Sym.Actor w e x)) }

def A50.N1 : NormB (Entity) :=
  { src := "L002006.A50.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ n : Entity, ((Guseongwonsusanghan w x n) ∧ (Wiwonjang w e x)))) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A50.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w y x)
    act := fun w (x, y) => (Haengjeonganjeonbujanggwan w y) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A50.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Wiwon w y x) ∧ (QWiwon (.ref "L002006.A50.P3.I2") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A50.N4 : NormB (Entity) :=
  { src := "L002006.A50.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wiwon w y x) → ((Chagwangeupgongmuwon w y) ∨ (OT.evaluative "학식과 경험이 풍부한" "L002006.A50.P3.I2" w y)))) }

def A50.N5 : NormB (Entity) :=
  { src := "L002006.A50.P4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ x : Entity, ((Wiwon w y x) ∧ (OT.evaluative "학식과 경험이 풍부한" "L002006.A50.P3.I2" w y)))
    act := fun w y => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 2 })) ∧ (Wiwonimgi w y auto14))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A51.P1"
    kind := .declaration
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Chaekimunyeonggigwanjedo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jonghappyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ y : Entity, ((Teukbyeolusugigwan w y) ∧ (Pyeonggayuye w y))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A51.P2"
    kind := .power
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Daetongryeongryeongettareunpyeonggajeolcha w i)
    act := fun w (x, i) => (∃ e : Entity, (((Pyeonggadan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ f : Entity, ((Pyeonggaeopmu w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A52.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Chaekimunyeonggigwanuijang w x)
    cond := fun w (x, k, i) => ((Jonghappyeongga w k) ∧ Sym.Object w k i ∧ (Chaekimunyeonggigwan w i) ∧ (Jonghappyeonggagyeolgwa w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Unyeonggaeseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A52.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k) => (Jonghappyeonggagyeolgwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Wiimjeongham w e))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A52.P3"
    kind := .power
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ((Jonghappyeonggagyeolgwa w k) ∧ (Usugigwan w i) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, (((Pyochang w e) ∨ (Posanggeumjigeup w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A52.P4"
    kind := .power
    subject := fun w (x, k, i) => ((Jaejeonggyeongjebujanggwan w x) ∨ (Haengjeonganjeonbujanggwan w x) ∨ (Gihoekyesancheojanggwan w x) ∨ (Sosokjunganghaengjeonggigwanuijang w x))
    cond := fun w (x, k, i) => ((Jonghappyeonggagyeolgwa w k) ∧ (Chaekimunyeonggigwan w i) ∧ Sym.Object w k i)
    act := fun w (x, k, i) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (OT.evaluative "필요한" "L002006.A52.P4" w e))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A53"
    kind := .permission
    subject := fun w (x, e) => (Jungangchaekimunyeonggigwan w x)
    cond := fun w (x, e) => ((OT.evaluative "비교대상의 부존재 등 대통령령으로 정하는 사유" "L002006.A53" w x) ∧ (Jungangchaekimunyeonggigwanpyeongga w e x))
    act := fun w (x, e) => (∃ g : Entity, ((Jeongbueopmupyeongga w g) ∧ (Pyeonggagaleum w e g) ∧ Sym.Actor w e x)) }

def A30.P1 : Deeming :=
  { src := "L002006"
    who := fun w x => (Chaekimunyeonggigwanteukbyeolhoegyegigwansaeop w x)
    scopeUids := ["L001601.A2"] }

end Lawlean.Sym.L002006
