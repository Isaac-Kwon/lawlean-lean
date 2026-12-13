-- law: 지방세징수법 | 법령ID: 012708 | MST: 290639
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012708
open Lawlean Lawlean.Sym

opaque Gaapryuchaegwon2 : World → Entity → Entity → Prop
opaque Gamjeongin1 : World → Entity → Prop
opaque Gatchueodugeonagesi : World → Entity → Prop
opaque Geomsayogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gojidoem : World → Entity → Prop
opaque Gojihada1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaebangbeop : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggogigandanchuk1 : World → Entity → Prop
opaque Gongmae2 : World → Entity → Entity → Prop
opaque Gongmaegyesokpilyoinjeong : World → Entity → Entity → Prop
opaque Gongmaenatchum1 : World → Entity → Prop
opaque Gongmaebojeunggeumjegong : World → Entity → Prop
opaque Gongmaejungji1 : World → Entity → Prop
opaque Gongmaejiphaenggongmuwon : World → Entity → Prop
opaque Gongmaechwisosageon : World → Entity → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwangyeoksise : World → Entity → Prop
opaque Gyobu3 : World → Entity → Entity → Entity → Prop
opaque Gyobucheonggusageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gukgongyugwonri3 : World → Entity → Entity → Entity → Prop
opaque Gukjejosejojeongbeopje24joje3hangbuteoje6hang : World → Entity → Prop
opaque Gukchae : World → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Giapryugigwan : World → Entity → Prop
opaque Giil2 : World → Entity → Entity → Prop
opaque Gijungeumaek : World → Entity → Prop
opaque Gihanjeon : World → Entity → Entity → Prop
opaque Nakchaljagyeoljeonghu : World → Entity → Prop
opaque Nakchaljaioeipchalja : World → Entity → Prop
opaque Napgijeonjingsu1 : World → Entity → Prop
opaque Napbu3 : World → Entity → Entity → Entity → Prop
opaque Napbugihan : World → Entity → Prop
opaque Napbugihankkajinapbubulneung : World → Entity → Entity → Prop
opaque Napbugihanseoljeong1 : World → Entity → Prop
opaque Napbubulneunginjeong : World → Entity → Entity → Entity → Prop
opaque Napsegojiseo : World → Entity → Prop
opaque Napsedambojegongyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Napseja2 : World → Entity → Entity → Prop
opaque Napsejamyeongui1 : World → Entity → Prop
opaque Napsejeungmyeongseojechul1 : World → Entity → Prop
opaque Dareunjangsogongmae : World → Entity → Entity → Prop
opaque Daegeumnapbugihanjeongham : World → Entity → Entity → Prop
opaque Daerichucheom1 : World → Entity → Prop
opaque Daesinihaeng1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng2 : World → Entity → Entity → Prop
opaque Dokchokchoegodaesang1 : World → Entity → Prop
opaque Deunggideungrok : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Maegakgyeoljeongeulhangeot : World → Entity → Entity → Prop
opaque Maegakgyeoljeongchwiso2 : World → Entity → Entity → Prop
opaque Maegakgyeoljeongchwisotongji1 : World → Entity → Prop
opaque Maegakgyeoljeongtongjiseo1 : World → Entity → Prop
opaque Maegakgwonriijeon1 : World → Entity → Prop
opaque Maegakdaehaeng1 : World → Entity → Prop
opaque Maegakdaehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Maegakdoem : World → Entity → Prop
opaque Maegakyejeong : World → Entity → Entity → Prop
opaque Maegakyejeonggagyeokgyeoljeong1 : World → Entity → Prop
opaque Maegakchoego3 : World → Entity → Entity → Entity → Prop
opaque Maegaktongjibateum : World → Entity → Entity → Entity → Prop
opaque Maesuin1 : World → Entity → Prop
opaque Mokrokcheombu : World → Entity → Prop
opaque Munseogoji1 : World → Entity → Prop
opaque Munseotongji1 : World → Entity → Prop
opaque Michinda : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Bateuryeoham : World → Entity → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Balgeupsageon1 : World → Entity → Prop
opaque Balgeupsincheong1 : World → Entity → Prop
opaque Baebun1 : World → Entity → Prop
opaque Baebun2 : World → Entity → Entity → Prop
opaque Baebungyesanseohwakjeongdoejianihanbubun : World → Entity → Prop
opaque Baebungiilchulseokhajianihanchaegwonja : World → Entity → Prop
opaque Baebunsuryeong : World → Entity → Prop
opaque Baebunyogu1 : World → Entity → Prop
opaque Baebunyoguannae1 : World → Entity → Prop
opaque Baebunyoguja : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Beopjeonggiildorae1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Bogwanja : World → Entity → Prop
opaque Bogwanjung : World → Entity → Entity → Prop
opaque Bogwanhageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojeunggeumchogwasincheong : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Budongsandeunggisincheong1 : World → Entity → Prop
opaque Bubugongyudongsanyugajeunggwonapryu1 : World → Entity → Prop
opaque Bichi : World → Entity → Prop
opaque Sasil2 : World → Entity → Entity → Prop
opaque Sayongsuikheoga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayonginjijeongja : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sayusomyeol : World → Entity → Entity → Prop
opaque Sanggyegeumji : World → Entity → Prop
opaque Sangdang : World → Entity → Entity → Prop
opaque Sangjangjeunggwon : World → Entity → Prop
opaque Seonbakapryu3 : World → Entity → Entity → Entity → Prop
opaque Seongrip : World → Entity → Prop
opaque Somyeonggihoebuyeo1 : World → Entity → Prop
opaque Songgeum1 : World → Entity → Prop
opaque Songdaldoenttae3 : World → Entity → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Susaek2 : World → Entity → Entity → Prop
opaque Sigungu : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Annae : World → Entity → Prop
opaque Alrida1 : World → Entity → Prop
opaque Alrimsageon1 : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Apryu3 : World → Entity → Entity → Entity → Prop
opaque Apryugwangyechenapaek2 : World → Entity → Entity → Prop
opaque Apryusasil1 : World → Entity → Prop
opaque Apryujaesan2 : World → Entity → Entity → Prop
opaque Apryujoseo : World → Entity → Prop
opaque Apryutongji1 : World → Entity → Prop
opaque Apryuhaeje1 : World → Entity → Prop
opaque Yeonjang3 : World → Entity → Entity → Entity → Prop
opaque Yeongsujeungbateum1 : World → Entity → Prop
opaque Yetak1 : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yogucheolhoe1 : World → Entity → Prop
opaque Yoguhada1 : World → Entity → Prop
opaque Yongeotteut : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yugajeunggwonapryu3 : World → Entity → Entity → Entity → Prop
opaque Eungdae : World → Entity → Entity → Prop
opaque Inae : World → Entity → Entity → Entity → Prop
opaque Iuijegigeumaek : World → Entity → Entity → Prop
opaque Imdaein1 : World → Entity → Prop
opaque Imdaeindongui : World → Entity → Prop
opaque Imchagyeyakyejeong : World → Entity → Entity → Prop
opaque Imchain1 : World → Entity → Prop
opaque Ipchalgigan1 : World → Entity → Prop
opaque Ipchalja : World → Entity → Prop
opaque Ipchaljechul1 : World → Entity → Prop
opaque Jaryojegong2 : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Janaek : World → Entity → Entity → Prop
opaque Jaegongmae2 : World → Entity → Entity → Prop
opaque Jaesanapryu3 : World → Entity → Entity → Entity → Prop
opaque Jaesimui1 : World → Entity → Prop
opaque Jaeyuyegeumji1 : World → Entity → Prop
opaque Jeodanggwoninadaehangryeokitneunimchagwon : World → Entity → Entity → Prop
opaque Jeonmunjisikpilyo : World → Entity → Prop
opaque Jeonsanjeongbojaryo : World → Entity → Prop
opaque Jeonsanjeongbojaryogongdongiyong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Je3jabogwan1 : World → Entity → Prop
opaque Je3chaemuja1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josapilyo : World → Entity → Entity → Prop
opaque Jonggigyeonggwa : World → Entity → Prop
opaque Jugeoyonggeonmulttoneunsanggageonmulimcha : World → Entity → Prop
opaque Jujang : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jibangsejingsu : World → Entity → Entity → Prop
opaque Jibangsehwakjeong1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangjachidancheuijangsosok : World → Entity → Entity → Prop
opaque Jibangchae : World → Entity → Prop
opaque Jikjeopbuljeokhap : World → Entity → Prop
opaque Jinhaenggonran : World → Entity → Prop
opaque Jiphaengjeongjigyeoljeong : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsugeum1 : World → Entity → Prop
opaque Jingsugeumnapbuja : World → Entity → Prop
opaque Jingsumokjeok1 : World → Entity → Prop
opaque Jingsuyuye3 : World → Entity → Entity → Entity → Prop
opaque Jingsuyuyedeung2 : World → Entity → Entity → Prop
opaque Jingsuyuyedeungchwiso1 : World → Entity → Prop
opaque Jingsuchoktakbateum1 : World → Entity → Prop
opaque Chasunwimaesusingojagadulisang : World → Entity → Prop
opaque Chaaeknapbu : World → Entity → Prop
opaque Chaaeknapbusincheong1 : World → Entity → Prop
opaque Chaaeknapbuiuinapbu1 : World → Entity → Prop
opaque Chaaeknapbuheoyonggyeoljeong1 : World → Entity → Prop
opaque Chaaeknapbuheoyonggyeoljeongbateum : World → Entity → Prop
opaque Chaaeknapbuheoyongyeobutongji1 : World → Entity → Prop
opaque Chamgajibangjachidanchejang : World → Entity → Prop
opaque Chaegwonsingodaesangja : World → Entity → Prop
opaque Chaegwonsingochoego1 : World → Entity → Prop
opaque Chaegwonaekgyesan1 : World → Entity → Prop
opaque Chaegwonaekchugabulga1 : World → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Cheolhoe1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop
opaque Chenap : World → Entity → Entity → Prop
opaque Chenapdoenjibangse : World → Entity → Prop
opaque Chenapaekdeung1 : World → Entity → Prop
opaque Chenapaekjingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chenapjadeungtongji1 : World → Entity → Prop
opaque Chenapcheobun2 : World → Entity → Entity → Prop
opaque Chenapcheobunbijingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chenapcheobunyuye : World → Entity → Prop
opaque Chenapcheobunjiphaeng2 : World → Entity → Entity → Prop
opaque Choktak1 : World → Entity → Prop
opaque Choego : World → Entity → Prop
opaque Choegoaekmaesusingoja1 : World → Entity → Prop
opaque Choegoaekmaesusingojagadulisang : World → Entity → Prop
opaque Choegoipchalgagyeokeseogongmaebojeunggeumppaengeumaekisang : World → Entity → Prop
opaque Chucheom1 : World → Entity → Prop
opaque Chulgukgeumjiyocheong2 : World → Entity → Entity → Prop
opaque Chulgukgeumjitongbo1 : World → Entity → Prop
opaque Chungdang2 : World → Entity → Entity → Prop
opaque Chungdang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chwideuk3 : World → Entity → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisocheonggu1 : World → Entity → Prop
opaque Tongji2 : World → Entity → Entity → Prop
opaque Tongjisageon1 : World → Entity → Prop
opaque Teukbyeolsigwangyeoksidoteukbyeoljachidojang : World → Entity → Prop
opaque Teukbyeolsibunjaesanse : World → Entity → Prop
opaque Teukbyeolsise : World → Entity → Prop
opaque Teukbyeoljachidose : World → Entity → Prop
opaque Haedangsayu : World → Entity → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Hyeopyak : World → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QApryu : Quantity.Value → World → Entity → Prop
opaque QIuijegi : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Entity → Prop
opaque QChenap : Quantity.Value → World → Entity → Prop
opaque QChenapgoaek : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque GojiilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque GonghyuiljeoeQ : Quantity.Value → World → Entity → Entity → Prop
opaque GeumaekQ : Quantity.Value → World → Entity → Entity → Prop
opaque NapbugihanQ : Quantity.Value → World → Entity → Prop
opaque YeonjanghandoQ : Quantity.Value → World → Entity → Prop
opaque ChenapQ : Quantity.Value → World → Entity → Prop
opaque ChenapQGoaek : Quantity.Value → World → Entity → Prop
opaque ChenapgiganQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque ChenapbalsaenghuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque ChenapaekQ : Quantity.Value → World → Entity → Prop

opaque Gukjejosejojeongbeopje24joje5hang : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jibangsesuiphwakbo : World → Entity → Prop

opaque Napbugihankkajinapbuhajianiham : World → Entity → Entity → Prop

opaque Chenapjibangse : World → Entity → Prop

opaque Jibangsegibonbeopjeonguichayong : World → Entity → Prop

opaque Jibangsegwangyebeopteukbyeolgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jingsusunwi : World → Entity → Entity → Prop

opaque Gasanse : World → Entity → Prop

opaque Jingsuwiim : World → Entity → Entity → Prop

opaque Dose : World → Entity → Prop

opaque Sigunse : World → Entity → Prop

opaque Jingsuuseon : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Napseja : World → Entity → Prop

opaque Napsejeungmyeongseojechul : World → Entity → Entity → Entity → Prop

opaque Napsejeungmyeongseo : World → Entity → Prop

opaque Jechuljogeon : World → Entity → Entity → Prop
def Jechuljogeon.delegated : Delegated Unit :=
  { src := "L012708.A5.P1", instrument := "대통령령", what := "납세증명서를 제출하는 경우의 범위와 방법" }

opaque Balgeupsincheong : World → Entity → Entity → Prop

opaque Balgeupsageon : World → Entity → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Imdaein : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Yeolramsincheong : World → Entity → Entity → Prop

opaque Yeolramdaesangjibangse : World → Entity → Prop

opaque Imdaeinchenapaek : World → Entity → Prop

opaque Minapgojihunapgijeonjibangse : World → Entity → Prop

opaque Singominapjibangse : World → Entity → Prop

opaque Bojeunggeumchogwa : World → Entity → Entity → Prop
def Bojeunggeumchogwa.delegated : Delegated Unit :=
  { src := "L012708.A6.P3", instrument := "대통령령", what := "보증금 금액 기준 (제6조제3항)" }

opaque Yeolramsasiltongji : World → Entity → Entity → Prop

opaque Yeolrampilyosahang : World → Prop
def Yeolrampilyosahang.delegated : Delegated Unit :=
  { src := "L012708.A6.P4", instrument := "대통령령", what := "열람신청에 필요한 사항" }

opaque Yoguhada : World → Entity → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Saeopjeongjiyogu : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Entity → Prop
def Jeoesayu.delegated : Delegated Unit :=
  { src := "L012708.A7.P2", instrument := "대통령령", what := "체납 시 사업정지 요구를 하지 않는 경우" }

opaque Heogadeungpilyosaeop : World → Entity → Entity → Prop
def Heogadeungpilyosaeop.delegated : Delegated Unit :=
  { src := "L012708.A7.P1", instrument := "대통령령", what := "허가등 대상 신고 및 갱신의 범위" }

opaque Joryechenapgijun : World → Entity → Entity → Prop

opaque Yogucheolhoe : World → Entity → Entity → Prop

opaque Jingsuwanryo : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Saeopgyeongyeongja : World → Entity → Entity → Prop

opaque Chenapjadaesang : World → Entity → Prop

opaque Chulgukgeumjitongbo : World → Entity → Entity → Prop

opaque Chulgukgeumjihaejeyocheong : World → Entity → Entity → Prop

opaque Haejesayu : World → Entity → Entity → Prop

opaque Chulgukgeumjijeolcha : World → Entity → Prop
def Chulgukgeumjijeolcha.delegated : Delegated Unit :=
  { src := "L012708.A8.P4", instrument := "대통령령", what := "출국금지 요청 등의 절차" }

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Chenapjeongbojaryo : World → Entity → Prop

opaque Jegongdaesanggigwan : World → Entity → Prop

opaque Chenapjajeongriboryuja : World → Entity → Prop

opaque Daetongryeongryeongyeoesayu : World → Entity → Prop
def Daetongryeongryeongyeoesayu.delegated : Delegated Unit :=
  { src := "L012708.A9.P1", instrument := "대통령령", what := "자료 제공을 하지 않는 그 밖의 경우" }

opaque Jegongjeolchasahang : World → Prop
def Jegongjeolchasahang.delegated : Delegated Unit :=
  { src := "L012708.A9.P2", instrument := "대통령령", what := "자료의 제공절차 등에 필요한 사항" }

opaque Eopmuoemokjeok : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jaryojegongbateum : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Oegukinchenapja : World → Entity → Prop

opaque Chenapjeongbobeopmubujegong : World → Entity → Entity → Prop

opaque Jegongbateunja : World → Entity → Prop

opaque Eopmuoemokjeoknuseoliyong : World → Entity → Entity → Prop

opaque Chenapjaryo : World → Entity → Prop

opaque Chenapjaryojegongbangbeopjeolcha : World → Prop
def Chenapjaryojegongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012708.A10.P2", instrument := "대통령령", what := "체납액 자료의 제공 방법 및 절차, 그 밖에 필요한 사항" }

opaque Chenapaekgijungeumaekisang : World → Entity → Prop
def Chenapaekgijungeumaekisang.delegated : Delegated Unit :=
  { src := "L012708.A10.P1.I1", instrument := "대통령령", what := "제1호 체납액 기준 금액 (100만원 이상 범위)" }

opaque Chenapaek5manwongijun : World → Entity → Prop
def Chenapaek5manwongijun.delegated : Delegated Unit :=
  { src := "L012708.A10.P1.I2", instrument := "대통령령", what := "제2호 체납액 기준 금액 (5만원 이상 범위)" }

opaque Jaesim : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Chenapjainjeoksahang : World → Entity → Prop

opaque Simpancheonggugyesok : World → Entity → Prop

opaque Gonggaesayu : World → Entity → Prop
def Gonggaesayu.delegated : Delegated Unit :=
  { src := "L012708.A11.P1", instrument := "대통령령", what := "체납정보를 공개할 수 없는 그 밖의 사유" }

opaque Choejeogeumaek : World → Entity → Prop

opaque Gonggaedaesangja : World → Entity → Prop

opaque Somyeonggihoebuyeo : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Prop

opaque Gwanbogejae : World → Entity → Prop

opaque Jeongbotongsinmanggesi : World → Entity → Prop

opaque Eonronjegong : World → Entity → Prop

opaque Gonggaehangmok : World → Entity → Entity → Prop

opaque Myeongdangonggaedeungsahang : World → Prop
def Myeongdangonggaedeungsahang.delegated : Delegated Unit :=
  { src := "L012708.A11.P6", instrument := "대통령령", what := "체납자 명단공개 등에 필요한 사항" }

opaque Chenapaekdeung : World → Entity → Entity → Prop

opaque Dulisangjijachechenap : World → Entity → Entity → Prop

opaque Hapsanbeomwi : World → Entity → Entity → Prop

opaque Jeongukhapsan : World → Entity → Prop

opaque Hapsangijunchungjok : World → Entity → Entity → Prop

opaque Chulgukgeumjiyocheong : World → Entity → Prop

opaque Jaryojegong : World → Entity → Prop

opaque Chenapjeongbogonggae : World → Entity → Prop

opaque Choedahapsan : World → Entity → Entity → Prop

opaque Jibangsejohapjang : World → Entity → Prop

opaque Goaekchenap : World → Entity → Entity → Prop

opaque Jaesanjohoe : World → Entity → Entity → Prop

opaque Georaejeongbodeung : World → Entity → Prop

opaque Georaejeongbobogwanbuseo : World → Entity → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Chenapcheobunbichungdang : World → Entity → Entity → Prop

opaque Chenapcheobunbijingsu : World → Entity → Entity → Entity → Prop

opaque Jibangsewannap : World → Entity → Entity → Prop

opaque GojiMunseo : World → Entity → Entity → Entity → Prop

opaque Guchejeokmyeongsi : World → Entity → Entity → Prop

opaque Gojimunseoyogeon : World → Entity → Prop

opaque Chenapaekwannapjibangse : World → Entity → Prop

opaque Napbugihaniljeong : World → Entity → Prop

opaque Balgeupsigi : World → Entity → Entity → Prop

opaque Napgisijak : World → Entity → Entity → Prop

opaque Bugwagyeoljeong : World → Entity → Prop

opaque Jingsuyuyegigan : World → Entity → Entity → Prop

opaque Napbugihanjijeong : World → Entity → Entity → Entity → Prop

opaque Je2chanapseuimujajingsu : World → Entity → Entity → Prop

opaque Napbutongjiseo : World → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Gojihada : World → Entity → Entity → Prop

opaque Yangdodambogwonja : World → Entity → Prop

opaque Jongjungjaesanmyeonguisutakja : World → Entity → Prop

opaque Jingsugeum : World → Entity → Entity → Prop

opaque Jingsuhada : World → Entity → Entity → Prop

opaque Junyongdoeda : World → Entity → Entity → Prop

opaque Yangdodambojaesan : World → Entity → Prop

opaque Yangdodambojaesanjonsok : World → Entity → Entity → Prop

opaque Dambochaegwonsomyeol : World → Entity → Entity → Prop

opaque Byeonjeoesomyeol : World → Entity → Prop

opaque Gojihuapryu : World → Entity → Entity → Prop

opaque Gyeyakhyoryeoksangsil : World → Entity → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Prop

opaque Yangdodambogyeyak : World → Entity → Prop

opaque Chaemubulihaeng : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Sigungunae : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Napsegojiseobalgeup : World → Entity → Entity → Prop

opaque Jingsubiyong : World → Entity → Prop

opaque Jingsugyobugeum : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Byeonggijingsu : World → Entity → Entity → Prop

opaque Gyobuyulgyobugijun : World → Entity → Prop
def Gyobuyulgyobugijun.delegated : Delegated Unit :=
  { src := "L012708.A17.P2", instrument := "대통령령", what := "교부율과 교부기준" }

opaque Cheoribiyong : World → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Jingsuchoktakbateum : World → Entity → Entity → Prop

opaque Songgeum : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jingsuchoktakhyeopyakpoham : World → Entity → Entity → Prop

opaque Jusojijaesansojaeji : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyul : World → Entity → Prop
def Daetongryeongryeongbiyul.delegated : Delegated Unit :=
  { src := "L012708.A18.P2.I1", instrument := "대통령령", what := "송금 비율" }

opaque Napsejamyeongui : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Jibangchaegwon : World → Entity → Prop

opaque Hwangeupgeumchaegwon : World → Entity → Prop

opaque Jibangchaemu : World → Entity → Prop

opaque Geumjeongeupbumokjeok : World → Entity → Prop

opaque Beopryulgyujeong : World → Entity → Prop

opaque Sanggyeganeung : World → Entity → Entity → Prop

opaque Jibangjachidancheuijingsugeum : World → Entity → Prop

opaque Jingsuhwakjeong : World → Entity → Prop

opaque Napgijeonjingsusayu : World → Entity → Entity → Prop

opaque Napgijeonjingsu : World → Entity → Entity → Prop

opaque Napbugihanseoljeong : World → Entity → Entity → Prop

opaque Gojichwiji : World → Entity → Entity → Prop

opaque Napsegojiiteum : World → Entity → Prop

opaque Napbugihanbyeongyeong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeonsanjeongbojaryogongdongiyong : World → Entity → Entity → Prop

opaque Gongmaedeungdaehaengeopmu : World → Entity → Entity → Prop

opaque Gongdongiyongheoyong : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Bunhalgojiganeung : World → Entity → Entity → Prop

opaque Napbubulneungsayu : World → Entity → Entity → Prop

opaque Gojiyuyegyeoljeong : World → Entity → Prop

opaque Bunhalgojigyeoljeong : World → Entity → Prop

opaque Janggichiryopilyo : World → Entity → Entity → Prop

opaque Sangjung : World → Entity → Prop

opaque Sanghohapuijinhaeng : World → Entity → Prop

opaque Daetongryeongryeongjingsuyuye : World → Prop
def Daetongryeongryeongjingsuyuye.delegated : Delegated Unit :=
  { src := "L012708.A25", instrument := "대통령령", what := "납세 고지 유예의 방법과 절차" }

opaque Jaenapbugihanseoljeong : World → Entity → Entity → Prop

opaque Jijeongbangsik : World → Entity → Prop
def Jijeongbangsik.delegated : Delegated Unit :=
  { src := "L012708.A25_2", instrument := "대통령령", what := "납부기한을 다시 정하는 바" }

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Sincheonghalsuiteum : World → Entity → Entity → Prop

opaque Gojiyuye : World → Entity → Prop

opaque Bunhalgoji : World → Entity → Prop

opaque Jingsuyuye : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Seunginyeobu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Seunginhangeoteurobom : World → Entity → Entity → Prop

opaque Jingsuyuyedeungsilsi : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Songdalbulneung : World → Entity → Prop
def Songdalbulneung.delegated : Delegated Unit :=
  { src := "L012708.A26.P1", instrument := "대통령령", what := "납세고지서를 송달할 수 없는 사유" }

opaque Jingsuyuyedeunggigan : World → Entity → Prop
def Jingsuyuyedeunggigan.delegated : Delegated Unit :=
  { src := "L012708.A26.P1", instrument := "대통령령", what := "징수유예등을 할 수 있는 기간" }

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Haengbangjaesanbalgyeon : World → Entity → Entity → Prop

opaque Bugwattoneunjingsujeolcha : World → Entity → Prop

opaque Songdalbulneungsayu : World → Entity → Entity → Prop

opaque Jingsuyuyedeunggyeoljeong : World → Entity → Entity → Prop

opaque Napsedambojegongyogu : World → Entity → Entity → Entity → Prop

opaque Yuyegwangyegeumaek : World → Entity → Entity → Prop

opaque Napsedambo : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Napbujiyeongasanse : World → Entity → Prop

opaque Teukbyeoljingsunapbujiyeongasanse : World → Entity → Prop

opaque Chenapcheobungyobucheonggu : World → Entity → Prop

opaque Hoesaengjingsuyuye : World → Entity → Prop

opaque Gyesangigansanip : World → Entity → Entity → Prop

opaque Sanghohapuijeolchajinhaeng : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jingsuyuyedeung : World → Entity → Prop

opaque Jingsuyuyedeungchwiso : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Napbubulihaeng : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jaeyuyegeumji : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Napbugihangyeonggwa : World → Entity → Entity → Prop

opaque Wannap : World → Entity → Entity → Prop

opaque Je2chanapseuimuja : World → Entity → Prop

opaque Chenapaek : World → Entity → Prop

opaque Napbuchoegoseo : World → Entity → Prop

opaque Dokchokjang : World → Entity → Prop

opaque Munseogoji : World → Entity → Entity → Prop

opaque Jingsuteukrye : World → Entity → Entity → Prop

opaque Napbugihanbalgeupil : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gwanridaejang : World → Entity → Prop

opaque Dokchokchoegodaesang : World → Entity → Entity → Prop

opaque Hyeonhwangpaak : World → Entity → Entity → Prop

opaque Jeonsancheori : World → Entity → Entity → Prop

opaque Sahoebojangjeongchaek : World → Entity → Prop

opaque Gwanridaejangyocheong : World → Entity → Entity → Prop

opaque Mokjeokbuhap : World → Entity → Entity → Prop

opaque Siltaejosabangbeop : World → Entity → Prop
def Siltaejosabangbeop.delegated : Delegated Unit :=
  { src := "L012708.A32_2.P4", instrument := "대통령령", what := "실태조사의 대상·시기·방법" }

opaque Gwanridaejangsahang : World → Entity → Prop
def Gwanridaejangsahang.delegated : Delegated Unit :=
  { src := "L012708.A32_2.P4", instrument := "대통령령", what := "관리대장의 관리 및 제3항 제공 범위·내용·종류·방법" }

opaque Uimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Napseuimuseongrip : World → Entity → Entity → Prop

opaque Napgijeon : World → Entity → Prop

opaque Munseotongji : World → Entity → Entity → Entity → Prop

opaque Apryuhaeje : World → Entity → Entity → Prop

opaque Napsedambojegong : World → Entity → Entity → Prop

opaque Jibangsehwakjeong : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Chusimganeungjaesan : World → Entity → Prop

opaque Susaek : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Sinbunjeungjesi : World → Entity → Entity → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Sinbun : World → Entity → Prop

opaque Jinida : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Entity → Prop

opaque Chenapcheobunjiphaengjung : World → Entity → Prop

opaque Chenapjageoraegwangyeja : World → Entity → Prop

opaque Jaesanjeomyuja : World → Entity → Prop

opaque Chaegwonchaemugwangyeja : World → Entity → Prop

opaque Jujusawonbeopin : World → Entity → Prop

opaque Chenapjabeopinjujusawon : World → Entity → Prop

opaque Jaesaneunnikhyeomuija : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunja : World → Entity → Prop
def Daetongryeongryeongjeonghaneunja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재산은닉 혐의가 있다고 인정되는 자의 범위 (제36조 제7호)" }

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginchamyeo : World → Entity → Entity → Prop

opaque Susaekgeomsa : World → Entity → Prop

opaque Gajokdonggeoinsamuwon : World → Entity → Entity → Prop

opaque Chamyeoyocheongbuleung : World → Entity → Prop

opaque Seongnyeonja : World → Entity → Prop

opaque Dareunjijachegongmuwon : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopryulhaengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chenapcheobunjiphaeng : World → Entity → Prop

opaque Napsehoepimokjeok : World → Entity → Entity → Prop

opaque Sahaehaengwi : World → Entity → Entity → Prop

opaque Sahaesintak : World → Entity → Prop

opaque Chwisocheonggu : World → Entity → Entity → Prop

opaque Myeongdangonggaegijunhaedang : World → Entity → Prop

opaque Suipmulpum : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witaksahang : World → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L012708.A39_2.P2", instrument := "대통령령", what := "체납처분의 위탁 또는 위탁 철회에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Saenggyepilsupum : World → Entity → Entity → Prop

opaque Saenggyereulgatiham : World → Entity → Entity → Prop

opaque Chenapjasaenghwalpilsupum : World → Entity → Entity → Prop

opaque Chenapjasaenghwalpilsusikryoyeonryo : World → Entity → Entity → Prop

opaque Jikeopsangdojang : World → Entity → Prop

opaque Jesayebaemulgeon : World → Entity → Prop

opaque Sangsajangryemulgeon : World → Entity → Entity → Prop

opaque Pilyojangbuseoryu : World → Entity → Entity → Prop

opaque Jikmujebok : World → Entity → Prop

opaque Myeongyejeungpyo : World → Entity → Prop

opaque Hakeoppilyomulgeon : World → Entity → Entity → Prop

opaque Migongpyobalmyeongjeojak : World → Entity → Prop

opaque Nongeoppilsumulgeon : World → Entity → Entity → Prop

opaque Eoeoppilsumulgeon : World → Entity → Entity → Prop

opaque Nodongpilsumulgeon : World → Entity → Entity → Prop

opaque Sinchebojogigu : World → Entity → Entity → Prop

opaque Bocheolsaengeopyongjadongcha : World → Entity → Prop

opaque Anjeonseolbi : World → Entity → Prop

opaque Samangsangigeupyeogeum : World → Entity → Prop

opaque Useonbyeonjegeumaek : World → Entity → Prop

opaque Saenggyeyujisoaekgeumyungjaesan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012708.A40.I18", instrument := "대통령령", what := "생계비계좌 예치 소액금융재산의 범위 (제40조 제18호)" }

opaque Apryumyeonje : World → Entity → Prop

opaque Geupyeochaegwon : World → Entity → Prop

opaque Apryuganeungaek : World → Entity → Entity → Prop

opaque Pyojunchoejeosaenggyebi : World → Entity → Prop
def Pyojunchoejeosaenggyebi.delegated : Delegated Unit :=
  { src := "L012708.A42.P1", instrument := "대통령령", what := "표준적인 가구의 최저생계비를 고려한 금액" }

opaque Pyojunsaenggyebichogwa : World → Entity → Prop
def Pyojunsaenggyebichogwa.delegated : Delegated Unit :=
  { src := "L012708.A42.P1", instrument := "대통령령", what := "표준적인 가구의 생계비를 고려한 금액을 초과" }

opaque Toejikgeupyeochaegwon : World → Entity → Prop

opaque Geugeumaek : World → Entity → Prop

opaque Jibangsejingsujaesan : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Prop

opaque Apryudaesang : World → Entity → Prop

opaque Jilgwonja : World → Entity → Prop

opaque Jilgwondaesangmul : World → Entity → Prop

opaque Yogusageon : World → Entity → Prop

opaque Indosageon : World → Entity → Prop

opaque Jeuksiapryusageon : World → Entity → Prop

opaque Indobulihaeng : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanggaapryugacheobunjaesan : World → Entity → Prop

opaque Chenapcheobundaesang : World → Entity → Prop

opaque Cheonyeongwasil : World → Entity → Entity → Prop

opaque Beopjeonggwasil : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Apryuhyoryeok : World → Entity → Prop

opaque Gwasilsanchul : World → Entity → Entity → Prop

opaque Cheonyeongwasilsuchwi : World → Entity → Entity → Prop

opaque Sayongsuik : World → Entity → Entity → Prop

opaque Maegakgwonriijeon : World → Entity → Entity → Prop

opaque Dongsanyugajeunggwon : World → Entity → Prop

opaque Semugongmuwonjeomyu : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Dandokjeomyu : World → Entity → Entity → Prop

opaque Gongdongjeomyu : World → Entity → Entity → Entity → Prop

opaque Bogwanhageham : World → Entity → Entity → Entity → Prop

opaque Unbangonrandongsan : World → Entity → Prop

opaque Apryujaesanmyeongbaek : World → Entity → Entity → Prop

opaque Bongindeungmyeongsi : World → Entity → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Entity → Prop

opaque Yugajeunggwonapryu : World → Entity → Entity → Prop

opaque Gwangyegeumjeonchaegwon : World → Entity → Entity → Prop

opaque Geumjeonchaegwonchusim : World → Entity → Entity → Entity → Prop

opaque Chusimgeumaek : World → Entity → Entity → Prop

opaque Apryugwangyechenapaek : World → Entity → Entity → Entity → Prop

opaque Jingsuganju : World → Entity → Entity → Entity → Prop

opaque Geumaekhando : World → Entity → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Chaegwonapryu : World → Entity → Entity → Prop

opaque Tongjitteut : World → Entity → Entity → Prop

opaque Je3chaemuja : World → Entity → Entity → Prop

opaque Chenapjainchaegwonja : World → Entity → Entity → Prop

opaque Daewi : World → Entity → Entity → Prop

opaque Chenapsasiltongji : World → Entity → Entity → Prop

opaque Apryutongjiseo : World → Entity → Prop

opaque Songdaldoenttae : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Chenapaekhando : World → Entity → Entity → Prop

opaque Chenapaekchogwa : World → Entity → Prop

opaque Chaegwonjeonaekapryuganeung : World → Entity → Prop

opaque Geupryoimgeumdeungchaegwon : World → Entity → Prop

opaque Apryuhando : World → Entity → Entity → Prop

opaque Apryuhusuipgeumaek : World → Entity → Entity → Prop

opaque Apryuhyoryeokbeomwi : World → Entity → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Apryujoseocheombu : World → Entity → Entity → Prop

opaque Apryudeunggichoktak : World → Entity → Entity → Prop

opaque Deunggidoenbudongsan : World → Entity → Prop

opaque Deunggidoengongjangjaedangwangeopjaedan : World → Entity → Prop

opaque Deunggidoenseonbak : World → Entity → Prop

opaque Bunhalgubundaesang : World → Entity → Prop

opaque Bunhalgubundeunggichoktak : World → Entity → Entity → Prop

opaque Mideunggibudongsan : World → Entity → Prop

opaque Bojondeunggichoktak : World → Entity → Entity → Prop

opaque Daejangdeungbongubi : World → Entity → Entity → Prop

opaque Seonbakapryu : World → Entity → Entity → Prop

opaque Apryusasil : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Jadongchadeungrok : World → Entity → Prop

opaque Geonseolgigyedeungrok : World → Entity → Prop

opaque Hanggonggideungrok : World → Entity → Prop

opaque Seonbakdeungrok : World → Entity → Prop

opaque Seonbakdeunggijeoe : World → Entity → Prop

opaque Jaesanapryu : World → Entity → Entity → Prop

opaque Apryudeungrokchoktak : World → Entity → Entity → Prop

opaque Indomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeomyuganeung : World → Entity → Entity → Prop

opaque Apryutongji : World → Entity → Entity → Entity → Prop

opaque Apryuhyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Apryudeunggiwanryo : World → Entity → Entity → Prop

opaque Apryuhyoryeokmichim : World → Entity → Entity → Entity → Prop

opaque Soyugwonijeon : World → Entity → Entity → Prop

opaque Beopjeonggiildorae : World → Entity → Entity → Prop

opaque Jeonsegwon : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Useongwonja : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Gwonrihaengsa : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sayonghalsuiteum : World → Entity → Entity → Prop

opaque Suikhalsuiteum : World → Entity → Entity → Prop

opaque Sayongsuikjehan : World → Entity → Entity → Prop

opaque Je3jagwonri : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Hanggonggideung : World → Entity → Prop

opaque Chulhangjunbiwanryo : World → Entity → Prop

opaque Ilsijeongbakjeongryu : World → Entity → Entity → Prop

opaque Gamsibojoncheobun : World → Entity → Entity → Prop

opaque Jeongbakjeongryuhageham : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Soyugwonjujang : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Soyujaimhwakinjeunggeo : World → Entity → Entity → Prop

opaque Gukyugongyujaesanmaesu : World → Entity → Entity → Prop

opaque Soyugwonijeonjeon : World → Entity → Prop

opaque Gukgongyugwonri : World → Entity → Entity → Prop

opaque Apryujaesanmaegakmaesu : World → Entity → Entity → Prop

opaque Daegeumwannap : World → Entity → Entity → Prop

opaque Gwonriuimuseunggye : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Apryuhaejesayu : World → Entity → Entity → Prop

opaque Je3jasoyujujang : World → Entity → Entity → Prop

opaque Soyugwonsosongseungso : World → Entity → Entity → Prop

opaque Jaesangagyeokchogwa : World → Entity → Entity → Prop

opaque Chenapaekilbuchungdang : World → Entity → Entity → Prop

opaque Bugwailbuchwiso : World → Entity → Prop

opaque Daecheapryujaesan : World → Entity → Entity → Prop

opaque Apryugeumjigeupyeo : World → Entity → Prop

opaque Sasilsangmyeolsil : World → Entity → Prop
def Sasilsangmyeolsil.delegated : Delegated Unit :=
  { src := "L012708.A63.P2.I6", instrument := "대통령령", what := "압류재산이 사실상 멸실된 경우의 기준" }

opaque Susa : World → Entity → Prop

opaque Alrimsageon : World → Entity → Entity → Prop

opaque Tongjisageon : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Yeongsujeungbateum : World → Entity → Entity → Prop

opaque Je3jabogwan : World → Entity → Entity → Prop

opaque Yeongsusasilgiip : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Budongsandeunggisincheong : World → Entity → Entity → Prop

opaque Jingsumokjeok : World → Entity → Entity → Prop

opaque Deunggisusuryo : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Gyobucheonggusayu : World → Entity → Entity → Prop

opaque Chenapaekgyobucheonggudaesanggigwan : World → Entity → Prop

opaque Chamgaapryu : World → Entity → Prop

opaque Giapryugigwangigwan : World → Entity → Prop

opaque Maegakchoego : World → Entity → Entity → Prop

opaque Maegakcheobun : World → Entity → Prop

opaque Indodaesangdongsanyugajeunggwon : World → Entity → Prop

opaque Bogwanjeung : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Chamgaapryuhaeje : World → Entity → Prop

opaque Apryuhaejegyujeong : World → Entity → Prop

opaque Gyobucheonggu : World → Entity → Prop

opaque Gyobucheongguhaeje : World → Entity → Prop

opaque Napbuuimusomyeol : World → Entity → Entity → Prop

opaque Gyobucheonggudaesang : World → Entity → Entity → Prop

opaque Tongjigigwan : World → Entity → Entity → Prop

opaque Gyobucheonggusageon : World → Entity → Prop

opaque Jikjeopmaegak : World → Entity → Entity → Prop

opaque Jikjeopmaegakdaesang : World → Entity → Prop

opaque Jikjeopmaegaksajeontongji : World → Entity → Entity → Prop

opaque Napseuimuhwakjeong : World → Entity → Prop

opaque Simpancheonggudeunggyesokjung : World → Entity → Prop

opaque Gyeoljeongttoneunpangyeolhwakjeong : World → Entity → Prop

opaque Suuigyeyakmaegakganeung : World → Entity → Prop

opaque Maegakdaegeumbujok : World → Entity → Prop

opaque Bupaebyeonjilgamryang : World → Entity → Prop

opaque Sokhimaegakpilyo : World → Entity → Prop

opaque Chusangagyeokmimancheonman : World → Entity → Prop

opaque Beopryeonggyujejaesan : World → Entity → Prop

opaque Je1hoegongmaehumimaegak : World → Entity → Prop

opaque Gongmaebujeokjeol : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gongmaedaesangjaesan : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Entity → Prop

opaque Maegakyejeonggagyeokgyeoljeongmokjeok : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Munseojesiyogu : World → Entity → Entity → Prop

opaque Geonmuljeomyuja : World → Entity → Entity → Prop

opaque Jamginmungaebang : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Maegakyejeonggagyeokgyeoljeong : World → Entity → Entity → Prop

opaque Pyeonggauiroe : World → Entity → Entity → Prop

opaque Gaaekchamgo : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012708.A74.P2", instrument := "대통령령", what := "평가 의뢰 방법" }

opaque Gongmaejangso : World → Entity → Entity → Prop

opaque Gwanhalcheongsa : World → Entity → Entity → Prop

opaque Gongmaejaesansojaecheongsa : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gongmae : World → Entity → Prop

opaque Apryujaesan : World → Entity → Prop

opaque Gongmaebojeunggeum : World → Entity → Prop

opaque Maegakyejeonggagyeok : World → Entity → Prop

opaque Bojeungboheomjeunggwon : World → Entity → Prop

opaque Galeumsudan : World → Entity → Entity → Prop

opaque Chenapcheobunbi : World → Entity → Prop

opaque Maesugyeyakmichegyeol : World → Entity → Entity → Prop

opaque Nakchalja : World → Entity → Prop

opaque Chungdangsunseo : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Prop

opaque Yogeon : World → Entity → Prop
def Yogeon.delegated : Delegated Unit :=
  { src := "L012708.A76.P3", instrument := "대통령령", what := "보증보험증권으로 갈음하는 요건" }

opaque Beopin : World → Entity → Prop

opaque Maesuhada : World → Entity → Entity → Prop

opaque Gamjeongpyeonggabeopindeung : World → Entity → Prop

opaque Gamjeongpyeonggasa : World → Entity → Prop

opaque Maegakbudongsanpyeongga : World → Entity → Entity → Prop

opaque Jagyeokmibi : World → Entity → Entity → Prop

opaque Gongmaegonggo : World → Entity → Prop

opaque Deunggideungrokpilyo : World → Entity → Prop

opaque Gongmaegonggodeunggichoktak : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Baebunyogu : World → Entity → Entity → Prop

opaque Deunggideungrokjeonchaegwon : World → Entity → Entity → Prop

opaque Chenapchaegwon : World → Entity → Entity → Prop

opaque Baebunyogucheolhoebulga : World → Entity → Entity → Prop

opaque Chaegwonsingochoego : World → Entity → Entity → Prop

opaque Chaegwonaekgyesan : World → Entity → Entity → Prop

opaque Chaegwonaekchugabulga : World → Entity → Entity → Prop

opaque Baebunyoguannae : World → Entity → Entity → Prop

opaque Annaedaesanggigwan : World → Entity → Prop

opaque Jibangsetonghapjeongbotongsinmang : World → Entity → Prop

opaque Bubugongyudongsanyugajeunggwonapryu : World → Entity → Entity → Prop

opaque Gongyujibundaegeum : World → Entity → Entity → Prop

opaque Dambobuchaegwon : World → Entity → Prop

opaque Useonbyeonjeimchachaegwon : World → Entity → Prop

opaque Useonbyeonjeimgeumchaegwon : World → Entity → Prop

opaque Jiphaengjeongbonchaegwon : World → Entity → Prop

opaque Chenapaekgyobucheonggu : World → Entity → Prop

opaque Maegaksomyeolbujeokhapjeonsegwon : World → Entity → Prop

opaque Insubudambyeondong : World → Entity → Prop

opaque Gongmaetongji : World → Entity → Prop

opaque Chenapjabaeuja : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Gongmaejaesanmyeongseseo : World → Entity → Prop

opaque Gongmaejaesanmyeongseseogijae : World → Entity → Entity → Prop

opaque Jeomyugwangyegijae : World → Entity → Entity → Prop

opaque Baebunyoguchaegwonsingogijae : World → Entity → Entity → Prop

opaque Hyoryeokjonsokgwonrigijae : World → Entity → Entity → Prop

opaque Jisanggwongaeyogijae : World → Entity → Entity → Prop

opaque Yeolramjaryo : World → Entity → Prop

opaque Ipchalgigan : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Gamjeongpyeonggajaryo : World → Entity → Prop

opaque Ipchalgagyeokgyeoljeongjaryo : World → Entity → Prop

opaque Gongmaejaesan : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Haejehada : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gongmaejiphaeng : World → Entity → Prop

opaque Chenapjattoneunje3ja : World → Entity → Prop

opaque Maesuhuimangja : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gonggogaleum : World → Entity → Entity → Prop

opaque Yeoreojaesanhankkeobeonegongmae : World → Entity → Prop

opaque Ilbugongmaedaegeumchenapaekchungdang : World → Entity → Entity → Prop

opaque Nameunjaesan : World → Entity → Entity → Prop

opaque Gongmaegonggodeunggimalso : World → Entity → Prop

opaque Gongmaechwisogonggo : World → Entity → Entity → Prop

opaque Gongmaejungji : World → Entity → Entity → Prop

opaque Malsochoktak : World → Entity → Entity → Prop

opaque Gwangyegwanseo : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Chulipjehan : World → Entity → Prop

opaque Ipchalchamgajehan : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Ipchaldaeriinjijeong : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Damhap : World → Entity → Entity → Prop

opaque Geojitmyeonguimaesusincheong : World → Entity → Entity → Prop

opaque Gongmaejangsochulip : World → Entity → Prop

opaque Sasiliteum : World → Entity → Entity → Prop

opaque Gatda : World → Entity → Entity → Prop

opaque Ipchaljechul : World → Entity → Entity → Prop

opaque Ipchalgonggae : World → Entity → Prop

opaque Ipchaljoseogirok : World → Entity → Entity → Prop

opaque Choegoaekipchal : World → Entity → Prop

opaque Dongilchoegogaipchal : World → Entity → Prop

opaque Chucheom : World → Entity → Entity → Prop

opaque Chulseokchucheombulihaeng : World → Entity → Prop

opaque Daerichucheom : World → Entity → Entity → Prop

opaque Jaeipchal : World → Entity → Prop

opaque Chasunwimaesusingo : World → Entity → Entity → Prop

opaque Choegoaekmaesusingoja : World → Entity → Entity → Prop

opaque Chasunwimaesusingojajijeong : World → Entity → Entity → Prop

opaque Chasunwimaesusingogyeoljeong : World → Entity → Entity → Prop

opaque Chasunwimaegakgyeoljeongbulga : World → Entity → Entity → Prop

opaque Jaegongmae : World → Entity → Prop

opaque Gongmaechwiso : World → Entity → Prop

opaque Gongmaenatchum : World → Entity → Entity → Prop

opaque Jaemaegakyejeonggagyeok : World → Entity → Entity → Prop

opaque Jaeipchaljeuksi : World → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Gonggogigandanchuk : World → Entity → Entity → Prop

opaque Nakchaljagyeoljeong : World → Entity → Prop

opaque Maegakgyeoljeonggiil : World → Entity → Prop

opaque Gongmaejungjisayu : World → Entity → Prop

opaque Maesujehan : World → Entity → Prop

opaque Gongmaechamgajehan : World → Entity → Prop

opaque Useonmaesusingo : World → Entity → Entity → Prop

opaque Jungdaesasil : World → Entity → Prop

opaque Injeongham : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Maesudaegeumnapbugihan : World → Entity → Entity → Prop

opaque Maegakgyeoljeongtongjiseo : World → Entity → Entity → Prop

opaque Jeuksinapbu : World → Entity → Prop

opaque Gusultongji : World → Entity → Entity → Prop

opaque Deunggideungrokbulpilyo : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Chaaeknapbusincheong : World → Entity → Entity → Prop

opaque Maesusincheongin : World → Entity → Prop

opaque Chaaeknapbudaesangja : World → Entity → Prop
def Chaaeknapbudaesangja.delegated : Delegated Unit :=
  { src := "L012708.A92_2.P1", instrument := "대통령령", what := "차액납부를 신청할 수 있는 매수신청인의 범위" }

opaque Chaaeknapbuheoyonggyeoljeong : World → Entity → Entity → Prop

opaque Chaaeknapbuheoyongyeobutongji : World → Entity → Entity → Prop

opaque Baebunjagyeokeopeum : World → Entity → Prop

opaque Chaegwonjigeupgeumji : World → Entity → Prop

opaque Baebungeumaekeopeum : World → Entity → Prop

opaque Chaaeknapbuheoyong : World → Entity → Entity → Prop

opaque Chaaekbaebungiil : World → Entity → Entity → Prop

opaque Baebungiilyeongi : World → Entity → Entity → Prop

opaque Chaaeknapbuiuinapbu : World → Entity → Entity → Prop

opaque Chaaeknapbusincheongjeolcha : World → Entity → Prop
def Chaaeknapbusincheongjeolcha.delegated : Delegated Unit :=
  { src := "L012708.A92_2.P7", instrument := "대통령령", what := "차액납부의 신청 절차 및 차액납부 금액의 계산 방법 등" }

opaque Maesudaegeum : World → Entity → Prop

opaque Jijeonggihan : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Maesudaegeumnapbu : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Maesudaegeumsuryeong : World → Entity → Entity → Prop

opaque Chenapaekjingsu : World → Entity → Entity → Entity → Prop

opaque Maesudaegeumaek : World → Entity → Entity → Prop

opaque Maegakgyeoljeongchwiso : World → Entity → Prop

opaque Maegakgyeoljeongchwisosayu : World → Entity → Entity → Prop

opaque Chenapaeknapbu : World → Entity → Entity → Prop

opaque Chaaeknapbubulihaeng : World → Entity → Entity → Prop

opaque Gihannaemaesudaegeumminap : World → Entity → Entity → Prop

opaque Maegakgyeoljeong : World → Entity → Prop

opaque Maesuinjiwi : World → Entity → Entity → Prop

opaque Apryugwanryeonjibangse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Maegakgyeoljeongchwisotongji : World → Entity → Entity → Prop

opaque Maegakgyeoljeongchwisojiphaeng : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Maegakjaesan : World → Entity → Prop

opaque Gwonriijeonjeolcha : World → Entity → Entity → Prop

opaque Jeolchamiihaeng : World → Entity → Entity → Prop

opaque Daesinihaeng : World → Entity → Entity → Prop

opaque Wiimjeolcha : World → Entity → Prop
def Wiimjeolcha.delegated : Delegated Unit :=
  { src := "L012708.A96", instrument := "대통령령", what := "지방자치단체의 장이 대신하여 절차를 밟는 방법" }

opaque Ija : World → Entity → Entity → Prop

opaque Apryugeumjeon : World → Entity → Prop

opaque Chusimgeumjeon : World → Entity → Prop

opaque Maegakdaegeumyechiija : World → Entity → Prop

opaque Gyobucheonggugeumjeon : World → Entity → Prop

opaque Baebundaesanggeumjeon : World → Entity → Prop

opaque Baebunhada : World → Entity → Entity → Entity → Prop

opaque Baebungiiljijeong : World → Entity → Entity → Prop

opaque Chenapjadeungtongji : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Baebun : World → Entity → Entity → Entity → Prop

opaque Apryuttoneungyobucheonggugeumjeon : World → Entity → Prop

opaque Gyobucheongguchenapaek : World → Entity → Prop

opaque Dambochaegwon : World → Entity → Entity → Prop

opaque Imchabojeunggeumchaegwon : World → Entity → Prop

opaque Geunrogwangyechaegwon : World → Entity → Prop

opaque Jiphaengryeokjeongbonchaegwon : World → Entity → Prop

opaque Janyeogeum : World → Entity → Prop

opaque Baebunsunwijeongham : World → Entity → Entity → Entity → Prop

opaque Baebunchako : World → Entity → Entity → Prop

opaque Useonchaegwonjaseonbaebun : World → Entity → Entity → Prop

opaque Hwangeupyejigeup : World → Entity → Entity → Entity → Entity → Prop

opaque Baebunyogupilyo : World → Entity → Prop

opaque Baebunsunwi : World → Entity → Prop

opaque Maegakdaegeum : World → Entity → Prop

opaque Mijigeupgeum : World → Entity → Prop

opaque Nameungeumaek : World → Entity → Prop

opaque Baebungyesanseowonanjakseong : World → Entity → Prop

opaque Yeolramboksasincheongganeung : World → Entity → Entity → Prop

opaque Baebungeumaeksanjeonggeungeoseoryu : World → Entity → Prop

opaque Yeolramboksajegong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Baebungiilchulseok : World → Entity → Prop

opaque Baebungyesanseohwakjeong : World → Entity → Entity → Prop

opaque Baebunsilsi : World → Entity → Entity → Prop

opaque Baebunyubo : World → Entity → Entity → Prop

opaque Jeongdanginjeong : World → Entity → Entity → Prop

opaque Chenapjadeunghapui : World → Entity → Entity → Prop

opaque Donguiganju : World → Entity → Entity → Prop

opaque Iuimidonguiganju : World → Entity → Entity → Prop

opaque Baebungyesanseoiuibubun : World → Entity → Entity → Prop

opaque Hwakjeongdoejianeunbubun : World → Entity → Entity → Prop

opaque Simpancheonggudeungjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Baebungiil : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Chwihaganju : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jeongjijogeon : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jeongjijogeonbuchaegwon : World → Entity → Prop

opaque Gaapryuchaegwon : World → Entity → Prop

opaque Simpancheonggudeungjeungmyeong : World → Entity → Entity → Prop

opaque Baebungeumjigeupbulneung : World → Entity → Entity → Prop

opaque Baebungeumjeon : World → Entity → Prop

opaque Yetaksasil : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Yetak : World → Entity → Entity → Prop

opaque Yetaksayu : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Simpancheonggudeunghwakjeong : World → Entity → Entity → Prop

opaque Yetaksayusomyeol : World → Entity → Entity → Prop

opaque Yetakgeum : World → Entity → Prop

opaque Baebungyesanseo : World → Entity → Prop

opaque Baebungyesanseowonan : World → Entity → Prop

opaque Baebungyesanseobyeongyeong : World → Entity → Entity → Prop

opaque Chugabaebun : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Dangchobaebundaesang : World → Entity → Entity → Prop

opaque Iuijegianham : World → Entity → Entity → Prop

opaque Chugabaebungiil : World → Entity → Entity → Prop

opaque Jongjeonbaebungiiljujangbulga : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Chenapjadeung : World → Entity → Prop

opaque Simpancheonggudeung : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gongmaedeungdaehaenggigwan : World → Entity → Prop

opaque Gongmaedeung : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Apryujaesangongmae : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Beolchik : World → Entity → Prop

opaque Je1ho2ho4hoeopmu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Jibangsejohap : World → Entity → Prop

opaque Hyeongbeopsanggongmuwon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Maegakjeonmungigwan : World → Entity → Prop

opaque Seonjeongdoem : World → Entity → Prop

opaque Yesuljeokgachi : World → Entity → Prop

opaque Gagyeokchaekjeonggonran : World → Entity → Prop

opaque Jikjeopmaegakbujeokdang : World → Entity → Prop

opaque Jeonmunseongiteum : World → Entity → Prop

opaque Maegakdaehaeng : World → Entity → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Jikjeopganjeopmaesu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Entity → Prop

opaque Wiimsebusahang : World → Entity → Prop
def Wiimsebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 신청절차·선정절차·매각절차의 세부 사항" }

opaque Susuryojigeupbangbeop : World → Entity → Prop
def Susuryojigeupbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수수료 지급 방법" }

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Yuyeganeung : World → Entity → Entity → Prop

opaque Apryuhaejeganeung : World → Entity → Entity → Prop

opaque Napsedamboyoguganeung : World → Entity → Entity → Prop

opaque Yuyejeolchasahang : World → Prop
def Yuyejeolchasahang.delegated : Delegated Unit :=
  { src := "L012708.A105.P4", instrument := "대통령령", what := "제1항에 따른 유예의 신청·승인·통지 등의 절차" }

opaque Chwisoilsijingsujunyong : World → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Jeongriboryu : World → Entity → Prop

opaque Sihyowanseongjeongri : World → Entity → Prop

opaque Jibangsejingsugwonsomyeolsihyowanseong : World → Entity → Prop

opaque Dareunjaesanbalgyeon : World → Entity → Entity → Prop

opaque Chenapcheobunchaksu : World → Entity → Entity → Prop

opaque Chenapcheobunjonggyeol : World → Entity → Prop

opaque Baebunmidal : World → Entity → Prop

opaque Chenapcheobunjungjidoem : World → Entity → Prop

opaque Jingsubulneunginjeong : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L012708.A106.P1.I4", instrument := "대통령령", what := "체납자의 행방불명 등 징수불능 인정 방법" }

opaque Jibangjachidanchejingsugeum : World → Entity → Prop

opaque Jibangsegwangyebeop : World → Entity → Prop

opaque Chenapcheobungyujeong : World → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Prop

opaque Sahanggyujeong : World → Entity → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

def Chenapjeongbo : World → Entity → Prop :=
  fun w x => ((Chenapjainjeoksahang w x) ∧ (Chenapaekdeung1 w x))

def Yangdodambogwonjadeung : World → Entity → Prop :=
  fun w x => ((Yangdodambogwonja w x) ∨ (Jongjungjaesanmyeonguisutakja w x))

def Sidose : World → Entity → Prop :=
  fun w x => ((Teukbyeolsise w x) ∨ (Gwangyeoksise w x) ∨ (Dose w x) ∨ (Teukbyeoljachidose w x))

def Apryugeumjijaesan : World → Entity → Prop :=
  fun w x => ((Mulgeon w x) ∧ ¬ (Apryu1 w x))

def Donggeogajok : World → Entity → Entity → Prop :=
  fun w x y => ((Gajok w x y) ∧ (Saenggyereulgatiham w x y))

def Chenapja : World → Entity → Prop :=
  fun w x => ((Napseja w x) ∧ ¬ (Napbu w x))

def Chaegwonsingodaesang : World → Entity → Entity → Prop :=
  fun w x c => (Deunggideungrokjeonchaegwon w c x)

def Chasunwimaesusingoja : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((Chasunwimaesusingo w e y) ∧ Sym.Actor w e x))

def Yesulpumdeung : World → Entity → Prop :=
  fun w x => ((Apryujaesan w x) ∧ (Yesuljeokgachi w x) ∧ (Gagyeokchaekjeonggonran w x))

def Jeonmunmaegakgigwan : World → Entity → Prop :=
  fun w x => ((Seonjeongdoem w x) ∧ (Maegakjeonmungigwan w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Jibangsesuiphwakbo w b) ∧ (Mokjeok w x b))) }

def A2.N1 : NormB (Entity) :=
  { src := "L012708.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Chenapja w x) ↔ ((Napseja w x) ∧ (∃ y : Entity, ((Jibangse w y) ∧ (Napbugihankkajinapbuhajianiham w x y))))) }

def A2.N2 : NormB (Entity) :=
  { src := "L012708.A2.P1.I2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Chenapaek w c) ↔ ((Chenapjibangse w c) ∨ (Chenapcheobunbi w c))) }

def A2.N3 : NormB (Entity) :=
  { src := "L012708.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jibangsegibonbeopjeonguichayong w b) ∧ (Yongeotteut w x b))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012708.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jibangsegwangyebeopteukbyeolgyujeong w x)
    act := fun w x => (∃ l : Entity, ((Beopryul w l) ∧ (Ttareum w x l))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012708.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jibangjachidancheuijingsugeum w x)
    act := fun w x => (∀ a b : Entity, ((Jingsusunwi w a b) → ((Chenapcheobunbi w a) ∨ (Jibangse w a) ∨ (Gasanse w a)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A4.P2"
    kind := .obligation
    subject := fun w (x, d, y) => True
    cond := fun w (x, d, y) => ((Jingsuwiim w d y) ∧ (Dose w d) ∧ (Jibangse w d))
    act := fun w (x, d, y) => (∀ s : Entity, ((Sigunse w s) → (Jingsuuseon w d s))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Napseja w x)
    cond := fun w (x, e) => (∃ j : Entity, (Haedangsayu w x j))
    act := fun w (x, e) => (∃ e c : Entity, ((Napsejeungmyeongseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Napsejeungmyeongseo w c) ∧ (Jechuljogeon w x e)))
    exempt := fun w (x, e) => ¬ (∃ j : Entity, (Haedangsayu w x j)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A5.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Semugongmuwon w x)
    cond := fun w (x, a, e) => (∃ y : Entity, (∃ b : Entity, ((Balgeupsincheong1 w b) ∧ Sym.Actor w b y ∧ Sym.Recipient w b x)))
    act := fun w (x, a, e) => (∃ c : Entity, ((Balgeupsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L012708.A5.P2" w a e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A6.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Imchain1 w x)
    cond := fun w (x, e, y) => ((Jugeoyonggeonmulttoneunsanggageonmulimcha w x) ∧ (Imchagyeyakyejeong w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeolramsincheong w e x) ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((Yeolramsincheong w e0 y) ∧ Sym.Actor w e0 y)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Eungdae w e x) ∧ Sym.Object w e e0))) }

def A6.N3 : NormB (Entity) :=
  { src := "L012708.A6.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Yeolramdaesangjibangse w c)
    act := fun w c => ((Imdaeinchenapaek w c) ∨ (Minapgojihunapgijeonjibangse w c) ∨ (Singominapjibangse w c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A6.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Imchain1 w x)
    cond := fun w (x, e, y) => (∃ d : Entity, (Bojeunggeumchogwa w d x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeolramsincheong w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => (Imdaeindongui w x) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Yeolramsincheong w e0 y) ∧ Sym.Actor w e0 y ∧ (Bojeunggeumchogwasincheong w e0)))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((Yeolramsasiltongji w e x) ∧ (∃ auto1 : Entity, ((Imdaein1 w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w e0 e)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A7.P1"
    kind := .power
    subject := fun w (x, i, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k, a) => ((Chenap w x i) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 사유 없이" "L012708.A7.P1" w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Yoguhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k ∧ (Heogadeung w k i))) }

def A7.N2 : NormB (Entity) :=
  { src := "L012708.A7.P2"
    kind := .declaration
    subject := fun w x => (Jibangjachidanchejang w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A7.P2"
    kind := .power
    subject := fun w (x, y, i, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, i, a) => ((Saeopgyeongyeongja w y i) ∧ (ChenapQ (.bound .ge (.count 3 "회")) w y) ∧ (ChenapaekQ (.bound .ge (.money 300000)) w y) ∧ ¬ (Jeoesayu w x y))
    act := fun w (x, y, i, a) => (∃ k : Entity, (∃ e : Entity, ((Yoguhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e k ∧ (Saeopjeongjiyogu w k y)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A7.P3"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Joryechenapgijun w c x))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A7.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, a) => ((∃ e : Entity, ((Yoguhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k)) ∧ (∃ d : Entity, ((Jingsuwanryo w a d) ∧ Sym.Actor w a x)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Yogucheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w a e))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A7.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Jumugwancheong w x)
    cond := fun w (x, k, a) => (∃ e : Entity, ((Yoguhada1 w e) ∧ Sym.Content w e k ∧ (∃ auto2 : Entity, ((Jibangjachidanchejang w auto2) ∧ Sym.Actor w e auto2)) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L012708.A7.P5" w x)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jibangjachidancheuijang w x) ∨ (Jibangsejohapjang w x))
    cond := fun w (x, y, e) => ((Chenapjadaesang w y) ∧ (Chenapaek w y))
    act := fun w (x, y, e) => ((Chulgukgeumjiyocheong2 w e y) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Beopmubujanggwan w auto3) ∧ Sym.Recipient w e auto3))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A8.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Beopmubujanggwan w x)
    cond := fun w (x, e, f) => (Chulgukgeumjiyocheong2 w e f)
    act := fun w (x, e, f) => (∃ e2 : Entity, ((Chulgukgeumjitongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 f)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A8.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jibangjachidancheuijang w x) ∨ (Jibangsejohapjang w x))
    cond := fun w (x, y, e) => (Haejesayu w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chulgukgeumjihaejeyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto4 : Entity, ((Beopmubujanggwan w auto4) ∧ Sym.Recipient w e2 auto4)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A9.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Jibangjachidancheuijang w x) ∨ (Jibangsejohapjang w x))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Jegongdaesanggigwan w y) ∧ (Jingsumokjeok1 w e) ∧ (Yogu w e c) ∧ (Chenapjeongbojaryo w c) ∧ ((Chenapjajeongriboryuja w z) → ((ChenapQGoaek (.bound .gt (.period { years := 1 })) w z) ∨ (QChenapgoaek (.bound .ge (.freq 3 { years := 1 })) w z)))))
    act := fun w (x, y, c, e) => (Jaryojegong2 w e c)
    exempt := fun w (x, y, c, e) => ((OT.evaluative "심판청구등이 계속 중인 경우" "L012708.A9.P1" w c) ∨ (Daetongryeongryeongyeoesayu w c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A9.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jaryojegongbateum w x c)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => ((Nuseol w e c) ∨ (Iyong w e c))
    exempt := fun w (x, c, e) => ((Eopmuoemokjeok w e) → False) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A10.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, c) => (((Oegukinchenapja w y) ∧ (∃ k : Entity, ((ChenapbalsaenghuQGyeonggwa (.period { years := 1 }) w k y) ∧ (Chenapaekgijungeumaekisang w y)))) ∨ (((QChenap (.bound .ge (.count 3 "회")) w y) ∧ (Chenapaek5manwongijun w y)) ∧ (Chenapjaryo w c) ∧ (Gwanri w x y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chenapjeongbobeopmubujegong w e c) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Beopmubujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A10.P3"
    kind := .prohibition
    subject := fun w (z, c, e) => (Jegongbateunja w z)
    cond := fun w (z, c, e) => (∃ e0 : Entity, ((Chenapjeongbobeopmubujegong w e0 c) ∧ Sym.Recipient w e0 z))
    act := fun w (z, c, e) => ¬ (Eopmuoemokjeoknuseoliyong w e c) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A11.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c) => ((Chenapdoenjibangse w c) ∧ (Chenapja w y) ∧ (ChenapgiganQGyeonggwa (.period { years := 1 }) w c) ∧ (GeumaekQ (.bound .ge (.money 10000000)) w c y) ∧ ¬ (Simpancheonggugyesok w c) ∧ ¬ (Gonggaesayu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Chenapjeongbo w y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A11.P2"
    kind := .permission
    subject := fun w (x, m) => (Jibangjachidanchejang w x)
    cond := fun w (x, m) => ((Gonggae1 w x) ∧ (Gijungeumaek w m))
    act := fun w (x, m) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Choejeogeumaek w m))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A11.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (Gonggaedaesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Somyeonggihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A11.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Tongji w e) ∧ (GyeonggwaQ (.period { months := 6 }) w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaesimui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Seonjeong w y))) }

def A11.N5 : NormB (Entity) :=
  { src := "L012708.A11.P4"
    kind := .constitutive
    subject := fun w e => (Gonggae1 w e)
    cond := fun w e => (Gonggaebangbeop w e)
    act := fun w e => ((Gwanbogejae w e) ∨ (Jeongbotongsinmanggesi w e) ∨ (Eonronjegong w e)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012708.A11.P5"
    kind := .constitutive
    subject := fun w (e, y) => (Gonggae1 w e)
    cond := fun w (e, y) => (Chenapjeongbo w y)
    act := fun w (e, y) => (∀ c : Entity, ((Gonggaehangmok w c y) → True)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A11_2"
    kind := .permission
    subject := fun w (x, i, e) => ((Jibangjachidanchejang w x) ∨ (Jibangsejohapjang w x))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Chenapja w i) ∧ (Dulisangjijachechenap w i c) ∧ (Hapsangijunchungjok w e c)))
    act := fun w (x, i, e) => ((Chulgukgeumjiyocheong w e) ∨ (Jaryojegong w e) ∨ (Chenapjeongbogonggae w e)) }

def A11_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A11_3"
    kind := .permission
    subject := fun w (x, y, c, d, a) => (Jibangsejohapjang w x)
    cond := fun w (x, y, c, d, a) => (∃ z : Entity, ((Chenapja w y) ∧ (Goaekchenap w y z) ∧ (Jaesanjohoe w a y) ∧ (Georaejeongbodeung w c) ∧ (Georaejeongbobogwanbuseo w d c)))
    act := fun w (x, y, c, d, a) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e c ∧ Sym.Content w e a)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A12.P1"
    kind := .obligation
    subject := fun w (x, i, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y, c) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jibangsejingsu w x i) ∧ (Napseja w y) ∧ (Jibangse w i)))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guchejeokmyeongsi w c i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A12.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Chenapaekwannapjibangse w y) ∧ (Chenapcheobunbijingsu4 w e x y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity) :=
  { src := "L012708.A13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Napsegojiseo w x) → True)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A14"
    kind := .permission
    subject := fun w (x, c, e, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, e, a) => ((Jingsugeum1 w c) ∧ (Goji w a))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Napbugihanjijeong w e x c) ∧ (GojiilrobuteoQ (.bound .le (.period { days := 30 })) w a e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A15"
    kind := .obligation
    subject := fun w (x, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c) => (Je2chanapseuimujajingsu w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gojihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Napbutongjiseo w c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A15"
    kind := .obligation
    subject := fun w (x, y, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, k) => ((Je2chanapseuimujajingsu w x y) ∧ (Napseja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Alrida1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A16.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c, e) => ((Yangdodambogwonjadeung w y) ∧ (Jingsugeum w c y) ∧ (Jingsuhada w e x) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Gojihada w f x) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ref "L012708.A15")) ∧ (Junyongdoeda w auto6 f))))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A16.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c, e) => ((Yangdodambogwonjadeung w y) ∧ (Jingsugeum w c y) ∧ (Jingsuhada w e x) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)
    act := fun w (x, y, c, e) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L012708.A22")) ∧ (Junyongdoeda w auto7 e))) }

def A17.N1 : NormB (Entity) :=
  { src := "L012708.A17.P1"
    kind := .declaration
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jingsu w e x) ∧ (Sidose w y) ∧ (Sigungunae w y x) ∧ (Napip w e y))))
    exempt := fun w x => False }

def A17.N2 : NormB (Entity) :=
  { src := "L012708.A17.P2"
    kind := .constitutive
    subject := fun w x => (Sigungu w x)
    cond := fun w x => (∃ y z : Entity, ((Jingsubiyong w y) ∧ (Sidose w z) ∧ (Jingsu w y z)))
    act := fun w x => (∃ y : Entity, (Budam w x y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A17.P2"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolsigwangyeoksidoteukbyeoljachidojang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gyobuyulgyobugijun w z) ∧ (Jingsugyobugeum w y)))
    act := fun w (x, y) => (∃ e : Entity, (Gyobu3 w e x y))
    exempt := fun w (x, y) => (∃ w' : Entity, ((Byeonggijingsu w w' y) ∧ (Sidose w w') ∧ (Teukbyeolsibunjaesanse w w'))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A18.P1"
    kind := .permission
    subject := fun w (x, y, i, a) => (Semugongmuwon w x)
    cond := fun w (x, y, i, a) => ((Jingsugeumnapbuja w i) ∧ (Jusojijaesansojaeji w i y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A18.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jingsuchoktakbateum1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => True }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jingsuchoktakbateum1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Songgeum1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A18.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (Jibangjachidanche w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012708.A18.P3"
    kind := .obligation
    subject := fun w (c, k) => (∃ x : Entity, (Jibangjachidanche w x))
    cond := fun w (c, k) => ((Hyeopyak w c) ∧ (Chegyeol1 w c))
    act := fun w (c, k) => (Jingsuchoktakhyeopyakpoham w c k) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A20.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Je3ja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jingsugeum1 w c) ∧ (Napseja w y) ∧ (Napbu3 w e x c)))
    act := fun w (x, e, c) => (∃ y : Entity, ((Napbu3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A20.N2 : NormB (Entity) :=
  { src := "L012708.A20.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ x c : Entity, (Napbu3 w e x c))
    act := fun w e => (Napsejamyeongui1 w e) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A20.P3"
    kind := .prohibition
    subject := fun w (x, e, c, a) => (Je3ja w x)
    cond := fun w (x, e, c, a) => ((Jingsugeum1 w c) ∧ (Napbu3 w e x c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c, a) => ¬ (∃ a : Entity, ((Banhwancheonggu w a x) ∧ (∃ auto8 : Entity, ((Jibangjachidanche w auto8) ∧ Sym.Recipient w a auto8)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A21"
    kind := .prohibition
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (((Jingsugeum1 w y) ∨ (Jibangchaegwon w y)) ∧ (Geumjeongeupbumokjeok w y) ∧ ¬ (Beopryulgyujeong w y))
    act := fun w (x, y) => (Sanggyeganeung w x y)
    exempt := fun w (x, y) => (Beopryulgyujeong w y) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A21"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (((Hwangeupgeumchaegwon w y) ∨ (Jibangchaemu w y)) ∧ (Geumjeongeupbumokjeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Sanggyegeumji w e) ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A22.P1"
    kind := .power
    subject := fun w (x, y, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i) => (∃ s : Entity, ((Napseja w y) ∧ (Jibangse w i) ∧ (Seongrip w i) ∧ (Sayu w s) ∧ (Napgijeonjingsusayu w s y)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jingsuhwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Jingsu1 w e) ∧ (∃ auto9 : Entity, ((Jibangjachidanchejingsugeum w auto9) ∧ Sym.Object w e auto9)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A22.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d, y) => (∃ e : Entity, ((Napgijeonjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, d, y) => (∃ e d : Entity, ((Napbugihanseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ f : Entity, ((Goji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f d)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A22.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d, y) => ((Napsegojiiteum w y) ∧ (Byeongyeong w d y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto10 : Entity, ((Munseo w auto10) ∧ (Sudan w e auto10))))) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A24_3"
    kind := .permission
    subject := fun w (x, i, k) => ((Hangukjasangwanrigongsa w x) ∨ (Jibangsejohap w x))
    cond := fun w (x, i, k) => ((Jeonsanjeongbojaryo w i) ∧ (Gongmaedeungdaehaengeopmu w x k) ∧ (Sym.evaluative2 "필요한 경우" "L012708.A24_3" w x k) ∧ (Gongdongiyongheoyong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeonsanjeongbojaryogongdongiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A25"
    kind := .permission
    subject := fun w (x, p, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, p, c) => ((Napseja w p) ∧ (Napgijeon w c) ∧ (Napbubulneungsayu w c p) ∧ (Napbubulneunginjeong w x p c))
    act := fun w (x, p, c) => (∃ e : Entity, (((Gojiyuyegyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c) ∨ ((Bunhalgojigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c))) }

def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A25_2"
    kind := .permission
    subject := fun w (x, y, c, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c, i) => ((Napseja w y) ∧ (Napbubulneungsayu w c y) ∧ (Gojidoem w i) ∧ (Jibangse w i) ∧ (Napbugihankkajinapbubulneung w y i))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Jaenapbugihanseoljeong w e x) ∧ (Jingsuyuye3 w e x y) ∧ (Jijeongbangsik w e)))
    exempt := fun w (x, y, c, i) => ((Sanghohapuijinhaeng w y) → (∃ auto11 : Entity, ((Jingsuyuye w auto11) ∧ (∃ auto12 : Entity, ((Gukjejosejojeongbeopje24joje3hangbuteoje6hang w auto12) ∧ (Teukryejeokyong w auto11 auto12)))))) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A25_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Napseja w x)
    cond := fun w (x, i, e) => ((Jingsuyuyedeung w i) ∧ (Bateuryeoham w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ (Sincheong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A25_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A25_3.P2"
    kind := .obligation
    subject := fun w (y, x, e, i) => (Jibangjachidanchejang w y)
    cond := fun w (y, x, e, i) => ((Napseja w x) ∧ (Sincheongbateum w y i) ∧ (Jingsuyuyedeung w i) ∧ Sym.Object w i x)
    act := fun w (y, x, e, i) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Seunginyeobu w c i) ∧ (Sym.evaluative2 "납부기한등의 만료일" "L012708.A25_3.P2" w e i))) }

def A25_3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A25_3.P4"
    kind := .obligation
    subject := fun w (y, x, i, a, e) => (Jibangjachidanchejang w y)
    cond := fun w (y, x, i, a, e) => ((Jingsuyuyedeungsilsi w a y) ∧ Sym.Object w a i ∧ (Jingsuyuyedeung w i) ∧ (Sasil w i))
    act := fun w (y, x, i, a, e) => (∃ c : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.timely "즉시" "L012708.A5.P2" w a e))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A26.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k, a) => ((Napsegojiseo w i) ∧ (Songdalbulneungsayu w k i) ∧ (OT.evaluative "주소 또는 영업소가 분명하지 아니한 경우" "L012708.A26.P1" w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jingsuyuyedeung2 w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A26.P2"
    kind := .permission
    subject := fun w (x, e, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, d) => ((Jingsuyuyedeung2 w e x) ∧ (Sym.evaluative2 "징수를 확보할 수 없다고 인정할 때" "L012708.A26.P2" w x e))
    act := fun w (x, e, d) => (∃ d : Entity, ((Cheolhoe w d x) ∧ Sym.Object w d e)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A26.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, a, e) => ((Haengbangjaesanbalgyeon w x y) ∧ (Jingsuyuyedeung2 w a x) ∧ Sym.Object w a y)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Bugwattoneunjingsujeolcha w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w a e))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A27"
    kind := .permission
    subject := fun w (x, e, y, c, m) => (Jang w x)
    cond := fun w (x, e, y, c, m) => (∃ e0 b : Entity, ((Jingsuyuyedeunggyeoljeong w e0 x) ∧ Sym.Actor w e0 x ∧ (Yuyegwangyegeumaek w m e0)))
    act := fun w (x, e, y, c, m) => (∃ e c : Entity, ((Napsedambojegongyogu4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Napsedambo w c) ∧ (Yuyegwangyegeumaek w m e) ∧ (Sangdang w c m))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A28.P1"
    kind := .constitutive
    subject := fun w (x, e, g) => (∃ b : Entity, ((Jibangjachidancheuijang w x) ∧ (Jibangjachidancheuijangsosok w b x)))
    cond := fun w (x, e, g) => ((Jingsuyuye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)
    act := fun w (x, e, g) => (∀ g2 : Entity, (((Napbujiyeongasanse w g2) ∧ (Gigan w g2)) → ¬ (Jingsu w e g2))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A28.P2"
    kind := .constitutive
    subject := fun w (x, e, g) => (∃ b : Entity, ((Jibangjachidancheuijang w x) ∧ (Jibangjachidancheuijangsosok w b x)))
    cond := fun w (x, e, g) => ((Jingsuyuye w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, g) => (∀ g2 : Entity, (((Napbujiyeongasanse w g2) ∨ (Teukbyeoljingsunapbujiyeongasanse w g2)) → ¬ (Jingsu w e g2))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A28.P3"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ b : Entity, ((Jibangjachidancheuijang w x) ∧ (Jibangjachidancheuijangsosok w b x)))
    cond := fun w (x, e, c) => ((Jingsuyuye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => ¬ ((Chenapcheobun2 w e c) ∧ ¬ (Chenapcheobungyobucheonggu w e)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A28.P4"
    kind := .constitutive
    subject := fun w (x, e, y) => (∃ b : Entity, ((Jibangjachidancheuijang w x) ∧ (Jibangjachidancheuijangsosok w b x)))
    cond := fun w (x, e, y) => (Hoesaengjingsuyuye w e)
    act := fun w (x, e, y) => ¬ (Gyesangigansanip w y e) }

def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A28.P5"
    kind := .declaration
    subject := fun w (x, e, p, q) => (∃ b : Entity, ((Jibangjachidancheuijang w x) ∧ (Jibangjachidancheuijangsosok w b x)))
    cond := fun w (x, e, p, q) => (Sanghohapuijeolchajinhaeng w e)
    act := fun w (x, e, p, q) => (∃ p q : Entity, ((Jeokyongbaeje w e p) ∧ (Jeokyongbaeje w e q) ∧ (∃ auto13 : Entity, ((Gukjejosejojeongbeopje24joje5hang w auto13) ∧ (Junyongjeokyong w e auto13))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A29.P1"
    kind := .power
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Jingsuyuyedeung w i) ∧ (Bateum w i x) ∧ ((Sayuhaedang w i k) ∨ (Napbubulihaeng w i k) ∨ (Myeongryeongbulihaeng w i k) ∨ (Sym.evaluative2 "유예할 필요가 없다고 인정될 때" "L012708.A29.P1.I3" w i k) ∨ (Sym.evaluative2 "전액을 징수할 수 없다고 인정될 때" "L012708.A29.P1.I4" w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jingsuyuyedeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A29.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jingsuyuyedeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Napseja w y) ∧ (Sasil w c))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A29.P3"
    kind := .prohibition
    subject := fun w (x, i, k, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k, y) => (∃ e : Entity, ((Jingsuyuyedeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Napbubulihaeng w i k) ∨ (Myeongryeongbulihaeng w i k) ∨ (Sym.evaluative2 "전액을 징수할 수 없다고 인정될 때" "L012708.A29.P1.I4" w i k))))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Jaeyuyegeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chenapaek w y))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A32.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Napseja2 w y i) ∧ (Jibangse w i) ∧ ¬ (Je2chanapseuimuja w y) ∧ (Napbugihangyeonggwa w y k) ∧ ¬ (Wannap w y i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Munseogoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Dokchokjang w c) ∧ Sym.Object w e i ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 50 })) ∧ (Inae w e k auto14))))))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (Jingsuteukrye w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A32.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Je2chanapseuimuja w y) ∧ (Chenapaek w i) ∧ (Napbugihangyeonggwa w y k) ∧ ¬ (Wannap w y i)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Napbuchoegoseo w c) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { days := 10 })) ∧ (Inae w e k auto15))))))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (Jingsuteukrye w e i)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A32.P3"
    kind := .constitutive
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Dokchokjang w i) ∨ (Napbuchoegoseo w i))
    act := fun w (x, i, k) => (∃ d : Entity, ((Napbugihanbalgeupil w k d) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 20 })) ∧ (Inae w d k auto16))))) }

def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A32_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => (Dokchokchoegodaesang1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeonhwangpaak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siltaejosabangbeop w e))) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A32_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d) => (Gwanridaejang w d)
    act := fun w (x, d) => (∃ e : Entity, ((Bichi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A32_2.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d, e) => ((Gwanridaejangyocheong w e d) ∧ (Mokjeokbuhap w d e))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Jegong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A33.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Jibangjachidancheuijang w x) ∧ (Napseja w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Apryu w x y) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A33.P2"
    kind := .power
    subject := fun w (x, y, z) => ((Jibangjachidancheuijang w x) ∧ (Napseja w y))
    cond := fun w (x, y, z) => ((Napseuimuseongrip w z y) ∧ (Sym.evaluative2 "징수할 수 없다고 인정되는 경우" "L012708.A33.P2" w z y) ∧ (Napgijeon w z))
    act := fun w (x, y, z) => (Apryu w x y)
    exempt := fun w (x, y, z) => False }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A33.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => (Sym.evaluative2 "납세의무가 확정되리라고 추정되는 금액의 한도에서" "L012708.A33.P2" w x y)
    act := fun w (x, y) => (Apryu w x y) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A33.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, k) => (Apryu w x y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Munseotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Object w e y)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A33.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, k) => ((Apryu w x y) ∧ ((Napsedambojegong w k y) ∨ ¬ (Jibangsehwakjeong1 w y)))
    act := fun w (x, y, k) => (Apryuhaeje w x y) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A33.P6"
    kind := .power
    subject := fun w (x, y, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z) => ((Apryu w x y) ∧ (Chusimganeungjaesan w y) ∧ (Sincheong2 w z y))
    act := fun w (x, y, z) => (Chungdang w x y z) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A34"
    kind := .obligation
    subject := fun w (x, e, c, y, i) => (Semugongmuwon w x)
    cond := fun w (x, e, c, y, i) => (∃ e0 c0 : Entity, (((Chenapcheobun2 w e0 c0) ∨ (Jilmun w e0 c0) ∨ (Geomsahaengwi w e0 c0) ∨ (Susaek2 w e0 c0) ∨ (Apryu w e0 c0)) ∧ Sym.Actor w e0 x ∧ (Jeungpyo w i) ∧ (Jinida w x i)))
    act := fun w (x, e, c, y, i) => (∃ e c : Entity, ((Sinbunjeungjesi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gwangyeja w y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A36"
    kind := .power
    subject := fun w (x, y, z) => (Semugongmuwon w x)
    cond := fun w (x, y, z) => ((Chenapcheobunjiphaengjung w x) ∧ (OT.evaluative "압류할 재산의 소재 또는 수량을 알고자 할 때" "" w x))
    act := fun w (x, y, z) => (∃ e : Entity, (((Jilmun w e x) ∧ Sym.Recipient w e y ∧ ((Chenapja w y) ∨ (Chenapjageoraegwangyeja w y) ∨ (Jaesanjeomyuja w y) ∨ (Chaegwonchaemugwangyeja w y) ∨ (Jujusawonbeopin w y) ∨ (Chenapjabeopinjujusawon w y) ∨ ((Jaesaneunnikhyeomuija w y z) ∧ (Daetongryeongryeongjeonghaneunja w y)))) ∨ ((Geomsayogu4 w e x y z) ∧ Sym.Recipient w e y ∧ (Jangbuseoryumulgeon w z) ∧ ((Chenapja w y) ∨ (Chenapjageoraegwangyeja w y) ∨ (Jaesanjeomyuja w y) ∨ (Chaegwonchaemugwangyeja w y) ∨ (Jujusawonbeopin w y) ∨ (Chenapjabeopinjujusawon w y) ∨ ((Jaesaneunnikhyeomuija w y z) ∧ (Daetongryeongryeongjeonghaneunja w y)))))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A37.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Semugongmuwon w x)
    cond := fun w (x, e, y) => ((Susaekgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ z : Entity, ((Gajokdonggeoinsamuwon w z y) ∧ (Jeunginchamyeo w e z))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A37.P2"
    kind := .obligation
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => ((Susaekgeomsa w e) ∧ Sym.Actor w e x ∧ (Chamyeoyocheongbuleung w e))
    act := fun w (x, e) => (∃ z1 z2 : Entity, ((Seongnyeonja w z1) ∧ (Seongnyeonja w z2) ∧ (z1 ≠ z2) ∧ (Jeunginchamyeo w e z1) ∧ (Jeunginchamyeo w e z2)))
    alt := fun w (x, e) => (∃ z : Entity, (((Dareunjijachegongmuwon w z) ∨ (Gyeongchalgongmuwon w z)) ∧ (Jeunginchamyeo w e z))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A39"
    kind := .permission
    subject := fun w (x, e, i) => (Napseja w x)
    cond := fun w (x, e, i) => (∃ a : Entity, ((Chenapcheobunjiphaeng w a) ∧ (Sahaehaengwi w e i) ∧ (Napsehoepimokjeok w i x)))
    act := fun w (x, e, i) => (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (∃ auto17 : Entity, ((Chwisocheonggu1 w auto17) ∧ Sym.Content w c auto17)))) }

def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A39_2.P1"
    kind := .permission
    subject := fun w (x, k, y, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, y, i) => ((Chenapja w y) ∧ (Myeongdangonggaegijunhaedang w y) ∧ (Suipmulpum w i) ∧ (Chenapcheobun w k) ∧ Sym.Object w k i)
    act := fun w (x, k, y, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Segwanjang w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e k)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A40"
    kind := .prohibition
    subject := fun w (x, y) => (Apryu1 w x)
    cond := fun w (x, y) => ((Chenapja w y) ∧ (Apryugeumjijaesan w x))
    act := fun w (x, y) => ¬ (Apryu1 w x) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A42.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Geupyeochaegwon w y) ∧ (Chaegwon w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Apryu1 w e) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Apryuganeungaek w c y)))
    exempt := fun w (x, e, y) => ((Pyojunchoejeosaenggyebi w y) ∨ (Pyojunsaenggyebichogwa w y)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A42.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => ((Toejikgeupyeochaegwon w y) ∧ (Chaegwon w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Apryu1 w e) ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Apryuganeungaek w c y))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A43"
    kind := .prohibition
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Jaesan w i) ∧ ¬ (Jibangsejingsujaesan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Apryu w e i) ∧ Sym.Actor w e x)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A44.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Semugongmuwon w x)
    cond := fun w (x, i, e) => ((Jilgwonseoljeong w i) ∧ (Apryudaesang w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yogusageon w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jilgwonja w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e c ∧ (Jilgwondaesangmul w c))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A44.P1"
    kind := .obligation
    subject := fun w (y, i, e) => (Jilgwonja w y)
    cond := fun w (y, i, e) => ((Jilgwonseoljeong w i) ∧ (Jilgwondaesangmul w i))
    act := fun w (y, i, e) => (∃ e : Entity, ((Indosageon w e) ∧ Sym.Actor w e y ∧ (∃ auto20 : Entity, ((Semugongmuwon w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e i)) }

def A44.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A44.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Semugongmuwon w x)
    cond := fun w (x, i, y, a) => ((Indobulihaeng w y i) ∧ (Jilgwonja w y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Jeuksiapryusageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N1 : NormB (Entity) :=
  { src := "L012708.A45"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jaepansanggaapryugacheobunjaesan w x) ∧ (Chenapcheobundaesang w x))
    act := fun w x => (Chenapcheobun w x) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A46"
    kind := .declaration
    subject := fun w (x, y) => (Apryuhyoryeok w x)
    cond := fun w (x, y) => ((Apryujaesan w y) ∧ (Gwasilsanchul w x y))
    act := fun w (x, y) => (Michinda w x)
    exempt := fun w (x, y) => (∃ z : Entity, ((Sayongsuik w z y) ∧ (Cheonyeongwasilsuchwi w x y) ∧ ¬ (Maegakgwonriijeon1 w y))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A48.P1"
    kind := .declaration
    subject := fun w (x, y) => (Semugongmuwon w x)
    cond := fun w (x, y) => (Dongsanyugajeunggwon w y)
    act := fun w (x, y) => (Semugongmuwonjeomyu w x y) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A48.P2"
    kind := .power
    subject := fun w (x, y, c) => (Semugongmuwon w x)
    cond := fun w (x, y, c) => ((Chenapja w c) ∧ (Gongyujaesan w y) ∧ ((Dandokjeomyu w c y) ∨ (∃ z : Entity, (Gongdongjeomyu w c y z))))
    act := fun w (x, y, c) => (Apryu w x y) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A49.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y, e) => (Unbangonrandongsan w i)
    act := fun w (x, i, y, e) => (∃ c : Entity, (Bogwanhageham4 w e x y i)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A49.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => (∃ f y : Entity, (Bogwanhageham4 w f x y i))
    act := fun w (x, i, e) => (∃ g : Entity, ((Bongindeungmyeongsi w g i) ∧ (Apryujaesanmyeongbaek w g i))) }

def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A49.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y, e) => (∃ f : Entity, ((Bogwanhageham4 w f x y i) ∧ (OT.evaluative "지방세 징수에 지장이 없다고 인정되면" "L012708.A49.P2" w i)))
    act := fun w (x, i, y, e) => (∃ g : Entity, (Sayongsuikheoga4 w g x y i)) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A50.P1"
    kind := .permission
    subject := fun w (x, i, c, a, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c, a, e) => ((Yugajeunggwon w i) ∧ (Yugajeunggwonapryu3 w a x i) ∧ (Gwangyegeumjeonchaegwon w c i))
    act := fun w (x, i, c, a, e) => (∃ e : Entity, (Geumjeonchaegwonchusim w e x c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A51.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Chaegwon w c) ∧ (Apryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ f y : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Tongjitteut w f c) ∧ (Je3chaemuja w y c))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A51.P2"
    kind := .declaration
    subject := fun w (x, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c) => (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))
    act := fun w (x, y, c) => ((Daewi w x y) ∧ (Chenapjainchaegwonja w y c)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A51.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => ((Chaegwon w c) ∧ (Apryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ f y : Entity, ((Chenapsasiltongji w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Chenapja w y) ∧ Sym.Content w f c)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A52"
    kind := .constitutive
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Apryutongjiseo w x) ∧ (Je3chaemuja1 w y) ∧ (Songdaldoenttae3 w e x y))
    act := fun w (x, y, e) => (Balsaeng w e x) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A53"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => (Chaegwon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chenapaekhando w e c)))
    exempt := fun w (x, e, c) => ((Chenapaekchogwa w c) ∧ (∃ f : Entity, ((Sym.evaluative2 "필요하다고 인정" "L012708.A59.P3" w f x) ∧ (Chaegwonjeonaekapryuganeung w c)))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A54"
    kind := .declaration
    subject := fun w (i, c, m) => True
    cond := fun w (i, c, m) => ((Geupryoimgeumdeungchaegwon w i) ∧ (Chenapaek w c))
    act := fun w (i, c, m) => (∀ m : Entity, ((Apryuhusuipgeumaek w m i) → (Apryuhyoryeokbeomwi w m i))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A55.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Jaesanapryu3 w e x i) ∧ ((Deunggidoenbudongsan w i) ∨ (Deunggidoengongjangjaedangwangeopjaedan w i) ∨ (Deunggidoenseonbak w i)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Apryudeunggichoktak w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Apryujoseocheombu w c i))) }

def A55.N2 : NormB (Entity) :=
  { src := "L012708.A55.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => True
    act := fun w x => True }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A55.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Bunhalgubundaesang w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Bunhalgubundeunggichoktak w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A55.N4 : NormB (Entity) :=
  { src := "L012708.A55.P2"
    kind := .declaration
    subject := fun w x => (Jibangjachidancheuijang w x)
    cond := fun w x => True
    act := fun w x => True }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A55.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Apryu3 w e x i) ∧ (Mideunggibudongsan w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Daejangdeungbongubi w e2 i) ∧ (Bojondeunggichoktak w e2 i) ∧ Sym.Actor w e2 x)) }

def A55.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A55.P4"
    kind := .power
    subject := fun w (x, i, e, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e, y) => ((Seonbakapryu3 w e x i) ∧ (Deunggidoenseonbak w i))
    act := fun w (x, i, e, y) => (∃ e2 : Entity, ((Indomyeongryeong w e2 x i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Recipient w e2 y ∧ (Jeomyuganeung w x i))) }

def A55.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A55.P5"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e, y) => ((Jaesanapryu3 w e x i) ∧ True)
    act := fun w (x, i, e, y) => (∃ e2 c : Entity, ((Apryutongji w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Apryusasil w c i) ∧ (Chenapja w y))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A56.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => ((Jaesanapryu w x i) ∧ ((Jadongchadeungrok w i) ∨ (Geonseolgigyedeungrok w i) ∨ (Hanggonggideungrok w i) ∨ ((Seonbakdeungrok w i) ∧ ¬ (Seonbakdeunggijeoe w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A56.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (Jaesanapryu w x i)
    act := fun w (x, i) => True }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A56.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y) => ((Jaesanapryu w x i) ∧ (Chenapja w y) ∧ ((Jeomyu w y i) ∨ (∃ z : Entity, ((Je3ja w z) ∧ (Jeomyu w z i)))))
    act := fun w (x, i, y) => ((Indomyeongryeong w x i y) ∧ (Jeomyuganeung w x i)) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A56.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y) => ((Jaesanapryu w x i) ∧ (Chenapja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Apryutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A57.N1 : NormB (Entity) :=
  { src := "L012708.A57.P1"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (Apryu1 w a)
    act := fun w a => (∃ e : Entity, ((Apryuhyoryeokbalsaeng w e a) ∧ (Apryudeunggiwanryo w e a))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A57.P2"
    kind := .declaration
    subject := fun w (a, p, c) => True
    cond := fun w (a, p, c) => (∃ e : Entity, ((Apryu1 w a) ∧ (Apryujaesan w p) ∧ (Chenapaek w c) ∧ (Jibangse w c) ∧ (Apryuhyoryeokbalsaeng w e a)))
    act := fun w (a, p, c) => ((Apryuhyoryeokmichim w a c p) ∧ (∀ e : Entity, ((Soyugwonijeon w e p) → ¬ (Beopjeonggiildorae1 w c)))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A58.P1"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k, c) => ((Jaesan w i) ∧ (Apryudaesang w i) ∧ (∃ z : Entity, ((Seoljeong w i z) ∧ (Apryu3 w k x i) ∧ (Chaegwonja w c i))))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Tongji2 w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k)) }

def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A58.P2"
    kind := .obligation
    subject := fun w (y, a, e, k) => (Useongwonja w y)
    cond := fun w (y, a, e, k) => ((Tongjibateum w a y) ∧ (Tongji2 w a k) ∧ (Gwonrihaengsa w y k))
    act := fun w (y, a, e, k) => (∃ x : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "통지를 받은 날부터 10일 내" "L012708.A58.P2" w e a)))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A59.P1"
    kind := .permission
    subject := fun w (x, i) => (Chenapja w x)
    cond := fun w (x, i) => ((Jaesan w i) ∧ (Apryujaesan2 w i x))
    act := fun w (x, i) => ((Sayonghalsuiteum w x i) ∨ (Suikhalsuiteum w x i))
    exempt := fun w (x, i) => ((Jibangjachidanchejang w x) ∧ (OT.evaluative "그 가치가 현저하게 줄어들 우려" "L012708.A59.P1" w i)) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A59.P3"
    kind := .power
    subject := fun w (x, i, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k) => ((Chenapcheobunjiphaeng2 w k x) ∧ (Sym.evaluative2 "필요하다고 인정" "L012708.A59.P3" w k x) ∧ ((Seonbak w i) ∨ (Hanggonggideung w i)) ∧ (Jaesan w i))
    act := fun w (x, i, k) => (Ilsijeongbakjeongryu w x i)
    exempt := fun w (x, i, k) => (Chulhangjunbiwanryo w i) }

def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A59.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k) => ((Jaesan w i) ∧ (Jeongbakjeongryuhageham w x i) ∧ (Chenapcheobunjiphaeng2 w k x))
    act := fun w (x, i, k) => (Gamsibojoncheobun w x i) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A60"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Je3ja w x) ∧ (Apryujaesan w y) ∧ (Soyugwonjujang w x y))
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Soyujaimhwakinjeunggeo w c x) ∧ (Jibangjachidancheuijang w z)))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Sym.timely "매각 5일 전까지" "L012708.A60" w e y)))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A62.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Chenapja w k) ∧ (Gukyugongyujaesanmaesu w k i) ∧ (Soyugwonijeonjeon w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Apryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgongyugwonri3 w c i k))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A62.P2"
    kind := .obligation
    subject := fun w (x, k, e1) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e1) => (∃ e1 : Entity, ((Apryu1 w e1) ∧ Sym.Actor w e1 x ∧ (QApryu (.ref "L012708.A62.P1") w e1)))
    act := fun w (x, k, e1) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Apryusasil1 w c))) }

def A62.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A62.P3"
    kind := .declaration
    subject := fun w (y, i, k, a) => (Maesuin1 w y)
    cond := fun w (y, i, k, a) => ((Apryujaesanmaegakmaesu w y i) ∧ (Daegeumwannap w a y))
    act := fun w (y, i, k, a) => (Gwonriuimuseunggye w y k) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A63.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c) => ((Apryu1 w i) ∧ (Apryuhaejesayu w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L012708.A5.P2" w c e))) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A63.P2"
    kind := .power
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Apryu1 w i) ∧ ((Jaesangagyeokchogwa w c i) ∨ (Chenapaekilbuchungdang w c i) ∨ (Bugwailbuchwiso w i) ∨ (Daecheapryujaesan w c i) ∨ (Apryugeumjigeupyeo w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Jaesan w i) ∧ (Apryuhaeje1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Alrimsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Jaesan w i) ∧ (Apryuhaeje1 w i) ∧ (Deunggideungrok w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Choktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P3"
    kind := .declaration
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Je3jabogwan w x i) ∧ (Apryuhaeje1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tongjisageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Je3jabogwan w x i) ∧ (Apryuhaeje1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Je3jabogwan w x i) ∧ (Apryuhaeje1 w i) ∧ (Bogwanjeung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A64.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Je3jabogwan w x i) ∧ (Apryuhaeje1 w i) ∧ (OT.evaluative "필요하다고 인정" "L012708.A59.P3" w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Indo w e) ∧ (∃ auto21 : Entity, ((Bogwanja w auto21) ∧ Sym.Actor w e auto21)) ∧ (∃ auto22 : Entity, ((Gwonrija w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e i)) }

def A64.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Indo w i) ∧ (Je3jabogwan w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Alrimsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A64.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A64.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Bogwanjung w x i) ∧ (Banhwan1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongsujeungbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Apryujoseo w b) ∧ (Yeongsusasilgiip w e b)))
    alt := fun w (x, i, e) => (∃ b : Entity, (∃ e : Entity, ((Yeongsusasilgiip w e b) ∧ Sym.Actor w e x))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A65"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Budongsandeunggisincheong1 w e) ∧ Sym.Actor w e x ∧ (Jingsumokjeok w e x) ∧ (∃ auto23 : Entity, ((Budongsan w auto23) ∧ Sym.Object w e auto23))))
    act := fun w (x, e) => (∃ c : Entity, ((Deunggisusuryo w c) ∧ (Susuryomyeonje w c e) ∧ Sym.Content w e c)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A66"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, c, y) => ((Chenapaek w c) ∧ (Gyobucheonggusayu w k x) ∧ (Chenapaekgyobucheonggudaesanggigwan w y))
    act := fun w (x, k, c, y) => (∃ e : Entity, (Gyobucheonggusageon4 w e x c y)) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A68.P1"
    kind := .declaration
    subject := fun w (x, i) => (Giapryugigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Chamgaapryu w i) ∧ (Apryuhaeje w e x)))
    act := fun w (x, i) => True }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A68.P2"
    kind := .obligation
    subject := fun w (x, y, l) => (Giapryugigwan w x)
    cond := fun w (x, y, l) => (∃ e : Entity, ((Apryuhaeje w e x) ∧ Sym.Object w e y))
    act := fun w (x, y, l) => (∃ z e2 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 l ∧ (Mokrokcheombu w l))) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A68.P3"
    kind := .obligation
    subject := fun w (x, i, z) => (Giapryugigwan w x)
    cond := fun w (x, i, z) => (∃ e : Entity, ((Apryuhaeje w e x) ∧ (Indodaesangdongsanyugajeunggwon w i) ∧ (Jeomyu w x i)))
    act := fun w (x, i, z) => (∃ e3 : Entity, ((Indo w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 z ∧ Sym.Object w e3 i))
    exempt := fun w (x, i, z) => ((Bogwanjeung w i) ∧ (Je3jabogwan1 w i))
    alt := fun w (x, i, z) => ((Bogwanjeung w i) ∧ (Je3jabogwan1 w i)) }

def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A68.P6"
    kind := .obligation
    subject := fun w (z, i, x) => (Chamgajibangjachidanchejang w z)
    cond := fun w (z, i, x) => (∃ e : Entity, ((Maegakchoego3 w e z x) ∧ (Maegakyejeong w z i)))
    act := fun w (z, i, x) => (∃ e7 : Entity, ((Tongji w e7) ∧ Sym.Actor w e7 z ∧ Sym.Recipient w e7 x ∧ Sym.Object w e7 i)) }

def A68.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A68.P7"
    kind := .obligation
    subject := fun w (x, z, i) => (Giapryugigwan w x)
    cond := fun w (x, z, i) => ((Maegaktongjibateum w x z i) ∧ ((Jeomyu w x i) ∨ (Je3jabogwan1 w i)) ∧ (Indodaesangdongsanyugajeunggwon w i))
    act := fun w (x, z, i) => (∃ e8 : Entity, ((Indo w e8) ∧ Sym.Actor w e8 x ∧ Sym.Recipient w e8 z ∧ Sym.Object w e8 i)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A70.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Gyobucheonggusageon w k) ∧ (Gyobucheonggudaesang w i k) ∧ (Chenapaek w i) ∧ (Napbuuimusomyeol w c i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyobucheongguhaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A70.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e) => ((Gyobucheongguhaeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∀ y : Entity, ((Tongjigigwan w y k) → (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ Sym.Content w t e)))) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A71.P2"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => ((Apryujaesan w i) ∧ (Jikjeopmaegakdaesang w i))
    act := fun w (x, i) => (Jikjeopmaegak w x i) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A71.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Apryujaesan w i) ∧ (Jikjeopmaegak w x i))
    act := fun w (x, i, e) => (Jikjeopmaegaksajeontongji w e i) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A71.P4"
    kind := .prohibition
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => ((Apryujaesan w i) ∧ ¬ (Napseuimuhwakjeong w i))
    act := fun w (x, i) => ¬ (Gongmae2 w x i) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L012708.A71.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => ((Apryujaesan w i) ∧ (Simpancheonggudeunggyesokjung w i))
    act := fun w (x, i) => ¬ (Gongmae2 w x i)
    exempt := fun w (x, i) => ((QHaedang (.ref "L012708.A72.P1.I2") w i) ∧ (Gyeoljeongttoneunpangyeolhwakjeong w i)) }

def A72.N1 : NormB (Entity) :=
  { src := "L012708.A72.P1"
    kind := .permission
    subject := fun w i => True
    cond := fun w i => ((Apryujaesan w i) ∧ ((Maegakdaegeumbujok w i) ∨ ((Bupaebyeonjilgamryang w i) ∧ (Sokhimaegakpilyo w i)) ∨ (Chusangagyeokmimancheonman w i) ∨ (Beopryeonggyujejaesan w i) ∨ (Je1hoegongmaehumimaegak w i) ∨ (Gongmaebujeokjeol w i)))
    act := fun w i => (Suuigyeyakmaegakganeung w i) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A73.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Gongmaedaesangjaesan w i) ∧ (Maegakyejeonggagyeokgyeoljeongmokjeok w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Josa w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Hyeonhwang w c i))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A73.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Semugongmuwon w x)
    cond := fun w (x, i, e) => ((Gongmaedaesangjaesan w i) ∧ (Josapilyo w e i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Geonmul w b) ∧ (Chulip w e x) ∧ Sym.Object w e b)) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A73.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Semugongmuwon w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Geonmuljeomyuja w y b) ∨ (Chenapja w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Jilmun w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y) ∨ ((Munseojesiyogu w e2 x) ∧ Sym.Recipient w e2 y))) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A73.P3"
    kind := .permission
    subject := fun w (x, d, e) => (Semugongmuwon w x)
    cond := fun w (x, d, e) => (OT.evaluative "건물에 출입하기 위하여 필요할 때" "L012708.A73.P3" w e)
    act := fun w (x, d, e) => (∃ e2 d : Entity, ((Jamginmungaebang w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L012708.A73.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Semugongmuwon w x)
    cond := fun w (x, e) => ((OT.evaluative "건물에 출입하기 위하여 필요할 때" "L012708.A73.P3" w e) ∨ (OT.evaluative "직무상 필요한 범위 외에 다른 목적 등" "L012708.A73.P4" w e))
    act := fun w (x, e) => ¬ (∃ e2 c : Entity, ((Gwonhannamyong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Sym.evaluative2 "직무상 필요한 범위 외에 다른 목적 등" "L012708.A73.P4" w e2 c))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A74.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => ((Apryujaesan w i) ∧ (Gongmae2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Maegakyejeonggagyeokgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A74.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "매각예정가격을 결정하기 어려울 때" "L012708.A74.P2" w x i) ∧ (Gamjeongin1 w y))
    act := fun w (x, i, y) => ((Pyeonggauiroe w x y) ∧ (Gaaekchamgo w x y)) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A74.P3"
    kind := .permission
    subject := fun w (y, i) => (Gamjeongin1 w y)
    cond := fun w (y, i) => (Sym.evaluative2 "평가를 위하여 필요한 경우" "L012708.A74.P3" w y i)
    act := fun w (y, i) => (QJochi (.ref "L012708.A73.P2") w y i) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A74.P4"
    kind := .prohibition
    subject := fun w (y, i) => (Gamjeongin1 w y)
    cond := fun w (y, i) => ((QJochi (.ref "L012708.A73.P2") w y i) ∧ ¬ (Sym.evaluative2 "직무상 필요한 범위" "L012708.A74.P4" w y i))
    act := fun w (y, i) => (Gwonhannamyong w y i) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A75"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ z : Entity, (((Gongmae w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Gwanhalcheongsa w c y)))) ∨ (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Gongmaejaesansojaecheongsa w c y)))))
    exempt := fun w (e, c) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정" "L012708.A59.P3" w z) ∧ (Dareunjangsogongmae w e c))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A76.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => ((Apryujaesan w i) ∧ (Gongmae w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L012708.A76.P1" w x e))
    act := fun w (x, i, e) => (∃ d : Entity, ((Gongmaebojeunggeum w d) ∧ Sym.Content w e d)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A76.P2"
    kind := .constitutive
    subject := fun w (d, i) => True
    cond := fun w (d, i) => ((Gongmaebojeunggeum w d) ∧ (Maegakyejeonggagyeok w i))
    act := fun w (d, i) => (Sym.Object w d i ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.bound .ge (.ratio (mkRat 10 100)))) ∧ (Suryang w d auto24)))) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A76.P3"
    kind := .permission
    subject := fun w (x, d, g) => (Jibangjachidanchejang w x)
    cond := fun w (x, d, g) => ((Gongmaebojeunggeum w d) ∧ Sym.Actor w x d)
    act := fun w (x, d, g) => (∃ g : Entity, (((Gukchae w g) ∨ (Jibangchae w g) ∨ (Sangjangjeunggwon w g) ∨ (Bojeungboheomjeunggwon w g)) ∧ (Galeumsudan w g d))) }

def A76.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A76.P4"
    kind := .obligation
    subject := fun w (x, d, n) => (Jibangjachidanchejang w x)
    cond := fun w (x, d, n) => ((Gongmaebojeunggeum w d) ∧ (Nakchalja w n) ∧ (Maesugyeyakmichegyeol w n d) ∧ Sym.Actor w x d)
    act := fun w (x, d, n) => (∃ c : Entity, ((Chungdangsunseo w c d) ∧ (Chenapcheobunbi w c) ∧ Sym.Actor w c x)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A77.P1"
    kind := .prohibition
    subject := fun w (x, r) => ((Apryujaesan w r) ∧ ((Chenapja w x) ∨ (Semugongmuwon w x) ∨ (∃ b : Entity, ((Maegakbudongsanpyeongga w b r) ∧ (Gamjeongpyeonggabeopindeung w x)))))
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Jikjeopganjeopmaesu w x r) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A77.P2"
    kind := .prohibition
    subject := fun w (x, r, a) => ((Maesusincheongin w x) ∧ (Apryujaesan w r))
    cond := fun w (x, r, a) => ((Jagyeokmibi w x r) ∧ (Sym.evaluative2 "매각결정 기일 전까지" "L012708.A77.P2" w a r))
    act := fun w (x, r, a) => (Maesuhada w x r) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A79"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (∃ b : Entity, ((Jibangjachidanchejang w x) ∧ Sym.Actor w x b))
    cond := fun w (x, i, k, a, e) => ((Apryujaesan w i) ∧ (Gongmaegonggo w k) ∧ Sym.Object w k i ∧ (Deunggideungrokpilyo w i))
    act := fun w (x, i, k, a, e) => (∃ e g : Entity, ((Gongmaegonggodeunggichoktak w e x) ∧ (Gwangyegwanseo w g) ∧ Sym.Recipient w e g ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w k e))) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A81.P1"
    kind := .obligation
    subject := fun w (x, c, i, a) => (Chaegwonja1 w x)
    cond := fun w (x, c, i, a) => ((Deunggideungrokjeonchaegwon w c x) ∧ (Chenapchaegwon w c i) ∧ (Baebunsuryeong w x))
    act := fun w (x, c, i, a) => (∃ e : Entity, ((Baebunyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Jang w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e i ∧ (Sym.timely "배분요구의 종기까지" "L012708.A81.P1" w e a))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Maegaksomyeolbujeokhapjeonsegwon w x)
    cond := fun w (x, i, a) => (Dambobuchaegwon w x)
    act := fun w (x, i, a) => (∃ e : Entity, ((Baebunyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "배분요구의 종기까지" "L012708.A81.P1" w e a))) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Baebunyoguja w x)
    cond := fun w (x, i, a) => ((Insubudambyeondong w i) ∧ (Baebunyogu w x i) ∧ (Jonggigyeonggwa w a))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((Cheolhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Jang w x)
    cond := fun w (x, c, a) => (Chaegwonsingodaesang w x c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Chaegwonsingochoego1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c ∧ (Sym.timely "배분요구의 종기까지" "L012708.A81.P1" w e a))) }

def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P5"
    kind := .declaration
    subject := fun w (x, c, i) => (Jang w x)
    cond := fun w (x, c, i) => ((Chaegwonsingodaesang w x c) ∧ ¬ (Singo w c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Chaegwonaekgyesan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A81.N6 : NormB (Entity × Entity) :=
  { src := "L012708.A81.P5"
    kind := .prohibition
    subject := fun w (c, i) => (Chaegwonsingodaesangja w c)
    cond := fun w (c, i) => (Chaegwonaekgyesan1 w c)
    act := fun w (c, i) => ¬ (∃ e : Entity, ((Chaegwonaekchugabulga1 w e) ∧ Sym.Actor w e c)) }

def A81.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P6"
    kind := .obligation
    subject := fun w (x, y, a) => (Jang w x)
    cond := fun w (x, y, a) => ((Baebunyoguja w y) ∨ (Annaedaesanggigwan w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Baebunyoguannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "배분요구의 종기까지" "L012708.A81.P1" w e a))) }

def A81.N9 : NormB (Entity × Entity) :=
  { src := "L012708.A81.P8"
    kind := .permission
    subject := fun w (x, y) => (Baebunyoguannae1 w x)
    cond := fun w (x, y) => (Jibangsetonghapjeongbotongsinmang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Annae w e) ∧ Sym.Actor w e x ∧ (Sudan w e y))) }

def A81.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A81.P9"
    kind := .permission
    subject := fun w (x, y, m) => (Chenapjabaeuja w x y)
    cond := fun w (x, y, m) => ((Bubugongyudongsanyugajeunggwonapryu1 w y) ∧ (Gongyujibundaegeum w x m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Jang w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e m)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A82.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => ((Gongmaejaesan w i) ∧ (∃ e : Entity, (Hyeonhwangjosa w e i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongmaejaesanmyeongseseo w c) ∧ (Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongmaejaesanmyeongseseogijae w c i) ∧ (Jeomyugwangyegijae w c i) ∧ (Baebunyoguchaegwonsingogijae w c i) ∧ (Hyoryeokjonsokgwonrigijae w c i) ∧ (Jisanggwongaeyogijae w c i))) }

def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A82.P2"
    kind := .obligation
    subject := fun w (x, i, c, p) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c, p) => ((Gongmaejaesan w i) ∧ (Ipchalgigan1 w p))
    act := fun w (x, i, c, p) => (∃ y : Entity, (∃ e : Entity, ((Gatchueodugeonagesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeolramganeung w c y) ∧ (Yeolramjaryo w c) ∧ ((Gongmaejaesanmyeongseseo w c) ∨ (Gamjeongpyeonggajaryo w c) ∨ (Ipchalgagyeokgyeoljeongjaryo w c))))) }

def A83.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A83.P1"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (((Gongmae w k) ∧ (∃ r : Entity, ((Jaesan w r) ∧ (Apryu1 w r) ∧ (Haeje w r)))) ∨ (Chenapcheobunyuye w k) ∨ (Jiphaengjeongjigyeoljeong w k) ∨ (Jinhaenggonran w k))
    act := fun w (x, k) => (Chwiso2 w x k) }

def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A83.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, a) => ((Chwiso2 w x k) ∧ (Sayusomyeol w a k) ∧ (Gongmaegyesokpilyoinjeong w x k))
    act := fun w (x, k, a) => (Jaegongmae2 w x k)
    exempt := fun w (x, k, a) => False }

def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A83.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, e) => ((Chwiso2 w x k) ∧ (OT.evaluative "매각결정 기일 전까지" "L012708.A77.P2" w e) ∧ (Gongmaechwisosageon w e k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gonggo1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c k)) }

def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A84"
    kind := .declaration
    subject := fun w (x, e, a) => (Gongmae w x)
    cond := fun w (x, e, a) => True
    act := fun w (x, e, a) => (∃ e c : Entity, ((Gonggo w e c) ∧ Sym.Object w e x ∧ (Sym.evaluative2 "공고한 날부터 10일이 지난 후" "L012708.A84" w a e)))
    exempt := fun w (x, e, a) => ((OT.evaluative "재산을 보관하는 데에 많은 비용이 들거나" "L012708.A84" w x) ∨ (OT.evaluative "재산의 가액이 현저히 줄어들 우려가 있으면" "L012708.A84" w x)) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A85.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongmaejiphaeng w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gongmae w i) ∧ (Sym.evaluative2 "매각결정 기일 전까지" "L012708.A77.P2" w e i) ∧ (Chenapjattoneunje3ja w y) ∧ (Wannap w e i)))
    act := fun w (x, i, e) => (Gongmaejungji1 w e) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A85.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gongmaejiphaeng w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gongmae w i) ∧ (Maesuhuimangja w y)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gonggogaleum w e i)))) }

def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A85.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongmaejiphaeng w x)
    cond := fun w (x, i, c) => ((Yeoreojaesanhankkeobeonegongmae w i) ∧ (Ilbugongmaedaegeumchenapaekchungdang w c i) ∧ (Nameunjaesan w c i))
    act := fun w (x, i, c) => (Gongmaejungji1 w c) }

def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A86"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jijachejang w x)
    cond := fun w (x, i, k, e) => (((Gongmaechwisogonggo w e i) ∧ Sym.Actor w e x) ∨ ((Gongmaejungji w e i) ∧ Sym.Actor w e x) ∨ ((Maegakgyeoljeongchwiso2 w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, k, e) => (∃ e2 k2 : Entity, ((Malsochoktak w e2 k2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k2 ∧ (Gongmaegonggodeunggimalso w k2) ∧ Sym.Recipient w e2 k2)) }

def A87.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A87"
    kind := .permission
    subject := fun w (x, i, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y, e) => (∃ a : Entity, ((Sasiliteum w a i) ∧ (Sasil2 w i y) ∧ (Quantity.span .ge ({ years := 2 }) w a e) ∧ ((Banghae w i y) ∨ (Damhap w i y) ∨ (Geojitmyeonguimaesusincheong w i y))))
    act := fun w (x, i, y, e) => ((Jehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto27 : Entity, ((Chulipjehan w auto27) ∧ Sym.Content w e auto27))) }

def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A87"
    kind := .declaration
    subject := fun w (x, y, z) => (Sayonginjijeongja w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Sasiliteum w b y) ∧ (Sayongin w z y) ∧ (Ipchaldaeriinjijeong w x y)))
    act := fun w (x, y, z) => (Gatda w x y) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A88.P1"
    kind := .obligation
    subject := fun w (x, e) => (Ipchalja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ipchaljechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Gongmuwon w auto28) ∧ Sym.Recipient w e auto28)))) }

def A88.N2 : NormB (Entity) :=
  { src := "L012708.A88.P2"
    kind := .obligation
    subject := fun w x => (Gongmaejiphaenggongmuwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ipchalgonggae w e) ∧ Sym.Actor w e x)) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A88.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Gongmaejiphaenggongmuwon w x)
    cond := fun w (x, y) => (Choegoaekipchal w y)
    act := fun w (x, y) => (Nakchalja w y) }

def A88.N4 : NormB (Entity) :=
  { src := "L012708.A88.P4"
    kind := .declaration
    subject := fun w x => (Gongmaejiphaenggongmuwon w x)
    cond := fun w x => (∃ z : Entity, (∃ y : Entity, ((Dongilchoegogaipchal w y) ∧ (Dongilchoegogaipchal w z) ∧ (y ≠ z))))
    act := fun w x => (∃ e : Entity, ((Chucheom1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Nakchalja w auto29) ∧ Sym.Object w e auto29)))) }

def A88.N5 : NormB (Entity × Entity) :=
  { src := "L012708.A88.P5"
    kind := .power
    subject := fun w (x, y) => (Gongmaejiphaenggongmuwon w x)
    cond := fun w (x, y) => (Chulseokchucheombulihaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daerichucheom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A88.N6 : NormB (Entity) :=
  { src := "L012708.A88.P6"
    kind := .power
    subject := fun w x => (Gongmaejiphaenggongmuwon w x)
    cond := fun w x => (∃ b : Entity, (OT.evaluative "매각예정가격 이상으로 입찰한 자가 없을 때" "L012708.A88.P6" w b))
    act := fun w x => (∃ e : Entity, ((Jaeipchal w e) ∧ Sym.Actor w e x)) }

def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A90.P1"
    kind := .permission
    subject := fun w (x, y, e, a) => (Nakchaljaioeipchalja w x)
    cond := fun w (x, y, e, a) => ((Nakchaljagyeoljeonghu w x) ∧ (OT.evaluative "매각결정 기일 전까지" "L012708.A77.P2" w e))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Chasunwimaesusingo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongmaebojeunggeumjegong w e) ∧ (Choegoipchalgagyeokeseogongmaebojeunggeumppaengeumaekisang w e) ∧ (Maegakgyeoljeongchwisosayu w y e) ∧ (Gongmaejaesan w y))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A90.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Chasunwimaesusingoja w k) ∧ (Chasunwimaesusingojagadulisang w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chasunwimaesusingojajijeong w e x) ∧ Sym.Object w e y ∧ (Choegoaekmaesusingoja1 w y) ∧ Sym.Content w e y))
    exempt := fun w (x, y) => ((Choegoaekmaesusingojagadulisang w y) → (∃ e : Entity, ((Chucheom1 w e) ∧ Sym.Object w e y ∧ (Chasunwimaesusingojajijeong w e x)))) }

def A90.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A90.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Chasunwimaesusingo w a y) ∧ (Maegakgyeoljeongchwiso2 w e y) ∧ (Maegakgyeoljeongchwisosayu w y e)))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ d : Entity, ((GonghyuiljeoeQ (.bound .le (.period { days := 3 })) w e d) ∧ (Chasunwimaesusingogyeoljeong w d x) ∧ Sym.Object w d y)))
    exempt := fun w (x, e, a) => (∃ y : Entity, (∃ c : Entity, (Chasunwimaegakgyeoljeongbulga w c y))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A91.P1"
    kind := .power
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Apryujaesan w i) ∧ (Gongmae w k) ∧ Sym.Object w k i ∧ ((OT.evaluative "매수 희망자가 없거나 입찰가격이 매각예정가격 미만인 경우" "L012708.A91.P1.I1" w k) ∨ (Gongmaechwiso w k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaegongmae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A91.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Jaegongmae w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongmaenatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A91.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Jaegongmae w k) ∧ Sym.Object w k i ∧ (Gongmaenatchum1 w k) ∧ ¬ (Maegakdoem w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaemaegakyejeonggagyeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaegongmae w e)))
    exempt := fun w (x, i, k) => (Jaeipchaljeuksi w i) }

def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A91.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Jaegongmae w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Gonggogigandanchuk1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, a) => ((Nakchaljagyeoljeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∀ n : Entity, (¬ ((Gongmaejungjisayu w n) ∨ (Maesujehan w n) ∨ (Gongmaechamgajehan w n) ∨ (Jungdaesasil w n)) → (∃ e : Entity, ((Maegakgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e n))))
    exempt := fun w (x, k, a) => ((Gongmaejungjisayu w k) ∨ (Maesujehan w k) ∨ (Gongmaechamgajehan w k) ∨ (Useonmaesusingo w k x) ∨ (Jungdaesasil w k)) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A92.P2"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => ((Jagyeokmibi w k x) ∧ (Maegakgyeoljeonggiil w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yeongi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ¬ (∃ e : Entity, (YeonjanghandoQ (.period { days := 10 }) w e)) }

def A92.N3 : NormB (Entity) :=
  { src := "L012708.A92.P3"
    kind := .declaration
    subject := fun w k => (Maegakgyeoljeong w k)
    cond := fun w k => (∃ e : Entity, ((Maegakgyeoljeong w e) ∧ Sym.Object w e k))
    act := fun w k => (∃ e : Entity, ((Hyoryeokbalsaeng1 w e) ∧ Sym.Object w e k)) }

def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, k) => (Maegakgyeoljeongeulhangeot w k x)
    act := fun w (x, y, k) => (∃ e d : Entity, ((Maesudaegeumnapbugihan w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (∃ f : Entity, ((Maegakgyeoljeongtongjiseo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))))
    exempt := fun w (x, y, k) => ((Deunggideungrokbulpilyo w y) ∧ (∃ e : Entity, ((Jeuksinapbu w e) ∧ (Gusultongji w e y)))) }

def A92.N5 : NormB (Entity) :=
  { src := "L012708.A92.P5"
    kind := .constitutive
    subject := fun w k => (Napbugihan w k)
    cond := fun w k => (∃ e : Entity, ((Maegakgyeoljeong w e) ∧ Sym.Object w e k))
    act := fun w k => (NapbugihanQ (.period { days := 7 }) w k)
    exempt := fun w k => (∃ e x : Entity, ((Yeonjang3 w e x k) ∧ (Sym.evaluative2 "필요하다고 인정" "L012708.A59.P3" w x e) ∧ (YeonjanghandoQ (.period { days := 30 }) w e))) }

def A92_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Maesusincheongin w x) ∧ (Chaaeknapbudaesangja w x))
    cond := fun w (x, i, e) => ((Gongmaejaesan w i) ∧ (Jeodanggwoninadaehangryeokitneunimchagwon w x i) ∧ (OT.evaluative "매각결정 기일 전까지" "L012708.A77.P2" w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chaaeknapbusincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Jibangjachidancheuijang w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Object w e i)) }

def A92_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => ((Chaaeknapbusincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (x, y, e) => (∃ f : Entity, ((Chaaeknapbuheoyonggyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (∃ g : Entity, ((Chaaeknapbuheoyongyeobutongji1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)))) }

def A92_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => ((Chaaeknapbusincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ((Baebunjagyeokeopeum w y) ∨ (Chaegwonjigeupgeumji w y) ∨ (Baebungeumaekeopeum w y) ∨ (OT.evaluative "준하는 사유" "L012708.A25.I6" w y)))
    act := fun w (x, y, e) => ¬ (Chaaeknapbuheoyong w x y) }

def A92_2.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A92_2.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (Chaaeknapbuheoyong w x i)
    act := fun w (x, i) => ¬ (Daegeumnapbugihanjeongham w x i) }

def A92_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y) => ((Chaaeknapbuheoyong w x i) ∧ (Maesuin w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chaaeknapbu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A92_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => (Chaaeknapbuheoyong w x i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Chaaekbaebungiil w f i) ∧ Sym.Actor w f x ∧ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.bound .le (.period { days := 30 }))) ∧ (Gihan w f auto31))) ∧ (∃ g : Entity, ((Baebun1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i))))
    exempt := fun w (x, i, e) => ((OT.evaluative "30일 이내에 배분계산서를 작성하기 곤란한 경우" "L012708.A92_2.P5" w i) ∧ (∃ f : Entity, ((Baebungiilyeongi w f i) ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.bound .le (.period { days := 30 }))) ∧ (Gihan w f auto32)))))) }

def A92_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A92_2.P6"
    kind := .obligation
    subject := fun w (y, g, i) => ((Maesuin w y i) ∧ (Chaaeknapbuheoyonggyeoljeongbateum w y))
    cond := fun w (y, g, i) => ((Iuijegigeumaek w g y) ∧ (QIuijegi (.ref "L012708.A102") w g))
    act := fun w (y, g, i) => (∃ e : Entity, ((Chaaeknapbuiuinapbu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g ∧ (∃ auto33 : Entity, ((Baebungiil w auto33) ∧ (Giil2 w e auto33))))) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A93"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, z, e) => (∃ b : Entity, ((Maesuin w b z) ∧ (Gihan w y z) ∧ (Jijeonggihan w y b) ∧ (Minap w b y)))
    act := fun w (x, y, z, e) => (∃ b : Entity, (∃ c : Entity, ((Gihan w c b) ∧ (Jaejijeong w c b) ∧ (Choego w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A94.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Maesuin w x i)
    cond := fun w (x, i, a) => ((Maegakjaesan w i) ∧ (∃ e : Entity, ((Maesudaegeumnapbu w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chwideuk3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A95.P1"
    kind := .declaration
    subject := fun w (x, i, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, (∃ c : Entity, ((Maegakgyeoljeong w c) ∧ (Maesuinjiwi w y c))))
    act := fun w (x, i, k, a) => (∀ k : Entity, ((Maegakgyeoljeongchwiso w x) → (Maegakgyeoljeongchwisojiphaeng w k x))) }

def A95.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012708.A95.P1"
    kind := .obligation
    subject := fun w (x, i, y, e, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y, e, a) => ((Maegakgyeoljeongchwisosayu w i x) ∧ (Maesuinjiwi w y i))
    act := fun w (x, i, y, e, a) => (∃ e c : Entity, ((Maegakgyeoljeongchwisotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w a e))) }

def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A95.P2"
    kind := .declaration
    subject := fun w (x, m, c) => (Gongmaebojeunggeum w m)
    cond := fun w (x, m, c) => ((Maegakgyeoljeongchwisosayu w c x) ∧ (Chenapaeknapbu w c x))
    act := fun w (x, m, c) => (∃ y : Entity, ((Maesuinjiwi w y x) ∧ (Banhwan w m y))) }

def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A95.P2"
    kind := .declaration
    subject := fun w (m, c, x) => (Gongmaebojeunggeum w m)
    cond := fun w (m, c, x) => (((Chaaeknapbubulihaeng w x c) ∨ (Gihannaemaesudaegeumminap w x c)) ∧ (Maegakgyeoljeongchwisosayu w c x))
    act := fun w (m, c, x) => ((∃ auto34 : Entity, ((Chenapcheobunbi w auto34) ∧ (Chungdang2 w m auto34))) ∧ (∃ auto35 : Entity, ((Apryugwanryeonjibangse w auto35) ∧ (Chungdang2 w m auto35)))) }

def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A95.P2"
    kind := .obligation
    subject := fun w (m, x, c) => (Jibangjachidanchejang w x)
    cond := fun w (m, x, c) => ((Janaek w m c) ∧ ((Chaaeknapbubulihaeng w x c) ∨ (Gihannaemaesudaegeumminap w x c)))
    act := fun w (m, x, c) => (∃ y : Entity, ((Chenapja w y) ∧ (Jigeup w m y))) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A96"
    kind := .declaration
    subject := fun w (x, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y) => ((Maegakjaesan w y) ∧ (∃ z : Entity, ((Chenapja w z) ∧ (Jeolchamiihaeng w z y))))
    act := fun w (x, y) => (∃ e : Entity, ((Daesinihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.Content w e e ∧ (Wiimjeolcha w e)))) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A97.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, e) => (Baebundaesanggeumjeon w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Baebunhada w e x c)) }

def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A98.P1"
    kind := .obligation
    subject := fun w (x, m, e) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Sinbun w x)))
    cond := fun w (x, m, e) => ((Geumjeon w m) ∧ (Baebundaesanggeumjeon w m) ∧ (Baebunhada w e x m))
    act := fun w (x, m, e) => (∃ b : Entity, ((Baebungiil w b) ∧ (Baebungiiljijeong w e b) ∧ Sym.Actor w e x))
    exempt := fun w (x, m, e) => False
    alt := fun w (x, m, e) => (∃ b : Entity, ((Baebungiil w b) ∧ (Yeongi w e b) ∧ (OT.evaluative "30일 이내에 배분계산서를 작성하기 곤란한 경우" "L012708.A92_2.P5" w e))) }

def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A98.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Sinbun w x)))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Baebungiiljijeong w c x) ∧ (Chenapjadeung w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chenapjadeungtongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto36 : Entity, ((Baebungiil w auto36) ∧ Sym.Content w e2 auto36)))) }

def A98.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A98.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Sinbun w x)))
    cond := fun w (x, y) => ((Chenapjadeung w y) ∧ (Tongjibulneungsayu w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Chenapjadeungtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A99.P1"
    kind := .declaration
    subject := fun w (a, c) => True
    cond := fun w (a, c) => (Baebundaesanggeumjeon w c)
    act := fun w (a, c) => (∃ e : Entity, (∀ x : Entity, (((Apryugwangyechenapaek2 w x c) ∨ (Gyobucheongguchenapaek w x) ∨ (Dambochaegwon w x c) ∨ (Imchabojeunggeumchaegwon w x) ∨ (Geunrogwangyechaegwon w x) ∨ (Gaapryuchaegwon2 w x c) ∨ (Jiphaengryeokjeongbonchaegwon w x)) → (Baebun w e a c))))
    exempt := fun w (a, c) => (∃ x : Entity, ((Baebunyogupilyo w x) ∧ ¬ (Baebunyogu w x c))) }

def A99.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A99.P2"
    kind := .declaration
    subject := fun w (a, c) => True
    cond := fun w (a, c) => (Apryuttoneungyobucheonggugeumjeon w c)
    act := fun w (a, c) => (∃ e : Entity, (∃ d : Entity, ((Chenapaek w d) ∧ (Apryugwangyechenapaek2 w d c) ∧ (Chungdang4 w e a c d)))) }

def A99.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A99.P3"
    kind := .obligation
    subject := fun w (a, c, b) => (Jibangjachidanchejang w a)
    cond := fun w (a, c, b) => (Janyeogeum w c)
    act := fun w (a, c, b) => (∃ e0 : Entity, ((Jigeup4 w e0 a c b) ∧ (Chenapja w b))) }

def A99.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A99.P4"
    kind := .obligation
    subject := fun w (a, c) => (Jibangjachidanchejang w a)
    cond := fun w (a, c) => (Maegakdaegeumbujok w c)
    act := fun w (a, c) => (∃ e : Entity, ((Baebunsunwijeongham w e a c) ∧ (Baebun w e a c))) }

def A99.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A99.P5"
    kind := .obligation
    subject := fun w (a, c, b) => (Jibangjachidanchejang w a)
    cond := fun w (a, c, b) => (∃ e : Entity, ((Baebunchako w e a) ∧ (Useonchaegwonjaseonbaebun w e a) ∧ (Geumaek w c) ∧ (Chaegwonja1 w b)))
    act := fun w (a, c, b) => (∃ e : Entity, (Hwangeupyejigeup w e a c b)) }

def A100.N1 : NormB (Entity) :=
  { src := "L012708.A100"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ r : Entity, ((Maegakdaegeum w r) ∧ (Gwonri w r)))
    act := fun w x => (Baebunsunwi w x) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A101.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jibangjachidancheuijang w x)
    cond := fun w (x, d) => (∃ r : Entity, ((Baebungeumjeon w r) ∧ (Baebun2 w x r)))
    act := fun w (x, d) => (∃ c : Entity, ((Baebungyesanseowonanjakseong w c) ∧ (Baebungiil w d) ∧ (Jakseong2 w x c) ∧ (Gihanjeon w c d))) }

def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A101.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Chenapjadeung w x)
    cond := fun w (x, y, s) => (Baebungeumaeksanjeonggeungeoseoryu w s)
    act := fun w (x, y, s) => (Yeolramboksasincheongganeung w x s) }

def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A101.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, s) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s ∧ (Sincheongbateum w x e)))
    act := fun w (x, y, s) => (∃ e : Entity, (Yeolramboksajegong w x e)) }

def A102.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A102.P1"
    kind := .permission
    subject := fun w (x, c) => (Baebungiilchulseok w x)
    cond := fun w (x, c) => ((Baebungyesanseowonan w c) ∧ (Chaegwon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Iuijegi w e c) ∧ Sym.Actor w e x)) }

def A102.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A102.P2"
    kind := .permission
    subject := fun w (x, c) => (Chenapja w x)
    cond := fun w (x, c) => (Baebungyesanseowonan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Iuijegi w e c) ∧ Sym.Actor w e x)) }

def A102.N3 : NormB (Entity × Entity) :=
  { src := "L012708.A102.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Baebungyesanseohwakjeong w e c) ∧ Sym.Actor w e x ∧ (Baebunsilsi w e c))) }

def A102.N4 : NormB (Entity × Entity) :=
  { src := "L012708.A102.P3"
    kind := .declaration
    subject := fun w (x, b) => (Jibangjachidancheuijang w x)
    cond := fun w (x, b) => (Baebungyesanseohwakjeongdoejianihanbubun w b)
    act := fun w (x, b) => (∃ e : Entity, ((Baebunyubo w e b) ∧ Sym.Actor w e x)) }

def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c) => ((Baebungeumjeon w i) ∧ (Gwangye w i c) ∧ (Chaegwon w c) ∧ ((Jeongjijogeonbuchaegwon w c) ∨ (Gaapryuchaegwon w c) ∨ (∃ e : Entity, ((Simpancheonggudeungjeungmyeong w e c) ∧ Sym.Actor w e c)) ∨ (Baebungeumjigeupbulneung w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yetak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Yetak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Chenapjadeung w auto37) ∧ Sym.Recipient w e auto37)) ∧ (∃ auto38 : Entity, ((Yetaksasil w auto38) ∧ Sym.Content w e auto38)))) }

def A103_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A103_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, s) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, c, s) => (∃ e0 : Entity, ((Yetak w e0 c) ∧ Sym.Actor w e0 x ∧ (Yetakgeum w c) ∧ (Sayubalsaeng w s c) ∧ (QSayu (.ref "L012708.A103_2.P1") w s)))
    act := fun w (x, i, c, s) => (∃ y : Entity, (∃ e : Entity, (((Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dangchobaebundaesang w y c)) ∨ (∃ e b : Entity, ((Baebungyesanseobyeongyeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ e2 : Entity, ((Chugabaebun w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))))))) }

def A103_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103_2.P2"
    kind := .obligation
    subject := fun w (x, c, b) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c, b) => (∃ e : Entity, ((Chugabaebun w e c) ∧ Sym.Actor w e x ∧ (Yetakgeum w c) ∧ (Baebungyesanseo w b)))
    act := fun w (x, c, b) => (∀ y : Entity, (((Chenapjadeung w y) ∧ (Iuijegianham w y b)) → (∃ e : Entity, ((Baebungyesanseobyeongyeong w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A103_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103_2.P3"
    kind := .permission
    subject := fun w (y, d, s) => (Chenapjadeung w y)
    cond := fun w (y, d, s) => (∃ e0 : Entity, ((Chugabaebungiil w d y) ∧ (Iuijegi w e0 y) ∧ Sym.Actor w e0 y))
    act := fun w (y, d, s) => (∃ e : Entity, ((Jujang w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s ∧ (Jongjeonbaebungiiljujangbulga w s d))) }

def A103_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A103_3.P1"
    kind := .power
    subject := fun w (x, y, z, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z, a) => (((Gongmaedeung w z) ∧ (Jeonmunjisikpilyo w z)) ∨ (Jikjeopbuljeokhap w z))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gongmaedeungdaehaenggigwan w y))) }

def A103_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103_3.P3"
    kind := .power
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => ((Gongmaedeungdaehaenggigwan w y) ∧ (Daehaeng2 w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto39 : Entity, ((Susuryo w auto39) ∧ Sym.Object w e auto39)))) }

def A103_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103_4.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, y) => ((Apryujaesan w i) ∧ (Yesuljeokgachi w i) ∧ (Gagyeokchaekjeonggonran w i) ∧ (Jikjeopmaegakbujeokdang w i) ∧ (Jeonmunseongiteum w y))
    act := fun w (x, i, y) => (∃ e : Entity, (Maegakdaehaeng4 w e x y i)) }

def A103_4.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A103_4.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Jeonmunmaegakgigwan w x) ∨ (Imjikwon w x x))
    cond := fun w (x, i) => ((Yesulpumdeung w i) ∧ (Maegakdaehaeng1 w i))
    act := fun w (x, i) => ¬ (Maesu w x i) }

def A103_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A103_4.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, z) => ((Maegakdaehaeng1 w z) ∧ (Jeonmunmaegakgigwan w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Susuryojigeup w e x y) ∧ (Susuryojigeupbangbeop w e))) }

def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A105.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i) => ((Chenapja w y) ∧ (Chenapaek w i) ∧ ((OT.evaluative "지방자치단체의 조례로 정하는 기준에 따른 성실납부자로 인정될 경우" "L012708.A105.P1.I1" w y) ∨ (∃ r : Entity, ((Jaesan w r) ∧ (OT.evaluative "사업을 정상적으로 운영할 수 있게 되어 체납액을 징수할 수 있다고 인정될 경우" "L012708.A105.P1.I2" w y)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yuyeganeung w x y) ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => False }

def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A105.P2"
    kind := .permission
    subject := fun w (x, r, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, r, i) => (∃ y : Entity, ((Yuyeganeung w x y) ∧ (OT.evaluative "필요하다고 인정" "L012708.A59.P3" w x)))
    act := fun w (x, r, i) => (Apryuhaejeganeung w x r) }

def A105.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012708.A105.P3"
    kind := .permission
    subject := fun w (x, y, r) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, r) => ((Yuyeganeung w x y) ∨ (Apryuhaejeganeung w x r))
    act := fun w (x, y, r) => (Napsedamboyoguganeung w x y) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A106.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => ((Napseja w i) ∧ (((Chenapcheobunjonggyeol w i) ∧ (Baebunmidal w i)) ∨ (Chenapcheobunjungjidoem w i) ∨ (Jingsubulneunginjeong w i)))
    act := fun w (x, i) => (Jeongriboryu w i) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L012708.A106.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => ((Napseja w i) ∧ (Jibangsejingsugwonsomyeolsihyowanseong w i))
    act := fun w (x, i) => (Sihyowanseongjeongri w i) }

def A106.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012708.A106.P3"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, a, y, e) => ((Jeongriboryu w y) ∧ (Dareunjaesanbalgyeon w a y))
    act := fun w (x, a, y, e) => (∃ e c : Entity, ((Chenapcheobunchaksu w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012708.A26.P3" w a e))) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L012708.A107"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Jibangjachidanchejingsugeum w y) ∧ ¬ (∃ z : Entity, ((Jibangsegwangyebeop w z) ∧ (Sahanggyujeong w z y))))
    act := fun w (x, y) => (∃ w' : Entity, ((Guksechenapcheobun w w') ∧ (Junyongjeokyong w y w')))
    exempt := fun w (x, y) => (∃ z : Entity, ((Jibangsegwangyebeop w z) ∧ (Sahanggyujeong w z y))) }

def A16.P3 : Deeming :=
  { src := "L012708"
    who := fun w x => (∃ i : Entity, (Yangdodambojaesan w i))
    scopeUids := ["L012708.A16.P1"] }

def A25_3.P3 : Deeming :=
  { src := "L012708"
    who := fun w x => (Sincheong w x)
    scopeUids := ["L012708.A25_3.P1"] }

def A32_2.P2 : Deeming :=
  { src := "L012708"
    who := fun w x => (Jibangjachidancheuijang w x)
    scopeUids := ["L012708.A32_2.P2"] }

def A50.P2 : Deeming :=
  { src := "L012708"
    who := fun w x => (∃ d : Entity, (∃ e m : Entity, ((Geumaekhando w e d) ∧ (Chusimgeumaek w e m))))
    scopeUids := ["L012708.A50.P2"] }

def A81.P7 : Deeming :=
  { src := "L012708.A81.P7"
    who := fun w x => (Jang w x)
    scopeUids := ["L012708.A81.P4", "L012708.A81.P6"] }

def A94.P2 : Deeming :=
  { src := "L012708"
    who := fun w x => (∃ c e : Entity, (∀ y : Entity, ((Chenapja w y) → (Chenapaekjingsu4 w e x y c))))
    scopeUids := ["L012708.A94.P2"] }

def A102.P4 : Deeming :=
  { src := "L012708"
    who := fun w x => (Baebungiilchulseokhajianihanchaegwonja w x)
    scopeUids := ["L012708.A102.P4"] }

def A102_2 : Deeming :=
  { src := "L012708"
    who := fun w x => (∃ c : Entity, (Iuijegi w x c))
    scopeUids := ["L012708.A102_2"] }

def A103_3.P2 : Deeming :=
  { src := "L012708.A103_3.P2"
    who := fun w x => (Jikwon w x)
    scopeUids := ["L012708.A103_3.P2"] }

def A103_3.P5 : Deeming :=
  { src := "L012708.A103_3.P5"
    who := fun w x => (Pilyosahang w x)
    scopeUids := ["L012708.A103_3.P5"] }

def A103_4.P5 : Deeming :=
  { src := "L012708.A103_4.P5"
    who := fun w x => (∃ y : Entity, (Imjikwon w x y))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012708
