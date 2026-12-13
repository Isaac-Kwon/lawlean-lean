-- law: 변리사법 | 법령ID: 000311 | MST: 277199
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000311
open Lawlean Lawlean.Sym

opaque Gamdok1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geobusayutongji2 : World → Entity → Entity → Prop
opaque Geomtosahang1 : World → Entity → Prop
opaque Gongdongjijeong3 : World → Entity → Entity → Entity → Prop
opaque Gwa : World → Entity → Entity → Prop
opaque Gwataeryobugwacheobun1 : World → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gubun : World → Entity → Prop
opaque Guseongwon2 : World → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Deunggiwanryo1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokjeongbojegong1 : World → Entity → Prop
opaque Deungrokchwiso2 : World → Entity → Entity → Prop
opaque Myeonje3 : World → Entity → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Byeonrisaeopmusuhaeng2 : World → Entity → Entity → Prop
opaque Byeonrisaeopmusijakyejeong : World → Entity → Prop
opaque Bogoseojechulyogu1 : World → Entity → Prop
opaque Samusoseolchi1 : World → Entity → Prop
opaque Samujikwon1 : World → Entity → Prop
opaque Saeopyeondo : World → Entity → Prop
opaque Saeopyeondojongryo1 : World → Entity → Prop
opaque Sayuguche1 : World → Entity → Prop
opaque Seolripdeunggiwanryo1 : World → Entity → Prop
opaque Seolripingachwiso1 : World → Entity → Prop
opaque Sosoksamuso : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Eopmudamdangjijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Eopmusuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Ingatongji1 : World → Entity → Prop
opaque Jakseongmunseo3 : World → Entity → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Prop
opaque Jeonggwanjakseong : World → Entity → Prop
opaque Jeonggwanjakseongja : World → Entity → Prop
opaque Jeongbogonggae1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejeong : World → Entity → Prop
opaque Jejeongdoen : World → Entity → Prop
opaque Junsu : World → Entity → Prop
opaque Jinida1 : World → Entity → Prop
opaque Jinggye1 : World → Entity → Prop
opaque Jinggyesayubalsaeng1 : World → Entity → Prop
opaque Jinggyesihyogyeonggwa1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Taltoe : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukheobeopinguseongwon2 : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JiphaengmyeonjeilihuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop
opaque CheobunhuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque ChwisohuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Byeonrisajedo : World → Entity → Prop

opaque Gwonikboho : World → Entity → Prop

opaque Saneopbaljeon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jisikjaesancheo : World → Entity → Prop

opaque Teukheosahang : World → Entity → Prop

opaque Byeonrisaeopmusuhaeng : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Silmususeup : World → Entity → Prop
def Silmususeup.delegated : Delegated Unit :=
  { src := "L000311.A3", instrument := "대통령령", what := "변리사 자격 요건이 되는 실무수습의 내용과 방법" }

opaque Byeonrisasiheomhapgyeok : World → Entity → Prop

opaque Byeonrisajagyeok : World → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Tanhaekpamyeonhaeim : World → Entity → Prop

opaque Gangdeungjeongjikcheobun : World → Entity → Prop

opaque Jinggyedeungrokchwiso : World → Entity → Prop

opaque Byeonhosajemyeong : World → Entity → Prop

opaque Byeonrisagyeolgyeok : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Byeonrisasiheom : World → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Je1chasiheom : World → Entity → Prop

opaque Je2chasiheom : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Choejonghapgyeokbalpyo : World → Entity → Entity → Prop

opaque Eungsijagyeok : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Susuryonapbubanhwansahang : World → Entity → Prop
def Susuryonapbubanhwansahang.delegated : Delegated Unit :=
  { src := "L000311.A4_2.P4", instrument := "대통령령", what := "수수료의 납부 및 반환에 필요한 사항" }

opaque Siheomgwamoksahang : World → Entity → Prop
def Siheomgwamoksahang.delegated : Delegated Unit :=
  { src := "L000311.A4_2.P5", instrument := "대통령령", what := "변리사시험의 과목과 그 밖에 시험에 관한 사항" }

opaque Susuryojeongham : World → Entity → Prop
def Susuryojeongham.delegated : Delegated Unit :=
  { src := "L000311.A4_2.P4", instrument := "대통령령", what := "응시 수수료" }

opaque Jisikjaesancheososok7geupisang : World → Entity → Prop

opaque Jisikjaesanhaengjeonggyeongryeok : World → Entity → Entity → Prop

opaque Jisikjaesancheo5geupisang : World → Entity → Prop

opaque Gowigongmuwondanilbanjik : World → Entity → Prop

opaque Je1chasiheomhapgyeok : World → Entity → Entity → Prop

opaque Geumpumhyangeungsusujinggye : World → Entity → Prop

opaque Daeumhoe : World → Entity → Entity → Prop

opaque Jeongwamokmyeonje : World → Entity → Entity → Prop

opaque Ilbugwamokmyeonje : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwamok : World → Entity → Prop
def Daetongryeongryeonggwamok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2차 시험에서 면제되는 과목" }

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bujeonghaengwija : World → Entity → Prop

opaque Heowisomyeongja : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Byeonrisa : World → Entity → Prop

opaque Byeonrisaeopmu : World → Entity → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L000311", instrument := "대통령령", what := "변리사의 등록신청과 그 밖에 등록에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jinggyeiryeok : World → Entity → Prop

opaque Wibeoptoejik : World → Entity → Prop

opaque Geobusayutongji : World → Entity → Entity → Entity → Prop

opaque Sayuguche : World → Entity → Entity → Prop

opaque Geobucheobun : World → Entity → Entity → Prop

opaque Byeonrisadeungrok : World → Entity → Prop

opaque Deungrokryo : World → Entity → Prop

opaque Deungrokryonapbu : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Hapdongsamuso : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Singosahang : World → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L000311.A6_2", instrument := "대통령령", what := "합동사무소의 신고에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Teukheobeopinseolriphaengwi : World → Entity → Prop

opaque Jeonggwaninga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Ingatongji : World → Entity → Entity → Entity → Prop

opaque Deunggiwanryo : World → Entity → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Seongripwanryo : World → Entity → Prop

opaque Jeonggwangijaehangmok : World → Entity → Entity → Prop

opaque Mokjeokmyeongchingsojaeji : World → Entity → Prop

opaque Guseongwonseongmyeongjuminbeonhojuso : World → Entity → Prop

opaque Guseongwonhoeuisahang : World → Entity → Prop

opaque Daepyosahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Jonripsigihaesansayu : World → Entity → Prop

opaque Jonripsigittoneunhaesansayujeongham : World → Entity → Prop

opaque Daetongryeongryeongdeunggijeolcha : World → Entity → Prop
def Daetongryeongryeongdeunggijeolcha.delegated : Delegated Unit :=
  { src := "L000311.A6_3.P6", instrument := "대통령령", what := "특허법인 등기의 방법과 절차 (L000311.A6_3.P6)" }

opaque Daetongryeongryeongingajeolcha : World → Entity → Prop
def Daetongryeongryeongingajeolcha.delegated : Delegated Unit :=
  { src := "L000311.A6_3.P2", instrument := "대통령령", what := "정관 인가·변경인가의 방법과 절차 (P2)" }

opaque Daetongryeongryeongseolripyogeon : World → Entity → Prop
def Daetongryeongryeongseolripyogeon.delegated : Delegated Unit :=
  { src := "L000311.A6_3.P1", instrument := "대통령령", what := "업무 조직적·전문적 수행을 위한 특허법인 설립 방법 (P1)" }

opaque Cheorigiganyeonjangsincheong : World → Entity → Prop

opaque Ingaganju : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Seongripsageon : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Dangyeontaltoesayu : World → Entity → Entity → Prop

opaque Eopmujeongjittoneunjeongjikcheobun : World → Entity → Prop

opaque Jeonggwanhaesansayu : World → Entity → Entity → Prop

opaque Sosokdugi : World → Entity → Entity → Prop

opaque Sosokbyeongyeong : World → Entity → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Guseongwon : World → Entity → Prop

opaque Sanggeun : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sosokbyeonrisa : World → Entity → Prop

opaque Dareunteukheobeopin : World → Entity → Prop

opaque Eopmudamdangjijeong : World → Entity → Entity → Prop

opaque Gongdongjijeong : World → Entity → Entity → Prop

opaque Jijeongbateunja : World → Entity → Entity → Prop

opaque Gakjadaepyo : World → Entity → Entity → Prop

opaque Myeonguipyosi : World → Entity → Entity → Prop

opaque Jakseongmunseo : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Eopmudamdangja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Teukheobeopinguseongwon : World → Entity → Prop

opaque Teukheobeopineopmu : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jagiwiham : World → Entity → Entity → Prop

opaque Teukheobeopinsosokgigan : World → Entity → Entity → Prop

opaque Suimsageon : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Seolripingachwiso : World → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Entity → Prop

opaque Guseongwonmibochung : World → Entity → Entity → Prop

opaque Junyonggyujeongwiban : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Hapmyeonghoesa : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Sangbeophapmyeonghoesagyujeong : World → Entity → Prop

opaque Beopoesahang : World → Entity → Prop

opaque Dangyeontaltoe : World → Entity → Entity → Prop

opaque Taltoesayu : World → Entity → Entity → Prop

opaque Eopmujeongjijeongjikcheobun : World → Entity → Prop

opaque Sosokbyeonrisadum : World → Entity → Entity → Prop

opaque Sosokbyeonrisabyeongyeong : World → Entity → Entity → Prop

opaque Isadugi : World → Entity → Entity → Prop

opaque Isajagyeokeopeum : World → Entity → Prop

opaque Chwisosayubalsaengsiisa : World → Entity → Entity → Prop

opaque Jeonggwanjeonghansayu : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Bunsamusodum : World → Entity → Entity → Prop

opaque Samusodum : World → Entity → Entity → Prop

opaque Gyeomjikgeumji : World → Entity → Entity → Prop

opaque Eopmudamdangbyeonrisa : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daepyogwon : World → Entity → Entity → Prop

opaque Eopmugwanryeonmunseo : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jabongeumchungbun : World → Entity → Prop

opaque Chuljajwageumaek : World → Entity → Entity → Prop

opaque Chuljajwasuchungbun : World → Entity → Entity → Prop

opaque Jasanbujok : World → Entity → Prop

opaque Bojeongihan : World → Entity → Entity → Prop

opaque Jeungyeobojeon : World → Entity → Entity → Prop

opaque Jeungyeobateum : World → Entity → Entity → Prop

opaque Yeongeopoesuikgyesang : World → Entity → Entity → Prop

opaque Jeungjabojeonmyeongryeongganeung : World → Entity → Entity → Prop

opaque Bujokbojeonmiihaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Teukheobeopin : World → Entity → Prop

opaque Jagijabonchogwa : World → Entity → Entity → Prop

opaque Jikjeonsaeopyeondojaemusangtaepyo : World → Entity → Entity → Prop

opaque Jasanchongaek : World → Entity → Entity → Prop

opaque Buchaechongaek : World → Entity → Entity → Prop

opaque Chagam : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L000311.A6_17.P1", instrument := "대통령령", what := "자기자본에 곱할 100분의 50 범위 내 비율" }

opaque Seolripdangsinapipjabongeum : World → Entity → Entity → Prop

opaque Jaemusangtaepyobujae : World → Entity → Prop

opaque Sonhaebaesangjunbigeum : World → Entity → Prop

opaque Seolripingachwisosayu : World → Entity → Entity → Prop

opaque Sayu1bujeonginga : World → Entity → Entity → Prop

opaque Sayu2guseongwonbochungmiihaeng : World → Entity → Entity → Prop

opaque Sayu3gyeolgyeokisajanjon : World → Entity → Entity → Prop

opaque Sayu4yogeonbowanmiihaeng : World → Entity → Entity → Prop

opaque Sayu5junyonggyujeongwiban : World → Entity → Entity → Prop

opaque Chwisosayubalsaeng : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Hoegyecheorigijunjunsu : World → Entity → Entity → Prop

opaque Jaemusangtaepyo : World → Entity → Prop

opaque Jaemusangtaepyojakseong : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Minbeopjunyong : World → Entity → Entity → Prop

opaque Sangbeopyuhanhoesajunyong : World → Entity → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Entity → Prop

opaque Junyongdaesang2 : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Sangdaebangdaeriin : World → Entity → Entity → Prop

opaque Chwigeupsageon : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Cheongtakjuseon : World → Entity → Entity → Entity → Prop

opaque Myeongchingsayongheorak : World → Entity → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongdaeriin : World → Entity → Entity → Prop

opaque Teukheosilyongsinandijainsangpyosahang : World → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Prop

opaque Seongsilgongjeongeopmusuhaeng : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Jidogamdokchaekim : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Geojitpyosi : World → Entity → Entity → Prop

opaque Beopjeokgeungeoeopneunjagyeokpyobang : World → Entity → Entity → Prop

opaque Sobijaodo : World → Entity → Entity → Prop

opaque Budanggidaeyubal : World → Entity → Entity → Prop

opaque Tainbibangbigyo : World → Entity → Entity → Prop

opaque Pumwihwesonuryeo : World → Entity → Entity → Prop

opaque Gonggongseongsuimjilseohaechim : World → Entity → Entity → Prop

opaque Gwanggosimsawiwonhoe : World → Entity → Prop

opaque Gwanggogyujeongsahang : World → Entity → Prop
def Gwanggogyujeongsahang.delegated : Delegated Unit :=
  { src := "L000311.A8_5.P4", instrument := "대한변리사회 정관·규정", what := "광고심사위원회 운영 및 광고에 관한 필요 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Hoechik : World → Entity → Prop

opaque Hoechikbyeongyeong : World → Entity → Entity → Prop

opaque Hoechikgijaesahang : World → Entity → Entity → Prop

opaque Teukheobeopinyuhan : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Jikeopyunrigyujeong : World → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Bogoseojechulyogu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Chulipgirokmunseo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jeonmunbunyajagyeokjeongbo : World → Entity → Prop

opaque Deungrokjeongbojegong : World → Entity → Entity → Prop

opaque Geojitjeongbo : World → Entity → Prop

opaque Gonggaebeomwibangbeopsahang : World → Entity → Prop
def Gonggaebeomwibangbeopsahang.delegated : Delegated Unit :=
  { src := "L000311.A14.P4", instrument := "대통령령", what := "정보의 공개범위·공개방법 및 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Yeonsugyoyuk : World → Entity → Prop

opaque Deungrokbyeonrisa : World → Entity → Prop

opaque Yeonsusiganchungjok : World → Entity → Entity → Prop

opaque Yeonsumyeonjesayu : World → Entity → Prop
def Yeonsumyeonjesayu.delegated : Delegated Unit :=
  { src := "L000311.A15.P1", instrument := "대통령령", what := "질병·휴업 등으로 연수교육을 받기에 적당하지 아니한 경우" }

opaque Yeonsugyuchik : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Deungrokjeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Byeonrisahoe : World → Entity → Prop

opaque Gongikhwaldongchamyeo : World → Entity → Entity → Prop

opaque Gongikhwaldongbeomwijeongham : World → Entity → Entity → Prop
def Gongikhwaldongbeomwijeongham.delegated : Delegated Unit :=
  { src := "L000311.A15_2.P2", instrument := "변리사회", what := "공익활동의 범위와 시행 방법 등 필요한 사항" }

opaque Jinggye : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Entity → Prop

opaque Jinggyesayubalsaeng : World → Entity → Entity → Prop

opaque Jinggyesihyogyeonggwa : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Haedanggigan : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque Jagyeokjeongjisayubalsaeng : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Byeonrisamyeongching : World → Entity → Prop

opaque Teukheobeopinmyeongching : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmualgedoem : World → Entity → Entity → Prop

opaque Balmyeongbimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Samujikwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yeonsugyoyukmiisu : World → Entity → Prop

opaque Gwataeryobugwacheobun : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsujeolcha : World → Entity → Prop
def Gwataeryobugwajingsujeolcha.delegated : Delegated Unit :=
  { src := "L000311.A27.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

opaque Eopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Siheomunyeongjeonmungigwan : World → Entity → Prop

opaque Witakeopmuilbu : World → Entity → Entity → Prop
def Witakeopmuilbu.delegated : Delegated Unit :=
  { src := "L000311.A28", instrument := "대통령령", what := "위탁 대상이 되는 업무 일부와 위탁 방법" }

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Geomtosahang : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Byeonrisahoeseolriphoechik : World → Entity → Prop

opaque Byeonrisahoegamdok : World → Entity → Prop

opaque Geomtogigan : World → Entity → Prop

def Jagijabon : World → Entity → Entity → Prop :=
  fun w x m => (∃ m2 : Entity, (∃ s : Entity, ((Jikjeonsaeopyeondojaemusangtaepyo w s x) ∧ (Jasanchongaek w m s) ∧ (Buchaechongaek w m2 s) ∧ (Chagam w m m2))))

def Byeonrisadeung : World → Entity → Prop :=
  fun w x => ((Byeonrisa w x) ∨ (Teukheobeopin w x) ∨ (Teukheobeopinyuhan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000311.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Byeonrisajedo w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A2"
    kind := .declaration
    subject := fun w (x, e) => (Byeonrisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daeri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ Sym.Recipient w e e)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000311.A3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (((Byeonrisasiheomhapgyeok w x) ∨ (Byeonhosajagyeok w x)) ∧ (Silmususeup w x))
    act := fun w x => (Byeonrisajagyeok w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L000311.A4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((∃ e : Entity, ((Silhyeongseongo w x) ∧ (Hyeongjiphaengjongryo w x e) ∧ (JiphaengmyeonjeilihuQGyeonggwa (.period { years := 3 }) w x))) ∨ ((Jiphaengyuyeseongo w x) ∧ (Yuyegiganjung w x)) ∨ (Miseongnyeonja w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Piseongnyeonhugyeonin w x) ∨ ((Pasanseongo w x) ∧ ¬ (Bokgwon w x)) ∨ ((Tanhaekpamyeonhaeim w x) ∨ ((Gangdeungjeongjikcheobun w x) ∧ (CheobunhuQGyeonggwa (.period { years := 2 }) w x)) ∨ ((Jinggyedeungrokchwiso w x) ∧ (CheobunhuQGyeonggwa (.period { years := 2 }) w x)) ∨ ((Byeonhosajemyeong w x) ∧ (CheobunhuQGyeonggwa (.period { years := 2 }) w x))))
    act := fun w x => ¬ (Byeonrisa w x) }

def A4_2.N1 : NormB (Entity) :=
  { src := "L000311.A4_2.P1"
    kind := .declaration
    subject := fun w x => (Jisikjaesancheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Byeonrisasiheom w y)))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A4_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Byeonrisasiheom w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gubun w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Siheom w i) ∧ ((Je1chasiheom w i) ∨ (Je2chasiheom w i)))) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A4_2.P3"
    kind := .declaration
    subject := fun w (x, d) => ((Gyeolgyeoksayuhaedang w x) ∧ ¬ (Miseongnyeonja w x))
    cond := fun w (x, d) => (Choejonghapgyeokbalpyo w d x)
    act := fun w (x, d) => ¬ (∃ auto1 : Entity, ((Byeonrisasiheom w auto1) ∧ (Eungsijagyeok w x auto1)))
    exempt := fun w (x, d) => (Miseongnyeonja w x) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A4_2.P4"
    kind := .obligation
    subject := fun w (x, f) => (Eungsija w x)
    cond := fun w (x, f) => ((Susuryo w f) ∧ (Susuryojeongham w f))
    act := fun w (x, f) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A4_3.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => ((Jisikjaesancheososok7geupisang w x) ∧ (Jisikjaesanhaengjeonggyeongryeok w x y) ∧ (Quantity.denotes w y (.bound .ge (.period { years := 10 }))))
    act := fun w (x, y, e) => (∃ z : Entity, (Myeonje3 w e x z)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A4_3.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => (((Jisikjaesancheo5geupisang w x) ∨ (Gowigongmuwondanilbanjik w x)) ∧ (Jisikjaesanhaengjeonggyeongryeok w x y) ∧ (Quantity.denotes w y (.bound .ge (.period { years := 5 }))))
    act := fun w (x, y, e) => (Jeongwamokmyeonje w e x) }

def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A4_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gongmuwon w x)
    cond := fun w (x, e) => ((Jisikjaesancheo5geupisang w x) ∨ (Gowigongmuwondanilbanjik w x))
    act := fun w (x, e) => ((Ilbugwamokmyeonje w e x) ∧ (Daetongryeongryeonggwamok w x)) }

def A4_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A4_3.P3"
    kind := .declaration
    subject := fun w (x, i, n, e) => (Saram w x)
    cond := fun w (x, i, n, e) => ((Je1chasiheomhapgyeok w x i) ∧ (Daeumhoe w n i))
    act := fun w (x, i, n, e) => (Myeonje3 w e x n) }

def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A4_3.P4"
    kind := .constitutive
    subject := fun w (x, e1, e2) => (Saram w x)
    cond := fun w (x, e1, e2) => (Geumpumhyangeungsusujinggye w x)
    act := fun w (x, e1, e2) => (¬ (Jeokyong w e1 x) ∧ ¬ (Jeokyong w e2 x)) }

def A4_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A4_5"
    kind := .declaration
    subject := fun w (x, k, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Bujeonghaengwija w y) ∨ (Heowisomyeongja w y)))
    act := fun w (x, k, e) => (∃ k : Entity, ((Siheom w k) ∧ (Siheomjeongji w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A4_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A4_5"
    kind := .declaration
    subject := fun w (x, y, e, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e, a) => (((Bujeonghaengwija w y) ∨ (Heowisomyeongja w y)) ∧ (Cheobun w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e, a) => ((Hapgyeokgyeoljeongchwiso w e y) ∧ (Eungsijagyeokjeongji w e y) ∧ (Q (.period { years := 3 }) w e a)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Byeonrisa w x)
    cond := fun w (x, e) => ((Byeonrisa w x) ∧ (Byeonrisaeopmusijakyejeong w x))
    act := fun w (x, e) => (∃ b : Entity, ((Jisikjaesancheojang w b) ∧ (Deungrok w e x) ∧ Sym.Recipient w e b)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A5_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Deungroksincheong w e y) ∧ Sym.Actor w e y ∧ (QGyeolgyeok (.ref "L000311.A4") w y)))
    act := fun w (x, y) => (∃ d : Entity, ((Geobu1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A5_2.P2"
    kind := .power
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Deungroksincheong w e y) ∧ Sym.Actor w e y ∧ ((Jinggyeiryeok w y) ∨ (Wibeoptoejik w y)) ∧ (Sym.evaluative2 "현저히 부적당하다고 인정하면" "L000311.A5_2.P2" w y y)))
    act := fun w (x, y) => (∃ d : Entity, ((Geobu1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d y)) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A5_2.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, a) => (∃ d : Entity, ((Geobucheobun w a x) ∧ Sym.Object w a y ∧ Sym.Actor w a x))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Geobusayutongji2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sayuguche1 w c) ∧ (Sym.timely "지체 없이" "L000311.A6_2" w a e))) }

def A6_2.N1 : NormB (Entity) :=
  { src := "L000311.A6_2.P1"
    kind := .permission
    subject := fun w x => (Byeonrisa w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Samuso w s) ∧ (Samusoseolchi w s x))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A6_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Byeonrisa w x)
    cond := fun w (x, e) => ((Pyeeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 a : Entity, ((Singo w e2) ∧ (∃ auto2 : Entity, ((Jisikjaesancheojang w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L000311.A6_2" w e e2))) }

def A6_2.N3 : NormB (Entity) :=
  { src := "L000311.A6_2.P3"
    kind := .permission
    subject := fun w x => (Byeonrisa w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Hapdongsamuso w s) ∧ (Samusoseolchi w s x))) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A6_2.P4"
    kind := .obligation
    subject := fun w (x, s) => (Byeonrisa w x)
    cond := fun w (x, s) => ((Hapdongsamuso w s) ∧ (Samusoseolchi w s x))
    act := fun w (x, s) => (∃ e c : Entity, ((Singo w e) ∧ (∃ auto3 : Entity, ((Jisikjaesancheojang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6_3.N1 : NormB (Entity) :=
  { src := "L000311.A6_3.P1"
    kind := .permission
    subject := fun w x => (Byeonrisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Teukheobeopinseolriphaengwi w e) ∧ Sym.Actor w e x)) }

def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A6_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guseongwon w x)
    cond := fun w (x, e) => ((Teukheobeopinseolriphaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jeonggwanjakseong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A6_3.N3 : NormB (Entity) :=
  { src := "L000311.A6_3.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, ((Jeonggwanbyeongyeong w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ f : Entity, ((Inga w f) ∧ Sym.Actor w f x ∧ Sym.Object w f x)) }

def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_3.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, k) => ((Ingasincheong1 w k) ∧ Sym.Object w k y ∧ (Sincheongin w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Ingatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjigihan w k e))) }

def A6_3.N6 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I1"
    kind := .obligation
    subject := fun w x => (Jeonggwanjakseongja w x)
    cond := fun w x => (Jeonggwanjakseong w x)
    act := fun w x => (∃ auto4 : Entity, ((Mokjeokmyeongchingsojaeji w auto4) ∧ (Jeonggwangijaehangmok w auto4 x))) }

def A6_3.N7 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I2"
    kind := .obligation
    subject := fun w x => (Jeonggwanjakseongja w x)
    cond := fun w x => (Jeonggwanjakseong w x)
    act := fun w x => (∃ auto5 : Entity, ((Guseongwonseongmyeongjuminbeonhojuso w auto5) ∧ (Jeonggwangijaehangmok w auto5 x))) }

def A6_3.N8 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I3"
    kind := .obligation
    subject := fun w x => (Jeonggwanjakseongja w x)
    cond := fun w x => (Jeonggwanjakseong w x)
    act := fun w x => (∃ auto6 : Entity, ((Guseongwonhoeuisahang w auto6) ∧ (Jeonggwangijaehangmok w auto6 x))) }

def A6_3.N9 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I4"
    kind := .obligation
    subject := fun w x => (Jeonggwanjakseongja w x)
    cond := fun w x => (Jeonggwanjakseong w x)
    act := fun w x => (∃ auto7 : Entity, ((Daepyosahang w auto7) ∧ (Jeonggwangijaehangmok w auto7 x))) }

def A6_3.N10 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I5"
    kind := .obligation
    subject := fun w x => (Jeonggwanjakseongja w x)
    cond := fun w x => (Jeonggwanjakseong w x)
    act := fun w x => (∃ auto8 : Entity, ((Jasanhoegyesahang w auto8) ∧ (Jeonggwangijaehangmok w auto8 x))) }

def A6_3.N11 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I6"
    kind := .obligation
    subject := fun w x => (Jeonggwanjakseongja w x)
    cond := fun w x => ((Jeonggwanjakseong w x) ∧ (Jonripsigittoneunhaesansayujeongham w x))
    act := fun w x => (∃ auto9 : Entity, ((Jonripsigihaesansayu w auto9) ∧ (Jeonggwangijaehangmok w auto9 x))) }

def A6_3.N12 : NormB (Entity) :=
  { src := "L000311.A6_3.P6"
    kind := .obligation
    subject := fun w x => (Teukheobeopin w x)
    cond := fun w x => (Seongripsageon w x x)
    act := fun w x => (∃ e : Entity, ((Deunggiwanryo1 w e) ∧ Sym.Actor w e x)) }

def A6_3.N13 : NormB (Entity × Entity) :=
  { src := "L000311.A6_3.P7"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Seolripdeunggiwanryo1 w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (Seongripwanryo w x) }

def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_4.P1"
    kind := .declaration
    subject := fun w (x, p, c) => (Guseongwon2 w x p)
    cond := fun w (x, p, c) => (Dangyeontaltoesayu w c x)
    act := fun w (x, p, c) => (Taltoe w x p) }

def A6_4.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A6_4.P2"
    kind := .permission
    subject := fun w (p, v) => (Teukheobeopin w p)
    cond := fun w (p, v) => (Sosokbyeonrisa w v)
    act := fun w (p, v) => (Sosokdugi w p v) }

def A6_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A6_4.P2"
    kind := .obligation
    subject := fun w (p, v, e, a) => (Teukheobeopin w p)
    cond := fun w (p, v, e, a) => (((Sosokdugi w p v) ∨ (Sosokbyeongyeong w a v)) ∧ (Sosokbyeonrisa w v))
    act := fun w (p, v, e, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e p ∧ (∃ auto10 : Entity, ((Jisikjaesancheojang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e v ∧ (Sym.timely "지체 없이" "L000311.A6_2" w a e))) }

def A6_5.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukheobeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bunsamuso w y) ∧ (Seolchi w x y)) }

def A6_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_5.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Teukheobeopin w x)
    cond := fun w (x, y, z) => ((Bunsamuso w y) ∧ (Seolchi w x y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Guseongwon w z) ∧ (Sanggeun w z y) ∧ (∃ n : Entity, (∃ auto11 : Entity, ((Su1 w auto11) ∧ (Suryang w n auto11)))))) }

def A6_5.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A6_5.P2"
    kind := .prohibition
    subject := fun w (x, s) => ((Guseongwon w x) ∨ (Sosokbyeonrisa w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => ¬ (∃ s : Entity, ((Samuso w s) ∧ (Seolchi w x s) ∧ ¬ (Sosoksamuso w s x))) }

def A6_6.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_6.P1"
    kind := .power
    subject := fun w (x, a) => (Teukheobeopin w x)
    cond := fun w (x, a) => (Eopmu w a)
    act := fun w (x, a) => (∃ e : Entity, (Eopmusuhaeng3 w e x a)) }

def A6_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_6.P1"
    kind := .obligation
    subject := fun w (x, a, v) => (Teukheobeopin w x)
    cond := fun w (x, a, v) => ((Eopmu w a) ∧ (Byeonrisa w v))
    act := fun w (x, a, v) => (∃ e : Entity, (Eopmudamdangjijeong4 w e x a v))
    exempt := fun w (x, a, v) => (∃ w' : Entity, ((Sosokbyeonrisa w w') ∧ (Gongdongjijeong w w' a) ∧ ¬ (∃ g : Entity, ((Guseongwon w g) ∧ (Gongdongjijeong w g a))))) }

def A6_6.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A6_6.P2"
    kind := .power
    subject := fun w (x, a) => ((Guseongwon w x) ∨ (Sosokbyeonrisa w x))
    cond := fun w (x, a) => (Jijeongbateunja w x a)
    act := fun w (x, a) => (∃ b : Entity, ((Teukheobeopin w b) ∧ (Gakjadaepyo w x a))) }

def A6_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_6.P3"
    kind := .declaration
    subject := fun w (x, d, a) => (Teukheobeopin w x)
    cond := fun w (x, d, a) => ((Munseo w d) ∧ (Jakseongmunseo3 w d x a))
    act := fun w (x, d, a) => (Myeonguipyosi w d x) }

def A6_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A6_6.P3"
    kind := .obligation
    subject := fun w (x, d, a, y) => (Teukheobeopin w x)
    cond := fun w (x, d, a, y) => ((Munseo w d) ∧ (Jakseongmunseo3 w d x a) ∧ (Eopmudamdangja w y a))
    act := fun w (x, d, a, y) => (Gimyeongnalin w y d) }

def A6_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_7.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Teukheobeopinguseongwon w x) ∨ (Sosokbyeonrisa w x))
    cond := fun w (x, e, y) => (Teukheobeopineopmu w y)
    act := fun w (x, e, y) => ((Eopmusuhaeng w e x) ∧ Sym.Object w e y ∧ ¬ (Jagiwiham w e x)) }

def A6_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A6_7.P2"
    kind := .prohibition
    subject := fun w (x, k, t, e) => (((Teukheobeopinguseongwon w x) ∨ (Sosokbyeonrisa w x)) ∧ (∃ a : Entity, ((Teukheobeopinsosokgigan w a x) ∧ (Teukheobeopinsosokgigan w a t))))
    cond := fun w (x, k, t, e) => (∃ a : Entity, ((Suimsageon w k a) ∧ (Suimsageon w k a)))
    act := fun w (x, k, t, e) => (∀ e : Entity, ((Byeonrisaeopmu w e k) → ¬ (Eopmusuhaeng w e x)))
    exempt := fun w (x, k, t, e) => (∃ d : Entity, ((Dongui w d) ∧ (∃ auto12 : Entity, ((Teukheobeopin w auto12) ∧ Sym.Actor w d auto12)))) }

def A6_8.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_8.P1"
    kind := .permission
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => (∃ p : Entity, ((Teukheobeopin w p) ∧ (Seolripinga w c p) ∧ ((Bujeonginga w p c) ∨ (Guseongwonmibochung w p c) ∨ (Junyonggyujeongwiban w p c))))
    act := fun w (x, c) => (∃ p : Entity, (∃ e : Entity, ((Seolripingachwiso w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, c) => False }

def A6_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_8.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Seolripingachwiso w c y) ∧ Sym.Actor w c x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_13.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A6_13.P2"
    kind := .permission
    subject := fun w (x, c) => (Teukheobeopin w x)
    cond := fun w (x, c) => (Teukheobeopin w x)
    act := fun w (x, c) => (Sosokbyeonrisadum w x c) }

def A6_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_13.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Teukheobeopin w x)
    cond := fun w (x, e, c) => ((Sosokbyeonrisadum w x c) ∨ (Sosokbyeonrisabyeongyeong w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((Jisikjaesancheojang w auto13) ∧ (Singo3 w e x auto13))) ∧ Sym.Content w e c)) }

def A6_13.N4 : NormB (Entity) :=
  { src := "L000311.A6_13.P3"
    kind := .obligation
    subject := fun w x => (Teukheobeopin w x)
    cond := fun w x => (Teukheobeopin w x)
    act := fun w x => (∃ y : Entity, (Isadugi w x y)) }

def A6_13.N5 : NormB (Entity × Entity) :=
  { src := "L000311.A6_13.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Isa w x y) ∧ ((Isajagyeokeopeum w x) ∨ ((Seolripingachwiso1 w y) ∧ (Chwisosayubalsaengsiisa w x y) ∧ ¬ (ChwisohuQGyeonggwa (.period { years := 3 }) w x y))))
    act := fun w (x, y) => False }

def A6_14.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_14.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukheobeopinyuhan w x)
    cond := fun w (x, y) => ((Bunsamuso w y) ∧ (Teukheobeopinyuhan w x))
    act := fun w (x, y) => (Bunsamusodum w x y) }

def A6_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_14.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Teukheobeopinyuhan w x)
    cond := fun w (x, y, z) => ((Bunsamuso w y) ∧ (Bunsamusodum w x y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Isa w z x) ∧ (Sanggeun w z y))) }

def A6_14.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A6_14.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Teukheobeopinguseongwon2 w x y) ∨ (Sosokbyeonrisa w x))
    cond := fun w (x, y) => (Teukheobeopinyuhan w y)
    act := fun w (x, y) => ¬ ((Samusodum w x y) ∨ (Gyeomjikgeumji w x y)) }

def A6_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_15.P1"
    kind := .obligation
    subject := fun w (x, e, z) => (Teukheobeopinyuhan w x)
    cond := fun w (x, e, z) => ((Eopmu w e) ∧ (Suhaeng w x e))
    act := fun w (x, e, z) => (∃ z : Entity, ((Byeonrisa w z) ∧ (Eopmudamdangbyeonrisa w z e) ∧ (Jijeong w x z))) }

def A6_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_15.P1"
    kind := .obligation
    subject := fun w (x, y, w') => (Teukheobeopinyuhan w x)
    cond := fun w (x, y, w') => (((Guseongwon w y) ∨ (Sosokbyeonrisa w y)) ∧ ¬ (Isa1 w y) ∧ (Jijeong w x y))
    act := fun w (x, y, w') => (∃ w' : Entity, ((Isa1 w w') ∧ (Gongdongjijeong3 w w' x y))) }

def A6_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_15.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Isa1 w x) ∨ (Guseongwon w x) ∨ (Sosokbyeonrisa w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jijeong w z x) ∧ (Eopmu w e) ∧ (Suhaeng w x e)))
    act := fun w (x, y, e) => (Daepyogwon w x y) }

def A6_15.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A6_15.P3"
    kind := .declaration
    subject := fun w (d, y) => (Teukheobeopinyuhan w y)
    cond := fun w (d, y) => (Eopmugwanryeonmunseo w d y)
    act := fun w (d, y) => (Myeonguipyosi w d y) }

def A6_15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_15.P3"
    kind := .obligation
    subject := fun w (x, d, y) => ((Guseongwon w x) ∨ (Sosokbyeonrisa w x))
    cond := fun w (x, d, y) => ((Eopmugwanryeonmunseo w d y) ∧ (Eopmudamdangbyeonrisa w x d))
    act := fun w (x, d, y) => (Gimyeongnalin w x d) }

def A6_16.N1 : NormB (Entity) :=
  { src := "L000311.A6_16.P1"
    kind := .obligation
    subject := fun w x => (Teukheobeopinyuhan w x)
    cond := fun w x => True
    act := fun w x => (Jabongeumchungbun w x) }

def A6_16.N2 : NormB (Entity) :=
  { src := "L000311.A6_16.P2"
    kind := .constitutive
    subject := fun w x => (Teukheobeopinyuhan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.money 10000)) ∧ (Chuljajwageumaek w x auto14))) }

def A6_16.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A6_16.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Teukheobeopinyuhan w y) ∧ (Guseongwon2 w x y))
    cond := fun w (x, y) => (Guseongwon2 w x y)
    act := fun w (x, y) => (Chuljajwasuchungbun w x y) }

def A6_16.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A6_16.P4"
    kind := .obligation
    subject := fun w (x, a) => (Teukheobeopinyuhan w x)
    cond := fun w (x, a) => ((Jasanbujok w x) ∧ (Saeopyeondo w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, (((OT.evaluative "증자(增資)" "L000311.A6_16.P4" w e) ∨ (Jeungyeobojeon w e x)) ∧ Sym.Actor w e x ∧ (Bojeongihan w a e))) }

def A6_16.N5 : NormB (Entity × Entity) :=
  { src := "L000311.A6_16.P5"
    kind := .declaration
    subject := fun w (x, e) => (Teukheobeopinyuhan w x)
    cond := fun w (x, e) => (Jeungyeobateum w e x)
    act := fun w (x, e) => (Yeongeopoesuikgyesang w e x) }

def A6_16.N6 : NormB (Entity × Entity) :=
  { src := "L000311.A6_16.P6"
    kind := .power
    subject := fun w (x, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Teukheobeopinyuhan w y) ∧ (Bujokbojeonmiihaeng w y a)))
    act := fun w (x, y) => (Jeungjabojeonmyeongryeongganeung w x y) }

def A6_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A6_17.P1"
    kind := .prohibition
    subject := fun w (x, e, y, m) => (Teukheobeopin w x)
    cond := fun w (x, e, y, m) => (∃ m : Entity, ((Jagijabon w m x) ∧ (Jagijabonchogwa w e x)))
    act := fun w (x, e, y, m) => ((Chulja w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A6_19.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_19.P1"
    kind := .power
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => ((Teukheobeopinyuhan w i) ∧ (∃ a : Entity, (Seolripingachwisosayu w a i)))
    act := fun w (x, i) => (∃ e : Entity, ((Seolripingachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ a : Entity, ((Sayu1bujeonginga w a i) ∨ (Sayu2guseongwonbochungmiihaeng w a i) ∨ (Sayu3gyeolgyeokisajanjon w a i) ∨ (Sayu4yogeonbowanmiihaeng w a i))) }

def A6_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_19.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, e) => ((Teukheobeopinyuhan w i) ∧ (∃ a : Entity, (Seolripingachwiso w a i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A6_21.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Teukheobeopinyuhan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoegyecheorigijunjunsu w x y) }

def A6_21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A6_21.P2"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Teukheobeopinyuhan w x)
    cond := fun w (x, c, a, e) => ((Jaemusangtaepyo w c) ∧ (Jaemusangtaepyojakseong w x c) ∧ (Saeopyeondojongryo1 w a))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Sym.evaluative2 "3개월 이내" "L000311.A6_21.P2" w e a) ∧ (∃ z : Entity, ((Jisikjaesancheojang w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A6_21.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A6_21.P3"
    kind := .permission
    subject := fun w (z, c) => (Jisikjaesancheojang w z)
    cond := fun w (z, c) => (Jaemusangtaepyo w c)
    act := fun w (z, c) => (OT.evaluative "적정하게 작성되었는지" "L000311.A6_21.P3" w c) }

def A6_22.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_22.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Teukheobeopinyuhan w x)
    cond := fun w (x, y) => (Junyongdaesang2 w x y)
    act := fun w (x, y) => True }

def A6_22.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A6_22.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Teukheobeopinyuhan w x)
    cond := fun w (x, y) => ¬ (Ibeopgyujeongsahang w x y)
    act := fun w (x, y) => (Sangbeopyuhanhoesajunyong w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A7"
    kind := .prohibition
    subject := fun w (x, k, y) => (Byeonrisa w x)
    cond := fun w (x, k, y) => (∃ y : Entity, ((Sangdaebangdaeriin w x y) ∧ (Chwigeupsageon w x k)))
    act := fun w (x, k, y) => (Eopmusuhaeng w x k) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A7_2"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ b : Entity, (((Byeonrisa w b) ∧ (x = b)) ∨ (Samujikwon1 w x)))
    cond := fun w (x, y, e) => ((Wibanja w y) ∧ (Cheongtakjuseon w e y x))
    act := fun w (x, y, e) => False
    alt := fun w (x, y, e) => (Myeongchingsayongheorak w e x y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A8"
    kind := .permission
    subject := fun w (x, s) => (Byeonrisa w x)
    cond := fun w (x, s) => ((Teukheosilyongsinandijainsangpyosahang w s) ∧ (∃ y : Entity, ((Sosong w y) ∧ Sym.Actor w s y)))
    act := fun w (x, s) => (∃ y : Entity, (Sosongdaeriin w x y)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A8_2"
    kind := .prohibition
    subject := fun w (x, e) => (Byeonrisa w x)
    cond := fun w (x, e) => (Byeonrisa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Pumwisonsanghaengwi w e))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A8_2"
    kind := .obligation
    subject := fun w (x, e) => (Byeonrisa w x)
    cond := fun w (x, e) => (Byeonrisa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ (Seongsilgongjeongeopmusuhaeng w e))) }

def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A8_4"
    kind := .permission
    subject := fun w (x, y) => (Byeonrisa w x)
    cond := fun w (x, y) => (Samujikwon1 w y)
    act := fun w (x, y) => (Dum w x y) }

def A8_4.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A8_4"
    kind := .declaration
    subject := fun w (x, y) => (Byeonrisa w x)
    cond := fun w (x, y) => (Samujikwon1 w y)
    act := fun w (x, y) => (Jidogamdokchaekim w x y) }

def A8_5.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A8_5.P1"
    kind := .permission
    subject := fun w (x, c) => (Byeonrisadeung w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8_5.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A8_5.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Byeonrisadeung w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Geojitpyosi w c x) ∨ (Beopjeokgeungeoeopneunjagyeokpyobang w c x) ∨ (Sobijaodo w c x) ∨ (Budanggidaeyubal w c x) ∨ (Tainbibangbigyo w c x) ∨ (Pumwihwesonuryeo w c x) ∨ (Gonggongseongsuimjilseohaechim w c x))))
    act := fun w (x, c) => False }

def A8_5.N3 : NormB (Entity) :=
  { src := "L000311.A8_5.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gwanggosimsawiwonhoe w b) ∧ Sym.Object w b x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A10.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Byeonrisahoe w x)
    cond := fun w (x, e, r) => (Hoechik w r)
    act := fun w (x, e, r) => (∃ e : Entity, ((Jeonghada w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ a : Entity, ((Ingabatda w a r) ∧ Sym.Actor w a x)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A10.P1"
    kind := .declaration
    subject := fun w (x, e, r) => (Byeonrisahoe w x)
    cond := fun w (x, e, r) => ((Hoechikbyeongyeong w e r) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => True }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Byeonrisahoe w x)
    cond := fun w (x, c) => ((Hoechik w x) ∧ (Hoechikgijaesahang w c x))
    act := fun w (x, c) => True }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Byeonrisahoe w x)
    cond := fun w (x, c) => ((Hoechik w x) ∧ (Hoechikgijaesahang w c x))
    act := fun w (x, c) => True }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000311.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Byeonrisahoe w x)
    cond := fun w (x, c) => ((Hoechik w x) ∧ (Hoechikgijaesahang w c x))
    act := fun w (x, c) => True }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000311.A10.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Byeonrisahoe w x)
    cond := fun w (x, c) => ((Hoechik w x) ∧ (Hoechikgijaesahang w c x))
    act := fun w (x, c) => True }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A11"
    kind := .obligation
    subject := fun w (x, e) => ((Byeonrisa w x) ∨ (Teukheobeopin w x) ∨ (Teukheobeopinyuhan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Byeonrisahoe w b) ∧ (Gaip w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A12.P1"
    kind := .obligation
    subject := fun w (x, r, i) => (Byeonrisahoe w x)
    cond := fun w (x, r, i) => (∃ m : Entity, ((Hoewon w m) ∧ (Eopmu w i) ∧ (Eopmusuhaeng w m i)))
    act := fun w (x, r, i) => (∃ e : Entity, ((Jejeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jikeopyunrigyujeong w r)))
    alt := fun w (x, r, i) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A12.P2"
    kind := .obligation
    subject := fun w (m, r) => (Hoewon w m)
    cond := fun w (m, r) => ((Jikeopyunrigyujeong w r) ∧ (Jejeongdoen w r))
    act := fun w (m, r) => (∃ e : Entity, ((Junsu w e) ∧ Sym.Actor w e m ∧ Sym.Object w e r)) }

def A13.N1 : NormB (Entity) :=
  { src := "L000311.A13.P1"
    kind := .declaration
    subject := fun w x => (Jisikjaesancheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A13.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Bogoseojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)))
    alt := fun w (x, e, y) => (∃ w' z : Entity, (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e w' ∧ (Geomsagongmuwon w w') ∧ Sym.Object w e z))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A13.P3"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, e, y, k) => ((Geomsa w k) ∧ Sym.Actor w k x)
    act := fun w (x, e, y, k) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsagyehoek w c) ∧ (Gwangyein w y)))
    exempt := fun w (x, e, y, k) => ((OT.evaluative "긴급히 검사하여야 하거나" "L000311.A13.P3" w k) ∨ (OT.evaluative "사전에 알리면 증거인멸 등으로 검사 목적을 달성하기 어렵다고 인정할 때" "L000311.A13.P3" w k)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A13.P4"
    kind := .obligation
    subject := fun w (w', e, y) => (Geomsagongmuwon w w')
    cond := fun w (w', e, y) => True
    act := fun w (w', e, y) => (∃ e z : Entity, ((Jinida1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e z ∧ (Gwonhanjeungpyo w z) ∧ (Jesi1 w e) ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A13.P4"
    kind := .obligation
    subject := fun w (w', e, y, d) => (Geomsagongmuwon w w')
    cond := fun w (w', e, y, d) => True
    act := fun w (w', e, y, d) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e w' ∧ Sym.Recipient w e y ∧ (Gwangyein w y) ∧ Sym.Object w e d ∧ (Chulipgirokmunseo w d))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A14.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Byeonrisahoe w x)
    cond := fun w (x, i, c) => ((Deungrokbyeonrisa w i) ∧ (Jeonmunbunyajagyeokjeongbo w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A14.P2"
    kind := .obligation
    subject := fun w (x, c) => (Deungrokbyeonrisa w x)
    cond := fun w (x, c) => ((Deungrokbyeonrisa w x) ∧ (Jeonmunbunyajagyeokjeongbo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Byeonrisahoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A14.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Deungrokbyeonrisa w x)
    cond := fun w (x, c) => (Geojitjeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A14.P3"
    kind := .permission
    subject := fun w (x, i) => (Jisikjaesancheojang w x)
    cond := fun w (x, i) => (Deungrokbyeonrisa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Deungrokjeongbojegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Byeonrisahoe w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokbyeonrisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Yeonsugyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Yeonsusiganchungjok w x e)))
    exempt := fun w (x, e) => (Yeonsumyeonjesayu w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A15.P2"
    kind := .obligation
    subject := fun w (x, r) => (Byeonrisahoe w x)
    cond := fun w (x, r) => (Yeonsugyuchik w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jejeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (∃ e2 y : Entity, ((Seungin w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 r)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Byeonrisahoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yeonsugyoyuk w e) ∧ (Jeonmungigwan w y) ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Witak w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A15.P4"
    kind := .permission
    subject := fun w (x, d) => (Jisikjaesancheojang w x)
    cond := fun w (x, d) => (∃ e : Entity, ((Yeonsugyoyuk w e) ∧ (Deungrokjeongbo w d)))
    act := fun w (x, d) => (∃ e2 : Entity, ((Jegong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto17 : Entity, ((Byeonrisahoe w auto17) ∧ Sym.Recipient w e2 auto17)) ∧ Sym.Content w e2 d)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A15_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Byeonrisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ h : Entity, ((OT.evaluative "연간 일정 시간 이상" "L000311.A15_2.P1" w h) ∧ Sym.Actor w e x ∧ (Gongikhwaldongchamyeo w e x) ∧ Sym.Content w e h)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A15_2.P2"
    kind := .declaration
    subject := fun w (x, e) => (Byeonrisahoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (Gongikhwaldongbeomwijeongham w e x))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000311.A17.P1"
    kind := .power
    subject := fun w (x, i, k, a, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, k, a, e) => ((Byeonrisa w i) ∧ (Wibanhaengwi w e) ∧ Sym.Actor w e i ∧ (Uigyeol w a))
    act := fun w (x, i, k, a, e) => (∃ f : Entity, ((Jinggye1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A17.P3"
    kind := .power
    subject := fun w (x, i, k, e) => (Byeonrisahoe w x)
    cond := fun w (x, i, k, e) => ((Byeonrisa w i) ∧ (Hoewon w i) ∧ (Jinggyesayu w i k))
    act := fun w (x, i, k, e) => (∃ f c : Entity, ((Yogu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto18 : Entity, ((Jisikjaesancheojang w auto18) ∧ Sym.Recipient w f auto18)) ∧ Sym.Content w f c ∧ (Jinggye1 w c) ∧ Sym.Object w c i ∧ (∃ auto19 : Entity, ((Jeunggeoseoryu w auto19) ∧ (Cheombu w x auto19))))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A17.P4"
    kind := .prohibition
    subject := fun w (x, i, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, i, k) => ((Jinggyesayubalsaeng1 w k) ∧ (Jinggyesayu w i k) ∧ (Jinggyesihyogyeonggwa1 w k))
    act := fun w (x, i, k) => ¬ (∃ f : Entity, ((Jinggye1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A17_2"
    kind := .prohibition
    subject := fun w (x, e, t) => ((Byeonrisadeungrok w x) ∧ (Byeonhosajagyeok w x))
    cond := fun w (x, e, t) => ((∃ e : Entity, ((Jinggyecheobun w e x) ∨ (Eopmujeongjimyeongryeong w e x))) ∧ (Haedanggigan w t e))
    act := fun w (x, e, t) => (∃ f : Entity, ((Byeonrisaeopmusuhaeng2 w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f t)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A18.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e) => (∃ k : Entity, ((Jinggyeyogu w k y) ∧ (Deungrokchwiso2 w k y) ∧ (Wiwonhoeuigyeol w e)))
    act := fun w (x, y, e) => (∃ a : Entity, ((Jagyeokjeongjicheobun w a y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A18.P2"
    kind := .prohibition
    subject := fun w (x, y, k, a) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, k, a) => ((Jagyeokjeongjisayubalsaeng w k y) ∧ (Quantity.span .ge ({ years := 3 }) w k a))
    act := fun w (x, y, k, a) => ¬ (∃ e : Entity, ((Jagyeokjeongjicheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A22.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ¬ (Byeonrisa w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e, y) => ((Byeonrisamyeongching w y) ∨ (∃ auto20 : Entity, ((Byeonrisamyeongching w auto20) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L000311.A22.P1" w y auto20)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A22.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => ¬ (Teukheobeopin w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e, y) => ((Teukheobeopinmyeongching w y) ∨ (∃ auto21 : Entity, ((Teukheobeopinmyeongching w auto21) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L000311.A22.P1" w y auto21)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A23"
    kind := .prohibition
    subject := fun w (x, c, e) => (Byeonrisa w x)
    cond := fun w (x, c, e) => ((Balmyeongbimil w c) ∧ (Eopmualgedoem w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L000311.A23" w x))
    act := fun w (x, c, e) => ((Nuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A26"
    kind := .declaration
    subject := fun w (x, y, e, q) => True
    cond := fun w (x, y, e, q) => (∃ b : Entity, (((Teukheobeopin w b) ∧ (Guseongwon2 w x b)) ∨ (Sosokbyeonrisa w x) ∨ (Samujikwon w x b)))
    act := fun w (x, y, e, q) => (∀ e : Entity, (((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y)) → (∃ p : Entity, ((Beolgeumhyeong w p) ∧ (Gwa w p y)))))
    exempt := fun w (x, y, e, q) => (∃ b : Entity, ((Teukheobeopin w b) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000311.A26" w b e))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A27.P2"
    kind := .power
    subject := fun w (x, c) => (Jisikjaesancheojang w x)
    cond := fun w (x, c) => (Gwataeryobugwajingsujeolcha w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwataeryobugwacheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A28"
    kind := .permission
    subject := fun w (x, y, z) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, z) => ((Eopmu w y) ∧ (Witakganeung w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Byeonrisahoe w z) ∨ (Siheomunyeongjeonmungigwan w z)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I1"
    kind := .obligation
    subject := fun w (x, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, k) => ((Geomtosahang1 w k) ∧ (Gyeolgyeoksayu w k) ∧ (Geomtogigan w k))
    act := fun w (x, k) => (Tadangseonggeomto w x k) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I2"
    kind := .obligation
    subject := fun w (x, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, k) => ((Geomtosahang1 w k) ∧ (Deungrokgeobu w k) ∧ (Geomtogigan w k))
    act := fun w (x, k) => (Tadangseonggeomto w x k) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I3"
    kind := .obligation
    subject := fun w (x, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, k) => ((Geomtosahang1 w k) ∧ (Deungrokchwiso w k) ∧ (Geomtogigan w k))
    act := fun w (x, k) => (Tadangseonggeomto w x k) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I4"
    kind := .obligation
    subject := fun w (x, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, k) => ((Geomtosahang1 w k) ∧ (Samusoseolchi1 w k) ∧ (Geomtogigan w k))
    act := fun w (x, k) => (Tadangseonggeomto w x k) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I5"
    kind := .obligation
    subject := fun w (x, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, k) => ((Geomtosahang1 w k) ∧ (Byeonrisahoeseolriphoechik w k) ∧ (Geomtogigan w k))
    act := fun w (x, k) => (Tadangseonggeomto w x k) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I6"
    kind := .obligation
    subject := fun w (x, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, k) => ((Geomtosahang1 w k) ∧ (Byeonrisahoegamdok w k) ∧ (Geomtogigan w k))
    act := fun w (x, k) => (Tadangseonggeomto w x k) }

def A23 : SanctionB :=
  { src := "L000311.A23", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Byeonrisa w x)
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A23.N1 w (x, c, e)))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 50000000)) w x) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A25.P1 : SanctionB :=
  { src := "L000311.A25", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Byeonrisajagyeok w x))
    trigger := fun w x => ((Byeonrisajagyeok w x) ∧ ¬ (Deungrok1 w x) ∧ (Eopmusuhaeng1 w x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A26 : SanctionB :=
  { src := "L000311.A26", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Teukheobeopin w y))
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y))))
    capOk := fun w x m => True
    violates := [] }

def A27.P1 : SanctionB :=
  { src := "L000311", sort := "과태료", imposer := "지식재산처장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Yeonsugyoyukmiisu w b)))
    trigger := fun w x => (∃ b : Entity, (Sym.NormB.violatedBy A15.N1 w (b, x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L000311
