-- law: 광산피해의 방지 및 복구에 관한 법률 | 법령ID: 009941 | MST: 276467
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009941
open Lawlean Lawlean.Sym

opaque Gamsojochi1 : World → Entity → Prop
opaque Geomsabatda : World → Entity → Prop
opaque Geomsahapgyeok2 : World → Entity → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyesokheoyong1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Prop
opaque Gwanghaebalsaengja : World → Entity → Entity → Prop
opaque Gwanghaebalsaengtongbo1 : World → Entity → Prop
opaque Gwanghaebangjibiyong1 : World → Entity → Prop
opaque Gwanghaebangjisaeopsihaengpilyo : World → Entity → Prop
opaque Gwanghaebangjisaeopwanryo1 : World → Entity → Prop
opaque Gwanghaebangjisiseol2 : World → Entity → Entity → Prop
opaque Gwanghaebangjiuimujagaaninja : World → Entity → Prop
opaque Gwanghaesago : World → Entity → Prop
opaque Gusuljinsul : World → Entity → Prop
opaque Gukgagisuljagyeokjeongji1 : World → Entity → Prop
opaque Gukgagisuljagyeokchwiso1 : World → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Girokpilyo : World → Entity → Prop
opaque Gingeupgyehoekseungintongji1 : World → Entity → Prop
opaque Gingeupsaeop : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwisocheobundaesangja : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Mudanbyeongyeongsilsi1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Banhwangeum : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Bangji1 : World → Entity → Prop
opaque Beomwinae : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongsingo : World → Entity → Prop
opaque Bogodaesang : World → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Bujeonginjeong1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopgaesimiihaeng1 : World → Entity → Prop
opaque Saeopwitak1 : World → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Sayusomyeolhuuigyeonjinsul1 : World → Entity → Prop
opaque Seongmyeongdaeyeo1 : World → Entity → Prop
opaque Seip1 : World → Entity → Prop
opaque Somyeolsihyowanseongsayu : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Seunginbujeongchwideuk1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum1 : World → Entity → Prop
opaque Sincheongjeopsu1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Oyeomyeobu1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakjiwon1 : World → Entity → Prop
opaque Iyonggaebal3 : World → Entity → Entity → Entity → Prop
opaque Iyonggaebalja : World → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Injeongsincheong1 : World → Entity → Prop
opaque Imuiyangdo1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeonjatongji1 : World → Entity → Prop
opaque Jeongsan1 : World → Entity → Prop
opaque Jeongjisageon1 : World → Entity → Prop
opaque Jogwanggwonja1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jeungjin1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jinsulgirok1 : World → Entity → Prop
opaque Chaegulgwonja1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheongmuneungdap : World → Entity → Prop
opaque Chugabugwa1 : World → Entity → Prop
opaque Chwisosageon1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyojochi : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoeungham1 : World → Entity → Prop
opaque Hwakinyocheong1 : World → Entity → Prop
opaque Hwakinyocheongbateunja : World → Entity → Prop
opaque Hwangyeongoyeomjosa1 : World → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque GaesiilQ : Quantity.Value → World → Entity → Entity → Prop
opaque NapbugihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque MaeQ : Quantity.Value → World → Entity → Prop

opaque Gwangsanpihae : World → Entity → Prop

opaque Jeokjeonggwanri : World → Entity → Entity → Prop

opaque Bohodoem : World → Entity → Entity → Prop

opaque Kwaejeoksaenghwal : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangsan : World → Entity → Prop

opaque Gwanghae : World → Entity → Prop

opaque Gwangmul : World → Entity → Prop

opaque Gwangeopgwon : World → Entity → Prop

opaque Chaegulgwonja : World → Entity → Entity → Prop

opaque Jogwanggwonja : World → Entity → Entity → Prop

opaque Gwanghaebangjisaeop : World → Entity → Prop

opaque Gwanghaebangjisaeopja : World → Entity → Prop

opaque Gwanghaebangjigisulin : World → Entity → Prop

opaque Hyujiinga : World → Entity → Entity → Prop

opaque Chaegulgyehoekinga : World → Entity → Entity → Prop

opaque Gwangeopgwonjonsokgiganmanryo : World → Entity → Prop

opaque Gwangeopgwonchwiso : World → Entity → Prop

opaque Gwangeopgwonchwisocheobun : World → Entity → Prop

opaque Jogwanggwonjonsokgiganmanryo : World → Entity → Prop

opaque Jogwanggwoningahyoryeoksangsil : World → Entity → Prop

opaque Jogwanggwonsomyeol : World → Entity → Prop

opaque Jogwanggwonchwiso : World → Entity → Prop

opaque Pyeeopgwangeopgwonsomyeol : World → Entity → Prop

opaque Gwangmulchaegulbulga : World → Entity → Entity → Prop

opaque Chaeguljung : World → Entity → Prop

opaque Gwanghaeyebang : World → Entity → Prop

opaque Gisuljagyeok : World → Entity → Prop

opaque Hakryeokgyeongryeokyogeon : World → Entity → Prop
def Hakryeokgyeongryeokyogeon.delegated : Delegated Unit :=
  { src := "L009941.A2.I8.S2", instrument := "대통령령", what := "광해방지 분야 학력과 경력 요건 (제2조제8호나목)" }

opaque Injeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Geongang : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gwanghaebangjisichaek : World → Entity → Prop

opaque Gwanghaebalsaenggwangsanjosajido : World → Entity → Prop

opaque Gwanghaebangjisaeopsihaengjiwon : World → Entity → Prop

opaque Jikjeopsihaengbulneunghyupyegwangsan : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoeungham : World → Entity → Entity → Prop

opaque Gwanghaebangjieopmusohol : World → Entity → Entity → Prop

opaque Gwanghaebalsaengtongbo : World → Entity → Entity → Prop

opaque Gwanghaebangjigibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gwanghaebalsaengjeongdo : World → Entity → Prop

opaque Balsaengwoninbyeolbangjigyehoek : World → Entity → Prop

opaque Bangjisiseolgyehoek : World → Entity → Prop

opaque Tujagyehoek : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009941.A7.P2.I6", instrument := "대통령령", what := "광해방지에 관하여 필요한 사항으로서 대통령령이 정하는 사항" }

opaque Suripbyeongyeongsihaengsahang : World → Entity → Prop
def Suripbyeongyeongsihaengsahang.delegated : Delegated Unit :=
  { src := "L009941.A7.P3", instrument := "대통령령", what := "기본계획의 수립·변경 및 시행 그 밖에 필요한 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Daeumyeondo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L009941.A8.P6", instrument := "대통령령", what := "사업계획의 수립 및 승인절차 그 밖에 필요한 사항" }

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Seunginbujeongchwideuk : World → Entity → Entity → Prop

opaque Saeopgaesimiihaeng : World → Entity → Entity → Prop

opaque Mudanbyeongyeongsilsi : World → Entity → Entity → Prop

opaque Imuiyangdo : World → Entity → Entity → Prop

opaque Saeopsihaenggigangyeonggwa : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009941.A9.P2", instrument := "대통령령", what := "사업계획 승인·변경승인의 취소와 개선명령에 관하여 필요한 사항" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L009941.A8.P4", instrument := "대통령령", what := "변경승인을 요하지 않는 경미한 사항" }

opaque Toji : World → Entity → Prop

opaque Gwanghaebangjisaeopbeomwi : World → Entity → Prop

opaque Bangjibokgu : World → Entity → Entity → Prop

opaque Gwangsanbalsaenggwanghae : World → Entity → Entity → Prop

opaque Gwangsangaebalpyeseok : World → Entity → Prop

opaque Seongwangjeryeonjjikkeogi : World → Entity → Prop

opaque Chaeguljibanpihae : World → Entity → Prop

opaque Gaengoyeomsu : World → Entity → Prop

opaque Gwangeopsoeumjindongmeonji : World → Entity → Prop

opaque Sanrimtojihweson : World → Entity → Prop

opaque Pyegwangsiseolcheolgeocheori : World → Entity → Prop

opaque Gwanghaebangjisiseolunyeong : World → Entity → Prop

opaque Gwanghaejosayeongugyoyuk : World → Entity → Prop

opaque Guknaeoegisulhyeopryeok : World → Entity → Prop

opaque Toyangoyeomgaeryangdeung : World → Entity → Prop
def Toyangoyeomgaeryangdeung.delegated : Delegated Unit :=
  { src := "L009941.A11.I6", instrument := "대통령령", what := "토양오염의 개량 등 광해방지사업의 범위에 드는 사항" }

opaque Iyonggaebal : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Entity → Prop

opaque Ingaheogagwonja : World → Entity → Prop

opaque Uigyeoncheongchwibanyeonghwakin : World → Entity → Entity → Prop

opaque Jeolchabulihaenginga : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Jochiyocheongbateum : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Wonsangbokguyogu : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gisulneungryeokbujok : World → Entity → Prop

opaque Sihaengbulneungsayu : World → Entity → Prop
def Sihaengbulneungsayu.delegated : Delegated Unit :=
  { src := "L009941.A12.P1", instrument := "대통령령", what := "광해방지의무자가 직접 시행할 수 없는 사유" }

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Hangukgwanghaegwangeopgongdan : World → Entity → Prop

opaque Jeonmungwanghaebangjisaeopja : World → Entity → Prop

opaque Gwanryeonhakgyeyeongugigwan : World → Entity → Prop

opaque Gwanghaebangjiyeongugisulgaebal : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Jeonmungwanghaebangjisaeopjagadoegojahaneunja : World → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokhansahang : World → Entity → Prop

opaque Dareunjeonmungwanghaebangjisaeopja : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Isajikwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Siljeokgwanrisahang : World → Entity → Prop

opaque Siljeokgirok : World → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Siljeokjeungmyeongseo : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Saeopwitak : World → Entity → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongsahang : World → Entity → Prop
def Saneoptongsangburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "실적 신고·기록 관리·증명서 발급 등에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Deungrokchwisouimu : World → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Deungrokchwisogyeoljeong : World → Entity → Entity → Prop

opaque Jinsulgirok : World → Entity → Entity → Prop

opaque Sayusomyeolhuuigyeonjinsul : World → Entity → Entity → Prop

opaque Uigyeonjinsulpogi : World → Entity → Prop

opaque Uigyeoncheombu : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanghaebalsaeng : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gingeupgwanghaebangjisaeop : World → Entity → Prop

opaque Saeopgyeonggwabogoseo : World → Entity → Prop

opaque Gingeupgwanghaebangjigyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Saeoppoham : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Jungjimyeongryeongdaesang : World → Entity → Prop

opaque Giyeodo : World → Entity → Entity → Prop

opaque Jinhaengjeongdo : World → Entity → Entity → Prop

opaque Woninhaengwi : World → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Entity → Prop

opaque Saeopjigeupgijun : World → Entity → Prop
def Saeopjigeupgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업비의 지급기준 및 절차" }

opaque Sincheongin : World → Entity → Prop

opaque Injeongsincheong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Prop

opaque Gyeongryeokjeungmyeongseo : World → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Jeongjisageon : World → Entity → Entity → Entity → Prop

opaque Bujeonginjeong : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokchwiso : World → Entity → Entity → Prop

opaque Gukgagisuljagyeokjeongji : World → Entity → Entity → Prop

opaque Seongmyeongdaeyeo : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobungwonhan : World → Entity → Entity → Prop

opaque Cheongmunpilyo : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeoganeung : World → Entity → Entity → Prop

opaque Gwanghaebangjimokjeokpilyo : World → Entity → Entity → Prop

opaque Toyanggaeryangmokjeokpilyo : World → Entity → Entity → Prop

opaque Oyeomtoyangjeonghwamokjeokpilyo : World → Entity → Entity → Prop

opaque Gingeupilsisayongsayu : World → Entity → Entity → Prop

opaque Jangaebangchisayu : World → Entity → Entity → Prop

opaque Sayongilsigiganhyeopui : World → Entity → Entity → Prop

opaque Gongiksaeoptojibeopjunyong : World → Entity → Prop

opaque Saeopinjeongganju : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Soyujattoneunjeomyuja : World → Entity → Entity → Prop

opaque Saeopgyehoekseungingosi : World → Entity → Prop

opaque Gingeupgyehoekseungingosi : World → Entity → Prop

opaque Jugeoyong : World → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Sikmuldeung : World → Entity → Prop

opaque Byeongyeongjegeo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Gwanghaebangjisaeopgeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chugabugwa : World → Entity → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Gahaeng : World → Entity → Prop

opaque Gwangeopgwonja : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Gwanghaesonhaebaesang : World → Entity → Entity → Prop

opaque Hyujipyegwangbangjisiseol : World → Entity → Entity → Prop

opaque Gwanghaeyeonghyangjosa : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Gongdanunyeong : World → Entity → Prop

opaque Gahaenggwangeopgwonyungja : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwanghaesaeop : World → Entity → Prop
def Daetongryeongryeonggwanghaesaeop.delegated : Delegated Unit :=
  { src := "L009941.A23.P1.I8", instrument := "대통령령", what := "광해방지를 위하여 필요한 사항으로서 정하는 사업" }

opaque Saeopsilsigyeolson : World → Entity → Entity → Prop

opaque Sonbicheori : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Entity → Prop

opaque Gwanghaebangjibiyong : World → Entity → Entity → Prop

opaque Budamganeung : World → Entity → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Bunhalnapbuheoyong : World → Entity → Entity → Entity → Prop

opaque Gamsojochi : World → Entity → Entity → Prop

opaque Pyegwangdaechaekbidaesang : World → Entity → Prop

opaque Gwangsanbyeolsanjeong : World → Entity → Entity → Prop

opaque Budamgeumgijun : World → Entity → Prop

opaque Budamgeumbugwajeolcha : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009941.A24.P7", instrument := "대통령령", what := "부담금 산정기준·부과절차 등 필요한 사항" }

opaque Gingeupgwanghaebangjisaeoppilyo : World → Entity → Prop

opaque Gingeupgyehoekseungintongji : World → Entity → Entity → Prop

opaque Tongjibateunnal : World → Entity → Entity → Prop

opaque Budamgeumtongji : World → Entity → Entity → Prop

opaque Jeonjatongji : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Chugajingsu : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Gwanghaebangjisaeopwanryo : World → Entity → Entity → Prop

opaque Saeopgyehoekchwiso : World → Entity → Entity → Prop

opaque Budamgeumnapbu : World → Entity → Entity → Prop

opaque Banhwangeumjigeup : World → Entity → Entity → Prop

opaque Seipgyejeong : World → Entity → Prop

opaque Jeongsangijunjeolcha : World → Entity → Prop
def Jeongsangijunjeolcha.delegated : Delegated Unit :=
  { src := "L009941.A25.P3", instrument := "대통령령", what := "부담금 정산결과에 따른 추가징수·반환의 기준 및 절차" }

opaque Pogwalseunggye : World → Entity → Entity → Prop

opaque Gwangeopgwonijeon : World → Entity → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Prop

opaque Chenapja : World → Entity → Entity → Prop

opaque Baebungeumaekchungdang : World → Entity → Entity → Prop

opaque Baebunmidal : World → Entity → Entity → Prop

opaque Jingsugwon : World → Entity → Prop

opaque Jaesanchusangaaek : World → Entity → Entity → Prop

opaque Chenapcheobunbichungdangyeojieopeum : World → Entity → Entity → Prop

opaque Haengbangbulmyeong : World → Entity → Entity → Prop

opaque Jaesanbalgyeon : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Eneojiteukbyeolhoegyebeopjungeo : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwanghaebangjisiseol : World → Entity → Prop

opaque Seolchittoneunbyeongyeonggongsa : World → Entity → Prop

opaque Daetongryeongryeongdaesang : World → Entity → Prop
def Daetongryeongryeongdaesang.delegated : Delegated Unit :=
  { src := "L009941.A28.P1", instrument := "대통령령", what := "검사를 받아야 하는 광해방지시설의 설치 또는 변경공사의 범위" }

opaque Gongjeongbyeol : World → Entity → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geomsajeolchasahang : World → Entity → Prop
def Geomsajeolchasahang.delegated : Delegated Unit :=
  { src := "L009941.A28.P2", instrument := "산업통상부령", what := "광해방지시설 설치 또는 변경공사의 검사방법 및 절차" }

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Geomsabangbeopjeolcha : World → Entity → Prop
def Geomsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009941.A29.P3", instrument := "대통령령", what := "제1항 검사의 방법 및 절차에 관하여 필요한 사항" }

opaque Gwanriyujieopmu : World → Entity → Entity → Prop

opaque Gyesokheoyong : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Hwangyeongoyeomjosa : World → Entity → Entity → Prop

opaque Oyeomyeobu : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Gwanghaeyoinoyeom : World → Entity → Prop

opaque Bangjidaechaek : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Gwanryeonbeopryuljeongham : World → Entity → Prop
def Gwanryeonbeopryuljeongham.delegated : Delegated Unit :=
  { src := "", instrument := "관련 법률", what := "조사의 방법 및 절차" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "광해방지시설의 범위" }

opaque Sagi : World → Entity → Entity → Prop

opaque Josagigwan : World → Entity → Prop

opaque Susuryobugwa : World → Entity → Entity → Entity → Prop

opaque Witaksilsi : World → Entity → Entity → Prop

opaque Gwanghaebangjigisulininjeong : World → Entity → Entity → Prop

opaque Injeongsincheongja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Witaksuhaengbiyong : World → Entity → Entity → Prop

opaque Witakjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009941.A46.P1", instrument := "대통령령", what := "권한 또는 업무의 위임 방법과 절차" }

opaque Daetongryeongryeongwitaksahang : World → Entity → Entity → Prop
def Daetongryeongryeongwitaksahang.delegated : Delegated Unit :=
  { src := "L009941.A46.P2", instrument := "대통령령", what := "업무의 위탁 방법과 절차" }

opaque Jingyeok : World → Entity → Prop

opaque Seongmyeongsayonggwanghaesaeop : World → Entity → Entity → Prop

opaque Gyeongryeokjeungmyeongseodaeyeo : World → Entity → Entity → Prop

opaque Jagiseongmyeongdaeyeo : World → Entity → Entity → Prop

opaque Gyeongryeokjeungmyeongseochayong : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Siljeokdeung : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

def Gwanghaebangjiuimuja : World → Entity → Prop :=
  fun w x => ((Chaegulgwonja1 w x) ∨ (Jogwanggwonja1 w x) ∨ (Gwangeopgwonja w x))

def Hyujigwangsan : World → Entity → Prop :=
  fun w x => ((Gwangsan w x) ∧ (∃ e : Entity, (Hyujiinga w e x)))

def Pyegwangsan : World → Entity → Prop :=
  fun w x => ((Gwangsan w x) ∧ (∃ Sayu : Entity, (Gwangmulchaegulbulga w x Sayu)))

def Gahaenggwangsan : World → Entity → Prop :=
  fun w x => ((Gwangsan w x) ∧ (∃ e : Entity, ((Chaegulgyehoekinga w e x) ∧ (Chaeguljung w x))))

def Geumjihaengwi : World → Entity → Entity → Prop :=
  fun w e x => (∃ a : Entity, ((Seongmyeongsayong w a x) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gukmin w x)
    cond := fun w (x, i, e) => ((Gwangsanpihae w i) ∧ (Jeokjeonggwanri w x i) ∧ (Jayeonhwangyeong w e))
    act := fun w (x, i, e) => (Bohodoem w e i) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A3"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jayeonhwangyeong w c) ∧ (∃ f d : Entity, ((Jeungjin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (Geongang w d) ∧ (∃ g h : Entity, ((Bangji1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g h ∧ (Gwanghae w h) ∧ (OT.evaluative "적극적으로" "L009941.A3" w g) ∧ (∃ s : Entity, ((Sichaek w s g) ∧ (Ganggu w e s))))))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A4"
    kind := .declaration
    subject := fun w (x, a) => (Gwanghaebangjisaeop w x)
    cond := fun w (x, a) => ¬ (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ Sym.Object w a r))
    act := fun w (x, a) => (Ibeopjeongham w a x)
    exempt := fun w (x, a) => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ Sym.Object w a r)) }

def A5.N1 : NormB (Entity) :=
  { src := "L009941.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Myeongryeong1 w x) ∨ (Haengwi w x))
    act := fun w x => (∀ y : Entity, ((Ihaegwangyein w y) → (Hyoryeokiteum w x y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Gwanghaebangjisichaek w s) ∧ (Sichaekchujin w x s) ∧ (Saeop w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Saeopsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Gwanghaebalsaenggwangsanjosajido w k) ∨ (Gwanghaebangjiyeongugisulgaebal w k) ∨ (Gwanghaebangjisaeopsihaengjiwon w k) ∨ (Jikjeopsihaengbulneunghyupyegwangsan w k)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A6.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Gwanghaebangjisaeop w k) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => ¬ (∃ p : Entity, (OT.evaluative "특별한 사유" "L009941.A6.P2" w p)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjoeungham1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (∃ p : Entity, (OT.evaluative "특별한 사유" "L009941.A6.P2" w p)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A6.P3"
    kind := .obligation
    subject := fun w (x, i, z, e) => (SiDojisa w x)
    cond := fun w (x, i, z, e) => (((Gwanghaebalsaeng w i) ∧ (Gwangsan w i)) ∨ ((Gwanghaebangjisaeopja w z) ∧ (Gwanghaebangjieopmusohol w z x)))
    act := fun w (x, i, z, e) => (∃ e : Entity, ((Gwanghaebalsaengtongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Saneoptongsangbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P1"
    kind := .obligation
    subject := fun w (x, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, b) => ((Gwanghaebangjigibongyehoek w b) ∧ (Gwangyejunganghaengjeonggigwanhyeopui w x))
    act := fun w (x, b) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e b ∧ (MaeQ (.period { years := 5 }) w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I1"
    kind := .obligation
    subject := fun w (b, c) => (Gwanghaebangjigibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Gwanghaebalsaengjeongdo w c) ∧ (Poham w b c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I2"
    kind := .obligation
    subject := fun w (b, c) => (Gwanghaebangjigibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Balsaengwoninbyeolbangjigyehoek w c) ∧ (Poham w b c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I3"
    kind := .obligation
    subject := fun w (b, c) => (Gwanghaebangjigibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Bangjisiseolgyehoek w c) ∧ (Poham w b c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I4"
    kind := .obligation
    subject := fun w (b, c) => (Gwanghaebangjigibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Tujagyehoek w c) ∧ (Poham w b c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I5"
    kind := .obligation
    subject := fun w (b, c) => (Gwanghaebangjigibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Yeongugaebal w c) ∧ (Poham w b c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009941.A7.P2.I6"
    kind := .obligation
    subject := fun w (b, c) => (Gwanghaebangjigibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Daetongryeongryeongsahang w c) ∧ (Poham w b c)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A8.P1"
    kind := .obligation
    subject := fun w (x, b, k, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, b, k, e) => (∃ p : Entity, ((Gibongyehoek w b) ∧ (Maenyeon w k) ∧ (Silsigyehoek w p) ∧ (Daeumyeondo w p k)))
    act := fun w (x, b, k, e) => (∃ p : Entity, (∃ e : Entity, ((Gonggo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A8.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => (Silsigyehoek w p)
    act := fun w (x, p, e) => (∃ e b : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyejunganghaengjeonggigwanjang w b))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A8.P3"
    kind := .obligation
    subject := fun w (y, p, q, e) => (Gwanghaebangjisaeopja w y)
    cond := fun w (y, p, q, e) => (∃ e0 : Entity, ((Silsigyehoek w p) ∧ (Gonggo w e0 p)))
    act := fun w (y, p, q, e) => (∃ e x : Entity, ((Seungin w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e q ∧ (Saeopgyehoek w q))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A8.P4"
    kind := .obligation
    subject := fun w (y, q, a, e) => (Gwanghaebangjisaeopja w y)
    cond := fun w (y, q, a, e) => ((Saeopgyehoek w q) ∧ (Byeongyeong w a q))
    act := fun w (y, q, a, e) => (∃ e x : Entity, ((Byeongyeongseungin w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a))
    exempt := fun w (y, q, a, e) => (Gyeongmibyeongyeong w a) }

def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A8.P5"
    kind := .obligation
    subject := fun w (x, q, e0, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, q, e0, e) => ((Saeopgyehoek w q) ∧ (∃ e0 : Entity, (((Seungin w e0 x) ∧ Sym.Object w e0 q) ∨ ((Byeongyeongseungin w e0 x) ∧ Sym.Object w e0 q))))
    act := fun w (x, q, e0, e) => (∃ e : Entity, ((Gosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Sym.timely "지체 없이" "L009941.A17.P1" w e0 e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A9.P1"
    kind := .power
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => (((Seunginbujeongchwideuk1 w i) ∨ (Saeopgaesimiihaeng1 w i) ∨ (Mudanbyeongyeongsilsi1 w i) ∨ (Imuiyangdo1 w i)) ∧ (Saeopgyehoekseungin w i i))
    act := fun w (x, i, y) => ((Seunginchwiso w x i) ∨ (∃ y : Entity, (Gaeseonmyeongryeong w x y)))
    exempt := fun w (x, i, y) => False }

def A11.N1 : NormB (Entity) :=
  { src := "L009941.A11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gwanghaebangjisaeopbeomwi w x) ↔ (∃ y : Entity, ((Bangjibokgu w x y) ∨ (Pyegwangsiseolcheolgeocheori w x) ∨ (Gwanghaebangjisiseolunyeong w x) ∨ (Gwanghaejosayeongugyoyuk w x) ∨ (Guknaeoegisulhyeopryeok w x) ∨ (Toyangoyeomgaeryangdeung w x))))) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A11_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Iyonggaebalja w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (Iyonggaebal3 w e0 x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Uigyeoncheongchwi w e x) ∧ (∃ auto2 : Entity, ((Janggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A11_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Iyonggaebalja w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, (Iyonggaebal3 w e0 x i))
    act := fun w (x, i, c) => (∃ e : Entity, (Uigyeonbanyeong w e x c)) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A11_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Ingaheogagwonja w x)
    cond := fun w (x, i) => ((Ingaheogagwonja w x) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeoncheongchwibanyeonghwakin w e x) ∧ Sym.Object w e i)) }

def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A11_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeolchabulihaenginga w i y) ∧ (Ingaheogagwonja w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jochiyocheong w e x y) ∧ Sym.Content w e c)) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L009941.A11_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Ingaheogagwonja w x)
    cond := fun w (x, e) => ((Jochiyocheongbateum w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L009941.A6.P2" w e))
    act := fun w (x, e) => (∃ e2 : Entity, (Jochiihaeng w e2 x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L009941.A6.P2" w e) }

def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A11_2.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Ingaheogagwonja w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정하면" "L009941.A11_2.P4" w x) ∧ (Iyonggaebal3 w i y z)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Wonsangbokguyogu w e x y) ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L009941.A12.P1"
    kind := .declaration
    subject := fun w i => (∃ x : Entity, (Gwanghaebangjiuimuja w x))
    cond := fun w i => (Gwanghaebangjisaeop w i)
    act := fun w i => (∃ x : Entity, (Sihaeng w x i))
    exempt := fun w i => (∃ s : Entity, ((Sihaengbulneungsayu w s) ∧ (Gisulneungryeokbujok w s))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A12.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Gwanghaebangjisaeop w i) ∧ (Sihaeng w x i))
    act := fun w (x, i, y) => (∃ y : Entity, (Witak w x i y))
    exempt := fun w (x, i, y) => ((Gwanghaebangjiyeongugisulgaebal w i) ∧ ¬ (Jeonmungwanghaebangjisaeopja w y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeonmungwanghaebangjisaeopjagadoegojahaneunja w x)
    cond := fun w (x, e) => ((OT.evaluative "대통령령이 정하는 기술 능력ㆍ시설 및 장비 등의 등록기준" "L009941.A13.P1" w x) ∧ (∃ b : Entity, (Gigwan w b)))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e x))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A13.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Jeonmungwanghaebangjisaeopja w x)
    cond := fun w (x, e, f) => (∃ r : Entity, ((Deungrokhansahang w r) ∧ Sym.Actor w e x))
    act := fun w (x, e, f) => (∃ r : Entity, (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e r)))
    exempt := fun w (x, e, f) => (∃ r : Entity, (Gyeongmibyeongyeong w r)) }

def A13.N3 : NormB (Entity) :=
  { src := "L009941.A13.P3"
    kind := .prohibition
    subject := fun w x => (Jeonmungwanghaebangjisaeopja w x)
    cond := fun w x => (Daepyoja w x)
    act := fun w x => (∃ y : Entity, ((Dareunjeonmungwanghaebangjisaeopja w y) ∧ Sym.Actor w x y ∧ (Isajikwon w x))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A13_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeonmungwanghaebangjisaeopja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Suhaeng1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto4 : Entity, ((QSaeop (.ref "L009941.A11") w auto4) ∧ Sym.Object w e0 auto4))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Siljeokgwanrisahang w c))) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A13_2.P2"
    kind := .obligation
    subject := fun w (x, r) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, r) => (∃ e : Entity, (((Singobateum1 w e) ∧ Sym.Actor w e x) ∨ ((Saeopwitak1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, r) => (∃ r : Entity, ((Siljeokgirok w r) ∧ (Yujigwanri w x r))) }

def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L009941.A13_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d) => (∃ y : Entity, ((Sincheong w y) ∧ (Girokpilyo w y)))
    act := fun w (x, d) => (∃ d : Entity, ((Siljeokjeungmyeongseo w d) ∧ (Balgeup w x d))) }

def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A13_2.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Singobateum1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hwakinyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L009941.A13_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ z : Entity, ((Hwakinyocheongbateunja w y) ∧ Sym.Recipient w e y))
    cond := fun w (y, e) => ((Hwakinyocheong1 w e) ∧ ¬ (OT.evaluative "특별한 사유" "L009941.A13_2.P3" w e))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L009941.A13_2.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Jeonmungwanghaebangjisaeopja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (((Singo1 w e0) ∨ (Byeongyeongsingo w e0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (Geojitsingo w e x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ i : Entity, ((Jeonmungwanghaebangjisaeopja w y) ∧ (Sayuhaedang w y i)))
    act := fun w (x, y) => (∃ e : Entity, (((Chwiso w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e y ∧ (Deungrok1 w y))) ∨ (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009941.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Deungrokchwisogyeoljeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => True }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A15.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gusuljinsul w c))
    act := fun w (x, e, c) => (∃ r : Entity, ((Jinsulgirok1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r c)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A15.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Deungrokchwisocheobundaesangja w x)
    cond := fun w (x, y, i) => ((OT.evaluative "천재지변 그 밖의 부득이한 사유" "L009941.A15.P5" w i) ∧ ¬ (Cheongmuneungdap w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sayusomyeolhuuigyeonjinsul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N6 : NormB (Entity) :=
  { src := "L009941.A15.P6"
    kind := .permission
    subject := fun w x => (Dangsaja1 w x)
    cond := fun w x => (Uigyeonjinsulpogi w x)
    act := fun w x => ¬ (Uigyeoncheombu w x) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A16"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c, y) => ((Gwanghaebangjisaeop w i) ∧ (Sihaeng w x i) ∧ (Chujinsiljeok w c i) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A17.P1"
    kind := .permission
    subject := fun w (x, i, a, e) => (Gwanghaebangjisaeopja w x)
    cond := fun w (x, i, a, e) => ((Gwanghaebalsaeng w i) ∧ (Gwanghaebalsaengja w x i) ∧ (Gwanghaesago w a))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Sihaeng w f x) ∧ Sym.Object w f i)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A17.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gwanghaebangjisaeopja w x)
    cond := fun w (x, k, a, e) => ((Gingeupgwanghaebangjisaeop w k) ∧ (Sihaeng w k x) ∧ (Gaesi w a k))
    act := fun w (x, k, a, e) => (∃ c : Entity, ((Gingeupgwanghaebangjigyehoek w c) ∧ (Saeopgyeonggwabogoseo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (GaesiilQ (.bound .le (.period { days := 30 })) w a e) ∧ (Seungin w e c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A17.P3"
    kind := .declaration
    subject := fun w (y, c, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, c, e) => ((Gingeupgwanghaebangjigyehoek w c) ∧ (Seungin w e c) ∧ Sym.Actor w e y)
    act := fun w (y, c, e) => (∃ f : Entity, ((Gosi w f c) ∧ Sym.Actor w f y ∧ (Sym.timely "지체 없이" "L009941.A17.P1" w e f))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A17.P3"
    kind := .obligation
    subject := fun w (y, c, e, g) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, c, e, g) => ((Gingeupgwanghaebangjigyehoek w c) ∧ (Seungin w e c) ∧ Sym.Actor w e y)
    act := fun w (y, c, e, g) => (∀ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) → (∃ f : Entity, ((Tongbo w f c) ∧ Sym.Actor w f y ∧ Sym.Recipient w f z ∧ (Sym.timely "지체 없이" "L009941.A17.P1" w e f))))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A17.P4"
    kind := .power
    subject := fun w (y, c, e) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, c, e) => (∃ g : Entity, ((Gingeupgwanghaebangjigyehoek w c) ∧ (Saeoppoham w c g)))
    act := fun w (y, c, e) => (∃ f : Entity, ((Myeongryeong w f c) ∧ Sym.Actor w f y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A18.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, k) => (∃ w' y z : Entity, (((Deungrokchwisocheobun w y) ∨ (Jungjimyeongryeongdaesang w y)) ∧ (Gingeupsaeop w i) ∧ (Woninhaengwi w k i) ∧ (Jinhaengjeongdo w i z) ∧ (Giyeodo w i w')))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopbi w c i)))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A18_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => (Sincheongin w x)
    act := fun w (x, k) => (∃ e : Entity, ((Injeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Saneoptongsangbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e k)) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A18_2.P2"
    kind := .obligation
    subject := fun w (x, y, e1, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e1, c) => (∃ e1 : Entity, ((Sincheongjeopsu1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 x ∧ (Jagyeokyogeonchungjok w y)))
    act := fun w (x, y, e1, c) => (∃ e2 c : Entity, ((Balgeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Gyeongryeokjeungmyeongseo w c))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A18_3.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gwanghaebangjigisulin w x)
    cond := fun w (x, e, y) => ((Saram w y) ∧ (y ≠ x))
    act := fun w (x, e, y) => (∃ a : Entity, ((Seongmyeongsayong w a y) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y))
    alt := fun w (x, e, y) => False }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A18_3.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Saram w y) ∧ (y ≠ x))
    act := fun w (x, e, y) => (∃ a : Entity, ((Suhaeng w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a y)) }

def A18_3.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A18_3.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ e : Entity, (Geumjihaengwi w e x))
    act := fun w (x, e) => (∃ a : Entity, ((Alseon w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A18_4.P1"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gwanghaebangjigisulin w i) ∧ ((Bujeonginjeong1 w i) ∨ (Gukgagisuljagyeokchwiso1 w i) ∨ (Gukgagisuljagyeokjeongji1 w i) ∨ (Seongmyeongdaeyeo1 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwisosageon1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, ((Jeongjisageon1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A18_4.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, a) => ((Gwanghaebangjigisulin w i) ∧ (Cheongmunpilyo w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A19.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanghaebangjisaeopja w x)
    cond := fun w (x, y, k) => ((Gwanghaebangjimokjeokpilyo w k y) ∨ (Toyanggaeryangmokjeokpilyo w k y) ∨ (Oyeomtoyangjeonghwamokjeokpilyo w k y))
    act := fun w (x, y, k) => (Sayongganeung w x y) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A19.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwanghaebangjisaeopja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Saeopgyehoekseungingosi w e) ∨ (Gingeupgyehoekseungingosi w e)))
    act := fun w (x, e) => (Saeopinjeongganju w x) }

def A19.N4 : NormB (Entity) :=
  { src := "L009941.A19.P2"
    kind := .permission
    subject := fun w x => (Gwanghaebangjisaeopja w x)
    cond := fun w x => True
    act := fun w x => (Jaegyeolsincheongganeung w x x) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A19.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gwanghaebangjisaeopja w x)
    cond := fun w (x, y, k) => ((Gingeupilsisayongsayu w k y) ∨ (Jangaebangchisayu w k y))
    act := fun w (x, y, k) => ((Sayongganeung w x y) ∨ (Jangaemulbyeongyeongjegeoganeung w x y))
    exempt := fun w (x, y, k) => ((Jugeoyong w y) ∧ ¬ (Sayongilsigiganhyeopui w x y)) }

def A19.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A19.P4"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gwanghaebangjisaeopja w x)
    cond := fun w (x, y, e, c) => ((Sayongganeung w x y) ∨ (Jangaemulbyeongyeongjegeoganeung w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Tongjisasil w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Soyujattoneunjeomyuja w c y))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L009941.A19.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwanghaebangjisaeopja w x)
    cond := fun w (x, y) => (Sonsilbalsaeng w y)
    act := fun w (x, y) => (Sonsilbosang w x y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A20.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanghaebangjisaeopja w x)
    cond := fun w (x, y, c) => ((Gwanghaebangjisiseol2 w c y) ∧ (OT.evaluative "필요한 때에는" "L009941.A20.P1" w c))
    act := fun w (x, y, c) => (Chulip w x y) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A20.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanghaebangjisaeopja w x)
    cond := fun w (x, y, c) => ((Gwanghaebangjisiseol2 w c y) ∧ (OT.evaluative "필요한 때에는" "L009941.A20.P1" w c))
    act := fun w (x, y, c) => (Ilsisayong w x y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A20.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwanghaebangjisaeopja w x)
    cond := fun w (x, y, c) => ((Gwanghaebangjisiseol2 w c y) ∧ (OT.evaluative "특히 필요한 때에는" "L009941.A20.P1" w c) ∧ (Sikmuldeung w y))
    act := fun w (x, y, c) => (Byeongyeongjegeo w x y) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A22.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A22.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Hyujigwangsan w y) ∨ (Pyegwangsan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ¬ (Gahaeng w y)
    alt := fun w (x, y, e) => ((OT.evaluative "부족분에 한하여" "" w y) ∧ (∃ e : Entity, ((Chugabugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A22.N3 : NormB (Entity) :=
  { src := "L009941.A22.P3"
    kind := .constitutive
    subject := fun w i => (Gwanghaebangjisaeopgeum w i)
    cond := fun w i => True
    act := fun w i => (∃ e : Entity, ((Seip1 w e) ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A23.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwanghaebangjisaeopgeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yongdosayong w x c) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A23.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Gwanghaebangjisaeopgeum w x)
    cond := fun w (x, k, c) => (∃ j : Entity, ((Saeopsilsigyeolson w k c) ∧ ((Gwanghaebangjisaeop w j) ∨ (Hyujipyegwangbangjisiseol w k j) ∨ (Gahaenggwangeopgwonyungja w k j)) ∧ (Saeopsilsigyeolson w k c)))
    act := fun w (x, k, c) => (Sonbicheori w c x)
    exempt := fun w (x, k, c) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A24.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwanghaebangjibiyong1 w c) ∧ (Gwanghaebangjiuimuja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Budamganeung w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => (Pyegwangdaechaekbidaesang w y) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A24.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Budamgeum w c y) ∧ (Gwanghaebangjiuimuja w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonjatongji1 w e)))
    alt := fun w (x, y, e, c) => (∃ z : Entity, ((Gingeupgwanghaebangjisaeoppilyo w z) → (∃ e : Entity, ((Gingeupgyehoekseungintongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A24.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanghaebangjiuimuja w x)
    cond := fun w (x, c, e) => ((Budamgeum w c x) ∧ (Tongjibateunnal w e x))
    act := fun w (x, c, e) => (∃ f : Entity, ((Napbu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (NapbugihanQ (.period { days := 30 }) w e f))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A24.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwanghaebangjiuimuja w y) ∧ (Budamgeum w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bunhalnapbuheoyong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L009941.A24.P6"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gwanghaebangjiuimuja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gamsojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pilyojochi w e))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A25.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, k) => (∃ z : Entity, ((Gwanghaebangjiuimuja w z) ∧ (Budamgeumnapbu w z c) ∧ ((Gwanghaebangjisaeopwanryo w z k) ∨ (Saeopgyehoekchwiso w z k) ∨ (∃ w' : Entity, ((Gwanghaebangjisaeopwanryo w w' k) ∧ (Gwanghaebangjiuimujagaaninja w w'))))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jeongsan w k c) ∧ ((Chugajingsu w e c) ∨ (Banhwan w e c)))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009941.A25.P2"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Banhwangeum w c) ∧ (Banhwan w e c))
    act := fun w (e, c) => (∃ s : Entity, ((Seipgyejeong w s) ∧ (Banhwangeumjigeup w e c) ∧ Sym.Actor w e s)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009941.A25.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gwanghaebangjiuimuja w x)
    cond := fun w (x, y) => ((Samangsageon w x) ∨ (∃ k : Entity, (Gwangeopgwonijeon w k x)))
    act := fun w (x, y) => (∀ r : Entity, (((Gwonri w r) ∧ (Gwisok w r x)) → (Pogwalseunggye w x y))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A26_2.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Chenapja w y x) ∧ (∃ k : Entity, ((Baebunmidal w k x) ∨ (∃ s : Entity, (((Jingsugwon w s) ∧ (Somyeolsihyo w s)) ∨ (∃ c : Entity, (((Jaesanchusangaaek w c x) ∧ (Chenapcheobunbichungdangyeojieopeum w c x)) ∨ (Haengbangbulmyeong w y x))))))))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeolsoncheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A26_2.P2"
    kind := .declaration
    subject := fun w (x, e, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Gyeolsoncheobun w e0) ∧ Sym.Actor w e0 x ∧ (Jaesanbalgyeon w a x)))
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (Sym.timely "지체 없이" "L009941.A17.P1" w a e)))) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L009941.A26_2.P2"
    kind := .obligation
    subject := fun w (x, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, a) => (∃ e0 : Entity, ((Gyeolsoncheobun w e0) ∧ Sym.Actor w e0 x ∧ (Jaesanbalgyeon w a x)))
    act := fun w (x, a) => (∃ e : Entity, ((Chenapcheobun w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, a) => (∃ e0 : Entity, ((Gyeolsoncheobun w e0) ∧ Sym.Actor w e0 x ∧ (Somyeolsihyowanseongsayu w e0))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A27"
    kind := .declaration
    subject := fun w (e, m, x) => (Saneoptongsangbujanggwan w x)
    cond := fun w (e, m, x) => (Gwanghaebangjisaeopgeum w m)
    act := fun w (e, m, x) => (∃ e : Entity, ((Unyonggwanri w e x) ∧ Sym.Object w e m ∧ (Eneojiteukbyeolhoegyebeopjungeo w e m))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009941.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e, c, s) => ((Gwanghaebangjiuimuja w x) ∨ (Gwanghaebangjisaeopja w x))
    cond := fun w (x, i, e, c, s) => ((Seolchittoneunbyeongyeonggongsa w i) ∧ (Daetongryeongryeongdaesang w i) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Saneoptongsangbujanggwan w s) ∧ (Gongjeongbyeol w e c))
    act := fun w (x, i, e, c, s) => (∃ e2 : Entity, ((Geomsabatda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A28.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gwanghaebangjiuimuja w x) ∨ (Gwanghaebangjisaeopja w x))
    cond := fun w (x, i, e) => ((Gwanghaebangjisiseol w i) ∧ ¬ (Geomsahapgyeok w i))
    act := fun w (x, i, e) => (∀ e : Entity, ((Sayong3 w e x i) → False)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A29.P1"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwanghaebangjisaeopsihaengpilyo w e) ∧ (Beomwinae w e) ∧ (Bogodaesang w y))
    act := fun w (x, y, e) => ((Bogomyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A29.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Geomsagwonhan w x)
    cond := fun w (x, y, c) => ((Jeungpyo w c) ∧ (Gwonhanpyosi w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeungpyojesi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A30.P1"
    kind := .power
    subject := fun w (x, i, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y, e) => (∃ s : Entity, ((Pyegwangsan w i) ∧ (Gwanghae w y) ∧ (Balsaeng w y i) ∧ (Gwanghaebangjisiseol w s) ∧ (Daetongryeongryeongjeongham w s)))
    act := fun w (x, i, y, e) => (∃ s : Entity, (∃ e z : Entity, ((Gyesokheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e s ∧ (Gwanghaebangjisaeopja w z)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A30.P2"
    kind := .declaration
    subject := fun w (x, b, i) => ((Hyujigwangsan w i) ∨ (Pyegwangsan w i))
    cond := fun w (x, b, i) => ((Gwanghaebangjiuimuja w x) ∧ (Budamgeumnapbu w x b))
    act := fun w (x, b, i) => (∃ e : Entity, ((Seunggye1 w e) ∧ (∃ auto7 : Entity, ((Gongdan w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e b ∧ Sym.Content w e i)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A30.P3"
    kind := .power
    subject := fun w (x, i, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((Gwanghaebangjisaeopwanryo1 w i) ∧ (∃ b : Entity, ((Saeopjang w b) ∧ (Gwanryeonbeopryuljeongham w b))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwangyeongoyeomjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Oyeomyeobu1 w auto8) ∧ Sym.Content w e auto8)))) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A30.P4"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e, y) => ((Josagyeolgwa w c) ∧ (Gwanghaeyoinoyeom w c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Saneoptongsangbujanggwan w y))) }

def A30.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009941.A30.P5"
    kind := .obligation
    subject := fun w (x, e, m, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, m, p) => (∃ c : Entity, ((Josagyeolgwa w c) ∧ (Tongbobateum w x c) ∧ (Bangjidaechaek w m) ∧ (Silsigyehoek w p)))
    act := fun w (x, e, m, p) => (∃ c : Entity, (∃ e f : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ g : Entity, ((Banyeong1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g m ∧ Sym.Content w g p))))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A44.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwanghaebangjiuimuja w y) ∧ (∃ e0 : Entity, ((Witaksilsi w e0 x) ∧ Sym.Recipient w e0 y ∧ (Josagigwan w y))))
    act := fun w (x, y, e) => (∃ e : Entity, (Susuryobugwa w e x y)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A44.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Injeongsincheongja w y) ∧ (∃ e0 : Entity, (Gwanghaebangjigisulininjeong w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, (Susuryobugwa w e x y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009941.A46.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Wiimganeung w y)
    act := fun w (x, y) => (∃ e b : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiimdaesanggigwan w b) ∧ Sym.Recipient w e b ∧ (Daetongryeongryeongwiimsahang w e y)))
    alt := fun w (x, y) => (∃ e b : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongdan w b) ∧ Sym.Recipient w e b)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A46.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, b) => ((Witakeopmu w y) ∧ (Gwanryeonbeopindanche w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e b ∧ (Daetongryeongryeongwitaksahang w e y))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009941.A46.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Witakeopmu w y) ∧ (Witaksuhaengbiyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witakjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009941.A49.P2"
    kind := .power
    subject := fun w (y, e) => (∃ b : Entity, (Saneoptongsangbujanggwan w b))
    cond := fun w (y, e) => (∃ f : Entity, (Wibanhaengwi w f y))
    act := fun w (y, e) => (∃ b : Entity, (∃ e : Entity, ((Gwataeryobugwa w e b) ∧ Sym.Actor w e b ∧ Sym.Object w e y))) }

def A48.I1 : SanctionB :=
  { src := "L009941.A48.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gwanghaebangjigisulin w x)
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A18_3.N1 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I2 : SanctionB :=
  { src := "L009941.A48.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c y : Entity, (Sym.NormB.violatedBy A18_3.N2 w (x, y, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I3 : SanctionB :=
  { src := "L009941.A48.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ a : Entity, (Sym.NormB.violatedBy A18_3.N3 w (x, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A48.I4 : SanctionB :=
  { src := "L009941.A48.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, ((Gwanghaebangjisiseol w i) ∧ (Sayong w x i) ∧ ¬ (Geomsahapgyeok2 w k i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A45 : Deeming :=
  { src := "L009941.A45"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Gongmuwon w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L009941
