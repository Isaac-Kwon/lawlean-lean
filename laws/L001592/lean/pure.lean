-- law: 공인회계사법 | 법령ID: 001592 | MST: 258791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001592
open Lawlean Lawlean.Sym

opaque Gamdok : World → Entity → Prop
opaque Gaeseol1 : World → Entity → Prop
opaque Gaengsin1 : World → Entity → Prop
opaque Geomsasusuryojingsu1 : World → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Gyejaenggwonriyangsu : World → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongmuwongyeongryeokja : World → Entity → Prop
opaque Gongikhaeuryeo : World → Entity → Prop
opaque Gonginhoegyesamyeongching : World → Entity → Prop
opaque Gonginhoegyesahoeiphoe1 : World → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gimyeongnalin3 : World → Entity → Entity → Entity → Prop
opaque Gihannae3 : World → Entity → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Dansunbunhalsinseolhoegyebeopin : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Daepyoisa1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgeobu1 : World → Entity → Prop
opaque Deungrokgeobusayu1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bogoseojechulyogu : World → Entity → Prop
opaque Bowanyocheongsayu1 : World → Entity → Prop
opaque Bugwa3 : World → Entity → Entity → Entity → Prop
opaque Bugwabateum : World → Entity → Entity → Prop
opaque Bunhalseunggyehoegyebeopin : World → Entity → Prop
opaque Bunhalhapbyeongsinseolhoegyebeopin : World → Entity → Prop
opaque Bunhalhoegyebeopin : World → Entity → Prop
opaque Samusoseolchi1 : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayongganeung : World → Entity → Entity → Entity → Prop
opaque Sayubalsaeng3 : World → Entity → Entity → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokhoegyebeopinoe : World → Entity → Entity → Prop
opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siheomeopmu : World → Entity → Prop
opaque Siheomeungsi1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silmususeup : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Eopmubeomwi1 : World → Entity → Prop
opaque Eopmujiphaengja1 : World → Entity → Prop
opaque Yeongisincheong1 : World → Entity → Prop
opaque Yeonsudaesangja1 : World → Entity → Prop
opaque Yeonsusilsi1 : World → Entity → Prop
opaque Yeolramgeobu1 : World → Entity → Prop
opaque Yeolramsincheong1 : World → Entity → Prop
opaque Wonjagyeokguk1 : World → Entity → Prop
opaque Wonjagyeokgukgijae1 : World → Entity → Prop
opaque Wibangiganhoesu1 : World → Entity → Prop
opaque Wibannaeyongjeongdo1 : World → Entity → Prop
opaque Wibanbeopin1 : World → Entity → Prop
opaque Wichok2 : World → Entity → Entity → Prop
opaque Wichokttoneunjamunyocheong : World → Entity → Prop
opaque Wichokyocheong : World → Entity → Prop
opaque Wichokin1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yusamyeongching1 : World → Entity → Prop
opaque Uigyeolgigujijeong1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Iikgyumo1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inteonethompeijigejae : World → Entity → Prop
opaque Ilbujiyeok : World → Entity → Prop
opaque Jagyeokpyosi3 : World → Entity → Entity → Entity → Prop
opaque Jamun3 : World → Entity → Entity → Entity → Prop
opaque Jaemujepyo1 : World → Entity → Prop
opaque Jeokrip3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeolchawanryo : World → Entity → Prop
opaque Je1chasiheomhapgyeokja : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochideung : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Jeunggwonseonmulwiwonhoe : World → Entity → Prop
opaque Jeungpyojesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jikmu1 : World → Entity → Prop
opaque Jikmuhaengwimokjeok : World → Entity → Entity → Prop
opaque Jikmuhaengham : World → Entity → Entity → Prop
opaque Jinggye2 : World → Entity → Entity → Prop
opaque Jinggyeyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chaekim : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chulja : World → Entity → Prop
opaque Chuljageum1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Pyosi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hapui : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengham3 : World → Entity → Entity → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop
opaque Hoegyebeopinmyeongui1 : World → Entity → Prop
opaque Hoegyebeopinsawonttoneunjikwonidoegojaham : World → Entity → Prop
opaque Hoegyebeopinedaehanjochittoneunjinggye : World → Entity → Prop
opaque Hoegyebeopinuijusamuso : World → Entity → Entity → Prop
opaque Hoegyebeopininagonginhoegyesa : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QGyuyul : Quantity.Value → World → Entity → Prop
opaque QSeolrip : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJikmusuhaeng : Quantity.Value → World → Entity → Entity → Prop
opaque GaengsingiganQ : Quantity.Value → World → Entity → Prop
opaque SaeopyeondomalQ : Quantity.Value → World → Entity → Entity → Prop
opaque SaeopyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheobunhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gonginhoegyesajedo : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Gonginhoegyesasiheomhapgyeokja : World → Entity → Prop

opaque Gonginhoegyesajagyeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gonginhoegyesasiheom : World → Entity → Prop

opaque Je1chasiheom : World → Entity → Prop

opaque Je2chasiheom : World → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Eungsijagyeokja : World → Entity → Entity → Prop

opaque Isu : World → Entity → Entity → Entity → Prop

opaque Hakjeominjeong : World → Entity → Entity → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Hakjeominjeonggigwan : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Eungsijagyeokyumu : World → Entity → Entity → Prop

opaque Siheomgwamok : World → Entity → Entity → Prop
def Siheomgwamok.delegated : Delegated Unit :=
  { src := "L001592.A5.P2", instrument := "대통령령", what := "시험의 과목 기타 시험에 관하여 필요한 사항" }

opaque Eungsijagyeokgijun : World → Entity → Entity → Prop
def Eungsijagyeokgijun.delegated : Delegated Unit :=
  { src := "L001592.A5.P4", instrument := "대통령령", what := "과목의 종류·학점의 수·학점인정 기준 및 응시자격 소명방법" }

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Siheomjeongjicheobun : World → Entity → Entity → Prop

opaque Hapgyeokchwisocheobun : World → Entity → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Siheomeungsi : World → Entity → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Gowigongmuwondansosok : World → Entity → Prop

opaque Samudamdanggyeongryeok : World → Entity → Entity → Entity → Prop

opaque Gieophoegyesamu : World → Entity → Prop

opaque Hoegyegamsasamu : World → Entity → Prop

opaque Jikjeopsesemuhoegyesamu : World → Entity → Prop

opaque Hoegyehakgyosugyeongryeok : World → Entity → Entity → Prop

opaque Eunhaengjiksamugyeongryeok : World → Entity → Entity → Prop

opaque Gyeongribyeonggwajanggyogyeongryeok : World → Entity → Entity → Prop

opaque Dongdeungneungryeokinjeong : World → Entity → Prop

opaque Dongdeungneungryeokinjeongwiim : World → Entity → Prop
def Dongdeungneungryeokinjeongwiim.delegated : Delegated Unit :=
  { src := "L001592.A6.P1.I5", instrument := "대통령령", what := "제1호~제4호와 동등 이상 능력자의 범위" }

opaque Pamyeonhaeim : World → Entity → Prop

opaque Geumpumhyangeungsusujinggye : World → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Je1chasiheomhapgyeok : World → Entity → Prop

opaque Daeumhoesiheommyeonje : World → Entity → Prop

opaque Gonginhoegyesajagyeokjinggyewiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Gonginhoegyesajagyeokchwideuksahang : World → Entity → Prop

opaque Gonginhoegyesajinggyesahang : World → Entity → Prop

opaque Guseongwonsu : World → Entity → Entity → Prop

opaque Wiwonjimyeong : World → Entity → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001592.A6_2.P4", instrument := "대통령령", what := "공인회계사자격ㆍ징계위원회의 운영 및 그 밖에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Silmususeupbateum : World → Entity → Entity → Prop

opaque Silmususeupmyeonje : World → Entity → Prop

opaque Silmususeupjiwon : World → Entity → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Silmususeupdaesang : World → Entity → Prop

opaque Silmususeupisu : World → Entity → Prop

opaque Geobusayu : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Deungrokchwisosincheong : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Prop

opaque Gyeolgyeokhwakindaesang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Gonginhoegyesamyeongchingsayong : World → Entity → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Samusoboyu : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Jeokjeongsuhaengbojo : World → Entity → Entity → Prop

opaque Jinsileunpye : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Jikmusuhaengjung : World → Entity → Entity → Prop

opaque Hangukgonginhoegyesahoehoechik : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gouittoneungwasil : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimbojangjochi : World → Entity → Entity → Prop

opaque Gongjeboheomgaip : World → Entity → Entity → Prop
def Gongjeboheomgaip.delegated : Delegated Unit :=
  { src := "L001592.A19", instrument := "대통령령", what := "한국공인회계사회 공제사업 가입 또는 보험가입 등 필요한 조치의 방법과 절차" }

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Dareunbeopryeongteukbyeolgyujeongjeokyong : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Gamsajeungmyeong : World → Entity → Entity → Prop

opaque Imwonjikwi : World → Entity → Entity → Prop

opaque Gwageoimwonjikwi : World → Entity → Entity → Prop

opaque Jikwongwangye : World → Entity → Entity → Prop

opaque Jaemusamujikwon : World → Entity → Entity → Prop

opaque Ihaegwangye : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Geumjieopmu : World → Entity → Entity → Prop

opaque Naebutongjejeolcha : World → Entity → Prop
def Naebutongjejeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 각 호 외 업무를 할 수 있는 내부통제절차 등 (L001592.A21.P3)" }

opaque Heoyongeopmujeolcha : World → Entity → Entity → Prop

opaque Jagi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Deungrokgeobusayu : World → Entity → Entity → Prop

opaque Bowanyocheongsayu : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungroksincheongseoryu : World → Entity → Entity → Prop

opaque Deungrokjeolcha : World → Entity → Prop
def Deungrokjeolcha.delegated : Delegated Unit :=
  { src := "L001592.A24.P4", instrument := "대통령령", what := "회계법인 등록의 절차·구비서류 등 필요 사항" }

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Jabongeumchungjok : World → Entity → Prop

opaque Midalgeumaek : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jeungja : World → Entity → Entity → Entity → Prop

opaque Jeungyeosawon : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001592.A27.P2", instrument := "대통령령", what := "직전 사업연도말 순자산 최저 기준 금액" }

opaque Teukbyeoliikgyesang : World → Entity → Entity → Prop

opaque Bojeonjeungjamiihaeng : World → Entity → Prop

opaque Bojeonjeungjamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gaeingonginhoegyesajikmu : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Wichokin : World → Entity → Entity → Prop

opaque Seonuije3ja : World → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Sonhaebaesangjunbigeum : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Junbigeumyongdo : World → Entity → Entity → Prop

opaque Sonhaebaesangyongdo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geumyungwiwonhoeseungin : World → Entity → Entity → Prop

opaque Jeokripbangbeop : World → Entity → Entity → Prop
def Jeokripbangbeop.delegated : Delegated Unit :=
  { src := "L001592.A28.P1", instrument := "대통령령", what := "손해배상준비금 적립의 방법·절차" }

opaque Chaemu : World → Entity → Prop

opaque Chuljachogwa : World → Entity → Entity → Entity → Prop
def Chuljachogwa.delegated : Delegated Unit :=
  { src := "L001592.A29.P1", instrument := "대통령령", what := "자기자본 대비 출자 한도 비율" }

opaque Tabeopinchulja : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Jikjeonsaeopyeondomaljaemusangtaepyo : World → Entity → Prop

opaque Jasanchongaek : World → Entity → Entity → Prop

opaque Buchaechongaek : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Hoegyecheorigijun : World → Entity → Prop

opaque Jaemujepyojakseong : World → Entity → Entity → Prop

opaque Jaemujepyojeokjeongjakseong : World → Entity → Prop

opaque Hoegyebeopinmyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Jusamuso : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Daetongryeongryeongettareungyuyul : World → Entity → Prop
def Daetongryeongryeongettareungyuyul.delegated : Delegated Unit :=
  { src := "L001592.A32.P1", instrument := "대통령령", what := "분사무소 설치의 방법·절차" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaemujepyogamsajikmu : World → Entity → Entity → Prop

opaque Jusiksoyu : World → Entity → Entity → Prop

opaque Sawongwangye : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L001592.A33.P1.I3", instrument := "대통령령", what := "제1호·제2호 외 이해관계 있는 자의 범위" }

opaque Junyonggwangye : World → Entity → Entity → Prop

opaque Hoegyegamsaeopmu : World → Entity → Entity → Prop

opaque Eopmujiphaengja : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Jaemujepyogamsa : World → Entity → Entity → Prop

opaque Hoegyebeopinmyeongui : World → Entity → Entity → Prop

opaque Eopmubeomwi : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Entity → Prop

opaque Dareunhoegyebeopinjik : World → Entity → Entity → Prop

opaque Hoegyebeopinuiisa : World → Entity → Entity → Prop

opaque Hoegyebeopinsosokgonginhoegyesa : World → Entity → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Taltoe : World → Entity → Entity → Prop

opaque Sawontaltoesayu : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jabongeumgamso : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Yogeonmidalbowanbulihaeng : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Gonginhoegyesabeopgyujeongwiban : World → Entity → Entity → Prop

opaque Jungdaechakonurak : World → Entity → Entity → Prop

opaque Beopryeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwisouido : World → Entity → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Migyujeongsahang : World → Entity → Prop

opaque Sangbeopyuhanhoesagyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Wonjagyeokgukhoegyebeop : World → Entity → Prop

opaque Gukjehoegyebeopgijun : World → Entity → Prop

opaque Wonjagyeokgukdangsaguk : World → Entity → Prop

opaque Oegukgonginhoegyesamyeongbu : World → Entity → Prop

opaque Deungrokjeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Wonjagyeokgukgijae : World → Entity → Entity → Prop

opaque Deungrokyuhyo : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L001592.A40_4", instrument := "대통령령", what := "외국공인회계사의 등록 및 등록 갱신에 필요한 사항" }

opaque Deungroksincheongbangbeop : World → Entity → Prop
def Deungroksincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001592.A40_4", instrument := "대통령령", what := "등록신청의 방법" }

opaque Gihangugan : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Prop

opaque Sayutongji : World → Entity → Prop

opaque Wonjagyeokgukdeungrokchwiso : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Yuhyogigangyeonggwa : World → Entity → Entity → Prop

opaque Joyakdangsaguk : World → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Myeongbudeungrok : World → Entity → Entity → Prop

opaque Oegukhoegyebeopinmyeongbu : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Deungrokjeolchasahang : World → Entity → Prop
def Deungrokjeolchasahang.delegated : Delegated Unit :=
  { src := "L001592.A40_7.P4", instrument := "대통령령", what := "외국회계법인의 등록절차·구비서류 등에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Jikmuoeeopmusuhaeng : World → Entity → Entity → Prop

opaque Deungrokgonginhoegyesagoyong : World → Entity → Entity → Prop

opaque Gongdongsuhaengbunbae : World → Entity → Entity → Prop

opaque Gongdonghoegyebeopinseolrip : World → Entity → Entity → Prop

opaque Myeongchingmisayong : World → Entity → Prop

opaque Samusopyosinurak : World → Entity → Prop

opaque Wonjagyeokgukgongsinurak : World → Entity → Prop

opaque Eopmubeomwigojinurak : World → Entity → Prop

opaque Munseopyosinurak : World → Entity → Prop

opaque Yeongeopbogoseomijechul : World → Entity → Prop

opaque Jaryojechulbuleung : World → Entity → Prop

opaque Junyonggyujeongwiban : World → Entity → Prop

opaque Deungrokchwisojeolcha : World → Entity → Prop

opaque Oegukhoegyesamusogaeseol : World → Entity → Prop

opaque Goyongsuhaengbangsik : World → Entity → Prop

opaque Deungrokhoegyebeopingoyongsuhaeng : World → Entity → Prop

opaque Jikmusuhaengbangsik : World → Entity → Entity → Prop

opaque Dongsisosokgoyonggyeomim : World → Entity → Entity → Prop

opaque Dulisangdongsigwanyeo : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Goyongganeung : World → Entity → Entity → Prop

opaque Deungrokgonginhoegyesagoyongganeung : World → Entity → Prop

opaque Dongeopsuhaeng : World → Entity → Entity → Prop

opaque Bosusuikbunbae : World → Entity → Entity → Prop

opaque Gongdongseolripunyeong : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Jagyeokpyosi : World → Entity → Entity → Prop

opaque Wonjagyeokgukmyeongching : World → Entity → Prop

opaque Samusomyeongching : World → Entity → Prop

opaque Gongsijeokjeoljangso : World → Entity → Prop

opaque Wonjagyeokgukgongsi : World → Entity → Entity → Entity → Prop

opaque Wichokgyeyakchegyeol : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Oegukgonginhoegyesajikmu : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Chuljaganeung : World → Entity → Entity → Prop

opaque Chuljageum : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Oegukgonginhoegyesa : World → Entity → Prop

opaque Oegukhoegyebeopin : World → Entity → Prop

opaque Yeongeopbogoseo : World → Entity → Prop

opaque Yeongeopbogoseojakseong : World → Entity → Entity → Prop

opaque Yeongeopbogoseojechul : World → Entity → Entity → Entity → Prop

opaque Saeopyeondomal : World → Entity → Entity → Prop

opaque Eopmuhyeonhwangjaryo : World → Entity → Prop

opaque Iyugucheyogu : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L001592.A40_13.P1", instrument := "총리령", what := "영업보고서의 양식·내용" }

opaque Bonin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Cheryu : World → Entity → Entity → Prop

opaque Choechoeopmugaesiil : World → Entity → Entity → Prop

opaque Oegukcheryu : World → Entity → Entity → Prop

opaque Daehanmingukcheryuganju : World → Entity → Entity → Prop

opaque Gubiseoryu : World → Entity → Prop

opaque Wonboninjeungsabon : World → Entity → Prop

opaque Hangeuljakseong : World → Entity → Prop

opaque Beonyeokbon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jikmujeongjicheobun : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Samujikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Dareunbeopryeongteukbyeolgyujeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jinggyeganeung : World → Entity → Prop

opaque Jikmubeomwioeeopmu : World → Entity → Entity → Prop

opaque Bangsikwiban : World → Entity → Entity → Prop

opaque Dongsigyeomjik : World → Entity → Entity → Prop

opaque Samusomyeongchingmipyosi : World → Entity → Entity → Prop

opaque Wonjagyeokgukmigongsi : World → Entity → Entity → Prop

opaque Eopmubeomwimigoji : World → Entity → Entity → Prop

opaque Cheryumidal : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jinggyesihyogyeonggwa : World → Entity → Entity → Prop

opaque Jinggyejeolchajunyong : World → Entity → Prop

opaque Jinggyegihan : World → Entity → Entity → Nat

opaque Gonginhoegyesahoe : World → Entity → Prop

opaque Pumwihyangsangdomo : World → Entity → Entity → Prop

opaque Hoewonjidogamdoksamu : World → Entity → Entity → Prop

opaque Hoechik : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jihoettoneunjibu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hoechikgaejeong : World → Entity → Prop

opaque Gonginhoegyesadeungrok : World → Entity → Prop

opaque Gonginhoegyesahoeiphoe : World → Entity → Entity → Prop

opaque Jikeopyunrigyujeong : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Wichokganeung : World → Entity → Entity → Prop

opaque Jamunganeung : World → Entity → Entity → Prop

opaque Hoewonhaengwiheoyong : World → Entity → Entity → Entity → Prop

opaque Gaeseongeonuiganeung : World → Entity → Entity → Prop

opaque Jikmusahang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jojeongcheonggu : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Jojeongsuhaeng : World → Entity → Entity → Prop

opaque Bunjaengjojeongwiwonhoeguseong : World → Entity → Prop
def Bunjaengjojeongwiwonhoeguseong.delegated : Delegated Unit :=
  { src := "L001592.A45.P3", instrument := "대통령령", what := "분쟁조정위원회의 구성·운영 및 그 밖에 필요한 사항" }

opaque Yeonsusilsi : World → Entity → Entity → Prop

opaque Yeonsudaesangja : World → Entity → Entity → Prop

opaque Deungrokyejeongja : World → Entity → Prop

opaque Samujikwondeung : World → Entity → Prop

opaque Jacheyeonsuhwaldong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Hoegyeyeonsuwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yeonsugamdoksahang : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jinggyeganeungsayu : World → Entity → Prop

opaque Ibeopttoneunmyeongryeongwiban : World → Entity → Entity → Prop

opaque Gamsajeungmyeongjungdaechako : World → Entity → Entity → Prop

opaque Hoechikwiban : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Entity → Prop

opaque Jinggyejongryu : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Entity → Prop

opaque Jeunggeoseoryucheombu : World → Entity → Entity → Prop

opaque Sayubalsaenggigangyeonggwa : World → Entity → Entity → Prop

opaque Gonginhoegyesahoewon : World → Entity → Prop

opaque Gonginhoegyesajagyeokjinggyewiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Jinggye : World → Entity → Prop

opaque Gamsainseonimja : World → Entity → Prop

opaque Yeolramdeungsasincheong : World → Entity → Entity → Prop

opaque Gonggaebeomwi : World → Entity → Prop
def Gonggaebeomwi.delegated : Delegated Unit :=
  { src := "L001592.A48_2.P4", instrument := "대통령령", what := "조치 또는 징계의 공개 범위와 시행 방법, 열람ㆍ등사 방법 및 절차" }

opaque Haengham : World → Entity → Entity → Prop

opaque Tabeopryulgyujeong : World → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Prop

opaque Gwangyejangbuseoryu : World → Entity → Prop

opaque Yeolramsincheong : World → Entity → Entity → Prop

opaque Yeolramgeobu : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gonginhoegyesajagyeokjinggyewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakdaesangeopmu : World → Entity → Prop

opaque Ilbueopmu : World → Entity → Prop

opaque Uigyeolgigujijeong : World → Entity → Entity → Prop

opaque Uigyeolgigu : World → Entity → Prop

opaque Siheomeopmuwitak : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Geomsaeopmu : World → Entity → Prop

opaque Geomsasusuryojingsu : World → Entity → Entity → Prop

opaque Geomsasusuryo : World → Entity → Prop

opaque Geumyunggamdokwonjang : World → Entity → Prop

opaque Geumyungwiwonhoejeongham : World → Entity → Prop
def Geumyungwiwonhoejeongham.delegated : Delegated Unit :=
  { src := "L001592.A52.P2", instrument := "금융위원회 고시", what := "검사수수료 징수 기준" }

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Eopmujeongjicheobundaeche : World → Entity → Entity → Prop

opaque Iikgyumo : World → Entity → Entity → Prop

opaque Wibannaeyongjeongdo : World → Entity → Entity → Prop

opaque Wibangiganhoesu : World → Entity → Entity → Prop

opaque Wibanbeopin : World → Entity → Entity → Prop

opaque Bunhalhapbyeongbeopin : World → Entity → Entity → Prop

opaque Gwajinggeumbugwabateum : World → Entity → Entity → Prop

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L001592.A52_2.P6", instrument := "대통령령", what := "과징금의 부과기준 등 필요한 사항" }

opaque Chamjak : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Iuisincheonggyeolgwa : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Gigangisan : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Napbugihanyeongi : World → Entity → Entity → Prop

opaque Bunhalnapbuheoyong : World → Entity → Entity → Prop

opaque Dambojegongyogu : World → Entity → Entity → Prop

opaque Yeongisincheong : World → Entity → Entity → Prop

opaque Gyeoljeongchwiso : World → Entity → Entity → Prop

opaque Ilsijingsu : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001592.A52_5.P4", instrument := "대통령령", what := "가산금 및 절차 등 필요사항" }

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Bujeongcheongtaksusu : World → Entity → Entity → Prop

opaque Wichokingadam : World → Entity → Entity → Prop

opaque Junbigeummuseunginsayong : World → Entity → Entity → Prop

opaque Jinsileunpyebogo : World → Entity → Entity → Prop

opaque Jikmubimilnuseol : World → Entity → Entity → Prop

opaque Deungrokgonginhoegyesagoyongsageon : World → Entity → Entity → Prop

opaque Gongdongsuhaengbunbaesageon : World → Entity → Entity → Prop

opaque Gongdonghoegyebeopinseolripsageon : World → Entity → Entity → Prop

opaque Gamsajeungmyeongmujagyeoksuhaeng : World → Entity → Entity → Prop

opaque Seongmyeongsanghodaeyeo : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeoalseon : World → Entity → Entity → Prop

opaque Jikmujeongjijungjikmusuhaeng : World → Entity → Entity → Prop

opaque Junbigeummiyechi : World → Entity → Entity → Prop

opaque Deungrokmigaengsinjikmusuhaeng : World → Entity → Entity → Prop

opaque Dulisangsamuso : World → Entity → Entity → Prop

opaque Jangbumijakseongmibichi : World → Entity → Entity → Prop

opaque Gyeongeopsuhaeng : World → Entity → Entity → Prop

opaque Jaemuseoryugongpyo : World → Entity → Entity → Prop

opaque Jikmusangalgedoenbimil : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Joebeom : World → Entity → Prop

opaque Beomjoesuik : World → Entity → Entity → Prop

opaque Je3jasajeonginji : World → Entity → Entity → Prop

opaque Molsubulneung : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

def Deungrokchwisoyogeon : World → Entity → Prop :=
  fun w x => ((Deungrok1 w x) ∧ (∃ k : Entity, (Chwisosayu w k x)))

def Jagijabon : World → Entity → Entity → Prop :=
  fun w x e => (∃ a : Entity, ((Jikjeonsaeopyeondomaljaemusangtaepyo w a) ∧ (Jasanchongaek w a x) ∧ (Buchaechongaek w a x)))

def Sosokgonginhoegyesa : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Hoegyebeopin w c) ∧ (Sosok w x c)))

def Oegukhoegyesamuso : World → Entity → Prop :=
  fun w x => ((Samuso w x) ∧ (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x)))

def Wonjagyeokguk : World → Entity → Entity → Prop :=
  fun w c x => ((Gukga w c) ∧ (∃ e : Entity, ((Jeolchawanryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))

def Joyakdeung : World → Entity → Prop :=
  fun w x => ((Hapui w x) ∧ (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Content w e x)))

def Deungrokgonginhoegyesa : World → Entity → Prop :=
  fun w x => ((Gonginhoegyesa w x) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)))

def Deungrokhoegyebeopin : World → Entity → Prop :=
  fun w x => ((Hoegyebeopin w x) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)))

def Gongmuwonuije : World → Entity → Prop :=
  fun w x => (Gongmuwon w x)

def Iuisincheongsahang : World → Entity → Prop :=
  fun w x => ((Iuisincheong w x) ∧ ¬ (QGyuyul (.ref "L001592.A52_3.P1") w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001592.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Gonginhoegyesajedo w auto1) ∧ (Mokjeok w x auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001592.A3"
    kind := .declaration
    subject := fun w x => (Gonginhoegyesasiheomhapgyeokja w x)
    cond := fun w x => True
    act := fun w x => (Gonginhoegyesajagyeok w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L001592.A5.P1"
    kind := .declaration
    subject := fun w x => (Gonginhoegyesasiheom w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silsi w e) ∧ (∃ auto2 : Entity, ((Geumyungwiwonhoe w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L001592.A5.P3"
    kind := .obligation
    subject := fun w x => (Eungsija w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto3 : Entity, ((Su1 w auto3) ∧ (Eungsijagyeokja w x auto3))) ∨ (∃ auto4 : Entity, ((Su2 w auto4) ∧ (Eungsijagyeokja w x auto4))) ∨ (∃ auto5 : Entity, ((Su3 w auto5) ∧ (Eungsijagyeokja w x auto5))))
    alt := fun w x => False }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A5.P5"
    kind := .obligation
    subject := fun w (x, y, e) => ((Hakgyojang w x) ∨ (Hakjeominjeonggigwan w x))
    cond := fun w (x, y, e) => ((Eungsija w y) ∧ (Eungsijagyeokyumu w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hwakinyocheong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 e)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A5_2.P1"
    kind := .declaration
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Bujeongeungsi w e) ∨ (Bujeonghaengwi w e))
    act := fun w (x, e) => ((Siheomjeongjicheobun w e x) ∨ (Hapgyeokchwisocheobun w e x)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A5_2.P2"
    kind := .prohibition
    subject := fun w (x, e, a) => (Saram w x)
    cond := fun w (x, e, a) => ((Cheobunbateum w x e) ∧ (CheobunhuQ (.period { years := 5 }) w a e))
    act := fun w (x, e, a) => ¬ (∃ f : Entity, ((Siheomeungsi1 w f) ∧ Sym.Actor w f x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gongmuwongyeongryeokja w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Ilbanjikgongmuwon w x) ∧ (Gowigongmuwondansosok w x) ∧ (Gieophoegyesamu w k)))
    act := fun w (x, y) => (Myeonjedaesang w x y)
    exempt := fun w (x, y) => False }

def A6.N2 : NormB (Entity) :=
  { src := "L001592.A6.P2"
    kind := .declaration
    subject := fun w x => (Je1chasiheomhapgyeokja w x)
    cond := fun w x => (Je1chasiheomhapgyeok w x)
    act := fun w x => (Daeumhoesiheommyeonje w x) }

def A6.N3 : NormB (Entity) :=
  { src := "L001592.A6.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Pamyeonhaeim w x) ∨ (Geumpumhyangeungsusujinggye w x))
    act := fun w x => ¬ (QJeokyong (.ref "L001592.A6.P1") w x) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A6_2.P1.I1"
    kind := .constitutive
    subject := fun w (w', s) => (Geumyungwiwonhoe w w')
    cond := fun w (w', s) => (Gonginhoegyesajagyeokchwideuksahang w s)
    act := fun w (w', s) => (Simuiuigyeolsahang w s w') }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A6_2.P1.I2"
    kind := .constitutive
    subject := fun w (w', s) => (Geumyungwiwonhoe w w')
    cond := fun w (w', s) => (Gonginhoegyesajinggyesahang w s)
    act := fun w (w', s) => (Simuiuigyeolsahang w s w') }

def A6_2.N3 : NormB (Entity) :=
  { src := "L001592.A6_2.P2"
    kind := .declaration
    subject := fun w w' => (Gonginhoegyesajagyeokjinggyewiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ auto6 : Entity, ((Su11 w auto6) ∧ (Guseongwonsu w w' auto6))) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A6_2.P3"
    kind := .constitutive
    subject := fun w (w', x) => (Gonginhoegyesajagyeokjinggyewiwonhoe w w')
    cond := fun w (w', x) => (Wiwonjang w x w')
    act := fun w (w', x) => (∃ auto7 : Entity, ((Geumyungwiwonhoe w auto7) ∧ (Buwiwonjang w x auto7))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A7.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gonginhoegyesajagyeok w x)
    cond := fun w (x, s) => ((Jikmuhaengham w x s) ∧ (Hoegyebeopinsawonttoneunjikwonidoegojaham w x))
    act := fun w (x, s) => ((Silmususeupbateum w x s) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Geumyungwiwonhoe w auto8) ∧ Sym.Object w e auto8)))))
    exempt := fun w (x, s) => (∃ r : Entity, (QGakhohaedang (.ref "L001592.A6.P1") w x r)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A7.P2"
    kind := .permission
    subject := fun w (e, x) => (Geumyungwiwonhoe w x)
    cond := fun w (e, x) => (∃ s : Entity, ((Silmususeup w s) ∧ (Silmususeupbateum w x s)))
    act := fun w (e, x) => (∃ s : Entity, (∃ g : Entity, ((Silmususeupjiwon w g s) ∧ Sym.Actor w g x))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A7.P4"
    kind := .permission
    subject := fun w (x, e) => (Deungrok1 w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Deungrok1 w x) ∧ Sym.Object w r x))
    act := fun w (x, e) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Geumyungwiwonhoe w auto9) ∧ Sym.Object w e auto9)))) }

def A7.N5 : NormB (Entity) :=
  { src := "L001592.A7.P4"
    kind := .constitutive
    subject := fun w x => (Deungrok1 w x)
    cond := fun w x => True
    act := fun w x => (GaengsingiganQ (.bound .ge (.period { years := 3 })) w x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Deungroksincheong1 w i) ∧ ((Gyeolgyeoksayu w i) ∨ ((Silmususeupdaesang w i) ∧ ¬ (Silmususeupisu w i))))
    act := fun w (x, i) => (Deungrokgeobu w x i) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k, a) => ((Deungrokgeobu w x i) ∧ (Geobusayu w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Deungrokgeobusayu w c k) ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A9.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, e) => ((Deungrok1 w x) ∧ (Chwisosayu w k x))
    act := fun w (x, k, e) => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Object w e b ∧ (Chwisocheobun w e b))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A9_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Gyeolgyeokhwakindaesang w y) ∧ (Gyeolgyeoksayu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Beomjoegyeongryeokjohoeyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A9_2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheongbateum w r x) ∧ Sym.Object w r e))
    act := fun w (x, e) => ¬ (∃ d : Entity, ((Geobu w d e) ∧ Sym.Actor w d x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001592.A9_2.P2" w d e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A11"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gonginhoegyesa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Myeongching w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gonginhoegyesamyeongching w c) ∨ (Yusamyeongching1 w c)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A12.P1"
    kind := .permission
    subject := fun w (x, e, j, s) => (Gonginhoegyesa w x)
    cond := fun w (x, e, j, s) => ((Jikmu1 w j) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Samuso w s))
    act := fun w (x, e, j, s) => ((Gaeseol w e x) ∧ Sym.Object w e s ∧ (Jikmuhaengwimokjeok w s j)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A12.P2"
    kind := .prohibition
    subject := fun w (x, s1, s2) => (Gonginhoegyesa w x)
    cond := fun w (x, s1, s2) => ((Samuso w s1) ∧ (Samuso w s2) ∧ (Samusoboyu w x s1) ∧ (Samusoboyu w x s2) ∧ (s1 ≠ s2))
    act := fun w (x, s1, s2) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A13.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gonginhoegyesa w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Dum w e y) ∧ Sym.Actor w e x ∧ (Samujikwon w y) ∧ (Jeokjeongsuhaengbojo w y x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gonginhoegyesa w x)
    cond := fun w (x, y) => (∀ y : Entity, (((Samujikwon w y) ∧ (Jeokjeongsuhaengbojo w y x)) → True))
    act := fun w (x, y) => (∀ y : Entity, (((Samujikwon w y) ∧ (Jeokjeongsuhaengbojo w y x)) → (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gonginhoegyesa w x)
    cond := fun w (x, e) => ((Jikmu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (OT.evaluative "공정하고 성실하게" "L001592.A15.P1" w e) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gonginhoegyesa w x)
    cond := fun w (x, e) => ((Jikmu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Sym.evaluative2 "독립성을 유지" "L001592.A15.P1" w x e) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A15.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gonginhoegyesa w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (OT.evaluative "품위를 손상하는 행위" "L001592.A15.P2" w e) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A15.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gonginhoegyesa w x)
    cond := fun w (x, e, c) => ((Jikmusuhaengjung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => ((Jinsileunpye w e c) ∨ (Heowibogo w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A16"
    kind := .obligation
    subject := fun w (x, c) => (Gonginhoegyesa w x)
    cond := fun w (x, c) => (Hangukgonginhoegyesahoehoechik w c)
    act := fun w (x, c) => (Junsu w x c) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A18"
    kind := .declaration
    subject := fun w (x, e) => (Gonginhoegyesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ z : Entity, ((Jikmu w e x) ∧ (Jakseong w e z) ∧ (Jangbu w z))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A18"
    kind := .obligation
    subject := fun w (x, z, o) => (Gonginhoegyesa w x)
    cond := fun w (x, z, o) => ((Jangbu w z) ∧ (Samuso w o))
    act := fun w (x, z, o) => (∃ e : Entity, ((Bichi w e z o) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A19"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Gonginhoegyesa w x)
    cond := fun w (x, y, e, a) => ((Jikmusuhaeng w x e) ∧ (Wichokin w y x) ∧ (Gouittoneungwasil w a x) ∧ (Sonhaebalsaeng w e y))
    act := fun w (x, y, e, a) => (∃ c : Entity, ((Sonhaebaesangchaekimbojangjochi w c y) ∧ Sym.Actor w c x ∧ (Gongjeboheomgaip w c y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A20"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gonginhoegyesa w x) ∨ (Samujikwon w x))
    cond := fun w (x, i, e) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Nuseol3 w e x i))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Teukbyeolgyujeongjonjae w b) ∧ (Dareunbeopryeongteukbyeolgyujeongjeokyong w b i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A21.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gonginhoegyesa w x)
    cond := fun w (x, y, z) => ((Jaemujepyo1 w y) ∧ (Jagi w z) ∧ ((Imwonjikwi w z y) ∨ (Gwageoimwonjikwi w z y)))
    act := fun w (x, y, z) => ¬ (Gamsajeungmyeong w x y) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A21.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gonginhoegyesa w x)
    cond := fun w (x, y, z) => ((Gyeyakchegyeol w x y) ∧ (Jaemujepyo1 w z) ∧ (Gamsajeungmyeong w x z))
    act := fun w (x, y, z) => (∃ b : Entity, ((Geumjieopmu w b y) ∧ Sym.Actor w b x ∧ Sym.Object w b y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A21.P3"
    kind := .permission
    subject := fun w (x, y) => (Gonginhoegyesa w x)
    cond := fun w (x, y) => (¬ (Geumjieopmu w y x) ∧ (Naebutongjejeolcha w y))
    act := fun w (x, y) => (Heoyongeopmujeolcha w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A24.P1"
    kind := .obligation
    subject := fun w (x, d, e) => ((Hoegyebeopin w x) ∧ (Jikmusuhaeng w x d))
    cond := fun w (x, d, e) => (Jikmusuhaeng w x d)
    act := fun w (x, d, e) => (∃ g : Entity, ((Geumyungwiwonhoe w g) ∧ (Deungrok w e x) ∧ Sym.Recipient w e g)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A24.P2"
    kind := .obligation
    subject := fun w (x, r) => (∃ e : Entity, ((Hoegyebeopin w x) ∧ (Deungroksincheong w e x)))
    cond := fun w (x, r) => (∃ e : Entity, (Deungroksincheong w e x))
    act := fun w (x, r) => (Deungrokyogeonchungjok w x r) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A24.P3"
    kind := .power
    subject := fun w (g, x, e) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, e) => (∃ r : Entity, ((Deungroksincheong w e x) ∧ ¬ (Deungrokyogeonchungjok w x r)))
    act := fun w (g, x, e) => (Deungrokgeobu w e g) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A24.P3"
    kind := .power
    subject := fun w (g, x, e, i) => (Geumyungwiwonhoe w g)
    cond := fun w (g, x, e, i) => ((Deungroksincheong w e x) ∧ (Deungroksincheongseoryu w x i) ∧ (Bowanyocheongsayu1 w i))
    act := fun w (g, x, e, i) => (Bowanyocheong w e g) }

def A27.N1 : NormB (Entity) :=
  { src := "L001592.A27.P1"
    kind := .obligation
    subject := fun w x => (Hoegyebeopin w x)
    cond := fun w x => True
    act := fun w x => (Jabongeumchungjok w x) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A27.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Hoegyebeopin w x)
    cond := fun w (x, k, c) => ((Saeopyeondo w k) ∧ (Midalgeumaek w x c))
    act := fun w (x, k, c) => (∃ e : Entity, (((Bojeon w e x c) ∨ (Jeungja w e x c)) ∧ Sym.Actor w e x ∧ (SaeopyeondomalQ (.bound .le (.period { months := 6 })) w k e)))
    alt := fun w (x, k, c) => (∃ e : Entity, ((Jeungyeosawon w e x) ∧ Sym.Object w e c)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A27.P4"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Hoegyebeopin w y) ∧ (Bojeonjeungjamiihaeng w y))
    act := fun w (x, y) => (∃ e : Entity, (Bojeonjeungjamyeongryeong w e x y)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Hoegyebeopin w x)
    cond := fun w (x, i, e, y) => (∃ j : Entity, ((Jikmusuhaeng w e x) ∧ (Sonhaebalsaeng w e y) ∧ (Wichokin w j x) ∧ (Sonhaebaesangchaekim w x y) ∧ (Saeopyeondo w j)))
    act := fun w (x, i, e, y) => (∃ c : Entity, ((Jeokrip3 w e x c) ∧ (Sonhaebaesangjunbigeum w x c) ∧ (Jeokripbangbeop w e x))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A28.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Hoegyebeopin w x)
    cond := fun w (x, c, e) => ((Sonhaebaesangjunbigeum w x c) ∧ ¬ (Geumyungwiwonhoeseungin w e c))
    act := fun w (x, c, e) => ((Sayong3 w e x c) ∧ ¬ (Sonhaebaesangyongdo w c)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A29.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Hoegyebeopin w x)
    cond := fun w (x, c) => (∃ e : Entity, (Chuljachogwa w e x c))
    act := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A30.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hoegyebeopin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Hoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoegyecheorigijun w c))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A30.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Hoegyebeopin w x)
    cond := fun w (x, c, a, e) => (Jaemujepyojakseong w c x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Geumyungwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)) ∧ (SaeopyeondojongryohuQ (.bound .le (.period { months := 3 })) w a e))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A30.P3"
    kind := .permission
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => ((Jaemujepyojakseong w c x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001592.A30.P3" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaemujepyojeokjeongjakseong w c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hoegyebeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Myeongchingsayong w x c) ∧ (Hoegyebeopinmyeongching w c x)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A31.P2"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Hoegyebeopin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Myeongchingsayong w x c) ∧ ((Hoegyebeopinmyeongching w c x) ∨ (Yusamyeongching1 w c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A32.P1"
    kind := .permission
    subject := fun w (x, e) => (Hoegyebeopin w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Jusamuso w s) ∧ (Hoegyebeopinuijusamuso w s x) ∧ (Daetongryeongryeongettareungyuyul w x)))
    act := fun w (x, e) => (∃ e y : Entity, ((Samusoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bunsamuso w y))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A32.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (∃ c : Entity, ((Hoegyebeopin w c) ∧ ((Hoegyebeopinuiisa w x c) ∨ (Sosokgonginhoegyesa w x))))
    cond := fun w (x, y, z) => (∃ c : Entity, ((Sosok w x c) ∧ (Hoegyebeopin w c)))
    act := fun w (x, y, z) => (∃ c : Entity, (∃ e w' : Entity, ((Samusoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Samuso w w') ∧ ¬ (Sosokhoegyebeopinoe w w' c)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A33.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Hoegyebeopin w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jaemujepyogamsajikmu w x z) ∧ ((Jusiksoyu w x y) ∨ (Sawongwangye w x y) ∨ (Sym.evaluative2 "뚜렷한 이해관계" "L001592.A33.P1.I3" w x y) ∨ ((Daetongryeongryeongjijeongja w y) ∧ (Sym.timely "과거 1년 이내" "L001592.A33.P1.I3" w x y)))))
    act := fun w (x, y) => (Jaemujepyogamsajikmu w x y) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A34.P1"
    kind := .prohibition
    subject := fun w (x, k, y) => (Hoegyebeopin w x)
    cond := fun w (x, k, y) => ((Hoegyegamsaeopmu w k y) ∧ ¬ ((Isa1 w y) ∨ (Sosokgonginhoegyesa w y)))
    act := fun w (x, k, y) => ¬ (Suhaeng w y k) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A34.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Hoegyebeopin w x)
    cond := fun w (x, k, y) => (Hoegyegamsaeopmu w k x)
    act := fun w (x, k, y) => (∃ y : Entity, ((Isa w y x) ∧ (Eopmujiphaengja w y k) ∧ (Chaekim w y k))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A34.P3"
    kind := .power
    subject := fun w (x, y) => (Eopmujiphaengja1 w x)
    cond := fun w (x, y) => ((Jijeong w x) ∧ (Suhaeng w x y))
    act := fun w (x, y) => (Daepyo w x y) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A34.P4"
    kind := .obligation
    subject := fun w (x, y, d) => (Daepyoisa1 w x)
    cond := fun w (x, y, d) => (Jaemujepyogamsa w y d)
    act := fun w (x, y, d) => ((Hoegyebeopinmyeongui w y d) ∧ (Gimyeongnalin w x d)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A35"
    kind := .prohibition
    subject := fun w (x, y, e, z) => (∃ y : Entity, ((Hoegyebeopin w y) ∧ ((Hoegyebeopinuiisa w x y) ∨ (Hoegyebeopinsosokgonginhoegyesa w x y))))
    cond := fun w (x, y, e, z) => ((Hoegyebeopin w y) ∧ (Eopmu w z) ∧ (Eopmubeomwi w z y))
    act := fun w (x, y, e, z) => (∃ e : Entity, (Eopmusuhaeng w e x z))
    alt := fun w (x, y, e, z) => (∃ e : Entity, (Dareunhoegyebeopinjik w e x)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A36"
    kind := .constitutive
    subject := fun w (x, y, e) => (Sawon w x y)
    cond := fun w (x, y, e) => ((Sawontaltoesayu w x y) ∧ (Sayubalsaeng3 w e x y))
    act := fun w (x, y, e) => (Taltoe w x y) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A38"
    kind := .obligation
    subject := fun w (x, y, a) => (Hoegyebeopin w x)
    cond := fun w (x, y, a) => ((Jeonggwan w y x) ∧ (∃ z : Entity, ((Jeonggwangijaesahang w z) ∧ (Jeonggwanbyeongyeong w a z) ∧ Sym.Actor w a x)))
    act := fun w (x, y, a) => (∃ e b : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Geumyungwiwonhoe w b) ∧ Sym.Object w e a ∧ (Sym.evaluative2 "지체없이" "L001592.A38" w a e))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A39.P1"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Hoegyebeopin w y) ∧ (Cheobunsayu w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Deungrokchwiso w e2 y) ∨ (Eopmujeongji w e2 y)))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A39_2"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => ((Hoegyebeopin w i) ∧ (Deungrokchwisouido w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity) :=
  { src := "L001592.A40.P1"
    kind := .permission
    subject := fun w x => (Hoegyebeopin w x)
    cond := fun w x => ((Junyongdaesang w x) ∧ (OT.evaluative "그 성질에 반하지 아니하는 한" "L001592.A40.P1" w x))
    act := fun w x => (Junyong w x) }

def A40.N2 : NormB (Entity) :=
  { src := "L001592.A40.P2"
    kind := .permission
    subject := fun w x => (Hoegyebeopin w x)
    cond := fun w x => (Migyujeongsahang w x)
    act := fun w x => (Sangbeopyuhanhoesagyujeong w x) }

def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_3.I1"
    kind := .power
    subject := fun w (x, e, y) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, e, y) => ((Wichok2 w e y) ∧ Sym.Recipient w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Wonjagyeokgukhoegyebeop w c) ∧ (Jamun3 w e x c))) }

def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_3.I2"
    kind := .power
    subject := fun w (x, e, y) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, e, y) => ((Wichok2 w e y) ∧ Sym.Recipient w e x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Gukjehoegyebeopgijun w c) ∧ (Jamun3 w e x c))) }

def A40_4.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A40_4.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Oegukgonginhoegyesa w x) ∧ (Wonjagyeokgukdangsaguk w x))
    cond := fun w (x, k) => (∃ j : Entity, ((Jikmusuhaeng w j x) ∧ Sym.Object w j k))
    act := fun w (x, k) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A40_4.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A40_4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Oegukgonginhoegyesa w x) ∧ (∃ r : Entity, (Deungrok w r x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Deungroksincheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Deungroksincheongbangbeop w f))) }

def A40_4.N3 : NormB (Entity) :=
  { src := "L001592.A40_4.P3"
    kind := .declaration
    subject := fun w f => True
    cond := fun w f => (∃ x : Entity, ((Deungroksincheong1 w f) ∧ Sym.Actor w f x))
    act := fun w f => (∃ x : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)))
    exempt := fun w f => (∃ g : Entity, ((Deungrokgeobusayu1 w g) ∧ Sym.Object w g f)) }

def A40_4.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A40_4.P3"
    kind := .obligation
    subject := fun w (x, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, f) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Object w e f ∧ ¬ (∃ g : Entity, ((Deungrokgeobusayu1 w g) ∧ Sym.Object w g e))))
    act := fun w (x, f) => (∃ e : Entity, (∃ c : Entity, ((Balgeup1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c f ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w e c)))) }

def A40_4.N5 : NormB (Entity × Entity) :=
  { src := "L001592.A40_4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Deungrok w r x) ∧ Sym.Object w r c))
    act := fun w (x, c) => (∃ e : Entity, ((Wonjagyeokgukgijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40_4.N6 : NormB (Entity) :=
  { src := "L001592.A40_4.P4"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (∃ x : Entity, (Deungrok w r x))
    act := fun w r => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 5 })) ∧ (Deungrokyuhyo w r auto11))) }

def A40_4.N7 : NormB (Entity × Entity) :=
  { src := "L001592.A40_4.P5"
    kind := .obligation
    subject := fun w (x, r) => (Oegukgonginhoegyesa w x)
    cond := fun w (x, r) => (∃ t : Entity, ((Deungrok w r x) ∧ (Yuhyogiganmanryo w r t)))
    act := fun w (x, r) => (∃ t : Entity, (∃ e : Entity, ((Gaengsinsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gihangugan w e r t)))) }

def A40_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_5"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((Sincheongin w y) ∧ ((Deungroksincheong1 w y) ∨ (Gaengsinsincheong w y)) ∧ ((Gyeolgyeoksayu w y) ∨ (Deungrokchwisosayu w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A40_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A40_5"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e, a) => ((Deungrokgeobu1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y ∧ (Sincheongin w y))
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((Sayutongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w a e))) }

def A40_6.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A40_6"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Oegukgonginhoegyesa w y) ∧ (Deungrok1 w e) ∧ Sym.Object w e y ∧ ((Wonjagyeokgukdeungrokchwiso w e y) ∨ (Gyeolgyeoksayuhaedang w e y) ∨ (Bujeongdeungrok w e y) ∨ (Yuhyogigangyeonggwa w e y))))
    act := fun w (x, e) => (∃ c : Entity, ((Deungrokchwiso1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A40_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_7.P1"
    kind := .obligation
    subject := fun w (x, e, s) => ((Wonjagyeokguk1 w x) ∧ (Joyakdangsaguk w x) ∧ (Oegukhoegyebeopin w x))
    cond := fun w (x, e, s) => (∃ d : Entity, ((Oegukhoegyesamuso w s) ∧ (Gaeseol w e s) ∧ Sym.Actor w e x ∧ (Jikmu1 w d) ∧ (Jikmusuhaeng w x d)))
    act := fun w (x, e, s) => (∃ e2 y : Entity, ((Deungrok w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Geumyungwiwonhoe w y))) }

def A40_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_7.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Oegukhoegyebeopin w x)
    cond := fun w (x, e, g) => ((Deungroksincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, g) => (∃ e2 y : Entity, ((Deungroksincheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Deungroksincheongseo w y) ∧ (Daetongryeongryeongeurojeongham w g))) }

def A40_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_7.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, f) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사정" "L001592.A40_7.P3" w f))
    act := fun w (x, e, f) => (∃ e2 y : Entity, ((Myeongbudeungrok w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Oegukhoegyebeopinmyeongbu w y) ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w e e2))) }

def A40_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_7.P3"
    kind := .obligation
    subject := fun w (x, e, f) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, f) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "특별한 사정" "L001592.A40_7.P3" w f))
    act := fun w (x, e, f) => (∃ e2 y : Entity, ((Balgeup w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Deungrokjeungmyeongseo w y))) }

def A40_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_7.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, r) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Wonjagyeokguk1 w r))
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Gijae w e2 r) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Oegukhoegyebeopinmyeongbu w r) ∧ (Deungrokjeungmyeongseo w r))) }

def A40_8.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A40_8"
    kind := .permission
    subject := fun w (x, r) => (Geumyungwiwonhoe w x)
    cond := fun w (x, r) => ((Oegukhoegyebeopin w r) ∧ (∃ i : Entity, ((Oegukhoegyebeopin w r) ∧ (Haedang w r i))))
    act := fun w (x, r) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Object w e r ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Eopmujeongji w e r) ∧ Sym.Actor w e x))))
    exempt := fun w (x, r) => False
    alt := fun w (x, r) => False }

def A40_9.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A40_9.P1"
    kind := .permission
    subject := fun w (x, j) => (Oegukgonginhoegyesa w x)
    cond := fun w (x, j) => (Jikmu1 w j)
    act := fun w (x, j) => (∃ m : Entity, ((Jikmusuhaengbangsik w x j) ∧ ((Oegukhoegyesamusogaeseol w m) ∨ (Goyongsuhaengbangsik w m) ∨ (Deungrokhoegyebeopingoyongsuhaeng w m))))
    exempt := fun w (x, j) => ¬ (∃ m : Entity, (Jikmusuhaengbangsik w x j)) }

def A40_9.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A40_9.P2"
    kind := .prohibition
    subject := fun w (x, b) => (Oegukgonginhoegyesa w x)
    cond := fun w (x, b) => ((Hoegyebeopin w b) ∧ (Dulisangdongsigwanyeo w x b))
    act := fun w (x, b) => (Dongsisosokgoyonggyeomim w x b) }

def A40_10.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A40_10.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, y) => (Deungrokgonginhoegyesagoyongganeung w y)
    act := fun w (x, y) => (Goyongganeung w x y) }

def A40_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A40_10.P2"
    kind := .prohibition
    subject := fun w (x, d, e, r) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, d, e, r) => (∃ y : Entity, (((Gonginhoegyesa w y) ∨ (Hoegyebeopin w y)) ∧ (Dongeopsuhaeng w x d)))
    act := fun w (x, d, e, r) => ¬ (∃ e r : Entity, ((Bosusuikbunbae w e r) ∧ Sym.Actor w e x)) }

def A40_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_10.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Oegukhoegyebeopin w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gonginhoegyesa w z) ∨ (Hoegyebeopin w z)))
    act := fun w (x, y, e) => ¬ (Gongdongseolripunyeong w x y) }

def A40_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, e, c) => ((Oegukgonginhoegyesajikmu w x c) ∧ (Jagyeokpyosi3 w e x c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Wonjagyeokgukmyeongching w b) ∧ (Sayong3 w e x b)))
    alt := fun w (x, e, c) => (∃ b : Entity, ((Ilbujiyeok w b) ∧ (Wonjagyeokgukmyeongching w b) ∧ (Sayongganeung w e x b))) }

def A40_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_11.P2"
    kind := .obligation
    subject := fun w (x, e, b) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, e, b) => ((Oegukhoegyesamusogaeseol w x) ∧ (Wonjagyeokgukmyeongching w b))
    act := fun w (x, e, b) => (∃ n : Entity, ((Samusomyeongching w n) ∧ (Sayong4 w e x b n))) }

def A40_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_11.P3"
    kind := .obligation
    subject := fun w (x, l, e) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, l, e) => (Gongsijeokjeoljangso w l)
    act := fun w (x, l, e) => (Wonjagyeokgukgongsi w e x l) }

def A40_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_11.P4"
    kind := .obligation
    subject := fun w (x, k, e) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, k, e) => (Wichokgyeyakchegyeol w k x)
    act := fun w (x, k, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Wichokin1 w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Wonjagyeokguk1 w auto13) ∧ Sym.Content w e auto13)) ∧ (∃ auto14 : Entity, ((Eopmubeomwi1 w auto14) ∧ Sym.Content w e auto14)))) }

def A40_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_11.P5"
    kind := .obligation
    subject := fun w (x, d, k) => (Daepyoisa1 w x)
    cond := fun w (x, d, k) => ((QJikmusuhaeng (.ref "L001592.A40_3") w k x) ∧ (Munseo w d))
    act := fun w (x, d, k) => (∃ e : Entity, (∃ m : Entity, ((Hoegyebeopinmyeongui1 w m) ∧ (Pyosi4 w e x d m) ∧ (Gimyeongnalin3 w e x d)))) }

def A40_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_12"
    kind := .permission
    subject := fun w (x, y, c) => (Oegukgonginhoegyesa w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Hoegyebeopin w y) ∧ (Seolrip w e0 y) ∧ (QSeolrip (.ref "L001592.A23") w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "의결권 있는 출자지분 또는 자본금 총액의 100분의 50 미만의 범위" "L001592.A40_12" w c y))) }

def A40_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_12"
    kind := .obligation
    subject := fun w (x, y, c) => (Oegukgonginhoegyesa w x)
    cond := fun w (x, y, c) => ((Chuljageum1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y ∧ (Hoegyebeopin w y))
    act := fun w (x, y, c) => (Sym.evaluative2 "외국공인회계사 1명당 출자금이 해당 회계법인 자본금 총액의 100분의 10 미만" "L001592.A40_12" w x y) }

def A40_13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A40_13.P1"
    kind := .obligation
    subject := fun w (x, y, a, e) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, y, a, e) => ((Chongriryeongjeongham w y) ∧ (Yeongeopbogoseo w y) ∧ (Saeopyeondomal w a x) ∧ (Yeongeopbogoseojakseong w x y))
    act := fun w (x, y, a, e) => (∃ g : Entity, (∃ e : Entity, ((Yeongeopbogoseojechul w e x y) ∧ (Geumyungwiwonhoe w g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e y ∧ (Quantity.span .le ({ months := 3 }) w a e)))) }

def A40_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_13.P2"
    kind := .obligation
    subject := fun w (x, y, g) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, y, g) => (∃ e : Entity, ((Geumyungwiwonhoe w g) ∧ (Iyugucheyogu w e x) ∧ Sym.Actor w e g ∧ (Eopmuhyeonhwangjaryo w y)))
    act := fun w (x, y, g) => (∃ e2 : Entity, ((Yeongeopbogoseojechul w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ Sym.Content w e2 y)) }

def A40_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_14.P1"
    kind := .obligation
    subject := fun w (x, t, p) => (Oegukgonginhoegyesa w x)
    cond := fun w (x, t, p) => ((Oegukgonginhoegyesa w x) ∧ (Choechoeopmugaesiil w x t) ∧ (Gigan w p))
    act := fun w (x, t, p) => (Cheryu w x p) }

def A40_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_15.P1"
    kind := .obligation
    subject := fun w (x, d, e) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, d, e) => ((Gubiseoryu w d) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)
    act := fun w (x, d, e) => (Wonboninjeungsabon w d) }

def A40_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_15.P1"
    kind := .obligation
    subject := fun w (x, d, e) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, d, e) => ((Gubiseoryu w d) ∧ ¬ (Hangeuljakseong w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Beonyeokbon w d))) }

def A40_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_15.P2"
    kind := .obligation
    subject := fun w (x, a, e) => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w (x, a, e) => ((Cheobun w a) ∧ Sym.Object w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Geumyungwiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w a e))) }

def A40_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_16"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Oegukgonginhoegyesa w x) ∨ (Samujikwon w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Nuseol w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Dareunbeopryeongteukbyeolgyujeong w i) }

def A40_17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A40_17.P1"
    kind := .power
    subject := fun w (x, i, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Oegukgonginhoegyesa w i) ∧ (Jinggyeganeung w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jinggye2 w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A40_17.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A40_17.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Sayubalsaeng w e x) ∧ (Jinggyesihyogyeonggwa w e x))
    act := fun w (x, e) => False }

def A40_18.N1 : NormB (Entity) :=
  { src := "L001592.A40_18"
    kind := .declaration
    subject := fun w x => ((Oegukgonginhoegyesa w x) ∨ (Oegukhoegyebeopin w x))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Junyongdaesang2 w x y) → (¬ (Sym.evaluative2 "그 성질에 반하지 아니하는 한" "L001592.A40.P1" w x y) → (Jeokyong w x y)))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A41.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gonginhoegyesahoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hoechik w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Inga w e e))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001592.A41.P4"
    kind := .permission
    subject := fun w (x, b) => (Gonginhoegyesahoe w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, (∃ b : Entity, ((Jihoettoneunjibu w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001592.A41.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gonginhoegyesahoe w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jihoettoneunjibu w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ (∃ auto16 : Entity, ((Geumyungwiwonhoe w auto16) ∧ Sym.Actor w e2 auto16)) ∧ Sym.Object w e2 e)) }

def A42.N1 : NormB (Entity) :=
  { src := "L001592.A42"
    kind := .obligation
    subject := fun w x => (Gonginhoegyesadeungrok w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gonginhoegyesahoeiphoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A43.P1"
    kind := .obligation
    subject := fun w (x, d, r) => (Gonginhoegyesahoe w x)
    cond := fun w (x, d, r) => ((Jikeopyunrigyujeong w r) ∧ (Jikmu w d x))
    act := fun w (x, d, r) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A43.P2"
    kind := .obligation
    subject := fun w (x, r) => (Hoewon w x)
    cond := fun w (x, r) => (Jikeopyunrigyujeong w r)
    act := fun w (x, r) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A44.P1"
    kind := .permission
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Jikmusahang w c)
    act := fun w (x, c) => ((Wichokganeung w x c) ∧ (Jamunganeung w x c)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A44.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gonginhoegyesahoe w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Wichokyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, y, k) => (Hoewonhaengwiheoyong w x y k) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A44.P3"
    kind := .permission
    subject := fun w (x, y) => (Gonginhoegyesahoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Wichokttoneunjamunyocheong w e) ∧ Sym.Recipient w e y ∧ (Pilyo w e)))
    act := fun w (x, y) => (Gaeseongeonuiganeung w x y) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A45.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Gonginhoegyesahoe w x)
    cond := fun w (x, k, y) => (∃ e : Entity, ((Bunjaeng w k) ∧ (∃ p : Entity, ((Gonginhoegyesa w p) ∧ (Dangsaja w p k))) ∧ (Dangsaja w y k) ∧ (Jojeongcheonggu w e y)))
    act := fun w (x, k, y) => (∃ e : Entity, (Jojeongsuhaeng w e k)) }

def A45.N2 : NormB (Entity) :=
  { src := "L001592.A45.P2"
    kind := .constitutive
    subject := fun w x => (Gonginhoegyesahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Bunjaengjojeongwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A46.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gonginhoegyesahoe w x)
    cond := fun w (x, y) => (Yeonsudaesangja1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeonsusilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A46.P1"
    kind := .declaration
    subject := fun w (x, z) => (Gonginhoegyesahoe w x)
    cond := fun w (x, z) => (∃ m : Entity, ((Hoewon w m) ∧ (Jacheyeonsuhwaldong w z m)))
    act := fun w (x, z) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A46.P2"
    kind := .constitutive
    subject := fun w (x, z) => (Gonginhoegyesahoe w x)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Hoegyeyeonsuwon w z))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A46.P3"
    kind := .declaration
    subject := fun w (x, w') => (Gonginhoegyesahoe w x)
    cond := fun w (x, w') => (∃ e0 f : Entity, ((Geumyungwiwonhoe w f) ∧ (Seungin1 w e0) ∧ Sym.Actor w e0 f ∧ Sym.Object w e0 x))
    act := fun w (x, w') => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Yeonsugamdoksahang w w'))) }

def A47.N1 : NormB (Entity) :=
  { src := "L001592.A47.P1"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gamdok w x) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A47.P2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는 경우" "L001592.A30.P3" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Bogoseojechulyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A47.P3"
    kind := .obligation
    subject := fun w (x, e, b, z) => (Gongmuwon w x)
    cond := fun w (x, e, b, z) => (∃ e : Entity, (Jeungpyojesi4 w e x b z))
    act := fun w (x, e, b, z) => (∃ e b z : Entity, ((Jeungpyojesi4 w e x b z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e b)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A48.P1"
    kind := .power
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gonginhoegyesa w y) ∧ Sym.Actor w e y ∧ ((Jinggyeganeungsayu w e) ∨ True)))
    act := fun w (x, e) => (∃ c : Entity, (Jinggyecheobun w e x c)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A48.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gonginhoegyesahoe w x)
    cond := fun w (x, y, e) => ((Gonginhoegyesahoewon w y) ∧ (Jinggyeganeungsayu w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jinggyeyogu4 w e x y c) ∧ (Jeunggeoseoryucheombu w e c))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A48.P4"
    kind := .prohibition
    subject := fun w (x, a, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, a, e) => ((Jinggyeganeungsayu w a) ∧ (Sayubalsaenggigangyeonggwa w a e))
    act := fun w (x, a, e) => (∃ c : Entity, (Jinggyecheobun w e x c)) }

def A48_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A48_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Jochideung w x i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "구체적으로 밝혀" "L001592.A48_2.P1" w c) ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w a e) ∧ ((∃ auto17 : Entity, ((Hoegyebeopininagonginhoegyesa w auto17) ∧ Sym.Recipient w e auto17)) ∧ (∃ auto18 : Entity, ((Gonginhoegyesahoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Jeunggwonseonmulwiwonhoe w auto19) ∧ Sym.Recipient w e auto19))))) }

def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A48_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Jochideung w x i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L001592.A48_2.P1" w a e))) }

def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L001592.A48_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gonginhoegyesahoe w x)
    cond := fun w (x, c) => (Tongbobateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .ge (.period { months := 3 }))) ∧ (Gigan2 w e auto20))) ∧ (∃ auto21 : Entity, ((Inteonethompeijigejae w auto21) ∧ (Sudan w e auto21))))) }

def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A48_2.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gonginhoegyesahoe w x)
    cond := fun w (x, y, k) => ((Gamsainseonimja w y) ∧ (Yeolramdeungsasincheong w y k) ∧ (∃ auto22 : Entity, ((Hoegyebeopinedaehanjochittoneunjinggye w auto22) ∧ Sym.Object w k auto22)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A50"
    kind := .prohibition
    subject := fun w (x, e, c) => (¬ (Deungrokgonginhoegyesa w x) ∧ ¬ (Deungrokhoegyebeopin w x))
    cond := fun w (x, e, c) => ((Jikmu w c e) ∧ (Haengham3 w e x c))
    act := fun w (x, e, c) => False
    exempt := fun w (x, e, c) => (Tabeopryulgyujeong w e) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A51"
    kind := .permission
    subject := fun w (x, y, e) => ((Gonginhoegyesa w x) ∨ (Hoegyebeopin w x))
    cond := fun w (x, y, e) => ((Jikmusuhaengpilyo w x) ∧ (Gwangyejangbuseoryu w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Yeolramsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwangyegigwan w z))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A51"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwangyegigwan w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Yeolramsincheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Yeolramgeobu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, y, e) => (∃ e : Entity, (OT.evaluative "정당한 사유" "L001592.A51" w e)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, y) => ((Witakdaesangeopmu w c) ∧ (Ilbueopmu w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witakganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonginhoegyesahoe w y) ∧ Sym.Object w e c)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, g) => (∃ e : Entity, ((Witak1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (QEopmu (.ref "L001592.A48.P1") w c)))
    act := fun w (x, c, g) => (∃ e : Entity, ((Uigyeolgigujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e g ∧ (Uigyeolgigu w g))) }

def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52.P2"
    kind := .permission
    subject := fun w (x, c, b) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, b) => (((Siheomeopmu w c) ∨ (Gwonhan w c)) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c, b) => (∃ e : Entity, (((Siheomeopmuwitak w e c) ∨ (Gwonhanwitak w e c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Geumyunggamdokwonjang w b))) }

def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52.P2"
    kind := .permission
    subject := fun w (x, c, f) => (Geumyunggamdokwonjang w x)
    cond := fun w (x, c, f) => (∃ e0 : Entity, ((Geomsaeopmu w e0) ∧ Sym.Object w e0 c))
    act := fun w (x, c, f) => (∃ e : Entity, ((Geomsasusuryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Geomsasusuryo w f) ∧ (Geumyungwiwonhoejeongham w e))) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A52_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Hoegyebeopin w y) ∨ ((Gonginhoegyesa w y) ∧ (Eopmujeongjicheobundaeche w x y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongikhaeuryeo w y))) }

def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L001592.A52_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e) => ((∃ auto23 : Entity, ((Wibannaeyongjeongdo1 w auto23) ∧ (Chamjak w x auto23))) ∧ (∃ auto24 : Entity, ((Wibangiganhoesu1 w auto24) ∧ (Chamjak w x auto24))) ∧ (∃ auto25 : Entity, ((Iikgyumo1 w auto25) ∧ (Chamjak w x auto25)))) }

def A52_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_2.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Wibanbeopin1 w y) ∧ (Hapbyeong w k) ∧ (Hapbyeong w k) ∧ Sym.Actor w k y)
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_2.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Wibanbeopin1 w y) ∧ (Bunhalhapbyeongbeopin w y k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gwajinggeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A52_2.N5 : NormB (Entity × Entity) :=
  { src := "L001592.A52_2.P5"
    kind := .obligation
    subject := fun w (y, z) => ((Dansunbunhalsinseolhoegyebeopin w y) ∨ (Bunhalseunggyehoegyebeopin w y) ∨ (Bunhalhapbyeongsinseolhoegyebeopin w y) ∨ (Bunhalhoegyebeopin w y))
    cond := fun w (y, z) => (Gwajinggeumbugwabateum w z y)
    act := fun w (y, z) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A52_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A52_3.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Gwajinggeumbugwacheobun w i) ∧ (Iuisincheong w i) ∧ (Sincheongjeopsu w a i) ∧ (Sincheongil w a i))
    act := fun w (x, i, a, e) => (∃ r : Entity, ((Iuisincheonggyeolgwa w r) ∧ (∀ y : Entity, (((Sincheongin w y) ∧ (Iuisincheong w i)) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { days := 30 })) ∧ (Gihannae3 w a e auto26)))))))))
    exempt := fun w (x, i, a, e) => (∃ u : Entity, (Sym.evaluative2 "부득이한 사유로 30일 이내에 통지할 수 없는 경우" "L001592.A52_3.P1" w u a)) }

def A52_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_4.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w k) ∧ (Bugwa3 w e0 y k) ∧ (Sym.evaluative2 "행정기본법 제29조 단서의 사유에 해당" "L001592.A52_4.P1" w y k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Napbugihanyeongi w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A52_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_4.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, y) => (∃ e0 : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w k) ∧ (Bugwa3 w e0 y k) ∧ (Sym.evaluative2 "행정기본법 제29조 단서의 사유에 해당" "L001592.A52_4.P1" w y k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Bunhalnapbuheoyong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, k, y) => (∃ e : Entity, ((Dambojegongyogu w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001592.A30.P3" w x k))) }

def A52_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_4.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, k, a) => ((Gwajinggeum w k) ∧ (Bugwabateum w x k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Yeongisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Geumyungwiwonhoe w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e k ∧ (Sym.evaluative2 "그 납부기한의 10일 전까지" "L001592.A52_4.P2" w e k))) }

def A52_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_4.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, k, y) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w k) ∧ ((Sym.evaluative2 "분할 납부하기로 한 과징금을 그 납부기한까지 내지 아니함" "L001592.A52_4.P3" w y k) ∨ (Sym.evaluative2 "담보 제공 요구에 따르지 아니하거나 담보 가치를 훼손함" "L001592.A52_4.P3" w y k) ∨ (Sym.evaluative2 "강제집행 등으로 과징금을 징수할 수 없다고 인정되는 경우" "L001592.A52_4.P3" w y k) ∨ (Sym.evaluative2 "행정기본법 제29조 각 호의 사유가 해소되어 한꺼번에 납부할 수 있다고 인정되는 경우" "L001592.A52_4.P3" w y k) ∨ (Sym.evaluative2 "제1호부터 제4호까지에 준하는 사유" "L001592.A52_4.P3" w y k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gyeoljeongchwiso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Ilsijingsu w e k))) }

def A52_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001592.A52_5.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w k) ∧ (Gwajinggeumminap w y k))
    act := fun w (x, y, k) => (∃ c : Entity, ((Gasangeum w c) ∧ (Jingsu w x c))) }

def A52_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001592.A52_5.P2"
    kind := .permission
    subject := fun w (x, y, k, d) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, k, d) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w k) ∧ (Gwajinggeumminap w y k) ∧ (Dokchok w x y))
    act := fun w (x, y, k, d) => (∃ c : Entity, ((Gasangeum w c) ∧ (Jingsu w x c))) }

def A52_5.N4 : NormB (Entity × Entity) :=
  { src := "L001592.A52_5.P3"
    kind := .permission
    subject := fun w (x, z) => (Geumyungwiwonhoe w x)
    cond := fun w (x, z) => (Eopmu w z)
    act := fun w (x, z) => (∃ w' : Entity, ((Guksecheongjang w w') ∧ (Witak w x z w'))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001592.A55"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Joebeom w x) ∧ (Beomjoesuik w x c))
    act := fun w (x, c) => (Molsuganeung w c) }

def A55.N2 : NormB (Entity) :=
  { src := "L001592.A55"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Molsubulneung w c)
    act := fun w c => (∃ v : Entity, (Gaaek w c v)) }

def A53.P1.I1 : SanctionB :=
  { src := "L001592.A53.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, ((Bujeongcheongtaksusu w e x) ∧ (Wichokingadam w e x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A53.P1.I2 : SanctionB :=
  { src := "L001592.A53.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Junbigeummuseunginsayong w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A53.P2.I1 : SanctionB :=
  { src := "L001592.A53.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Jinsileunpyebogo w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.P2.I2 : SanctionB :=
  { src := "L001592.A53.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Jikmubimilnuseol w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.P2.I3 : SanctionB :=
  { src := "L001592.A53.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Deungrokgonginhoegyesagoyongsageon w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.P2.I4 : SanctionB :=
  { src := "L001592.A53.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Gongdongsuhaengbunbaesageon w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.P2.I5 : SanctionB :=
  { src := "L001592.A53.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Gongdonghoegyebeopinseolripsageon w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A53.P3.I1 : SanctionB :=
  { src := "L001592.A53.P3.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Gamsajeungmyeongmujagyeoksuhaeng w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.P3.I2 : SanctionB :=
  { src := "L001592.A53.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Seongmyeongsanghodaeyeo w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.P3.I2_2 : SanctionB :=
  { src := "L001592.A53.P3.I2_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Deungrokjeungdaeyeoalseon w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.P3.I3 : SanctionB :=
  { src := "L001592.A53.P3.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Jikmujeongjijungjikmusuhaeng w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.P4 : SanctionB :=
  { src := "L001592.A53.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Hoegyebeopin w b) ∧ (Daepyoisa w x b)))
    trigger := fun w x => (∃ e : Entity, (Junbigeummiyechi w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.P5 : SanctionB :=
  { src := "L001592.A53.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Deungrokmigaengsinjikmusuhaeng w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A53.P6.I1 : SanctionB :=
  { src := "L001592.A53.P6.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Dulisangsamuso w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A53.P6.I2 : SanctionB :=
  { src := "L001592.A53.P6.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Jangbumijakseongmibichi w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A53.P6.I3 : SanctionB :=
  { src := "L001592.A53.P6.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Gyejaenggwonriyangsu w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A53.P6.I4 : SanctionB :=
  { src := "L001592.A53.P6.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gonginhoegyesa w b) ∧ Sym.Actor w x b))
    trigger := fun w x => (∃ e : Entity, (Gyeongeopsuhaeng w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A54.P1 : SanctionB :=
  { src := "L001592.A54.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (¬ (Gonginhoegyesa w x) → True))
    trigger := fun w x => (∃ y : Entity, (Jikmusuhaeng w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40_14.P2 : Deeming :=
  { src := "L001592"
    who := fun w x => (Oegukgonginhoegyesa w x)
    scopeUids := ["L001592.A40_14.P2"] }

def A51_2 : Deeming :=
  { src := "L001592"
    who := fun w x => (∀ x : Entity, (((Gonginhoegyesajagyeokjinggyewiwon w x) ∧ ¬ (Gongmuwon w x)) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001592
