-- law: 국유림의 경영 및 관리에 관한 법률 | 법령ID: 009999 | MST: 285543
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009999
open Lawlean Lawlean.Sym

opaque Gangjejingsu3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbisanjeongjodal : World → Entity → Prop
opaque Gyeongyeonggwanrihyeonhwang : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongyurim : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrija : World → Entity → Entity → Prop
opaque Gyohwan2 : World → Entity → Entity → Prop
opaque Gyohwan3 : World → Entity → Entity → Entity → Prop
opaque Gubun1 : World → Entity → Prop
opaque GukgaJibangjachidanche : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Guksejingsubeop : World → Entity → Prop
opaque Gukyurimgyeongyeonggwanripilyo : World → Entity → Entity → Prop
opaque Gukyurimui : World → Entity → Prop
opaque Gukyuimsanmulmaegakgyeyak1 : World → Entity → Prop
opaque Gwonriyangdoheoga1 : World → Entity → Prop
opaque Gwonhanuiilbu : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gineung : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbugihan : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Entity → Prop
opaque Daebudeung1 : World → Entity → Prop
opaque Daebudeungbateumja : World → Entity → Prop
opaque Daeburyobanhwan1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguigyehoek : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Maegak3 : World → Entity → Entity → Entity → Prop
opaque Maegakgyeyakhaejesayu1 : World → Entity → Prop
opaque Maegakdaegeumbanhwan1 : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maesugagyeok : World → Entity → Entity → Prop
opaque Mokjaesaengsan1 : World → Entity → Prop
opaque Mokpyochujinbanghyang : World → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Banhwansayu1 : World → Entity → Prop
opaque Bateun : World → Entity → Entity → Prop
opaque Beolchaeheoga1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bojogeumgongje1 : World → Entity → Prop
opaque Bunseokpyeongga1 : World → Entity → Prop
opaque Bunseokpyeonggagyeolgwa : World → Entity → Prop
opaque Bunposanghwanggoryeo : World → Entity → Entity → Prop
opaque Saeopdaesanggukyurimjubyeontoji : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sanrimgisulgaebalbogeupchokjin : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sogwangukyurim1 : World → Entity → Prop
opaque Sonsilbalsaeng : World → Entity → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suban : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungingyehoek : World → Entity → Prop
opaque Seungindoengyehoekettareunsanrimsaeopsihaeng : World → Entity → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Sibeomrimunyeong1 : World → Entity → Prop
opaque Sibeomrimjoseong1 : World → Entity → Prop
opaque Sibeomrimpoham1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengseonggwa : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singohaengwi : World → Entity → Entity → Prop
opaque Yangyeo1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yocheongsahang1 : World → Entity → Prop
opaque Wonsanghoebokjochimyeongryeong1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibaji1 : World → Entity → Prop
opaque Ihaengbojeungjochi1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Janggijeonmanggoryeo1 : World → Entity → Prop
opaque Jaewiim2 : World → Entity → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Juyosaeopchujinbangbeop : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junganggwanseo : World → Entity → Prop
opaque Jungangsanjigwanriwiwonhoe : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Tojisoyuja : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeji1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Haengwi2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyoyulseonggoryeo : World → Entity → Entity → Prop

opaque DaebugiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sanrimsaeop : World → Entity → Entity → Prop

opaque Imsanmulsaengsan : World → Entity → Entity → Prop

opaque Sanrimgineungyujijeungjin : World → Entity → Entity → Prop

opaque Jaesangwanrihaengwi : World → Entity → Prop

opaque Sayongheoga : World → Entity → Prop

opaque Gyeongyeonggwanri : World → Entity → Entity → Entity → Prop

opaque Gibonwonchik : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Yongdopyeji : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Gwanrijeonhwan : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Entity → Prop

opaque Sanrimsiltae : World → Entity → Prop

opaque Josabangbeopdeung : World → Entity → Prop
def Josabangbeopdeung.delegated : Delegated Unit :=
  { src := "L009999", instrument := "농림축산식품부령", what := "조사의 내용, 방법 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Bunseokpyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L009999.A6", instrument := "농림축산식품부령", what := "국유림종합계획 수립·분석 및 평가방법 등" }

opaque Gongpyobangbeop : World → Entity → Prop
def Gongpyobangbeop.delegated : Delegated Unit :=
  { src := "L009999.A6", instrument := "농림축산식품부령", what := "계획 공표 방법" }

opaque Pohamsahang : World → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "L009999.A6", instrument := "농림축산식품부령", what := "국유림의 경영 및 관리에 관하여 농림축산식품부령으로 정하는 사항" }

opaque Wiim : World → Entity → Prop

opaque Gukyurimwiwonhoe : World → Entity → Prop

opaque Jibangsanrimcheong : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sihaengseonggwabunseokpyeongga : World → Entity → Prop

opaque Cheobundaebu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009999.A7.P1.I2", instrument := "대통령령", what := "국유림의 처분 또는 대부 등의 범위" }

opaque Sanrimbohoguyeokjijeonghaeje : World → Entity → Prop

opaque Gyeongyeonggwanripilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham2 : World → Entity → Prop
def Daetongryeongryeongjeongham2.delegated : Delegated Unit :=
  { src := "L009999.A7.P1.I4", instrument := "대통령령", what := "국유림의 경영관리에 필요한 사항의 범위" }

opaque Wiimeopmu : World → Entity → Prop

opaque Gwonhanwiimbateum : World → Entity → Entity → Prop

opaque Jejuteukbyeoljachidojisa : World → Entity → Prop

opaque Sanrimcheongsosokgigwanjang : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham3 : World → Entity → Prop
def Daetongryeongryeongjeongham3.delegated : Delegated Unit :=
  { src := "L009999.A7.P3", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 관한 사항" }

opaque Simuibatda : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Juyojeongchaeksurip : World → Entity → Prop

opaque Hwakdaegyehoeksurip : World → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Gukyurimjonghapgyehoek : World → Entity → Prop

opaque Gyeongyeonggyehoekgu : World → Entity → Prop
def Gyeongyeonggyehoekgu.delegated : Delegated Unit :=
  { src := "L009999.A8.P1", instrument := "대통령령", what := "경영계획구 단위의 구분 기준" }

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukyurimgyeongyeonggyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gukyurim : World → Entity → Prop

opaque Daebudeungbateum : World → Entity → Entity → Prop

opaque Sanrimgyeongyeongmokjeok : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jorimbeolchaehaengwi : World → Entity → Prop
def Jorimbeolchaehaengwi.delegated : Delegated Unit :=
  { src := "L009999.A9.P3", instrument := "대통령령", what := "산림사업에 수반되는 조림·벌채 등 행위" }

opaque Sanrimsaeopsihaeng : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Mokjae : World → Entity → Prop

opaque Mokjaesaengsan : World → Entity → Entity → Prop

opaque Yeonganipmoksaengjangryang : World → Entity → Entity → Prop

opaque Saengsanryang : World → Entity → Entity → Prop

opaque Janggijeonmanggoryeo : World → Entity → Entity → Prop

opaque Sanbulcheonjaejibyeonbyeonghaechung : World → Entity → Prop

opaque Beolchae : World → Entity → Entity → Prop

opaque Chogwabeolchae : World → Entity → Entity → Prop

opaque Saengsandaesangbangbeop : World → Entity → Prop
def Saengsandaesangbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "목재의 생산대상·방법 그 밖에 필요한 사항" }

opaque Sugeup : World → Entity → Prop

opaque Sanrimjawon : World → Entity → Prop

opaque Imsanmul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sibeomrim : World → Entity → Prop

opaque Sibeomrimjoseong : World → Entity → Entity → Prop

opaque Sibeomrimunyeong : World → Entity → Entity → Prop

opaque Jorimseonggongji : World → Entity → Prop

opaque Gyeongjerimyukseongdanji : World → Entity → Prop

opaque Sibeomrimpoham : World → Entity → Entity → Prop

opaque Gongyurimsayurim : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sibeomrimgeunjeop : World → Entity → Entity → Prop

opaque Sibeomrimjoseonggijun : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009999.A12.P3", instrument := "농림축산식품부령", what := "시범림의 조성기준 그 밖에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Gyeongyeongdaehaeng : World → Entity → Entity → Prop

opaque Daehaengyocheong : World → Entity → Entity → Prop

opaque Junganggwanseojangsogwan : World → Entity → Prop

opaque Sayurim : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Cheobungwon : World → Entity → Entity → Prop

opaque Gyeongyeongdaehaenggigan : World → Entity → Entity → Prop

opaque Gyeongyeongdaehaengjeolcha : World → Entity → Prop
def Gyeongyeongdaehaengjeolcha.delegated : Delegated Unit :=
  { src := "L009999.A13.P3", instrument := "대통령령", what := "제1항에 따른 경영대행의 절차 및 비용부담 등 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Gukminuisup : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Chamyeoganeung : World → Entity → Entity → Prop

opaque Iyongjehan : World → Entity → Entity → Entity → Prop

opaque Jijeongpyeji : World → Entity → Entity → Prop

opaque Jehansayu : World → Entity → Entity → Prop

opaque Jiyeokjuminiikjeohae : World → Entity → Entity → Prop

opaque Pilyogyeongyeongsayu : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "국민의 숲의 지정기준, 운영방법 그 밖에 필요한 사항" }

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeongdeungcheobun : World → Entity → Entity → Prop

opaque Sanrimgyoyuksanrimmunhwahyuyangmokjeok : World → Entity → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gongdongsanrimsaeopsuhaeng : World → Entity → Entity → Prop

opaque Gongdongsaeopsuhaengja : World → Entity → Prop

opaque Nongsanchonsodeukgaebalsaeop : World → Entity → Prop

opaque Sanrimgongiksiseolseolchiunyeong : World → Entity → Prop

opaque Sanrimgibanyeongusaeop : World → Entity → Prop

opaque Hyoyulgyeongyeonggongdongsaeop : World → Entity → Prop

opaque Gongdongsanrimsaeophyeopyak : World → Entity → Entity → Prop

opaque Gongdongsaeoptojipoham : World → Entity → Entity → Prop

opaque Gongdongsaeopsuhaengjahyeopui : World → Entity → Entity → Prop

opaque Saeopbeomwihyeopyaknaeyonggyujeong : World → Prop
def Saeopbeomwihyeopyaknaeyonggyujeong.delegated : Delegated Unit :=
  { src := "L009999.A15.P4", instrument := "농림축산식품부령", what := "제1항·제2항 사업의 범위 및 협약 포함 내용 그 밖의 필요 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Bojeongukyurim : World → Entity → Prop

opaque Junbojeongukyurim : World → Entity → Prop

opaque Sogwangukyurim : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Gubungijunchungjok : World → Entity → Entity → Prop

opaque Jaegubungijun : World → Entity → Prop
def Jaegubungijun.delegated : Delegated Unit :=
  { src := "L009999.A16.P4", instrument := "농림축산식품부령", what := "보전·준보전 재구분 기준" }

opaque Sayongseungincheolhoe : World → Entity → Prop

opaque Gwanrijeonhwanhyeopui : World → Entity → Prop

opaque Gongiksaeoppilyo : World → Entity → Prop
def Gongiksaeoppilyo.delegated : Delegated Unit :=
  { src := "L009999.A16.P4.I2", instrument := "대통령령", what := "공익사업 중 대통령령이 정하는 사업" }

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Gongyurimsayurimgyohwan : World → Entity → Prop
def Gongyurimsayurimgyohwan.delegated : Delegated Unit :=
  { src := "L009999.A16.P4.I5", instrument := "대통령령", what := "산림사업 목적 교환 요건" }

opaque Jijeonghaeje : World → Entity → Prop

opaque Saeopbujipyeonip : World → Entity → Prop
def Saeopbujipyeonip.delegated : Delegated Unit :=
  { src := "L009999.A16.P4.I7", instrument := "대통령령", what := "사업부지 편입 불가피 요건" }

opaque Teukhwasaeop : World → Entity → Prop

opaque Jibangjachidanchesoyugongyurimgyohwan : World → Entity → Entity → Prop

opaque Sayongheogamyeonjeok : World → Entity → Entity → Prop

opaque Janggisayong : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Prop

opaque Hyoyulgyeongyeongjijang : World → Entity → Prop
def Hyoyulgyeongyeongjijang.delegated : Delegated Unit :=
  { src := "L009999.A16.P4.I11.S3", instrument := "농림축산식품부령", what := "국유림 효율적 경영에 지장이 인정되는 경우" }

opaque Haengjeongjaesan : World → Entity → Prop

opaque Ilbanjaesan : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Junbojeonsanrimjijeong : World → Entity → Entity → Prop

opaque Sagwonseoljeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gukyurimhwakdaegyehoek : World → Entity → Prop

opaque Gongikgineunghwakbo : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Entity → Prop

opaque Maesugagyeokgyeoljeongbangbeop : World → Entity → Prop
def Maesugagyeokgyeoljeongbangbeop.delegated : Delegated Unit :=
  { src := "L009999.A18.P3", instrument := "대통령령", what := "공유림등의 매수가격결정방법" }

opaque Bojogeumgongje : World → Entity → Entity → Prop

opaque Sanrimsaeopjungongil : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Maesubangbeopjeolcha : World → Entity → Prop
def Maesubangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009999.A18.P4", instrument := "농림축산식품부령", what := "공유림등의 매수의 방법·절차 그 밖에 필요한 사항" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Teukbyeolbeopbeopin : World → Entity → Prop

opaque Daetongryeongryeongjeonghamja : World → Entity → Prop
def Daetongryeongryeongjeonghamja.delegated : Delegated Unit :=
  { src := "L009999.A18.P5", instrument := "대통령령", what := "위탁받을 자의 지정" }

opaque Maegak : World → Entity → Entity → Prop

opaque Maegakgyohwanpilyo : World → Entity → Prop

opaque Maegakgyohwanyocheong : World → Entity → Entity → Prop

opaque Jaegubun : World → Entity → Prop

opaque Daebubateum : World → Entity → Entity → Prop

opaque Gongyurimdeunggyohwanharyeoham : World → Entity → Entity → Prop

opaque Daebudeungchwisosayu : World → Entity → Prop

opaque Dareunbeopryulmaegakjehan : World → Entity → Prop

opaque Hwakdaejipdanhwapilyo : World → Entity → Prop

opaque Gyohwangagyeokgyeoljeong : World → Entity → Entity → Prop

opaque Gukgabojosanrimsaeop : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Jaewonsayong : World → Entity → Entity → Prop

opaque Jeolchamityogeon : World → Entity → Prop
def Jeolchamityogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매각·교환 절차, 대금 결정방법, 교환할 공유림등의 요건, 그 밖의 필요 사항" }

opaque Nongrimchuksansikpumburyeongsahang : World → Entity → Prop
def Nongrimchuksansikpumburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "다른 법률이 매각 등을 금지·제한하는 등 효율적 경영관리에 지장이 있다고 인정되는 경우" }

opaque Geonmul : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Yeonggusiseolmul : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchiheoyong : World → Entity → Entity → Prop

opaque Gibucheolgeowonsanghoebokjogeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기부ㆍ철거 또는 원상회복을 조건으로 설치하는 경우의 요건" }

opaque Ihaengbojeungjochidaesang : World → Entity → Entity → Prop

opaque Ihaengbojeungjochi : World → Entity → Entity → Prop

opaque Ihaengbojeungmyeonjesayu : World → Entity → Prop
def Ihaengbojeungmyeonjesayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이행보증조치를 하지 아니할 수 있는 경우" }

opaque Wonsanghoebokbiyong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Daeburyodeung : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Tonghapjingsuganeung : World → Entity → Prop
def Tonghapjingsuganeung.delegated : Delegated Unit :=
  { src := "L009999.A23.P1", instrument := "대통령령", what := "연간 대부료등이 일시 통합 징수 가능한 금액 이하인 기준" }

opaque Bunhalnapbu : World → Entity → Entity → Prop
def Bunhalnapbu.delegated : Delegated Unit :=
  { src := "L009999.A23.P2", instrument := "대통령령", what := "대부료등의 분할 납부 방법 (x 가 c 를 분할 납부하게 함)" }

opaque Bojeunggeumyechi : World → Entity → Entity → Prop

opaque Bojeunggeumgijun : World → Entity → Prop
def Bojeunggeumgijun.delegated : Delegated Unit :=
  { src := "L009999.A23.P2", instrument := "대통령령", what := "보증금 예치 또는 이행보증조치 요구 금액 기준" }

opaque Myeonjesayu : World → Entity → Prop
def Myeonjesayu.delegated : Delegated Unit :=
  { src := "L009999.A23.P3", instrument := "농림축산식품부령", what := "대부료등 전부 또는 일부 징수하지 않는 절차·요건" }

opaque Jojeongsayu : World → Entity → Prop
def Jojeongsayu.delegated : Delegated Unit :=
  { src := "L009999.A23.P4", instrument := "대통령령", what := "1년 이상 계속 사용 시 대부료등 조정 요건" }

opaque Sinyongkadeunapbu : World → Entity → Prop
def Sinyongkadeunapbu.delegated : Delegated Unit :=
  { src := "L009999.A23.P8", instrument := "대통령령", what := "신용카드등 납부 방법 및 납부대행기관" }

opaque Yeonchegeum : World → Entity → Prop

opaque Yeonchegeumsanghan : World → Entity → Entity → Prop

opaque Tonghapjingsugiganchaaek : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Seunginil : World → Entity → Prop

opaque Daebudeungbatda : World → Entity → Prop

opaque Myeongsisanmul : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Jijangmok : World → Entity → Prop

opaque Mokjeoksaeopsuhaeng : World → Entity → Entity → Prop

opaque Jegeo : World → Entity → Entity → Prop

opaque Beolchaeheoga : World → Entity → Entity → Prop

opaque Gukyuimsanmulmaegakgyeyak : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwonriyangdo : World → Entity → Prop

opaque Myeonguibyeongyeong : World → Entity → Prop

opaque Gwonriyangdoheoga : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Gonggonggigwanganijeon : World → Entity → Prop

opaque Gaemyeongsingo : World → Entity → Prop

opaque Beopinjeongjeong : World → Entity → Prop

opaque Mokjeoksaeopseunggye : World → Entity → Prop

opaque Samangmyeonguibyeongyeong : World → Entity → Prop

opaque Daetongryeongryeonggijun : World → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L009999.A25.P2", instrument := "대통령령", what := "허가의 기준 및 절차" }

opaque Daetongryeongryeongseunggyebeopryul : World → Prop
def Daetongryeongryeongseunggyebeopryul.delegated : Delegated Unit :=
  { src := "L009999.A25.P2.I4", instrument := "대통령령", what := "권리·의무 승계를 인정하는 법률의 범위" }

opaque Balsaenghyoryeok : World → Entity → Prop

opaque Yangdomyeonguibyeongyeong : World → Entity → Prop

opaque Janyeogigan : World → Entity → Entity → Prop

opaque Dangchodaebudeung : World → Entity → Entity → Prop

opaque Seunggyesayu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Wonsanghoebokjochimyeongryeong : World → Entity → Entity → Prop

opaque Jegeouimumyeonje : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Daeburyobanhwan : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jegeomyeonjesayu : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009999.A26", instrument := "대통령령", what := "제1항제3호·제4항·제5항의 세부 기준·방법" }

opaque Maesuin : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gyeongjaengipchal : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Gukyuimsanmul : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Maegakpilyo : World → Entity → Entity → Prop

opaque Yeongogaiteum : World → Entity → Entity → Prop
def Yeongogaiteum.delegated : Delegated Unit :=
  { src := "L009999.A27.P1.I2", instrument := "대통령령", what := "특별한 연고의 범위와 연고자 확인 방법" }

opaque Yeongoja : World → Entity → Prop

opaque Mokjaeyongdojijeong : World → Entity → Entity → Prop

opaque Maesuinjagyeokjijeong : World → Entity → Entity → Prop

opaque Guknaemokjaesaneopyukseong : World → Entity → Prop

opaque Sanrimcheongjangjeonghanjagyeok : World → Entity → Prop

opaque Banchulpilyoimsanmul : World → Entity → Entity → Prop

opaque Suchulwonjajaechucheon : World → Entity → Entity → Prop

opaque Sanrimjohap : World → Entity → Prop

opaque Sugeupdaetongryeongryeongjeongham : World → Entity → Prop
def Sugeupdaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009999.A27.P1.I8", instrument := "대통령령", what := "목재 수급 불가피 경우의 범위" }

opaque Maegakjeolchasahang : World → Entity → Prop
def Maegakjeolchasahang.delegated : Delegated Unit :=
  { src := "L009999.A27.P2", instrument := "농림축산식품부령", what := "국유임산물 매각절차 등에 관하여 필요한 사항" }

opaque Maesuja : World → Entity → Prop

opaque Maegakgyeyakhaejesayu : World → Entity → Entity → Prop

opaque Maegakdaegeumnapbu : World → Entity → Entity → Prop

opaque Gyeyakuimuwiban : World → Entity → Entity → Prop

opaque Gulchwichaechwibanchulmisilsi : World → Entity → Entity → Prop

opaque Banhwansayu : World → Entity → Entity → Prop

opaque Maegakdaegeumbanhwan : World → Entity → Entity → Prop

opaque Jaehaeyebangjajaegonggeup : World → Entity → Entity → Prop

opaque Jaehaebokgugeonchukjajae : World → Entity → Entity → Prop

opaque Supgakkugisanmul : World → Entity → Prop

opaque Nongeopindeung : World → Entity → Prop

opaque Eoeopindeung : World → Entity → Prop

opaque Jagasobiyong : World → Entity → Prop

opaque Buryeongjeonghamja : World → Entity → Prop
def Buryeongjeonghamja.delegated : Delegated Unit :=
  { src := "L009999.A29.P1.I3", instrument := "농림축산식품부령", what := "x 는 농림축산식품부령으로 정하는 자" }

opaque Gonggonggigwansanrimbunya : World → Entity → Prop

opaque Gonggeupmokjeok : World → Entity → Entity → Prop

opaque Gwahakgisulyeongugaebal : World → Entity → Prop

opaque Mokjogeonchukhwalseonghwa : World → Entity → Prop

opaque Musangyangyeobangbeopjeolcha : World → Entity → Prop
def Musangyangyeobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009999.A29.P2", instrument := "농림축산식품부령", what := "국유임산물 무상양여의 방법, 절차 및 그 밖에 필요한 사항" }

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Sanrimcheongsogwan : World → Entity → Prop

opaque Imyaanim : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Daebudeungchwiso : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Entity → Prop

opaque Haengjeongsijang : World → Entity → Prop

opaque T2chasosokgigwanjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Witakeopmusuhaengbeopinimjikwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Daebusanmul : World → Entity → Prop

opaque Sanmuloechwideuk : World → Entity → Entity → Prop

opaque Daebudeunggwonri : World → Entity → Prop

opaque Geojitbujeongheoga : World → Entity → Entity → Prop

opaque Heogaeopihaengwi : World → Entity → Entity → Prop

opaque Sanrimcheongjangheoga : World → Entity → Entity → Prop

def Gukyurimgyeongyeong : World → Entity → Prop :=
  fun w e => (∃ f : Entity, ((Gukyurim w f) ∧ Sym.Object w e f ∧ (∃ s : Entity, ((Sanrimsaeop w s e) ∧ (Imsanmulsaengsan w e f))) ∧ (Sanrimgineungyujijeungjin w e f)))

def Gukyurimgwanri : World → Entity → Prop :=
  fun w e => (∃ f : Entity, ((Gukyurim w f) ∧ Sym.Object w e f ∧ (Jaesangwanrihaengwi w e)))

def Junganggwanseojang : World → Entity → Prop :=
  fun w x => ((Junganggwanseo w x) ∧ (Jang w x))

def Daebudeung : World → Entity → Entity → Prop :=
  fun w y i => (Daebudeungbateum w y i)

def Gongyurimdeung : World → Entity → Prop :=
  fun w x => ((Gongyurim w x) ∨ (Sayurim w x) ∨ (Toji w x))

def Daebudeungbateunja : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Daebudeung1 w i) ∧ (Bateun w x i)))

def A1.N1 : NormB (Entity) :=
  { src := "L009999.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Sahang w auto1) ∧ (Jeonghada w x auto1))) ∧ (∃ auto2 : Entity, ((Gineung w auto2) ∧ (Jeungjin w x auto2))) ∧ (∃ auto3 : Entity, ((Ibaji1 w auto3) ∧ (Mokjeok w x auto3)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L009999.A2.I1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gukyurimgyeongyeong w e)
    act := fun w e => True }

def A2.N2 : NormB (Entity) :=
  { src := "L009999.A2.I2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gukyurimgwanri w e)
    act := fun w e => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gukyurim w y)
    act := fun w (x, y) => (∃ z : Entity, ((Gibonwonchik w z y) ∧ (Gyeongyeonggwanri w x y z))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Gukyurim w y) ∧ ¬ ((Haengjeongjaesan w y) ∧ (Sogwan w x y)))
    act := fun w (x, y) => ((Gyeongyeong w x y) ∧ (Gwanri w x y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Haengjeongjaesan w y) ∧ (Junganggwanseojang w z) ∧ (Sogwan w z y))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009999.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Junganggwanseojang w x)
    cond := fun w (x, y, e, a) => ((Gukyurim w y) ∧ (Haengjeongjaesan w y) ∧ (Sogwan w x y) ∧ (Yongdopyeji w x y) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sanrimcheongjang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L009999.A4.P2" w a e)))
    exempt := fun w (x, y, e, a) => (((Gwanrijeonhwan w x y) ∨ (Gyohwan2 w x y) ∨ (Yangyeo w x y)) ∧ (Yongdopyeji w x y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (Gukyurim w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Josasilsi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sanrimsiltae w c) ∧ (OT.evaluative "정기적으로" "L009999" w e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (Gukyurim w k)
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gukyurimjonghapgyehoek w k))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (Gukyurimjonghapgyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009999.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gukyurimjonghapgyehoek w k)
    cond := fun w (x, k) => (Pohamsahang w k)
    act := fun w (x, k) => (Pohamsahang w k) }

def A6.N4 : NormB (Entity) :=
  { src := "L009999.A6.P2.I3"
    kind := .obligation
    subject := fun w x => (Gukyurimjonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (Mokpyochujinbanghyang w x) }

def A6.N5 : NormB (Entity) :=
  { src := "L009999.A6.P2.I4"
    kind := .obligation
    subject := fun w x => (Gukyurimjonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (Gyeongyeonggwanrihyeonhwang w x) }

def A6.N6 : NormB (Entity) :=
  { src := "L009999.A6.P2.I5"
    kind := .obligation
    subject := fun w x => (Gukyurimjonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (Juyosaeopchujinbangbeop w x) }

def A6.N7 : NormB (Entity) :=
  { src := "L009999.A6.P3"
    kind := .obligation
    subject := fun w x => (Gukyurimjonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (Gyeongbisanjeongjodal w x) }

def A6.N8 : NormB (Entity) :=
  { src := "L009999.A6.P3"
    kind := .obligation
    subject := fun w x => (Gukyurimjonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (Pohamsahang w x) }

def A6.N9 : NormB (Entity) :=
  { src := "L009999.A6.P4"
    kind := .declaration
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => (Gukyurimjonghapgyehoek w x)
    act := fun w x => (∃ e : Entity, (Bunseokpyeongga1 w e)) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A6.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e) => ((Bunseokpyeonggagyeolgwa w e) ∧ (Pilyohangyeongu w e))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Byeongyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Gukyurimjonghapgyehoek w k))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009999.A6.P6"
    kind := .obligation
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (Sihaengseonggwa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L009999.A6.P8"
    kind := .obligation
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (Sihaenggyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A6.P8"
    kind := .obligation
    subject := fun w (x, k, y) => (Sanrimcheongjang w x)
    cond := fun w (x, k, y) => ((Gukyurimjonghapgyehoek w k) ∨ (Sihaenggyehoek w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Jibangsanrimcheong w x)
    cond := fun w (x, i) => ((Gukyurimjonghapgyehoek w i) ∧ (Sihaengseonggwabunseokpyeongga w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simui w e i) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Jibangsanrimcheong w x)
    cond := fun w (x, i) => ((Cheobundaebu w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simui w e i) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Jibangsanrimcheong w x)
    cond := fun w (x, i) => (Sibeomrim w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simui w e i) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P1.I3_2"
    kind := .permission
    subject := fun w (x, i) => (Jibangsanrimcheong w x)
    cond := fun w (x, i) => (Sanrimbohoguyeokjijeonghaeje w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simui w e i) ∧ Sym.Actor w e x)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Jibangsanrimcheong w x)
    cond := fun w (x, i) => ((Gyeongyeonggwanripilyosahang w i) ∧ (Daetongryeongryeongjeongham2 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simui w e i) ∧ Sym.Actor w e x)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009999.A7.P2"
    kind := .permission
    subject := fun w (x, e) => (Sanrimcheongsosokgigwanjang w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Gwonhanwiimbateum w f x) ∧ (Wiimeopmu w e)))
    act := fun w (x, e) => (∃ g : Entity, ((∃ auto5 : Entity, ((Wiwonhoe w auto5) ∧ (Duda w g auto5))) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A7_2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Juyojeongchaeksurip w e)
    act := fun w (x, e) => (∃ b c : Entity, ((Jungangsanjigwanriwiwonhoe w b) ∧ (Simuibatda w x c) ∧ Sym.Object w e c)) }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A7_2.I2"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimcheongjang w x)
    cond := fun w (x, e) => (Hwakdaegyehoeksurip w e)
    act := fun w (x, e) => (∃ b c : Entity, ((Jungangsanjigwanriwiwonhoe w b) ∧ (Simuibatda w x c) ∧ Sym.Object w e c)) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009999.A7_2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Yocheongsahang1 w c)
    act := fun w (x, c) => (∃ b : Entity, ((Jungangsanjigwanriwiwonhoe w b) ∧ (Simuibatda w x c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A8.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Sanrimcheongjang w x) ∧ (Gukyurimjonghapgyehoek w k))
    cond := fun w (x, k, e) => ((Gukyurim w k) ∧ (Bunposanghwanggoryeo w e k) ∧ (Hyoyulseonggoryeo w e k) ∧ (∃ g : Entity, ((Gyeongyeonggyehoekgu w g) ∧ (Gubun w e g))))
    act := fun w (x, k, e) => (∃ p : Entity, ((Gukyurimgyeongyeonggyehoek w p) ∧ (Surip w e p) ∧ (Quantity.span .le ({ years := 10 }) w e p) ∧ (Sihaeng w e p))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Junganggwanseojang w x)
    cond := fun w (x, c) => (Sogwangukyurim1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukyurimgyeongyeonggyehoek w c)))
    exempt := fun w (x, c) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A9.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Daebudeungbateumja w x)
    cond := fun w (x, c, i) => ((Sanrimgyeongyeongmokjeok w x) ∧ (Daebudeungbateum w x i) ∧ (Gukyurim w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukyurimgyeongyeonggyehoek w c) ∧ (Seungin1 w e))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009999.A9.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Junganggwanseojang w x) ∨ (Daebudeungbateumja w x))
    cond := fun w (x, e) => ((Seungindoengyehoekettareunsanrimsaeopsihaeng w x e) ∧ (∃ z : Entity, ((Jorimbeolchaehaengwi w z) ∧ (Suban w e z))))
    act := fun w (x, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Sanrimcheongjang w auto6) ∧ Sym.Recipient w f auto6)) ∧ Sym.Object w f e)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009999.A9.P4"
    kind := .obligation
    subject := fun w (s, f) => (Sanrimcheongjang w s)
    cond := fun w (s, f) => ((Singo1 w f) ∧ (Singoin w s))
    act := fun w (s, f) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e s ∧ Sym.Object w e f ∧ (SingogihanQ (.period { days := 7 }) w f e))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009999.A9.P6"
    kind := .obligation
    subject := fun w (x, c) => ((Junganggwanseojang w x) ∨ (Daebudeungbateumja w x))
    cond := fun w (x, c) => ((Seungingyehoek w c) ∨ (Donguigyehoek w c))
    act := fun w (x, c) => (∃ e : Entity, (((Byeongyeong1 w e) ∨ (Pyeji1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Dongui1 w e) ∨ (Seungin1 w e)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Gukyurim w i) ∧ (Sanrimcheongjang w x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Mokjaesaengsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeonganipmoksaengjangryang w c i) ∧ (Saengsanryang w e c) ∧ (Janggijeonmanggoryeo1 w e) ∧ ¬ (Chogwabeolchae w e i)))
    exempt := fun w (x, i, e) => (∃ a : Entity, ((Sanbulcheonjaejibyeonbyeonghaechung w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Beolchae w e i) ∧ (Chogwabeolchae w e i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A12.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Gukyurim w i) ∧ ((Jorimseonggongji w i) ∨ (Gyeongjerimyukseongdanji w i)) ∧ (Sanrimgisulgaebalbogeupchokjin w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sibeomrimjoseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Sibeomrimunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009999.A12.P2"
    kind := .power
    subject := fun w (x, j, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, j, y, e) => ((Gongyurimsayurim w j) ∧ (Sibeomrimgeunjeop w j x) ∧ (Sym.evaluative2 "효율적인 것으로 판단되는 경우" "L009999.A12.P2" w x j) ∧ (Soyuja w y j))
    act := fun w (x, j, y, e) => (∃ e : Entity, ((Sibeomrimpoham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A13.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Sanrimcheongjang w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Junganggwanseojangsogwan w k) ∨ ((Sayurim w k) ∧ (Soyuja w y k)) ∨ ((Gwanrija w y k) ∧ (Daehaengyocheong w e y) ∧ Sym.Actor w e x)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Daehaengyocheong w e y) ∧ (Gyeongyeongdaehaeng w e k))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A13.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e) => ((Junganggwanseojangsogwan w k) ∧ (Igyeongu w e))
    act := fun w (x, k, e) => (∃ c : Entity, ((Biyongbudam w c k) ∧ Sym.Actor w c x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Sogwangukyurim w x i) ∧ (Sanrimgyoyuksanrimmunhwahyuyangmokjeok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A14.P3"
    kind := .permission
    subject := fun w (x, i, r) => (Sanrimcheongjang w x)
    cond := fun w (x, i, r) => ((Gukminuisup w i) ∧ ((Jehansayu w r i) ∨ (Jiyeokjuminiikjeohae w r i) ∨ (Pilyogyeongyeongsayu w r i)))
    act := fun w (x, i, r) => (∃ e k : Entity, ((Iyongjehan w e i k) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, r) => (∃ e : Entity, ((Jijeongpyeji w e i) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A14.P4"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e0) => ((Jijeongdeungcheobun w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Pilyo w x) ∧ (Gongdongsaeopsuhaengja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongdongsanrimsaeopsuhaeng w e x) ∧ Sym.Recipient w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Gongdongsanrimsaeopsuhaeng w e x) ∧ (Gongdongsaeopsuhaengja w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gongdongsanrimsaeophyeopyak w c x) ∧ Sym.Recipient w c y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A15.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Gongdongsanrimsaeopsuhaeng w e x) ∧ (∃ y : Entity, ((Tojisoyuja w y) ∧ (Dongui1 w y) ∧ (∃ i : Entity, (Saeopdaesanggukyurimjubyeontoji w i))))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gongdongsaeoptojipoham w e x) ∧ Sym.Object w e i)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (Gongdongsaeoptojipoham w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gongdongsaeopsuhaengjahyeopui w c x) ∧ Sym.Recipient w c y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A16.P1.I1"
    kind := .obligation
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => (Sogwangukyurim w f x)
    act := fun w (x, f) => (∃ e : Entity, ((Gubun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A16.P1.I2"
    kind := .obligation
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => (Sogwangukyurim w f x)
    act := fun w (x, f) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009999.A16.P4"
    kind := .permission
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => (∃ e : Entity, ((Sogwangukyurim w f x) ∧ (Bojeongukyurim w f) ∧ ((Sayongseungincheolhoe w f) ∨ (Gwanrijeonhwanhyeopui w f) ∨ (∃ p : Entity, ((Gongiksaeoppilyo w p) ∧ Sym.Object w e p)) ∨ (Silsigyehoekseungin w f) ∨ (Gongyurimsayurimgyohwan w f) ∨ (Jijeonghaeje w f) ∨ (Saeopbujipyeonip w f) ∨ (Teukhwasaeop w f) ∨ (Jibangjachidanchesoyugongyurimgyohwan w f f) ∨ ((Janggisayong w x f) ∧ ¬ (Jeoesayu w f)))))
    act := fun w (x, f) => (∃ e : Entity, ((Jaegubun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sym.Content w e f ∧ (Junbojeongukyurim w f)))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L009999.A16.P5"
    kind := .permission
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => ((Sogwangukyurim w f x) ∧ (Junbojeongukyurim w f))
    act := fun w (x, f) => (∃ e : Entity, ((Jaegubun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Sym.Content w e f ∧ (Bojeongukyurim w f)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A17"
    kind := .prohibition
    subject := fun w (x, y) => (Bojeongukyurim w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Cheobun2 w e x) ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A18.P1"
    kind := .permission
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => ((Gongikgineunghwakbo w p x) ∧ (Gukyurimhwakdaegyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A18.P2"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Gukyurimgyeongyeonggwanripilyo w x i) ∧ (Gongyurimdeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A18.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Sanrimcheongjang w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Gongyurimdeung w i) ∧ (Maesugagyeok w k i) ∧ (Gukgabojosanrimsaeop w i) ∧ (∃ a : Entity, ((Sanrimsaeopjungongil w a i) ∧ (Gyeyakchegyeol w e i) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { years := 5 }))) ∧ (Sijeom w e a auto7)))))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto8 : Entity, ((Bojogeumgongje1 w auto8) ∧ Sym.Content w e auto8)))) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A18.P5"
    kind := .permission
    subject := fun w (x, k, y) => (Sanrimcheongjang w x)
    cond := fun w (x, k, y) => ((Eopmu w k) ∧ (Teukbyeolbeopbeopin w y) ∧ (Daetongryeongryeongjeonghamja w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Junbojeongukyurim w i) ∧ ((∃ e : Entity, ((Gongiksaeop w i) ∧ (Maegakgyohwanpilyo w i))) ∨ (∃ e : Entity, (Maegakgyohwanyocheong w e i)) ∨ (Jaegubun w i) ∨ (∃ y : Entity, ((Daebubateum w y i) ∧ (DaebugiganQ (.bound .ge (.period { years := 5 })) w y i) ∧ (Gongyurimdeunggyohwanharyeoham w y i))) ∨ (Hwakdaejipdanhwapilyo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Maegak3 w e x i) ∨ (∃ f : Entity, (Gyohwan3 w f x i))))
    exempt := fun w (x, i) => (∃ y : Entity, ((Daebubateum w y i) ∧ (Gongyurimdeunggyohwanharyeoham w y i) ∧ (Daebudeungchwisosayu w i))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009999.A20.P3"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukyurimui w b) ∧ (Maegakdaegeum w i) ∧ (Gwisok w i b)))
    cond := fun w (x, i) => (Maegakdaegeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaewonsayong w e i) ∧ Sym.Actor w e x)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A22.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Daebudeungbateum w x i)
    cond := fun w (x, i) => (∃ j : Entity, ((Gukyurim w i) ∧ (Yeonggusiseolmul w j)))
    act := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)))
    exempt := fun w (x, i) => (∃ e j : Entity, ((Gibucheolgeowonsanghoebokjogeon w e j) ∧ (Daetongryeongryeongsayu w e))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009999.A22.P2"
    kind := .obligation
    subject := fun w (z, x, i, j) => (∃ e : Entity, ((Seolchiheoyong w e i) ∧ Sym.Actor w e z ∧ (Sanrimcheongjang w z)))
    cond := fun w (z, x, i, j) => (∃ e : Entity, ((Gukyurim w i) ∧ (Daebudeungbateum w x i) ∧ (Yeonggusiseolmul w j) ∧ (Seolchiheoyong w e i)))
    act := fun w (z, x, i, j) => (∃ e2 : Entity, ((Ihaengbojeungjochi w e2 x) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 j ∧ (Wonsanghoebokbiyong w j x)))
    alt := fun w (z, x, i, j) => (∃ e2 : Entity, (Ihaengbojeungmyeonjesayu w e2)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Daebudeung1 w i) ∧ (Haengwi2 w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daeburyodeung w c)))
    exempt := fun w (x, i) => (∃ c : Entity, (Tonghapjingsuganeung w c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P2"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Daeburyodeung w c)
    act := fun w (x, c) => (Bunhalnapbu w x c) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A23.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i) => ((Daebudeung1 w i) ∧ (Daebudeungbateunja w y) ∧ (Bojeunggeumgijun w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bojeunggeumyechi w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Ihaengbojeungjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P3"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => ((Daeburyodeung w c) ∧ (Myeonjesayu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Jingsu1 w e))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P4"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => ((Daeburyodeung w c) ∧ (Jojeongsayu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Tonghapjingsugiganchaaek w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A23.N8 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P7"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Daebudeungbateunja w y) ∧ (Napbugihan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gangjejingsu3 w e x y) ∧ (∃ auto9 : Entity, ((Guksejingsubeop w auto9) ∧ (Junyong1 w auto9))))) }

def A23.N9 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => ((Yeonchegeum w c) ∧ (∃ auto10 : Entity, ((Daeburyodeung w auto10) ∧ (Yeonchegeumsanghan w c auto10))))
    act := fun w (x, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N10 : NormB (Entity × Entity) :=
  { src := "L009999.A23.P8"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Daeburyodeung w y) ∧ (Sinyongkadeunapbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A24.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Daebudeungbatda w x)
    cond := fun w (x, c) => ((Myeongsisanmul w c x) ∧ ¬ (Myeongsisanmul w c x))
    act := fun w (x, c) => ¬ (Chwideuk w x c) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Daebudeungbatda w x)
    cond := fun w (x, i, e) => ((Jijangmok w i) ∧ (Mokjeoksaeopsuhaeng w x i) ∧ (OT.evaluative "대부계약서 또는 허가조건에 명시된 산물 외의" "L009999.A24.P2" w i) ∧ (Jegeo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Beolchaeheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Gukyuimsanmulmaegakgyeyak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sanrimcheongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e i))))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Beolchaeheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity) :=
  { src := "L009999.A25.P1"
    kind := .prohibition
    subject := fun w x => (Daebudeungbateunja w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Gwonriyangdo w e) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A25.P2"
    kind := .permission
    subject := fun w (x, e) => (Daebudeungbateunja w x)
    cond := fun w (x, e) => (∃ i : Entity, (Daeumgakhohaedang w x i))
    act := fun w (x, e) => (∃ f : Entity, ((Gwonriyangdoheoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A25_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Yangdomyeonguibyeongyeong w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Heogabateum w e a) ∧ Sym.Actor w e a))
    act := fun w (x, e) => (Balsaenghyoryeok w x) }

def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A25_2.P2"
    kind := .constitutive
    subject := fun w (x, d, p) => (Dangchodaebudeung w x d)
    cond := fun w (x, d, p) => (Seunggyesayu w x)
    act := fun w (x, d, p) => (Janyeogigan w p d) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A26.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Daebudeung1 w y) ∧ (Sayuhaedang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A26.P1"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukyurim w z) ∧ (Daebudeungbateum w y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => ¬ (Sayuhaedang w x y) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A26.P2"
    kind := .power
    subject := fun w (x, b, y) => (Sanrimcheongjang w x)
    cond := fun w (x, b, y) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daebudeungbateum w b y) ∧ (Sayuhaedang w x y)))
    act := fun w (x, b, y) => (∃ e : Entity, ((Wonsanghoebokjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))
    exempt := fun w (x, b, y) => (Jegeomyeonjesayu w y) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A26.P3"
    kind := .power
    subject := fun w (x, b, y) => (Sanrimcheongjang w x)
    cond := fun w (x, b, y) => ((Jochimyeongryeongbulihaeng w b) ∧ (Daebudeungbateum w b y))
    act := fun w (x, b, y) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009999.A26.P4"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sayuhaedang w x y) ∧ (Wiimsahang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Daeburyobanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A26.P5"
    kind := .obligation
    subject := fun w (x, b, y) => (∃ c : Entity, ((GukgaJibangjachidanche w c) ∨ (Saeopsihaengja w c)))
    cond := fun w (x, b, y) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sayuhaedang w x y) ∧ (Sonsilbalsaeng w b y)))
    act := fun w (x, b, y) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A27.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Sanrimcheongjang w x)
    cond := fun w (x, e, i) => ((Gukyuimsanmul w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ y : Entity, (Gyeongjaengipchal w e))
    exempt := fun w (x, e, i) => ((∃ e2 : Entity, ((Maegakpilyo w e2 i) ∧ Sym.Actor w e2 x)) ∨ (∃ e3 : Entity, ((Yeongogaiteum w e3 i) ∧ Sym.Object w e3 i)) ∨ (∃ e4 : Entity, (Mokjaeyongdojijeong w e4 i)) ∨ (∃ e5 : Entity, (Maesuinjagyeokjijeong w e5 i)) ∨ (∃ e6 : Entity, ((OT.evaluative "국유림의 효율적 경영을 현저히 저해할 우려" "L009999.A27.P1.I4" w e6) ∧ (Sanrimcheongjangjeonghanjagyeok w i))) ∨ (∃ e7 : Entity, (Banchulpilyoimsanmul w e7 i)) ∨ (∃ e8 : Entity, (Suchulwonjajaechucheon w e8 i)) ∨ (∃ e9 : Entity, (Sanrimjohap w i)) ∨ (∃ e10 : Entity, ((Sym.evaluative2 "목재의 원활한 수급을 위하여 매각이 불가피한 경우" "L009999.A27.P1.I8" w e10 i) ∧ (Sugeupdaetongryeongryeongjeongham w e10))))
    alt := fun w (x, e, i) => (∃ e11 : Entity, ((Suuigyeyak w e11) ∧ Sym.Actor w e11 x ∧ Sym.Object w e11 i)) }

def A27.N2 : NormB (Entity) :=
  { src := "L009999.A27.P2"
    kind := .obligation
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (Maegakjeolchasahang w x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A28.P1"
    kind := .permission
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Maesuja w y) ∧ Sym.Object w k y ∧ ((Maegakdaegeumnapbu w y k) ∨ (Gyeyakuimuwiban w y k))))
    act := fun w (x, k) => (Haeje w k) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009999.A28.P2"
    kind := .permission
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => ((Banhwansayu1 w k) ∨ (Maegakgyeyakhaejesayu1 w k))
    act := fun w (x, k) => (Maegakdaegeumbanhwan1 w k) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009999.A29.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Gukyuimsanmul w i) ∧ ((Jaehaeyebangjajaegonggeup w e i) ∨ (Jaehaebokgugeonchukjajae w e i) ∨ ((Supgakkugisanmul w i) ∧ (∃ y : Entity, (((Nongeopindeung w y) ∨ (Eoeopindeung w y)) ∧ (Buryeongjeonghamja w y) ∧ (Jagasobiyong w e)))) ∨ (∃ g : Entity, ((Gonggeupmokjeok w g e) ∧ ((Gwahakgisulyeongugaebal w g) ∨ (Mokjogeonchukhwalseonghwa w g)) ∧ (∃ b : Entity, (((Gukgagigwan w b) ∨ (Gonggonggigwansanrimbunya w b)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Yangyeo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Musang w e2))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A30"
    kind := .power
    subject := fun w (x, t) => (Sanrimcheongjang w x)
    cond := fun w (x, t) => ((Toji w t) ∧ (Sanrimcheongsogwan w t) ∧ (Imyaanim w t))
    act := fun w (x, t) => (Sym.evaluative2 "준용할 수 있다" "L009999.A30" w x t) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009999.A31"
    kind := .obligation
    subject := fun w (x, t) => (Sanrimcheongjang w x)
    cond := fun w (x, t) => ((Cheobun w t) ∧ ((Daebudeungchwiso w t) ∨ (Wonsanghoebokmyeongryeong w t)))
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Sym.timely "미리" "L009999.A31" w e t))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009999.A32"
    kind := .power
    subject := fun w (x, e, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, z) => ((Gwonhanuiilbu w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, e, y, z) => (∃ e z : Entity, ((Gwonhanwiim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ ((Jejuteukbyeoljachidojisa w z) ∨ (Sanrimcheongsosokgigwanjang w z))))
    alt := fun w (x, e, y, z) => (∃ e : Entity, ((Seunginbateum1 w e) ∧ (∃ auto12 : Entity, ((Sanrimcheongjang w auto12) ∧ Sym.Actor w e auto12)))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009999.A32"
    kind := .power
    subject := fun w (x, e, y, z) => (Wiimbateunja w x)
    cond := fun w (x, e, y, z) => ((Seunginbateum1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, z) => (∃ e2 z : Entity, ((Jaewiim2 w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ ((Haengjeongsijang w z) ∨ (T2chasosokgigwanjang w z)))) }

def A33 : SanctionB :=
  { src := "L009999.A33", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e y : Entity, (∃ c : Entity, ((Seolchi w e y) ∧ (Yeonggusiseolmul w y))))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A9.P3 : Deeming :=
  { src := "L009999.A9.P3"
    who := fun w x => (∃ e : Entity, (Singohaengwi w x e))
    scopeUids := ["L010005.A36"] }

def A9.P5 : Deeming :=
  { src := "L009999.A9.P5"
    who := fun w x => (∃ f : Entity, (Singo1 w f))
    scopeUids := ["L009999.A9.P4"] }

def A16.P2 : Deeming :=
  { src := "L009999"
    who := fun w x => (Junbojeongukyurim w x)
    scopeUids := ["L009999.A16.P2"] }

def A16.P3 : Deeming :=
  { src := "L009999"
    who := fun w x => (Bojeongukyurim w x)
    scopeUids := ["L009999.A16.P3"] }

def A23.P8 : Deeming :=
  { src := "L009999.A23.P8"
    who := fun w x => (Seunginil w x)
    scopeUids := ["L009999.A23.P8"] }

def A32_2 : Deeming :=
  { src := "L009999"
    who := fun w x => ((Saram w x) ∧ ((Wiwonhoewiwon w x) ∨ (Witakeopmusuhaengbeopinimjikwon w x)) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009999
