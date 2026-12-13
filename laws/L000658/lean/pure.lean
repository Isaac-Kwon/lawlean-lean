-- law: 통계법 | 법령ID: 000658 | MST: 285539
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000658
open Lawlean Lawlean.Sym

opaque Gyeongbibudam1 : World → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gyehoekjechul : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gongpyo2 : World → Entity → Entity → Prop
opaque Gongpyohajianiham : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gwangyetonggyejakseonggigwanjang : World → Entity → Prop
opaque Gyoyuksilsi : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukminpyeonriiyong : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongo3 : World → Entity → Entity → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dongilgijun : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Balgan1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Prop
opaque Beopryeongjeongbi1 : World → Entity → Prop
opaque Beopwonhaengjeongcheojang : World → Entity → Prop
opaque Bogeup : World → Entity → Prop
opaque Bunyabyeol : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Susitonggyepumjiljindanjung : World → Entity → Prop
opaque Sujeong : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginnaeyeoksayu : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sikbyeolbulgahyeongtae2 : World → Entity → Entity → Prop
opaque Sincheongbateum : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsi2 : World → Entity → Entity → Prop
opaque Yeolramjehan1 : World → Entity → Prop
opaque Yogeonchungjok : World → Entity → Entity → Entity → Prop
opaque Yogubateum1 : World → Entity → Prop
opaque Yogubateum2 : World → Entity → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheonggigwanjang : World → Entity → Prop
opaque Wibanhaengwi : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Uisagyeoljeong : World → Entity → Prop
opaque Iyong1 : World → Entity → Prop
opaque Jamungisuljiwon1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jaebalbangjigyehoekyogu1 : World → Entity → Prop
opaque Jaewitak : World → Entity → Prop
opaque Jeongukdaesang : World → Entity → Prop
opaque Jeonsujosa : World → Entity → Prop
opaque Jeonggitonggyepumjiljindanwanryo : World → Entity → Prop
opaque Jeongbobohojochi : World → Entity → Entity → Prop
opaque Jeongjeongsakjegeojeol1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongyejeong : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jechulyoguihaeng : World → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochisilsi1 : World → Entity → Prop
opaque Juuijinggyeyogu1 : World → Entity → Prop
opaque Junganghaengjeonggigwan : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongchwisosayubalsaeng : World → Entity → Entity → Prop
opaque Jijeongtonggyejakseongjosa1 : World → Entity → Prop
opaque Jijeongtonggyejakseongpilyo : World → Entity → Prop
opaque Jilmunbateum : World → Entity → Entity → Prop
opaque Cheorijeongjigeojeol1 : World → Entity → Prop
opaque Tonggyegwanryeonjaryoyogu1 : World → Entity → Prop
opaque Tonggyedeiteobeiseuguchuk1 : World → Entity → Prop
opaque Tonggyedeungrokbuguchuk1 : World → Entity → Prop
opaque Tonggyeiyongja : World → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Tonggyejakseonggigwanihyoyuljeokeurotonggyereuljakseonghadorokjiwon : World → Entity → Prop
opaque Tonggyejakseonggigwantonggyejiwonpilyo : World → Entity → Prop
opaque Tonggyejakseongmokjeokpilyo : World → Entity → Prop
opaque Tonggyejakseongjosapilyo : World → Entity → Prop
opaque Tonggyejakseongpilyo : World → Entity → Prop
opaque Tonggyepumjiljindan2 : World → Entity → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyojunbunryujakseong1 : World → Entity → Prop
opaque Haengjeongjaryojegonggigwanjang : World → Entity → Prop
opaque Haengjeongjaryojegongbatneunja : World → Entity → Prop
opaque Haengjeongjaryojegongyocheongbateum : World → Entity → Entity → Prop
opaque Haengjeongjaryojegongyocheongja : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopuigeochim1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheongja : World → Entity → Prop
opaque Hyeopjojegong1 : World → Entity → Prop

opaque QGwongoettareum : Quantity.Value → World → Entity → Entity → Prop
opaque QBojon : Quantity.Value → World → Entity → Entity → Prop
opaque YeondoQ : Quantity.Value → World → Entity → Prop
opaque JakseongjugiQ : Quantity.Value → World → Entity → Prop

opaque Haprijeoksuhaeng : World → Entity → Entity → Prop

opaque Gonggongjawon : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Tonggyeuinal : World → Entity → Prop

opaque Ginyeomhaengsagaechoe : World → Entity → Entity → Prop

opaque Beopryeongjeongbi : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Gukgatonggyewiwonhoe : World → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Gukgatonggyebaljeonsahang : World → Entity → Prop

opaque Gibongyehoeksihaenggyehoek : World → Entity → Prop

opaque Yusajungboktonggyejojeong : World → Entity → Prop

opaque Tonggyepumjilgwanrisahang : World → Entity → Prop

opaque Tonggyejakseonggijunsahang : World → Entity → Prop

opaque Haengjeongjaryohwalyongsahang : World → Entity → Prop

opaque Tonggyejeongbosiseutemhwalyongsahang : World → Entity → Prop

opaque Wiwonhoegitasahang : World → Entity → Prop
def Wiwonhoegitasahang.delegated : Delegated Unit :=
  { src := "L000658.A5_2.P2.I8", instrument := "대통령령", what := "통계의 작성·보급 및 이용에 관한 그 밖의 사항" }

opaque Wiwonjanggongdongjimyeong : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000658.A5_2.P4", instrument := "대통령령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque Tonggyedeungrokbuguchukganeung : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Tonggyedeungrokbu : World → Entity → Prop

opaque Guchukgeungeojaryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L000658.A5_3.P2", instrument := "대통령령", what := "통계등록부 구축 근거가 되는 그 밖의 자료" }

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L000658.A5_3.P3", instrument := "대통령령", what := "통계등록부의 종류, 종류별 구축항목, 구축방법 등 구축·운영에 필요한 사항" }

opaque Gibontonggye : World → Entity → Prop

opaque Chongjosabeomwibangbeop : World → Entity → Prop
def Chongjosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000658.A5_4.P2", instrument := "대통령령", what := "총조사의 범위·방법 등에 관하여 필요한 사항" }

opaque Yeondobyeolchujingyehoek : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekettareum : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripjeolcha : World → Prop
def Sihaenggyehoeksuripjeolcha.delegated : Delegated Unit :=
  { src := "L000658.A5_6.P3", instrument := "대통령령", what := "시행계획의 수립절차 등에 관하여 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gukgatonggyebaljeonsihaenggyehoek : World → Entity → Entity → Prop

opaque Tonggyechaekimgwan : World → Entity → Prop

opaque Jijeongdaesangjabeomwi : World → Entity → Prop
def Jijeongdaesangjabeomwi.delegated : Delegated Unit :=
  { src := "L000658.A6.P1", instrument := "대통령령", what := "통계책임관 지정대상자의 범위" }

opaque Tonggyeeopmuchonggwal : World → Entity → Entity → Prop

opaque Dareungigwanhyeopryeok : World → Entity → Entity → Prop

opaque Seongbyeoltonggyejakseongbogeup : World → Entity → Entity → Prop

opaque Sogwantonggyesamu : World → Entity → Entity → Prop

opaque Tonggyejayeoninpoham : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Entity → Prop

opaque Hwakbonoryeok : World → Entity → Entity → Prop

opaque Hwakbogwongo : World → Entity → Entity → Prop

opaque Tonggyejakseongmitbogeuppilyo : World → Entity → Entity → Prop

opaque Tonggyejeongbosiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gyoyuksilsinoryeok : World → Entity → Entity → Prop

opaque Gyoyukgibongyehoeksurip : World → Entity → Entity → Prop

opaque Gyoyukgibongyehoeksihaeng : World → Entity → Entity → Prop

opaque Gyoyukhyeopjo : World → Entity → Entity → Prop

opaque Gyoyukchamyeo : World → Entity → Entity → Prop

opaque Jachegyoyukgwongo : World → Entity → Entity → Prop

opaque Gyoyukdaesangjabeomwijeongham : World → Prop
def Gyoyukdaesangjabeomwijeongham.delegated : Delegated Unit :=
  { src := "L000658.A8.P5", instrument := "대통령령", what := "교육대상자의 범위, 교육내용, 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Tonggyepumjiljindan : World → Entity → Prop

opaque Jeonggi : World → Entity → Prop

opaque Juyotonggye : World → Entity → Prop
def Juyotonggye.delegated : Delegated Unit :=
  { src := "L000658.A9.P1", instrument := "대통령령", what := "정부 정책 수립·평가 등에 널리 활용되는 주요 통계의 범위" }

opaque Jeonggitonggyepumjiljindangyehoek : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Tonggyeeungdapjahyeonjihwakin : World → Entity → Prop

opaque Susitonggyepumjiljindan : World → Entity → Prop

opaque Jachetonggyepumjiljindan : World → Entity → Prop

opaque Myeonjegigannaesilsi : World → Entity → Prop
def Myeonjegigannaesilsi.delegated : Delegated Unit :=
  { src := "L000658.A9.P4", instrument := "대통령령", what := "정기통계품질진단을 면제할 수 있는 기간" }

opaque Wanryo : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L000658.A9.P6", instrument := "대통령령", what := "정기통계품질진단계획의 수립·주기·방법·절차" }

opaque Tonggye : World → Entity → Prop

opaque Pumjiljeohauisim : World → Entity → Entity → Prop

opaque Jachejindanmisilsi : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000658.A10.P4", instrument := "대통령령", what := "수시통계품질진단의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Jeonggittoneunsusipumjiljindanbateum : World → Entity → Entity → Prop

opaque Jachejindangyeolgwa : World → Entity → Entity → Prop

opaque Yeondobyeoljachejindan : World → Entity → Entity → Prop

opaque Jachejindanbangbeopjeolcha : World → Entity → Prop
def Jachejindanbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000658.A11.P4", instrument := "대통령령", what := "자체통계품질진단의 방법 및 절차 등 필요한 사항" }

opaque Gaeseonyoguganeung : World → Entity → Entity → Prop

opaque Tonggyepumjiljindangyeolgwa : World → Entity → Prop

opaque Yogusuryeong : World → Entity → Entity → Prop

opaque Yoguihaeng : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Tonggyegibanjeongchaekpyeongga : World → Entity → Prop

opaque Beopryeongan : World → Entity → Prop

opaque Doipbyeongyeongjeongchaekjedo : World → Entity → Entity → Prop

opaque Pyeonggauigyeon : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Gukmuhoeuisangjeong : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Tonggyegibanyeobu : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Tongbosayu : World → Entity → Prop

opaque Tonggyegaeseongyehoek : World → Entity → Prop

opaque Tonggyegibanjeongchaekpyeonggabangbeopjeolcha : World → Entity → Prop
def Tonggyegibanjeongchaekpyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000658.A12_2.P5", instrument := "대통령령", what := "통계기반정책평가의 방법·절차 등에 관하여 필요한 사항" }

opaque Jedodoip : World → Entity → Entity → Prop

opaque Tonggyebaljeon : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jamungisuljiwon : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Oegukgigwan : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Gongdongyeongugaebal : World → Entity → Prop

opaque Gibeopjeonsu : World → Entity → Prop

opaque Oegukjongsajayeonsu : World → Entity → Prop

opaque Gisuljiwonjeonsu : World → Entity → Prop

opaque Gitagyoryuhyeopryeok : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Tonggyejegong : World → Entity → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Bogoseojakseong : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000658.A14_2.P3", instrument := "대통령령", what := "통계 제공, 모니터링 및 보고서 제출 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suryangjeongbo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Tonggyejakseongjijeonggigwan : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L000658.A15.P1", instrument := "대통령령", what := "통계작성 조직 및 예산, 통계작성계획 등을 고려한 지정요건" }

opaque Jijeongjeolcha : World → Prop
def Jijeongjeolcha.delegated : Delegated Unit :=
  { src := "L000658.A15.P3", instrument := "대통령령", what := "통계작성지정기관의 지정신청, 지정의 절차 및 방법 등에 관하여 필요한 사항" }

opaque Simuiuigyeol : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Entity → Prop

opaque Gonggonggigwananim : World → Entity → Prop

opaque Jijeongchwisosincheong : World → Entity → Entity → Prop

opaque Seunginchwisosayubalsaeng : World → Entity → Entity → Prop

opaque Chwisoyuye : World → Entity → Entity → Prop
def Chwisoyuye.delegated : Delegated Unit :=
  { src := "L000658.A16.P2", instrument := "대통령령", what := "취소를 유예하는 방법과 절차" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongtonggyejijeong : World → Entity → Entity → Prop

opaque Jijeongchwisohyoryeok : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Saetonggye : World → Entity → Prop

opaque Seungindaesangsahang : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Jakseongjungji : World → Entity → Entity → Prop

opaque Haengjeongjaryohwalyongganeung : World → Entity → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Seungingeobusayu : World → Entity → Entity → Prop

opaque Jungboktonggye : World → Entity → Entity → Prop

opaque Geomjeunggibeopmisayong : World → Entity → Prop

opaque Pyeonjung : World → Entity → Prop

opaque Yeongrimokjeokjakseong : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop
def Gosisahang.delegated : Delegated Unit :=
  { src := "L000658.A18.P4", instrument := "대통령령", what := "승인 통계의 명칭, 통계작성기관의 명칭 등 고시에 포함되어야 할 사항" }

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Yeolgeosayu : World → Entity → Entity → Prop

opaque Jungjibyeongyeongyogu : World → Entity → Entity → Prop

opaque Yogubulihaeng : World → Entity → Entity → Prop

opaque Pyojunbunryuwiban : World → Entity → Entity → Prop

opaque Hwalyongdonateum : World → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Tonggyemyeongching : World → Entity → Prop

opaque Gosisahangjeongham : World → Entity → Prop
def Gosisahangjeongham.delegated : Delegated Unit :=
  { src := "L000658.A19.P3", instrument := "대통령령", what := "고시에 포함되어야 할 사항을 정하는 것 (제19조제3항)" }

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Dareunbeopryultonggyejakseong : World → Entity → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Tonggyebyeongyeong : World → Entity → Entity → Prop

opaque Tonggyejakseongjungji : World → Entity → Entity → Prop

opaque Hyeopuigeochim : World → Entity → Entity → Prop

opaque Gyeongjesahoehwangyeongbyeonhwa : World → Entity → Prop

opaque Saetonggyepilyo : World → Entity → Entity → Prop

opaque Jakseongpilyoinryeokgisul : World → Entity → Prop

opaque Tonggyejakseongyocheong : World → Entity → Prop

opaque Gongdongyocheong : World → Entity → Entity → Prop

opaque Dongilyusaseungintonggye : World → Entity → Entity → Prop

opaque Sahoegyeongjegachi : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Yocheongjeolchagijun : World → Entity → Prop
def Yocheongjeolchagijun.delegated : Delegated Unit :=
  { src := "L000658.A21_2.P3", instrument := "대통령령", what := "새 통계 작성 요청 절차 및 심사방법 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Pyojunbunryujakseong : World → Entity → Entity → Prop

opaque Pyojunbunryu : World → Entity → Prop

opaque Gukgadeiteocheojang : World → Entity → Prop

opaque Tonggyejakseonggigwanjang : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Pyojunbunryujeokyong : World → Entity → Entity → Prop

opaque Pyojunbunryuoegijun : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Haengjeongjaryo : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Haengjeongjaryojakseongchwideukgwanri : World → Entity → Entity → Prop

opaque Balganja : World → Entity → Prop

opaque Balgan : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjojegong : World → Entity → Entity → Prop

opaque Gyeongbibudam : World → Entity → Entity → Prop

opaque Gyeongbibundam : World → Entity → Entity → Prop

opaque Dareunbeopryeongteukbyeolgyujeong : World → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Haengjeongjaryojegongyocheongganeung : World → Entity → Entity → Prop

opaque Tonggyedeungrokbuguchukharyeoham : World → Entity → Prop

opaque Jeongbobohojochiuimu : World → Entity → Entity → Prop

opaque Tonggyejakseongoemokjeoksayong : World → Entity → Entity → Prop

opaque Jegongjungjijehanganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000658.A24", instrument := "대통령령", what := "정당한 사유, 정보보호조치 방법, 통계작성지정기관 범위" }

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Ihon : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jakseongmokjeoktonggye : World → Entity → Entity → Prop

opaque Ingudongtaetonggye : World → Entity → Prop

opaque Gajokgwangyedeungrokjeonsanjaryo : World → Entity → Prop

opaque Singocheombujaryo : World → Entity → Prop
def Singocheombujaryo.delegated : Delegated Unit :=
  { src := "L000658.A24_2.P4.I2", instrument := "대통령령", what := "다른 법률에 따른 출생·사망·혼인·이혼 신고 시 신고인이 작성·제출한 자료의 범위" }

opaque Jaryojegongbeomwijeongham : World → Entity → Prop
def Jaryojegongbeomwijeongham.delegated : Delegated Unit :=
  { src := "L000658.A24_2.P5", instrument := "대통령령", what := "제1항 자료의 범위 및 제4항 인구동태통계 조사 범위·방법 등" }

opaque Beopin : World → Entity → Prop

opaque Gwangyejaryo : World → Entity → Entity → Prop

opaque Haengjeongjaryojegongganeung : World → Entity → Prop

opaque Jijeongjakseongbulga : World → Entity → Prop

opaque Tonggyejakseongjijeonggigwanyocheong : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Entity → Prop

opaque Jechulyogudaesang : World → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L000658.A25.P5", instrument := "대통령령", what := "자료제출요구의 절차 및 방법 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Tonggyejakseongsamujongsaja : World → Entity → Prop

opaque Seunginsahang : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jijeongtonggyejakseongjosa : World → Entity → Entity → Prop

opaque Tonggyedeungrokbuguchuk : World → Entity → Entity → Prop

opaque Tonggyejakseongjijeonggigwanjang : World → Entity → Prop

opaque Jikmusuhaengja : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Tonggyegongpyo : World → Entity → Prop

opaque Gongpyoyejeonggoji : World → Entity → Prop

opaque Josabangbeopsahang : World → Entity → Prop

opaque Gongpyobulgasayu : World → Entity → Prop

opaque Gongpyoyuyesomyeol : World → Entity → Prop

opaque Oryuiteum : World → Entity → Prop

opaque Gukhoesangimwijechul : World → Entity → Entity → Prop

opaque Yeonghyangryeokhaengsa : World → Entity → Entity → Prop

opaque Gongpyojeonbyeongyeongmokjeok : World → Entity → Entity → Prop

opaque Tonggyejongsaja : World → Entity → Prop

opaque Jakseongjungtonggye : World → Entity → Prop

opaque Jakseongdoentonggye : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gongpyojeonjegongheoyong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Wiimwitaktonggye : World → Entity → Prop

opaque Tonggyejegonggirok : World → Entity → Entity → Prop

opaque Jeungmyeongjaryocheombu : World → Entity → Entity → Prop

opaque Gongpyoyejeongiljeonnalnat12siihujegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L000658.A27_2.P4", instrument := "대통령령", what := "공표 예정일 전날 낮 12시 이후 제공 의무의 예외 경우" }

opaque Yeonganjeomgeomgonggae : World → Entity → Entity → Prop

opaque Yeonganjeomgeomjechul : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwagonggaebangbeop : World → Entity → Prop
def Jeomgeomgyeolgwagonggaebangbeop.delegated : Delegated Unit :=
  { src := "L000658.A27_2.P5", instrument := "대통령령", what := "비교·점검 결과 공개 방법" }

opaque Tonggyedeiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Tonggyedeiteobeiseu : World → Entity → Prop

opaque Tonggyegyeolgwatonggyeganhaengmul : World → Entity → Prop

opaque Tonggyedeiteobeiseuyeongyetonghap : World → Entity → Entity → Prop

opaque Tonggyegwanryeonjaryoyogu : World → Entity → Entity → Entity → Prop

opaque Pyojunbunryukodeu : World → Entity → Prop

opaque Bunryukodeujakseong : World → Entity → Entity → Prop

opaque Bunryukodeupyojunhwabangbeop : World → Prop
def Bunryukodeupyojunhwabangbeop.delegated : Delegated Unit :=
  { src := "L000658.A28.P4", instrument := "대통령령", what := "통계데이터베이스 분류코드의 표준화와 그 밖에 필요한 사항" }

opaque Tonggyeganhaengmul : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongtonggyeganhaengmul : World → Entity → Prop
def Daetongryeongryeongtonggyeganhaengmul.delegated : Delegated Unit :=
  { src := "L000658.A29.P2", instrument := "대통령령", what := "제출 대상이 되는 통계간행물의 범위" }

opaque Myeongchingbyeongyeong : World → Entity → Entity → Prop

opaque Balganjungji : World → Entity → Entity → Prop

opaque Balgannaeyeok : World → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Tonggyejaryoboyugwanripilyosahang : World → Entity → Prop
def Tonggyejaryoboyugwanripilyosahang.delegated : Delegated Unit :=
  { src := "L000658.A29_2.P2", instrument := "대통령령", what := "통계자료의 보유·관리 방법 등에 관하여 필요한 사항" }

opaque Boyu : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Tonggyedeungrokbujaryo : World → Entity → Prop

opaque Hyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Beopindanchesikbyeoljegong : World → Entity → Entity → Prop

opaque Beopindanchejeongbopoham : World → Entity → Prop

opaque Gaeinjeongbopoham : World → Entity → Prop

opaque Gaeinsikbyeolbulgacheori : World → Entity → Entity → Prop

opaque Pyobonjosayocheong : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Jegongbateunmokjeok : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jegongjeolchawiim : World → Entity → Prop
def Jegongjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통계등록부 자료의 제공 절차·방법 및 범위 등" }

opaque Jegong : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Sikbyeolbulgahyeongtae : World → Entity → Prop

opaque Pyobonjosa : World → Entity → Prop

opaque Yebijosa : World → Entity → Prop

opaque Sikbyeolhyeongtaejegong : World → Entity → Prop

opaque Tonggyejaryojegongbangbeop : World → Entity → Prop
def Tonggyejaryojegongbangbeop.delegated : Delegated Unit :=
  { src := "L000658.A30.P4", instrument := "대통령령", what := "통계자료의 제공방법 등에 관하여 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Daeeungyeongye : World → Entity → Prop

opaque Jegongdaesangjeongbo : World → Entity → Entity → Prop
def Jegongdaesangjeongbo.delegated : Delegated Unit :=
  { src := "L000658.A31.P3.I2", instrument := "대통령령", what := "사업체명·업종·주소 등 제공 가능한 정보" }

opaque Eungdapjajaryo : World → Entity → Entity → Prop

opaque Jegongbateunja : World → Entity → Entity → Prop

opaque Jegongbangbeop : World → Entity → Prop
def Jegongbangbeop.delegated : Delegated Unit :=
  { src := "L000658.A31.P6", instrument := "대통령령", what := "통계등록부 자료·통계자료의 제공방법 등 필요 사항" }

opaque Deiteosenteo : World → Entity → Prop

opaque Tonggyejiwon : World → Entity → Entity → Prop

opaque Tonggyeiyongjagyoyukkeonseolting : World → Entity → Entity → Prop

opaque Deiteosenteoeopmu : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000658.A31_2.P3", instrument := "대통령령", what := "데이터센터의 구축ㆍ운영에 필요한 사항" }

opaque Tonggyeeungdapja : World → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Entity → Prop

opaque Tonggyejakseongmokjeok : World → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Seongsileungdap : World → Entity → Entity → Prop

opaque Bimilsahang : World → Entity → Prop

opaque Tonggyejakseonggwajeongeseoalryeojin : World → Entity → Entity → Prop

opaque Bohodoem : World → Entity → Prop

opaque Sujipjaryo : World → Entity → Entity → Prop

opaque Bimiljaryo : World → Entity → Prop

opaque Tonggyejakseongoemokjeok : World → Entity → Prop

opaque Sayongdoem : World → Entity → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Jongsaieotdeonja : World → Entity → Prop

opaque Jikmualgedoem : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Eopmuoemokjeok : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Mokjeokbeomwi : World → Entity → Entity → Prop

opaque Tonggyedeungrokbuguchuksamu : World → Entity → Prop

opaque Seungintonggyejakseongsamu : World → Entity → Prop

opaque Jeongbojuche : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Entity → Prop

opaque Yeolramjehan : World → Entity → Entity → Entity → Prop

opaque Jeongjeongsakje : World → Entity → Entity → Entity → Prop

opaque Jeongjeongsakjegeojeol : World → Entity → Entity → Entity → Prop

opaque Tonggyedeungrokbusujip : World → Entity → Prop

opaque Chongjosasujip : World → Entity → Prop

opaque Jijeongtonggyesujip : World → Entity → Entity → Prop

opaque Cheorijeongjigeojeol : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongtonggye : World → Entity → Prop
def Daetongryeongryeongjeongtonggye.delegated : Delegated Unit :=
  { src := "L000658.A34_2.P2.I2.S3", instrument := "대통령령", what := "지정통계 및 이에 준하는 통계의 범위" }

opaque Jikmusuhaengpilyo : World → Entity → Entity → Prop

opaque Jaebalbangjigyehoekyogu : World → Entity → Entity → Prop

opaque Chaekimjongsajagongmuwon : World → Entity → Prop

opaque Juuijinggyeyogu : World → Entity → Entity → Prop

opaque Jungangjibangjang : World → Entity → Prop

opaque Jochisilsi : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Witakbateunsamu : World → Entity → Entity → Prop

opaque Witakgigwanseungin : World → Entity → Entity → Prop

opaque Tonggyesamu : World → Entity → Prop

opaque Tonggyegigwandeung : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000658.A37.P1", instrument := "대통령령", what := "위임·위탁 조건과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Gigwandeungimjikwon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Ihaenghajianeum : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Haengjeongjaryojegong : World → Entity → Entity → Prop

opaque Mokjeokoesayongjegong : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Eungdapgeobu : World → Entity → Entity → Prop

opaque Tonggyedeungrokbujaryojegong : World → Entity → Entity → Prop

opaque Jikmualgedoensahang : World → Entity → Entity → Prop

opaque Eopmuoesayongjegong : World → Entity → Entity → Prop

opaque Beolchikbugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과·징수 방법 및 절차" }

opaque Jibangjachidanchejang : World → Entity → Prop

def Tonggyebeopjeokyong : World → Entity → Prop :=
  fun w x => (Tonggyejakseong1 w x)

def Chongjosa : World → Entity → Prop :=
  fun w x => ((Jeonsujosa w x) ∧ (Jeongukdaesang w x))

def Tonggyejakseonggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Tonggyejakseongjijeonggigwan w x)))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Tonggyejakseonggigwan w b) ∧ (Gukgatonggyebaljeonsihaenggyehoek w x b)))

def Jeonggitonggyepumjiljindan : World → Entity → Prop :=
  fun w x => ((Tonggyepumjiljindan w x) ∧ (Jeonggi w x))

def Hyeopryeoksangdae : World → Entity → Prop :=
  fun w x => ((Gukjegigu w x) ∨ (Oegukjeongbu w x) ∨ (Oegukgigwan w x))

def Jijeongtonggye : World → Entity → Prop :=
  fun w x => ((Tonggye w x) ∧ (Jijeong1 w x))

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Tonggye w x)
    cond := fun w (x, k) => (Uisagyeoljeong w k)
    act := fun w (x, k) => (∃ e : Entity, ((Iyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Haprijeoksuhaeng w e k) ∧ (Gonggongjawon w x) ∧ (OT.evaluative "사회발전에 기여할 수 있도록" "L000658.A2.P1" w e))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Tonggye w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (OT.evaluative "정확성" "L000658.A2.P2" w x) ∧ (OT.evaluative "시의성" "L000658.A2.P2" w x) ∧ (OT.evaluative "일관성" "L000658.A2.P2" w x) ∧ (OT.evaluative "중립성" "L000658.A2.P2" w x) ∧ (Sym.evaluative2 "과학적인 방법에 따라" "L000658.A2.P2" w e e))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A2.P3"
    kind := .obligation
    subject := fun w (x, k) => (Tonggye w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Bogeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Sym.evaluative2 "비밀이 보장되는 범위 안에서" "L000658.A2.P3" w e e) ∧ (OT.evaluative "널리" "L000658.A2.P3" w e))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A4_2"
    kind := .declaration
    subject := fun w (x, d) => (Gukga w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Tonggyeuinal w d) ∧ Sym.Actor w d x) }

def A5.N1 : NormB (Entity) :=
  { src := "L000658.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tonggyebeopjeokyong w x) → (Ttareum w x)))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Beopryeongjeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Tonggyebeopjeokyong w r) ∧ (OT.evaluative "미리" "L000658.A5.P2" w e)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gukgadeiteocheojang w y) ∧ Sym.Content w e2 c ∧ (OT.evaluative "미리" "L000658.A5.P2" w e2))) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L000658.A5_2.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Gukgatonggyewiwonhoe w y) ∧ Sym.Object w e y))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I1"
    kind := .power
    subject := fun w (x, e, y) => (Gukgatonggyewiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Wiwonhoesimuiuigyeol w e y) ∧ Sym.Actor w e x ∧ (Gukgatonggyebaljeonsahang w y)) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I2"
    kind := .power
    subject := fun w (x, e, y) => (Gukgatonggyewiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Wiwonhoesimuiuigyeol w e y) ∧ Sym.Actor w e x ∧ (Gibongyehoeksihaenggyehoek w y)) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I3"
    kind := .power
    subject := fun w (x, e, y) => (Gukgatonggyewiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Wiwonhoesimuiuigyeol w e y) ∧ Sym.Actor w e x ∧ (Yusajungboktonggyejojeong w y)) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I4"
    kind := .power
    subject := fun w (x, e, y) => (Gukgatonggyewiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Wiwonhoesimuiuigyeol w e y) ∧ Sym.Actor w e x ∧ (Tonggyepumjilgwanrisahang w y)) }

def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I5"
    kind := .power
    subject := fun w (x, e, y) => (Gukgatonggyewiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Wiwonhoesimuiuigyeol w e y) ∧ Sym.Actor w e x ∧ (Tonggyejakseonggijunsahang w y)) }

def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I6"
    kind := .power
    subject := fun w (x, e, y) => (Gukgatonggyewiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Wiwonhoesimuiuigyeol w e y) ∧ Sym.Actor w e x ∧ (Haengjeongjaryohwalyongsahang w y)) }

def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I7"
    kind := .power
    subject := fun w (x, e, y) => (Gukgatonggyewiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Wiwonhoesimuiuigyeol w e y) ∧ Sym.Actor w e x ∧ (Tonggyejeongbosiseutemhwalyongsahang w y)) }

def A5_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I8"
    kind := .power
    subject := fun w (x, e, y) => (Gukgatonggyewiwonhoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ((Wiwonhoesimuiuigyeol w e y) ∧ Sym.Actor w e x ∧ (Wiwonhoegitasahang w y)) }

def A5_2.N10 : NormB (Entity) :=
  { src := "L000658.A5_2.P3"
    kind := .constitutive
    subject := fun w x => (Gukgatonggyewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Wiwonjanggongdongjimyeong w y) ∧ Sym.Object w e y ∧ (Gukmuchongri w y)))) }

def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A5_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y) => ((Tonggyejakseonggigwanihyoyuljeokeurotonggyereuljakseonghadorokjiwon w x) ∧ (Bunyabyeol w y) ∧ (Tonggyedeungrokbu w y))
    act := fun w (x, y) => (Guchukunyeong w x y) }

def A5_3.N2 : NormB (Entity) :=
  { src := "L000658.A5_3.P2"
    kind := .declaration
    subject := fun w y => (Tonggyedeungrokbu w y)
    cond := fun w y => True
    act := fun w y => (∃ c : Entity, (Guchukgeungeojaryo w c y)) }

def A5_4.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A5_4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chongjosa w c) ∧ (Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A5_6.P1"
    kind := .declaration
    subject := fun w (x, c, e, y) => (Gukgadeiteocheojang w x)
    cond := fun w (x, c, e, y) => ((Gibongyehoeksurip w x c) ∧ (Gibongyehoek w c))
    act := fun w (x, c, e, y) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A5_6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000658.A5_6.P1"
    kind := .obligation
    subject := fun w (y, c, p, e, x) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, c, p, e, x) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Tongbobateum w y c)))
    act := fun w (y, c, p, e, x) => (∃ p : Entity, ((Yeondobyeolchujingyehoek w p) ∧ (Surip w y p) ∧ (Gibongyehoekettareum w p c) ∧ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e p)))) }

def A5_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_6.P2"
    kind := .obligation
    subject := fun w (x, s, p) => (Gukgadeiteocheojang w x)
    cond := fun w (x, s, p) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) → (∃ p : Entity, ((Yeondobyeolchujingyehoek w p) ∧ (Jechulbateum w x p)))))
    act := fun w (x, s, p) => (∃ s : Entity, ((Sihaenggyehoek w s) ∧ (Surip w x s))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, i, t) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, t) => (Tonggyejayeoninpoham w i)
    act := fun w (x, i, t) => (∃ e : Entity, (Tonggyeeopmuchonggwal w e x)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, i, t) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, t) => (Tonggyejayeoninpoham w i)
    act := fun w (x, i, t) => (∃ e : Entity, (Dareungigwanhyeopryeok w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, i, t) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, t) => (Tonggyejayeoninpoham w i)
    act := fun w (x, i, t) => (∃ e : Entity, (Seongbyeoltonggyejakseongbogeup w e x)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, i, t) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, t) => True
    act := fun w (x, i, t) => (∃ e : Entity, (Sogwantonggyesamu w e x)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A6.P2"
    kind := .obligation
    subject := fun w (x, t, y) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, t, y) => (∃ t : Entity, (Jijeongbyeongyeong w t x))
    act := fun w (x, t, y) => (∃ e a : Entity, ((Sym.timely "지체 없이" "L000658.A29.P2" w a e) ∧ (Tongbo2 w e x) ∧ Sym.Recipient w e y ∧ (Gukgadeiteocheojang w y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A7.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, e, y) => ((Tonggyejakseonggigwan w x) ∧ (Tonggyejakseongmitbogeuppilyo w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hwakbonoryeok w e y) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A7.P2"
    kind := .power
    subject := fun w (x, e, y, z) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e, y, z) => ((Tonggyejakseonggigwan w z) ∧ (Tonggyejakseongmitbogeuppilyo w z y) ∧ (OT.evaluative "현저히 부족하다고 판단되는 경우" "L000658.A7.P2" w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Hwakbogwongo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A7_2.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gukgadeiteocheojang w x)
    cond := fun w (x, s) => (Tonggyejeongbosiseutem w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "효율적으로 작성ㆍ보급 및 이용할 수 있도록" "L000658.A7_2.P1" w s))) }

def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A7_2.P2"
    kind := .permission
    subject := fun w (x, y, s, k) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, s, k) => (∃ z : Entity, ((Wiwonhoe w y) ∧ (Simui w y k) ∧ (Tonggyejeongbosiseutem w s) ∧ (Tonggyejakseonggigwan w z)))
    act := fun w (x, y, s, k) => (∃ z : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e s ∧ (Hwalyong w z s)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gyoyuksilsinoryeok w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A8.P2"
    kind := .permission
    subject := fun w (x, p) => (Gukgadeiteocheojang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Gyoyukgibongyehoeksurip w p x) ∧ (Gyoyukgibongyehoeksihaeng w p x))) }

def A8.N3 : NormB (Entity) :=
  { src := "L000658.A8.P3"
    kind := .obligation
    subject := fun w x => (Tonggyejakseonggigwanjang w x)
    cond := fun w x => (∃ e : Entity, (Gyoyuksilsi w e))
    act := fun w x => (∃ e : Entity, (Gyoyukhyeopjo w e x)) }

def A8.N4 : NormB (Entity) :=
  { src := "L000658.A8.P3"
    kind := .obligation
    subject := fun w x => (Tonggyejongsaja w x)
    cond := fun w x => (∃ e : Entity, (Gyoyuksilsi w e))
    act := fun w x => (∃ e : Entity, (Gyoyukchamyeo w e x)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A8.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, e) => (Tonggyejakseonggigwanjang w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jachegyoyukgwongo w e x) ∧ Sym.Recipient w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukgadeiteocheojang w x)
    cond := fun w (x, i, k, a) => ((Juyotonggye w i) ∧ (Tonggye w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A9.P2"
    kind := .obligation
    subject := fun w (x, p, c, a) => (Gukgadeiteocheojang w x)
    cond := fun w (x, p, c, a) => (Jeonggitonggyepumjiljindangyehoek w p)
    act := fun w (x, p, c, a) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e c ∧ (Tonggyejakseonggigwanjang w c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A9.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ m : Entity, ((Bangbeop w m) ∧ (Silsi w e) ∧ Sym.Actor w e x ∧ (Sudan w e m))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000658.A9.P4"
    kind := .permission
    subject := fun w (x, i) => (Gukgadeiteocheojang w x)
    cond := fun w (x, i) => ((Juyotonggye w i) ∧ ((Susitonggyepumjiljindanjung w i) ∨ (Myeonjegigannaesilsi w i) ∨ ((Jachetonggyepumjiljindan w i) ∧ (OT.evaluative "그 품질이 우수하다고 판단되는" "L000658.A9.P4" w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000658.A9.P5"
    kind := .obligation
    subject := fun w (x, i, c, a, e0) => (Gukgadeiteocheojang w x)
    cond := fun w (x, i, c, a, e0) => ((Jeonggitonggyepumjiljindanwanryo w e0) ∧ Sym.Object w e0 i ∧ Sym.Actor w e0 x)
    act := fun w (x, i, c, a, e0) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L000658.A29.P2" w e0 e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A10.P1"
    kind := .permission
    subject := fun w (x, i) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, i) => ((Gukgadeiteocheojang w x) ∧ (Tonggye w i) ∧ ((Jachejindanmisilsi w x i) ∨ (Pumjiljeohauisim w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyepumjiljindan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A10.P2"
    kind := .obligation
    subject := fun w (x, i, s, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, i, s, e) => ((Tonggyepumjiljindan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, s, e) => (∃ n : Entity, ((Tongbo w n) ∧ Sym.Actor w n x ∧ (Sym.Recipient w n i ∧ (Tonggyejakseonggigwan w i)) ∧ Sym.Content w n s ∧ (Sayu w s e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, i, k) => ((Tonggye w i) ∧ (Sogwan w x i))
    act := fun w (x, i, k) => (∃ k : Entity, ((Tonggyepumjiljindan2 w k i) ∧ (Silsi2 w x k)))
    exempt := fun w (x, i, k) => ((JakseongjugiQ (.bound .gt (.period { years := 1 })) w i) ∧ True) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A11.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, i, k) => ((Tonggye w i) ∧ (Sogwan w x i) ∧ (Jeonggittoneunsusipumjiljindanbateum w x i))
    act := fun w (x, i, k) => (∃ k : Entity, ((Yeondobyeoljachejindan w k i) ∧ (Silsi2 w x k)))
    alt := fun w (x, i, k) => True }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A11.P3"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, i, k, c) => ((Tonggye w i) ∧ (Sogwan w x i) ∧ (Jachejindangyeolgwa w c k) ∧ (Silsi2 w x k))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukgadeiteocheojang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A12.P1"
    kind := .power
    subject := fun w (x, a, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, a, e) => ((Tonggyepumjiljindangyeolgwa w a) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L000658.A12.P1" w a))
    act := fun w (x, a, e) => (∃ y : Entity, ((Tonggyejakseonggigwanjang w y) ∧ (Gaeseonyoguganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A12.P2"
    kind := .obligation
    subject := fun w (y, e) => (Tonggyejakseonggigwanjang w y)
    cond := fun w (y, e) => (∃ r : Entity, ((Gaeseonyoguganeung w r y) ∧ (Yogusuryeong w e y) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000658.A26.P3" w y)))
    act := fun w (y, e) => (Yoguihaeng w e y) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000658.A12_2.P1"
    kind := .obligation
    subject := fun w (x, r, k, a, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, k, a, i) => ((Doipbyeongyeongjeongchaekjedo w i k) ∧ (Jedodoip w x i))
    act := fun w (x, r, k, a, i) => (∃ e : Entity, ((Yocheong w r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e r))
    exempt := fun w (x, r, k, a, i) => ((OT.evaluative "국가안보에 관한 사항" "L000658.A12_2.P1" w i) ∨ (OT.evaluative "행정절차, 행정조직에 관한 사항" "L000658.A12_2.P1" w i) ∨ (OT.evaluative "민사·상사·형사, 소송절차, 재판 및 형의 집행에 관한 사항" "L000658.A12_2.P1" w i) ∨ (OT.evaluative "그 밖에 통계기반정책평가가 적절하지 아니하다고 국가데이터처장이 정하는 사항" "L000658.A12_2.P1" w i)) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A12_2.P2"
    kind := .obligation
    subject := fun w (y, a, e, c) => (Gukgadeiteocheojang w y)
    cond := fun w (y, a, e, c) => (∃ r : Entity, ((Yocheongbateum w a r) ∧ Sym.Actor w a y))
    act := fun w (y, a, e, c) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Pyeonggauigyeon w c) ∧ (Tonggyegibanyeobu w c) ∧ (Tongbosayu w c))) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A12_2.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (∃ l : Entity, ((Beopryeongan w l) ∧ (Gukmuhoeuisangjeong w e l) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ e2 : Entity, (Sym.Object w e2 c ∧ (Pyeonggauigyeon w c) ∧ Sym.Actor w e2 x)) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A12_2.P4"
    kind := .obligation
    subject := fun w (y, l, e) => (Gukgadeiteocheojang w y)
    cond := fun w (y, l, e) => True
    act := fun w (y, l, e) => (∃ l : Entity, ((Jichim w l) ∧ Sym.Content w e l ∧ Sym.Actor w e y ∧ (∃ e2 : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 l ∧ Sym.Content w e2 l)))) }

def A12_2.N5 : NormB (Entity) :=
  { src := "L000658.A12_2.P5"
    kind := .power
    subject := fun w z => True
    cond := fun w z => True
    act := fun w z => (Tonggyegibanjeongchaekpyeonggabangbeopjeolcha w z) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A13.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e, i) => ((Tonggyebaljeon w i) ∧ (Saeop w i) ∧ (OT.evaluative "예산의 범위에서" "L000658.A13.P1" w x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A13.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e, i) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L000658.A25.P3" w x i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Jamungisuljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, e, a) => (∃ y : Entity, ((Tonggyejakseonggigwan w y) ∧ (∃ r : Entity, ((Yocheong w r) ∧ Sym.Actor w r y ∧ Sym.Recipient w r x ∧ (∃ auto2 : Entity, ((Jamungisuljiwon1 w auto2) ∧ Sym.Object w r auto2))))))
    act := fun w (x, y, e, a) => (∃ r : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A14"
    kind := .permission
    subject := fun w (x, y, k) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Hyeopryeoksangdae w y) ∧ (Tonggyebaljeon w c)))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Gukjehyeopryeoksaeop w k c)))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A14_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i) => (Tonggye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A14_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000658.A14_2.P2"
    kind := .obligation
    subject := fun w (x, i, e1, r, y) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, e1, r, y) => ((Tonggye w i) ∧ (∃ e1 : Entity, ((Tonggyejegong w e1 i) ∧ Sym.Actor w e1 x)))
    act := fun w (x, i, e1, r, y) => (∃ e4 : Entity, (∃ e2 e3 : Entity, ((Moniteoring w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Bogoseojakseong w e3 r) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 r ∧ (Bogoseo w r) ∧ (Bogoseojechul w e4 r y) ∧ (Gukgadeiteocheojang w y) ∧ Sym.Actor w e4 x ∧ Sym.Recipient w e4 y ∧ Sym.Object w e4 r))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e, y) => (∃ i : Entity, ((Suryangjeongbo w i) ∧ (Jakseong w y i) ∧ (Jijeongsincheong w y e)))
    act := fun w (x, e, y) => (∃ g : Entity, ((Tonggyejakseongjijeonggigwan w g) ∧ (Jijeong3 w x y g))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Gonggonggigwan w y) ∧ (Suryangjeongbo w i) ∧ (Jakseong w y i) ∧ ¬ (Junganghaengjeonggigwan w y) ∧ ¬ (Jibangjachidanche w y) ∧ ¬ (Jijeongsincheong1 w y)))
    act := fun w (x, y) => (∃ g : Entity, ((Tonggyejakseongjijeonggigwan w g) ∧ (Jijeong3 w x y g) ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ (Simuiuigyeol w auto3))))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A16.P1"
    kind := .power
    subject := fun w (x, y) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y) => ((Tonggyejakseongjijeonggigwan w y) ∧ (Jijeongchwisoganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y) => (∃ a c : Entity, ((Tonggyejakseongjijeonggigwan w y) ∧ (Jijeongchwisosayubalsaeng w y c) ∧ ¬ ((Gonggonggigwananim w y) ∧ (Jijeongchwisosincheong w y a))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ p : Entity, ((Gyehoekjechul w p y) ∧ (Chwisoyuye w p y))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, p) => ((Saetonggye w i) ∧ (Tonggyejakseong w x i) ∧ (Seungindaesangsahang w p i))
    act := fun w (x, i, p) => (∃ a : Entity, ((Seungin w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a p ∧ (Gukgadeiteocheojang w a))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, e) => (Seungin w e i)
    act := fun w (x, i, e) => True }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, e) => ((Tonggyejakseong w x i) ∧ (Haengjeongjaryohwalyongganeung w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pandan w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, e) => (Pandan w e x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Uiroe w f x) ∧ Sym.Object w f e ∧ Sym.Recipient w f y ∧ (Gukgadeiteocheojang w y)))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P3"
    kind := .permission
    subject := fun w (y, i, a) => (Gukgadeiteocheojang w y)
    cond := fun w (y, i, a) => (∃ j : Entity, ((Seungingeobusayu w i j) ∧ ((Jungboktonggye w i j) ∨ (OT.evaluative "지나치게 작거나" "L000658.A18.P3.I2" w i) ∨ (OT.evaluative "통계의 신뢰성을 확보할 수 없다" "L000658.A18.P3.I2" w i) ∨ (Geomjeunggibeopmisayong w i) ∨ (Pyeonjung w i) ∨ (Yeongrimokjeokjakseong w i) ∨ (OT.evaluative "공공의 이익을 목적으로 작성된다고 보기 어려운 경우" "L000658.A18.P3.I3" w i))))
    act := fun w (y, i, a) => ¬ (∃ a : Entity, ((Seungin w a i) ∧ Sym.Actor w a y)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P4"
    kind := .obligation
    subject := fun w (y, i, e) => (Gukgadeiteocheojang w y)
    cond := fun w (y, i, e) => (∃ a : Entity, ((Seungin w a i) ∧ Sym.Actor w a y))
    act := fun w (y, i, e) => (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A19.P1"
    kind := .power
    subject := fun w (x, i, a, c) => (Gukgadeiteocheojang w x)
    cond := fun w (x, i, a, c) => ((Tonggye w i) ∧ (Seunginbatda w i a) ∧ (Seungin1 w a) ∧ (Yeolgeosayu w i c))
    act := fun w (x, i, a, c) => (Seunginchwiso w a i) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A19.P3"
    kind := .obligation
    subject := fun w (x, a, i) => (Gukgadeiteocheojang w x)
    cond := fun w (x, a, i) => ((Seunginchwiso w a i) ∧ Sym.Actor w a x)
    act := fun w (x, a, i) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A20.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, c, a) => ((Dareunbeopryultonggyejakseong w x i) ∧ (Seunginsahang w c i))
    act := fun w (x, i, c, a) => (∃ e y : Entity, ((Gukgadeiteocheojang w y) ∧ (Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Miri w a e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A21.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, e) => ((Gyeongjesahoehwangyeongbyeonhwa w e) ∧ (Saetonggyepilyo w x e))
    act := fun w (x, y, e) => ((Tonggyegigwandeung w y) ∧ (Gwongo3 w e x y)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A21.P2"
    kind := .permission
    subject := fun w (x, y, s, r) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, s, r) => ((Tonggyejakseong w y s) ∧ (QGwongoettareum (.ref "L000658.A21.P1") w s x) ∧ (Jakseongpilyoinryeokgisul w r))
    act := fun w (x, y, s, r) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ Sym.Content w e r)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A21_2.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Tonggyeiyongja w x)
    cond := fun w (x, y, i) => ((Tonggyejakseonggigwanjang w y) ∧ (Saetonggye w i) ∧ (Yogeonchungjok w x i y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A21_2.P2"
    kind := .permission
    subject := fun w (y, i, e0) => (Tonggyejakseonggigwanjang w y)
    cond := fun w (y, i, e0) => (∃ e0 : Entity, ((Yocheong2 w e0 i) ∧ (Simsa w e0 y) ∧ (OT.evaluative "타당하다고 판단되는 경우" "L000658.A21_2.P2" w e0)))
    act := fun w (y, i, e0) => (∃ e : Entity, ((Seunginbateum w e y) ∧ (Jakseong w e i) ∧ Sym.Actor w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A22.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukgadeiteocheojang w x)
    cond := fun w (x, k, a) => ((Tonggyejakseonggigwan w a) ∧ (Dongilgijun w k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Pyojunbunryujakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e) => ((Pyojunbunryujakseong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ f c : Entity, ((Hyeopui w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyegigwanjang w y) ∧ Sym.Content w f c))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A22.P2"
    kind := .obligation
    subject := fun w (x, i) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i) => (Tonggyejakseong w x i)
    act := fun w (x, i) => (Pyojunbunryujeokyong w x i)
    exempt := fun w (x, i) => ((Sym.evaluative2 "통계의 작성목적상 불가피하게" "L000658.A22.P2" w i i) ∧ (∃ e : Entity, (Dongui w e x))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A22.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, i) => ((OT.evaluative "효율적 통계작성을 위하여 필요한 경우" "L000658.A22.P3" w i) ∧ (Gonggonggigwanjang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Haengjeongjaryojakseongchwideukgwanri w e y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A22.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, e) => ((Balgan1 w e) ∧ (Balganja w y) ∧ Sym.Actor w e y ∧ (Sym.evaluative2 "표준분류의 내용이 사실과 다르게 전달될 우려가 있다고 인정되는 경우" "L000658.A22.P4" w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sijeong w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A23.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, y, i, e) => ((Tonggyejakseong w x i) ∧ (Hyeopuigeochim1 w i) ∧ (Gwangyetonggyejakseonggigwanjang w y))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A23.P1"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyetonggyejakseonggigwanjang w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L000658.A30.P1" w e0)))
    act := fun w (y, x, e) => (∃ e : Entity, ((Hyeopjojegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A23.P2"
    kind := .constitutive
    subject := fun w (e, x, y) => (Hyeopjoyocheongja w x)
    cond := fun w (e, x, y) => (∃ e0 : Entity, ((Hyeopjojegong1 w e0) ∧ Sym.Actor w e0 y))
    act := fun w (e, x, y) => (∃ c : Entity, (∃ e : Entity, ((Gyeongbibudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (e, x, y) => (∃ c : Entity, (Dareunbeopryeongteukbyeolgyujeong w c)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P1"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeongjaryojegongyocheongja w x)
    cond := fun w (x, y, i) => ((Tonggyejakseongpilyo w x) ∧ (Gonggonggigwanjang w y))
    act := fun w (x, y, i) => (Haengjeongjaryojegongyocheongganeung w x y) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, i) => (Tonggyedeungrokbuguchukharyeoham w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, i) => ((Tonggyejakseongjijeonggigwanyocheong w y) ∧ (OT.evaluative "통계의 작성을 위하여 필요하다고 인정되는" "L000658.A24.P3" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P3"
    kind := .obligation
    subject := fun w (x, i, z) => (Gukgadeiteocheojang w x)
    cond := fun w (x, i, z) => (Jegongbateum w x i)
    act := fun w (x, i, z) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000658.A29.P2" w e e))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000658.A24.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwanjang w x)
    cond := fun w (x, i) => ((Haengjeongjaryojegongyocheongbateum w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유가 없으면" "L000658.A26.P3" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Sym.evaluative2 "정당한 사유가 없으면" "L000658.A26.P3" w x i) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P5"
    kind := .declaration
    subject := fun w (x, y, i) => (Yocheonggigwanjang w x)
    cond := fun w (x, y, i) => ((Gonggonggigwanjang w y) ∧ (Jegong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000658.A24.P6"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongjaryojegongbatneunja w x)
    cond := fun w (x, i) => (Jegongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P7"
    kind := .prohibition
    subject := fun w (x, i, z) => (Haengjeongjaryojegongbatneunja w x)
    cond := fun w (x, i, z) => (Jegongbateum w x i)
    act := fun w (x, i, z) => ¬ ((Tonggyejakseongoemokjeoksayong w x i) ∨ (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i))) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P8"
    kind := .power
    subject := fun w (x, y, i) => (Haengjeongjaryojegonggigwanjang w x)
    cond := fun w (x, y, i) => (¬ (Jeongbobohojochi w y i) ∨ (Tonggyejakseongoemokjeoksayong w y i))
    act := fun w (x, y, i) => (Jegongjungjijehanganeung w x y) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, e) => (Tonggyejakseongmokjeokpilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegong w e y) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Beopwonhaengjeongcheojang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e y)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, e) => (Tonggyejakseongmokjeokpilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojegong w e y) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gyeongchalcheongjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e y)) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L000658.A24_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukgadeiteocheojang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gajokgwangyedeungrokjeonsanjaryo w e) ∧ (Hwalyong w x e)))
    act := fun w (x, i) => (∃ c : Entity, ((Ingudongtaetonggye w c) ∧ (Jakseong w x c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A25.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, k) => (∃ c : Entity, ((Jijeongtonggyejakseongpilyo w i) ∧ (Gwangyejaryo w c i) ∧ (Haengjeongjaryojegongganeung w k)))
    act := fun w (x, i, k) => (Sym.evaluative2 "그 목적 달성이 가능한 것인지 여부" "L000658.A26.P1" w k i) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A25.P2"
    kind := .power
    subject := fun w (x, y, c, i) => ((Junganghaengjeonggigwanuijang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c, i) => ((Jijeongjakseongbulga w i) ∧ (Haengjeongjaryojegongganeung w i))
    act := fun w (x, y, c, i) => (Jechulyogu w x y c) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A25.P3"
    kind := .power
    subject := fun w (x, i, c) => (Gukgadeiteocheojang w x)
    cond := fun w (x, i, c) => ((Tonggyejakseongjijeonggigwanyocheong w i) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L000658.A25.P3" w i))
    act := fun w (x, i, c) => (Jechulyogu w x i c) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A25.P4"
    kind := .obligation
    subject := fun w (y, x, c) => (Jechulyogudaesang w y)
    cond := fun w (y, x, c) => ((Jechulyogu w x y c) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000658.A26.P3" w y))
    act := fun w (y, x, c) => (Jechulyoguihaeng w y c) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A26.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, c, a) => ((Seunginsahang w c x) ∧ (Tonggyejakseongjosapilyo w c))
    act := fun w (x, c, a) => (∃ b : Entity, ((Haengjeongjaryo w b) ∧ (Pandan w a b))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A26.P1"
    kind := .permission
    subject := fun w (x, a) => (Tonggyejakseongjijeonggigwanjang w x)
    cond := fun w (x, a) => (Tonggyejakseongjijeonggigwanjang w x)
    act := fun w (x, a) => (∃ e : Entity, ((Uiroe w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A26.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Tonggyejakseongsamujongsaja w x)
    cond := fun w (x, y, c) => ¬ (Sym.evaluative2 "그 목적 달성이 가능한 것인지 여부" "L000658.A26.P1" w c x)
    act := fun w (x, y, c) => (∃ e : Entity, (((Yogu w e c) ∨ (Jilmun w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000658.A26.P3"
    kind := .obligation
    subject := fun w (y, a) => (Gwangyein w y)
    cond := fun w (y, a) => ((Jijeongtonggyejakseongjosa1 w a) ∧ ((Yogubateum2 w y a) ∨ (Jilmunbateum w y a)))
    act := fun w (y, a) => (∃ e : Entity, ((Eunghada w e a) ∧ Sym.Actor w e y))
    exempt := fun w (y, a) => (OT.evaluative "정당한 사유가 없으면" "L000658.A26.P3" w y) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000658.A26.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Tonggyedeungrokbuguchuk1 w a) ∧ (OT.evaluative "필요한 경우" "L000658.A29_3.P1" w a)))
    act := fun w (x, y) => (∃ e : Entity, (((Yogu w e y) ∨ (Jilmun w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000658.A26.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jikmusuhaengja w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gwonhanjeungpyo w c) ∧ (Soji w x c)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jeungpyojesi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P1"
    kind := .obligation
    subject := fun w (x, k) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, k) => (Tonggyejakseong w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Tonggyegongpyo w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (Gongpyoyejeonggoji w k)))
    exempt := fun w (x, k) => (Gongpyoyejeonggoji w k) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, k, c) => ((Tonggyegongpyo w k) ∧ Sym.Actor w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Content w e c ∧ (Josabangbeopsahang w c) ∧ Sym.Object w e k)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P3"
    kind := .permission
    subject := fun w (x, k) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, k) => ((Tonggyejakseong w x k) ∧ (Gongpyobulgasayu w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gongpyohajianiham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27.P3"
    kind := .obligation
    subject := fun w (x, k, d) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, k, d) => ((Gongpyobulgasayu w k) ∧ Sym.Actor w x k)
    act := fun w (x, k, d) => (∃ e : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e k ∧ (Gukgadeiteocheojang w d))) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P4"
    kind := .obligation
    subject := fun w (d, c) => (Gukgadeiteocheojang w d)
    cond := fun w (d, c) => (∃ r : Entity, ((Seunginnaeyeoksayu w c) ∧ Sym.Object w r c))
    act := fun w (d, c) => (∃ e : Entity, ((Gukhoesangimwijechul w e c) ∧ Sym.Actor w e d)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P5"
    kind := .obligation
    subject := fun w (x, k) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, k) => ((Gongpyobulgasayu w k) ∧ (Gongpyoyuyesomyeol w k))
    act := fun w (x, k) => (∃ e : Entity, ((Tonggyegongpyo w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27.P5"
    kind := .obligation
    subject := fun w (x, d, k) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, d, k) => ((Gongpyoyuyesomyeol w k) ∧ Sym.Actor w x k)
    act := fun w (x, d, k) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e k ∧ (Gukgadeiteocheojang w d))) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P6"
    kind := .declaration
    subject := fun w (x, k) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, k) => ((Tonggyegongpyo w k) ∧ Sym.Actor w x k ∧ (Oryuiteum w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sujeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N9 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P6"
    kind := .obligation
    subject := fun w (x, k) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, k) => ((Tonggyegongpyo w k) ∧ Sym.Actor w x k ∧ (Oryuiteum w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27.P7"
    kind := .obligation
    subject := fun w (x, k, d) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, k, d) => ((Tonggyegongpyo w k) ∧ Sym.Actor w x k)
    act := fun w (x, k, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e k ∧ (Gukgadeiteocheojang w d))) }

def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Tonggyejongsaja w y)
    cond := fun w (x, y, c, e) => ((Jakseongjungtonggye w c) ∨ (Jakseongdoentonggye w c))
    act := fun w (x, y, c, e) => ((Yeonghyangryeokhaengsa w e x) ∧ Sym.Recipient w e y ∧ (Gongpyojeonbyeongyeongmokjeok w e c))
    exempt := fun w (x, y, c, e) => (OT.evaluative "정당한 사유 없이" "L000658.A27_2.P1" w e) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Nugudeunji w x)
    cond := fun w (x, c, e) => (∃ z : Entity, ((Jakseongjungtonggye w c) ∨ ((Jakseongdoentonggye w c) ∧ (Tonggyejakseonggigwan w z) ∧ (Sosok w c z))))
    act := fun w (x, c, e) => ((Nuseol w e x) ∧ Sym.Content w e c ∧ (Mokjeokoesayong w e x) ∧ Sym.Content w e c)
    exempt := fun w (x, c, e) => (Gongpyojeonjegongheoyong w e c) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, e, d) => (∃ e0 c : Entity, ((Jegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Quantity.denotes w e0 (.ref "L000658.A27_2.P2.I2.S2"))))
    act := fun w (x, e, d) => ((Tonggyejegonggirok w e x) ∧ (Jeungmyeongjaryocheombu w e x) ∧ (QBojon (.period { years := 5 }) w e d)) }

def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, e, c) => (∃ e0 c : Entity, ((Jegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Quantity.denotes w e0 (.ref "L000658.A27_2.P2.I2.S2"))))
    act := fun w (x, e, c) => ((Gongpyoyejeongiljeonnalnat12siihujegong w e x) ∧ Sym.Content w e c)
    exempt := fun w (x, e, c) => (Daetongryeongryeongyeoe w e)
    alt := fun w (x, e, c) => ((OT.evaluative "국제협력을 위하여 필요한 경우" "L000658.A27_2.P4" w e) ∨ (OT.evaluative "관계 기관의 대응이 시급하다고 인정하는 경우" "L000658.A27_2.P4" w e)) }

def A27_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, e, c) => (∃ e0 c : Entity, ((Jegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Quantity.denotes w e0 (.ref "L000658.A27_2.P2.I2.S2"))))
    act := fun w (x, e, c) => ((Yeonganjeomgeomgonggae w e x) ∧ Sym.Content w e c ∧ (YeondoQ (.bound .le (.dayOfYear 3 31)) w e) ∧ (Jeomgeomgyeolgwagonggaebangbeop w e)) }

def A27_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, e, c) => (∃ e0 c : Entity, ((Jegong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Quantity.denotes w e0 (.ref "L000658.A27_2.P2.I2.S2"))))
    act := fun w (x, e, c) => (∃ y : Entity, ((Yeonganjeomgeomjechul w e x) ∧ Sym.Recipient w e y ∧ (Gukgadeiteocheojang w y) ∧ Sym.Content w e c ∧ (YeondoQ (.bound .le (.dayOfYear 3 31)) w e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A28.P1"
    kind := .obligation
    subject := fun w (x, s) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, s) => ((Tonggye w s) ∧ (Gongpyo2 w x s))
    act := fun w (x, s) => (∃ e c : Entity, ((Tonggyedeiteobeiseuguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Gukminpyeonriiyong w auto6) ∧ (Mokjeok w e auto6))))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A28.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gukgadeiteocheojang w x)
    cond := fun w (x, r) => (Tonggyegyeolgwatonggyeganhaengmul w r)
    act := fun w (x, r) => (∃ e : Entity, ((Tonggyedeiteobeiseuyeongyetonghap w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (∃ auto7 : Entity, ((Tonggyeiyongja w auto7) ∧ Sym.Recipient w e auto7)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A28.P3"
    kind := .power
    subject := fun w (x, y, d) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, d) => ((OT.evaluative "구축·연계 및 통합 등을 위하여 필요한 경우" "L000658.A28.P3" w x) ∧ (Tonggyejakseonggigwan w y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Tonggyegwanryeonjaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A28.P3"
    kind := .obligation
    subject := fun w (y, x, d) => (Tonggyejakseonggigwanjang w y)
    cond := fun w (y, x, d) => ((Tonggyegwanryeonjaryoyogu w x y d) ∧ ¬ (OT.evaluative "특별한 사유" "L000658.A28.P3" w x))
    act := fun w (y, x, d) => (∃ e : Entity, ((Eunghada1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d))
    exempt := fun w (y, x, d) => (OT.evaluative "특별한 사유" "L000658.A28.P3" w x) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000658.A28.P4"
    kind := .obligation
    subject := fun w (x, p) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Tonggyedeiteobeiseu w p) ∧ (Tonggyedeiteobeiseuguchuk w e x) ∧ Sym.Actor w e x))
    act := fun w (x, p) => (∃ e : Entity, ((Bunryukodeujakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A29.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, e) => (Tonggyeganhaengmul w i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Balgan w e i) ∨ (Panmae w e i)) ∧ Sym.Actor w e x))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, e, a) => ((Daetongryeongryeongtonggyeganhaengmul w i) ∧ (Balgan w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Jechul w e i) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gukgadeiteocheojang w y) ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L000658.A29.P2" w a e))))) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A29_2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Tonggyejakseonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, y) => (Tonggyejaryo w y)
    act := fun w (x, y) => ((OT.evaluative "통계의 보급 및 이용의 활성화" "L000658.A29_2.P1" w y) ∧ ((Boyu w x y) ∧ (Gwanri w x y))) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A29_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Tonggyejakseong w x k) ∧ (OT.evaluative "필요한 경우" "L000658.A29_3.P1" w k)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong3 w e y c) ∧ (Gukgadeiteocheojang w y) ∧ Sym.Actor w e x ∧ (Tonggyedeungrokbujaryo w c) ∧ (Jaryo w c)))) }

def A29_3.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A29_3.P2"
    kind := .declaration
    subject := fun w (y, i) => (Gukgadeiteocheojang w y)
    cond := fun w (y, i) => (Yocheongbateum w y i)
    act := fun w (y, i) => (∃ e c : Entity, ((Hyeopuigyeoljeong w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A29_3.P3"
    kind := .permission
    subject := fun w (y, i) => (Gukgadeiteocheojang w y)
    cond := fun w (y, i) => ((Jegongyejeong w y i) ∧ (Beopindanchejeongbopoham w i))
    act := fun w (y, i) => (Beopindanchesikbyeoljegong w i y) }

def A29_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A29_3.P4"
    kind := .obligation
    subject := fun w (y, i, x) => (Gukgadeiteocheojang w y)
    cond := fun w (y, i, x) => ((Jegongyejeong w y i) ∧ (Gaeinjeongbopoham w i))
    act := fun w (y, i, x) => (Gaeinsikbyeolbulgacheori w i y)
    exempt := fun w (y, i, x) => ((Pyobonjosayocheong w x i) ∧ (Sym.evaluative2 "불가피한 경우" "L000658.A29_3.P4" w x i)) }

def A29_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A29_3.P5"
    kind := .prohibition
    subject := fun w (z, i, k) => (Jegongbateum w z i)
    cond := fun w (z, i, k) => (Jegongbateum w z i)
    act := fun w (z, i, k) => ((Mokjeokoesayong w z i) ∨ (∃ w' : Entity, ((Jegong w k w') ∧ Sym.Actor w k z ∧ Sym.Recipient w k w' ∧ Sym.Object w k i))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, y, e) => ((Tonggyejakseonggigwan w y) ∧ (OT.evaluative "통계의 작성을 위하여 필요한 경우" "L000658.A30.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Jegong1 w auto8) ∧ Sym.Content w e auto8)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A30.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Tonggyejakseonggigwan w y)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Yocheong2 w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000658.A30.P1" w b))))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((Ttareuda w e2 e0) ∧ Sym.Actor w e2 y))) }

def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A30.P2"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, y, i, e) => ((Tonggyejaryo w i) ∧ (Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Tonggyejakseonggigwan w y))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Cheori w c i) ∧ Sym.Actor w c x ∧ (∃ auto9 : Entity, ((Sikbyeolbulgahyeongtae w auto9) ∧ Sym.Content w c auto9))))
    exempt := fun w (x, y, i, e) => (∃ e2 : Entity, ((Pyobonjosa w e2) ∧ (Sikbyeolhyeongtaejegong w e2)))
    alt := fun w (x, y, i, e) => (∃ e2 : Entity, ((Pyobonjosa w e2) ∧ (Sikbyeolhyeongtaejegong w e2))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A30.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, i, e) => ((Tonggyejaryo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Mokjeokoesayong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Iyongja w x)
    cond := fun w (x, i, e) => (Tonggyedeungrokbujaryo w i)
    act := fun w (x, i, e) => (∃ e b : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Gukgadeiteocheojang w b))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Iyongja w x)
    cond := fun w (x, i, e) => (Tonggyejaryo w i)
    act := fun w (x, i, e) => (∃ e b : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Tonggyejakseonggigwanjang w b))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P3"
    kind := .constitutive
    subject := fun w (x, i, e) => ((Gukgadeiteocheojang w x) ∨ (Tonggyejakseonggigwanjang w x))
    cond := fun w (x, i, e) => ((Sincheongbateum w e) ∧ (OT.evaluative "타당성" "L000658.A31.P3" w i))
    act := fun w (x, i, e) => True }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukgadeiteocheojang w x) ∨ (Tonggyejakseonggigwanjang w x))
    cond := fun w (x, i, e) => ((Sincheongbateum w e) ∧ (OT.evaluative "타당성" "L000658.A31.P3" w i) ∧ ¬ (OT.evaluative "영업상 비밀을 침해할 가능성" "L000658.A31.P3" w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukgadeiteocheojang w x) ∨ (Tonggyejakseonggigwanjang w x))
    cond := fun w (x, i, e) => ((Sincheongbateum w e) ∧ (OT.evaluative "타당성" "L000658.A31.P3" w i) ∧ ¬ (OT.evaluative "영업상 비밀을 침해할 가능성" "L000658.A31.P3" w i))
    act := fun w (x, i, e) => (∀ c : Entity, ((Jegongdaesangjeongbo w c i) → (Sikbyeolbulgahyeongtae2 w c i)))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Eungdapjajaryo w i y) ∧ Sym.Actor w e y)) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P4"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukgadeiteocheojang w x) ∨ (Tonggyejakseonggigwanjang w x))
    cond := fun w (x, i, e) => ((Daeeungyeongye w i) ∧ ((OT.evaluative "식별이 가능하게 되는 경우" "L000658.A31.P4.I1" w i) ∨ (OT.evaluative "영업상 비밀을 침해할 가능성" "L000658.A31.P3" w i)))
    act := fun w (x, i, e) => ¬ (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    alt := fun w (x, i, e) => True }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jegongbateunja w x i)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (((Mokjeokoesayong w e i) ∧ Sym.Actor w e x) ∨ (∃ f z : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ (z ≠ x) ∧ Sym.Object w f i))) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A31_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Tonggyejakseonggigwantonggyejiwonpilyo w x) ∧ (Deiteosenteo w d)))
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Guchukunyeong w e x) ∧ Sym.Object w e d))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31_2.P2.I1"
    kind := .power
    subject := fun w (x, e, i) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e, i) => (Deiteosenteoeopmu w e x)
    act := fun w (x, e, i) => (∃ c : Entity, (((Jegong w e c) ∧ (Tonggyedeungrokbu w c)) ∨ (Tonggyejaryo w c))) }

def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A31_2.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e) => (Deiteosenteoeopmu w e x)
    act := fun w (x, e) => (∃ c : Entity, (Tonggyeiyongjagyoyukkeonseolting w e c)) }

def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L000658.A31_2.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하는" "L000658.A31_2.P2.I3" w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Deiteosenteoeopmu w e2 x)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A32"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Tonggyeeungdapja w x)
    cond := fun w (x, y, c, e) => ((Tonggyejakseongsamujongsaja w y) ∧ (Yogubateum w x y c) ∧ (Tonggyejakseongmokjeok w c) ∧ (Josasahang w c c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Seongsileungdap w x c) ∧ (Sym.evaluative2 "신뢰성 있는 통계가 작성될 수 있도록" "L000658" w x c))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A33.P1"
    kind := .obligation
    subject := fun w (x, e) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, e) => ((Bimilsahang w x) ∧ (Tonggyejakseonggwajeongeseoalryeojin w x e))
    act := fun w (x, e) => (Bohodoem w x) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A33.P2"
    kind := .prohibition
    subject := fun w (x, d, m) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, d, m) => (∃ e : Entity, ((Bimiljaryo w d) ∧ (Sujipjaryo w d e) ∧ (Tonggyejakseongoemokjeok w m)))
    act := fun w (x, d, m) => (∃ e : Entity, (Sayongdoem w e d m)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A34"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Jongsaja w x) ∨ (Witakbateunja w x) ∨ (Jongsaieotdeonja w x))
    cond := fun w (x, e, c) => ((Sahang w c) ∧ (Jikmualgedoem w x c))
    act := fun w (x, e, c) => (∃ e : Entity, (((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Eopmuoemokjeok w e)) ∨ ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, Sym.Recipient w e y)))) }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A34_2.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Tonggyejakseonggigwan w x)
    cond := fun w (x, i, s) => ((Gaeinjeongbo w i) ∧ (Samusuhaeng w x s) ∧ (Sym.evaluative2 "불가피한 경우에는" "L000658.A34_2.P1" w x s) ∧ ((Tonggyedeungrokbuguchuksamu w s) ∨ (Seungintonggyejakseongsamu w s)))
    act := fun w (x, i, s) => ((Sujip w x i) ∧ (Sym.evaluative2 "필요 최소한으로" "L000658.A34_2.P1" w x i) ∧ (Iyong w x i) ∧ (Mokjeokbeomwi w x i)) }

def A34_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A34_2.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, y, e) => ((Gaeinjeongbo w i) ∧ (Jeongbojuche w y i) ∧ ((Sym.evaluative2 "통지하는 것이 불가능한 경우" "L000658.A34_2.P2.I1" w x i) ∨ (Sym.evaluative2 "통지하기 위해서는 과도한 노력이 요구되어" "L000658.A34_2.P2.I2" w x i) ∨ (Sym.evaluative2 "처리정지 시 통계작성 목적의 달성이 불가능하게 되거나 통계의 중대한 손상이 예상되는 경우" "L000658.A34_2.P2.I3" w x i)))
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y, e) => ¬ ((Sym.evaluative2 "통지하는 것이 불가능한 경우" "L000658.A34_2.P2.I1" w x i) ∨ (Sym.evaluative2 "통지하기 위해서는 과도한 노력이 요구되어" "L000658.A34_2.P2.I2" w x i) ∨ (Sym.evaluative2 "처리정지 시 통계작성 목적의 달성이 불가능하게 되거나 통계의 중대한 손상이 예상되는 경우" "L000658.A34_2.P2.I3" w x i)) }

def A34_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A34_2.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, y, e) => ((Gaeinjeongbo w i) ∧ (Jeongbojuche w y i) ∧ ((Sym.evaluative2 "정보주체의 개인정보를 특정할 수 없는 경우" "L000658.A34_2.P3.I1" w x i) ∨ (Sym.evaluative2 "통계 업무 수행에 중대한 지장을 초래하는 경우" "L000658.A34_2.P3.I2" w x i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Yeolramjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A34_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A34_2.P4"
    kind := .permission
    subject := fun w (x, i, y, e) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, y, e) => ((Gaeinjeongbo w i) ∧ (Jeongbojuche w y i) ∧ (Sym.evaluative2 "개인정보의 정정 또는 삭제가 통계를 중대하게 손상시키는 경우" "L000658.A34_2.P4" w x i) ∧ ((Tonggyedeungrokbusujip w i) ∨ (Chongjosasujip w i) ∨ (Jijeongtonggyesujip w x i)))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jeongjeongsakjegeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ m : Entity, ((Jochi w m) ∧ Sym.Actor w m x)))) }

def A34_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A34_2.P5"
    kind := .permission
    subject := fun w (x, i, y, e) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, y, e) => ((Gaeinjeongbo w i) ∧ (Jeongbojuche w y i) ∧ (Sym.evaluative2 "개인정보를 처리하지 아니하면 통계 업무를 수행할 수 없는 경우" "L000658.A34_2.P5" w x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Cheorijeongjigeojeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A35.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgadeiteocheojang w x)
    cond := fun w (x, i, e) => (Jikmusuhaengpilyo w x i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Tonggyejakseonggigwanjang w y) ∧ (Yogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A35.P2"
    kind := .obligation
    subject := fun w (x, e) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukgadeiteocheojang w y) ∧ (Yogu w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000658.A26.P3" w x)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A36.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, i) => ((Tonggyejakseonggigwan w y) ∧ (Wibanhaengwi w i) ∧ Sym.Actor w i y)
    act := fun w (x, y, i) => (∃ e : Entity, (((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jaebalbangjigyehoekyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A36.P2"
    kind := .permission
    subject := fun w (x, y, z, i) => (Gukgadeiteocheojang w x)
    cond := fun w (x, y, z, i) => ((Wibanhaengwi w i) ∧ Sym.Actor w i y ∧ (Jungangjibangjang w y) ∧ (Chaekimjongsajagongmuwon w z) ∧ (Gwangye w i z))
    act := fun w (x, y, z, i) => (∃ e : Entity, ((Juuijinggyeyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A36.P3"
    kind := .obligation
    subject := fun w (x, i, a, e0) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, i, a, e0) => ((Wibanhaengwi w i) ∧ Sym.Actor w i x ∧ (Yogubateum1 w a) ∧ Sym.Recipient w a x)
    act := fun w (x, i, a, e0) => (∃ e c : Entity, ((Jochisilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pilyojochi w c) ∧ (Sym.timely "지체 없이" "L000658.A36.P3" w a e) ∧ (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Gukgadeiteocheojang w auto10) ∧ Sym.Recipient w f auto10)) ∧ Sym.Content w f c)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A37.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y) => (Wiimganeung w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A37.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gukgadeiteocheojang w x)
    cond := fun w (x, c, y) => (Tonggyesamu w c)
    act := fun w (x, c, y) => (∃ e : Entity, (((Wiim w e) ∨ (Witak1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (OT.evaluative "통계의 개발·진흥·품질진단 또는 통계정보시스템의 구축 및 운영에 관한 사업을 하는 기관등" "L000658.A37.P2" w y))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A37.P3"
    kind := .permission
    subject := fun w (x, c) => (Tonggyejakseonggigwanjang w x)
    cond := fun w (x, c) => (Tonggyesamu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Gukgadeiteocheojang w auto11) ∧ Sym.Recipient w e auto11)))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A37.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Gukgadeiteocheojang w x)
    cond := fun w (x, c, y) => (Witakbateunsamu w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Jaewitak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (OT.evaluative "통계의 개발·진흥·품질진단 또는 통계정보시스템의 구축 및 운영에 관한 사업을 하는 기관등" "L000658.A37.P2" w y) ∧ (∃ a : Entity, (Witakgigwanseungin w a c)))) }

def A41.N9 : NormB (Entity × Entity) :=
  { src := "L000658.A41.P5"
    kind := .power
    subject := fun w (x, c) => (∃ b : Entity, ((Gukgadeiteocheojang w b) ∧ Sym.Actor w c b))
    cond := fun w (x, c) => (∃ d : Entity, ((Gwataeryo w d) ∧ Sym.Object w c d))
    act := fun w (x, c) => (∃ e : Entity, ((Gwataeryobugwajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.P3 : Deeming :=
  { src := "L000658"
    who := fun w x => (∃ y : Entity, (Tonggyejakseongjijeonggigwan w y))
    scopeUids := ["L000658.A17", "L000658.A18"] }

def A20.P2 : Deeming :=
  { src := "L000658"
    who := fun w x => (∃ c e : Entity, (Hyeopuigeochim w e c))
    scopeUids := ["L000658.A18.P1"] }

def A38 : Deeming :=
  { src := "L000658.A38"
    who := fun w x => (∀ x : Entity, (((Gigwandeungimjikwon w x) ∧ (∃ y : Entity, (Witakeopmujongsa w x y))) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000658
