-- law: 도시교통정비 촉진법 | 법령ID: 001754 | MST: 286985
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001754
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gaeseonpilyosahangdeung1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geochim : World → Entity → Prop
opaque Gyeonggam1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsajungjimyeongryeong1 : World → Entity → Prop
opaque Gongsahyeonjang : World → Entity → Prop
opaque Gongcheonghoedeung1 : World → Entity → Prop
opaque Gwangyegigwanhyeopuigigan : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanridaejangbichi1 : World → Entity → Prop
opaque Gwanrichaekimja : World → Entity → Prop
opaque Gwanrichaekimjajijeong1 : World → Entity → Prop
opaque Gwanricheong1 : World → Entity → Prop
opaque Gyotongsanghwangjosa1 : World → Entity → Prop
opaque Gyotongsuyogwanrijochisihaeng1 : World → Entity → Prop
opaque Gyotongyeonghyangpyeonggagyeolgwabanyeong : World → Entity → Prop
opaque Gyotongyeonghyangpyeonggadaehaengjadeungrokchwiso1 : World → Entity → Prop
opaque Gyotongyeonghyangpyeonggaseogeomtogyeolgwa : World → Entity → Prop
opaque Gyotongyeonghyangpyeonggaseogeomtopilyo : World → Entity → Prop
opaque Gyotongyeonghyangpyeonggasimuiwiwonhoe2 : World → Entity → Entity → Prop
opaque Guyeokjijeong1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gibongyehoekbyeongyeong1 : World → Entity → Prop
opaque Dangyebyeoljiphaenggyehoekttareum : World → Entity → Prop
opaque Daehaenggyeyak : World → Entity → Prop
opaque Dosigyotongjeongbijiyeokaniljeongjiyeok1 : World → Entity → Prop
opaque Deunggeupgyeoljeong : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Myeongryeongbateum : World → Entity → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Beopindaepyoja2 : World → Entity → Entity → Prop
opaque Byeongyeongseo3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeongsingosurigyeoljeong1 : World → Entity → Prop
opaque Byeongyeongpilyo : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bowan : World → Entity → Prop
opaque Bugwa : World → Entity → Prop
opaque Bugwagijunildangsi : World → Entity → Prop
opaque Bugwajingsu1 : World → Entity → Prop
opaque Budamgeum : World → Entity → Prop
opaque Bunrigyeyak1 : World → Entity → Prop
opaque Bunhalnapbuheoga1 : World → Entity → Prop
opaque Saeopgigangyeonggwa : World → Entity → Entity → Entity → Prop
opaque Saeopjabyeongyeong : World → Entity → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Sebugijunchungjok : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Seunggyenaeyong : World → Entity → Prop
opaque Seunggyenaeyongtongbo1 : World → Entity → Prop
opaque Seunggyebateum : World → Entity → Prop
opaque Seungingwancheongjechul3 : World → Entity → Entity → Entity → Prop
opaque Seungindeungeulbatayahaneunsaeopja : World → Entity → Prop
opaque Seungindeungeulbatjianihayeododoeneunsaeopja : World → Entity → Prop
opaque SiDo : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijangttoneungunsu : World → Entity → Prop
opaque Sijanginagunsu : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoekgosi1 : World → Entity → Prop
opaque Sihaenggyehoekgosi3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoekjechul3 : World → Entity → Entity → Entity → Prop
opaque Sihaenggyehoekpilyo1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuriyeobutongji1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Simuiyocheong : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Unhaengjehan1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Entity → Prop
opaque Inae : World → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaenguimusahanggirok : World → Entity → Entity → Prop
opaque Ihaengjeomgeombogopilyo : World → Entity → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jeonmungauigyeon : World → Entity → Prop
opaque Jeopsu3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum3 : World → Entity → Entity → Entity → Prop
opaque Jehangigan1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jungong : World → Entity → Prop
opaque Jibangdosigyotongsaeopteukbyeolhoegye : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggyehoek : World → Entity → Prop
opaque Jijeongmyeongryeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinip3 : World → Entity → Entity → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Choejongsoyuja : World → Entity → Entity → Prop
opaque Chukso : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Teukbyeolgwanrisiseolmuluisoyuja : World → Entity → Entity → Prop
opaque Haedangihaenguimusahangjeokhap : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheongganeung : World → Entity → Prop
opaque Hwakdae : World → Entity → Prop
opaque Hwakbo : World → Entity → Prop
opaque Hwakin : World → Entity → Prop

opaque QTtoneunQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QBogodoendaehaengsiljeok : Quantity.Value → World → Entity → Prop
opaque QSahang : Quantity.Value → World → Entity → Prop
opaque QEttareunsuyongsayong : Quantity.Value → World → Entity → Prop
opaque QChwisojeoe : Quantity.Value → World → Entity → Prop
opaque ChwisoilQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gyotongsiseoljeongbichokjin : World → Entity → Prop

opaque Dosigyotongwonhwalsotong : World → Entity → Prop

opaque Gyotongpyeonuijeungjin : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Unbansudan : World → Entity → Prop
def Unbansudan.delegated : Delegated Unit :=
  { src := "L001754.A2.I1", instrument := "대통령령", what := "교통수단에 해당하는 운반수단의 범위" }

opaque Beoseu : World → Entity → Prop

opaque Yeolcha : World → Entity → Prop

opaque Jajeongeo : World → Entity → Prop

opaque Idongbojogigu : World → Entity → Prop

opaque Jeongidongryeok : World → Entity → Prop

opaque Ilinyong : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Juchajang : World → Entity → Prop

opaque Yeogaekteomineol : World → Entity → Prop

opaque Hwamulteomineol : World → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Dosicheoldo : World → Entity → Prop

opaque Gonghang : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Hwanseungpyeonuijegong : World → Entity → Prop

opaque Gyotongsiseolhyoyulgeukdaehwamokjeok : World → Entity → Prop

opaque Gyotongyeonghyangjosayecheukpyeongga : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggaeopmusuhaeng : World → Entity → Prop

opaque Injeongbateum : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Guchukmul : World → Entity → Prop
def Guchukmul.delegated : Delegated Unit :=
  { src := "L001754.A2.I6", instrument := "대통령령", what := "골프연습장·옥외관람시설 등 시설물에 해당하는 구축물의 범위" }

opaque Gyotonghonjapwanhwamokjeokgwanri : World → Entity → Prop

opaque Gyeongjejeokbudam : World → Entity → Prop

opaque Honjapwanhwabugwa : World → Entity → Prop

opaque Woninjabugwa : World → Entity → Prop

opaque Gyotongchegye : World → Entity → Prop

opaque Tonghapunyeonggwanri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Dosigyotongjeongbijiyeokjijeong : World → Entity → Entity → Prop

opaque Ingu10manisangdosi : World → Entity → Prop

opaque Gukgagyotongwiwonhoesimui : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jibanggyotongwiwonhoesimui : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Jijeongtongbo : World → Entity → Entity → Prop

opaque Gyotongsaenghwalgwon : World → Entity → Entity → Prop

opaque Injeop : World → Entity → Entity → Prop

opaque Yeongyegyotonggyehoek : World → Entity → Entity → Prop

opaque Gyotonggwonyeokjijeong : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gyotong : World → Entity → Prop

opaque Gibongyehoekjechul : World → Entity → Entity → Prop

opaque Gibongyehoekipan : World → Entity → Entity → Prop

opaque Gibongyehoekjechulbateum : World → Entity → Entity → Prop

opaque Gibongyehoekuigyeonjesi : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Uigyeonjesibateum : World → Entity → Entity → Prop

opaque Gibongyehoekhwakjeonggosi : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Suripgwonja : World → Entity → Entity → Prop

opaque Seungingwonja : World → Entity → Entity → Prop

opaque Jibanggyotongwiwonhoeseolchi : World → Entity → Prop

opaque Simuiuigyeon : World → Entity → Entity → Prop

opaque Yeongyeseonghwakbo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsayu : World → Entity → Entity → Prop

opaque Dosigungibongyehoekbyeongyeong : World → Entity → Prop

opaque Gyotongyeogeonbyeonhwa : World → Entity → Entity → Prop

opaque Sahangbyeongyeongpilyo : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop
def Gyeongmisahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001754.A7.P2", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L001754.A7.P2", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Beopryul : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Junggigyehoek : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Guchehwa : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Chujinbangan : World → Entity → Entity → Prop

opaque Jaewonjodalsebu : World → Entity → Entity → Prop

opaque Jibanggyotonggyehoekbanyeong : World → Entity → Entity → Prop

opaque Ihaengpilyosahang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중기계획 수립 바와 기본계획 구체화 방법" }

opaque Josa : World → Entity → Entity → Prop

opaque Gyotongsahang : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gukgagyotongjosa : World → Entity → Prop

opaque WiimsahangJosabangbeop : World → Entity → Prop
def WiimsahangJosabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조사의 방법·바" }

opaque Jiphaeng : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Yeonchabyeolsihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Sihaenggyehoekgosi : World → Entity → Entity → Prop

opaque Dosigungyehoeksiseolsihaenggyehoek : World → Entity → Prop

opaque Dangyebyeoljiphaenggyehoek : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Dosicheoldomangguchukgyehoek : World → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Dorogeonseolgwanrigyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Sihaenggyehoekpilyo : World → Entity → Entity → Prop

opaque Gwanhaldosigyotongjeongbijiyeokgwonri : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Gongiksaeoptojibosangbeopjeokyong : World → Entity → Prop

opaque Saeopinjeongbogi : World → Entity → Entity → Prop

opaque Gosibogi : World → Entity → Entity → Prop

opaque Jaegyeolsincheonggihan : World → Entity → Entity → Prop

opaque Neomgyeobateunja : World → Entity → Entity → Prop

opaque Myeongryeonghyoryeok : World → Entity → Entity → Prop

opaque Daesangsaeop : World → Entity → Prop

opaque Dosigyotongjeongbijiyeokgyotonggwonyeok : World → Entity → Prop

opaque Eunggeupjochisaeop : World → Entity → Prop

opaque Gunsagimilsaeop : World → Entity → Prop

opaque Gukgaanbosaeop : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L001754.A15.P3", instrument := "대통령령", what := "대상사업의 구체적 범위, 평가항목·내용 등 세부기준과 필요한 사항" }

opaque Joryebeomwiseoljeong : World → Entity → Entity → Prop

opaque Gyotongyeonghyangpyeonggajoryejejeong : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Geonchukwiwonhoe : World → Entity → Prop

opaque Geonchuksimuidaesang : World → Entity → Prop

opaque Gyotongbunyajeonmunga : World → Entity → Entity → Prop
def Gyotongbunyajeonmunga.delegated : Delegated Unit :=
  { src := "L001754.A17.P2", instrument := "대통령령", what := "교통분야 관계 전문가의 범위" }

opaque Gyotonghonjapuryeojiyeokgeonchukmul : World → Entity → Prop
def Gyotonghonjapuryeojiyeokgeonchukmul.delegated : Delegated Unit :=
  { src := "L001754.A17.P2.I3", instrument := "대통령령", what := "교통혼잡 우려 지역 및 교통유발량이 많은 건축물의 규모·용도·종류" }

opaque Gwangyeokdaesangsaeop : World → Entity → Prop
def Gwangyeokdaesangsaeop.delegated : Delegated Unit :=
  { src := "L001754.A17.P4.I1", instrument := "대통령령", what := "둘 이상 승인관청 관할에 걸치는 등의 요건" }

opaque Junganghaengjeonggigwanjangttoneunsidojisa : World → Entity → Prop

opaque Gwanhalgucheongjang : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Sincheongintongbo : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L001754.A17_2.P1", instrument := "대통령령", what := "이의신청 및 타당성 검토의 절차" }

opaque Myeonje : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggadaehaengjajakseong : World → Entity → Entity → Entity → Prop

opaque Simuisigi : World → Entity → Entity → Prop
def Simuisigi.delegated : Delegated Unit :=
  { src := "L001754.A18.P1", instrument := "대통령령", what := "교통영향평가서 심의를 거쳐야 하는 시기" }

opaque Jibangjachidanchesosokgigwan : World → Entity → Prop

opaque Junganghaengjeonggigwansosokgigwan : World → Entity → Prop

opaque Sidogyotongyeonghyangpyeonggasimuiwiwonhoe : World → Entity → Entity → Prop

opaque Guktobugyotongyeonghyangpyeonggasimuiwiwonhoe : World → Entity → Entity → Prop

opaque Gyotongyeonghyangpyeonggasimuiwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Gyotongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Seungingwancheongdeungseunginbatjianiham : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggasimuiwiwonhoe : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001754.A19.P2", instrument := "대통령령", what := "교통영향평가심의위원회의 구성과 운영에 필요한 사항" }

opaque Seungindeungdaesangsaeopja : World → Entity → Prop

opaque Seungindeungmyeonjesaeopja : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Gaeseonpilyosahangdeung : World → Entity → Entity → Prop

opaque Saeopgyehoekdeung : World → Entity → Entity → Prop

opaque Seungingwancheong : World → Entity → Prop

opaque Seungindeung : World → Entity → Entity → Entity → Prop

opaque Banyeongdoem : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Hwakjeongdoem : World → Entity → Entity → Prop

opaque Gaeseonpilyosahangtongbo : World → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Bujeokhap : World → Entity → Entity → Prop

opaque Byeongyeongseo : World → Entity → Entity → Prop

opaque Seungingwancheongjechul : World → Entity → Entity → Prop

opaque Gyotonggwanryeonbyeongyeong : World → Entity → Prop
def Gyotonggwanryeonbyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변경사항이 교통 관련 사항인지 여부" }

opaque Simuiganeung : World → Entity → Entity → Prop

opaque Saeopgyehoekhwakjeong : World → Entity → Entity → Prop

opaque Simuigyeolgwabujeokhap : World → Entity → Entity → Prop

opaque Jachesimui : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Ihaenguimusahanghwakin : World → Entity → Prop

opaque Gwanridaejangbichi : World → Entity → Entity → Prop

opaque Gwanrichaekimjajijeong : World → Entity → Entity → Prop

opaque Jeomgeombogo : World → Entity → Entity → Prop

opaque Gwanrichaekimjajagyeokgijun : World → Entity → Prop
def Gwanrichaekimjajagyeokgijun.delegated : Delegated Unit :=
  { src := "L001754.A22.P3", instrument := "국토교통부령", what := "관리책임자의 자격기준·준수사항·그 밖에 필요한 사항" }

opaque Seunggye : World → Entity → Entity → Prop

opaque Seunggyenaeyongtongbo : World → Entity → Entity → Prop

opaque Ihaenguimusahang : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Ihaenghajianiham : World → Entity → Entity → Prop

opaque Saeopseungingwancheong : World → Entity → Prop

opaque Seungindeungdaesang : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Entity → Prop

opaque Jochimyeongryeongihaenganham : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Ihaenguimusahanghwakinyuji : World → Entity → Prop

opaque Siseolmulyujigwanriunyeong : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Byeongyeongsingosurigyeoljeong : World → Entity → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggyeoljeongbangbeop : World → Entity → Prop
def Guktogyotongburyeonggyeoljeongbangbeop.delegated : Delegated Unit :=
  { src := "L001754.A24_2.P3", instrument := "국토교통부령", what := "신고수리 여부 결정 및 통지의 방법" }

opaque Gyotongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Bunrigyeyak : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggadaehaeng : World → Entity → Prop

opaque Gisulneungryeokgubi : World → Entity → Prop
def Gisulneungryeokgubi.delegated : Delegated Unit :=
  { src := "L001754.A26.P1", instrument := "국토교통부령", what := "교통영향평가대행자 등록에 필요한 기술능력" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001754.A26.P2", instrument := "국토교통부령", what := "변경등록 대상이 되는 등록사항 중 중요 사항" }

opaque Deungrokbulga : World → Entity → Prop

opaque Piseongnyeonhugyeonpihanjeonghugyeon : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Silhyeongjiphaengwanryo : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Pyeeopharyeoneun : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001754.A28", instrument := "국토교통부령", what := "폐업 신고의 방법과 절차" }

opaque Gyotongyeonghyangpyeonggadaehaengjadeungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Deungrokchwisouimusayu : World → Entity → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 행정처분의 세부기준과 그 밖에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Cheobunjeonchegyeol : World → Entity → Entity → Prop

opaque Eopmugyesok : World → Entity → Entity → Prop

opaque Daehaengeopmuja : World → Entity → Prop

opaque Eopmuwanryo : World → Entity → Entity → Prop

opaque Gonggohada : World → Entity → Entity → Prop

opaque Haengjeongcheobunnaeyong : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Biyongsanjeonggijun : World → Entity → Prop

opaque Sanjeonggijunjeongham : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Injeonggijun : World → Entity → Prop
def Injeonggijun.delegated : Delegated Unit :=
  { src := "L001754.A32_2.P2", instrument := "대통령령", what := "교통영향평가기술자의 인정기준" }

opaque Deunggeup : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggagisuljajeungmyeongseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Ihaenguimusahanghwakinjaryo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L001754.A32_2.P5", instrument := "국토교통부령", what := "인정 신청 및 증명서 발급ㆍ관리 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Gyoyukhunryeonbatda : World → Entity → Entity → Prop

opaque Gyotongyeonghyangpyeonggagyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Prop

opaque Silsihada : World → Entity → Entity → Prop

opaque Geobuhada : World → Entity → Entity → Prop

opaque Balgeuphada : World → Entity → Entity → Prop

opaque Suryojeung : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jeongjigiganeopmusuhaeng : World → Entity → Entity → Prop

opaque Bujeongsuryojeungbalgeup : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Seolripunyeongimwonjikwon : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyukhunryeoneopmu : World → Entity → Prop

opaque Sebugijunguktoburyeong : World → Entity → Prop
def Sebugijunguktoburyeong.delegated : Delegated Unit :=
  { src := "L001754.A32_5.P4", instrument := "국토교통부령", what := "지정취소 및 업무정지의 세부기준 등 필요한 사항" }

opaque Gwanhaljiyeok : World → Entity → Prop

opaque Iljeongjiyeok : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gongcheonghoedeung : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001754.A33.P1.I9", instrument := "대통령령", what := "통행량의 분산 또는 감소를 위하여 정하는 사항" }

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L001754.A33.P3", instrument := "조례", what := "이 법으로 정하지 않은 교통수요관리 사항" }

opaque Beopjeongsahang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Unhaengjehan : World → Entity → Entity → Prop

opaque Dosigyotongjeongbijiyeokaniljeongjiyeok : World → Entity → Entity → Prop

opaque Jehangigan : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Bugwajiyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jinip : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Seungyongjadongchasohyeong : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajeokjadongcha : World → Entity → Prop

opaque Gammyeonyuljorye : World → Entity → Prop
def Gammyeonyuljorye.delegated : Delegated Unit :=
  { src := "L001754.A35.P4", instrument := "조례", what := "구체적인 감면율" }

opaque Gibonbugwagijun : World → Entity → Prop
def Gibonbugwagijun.delegated : Delegated Unit :=
  { src := "L001754.A35.P5", instrument := "국토교통부령", what := "혼잡통행료의 기본적인 부과기준과 부과방법" }

opaque Sihaengsahangjorye : World → Entity → Prop
def Sihaengsahangjorye.delegated : Delegated Unit :=
  { src := "L001754.A35.P5", instrument := "조례", what := "부과시간대, 부과대상 자동차의 종류ㆍ용도 등 시행에 필요한 사항" }

opaque Honjaptonghaengryobugwayejeongjiyeok : World → Entity → Prop

opaque Injeopyeongyejiyeok : World → Entity → Prop

opaque Gateundohaengjeongguyeokyeongye : World → Entity → Prop

opaque Dulisangsidoyeongye : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jojeongihaeng : World → Entity → Prop

opaque Jojeongettareum : World → Entity → Entity → Prop

opaque Gwangyejibangjachidanchejang : World → Entity → Prop

opaque Gwanhaldojisa : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyotongyubalbudamgeum : World → Entity → Prop

opaque Bugwadaesangsiseolmul : World → Entity → Prop

opaque Bugwadaesangja : World → Entity → Entity → Prop

opaque Siseolmulsoyu : World → Entity → Entity → Prop

opaque Dosigyotongjeongbijiyeok : World → Entity → Prop

opaque Gyotonghonjapwoninsiseol : World → Entity → Prop

opaque Badakmyeonjeokgyumoisang : World → Entity → Prop
def Badakmyeonjeokgyumoisang.delegated : Delegated Unit :=
  { src := "L001754.A36.P2.I1", instrument := "대통령령", what := "시설물 각 층 바닥면적 합계의 규모" }

opaque Gumaeseobiseucharyangsiseol : World → Entity → Prop
def Gumaeseobiseucharyangsiseol.delegated : Delegated Unit :=
  { src := "L001754.A36.P2.I2", instrument := "대통령령", what := "승차한 상태로 상품 구매·서비스 제공을 받는 시설물" }

opaque Soyujibungijunmiman : World → Entity → Entity → Prop
def Soyujibungijunmiman.delegated : Delegated Unit :=
  { src := "L001754.A36.P5", instrument := "대통령령", what := "공동·분할 소유지분 면적의 기준" }

opaque Joryegyumoisang : World → Entity → Prop
def Joryegyumoisang.delegated : Delegated Unit :=
  { src := "L001754.A36.P6", instrument := "조례", what := "지방자치단체 조례로 정하는 규모" }

opaque Myeonjesiseol : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Siseolmulbugwabangbeopjeolcha : World → Entity → Prop
def Siseolmulbugwabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001754.A36.P9", instrument := "대통령령", what := "부담금의 부과·징수 방법·절차" }

opaque Sijang : World → Entity → Prop

opaque Budamgeumsanjeong : World → Entity → Entity → Prop

opaque Bokhapyongdo : World → Entity → Prop

opaque Gyesanbangbeop : World → Entity → Entity → Prop
def Gyesanbangbeop.delegated : Delegated Unit :=
  { src := "L001754.A37.P1", instrument := "대통령령", what := "복합용도 시설물의 바닥면적 계산방법" }

opaque Budamgeumsanjeonggijun : World → Entity → Entity → Prop
def Budamgeumsanjeonggijun.delegated : Delegated Unit :=
  { src := "L001754.A37.P2", instrument := "국토교통부령", what := "단위부담금과 교통유발계수의 산정 기준" }

opaque Danwibudamgeum : World → Entity → Entity → Prop

opaque Gyotongyubalgyesu : World → Entity → Entity → Prop

opaque Sebunhwattoneunjojeong : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Entity → Prop

opaque Pilyohanjochi : World → Entity → Entity → Prop

opaque Joryegaejeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyeonggam : World → Entity → Entity → Prop

opaque Sayonghajianiham : World → Entity → Entity → Prop

opaque Gyotongryanggamsopeurogeuraem : World → Entity → Entity → Prop

opaque Bunhalnapbuheoga : World → Entity → Entity → Prop

opaque Bunhalnapbujogeon : World → Entity → Prop
def Bunhalnapbujogeon.delegated : Delegated Unit :=
  { src := "L001754.A39", instrument := "대통령령", what := "부담금을 분할 납부하게 하는 바에 따른 세부 방법과 조건" }

opaque Guyeokjijeong : World → Entity → Entity → Prop

opaque Teukbyeolgwanriguyeok : World → Entity → Prop

opaque Teukbyeolgwanrisiseolmul : World → Entity → Prop

opaque Teukbyeolgwanriguyeoksiseolmul : World → Entity → Prop

opaque Gyotongsuyogwanrijochi : World → Entity → Prop

opaque Teukbyeolgwanriguyeokcharyang : World → Entity → Prop

opaque Gyotongsanghwangjosa : World → Entity → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001754.A42.P5", instrument := "대통령령", what := "특별관리구역·특별관리시설물의 지정기준" }

opaque Joryejijeonggijun : World → Entity → Prop

opaque Honjaptonghaengryobugwajingsu : World → Entity → Prop

opaque Gyotongyubalbudamgeumbugwajingsu : World → Entity → Prop

opaque Buseoljuchajangiyongjehanmyeongryeong : World → Entity → Prop

opaque Daechegyotongsudaniyongjego : World → Entity → Prop

opaque Tonghaengyeogeongaeseonsichaek : World → Entity → Prop

opaque Gyotonghonjapwanhwa : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gyotongsuyogwanrijochisihaeng : World → Entity → Entity → Prop

opaque Chulipgyotongryang : World → Entity → Entity → Prop

opaque Gyotongryanggamchukgyehoek : World → Entity → Prop

opaque Johapgyeolseong : World → Entity → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Johapgamchukgyehoeksihaeng : World → Entity → Entity → Prop

opaque Jijeonggyehoeksurip : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jijeonggyehoekhwakjeong : World → Entity → Entity → Prop

opaque Jijeonggyehoekgosi : World → Entity → Entity → Prop

opaque Gwanricheonghyeopui : World → Entity → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Jijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gongcheonghoesahang : World → Entity → Prop
def Gongcheonghoesahang.delegated : Delegated Unit :=
  { src := "L001754.A45.P4", instrument := "대통령령", what := "공청회 개최에 필요한 사항" }

opaque Gongcheonghoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Entity → Prop
def Jubyeonjiyeok.delegated : Delegated Unit :=
  { src := "L001754.A45.P2.I1", instrument := "대통령령", what := "주변지역의 범위" }

opaque Gwanrimokpyoseoljeong : World → Entity → Entity → Prop

opaque Gaeseonhyogwabunseok : World → Entity → Entity → Prop

opaque Jijeonggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jechulja : World → Entity → Entity → Prop

opaque Bunseokgyeolgwa : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongmokjeokdalseong : World → Entity → Prop

opaque Haejesayubalsaeng : World → Entity → Entity → Prop

opaque Teukbyeolgwanrisiseolmulyongdobyeongyeong : World → Entity → Prop

opaque Daetongryeongryeonghaejegijun : World → Entity → Prop
def Daetongryeongryeonghaejegijun.delegated : Delegated Unit :=
  { src := "L001754.A47", instrument := "대통령령", what := "분석 결과에 따른 해제 방식과 기준" }

opaque Gyotonghonjap : World → Entity → Prop

opaque Buseoljuchajang : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001754.A48.P2", instrument := "조례", what := "조치의 세부 내용, 실시방법 등" }

opaque Jaewon : World → Entity → Prop

opaque Dosigyotongjeongbijiyeoksojaejibangjachidanche : World → Entity → Prop

opaque Teukbyeolhoegyeseolchi : World → Entity → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L001754.A49.P4", instrument := "조례", what := "특별회계의 운용·관리에 필요한 사항" }

opaque Unyonggwanrisahang : World → Entity → Prop
def Unyonggwanrisahang.delegated : Delegated Unit :=
  { src := "L001754.A49.P4", instrument := "조례", what := "특별회계의 운용·관리에 필요한 사항" }

opaque Gwataeryo : World → Entity → Prop

opaque Ilbanhoegyejeonipgeum : World → Entity → Prop

opaque Dosigyotonggwanryeonsuip : World → Entity → Prop

opaque Guktogyotongburyeongiljeongbiyul : World → Entity → Prop
def Guktogyotongburyeongiljeongbiyul.delegated : Delegated Unit :=
  { src := "L001754.A49.P3", instrument := "국토교통부령", what := "제2항제1호부터 제3호까지 수입금 중 사용 의무 일정비율" }

opaque Sichaek : World → Entity → Prop

opaque Gyotongsiseolhwakchungunyeonggaeseon : World → Entity → Prop

opaque Dosigyotongjosayeongu : World → Entity → Prop

opaque Daejunggyotongseobiseugyeongyeonggaeseon : World → Entity → Prop

opaque Gyotongsuyogwanrisaeop : World → Entity → Prop

opaque Dorogyotonganjeongaeseon : World → Entity → Prop

opaque Guktogyotongbujanggwansogwan : World → Entity → Prop

opaque Sidojisasogwan : World → Entity → Prop

opaque Dosigyotongjuyojeongchaek : World → Entity → Prop
def Dosigyotongjuyojeongchaek.delegated : Delegated Unit :=
  { src := "L001754.A50.P1.I3", instrument := "대통령령", what := "도시교통에 관련된 주요 정책 중 심의 대상 사항" }

opaque Yeongujosa : World → Entity → Entity → Prop

opaque Yeongujosadaesang : World → Entity → Entity → Prop

opaque Gyotongyeonghyangpyeonggasihaeng : World → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001754.A51.P2", instrument := "국토교통부령", what := "기초자료 연구ㆍ조사 등 그 밖에 필요한 사항" }

opaque Yeongujosagyeolgwa : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggajeongbojiwonsiseutem : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gwanryeonsaeopja : World → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Prop

opaque Saeopjahwalyong : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L001754.A51.P4", instrument := "조례", what := "사용료 징수 방법" }

opaque Gyeyak : World → Entity → Prop

opaque Bogodaesangdaehaengsiljeok : World → Entity → Entity → Prop

opaque Daehaenggyeyakchegyeol : World → Entity → Entity → Prop

opaque Chegyeolil : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L001754.A51_2.P3", instrument := "국토교통부령", what := "대행실적의 보고·관리·공고 및 그 밖에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gyotongyeonghyangpyeonggadaehaengja : World → Entity → Prop

opaque Gyotongyeonghyangpyeonggaeopmujongsaja : World → Entity → Prop

opaque Jeonggwansurip : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Unyeongwibae : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Imwongaeim : World → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Migyujeongsahang : World → Entity → Entity → Prop

opaque Gyotongyeonghyangpyeonggaeopmu : World → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hwakinpilyo : World → Entity → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Geomtogyeolgwapilyo : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Injeongchwisocheobun : World → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Prop

opaque Deungrokdaesangja : World → Entity → Prop

opaque Injeongbateunsaram : World → Entity → Prop

opaque Jijeongbateungigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Josayeongueopmu : World → Entity → Prop

opaque Witakbiyong : World → Entity → Prop

opaque Daedosigwonwiwonjang : World → Entity → Prop

opaque Jibangjachijang : World → Entity → Prop

opaque Chulyeonyeongugigwan : World → Entity → Prop

opaque WiimSihaengryeong : World → Entity → Prop
def WiimSihaengryeong.delegated : Delegated Unit :=
  { src := "L001754.A55.P1", instrument := "대통령령", what := "위임 방식 및 절차" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopinsayongin : World → Entity → Prop

opaque Gaeindaeriin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Gyotongsudan : World → Entity → Prop :=
  fun w x => ((Beoseu w x) ∨ (Yeolcha w x) ∨ (Jajeongeo w x) ∨ (Unbansudan w x))

def Gaeinhyeonggyotongsudan : World → Entity → Prop :=
  fun w x => ((Idongbojogigu w x) ∧ (Jeongidongryeok w x) ∧ (Ilinyong w x))

def Hwanseungsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Hwanseungpyeonuijegong w x))

def Gyotongsiseol : World → Entity → Prop :=
  fun w x => ((Doro w x) ∨ (Juchajang w x) ∨ (Yeogaekteomineol w x) ∨ (Hwamulteomineol w x) ∨ (Cheoldo w x) ∨ (Dosicheoldo w x) ∨ (Gonghang w x) ∨ (Hangman w x) ∨ (Hwanseungsiseol w x))

def Gyotongchegyegwanri : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Gyotongsiseolhyoyulgeukdaehwamokjeok w x))

def Gyotongyeonghyangpyeongga : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Gyotongyeonghyangjosayecheukpyeongga w x))

def Gyotongyeonghyangpyeonggagisulja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Gyotongyeonghyangpyeonggaeopmusuhaeng w x) ∧ (Injeongbateum w x))

def Siseolmul : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∨ (Guchukmul w x))

def Gyotongsuyogwanri : World → Entity → Prop :=
  fun w x => (Gyotonghonjapwanhwamokjeokgwanri w x)

def Honjaptonghaengryo : World → Entity → Prop :=
  fun w x => ((Gyeongjejeokbudam w x) ∧ (Honjapwanhwabugwa w x))

def Bohaengjajeongeodaejunggyotongtonghapgyotongchegye : World → Entity → Prop :=
  fun w x => ((Gyotongchegye w x) ∧ (Tonghapunyeonggwanri w x))

def Bunhalnapbudaesang : World → Entity → Prop :=
  fun w x => ((Budamgeum w x) ∧ (Quantity.denotes w x (.bound .gt (.money 3000000))))

def Teukbyeolhoegye : World → Entity → Prop :=
  fun w x => (Jibangdosigyotongsaeopteukbyeolhoegye w x)

def Gyotongyeonghyangpyeonggagyoyukhunryeongigwan : World → Entity → Prop :=
  fun w x => (Jijeongbateungigwan w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001754.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gyotongsiseoljeongbichokjin w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A3.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Ingu10manisangdosi w i) ∨ (¬ (Ingu10manisangdosi w i) ∧ (OT.evaluative "도시교통을 개선하기 위하여 필요하다고 인정하는 지역" "L001754.A3.P1.I2" w i)))
    act := fun w (x, i) => (Dosigyotongjeongbijiyeokjijeong w x i) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "도시교통을 개선하기 위하여 필요하다고 인정하는 지역" "L001754.A3.P1.I2" w i) ∧ (Dosigyotongjeongbijiyeokjijeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haengjeonganjeonbujanggwanhyeopui w e x) ∧ (Gukgagyotongwiwonhoesimui w e i))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A3.P3"
    kind := .permission
    subject := fun w (x, i) => (Dojisa w x)
    cond := fun w (x, i) => (¬ (Ingu10manisangdosi w i) ∧ (OT.evaluative "도시교통을 개선하기 위하여 필요하다고 인정하는 지역" "L001754.A3.P1.I2" w i))
    act := fun w (x, i) => (Dosigyotongjeongbijiyeokjijeong w x i) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (Dosigyotongjeongbijiyeokjijeong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Guktogyotongbujanggwanhyeopui w e x) ∧ (Jibanggyotongwiwonhoesimui w e i))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A3.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Dojisa w x)
    cond := fun w (x, i, e) => (Dosigyotongjeongbijiyeokjijeong w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongtongbo w e x) ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A4.P1"
    kind := .permission
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => (∃ p : Entity, ((Yeongyegyotonggyehoek w p a) ∧ (Dosigyotongjeongbijiyeok w a) ∧ (Gyotongsaenghwalgwon w a a) ∧ (Injeop w a a)))
    act := fun w (x, a) => (∃ e : Entity, ((Gyotonggwonyeokjijeong w e a) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A4.P2"
    kind := .obligation
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Gyotonggwonyeokjijeong w e r) ∧ Sym.Actor w e x))
    act := fun w (x, r) => (∃ e1 e2 : Entity, ((Haengjeonganjeonbujanggwanhyeopui w e1 r) ∧ Sym.Actor w e1 x ∧ (Wiwonhoesimui w e2 r) ∧ Sym.Actor w e2 x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, c, e) => (Gibongyehoekipan w x c)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Gibongyehoekjechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A6.P2"
    kind := .power
    subject := fun w (x, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Dojisa w x))
    cond := fun w (x, c, e) => (Gibongyehoekjechulbateum w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gibongyehoekuigyeonjesi w e c) ∧ Sym.Actor w e x ∧ (Simuigeochim w e c))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gibongyehoekuigyeonjesi w e b) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e : Entity, ((Gwangyegigwanhyeopui w e x) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, c, e) => ((Uigyeonjesibateum w x c) ∧ ¬ (OT.evaluative "특별한 사유" "L001754.A6.P3" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gibongyehoekhwakjeonggosi w e c) ∧ Sym.Actor w e x ∧ (Uigyeonbanyeong w e c))) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001754.A6_2"
    kind := .obligation
    subject := fun w (x, a, y, c, e, p) => (Sijanginagunsu w x)
    cond := fun w (x, a, y, c, e, p) => ((Gyehoek w p) ∧ (Hyeopuiyocheongbateum w a x) ∧ (Suripgwonja w y p) ∧ (Jibanggyotongwiwonhoeseolchi w x))
    act := fun w (x, a, y, c, e, p) => (∃ e : Entity, ((Simuiuigyeon w e c) ∧ (Sym.timely "지체없이" "L001754.A35.P2" w a e) ∧ (∃ z : Entity, ((Seungingwonja w z p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A7.P1"
    kind := .permission
    subject := fun w (x, i, r) => (Sijanggunsu w x)
    cond := fun w (x, i, r) => (∃ y : Entity, ((Gibongyehoek w y) ∧ (Gwanhalguyeok w x y) ∧ ((Dosigungibongyehoekbyeongyeong w r) ∨ (Gyotongyeogeonbyeonhwa w r y) ∨ (Sahangbyeongyeongpilyo w r y))))
    act := fun w (x, i, r) => (∃ y : Entity, (∃ e : Entity, ((Gibongyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, i, r) => False }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A7.P3"
    kind := .obligation
    subject := fun w (y, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((Jechulbateum3 w e0 y x) ∧ (Gibongyehoek w x))))
    act := fun w (y, e) => (∃ x : Entity, (∀ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e x))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A8.P1"
    kind := .obligation
    subject := fun w (x, b, m) => (Sijanggunsu w x)
    cond := fun w (x, b, m) => ((Gibongyehoek w b) ∧ (Surip w x b))
    act := fun w (x, b, m) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Junggigyehoek w m))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, m, c) => (Sijanggunsu w x)
    cond := fun w (x, m, c) => ((Junggigyehoek w m) ∧ Sym.Actor w x m)
    act := fun w (x, m, c) => ((Pohamsahang w c m) ∧ (Chujinbangan w c m)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, m, c) => (Sijanggunsu w x)
    cond := fun w (x, m, c) => ((Junggigyehoek w m) ∧ Sym.Actor w x m)
    act := fun w (x, m, c) => ((Pohamsahang w c m) ∧ (Jaewonjodalsebu w c m)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, m, c) => (Sijanggunsu w x)
    cond := fun w (x, m, c) => ((Junggigyehoek w m) ∧ Sym.Actor w x m ∧ (Jibanggyotonggyehoekbanyeong w c m))
    act := fun w (x, m, c) => (Pohamsahang w c m) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, m, c) => (Sijanggunsu w x)
    cond := fun w (x, m, c) => ((Junggigyehoek w m) ∧ Sym.Actor w x m)
    act := fun w (x, m, c) => ((Pohamsahang w c m) ∧ (Ihaengpilyosahang w c m)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A9.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Sijanggunsu w x)
    cond := fun w (x, c, e) => ((OT.evaluative "기본계획 및 중기계획의 수립을 위하여 필요한 사항" "L001754.A9.P1,L001754.A5.P1,L001754.A8.P1" w c) ∧ (WiimsahangJosabangbeop w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Josa w e c) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sijanggunsu w x)
    cond := fun w (x, c, e) => (∃ k : Entity, ((Gukgagyotongjosa w k) ∧ (Josa w e c)))
    act := fun w (x, c, e) => (∃ k : Entity, (Sym.evaluative2 "중복되지 아니하도록" "L001754.A9.P1" w e k)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A9.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Sijanggunsu w x)
    cond := fun w (x, c, e, y) => ((Gyotongsahang w c) ∧ (WiimsahangJosabangbeop w c))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Josabunseok w e c) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Guktogyotongbujanggwan w y) ∨ (Dojisa w y)) ∧ (Bogo w e x y))))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A9.P2"
    kind := .obligation
    subject := fun w (y, c, z) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c, z) => (Bogobateum w y c)
    act := fun w (y, c, z) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Haengjeonganjeonbujanggwan w z))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A10.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Sijanggunsu w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Junggigyehoek w z) ∧ (Sihaenggyehoeksurip3 w e x y) ∧ (Yeonchabyeolsihaenggyehoek w y) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => True }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e1, e2) => (Sijanggunsu w x)
    cond := fun w (x, y, e1, e2) => ((Sihaenggyehoek w y) ∧ (Sihaenggyehoekjechul3 w e1 x y) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y)
    act := fun w (x, y, e1, e2) => (∃ e2 : Entity, ((Sihaenggyehoekgosi3 w e2 x y) ∧ (Sym.timely "지체없이" "L001754.A35.P2" w e1 e2))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A10.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sihaenggyehoek w x)
    cond := fun w (x, y) => (Dosigungyehoeksiseolsihaenggyehoek w x)
    act := fun w (x, y) => (Dangyebyeoljiphaenggyehoekttareum w x) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Sijanggunsu w x)
    cond := fun w (x, y, e, z) => ((Sihaenggyehoeksurip3 w e x y) ∧ (Gyotongyeonghyangpyeonggaseo w z))
    act := fun w (x, y, e, z) => (Sym.evaluative2 "충분히 고려" "L001754.A10.P3" w e z) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A11"
    kind := .obligation
    subject := fun w (x, p, e) => (Gaein w x)
    cond := fun w (x, p, e) => (∃ z : Entity, ((Dosigyotongjeongbijiyeok w z) ∧ (Gyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gyehoek w p)))
    act := fun w (x, p, e) => (∃ c : Entity, ((Johwa w c p) ∧ (Sym.evaluative2 "적절한 조화를 이루도록" "L001754.A11" w c p) ∧ Sym.Object w c p)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A12.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Sijangttoneungunsu w x)
    cond := fun w (x, y, p) => ((Sihaenggyehoekpilyo1 w p) ∧ (Gwanhaldosigyotongjeongbijiyeokgwonri w y x))
    act := fun w (x, y, p) => ((Suyong w x y) ∨ (Sayongganeung w x y)) }

def A12.N2 : NormB (Entity) :=
  { src := "L001754.A12.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ c : Entity, ((QEttareunsuyongsayong (.ref "L001754.A12.P1") w c) ∧ (Teukbyeolgyujeongiteum w c)))
    act := fun w x => (Gongiksaeoptojibosangbeopjeokyong w x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A12.P3"
    kind := .declaration
    subject := fun w (x, e) => (Sijangttoneungunsu w x)
    cond := fun w (x, e) => (Gongiksaeoptojibosangbeopjeokyong w x)
    act := fun w (x, e) => (Saeopinjeongbogi w e e) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A12.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Sijangttoneungunsu w x)
    cond := fun w (x, e) => (Gongiksaeoptojibosangbeopjeokyong w x)
    act := fun w (x, e) => ((Gosibogi w e e) ∧ (Jaegyeolsincheonggihan w e e)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A14"
    kind := .declaration
    subject := fun w (c, x, b) => (Myeongryeong1 w c)
    cond := fun w (c, x, b) => ((Myeongryeong1 w c) ∧ (Saeop w b) ∧ (Neomgyeobateunja w x b))
    act := fun w (c, x, b) => (Myeongryeonghyoryeok w c x) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Daesangsaeop w i) ∧ (Dosigyotongjeongbijiyeokgyotonggwonyeok w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Gyotongyeonghyangpyeonggasilsi w e x) ∧ Sym.Object w e i) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A15.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Daesangsaeop w i) ∧ ((Eunggeupjochisaeop w i) ∨ (Gunsagimilsaeop w i) ∨ (Gukgaanbosaeop w i)))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => ((Eunggeupjochisaeop w i) ∨ (Gunsagimilsaeop w i) ∨ (Gukgaanbosaeop w i)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A15.P4"
    kind := .permission
    subject := fun w (x, i, y) => (∃ b : Entity, ((SiDo w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i, y) => ((Dosigyotongjeongbijiyeokgyotonggwonyeok w i) ∧ ¬ (∃ y : Entity, ((Gyotongyeonghyangpyeonggajoryejejeong w y) ∧ (Gwanhal w y i))))
    act := fun w (x, i, y) => (Joryebeomwiseoljeong w x i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A16.P1"
    kind := .obligation
    subject := fun w (x, e, w') => (Saeopja w x)
    cond := fun w (x, e, w') => ((Daesangsaeop w w') ∧ (Seungindeungdaesang w w'))
    act := fun w (x, e, w') => (∃ b : Entity, ((Seungingwancheong w b) ∧ (Jechul w e x w') ∧ Sym.Recipient w e b ∧ Sym.Content w e w')) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A16.P2"
    kind := .power
    subject := fun w (x, w') => (Seungingwancheong w x)
    cond := fun w (x, w') => ((Gyotongyeonghyangpyeonggaseo w w') ∧ ¬ (Sebugijunchungjok w w'))
    act := fun w (x, w') => (∃ e : Entity, ((Bowan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A16.P3"
    kind := .power
    subject := fun w (x, e) => (Seungingwancheong w x)
    cond := fun w (x, e) => (Gyotongyeonghyangpyeonggaseogeomtopilyo w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jeonmungauigyeon w c) ∧ (Cheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A16.P3"
    kind := .power
    subject := fun w (x, e) => (Seungingwancheong w x)
    cond := fun w (x, e) => (Gyotongyeonghyangpyeonggaseogeomtopilyo w x)
    act := fun w (x, e) => (∃ y : Entity, ((Hyeopjoyocheongganeung w y) ∧ (Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A16.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Seungingwancheong w x)
    cond := fun w (x, e, c) => ((Gyotongyeonghyangpyeonggaseogeomtogyeolgwa w x) ∧ (Gaeseonpilyosahangdeung1 w c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Saeopja w y) ∧ (Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A16.P5"
    kind := .obligation
    subject := fun w (x, e, a) => (Seungingwancheong w x)
    cond := fun w (x, e, a) => (∃ w' : Entity, ((Gyotongyeonghyangpyeonggaseo w w') ∧ (Jeopsu3 w a x w')))
    act := fun w (x, e, a) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (Sigi w e a) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 3 })) ∧ (Inae w e auto2)))))
    exempt := fun w (x, e, a) => (Gwangyegigwanhyeopuigigan w a) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A17.P1"
    kind := .obligation
    subject := fun w (x, d, a) => (Seungingwancheong w x)
    cond := fun w (x, d, a) => ((Gyotongyeonghyangpyeonggaseo w d) ∧ (Geomto w x d))
    act := fun w (x, d, a) => (∃ c : Entity, ((Gyotongyeonghyangpyeonggasimuiwiwonhoe w c) ∧ (Simui w d c))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A17.P2"
    kind := .obligation
    subject := fun w (x, d) => (Seungingwancheong w x)
    cond := fun w (x, d) => ((Gyotongyeonghyangpyeonggaseo w d) ∧ (Geomto w x d) ∧ (Geonchuksimuidaesang w d))
    act := fun w (x, d) => (∃ c : Entity, ((Geonchukwiwonhoe w c) ∧ (Simui w d c)))
    exempt := fun w (x, d) => ((OT.evaluative "많은 교통수요를 유발할 우려가 있어 교통분야에 대한 심층적인 심의가 요구될 경우" "L001754.A17.P2.I1" w d) ∨ (OT.evaluative "다른 분야보다 교통분야의 심의를 우선하여 진행할 필요가 있다고 인정되는 경우" "L001754.A17.P2.I2" w d) ∨ (Gyotonghonjapuryeojiyeokgeonchukmul w d)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A17.P3"
    kind := .obligation
    subject := fun w (x, d) => (Seungingwancheong w x)
    cond := fun w (x, d) => ((Gyotongyeonghyangpyeonggaseo w d) ∧ (Junganghaengjeonggigwanjangttoneunsidojisa w x))
    act := fun w (x, d) => (∃ g : Entity, ((Gwanhalgucheongjang w g) ∧ (Uigyeoncheongchwi w x g))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A17.P4"
    kind := .obligation
    subject := fun w (x, d, a) => (Seungingwancheong w x)
    cond := fun w (x, d, a) => (((Gyotongyeonghyangpyeonggaseo w d) ∧ (∃ b : Entity, ((Gwangyeokdaesangsaeop w b) ∧ (Gwanryeon w b d)))) ∨ (OT.evaluative "미리 협의하여 상급 위원회에서 심의하도록 한 경우" "L001754.A17.P4.I2" w d) ∨ (OT.evaluative "심의 요청받은 날부터 1개월이 지날 때까지 위원회를 구성하지 못하는 경우" "L001754.A17.P4.I3" w d))
    act := fun w (x, d, a) => (∃ e c : Entity, ((Simuiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "지체없이" "L001754.A35.P2" w a e))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A17_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Saeopja w x)
    cond := fun w (x, c, e) => ((Tongbobateum w x c) ∧ (Gaeseonpilyosahangdeung1 w c) ∧ (Iuiiteum w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Seungingwancheong w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeolcha w e))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A17_2.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Seungingwancheong w y)
    cond := fun w (y, e, c) => (∃ e0 f : Entity, ((Jeopsu w e0 f) ∧ Sym.Actor w e0 y ∧ (Iuisincheong1 w f) ∧ Sym.Object w e0 f))
    act := fun w (y, e, c) => (∃ e c : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A18.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Seungindeungmyeonjesaeopja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gyotongyeonghyangpyeonggadaehaengjajakseong w e x y) ∧ (Simuisigi w x y)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Geochim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (Gyotongyeonghyangpyeonggasimuiwiwonhoe2 w c x))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A18.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Seungindeungmyeonjesaeopja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((OT.evaluative "필요하다고 인정되면" "L001754.A18.P2" w x) ∧ (Gyotongyeonghyangpyeonggadaehaengjajakseong w e x y)))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Geochim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ ((Sidogyotongyeonghyangpyeonggasimuiwiwonhoe w c x) ∨ (Guktobugyotongyeonghyangpyeonggasimuiwiwonhoe w c x)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A19.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Seungingwancheongdeungseunginbatjianiham w x)
    cond := fun w (x, c) => (Gyotongyeonghyangpyeonggaseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyotongyeonghyangpyeonggasimuiwiwonhoeseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sosok w e x))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001754.A20.P1"
    kind := .obligation
    subject := fun w (x, i, c, p, b) => ((Saeopja w x) ∧ (Seungindeungdaesangsaeopja w x))
    cond := fun w (x, i, c, p, b) => ((Saeop w i) ∧ (Tongbobateum w x i) ∧ (Gaeseonpilyosahangdeung w c i) ∧ (Seungingwancheong w b))
    act := fun w (x, i, c, p, b) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Saeopgyehoekdeung w p i) ∧ (Banyeongdoem w c p))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001754.A20.P2"
    kind := .obligation
    subject := fun w (b, i, c, p, x) => (Seungingwancheong w b)
    cond := fun w (b, i, c, p, x) => ((Saeopgyehoekdeung w p i) ∧ (Seungindeung w b p x) ∧ (Gaeseonpilyosahangdeung w c i))
    act := fun w (b, i, c, p, x) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e b ∧ Sym.Object w e p ∧ (Sym.Content w e p ∧ (Banyeongdoem w c p)))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A20.P3"
    kind := .obligation
    subject := fun w (x, i, d, p) => (Seungindeungmyeonjesaeopja w x)
    cond := fun w (x, i, d, p) => (∃ b : Entity, ((Saeop w i) ∧ (Saeopgyehoekdeung w p i) ∧ (Simuigyeolgwa w d i) ∧ (Gyotongyeonghyangpyeonggasimuiwiwonhoe w b) ∧ Sym.Actor w d b))
    act := fun w (x, i, d, p) => (∃ e : Entity, ((Hwakjeongdoem w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A21.P1"
    kind := .obligation
    subject := fun w (x, w', i) => (Seungindeungeulbatayahaneunsaeopja w x)
    cond := fun w (x, w', i) => ((Gaeseonpilyosahangtongbo w x) ∧ (∃ e : Entity, ((Saeopgigangyeonggwa w e x i) ∨ (Sayubalsaeng w x i) ∨ (Bujeokhap w x i))))
    act := fun w (x, w', i) => (∃ e : Entity, ((Byeongyeongseo3 w e x w') ∧ (Gyotongyeonghyangpyeonggaseo w w') ∧ (Seungingwancheongjechul3 w e x w'))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A21.P3"
    kind := .obligation
    subject := fun w (x, w', i) => (Seungindeungeulbatjianihayeododoeneunsaeopja w x)
    cond := fun w (x, w', i) => ((Saeopgyehoekhwakjeong w x i) ∧ (∃ e : Entity, ((Saeopgigangyeonggwa w e x i) ∨ (Sayubalsaeng w x i) ∨ (Simuigyeolgwabujeokhap w x i))))
    act := fun w (x, w', i) => (∃ e c : Entity, ((Byeongyeongseo3 w e x w') ∧ (Gyotongyeonghyangpyeonggaseo w w') ∧ (Jachesimui w c x) ∧ Sym.Object w c w')) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopja w x)
    cond := fun w (x, i, k, a) => ((Daesangsaeop w i) ∧ (Sihaeng w x i) ∧ (Gyotongyeonghyangpyeonggagyeolgwabanyeong w i) ∧ (Ihaenguimusahang w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A22.P2"
    kind := .declaration
    subject := fun w (x, k) => (Saeopja w x)
    cond := fun w (x, k) => (Ihaenguimusahang w k)
    act := fun w (x, k) => (∃ e r : Entity, ((Gwanridaejangbichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ (Ihaenguimusahanggirok w r k) ∧ (Gongsahyeonjang w e))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A22.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saeopja w x)
    cond := fun w (x, y) => (∃ k : Entity, ((Ihaenguimusahang w k) ∧ (Ihaengjeomgeombogopilyo w x k)))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanrichaekimjajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanrichaekimja w y))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A22.P4"
    kind := .constitutive
    subject := fun w (x, y, c) => (Saeopja w x)
    cond := fun w (x, y, c) => (Saeopjabyeongyeong w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001754.A22.P4"
    kind := .obligation
    subject := fun w (y, e0) => (Saeopja w y)
    cond := fun w (y, e0) => (Seunggyebateum w y)
    act := fun w (y, e0) => (∃ e : Entity, ((Seunggyenaeyongtongbo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto4 : Entity, ((Seunggyenaeyong w auto4) ∧ Sym.Object w e auto4)) ∧ (∃ auto5 : Entity, ((Seungingwancheong w auto5) ∧ Sym.Recipient w e auto5)))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A24.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopseungingwancheong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saeopja w z) ∧ (Seungindeungdaesang w y) ∧ (Ihaenghajianiham w z y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A24.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopseungingwancheong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Saeopja w z) ∧ (Seungindeungdaesang w y) ∧ (Jochimyeongryeongihaenganham w z y) ∧ (OT.evaluative "교통에 중대한 영향을 미치는 것으로 판단되는" "L001754.A24.P2" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongsajungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ihaenguimusahanghwakinyuji w x)
    cond := fun w (x, i) => ((Jungong w i) ∧ (Siseolmul w i) ∧ (Haedangihaenguimusahangjeokhap w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siseolmulyujigwanriunyeong w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A24_2.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Ihaenguimusahanghwakinyuji w x)
    cond := fun w (x, c, i) => ((OT.evaluative "주변 교통환경의 변화 등에 따라 변경할 필요가 있을 때" "L001754.A24_2.P2" w i) ∧ (Siseolmul w i) ∧ (Byeongyeongpilyo w x i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sajeon w e) ∧ (∃ auto6 : Entity, ((Seungingwancheong w auto6) ∧ Sym.Recipient w e auto6)))) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A24_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Seungingwancheong w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsingosurigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 180 }))) ∧ (Gihan w e auto7))))) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A24_2.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Seungingwancheong w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Byeongyeongsingosurigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Singosuriyeobutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Singoin w y))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A25.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Saeopja w x)
    cond := fun w (x, e, y) => (Gyotongyeonghyangpyeonggasilsi w e y)
    act := fun w (x, e, y) => (∃ d : Entity, ((Gyotongyeonghyangpyeonggadaehaengja w d) ∧ (Daehaeng w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A25.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (∃ e d : Entity, ((Daehaeng w e d) ∧ Sym.Actor w e x ∧ (Gyeyakchegyeol w e c)))
    act := fun w (x, c) => (∃ c2 e2 : Entity, ((Gyeyakchegyeol w e2 c2) ∧ Sym.Actor w e2 x ∧ (Bunrigyeyak1 w c2))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A26.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyotongyeonghyangpyeonggadaehaeng w x)
    cond := fun w (x, e) => ((Gyotongyeonghyangpyeonggadaehaeng w x) ∧ ¬ (∃ e0 : Entity, (Deungrok w e0 x)))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ (∃ auto9 : Entity, ((Gyotongyeonghyangpyeonggadaehaengja w auto9) ∧ Sym.Object w e auto9)) ∧ (Gisulneungryeokgubi w x))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A26.P2"
    kind := .obligation
    subject := fun w (x, e0, c) => (Gyotongyeonghyangpyeonggadaehaengja w x)
    cond := fun w (x, e0, c) => ((Deungrok w e0 x) ∧ (Jungyosahang w c) ∧ Sym.Object w e0 c)
    act := fun w (x, e0, c) => (∃ e : Entity, ((Byeongyeongdeungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N3 : NormB (Entity) :=
  { src := "L001754.A26.P3"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => ((Piseongnyeonhugyeonpihanjeonghugyeon w x) ∨ (∃ e : Entity, ((Deungrokchwiso w e x) ∧ ¬ (QChwisojeoe (.ref "L001754.A26.P3.I1") w e) ∧ (Quantity.span .ge ({ years := 2 }) w e x))) ∨ (∃ e : Entity, ((Silhyeongjiphaengwanryo w e x) ∧ (Quantity.span .ge ({ years := 2 }) w e x))) ∨ (∃ y : Entity, ((Beopindaepyoja2 w x y) ∧ (Piseongnyeonhugyeonpihanjeonghugyeon w y))) ∨ (∃ y : Entity, ((Imwon w x y) ∧ (QTtoneunQHaedang (.ref "L001754.A26.P3.I2") (.ref "L001754.A26.P3.I3") w x))))
    act := fun w x => ¬ (∃ e : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Gyotongyeonghyangpyeonggadaehaengja w auto11) ∧ Sym.Object w e auto11)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A28"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyotongyeonghyangpyeonggadaehaengja w x)
    cond := fun w (x, e, y) => (Pyeeopharyeoneun w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y) ∧ (Guktogyotongburyeongwiim w e))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A29.P1"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gyotongyeonghyangpyeonggadaehaengja w c) ∧ (∃ i : Entity, (Deungrokchwisosayu w c i)))
    act := fun w (x, c) => (∃ e : Entity, (((Gyotongyeonghyangpyeonggadaehaengjadeungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A30.P1"
    kind := .permission
    subject := fun w (x, c) => (Deungrokchwisocheobun w x)
    cond := fun w (x, c) => ((Deungrokchwisocheobun w x) ∧ (Daehaenggyeyak w c) ∧ (Cheobunjeonchegyeol w x c))
    act := fun w (x, c) => (Eopmugyesok w x c) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A31.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))) ∧ (Haengjeongcheobunnaeyong w c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Gyotongyeonghyangpyeonggadaehaengja w b) ∧ (Gonggohada w e c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A32"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Daehaengeopmu w d) ∧ (Biyongsanjeonggijun w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sanjeonggijunjeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Gosi w f c) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A32_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (Gyotongyeonghyangpyeonggagisulja w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Guktogyotongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Injeong w auto13) ∧ Sym.Object w e auto13)) ∧ Sym.Content w e c)) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A32_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Sincheongin w y) ∧ (Sym.evaluative2 "자격ㆍ경력 및 학력 등이 인정기준에 해당하는 경우" "L001754.A32_2.P2" w y y) ∧ (Injeonggijun w y))
    act := fun w (x, y) => (∃ e : Entity, ((Injeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A32_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gyotongyeonghyangpyeonggagisulja w y) ∧ (Injeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deunggeupgyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A32_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sincheongin w y) ∧ (Injeong w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto14 : Entity, ((Gyotongyeonghyangpyeonggagisuljajeungmyeongseo w auto14) ∧ Sym.Object w e auto14)) ∧ Sym.Content w e c)) }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L001754.A32_2.P4"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Gyotongyeonghyangpyeonggagisulja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ ((Gyotongyeonghyangpyeonggaseo w y) ∨ (Ihaenguimusahanghwakinjaryo w y)) ∧ Sym.Object w e y)) }

def A32_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A32_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gyotongyeonghyangpyeonggagisulja w x)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((Gyoyukhunryeonbatda w e x) ∧ Sym.Actor w e x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gyoyukhunryeonbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A32_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Gyoyukhunryeongigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeonghada w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Silsihada w e y))) }

def A32_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A32_4.P3"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Gyoyukhunryeongigwan w x)
    cond := fun w (x, i, k, a) => ¬ (OT.evaluative "정당한 사유" "L001754.A32_4.P3" w x)
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((Geobuhada w e x) ∧ Sym.Actor w e x)) }

def A32_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A32_4.P3"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Gyoyukhunryeongigwan w x)
    cond := fun w (x, i, k, a) => (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L001754.A32_4.P3" w x)
    act := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((Balgeuphada w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A32_5.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A32_5.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gyoyukgigwan w y) ∧ (∃ a : Entity, ((Jijeongchwisosayu w a) ∧ Sym.Object w a y)))
    act := fun w (x, y) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Eopmujeongjimyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A32_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A32_5.P2"
    kind := .prohibition
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Gyoyukgigwan w y) ∧ (∃ a : Entity, ((Jijeongchwiso1 w a) ∧ Sym.Object w a y)))
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (ChwisoilQ (.bound .le (.period { years := 2 })) w e a))) }

def A32_5.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A32_5.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gyeolgyeokja w x)
    cond := fun w (x, y) => (Gyoyukgigwan w y)
    act := fun w (x, y) => (Seolripunyeongimwonjikwon w x y) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A33.P1"
    kind := .permission
    subject := fun w (x, z, c) => (Sijang w x)
    cond := fun w (x, z, c) => ((Gwanhaljiyeok w z) ∧ (Iljeongjiyeok w z))
    act := fun w (x, z, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyotongsuyogwanri w c))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A33.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sijang w x)
    cond := fun w (x, e, c) => ((QSahang (.ref "L001754.A33.P1.I1") w c) ∨ (QSahang (.ref "L001754.A33.P1.I2") w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jibanggyotongwiwonhoesimui w e c) ∧ Sym.Actor w e x)) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A33.P2"
    kind := .obligation
    subject := fun w (x, c, e, f) => (Sijang w x)
    cond := fun w (x, c, e, f) => ((Gyotongsuyogwanri w c) ∧ (Sihaeng w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e, f) => (∃ e : Entity, ((Gongcheonghoedeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Uigyeonsuryeom1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (OT.evaluative "충분히" "L001754.A33.P2" w f))))) }

def A33.N4 : NormB (Entity) :=
  { src := "L001754.A33.P3"
    kind := .declaration
    subject := fun w c => (Gyotongsuyogwanri w c)
    cond := fun w c => (Gyotongsuyogwanri w c)
    act := fun w c => (Joryesahang w c)
    exempt := fun w c => (Beopjeongsahang w c) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A34.P1"
    kind := .power
    subject := fun w (x, l, d, a) => (Sijang w x)
    cond := fun w (x, l, d, a) => ((Dosigyotongjeongbijiyeokaniljeongjiyeok1 w l) ∧ (Sym.evaluative2 "운행을 억제하여야 할 필요가 있다고 인정되면" "L001754.A34.P1" w a l) ∧ Sym.Actor w a x)
    act := fun w (x, l, d, a) => (∃ e c : Entity, ((Unhaengjehan1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Content w e c ∧ (Jehangigan1 w d) ∧ (Gigan w d))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A34.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Sijang w x)
    cond := fun w (x, e, c, a) => (∃ p : Entity, ((Unhaengjehan1 w p) ∧ Sym.Object w p c ∧ Sym.Actor w p x))
    act := fun w (x, e, c, a) => (∃ p : Entity, (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c ∧ (Gosisahang w c e) ∧ (Miri w f p)))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A35.P1"
    kind := .power
    subject := fun w (x, d, c, t) => (Sijang w x)
    cond := fun w (x, d, c, t) => ((Bugwajiyeok w d) ∧ (Jadongcha w c) ∧ (Jinip3 w c d t))
    act := fun w (x, d, c, t) => (∃ e : Entity, ((Bugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A35.P2"
    kind := .obligation
    subject := fun w (x, d, a) => (Sijang w x)
    cond := fun w (x, d, a) => ((Bugwajiyeok w d) ∧ (Mokjeokdalseong w d) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a d)
    act := fun w (x, d, a) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "지체없이" "L001754.A35.P2" w a e))) }

def A35.N4 : NormB (Entity) :=
  { src := "L001754.A35.P3"
    kind := .declaration
    subject := fun w c => (Seungyongjadongchasohyeong w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A35_2.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Sijang w x)
    cond := fun w (x, y, z, e) => ((Honjaptonghaengryobugwayejeongjiyeok w y) ∧ (Injeopyeongyejiyeok w y) ∧ (Gwangyejibangjachidanchejang w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A35_2.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gwanhaldojisa w x)
    cond := fun w (x, y, e) => ((Honjaptonghaengryobugwayejeongjiyeok w y) ∧ (Gateundohaengjeongguyeokyeongye w y) ∧ ¬ (Hyeopuiseongrip w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jibanggyotongwiwonhoesimui w e y))) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A35_2.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Honjaptonghaengryobugwayejeongjiyeok w y) ∧ (Dulisangsidoyeongye w y) ∧ ¬ (Hyeopuiseongrip w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgagyotongwiwonhoesimui w e y))) }

def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A35_2.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Sijang w x) ∨ (Gwangyejibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jojeongihaeng w e) ∧ (Jojeong w e y))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jojeongettareum w x e2) ∧ Sym.Object w e2 e)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => ((Dosigyotongjeongbijiyeok w y) ∧ (Gyotonghonjapwoninsiseol w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyotongyubalbudamgeum w c))) }

def A36.N2 : NormB (Entity) :=
  { src := "L001754.A36.P2"
    kind := .constitutive
    subject := fun w y => (Bugwadaesangsiseolmul w y)
    cond := fun w y => (Dosigyotongjeongbijiyeok w y)
    act := fun w y => ((Badakmyeonjeokgyumoisang w y) ∨ (Gumaeseobiseucharyangsiseol w y)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Bugwadaesangja w x y)
    cond := fun w (x, y) => ((Bugwadaesangsiseolmul w y) ∧ (Siseolmulsoyu w x y))
    act := fun w (x, y) => True }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Bugwadaesangja w x y)
    cond := fun w (x, y) => ((Bugwadaesangsiseolmul w y) ∧ ¬ (∃ z : Entity, ((Siseolmulsoyu w z y) ∧ (Bugwagijunildangsi w z))))
    act := fun w (x, y) => (Choejongsoyuja w x y) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P5"
    kind := .obligation
    subject := fun w (x, y) => (Siseolmulsoyu w x y)
    cond := fun w (x, y) => (Bugwadaesangsiseolmul w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Bugwa w e) ∧ (∃ auto15 : Entity, ((Sijang w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Recipient w e x ∧ Sym.Object w e c ∧ (Gyotongyubalbudamgeum w c)))
    exempt := fun w (x, y) => (Soyujibungijunmiman w x y) }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P6"
    kind := .permission
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => (Joryegyumoisang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chukso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P7"
    kind := .permission
    subject := fun w (x, y) => (Sijang w x)
    cond := fun w (x, y) => (Bugwadaesangsiseolmul w y)
    act := fun w (x, y) => (∃ e : Entity, (((Hwakdae w e) ∨ (Chukso w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N8 : NormB (Entity × Entity) :=
  { src := "L001754.A36.P8"
    kind := .obligation
    subject := fun w (x, y) => (Siseolmulsoyu w x y)
    cond := fun w (x, y) => ((Myeonjesiseol w y) ∧ ¬ (Mokjeokoesayong w x y))
    act := fun w (x, y) => ¬ (∃ e c : Entity, ((Bugwa w e) ∧ Sym.Object w e c ∧ (Gyotongyubalbudamgeum w c))) }

def A36.N9 : NormB (Entity) :=
  { src := "L001754.A36.P9"
    kind := .constitutive
    subject := fun w x => (Sijang w x)
    cond := fun w x => True
    act := fun w x => (Siseolmulbugwabangbeopjeolcha w x)
    alt := fun w x => False }

def A37.N1 : NormB (Entity) :=
  { src := "L001754.A37.P1"
    kind := .constitutive
    subject := fun w i => (Siseolmul w i)
    cond := fun w i => (Siseolmul w i)
    act := fun w i => (∃ c : Entity, (Budamgeumsanjeong w c i)) }

def A37.N2 : NormB (Entity) :=
  { src := "L001754.A37.P1"
    kind := .constitutive
    subject := fun w i => (Siseolmul w i)
    cond := fun w i => ((Siseolmul w i) ∧ (Bokhapyongdo w i))
    act := fun w i => (∃ m : Entity, (Gyesanbangbeop w m i)) }

def A37.N3 : NormB (Entity) :=
  { src := "L001754.A37.P2"
    kind := .power
    subject := fun w i => (Siseolmul w i)
    cond := fun w i => (Siseolmul w i)
    act := fun w i => (∃ u k : Entity, ((Budamgeumsanjeonggijun w u i) ∧ (Danwibudamgeum w u i) ∧ (Gyotongyubalgyesu w k i))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A37.P3"
    kind := .permission
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => (Siseolmul w i)
    act := fun w (x, i) => (Sebunhwattoneunjojeong w x i) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001754.A37.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => (∃ u k : Entity, ((Danwibudamgeum w u i) ∧ (Gyotongyubalgyesu w k i)))
    act := fun w (x, i) => (∃ k u : Entity, (Tadangseonggeomto w x u k)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001754.A37.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => (Sym.evaluative2 "개선이 필요하다고 인정하는 경우" "L001754.A37.P4" w x i)
    act := fun w (x, i) => (Pilyohanjochi w x i) }

def A37.N7 : NormB (Entity) :=
  { src := "L001754.A37.P5"
    kind := .obligation
    subject := fun w x => (Sijang w x)
    cond := fun w x => (∃ i : Entity, (Joryegaejeong w x i))
    act := fun w x => (∃ y : Entity, (Hyeopui w x y)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A38"
    kind := .permission
    subject := fun w (x, b, c) => (Sijang w x)
    cond := fun w (x, b, c) => ((∃ s : Entity, ((Siseolmul w s) ∧ (OT.evaluative "휴업 등 특별한 사유" "L001754.A38.I1" w s) ∧ (Sayonghajianiham w b s))) ∨ (∃ s : Entity, ((Siseolmul w s) ∧ (Gyotongryanggamsopeurogeuraem w b s))) ∨ (OT.evaluative "공익상 불가피" "L001754.A38.I3" w b) ∨ (OT.evaluative "교통수요관리의 촉진을 위하여 필요" "L001754.A38.I3" w b))
    act := fun w (x, b, c) => (∃ e : Entity, ((Gyeonggam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Budamgeum w c))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A39"
    kind := .permission
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => ((Budamgeum w i) ∧ (Bunhalnapbudaesang w i) ∧ (Bunhalnapbujogeon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Bunhalnapbuheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A42.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Sijang w x)
    cond := fun w (x, i, c) => ((Dosigyotongjeongbijiyeok w i) ∧ (OT.evaluative "필요하다고 인정되면" "L001754.A18.P2" w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Teukbyeolgwanriguyeok w c))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A42.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Sijang w x)
    cond := fun w (x, i, c) => (Teukbyeolgwanriguyeoksiseolmul w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyotongsuyogwanrijochisihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A42.P3"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정되면" "L001754.A18.P2" w x) ∧ (Dosigyotongjeongbijiyeok w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Jijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sijang w y))) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A42.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => (Myeongryeongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyotongsanghwangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001754.A42.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => ((Myeongryeongbateum w x i) ∧ (Jijeonggijunchungjok w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto16 : Entity, ((Teukbyeolgwanriguyeok w auto16) ∧ Sym.Content w e auto16)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A43.I1"
    kind := .permission
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => (Gyotonghonjapwanhwa w i)
    act := fun w (x, i) => (Honjaptonghaengryobugwajingsu w i) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A43.I2"
    kind := .permission
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => (Gyotonghonjapwanhwa w i)
    act := fun w (x, i) => (Gyotongyubalbudamgeumbugwajingsu w i) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A43.I3"
    kind := .permission
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => (Gyotonghonjapwanhwa w i)
    act := fun w (x, i) => (Buseoljuchajangiyongjehanmyeongryeong w i) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A43.I4"
    kind := .permission
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => (Gyotonghonjapwanhwa w i)
    act := fun w (x, i) => (Daechegyotongsudaniyongjego w i) }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001754.A43.I5"
    kind := .permission
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => (Gyotonghonjapwanhwa w i)
    act := fun w (x, i) => (Tonghaengyeogeongaeseonsichaek w i) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A44.P1"
    kind := .permission
    subject := fun w (x, g, p) => (∃ y z : Entity, ((Siseolmulsoyu w x y) ∧ (Teukbyeolgwanriguyeok w z) ∧ (Siseolmulsoyu w x z)))
    cond := fun w (x, g, p) => ((∃ auto17 : Entity, ((Sijang w auto17) ∧ (∃ auto18 : Entity, ((Jochi w auto18) ∧ (Gyotongsuyogwanrijochisihaeng w auto17 auto18))))) ∧ (Gyotongryanggamchukgyehoek w p) ∧ (Johap w g) ∧ (Johapgyeolseong w g x))
    act := fun w (x, g, p) => (Johapgyeolseong w g x) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A44.P2"
    kind := .permission
    subject := fun w (x, g, p) => (Sijang w x)
    cond := fun w (x, g, p) => (∃ y : Entity, ((Johap w g) ∧ (Johapgyeolseong w g y) ∧ (Gyotongryanggamchukgyehoek w p) ∧ (Johapgamchukgyehoeksihaeng w g p)))
    act := fun w (x, g, p) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e p)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A45.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sijang w x)
    cond := fun w (x, e) => ((Teukbyeolgwanriguyeok w e) ∨ (Teukbyeolgwanrisiseolmul w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jijeonggyehoek w c) ∧ (Jijeonggyehoeksurip w e c))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001754.A45.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sijang w x)
    cond := fun w (x, c) => (Jijeonggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongcheonghoegaechoe w e x) ∧ (Gongcheonghoeuigyeoncheongchwi w e x))) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A45.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sijang w x)
    cond := fun w (x, c) => (Jijeonggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuigeochim1 w e) ∧ (Jijeonggyehoekhwakjeong w e c) ∧ (Jijeonggyehoekgosi w e c))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A45.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sijang w x)
    cond := fun w (x, c) => (Jijeonggyehoeksurip w c x)
    act := fun w (x, c) => (∀ y : Entity, ((Gwanricheong1 w y) → (Gwanricheonghyeopui w x y c))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A45.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sijang w z) ∧ (Jijeongmyeongryeong w e x z)))
    act := fun w (x, y, e) => (∃ f : Entity, (((Wiwonhoesimui w f x) ∧ (Teukbyeolgwanriguyeok w f)) ∨ (Teukbyeolgwanrisiseolmul w f))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A46.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sijang w x)
    cond := fun w (x, i) => ((Teukbyeolgwanriguyeok w i) ∨ (Teukbyeolgwanrisiseolmul w i))
    act := fun w (x, i) => (Jijeong w x i) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A46.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijang w x)
    cond := fun w (x, i, a) => ((Jijeong w x i) ∧ ((Teukbyeolgwanriguyeok w i) ∨ (Teukbyeolgwanrisiseolmul w i)))
    act := fun w (x, i, a) => (∃ c : Entity, ((Gaeseonhyogwabunseok w c a) ∧ (OT.evaluative "정기적" "L001754.A46.P1" w c) ∧ Sym.Actor w c x)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A46.P2"
    kind := .power
    subject := fun w (x, i, c) => (Sijang w x)
    cond := fun w (x, i, c) => (Sym.evaluative2 "필요하다고 인정되면" "L001754.A46.P2" w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jijeonggyehoekbyeongyeong w e c) ∧ Sym.Actor w e x)) }

def A46.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A46.P4"
    kind := .power
    subject := fun w (x, y, c, i) => (Sijang w x)
    cond := fun w (x, y, c, i) => (OT.evaluative "필요한 경우" "L001754.A46.P4" w x)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Jaryojechulyogu w e x c) ∧ Sym.Recipient w e y ∧ ((Teukbyeolgwanrisiseolmuluisoyuja w y i) ∨ (Johap w y)))) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L001754.A46.P4"
    kind := .obligation
    subject := fun w (y, c) => (Jaryojechulyogubateunja w y c)
    cond := fun w (y, c) => ¬ (OT.evaluative "특별한 사유" "L001754.A46.P4" w y)
    act := fun w (y, c) => (Ttareum w y c) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A47"
    kind := .obligation
    subject := fun w (x, g, i, e) => (Sijang w x)
    cond := fun w (x, g, i, e) => ((Bunseokgyeolgwa w x) ∧ (Daetongryeongryeonghaejegijun w x) ∧ ((Jijeongmokjeokdalseong w g) ∨ ((Teukbyeolgwanrisiseolmulyongdobyeongyeong w i) ∧ (Haejesayubalsaeng w i g))) ∧ (Jijeong1 w g))
    act := fun w (x, g, i, e) => (∃ e : Entity, ((Jijeonghaeje w e g) ∧ Sym.Actor w e x)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A48.P1"
    kind := .power
    subject := fun w (x, y, i) => (Sijang w x)
    cond := fun w (x, y, i) => (((Gyotonghonjap w y) ∧ ((Teukbyeolgwanriguyeok w y) ∨ (∃ s : Entity, ((Teukbyeolgwanrisiseolmul w s) ∧ (Gyotonghonjap w y)))) ∧ (Sym.evaluative2 "특히 필요하다고 인정되면" "L001754.A48.P1" w x y) ∧ (Teukbyeolgwanriguyeoksiseolmul w i)) ∨ (Teukbyeolgwanrisiseolmul w i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jochi w c) ∧ (∃ z : Entity, ((Soyuja w z i) ∧ Sym.Recipient w e z)))) }

def A49.N1 : NormB (Unit) :=
  { src := "L001754.A49.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jaewon w x) → (Hwakbo w x))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A49.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Dosigyotongjeongbijiyeoksojaejibangjachidanche w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ c e : Entity, ((Teukbyeolhoegye w c) ∧ (Teukbyeolhoegyeseolchi w e c) ∧ Sym.Actor w e x)) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A49.P2"
    kind := .constitutive
    subject := fun w (c, y) => (Teukbyeolhoegye w c)
    cond := fun w (c, y) => (Suip w y)
    act := fun w (c, y) => (Seip w c y) }

def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A49.P3"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Teukbyeolhoegye w x)
    cond := fun w (x, y, z, e) => ((Suipgeum w y) ∧ (Saeop w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Sayong w e y z) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, z, e) => (∃ w' : Entity, ((Guktogyotongburyeongiljeongbiyul w w') ∧ (Suipgeum w y) ∧ (Sichaek w z))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A50.P1"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Guktogyotongbujanggwansogwan w k)
    act := fun w (x, k) => (∃ e : Entity, ((Simui w e k) ∧ Sym.Actor w e x)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A51.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => (Gyotongyeonghyangpyeonggasihaeng w e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Yeongujosa w e c) ∧ (Yeongujosadaesang w e c) ∧ Sym.Actor w e x)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001754.A51.P3"
    kind := .constitutive
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Yeongujosagyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Deungrok w e c) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gyotongyeonghyangpyeonggajeongbojiwonsiseutem w auto19) ∧ Sym.Object w e auto19)))) }

def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001754.A51.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (Yeongujosagyeolgwa w c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwanryeonsaeopja w y) ∨ (Gyotongyeonghyangpyeonggadaehaengja w y))))) }

def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A51.P4"
    kind := .permission
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => ((Saeopjahwalyong w e) ∧ (Yeongujosagyeolgwa w c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Sayongryojingsu w f c) ∧ Sym.Actor w f x)) }

def A51_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001754.A51_2.P1"
    kind := .obligation
    subject := fun w (x, i, c, e, a) => (Gyotongyeonghyangpyeonggadaehaengja w x)
    cond := fun w (x, i, c, e, a) => ((Bogodaesangdaehaengsiljeok w c e) ∧ (Daehaenggyeyakchegyeol w e i) ∧ (Chegyeolil w a e))
    act := fun w (x, i, c, e, a) => (∃ g : Entity, ((Guktogyotongbujanggwan w g) ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ Sym.Object w f c ∧ (Sym.timely "30일 이내" "L001754.A51_2.P1" w a f))))) }

def A51_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001754.A51_2.P2"
    kind := .obligation
    subject := fun w (x, c, e, f, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e, f, g) => ((Bogo1 w f) ∧ Sym.Actor w f c ∧ Sym.Object w f c ∧ (QBogodoendaehaengsiljeok (.ref "L001754.A51_2.P1") w c))
    act := fun w (x, c, e, f, g) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "체계적으로 육성하기 위하여" "L001754.A51_2.P2" w e) ∧ (∃ d : Entity, ((Gonggo1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A53.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gyotongyeonghyangpyeonggadaehaengja w x) ∨ (Gyotongyeonghyangpyeonggaeopmujongsaja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Hyeophoe w y) ∧ (Seolrip w e y) ∧ Sym.Actor w e x)) }

def A53.N2 : NormB (Entity) :=
  { src := "L001754.A53.P2"
    kind := .constitutive
    subject := fun w y => (Hyeophoe w y)
    cond := fun w y => True
    act := fun w y => (Beopin w y) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A53.P3"
    kind := .obligation
    subject := fun w (y, e, c) => (Hyeophoe w y)
    cond := fun w (y, e, c) => True
    act := fun w (y, e, c) => (∃ e c : Entity, ((Jeonggwansurip w e c) ∧ Sym.Actor w e y ∧ (Inga w e c) ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Actor w e auto20)))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A53.P3"
    kind := .declaration
    subject := fun w (y, e, c) => (Hyeophoe w y)
    cond := fun w (y, e, c) => (∃ e : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e y))
    act := fun w (y, e, c) => (∃ e2 c2 : Entity, ((Jeonggwansurip w e2 c2) ∧ Sym.Actor w e2 y ∧ (Inga w e2 c2))) }

def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A53.P4"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Unyeongwibae w y c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A53_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A53_2.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Gyotongyeonghyangpyeonggaeopmu w e) ∧ (Hwakinpilyo w e x))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Bogodaesangsahang w c e))) }

def A53_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001754.A53_2.P2"
    kind := .permission
    subject := fun w (x, y, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, a) => (∃ r : Entity, ((Geomtogyeolgwapilyo w r) ∧ Sym.Actor w r x))
    act := fun w (x, y, c, a) => (∃ e c2 : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Jedogaeseon w c2))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001754.A54"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Deungrokchwisocheobun w p) ∨ (Injeongchwisocheobun w p) ∨ (Jijeongchwisocheobun w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A55.P1"
    kind := .permission
    subject := fun w (x, y, j) => ((Gigwan w x) ∧ (Guktogyotongbujanggwan w x))
    cond := fun w (x, y, j) => (((Wiimgwonhan w j) ∧ (Daedosigwonwiwonjang w y)) ∨ (Jibangjachijang w y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A55.P2"
    kind := .permission
    subject := fun w (x, y, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, j) => (Witakeopmu w j)
    act := fun w (x, y, j) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ (Hyeophoe w y))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A55.P3"
    kind := .permission
    subject := fun w (x, y, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, j) => ((Josayeongueopmu w j) ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요하다고 인정하는 때" "L001754.A55.P3" w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j ∧ ((Hyeophoe w y) ∨ (Chulyeonyeongugigwan w y)))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A55.P4"
    kind := .permission
    subject := fun w (x, j, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, c) => ((Witakbiyong w c) ∧ (Yesanbeomwi w c))
    act := fun w (x, j, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A59.P1"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Beopinsayongin w x))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001754.A59.P1" w y) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001754.A59.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaeindaeriin w x)
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001754.A59.P1" w y) }

def A57.N1 : SanctionB :=
  { src := "L001754.A57", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saeopja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A59.P2 : SanctionB :=
  { src := "L001754.A59.P2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Gaein w y))
    trigger := fun w x => (∃ e y : Entity, ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y)))
    capOk := fun w x m => True
    violates := [] }

def A12.P3 : Deeming :=
  { src := "L001754"
    who := fun w x => (Sihaenggyehoek w x)
    scopeUids := ["L009295.A20.P1"] }

def A12.P3b : Deeming :=
  { src := "L001754"
    who := fun w x => (Sihaenggyehoekgosi1 w x)
    scopeUids := ["L009295.A22.P1"] }

def A24_2.P4 : Deeming :=
  { src := "L001754.A24_2.P4"
    who := fun w x => (Seungingwancheong w x)
    scopeUids := ["L001754.A24_2.P3"] }

def A30.P2 : Deeming :=
  { src := "L001754.A30.P2"
    who := fun w x => (∀ x : Entity, ((Daehaengeopmuja w x) → (Gyotongyeonghyangpyeonggadaehaengja w x)))
    scopeUids := ["L001754.A30.P2"] }

end Lawlean.Sym.L001754
