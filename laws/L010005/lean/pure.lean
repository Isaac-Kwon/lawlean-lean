-- law: 산림자원의 조성 및 관리에 관한 법률 | 법령ID: 010005 | MST: 286919
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010005
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gaebal1 : World → Entity → Prop
opaque Gaeinjeongboiyong1 : World → Entity → Prop
opaque Gesi : World → Entity → Prop
opaque Gyeongyeong2 : World → Entity → Entity → Prop
opaque Gyeongyeonggwanri1 : World → Entity → Prop
opaque Gyeongjerimyukseongdanji : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongyurimsoyuja : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri3 : World → Entity → Entity → Entity → Prop
opaque Gwanrieopmudaehaeng1 : World → Entity → Prop
opaque Gwanhalsidojisa : World → Entity → Prop
opaque Gwanhaljiyeok1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque Guchukjung : World → Entity → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonjang : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Giganiha : World → Entity → Entity → Prop
opaque Gigwandanche : World → Entity → Prop
opaque Gineunggubun1 : World → Entity → Prop
opaque Gineunggubungyeongyeonggwanri1 : World → Entity → Prop
opaque Gineunggubundojakseong1 : World → Entity → Prop
opaque Gihan3 : World → Entity → Entity → Entity → Prop
opaque Namusimgihuimang1 : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Noksaekjageumsayong1 : World → Entity → Prop
opaque Noksaekjageumunyonggyehoekbyeongyeong1 : World → Entity → Prop
opaque Noksaekjageumunyonggyehoeksurip1 : World → Entity → Prop
opaque Nongrimchuksansikpumburyeongimsanmul : World → Entity → Prop
opaque Damboseoljeong1 : World → Entity → Prop
opaque Daegasuryeong1 : World → Entity → Prop
opaque Daerigyeongyeong1 : World → Entity → Prop
opaque Daerigyeongyeongja : World → Entity → Prop
opaque Daetongryeongryeonggisulja : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng2 : World → Entity → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daehaengganeung1 : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Donguibateulsigan : World → Entity → Prop
opaque Donguibateum3 : World → Entity → Entity → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgosi1 : World → Entity → Prop
opaque Deungroksahangbyeongyeong : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokjeungbalgeup1 : World → Entity → Prop
opaque Deungrokchwiso : World → Entity → Entity → Prop
opaque Deungrokchwisosayu : World → Entity → Prop
opaque Deungrokhansahangjungjungyosahangbyeongyeong : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Myomokbiryojiwon1 : World → Entity → Prop
opaque Beolgeumttoneungwaryo : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeonginga1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bohogwanrisahang : World → Entity → Prop
opaque Bugwadoem : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Bulgapi : World → Entity → Prop
opaque Biyongjiwon2 : World → Entity → Entity → Prop
opaque Saram : World → Entity → Prop
opaque Samuwitak3 : World → Entity → Entity → Entity → Prop
opaque Saeopbiuseonjiwon1 : World → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sayurimgyeongyeonghwalseonghwa : World → Entity → Prop
opaque Sayurimsoyuja1 : World → Entity → Prop
opaque Sajeonpyeongga1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sahumoniteoring : World → Entity → Prop
opaque Sanrimgyeongyeonggyehoekinga1 : World → Entity → Prop
opaque Sanrimbokwon1 : World → Entity → Prop
opaque Sanrimsaeopjageumjiwon1 : World → Entity → Prop
opaque Sanrimsaengmuldayangseongbojeon1 : World → Entity → Prop
opaque Sanrimsoyuja2 : World → Entity → Entity → Prop
opaque Sanrimyongjongmyosaengsanja : World → Entity → Prop
opaque Sanrimyongjongjamyomok : World → Entity → Prop
opaque Sanrimyongjongjamitmyomok : World → Entity → Prop
opaque Sanrimcheong : World → Entity → Prop
opaque Sanrimcheongjangttoneunsidojisa : World → Entity → Prop
opaque Sanrimcheongjangjungyosahang1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sejegeumriudae1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyujattoneungwanriin : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryojigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suip : World → Entity → Entity → Prop
opaque Suipiikgeum : World → Entity → Prop
opaque Suipiikgeumnapbuja : World → Entity → Prop
opaque Suipiikgeumnapip1 : World → Entity → Prop
opaque Suipiikgeumbugwa1 : World → Entity → Prop
opaque Suipja : World → Entity → Prop
opaque Suipchucheon1 : World → Entity → Prop
opaque Suipchucheoneopmu : World → Entity → Prop
opaque Suipharyeoham : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sichaeksurip2 : World → Entity → Entity → Prop
opaque Sichaeksuripsihaeng1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomrimjijeong : World → Entity → Entity → Prop
opaque Siheomrimjijeongttoneunjijeonghaeje : World → Entity → Entity → Prop
opaque Sikjaepumjong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singosuribateumgihan : World → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Siltaejosa2 : World → Entity → Entity → Prop
opaque Silhaengsuban : World → Entity → Entity → Prop
opaque Simuihoe : World → Entity → Prop
opaque Eopmujeongji : World → Entity → Prop
opaque Eopmujeongjisayu : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongttareum1 : World → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakihaeng3 : World → Entity → Entity → Entity → Prop
opaque Yuji1 : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iryeok1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabateum2 : World → Entity → Entity → Prop
opaque Ingasanrim : World → Entity → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imsanmulsuipja : World → Entity → Prop
opaque Ipmokbeolchaedeunghaengwija : World → Entity → Prop
opaque Ipmokbeolchaedeungheoga2 : World → Entity → Entity → Prop
opaque Jageumjiwondaesangjeoe3 : World → Entity → Entity → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojeongbojegongeulyogubateum : World → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jakseongdaesang : World → Entity → Prop
opaque Jaewonhwakbo1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonmungauigyeon1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jeonbu : World → Entity → Prop
opaque Jeonhwabeonhoyocheong1 : World → Entity → Prop
opaque Jeolchabangbeop : World → Entity → Prop
opaque Jeonggijeok1 : World → Entity → Prop
opaque Jeongbojegonguimu1 : World → Entity → Prop
opaque Jeongji1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehansayugosi1 : World → Entity → Prop
opaque Jorimmyeongryeongdaesang : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josareulhaneunja : World → Entity → Prop
opaque Jungbokgongikgoryeo1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongsageon1 : World → Entity → Prop
opaque Jijeongsasil : World → Entity → Prop
opaque Jijeongyogeon1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeonghaeje2 : World → Entity → Entity → Prop
opaque Chaaekbeomwi1 : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheobunjuche : World → Entity → Prop
opaque Cheonjaejibyeonpihae1 : World → Entity → Prop
opaque Chenapcheobunjingsu1 : World → Entity → Prop
opaque Choangesi1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Chulipharyeoneunja : World → Entity → Prop
opaque Chwigeupsusuryojigeup1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisohada1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Teukbyeoljachisijanggunsugucheongjang : World → Entity → Prop
opaque Teukbyeolhaengjeongcheong : World → Entity → Prop
opaque Teuksusanrimsaeopgyehoekseoettareunsihaengharyeoneungyeongu : World → Entity → Prop
opaque Teuksusanrimsaeopjigujijeong2 : World → Entity → Entity → Prop
opaque Panmaemokjeoksaengsan : World → Entity → Entity → Prop
opaque Pyeongga3 : World → Entity → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pumjilpyosi : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Haedangcheobun : World → Entity → Prop
opaque Haengjeongjeongbogongdongiyong1 : World → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Heogaijeon : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakinjeomgeom1 : World → Entity → Prop
opaque Hwalyong : World → Entity → Entity → Entity → Prop
opaque Hyoyuljeoksuripsihaeng : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque MoniteoringgiganQ : Quantity.Value → World → Entity → Prop
opaque JaejijeonggeumjiQ : Quantity.Value → World → Entity → Entity → Prop
opaque JaejijeonggeumjigiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheobunhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChwisohuQMigyeonggwaja : Quantity.Value → World → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Sanrimjawonjoseong : World → Entity → Prop

opaque Sanrimgineungbalhwi : World → Entity → Prop

opaque Sanrimjisokbojeon : World → Entity → Prop

opaque Sanrimjisokiyong : World → Entity → Prop

opaque Guktobojeon : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Prop

opaque Gineungbalhwi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jipdanjamok : World → Entity → Prop

opaque Sumokjanjontoji : World → Entity → Prop

opaque Jorimtoji : World → Entity → Prop

opaque Imdo : World → Entity → Prop

opaque Amseoksotaekji : World → Entity → Prop

opaque Sanrimsaengmuljawon : World → Entity → Prop

opaque Sanrimmusaengmuljawon : World → Entity → Prop

opaque Sanrimhyuyanggyeonggwanjawon : World → Entity → Prop

opaque Sanrimgwanrisaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L010005.A2.I3", instrument := "대통령령", what := "산림사업의 범위" }

opaque Sanrimsanmul : World → Entity → Prop

opaque Daetongryeongryeongimsanmul : World → Entity → Prop
def Daetongryeongryeongimsanmul.delegated : Delegated Unit :=
  { src := "L010005.A2.I7", instrument := "대통령령", what := "임산물의 범위(조경수·분재수 등)" }

opaque Sanrimyuraessiat : World → Entity → Prop

opaque Jeungsikyeongyangche : World → Entity → Prop

opaque Jonggyun : World → Entity → Prop

opaque Poja : World → Entity → Prop

opaque Hwesonsanrim : World → Entity → Prop

opaque Gujogineunghoebok : World → Entity → Entity → Prop

opaque Sanrimipmok : World → Entity → Prop

opaque Soyusanrim : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Guhyeon : World → Entity → Entity → Prop

opaque Gyeongyeonggwanri : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sanrimanintoji : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Chaejongsuhyeongmoksiheomrimgyujeong : World → Entity → Prop

opaque Sayongjehangyujeong : World → Entity → Entity → Prop

opaque Beolchaegulchwiheogagyujeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongtoji : World → Entity → Prop
def Daetongryeongryeongtoji.delegated : Delegated Unit :=
  { src := "L010005.A3.I3", instrument := "대통령령", what := "입목 지정 대상이 되는 토지 범위" }

opaque Jijeonggosiipmok : World → Entity → Entity → Prop

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Jisokganeungsanrimgyeongyeong : World → Entity → Entity → Prop

opaque Sanrimjorimgyehoek : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Sihaengseonggwagoryeo : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Sanrimjisokseongjisu : World → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Hoebokdaechaek : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Injeungjedo : World → Entity → Prop

opaque Jisokganeungsanrimgyeongyeongchokjinmokjeok : World → Entity → Prop

opaque Gineunggubun : World → Entity → Entity → Prop

opaque Gineunggubundojakseong : World → Entity → Entity → Prop

opaque Choangesi : World → Entity → Entity → Prop

opaque Gineunggubungyeongyeonggwanri : World → Entity → Entity → Prop

opaque Gineunggubunsihaenggyuchikwiim : World → Entity → Prop
def Gineunggubunsihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L010005.A8.P4", instrument := "농림축산식품부령", what := "산림의 기능별 구분·관리 및 기능구분도의 작성 주기·방법 등 세부 사항" }

opaque Sanrimcheongjanggubun : World → Entity → Prop

opaque Imsangdo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Sanrimhyeonhwang : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Imsangdojakseongjaryo : World → Entity → Prop

opaque Jakseongbangbeopsigi : World → Entity → Prop
def Jakseongbangbeopsigi.delegated : Delegated Unit :=
  { src := "L010005.A8_2.P3", instrument := "농림축산식품부령", what := "임상도의 작성 방법·시기 및 그 밖에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Beolchae : World → Entity → Prop

opaque Jorimjihweson : World → Entity → Prop

opaque Jorim : World → Entity → Entity → Prop

opaque Beolchaeji : World → Entity → Prop

opaque Jayeonjoseong : World → Entity → Prop

opaque Jorimmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Myeongryeongdaesang : World → Entity → Prop

opaque Jorimbiyongbudam : World → Entity → Entity → Prop

opaque Immokseongjangdangye : World → Entity → Entity → Prop

opaque Supgakkugi : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yuhyutoji : World → Entity → Prop

opaque Sanrimjeonhwan : World → Entity → Entity → Prop

opaque Jeonhwanbiyongjiwon : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jorimuiyok : World → Entity → Prop

opaque Myomokbiryojiwon : World → Entity → Entity → Prop

opaque Namusimgihuimang : World → Entity → Entity → Prop

opaque Yuhyutojibeomwi : World → Entity → Prop
def Yuhyutojibeomwi.delegated : Delegated Unit :=
  { src := "L010005.A12.P3", instrument := "대통령령", what := "유휴토지의 범위" }

opaque Biyongjiwonbangbeop : World → Entity → Prop
def Biyongjiwonbangbeop.delegated : Delegated Unit :=
  { src := "L010005.A12.P3", instrument := "대통령령", what := "비용지원의 방법 등" }

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gongyurim : World → Entity → Prop

opaque Sanrimgyeongyeonggyehoek : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sayurim : World → Entity → Prop

opaque Sanrimsoyuja : World → Entity → Prop

opaque Sanrimgyeongyeonggyehoekseo : World → Entity → Prop

opaque Ingagigwan : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Sanrimgisulja : World → Entity → Prop

opaque Daegasuryeong : World → Entity → Entity → Prop

opaque Ingasincheongdoensanrimgyeongyeonggyehoek : World → Entity → Prop

opaque Jayeonhwangyeongbojeongineungsanrim : World → Entity → Prop

opaque Byeongyeongingabateungyehoek : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Ingabateunsanrimsoyuja : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Sejegeumriudae : World → Entity → Entity → Prop

opaque Jakseonggijun : World → Entity → Prop
def Jakseonggijun.delegated : Delegated Unit :=
  { src := "L010005.A13.P7", instrument := "대통령령", what := "산림경영계획서의 작성기준과 그 밖에 필요한 사항" }

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L010005.A13.P2", instrument := "농림축산식품부령", what := "인가 신청·경영계획서 작성 절차 등" }

opaque Daeri : World → Entity → Prop

opaque Silhaeng : World → Entity → Entity → Prop

opaque Gyumoihasanrim : World → Entity → Prop
def Gyumoihasanrim.delegated : Delegated Unit :=
  { src := "L010005.A14.P2", instrument := "농림축산식품부령", what := "산림 규모 기준" }

opaque Sanrimjeonmundanche : World → Entity → Prop

opaque Daerigyeongyeong : World → Entity → Entity → Prop

opaque Saeopbiuseonjiwon : World → Entity → Entity → Prop

opaque Ipmokbeolchaedeunghaengwi : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Entity → Prop

opaque Bujeonginga : World → Entity → Entity → Prop

opaque Saeopmiihaeng : World → Entity → Entity → Prop

opaque Daehaengyeoe : World → Entity → Prop

opaque Saeopsiljeokgijunmidal : World → Entity → Prop
def Saeopsiljeokgijunmidal.delegated : Delegated Unit :=
  { src := "L010005.A15.I3", instrument := "대통령령", what := "산림경영계획에 따른 산림사업실적의 기준" }

opaque Daetongryeongryeongjeonghangyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghangyeongu.delegated : Delegated Unit :=
  { src := "L010005.A15.I3", instrument := "대통령령", what := "산림사업을 하지 못한 경우 등 면제 사유" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Prop

opaque Eopmujeongjimyeongryeongdaesang : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Prop

opaque Jibanghaengjeongjejaebugwageumjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaekgyeoljeongsahang : World → Entity → Prop
def Gwajinggeumgeumaekgyeoljeongsahang.delegated : Delegated Unit :=
  { src := "L010005.A16_2.P3", instrument := "대통령령", what := "위반행위 내용 등에 따른 과징금의 금액, 그 밖에 필요한 사항" }

opaque Myomoksaengsansaeop : World → Entity → Prop

opaque Jagyeokgijunchungjok : World → Entity → Prop
def Jagyeokgijunchungjok.delegated : Delegated Unit :=
  { src := "L010005.A17.P1", instrument := "대통령령", what := "묘목생산사업 대행 대상 종묘생산업자의 자격기준" }

opaque Bosangbangbeop : World → Entity → Prop
def Bosangbangbeop.delegated : Delegated Unit :=
  { src := "L010005.A17.P2", instrument := "대통령령", what := "천재지변 피해에 대한 보상의 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Pumjong : World → Entity → Prop

opaque Pumjongbohochulwon : World → Entity → Prop

opaque Pumjongdeungrok : World → Entity → Prop

opaque Pumjongsimsa : World → Entity → Prop

opaque Jikmusanggaebal : World → Entity → Entity → Prop

opaque Sosokgigwanjangmyeongui : World → Entity → Entity → Prop

opaque Chulwonsuri : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Gonggaegigan : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L010005.A18.P6", instrument := "농림축산식품부령", what := "품종보호 출원 및 품종등록 절차, 그 밖에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sanrimgyeongyeong : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sanbulpihae : World → Entity → Prop

opaque Gingeupsanrimsaeop : World → Entity → Prop

opaque Donguibulneung : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggogigan : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gaeinjeongboiyong : World → Entity → Entity → Prop

opaque Haengjeongjeongbogongdongiyong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Jeongboiyongyocheong : World → Entity → Entity → Prop

opaque Jeonhwabeonhoyocheong : World → Entity → Entity → Prop

opaque Gigantongsinsaeopja : World → Entity → Prop

opaque Jeongbojegonguimu : World → Entity → Entity → Prop

opaque Sanbul2chapihaeyebangsanrimsaeop : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전화번호 요청의 방법·절차" }

opaque Johap : World → Entity → Prop

opaque Sanrimsaeopdaehaeng : World → Entity → Entity → Prop

opaque Sanrimgyeongyeonggyehoekinga : World → Entity → Entity → Prop

opaque Sanrimsaeopdaehaengja : World → Entity → Prop

opaque Sanrimsaeopjikjeopsihaeng : World → Entity → Entity → Prop

opaque Sanrimsaeopbiyongbudam : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop

opaque Daetongryeongryeongsanrimsaeop : World → Entity → Prop
def Daetongryeongryeongsanrimsaeop.delegated : Delegated Unit :=
  { src := "L010005.A23.P1.I3", instrument := "대통령령", what := "국가 또는 지방자치단체의 산림시책 수행을 위하여 필요한 사업으로서 정하는 사업" }

opaque Gukyurimyeongrimdan : World → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwanrieopmudaehaeng : World → Entity → Entity → Prop

opaque Gwanridaehaengja : World → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Entity → Prop

opaque Heowibujeongjijeong : World → Entity → Prop

opaque Jidogamdokbulihaeng : World → Entity → Prop

opaque Jaryojechulbulihaeng : World → Entity → Prop

opaque Susuryobudangcheonggu : World → Entity → Prop

opaque Jagyeokgijunjeolchasahang : World → Entity → Prop
def Jagyeokgijunjeolchasahang.delegated : Delegated Unit :=
  { src := "L010005.A23_4.P5", instrument := "농림축산식품부령", what := "관리대행자의 자격기준, 지정절차, 업무 범위, 수수료 지급 등 필요한 사항" }

opaque Susuryobeomwi : World → Entity → Prop
def Susuryobeomwi.delegated : Delegated Unit :=
  { src := "L010005.A23_4.P4", instrument := "농림축산식품부령", what := "농림축산식품부령으로 정하는 수수료 지급 범위" }

opaque Susuryojorye : World → Entity → Prop

opaque Gongyusayurim : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sanrimsaeopharyeo : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop

opaque Jongryubyeolsanrimsaeop : World → Entity → Entity → Prop
def Jongryubyeolsanrimsaeop.delegated : Delegated Unit :=
  { src := "L010005.A24.P1", instrument := "대통령령", what := "산림사업의 종류별 구분" }

opaque Byeongyeongdeungrokgigan : World → Entity → Prop
def Byeongyeongdeungrokgigan.delegated : Delegated Unit :=
  { src := "L010005.A24.P1", instrument := "농림축산식품부령", what := "변경등록 신청 기간" }

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungrokgosi : World → Entity → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Sanrimsaeopeopiganeung : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Dogeupgyeyakdangsaja : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Myeongsisahang : World → Entity → Entity → Prop
def Myeongsisahang.delegated : Delegated Unit :=
  { src := "L010005.A24_2.P2", instrument := "대통령령", what := "계약서에 명시해야 하는 도급금액·사업기간 및 그 밖의 사항" }

opaque Myeongsi : World → Entity → Entity → Entity → Prop

opaque Seomyeongnalingyeyakseo : World → Entity → Prop

opaque Jugobatgi : World → Entity → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gyesoksihaeng : World → Entity → Prop

opaque Cheobunjeondogeupgyeyak : World → Entity → Entity → Prop

opaque Deungrokchwisosanrimsaeopbeopin : World → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Baljugwangye : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Cheobuntongji : World → Entity → Entity → Prop

opaque Wanseong : World → Entity → Prop

opaque Teuksusanrimsaeopgyehoekseo : World → Entity → Prop

opaque Myeonjeokgyumoyogeon : World → Entity → Prop
def Myeonjeokgyumoyogeon.delegated : Delegated Unit :=
  { src := "L010005.A28.P2", instrument := "대통령령", what := "산림의 면적 규모 기준" }

opaque Gyeongyeonggijunyogeon : World → Entity → Prop
def Gyeongyeonggijunyogeon.delegated : Delegated Unit :=
  { src := "L010005.A28.P2", instrument := "대통령령", what := "산림사업 대상 면적과 산림경영 가능 지역 기준" }

opaque Alrim : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Teuksusanrimsaeopgyehoekseobyeongyeong : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Ipmokbeolchaeheogasingo : World → Entity → Prop

opaque Yungjabojo : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Teuksusanrimsaeopgyehoekseonaeyongbyeongyeong : World → Entity → Prop

opaque Teuksusanrimsaeopgyehoekseoettareunsihaeng : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Teuksusanrimsaeopgyehoekseojakseonggijun : World → Entity → Prop
def Teuksusanrimsaeopgyehoekseojakseonggijun.delegated : Delegated Unit :=
  { src := "L010005.A28.P9", instrument := "대통령령", what := "특수산림사업계획서의 작성기준과 그 밖에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Teuksusanrimsaeopjigu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Teuksusanrimsaeopja : World → Entity → Prop

opaque Geojitbujeongsudanjijeong : World → Entity → Entity → Prop

opaque Jijeongmokjeokdalseong : World → Entity → Prop

opaque Jijeongmokjeokdalseongbulneung : World → Entity → Prop

opaque Gongyonggonggongyongsiseolyongji : World → Entity → Entity → Prop
def Gongyonggonggongyongsiseolyongji.delegated : Delegated Unit :=
  { src := "L010005.A29.P1.I3", instrument := "대통령령", what := "산업시설ㆍ군사시설 등 공용ㆍ공공용 시설의 용지로 사용하기 위하여 지정해제가 불가피한 경우의 시설 범위" }

opaque Saeopgyehoekdaeroihaeng : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeonghaejesasil : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Sanrimgyeongyeongjidowon : World → Entity → Prop

opaque Jidobogeup : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sanrimjohapjunganghoejang : World → Entity → Prop

opaque Sanrimjohap : World → Entity → Prop

opaque Sanrimjohapjunganghoe : World → Entity → Prop

opaque Sayurimsoyuja : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Josayeongujidobogeup : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Baechigyeongbi : World → Entity → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L010005.A31.P4", instrument := "대통령령", what := "산림경영지도원의 자격기준" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Tainsoyutoji : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Chulipyejeong : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Josamokjeok : World → Entity → Entity → Prop

opaque Sanrimjawonjeongbochegye : World → Entity → Prop

opaque Josajaryo : World → Entity → Prop

opaque Sanrimgwanrijaryo : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeongbuchulyeongigwan : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Sihaenggyuchikwiim : World → Entity → Prop
def Sihaenggyuchikwiim.delegated : Delegated Unit :=
  { src := "L010005.A33.P3", instrument := "농림축산식품부령", what := "산림자원정보체계의 구축 대상·운영 절차 및 그 밖에 필요한 사항" }

opaque Sanrimwiseonggwancheukmang : World → Entity → Prop

opaque Sanrimjawongwanri : World → Entity → Prop

opaque Sanbulsansataebyeonghaechungdaeeung : World → Entity → Prop

opaque Gihuyeonghyangpaak : World → Entity → Prop

opaque Gwancheukjeongbo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Sujiphwalyong : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Prop

opaque Sanrimgwahakgisulgibongyehoek : World → Entity → Prop

opaque Sanrimgwahakgisulyeongugaebal : World → Entity → Prop

opaque Sanrimgwahakgisulyeongugaebalsaeop : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gwanripyeongga : World → Entity → Entity → Prop

opaque Seonggwahwalyong : World → Entity → Entity → Prop

opaque Gongdongyeongusuhaeng : World → Entity → Entity → Prop

opaque Chulyeonbojo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Eopmudaehaengja : World → Entity → Prop

opaque Hangukimeopjinheungwon : World → Entity → Prop

opaque Yeongugigwandeung : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Gisulsayongryo : World → Entity → Prop

opaque Gongdongyeonguseonggwa : World → Entity → Prop

opaque Gongdongyeonguchamyeosaneopche : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Bosanggeumjigeupganeung : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalchamyeogongmuwon : World → Entity → Prop

opaque Jikmuyeongugaebalgisul : World → Entity → Entity → Prop

opaque Teukheochulwon : World → Entity → Entity → Prop

opaque Gongikjeungjinpandan : World → Entity → Entity → Prop

opaque Teukheodeungrokjeonsayongganeung : World → Entity → Entity → Prop

opaque Sayongsaneophwadaesangja : World → Entity → Prop

opaque Jisikjaesancheojanghyeopui : World → Entity → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Gisulsayongryojingsubangbeop : World → Entity → Prop
def Gisulsayongryojingsubangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술사용료 징수 방법과 조건" }

opaque Bosanggeumjigeupbangbeop : World → Entity → Prop
def Bosanggeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술사용료 범위 내 보상금 지급 방법" }

opaque Mugunghwajinheunggyehoek : World → Entity → Prop

opaque Mugunghwa : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Bogeupgwanrihyeonhwanggyehoek : World → Entity → Prop

opaque Pumjongbojonyeongugaebal : World → Entity → Prop

opaque Saengsangiban : World → Entity → Prop

opaque Iyongchokjin : World → Entity → Prop

opaque Bogeupgwanrisahang : World → Entity → Prop
def Bogeupgwanrisahang.delegated : Delegated Unit :=
  { src := "L010005.A35_2.P2.I6", instrument := "대통령령", what := "무궁화 보급ㆍ관리에 관하여 정하는 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010005.A35_2.P5", instrument := "산림청장 고시", what := "무궁화진흥계획의 수립 등에 필요한 사항" }

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yeonchasihaenggyehoek : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Mugunghwabogeupgwanrigyehoek : World → Entity → Entity → Prop

opaque Sihaengwiimsahang : World → Entity → Prop
def Sihaengwiimsahang.delegated : Delegated Unit :=
  { src := "L010005.A35_3.P4", instrument := "대통령령", what := "연차별 시행계획의 수립 방법ㆍ절차ㆍ내용 및 그 밖에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Jaryojeongbojegong : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010005.A35_4.P3", instrument := "대통령령", what := "제1항에 따른 실태조사의 범위ㆍ방법, 그 밖에 필요한 사항" }

opaque Mugunghwahwakdaesikjae : World → Entity → Entity → Prop

opaque Mugunghwagwanri : World → Entity → Entity → Prop

opaque Sogwantoji : World → Entity → Entity → Prop

opaque Gukgagigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gakgeuphakgyojang : World → Entity → Prop

opaque Sikjaepumjong : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongpumjong : World → Entity → Prop
def Nongrimchuksansikpumburyeongpumjong.delegated : Delegated Unit :=
  { src := "L010005.A35_5.P2", instrument := "농림축산식품부령", what := "식재 우선 대상 품종 또는 계통의 지정" }

opaque Useonsikjae : World → Entity → Entity → Prop

opaque Mugunghwasikjaenoryeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Mugunghwahwalseonghwa : World → Entity → Prop

opaque Jiwondaesangbeopindanche : World → Entity → Prop
def Jiwondaesangbeopindanche.delegated : Delegated Unit :=
  { src := "L010005.A35_6", instrument := "대통령령", what := "무궁화 활성화를 위해 운영경비를 지원받을 법인 또는 단체의 범위" }

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Ipmokbeolchae : World → Entity → Prop

opaque Imsanmulchaechwi : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Gongikbohojiyeok : World → Entity → Prop
def Gongikbohojiyeok.delegated : Delegated Unit :=
  { src := "L010005.A36.P2", instrument := "대통령령", what := "산림 보호가 필요한 지역(국토·자연 보전, 국가유산·중요시설 보호, 공익)" }

opaque Heogayeoesayu : World → Entity → Prop
def Heogayeoesayu.delegated : Delegated Unit :=
  { src := "L010005.A36.P2", instrument := "대통령령", what := "병해충 예방·방제 등 공익지역 허가 금지의 예외 사유" }

opaque Jungyobyeongyeongsahang : World → Entity → Prop
def Jungyobyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L010005.A36.P1", instrument := "대통령령", what := "허가받은 사항 중 다시 허가받아야 하는 중요 사항" }

opaque Heogadaesangsayu : World → Entity → Prop
def Heogadaesangsayu.delegated : Delegated Unit :=
  { src := "L010005.A36.P5", instrument := "대통령령", what := "자연재해 임목 제거 등 신고로 입목벌채등을 할 수 있는 사유" }

opaque Singomyeonjebeolchae : World → Entity → Prop
def Singomyeonjebeolchae.delegated : Delegated Unit :=
  { src := "L010005.A36.P8", instrument := "대통령령", what := "풀베기·가지치기·어린나무 가꾸기 등 허가·신고 없이 할 수 있는 벌채" }

opaque Suikgeumjiwon : World → Entity → Entity → Prop
def Suikgeumjiwon.delegated : Delegated Unit :=
  { src := "L010005.A36.P4", instrument := "대통령령", what := "생태·경관·재해위험 최소화 벌채 시 남겨진 입목 판매 예상 수익금의 일부를 지원하는 행위 (사건 e, 대상 i)" }

opaque Tongjibulneung : World → Entity → Prop

opaque Sanjiilsisayongsingo : World → Entity → Entity → Prop

opaque Jeokjeongsilsi : World → Entity → Prop

opaque Jeokjeongbokgu : World → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Hwakinjeomgeomdaehaengja : World → Entity → Prop

opaque Sajeontadangseonggyeolgwa : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Chwisohada : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Ipmokbeolchaedeungbulihaeng : World → Entity → Entity → Prop

opaque Sanrimjaenanbulneung : World → Entity → Prop

opaque Heogadaesang : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Sajeontadangseongjosa : World → Entity → Entity → Prop

opaque Daegyumoipmokbeolchaedeung : World → Entity → Prop
def Daegyumoipmokbeolchaedeung.delegated : Delegated Unit :=
  { src := "L010005.A36_4.P1", instrument := "대통령령", what := "사전타당성조사를 요하는 규모 이상의 입목벌채등" }

opaque Sajeontadangseongjosajeonmungigwan : World → Entity → Prop
def Sajeontadangseongjosajeonmungigwan.delegated : Delegated Unit :=
  { src := "L010005.A36_4.P1", instrument := "대통령령", what := "사전타당성조사를 수행하는 전문기관" }

opaque Sanrimjaenan : World → Entity → Prop

opaque Jaenanipmokbeolchaedeung : World → Entity → Prop
def Jaenanipmokbeolchaedeung.delegated : Delegated Unit :=
  { src := "L010005.A36_4.P1", instrument := "대통령령", what := "산림재난 발생에 따른 입목벌채등으로서 사전타당성조사 면제 대상" }

opaque Ipmokbeolchaedeungwanryo : World → Entity → Prop

opaque Bogwanseoryu : World → Entity → Prop
def Bogwanseoryu.delegated : Delegated Unit :=
  { src := "L010005.A36_4.P3", instrument := "대통령령", what := "보관할 서류 등" }

opaque Sajeontadangseongjosajeolcha : World → Entity → Prop
def Sajeontadangseongjosajeolcha.delegated : Delegated Unit :=
  { src := "L010005.A36_4.P4", instrument := "대통령령", what := "사전타당성조사의 절차·기준·방법 및 전문기관 감독" }

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Heogasahangsimui : World → Entity → Entity → Prop

opaque Simuiwiwonhoeseolchi : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010005.A36_5.P2", instrument := "대통령령", what := "심의위원회의 구성, 위원의 임면(任免), 그 밖의 운영에 필요한 사항" }

opaque Sichaeksurip : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Prop

opaque Gyeongjerimyukseongdanjijijeong : World → Entity → Entity → Prop

opaque Sanrimgwanri : World → Entity → Entity → Prop

opaque Seondosanrimgyeongyeongdanjiseonjeong : World → Entity → Entity → Prop

opaque Seondosanrimgyeongyeongdanjiyukseong : World → Entity → Entity → Prop

opaque Seonjeonggoryeoyogeon : World → Entity → Entity → Prop

opaque Milwonsu : World → Entity → Prop

opaque Milwonsuteukhwadanji : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L010005.A37_2.P2", instrument := "대통령령", what := "밀원수 특화단지의 지정요건 및 지정절차, 그 밖에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gieopgyeongyeongrim : World → Entity → Prop

opaque Gyeongyeonggyehoekgu : World → Entity → Prop

opaque Imsanmulgagongja : World → Entity → Prop

opaque Wonjajaesugeup : World → Entity → Prop

opaque Gyeongyeonggyehoekseo : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Haedangjiyeok : World → Entity → Prop

opaque Myeonjeokmidal : World → Entity → Prop

opaque Gwonwonmihwakbo : World → Entity → Prop

opaque Hyoyulbujeokhap : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Gukyurimpoham : World → Entity → Prop

opaque Gieopgyeongyeongrimsoyuja : World → Entity → Prop

opaque Beolchaegulchwigijunjeongham : World → Entity → Prop
def Beolchaegulchwigijunjeongham.delegated : Delegated Unit :=
  { src := "L010005.A38.P5", instrument := "농림축산식품부령", what := "나무 종류별 적정 벌채시기 및 벌채ㆍ굴취 기준" }

opaque Gyeongyeonggyehoekingaseunginuije : World → Entity → Entity → Prop

opaque Ipmokbeolchaedeungsaeop : World → Entity → Prop

opaque Heogasingouije : World → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Cheorigigangyeonggwasuriuije : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Jeoe : World → Entity → Prop

opaque Gieopgyeongyeongrimgyeongyeonggyehoekgu : World → Entity → Prop

opaque Gongyonggonggongyongsiseolyongjihaejepilyo : World → Entity → Entity → Prop

opaque Jeongdanghansayueopimiihaeng : World → Entity → Entity → Prop

opaque Jijeonghaejejeonbu : World → Entity → Prop

opaque Jehandaesang : World → Entity → Prop
def Jehandaesang.delegated : Delegated Unit :=
  { src := "L010005.A40.P1", instrument := "대통령령", what := "제한 대상 임산물의 유통·생산·사용의 범위" }

opaque Jehan : World → Entity → Entity → Entity → Prop

opaque Jehansayugosi : World → Entity → Entity → Prop

opaque Suipchucheon : World → Entity → Entity → Prop

opaque Yangheoseyulsuip : World → Entity → Entity → Prop

opaque Chucheonpummok : World → Entity → Entity → Prop

opaque Chucheongijungosi : World → Entity → Prop
def Chucheongijungosi.delegated : Delegated Unit :=
  { src := "L010005.A41.P1", instrument := "산림청장 고시", what := "품목별 추천 물량, 추천 기준과 그 밖의 추천에 관한 필요한 사항" }

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Suipiikgeumbugwa : World → Entity → Entity → Prop

opaque Chaaekbeomwi : World → Entity → Entity → Prop

opaque Suipiikgeumdaesangimsanmul : World → Entity → Prop
def Suipiikgeumdaesangimsanmul.delegated : Delegated Unit :=
  { src := "L010005.A41.P3", instrument := "농림축산식품부령", what := "수입이익금 부과 대상 임산물" }

opaque Suipiikgeumnapip : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Prop

opaque Napbugihannaeminap : World → Entity → Prop

opaque Sanrimsaengmuldayangseonggibongyehoek : World → Entity → Prop

opaque Sanrimsaengmuldayangseongbojeon : World → Entity → Entity → Prop

opaque Gwanhaljiyeoksanrim : World → Entity → Entity → Prop

opaque Saengtaesup : World → Entity → Prop

opaque Sumokwon : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sanrimbokwondaesang : World → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Gongikjeokbojeongwanri : World → Entity → Prop

opaque Saengtaejeokboho : World → Entity → Prop

opaque Saengmuldayangseongyujijeungjin : World → Entity → Prop

opaque Seosikgonggangineunghwakbo : World → Entity → Prop

opaque Saengtaegyegyunhyeongyuji : World → Entity → Prop

opaque Yugijeokyeongyeganghwa : World → Entity → Prop

opaque Sanrimbokwongibongyehoek : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Prop

opaque Jibangsanrimcheongjang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010005.A42_3.P7", instrument := "대통령령", what := "공표의 방법" }

opaque Daetongryeongryeongwiim2 : World → Entity → Prop
def Daetongryeongryeongwiim2.delegated : Delegated Unit :=
  { src := "L010005.A42_3.P10", instrument := "대통령령", what := "기본계획 시행계획 지역계획의 수립 시행 변경 등에 필요한 사항" }

opaque Haeji : World → Entity → Prop

opaque Sanrimbokwongibongyehoeksurip : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Prop

opaque Jungangsanjigwanriwiwonhoe : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Siltaebogo : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siltaejosanaeyongjeongham : World → Entity → Prop
def Siltaejosanaeyongjeongham.delegated : Delegated Unit :=
  { src := "L010005.A42_5.P3", instrument := "대통령령", what := "실태조사의 내용과 방법, 절차 등 그 밖에 필요한 사항" }

opaque Sanrimbokwonsaeopsihaeng : World → Entity → Entity → Prop

opaque Tadangseongpyeongga : World → Entity → Entity → Entity → Prop

opaque Pyeonggaseonhaeng : World → Entity → Entity → Prop

opaque Tadangseongpyeonggagijun : World → Entity → Prop
def Tadangseongpyeonggagijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "타당성 평가의 기준, 방법, 절차, 그 밖에 필요한 사항" }

opaque Sanrimbokwonsaeopja : World → Entity → Prop

opaque Sanrimbokwonsaeopgyehoekseo : World → Entity → Prop

opaque Gyehoekseopohamsahang : World → Entity → Entity → Prop

opaque Saeopsuhaengjuche : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Woninja : World → Entity → Entity → Prop

opaque Gongsayurim : World → Entity → Prop

opaque Sanrimbokwongyehoekjechul : World → Entity → Entity → Prop

opaque Gyehoekseojakseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjeongham : World → Entity → Prop
def Daetongryeongryeongettareunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산림복원사업계획서 작성 방식 (L010005.A42_7.P2)" }

opaque Sanrimbokwonsaeopbiyong : World → Entity → Prop

opaque Sanrimbokwonsaeopgyehoekseopoham : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sanrimbokwonsaeop : World → Entity → Prop

opaque Sanrimbokwonsaeopjongryo : World → Entity → Entity → Prop

opaque Sanrimbokwonji : World → Entity → Prop

opaque Moniteoring : World → Entity → Entity → Prop

opaque Bokwonmokpyodalseong : World → Entity → Prop

opaque Gyumoiha : World → Entity → Prop
def Gyumoiha.delegated : Delegated Unit :=
  { src := "L010005.A42_8.P1", instrument := "대통령령", what := "제외되는 산림복원지 규모 기준" }

opaque Moniteoringgigwan : World → Entity → Prop

opaque Moniteoringgigwanjijeong : World → Entity → Entity → Prop

opaque Jeonmuninryeokjeondamjojikgijun : World → Entity → Prop
def Jeonmuninryeokjeondamjojikgijun.delegated : Delegated Unit :=
  { src := "L010005.A42_8.P2.I3", instrument := "대통령령", what := "모니터링 업무 수행 전문인력 및 전담조직 등 인정 기준" }

opaque Gijuninjeong : World → Entity → Entity → Prop

opaque Moniteoringgijunjeolcha : World → Entity → Prop
def Moniteoringgijunjeolcha.delegated : Delegated Unit :=
  { src := "L010005.A42_8.P3", instrument := "대통령령", what := "사후 모니터링의 기준·절차·방법·내용" }

opaque Unyeongsiljeok : World → Entity → Prop

opaque Unyeongsiljeokpyeongga : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Bujeokjeolyuji : World → Entity → Entity → Prop

opaque Yujibulyoinjeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongchwisoil : World → Entity → Entity → Prop

opaque Bujeongjijeongchwiso : World → Entity → Prop

opaque Pyeonggagijunjeolchabangbeop : World → Entity → Prop
def Pyeonggagijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010005.A42_8.P7", instrument := "대통령령", what := "운영실적 평가의 기준·절차 및 방법" }

opaque Jayeonjaeryosayong : World → Entity → Entity → Prop

opaque Jayeonjaeryo : World → Entity → Prop

opaque Jasaengsikmul : World → Entity → Prop

opaque Sugeupnoryeok : World → Entity → Entity → Prop

opaque Jiwonsichaeksurip : World → Entity → Entity → Prop

opaque Jiwonsichaekchujin : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L010005.A42_9.P3", instrument := "대통령령", what := "자생식물 및 자연재료의 공급 등에 관한 세부 기준" }

opaque Sanrimbokwonjeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongdoensanrimgisulgigwan : World → Entity → Prop

opaque Sanrimbokwonsaeopsigongja : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Yangseongmokjeoksichaek : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Entity → Prop

opaque Gonggonggigwanjijeong : World → Entity → Prop

opaque Mokjeokdalseonggonran : World → Entity → Prop

opaque Unyeongbujeokjeol : World → Entity → Prop

opaque Saeopjiwoneopmu : World → Entity → Prop

opaque Jijeongjeolchasahang : World → Entity → Prop
def Jijeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L010005.A42_11.P6", instrument := "대통령령", what := "지원센터의 지정 및 취소 절차, 운영실적 평가 등에 필요한 사항" }

opaque Jasaengsikmuljongjagonggeupsenteo : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Injeungpyosiiryeokwiban : World → Entity → Prop

opaque Unyeongsiljeokpyeonggagijunjeolchabangbeop : World → Entity → Prop
def Unyeongsiljeokpyeonggagijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010005.A42_12.P8", instrument := "대통령령", what := "공급센터 운영실적 평가의 기준·절차·방법" }

opaque Nongrimchuksansikpumburyeongjiyeokhyeopuiche : World → Entity → Prop
def Nongrimchuksansikpumburyeongjiyeokhyeopuiche.delegated : Delegated Unit :=
  { src := "L010005.A42_12.P3", instrument := "농림축산식품부령", what := "지역협의체 구성·운영·관리" }

opaque Sijeong : World → Entity → Prop

opaque Jijeongchwisonal : World → Entity → Entity → Prop

opaque Gonggeupsenteo : World → Entity → Prop

opaque Jasaengsikmuljongja : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Saripsumokwon : World → Entity → Prop

opaque Jongmyosaengsaneopja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L010005.A42_13.P1.I2", instrument := "대통령령", what := "종묘생산업자의 요건" }

opaque Cheonjaejibyeonpihae : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilbosangbangsik : World → Entity → Prop
def Sonsilbosangbangsik.delegated : Delegated Unit :=
  { src := "L010005.A42_13.P2", instrument := "대통령령", what := "손실 보상의 방법" }

opaque Pumjilinjeungsilsi : World → Entity → Entity → Prop

opaque Gonggeupdaehaengsaengsanja : World → Entity → Prop

opaque Injeungpyosiham : World → Entity → Entity → Prop

opaque Injeungbateunja : World → Entity → Prop

opaque Injeungbatjianeunja : World → Entity → Prop

opaque Pyosiham : World → Entity → Entity → Prop

opaque Injeunggijundeung : World → Entity → Prop
def Injeunggijundeung.delegated : Delegated Unit :=
  { src := "L010005.A42_14.P5", instrument := "농림축산식품부령", what := "인증의 기준·절차·유효기간 및 그 밖에 인증에 필요한 사항" }

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeungja : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeungpyosiwiban : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Iryeok : World → Entity → Entity → Prop

opaque Chegyejeokgwanri : World → Entity → Entity → Prop

opaque Buryeonggyujeongbangsik : World → Entity → Entity → Prop
def Buryeonggyujeongbangsik.delegated : Delegated Unit :=
  { src := "L010005.A42_16", instrument := "농림축산식품부령", what := "이력 관리의 바에 따른 세부 방식" }

opaque Siheomrim : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Gwanrijijeong : World → Entity → Entity → Prop

opaque Bohogwanrinoryeok : World → Entity → Entity → Prop

opaque Sahangmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jijeongmokjeoksangsil : World → Entity → Prop

opaque Siheomrimjeolchasahang : World → Entity → Prop
def Siheomrimjeolchasahang.delegated : Delegated Unit :=
  { src := "L010005.A47.P6", instrument := "농림축산식품부령", what := "시험림의 지정ㆍ관리 및 지정해제의 절차와 그 밖에 필요한 사항" }

opaque Bojeongwanrigyehoeksurip : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongjeongham : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010005.A51.P1", instrument := "농림축산식품부령", what := "보전ㆍ관리계획의 수립ㆍ시행 방법" }

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Bojeongwanrigyehoeksuripuido : World → Entity → Prop

opaque Jijeonggwonyeok : World → Entity → Prop

opaque Jeonmungauigyeon : World → Entity → Entity → Prop

opaque Jijeongsageon : World → Entity → Entity → Prop

opaque Teukbyeolsujongyukseonggwonyeok : World → Entity → Prop

opaque Sidojisayocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggongyongsiseol : World → Entity → Prop
def Daetongryeongryeonggongyongsiseol.delegated : Delegated Unit :=
  { src := "L010005.A51_3.I2", instrument := "대통령령", what := "공용ㆍ공공용 시설의 범위" }

opaque Teukbyeolsujongyukseonggwonyeokjiwon : World → Entity → Entity → Prop

opaque Sanrimsaeopjageumjiwon : World → Entity → Entity → Prop

opaque Yeonguinryeokbaechiunyeong : World → Entity → Entity → Prop

opaque Gihubyeonhwasanrimyeonghyang : World → Entity → Prop

opaque Sanrimchwiyakseong : World → Entity → Prop

opaque Gihuyeonghyangjosapyeongga : World → Entity → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Entity → Prop

opaque Sanrimgwanryeongigwandanchejang : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Guchejeoknaeyongbangbeop : World → Entity → Prop
def Guchejeoknaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L010005.A51_5.P4", instrument := "농림축산식품부령", what := "기후영향조사ㆍ평가와 실태조사의 구체적인 내용 및 방법 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Noksaekjageum : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Baebunbokgwonsuikgeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Gitasuikgeum : World → Entity → Prop
def Gitasuikgeum.delegated : Delegated Unit :=
  { src := "L010005.A58.P3.I4", instrument := "대통령령", what := "그 밖에 대통령으로 정하는 수익금" }

opaque Saeopsayong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gitasaeop : World → Entity → Prop
def Gitasaeop.delegated : Delegated Unit :=
  { src := "L010005.A58.P4.I9", instrument := "대통령령", what := "산림의 환경기능증진을 위한 그 밖의 사업" }

opaque Jijeonggigwan : World → Entity → Prop
def Jijeonggigwan.delegated : Delegated Unit :=
  { src := "L010005.A58.P5", instrument := "대통령령", what := "제4항 각 호 사업을 수행하는 기관이나 단체" }

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L010005.A58.P6", instrument := "대통령령", what := "녹색자금 운용·관리에 필요한 그 밖의 사항" }

opaque Noksaekjageumunyonggyehoek : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Suipjichulsahang : World → Entity → Entity → Prop

opaque Sayonggyehoeksahang : World → Entity → Entity → Prop

opaque Unyongpilyosahang : World → Entity → Entity → Prop

opaque Jungbokgongikgoryeo : World → Entity → Entity → Prop

opaque Tumyeong : World → Entity → Entity → Prop

opaque Hyoyul : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Entity → Prop

opaque DelegatedNoksaekjageumgwanrisahang : World → Entity → Prop
def DelegatedNoksaekjageumgwanrisahang.delegated : Delegated Unit :=
  { src := "L010005.A59.P3", instrument := "대통령령", what := "녹색자금운용계획 수립 시 고려사항과 녹색자금의 관리에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Seoryucheombu : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Noksaekjageumunyonggwanrieopmu : World → Entity → Entity → Prop

opaque Hanguksanrimbokjijinheungwon : World → Entity → Prop

opaque Witakbateunbeopin : World → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Chwigeupsusuryojigeup : World → Entity → Entity → Prop

opaque Witakihaeng : World → Entity → Entity → Prop

opaque Samuwitak : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Hoegyegwangyejikwonimmyeong : World → Entity → Entity → Prop

opaque Noksaekjageumunyongsimuihoe : World → Entity → Prop

opaque Noksaekjageumunyonggyehoeksurip : World → Entity → Entity → Prop

opaque Noksaekjageumunyonggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Noksaekjageumsayong : World → Entity → Entity → Prop

opaque Sanrimcheongjangjungyosahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Sanrimcheongchajang : World → Entity → Prop

opaque Simuihoeguseongunyeongsahang : World → Entity → Prop
def Simuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010005.A61.P3", instrument := "대통령령", what := "심의회의 구성과 운영 등에 필요한 사항" }

opaque Jaesansayongsuik : World → Entity → Entity → Prop

opaque Jaesandaebu : World → Entity → Entity → Prop

opaque Jiwondaesanggigwan : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Noksaekjageumsaeopchujin : World → Entity → Prop

opaque Sanrimsaeopjageumyungja : World → Entity → Prop

opaque Saeopbiilbu : World → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Damboseoljeong : World → Entity → Entity → Prop

opaque Jageumyungjasi : World → Entity → Prop

opaque Ipmok : World → Entity → Prop

opaque Imya : World → Entity → Prop

opaque Suhwakgimidodal : World → Entity → Prop

opaque Sajeonpyeongga : World → Entity → Entity → Prop

opaque Jageumjiwondaesangjeoe : World → Entity → Entity → Prop

opaque Banhwanmyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Bojogeumbanhwanmyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Sanrimcheongjangsidojisasigungucheongjang : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Wibansingogobal : World → Entity → Entity → Prop

opaque Posanggeumjigeupdaesang : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Jijeonghaejecheobun : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Entity → Prop

opaque Injeungchwisocheobun : World → Entity → Entity → Prop

opaque Jongmyosaengsaneopjadeungrok : World → Entity → Prop

opaque Gukyurimyeongrimdandeungrok : World → Entity → Prop

opaque Gwanrieopmudaehaengjijeong : World → Entity → Prop

opaque Sanrimsaeopbeopindeungrok : World → Entity → Prop

opaque Teuksusanrimsaeopjigujijeong : World → Entity → Prop

opaque Ipmokbeolchaedeungheoga : World → Entity → Prop

opaque Gieopgyeongyeongrimgyeongyeonggyehoekgujijeong : World → Entity → Prop

opaque Jiwonsenteojijeong : World → Entity → Prop

opaque Gonggeupsenteojijeong : World → Entity → Prop

opaque Jasaengsikmuljongjainjeung : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Prop

opaque Sincheonghaengwi : World → Entity → Entity → Prop

opaque Sanrimoetojisoyuja : World → Entity → Prop

opaque Beopryeongcheobun : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jangmul : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Jeolchwi : World → Entity → Entity → Prop

opaque Sanmul : World → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Chaejongrimsanmuljeolchwi : World → Entity → Entity → Prop

opaque Suhyeongmokjeolchwi : World → Entity → Entity → Prop

opaque Wonppurichaechwi : World → Entity → Entity → Prop

opaque Jangmulunbanseolbi : World → Entity → Entity → Prop

opaque Gwonrihaengsagihoeiyong : World → Entity → Entity → Prop

opaque Yaganjeolchwi : World → Entity → Entity → Prop

opaque Sangseup : World → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Suipchucheonbateum : World → Entity → Entity → Prop

opaque Jongmyosaengsaneop : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sanrimsaeopbeopin : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Bilryeojuda : World → Entity → Entity → Prop

opaque Imsanmuljehan : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Chulha : World → Entity → Entity → Prop

opaque Pumjilbulryang : World → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Nat

def Sanrim : World → Entity → Prop :=
  fun w x => ((Jipdanjamok w x) ∨ (Sumokjanjontoji w x) ∨ (Jorimtoji w x) ∨ (Imdo w x) ∨ (Amseoksotaekji w x))

def Sanrimjawon : World → Entity → Prop :=
  fun w x => ((Sanrimsaengmuljawon w x) ∨ (Sanrimmusaengmuljawon w x) ∨ (Sanrimhyuyanggyeonggwanjawon w x))

def Sanrimsaeop : World → Entity → Prop :=
  fun w x => ((Sanrimgwanrisaeop w x) ∨ (Daetongryeongryeongsaeop w x))

def Imsanmul : World → Entity → Prop :=
  fun w x => ((Sanrimsanmul w x) ∨ (Daetongryeongryeongimsanmul w x))

def Sanrimyongjongja : World → Entity → Prop :=
  fun w x => ((Sanrimyuraessiat w x) ∨ (Jeungsikyeongyangche w x) ∨ (Jonggyun w x) ∨ (Poja w x))

def Sanrimbokwon : World → Entity → Entity → Prop :=
  fun w a b => ((Hwesonsanrim w b) ∧ (Gujogineunghoebok w a b))

def Gukyurim : World → Entity → Prop :=
  fun w x => ((Sanrim w x) ∧ (∃ y : Entity, ((Gukga w y) ∧ (Soyuja w y x))))

def Heogasingosuriganju : World → Entity → Entity → Prop :=
  fun w x i => ((Ipmokbeolchaedeungheoga2 w x i) ∨ (Singo w x i))

def Ipmokbeolchaedeung : World → Entity → Prop :=
  fun w x => ((Ipmokbeolchae w x) ∨ (Imsanmulchaechwi w x))

def Sumokdeung : World → Entity → Prop :=
  fun w x => ((Sanrim w x) ∧ (OT.evaluative "특별히 보호할 필요가 있다고 인정하는" "L010005.A51.P1" w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010005.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ ((Sanrimjawonjoseong w x) ∨ (Sanrimjawongwanri w x) ∨ ((Sanrimgineungbalhwi w x) ∧ (Sanrimjisokbojeon w x) ∧ (Sanrimjisokiyong w x)))) → ((Guktobojeon w x) ∨ (Gukgagyeongjebaljeon w x) ∨ (Samuijilhyangsang w x)))) }

def A1_2.N1 : NormB (Entity) :=
  { src := "L010005.A1_2"
    kind := .obligation
    subject := fun w x => (Sanrim w x)
    cond := fun w x => True
    act := fun w x => ((Gineungbalhwi w x x) ∧ (OT.evaluative "조화롭고 알맞게" "L010005.A1_2" w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010005.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sanrim w x) ↔ ((Jipdanjamok w x) ∨ (Sumokjanjontoji w x) ∨ (Jorimtoji w x) ∨ (Imdo w x) ∨ (Amseoksotaekji w x))))
    exempt := fun w x => (Daetongryeongryeongtoji w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L010005.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sanrimjawon w x) ↔ ((Sanrimsaengmuljawon w x) ∨ (Sanrimmusaengmuljawon w x) ∨ (Sanrimhyuyanggyeonggwanjawon w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010005.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sanrimsaeop w x) ↔ ((Sanrimgwanrisaeop w x) ∨ (Daetongryeongryeongsaeop w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010005.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Imsanmul w x) ↔ ((Sanrimsanmul w x) ∨ (Daetongryeongryeongimsanmul w x)))) }

def A2.N5 : NormB (Entity) :=
  { src := "L010005.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sanrimyongjongja w x) ↔ ((Sanrimyuraessiat w x) ∨ (Jeungsikyeongyangche w x) ∨ (Jonggyun w x) ∨ (Poja w x)))) }

def A2.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A2.I10"
    kind := .declaration
    subject := fun w (a, b) => True
    cond := fun w (a, b) => True
    act := fun w (a, b) => (∀ b : Entity, ((Sanrimbokwon w a b) ↔ ((Hwesonsanrim w b) ∧ (Gujogineunghoebok w a b)))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A2_2.P1"
    kind := .obligation
    subject := fun w (x, c, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, b) => (Giboninyeom w b)
    act := fun w (x, c, b) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Guhyeon w b c))) }

def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A2_2.P2"
    kind := .declaration
    subject := fun w (x, y, b) => (Sanrimsoyuja w x)
    cond := fun w (x, y, b) => ((Soyusanrim w x y) ∧ (Sanrim w y) ∧ (Giboninyeom w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Gyeongyeonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jonjung w e b))) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A2_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimsoyuja w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010005.A3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => (Sanrimanintoji w x)
    act := fun w x => (∀ r : Entity, ((Gyujeong w r) → (∃ e : Entity, ((Jeokyong1 w e) ∧ Sym.Actor w e r ∧ Sym.Object w e x)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010005.A4"
    kind := .declaration
    subject := fun w x => (Sanrim w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((∃ auto1 : Entity, ((Gukyurim w auto1) ∧ (Gubun w c x auto1))) ∨ (∃ auto2 : Entity, ((Gongyurim w auto2) ∧ (Gubun w c x auto2))) ∨ (∃ auto3 : Entity, ((Sayurim w auto3) ∧ (Gubun w c x auto3))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A6"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimsoyuja w x)
    cond := fun w (x, i) => ((Sanrim w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ a : Entity, ((Gwanri3 w a x i) ∧ (Jisokganeungsanrimgyeongyeong w a i))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e) => (Sanrimjorimgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopui2 w e x))) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c, i) => (Sanrimcheongjang w x)
    cond := fun w (x, c, i) => (Sanrimjorimgyehoek w c)
    act := fun w (x, c, i) => (Poham w c i) }

def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c, i) => (Sanrimcheongjang w x)
    cond := fun w (x, c, i) => (Sanrimjorimgyehoek w c)
    act := fun w (x, c, i) => (Poham w c i) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c, i) => (Sanrimcheongjang w x)
    cond := fun w (x, c, i) => (Sanrimjorimgyehoek w c)
    act := fun w (x, c, i) => (Poham w c i) }

def A6_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c, i) => (Sanrimcheongjang w x)
    cond := fun w (x, c, i) => (Sanrimjorimgyehoek w c)
    act := fun w (x, c, i) => (Poham w c i) }

def A6_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P3"
    kind := .power
    subject := fun w (x, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e) => ((Sanrimjorimgyehoek w c) ∧ (Sihaengseonggwagoryeo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e) => (Sanrimjorimgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Yujigwanri1 w e2) ∧ Sym.Actor w e2 x)))) }

def A6_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P6"
    kind := .obligation
    subject := fun w (x, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e) => (Sanrimjorimgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaewonhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P7"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e, y) => ((Sanrimjorimgyehoek w c) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A6_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P8"
    kind := .obligation
    subject := fun w (x, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e) => (Sanrimjorimgyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N12 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P9"
    kind := .power
    subject := fun w (x, c, e, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e, y, z) => ((Sanrimjorimgyehoek w c) ∧ (Sidojisa w y) ∧ (Gwanryeonjaryo w z))
    act := fun w (x, c, e, y, z) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A6_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A6_2.P9"
    kind := .obligation
    subject := fun w (y, e, z) => ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e, z) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "" w b) ∧ (Sayu w b y)))))
    act := fun w (y, e, z) => (∃ e2 : Entity, ((Jaryojechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 z)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Sanrimjisokseongjisu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Sanrim w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ p : Entity, ((Gyehoek w p) ∧ (Surip w e p) ∧ (Sihaeng w e p))))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Sanrim w i) ∧ ((OT.evaluative "현저히 떨어지거나" "L010005.A7.P2" w i) ∨ (OT.evaluative "떨어질 우려가 있다고 인정되면" "L010005.A7.P2" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A7_2"
    kind := .obligation
    subject := fun w (x, c, e1, e2) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e1, e2) => ((Sichaek w c) ∧ (Injeungjedo w c) ∧ (Jisokganeungsanrimgyeongyeongchokjinmokjeok w c))
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((Surip1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => ((Sanrimcheongjang w x) ∧ (Sanrim w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gineunggubundojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto4 : Entity, ((Gineunggubun1 w auto4) ∧ Sym.Content w e auto4)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => ((Sanrimcheongjang w x) ∧ (Sanrim w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gineunggubundojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto5 : Entity, ((Gineunggubun1 w auto5) ∧ Sym.Content w e auto5)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => ((Sanrimcheongjang w x) ∧ (Sanrim w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gineunggubundojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto6 : Entity, ((Gineunggubun1 w auto6) ∧ Sym.Content w e auto6)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I4"
    kind := .obligation
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => ((Sanrimcheongjang w x) ∧ (Sanrim w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gineunggubundojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto7 : Entity, ((Gineunggubun1 w auto7) ∧ Sym.Content w e auto7)))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I5"
    kind := .obligation
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => ((Sanrimcheongjang w x) ∧ (Sanrim w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gineunggubundojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto8 : Entity, ((Gineunggubun1 w auto8) ∧ Sym.Content w e auto8)))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P1.I6"
    kind := .obligation
    subject := fun w (x, f) => (Sanrimcheongjang w x)
    cond := fun w (x, f) => ((Sanrimcheongjang w x) ∧ (Sanrim w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gineunggubundojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∃ auto9 : Entity, ((Gineunggubun1 w auto9) ∧ Sym.Content w e auto9)))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P2"
    kind := .obligation
    subject := fun w (x, d) => (Sanrimcheongjang w x)
    cond := fun w (x, d) => ((Sanrimcheongjang w x) ∧ (Gineunggubun1 w d))
    act := fun w (x, d) => (∃ e : Entity, ((Choangesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ (∃ auto10 : Entity, ((Jibangjachidanchejang w auto10) ∧ Sym.Recipient w f auto10)) ∧ Sym.Object w f d)))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A8.P3"
    kind := .obligation
    subject := fun w (x, f) => (Gukga w x)
    cond := fun w (x, f) => ((Sanrim w f) ∧ (Soyu w x f))
    act := fun w (x, f) => (∃ e : Entity, ((Gineunggubungyeongyeonggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A8_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Sanrim w i) ∧ (Sanrimhyeonhwang w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Imsangdo w c) ∧ Sym.Content w e c)) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A8_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, (∃ y : Entity, (((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ (Imsangdojakseongjaryo w z))))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Jechul1 w z))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A8_2.P2"
    kind := .obligation
    subject := fun w (y, e) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "" w y) ∧ (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Recipient w e0 y)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e0))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Beolchae w x) ∨ (Jorimjihweson w x))
    cond := fun w (x, y) => ((Beolchaeji w y) ∧ Sym.Actor w x y)
    act := fun w (x, y) => (Jorim w x y)
    exempt := fun w (x, y) => ((Jayeonjoseong w y) ∧ (Daetongryeongryeongjeongham w y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A10.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, z) => (Myeongryeongdaesang w y)
    act := fun w (x, y, z) => (Jorimmyeongryeong w x y z) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A10.P3"
    kind := .power
    subject := fun w (x, y, z) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, z) => ((Jorimmyeongryeong w x y z) ∧ ¬ (Myeongryeongihaeng w y z))
    act := fun w (x, y, z) => (Jorim w x z) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A10.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jorimmyeongryeongdaesang w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jorimmyeongryeong w x y z))
    act := fun w (x, y) => (Jorimbiyongbudam w y x) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A11"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Sanrimsoyuja w y) ∧ (Sanrim w c) ∧ (Soyu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongjiwon w e x y) ∧ (Supgakkugi w e c) ∧ (Sym.evaluative2 "적절한 시기" "L010005.A11" w e y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A12.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Yuhyutoji w i) ∧ (Sym.evaluative2 "산림으로 전환하는 것이 타당하다고 판단되면" "L010005.A12.P1" w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sanrimjeonhwan w c i) ∧ (Jeonhwanbiyongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A12.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jorimuiyok w y) ∧ (OT.evaluative "필요하면" "L010005.A12.P2" w x))
    act := fun w (x, y, e) => (∀ z : Entity, ((Namusimgihuimang1 w z) → (∃ e c : Entity, ((Myomokbiryojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A13.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jibangjachidanchejang w x) ∧ (Gongyurim w y) ∧ (Soyu w x y))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, (∃ c : Entity, ((Sanrimgyeongyeonggyehoek w c) ∧ Sym.Object w e c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A13.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jibangjachidanchejang w x) ∧ (Gongyurim w y) ∧ (Soyu w x y) ∧ (Sanrimgyeongyeonggyehoek w c))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity) :=
  { src := "L010005.A13.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gongyurimsoyuja w x) ∨ (Sayurimsoyuja1 w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Sanrimgyeongyeonggyehoekseo w c) ∧ (Jakseong3 w e x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Ingasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Ingagigwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Sanrimsoyuja w x) ∨ (Daetongryeongryeonggisulja w x))
    cond := fun w (x, c) => ((Sanrimgyeongyeonggyehoekseo w c) ∧ (Jakseongdaesang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P3"
    kind := .permission
    subject := fun w (x, c) => (Sanrimgisulja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Jakseong3 w e x c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Daegasuryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Ingagigwan w x) ∧ (Ingasincheongdoensanrimgyeongyeonggyehoek w c) ∧ (OT.evaluative "효율적인 조성·관리에 적합하다고 인정되면" "L010005.A13.P4" w c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P4"
    kind := .obligation
    subject := fun w (c, y) => True
    cond := fun w (c, y) => ((Jayeonhwangyeongbojeongineungsanrim w y) ∧ (Sanrimgyeongyeonggyehoek w c) ∧ Sym.Object w c y)
    act := fun w (c, y) => (OT.evaluative "해당 산림의 지속가능한 보전에 적합한 내용" "L010005.A13.P4" w c) }

def A13.N9 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Sanrimsoyuja w x) ∧ (Byeongyeongingabateungyehoek w c) ∧ Sym.Actor w x c)
    cond := fun w (x, c) => (∃ e : Entity, (Jungyosahangbyeongyeong w e c))
    act := fun w (x, c) => (∃ e2 : Entity, ((Byeongyeonginga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A13.N10 : NormB (Entity × Entity) :=
  { src := "L010005.A13.P6"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Ingabateunsanrimsoyuja w y)
    act := fun w (x, y) => (∃ e : Entity, (((Jiwon1 w e) ∨ (Sejegeumriudae1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A14.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Sanrimsoyuja w x)
    cond := fun w (x, p, a) => ((Sanrimgyeongyeonggyehoekinga1 w p) ∧ (Ingabateum2 w x p))
    act := fun w (x, p, a) => (∃ e : Entity, ((Silhaeng w e p) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A14.P2"
    kind := .power
    subject := fun w (x, f, y) => (Haengjeongcheong w x)
    cond := fun w (x, f, y) => (∃ p : Entity, ((Sanrimgyeongyeonggyehoekinga1 w p) ∧ (Gyumoihasanrim w f) ∧ (Ingasanrim w f p)))
    act := fun w (x, f, y) => (∃ e : Entity, ((Gwonjang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Daerigyeongyeong1 w auto12) ∧ Sym.Content w e auto12))))
    alt := fun w (x, f, y) => False }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A14.P2"
    kind := .power
    subject := fun w (x, f, e0) => (Haengjeongcheong w x)
    cond := fun w (x, f, e0) => ((Daerigyeongyeong w e0 f) ∧ (Sanrim w f))
    act := fun w (x, f, e0) => (∃ e : Entity, ((Saeopbiuseonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A14.P3"
    kind := .obligation
    subject := fun w (x, i, a) => ((Sanrimsoyuja w x) ∨ (Daerigyeongyeongja w x))
    cond := fun w (x, i, a) => ((Ipmokbeolchaedeunghaengwi w i) ∧ (Silhaengsuban w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo3 w e x i) ∧ (∃ auto13 : Entity, ((Teukbyeolhaengjeongcheong w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((OT.evaluative "미리" "L010005.A35_2.P3" w auto14) ∧ (Sigi w e auto14))))) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A14.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Haengjeongcheong w x)
    cond := fun w (x, e, a) => (∃ i y : Entity, ((Singo3 w e y i) ∧ (Singosuribateumgihan w e)))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (∃ auto15 : Entity, ((Singosuriyeobu w auto15) ∧ Sym.Content w c auto15)) ∧ (Quantity.span .le ({ days := 5 }) w c e)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A15"
    kind := .power
    subject := fun w (x, g, k) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, g, k) => ((Sanrimgyeongyeonggyehoek w g) ∧ (Ingabateum w x g k))
    act := fun w (x, g, k) => (∃ e : Entity, (((Chwiso2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ ((Jungji w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)))
    exempt := fun w (x, g, k) => (Bujeonginga w x k) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimyongjongmyosaengsanja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Sanrimyongjongjamitmyomok w c) ∧ (Panmaemokjeoksaengsan w x c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e b : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Teukbyeoljachisijanggunsugucheongjang w b)))) }

def A16.N2 : NormB (Entity) :=
  { src := "L010005.A16.P1"
    kind := .declaration
    subject := fun w x => (Sanrimyongjongmyosaengsanja w x)
    cond := fun w x => (Deungroksahangbyeongyeong w x)
    act := fun w x => True }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A16.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jongmyosaengsaneopja w x)
    cond := fun w (x, i) => ((Chulha w x i) ∧ (Sanrimyongjongjamyomok w i))
    act := fun w (x, i) => (Pumjilpyosi w x i) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A16.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Jongmyosaengsaneopja w y) ∧ (Wiban1 w y) ∧ ((Deungrokchwisosayu w y) ∨ (Eopmujeongjisayu w y)))
    act := fun w (x, y) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 b : Entity, ((Eopmujeongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 2 })) ∧ (Giganiha w b auto16)))))))
    exempt := fun w (x, y) => ¬ (Wiban1 w y) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A16.P4"
    kind := .prohibition
    subject := fun w (x, i) => (ChwisohuQMigyeonggwaja (.period { years := 3 }) w x)
    cond := fun w (x, i) => (Deungrokchwiso w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A16_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwajinggeumbugwaganeung w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (Eopmujeongjimyeongryeongdaesang w e0 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwajinggeumbugwa w e c) ∧ Sym.Actor w e x)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A16_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwajinggeumbugwaganeung w x)
    cond := fun w (x, e, y) => ((Gwajinggeumnapbuuimuja w e y) ∧ (Napbugihangyeonggwa w e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Jibanghaengjeongjejaebugwageumjingsu w f e) ∧ Sym.Actor w f x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A17.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jongmyosaengsaneopja w y) ∧ (Jagyeokgijunchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Myomoksaengsansaeop w auto17) ∧ Sym.Object w e auto17)))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A17.P2"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => (∃ e0 : Entity, (∃ z : Entity, ((Myomoksaengsansaeop w z) ∧ (Daehaeng4 w e0 x y z) ∧ (Cheonjaejibyeonpihae1 w y))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bosangbangbeop w e))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A18.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => ((Sanrimyongjongja w y) ∧ (Gaebal w x y))
    cond := fun w (x, y, z, e) => ((Sanrimyongjongja w y) ∧ (Gaebal w x y))
    act := fun w (x, y, z, e) => (∃ e1 e2 : Entity, ((Pumjongbohochulwon w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ Sym.Object w e1 y ∧ (Sanrimcheongjang w z) ∧ (Pumjongsimsa w e2) ∧ Sym.Object w e2 y ∧ (Pumjongdeungrok w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, z, e) => (Jikmusanggaebal w x y) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A18.P2"
    kind := .obligation
    subject := fun w (z, y, a) => (Sanrimcheongjang w z)
    cond := fun w (z, y, a) => ((Chulwonsuri w z y) ∧ (Pumjongbohochulwon w y))
    act := fun w (z, y, a) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.bound .ge (.period { days := 30 }))) ∧ (Gonggaegigan w y auto18))))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A18.P2"
    kind := .obligation
    subject := fun w (z, y) => (Sanrimcheongjang w z)
    cond := fun w (z, y) => ((Pumjongdeungrok w y) ∧ Sym.Actor w y z)
    act := fun w (z, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A22.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Sanrimsaeop w i) ∧ (Sanrimgyeongyeong w i) ∧ (Pilyo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Object w d i))))
    exempt := fun w (x, i, e) => ((Sanbulpihae w i) ∧ (Gingeupsanrimsaeop w i) ∧ (Donguibulneung w x i))
    alt := fun w (x, i, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.bound .ge (.period { days := 30 }))) ∧ (Gonggogigan w e auto19))))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A22.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Bulgapi w x)
    act := fun w (x, i) => (∃ e : Entity, ((Gaeinjeongboiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaeinjeongbo w i))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A22.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Gaeinjeongboiyong w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Haengjeongjeongbogongdongiyong1 w e) ∧ Sym.Actor w e x)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A22.P3"
    kind := .obligation
    subject := fun w (y, x, i) => (Gwangyehaengjeonggigwan w y)
    cond := fun w (y, x, i) => (∃ e : Entity, ((Jeongboiyongyocheong w e y) ∧ (Gaeinjeongbo w i)))
    act := fun w (y, x, i) => True
    exempt := fun w (y, x, i) => (OT.evaluative "특별한 사정" "" w i) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A22.P4"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Sanbul2chapihaeyebangsanrimsaeop w i) ∧ (Gaeinjeongbo w i) ∧ (Donguibulneung w x y))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((Jeonhwabeonhoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gigantongsinsaeopja w z) ∧ Sym.Object w e y))) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A22.P4"
    kind := .obligation
    subject := fun w (z, e) => (Gigantongsinsaeopja w z)
    cond := fun w (z, e) => (Jeonhwabeonhoyocheong w e z)
    act := fun w (z, e) => (∃ f : Entity, ((Jeongbojegonguimu1 w f) ∧ Sym.Actor w f z ∧ (OT.evaluative "정당한 사유" "" w z)))
    exempt := fun w (z, e) => (OT.evaluative "정당한 사유" "" w z) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Sanrimsaeop w c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Sanrimjohap w b) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ (Sanrimsaeopdaehaeng w e c))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A23.P2"
    kind := .permission
    subject := fun w (x, i, c, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, c, e) => (∃ y : Entity, ((Sanrimgyeongyeonggyehoekinga w i y) ∧ Sym.Actor w i y ∧ ¬ (OT.evaluative "정당한 사유" "" w y) ∧ (Dongui w y c)))
    act := fun w (x, i, c, e) => (∃ z : Entity, ((Sanrimsaeopdaehaengja w z) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (Sanrimsaeopdaehaeng w e c)))
    exempt := fun w (x, i, c, e) => False
    alt := fun w (x, i, c, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .ge (.period { days := 30 }))) ∧ (Gigan2 w e2 auto20))))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A23.P3"
    kind := .permission
    subject := fun w (x, i, c, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, c, e) => (∃ y : Entity, (¬ (Sanrimgyeongyeonggyehoekinga w i y) ∧ Sym.Actor w i y ∧ (Dongui w y c)))
    act := fun w (x, i, c, e) => (∃ z : Entity, ((Sanrimsaeopdaehaengja w z) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (Sanrimsaeopdaehaeng w e c)))
    exempt := fun w (x, i, c, e) => False
    alt := fun w (x, i, c, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .ge (.period { days := 30 }))) ∧ (Gigan2 w e2 auto21))))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23.P4"
    kind := .permission
    subject := fun w (x, c, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, c, e) => ((Gingeupsanrimsaeop w c) ∧ ¬ (Donguibateulsigan w x))
    act := fun w (x, c, e) => (∃ z : Entity, ((Sanrimsaeopjikjeopsihaeng w z c) ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A23.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, e, a) => (∃ c : Entity, ((Sanrimsoyuja w y) ∧ (Sanrimsaeopjikjeopsihaeng w a c)))
    act := fun w (x, y, e, a) => (∃ e2 c2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c2 ∧ (Sym.timely "지체 없이" "L010005.A18.P2" w a e2))) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23_3"
    kind := .obligation
    subject := fun w (x, k, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e) => (Gukyurimyeongrimdan w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Sichaeksurip2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yukseong w k k))) }

def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23_3"
    kind := .permission
    subject := fun w (x, k, e) => (Sanrimcheongjang w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Gukyurimyeongrimdan w k) ∧ (Unyeonggyeongbi w c k)))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L010005.A23_3" w e c)))) }

def A23_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A23_4.P1"
    kind := .power
    subject := fun w (x, e, p, s) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, e, p, s) => ((Gongyusayurim w p) ∧ (Sanrimsaeop w s))
    act := fun w (x, e, p, s) => (∃ c : Entity, ((Gwanrieopmudaehaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23_4.P2"
    kind := .power
    subject := fun w (x, g, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, g, e) => ((Gwanridaehaengja w g) ∧ ((Heowibujeongjijeong w g) ∨ (Jidogamdokbulihaeng w g) ∨ (Jaryojechulbulihaeng w g) ∨ (Susuryobudangcheonggu w g) ∨ (OT.evaluative "제2호부터 제4호까지에 준하는 사유로서 대통령령으로 정하는 경우" "L010005.A23_4.P2.I5" w g)))
    act := fun w (x, g, e) => (∃ e2 : Entity, (((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g) ∨ (∃ e3 : Entity, ((Jeongji1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 g)))) }

def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A23_4.P3"
    kind := .obligation
    subject := fun w (x, g) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, g) => (Gwanridaehaengja w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A23_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A23_4.P4"
    kind := .obligation
    subject := fun w (x, g, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, g, e) => ((Gwanrieopmudaehaeng1 w e) ∧ (Gwanridaehaengja w g))
    act := fun w (x, g, e) => (∃ c : Entity, ((Susuryojigeup4 w e x g c) ∧ (Susuryobeomwi w c) ∧ (Susuryojorye w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimsaeopharyeo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jongryubyeolsanrimsaeop w c x))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sanrimsaeopharyeo w x)
    cond := fun w (x, e) => (Deungrokhansahangjungjungyosahangbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Byeongyeongdeungrokgigan w e))) }

def A24.N3 : NormB (Entity) :=
  { src := "L010005.A24.P2"
    kind := .declaration
    subject := fun w x => (SiDojisa w x)
    cond := fun w x => True
    act := fun w x => True }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (SiDojisa w x)
    cond := fun w (x, e, y) => ((Deungroksincheong1 w e) ∧ Sym.Recipient w e x ∧ (Deungrokyogeon w y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Deungrokjeungbalgeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (SiDojisa w x)
    cond := fun w (x, y, e) => ((Sanrimsaeopbeopin w y) ∧ (Sanrimsaeopbeopindeungrok w e) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokgosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Sanrimsaeopbeopin w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Bilryeojum w e x y)) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24.P6"
    kind := .power
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => (Sanrimsaeopbeopin w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sichaeksuripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L010005.A24.P7"
    kind := .permission
    subject := fun w (x, e) => (Sanrimsaeopharyeo w x)
    cond := fun w (x, e) => (Sanrimsaeopeopiganeung w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sanrimsaeopeopiganeung w x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (Sanrimsaeopeopiganeung w x) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A24_2.P1"
    kind := .declaration
    subject := fun w (x, c) => (Dogeupgyeyakdangsaja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Chegyeol w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "각기 대등한 입장에서 합의에 따라 공정하게" "L010005.A24_2.P1" w e c))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A24_2.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dogeupgyeyakdangsaja w x)
    cond := fun w (x, c) => (Gyeyakchegyeol w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Ihaeng w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "신의에 따라 성실하게" "L010005.A24_2.P1" w e c))) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24_2.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Dogeupgyeyakdangsaja w x)
    cond := fun w (x, c, s) => ((Gyeyakchegyeol w x c) ∧ (Myeongsisahang w s c))
    act := fun w (x, c, s) => (∃ e : Entity, ((Myeongsi w e s c) ∧ Sym.Actor w e x)) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A24_2.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Dogeupgyeyakdangsaja w x)
    cond := fun w (x, c, y) => ((Gyeyakchegyeol w x c) ∧ (Seomyeongnalingyeyakseo w c) ∧ (Dogeupgyeyakdangsaja w y) ∧ (y ≠ x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jugobatgi w e c y) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Bogwan w f c) ∧ Sym.Actor w f x)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A26.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimsaeopbeopin w x)
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((Cheobundaesang w e x) ∧ (Cheobunjeondogeupgyeyak w e2 i) ∧ (Sanrimsaeop w i) ∧ Sym.Actor w e2 x))
    act := fun w (x, i, e) => (Gyesoksihaeng w i) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A26.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (SiDojisa w x)
    cond := fun w (x, e, i) => ((Cheobundaesang w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Gesi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A26.P2"
    kind := .obligation
    subject := fun w (x, e, i, y) => (SiDojisa w x)
    cond := fun w (x, e, i, y) => ((Cheobundaesang w e i) ∧ Sym.Actor w e x)
    act := fun w (x, e, i, y) => (∀ y : Entity, (((Baljuja w y) ∧ (Baljugwangye w y i)) → (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 i ∧ (Sym.timely "지체 없이" "L010005.A18.P2" w e e2))))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A26.P3"
    kind := .permission
    subject := fun w (y, i, e) => (Baljuja w y)
    cond := fun w (y, i, e) => (∃ e1 e2 : Entity, (((Cheobuntongji w e1 y) ∨ (Sasilinji w e1 y)) ∧ (CheobunhuQ (.bound .le (.period { days := 30 })) w e2 e1)))
    act := fun w (y, i, e) => (∃ e3 : Entity, ((Haeji w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 i)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A28.P1"
    kind := .permission
    subject := fun w (x, y) => (Teuksusanrimsaeopja w x)
    cond := fun w (x, y) => ((Sanrim w y) ∧ (OT.evaluative "산림의 조성ㆍ육성사업을 장기간에 걸쳐 대규모로 하려는" "L010005.A28.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto22 : Entity, ((Sanrimcheongjang w auto22) ∧ Sym.Recipient w e auto22)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A28.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Sincheong w e) ∧ Sym.Object w e y ∧ (Myeonjeokgyumoyogeon w y) ∧ (Gyeongyeonggijunyogeon w y) ∧ (∃ auto23 : Entity, ((Teuksusanrimsaeopgyehoekseo w auto23) ∧ (OT.evaluative "타당하다고 인정되면" "L010005.A28.P2" w auto23))))
    act := fun w (x, y, e) => (∃ h : Entity, ((Hyeopui w h) ∧ Sym.Actor w h x ∧ (Teuksusanrimsaeopjigujijeong2 w x y))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A28.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Teuksusanrimsaeopjigujijeong2 w x y)
    act := fun w (x, y) => (Gosi w x y) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A28.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Teuksusanrimsaeopjigujijeong2 w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Sanrimsoyuja w auto24) ∧ Sym.Recipient w e auto24)))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A28.P4"
    kind := .permission
    subject := fun w (x, y) => (Teuksusanrimsaeopja w x)
    cond := fun w (x, y) => ((Teuksusanrimsaeopjigu w y) ∧ (OT.evaluative "특수산림사업지구의 경영 효율성 증진을 위하여 필요한 경우" "L010005.A28.P4" w x))
    act := fun w (x, y) => (∃ z : Entity, ((Sanrimsaeop w z) ∧ (Sihaeng w x z))) }

def A28.N6 : NormB (Entity) :=
  { src := "L010005.A28.P5"
    kind := .declaration
    subject := fun w y => (Sanrimgyeongyeonggyehoekinga1 w y)
    cond := fun w y => (Teuksusanrimsaeopjigu w y)
    act := fun w y => (Hyoryeoksangsil w y) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A28.P6"
    kind := .obligation
    subject := fun w (x, e) => (Teuksusanrimsaeopja w x)
    cond := fun w (x, e) => (Teuksusanrimsaeopgyehoekseonaeyongbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seungin w e) ∧ (∃ auto25 : Entity, ((Sanrimcheongjang w auto25) ∧ Sym.Actor w e auto25)) ∧ Sym.Object w e x)) }

def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A28.P8"
    kind := .permission
    subject := fun w (x, y, z) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Teuksusanrimsaeopja w y) ∧ (Teuksusanrimsaeopgyehoekseoettareunsihaengharyeoneungyeongu w y))
    act := fun w (x, y, z) => (Yungjabojo w x z) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A29.P1"
    kind := .power
    subject := fun w (x, i, r) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, r) => (((Jijeong w r i) ∧ (Teuksusanrimsaeopjigu w i) ∧ (∃ g : Entity, (Geojitbujeongsudanjijeong w g r))) ∨ (Jijeongmokjeokdalseong w r) ∨ (Jijeongmokjeokdalseongbulneung w r) ∨ (∃ f : Entity, ((Gongyonggonggongyongsiseolyongji w f i) ∧ (Sym.evaluative2 "지정해제가 불가피하다고 인정하는 경우" "L010005.A29.P1.I3" w x i))) ∨ (∃ p : Entity, ((OT.evaluative "정당한 사유" "" w p) ∧ ¬ (Saeopgyehoekdaeroihaeng w p i))))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jijeonghaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, r) => ¬ (∃ g : Entity, (Geojitbujeongsudanjijeong w g r)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A29.P2"
    kind := .declaration
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (∃ e : Entity, ((Jijeonghaeje w e) ∧ Sym.Object w e r))
    act := fun w (x, r) => True }

def A29.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010005.A29.P2"
    kind := .obligation
    subject := fun w (x, i, r, e, c) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, r, e, c) => (∃ e : Entity, ((Jijeonghaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jijeong w r i)))
    act := fun w (x, i, r, e, c) => (∃ g : Entity, ((Gosi w g c) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ (Jijeonghaejesasil w c r) ∧ (∀ y : Entity, ((Sanrimsoyuja2 w y r) → (∃ h : Entity, ((Alrim w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ Sym.Content w h c)))))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A31.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, z) => ((Sayurimgyeongyeonghwalseonghwa w e) ∧ (Sanrimjohapjunganghoejang w z) ∧ (Yocheong w z x) ∧ (Sanrimjohapjunganghoe w y))
    act := fun w (x, e, y, z) => (∃ b : Entity, ((Baechi w b x) ∧ (Sanrimgyeongyeongjidowon w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A31.P2"
    kind := .power
    subject := fun w (x, i) => (Sanrimgyeongyeongjidowon w x)
    cond := fun w (x, i) => (Baechi w i x)
    act := fun w (x, i) => (∃ w' : Entity, ((Jidobogeup w w' x) ∧ (Suhaeng w x w') ∧ (Josayeongujidobogeup w w'))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A31.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Sanrimcheongjang w x)
    cond := fun w (x, y, i) => ((Baechi w i x) ∧ (Sanrimgyeongyeongjidowon w i))
    act := fun w (x, y, i) => (∃ e : Entity, (∃ c : Entity, ((Baechigyeongbi w c i) ∧ (Bojo w e x) ∧ Sym.Object w e c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A32.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => (Sanrimjawon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Josa w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeonggijeok1 w e))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A32.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Sanrimcheongjang w x)
    cond := fun w (x, e, k) => (∃ a : Entity, ((Josa1 w a) ∧ Sym.Actor w a x ∧ (Josagyeolgwa w k)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A32.P3"
    kind := .permission
    subject := fun w (x, y, a) => (Josareulhaneunja w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Josamokjeok w a e) ∧ (Josa1 w a)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tainsoyutoji w y))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A32.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Chulipharyeoneunja w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Tainsoyutoji w y) ∧ (Chulip w e y) ∧ Sym.Actor w e x ∧ (Jeungpyo w z)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A32.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Chulipharyeoneunja w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Tainsoyutoji w y) ∧ (Chulipyejeong w a e)))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto26 : Entity, ((QJeon (.period { days := 3 }) w auto26) ∧ (Gihan3 w e a auto26))))) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A32.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Sanrimcheongjang w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Donguibateum3 w e y x) ∧ (Soyuja w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolchi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Pyoji w k))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A33.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Sanrimcheongjang w x)
    cond := fun w (x, i, k) => ((Josajaryo w i) ∧ (Sanrimgwanrijaryo w k) ∧ (Hwalyong w x i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Sanrimjawonjeongbochegye w auto27) ∧ Sym.Object w e auto27)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A33.P2"
    kind := .permission
    subject := fun w (x, y, j) => (Sanrimcheongjang w x)
    cond := fun w (x, y, j) => (∃ e : Entity, ((Sanrimjawonjeongbochegye w j) ∧ (Guchukjung w x j) ∧ (∃ b : Entity, ((Gwangyegigwan w b) ∧ Sym.Object w e b))))
    act := fun w (x, y, j) => (∃ e c : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyegigwanjang w y))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A33.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwanjang w y)
    cond := fun w (y, e0) => ((Jaryojechulyocheong w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L010005.A33.P2" w y))
    act := fun w (y, e0) => (∃ e : Entity, ((Yocheongttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A33_2.N1 : NormB (Entity) :=
  { src := "L010005.A33_2.P1"
    kind := .declaration
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto28 : Entity, ((Sanrimwiseonggwancheukmang w auto28) ∧ (Guchukunyeong w e auto28))) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Sanrimjawongwanri w auto29) ∧ Sym.Object w e auto29)) ∧ (∃ auto30 : Entity, ((Sanbulsansataebyeonghaechungdaeeung w auto30) ∧ Sym.Object w e auto30)) ∧ (∃ auto31 : Entity, ((Gihuyeonghyangpaak w auto31) ∧ Sym.Object w e auto31)))) }

def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A33_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (Gwancheukjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sujiphwalyong w e i) ∧ Sym.Actor w e x)) }

def A34.N1 : NormB (Entity) :=
  { src := "L010005.A34.P1"
    kind := .obligation
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sanrimgwahakgisulgibongyehoek w c) ∧ (Surip w e c) ∧ Sym.Actor w e x)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimgwahakgisulgibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanripyeongga w e c) ∧ Sym.Actor w e x)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P2"
    kind := .obligation
    subject := fun w (x, s) => (Sanrimcheongjang w x)
    cond := fun w (x, s) => (Sanrimgwahakgisulyeongugaebalsaeop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Seonggwahwalyong w e s) ∧ Sym.Actor w e x)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P3"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Sanrimgwahakgisulyeongugaebal w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gongdongyeongusuhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongyeongu w c))) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P4"
    kind := .power
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Gongdongyeongu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chulyeonbojo w e c) ∧ Sym.Actor w e x)) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P6"
    kind := .power
    subject := fun w (x, s) => (Sanrimcheongjang w x)
    cond := fun w (x, s) => ((Sanrimgwahakgisulyeongugaebalsaeop w s) ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요하다고 인정하는 경우" "L010005.A34.P6" w s))
    act := fun w (x, s) => (∃ e c : Entity, ((Daehaeng2 w e c) ∧ Sym.Actor w e x ∧ (Hangukimeopjinheungwon w c) ∧ Sym.Object w e s)) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A34.P7"
    kind := .obligation
    subject := fun w (x, r) => (Eopmudaehaengja w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((Bogo w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sanrimcheongjang w y)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => ((Gongdongyeonguseonggwa w y) ∧ (Sayong w e y) ∧ (Gongdongyeonguchamyeosaneopche w e))
    act := fun w (x, e, y) => (∃ z : Entity, (((Gisulsayongryo w z) ∧ (Jingsuganeung w x z)) ∨ (Myeonjeganeung w x y))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => ((Gisulsayongryo w z) ∧ (Jingsuganeung w x z) ∧ (Yeongugaebalchamyeogongmuwon w y))
    act := fun w (x, y, z) => (Bosanggeumjigeupganeung w x y z) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A35.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Jikmuyeongugaebalgisul w y x)
    act := fun w (x, y) => True }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A35.P3"
    kind := .permission
    subject := fun w (x, e, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, z) => ((Jikmuyeongugaebalgisul w y z) ∧ (Teukheochulwon w e y) ∧ (Gongikjeungjinpandan w x y) ∧ (∃ auto32 : Entity, ((Jisikjaesancheojang w auto32) ∧ (Jisikjaesancheojanghyeopui w x auto32))))
    act := fun w (x, e, y, z) => ((Sayongsaneophwadaesangja w z) → (Teukheodeungrokjeonsayongganeung w z y)) }

def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Sanrimcheongjang w x)
    cond := fun w (x, p, e) => ((Mugunghwajinheunggyehoek w p) ∧ (OT.evaluative "체계적으로" "L010005.A35_2.P1" w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Sanrimcheongjang w x)
    cond := fun w (x, p, c) => ((Mugunghwajinheunggyehoek w p) ∧ (Gibonmokpyochujinbanghyang w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Sanrimcheongjang w x)
    cond := fun w (x, p, c) => ((Mugunghwajinheunggyehoek w p) ∧ (Bogeupgwanrihyeonhwanggyehoek w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Sanrimcheongjang w x)
    cond := fun w (x, p, c) => ((Mugunghwajinheunggyehoek w p) ∧ (Pumjongbojonyeongugaebal w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A35_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Sanrimcheongjang w x)
    cond := fun w (x, p, c) => ((Mugunghwajinheunggyehoek w p) ∧ (Saengsangiban w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A35_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Sanrimcheongjang w x)
    cond := fun w (x, p, c) => ((Mugunghwajinheunggyehoek w p) ∧ (Iyongchokjin w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A35_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Sanrimcheongjang w x)
    cond := fun w (x, p, c) => ((Mugunghwajinheunggyehoek w p) ∧ (Bogeupgwanrisahang w c))
    act := fun w (x, p, c) => (Poham w p c) }

def A35_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Sanrimcheongjang w x)
    cond := fun w (x, p, e) => ((Mugunghwajinheunggyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e) => (∃ f y : Entity, ((Uigyeoncheongchwi w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f p ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)) ∧ (Sym.evaluative2 "미리" "L010005.A35_2.P3" w e f))) }

def A35_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P4"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, p, y, e) => ((Mugunghwajinheunggyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, y, e) => (∃ f : Entity, ((Tongbo w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f p ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A35_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A35_2.P4"
    kind := .obligation
    subject := fun w (x, p, y, f) => (Sidojisa w x)
    cond := fun w (x, p, y, f) => ((Mugunghwajinheunggyehoek w p) ∧ (Tongbo w f x) ∧ Sym.Object w f p)
    act := fun w (x, p, y, f) => (∃ g : Entity, ((Tongbo w g x) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Object w g p ∧ (Sijanggunsugucheongjang w y) ∧ (Sym.timely "지체 없이" "L010005.A18.P2" w f g))) }

def A35_2.N11 : NormB (Entity × Entity) :=
  { src := "L010005.A35_2.P5"
    kind := .declaration
    subject := fun w (x, s) => (Sanrimcheongjang w x)
    cond := fun w (x, s) => (Pilyosahang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jeonghayeogosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A35_3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sanrimcheongjang w x)
    cond := fun w (x, p) => (Mugunghwajinheunggyehoek w p)
    act := fun w (x, p) => (∃ q : Entity, ((Yeonchasihaenggyehoek w q p) ∧ (Surip w x q) ∧ (Sihaeng w x q))) }

def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_3.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Sidojisa w x)
    cond := fun w (x, y, p) => ((Mugunghwajinheunggyehoek w p) ∧ (Gwanhaljiyeok w x y))
    act := fun w (x, y, p) => (∃ q : Entity, ((Mugunghwabogeupgwanrigyehoek w q x) ∧ (Surip w x q) ∧ (Sihaeng w x q))) }

def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_3.P3"
    kind := .permission
    subject := fun w (x, y, q) => (Sanrimcheongjang w x)
    cond := fun w (x, y, q) => ((Sidojisa w y) ∧ (Mugunghwabogeupgwanrigyehoek w q y) ∧ (Surip w y q))
    act := fun w (x, y, q) => (∃ z : Entity, (Biyongjiwon w x y z)) }

def A35_4.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A35_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Mugunghwajinheunggyehoek w i) ∧ (Hyoyuljeoksuripsihaeng w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35_4.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A35_4.P2"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Siltaejosa w y) ∧ (OT.evaluative "필요한 경우" "L010005.A35_4.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojeongbojegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A35_4.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A35_4.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyegigwanjang w z)
    cond := fun w (z, e) => ((Jaryojeongbojegongeulyogubateum w z e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "" w z e))
    act := fun w (z, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 e)) }

def A35_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_5.P1"
    kind := .obligation
    subject := fun w (x, t, e) => ((Gukgagigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwanjang w x) ∨ (Gakgeuphakgyojang w x))
    cond := fun w (x, t, e) => (Sogwantoji w t x)
    act := fun w (x, t, e) => (∃ f : Entity, ((Mugunghwahwakdaesikjae w e f) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A35_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_5.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Gukgagigwanjang w x)
    cond := fun w (x, e, s) => ((Sikjaepumjong1 w s) ∧ (Nongrimchuksansikpumburyeongpumjong w s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Useonsikjae w e s) ∧ Sym.Actor w e x)) }

def A35_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A35_6"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Mugunghwahwalseonghwa w x) ∧ (Jiwondaesangbeopindanche w y))
    act := fun w (x, y, e) => ((Unyeonggyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Ipmokbeolchaedeunghaengwija w x)
    cond := fun w (x, i, e) => ((Ipmokbeolchaedeung w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e0 y : Entity, ((Heoga w e0 i) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x))
    exempt := fun w (x, i, e) => (Singomyeonjebeolchae w i) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, e) => (Gongikbohojiyeok w i)
    act := fun w (x, i, e) => ¬ (∃ e0 : Entity, ((Heoga w e0 i) ∧ Sym.Actor w e0 x))
    exempt := fun w (x, i, e) => (Heogayeoesayu w i) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, e) => ((Heogasincheong w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "타당하다고 인정되면" "L010005.A28.P2" w i))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Heoga w e0 i) ∧ Sym.Actor w e0 x)) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, e) => (Heoga w e i)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Suikgeumjiwon w e0 i) ∧ Sym.Actor w e0 x)) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Ipmokbeolchaedeunghaengwija w x)
    cond := fun w (x, i, e) => (Heogadaesangsayu w i)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Singo w e0 i) ∧ Sym.Actor w e0 x)) }

def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, e) => ((Heogasincheong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Tongji1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto33 : Entity, ((Sincheongin w auto33) ∧ Sym.Recipient w e0 auto33)))) }

def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P6"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, e) => ((Heogasincheong w e i) ∧ Sym.Actor w e x ∧ (Sajeontadangseonggyeolgwa w i))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Tongji1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto34 : Entity, ((Sincheongin w auto34) ∧ Sym.Recipient w e0 auto34)))) }

def A36.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P8"
    kind := .permission
    subject := fun w (x, i, e) => (Ipmokbeolchaedeunghaengwija w x)
    cond := fun w (x, i, e) => (Singomyeonjebeolchae w i)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Ipmokbeolchaedeung w e0) ∧ Sym.Actor w e0 x)) }

def A36.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P10"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, e) => ((Ipmokbeolchaedeung w i) ∧ (Heoga w e i))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((Hwakinjeomgeom w e0 i) ∧ Sym.Actor w e0 x)) }

def A36.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36.P11"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, e) => (Hwakinjeomgeomdaehaengja w i)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((∃ auto35 : Entity, ((Hwakinjeomgeom1 w auto35) ∧ (Daehaeng2 w e0 auto35))) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 i)) }

def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36_3"
    kind := .power
    subject := fun w (x, a, e) => (Haengjeongcheong w x)
    cond := fun w (x, a, e) => ((Heogabatda1 w a) ∧ Sym.Actor w a x ∧ (Bujeongbangbeop w a) ∧ Sym.Object w a e)
    act := fun w (x, a, e) => (∃ c : Entity, ((Chwisohada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Heogadaesang w c a))) }

def A36_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36_4.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Haengjeongcheong w x)
    cond := fun w (x, d, a) => ((Daegyumoipmokbeolchaedeung w d) ∧ (Heogaijeon w a))
    act := fun w (x, d, a) => (∃ e : Entity, ((Sajeontadangseongjosa w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sajeontadangseongjosajeonmungigwan w e)))
    exempt := fun w (x, d, a) => (Jaenanipmokbeolchaedeung w d) }

def A36_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36_4.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Sajeontadangseongjosajeonmungigwan w x)
    cond := fun w (x, e, r) => (∃ d : Entity, (Sajeontadangseongjosa w e d))
    act := fun w (x, e, r) => (∃ y : Entity, (∃ f : Entity, ((Bogo w f r) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Haengjeongcheong w y) ∧ (Sym.timely "지체 없이" "L010005.A18.P2" w e f)))) }

def A36_4.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A36_4.P3"
    kind := .obligation
    subject := fun w (x, r) => (Haengjeongcheong w x)
    cond := fun w (x, r) => (∃ d f : Entity, ((Bogo w f r) ∧ (Ipmokbeolchaedeungwanryo w d)))
    act := fun w (x, r) => (∃ e : Entity, ((Bogwan w e r) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 3 })) ∧ (Gigan2 w e auto36))))) }

def A36_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A36_5.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y, e) => (Heogasahangsimui w e y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Simuiwiwonhoeseolchi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37.N1 : NormB (Entity) :=
  { src := "L010005.A37.P1"
    kind := .permission
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => ((Sichaeksurip w x) ∧ (Sichaekchujin w x)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A37.P2"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Sanrim w i) ∧ (OT.evaluative "지속적인 관리가 필요하다고 인정되는" "L010005.A37.P2" w i))
    act := fun w (x, i) => ((Gyeongjerimyukseongdanjijijeong w x i) ∧ (Sanrimgwanri w x i)) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A37.P3"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "산림경영을 선도하기 위하여 필요한 경우" "L010005.A37.P3" w e) ∧ Sym.Actor w e x ∧ (Gyeongjerimyukseongdanji w i) ∧ (OT.evaluative "경영 여건이 우수한" "L010005.A37.P3" w i)))
    act := fun w (x, i) => ((Seondosanrimgyeongyeongdanjiseonjeong w x i) ∧ (Seondosanrimgyeongyeongdanjiyukseong w x i)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A37.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, c) => ((Seondosanrimgyeongyeongdanjiseonjeong w x i) ∧ (Yogeon w c))
    act := fun w (x, i, c) => (Seonjeonggoryeoyogeon w x c) }

def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A37_2.P1"
    kind := .power
    subject := fun w (x, y) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y) => ((Sanrim w y) ∧ (Sym.evaluative2 "확충을 위하여 필요하다고 인정되는" "L010005.A37_2.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P1"
    kind := .power
    subject := fun w (x, t) => (Imsanmulgagongja w x)
    cond := fun w (x, t) => (Wonjajaesugeup w t)
    act := fun w (x, t) => (∃ e : Entity, (Gyeongyeong2 w e x)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A38.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Imsanmulgagongja w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Gieopgyeongyeongrim w y) ∧ (Haedangjiyeok w z) ∧ (Sidojisa w w')))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P3"
    kind := .obligation
    subject := fun w (w', z) => (Sidojisa w w')
    cond := fun w (w', z) => ((Jijeongsincheong w z) ∧ ¬ (∃ r : Entity, ((Myeonjeokmidal w r) ∧ (Haedangjiyeok w z))) ∧ ¬ (∃ r : Entity, ((Gwonwonmihwakbo w r) ∧ (Haedangjiyeok w z))) ∧ ¬ (∃ r : Entity, ((Hyoyulbujeokhap w r) ∧ (Haedangjiyeok w z))) ∧ ¬ (∃ r : Entity, ((Beopryeongwiban w r) ∧ (Haedangjiyeok w z))))
    act := fun w (w', z) => (∃ e : Entity, ((Jijeong w e z) ∧ Sym.Actor w e w'))
    exempt := fun w (w', z) => (∃ r : Entity, (((Myeonjeokmidal w r) ∨ (Gwonwonmihwakbo w r) ∨ (Hyoyulbujeokhap w r) ∨ (Beopryeongwiban w r)) ∧ (Haedangjiyeok w z))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P3"
    kind := .obligation
    subject := fun w (w', z) => (Sidojisa w w')
    cond := fun w (w', z) => (Gukyurimpoham w z)
    act := fun w (w', z) => (∃ e y : Entity, ((Hyeopui3 w e w' y) ∧ (Jibangsanrimcheongjang w y))) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P4"
    kind := .obligation
    subject := fun w (w', y) => (Sidojisa w w')
    cond := fun w (w', y) => (∃ e0 : Entity, (Jijeong w e0 y))
    act := fun w (w', y) => (∃ e : Entity, ((∃ auto37 : Entity, ((Sahang w auto37) ∧ (Gosi3 w e w' auto37))) ∧ (∀ s : Entity, ((Sanrimsoyuja w s) → (∃ e2 : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 w' ∧ Sym.Recipient w e2 s)))))) }

def A38.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P7"
    kind := .obligation
    subject := fun w (x, y) => (Imsanmulgagongja w x)
    cond := fun w (x, y) => (Ipmokbeolchaedeungsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Jibangsanrimcheongjang w auto38) ∧ Sym.Recipient w e auto38)))) }

def A38.N10 : NormB (Entity × Entity) :=
  { src := "L010005.A38.P8"
    kind := .obligation
    subject := fun w (w', n) => (Jibangsanrimcheongjang w w')
    cond := fun w (w', n) => (Singosuritongji1 w n)
    act := fun w (w', n) => (∃ e : Entity, ((Singosuritongji w e w') ∧ (∃ auto39 : Entity, ((Singoin w auto39) ∧ Sym.Recipient w e auto39)))) }

def A38.N12 : NormB (Entity) :=
  { src := "L010005.A38.P10"
    kind := .obligation
    subject := fun w x => (Imsanmulgagongja w x)
    cond := fun w x => (∃ s : Entity, (Gyeongyeonggyehoekseo w s))
    act := fun w x => (∃ e : Entity, ((Byeongyeongseungin w e x) ∧ (∃ auto40 : Entity, ((Sidojisa w auto40) ∧ Sym.Actor w e auto40)))) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A38_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Gieopgyeongyeongrimgyeongyeonggyehoekgu w y) ∧ (∃ s : Entity, ((Bujeongjijeong w s y) ∨ (Jijeongmokjeokdalseong w y) ∨ (∃ z : Entity, ((Gongyonggonggongyongsiseolyongjihaejepilyo w z y) ∨ (∃ w' : Entity, (Jeongdanghansayueopimiihaeng w w' y)))))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeonghaeje2 w e y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e) => ¬ (∃ e : Entity, (Jijeonghaeje2 w e y))
    alt := fun w (x, y, e) => ((Jijeonghaejejeonbu w y) ∧ (∀ e : Entity, ((Jijeonghaeje2 w e y) → (Jeonbu w e)))) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A38_2.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jijeonghaeje2 w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 x ∧ (QSahang (.ref "L010005.A38.P4") w c) ∧ Sym.Object w e2 y)) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A38_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jijeonghaeje2 w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e3 c : Entity, ((Alrim w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c ∧ (QSahang (.ref "L010005.A38.P4") w c) ∧ (∀ z : Entity, ((Sanrimsoyuja w z) → Sym.Recipient w e3 z)))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A40.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e) => ((Imsanmul w i) ∧ ((OT.evaluative "수급 조절" "L010005.A40.P1" w i) ∨ (OT.evaluative "유통 질서 확립" "L010005.A40.P1" w i) ∨ (OT.evaluative "안전성 확보" "L010005.A40.P1" w i)) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010005.A42_11.P1.I2" w x i) ∧ (Jehandaesang w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Jehan w e x i)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010005.A40.P1"
    kind := .obligation
    subject := fun w (x, i, e0, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, i, e0, e, c) => (Jehan w e0 x i)
    act := fun w (x, i, e0, e, c) => (∃ e c : Entity, ((Jehansayugosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "미리" "L010005.A35_2.P3" w e e0))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A41.P1"
    kind := .obligation
    subject := fun w (x, i) => (Imsanmulsuipja w x)
    cond := fun w (x, i) => ((Imsanmul w i) ∧ (Suipharyeoham w x i) ∧ (Yangheoseyulsuip w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Suipchucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A41.P2"
    kind := .power
    subject := fun w (x, y, u) => (Sanrimcheongjang w x)
    cond := fun w (x, y, u) => ((Suipchucheoneopmu w u) ∧ (Gwanryeon w u y))
    act := fun w (x, y, u) => (∃ e : Entity, ((Daehaengganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A41.P3"
    kind := .power
    subject := fun w (x, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Imsanmul w y) ∧ (Nongrimchuksansikpumburyeongimsanmul w y) ∧ (Suip w z y) ∧ (Suipja w z)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Suipiikgeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Chaaekbeomwi1 w c)))) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A41.P4"
    kind := .obligation
    subject := fun w (x, c) => (Suipiikgeumnapbuja w x)
    cond := fun w (x, c) => ((Suipiikgeum w c) ∧ (Bugwadoem w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suipiikgeumnapip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A41.P5"
    kind := .power
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => ((Suipiikgeum w c) ∧ (Napbugihannaeminap w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42.N1 : NormB (Entity) :=
  { src := "L010005.A42.P1"
    kind := .obligation
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sanrimsaengmuldayangseonggibongyehoek w p))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sanrimcheongjang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gwanhaljiyeoksanrim w y x) ∧ (Sanrim w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Sanrimsaengmuldayangseongbojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Daetongryeongryeongsaeop w z) ∧ (Saeopsuhaeng w e z)))))) }

def A42_2.N1 : NormB (Entity) :=
  { src := "L010005.A42_2"
    kind := .obligation
    subject := fun w x => (Sanrimbokwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A42_2.N2 : NormB (Entity) :=
  { src := "L010005.A42_2.I1"
    kind := .declaration
    subject := fun w x => (Sanrimbokwon1 w x)
    cond := fun w x => True
    act := fun w x => (Gongikjeokbojeongwanri w x) }

def A42_2.N3 : NormB (Entity) :=
  { src := "L010005.A42_2.I2"
    kind := .declaration
    subject := fun w x => (Sanrimbokwon1 w x)
    cond := fun w x => True
    act := fun w x => ((Saengtaejeokboho w x) ∧ (Saengmuldayangseongyujijeungjin w x)) }

def A42_2.N4 : NormB (Entity) :=
  { src := "L010005.A42_2.I3"
    kind := .declaration
    subject := fun w x => (Sanrimbokwon1 w x)
    cond := fun w x => True
    act := fun w x => (Seosikgonggangineunghwakbo w x) }

def A42_2.N5 : NormB (Entity) :=
  { src := "L010005.A42_2.I4"
    kind := .declaration
    subject := fun w x => (Sanrimbokwon1 w x)
    cond := fun w x => True
    act := fun w x => (Saengtaegyegyunhyeongyuji w x) }

def A42_2.N6 : NormB (Entity) :=
  { src := "L010005.A42_2.I5"
    kind := .declaration
    subject := fun w x => (Sanrimbokwon1 w x)
    cond := fun w x => True
    act := fun w x => (Yugijeokyeongyeganghwa w x) }

def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { years := 10 })) ∧ (Gigan2 w e auto41))))) }

def A42_3.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c)) }

def A42_3.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c)) }

def A42_3.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c)) }

def A42_3.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c)) }

def A42_3.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c)) }

def A42_3.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c)) }

def A42_3.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Content w e c)) }

def A42_3.N9 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P3"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sanrimbokwongibongyehoek w c) ∧ (OT.evaluative "현저한 변경" "L010005.A42_3.P3" w e)))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42_3.N10 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42_3.N11 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P5"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42_3.N12 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P6"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ Sym.Recipient w e y)))) }

def A42_3.N13 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P7"
    kind := .obligation
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongwiim w c))) }

def A42_3.N14 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P8"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwongibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gwangyegigwanjang w y) ∧ Sym.Recipient w e y)))) }

def A42_3.N15 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P8"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, c) => ((Jaryo w c) ∧ ¬ (OT.evaluative "정당한 사유" "" w y))
    act := fun w (y, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "" w y) }

def A42_3.N16 : NormB (Entity × Entity) :=
  { src := "L010005.A42_3.P9"
    kind := .obligation
    subject := fun w (x, c) => ((Jibangjachidanchejang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, c) => (Gwanhaljiyeok1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeokgyehoek w c))) }

def A42_4.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Simuidaesang w y)
    cond := fun w (x, y) => (Simuidaesang w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungangsanjigwanriwiwonhoe w x))) }

def A42_4.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Simuidaesang w y)
    cond := fun w (x, y) => (Simuidaesang w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungangsanjigwanriwiwonhoe w x))) }

def A42_4.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A42_4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Simuidaesang w y)
    cond := fun w (x, y) => (Simuidaesang w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungangsanjigwanriwiwonhoe w x))) }

def A42_4.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A42_4.I4"
    kind := .obligation
    subject := fun w (x, y) => (Simuidaesang w y)
    cond := fun w (x, y) => (Simuidaesang w y)
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungangsanjigwanriwiwonhoe w x))) }

def A42_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jijachejang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, k) => ((Hwesonsanrim w i) ∧ (Maenyeon w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Siltaejosa2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A42_5.P2"
    kind := .obligation
    subject := fun w (x, i, e1, y) => ((Jijachejang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, e1, y) => ((Siltaejosa2 w e1 i) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)
    act := fun w (x, i, e1, y) => (∃ e : Entity, ((Siltaebogo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sanrimcheongjang w y))) }

def A42_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_5.P2"
    kind := .obligation
    subject := fun w (x, y, e2) => ((Jijachejang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, y, e2) => ((Jaryojechulyocheong w e2 x) ∧ Sym.Actor w e2 y ∧ (Sanrimcheongjang w y))
    act := fun w (x, y, e2) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e2) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010005.A33.P2" w b)) }

def A42_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A42_6.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Jibangjachidanchejang w x) ∨ (Jibangsanrimcheongjang w x))
    cond := fun w (x, i, e, a) => ((Sanrimbokwonsaeop w i) ∧ (Sanrimbokwonsaeopsihaeng w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Tadangseongpyeongga w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyeonggaseonhaeng w e a))) }

def A42_7.N1 : NormB (Entity) :=
  { src := "L010005.A42_7.P1"
    kind := .constitutive
    subject := fun w x => (Sanrimbokwonsaeop w x)
    cond := fun w x => True
    act := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x)) }

def A42_7.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P2"
    kind := .obligation
    subject := fun w (x, d) => (Sanrimbokwonsaeopja w x)
    cond := fun w (x, d) => ((Sanrimbokwonsaeop w x) ∧ (Sanrimbokwonsaeopgyehoekseo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Gyehoekseojakseong w e d) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongettareunjeongham w d))) }

def A42_7.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P3.I1"
    kind := .obligation
    subject := fun w (d, c) => (Sanrimbokwonsaeopgyehoekseo w d)
    cond := fun w (d, c) => (Gyehoekseopohamsahang w c d)
    act := fun w (d, c) => (Sanrimbokwonsaeopgyehoekseopoham w d c) }

def A42_7.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P3.I2"
    kind := .obligation
    subject := fun w (d, c) => (Sanrimbokwonsaeopgyehoekseo w d)
    cond := fun w (d, c) => (Gyehoekseopohamsahang w c d)
    act := fun w (d, c) => (Sanrimbokwonsaeopgyehoekseopoham w d c) }

def A42_7.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P3.I3"
    kind := .obligation
    subject := fun w (d, c) => (Sanrimbokwonsaeopgyehoekseo w d)
    cond := fun w (d, c) => (Gyehoekseopohamsahang w c d)
    act := fun w (d, c) => (Sanrimbokwonsaeopgyehoekseopoham w d c) }

def A42_7.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P3.I4"
    kind := .obligation
    subject := fun w (d, c) => (Sanrimbokwonsaeopgyehoekseo w d)
    cond := fun w (d, c) => (Gyehoekseopohamsahang w c d)
    act := fun w (d, c) => (Sanrimbokwonsaeopgyehoekseopoham w d c) }

def A42_7.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P3.I5"
    kind := .obligation
    subject := fun w (d, c) => (Sanrimbokwonsaeopgyehoekseo w d)
    cond := fun w (d, c) => ((Gyehoekseopohamsahang w c d) ∧ (OT.evaluative "사업시행에 필요하다고 인정되는 사항" "L010005.A42_7.P3.I5" w c))
    act := fun w (d, c) => (Sanrimbokwonsaeopgyehoekseopoham w d c) }

def A42_7.N8 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P4"
    kind := .permission
    subject := fun w (x, e) => (Saeopsuhaengjuche w x)
    cond := fun w (x, e) => (Sanrimbokwonsaeop w e)
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e e)) }

def A42_7.N9 : NormB (Entity × Entity) :=
  { src := "L010005.A42_7.P5"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Sanrimbokwonsaeopbiyong w i) ∧ ((Gukyurim w i) ∨ (Gongsayurim w i)))
    act := fun w (x, i) => (Biyongjiwon2 w x i)
    exempt := fun w (x, i) => (∃ y : Entity, ((Woninja w y i) ∧ (Biyongbudam w y i))) }

def A42_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_8.P1"
    kind := .obligation
    subject := fun w (x, e, p) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, p) => ((Sanrimbokwonsaeop w p) ∧ (Sanrimbokwonsaeopjongryo w e p) ∧ ¬ (Gyumoiha w p))
    act := fun w (x, e, p) => (∃ m : Entity, ((Moniteoring w m p) ∧ Sym.Actor w m x ∧ (MoniteoringgiganQ (.bound .ge (.period { years := 10 })) w m)))
    exempt := fun w (x, e, p) => (Gyumoiha w p) }

def A42_8.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_8.P2"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ p : Entity, ((Moniteoring w e p) ∧ (Sahumoniteoring w p))))
    act := fun w (x, y) => (∃ e : Entity, ((Moniteoringgigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ z : Entity, (Gijuninjeong w z y)) }

def A42_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_8.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y) => (Moniteoringgigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Unyeongsiljeokpyeongga w e y) ∧ Sym.Actor w e x)) }

def A42_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_8.P5"
    kind := .power
    subject := fun w (x, y, e) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e) => ((Moniteoringgigwan w y) ∧ ((Bujeongjijeong w e y) ∨ (Wiban w e y) ∨ (Bujeokjeolyuji w e y) ∨ (Yujibulyoinjeong w e y)))
    act := fun w (x, y, e) => (∃ c : Entity, (((Sijeongmyeongryeong w c y) ∨ (Jijeongchwiso w c y)) ∧ Sym.Actor w c x ∧ Sym.Object w c y))
    exempt := fun w (x, y, e) => (Bujeongjijeong w e y)
    alt := fun w (x, y, e) => False }

def A42_8.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A42_8.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jijeongchwiso w c y) ∧ Sym.Actor w c x))
    act := fun w (x, y) => (∃ c : Entity, ¬ (∃ e : Entity, ((Moniteoringgigwanjijeong w e y) ∧ Sym.Actor w e x ∧ ((JaejijeonggeumjigiganQ (.period { years := 1 }) w e c) ∨ (JaejijeonggeumjigiganQ (.period { years := 3 }) w e c)))))
    exempt := fun w (x, y) => False }

def A42_9.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_9.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Sanrimcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, a) => ((Sanrimbokwonsaeop w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ m : Entity, (Jayeonjaeryosayong w a m)) }

def A42_9.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_9.P2"
    kind := .obligation
    subject := fun w (x, a) => (Sanrimcheongjang w x)
    cond := fun w (x, a) => (∃ b : Entity, ((Jasaengsikmul w b) ∨ (Jayeonjaeryo w b)))
    act := fun w (x, a) => ((Sugeupnoryeok w a x) ∧ (Jiwonsichaeksurip w a x) ∧ (Jiwonsichaekchujin w a x)) }

def A42_10.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_10.P1"
    kind := .permission
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Sanrimbokwonjeonmuninryeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42_10.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_10.P2"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Sichaeksurip2 w e0 y) ∧ (Jeonmuninryeokyangseong1 w y) ∧ (Jijeongdoensanrimgisulgigwan w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukgigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_10.P3"
    kind := .obligation
    subject := fun w (x, e0, t) => (Sanrimbokwonsaeopsigongja w x)
    cond := fun w (x, e0, t) => (Sanrimbokwonsaeopsigongja w x)
    act := fun w (x, e0, t) => (∃ e : Entity, ((Gyoyukhunryeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A42_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_10.P4"
    kind := .permission
    subject := fun w (x, y, e0) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e0) => ((Gyoyukgigwan w y) ∧ (∃ e0 : Entity, ((Gyoyukgigwanjijeong w e0 y) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Biyongjiwon2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_11.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P1"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Gigwandanche w y) ∧ ((Jijeongyogeon1 w y) ∨ ((Gonggonggigwanjijeong w y) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010005.A42_11.P1.I2" w x y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_11.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Saeopjiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_11.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Saeopjiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_11.N4 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Saeopjiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_11.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Saeopjiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_11.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Saeopjiwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_11.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A42_11.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => ((Saeopjiwoneopmu w y) ∧ (Sym.evaluative2 "필요하다고 인정하여" "L010005.A42_11.P1.I2" w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_11.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Sanrimcheongjang w x)
    cond := fun w (x, y, e0) => ((Jiwonsenteo w y) ∧ ((Bujeongjijeong1 w y) ∨ (Mokjeokdalseonggonran w y) ∨ (Unyeongbujeokjeol w y) ∨ (Sym.evaluative2 "계속 유지할 필요가 없다고 인정하는 경우" "L010005.A42_11.P3.I3" w x y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42_11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_11.P5"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => ((Jiwonsenteo w y) ∧ (Sym.evaluative2 "업무 수행에 필요한 비용" "L010005.A42_11.P5" w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A42_12.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_12.P1"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Yogeonchungjok w y)
    act := fun w (x, y) => (∃ e : Entity, (Jijeong w e y)) }

def A42_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I1"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => (Gonggeupsenteo w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Witak w e y)) }

def A42_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I2"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => (Gonggeupsenteo w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Witak w e y)) }

def A42_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I3"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => (Gonggeupsenteo w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Witak w e y)) }

def A42_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I4"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => (Gonggeupsenteo w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Witak w e y)) }

def A42_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I5"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => (Gonggeupsenteo w y)
    act := fun w (x, y, z) => (∃ e : Entity, (Witak w e y)) }

def A42_12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P2.I6"
    kind := .power
    subject := fun w (x, y, z) => (Sanrimcheongjang w x)
    cond := fun w (x, y, z) => ((Gonggeupsenteo w y) ∧ (∃ d : Entity, (Sym.evaluative2 "필요하다고 인정하여" "L010005.A42_11.P1.I2" w x d)))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak w e y)) }

def A42_12.N9 : NormB (Entity × Entity) :=
  { src := "L010005.A42_12.P4"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Gonggeupsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, (Jiwon w e y)) }

def A42_12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Sanrimcheongjang w x)
    cond := fun w (x, y, k) => ((Gonggeupsenteo w y) ∧ (QGyeonggwa (.period { years := 2 }) w k))
    act := fun w (x, y, k) => (∃ e : Entity, (Pyeongga3 w e y k)) }

def A42_12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P6"
    kind := .power
    subject := fun w (x, y, k) => (Sanrimcheongjang w x)
    cond := fun w (x, y, k) => ((Gonggeupsenteo w y) ∧ (Unyeongsiljeokpyeongga w k y) ∧ ((Bujeongjijeong1 w y) ∨ (Injeungpyosiiryeokwiban w y) ∨ (Unyeongbujeokjeol w y) ∨ (OT.evaluative "계속 유지할 필요가 없다고 인정하는 경우" "L010005.A42_11.P3.I3" w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sijeongmyeongryeong w e y) ∨ (Jijeongchwiso w e y)))
    exempt := fun w (x, y, k) => False }

def A42_12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_12.P7"
    kind := .prohibition
    subject := fun w (x, y, a) => (Sanrimcheongjang w x)
    cond := fun w (x, y, a) => ((Jijeongchwisonal w a y) ∧ ((JaejijeonggeumjiQ (.period { years := 1 }) w a y) ∨ ((Bujeongjijeong1 w y) ∧ (JaejijeonggeumjiQ (.period { years := 3 }) w a y))))
    act := fun w (x, y, a) => (∃ e : Entity, (Jijeong w e y)) }

def A42_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_13.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gonggeupsenteo w x)
    cond := fun w (x, i, y) => ((Jasaengsikmuljongja w i) ∧ ((Saripsumokwon w y) ∨ ((Jongmyosaengsaneopja w y) ∧ (Yogeonchungjok w y))))
    act := fun w (x, i, y) => ((Daehaeng w x i y) ∧ (Saengsan w y i)) }

def A42_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_13.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gonggeupsenteo w x)
    cond := fun w (x, y, i) => ((Gonggeupsenteo w x) ∧ (Daehaeng w x i y) ∧ (Saengsan w y i) ∧ (Cheonjaejibyeonpihae w y i))
    act := fun w (x, y, i) => ((Sonsilbosang w x y) ∧ (Sonsilbosangbangsik w x)) }

def A42_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_14.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => (Jasaengsikmuljongja w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Pumjilinjeungsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_14.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gonggeupdaehaengsaengsanja w x)
    cond := fun w (x, c, e) => (Jasaengsikmuljongja w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Injeungbateum w e x) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Sanrimcheongjang w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Object w e c)) }

def A42_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_14.P4"
    kind := .prohibition
    subject := fun w (x, m, e) => (Injeungbatjianeunja w x)
    cond := fun w (x, m, e) => (Injeungpyosi w m)
    act := fun w (x, m, e) => (∃ e : Entity, ((Pyosiham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A42_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A42_15"
    kind := .permission
    subject := fun w (x, c, e) => (Sanrimcheongjang w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Injeungja w y c) ∧ ((Bujeonginjeung w y c) ∨ (Injeungpyosiwiban w y c) ∨ (Injeunggijunbujeokhap w y c))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => False }

def A42_16.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A42_16"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjang w x)
    cond := fun w (x, i) => ((Jasaengsikmuljongja w i) ∧ (Injeungbateum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Iryeok1 w e) ∧ Sym.Object w e i ∧ (Chegyejeokgwanri w x i) ∧ (Buryeonggyujeongbangsik w x i))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A47.P1"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, i) => ((Sanrim w i) ∧ (OT.evaluative "산림과학기술개발이나 시험ㆍ연구를 위한 용도로 활용하기에 적합한" "L010005.A47.P1" w i))
    act := fun w (x, i) => (Jijeong w x i) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A47.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, i) => (Siheomrimjijeong w x i)
    act := fun w (x, i) => (Bohogwanrinoryeok w x i) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A47.P2"
    kind := .permission
    subject := fun w (x, i, m) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, i, m) => ((Siheomrimjijeong w x i) ∧ (OT.evaluative "필요하다고 인정하여" "L010005.A42_11.P1.I2" w i))
    act := fun w (x, i, m) => (∃ m : Entity, ((Gwanriin w m) ∧ (Gwanrijijeong w x m) ∧ (Gwanri w m i))) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A47.P3"
    kind := .permission
    subject := fun w (x, i, m) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, i, m) => ((Siheomrim w i) ∧ (Soyujattoneungwanriin w m i))
    act := fun w (x, i, m) => (∃ auto43 : Entity, ((Bohogwanrisahang w auto43) ∧ (Sahangmyeongryeong w x m auto43))) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L010005.A47.P3"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, i) => (Siheomrim w i)
    act := fun w (x, i) => (Biyongjiwon2 w x i) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L010005.A47.P4"
    kind := .permission
    subject := fun w (x, i) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, i) => ((Siheomrim w i) ∧ ((Jijeongmokjeokdalseong w i) ∨ (Jijeongmokjeoksangsil w i) ∨ (OT.evaluative "공익을 위하여 지정해제가 불가피하다고 인정하는" "L010005.A47.P4.I3" w i)))
    act := fun w (x, i) => (Jijeonghaeje2 w x i) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L010005.A47.P5"
    kind := .declaration
    subject := fun w (x, i) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, i) => (Siheomrimjijeongttoneunjijeonghaeje w x i)
    act := fun w (x, i) => (Gosi w x i) }

def A47.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A47.P5"
    kind := .obligation
    subject := fun w (x, i, m) => (Sanrimcheongjangttoneunsidojisa w x)
    cond := fun w (x, i, m) => ((Siheomrimjijeongttoneunjijeonghaeje w x i) ∧ (Soyujattoneungwanriin w m i))
    act := fun w (x, i, m) => (∃ auto44 : Entity, ((Jijeongsasil w auto44) ∧ (Tongji3 w x m auto44))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sanrimcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Bojeongwanrigyehoeksuripuido w x) ∧ (Sumokdeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwangyehaengjeonggigwanjanghyeopui w e x) ∧ Sym.Object w e y)) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A51_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Sanrimcheongjang w x)
    cond := fun w (x, s) => (OT.evaluative "역사적ㆍ문화적ㆍ자원적 가치가 있는 금강소나무림 등 집중적인 보호ㆍ육성이 필요한" "L010005.A51_2.P1" w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jijeongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A51_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_2.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Sanrimcheongjang w x)
    cond := fun w (x, e, r) => ((Jijeongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jijeonggwonyeok w r))
    act := fun w (x, e, r) => (∃ f c : Entity, ((Jeonmungauigyeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f c ∧ (Gwanhalsidojisa w c))) }

def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A51_3"
    kind := .power
    subject := fun w (x, k) => (Sanrimcheongjang w x)
    cond := fun w (x, k) => ((Teukbyeolsujongyukseonggwonyeok w k) ∧ (Jijeong w k x) ∧ ((Jijeongmokjeokdalseong w k) ∨ (Jijeongmokjeokdalseongbulneung w k) ∨ (OT.evaluative "천재지변 등 부득이한 사유" "L010005.A51_3.I1" w k) ∨ (∃ f : Entity, ((Daetongryeongryeonggongyongsiseol w f) ∧ (Sym.evaluative2 "대통령령으로 정하는 공용ㆍ공공용 시설의 용지로 사용하기 위하여 불가피한 경우" "L010005.A51_3.I2" w k f))) ∨ (Sym.evaluative2 "지역사회 개발 및 산업발전을 위하여 해제할 필요가 있는 경우" "L010005.A51_3.I3" w k x)))
    act := fun w (x, k) => (∃ e : Entity, (((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A51_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_4.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Sanrimcheongjang w x) ∨ (SiDojisa w x) ∨ (SijangGunsuGucheongjang w x))
    cond := fun w (x, e, y) => (∃ e : Entity, ((Sanrimsaeopjageumjiwon1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (Teukbyeolsujongyukseonggwonyeokjiwon w x y) }

def A51_4.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A51_4.P2"
    kind := .power
    subject := fun w (x, y) => (Sanrimcheongjang w x)
    cond := fun w (x, y) => (Teukbyeolsujongyukseonggwonyeok w y)
    act := fun w (x, y) => (Yeonguinryeokbaechiunyeong w x y) }

def A51_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Sanrimchwiyakseong w c) ∨ (Gihubyeonhwasanrimyeonghyang w c))
    act := fun w (x, e, c) => ((Gihuyeonghyangjosapyeongga w e x) ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gongpyo w f x) ∧ Sym.Object w f c ∧ (∃ g : Entity, ((Gichojaryohwalyong w g x) ∧ Sym.Object w g c))))) }

def A51_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_5.P2"
    kind := .power
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Gihuyeonghyangjosapyeongga w e x) ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Siltaejosa2 w f x) ∧ Sym.Object w f c)) }

def A51_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_5.P3"
    kind := .power
    subject := fun w (x, y, f) => (Sanrimcheongjang w x)
    cond := fun w (x, y, f) => True
    act := fun w (x, y, f) => ((Jaryojegongyocheong w f x) ∧ Sym.Recipient w f y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Sanrimgwanryeongigwandanchejang w y))) }

def A51_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A51_5.P3"
    kind := .obligation
    subject := fun w (y, f, x) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, f, x) => ((Jaryojegongyocheong w f x) ∧ Sym.Recipient w f y ∧ ¬ (OT.evaluative "특별한 사유" "L010005.A33.P2" w f))
    act := fun w (y, f, x) => True }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A58.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Noksaekjageum w c))) }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L010005.A58.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sanrimcheongjang w x)
    cond := fun w (x, c) => (Noksaekjageum w c)
    act := fun w (x, c) => (Unyonggwanri w x c) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L010005.A58.P3"
    kind := .declaration
    subject := fun w (c, r) => True
    cond := fun w (c, r) => (Noksaekjageum w c)
    act := fun w (c, r) => (∀ r : Entity, ((Jaewon w c r) ↔ ((Chulyeongeum w r) ∨ (Baebunbokgwonsuikgeum w r) ∨ (Unyongsuikgeum w r) ∨ (Gitasuikgeum w r)))) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A58.P4"
    kind := .permission
    subject := fun w (x, c, j) => (Sanrimcheongjang w x)
    cond := fun w (x, c, j) => ((Noksaekjageum w c) ∧ (Saeop w j))
    act := fun w (x, c, j) => (Saeopsayong w c j) }

def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A58.P5"
    kind := .permission
    subject := fun w (x, e, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, c) => ((Jijeonggigwan w x) ∧ (Noksaekjageum w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59.P1"
    kind := .obligation
    subject := fun w (x, p, k) => (Sanrimcheongjang w x)
    cond := fun w (x, p, k) => (Hoegyeyeondo w p)
    act := fun w (x, p, k) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Noksaekjageumunyonggyehoek w p) ∧ (∀ c : Entity, (((Suipjichulsahang w c k) ∨ (Sayonggyehoeksahang w c k) ∨ (Unyongpilyosahang w c k)) → Sym.Content w e c)))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Sanrimcheongjang w x)
    cond := fun w (x, e, k) => (Noksaekjageum w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Jungbokgongikgoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59.P2"
    kind := .declaration
    subject := fun w (x, a, k) => (Sanrimcheongjang w x)
    cond := fun w (x, a, k) => (Noksaekjageum w k)
    act := fun w (x, a, k) => ((Tumyeong w a k) ∧ Sym.Actor w a x) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Sanrimcheongjang w x)
    cond := fun w (x, e, k) => (Noksaekjageum w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Gwanri w e k) ∧ Sym.Actor w e x ∧ (Hyoyul w e k))) }

def A59_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59_2.I1"
    kind := .obligation
    subject := fun w (x, k, i) => (Sanrimcheongjang w x)
    cond := fun w (x, k, i) => ((Hoegyeyeondo w k) ∧ (Gyeolsanseo w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Gyeolsanseojakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A59_2.I2"
    kind := .obligation
    subject := fun w (x, k, a, j) => (Sanrimcheongjang w x)
    cond := fun w (x, k, a, j) => ((Hoegyeyeondo w k) ∧ (Seoryu w j) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w a k))
    act := fun w (x, k, a, j) => (∃ e : Entity, ((Seoryucheombu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A59_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A59_2.I3"
    kind := .obligation
    subject := fun w (x, j, y) => (Sanrimcheongjang w x)
    cond := fun w (x, j, y) => ((Seoryu w j) ∧ (Gukhoesogwansangimwiwonhoe w y))
    act := fun w (x, j, y) => (∃ e : Entity, ((Bogo4 w e x y j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A60.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sanrimcheongjang w x)
    cond := fun w (x, i, y) => ((Noksaekjageumunyonggwanrieopmu w i x) ∧ (∃ z : Entity, ((Hanguksanrimbokjijinheungwon w z) ∧ (Daetongryeongryeongjeongham w i))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Hanguksanrimbokjijinheungwon w y))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A60.P2"
    kind := .permission
    subject := fun w (x, e1, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e1, c) => (∃ a i : Entity, ((Witakihaeng3 w a x i) ∧ (Noksaekjageumunyonggwanrieopmu w i x)))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Chwigeupsusuryojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A60.P3"
    kind := .permission
    subject := fun w (x, i, w') => (Sanrimcheongjang w x)
    cond := fun w (x, i, w') => (∃ a : Entity, ((Samuwitak3 w a x i) ∧ (Witakbateunbeopin w w')))
    act := fun w (x, i, w') => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e i ∧ (Hoegyegwangyejikwon w i))) }

def A61.N1 : NormB (Entity) :=
  { src := "L010005.A61.P1.I1"
    kind := .constitutive
    subject := fun w x => (Sanrimcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noksaekjageumunyonggyehoeksurip1 w e) ∧ Sym.Actor w e x)) }

def A61.N2 : NormB (Entity) :=
  { src := "L010005.A61.P1.I2"
    kind := .constitutive
    subject := fun w x => (Sanrimcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noksaekjageumunyonggyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x)) }

def A61.N3 : NormB (Entity) :=
  { src := "L010005.A61.P1.I3"
    kind := .constitutive
    subject := fun w x => (Sanrimcheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noksaekjageumsayong1 w e) ∧ Sym.Actor w e x)) }

def A61.N4 : NormB (Entity) :=
  { src := "L010005.A61.P1.I4"
    kind := .constitutive
    subject := fun w x => (Sanrimcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sanrimcheongjangjungyosahang1 w e) ∧ Sym.Actor w e x)) }

def A61.N5 : NormB (Entity) :=
  { src := "L010005.A61.P2"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y x) ∧ (Sanrimcheongchajang w y))) }

def A61.N6 : NormB (Entity) :=
  { src := "L010005.A61.P2"
    kind := .declaration
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A63"
    kind := .permission
    subject := fun w (x, y, r, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, r, e) => ((Jiwondaesanggigwan w y) ∧ (Gukyugongyujaesan w r) ∧ (Noksaekjageumsaeopchujin w y) ∧ (Sym.evaluative2 "그 용도나 목적에 지장을 주지 아니하는 범위" "L010005.A63" w r e))
    act := fun w (x, y, r, e) => ((Jaesansayongsuik w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ Sym.Content w e r) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A64.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Sanrimsaeop w i) ∧ (Sanrimsaeopjageumyungja w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Saeopbiilbu w c) ∧ (Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i))
    alt := fun w (x, i, e) => (∃ c : Entity, ((Saeopbiilbu w c) ∧ (Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i)) }

def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A64.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, e) => ((Jageumyungjasi w e) ∧ Sym.Actor w e x ∧ (Imya w c) ∧ (Ipmok w y))
    act := fun w (x, y, c, e) => (∃ z : Entity, ((Damboseoljeong1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z c ∧ Sym.Object w z y)) }

def A64.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A64.P2"
    kind := .permission
    subject := fun w (x, y, e, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, d) => ((Jageumyungjasi w e) ∧ Sym.Actor w e x ∧ (Suhwakgimidodal w y) ∧ (Ipmok w y))
    act := fun w (x, y, e, d) => (∃ e2 d : Entity, ((Sajeonpyeongga1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 d ∧ (Damboseoljeong1 w e2))) }

def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A65_2"
    kind := .permission
    subject := fun w (x, y) => (Sanrimcheongjangsidojisasigungucheongjang w x)
    cond := fun w (x, y) => ((Sanrimsaeop w y) ∧ (∃ z : Entity, ((Banhwanmyeongryeongsuryeong w z y) ∨ (Bojogeumbanhwanmyeongryeongsuryeong w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jageumjiwondaesangjeoe3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010005.A66"
    kind := .permission
    subject := fun w (x, e, y, c) => (Sanrimcheongjang w x)
    cond := fun w (x, e, y, c) => ((Wibansingogobal w e y) ∧ Sym.Actor w e y ∧ (Posanggeumjigeupdaesang w e y))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Posanggeumjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto45 : Entity, ((Jeolchabangbeop w auto45) ∧ (Nongrimchuksansikpumburyeong w auto45))))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A68"
    kind := .obligation
    subject := fun w (x, y) => (Cheobunjuche w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ (Cheobundaesang w y x) ∧ (Haedangcheobun w y))
    act := fun w (x, y) => (∃ e : Entity, (Cheongmunsilsi w e y)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A69.P1"
    kind := .declaration
    subject := fun w (p, q, y) => (Seunggyein w p y)
    cond := fun w (p, q, y) => ((Beopryeongcheobun w q) ∧ (Cheobun2 w q y) ∧ ((Sanrimsoyuja w y) ∨ (Sanrimoetojisoyuja w y)))
    act := fun w (p, q, y) => (Hyoryeokiteum w q) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A69.P2"
    kind := .declaration
    subject := fun w (p, q, y) => (Seunggyein w p y)
    cond := fun w (p, q, y) => ((Beopryeongcheobun w q) ∧ (Sincheonghaengwi w q y) ∧ ((Sanrimsoyuja w y) ∨ (Sanrimoetojisoyuja w y)))
    act := fun w (p, q, y) => (Hyoryeokiteum w q) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L010005.A73.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Sanmul w i) ∧ (Jeolchwi w x i))
    act := fun w (x, i) => False }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010005.A78"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopinttoneungaein w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sayongin w z x) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e)))
    act := fun w (x, y, e) => (∃ auto46 : Entity, ((Beolgeumttoneungwaryo w auto46) ∧ (Gwahada w x auto46))) }

def A73.P1 : SanctionB :=
  { src := "L010005", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A73.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A73.P2 : SanctionB :=
  { src := "L010005", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Misu w x i))
    capOk := fun w x m => True
    violates := [] }

def A73.P3 : SanctionB :=
  { src := "L010005", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, ((Sym.NormB.violatedBy A73.N1 w (x, i)) ∧ ((Chaejongrimsanmuljeolchwi w x i) ∨ (Suhyeongmokjeolchwi w x i) ∨ (Wonppurichaechwi w x i) ∨ (Jangmulunbanseolbi w x i) ∨ (Gwonrihaengsagihoeiyong w x i) ∨ (Yaganjeolchwi w x i) ∨ (Sangseup w x))))
    capOk := fun w x m => True
    violates := [] }

def A76 : SanctionB :=
  { src := "L010005.A76", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Yongdooesayong w x i) ∧ (Suipchucheonbateum w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A14.P3 : Deeming :=
  { src := "L010005.A14.P3"
    who := fun w x => (Singoin w x)
    scopeUids := ["L010005.A36"] }

def A14.P5 : Deeming :=
  { src := "L010005.A14.P5"
    who := fun w x => (Singoin w x)
    scopeUids := ["L010005.A14.P4"] }

def A26.P4 : Deeming :=
  { src := "L010005"
    who := fun w x => (Deungrokchwisosanrimsaeopbeopin w x)
    scopeUids := ["L010005.A26.P1"] }

def A28.P7 : Deeming :=
  { src := "L010005"
    who := fun w x => (Teuksusanrimsaeopja w x)
    scopeUids := ["L010005.A36"] }

def A36.P7 : Deeming :=
  { src := "L010005"
    who := fun w x => (Teukbyeoljachisijang w x)
    scopeUids := ["L010005.A36.P6"] }

def A36.P9 : Deeming :=
  { src := "L010005"
    who := fun w x => (Ipmokbeolchaedeunghaengwija w x)
    scopeUids := ["L009412.A15_2"] }

def A38.P6 : Deeming :=
  { src := "L010005"
    who := fun w x => (∃ c : Entity, (Gyeongyeonggyehoekgu w c))
    scopeUids := ["L010005.A13.P4", "L009999.A9.P2"] }

def A38.P7 : Deeming :=
  { src := "L010005"
    who := fun w x => (∃ x : Entity, (Ipmokbeolchaedeungsaeop w x))
    scopeUids := ["L010005.A36.P1"] }

end Lawlean.Sym.L010005
