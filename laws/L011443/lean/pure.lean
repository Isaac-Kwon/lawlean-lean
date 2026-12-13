-- law: 장애아동 복지지원법 | 법령ID: 011443 | MST: 286227
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011443
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geojitbujeongjijeong : World → Entity → Prop
opaque Geongangboheomjegong1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Geumyungjeongbodeung : World → Entity → Prop
opaque Geumyungjeongbodeungsayongjegongnuseol1 : World → Entity → Prop
opaque Geumyungjeongbodeungjegongyocheong1 : World → Entity → Prop
opaque Geumyungjeongbojegong1 : World → Entity → Prop
opaque Gineunghyangsang : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Daeumdal : World → Entity → Prop
opaque Daesangjaseonjeongsincheong : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mumyeonheouiryohaengwicheobeol : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Boyukgyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Boyukgyehoeksilsi3 : World → Entity → Entity → Entity → Prop
opaque Bohojagyoyuksilsi1 : World → Entity → Prop
opaque Bokjijiwongwanryeon : World → Entity → Prop
opaque Bokjijiwonjegonggigwanyeongye1 : World → Entity → Prop
opaque Bumo : World → Entity → Entity → Prop
opaque Biyongjiwon2 : World → Entity → Entity → Prop
opaque Sasilyeobuhwakin1 : World → Entity → Prop
opaque Sayusomyeolhu : World → Entity → Prop
opaque Seomyeonjechul : World → Entity → Prop
opaque Seonbyeolgeomsasilsi1 : World → Entity → Prop
opaque Seonjeongyeobugyeoljeong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seongmyeongsayong1 : World → Entity → Prop
opaque Suryojeungdaeyeo1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Annal3 : World → Entity → Entity → Entity → Prop
opaque Yeongyewitak1 : World → Entity → Prop
opaque Yeonryeongjeokhap : World → Entity → Entity → Prop
opaque Yeongyua : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uiroebateum : World → Entity → Entity → Prop
opaque Uiryobi1 : World → Entity → Prop
opaque Igyeongu1 : World → Entity → Prop
opaque Inae : World → Entity → Entity → Entity → Prop
opaque Iyongjeongbotongsinmang1 : World → Entity → Prop
opaque Iui : World → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jangaeuisim : World → Entity → Prop
opaque Jangaeindeungrok : World → Entity → Prop
opaque Jangaeinjeongchaekwiwonhoesimui1 : World → Entity → Prop
opaque Jaehak : World → Entity → Prop
opaque Jeokhaphan : World → Entity → Entity → Prop
opaque Jeonggigeonganggeomjinyebangjeopjong : World → Entity → Entity → Prop
opaque Jeongmilgeomsa : World → Entity → Prop
opaque Jeongmilgeomsabiyongjiwon1 : World → Entity → Prop
opaque Jeongmilgeomsasilsi1 : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegonguimuwiban : World → Entity → Prop
opaque Jeongbojegongjiwon1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegonggyeongheomjeonmunseong : World → Entity → Prop
opaque Jegonggyehoek : World → Entity → Prop
opaque Jegonggyehoeksurip1 : World → Entity → Prop
opaque Jegonggyehoeksilsi1 : World → Entity → Prop
opaque Jogibalgyeonhongbo1 : World → Entity → Prop
opaque Josailbusaengryak1 : World → Entity → Prop
opaque Johoeyocheong1 : World → Entity → Prop
opaque Jongryo : World → Entity → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiyeokjangaeinjeongchaekwiwonhoesimui1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwondaesangnaeyonggyeoljeong1 : World → Entity → Prop
opaque Jiwondaesangjaseonjeong : World → Entity → Entity → Prop
opaque Jijeongjogeonbulchungjok : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Prop
opaque Jiljeoksujunhyangsangmokjeok : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chujeokgeomsasimhwapyeonggapilyo : World → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghapjegong1 : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop
opaque Haengdongbaldal : World → Entity → Prop
opaque Haengjeongcheobun1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hwansu : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Tonghapjegong : World → Entity → Entity → Entity → Prop

opaque Teukbyeolbokjiyokgu : World → Entity → Entity → Prop

opaque Anjeonggajeongsaenghwalseongjang : World → Entity → Prop

opaque Sahoechamyeo : World → Entity → Prop

opaque Gajokbudam : World → Entity → Entity → Prop

opaque Jangaeadongiik : World → Entity → Prop

opaque Jangaeadonghwaldong : World → Entity → Prop

opaque Yeonghyanghwaldong : World → Entity → Entity → Prop

opaque Gyeonhaepyohyeongwonri : World → Entity → Prop

opaque Bohobatda : World → Entity → Entity → Prop

opaque Yangyukdoeda : World → Entity → Entity → Prop

opaque Gajeonghwangyeongeseojarada : World → Entity → Entity → Prop

opaque Gyoyukjegongbatda : World → Entity → Entity → Prop

opaque Jiwonbatda : World → Entity → Entity → Prop

opaque Yeogagihoejegongbatda : World → Entity → Entity → Prop

opaque Uisasotonghunryeonjegongbatda : World → Entity → Entity → Prop

opaque Bokjijiwon : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Bokjijiwondaechaekganggu : World → Entity → Entity → Prop

opaque Bokjijiwonsaeopyeongugaebal : World → Entity → Entity → Prop

opaque Jogibalgyeongaeipdaechaekganggu : World → Entity → Entity → Prop

opaque Jeondalchegyeguchuk : World → Entity → Entity → Prop

opaque Iyonggwonsugeupgwanrigamdok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jungyojeongchaekjojeong : World → Entity → Prop

opaque Jijacheeopmujuyosahang : World → Entity → Prop

opaque Jangaeinjeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Jiyeokjangaeinjeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Bokjijiwoneopmu : World → Entity → Prop

opaque Jungangsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jangaeadongbokjijosa : World → Entity → Prop

opaque Jiyeoksenteopyeonggaunyeongjiwon : World → Entity → Prop

opaque Jeongchaekjeongbojegong : World → Entity → Prop

opaque Jangaeyuhyeongbyeolpeurogeuraemgaebal : World → Entity → Prop

opaque Gajokjiwongigwanpyeonggaunyeongjiwon : World → Entity → Prop

opaque Dolbomhyusikgigwanpyeonggaunyeongjiwon : World → Entity → Prop

opaque Bokjijiwongwanryeonjeongbosujipjegong : World → Entity → Prop

opaque Janggwanjaeryangeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwitakgigwan : World → Entity → Prop
def Daetongryeongryeongwitakgigwan.delegated : Delegated Unit :=
  { src := "L011443.A8.P2", instrument := "대통령령", what := "중앙장애아동지원센터 운영을 위탁받을 공공기관의 범위" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011443.A8.P3", instrument := "보건복지부령", what := "중앙장애아동지원센터의 설치·운영 등에 필요한 사항" }

opaque Yeongyehyeopryeokchegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Bokjijiwonsihaeng : World → Entity → Prop

opaque Wonhwalhanyeongyehyeopryeok : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yeongyedaesanggigwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jangaeingwonribojangsiltaejosa : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Seonbyeolgeomsasilsi : World → Entity → Entity → Prop

opaque Jeongmilgeomsasilsi : World → Entity → Entity → Prop

opaque Jogibalgyeonhongbo : World → Entity → Entity → Prop

opaque Bohojagyoyuksilsi : World → Entity → Entity → Prop

opaque Jeongmilgeomsabiyongjiwon : World → Entity → Entity → Prop

opaque Baldaljangaejeongmiljindanbiyongjiwonsuryeong : World → Entity → Prop

opaque Jeongbojegongjiwon : World → Entity → Entity → Prop

opaque Jeongmilgeomsajindanjangae : World → Entity → Prop

opaque Yeongyehyeopryeok : World → Entity → Entity → Prop

opaque Jibangjachidanchegigwan : World → Entity → Prop

opaque Gaguwon : World → Entity → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Donguibangbeopjeolcha : World → Entity → Prop
def Donguibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011443.A13.P4", instrument := "대통령령", what := "제2항 동의의 방법·절차 등 필요 사항" }

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L011443.A13.P3", instrument := "보건복지부령", what := "복지지원 신청의 방법 및 절차 등 필요 사항" }

opaque Simsa : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Daesangyeobu : World → Entity → Prop

opaque Simsagijun : World → Entity → Entity → Prop

opaque Josailbusaengryak : World → Entity → Entity → Prop

opaque Sodeukjaesangijuniha : World → Entity → Prop

opaque Seonjeongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Geumyungjeongbodeungjegongyocheong : World → Entity → Entity → Entity → Prop

opaque Geumyungjeongbojegong : World → Entity → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Myeonguiin : World → Entity → Prop

opaque Donguimyeonguiin : World → Entity → Prop

opaque Iyongjeongbotongsinmang : World → Entity → Entity → Prop

opaque Geumyungjeongbodeungsayongjegongnuseol : World → Entity → Entity → Prop

opaque Eopmujongsaja : World → Entity → Prop

opaque Geumyunggigwandeungjang : World → Entity → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L011443.A15.P7", instrument := "대통령령", what := "금융정보등 제공 요청 및 제공 등에 필요한 사항 (제1·2·3·5항)" }

opaque Bokjijiwondaesangjaseonjeong : World → Entity → Prop

opaque Bokjijiwonjegonggigwan : World → Entity → Prop

opaque Bokjijiwonjegonggigwanyeongye : World → Entity → Entity → Entity → Prop

opaque Yeongyewitak : World → Entity → Entity → Prop

opaque Jiyeoksenteo : World → Entity → Prop

opaque Jiyeoksenteowitakganeung : World → Entity → Entity → Prop

opaque Jegongjeongbo : World → Entity → Entity → Prop

opaque Yeongyepilyosahang : World → Entity → Prop
def Yeongyepilyosahang.delegated : Delegated Unit :=
  { src := "L011443.A16.P3", instrument := "보건복지부령", what := "복지지원 대상자와 복지지원 제공기관을 연계하는 데 필요한 사항" }

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Gaeinbyeoljiwongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Bokjijiwoninryeok : World → Entity → Prop

opaque Bokjigwangyejeonmunga : World → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Gaeinbyeoljiwongyehoeksuripsilsisahang : World → Entity → Prop
def Gaeinbyeoljiwongyehoeksuripsilsisahang.delegated : Delegated Unit :=
  { src := "L011443.A17.P3", instrument := "보건복지부령", what := "개인별지원계획의 수립ㆍ실시 및 자문 등에 필요한 사항" }

opaque Jamunhaneungyeongu : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdojisasijanggunsugucheongjang : World → Entity → Prop

opaque Igyeongu : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Cheorija : World → Entity → Prop

opaque Bokjijongsaja : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Sagoyuhyeong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Bohojadongui : World → Entity → Entity → Prop

opaque Budangmokjeoksayong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Uiryobijiwon : World → Entity → Prop

opaque Uiryojeokyokgu : World → Entity → Entity → Prop

opaque Uiryobi : World → Entity → Entity → Prop

opaque Jangaeadongbudam : World → Entity → Entity → Prop

opaque Geongangboheomjegong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011443.A19", instrument := "「장애인복지법」 제36조", what := "의료비지원의 지원 대상·기준·범위 및 방법 등" }

opaque Bojogigu : World → Entity → Prop

opaque Gyobudaeyeosuri : World → Entity → Entity → Entity → Prop

opaque Biyongjigeup : World → Entity → Entity → Entity → Prop

opaque Guipsuribiyong : World → Entity → Prop

opaque Bojogigujiwonsechik : World → Entity → Prop
def Bojogigujiwonsechik.delegated : Delegated Unit :=
  { src := "L011443.A20.P2", instrument := "장애인복지법 제66조", what := "보조기구지원의 품목, 대상, 기준 및 방법 등 구체적 사항" }

opaque Uimu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Baldaljaehwalseobiseu : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jegonggyehoeksurip : World → Entity → Entity → Prop

opaque Jegonggyehoeksilsi : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jiwongigan : World → Entity → Entity → Prop

opaque Jangaejeongdogoryeo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "발달재활서비스 지원 기준·방법 등 필요 사항 (제1항~제3항)" }

opaque Jijeonggijunjeolchajeongham : World → Entity → Prop
def Jijeonggijunjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "발달재활서비스 제공기관의 지정·지정취소 기준·절차, 지정기간·운영, 평가 실시 및 결과 공표 등 필요 사항 (제4항~제8항)" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Eorinijipiyongdaesang : World → Entity → Prop

opaque Boyukryojiwon : World → Entity → Entity → Entity → Prop

opaque Yangyuksudangjigeup : World → Entity → Entity → Entity → Prop

opaque Boyukgyehoek : World → Entity → Prop

opaque Boyukgyehoeksurip : World → Entity → Entity → Prop

opaque Boyukgyehoeksilsi : World → Entity → Entity → Prop

opaque Teuksugyosa : World → Entity → Prop
def Teuksugyosa.delegated : Delegated Unit :=
  { src := "L011443.A22.P3", instrument := "대통령령", what := "대통령령으로 정하는 자격을 가진 특수교사" }

opaque Jangaeyeongyuaboyukgyosa : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Entity → Prop

opaque Jangaeyeongyuaeorinijip : World → Entity → Prop

opaque Jagyeokbaechigijun : World → Entity → Prop
def Jagyeokbaechigijun.delegated : Delegated Unit :=
  { src := "L011443.A22.P4", instrument := "대통령령", what := "특수교사와 장애영유아를 위한 보육교사의 자격 및 배치" }

opaque Sunchasilsi : World → Entity → Prop

opaque Yangyuksudangdaesang : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Yangyukbangbeopseupdeuk : World → Entity → Entity → Entity → Prop

opaque Gajokjiwon : World → Entity → Entity → Prop

opaque Yeokryangjeungjin : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Yangyukbudam : World → Entity → Prop

opaque Gyeonggam : World → Entity → Entity → Prop

opaque Dolbomhyusikseobiseu : World → Entity → Prop

opaque Seobiseujegong : World → Entity → Entity → Prop

opaque Bokjijiwongoryeosahang : World → Entity → Entity → Prop

opaque Jiwondaesangnaeyonggyeoljeong : World → Entity → Entity → Prop

opaque Bokjijiwongijunbangbeop : World → Entity → Prop
def Bokjijiwongijunbangbeop.delegated : Delegated Unit :=
  { src := "L011443.A24.P3", instrument := "보건복지부령", what := "복지지원의 대상·지원기준 및 방법 등 필요한 사항" }

opaque Dolbomseobiseujegong : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Jagyeokboyu : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanjeonghaneungyoyukgwajeong : World → Entity → Prop
def Bogeonbokjibujanggwanjeonghaneungyoyukgwajeong.delegated : Delegated Unit :=
  { src := "L011443.A24_2", instrument := "보건복지부장관", what := "장애아 돌보미 교육과정" }

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hwaldong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Miseongnyeonpihugyeon : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Jeonmunuijeokhapinjeong : World → Entity → Prop

opaque Mayakryujungdok : World → Entity → Prop

opaque Jiphaengyuyeyuyegiganjung : World → Entity → Prop

opaque Jangaeadolbomi : World → Entity → Prop

opaque Seongmyeongsayong : World → Entity → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Suryojeung : World → Entity → Prop

opaque Suryojeungdaeyeo : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Joleop : World → Entity → Entity → Prop

opaque Godeunghakgyoijungakjonghakgyo : World → Entity → Prop

opaque Jeongonggwa : World → Entity → Prop

opaque Jiyeoksahoejeonhwanseobiseu : World → Entity → Prop

opaque Bohodaesangjangaeadong : World → Entity → Prop

opaque Gajeongwitakdaesang : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Bumojangae : World → Entity → Prop

opaque Dajanyeo : World → Entity → Prop

opaque Hanbumo : World → Entity → Prop

opaque Jobumoyangyuk : World → Entity → Prop

opaque Damunhwa : World → Entity → Prop

opaque Doseobyeokji : World → Entity → Prop

opaque Useonjegongganeung : World → Entity → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Hyeonmul : World → Entity → Prop

opaque Jegongbangbeopgwanrijeongham : World → Entity → Prop
def Jegongbangbeopgwanrijeongham.delegated : Delegated Unit :=
  { src := "L011443.A28.P2", instrument := "보건복지부령", what := "복지지원의 제공방법 및 관리 등에 필요한 사항" }

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Bujeongsudanjegong : World → Entity → Entity → Prop

opaque Jalmotjegong : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Biyongbanhwanuimu : World → Entity → Entity → Prop

opaque Banhwanbulihaeng : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Entity → Prop

opaque Jangaeinbokjisiseol : World → Entity → Prop

opaque Adongbokjisiseol : World → Entity → Prop

opaque Geonganggajeongjiwonsenteo : World → Entity → Prop

opaque Gajoksenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Gajokjiwonsuhaenggigwan : World → Entity → Prop

opaque Dolbomhyusikseobiseujegonggigwan : World → Entity → Prop

opaque Pilyoinjeonggigwan : World → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Jangaedeungrok : World → Entity → Prop

opaque Eorinijip : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Gyehoek : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jegonguiroe : World → Entity → Entity → Entity → Prop

opaque Bokjijiwonjegong : World → Entity → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jegongjeongbonaeyongbangbeop : World → Entity → Prop
def Jegongjeongbonaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L011443.A31.P4", instrument := "보건복지부령", what := "제3항에 따라 제공할 정보의 내용, 정보제공의 방법 등 필요한 사항" }

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jegonggigwanjang : World → Entity → Prop

opaque Jegonginryeokboyujagyeok : World → Entity → Entity → Prop

opaque Seobiseujilyeonghyangjeongbo : World → Entity → Prop

opaque Jegongdaesang : World → Entity → Prop

opaque Sasilyeobuhwakin : World → Entity → Entity → Prop

opaque Sasilgwadareum : World → Entity → Prop

opaque Sanghwangbujiipjeung : World → Entity → Entity → Prop

opaque Jungangsenteojang : World → Entity → Prop

opaque Yeongubunseokmokjeok : World → Entity → Entity → Prop

opaque Jeongbohwalyong : World → Entity → Entity → Prop

opaque Jeongbojegongpilyosahang : World → Entity → Prop
def Jeongbojegongpilyosahang.delegated : Delegated Unit :=
  { src := "L011443.A33.P5", instrument := "보건복지부령", what := "제1항부터 제3항까지의 정보제공에 필요한 사항" }

opaque Tongji : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bokjijiwonwonhwalsuhaeng : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jangaeyeongyuaeorinijipgamdok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jaryojechulbogo : World → Entity → Entity → Prop

opaque Unyeongsanghwangjosa : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseolunyeongja : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Josaseoryu : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Prop

opaque Gyeolgyeokhwakin : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Beomjoegyeongryeokjaryo : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Beopindanche : World → Entity → Prop

opaque Wiimdaesang : World → Entity → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L011443.A37.P1", instrument := "대통령령", what := "권한의 일부를 위임하는 바" }

opaque Witakdaesang : World → Entity → Entity → Prop
def Witakdaesang.delegated : Delegated Unit :=
  { src := "L011443.A37.P2", instrument := "대통령령", what := "업무의 일부를 위탁하는 바" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Annal : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Jusobulmyeong : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L011443.A38.P4", instrument := "보건복지부령", what := "이의신청의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongjeokyong : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Bangjinoryeok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaryojechulbogogeobu : World → Entity → Entity → Prop

opaque Josageomsabanghaegipi : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gwataeryobugwagijun : World → Entity → Prop
def Gwataeryobugwagijun.delegated : Delegated Unit :=
  { src := "L011443.A41.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

def Geumyungjeongbo : World → Entity → Prop :=
  fun w x => ((Donguiseomyeon w x) ∧ (Jegongdaesang w x))

def Sinyongjeongbo : World → Entity → Prop :=
  fun w x => ((Donguiseomyeon w x) ∧ (Jegongdaesang w x))

def Boheomjeongbo : World → Entity → Prop :=
  fun w x => ((Donguiseomyeon w x) ∧ (Jegongdaesang w x))

def Jangaeadong : World → Entity → Prop :=
  fun w x => ((Quantity.ageIs .lt 18 w x) ∧ (Jangaeindeungrok w x))

def Jangaeyeongyua : World → Entity → Prop :=
  fun w x => ((Jangaeadong w x) ∧ (Eorinijipiyongdaesang w x))

def Chwiyakgajeong : World → Entity → Entity → Prop :=
  fun w x i => ((Jangaeadong w i) ∧ ((Gajok w x i) ∨ (Bumo w x i)) ∧ ((Bumojangae w i) ∨ (Dajanyeo w i) ∨ (Hanbumo w i) ∨ (Jobumoyangyuk w i) ∨ (Damunhwa w i) ∨ (Doseobyeokji w i) ∨ (OT.evaluative "그 밖에 보건복지부장관이 우선하여 지원할 필요가 있다고 인정하는 경우" "L011443.A27.I7" w i)))

def Iyonggwon : World → Entity → Prop :=
  fun w z => True

def Baldaljaehwalseobiseujegonggigwan : World → Entity → Prop :=
  fun w x => (Jijeong w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A1"
    kind := .constitutive
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jangaeadong w y) ∧ (Teukbyeolbokjiyokgu w y y) ∧ (Sym.evaluative2 "적합한 지원" "L011443.A1" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Tonghapjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Anjeonggajeongsaenghwalseongjang w y) ∧ (Sahoechamyeo w y))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A3.P1"
    kind := .obligation
    subject := fun w (x, a, i) => (Jangaeadonghwaldong w a)
    cond := fun w (x, a, i) => ((Jangaeadonghwaldong w a) ∧ (Jangaeadongiik w i))
    act := fun w (x, a, i) => (Sym.evaluative2 "최우선적으로 고려" "L011443.A3.P1" w a i) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A3.P2"
    kind := .obligation
    subject := fun w (x, a, r) => (Jangaeadong w x)
    cond := fun w (x, a, r) => ((Yeonghyanghwaldong w a x) ∧ (Gyeonhaepyohyeongwonri w r))
    act := fun w (x, a, r) => (Sym.evaluative2 "최대한 보장" "L011443.A3.P2" w r x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jangaeadong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Bohobatda w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Jangaeadong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yangyukdoeda w e x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jangaeadong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gajeonghwangyeongeseojarada w e x)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jangaeadong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Gyoyukjegongbatda w e x)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jangaeadong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jiwonbatda w e x)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jangaeadong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Yeogagihoejegongbatda w e x)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jangaeadong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Uisasotonghunryeonjegongbatda w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011443.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Bokjijiwon w x) ∧ (Jangaeadong w x))
    act := fun w x => (∃ auto1 : Entity, ((Beop w auto1) ∧ (Useonjeokyong w auto1 x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bokjijiwondaechaekganggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gajok w c c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Bokjijiwonsaeopyeongugaebal w e x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jogibalgyeongaeipdaechaekganggu w e x) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeondalchegyeguchuk w e x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Iyonggwonsugeupgwanrigamdok w e x) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I6"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "필요하다고 인정하는 사항" "L011443.A6.I6" w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jibangjachidanche w x) ∨ (Jungyojeongchaekjojeong w x))
    cond := fun w (x, e) => (Jungyojeongchaekjojeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jangaeinjeongchaekwiwonhoesimui1 w e) ∧ Sym.Object w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (Jijacheeopmujuyosahang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jiyeokjangaeinjeongchaekwiwonhoesimui1 w e) ∧ Sym.Object w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Bokjijiwoneopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jungangsenteo w e) ∧ (Jangaeadongbokjijosa w i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jiyeoksenteopyeonggaunyeongjiwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jungangsenteo w e))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jeongchaekjeongbojegong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jungangsenteo w e))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Jangaeyuhyeongbyeolpeurogeuraemgaebal w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jungangsenteo w e))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gajokjiwongigwanpyeonggaunyeongjiwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jungangsenteo w e))) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I5_2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Dolbomhyusikgigwanpyeonggaunyeongjiwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jungangsenteo w e))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Bokjijiwongwanryeonjeongbosujipjegong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jungangsenteo w e))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I7"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Janggwanjaeryangeopmu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jungangsenteo w e))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong w x e) ∧ (Jungangsenteo w e)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Witak w e2 x) ∧ (∃ y : Entity, ((Daetongryeongryeongwitakgigwan w y) ∧ Sym.Recipient w e2 y)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A10.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jiyeoksenteo w x)
    cond := fun w (x, s) => (Bokjijiwonsihaeng w s)
    act := fun w (x, s) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Yeongyehyeopryeokchegye w auto2) ∧ Sym.Object w e auto2)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A10.P2"
    kind := .obligation
    subject := fun w (x, s) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, s) => (Bokjijiwonsihaeng w s)
    act := fun w (x, s) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wonhwalhanyeongyehyeopryeok w auto3) ∧ Sym.Object w e auto3)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A11.P1"
    kind := .obligation
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (Siltaejosa w s)
    act := fun w (x, s) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Quantity.span .le ({ years := 3 }) w e e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A11.P2"
    kind := .permission
    subject := fun w (x, s, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s, t) => ((Siltaejosa w s) ∧ (Jangaeingwonribojangsiltaejosa w t) ∧ (Poham w s t))
    act := fun w (x, s, t) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s, t) => False
    alt := fun w (x, s, t) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Poham w s t))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A12.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, y) => ((Yeongyua w y) ∧ (Jeonggigeonganggeomjinyebangjeopjong w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seonbyeolgeomsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A12.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, y) => ((Yeongyua w y) ∧ (Jangaeuisim w y) ∧ (Chujeokgeomsasimhwapyeonggapilyo w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongmilgeomsasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity) :=
  { src := "L011443.A12.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanchegigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jogibalgyeonhongbo1 w e) ∧ Sym.Actor w e x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A12.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchegigwan w x)
    cond := fun w (x, y) => (Yeongyua w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bohojagyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A12.P4"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchegigwan w x)
    cond := fun w (x, i) => ((Jeongmilgeomsa w i) ∧ ¬ (Baldaljangaejeongmiljindanbiyongjiwonsuryeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongmilgeomsabiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Baldaljangaejeongmiljindanbiyongjiwonsuryeong w i) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011443.A12.P5"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchegigwan w x)
    cond := fun w (x, y) => (Jeongmilgeomsajindanjangae w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongbojegongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongyehyeopryeok w e y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A13.P1"
    kind := .permission
    subject := fun w (x, e, b) => ((Jangaeadong w x) ∨ (Bohoja w x))
    cond := fun w (x, e, b) => (Bokjijiwon w x)
    act := fun w (x, e, b) => (∃ b : Entity, ((Gucheongjang w b) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Jangaeadong w x) ∨ (Gaguwon w y x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 x))
    act := fun w (x, y, e) => (∃ e d : Entity, ((Seomyeonjechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d ∧ (Donguiseomyeon w d))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (∃ r : Entity, ((Sincheongjeopsu w r x) ∧ Sym.Object w r i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simsagijun w e c))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A14.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e, c) => ((Daesangyeobu w i) ∧ (Sodeukjaesangijuniha w c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Josailbusaengryak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A14.P3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e, a) => ((Sincheongjeopsu w x i) ∧ (GiganQ (.period { days := 30 }) w a))
    act := fun w (x, i, e, a) => (∃ c : Entity, ((Seonjeongyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jeuksi1 w a))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A15.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, s) => ((Bogeonbokjibujanggwan w x) ∧ (Sincheongja w y) ∧ (Daesangjaseonjeongsincheong w s) ∧ (Sincheongin w y s))
    act := fun w (x, y, s) => (∃ e c : Entity, ((Geumyungjeongbodeungjegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A15.P2"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∧ (OT.evaluative "복지지원 대상자의 자격을 확인하기 위하여 필요하다고 인정하는 경우" "L011443.A15.P2" w x))
    act := fun w (x, y) => (∃ e c : Entity, ((Geumyungjeongbodeungjegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A15.P3"
    kind := .obligation
    subject := fun w (x, e1, y) => (∃ b : Entity, (Geumyunggigwandeungjang w x b))
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((Geumyungjeongbodeungjegongyocheong1 w e1) ∧ Sym.Recipient w e1 x))
    act := fun w (x, e1, y) => (∃ e c : Entity, ((Geumyungjeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A15.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (∃ b : Entity, (Geumyunggigwandeungjang w x b))
    cond := fun w (x, i, y) => (∃ e : Entity, ((Geumyungjeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, i, y) => (Donguimyeonguiin w y) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A15.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ r : Entity, ((Geumyungjeongbodeungjegongyocheong1 w r) ∧ Sym.Actor w r x))
    cond := fun w (x, e) => (∃ e : Entity, ((Geumyungjeongbodeungjegongyocheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ n : Entity, ((Iyongjeongbotongsinmang1 w n) ∧ Sym.Actor w n x))
    exempt := fun w (x, e) => (OT.evaluative "정보통신망이 손상되는 등 불가피한 경우" "L011443.A15.P5" w x) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L011443.A15.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Eopmujongsaja w x)
    cond := fun w (x, i) => ((Geumyungjeongbodeung w i) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Geumyungjeongbodeungsayongjegongnuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A16.P1"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, y, k) => ((Bokjijiwondaesangjaseonjeong w i) ∧ (Jangaeadong w i) ∧ (∀ z : Entity, ((Gajok w z i) → (Gajok w z i))))
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((Bokjijiwonjegonggigwanyeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Bokjijiwonjegonggigwan w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Bokjijiwonjegonggigwanyeongye1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f : Entity, ((Yeongyewitak1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Jiyeoksenteo w auto4) ∧ Sym.Recipient w f auto4)) ∧ Sym.Object w f e0 ∧ (∃ auto5 : Entity, ((Jiyeoksenteo w auto5) ∧ (Jiyeoksenteo w auto5)))))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, i, e, c) => ((Bokjijiwondaesangjaseonjeong w i) ∧ (Bokjijiwonjegonggigwanyeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((Bokjijiwonjegonggigwanyeongye1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i ∧ Sym.Content w f c ∧ (Jegongjeongbo w c i) ∧ (Sym.timely "지체 없이" "L011443.A16.P1" w e f))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A17.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (Jangaeadong w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeinbyeoljiwongyehoek w c) ∧ Sym.Recipient w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A17.P1"
    kind := .permission
    subject := fun w (x, e, u) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, u) => (Igyeongu w e x)
    act := fun w (x, e, u) => (∃ e2 u : Entity, ((Witak1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 u ∧ (Jiyeoksenteo w u))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A17.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (Jamunhaneungyeongu w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Jamun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ ((Bohoja w y) ∨ (Bokjijiwoninryeok w y) ∨ (Bokjigwangyejeonmunga w y)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Cheorija w x)
    cond := fun w (x, i) => ((Gaeinjeongbo w i) ∧ (Sujipgwanri w x i))
    act := fun w (x, i) => (∃ k : Entity, ((Sagoyuhyeong w k i) ∧ (Sym.evaluative2 "필요한 조치" "L011443.A18.P1" w x i) ∧ ¬ (Bohojochi w x i))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A18.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Bokjijongsaja w x)
    cond := fun w (x, i, y) => ((Gaeinjeongbo w i) ∧ (Cheori w x i))
    act := fun w (x, i, y) => ¬ (∃ y : Entity, ((Bohoja w y) ∧ ¬ (Bohojadongui w y i) ∧ (Nuseol w x i y)))
    exempt := fun w (x, i, y) => (∃ y : Entity, ((Bohoja w y) ∧ (Bohojadongui w y i)))
    alt := fun w (x, i, y) => ((Sym.evaluative2 "권한 없이" "L011443.A18.P2" w x i) ∧ ¬ (Budangmokjeoksayong w x i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A19.P1"
    kind := .permission
    subject := fun w (x, i, t) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, t) => ((Jangaeadong w i) ∧ (Uiryojeokyokgu w i t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Uiryobijiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "적절한" "L011443.A19" w e t))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A19.P2"
    kind := .constitutive
    subject := fun w (e, i, m) => True
    cond := fun w (e, i, m) => ((Uiryobijiwon w e) ∧ Sym.Object w e i ∧ (Geongangboheomjegong1 w m) ∧ (Uiryobi1 w m))
    act := fun w (e, i, m) => (Jangaeadongbudam w e m) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A20.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Bojogigu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyobudaeyeosuri w e x i) ∨ (Biyongjigeup w e x i))) }

def A20.N2 : NormB (Entity) :=
  { src := "L011443.A20.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bojogigujiwonsechik w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A21.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jangaeadong w i) ∧ (Gineunghyangsang w i) ∧ (Haengdongbaldal w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Baldaljaehwalseobiseu w auto6) ∧ (Sym.evaluative2 "적절한 발달재활서비스" "" w i auto6))))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A21.P2"
    kind := .permission
    subject := fun w (x, i, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((Jiwon1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Jiwondaesangnaeyonggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jangaejeongdogoryeo w e i))) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A21.P3"
    kind := .constitutive
    subject := fun w (x, i, a, e) => (Jangaeadong w i)
    cond := fun w (x, i, a, e) => (∃ a : Entity, (Jiwondaesangjaseonjeong w a i))
    act := fun w (x, i, a, e) => (∃ c : Entity, (((Jiwongigan w c i) ∧ ((Sijak w c a) ∧ (Daeumdal w a)) ∧ ((Jongryo w c i) ∧ (Quantity.ageIs .ge 18 w i))) ∨ ((Jaehak w i) ∧ ((Jongryo w c i) ∧ (Quantity.ageIs .ge 20 w i)))))
    exempt := fun w (x, i, a, e) => (∃ c : Entity, ((Jaehak w i) ∧ ((Jongryo w c i) ∧ (Quantity.ageIs .ge 20 w i)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Baldaljaehwalseobiseujegonggigwan w z) ∧ Sym.Object w z y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "서비스 내용의 적정성" "" w y) ∧ (Jegonggyeongheomjeonmunseong w y) ∧ (Baldaljaehwalseobiseujegonggigwan w y))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A21.P5"
    kind := .obligation
    subject := fun w (x, i) => (Baldaljaehwalseobiseujegonggigwan w x)
    cond := fun w (x, i) => ((Jangaeadong w i) ∧ (∃ auto7 : Entity, ((Baldaljaehwalseobiseu w auto7) ∧ (Jeokhaphan w i auto7))))
    act := fun w (x, i) => (∃ e : Entity, ((Jegonggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jegonggyehoek w auto8) ∧ Sym.Object w e auto8)) ∧ (∃ e2 : Entity, ((Jegonggyehoeksilsi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Jegonggyehoek w auto9) ∧ Sym.Object w e2 auto9)))))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A21.P6"
    kind := .permission
    subject := fun w (x, y, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Baldaljaehwalseobiseujegonggigwan w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Jijeongjogeonbulchungjok w y) ∨ (Jeongbojegonguimuwiban w y) ∨ (Mumyeonheouiryohaengwicheobeol w y))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => ((Mumyeonheouiryohaengwicheobeol w y) ∧ (OT.evaluative "상당한 주의와 감독" "L011443.A40" w y)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L011443.A21.P7"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ z : Entity, (Baldaljaehwalseobiseu w z))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiljeoksujunhyangsangmokjeok w e))) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L011443.A21.P8"
    kind := .permission
    subject := fun w (x, e7) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e7) => (∃ e7 : Entity, (Pyeongga1 w e7))
    act := fun w (x, e7) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e e7 ∧ (Pyeonggagyeolgwa w e7)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A22.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Jangaeyeongyua w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Boyukryojiwon w e x i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A22.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Jangaeyeongyua w i) ∧ (Yangyuksudangdaesang w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Yangyuksudangjigeup w e x i)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A22.P3"
    kind := .obligation
    subject := fun w (x, y, p, e) => (Jangaeyeongyuaeorinijip w x)
    cond := fun w (x, y, p, e) => ((Jangaeyeongyua w y) ∧ (Boyukgyehoek w p))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Boyukgyehoeksurip3 w e x p) ∧ (∃ f : Entity, ((Boyukgyehoeksilsi3 w f x p) ∧ (∃ d : Entity, (Baechi w d x y)))))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A23.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => (Jangaeadong w i)
    act := fun w (x, i, e, c) => ((Gajokjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeokryangjeungjin w c i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A23.P2"
    kind := .permission
    subject := fun w (x, e, b) => (Jibangjachidanche w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => ((Biyeongribeopin w b) ∧ (Witakeopmu w e b) ∧ Sym.Actor w e x) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A23.P2"
    kind := .permission
    subject := fun w (x, e, b, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, b, c) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L011443.A23.P2" w b) ∧ (Witakeopmu w e b) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "L011443.A23.P2" w b)))
    act := fun w (x, e, b, c) => ((Biyongjiwon2 w c b) ∧ Sym.Actor w c x) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A24.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Jangaeadong w y) ∧ (Yangyukbudam w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Seobiseujegong w e x) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Dolbomhyusikseobiseu w auto10) ∧ Sym.Content w e auto10)) ∧ (∃ auto11 : Entity, ((Yangyukbudam w auto11) ∧ (Gyeonggam w e auto11))))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A24.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Seobiseujegong w e0 x) ∧ (Jangaeadong w y) ∧ (Bokjijiwongoryeosahang w e0 y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwondaesangnaeyonggyeoljeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A24_2"
    kind := .obligation
    subject := fun w (x, i) => (Jangaeadolbomi w x)
    cond := fun w (x, i) => (∃ e : Entity, (Dolbomseobiseujegong w e x))
    act := fun w (x, i) => ((∃ c : Entity, (Gyoyukgwajeongisu w c x)) ∨ (∃ z : Entity, ((Jagyeokboyu w z x) ∧ (OT.evaluative "일정 자격" "L011443.A24_2" w z)))) }

def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A24_3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Gyeolgyeoksayuhaedang w x)
    act := fun w (x, e) => ¬ (Hwaldong w e x) }

def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A24_5.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jangaeadolbomi w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (((Seongmyeongsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto12 : Entity, ((Seongmyeong w auto12) ∧ Sym.Object w e auto12))) ∨ ((Suryojeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto13 : Entity, ((Suryojeung w auto13) ∧ Sym.Object w e auto13))))) }

def A24_5.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A24_5.P2"
    kind := .prohibition
    subject := fun w (x, e) => (¬ (Jangaeadolbomi w x) ∧ (Saram w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Myeongching w auto14) ∧ Sym.Object w e auto14)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A25"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Jangaeadong w i) ∧ (Quantity.ageIs .eq 18 w i) ∧ (Joleop w i y) ∧ ((Godeunghakgyoijungakjonghakgyo w y) ∨ (Jeongonggwa w y)))
    act := fun w (x, i, y) => (∃ e s : Entity, ((Jiyeoksahoejeonhwanseobiseu w s) ∧ (Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e s)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A26"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Jangaeadong w i)
    act := fun w (x, i) => (Sym.evaluative2 "최대한 노력하여야 한다" "L011443.A26" w x i) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A26_2"
    kind := .obligation
    subject := fun w (x, i, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, p) => ((Bohodaesangjangaeadong w i) ∧ (Gajeongwitakdaesang w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "필요한" "L011443.A26_2" w p))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A27"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Chwiyakgajeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Bokjijiwon w auto15) ∧ Sym.Content w e auto15))))
    exempt := fun w (x, i) => False }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A28.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bokjijiwon w x)
    cond := fun w (x, y) => (Jangaeadong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e x)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A28.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Bokjijiwon w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Igyeongu1 w e) ∧ (Hyeonmul w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Iyonggwon w z)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Hyeongeum w auto16) ∧ Sym.Content w e auto16)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A29.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i, k) => ((Saram w y) ∧ (Bokjijiwon w i) ∧ (Jegongbateum w y i) ∧ ((Bujeongsudanjegong w k i) ∨ (∃ k2 : Entity, (Jalmotjegong w k2 i)) ∨ (∃ k3 : Entity, (Sayusomyeol w k3 i))))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A29.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Saram w y)
    cond := fun w (x, y, c) => ((Biyongbanhwanuimu w y c) ∧ (Banhwanbulihaeng w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chenapcheobunjingsu w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A30"
    kind := .permission
    subject := fun w (x, y, e) => ((Jangaeinbokjisiseol w x) ∨ (Adongbokjisiseol w x) ∨ (Geonganggajeongjiwonsenteo w x) ∨ (Gajoksenteo w x) ∨ (Baldaljaehwalseobiseujegonggigwan w x) ∨ (Gajokjiwonsuhaenggigwan w x) ∨ (Dolbomhyusikseobiseujegonggigwan w x) ∨ (Jangaeyeongyuaeorinijip w x) ∨ (Eorinijip w x) ∨ (Pilyoinjeonggigwan w x))
    cond := fun w (x, y, e) => (Jangaeadong w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Bokjijiwon w auto17) ∧ Sym.Content w e auto17)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A31.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bokjijiwonjegonggigwan w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Jangaeadong w c) ∧ (Yeonryeongjeokhap w p c)))
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoek w e p) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A31.P2"
    kind := .obligation
    subject := fun w (x, e0, r) => (Bokjijiwonjegonggigwan w x)
    cond := fun w (x, e0, r) => (∃ e0 : Entity, ((Jegonguiroe w e0 r x) ∧ (Uiroebateum w e0 x)))
    act := fun w (x, e0, r) => (∃ e : Entity, ((Bokjijiwonjegong w e x r) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011443.A16.P1" w e0 e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L011443.A31.P2" w e0 x))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011443.A31.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bokjijiwonjegonggigwan w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Bokjijiwongwanryeon w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Jeongbojegong w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiyeoksenteo w y))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A31.P5"
    kind := .permission
    subject := fun w (x, y) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y) => (Bokjijiwonjegonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Biyongjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A33.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jegonggigwanjang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Seobiseujilyeonghyangjeongbo w c) ∧ (Jegonginryeokboyujagyeok w c x)))
    act := fun w (x, i, e) => (∀ y : Entity, ((Jegongdaesang w y) → (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A33.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jegonggigwanjang w x)
    cond := fun w (x, c, e) => ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Sasilyeobuhwakin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Seonhaeng w e2 e))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A33.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Jegonggigwanjang w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sasilgwadareum w c)))
    act := fun w (x, c, a) => (Sanghwangbujiipjeung w a x) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A33.P4"
    kind := .permission
    subject := fun w (x, c) => (Jungangsenteojang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbohwalyong w x c) ∧ (Yeongubunseokmokjeok w e x)))
    exempt := fun w (x, c) => False }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A34"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Bokjijiwonwonhwalsuhaeng w x) ∧ (OT.evaluative "필요한" "L011443.A26_2" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Bokjijiwonjegonggigwan w y) ∨ (Jiyeoksenteo w y)))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A35.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Siseolunyeongja w y) ∧ (Siseol w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulbogo w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e e ∧ Sym.Content w e e)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A35.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Siseol w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Unyeongsanghwangjosa w e x) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, e) => (Jangbuseoryugeomsa w e x) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A35.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, z) => ((Gwangyegongmuwon w x) ∧ (Jikmusuhaeng w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Naeboim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gwonhanjeungpyo w z))) }

def A35_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011443.A35_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c, b) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e, c, b) => ((Gyeolgyeoksayu w y) ∧ (Gyeolgyeokhwakin w e b))
    act := fun w (x, y, e, c, b) => (∃ e c : Entity, ((Johoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Beomjoegyeongryeokjaryo w c))) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A35_2.P2"
    kind := .prohibition
    subject := fun w (x, e, r) => (Gwangyegigwanjang w x)
    cond := fun w (x, e, r) => ((Yocheong w r) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "정당한 사유" "L011443.A31.P2" w r))
    act := fun w (x, e, r) => (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A36"
    kind := .obligation
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (Haengjeongcheobun1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A37.P1"
    kind := .permission
    subject := fun w (x, j, r) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, j, r) => ((Gwonhan w j) ∧ (Wiimdaesang w x j))
    act := fun w (x, j, r) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e j ∧ (Sijanggunsugucheongjang w r))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A37.P2"
    kind := .permission
    subject := fun w (x, j, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, j, g) => ((Eopmu w j) ∧ (Witakdaesang w x j))
    act := fun w (x, j, g) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e j ∧ (Beopindanche w g))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A38.P1"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ (Iui w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto18 : Entity, ((Teukbyeoljachisijang w auto18) ∧ Sym.Recipient w e auto18)))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A38.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Saram w x)
    cond := fun w (x, y, a) => ((Cheobun w y) ∧ (Annal3 w x a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seomyeon w e) ∧ (Gigan w a) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { days := 90 })) ∧ (Inae w e a auto19)))))
    exempt := fun w (x, y, a) => (∃ d : Entity, ((Jeungmyeong w x d) ∧ (OT.evaluative "정당한 사유" "L011443.A31.P2" w d)))
    alt := fun w (x, y, a) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seomyeon w e) ∧ (Gigan w a) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { days := 60 })) ∧ (Inae w e a auto20))) ∧ (Sayusomyeolhu w e))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A38.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, e) => ((Iuisincheong1 w e) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Uigyeonjinsulgihoe1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))
    exempt := fun w (x, y, e) => (∃ f : Entity, (∃ d : Entity, ((Eunghada w y f) ∧ ¬ (OT.evaluative "정당한 사유" "L011443.A31.P2" w d) ∧ (Jusobulmyeong w y)))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A40"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Daeriin w x y))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e y) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w x e)
    exempt := fun w (x, y, e) => ((Bangjinoryeok w x e) ∧ (OT.evaluative "상당한 주의와 감독" "L011443.A40" w x)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011443.A41.P2"
    kind := .power
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Bugwajingsu w x y) }

def A41.P1.I1 : SanctionB :=
  { src := "L011443.A41.P1.I1", sort := "과태료", imposer := "보건복지부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (QWiban (.ref "L011443.A24_5") w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A41.P1.I2 : SanctionB :=
  { src := "L011443.A41.P1.I2", sort := "과태료", imposer := "보건복지부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (((Jaryojechulbogogeobu w x y) ∨ (Josageomsabanghaegipi w x y)) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L011443.A41.P1.I2" w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L011443
