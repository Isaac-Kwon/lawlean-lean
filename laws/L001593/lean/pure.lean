-- law: 국가채권 관리법 | 법령ID: 001593 | MST: 276075
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001593
open Lawlean Lawlean.Sym

opaque Gatchuda : World → Entity → Entity → Prop
opaque Gyeyaknaeyonggyeoljeong1 : World → Entity → Prop
opaque Gyeyakchegyeol1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Giganchogwa : World → Entity → Prop
opaque Gijunseoljeong : World → Entity → Prop
opaque Daetongryeongryeongjuche : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Mihoesuchaegwon : World → Entity → Prop
opaque Bannapgeumchaegwonbalsaeng1 : World → Entity → Prop
opaque Balsaengttoneungwisok1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogohagehada3 : World → Entity → Entity → Entity → Prop
opaque Bugwa : World → Entity → Entity → Entity → Prop
opaque Sayubalsaeng : World → Entity → Entity → Prop
opaque Sajeon1 : World → Entity → Prop
opaque Sahangjosa1 : World → Entity → Prop
opaque Seonggwagwanri1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmunchaekyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeonjang1 : World → Entity → Prop
opaque Yeonchegeum2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgyeyakhaeji3 : World → Entity → Entity → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Witakhoesueopmu : World → Entity → Prop
opaque Eunnikjaesansingoja : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ihaenggihan2 : World → Entity → Entity → Prop
opaque Ihaenggihangyeonggwamibyeonje1 : World → Entity → Prop
opaque Ihaengyeongiteukyak2 : World → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Iljeonggiganwitakbaeje4 : World → Entity → Entity → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryoyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokyongjeoe : World → Entity → Entity → Prop
opaque Jeongji1 : World → Entity → Prop
opaque Jedojeongbi : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeon1 : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jinam : World → Entity → Prop
opaque Jiphaenggwonwoneopneunchaegwon : World → Entity → Prop
opaque Chaegwonnaeyonggyeoljeong1 : World → Entity → Prop
opaque Cheongguyocheong1 : World → Entity → Prop
opaque Chenapja1 : World → Entity → Prop
opaque Chenapjaryojegong1 : World → Entity → Prop
opaque Tainjegongnuseol3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Haengwijochi1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoesuchoesobeomwi : World → Entity → Entity → Prop

opaque QYeoe : Quantity.Value → World → Entity → Prop
opaque QUigyeongu : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop

opaque Gwanrigijun : World → Entity → Entity → Prop

opaque Jeokjeonggwanridomo : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jigeupmokjeok : World → Entity → Prop

opaque Gukgagwonri : World → Entity → Prop

opaque Chaegwongwanrisamuhaengwi : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Jeoesamu : World → Entity → Prop

opaque Chaegwongwanrigwansuhaeng : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeokyongjeoechaegwon : World → Entity → Prop

opaque Ilbujeokyongjeoechaegwon : World → Entity → Prop

opaque Jeunggwonchaegwon : World → Entity → Prop

opaque Gukgayegeumchaegwon : World → Entity → Prop

opaque Bogwangeumjigeupchaegwon : World → Entity → Prop

opaque Gibugeumchaegwon : World → Entity → Prop

opaque Josegwansechaegwon : World → Entity → Prop

opaque Oegukgukjegiguchaemujachaegwon : World → Entity → Prop

opaque Jeuksisomyeolchaegwon : World → Entity → Prop

opaque Hyeongbeolgwataeryojunhachaegwon : World → Entity → Prop
def Hyeongbeolgwataeryojunhachaegwon.delegated : Delegated Unit :=
  { src := "L001593.A3.P1.I1", instrument := "대통령령", what := "벌금·과료·형사추징금·과태료에 준하는 채권의 범위" }

opaque Je3hooedaetongryeongryeongchaegwon : World → Entity → Prop
def Je3hooedaetongryeongryeongchaegwon.delegated : Delegated Unit :=
  { src := "L001593.A3.P2.I3", instrument := "대통령령", what := "제1호·제2호 외에 적용 일부를 제외할 채권의 범위" }

opaque Daetongryeongryeongchaegwon : World → Entity → Prop
def Daetongryeongryeongchaegwon.delegated : Delegated Unit :=
  { src := "L001593.A3.P1", instrument := "대통령령", what := "제36조·제37조가 적용되는 채권의 범위" }

opaque Beopryul : World → Entity → Prop

opaque Chaegwongwanri : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Sogwanchaegwon : World → Entity → Entity → Prop

opaque Chaegwongwanrisanghwang : World → Entity → Entity → Prop

opaque Siljijidojosa : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Chaegwonhyeonjaeaekbogoseojakseong : World → Entity → Entity → Prop

opaque Chaegwongwanrijeolchajeongbi : World → Entity → Entity → Prop

opaque Chaegwongwanrisamujojeong : World → Entity → Entity → Prop

opaque Hoesubangansurip : World → Entity → Entity → Prop

opaque Seonggwagwanri : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiimbateungongmuwon : World → Entity → Entity → Prop

opaque Daerijijeong : World → Entity → Entity → Entity → Prop

opaque Bundamgongmuwondugi : World → Entity → Entity → Entity → Prop

opaque Gwanjikjijeong : World → Entity → Entity → Entity → Prop

opaque Wiimgaleum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 방법·절차 (제1항·제2항·제3항)" }

opaque Wiimhagojahada : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Donguireulbatda : World → Entity → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Chaemujajusobyeongyeong : World → Entity → Prop

opaque Jikjebyeongyeong : World → Entity → Prop

opaque Samuigwan : World → Entity → Prop

opaque Ingyeganeung : World → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Chaegwongwanrigwan : World → Entity → Prop

opaque Chaegwongwanrisamu : World → Entity → Prop

opaque Ingyejeolcha : World → Entity → Prop
def Ingyejeolcha.delegated : Delegated Unit :=
  { src := "L001593.A9.P1", instrument := "대통령령", what := "채권관리사무 인계의 방법과 절차" }

opaque Ingyejeolcha2 : World → Entity → Prop
def Ingyejeolcha2.delegated : Delegated Unit :=
  { src := "L001593.A9.P2", instrument := "대통령령", what := "채권관리사무 인계의 방법과 절차" }

opaque Hyeongeumchulnapjikmu : World → Entity → Prop

opaque Hyeongeumchulnap : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjeonggyeongu.delegated : Delegated Unit :=
  { src := "L001593.A10", instrument := "대통령령", what := "채권관리관의 현금출납 겸직을 허용하는 경우" }

opaque Cheori : World → Entity → Entity → Prop

opaque Balsaengwonin : World → Entity → Prop

opaque Beopryeongettareum : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeongjijogeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Chaegwonbalsaeng : World → Entity → Entity → Prop

opaque Chaegwonbalsaenginji : World → Entity → Entity → Prop

opaque Gwisokinji : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Jeongjijogeonseongchwiinji : World → Entity → Entity → Prop

opaque Gihandoraeinji : World → Entity → Entity → Prop

opaque Chaegwonbalsaengwoninhaengwi : World → Entity → Entity → Prop

opaque Jichuljigeupwoninhaengwi : World → Entity → Entity → Prop

opaque Bannapgeumchaegwonbalsaeng : World → Entity → Entity → Prop

opaque Gyeyakchegyeolhusajeong : World → Entity → Entity → Prop

opaque Jaesanchulnapbogwangwanri : World → Entity → Entity → Prop

opaque Jaesangwanryeonchaegwonbalsaeng : World → Entity → Entity → Prop

opaque Gukgachaegwon : World → Entity → Prop

opaque Balsaengttoneungwisok : World → Entity → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Tongjinaeyongchaegwon : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Gwanrisahang : World → Entity → Prop

opaque Ingyechaegwon : World → Entity → Entity → Prop

opaque Balsaengtongji : World → Entity → Entity → Prop

opaque Yeoechaegwon : World → Entity → Prop
def Yeoechaegwon.delegated : Delegated Unit :=
  { src := "L001593.A12", instrument := "대통령령", what := "장부 기록 의무를 적용하지 않는 채권의 범위" }

opaque Sahangjosa : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Chenapja : World → Entity → Entity → Prop

opaque Hoesueopmu : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Jusottoneungeosohwakin : World → Entity → Prop

opaque Jaesanjosa : World → Entity → Prop

opaque Dokchokannae : World → Entity → Prop

opaque Dansunsasilhaengwieopmu : World → Entity → Prop
def Dansunsasilhaengwieopmu.delegated : Delegated Unit :=
  { src := "L001593.A14_2.P1.I4", instrument := "대통령령", what := "제1호~제3호에 준하는 단순 사실행위 업무" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Witakganeungjabeomwijehan : World → Entity → Entity → Prop
def Witakganeungjabeomwijehan.delegated : Delegated Unit :=
  { src := "L001593.A14_2.P3", instrument := "대통령령", what := "위탁받을 수 있는 자의 범위 제한" }

opaque Witakepilyohansahang : World → Entity → Prop
def Witakepilyohansahang.delegated : Delegated Unit :=
  { src := "L001593.A14_2.P4", instrument := "대통령령", what := "위탁방법, 위탁대상 체납액 범위, 위탁수수료 등" }

opaque Haeji : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Gamsasilsi : World → Entity → Entity → Prop

opaque Witaksamucheorigyeolgwa : World → Entity → Prop

opaque Sutaksamuwibeop : World → Entity → Prop

opaque Sijeongmunchaekyogu : World → Entity → Entity → Entity → Prop

opaque Witakgyeyakhaeji : World → Entity → Entity → Prop

opaque Iljeonggiganwitakbaeje : World → Entity → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Sutakgamdoksahang : World → Entity → Prop
def Sutakgamdoksahang.delegated : Delegated Unit :=
  { src := "L001593.A14_3.P4", instrument := "대통령령", what := "수탁기관에 대한 감독 및 감사 등에 필요한 사항" }

opaque Chenapaekhoesueopmu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Dambochaegwon : World → Entity → Prop

opaque Jiphaenggwonwonchaegwon : World → Entity → Prop

opaque Gitachaegwon : World → Entity → Prop

opaque Dokchokgihangyeonggwamiihaeng : World → Entity → Entity → Prop

opaque Gangjeihaengcheonggujochi : World → Entity → Entity → Prop

opaque Dambocheobun : World → Entity → Entity → Prop

opaque Bojeunginihaengcheonggu : World → Entity → Entity → Prop

opaque Gangjejiphaengyocheong : World → Entity → Entity → Prop

opaque Sosongihaengcheongguyocheong : World → Entity → Entity → Prop

opaque Jiphaenggwonwonchwideukyocheong : World → Entity → Entity → Prop

opaque Dokchokgihan : World → Entity → Prop

opaque Chenapaekhoesuwitak : World → Entity → Prop

opaque Gyeonguettareunyeoejochi : World → Entity → Prop
def Gyeonguettareunyeoejochi.delegated : Delegated Unit :=
  { src := "L001593.A15", instrument := "각 중앙관서의 장과 재정경제부장관 협의", what := "제15조 단서 마지막 예외 사유 (협의로 정하는 경우)" }

opaque Sayubalsaenginji : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Ihaengyeongiganeung : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Bojeunginseum : World → Entity → Entity → Entity → Prop

opaque Dambobyeongyeong : World → Entity → Entity → Prop

opaque Dambogwonseoljeong : World → Entity → Entity → Prop

opaque Je3jadaehangyogeon : World → Entity → Entity → Prop

opaque Chaegwonbojeon : World → Entity → Entity → Prop

opaque Beopryeonggyeyakjeongham : World → Entity → Entity → Prop
def Beopryeonggyeyakjeongham.delegated : Delegated Unit :=
  { src := "L001593.A18.P1", instrument := "법령 또는 계약", what := "담보 제공 및 보증인 요구의 구체 방식" }

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Dambomul : World → Entity → Prop

opaque Jeunggeomulgeon : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Yugajeunggwondambo : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L001593.A19.P2", instrument := "관계 법령", what := "유가증권 담보물을 다루는 방법" }

opaque Mulpumgwanribeopdongsan : World → Entity → Prop

opaque Mulpumchulnapgongmuwon : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Chulnapmyeongryeong : World → Entity → Prop

opaque Chulnapmyeongryeonggwonhan : World → Entity → Entity → Prop

opaque Gaapryucheobunyocheong : World → Entity → Entity → Prop

opaque Chaegwonjadaewigwon : World → Entity → Prop

opaque Haengwijochi : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sahaehaengwiinji : World → Entity → Entity → Prop

opaque Sahaehaengwi : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Cheongguyocheong : World → Entity → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansangcheongguyocheong : World → Entity → Entity → Prop

opaque Sihyojungdanjochi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongjiganeungsayu : World → Entity → Prop

opaque Dokchokwanjeonmiihaeng : World → Entity → Prop

opaque Junganggwanseoseungin : World → Entity → Entity → Prop

opaque Dambojeunggeobojonsamu : World → Entity → Prop

opaque Saeopjungjibeopin : World → Entity → Prop

opaque Chaemubyeonjejajonjae : World → Entity → Prop

opaque Apryugaaekbiyongchogwa : World → Entity → Prop

opaque Sojaebulbunmyeong : World → Entity → Prop

opaque Soaekchusim : World → Entity → Prop

opaque Jochiyujipilyoeopeum : World → Entity → Entity → Prop

opaque Sajeongbyeongyeong : World → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Suipjingsugwan : World → Entity → Prop

opaque Byeonjesuryeongja : World → Entity → Prop

opaque Chaegwonbalsaengtongjija : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Chaegwonsomyeolinji : World → Entity → Entity → Prop

opaque Chaegwonsomyeol : World → Entity → Prop

opaque Somyeolsasil : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gwanrijeongjichaegwon : World → Entity → Prop

opaque Sinyongjeongbojipjunggigwan : World → Entity → Prop

opaque Chenapjaryo : World → Entity → Prop

opaque Chenapjaryojegong : World → Entity → Entity → Prop

opaque Jegongbateunja : World → Entity → Prop

opaque Eopmuoemokjeok : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Iuisincheonggyesok : World → Entity → Prop

opaque Chenapaekgeumaekisang : World → Entity → Entity → Prop
def Chenapaekgeumaekisang.delegated : Delegated Unit :=
  { src := "L001593.A25_2.P1.I1", instrument := "대통령령", what := "체납액 기준 금액" }

opaque Gwanrijeongjichongaekgeumaekisang : World → Entity → Prop
def Gwanrijeongjichongaekgeumaekisang.delegated : Delegated Unit :=
  { src := "L001593.A25_2.P1.I3", instrument := "대통령령", what := "관리정지 채권 총액 기준 금액" }

opaque Chenaphoetsugijun : World → Entity → Prop
def Chenaphoetsugijun.delegated : Delegated Unit :=
  { src := "L001593.A25_2.P1.I2", instrument := "대통령령", what := "1년 내 체납 횟수 기준" }

opaque Jegongjeoesayu : World → Entity → Prop
def Jegongjeoesayu.delegated : Delegated Unit :=
  { src := "L001593.A25_2.P1", instrument := "대통령령", what := "제공하지 아니하는 그 밖의 경우" }

opaque Jegongjeolchasahang : World → Entity → Prop
def Jegongjeolchasahang.delegated : Delegated Unit :=
  { src := "L001593.A25_2.P3", instrument := "대통령령", what := "제공 절차 등 필요한 사항" }

opaque Ihaenggihan : World → Entity → Prop

opaque Myeongsidoem : World → Entity → Entity → Prop

opaque Bunhalganeung : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ihaengbulneung : World → Entity → Entity → Prop

opaque Je3jadaebu : World → Entity → Entity → Prop

opaque Bunhalbyeonjechaegwon : World → Entity → Prop

opaque Byeonjegihanyeongi : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaengyeonjangyogeon : World → Entity → Prop

opaque Ihaenggigan : World → Entity → Entity → Prop

opaque Yeonjanggigan : World → Entity → Entity → Prop

opaque Yeongigihan : World → Entity → Entity → Prop

opaque Bunhalihaeng : World → Entity → Entity → Prop

opaque Chaegwongeumaek : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Ihaengyeongiteukyak : World → Entity → Prop

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Ijabugwa : World → Entity → Entity → Prop

opaque Damboijamyeonje : World → Entity → Entity → Prop

opaque Daetongryeongryeongchaemuja : World → Entity → Prop
def Daetongryeongryeongchaemuja.delegated : Delegated Unit :=
  { src := "L001593.A29.P1", instrument := "대통령령", what := "담보 제공이나 이자를 면제할 수 있는 채무자의 범위" }

opaque Dambojegongbangsik : World → Entity → Prop
def Dambojegongbangsik.delegated : Delegated Unit :=
  { src := "L001593.A29.P1", instrument := "대통령령", what := "담보를 제공하게 하는 방법" }

opaque Jiphaenggwonwon : World → Entity → Prop

opaque Jiphaenggwonwonchwideukjochi : World → Entity → Entity → Prop

opaque Jiphaenggwonwonyeoegyeongu : World → Entity → Prop
def Jiphaenggwonwonyeoegyeongu.delegated : Delegated Unit :=
  { src := "L001593.A29.P2", instrument := "대통령령", what := "집행권원 취득 조치를 하지 않아도 되는 경우" }

opaque Ihaengyeongijogeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjogeon : World → Entity → Prop
def Daetongryeongryeongjogeon.delegated : Delegated Unit :=
  { src := "L001593.A29.P3", instrument := "대통령령", what := "이행연기특약에 붙이는 조건의 내용" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chaegwongukhapui : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Daebugeum : World → Entity → Prop

opaque Gakjunganggwanseojang : World → Entity → Prop

opaque Oegukgukjegigu : World → Entity → Prop

opaque Yeonchegeum : World → Entity → Prop

opaque Ihaenggihangyeonggwamibyeonje : World → Entity → Entity → Prop

opaque Ijabuchaegwon : World → Entity → Prop

opaque Yeonchegeumgyujeongchaegwon : World → Entity → Prop

opaque Soaekchaegwon : World → Entity → Prop

opaque Sueopryochaegwon : World → Entity → Prop

opaque Wongeumjeonbubyeonje : World → Entity → Entity → Prop

opaque Yeonchegeumilbumyeonje : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeyakdamdanggongmuwon : World → Entity → Prop

opaque Chaegwonnaeyonggyeoljeong : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Prop

opaque Ihaenggihanyeonjang : World → Entity → Prop

opaque Dareunbeopryeonggyujeong : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyaknaeyonggyeoljeong : World → Entity → Entity → Prop

opaque Chaegwonbalsaengwoningyeyak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001593.A33.P2", instrument := "대통령령", what := "계약 내용을 정하는 바" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonhyeonjaeaekbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Maehoegyeyeondomal : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Daetongryeongryeongettareunba : World → Entity → Prop
def Daetongryeongryeongettareunba.delegated : Delegated Unit :=
  { src := "L001593.A36", instrument := "대통령령", what := "작성·제출의 방법과 절차" }

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chaegwonhyeonjaeaekchonggyesanseo : World → Entity → Prop

opaque Geomsabatgi : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Geomsabogo : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Prop

opaque Eunnikjaesansingo : World → Entity → Entity → Prop

opaque Posanggeumjigeupdaesang : World → Entity → Prop

opaque Jingsugeumaekmiman : World → Entity → Prop
def Jingsugeumaekmiman.delegated : Delegated Unit :=
  { src := "L001593.A38.P1", instrument := "대통령령", what := "은닉재산 신고를 통한 징수 금액 기준" }

opaque Jikmugwanryeonsingo : World → Entity → Prop

opaque Eunnikjaesan : World → Entity → Prop

opaque Sahaehaengwichwisodaesang : World → Entity → Prop

opaque Gangjeihaengjeolchajinhaeng : World → Entity → Entity → Prop

opaque Singobulyojaesan : World → Entity → Prop
def Singobulyojaesan.delegated : Delegated Unit :=
  { src := "L001593.A38.P2.I3", instrument := "대통령령", what := "은닉재산 신고를 받을 필요가 없는 재산" }

opaque Singomunseo : World → Entity → Entity → Prop

opaque Jeunggeocheombu : World → Entity → Entity → Prop

opaque Sinwonjeongbo : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Tainjegongnuseol : World → Entity → Entity → Prop

opaque Posanggeumjigeupeopmudamdang : World → Entity → Prop

opaque Jigeupgijunbangbeopsingobangbeop : World → Entity → Prop
def Jigeupgijunbangbeopsingobangbeop.delegated : Delegated Unit :=
  { src := "L001593.A38.P5", instrument := "대통령령", what := "포상금 지급기준·지급방법·신고방법 등 필요 사항" }

def Chonggwalchaegwongwanrigwan : World → Entity → Prop :=
  fun w x => ((Chaegwongwanrigwan w x) ∧ (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Object w e x)))

def Chenapaek : World → Entity → Prop :=
  fun w c => (∃ i : Entity, ((Chaegwon w i) ∧ Sym.Object w c i))

def Posanggeumjigeupmyeonje : World → Entity → Prop :=
  fun w x => False

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A1"
    kind := .declaration
    subject := fun w (b, e, c) => (∃ b : Entity, (Ibeop w b))
    cond := fun w (b, e, c) => True
    act := fun w (b, e, c) => (∃ e c : Entity, ((Gwanrigijun w e c) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (Jeokjeonggwanridomo w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001593.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chaegwon w x) ↔ ((Jigeupmokjeok w x) ∧ (Gukgagwonri w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001593.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Junganggwanseojang w x) ↔ (Junganggwanseojang w x))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001593.A2.I3"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∀ e c : Entity, ((Chaegwongwanrisamu w e) ↔ ((Chaegwongwanrisamuhaengwi w e c) ∧ ((Bojeon w e) ∨ (Haengsa w e) ∨ (Naeyongbyeongyeong w e) ∨ (Somyeol w e)) ∧ ¬ (Jeoesamu w e)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001593.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Chaegwongwanrigwan w x) ↔ (Chaegwongwanrigwansuhaeng w x x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001593.A3.P1"
    kind := .constitutive
    subject := fun w x => (Chaegwon w x)
    cond := fun w x => ((Hyeongbeolgwataeryojunhachaegwon w x) ∨ (Jeunggwonchaegwon w x) ∨ (Gukgayegeumchaegwon w x) ∨ (Bogwangeumjigeupchaegwon w x) ∨ (Gibugeumchaegwon w x) ∨ (Josegwansechaegwon w x))
    act := fun w x => ¬ (∃ auto1 : Entity, ((Beop w auto1) ∧ (Jeokyong w x auto1)))
    exempt := fun w x => (Daetongryeongryeongchaegwon w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L001593.A3.P2"
    kind := .permission
    subject := fun w x => (Chaegwon w x)
    cond := fun w x => ((Oegukgukjegiguchaemujachaegwon w x) ∨ (Jeuksisomyeolchaegwon w x) ∨ (Je3hooedaetongryeongryeongchaegwon w x))
    act := fun w x => (∃ Ilbu : Entity, (Jeokyongjeoe w x Ilbu)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001593.A4"
    kind := .declaration
    subject := fun w x => (Chaegwongwanri w x)
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeongham w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L001593.A5.P1.I1"
    kind := .power
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => (OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x)
    act := fun w x => (∃ e : Entity, ((Jedojeongbi w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity) :=
  { src := "L001593.A5.P1.I2"
    kind := .power
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => (OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x)
    act := fun w x => (∃ e : Entity, ((Gijunseoljeong w e) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L001593.A5.P1.I3"
    kind := .power
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => (OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x)
    act := fun w x => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity) :=
  { src := "L001593.A5.P1.I4"
    kind := .power
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => (OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x)
    act := fun w x => (∃ e : Entity, ((Seonggwagwanri1 w e) ∧ Sym.Actor w e x)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001593.A5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Junganggwanseouijang w x)
    cond := fun w (x, i) => (Sogwanchaegwon w i x)
    act := fun w (x, i) => (Gwanri w x i) }

def A5.N6 : NormB (Entity) :=
  { src := "L001593.A5.P2"
    kind := .declaration
    subject := fun w x => (Junganggwanseouijang w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Chaegwongwanrigwan w u) ∧ (Gamdok w x u))) }

def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A5.P3"
    kind := .permission
    subject := fun w (x, i, z, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, z, e) => ((OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001593.A5" w x))
    act := fun w (x, i, z, e) => (∃ y : Entity, (∃ e : Entity, ((∀ i : Entity, ((Sogwanchaegwon w i y) → (∃ c : Entity, ((Chaegwongwanrisanghwang w c i) ∧ Sym.Actor w e y ∧ Sym.Content w e c)))) ∨ (Siljijidojosa w e z) ∨ (∃ e2 : Entity, ((Jochi w e2) ∧ Sym.Actor w e2 x))))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Junganggwanseojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Chaegwongwanrigwan w y) ∧ (Immyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Chonggwalchaegwongwanrigwan w x)
    cond := fun w (x, c) => (Samu w c)
    act := fun w (x, c) => (Chaegwonhyeonjaeaekbogoseojakseong w x c) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Chonggwalchaegwongwanrigwan w x)
    cond := fun w (x, c) => (Samu w c)
    act := fun w (x, c) => (Chaegwongwanrijeolchajeongbi w x c) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Chonggwalchaegwongwanrigwan w x)
    cond := fun w (x, c) => (Samu w c)
    act := fun w (x, c) => (Chaegwongwanrisamujojeong w x c) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Chonggwalchaegwongwanrigwan w x)
    cond := fun w (x, c) => ((Samu w c) ∧ (Mihoesuchaegwon w c))
    act := fun w (x, c) => ((Hoesubangansurip w x c) ∧ (Seonggwagwanri w x c)) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L001593.A5_2.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Chonggwalchaegwongwanrigwan w x)
    cond := fun w (x, c) => (Samu w c)
    act := fun w (x, c) => (Gamdok w x c) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A6.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Junganggwanseojang w x)
    cond := fun w (x, e, c, y) => ((Chaegwongwanrisamu w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiimgwonhan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, (((Sosokgongmuwon w y x) ∨ (Jibangjachidanchejang w y) ∨ (Sosokgongmuwon w y y)) ∧ Sym.Recipient w e y)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A6.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Junganggwanseojang w x)
    cond := fun w (x, e, y, c) => (∃ d : Entity, ((Wiimbateungongmuwon w d c) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L001593.A6.P2" w d) ∧ (Daetongryeongryeongwiim w x)))
    act := fun w (x, e, y, c) => (∃ d : Entity, (∃ e : Entity, ((Daerijijeong w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A6.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Junganggwanseojang w x)
    cond := fun w (x, e, y, c) => ((OT.evaluative "필요할 때" "L001593.A6.P3" w x) ∧ (Daetongryeongryeongwiim w x) ∧ (∃ d : Entity, (Wiimbateungongmuwon w d c)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Bundamgongmuwondugi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A6.P4"
    kind := .permission
    subject := fun w (x, e, y, a) => (Junganggwanseojang w x)
    cond := fun w (x, e, y, a) => (∃ a : Entity, ((Wiim w a) ∧ (Wiimgaleum w a x)))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Gwanjikjijeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiimgaleum w e a))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A8"
    kind := .obligation
    subject := fun w (x, k, e) => (Junganggwanseouijang w x)
    cond := fun w (x, k, e) => ((Wiimhagojahada w x k) ∧ (Chaegwongwanrisamu w k) ∧ (Sogwan w k x))
    act := fun w (x, k, e) => (∃ y : Entity, ((Junganggwanseouijang w y) ∧ Sym.Object w e y ∧ (Donguireulbatda w e k) ∧ (Sajeon w e k)))
    alt := fun w (x, k, e) => (∃ z : Entity, ((Jibangjachidanche w z) ∧ Sym.Object w e z ∧ (Donguireulbatda w e k))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A9.P1"
    kind := .power
    subject := fun w (x, y, e) => (Junganggwanseojang w x)
    cond := fun w (x, y, e) => (((Chaemujajusobyeongyeong w e) ∨ (Jikjebyeongyeong w e)) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Chaegwongwanrigwan w z) ∧ (Ingyeganeung w x e) ∧ Sym.Recipient w e z)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganggwanseojang w x)
    cond := fun w (x, y, e) => ((Samuigwan w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Junganggwanseojang w z) ∧ (z ≠ x) ∧ Sym.Recipient w e z)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001593.A10"
    kind := .prohibition
    subject := fun w (x, d) => (Chaegwongwanrigwan w x)
    cond := fun w (x, d) => (Hyeongeumchulnapjikmu w d)
    act := fun w (x, d) => (Gyeomjik w x d)
    exempt := fun w (x, d) => (Daetongryeongryeongjeonggyeongu w x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A11"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chaegwongwanrisamu w i) ∧ (Cheori w x i))
    cond := fun w (x, i, e) => (∃ r : Entity, ((Beopryeongettareum w i r) ∧ (Balsaengwonin w r)))
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.evaluative2 "재정상 국가의 이익에 적합하도록" "L001593.A11" w e i)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A11_2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Chaegwonbalsaenginji w x i) ∨ ((Balsaengttoneungwisok1 w i) ∧ Sym.Actor w x i))
    cond := fun w (x, i, e) => (∃ c d s : Entity, ((Chaegwonbalsaengwoninhaengwi w d x) ∨ ((Jichuljigeupwoninhaengwi w d x) ∧ (Bannapgeumchaegwonbalsaeng1 w i)) ∨ (Gyeyakchegyeolhusajeong w s i) ∨ ((Jaesanchulnapbogwangwanri w x i) ∧ (Jaesangwanryeonchaegwonbalsaeng w i c))))
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Tongjinaeyongchaegwon w c i) ∧ (Chaegwongwanrigwan w y) ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e))))
    exempt := fun w (x, i, e) => ((Jeongjijogeonseongchwiinji w x i) ∨ (Gihandoraeinji w x i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001593.A12"
    kind := .obligation
    subject := fun w (x, c) => (Chaegwongwanrigwan w x)
    cond := fun w (x, c) => ((Gwanrisahang w c) ∧ ¬ (Yeoechaegwon w c))
    act := fun w (x, c) => (∃ a : Entity, ((Jangbu w a) ∧ (Gatchuda w x a) ∧ (∃ e : Entity, ((Sahangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001593.A11_2" w e a)))))
    exempt := fun w (x, c) => (Yeoechaegwon w c) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A14_2.P1.I1"
    kind := .permission
    subject := fun w (x, i, y, z) => (Junganggwanseouijang w x)
    cond := fun w (x, i, y, z) => ((Chenapja w y i) ∧ (Chenapaek w i) ∧ (Hoesuchoesobeomwi w x z))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto2 : Entity, ((Jusottoneungeosohwakin w auto2) ∧ Sym.Object w e auto2)) ∧ (Jusottoneungeosohwakin w y))) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A14_2.P1.I2"
    kind := .permission
    subject := fun w (x, i, z) => (Junganggwanseouijang w x)
    cond := fun w (x, i, z) => ((Chenapaek w i) ∧ (Hoesuchoesobeomwi w x z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto3 : Entity, ((Jaesanjosa w auto3) ∧ Sym.Object w e auto3)))) }

def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A14_2.P1.I3"
    kind := .permission
    subject := fun w (x, i, z) => (Junganggwanseouijang w x)
    cond := fun w (x, i, z) => ((Chenapaek w i) ∧ (Hoesuchoesobeomwi w x z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto4 : Entity, ((Dokchokannae w auto4) ∧ Sym.Object w e auto4)))) }

def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L001593.A14_2.P2"
    kind := .prohibition
    subject := fun w (z, w') => (Sutakgigwan w z)
    cond := fun w (z, w') => ((Sutakgigwan w z) ∧ (Hoesueopmu w w') ∧ (Witakbateum w z w'))
    act := fun w (z, w') => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e w')) }

def A14_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A14_2.P3"
    kind := .obligation
    subject := fun w (x, z, i, w') => (Junganggwanseouijang w x)
    cond := fun w (x, z, i, w') => ((Chenapaek w i) ∧ (Hoesueopmu w w'))
    act := fun w (x, z, i, w') => (∃ e p : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jaejeonggyeongjebujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e w' ∧ (Sajeon1 w e))) }

def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L001593.A14_2.P3"
    kind := .permission
    subject := fun w (m, z) => (Jaejeonggyeongjebujanggwan w m)
    cond := fun w (m, z) => (OT.evaluative "적정한 채권 관리를 위하여 필요하다고 인정하는 경우" "L001593.A14_2.P3" w m)
    act := fun w (m, z) => (Witakganeungjabeomwijehan w m z) }

def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A14_3.P1"
    kind := .permission
    subject := fun w (x, y, k, a) => (Junganggwanseojang w x)
    cond := fun w (x, y, k, a) => ((OT.evaluative "위탁한 체납액 회수업무의 관리를 위하여 필요하다고 인정하는 경우" "L001593.A14_3.P1" w a) ∧ (Witakhoesueopmu w k) ∧ (Gwanri w a k))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Bogohagehada3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k, a) => False }

def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A14_3.P2"
    kind := .permission
    subject := fun w (x, y, k, z) => (Junganggwanseojang w x)
    cond := fun w (x, y, k, z) => ((Sutaksamuwibeop w y) ∨ (OT.evaluative "위법하거나 부당하다고 인정되면" "L001593.A14_3.P2" w y))
    act := fun w (x, y, k, z) => (∃ e : Entity, ((Sijeongmunchaekyogu4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A14_3.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Junganggwanseojang w x)
    cond := fun w (x, y, k) => ((Sutaksamuwibeop w y) ∨ (OT.evaluative "위법하거나 부당하다고 인정되면" "L001593.A14_3.P2" w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Witakgyeyakhaeji3 w e x k) ∧ Sym.Actor w e x))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Iljeonggiganwitakbaeje4 w e x y k) ∧ Sym.Actor w e x)) }

def A14_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A14_3.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, k) => (OT.evaluative "체납액 회수업무의 적정한 관리를 위하여 필요하다고 인정하는 경우" "L001593.A14_3.P3" w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryoyogu4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A15.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganggwanseouijang w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Chaegwon w c) ∧ (Dambochaegwon w c) ∧ (Dokchokgihangyeonggwamiihaeng w c y) ∧ ¬ (QYeoe (.ref "L001593.A15") w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gangjeihaengcheonggujochi w e c) ∧ Sym.Actor w e x ∧ ((Dambocheobun w e c) ∨ (Bojeunginihaengcheonggu w e c))))
    exempt := fun w (x, c, e) => (QYeoe (.ref "L001593.A15") w c)
    alt := fun w (x, c, e) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A15.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganggwanseouijang w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Chaegwon w c) ∧ (Jiphaenggwonwonchaegwon w c) ∧ (Dokchokgihangyeonggwamiihaeng w c y) ∧ ¬ (QYeoe (.ref "L001593.A15") w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gangjeihaengcheonggujochi w e c) ∧ Sym.Actor w e x ∧ (Gangjejiphaengyocheong w e c)))
    exempt := fun w (x, c, e) => (QYeoe (.ref "L001593.A15") w c)
    alt := fun w (x, c, e) => False }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A15.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganggwanseouijang w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Chaegwon w c) ∧ (Gitachaegwon w c) ∧ (Dokchokgihangyeonggwamiihaeng w c y) ∧ ¬ (QYeoe (.ref "L001593.A15") w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gangjeihaengcheonggujochi w e c) ∧ Sym.Actor w e x ∧ ((Sosongihaengcheongguyocheong w e c) ∨ (Jiphaenggwonwonchwideukyocheong w e c))))
    exempt := fun w (x, c, e) => (QYeoe (.ref "L001593.A15") w c)
    alt := fun w (x, c, e) => False }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A16"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Chaegwongwanrisamu w x)
    cond := fun w (x, i, k, a) => ((Chaegwon w i) ∧ (OT.evaluative "채권관리를 적정하게 하기 위하여" "L001593.A5" w x) ∧ (Sayubalsaeng w k i) ∧ (Sayubalsaenginji w a k) ∧ Sym.Actor w a x ∧ (OT.evaluative "이행기한을 앞당길 수 있는 사유" "L001593.A16" w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e)))
    exempt := fun w (x, i, k, a) => (Ihaengyeongiganeung w x i) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A18.P1"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Chaegwongwanrigwan w x)
    cond := fun w (x, i, y, z) => ((Chaegwon w i) ∧ (Chaegwonbojeon w x i) ∧ (Chaemuja w y i))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Dambojegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopryeonggyeyakjeongham w e i) ∧ (Bojeunginseum w x y z))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001593.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Chaegwongwanrigwan w x)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우에는" "L001593.A18.P1" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Dambobyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A18.P2"
    kind := .obligation
    subject := fun w (x, c, a) => (Chaegwongwanrigwan w x)
    cond := fun w (x, c, a) => ((Dambojegong w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Dambogwonseoljeong w e c) ∧ (Je3jadaehangyogeon w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A19.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Chaegwongwanrigwan w x)
    cond := fun w (x, y, z) => ((Chaegwon w z) ∧ ((Dambomul w y) ∨ (Jeunggeomulgeon w y)) ∧ (Gwanryeon w y z))
    act := fun w (x, y, z) => ((Sym.evaluative2 "선량한 관리자의 주의" "L001593.A19.P1" w x y) ∧ (Bojon w x y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001593.A19.P2"
    kind := .obligation
    subject := fun w (x, y) => (Chaegwongwanrigwan w x)
    cond := fun w (x, y) => ((Yugajeunggwondambo w y) ∧ (∃ b : Entity, ((QUigyeongu (.ref "L001593.A19.P1") w b) ∧ Sym.Object w b y)))
    act := fun w (x, y) => (Gwangyebeopryeongjeongham w x y) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001593.A19.P3"
    kind := .declaration
    subject := fun w (y, x) => (Mulpumchulnapgongmuwon w x)
    cond := fun w (y, x) => ((Dambomul w y) ∧ (Mulpumgwanribeopdongsan w y) ∧ (∃ b : Entity, ((QUigyeongu (.ref "L001593.A19.P1") w b) ∧ Sym.Object w b y)))
    act := fun w (y, x) => (Bogwan w x y) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001593.A19.P3"
    kind := .declaration
    subject := fun w (y, x) => (Chaegwongwanrigwan w x)
    cond := fun w (y, x) => ((Dambomul w y) ∧ (Mulpumgwanribeopdongsan w y) ∧ (∃ b : Entity, ((QUigyeongu (.ref "L001593.A19.P1") w b) ∧ Sym.Object w b y)))
    act := fun w (y, x) => (Chulnapmyeongryeonggwonhan w x y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A20"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganggwanseojang w x)
    cond := fun w (x, c, e) => ((Chaegwon w c) ∧ (Sym.evaluative2 "채권을 보전하기 위하여 필요할 때" "L001593.A20" w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaapryucheobunyocheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Beopmubujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A21"
    kind := .obligation
    subject := fun w (x, i, a) => (Chaegwongwanrigwan w x)
    cond := fun w (x, i, a) => ((Chaegwon w i) ∧ (Sym.evaluative2 "채권관리를 적정하게 하기 위하여" "L001593.A5" w x i) ∧ (OT.evaluative "채권을 보전하기 위하여 필요할 때" "L001593.A20" w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Haengwijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a ∧ (Chaegwonjadaewigwon w a))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001593.A22"
    kind := .obligation
    subject := fun w (x, c, y, i, a, e) => (Junganggwanseojang w x)
    cond := fun w (x, c, y, i, a, e) => ((Chaegwonja w x c) ∧ (Chaemuja w y c) ∧ (Sahaehaengwi w y i) ∧ (Sahaehaengwiinji w x i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, c, y, i, a, e) => (∃ e : Entity, ((Cheongguyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Beopmubujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A23"
    kind := .obligation
    subject := fun w (x, i, e) => (Chaegwongwanrigwan w x)
    cond := fun w (x, i, e) => ((Chaegwon w i) ∧ (OT.evaluative "시효로 소멸할 우려가 있을 때" "L001593.A23" w i))
    act := fun w (x, i, e) => (∃ e y : Entity, (((Beopmubujanggwan w y) ∧ (Jaepansangcheongguyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001593.A11_2" w e e)) ∨ (∃ f : Entity, ((Sihyojungdanjochi w f x) ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L001593.A11_2" w f f))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A24.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Chaegwongwanrigwan w x)
    cond := fun w (x, i, y) => ((Junganggwanseoseungin w x y) ∧ (Chaegwon w i) ∧ (Dokchokwanjeonmiihaeng w i) ∧ ((Jeongjiganeungsayu w i) ∨ (∃ w' : Entity, ((Chaemuja w w' i) ∧ (Jeongjiganeungsayu w w')))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (Dambojeunggeobojonsamu w i) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A24.P2"
    kind := .obligation
    subject := fun w (x, j, a) => (Chaegwongwanrigwan w x)
    cond := fun w (x, j, a) => ((QJochi (.ref "L001593.A24.P1") w j) ∧ Sym.Actor w j x ∧ (Sajeongbyeongyeong w j) ∧ (Jochiyujipilyoeopeum w x j))
    act := fun w (x, j, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A25"
    kind := .obligation
    subject := fun w (x, c, a) => ((Suipjingsugwan w x) ∨ (Byeonjesuryeongja w x) ∨ (Chaegwonbalsaengtongjija w x))
    cond := fun w (x, c, a) => ((Chaegwon w c) ∧ (Chaegwonsomyeolinji w x c) ∧ (Jikmu w x a) ∧ (Chaegwonsomyeol w c))
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Chaegwongwanrigwan w y) ∧ Sym.Content w e c))) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A25_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gakjunganggwanseojang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "공익 목적을 위하여 필요한 경우" "L001593.A25_2.P1" w x) ∧ (∃ z : Entity, ((Sinyongjeongbojipjunggigwan w z) ∨ (Daetongryeongryeongjuche w z))) ∧ (Chenapjaryo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chenapjaryojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Iuisincheonggyesok w y) ∨ (Jegongjeoesayu w x)) }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A25_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jegongbateunja w x)
    cond := fun w (x, y, e) => ((Chenapjaryo w y) ∧ (Jegongbateunja w x))
    act := fun w (x, y, e) => (∃ e : Entity, (((Nuseol w e y) ∨ (Iyong w e y)) ∧ Sym.Actor w e x ∧ (Eopmuoemokjeok w e))) }

def A25_2.N4 : NormB (Entity) :=
  { src := "L001593.A25_2.P3"
    kind := .power
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jegongjeolchasahang w e)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001593.A26.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Chaegwon w y) ∧ (Chaegwonja w x y))
    cond := fun w (x, y) => (Chaegwon w y)
    act := fun w (x, y) => (Myeongsidoem w x y) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A26.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Chaegwon w y) ∧ (Chaegwonja w x y))
    cond := fun w (x, y, k) => ((Chaegwon w y) ∧ (Geumaek w k y) ∧ (Sym.evaluative2 "이행하는 데에 유리하다고 인정될 때" "L001593.A26.P2" w x y) ∧ ¬ (Teukbyeolgyujeong w y))
    act := fun w (x, y, k) => (∃ f : Entity, (Bunhalganeung w f k))
    exempt := fun w (x, y, k) => (Teukbyeolgyujeong w y) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A27.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Chaegwongwanrigwan w x)
    cond := fun w (x, y, e) => ((Chaegwon w y) ∧ ¬ (Daetongryeongryeongwiim w y) ∧ ((OT.evaluative "무자력" "L001593.A27.P1.I1" w x) ∨ ((Ihaengbulneung w x y) ∧ (Sym.evaluative2 "징수하는 데에 유리하다고 인정될 때" "L001593.A27.P1.I2" w x y)) ∨ ((Ihaengbulneung w x y) ∧ (Sym.evaluative2 "공익상 현저한 지장을 줄 우려가 있다고 인정될 때" "L001593.A27.P1.I3" w y x)) ∨ ((Ihaengbulneung w x y) ∧ (OT.evaluative "변제를 하려는 성의가 특히 있다고 인정될 때" "L001593.A27.P1.I4" w x)) ∨ ((Je3jadaebu w x y) ∧ (Sym.evaluative2 "그 채권을 회수하는 것이 곤란하다고 인정하는 경우" "L001593.A31.P3" w y x))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ihaengyeongiteukyak2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ¬ (Chaegwon w y) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A27.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Chaegwongwanrigwan w x)
    cond := fun w (x, y, e) => ((Chaegwon w y) ∧ (∃ b : Entity, ((Ihaenggihan2 w b y) ∧ (Jinam w b))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ihaengyeongiteukyak2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A27.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Chaegwongwanrigwan w x)
    cond := fun w (x, y, z, e) => ((Ihaengyeongiteukyak2 w e y) ∧ (Yeonchegeum2 w z y))
    act := fun w (x, y, z, e) => (∃ f : Entity, ((Jingsu w f z) ∧ Sym.Actor w f x ∧ (Seonhaeng w f e))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A27.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Chaegwongwanrigwan w x)
    cond := fun w (x, y, e) => ((Bunhalbyeonjechaegwon w y) ∧ (Ihaengyeongiteukyak2 w e y) ∧ (Pilyoham w x y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Byeonjegihanyeongi w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A28.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Chaegwongwanrigwan w x)
    cond := fun w (x, c, e) => ((Ihaengyeonjangyogeon w x) ∧ (Chaegwon w c) ∧ (Gigan w e) ∧ (Yeonjanggigan w e c))
    act := fun w (x, c, e) => ¬ ((Gigan w e) ∧ (Yeonjanggigan w e c) ∧ (Giganchogwa w e)) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A28.P2"
    kind := .permission
    subject := fun w (x, c, e, m) => (Chaegwongwanrigwan w x)
    cond := fun w (x, c, e, m) => ((Ihaengyeonjangyogeon w x) ∧ (Chaegwon w c) ∧ (Yeongigihan w e c) ∧ (Chaegwongeumaek w m c))
    act := fun w (x, c, e, m) => (Bunhalihaeng w c m) }

def A29.N1 : NormB (Entity) :=
  { src := "L001593.A29.P1"
    kind := .declaration
    subject := fun w x => (Chaegwongwanrigwan w x)
    cond := fun w x => (∃ p : Entity, (Ihaengyeongiteukyak w p))
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((Dambojegongyogu w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001593.A29.P1"
    kind := .obligation
    subject := fun w (x, p) => (Chaegwongwanrigwan w x)
    cond := fun w (x, p) => (Ihaengyeongiteukyak w p)
    act := fun w (x, p) => (∃ e : Entity, ((Ijabugwa w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (∃ e : Entity, (∃ y : Entity, ((Daetongryeongryeongchaemuja w y) ∧ (Damboijamyeonje w e y)))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001593.A29.P2"
    kind := .obligation
    subject := fun w (x, p) => (Chaegwongwanrigwan w x)
    cond := fun w (x, p) => ((Jiphaenggwonwoneopneunchaegwon w p) ∧ (Ihaengyeongiteukyak w p) ∧ ¬ (Jiphaenggwonwonyeoegyeongu w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jiphaenggwonwonchwideukjochi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001593.A29.P3"
    kind := .obligation
    subject := fun w (x, p) => (Chaegwongwanrigwan w x)
    cond := fun w (x, p) => (Ihaengyeongiteukyak w p)
    act := fun w (x, p) => (∃ e : Entity, ((Ihaengyeongijogeon w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A31.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Chaegwongwanrigwan w x)
    cond := fun w (x, i, a) => (∃ c s : Entity, ((Ihaengyeongiteukyak w s) ∧ (Chaegwon w i) ∧ (Chaemuja w c i) ∧ (OT.evaluative "자력을 회복하지 못하고 장래에도 변제할 가능성이 없을 때" "L001593.A31.P1" w c) ∧ (Seungin w a x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001593.A31.P2"
    kind := .obligation
    subject := fun w (x, i) => (Chaegwongwanrigwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Chaegwon w i) ∧ (Ihaengyeongiteukyak w s)))
    act := fun w (x, i) => (∃ e : Entity, ((Jogeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001593.A31.P3"
    kind := .permission
    subject := fun w (x, i) => (Gakjunganggwanseojang w x)
    cond := fun w (x, i) => (∃ c e : Entity, ((Oegukgukjegigu w c) ∧ (Chaemuja w c i) ∧ (Sym.evaluative2 "그 채권을 회수하는 것이 곤란하다고 인정하는 경우" "L001593.A31.P3" w x i) ∧ (Hyeopui w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001593.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gakjunganggwanseojang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Myeonje w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e1 : Entity, ((Simui1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x)))) }

def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001593.A31.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Chaemu w i) ∧ (Myeonje w i))
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Gukhoe w auto8) ∧ Sym.Recipient w e auto8))))
    exempt := fun w (x, i) => ((Chaegwongukhapui w i) ∨ (OT.evaluative "미리 국회의 의결을 받는 것이 어렵다고 인정되는" "L001593.A31.P4" w i)) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A31.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeongbu w x)
    cond := fun w (x, i, a) => ((Chaemu w i) ∧ (Myeonje w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gukhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L001593.A11_2" w a e))) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001593.A31.P5"
    kind := .permission
    subject := fun w (x, i) => (Gakjunganggwanseojang w x)
    cond := fun w (x, i) => ((Chaemu w i) ∧ (Myeonje w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A32.P1"
    kind := .permission
    subject := fun w (x, i, g) => (Chaegwongwanrigwan w x)
    cond := fun w (x, i, g) => ((Chaegwon w i) ∧ (Ihaenggihangyeonggwamibyeonje1 w i) ∧ ¬ (Ijabuchaegwon w i) ∧ ¬ (Yeonchegeumgyujeongchaegwon w i) ∧ (Soaekchaegwon w i))
    act := fun w (x, i, g) => (¬ (Yeonchegeum w g) ∧ (Bugwa w x g i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A32.P2"
    kind := .power
    subject := fun w (x, i, g) => (Chaegwongwanrigwan w x)
    cond := fun w (x, i, g) => ((Sueopryochaegwon w i) ∧ (Wongeumjeonbubyeonje w i g))
    act := fun w (x, i, g) => (Yeonchegeumilbumyeonje w g i)
    exempt := fun w (x, i, g) => False }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A33.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gyeyakdamdanggongmuwon w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Chaegwonnaeyonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Dareunbeopryeonggyujeong w c)))
    act := fun w (x, e, c) => ((Gammyeon w c) ∨ (Ihaenggihanyeonjang w c))
    exempt := fun w (x, e, c) => (Dareunbeopryeonggyujeong w c) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A33.P2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Gyeyakdamdanggongmuwon w x)
    cond := fun w (x, e, c, k) => (∃ e : Entity, ((Gyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chaegwonbalsaengwoningyeyak w c k)))
    act := fun w (x, e, c, k) => (∃ f : Entity, ((Gyeyaknaeyonggyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Daetongryeongryeongjeongham w f c))) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001593.A36"
    kind := .obligation
    subject := fun w (x, y, e, t) => (Junganggwanseouijang w x)
    cond := fun w (x, y, e, t) => ((Maehoegyeyeondomal w t) ∧ (Chaegwonhyeonjaeaekbogoseo w y) ∧ (Daetongryeongryeongettareunba w y))
    act := fun w (x, y, e, t) => (∃ e1 e2 z : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Recipient w e2 z ∧ (Jaejeonggyeongjebujanggwan w z) ∧ (DaeumyeondoQ (.dayOfYear 2 0) w t))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001593.A37.P1"
    kind := .obligation
    subject := fun w (x, r) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, r) => (Chaegwonhyeonjaeaekbogoseo w r)
    act := fun w (x, r) => (∃ s : Entity, ((Chaegwonhyeonjaeaekchonggyesanseo w s) ∧ (Jakseong w x s) ∧ (Geungeo w s r))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A37.P2"
    kind := .obligation
    subject := fun w (x, s, r) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, s, r) => ((Chaegwonhyeonjaeaekchonggyesanseo w s) ∧ (Chaegwonhyeonjaeaekbogoseo w r))
    act := fun w (x, s, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e r ∧ (Gamsawon w e))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A37.P3"
    kind := .obligation
    subject := fun w (x, s, d) => (Jeongbu w x)
    cond := fun w (x, s, d) => ((Chaegwonhyeonjaeaekchonggyesanseo w s) ∧ (Geomsabogo w d))
    act := fun w (x, s, d) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e s ∧ Sym.Content w e d)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A38.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Junganggwanseouijang w x)
    cond := fun w (x, y, i) => ((Chenapja1 w y) ∧ (Eunnikjaesan w i) ∧ (Eunnikjaesansingo w y i))
    act := fun w (x, y, i) => (Posanggeumjigeup w x)
    exempt := fun w (x, y, i) => ((Jingsugeumaekmiman w i) ∨ (Jikmugwanryeonsingo w y)) }

def A38.N2 : NormB (Entity) :=
  { src := "L001593.A38.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Chenapja1 w x)
    act := fun w x => (Eunnikjaesan w x)
    exempt := fun w x => (∃ y : Entity, ((Sahaehaengwichwisodaesang w x) ∨ (Gangjeihaengjeolchajinhaeng w x y) ∨ (Singobulyojaesan w x))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A38.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Eunnikjaesansingoja w x)
    cond := fun w (x, i, e) => ((Eunnikjaesan w i) ∧ (Singoja w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singomunseo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001593.A38.P3"
    kind := .obligation
    subject := fun w (x, i) => (Eunnikjaesansingoja w x)
    cond := fun w (x, i) => (Eunnikjaesan w i)
    act := fun w (x, i) => (∃ d : Entity, ((Singomunseo w d x) ∧ (Jeunggeocheombu w d x))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001593.A38.P4"
    kind := .prohibition
    subject := fun w (x, y, i) => (Posanggeumjigeupeopmudamdang w x)
    cond := fun w (x, y, i) => (Sinwonjeongbo w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Mokjeokoesayong3 w e x i) ∨ (∃ e : Entity, (Tainjegongnuseol3 w e x i)))) }

end Lawlean.Sym.L001593
