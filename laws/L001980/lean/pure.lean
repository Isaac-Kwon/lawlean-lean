-- law: 한국농어촌공사 및 농지관리기금법 | 법령ID: 001980 | MST: 287807
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001980
open Lawlean Lawlean.Sym

opaque T20ilisang : World → Entity → Prop
opaque T3nyeonmada : World → Entity → Prop
opaque Ganggu : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeolsan : World → Entity → Prop
opaque Gyeoljeongseo : World → Entity → Prop
opaque Gyeyakhaejiyocheong : World → Entity → Prop
opaque Gyeyakhaejieungdap : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gongsamyeongching : World → Entity → Prop
opaque Gongsasaeop : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanriwon : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gukoesihaeng1 : World → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigeum : World → Entity → Prop
opaque Gigeumseolchi1 : World → Entity → Prop
opaque Nongrimchuksansikpumburyeongnongji : World → Entity → Prop
opaque Nongjigagyeokbyeondong : World → Entity → Prop
opaque Nongjiguipjageumjiwon1 : World → Entity → Prop
opaque Nongjiguipjageumjiwon3 : World → Entity → Entity → Entity → Prop
opaque Nongjimaedoimdae3 : World → Entity → Entity → Entity → Prop
opaque Nongjiyeongeumjiwon1 : World → Entity → Prop
opaque Nongjijaegaebal1 : World → Entity → Prop
opaque Daeumhoegyeyeondo : World → Entity → Prop
opaque Daewiganeung : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongba : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maedo1 : World → Entity → Prop
opaque Maeip1 : World → Entity → Prop
opaque Maeip2 : World → Entity → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Bojeon1 : World → Entity → Prop
opaque Boheomjochi1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Binjipjeongbisaeop : World → Entity → Prop
opaque Saeopgyeolgwa : World → Entity → Prop
opaque Saeopunyeongbiyong1 : World → Entity → Prop
opaque Saeopjageum : World → Entity → Entity → Prop
opaque Saeophwakjangjeokripgeum1 : World → Entity → Prop
opaque Sayongyongdo1 : World → Entity → Prop
opaque Sajang : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Saengsanseonghyangsang : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seoljeong3 : World → Entity → Entity → Entity → Prop
opaque Seoljeongbateum3 : World → Entity → Entity → Entity → Prop
opaque Seoljeongyejeong : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sonbicheori : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Yongdogaebal1 : World → Entity → Prop
opaque Unyong : World → Entity → Prop
opaque Unyongyongdo : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Yungja : World → Entity → Prop
opaque Euntoenongeopin : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Iyongryogammyeon : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iikjunbigeum1 : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Imdae1 : World → Entity → Prop
opaque Imdae2 : World → Entity → Entity → Prop
opaque Imdaechagyeyak : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Imchagiganjung : World → Entity → Prop
opaque Ipgeum1 : World → Entity → Prop
opaque Jageumjiwongyumo : World → Entity → Prop
opaque Jabongeum1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeokrip : World → Entity → Prop
opaque Jeokyongbaeje3 : World → Entity → Entity → Entity → Prop
opaque Jeonip1 : World → Entity → Prop
opaque Jeonggwanjeongham1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jodal : World → Entity → Prop
opaque Jojeongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jusamuso : World → Entity → Prop
opaque Jungeo : World → Entity → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jikeopjeonhwannongeopin : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Choktak : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Pogwalseunggyein : World → Entity → Entity → Prop
opaque Hwanmaeyogu1 : World → Entity → Prop
opaque Hoegyegubun1 : World → Entity → Prop

opaque Nongeochonjeongbisaeop : World → Entity → Prop

opaque Nongjieunhaengsaeop : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Gyumoisang : World → Entity → Prop
def Gyumoisang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "전업농업인 판단 농지 규모 기준" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Gaebalhaengwi : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hanguknongeochongongsa : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Unyeongdaeuiwonhoe : World → Entity → Prop

opaque Jiyeoknongeoeopindaepyoguseong : World → Entity → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Unyeongdaeuiwonhoedaepyoguseong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Jeonggwanjeongham2 : World → Entity → Prop
def Jeonggwanjeongham2.delegated : Delegated Unit :=
  { src := "L001980.A5.P3", instrument := "정관", what := "운영대의원회의 구성과 운영에 관한 사항" }

opaque Nongjieunhaenggwanriwonseolchi : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jeonmunseonghyangsangbangan : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001980.A5_2.P3", instrument := "정관", what := "관리원의 조직 및 운영 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Eopmuhaengwi : World → Entity → Entity → Prop

opaque Jaepanhaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Haengwigwonhan : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gukoesihaeng : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Gongsagwanriyejeongjiyeok : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwanhalhaneun : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Nongeopyongsu : World → Entity → Prop

opaque Nongeopyongsugonggeup : World → Entity → Entity → Prop

opaque Nongeopyongsuiyongja : World → Entity → Prop

opaque Nongeopgibansiseolgwanri : World → Entity → Entity → Prop

opaque Iyongryo : World → Entity → Prop

opaque Iyongryojingsu : World → Entity → Entity → Prop

opaque Jingsubangbeop : World → Entity → Prop
def Jingsubangbeop.delegated : Delegated Unit :=
  { src := "L001980.A14.P2", instrument := "대통령령", what := "이용료 징수 방법 및 절차" }

opaque Gyujeongjejeong : World → Entity → Entity → Prop

opaque Seunginsahangbyeongyeong : World → Entity → Entity → Prop

opaque Iyongryochenap : World → Entity → Prop

opaque Jingsuuiroe : World → Entity → Entity → Prop

opaque Jingsugwonhanbaebun : World → Entity → Prop
def Jingsugwonhanbaebun.delegated : Delegated Unit :=
  { src := "L001980.A15.P1", instrument := "대통령령", what := "징수 의뢰 방식과 관할 지정" }

opaque Susuryo : World → Entity → Prop
def Susuryo.delegated : Delegated Unit :=
  { src := "L001980.A15.P1", instrument := "대통령령", what := "시장ㆍ군수에게 지급하는 수수료의 금액" }

opaque Jigeup : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Gongsagwanrijiyeokseoljeongpyeonipjeoe : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Iyongryoiuiiteum : World → Entity → Prop

opaque Napbutongji : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettara : World → Entity → Prop
def Daetongryeongryeongjeongbaettara.delegated : Delegated Unit :=
  { src := "L001980.A16.P2", instrument := "대통령령", what := "이의신청의 방법" }

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Jeokhapyeobugyeoljeong : World → Entity → Entity → Prop

opaque Gyeoljeongbulbok : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Jaegyeoltongji : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakihaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Surisiseolgamsiwon : World → Entity → Prop

opaque Gongsagwanrijiyeokjumin : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Anjeonsagoyebanggyoyuk : World → Entity → Prop

opaque Boheomjochi : World → Entity → Entity → Entity → Prop

opaque Eopmugwanryeonsago : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Boheomjochibangbeop : World → Entity → Prop
def Boheomjochibangbeop.delegated : Delegated Unit :=
  { src := "L001980.A17_2.P3", instrument := "대통령령", what := "보험가입 등 필요한 조치의 방법" }

opaque Buryeong : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Jeoneopnongyukseongdaesangja : World → Entity → Prop

opaque Nongeopinanim : World → Entity → Prop

opaque Jikeopjeonhwaneuntoenongeopin : World → Entity → Prop

opaque Nongjimaedosaeop : World → Entity → Entity → Prop

opaque Nongjialseonsaeop : World → Entity → Entity → Prop

opaque Maeipjageumjiwonsaeop : World → Entity → Entity → Prop

opaque Nongjiguipjageumjiwon : World → Entity → Entity → Prop

opaque Seonjeonggijun : World → Entity → Prop
def Seonjeonggijun.delegated : Delegated Unit :=
  { src := "L001980.A18.P3", instrument := "농림축산식품부령", what := "전업농 육성 대상자 및 농업법인의 선정기준 및 농지매매·알선사업자금의 지원 등에 필요한 사항" }

opaque Imdaecha : World → Entity → Prop

opaque Imchain : World → Entity → Prop

opaque Imchanongji : World → Entity → Prop

opaque Imcharyo : World → Entity → Prop

opaque Mirijigeup : World → Entity → Entity → Prop

opaque Jangryeogeum : World → Entity → Prop

opaque Janggiimdaechasaeopchamyeoja : World → Entity → Prop

opaque Jeoneopnongeopin : World → Entity → Prop

opaque Imdaechadaesangja : World → Entity → Prop

opaque Imdaechayoyul : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Janggiimdaechanongji : World → Entity → Prop

opaque Gyeongjaknongeopin : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Imdaeryobanhwan : World → Entity → Prop

opaque Jikeopjeonhwan : World → Entity → Prop

opaque Yeongnongbokgwihuimang : World → Entity → Prop

opaque Je3jaimdae : World → Entity → Prop

opaque Nongjimaedo : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Yeongnongbokgwijiwonsahang : World → Prop
def Yeongnongbokgwijiwonsahang.delegated : Delegated Unit :=
  { src := "L001980.A21.P3", instrument := "농림축산식품부령", what := "영농복귀 희망자 지원에 필요한 사항" }

opaque Sihaengja : World → Entity → Entity → Prop

opaque Nongjigyohwanbunrihapbyeong : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Gisuljageumjiwon : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Nohusaenghwaljiwonsaeop : World → Entity → Prop

opaque Yungjaganeung : World → Entity → Entity → Prop

opaque Jageumjiwongyumojeongham : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Saeopbyeolhoegyecheori : World → Entity → Entity → Prop

opaque Sonikgwisok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001980.A23.P4", instrument := "대통령령", what := "이익금의 납입과 손실금의 보전(補塡)에 필요한 사항" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Nongjijaegaebal : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Nongeopgibansiseol : World → Entity → Prop

opaque Yongdogaebal : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Suikgeum : World → Entity → Prop

opaque Sayongyongdo : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "그 밖의 용도" }

opaque Gongsaiyong : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Jeongbogwanrichegyejeongbi : World → Entity → Entity → Prop

opaque Jeongbogonggaesiseutemguchuk : World → Entity → Entity → Prop

opaque Gancheoknongjiinsusoyu : World → Entity → Entity → Prop

opaque Ijeongonggonggigwannongjimaeip : World → Entity → Entity → Prop

opaque Nongjimaedoimdae : World → Entity → Entity → Prop

opaque Maeipmaedoimdaesahang : World → Entity → Prop
def Maeipmaedoimdaesahang.delegated : Delegated Unit :=
  { src := "L001980.A24_2.P3", instrument := "대통령령", what := "농지의 매입·매도 또는 임대에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Nongeopyongsiseol : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Nongeopbeopin : World → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Entity → Prop

opaque Imdae : World → Entity → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Maedo : World → Entity → Entity → Entity → Prop

opaque Imdaegiganjung : World → Entity → Entity → Prop

opaque Imcha : World → Entity → Entity → Prop

opaque Jeonsoyuja : World → Entity → Entity → Prop

opaque Hwanmaeyogu : World → Entity → Entity → Entity → Prop

opaque Hwanmae : World → Entity → Prop

opaque Gongiksaeoppilyosuyong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001980.A24_3.P4", instrument := "대통령령", what := "농지등의 매입가격·환매가격·지급방법·임대기간·임대료 등 필요한 사항" }

opaque Maeipgagyeok : World → Entity → Prop

opaque Hwanmaegagyeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Imdaesayongdaemaedo : World → Entity → Entity → Prop

opaque Sutak : World → Entity → Entity → Prop

opaque Sutakgijun : World → Entity → Prop
def Sutakgijun.delegated : Delegated Unit :=
  { src := "L001980.A24_4.P2", instrument := "대통령령", what := "수탁의 기준, 수탁수수료의 요율기준 등" }

opaque Gwonri : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Nongeopinsaenghwalanjeongjiwon : World → Entity → Entity → Prop

opaque Nongjiyeongeumjiwon : World → Entity → Entity → Prop

opaque Nongjidambo : World → Entity → Entity → Prop

opaque Jiwongijunbangbeop : World → Entity → Prop
def Jiwongijunbangbeop.delegated : Delegated Unit :=
  { src := "L001980.A24_5.P2", instrument := "대통령령", what := "농지연금 지원기준·방법, 권리보호, 저당권설정 등 제한, 자금 회수방법, 가입비·위험부담금 징수방법 및 그 밖에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Nongjiyeongeumsincheong : World → Entity → Entity → Prop

opaque Nongjiyeongeumsugeupja : World → Entity → Prop

opaque Nongjiyeongeumsugeupjeonyonggyejwa : World → Entity → Entity → Prop

opaque Nongjiyeongeumsugeupjeonyonggyejwagaeseolgeumyunggigwan : World → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Ichebulga : World → Entity → Entity → Prop

opaque Hyeongeumjigeupbangbeop : World → Entity → Prop
def Hyeongeumjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001980.A24_6.P1", instrument := "대통령령", what := "현금 지급 등 농지연금 지급 방법·절차" }

opaque Geumaeksanghan : World → Entity → Prop
def Geumaeksanghan.delegated : Delegated Unit :=
  { src := "L001980.A24_6.P1", instrument := "대통령령", what := "농지연금 금액 상한" }

opaque Nongjiyeongeummanipgeum : World → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001980.A24_6.P3", instrument := "대통령령", what := "제1항 신청 방법·절차" }

opaque Gyejwagwanrisahang : World → Entity → Prop
def Gyejwagwanrisahang.delegated : Delegated Unit :=
  { src := "L001980.A24_6.P3", instrument := "대통령령", what := "제2항 농지연금수급전용계좌 관리에 필요한 사항" }

opaque Chaegwon : World → Entity → Prop

opaque Jiwonbateulgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Sugeupjeonyonggyejwayegeumchaegwon : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jageumjodal : World → Entity → Entity → Prop

opaque Jabongeumjeokripgeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Sachaejoseongjageum : World → Entity → Entity → Prop

opaque Jasanunyongsuipgeum : World → Entity → Entity → Prop

opaque Geubakuisuipgeum : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Saeoppilyo : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Sachaebalhaengaek : World → Entity → Entity → Prop

opaque Jabongeumjeokripgeumhapgye : World → Entity → Entity → Prop

opaque T2baechogwageumji : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Entity → Prop

opaque Sachaebalhaengsahang : World → Entity → Prop
def Sachaebalhaengsahang.delegated : Delegated Unit :=
  { src := "L001980.A27.P4", instrument := "대통령령", what := "사채 발행에 필요한 사항" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Iikbalsaeng : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Iwolsonsilgeum : World → Entity → Entity → Prop

opaque Iikjunbigeum : World → Entity → Entity → Prop

opaque Saeophwakjangjeokripgeum : World → Entity → Entity → Prop

opaque Gukgonapip : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Entity → Entity → Prop

opaque Jabongeumdongil : World → Entity → Entity → Prop

opaque Jeokripgeumchungbun : World → Entity → Entity → Prop

opaque Jeonipbangbeop : World → Entity → Prop
def Jeonipbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이익준비금·사업확장적립금의 자본금 전입 방법" }

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Saeopunyeongbiyong : World → Entity → Entity → Prop

opaque Nongeopgibansiseolyujigwanri : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Nongjigwanrigigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Jageumjodalgonggeupmokjeok : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Dareungigeum : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Nongjimaemaesaeop : World → Entity → Prop

opaque Janggiimdaechasaeop : World → Entity → Prop

opaque Gyohwanbunrihapbyeongsaeop : World → Entity → Prop

opaque Jaegaebalsaeop : World → Entity → Prop

opaque Maeipsaeop : World → Entity → Prop

opaque Gancheoknongji : World → Entity → Prop

opaque Gyeongyeonghoesaengmaeipsaeop : World → Entity → Prop

opaque Nongjiyeongeumsaeop : World → Entity → Prop

opaque Hangyenongjijeongbisaeop : World → Entity → Prop

opaque Nongjijoseongsaeop : World → Entity → Prop

opaque Daedanwinongeopgaebalsaeop : World → Entity → Prop

opaque Haeoenongeopgaebalsaeop : World → Entity → Prop

opaque Gigeumunyonggwanri : World → Entity → Prop

opaque Gigeumseolchimokjeoksaeop : World → Entity → Prop

opaque Nongeopsaengsangibansiseol : World → Entity → Prop

opaque Bangjojeyangsujangbaesujang : World → Entity → Prop
def Bangjojeyangsujangbaesujang.delegated : Delegated Unit :=
  { src := "L001980.A34.P1.I5_2.S2", instrument := "대통령령", what := "간척농지 농업생산에 이용되는 방조제, 양수장, 배수장 등 농업기반시설의 범위" }

opaque Bojogeum : World → Entity → Prop

opaque Gyeolsongeum : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Gigeumyetak : World → Entity → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Gigeumsuipdamdangimwon : World → Entity → Prop

opaque Gigeumjichulwoninhaengwidamdangimwon : World → Entity → Prop

opaque Gigeumjichulwon : World → Entity → Prop

opaque Gigeumchulnapwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Yungjabatda : World → Entity → Entity → Prop

opaque Yungjajogeonwiban : World → Entity → Prop

opaque Yungjageumhoesu : World → Entity → Entity → Entity → Prop

opaque Hoesuganeung : World → Entity → Entity → Prop

opaque Bubunhoesu : World → Entity → Prop

opaque Sihaenggyuchik : World → Entity → Prop
def Sihaenggyuchik.delegated : Delegated Unit :=
  { src := "L001980.A38", instrument := "농림축산식품부령", what := "회수 절차 및 방법" }

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Daeumyeondo2wolmal : World → Entity → Entity → Prop

opaque Gonggonggigwanbeop : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Saeopgwanryeon : World → Entity → Entity → Prop

opaque Chwideukbudongsan : World → Entity → Entity → Prop

opaque Gwonriboyu : World → Entity → Entity → Prop

opaque Deunggidaesang : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Nongjibeopje9jo : World → Entity → Prop

opaque Nongjibeopje25jo : World → Entity → Prop

opaque Je18josaeop : World → Entity → Prop

opaque Je19josaeop : World → Entity → Prop

opaque Je24josaeop : World → Entity → Prop

opaque Je24joui2saeop : World → Entity → Prop

opaque Je24joui3saeop : World → Entity → Prop

opaque Joseongjaesan : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Entity → Prop

opaque Seoljeongbateum : World → Entity → Entity → Prop

opaque Deungrokbu : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Deungrokhyoryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjeolcha : World → Entity → Prop
def Daetongryeongryeongwiimjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리권 등록의 방법과 절차 (x 는 등록 사건)" }

opaque Toji : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Yeolramboksabalgeup : World → Entity → Entity → Prop

opaque Muryoyocheong : World → Entity → Entity → Prop

opaque Saeop4ho5ho : World → Entity → Prop

opaque Nongjigwanrieopmu : World → Entity → Prop

opaque Tojijeonsanjaryo : World → Entity → Prop

opaque Jeonsanjaryoyocheong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyodalseong : World → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Entity → Prop

opaque Je10josaeop : World → Entity → Prop

opaque Witakdaehaengsaeop : World → Entity → Entity → Prop

opaque Gyeongyeongjichim : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeonghamsahang : World → Entity → Prop
def Gwangyebeopryeongjeonghamsahang.delegated : Delegated Unit :=
  { src := "L001980.A49.I4", instrument := "관계 법령", what := "그 밖에 관계 법령에서 정하는 사항" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Imjikwonieotdeon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Bugwawiban : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryowiim : World → Entity → Prop
def Gwataeryowiim.delegated : Delegated Unit :=
  { src := "L001980.A52.P2", instrument := "대통령령", what := "과태료 부과·징수 절차" }

def Gongsagwanrijiyeok : World → Entity → Prop :=
  fun w x => (Jiyeok w x)

def Nongeopgibansiseolgwanrigwon : World → Entity → Prop :=
  fun w x => ((Gwonri w x) ∧ (∃ s : Entity, ((Nongeopgibansiseol w s) ∧ (Gwanri w x s) ∧ (∃ f : Entity, ((Sayongryo w f) ∧ (Jingsu w x f))))))

def Janggichae : World → Entity → Prop :=
  fun w x => (Chaemu w x)

def Haeoenongeopgaebal : World → Entity → Prop :=
  fun w x => (Gaebalhaengwi w x)

def Gongsa : World → Entity → Prop :=
  fun w x => (Hanguknongeochongongsa w x)

def Sidojisa : World → Entity → Prop :=
  fun w x => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x))

def Nongjideung : World → Entity → Prop :=
  fun w x => ((Nongji w x) ∨ (Nongeopyongsiseol w x))

def A1.N1 : NormB (Unit) :=
  { src := "L001980.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N1 : NormB (Entity) :=
  { src := "L001980.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongeopgibansiseol w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L001980.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongsagwanrijiyeok w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L001980.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongji w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L001980.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongeopin w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L001980.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongeopbeopin w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L001980.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeoneopnongeopin w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L001980.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongeopgibansiseolgwanrigwon w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L001980.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Nongeopgibansiseolgwanrigwon w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L001980.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Janggichae w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L001980.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Haeoenongeopgaebal w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Mokjeokdalseong w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Hanguknongeochongongsa w z) ∧ (Seolrip w x z))) }

def A5.N1 : NormB (Entity) :=
  { src := "L001980.A5.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => ((Judoensamusosojaeji w x) ∧ (Jeonggwanjeongham1 w x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A5.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gongsa w x)
    cond := fun w (x, i, a) => ((Eopmu w i) ∧ (Suhaeng w x i) ∧ (OT.evaluative "필요한 경우" "L001980.A14.P2" w a) ∧ (Uigyeol w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bunsamuso w auto1) ∧ Sym.Object w e auto1)))) }

def A5.N3 : NormB (Entity) :=
  { src := "L001980.A5.P3"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Bunsamuso w x)
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ (∃ auto2 : Entity, ((Gongsa w auto2) ∧ Sym.Actor w e auto2)) ∧ (∃ auto3 : Entity, ((Unyeongdaeuiwonhoe w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Unyeongdaeuiwonhoe w auto4) ∧ (Jiyeoknongeoeopindaepyoguseong w auto4 x))))) }

def A5.N4 : NormB (Entity) :=
  { src := "L001980.A5.P3"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Jusamuso w x)
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ (∃ auto5 : Entity, ((Gongsa w auto5) ∧ Sym.Actor w e auto5)) ∧ (∃ auto6 : Entity, ((Jamungigu w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Jamungigu w auto7) ∧ (Unyeongdaeuiwonhoedaepyoguseong w auto7 x))))) }

def A5.N5 : NormB (Entity) :=
  { src := "L001980.A5.P3"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Unyeongdaeuiwonhoe w x)
    act := fun w x => ((Guseongunyeongsahang w x) ∧ (Jeonggwanjeongham2 w x)) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L001980.A5_2.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Nongjieunhaenggwanriwonseolchi w g) ∧ Sym.Actor w g x)) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L001980.A5_2.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gwanriwon w x)
    cond := fun w x => (Witakeopmu w x)
    act := fun w x => True }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A5_2.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "관리원의 목적달성을 위하여 필요하다고 인정하는 업무" "L001980.A5_2.P1.I3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Injeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A5_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sajang w x)
    cond := fun w (x, c) => (Gwanriwon w x)
    act := fun w (x, c) => (∃ e : Entity, ((Ganggu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonmunseonghyangsangbangan w x c) ∧ (Sihaeng w e c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A9"
    kind := .power
    subject := fun w (x, y, e) => (Sajang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gongsa w c) ∧ (Sosok w x c) ∧ (Jikwon w c y) ∧ (Jeonggwanjeongham w e c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haengwigwonhan w y y) ∧ ((Jaepanhaengwi w e) ∨ (Jaepanoehaengwi w e)) ∧ (Eopmuhaengwi w e c)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A10.P1"
    kind := .declaration
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∀ s : Entity, ((Saeop w s) → Sym.Actor w s x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A10.P2"
    kind := .permission
    subject := fun w (x, s) => (Gongsa w x)
    cond := fun w (x, s) => (Saeop w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gukoesihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => False }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A10.P3"
    kind := .permission
    subject := fun w (x, e, b) => (Gongsa w x)
    cond := fun w (x, e, b) => ((Isahoe1 w b) ∧ (Isahoeuigyeol w e b))
    act := fun w (x, e, b) => (∃ e2 y : Entity, ((Chulja1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Gongsagwanrijiyeok w c) ∧ (Seoljeong w i c) ∧ (Gwanri w x c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A11.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongsa w x)
    cond := fun w (x, k, e) => ((Seoljeongyejeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto8 : Entity, ((T20ilisang w auto8) ∧ (Gigan2 w e auto8))) ∧ (∀ y : Entity, ((Ihaegwangyein w y) → (Yeolramganeung w y k))))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A11.P3"
    kind := .obligation
    subject := fun w (x, c, s) => (Gongsa w x)
    cond := fun w (x, c, s) => ((Seoljeongyejeong w c) ∧ Sym.Actor w c x ∧ (Gwanhalhaneun w s c) ∧ (Sidojisa w s))
    act := fun w (x, c, s) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A11.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Seoljeong w i k) ∧ Sym.Actor w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Sasil w auto9) ∧ Sym.Object w e auto9)) ∧ (∀ y : Entity, ((Ihaegwangyein w y) → ((∃ auto10 : Entity, ((Sasil w auto10) ∧ (Yeolramganeung w y auto10))) ∧ (Sym.evaluative2 "지체 없이" "L001980.A11.P4" w x e)))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A14.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Gongsa w x)
    cond := fun w (x, y, i, e) => ((Nongeopyongsuiyongja w y) ∧ (Nongeopyongsu w i))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((Nongeopyongsugonggeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A14.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gongsa w x)
    cond := fun w (x, y, i, e) => ((Nongeopyongsuiyongja w y) ∧ (Nongeopgibansiseolgwanri w x i) ∧ (OT.evaluative "필요한 경우" "L001980.A14.P2" w i) ∧ (Jingsubangbeop w x))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Iyongryojingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iyongryo w c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A14.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyujeongjejeong w e x) ∧ (∃ m : Entity, ((Nongrimchuksansikpumbujanggwan w m) ∧ (Seungin2 w e m))))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A14.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Seunginsahangbyeongyeong w e0 x))
    act := fun w (x, e) => (∃ m : Entity, ((Nongrimchuksansikpumbujanggwan w m) ∧ (Seungin2 w e m))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Iyongryochenap w i) ∧ Sym.Actor w c i ∧ (Jingsugwonhanbaebun w c)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Sijanggunsu w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Jingsuuiroe w e i))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A15.P1"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Gongsa w x)
    cond := fun w (x, y, e, k) => (∃ e0 : Entity, ((Jingsuuiroe w e0 k) ∧ Sym.Actor w e0 y ∧ (Igyeongu w e0)))
    act := fun w (x, y, e, k) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto11 : Entity, ((Susuryo w auto11) ∧ Sym.Object w e auto11)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A15.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsu w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jingsuuiroe w e0 i) ∧ Sym.Recipient w e0 x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chenapcheobun w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A16.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gongsagwanrijiyeokseoljeongpyeonipjeoe w x) ∧ (Iuiiteum w x))
    cond := fun w (x, e) => (Gonggo1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gongsa w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Iyongryoiuiiteum w x)
    cond := fun w (x, e) => (∃ n : Entity, (Napbutongji w n x))
    act := fun w (x, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gongsa w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Daetongryeongryeongjeongbaettara w auto14) ∧ (Bangbeop w e auto14))))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A16.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gongsa w b) ∧ (x = b)))
    cond := fun w (x, e) => (∃ e0 : Entity, (Sincheongjeopsu w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeokhapyeobugyeoljeong w e x) ∧ Sym.Actor w e x)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A16.P4"
    kind := .permission
    subject := fun w (x, e) => (Gyeoljeongbulbok w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Gyeoljeongseo w d) ∧ Sym.Object w d x))
    act := fun w (x, e) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Nongrimchuksansikpumbujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001980.A16.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ m : Entity, ((Nongrimchuksansikpumbujanggwan w m) ∧ (x = m)))
    cond := fun w (x, e) => (∃ e0 : Entity, (Jaegyeolsincheong w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Jaegyeol w e x) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Jaegyeoltongji w f x) ∧ (∃ auto16 : Entity, ((Sasil w auto16) ∧ Sym.Content w f auto16)))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A17.P1"
    kind := .permission
    subject := fun w (x, r, y) => (Gongsa w x)
    cond := fun w (x, r, y) => ((Gongsagwanrijiyeok w r) ∧ (OT.evaluative "효과적이라고 인정되는" "L001980.A17.P1" w r) ∧ (Nongeopyongsuiyongja w y) ∧ (Gwanri w y r) ∧ (Hyeopui w x y))
    act := fun w (x, r, y) => (∃ e : Entity, ((Witak w e x y) ∧ Sym.Object w e r)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A17.P2"
    kind := .permission
    subject := fun w (x, y, r) => (Gongsa w x)
    cond := fun w (x, y, r) => ((Nongeopyongsuiyongja w y) ∧ (Witakihaeng w x y))
    act := fun w (x, y, r) => (∃ e : Entity, ((Jiwon3 w e x y) ∧ (∃ auto17 : Entity, ((Iyongryogammyeon w auto17) ∧ Sym.Content w e auto17)))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A17_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gongsa w x)
    cond := fun w (x, i, y) => (∃ j : Entity, ((Nongeopgibansiseol w i) ∧ (Nongeopyongsu w j) ∧ (Gongsagwanrijiyeokjumin w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A17_2.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Gongsa w x)
    cond := fun w (x, y, e0) => ((Surisiseolgamsiwon w y) ∧ (∃ e0 : Entity, ((Wichok1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Anjeonsagoyebanggyoyuk w auto18) ∧ Sym.Object w e auto18)))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A17_2.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gongsa w x)
    cond := fun w (x, y, c) => ((Surisiseolgamsiwon w y) ∧ (Eopmugwanryeonsago w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Boheomjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "적절한 보상" "L001980.A17_2.P3" w e c) ∧ (Boheomjochibangbeop w e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A18.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Gongsa w x)
    cond := fun w (x, c, e) => (((Nongeopinanim w c) ∨ (Jikeopjeonhwaneuntoenongeopin w c)) ∧ (Nongji w c))
    act := fun w (x, c, e) => ((∃ e : Entity, ((Nongjimaedosaeop w e c) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Nongjialseonsaeop w e c) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Maeipjageumjiwonsaeop w e c) ∧ Sym.Actor w e x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A18.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Nongjiguipjageumjiwon1 w e) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Nongji w y) ∧ ((Jikeopjeonhwannongeopin w y) ∨ (Euntoenongeopin w y) ∨ (Nongrimchuksansikpumburyeongnongji w y)))
    act := fun w (x, y) => (Imcha w x y) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A19.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gongsa w x)
    cond := fun w (x, y, z) => ((Imcha w x y) ∧ (Imcharyo w z) ∧ (Imchagiganjung w z))
    act := fun w (x, y, z) => (Mirijigeup w x z) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A19.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gongsa w x)
    cond := fun w (x, y, z) => ((Imchanongji w y) ∧ (Imcha w x y))
    act := fun w (x, y, z) => (∃ w' : Entity, (((Jeoneopnongeopin w w') ∨ (Jeoneopnongyukseongdaesangja w w') ∨ (Nongeopbeopin w w')) ∧ (Imdae2 w x y) ∧ Sym.Recipient w x w')) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A19.P4"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => ((Janggiimdaechasaeopchamyeoja w y) ∧ (OT.evaluative "농림축산식품부장관이 정하는 바에 따라" "L001980.A19.P4" w y))
    act := fun w (x, y) => (Jigeup w x y) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Janggiimdaechanongji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Maeip w e x i) ∧ (∃ f : Entity, (Maedo w f x i))))
    alt := fun w (x, i) => (∃ e y : Entity, ((Nongjiguipjageumjiwon3 w e x y) ∧ (Gyeongjaknongeopin w y))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A20.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gongsa w x)
    cond := fun w (x, i, a) => ((Maeip w a x i) ∧ ¬ (Hyeopuiseongrip w i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Jojeongyocheong4 w e x y i) ∧ (Sijanggunsu w y))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A20.P2"
    kind := .obligation
    subject := fun w (z, i, c) => (Soyuja w z i)
    cond := fun w (z, i, c) => (∃ x : Entity, (¬ (OT.evaluative "특별한 사유" "L001980.A20.P2" w z) ∧ (∃ e y : Entity, ((Jojeongyocheong4 w e y x i) ∧ (Sijanggunsu w x)))))
    act := fun w (z, i, c) => (∃ f : Entity, (Ttareum w f z c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A21.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongeopin w x)
    cond := fun w (x, i, e) => ((Nongji w i) ∧ (Jikeopjeonhwan w x) ∧ (Imdaechagyeyak w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeyakhaejiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A21.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Nongji w i) ∧ ¬ (Je3jaimdae w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeyakhaejieungdap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A21.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Nongeopin w y) ∧ (Jikeopjeonhwan w y) ∧ (Nongjimaedo w y)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Useonjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A22.N1 : NormB (Entity) :=
  { src := "L001980.A22.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Nongjigyohwanbunrihapbyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A22.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => ((Nongjigyohwanbunrihapbyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f d : Entity, ((Gisuljageumjiwon w f d) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A23.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, c) => ((Saeop w k) ∧ ((Nongjimaemaesaeop w k) ∨ (Janggiimdaechasaeop w k) ∨ (Gyohwanbunrihapbyeongsaeop w k) ∨ (Maeipsaeop w k) ∨ (Gyeongyeonghoesaengmaeipsaeop w k) ∨ (Nohusaenghwaljiwonsaeop w k)) ∧ (Jageum w c) ∧ (Saeopjageum w k c))
    act := fun w (x, k, c) => (∃ f : Entity, ((Nongjigwanrigigeum w f) ∧ (Yungjaganeung w k c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A23.P2"
    kind := .obligation
    subject := fun w (x, p) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p) => ((Gigan w p) ∧ (T3nyeonmada w p) ∧ (Nongjigagyeokbyeondong w p))
    act := fun w (x, p) => (∃ s : Entity, ((Jageumjiwongyumo w s) ∧ (Jageumjiwongyumojeongham w x s))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A23.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Saeop w k) ∧ ((Nongjimaemaesaeop w k) ∨ (Janggiimdaechasaeop w k) ∨ (Gyohwanbunrihapbyeongsaeop w k) ∨ (Maeipsaeop w k) ∨ (Gyeongyeonghoesaengmaeipsaeop w k) ∨ (Nohusaenghwaljiwonsaeop w k)))
    act := fun w (x, k) => ((Hoegyegubun1 w k) ∧ (Saeopbyeolhoegyecheori w x k)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A23.P4"
    kind := .constitutive
    subject := fun w (k, s) => True
    cond := fun w (k, s) => ((Yungja w k) ∧ (Saeopsihaeng w k))
    act := fun w (k, s) => (∃ f : Entity, ((Nongjigwanrigigeum w f) ∧ (Sonikgwisok w k s) ∧ (Gwisok w s f))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gongsa w x)
    cond := fun w (x, i, c) => ((Nongji w i) ∧ (Saengsanseonghyangsang w i) ∧ (Daetongryeongryeong w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Nongjijaegaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24.P2"
    kind := .permission
    subject := fun w (x, i, u) => (Gongsa w x)
    cond := fun w (x, i, u) => ((Budongsan w i) ∧ (Soyuja w x i) ∧ (Nongeopgibansiseol w i))
    act := fun w (x, i, u) => (∃ e : Entity, ((Yongdogaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e u ∧ ((Iyong w e) ∨ (Imdae1 w e) ∨ (Maedo1 w e)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24.P2"
    kind := .obligation
    subject := fun w (x, m, u) => (Gongsa w x)
    cond := fun w (x, m, u) => ((Suikgeum w m) ∧ (Saeopsihaeng w m))
    act := fun w (x, m, u) => (∃ e : Entity, ((Sayongyongdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e u ∧ ((Nongeochonjeongbisaeop w u) ∨ (Nongeopgibansiseolyujigwanri w u) ∨ (Binjipjeongbisaeop w u)))) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A24.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gongsa w x)
    cond := fun w (x, p) => ((Saeopgyehoek w p) ∧ (Saeopsihaeng w p))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A24_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Jeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosujip w e i) ∧ Sym.Actor w e x)) }

def A24_2.N2 : NormB (Entity) :=
  { src := "L001980.A24_2.P1"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongbogwanrichegyejeongbi w e x) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Jeongbogonggaesiseutemguchuk w e2 x) ∧ Sym.Actor w e2 x)))) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A24_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (OT.evaluative "농지시장 안정과 농업구조 개선" "L001980.A24_2.P2" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gancheoknongjiinsusoyu w e x) ∨ (∃ e : Entity, (Ijeongonggonggigwannongjimaeip w e x))))
    alt := fun w (x, y) => False }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A24_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Nongji w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ e : Entity, (Nongjimaedoimdae3 w e x i)) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A24_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Nongjideung w i) ∧ (∃ f : Entity, ((Nongeopin w f) ∨ ((Nongeopbeopin w f) ∧ (Sym.evaluative2 "일시적으로 경영위기에 처한" "L001980.A24_3.P1" w f i) ∧ (Soyu w f i)))))
    act := fun w (x, i) => (∃ e : Entity, ((Maeip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ g : Entity, (((Nongeopin w g) ∨ (Nongeopbeopin w g)) ∧ (Imdae1 w e) ∧ Sym.Recipient w e g)))) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_3.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (∃ m : Entity, ((Maeip1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m i ∧ (Imdae1 w m) ∧ (Imdaegiganjung w e m)))
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Maedo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Recipient w e2 y ∧ (Je3ja w y))) }

def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_3.P3"
    kind := .power
    subject := fun w (x, i, a) => ((Jeonsoyuja w x i) ∨ (Pogwalseunggyein w x i))
    cond := fun w (x, i, a) => (∃ e m : Entity, ((Nongjideung w i) ∧ (Maedo1 w m) ∧ Sym.Actor w m x ∧ Sym.Object w m i ∧ (∃ auto19 : Entity, ((Gongsa w auto19) ∧ Sym.Recipient w m auto19)) ∧ (Imcha w x i) ∧ (Imchagiganjung w e)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hwanmaeyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gongsa w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((Hwanmaeyogu1 w auto21) ∧ (Daetongryeongryeongjeongham w e auto21))))) }

def A24_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => (∃ r : Entity, ((Hwanmaeyogu1 w r) ∧ Sym.Object w r i ∧ Sym.Recipient w r x ∧ ¬ ((Gongiksaeoppilyosuyong w i) ∨ (OT.evaluative "특별한 사유" "L001980.A24_3.P3" w r))))
    act := fun w (x, i, e) => (∃ r : Entity, (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f r)))
    exempt := fun w (x, i, e) => (∃ r : Entity, ((Gongiksaeoppilyosuyong w i) ∨ (OT.evaluative "특별한 사유" "L001980.A24_3.P3" w r))) }

def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_4.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gongsa w x)
    cond := fun w (x, e, y) => ((Nongji w y) ∧ (∃ z : Entity, ((Soyu w z y) ∧ ((Gukga w z) ∨ (Jibangjachidanche w z) ∨ (Gonggonggigwan w z) ∨ (Beopin w z) ∨ (Gaein w z)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Imdaesayongdaemaedo w e y) ∧ Sym.Actor w e x ∧ (Sutak w e x))) }

def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_5.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongsa w x)
    cond := fun w (x, y, i) => ((Nongeopin w y) ∧ (Nongji w i) ∧ (Soyu w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Nongjiyeongeumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Nongeopinsaenghwalanjeongjiwon w e y) ∧ (Nongjidambo w e i))) }

def A24_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001980.A24_6.P1"
    kind := .obligation
    subject := fun w (x, y, c, e, a, m) => (Gongsa w x)
    cond := fun w (x, y, c, e, a, m) => ((Nongjiyeongeumsugeupja w y) ∧ (Sincheong w a) ∧ Sym.Actor w a y ∧ (Nongjiyeongeumsincheong w a y) ∧ (Geumaeksanghan w m))
    act := fun w (x, y, c, e, a, m) => (∃ e : Entity, ((Ipgeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nongjiyeongeumsugeupjeonyonggyejwa w c y) ∧ Sym.Content w e m))
    exempt := fun w (x, y, c, e, a, m) => ((OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001980.A24_6.P1" w x) ∧ (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Hyeongeumjigeupbangbeop w auto22) ∧ Sym.Content w e auto22))))) }

def A24_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A24_6.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongjiyeongeumsugeupjeonyonggyejwagaeseolgeumyunggigwan w x)
    cond := fun w (x, c, e) => (Nongjiyeongeumsugeupjeonyonggyejwa w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto23 : Entity, ((Nongjiyeongeummanipgeum w auto23) ∧ Sym.Content w e auto23)))) }

def A24_7.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A24_7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jiwonbateulgwonri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Yangdo w e x) ∧ Sym.Actor w e y ∧ Sym.Recipient w e y)) }

def A24_7.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A24_7.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jiwonbateulgwonri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Dambojegong w e x) ∧ Sym.Actor w e x)) }

def A24_7.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A24_7.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sugeupjeonyonggyejwayegeumchaegwon w i)
    act := fun w (x, i) => (∃ e : Entity, (Apryu w e i)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A25"
    kind := .declaration
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => (Saeop w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jodal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jabongeumjeokripgeum w c x) ∨ (Chaipgeum w c x) ∨ (Sachaejoseongjageum w c x) ∨ (Jasanunyongsuipgeum w c x) ∨ (Geubakuisuipgeum w c x)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A26"
    kind := .permission
    subject := fun w (x, c, b) => (Gongsa w x)
    cond := fun w (x, c, b) => ((Isahoe1 w b) ∧ (Isahoe w b x) ∧ (Jageum w c) ∧ (Saeoppilyo w c x) ∧ (∃ e : Entity, ((Uigyeol w e b) ∧ Sym.Actor w e b)))
    act := fun w (x, c, b) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A27.P1"
    kind := .permission
    subject := fun w (x, e, b, s) => (Gongsa w x)
    cond := fun w (x, e, b, s) => ((Isahoe1 w b) ∧ (Uigyeol w e b) ∧ Sym.Actor w e x)
    act := fun w (x, e, b, s) => ((Sachae1 w s) ∧ (Balhaeng w e s)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A27.P2"
    kind := .prohibition
    subject := fun w (x, c, d) => (Gongsa w x)
    cond := fun w (x, c, d) => ((Sachaebalhaengaek w c x) ∧ (Jabongeumjeokripgeumhapgye w d x))
    act := fun w (x, c, d) => (T2baechogwageumji w c d) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A27.P3"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => ((Gongsa w y) ∧ (∃ s : Entity, ((Sachae1 w s) ∧ (Balhaeng w y s))))
    act := fun w (x, e, y, c) => ((Wonrigeumsanghwan w c y) ∧ (Bojeung w e x) ∧ Sym.Object w e c) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A28.P1"
    kind := .power
    subject := fun w (x, k, i) => (Gongsa w x)
    cond := fun w (x, k, i) => ((Gongsa w x) ∧ (Hoegyeyeondo w k) ∧ (Gyeolsan w k) ∧ (Iikbalsaeng w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A28.P2"
    kind := .declaration
    subject := fun w (x, k, i) => (Gongsa w x)
    cond := fun w (x, k, i) => ((Gongsa w x) ∧ (Hoegyeyeondo w k) ∧ (Gyeolsan w k) ∧ (Sonsilbalsaeng w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto24 : Entity, ((Saeophwakjangjeokripgeum1 w auto24) ∧ Sym.Content w e auto24)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A28.P2"
    kind := .declaration
    subject := fun w (x, k, i) => (Gongsa w x)
    cond := fun w (x, k, i) => ((Gongsa w x) ∧ (Hoegyeyeondo w k) ∧ (Gyeolsan w k) ∧ (Sonsilbalsaeng w k i) ∧ ¬ (Jeokripgeumchungbun w k i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Bojeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto25 : Entity, ((Iikjunbigeum1 w auto25) ∧ Sym.Content w e auto25)) ∧ (∃ j : Entity, ((Iwol1 w j) ∧ Sym.Object w j i ∧ (∃ auto26 : Entity, ((Daeumhoegyeyeondo w auto26) ∧ Sym.Content w j auto26)))))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A28.P3"
    kind := .permission
    subject := fun w (x, k, c) => (Gongsa w x)
    cond := fun w (x, k, c) => ((Gongsa w x) ∧ (Jeokrip w c) ∧ ((Iikjunbigeum1 w c) ∨ (Saeophwakjangjeokripgeum1 w c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto27 : Entity, ((Jabongeum1 w auto27) ∧ Sym.Content w e auto27)) ∧ (Jeonipbangbeop w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A29"
    kind := .power
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위에서" "L001980.A29" w e) ∧ (Saeopunyeongbiyong1 w c) ∧ (Nongeopgibansiseolyujigwanri w c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gongsa w y) ∧ (Bojo w e x y) ∧ Sym.Content w e c ∧ Sym.Recipient w e y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A31"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gigeumseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A33"
    kind := .permission
    subject := fun w (x, a, y, m) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (OT.evaluative "기금 운용에 필요한 경우에는" "L001980.A33" w x))
    cond := fun w (x, a, y, m) => True
    act := fun w (x, a, y, m) => (∃ e : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ ((Teukbyeolhoegye w y) ∨ (Geumyunggigwan w y) ∨ (Dareungigeum w y)))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001980.A34.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ u : Entity, ((Yongdo w u) → (Unyongyongdo w x u))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A34.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gigeum w x)
    cond := fun w (x, i, e) => ((Saeop w i) ∧ (OT.evaluative "필요한 경우" "L001980.A14.P2" w i) ∧ (Daetongryeongryeongjeongba w x))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Bojogeum w b))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001980.A34.P2"
    kind := .permission
    subject := fun w (x, d) => (Gongsa w x)
    cond := fun w (x, d) => ((Gyeolsongeum w d) ∧ (Saeopgyeolgwa w d))
    act := fun w (x, d) => (∃ e : Entity, ((Sonbicheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto28 : Entity, ((Gigeum w auto28) ∧ (Budam w e auto28))))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001980.A34.P3"
    kind := .permission
    subject := fun w (x, m) => (Gongsa w x)
    cond := fun w (x, m) => ((Yeoyujageum w m) ∧ (Gigeum w m))
    act := fun w (x, m) => (∃ e : Entity, ((Unyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ f : Entity, ((Gigeumyetak w f m) ∨ (∃ s : Entity, (((Jeunggwon w s) ∧ (Maeip2 w e s)) ∨ (∃ g : Entity, ((Geumyunggigwan w g) ∧ (Yechi w e g))))))))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001980.A37.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwon w x)
    cond := fun w (x, y) => (∃ b : Entity, (Gigeumsuipjingsugwan w b))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A37.P2"
    kind := .permission
    subject := fun w (x, i, j) => (Gongmuwon w x)
    cond := fun w (x, i, j) => (Witak2 w x i)
    act := fun w (x, i, j) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A38"
    kind := .permission
    subject := fun w (x, y, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gigeum w c) ∧ (Yungjabatda w y c) ∧ (Yungjajogeonwiban w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yungjageumhoesu w e x y) ∧ (Hoesuganeung w e c))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001980.A39"
    kind := .obligation
    subject := fun w (x, t, d, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, t, d, e, y) => ((Hoegyeyeondo w t) ∧ (Gyeolsanbogoseo w d) ∧ (Jakseong3 w e x d))
    act := fun w (x, t, d, e, y) => (∃ e2 y : Entity, ((Jechul3 w e2 x d) ∧ (Jaejeonggyeongjebujanggwan w y) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 d ∧ (Daeumyeondo2wolmal w t e2))) }

def A40.N1 : NormB (Entity) :=
  { src := "L001980.A40"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => ((Jojikunyeongsahang w x) ∧ ¬ (Ibeopgyujeong w x))
    act := fun w x => (∃ r : Entity, ((Gonggonggigwanbeop w r) ∧ (Jungeo w x r))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A41"
    kind := .permission
    subject := fun w (x, y, i, a) => (Gongsa w x)
    cond := fun w (x, y, i, a) => ((Witaksaeop w a) ∧ (Saeopgwanryeon w i a) ∧ (Chwideukbudongsan w y i) ∧ (Gwonriboyu w y i) ∧ (Deunggidaesang w i) ∧ (Daewiganeung w x y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Choktak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A42"
    kind := .constitutive
    subject := fun w (x, k, b) => (Gongsa w x)
    cond := fun w (x, k, b) => (((Je18josaeop w k) ∨ (Je19josaeop w k) ∨ (Je24josaeop w k) ∨ (Je24joui2saeop w k) ∨ (Je24joui3saeop w k)) ∧ (Gongsasaeop w x k))
    act := fun w (x, k, b) => ((∃ e : Entity, (Jeokyongbaeje3 w e k b)) ↔ ((Nongjibeopje9jo w b) ∨ (Nongjibeopje25jo w b))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A44"
    kind := .power
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => (Joseongjaesan w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Musangyangyeo w e x i) ∧ Sym.Recipient w e y ∧ (Gongsa w y)))
    exempt := fun w (x, i, y) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A45.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Gongsa w y) ∧ (Nongeopgibansiseolgwanrigwon w i))
    act := fun w (x, y, i) => (Seoljeong3 w x i y) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001980.A45.P2"
    kind := .obligation
    subject := fun w (y, i, a, e) => (Gongsa w y)
    cond := fun w (y, i, a, e) => ((Nongeopgibansiseolgwanrigwon w i) ∧ (Seoljeongbateum3 w a y i))
    act := fun w (y, i, a, e) => (∃ b : Entity, (∃ e : Entity, ((Deungrok4 w e y i b) ∧ (Deungrokbu w b) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiimjeolcha w e)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A48.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Gigwan w x)
    cond := fun w (x, e, a) => ((Saeopsuhaeng w a x) ∧ (Sym.evaluative2 "필요하면" "L001980.A48.P1" w e a))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e2 c : Entity, ((Yeolramboksabalgeup w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)))
    exempt := fun w (x, e, a) => False }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A48.P2"
    kind := .permission
    subject := fun w (x, e, a) => (Gigwan w x)
    cond := fun w (x, e, a) => ((Nongjigwanrieopmu w a) ∧ (Sym.evaluative2 "필요하면" "L001980.A48.P1" w e a))
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((Jeonsanjaryoyocheong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Tojijeonsanjaryo w c))) }

def A49.N1 : NormB (Entity) :=
  { src := "L001980.A49"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jidogamdoksahang w c x) → (OT.evaluative "필요한 경우" "L001980.A14.P2" w c))) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A50_2"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gongsa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gongsamyeongching w c) ∨ (OT.evaluative "이와 유사한" "L001980.A50_2" w c)))) }

def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001980.A50_3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Imjikwon w x) ∨ (Imjikwonieotdeon w x))
    cond := fun w (x, i, e) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => ((Nuseol w e x i) ∨ (Doyong w e x i)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001980.A52.P2"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i) => ((Bugwawiban w i x) ∧ (Gwataeryowiim w x))
    act := fun w (x, i) => (∃ e : Entity, ((Gwataeryobugwa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i)) }

def A52.P1 : SanctionB :=
  { src := "L001980.A52.P1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (∃ b i : Entity, (Sym.NormB.violatedBy A50_2.N1 w (x, i, b)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A45.P3 : Deeming :=
  { src := "L001980"
    who := fun w x => (∃ b e i y : Entity, (Deungrok4 w e y i b))
    scopeUids := ["L001980.A45.P2"] }

end Lawlean.Sym.L001980
