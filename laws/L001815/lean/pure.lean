-- law: 하수도법 | 법령ID: 001815 | MST: 276803
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001815
open Lawlean Lawlean.Sym

opaque Ganeung : World → Entity → Prop
opaque Gaeseonmyeongryeongeulbateunja : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinhasudoyongdo1 : World → Entity → Prop
opaque Gaeinhasucheorisiseoleulseolchittoneunbyeongyeonghaneunja : World → Entity → Prop
opaque Gaeinhasucheorisiseoljejoeopja : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gyeolgyeok2 : World → Entity → Entity → Prop
opaque Gyeomyonggongsayuji1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggonghasudobigyoseolchibangjipilyo : World → Entity → Prop
opaque Gonggonghasudoseolchi : World → Entity → Prop
opaque Gonggonghasudoyongdo1 : World → Entity → Prop
opaque Gonggonghasudounyeonggwanrieopmu : World → Entity → Prop
opaque GonggonghasucheorisiseolGanigonggonghasucheorisiseolBunnyocheorisiseol : World → Entity → Prop
opaque Gongsa : World → Entity → Prop
opaque Gwajinggeumbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwajinggeumyongdo3 : World → Entity → Entity → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque GwangyegigwanjangSidojisa : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanri2 : World → Entity → Entity → Prop
opaque Gwanrimokpyojeonryak : World → Entity → Prop
opaque Gwanhalguyeoknaebalsaeng : World → Entity → Entity → Prop
opaque Gwanhalhaengjeonggigwanjang : World → Entity → Entity → Prop
opaque Guyeokgigangonggo3 : World → Entity → Entity → Entity → Prop
opaque Guyeokgigantongji3 : World → Entity → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gisuljaejeongjiwon1 : World → Entity → Prop
opaque Gisuljindan2 : World → Entity → Entity → Prop
opaque Gijunbujeokhap1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Danseohaedang1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaengyogeon : World → Entity → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeongbateum : World → Entity → Entity → Prop
opaque Myeonghada : World → Entity → Entity → Entity → Prop
opaque Musangdaeyeo1 : World → Entity → Prop
opaque Musangyangyeo1 : World → Entity → Prop
opaque Mulsunhwanchimsugoryeo : World → Entity → Prop
opaque Bangryususujilgijunseoljeong : World → Entity → Prop
opaque Baesuseolbidaeche : World → Entity → Prop
opaque Baesuseolbiseolchi2 : World → Entity → Entity → Prop
opaque Baesuseolbisuri : World → Entity → Prop
opaque Baesuseolbicheolgeo : World → Entity → Prop
opaque Baechul : World → Entity → Entity → Prop
opaque Baechulja : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Budam2 : World → Entity → Entity → Prop
opaque Bunnyosujipunbanja : World → Entity → Prop
opaque Biyongbudammyeongryeong1 : World → Entity → Prop
opaque Biyongbundamsahang : World → Entity → Entity → Prop
opaque Biyongjaewon : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Sangeung : World → Entity → Entity → Prop
opaque Sanghoseongmyeong : World → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Seolgye1 : World → Entity → Prop
opaque Seoljeong : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiyejeong : World → Entity → Entity → Prop
opaque Seolchiunyeong : World → Entity → Entity → Prop
opaque Seonggwapyeongga3 : World → Entity → Entity → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suyongsayong1 : World → Entity → Prop
opaque Seunggyeja : World → Entity → Prop
opaque Sidojisasijanggunsu : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijanggunsu : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeonggwanri : World → Entity → Entity → Prop
opaque Wiimbateum : World → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Yuyeokhasudojeongbigyehoeksuripbyeongyeong : World → Entity → Entity → Prop
opaque Yuyeokhasudojeongbigyehoekpoham : World → Entity → Entity → Prop
opaque Yuip : World → Entity → Entity → Prop
opaque Yuipjeoe : World → Entity → Entity → Prop
opaque Yuipjeoedaesang : World → Entity → Prop
opaque Inga : World → Entity → Entity → Prop
opaque Ingabateum1 : World → Entity → Prop
opaque Imwongyeolgyeok2 : World → Entity → Entity → Prop
opaque Imwongyoche1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaeiyonggyehoek : World → Entity → Prop
opaque Jaejeong1 : World → Entity → Prop
opaque Jaejeongsuhaeng : World → Entity → Entity → Entity → Prop
opaque Jaejeongsincheong1 : World → Entity → Prop
opaque Jaehwalyongsiseolgijunjunsu : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeomyong : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jehanmyeongryeong1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jugi : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Junsu2 : World → Entity → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jibangjachidancheganjojeong1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibanghwangyeonggwanseouijang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwongwongo1 : World → Entity → Prop
opaque Jiwiseunggye3 : World → Entity → Entity → Entity → Prop
opaque Jikjeopgongsa3 : World → Entity → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghap1 : World → Entity → Prop
opaque Tonghapseolchiunyeonggwanri : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pyeeopsingo1 : World → Entity → Prop
opaque Pyeji : World → Entity → Entity → Prop
opaque Pohamdoeeoiteum : World → Entity → Entity → Prop
opaque HasugwanroHasujeoryusiseolGeubakuisiseol : World → Entity → Prop
opaque Hasudoseolchisayong : World → Entity → Prop
opaque Hasucheoriguyeokhasu1 : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiseongrip1 : World → Entity → Prop

opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque QBaesuseolbiuimu : Quantity.Value → World → Entity → Prop
opaque QYeoeja : Quantity.Value → World → Entity → Prop
opaque QJeonkkaji : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque GirokbojonQ : Quantity.Value → World → Entity → Entity → Prop
opaque DeungrokchwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Hasucheori : World → Entity → Prop

opaque Chimsuyebang : World → Entity → Prop

opaque Jisokganeungbaljeongiyeo : World → Entity → Prop

opaque Gongjungwisaenghyangsanggiyeo : World → Entity → Prop

opaque Mulhwangyeongbojeon : World → Entity → Prop

opaque Hasu : World → Entity → Prop

opaque Bunnyo : World → Entity → Prop

opaque Hasudo : World → Entity → Prop

opaque Gaeinhasudo : World → Entity → Prop

opaque Gonggonghasucheorisiseol : World → Entity → Prop

opaque Ganigonggonghasucheorisiseol : World → Entity → Prop

opaque Hasujeoryusiseol : World → Entity → Prop

opaque Hapryusikhasugwanro : World → Entity → Prop

opaque Bunryusikhasugwanro : World → Entity → Prop

opaque Jeonguidoem : World → Entity → Entity → Prop

opaque Hasugwanrijeongchaek : World → Entity → Prop

opaque Gibonjeongchaeksurip : World → Entity → Entity → Prop

opaque Gisuljaejeongjiwon : World → Entity → Entity → Prop

opaque Chaekmuihaengganeung : World → Entity → Entity → Prop

opaque Hasubunnyocheori : World → Entity → Entity → Prop

opaque Chimsupihaeyebang : World → Entity → Entity → Prop

opaque Gonggonghasudoseolchigwanri : World → Entity → Entity → Prop

opaque Hasubunnyo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Hasudojeongchaek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Yeogeon : World → Entity → Prop

opaque Mokpyo : World → Entity → Prop

opaque Chujinjeonryak : World → Entity → Prop

opaque Gwangyeoksaeop : World → Entity → Prop

opaque Gonggonghasudojeongbi : World → Entity → Prop

opaque Gaeinhasudojeongbi : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Gyeongyeongchegye : World → Entity → Prop

opaque Inryeokgyoyuk : World → Entity → Prop

opaque Jaewonsanjeong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Suripdoennal : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Yuyeokhasudojeongbigyehoeksurip : World → Entity → Entity → Prop

opaque Gwonyeok : World → Entity → Prop
def Gwonyeok.delegated : Delegated Unit :=
  { src := "L001815.A4_2.P1", instrument := "기후에너지환경부령", what := "유역하수도정비계획의 권역 구분 L001815.A4_2.P1" }

opaque Yuyeokhasudojeongbigyehoekhyeopui : World → Entity → Entity → Prop

opaque Yuyeokhasudojeongbigyehoektongbo : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001815.A4_3.P6", instrument := "기후에너지환경부령", what := "중점관리지역의 지정기준·지정 및 지정해제 절차 및 그 밖에 필요한 사항" }

opaque Hasudojeongbidaechaek : World → Entity → Prop
def Hasudojeongbidaechaek.delegated : Delegated Unit :=
  { src := "L001815.A4_3.P3", instrument := "기후에너지환경부령", what := "하수도정비대책의 내용" }

opaque Jijeongjiyeok : World → Entity → Prop

opaque Hasudojeongbidaechaeksihaenggyeongbi : World → Entity → Prop

opaque Jijeongdoenjungjeomgwanrijiyeok : World → Entity → Prop

opaque Jungjeomgwanrijiyeok : World → Entity → Prop

opaque Hasugwanro : World → Entity → Prop

opaque Jayeonjaehaewiheomgaeseonjiguchimsu : World → Entity → Entity → Prop

opaque Yujigwanrigyehoek : World → Entity → Entity → Prop

opaque Jaehaeyebanggyehoekdaesang : World → Entity → Prop

opaque Gwanrisiseol : World → Entity → Entity → Prop

opaque Suripbangbeopdeung : World → Entity → Prop

opaque Buryeongwiimjochi : World → Entity → Entity → Prop
def Buryeongwiimjochi.delegated : Delegated Unit :=
  { src := "L001815.A4_4.P2", instrument := "기후에너지환경부령", what := "바에 따라 필요한 조치" }

opaque Saram : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hasudojeongbigibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Gongjungwisaengboho : World → Entity → Prop

opaque Gwanhalguyeokchimsuyebang : World → Entity → Prop

opaque Sidosuripteukbyeolsayu : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L001815.A5.P2", instrument := "대통령령", what := "하수도정비기본계획 수립 시·도지사·시장·군수 지정" }

opaque Jiyeokdosigungibongyehoeksurip : World → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Byeongyeongsayubalsaeng : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Suripgwonja : World → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Daemgeonseolgibongyehoek : World → Entity → Prop

opaque Gonggonggyehoek : World → Entity → Prop

opaque Bangryususujilgijun : World → Entity → Prop

opaque Cheorisiseol : World → Entity → Prop

opaque Teukbyeoldaechaekjiyeok : World → Entity → Prop

opaque Daetongryeongryeongjijeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjijeongjiyeok.delegated : Delegated Unit :=
  { src := "L001815.A7.P1.I1", instrument := "대통령령", what := "엄격한 기준을 달리 적용할 지역의 지정" }

opaque Yuyeokgyehoekgwonyeok : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sidojorye : World → Entity → Entity → Prop

opaque Ganghwagijun : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chulipsayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeong : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실보상 재결 신청의 방법·절차" }

opaque Sonsileulbateunja : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Gonggonghasudoseolchija : World → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Suyongsayong : World → Entity → Entity → Prop

opaque Gonggonghasudoseolchipilyo : World → Entity → Prop

opaque Gosiingaheogaiteum : World → Entity → Prop

opaque Saeopinjeongiteumeurobom : World → Entity → Prop

opaque Saeopsihaenggiganinae : World → Entity → Entity → Prop

opaque Beopgyujeongoe : World → Entity → Prop

opaque Jihabubunsayong : World → Entity → Entity → Prop

opaque Bosanggijunbangbeop : World → Entity → Prop
def Bosanggijunbangbeop.delegated : Delegated Unit :=
  { src := "L001815.A10_2.P2", instrument := "대통령령", what := "지하부분 사용에 대한 구체적인 보상의 기준 및 방법" }

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Gubunjisanggwon : World → Entity → Prop

opaque Seolchiharyeoneun : World → Entity → Entity → Prop

opaque Tojijihabubunsayong : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Seoljeongdeunggi : World → Entity → Entity → Prop

opaque Dandoksincheong : World → Entity → Prop

opaque Deunggijeolcha : World → Entity → Prop
def Deunggijeolcha.delegated : Delegated Unit :=
  { src := "L001815.A10_3.P3", instrument := "대법원규칙", what := "토지 지하부분 사용 구분지상권의 등기절차" }

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Gonggonghasudojonsokil : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Ingasahang : World → Entity → Entity → Prop

opaque Inganaeyong : World → Entity → Entity → Prop

opaque Gukgabojo : World → Entity → Prop

opaque Jaewonjodalsayong : World → Entity → Entity → Prop
def Jaewonjodalsayong.delegated : Delegated Unit :=
  { src := "L001815.A11.P6", instrument := "대통령령", what := "공공하수도 설치에 필요한 재원의 조달 및 사용" }

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L001815.A11.P4", instrument := "기후에너지환경부령", what := "경미한 사항의 범위" }

opaque Jijeom : World → Entity → Entity → Prop

opaque Gonggonghasudojunsu : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L001815.A12.P1.I2", instrument := "대통령령", what := "공공하수도의 시설규모 및 배치, 방류 지점 등에 대한 기준" }

opaque Gujogisulgijun : World → Entity → Prop
def Gujogisulgijun.delegated : Delegated Unit :=
  { src := "L001815.A12.P2", instrument := "기후에너지환경부령", what := "공공하수도의 구조에 관한 기술적인 기준" }

opaque Jajaegijun : World → Entity → Prop
def Jajaegijun.delegated : Delegated Unit :=
  { src := "L001815.A12.P3", instrument := "대통령령", what := "하수도용 자재가 적합해야 하는 기준" }

opaque Hasudoyongjajae : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Gyeomyonggongjakmul : World → Entity → Prop

opaque Gonggonghasudosiseolgyeomyong : World → Entity → Prop

opaque Gyeomyonggongjakmulgwanrija : World → Entity → Prop

opaque Gongsayuji : World → Entity → Entity → Prop

opaque Gyeomyonggongsayuji : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Tagongsa : World → Entity → Prop

opaque Gonggonghasudogongsa : World → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Gongsabyeonghap : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Sayonggaesi : World → Entity → Entity → Prop

opaque Gwangyedomyeon : World → Entity → Prop

opaque Ilban : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001815.A15.P1", instrument := "대통령령", what := "공고할 그 밖의 사항(사용개시 시기·배수구역·관로 현황 외)" }

opaque Hasucheoriguyeokjeongham : World → Entity → Entity → Prop

opaque Jijeongbeomwisebugijun : World → Entity → Prop
def Jijeongbeomwisebugijun.delegated : Delegated Unit :=
  { src := "L001815.A15.P2", instrument := "지방자치단체의 조례", what := "하수처리구역 지정범위 세부 기준" }

opaque Hasucheoriguyeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonghasudogwanricheong : World → Entity → Prop

opaque Gonggonghasudogongsayuji : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gyeongmihanyuji : World → Entity → Prop
def Gyeongmihanyuji.delegated : Delegated Unit :=
  { src := "L001815.A16.P1", instrument := "대통령령", what := "허가 없이 할 수 있는 경미한 유지의 범위" }

opaque Gosi : World → Entity → Entity → Prop

opaque Heoganaeyong : World → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L001815.A16.P2", instrument := "대통령령", what := "고시의 방법" }

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Gonggonghasudo : World → Entity → Prop

opaque Gwanhalguyeokgeolchim : World → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop
def Gonggosahang.delegated : Delegated Unit :=
  { src := "L001815.A18.P3", instrument := "대통령령", what := "관리하여야 할 공공하수도의 시설 또는 지역 등 공고할 사항" }

opaque Gwanrigwanhal : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gonggonghasudounyeongja : World → Entity → Prop

opaque Cheorisiseolunyeongja : World → Entity → Prop

opaque Bangryususujilgijunchogwabaechul : World → Entity → Entity → Prop

opaque Miyuipbaechul : World → Entity → Entity → Prop

opaque Migyeongyubaechul : World → Entity → Entity → Prop

opaque Mulhonhapcheori : World → Entity → Entity → Prop

opaque Hasucheoriguyeokhasu : World → Entity → Entity → Prop

opaque Cheoriguyeoksiseol : World → Entity → Entity → Prop

opaque Ganguyuipbaechul : World → Entity → Entity → Prop

opaque Baechulcheukjeonggirok : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Prop

opaque Gachukbunnyoyuipcheori : World → Entity → Entity → Prop

opaque Cheoriyongryangyeoyu : World → Entity → Prop

opaque Gonggonghasudosongoe : World → Entity → Entity → Prop

opaque Gonggonghasudojanghae : World → Entity → Entity → Prop

opaque Hasuheureumbanghae : World → Entity → Entity → Prop

opaque Gonggonghasudojojak : World → Entity → Entity → Prop

opaque Gijunmaryeon : World → Entity → Entity → Prop

opaque Gonggonghasudogijun : World → Entity → Prop
def Gonggonghasudogijun.delegated : Delegated Unit :=
  { src := "L001815.A19.P1", instrument := "대통령령", what := "공공하수도 운영ㆍ관리 기준의 기준" }

opaque Bangryusugeomsagijun : World → Entity → Prop
def Bangryusugeomsagijun.delegated : Delegated Unit :=
  { src := "L001815.A19.P4", instrument := "대통령령", what := "방류수 수질검사 및 찌꺼기 성분검사의 방법" }

opaque Cheukjeonggirokbangbeop : World → Entity → Prop
def Cheukjeonggirokbangbeop.delegated : Delegated Unit :=
  { src := "L001815.A19.P3", instrument := "기후에너지환경부령", what := "배출 하수의 수량과 수질의 측정ㆍ기록 방법" }

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Junsu : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001815.A19_2.P4", instrument := "기후에너지환경부령", what := "관리대행업 등록절차와 그 밖의 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Gwanridaehaengeop : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengmyeonje : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokgwanridaehaeng : World → Entity → Prop

opaque Singogwanridaehaeng : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Heowideungrok : World → Entity → Prop

opaque Deungrokyogeonmidal : World → Entity → Prop

opaque Sanggeunwiban : World → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Eopmujeongjimyeongryeongwiban : World → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "행정처분의 세부기준 (위반행위 종류·정도 고려)" }

opaque Gisulinryeok : World → Entity → Prop
def Gisulinryeok.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제2항제3호 기술인력의 범위" }

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Daehaenggyeyak : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Tonghapsasil : World → Entity → Prop

opaque Gyeyakhaejiil : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Miheupsahang : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Daehaenggyeyakgigan : World → Entity → Entity → Prop
def Daehaenggyeyakgigan.delegated : Delegated Unit :=
  { src := "L001815.A19_5.P6", instrument := "대통령령", what := "대행계약의 계약기간, 갱신기간, 성과평가 방법 등 대행계약에 관하여 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Samanghangwanridaehaengeopja : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Hapbyeongseolrip : World → Entity → Entity → Prop

opaque Sangsokgaesi : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L001815.A19_6.P3", instrument := "기후에너지환경부령", what := "지위승계 신고 방법 및 절차" }

opaque So : World → Entity → Prop

opaque Gwanrisangtaejeomgeom : World → Entity → Entity → Prop

opaque Gwanrisangtaebulryang : World → Entity → Prop

opaque Gaeseongyehoek : World → Entity → Entity → Prop

opaque Gaeseongyehoeksurip : World → Entity → Entity → Prop

opaque Gaeseongyehoeksihaeng : World → Entity → Entity → Prop

opaque Gisuljindandaesangnaeyong : World → Entity → Prop
def Gisuljindandaesangnaeyong.delegated : Delegated Unit :=
  { src := "L001815.A20.P3", instrument := "기후에너지환경부령", what := "기술진단의 대상 및 내용 등" }

opaque Hoesa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongdan : World → Entity → Prop

opaque Gisuljindanjeonmungigwan : World → Entity → Prop

opaque Gisuljindan : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gwanridaehaengeopja : World → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L001815.A20_2.P2", instrument := "대통령령", what := "시설, 장비 및 기술인력 등의 등록요건" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L001815.A20_2.P3", instrument := "기후에너지환경부령", what := "기후에너지환경부령으로 정하는 중요한 사항" }

opaque Gisuljindangyeolgwa : World → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L001815.A20_2.P4", instrument := "대통령령", what := "기술진단 결과 기록·보존 등 준수사항" }

opaque Gisuljindansuhaeng : World → Entity → Entity → Prop

opaque Gisuljindanjeonmungigwandeungrokbulga : World → Entity → Prop

opaque Pasanseongobokgwonmipil : World → Entity → Prop

opaque Jingyeoksilhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Baesuguyeokjijeong : World → Entity → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Sayonggeumji : World → Entity → Entity → Prop

opaque Guyeokgigangonggo : World → Entity → Entity → Prop

opaque Guyeokgigantongji : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Hasuyuipja : World → Entity → Prop

opaque Yuiphasu : World → Entity → Entity → Prop

opaque Gonggonghasudosiseolgineungbanghae : World → Entity → Prop

opaque Bangryususujilgijunbulyuji : World → Entity → Prop

opaque Janghae : World → Entity → Entity → Prop

opaque Jehaesiseol : World → Entity → Prop

opaque Jehaejochi : World → Entity → Prop

opaque Janghaebalsaenghaengwi : World → Entity → Entity → Prop

opaque Ijeonjochi : World → Entity → Prop

opaque Jehaesiseolseolchi : World → Entity → Prop
def Jehaesiseolseolchi.delegated : Delegated Unit :=
  { src := "L001815.A23.P1", instrument := "대통령령", what := "제해시설 설치 방법 및 절차" }

opaque Haengwi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeomyonghaengwi : World → Entity → Entity → Prop

opaque Gonggonghasudoyeonghyang : World → Entity → Prop

opaque Jeomyongheogadaesanghaengwi : World → Entity → Prop
def Jeomyongheogadaesanghaengwi.delegated : Delegated Unit :=
  { src := "L001815.A24", instrument := "대통령령", what := "점용행위의 범위" }

opaque Heogabangbeop : World → Entity → Prop
def Heogabangbeop.delegated : Delegated Unit :=
  { src := "L001815.A24", instrument := "대통령령", what := "허가를 받는 방법" }

opaque Gigan : World → Entity → Prop

opaque Ingagwonja : World → Entity → Prop

opaque Seolchigongsasihaeng : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Inganaeyongjeokhap : World → Entity → Entity → Prop

opaque Jungjibyeongyeongjochi : World → Entity → Entity → Prop

opaque Gonggonghasudoseolchigongsa : World → Entity → Prop

opaque Buryeongsayu : World → Entity → Entity → Prop
def Buryeongsayu.delegated : Delegated Unit :=
  { src := "L001815.A25.P1.I3", instrument := "기후에너지환경부령", what := "그 밖에 기후에너지환경부령으로 정하는 사유" }

opaque Gaeseonjochimyeongryeong : World → Entity → Entity → Prop

opaque Gijunbujeokhap : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Bangryususujilgijunchungjok : World → Entity → Prop

opaque Gonggongpyesubangryusu : World → Entity → Prop

opaque Buryeonghasu : World → Entity → Prop
def Buryeonghasu.delegated : Delegated Unit :=
  { src := "L001815.A28.I3", instrument := "기후에너지환경부령", what := "그 밖에 기후에너지환경부령으로 정하는 하수" }

opaque Yuipjeoeheoga : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Baesuseolbiseolchi : World → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Baesuseolbisayong : World → Entity → Entity → Prop

opaque Sayonghyeopui : World → Entity → Entity → Prop

opaque Baesuseolbigwanri : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Baesuseolbiseolchidaesang : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Seolchimiihaeng : World → Entity → Prop

opaque Yujigwanrimiihaeng : World → Entity → Prop

opaque Seolchigujogijunbujeokhap : World → Entity → Prop

opaque Baesuseolbisayongja : World → Entity → Entity → Prop

opaque Janghaejegeojochi : World → Entity → Entity → Prop

opaque Baesuseolbi : World → Entity → Prop

opaque Geomsareulwihanpilyo : World → Entity → Entity → Prop

opaque Baesuguyeok : World → Entity → Prop

opaque Taintojigeonchukmul : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Chulipjohang : World → Entity → Prop

opaque Gaeinhasudobogeuphwakdae : World → Entity → Prop

opaque Soyobiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Gaeinhasudoseolchibyeongyeongpyejija : World → Entity → Prop

opaque Jikjeopgongsa : World → Entity → Entity → Prop

opaque Tojisoyuja : World → Entity → Prop

opaque Baesuseolbigongsa : World → Entity → Prop

opaque Gongsageobubanghae : World → Entity → Entity → Prop

opaque Jehanmyeongryeong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Yeongusiheombeomwi : World → Entity → Prop
def Yeongusiheombeomwi.delegated : Delegated Unit :=
  { src := "L001815.A33.P3", instrument := "기후에너지환경부령", what := "연구 또는 시험의 구체적인 범위, 승인절차 등 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Osu : World → Entity → Prop

opaque Geonmuldeung : World → Entity → Prop

opaque Seolchija : World → Entity → Prop

opaque Gaeinhasucheorisiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gongdongseolchi : World → Entity → Entity → Prop

opaque Danseohaedang : World → Entity → Entity → Prop

opaque Gonggongpyesucheoriyeongye : World → Entity → Entity → Prop

opaque Bunryusikgonggonghasuyeongye : World → Entity → Entity → Prop

opaque Hapryusikjeongbiguyeokyeongye : World → Entity → Entity → Prop

opaque Buryeongyogeonhaedang : World → Entity → Prop
def Buryeongyogeonhaedang.delegated : Delegated Unit :=
  { src := "L001815.A34.P1.I4", instrument := "기후에너지환경부령", what := "제34조제1항 제4호 요건" }

opaque Singo : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001815.A34.P2", instrument := "대통령령", what := "개인하수처리시설의 규모ㆍ처리방법 등 중요한 사항" }

opaque Pyeswae : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Seolchigijun : World → Entity → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L001815.A34.P4", instrument := "대통령령", what := "개인하수처리시설 설치 기준" }

opaque Pyeswaegijun : World → Prop
def Pyeswaegijun.delegated : Delegated Unit :=
  { src := "L001815.A34.P5", instrument := "기후에너지환경부령", what := "개인하수처리시설 폐쇄에 관한 기준" }

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Pyesu : World → Entity → Prop

opaque Chimchulsu : World → Entity → Prop

opaque Baechulsiseol : World → Entity → Prop

opaque Pyegimulmaeripsiseol : World → Entity → Prop

opaque Byeonghapcheori : World → Entity → Entity → Prop

opaque Gaeinhasucheorisiseolseolchi : World → Entity → Prop

opaque Byeonghapcheoriosu : World → Entity → Prop

opaque Pyesuroganju : World → Entity → Prop

opaque Seolchittoneunbyeongyeong : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Bangryususujilgeomsa : World → Entity → Prop

opaque Bangryususujilgijunjunsuhwakin : World → Entity → Prop

opaque Jungonggeomsahu : World → Entity → Entity → Prop

opaque Seolgye : World → Entity → Entity → Prop

opaque Sigong : World → Entity → Entity → Prop

opaque Seolgyesigongdeungrok : World → Entity → Prop

opaque Cheorisiseolseolgyesigongdeungrok : World → Entity → Prop

opaque Geonseoleopdeungrok : World → Entity → Prop

opaque Hwangyeongjeonmungongsaeopdeungrok : World → Entity → Prop

opaque Daetongryeongryeongeopjong : World → Entity → Prop
def Daetongryeongryeongeopjong.delegated : Delegated Unit :=
  { src := "L001815.A38.P1.I3", instrument := "대통령령", what := "건설업 등록 중 개인하수처리시설 관련 업종의 범위" }

opaque Daetongryeongryeongbunya : World → Entity → Prop
def Daetongryeongryeongbunya.delegated : Delegated Unit :=
  { src := "L001815.A38.P1.I4", instrument := "대통령령", what := "환경전문공사업 중 개인하수처리시설 관련 분야의 범위" }

opaque Seolchibyeongyeongja : World → Entity → Prop

opaque Hasucheoriyeongumokjeok : World → Entity → Entity → Prop

opaque Siheomyongsiseol : World → Entity → Prop

opaque Gaeinhasucheorisiseoljejoeopdeungrok : World → Entity → Prop

opaque Jagijejo : World → Entity → Entity → Prop

opaque Jikjeopsuhaeng : World → Entity → Entity → Prop

opaque Bangryususujilgijunchogwageomsagyeolgwa : World → Entity → Prop

opaque Gaeseonmyeongryeongbalryeong : World → Entity → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongdaesang : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongnaeyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggigan : World → Entity → Prop
def Daetongryeongryeongjeonggigan.delegated : Delegated Unit :=
  { src := "L001815.A40.P1", instrument := "대통령령", what := "개선명령의 기간을 정하는 방법" }

opaque Ihaengsangtaehwakin : World → Entity → Entity → Prop

opaque Ihaenggyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Ihaengbogo : World → Entity → Prop

opaque Gihueneojihwangyeongburyeonghwakinbangbeop : World → Prop
def Gihueneojihwangyeongburyeonghwakinbangbeop.delegated : Delegated Unit :=
  { src := "L001815.A40.P4", instrument := "기후에너지환경부령", what := "이행상태의 확인방법 등" }

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gwanhalguyeokbunnyo : World → Entity → Prop

opaque Jikjeopcheori : World → Entity → Prop

opaque Sujipunbancheori : World → Entity → Entity → Prop

opaque Sujipunbandaehaeng : World → Entity → Entity → Entity → Prop

opaque Jeoejiyeokpanjeong : World → Entity → Entity → Prop
def Jeoejiyeokpanjeong.delegated : Delegated Unit :=
  { src := "L001815.A41.P2", instrument := "기후에너지환경부령", what := "오지·벽지 등 제1항 적용 제외 지역 기준" }

opaque Jiyeokjeokyongjeoe : World → Entity → Prop

opaque Idonghwajangsilunyeong : World → Entity → Entity → Prop

opaque Hwajangsilbunnyo : World → Entity → Entity → Prop

opaque Jachesujipbulneung : World → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Entity → Prop

opaque Cheorigeobu : World → Entity → Entity → Prop

opaque Cheorijungdansayu : World → Entity → Entity → Prop
def Cheorijungdansayu.delegated : Delegated Unit :=
  { src := "L001815.A41.P5", instrument := "기후에너지환경부령", what := "분뇨처리시설 운영중단 등 처리 거부 사유" }

opaque Bunnyocheorisiseolunyeong : World → Entity → Prop

opaque Bunnyocheorisiseol : World → Entity → Prop

opaque Gongdongseolchiunyeong : World → Entity → Entity → Prop

opaque Jojeonggwonja : World → Entity → Prop

opaque Jibangjachidancheganjojeong : World → Entity → Entity → Prop

opaque Gongdongsayonggwongo : World → Entity → Entity → Prop

opaque Jiwongwongo : World → Entity → Entity → Prop

opaque Gwanryeonjibangjachidanchejang : World → Entity → Prop

opaque Cheorigijun : World → Entity → Prop
def Cheorigijun.delegated : Delegated Unit :=
  { src := "L001815.A43", instrument := "기후에너지환경부령", what := "분뇨의 수집·운반 및 처리의 기준" }

opaque Sujipunban : World → Entity → Entity → Prop

opaque Jeokjeongcheorijangso : World → Entity → Prop

opaque Hamburobeorim : World → Entity → Entity → Prop

opaque Gijunwiban : World → Entity → Entity → Prop

opaque Joryejiyeok : World → Entity → Prop

opaque Bunnyocheorisayong : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Seunggyesayu : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Beopingyeolgyeok : World → Entity → Prop

opaque Susuryobatda : World → Entity → Entity → Prop

opaque Gijunchogwa : World → Entity → Entity → Prop

opaque Joryegijun : World → Entity → Prop
def Joryegijun.delegated : Delegated Unit :=
  { src := "L001815.A47.P1", instrument := "조례", what := "해당 지방자치단체 조례로 정하는 수수료 기준" }

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Bunnyosujipunbaneop : World → Entity → Prop

opaque Pasanseongobokgwonandoem : World → Entity → Prop

opaque Beopwibansilhyeong : World → Entity → Entity → Prop

opaque Silhyeonghwakjeonghugigangyeonggwa : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogachwisohugigangyeonggwa : World → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Bunnyosujipunbaneopheoga : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jungdaewiban : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L001815.A49.P2", instrument := "기후에너지환경부령", what := "위반행위별 처분기준(사유와 위반정도를 고려)" }

opaque Gihan : World → Entity → Entity → Prop

opaque Bunnyosujipunbaneopja : World → Entity → Prop

opaque Yeongeopjeongjicheobundaesang : World → Entity → Entity → Prop

opaque Juminbulpyeonuryeo : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Wibanhaengwijongbyeol : World → Entity → Entity → Prop
def Wibanhaengwijongbyeol.delegated : Delegated Unit :=
  { src := "L001815.A50.P4", instrument := "대통령령", what := "과징금 부과 대상 위반행위의 종별과 금액, 징수절차" }

opaque Napbugihanminap : World → Entity → Prop

opaque Hwangyeongbojeonsaeop : World → Entity → Prop

opaque Gwajinggeumyongdo : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop

opaque Geomsabangbeopdeung : World → Entity → Prop
def Geomsabangbeopdeung.delegated : Delegated Unit :=
  { src := "L001815.A52.P4", instrument := "기후에너지환경부령", what := "검사기관·방법·절차" }

opaque Deungrokjeung : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Pumjilsiheom : World → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Gaeinhasucheorisiseolgwanrieop : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Gwanriwiim : World → Entity → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Bangryususujilgijunjunsu : World → Entity → Entity → Prop

opaque Gadongsangtaejeomgeom : World → Entity → Entity → Prop

opaque Deungrokbyeongyeongjeolcha : World → Entity → Prop
def Deungrokbyeongyeongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "등록·변경신고의 절차 등" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Cheorisiseoleopja : World → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Je8ho9ho11hosayu : World → Entity → Entity → Prop

opaque Cheobungijunwiim : World → Entity → Prop
def Cheobungijunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "위반행위별 처분기준 (사유와 위반정도 고려)" }

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Jaegaeeop : World → Entity → Entity → Prop

opaque Cheorisiseolseolgyesigongeopja : World → Entity → Prop

opaque Cheorisiseoljejoeopja : World → Entity → Prop

opaque Heogagwancheong : World → Entity → Prop

opaque Singonaeyong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongsingobangbeop : World → Entity → Prop
def Gihueneojihwangyeongburyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L001815.A56", instrument := "기후에너지환경부령", what := "신고의 방법 및 절차" }

opaque Pyeeopjiwon : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Gyeongyeongakhwasayu : World → Entity → Entity → Prop
def Gyeongyeongakhwasayu.delegated : Delegated Unit :=
  { src := "L001815.A56_2.P1", instrument := "대통령령", what := "분뇨수집ㆍ운반업자가 폐업신고를 하는 경영악화 등 사유" }

opaque Pyeeopjiwongeum : World → Entity → Prop

opaque Daechesaeopjuseon : World → Entity → Prop

opaque Yungjaalseon : World → Entity → Prop

opaque Jeolchabangbeopsahang : World → Entity → Prop
def Jeolchabangbeopsahang.delegated : Delegated Unit :=
  { src := "L001815.A56_2.P2", instrument := "조례", what := "폐업지원금 지급 및 융자알선 등에 관한 절차와 방법 등 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gonggonghasudobiyong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Sokham : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Biyongbundam : World → Entity → Entity → Prop

opaque Iiksuhye : World → Entity → Entity → Prop

opaque Gwangyejibangjachidanche : World → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Entity → Prop

opaque Jaejeong : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jaejeongseongrip : World → Entity → Prop

opaque Gonggonghasudobiyongbudam : World → Entity → Prop

opaque Iiksuhyesigun : World → Entity → Entity → Prop

opaque Biyongbudammyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001815.A59", instrument := "대통령령", what := "부담명령의 바에 따른 기준과 방식" }

opaque Gyeomyonggongjakmulgongsayuji : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Bundam : World → Entity → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Biyongbudamja : World → Entity → Prop

opaque Tagongsasihaeng : World → Entity → Entity → Prop

opaque Tagongsabiyong : World → Entity → Entity → Prop

opaque Heogajogeoniteum : World → Entity → Prop

opaque Woninbalsaeng : World → Entity → Entity → Prop

opaque Jeonbuilbubudam : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gongsabiyong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Gukyuilbanjaesan : World → Entity → Prop

opaque Gonggonghasudosaeoppilyo : World → Entity → Prop

opaque Musangdaeyeo : World → Entity → Entity → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jeomyongsayongja : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Sayongryogijun : World → Entity → Prop
def Sayongryogijun.delegated : Delegated Unit :=
  { src := "L001815.A65.P1", instrument := "대통령령", what := "점용료·사용료 징수 기준" }

opaque Suipgeum : World → Entity → Prop

opaque Gonggonghasudoyongdo : World → Entity → Entity → Prop

opaque Gaeinhasudoyongdo : World → Entity → Entity → Prop

opaque Sayongyongdogyeoljeong : World → Entity → Entity → Prop

opaque Sayonggaesigonggo : World → Entity → Entity → Prop

opaque Cheoriwonga : World → Entity → Prop

opaque Sayongryohwakjeong : World → Entity → Prop

opaque Jiphaengsiljeok : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Gyumogijun : World → Entity → Prop
def Gyumogijun.delegated : Delegated Unit :=
  { src := "L001815.A66.P1", instrument := "대통령령", what := "개인하수처리시설의 규모 기준" }

opaque Gisulgwanriin : World → Entity → Entity → Prop

opaque Gisuleopmu : World → Entity → Entity → Prop

opaque Cheoriwitak : World → Entity → Entity → Prop

opaque Hwangyeonggisulinseonim : World → Entity → Entity → Prop

opaque Gisulgwanriinjagyeok : World → Entity → Prop
def Gisulgwanriinjagyeok.delegated : Delegated Unit :=
  { src := "L001815.A66.P2", instrument := "기후에너지환경부령", what := "기술관리인의 자격기준 및 준수사항" }

opaque Uimu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Unyeongja : World → Entity → Prop

opaque Unyeongyowon : World → Entity → Prop

opaque Gyoyuksilsija : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Seonimuimuja : World → Entity → Prop

opaque Goyonginryeok : World → Entity → Entity → Prop

opaque Gyoyukgyeongbi : World → Entity → Entity → Prop

opaque Gyoyukdaesangjagoyongja : World → Entity → Entity → Prop

opaque Gyoyukdaesangja : World → Entity → Entity → Prop

opaque Gyoyuknaeyong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Gyoyukgyujeong : World → Entity → Entity → Prop
def Gyoyukgyujeong.delegated : Delegated Unit :=
  { src := "L001815.A67.P4", instrument := "대통령령", what := "교육 대상자, 교육내용 그 밖의 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Gwanridaejang : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Bunnyojaehwalyongja : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Sujipjangsosujipryangcheorisanghwang : World → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop

opaque Choejonggijaeil : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Hasudojeongchaekjeongbo : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Hasudojeongbosiseutemjaryo : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Sihaengsahanggyujeong : World → Entity → Prop
def Sihaengsahanggyujeong.delegated : Delegated Unit :=
  { src := "L001815.A68_3.P3", instrument := "고시", what := "제1항 및 제2항에 따른 설립ㆍ운영 및 자료제출 요구 등에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Jaryojechulhageham : World → Entity → Entity → Prop

opaque Chulipgeomsahageham : World → Entity → Entity → Entity → Prop

opaque Oyeompihaesayu : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001815.A69.P1", instrument := "대통령령", what := "보고·자료제출·출입검사를 할 수 있는 사유" }

opaque Gaeinhasucheorisiseolgeonmul : World → Entity → Prop

opaque Chulipgeomsayujigwanri : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Gwangyeinyogu : World → Entity → Entity → Prop

opaque Jeungpyosahang : World → Entity → Prop
def Jeungpyosahang.delegated : Delegated Unit :=
  { src := "L001815.A69.P4", instrument := "기후에너지환경부령", what := "증표에 관하여 필요한 사항" }

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Teukjeonggongsanpumjejosuippanmae : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Unyeonggwanrisiltae : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeonsanmang : World → Entity → Prop

opaque Jeomgeomjipyobangbeop : World → Entity → Prop

opaque Heogadeungrokgeomsasincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Bunnyosujipunbaneopheogadaesang : World → Entity → Prop

opaque Gaeinhasucheorisiseolseolgyesigongeopdeungrok : World → Entity → Prop

opaque Gaeinhasucheorisiseolgeomsa : World → Entity → Prop

opaque Gaeinhasucheorisiseolgwanrieopdeungrok : World → Entity → Prop

opaque Susuryonapbubangbeop : World → Entity → Prop
def Susuryonapbubangbeop.delegated : Delegated Unit :=
  { src := "L001815.A70", instrument := "기후에너지환경부령", what := "수수료 납부의 방법 및 절차" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sikpumjeopgaekeopheogaja : World → Entity → Prop

opaque Sukbakeopsingoja : World → Entity → Prop

opaque Gwangwanggaekiyongsiseoleopdeungrokja : World → Entity → Prop

opaque Yeongeopheogachwisoyocheong : World → Entity → Entity → Entity → Prop

opaque Deungrokchwisoyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

opaque Bangryususujilwiban : World → Entity → Entity → Prop

opaque Seolchiuimubulihaeng : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Gwanridaehaengeopdeungrokchwiso : World → Entity → Prop

opaque Gisuljindanjeonmungigwandeungrokchwiso : World → Entity → Prop

opaque Bunnyosujipunbaneopheogachwiso : World → Entity → Prop

opaque Gaeinhasucheorisiseoleopdeungrokchwiso : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Dokchokbateum : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Dokchokgigan : World → Entity → Entity → Prop

opaque Gasangeumsanghan : World → Entity → Prop

opaque Jibanghaengjeongjejaejingsu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "L001815.A74.P2", instrument := "대통령령", what := "위탁받을 관계전문기관의 범위" }

opaque Witakjeonmungigwan : World → Entity → Prop
def Witakjeonmungigwan.delegated : Delegated Unit :=
  { src := "L001815.A74.P4", instrument := "대통령령", what := "하수도 정보시스템 구축·운영 업무를 위탁받을 전문기관의 범위" }

opaque Jiwonsenteowitakjeonmungigwan : World → Entity → Prop
def Jiwonsenteowitakjeonmungigwan.delegated : Delegated Unit :=
  { src := "L001815.A74.P5", instrument := "대통령령", what := "지원센터 설립·운영 업무를 위탁받을 전문기관의 범위" }

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Hasudojeongbosiseutemeopmu : World → Entity → Prop

opaque Jiwonsenteoeopmu : World → Entity → Prop

opaque Gyoyuksilsieopmu : World → Entity → Prop

opaque Gonggonghasudogongsaeopmu : World → Entity → Prop

opaque Bunnyosujipunbangijunwiban : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Bangryususujilgijunwiban : World → Entity → Entity → Prop

opaque Gisuljindanmiihaeng : World → Entity → Entity → Prop

opaque Gisuljindandaehaengwiban : World → Entity → Entity → Prop

opaque Jaehwalyongsiseolgijun : World → Entity → Entity → Prop
def Jaehwalyongsiseolgijun.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "재활용시설 설치ㆍ관리기준" }

opaque Gisulgwanriinseonim : World → Entity → Entity → Prop

opaque Tojichulipsayonggeobu : World → Entity → Entity → Prop

opaque Gongsaheogabateum : World → Entity → Entity → Prop

opaque Cheukjeonggirokbojon : World → Entity → Entity → Prop

opaque Sujilgeomsagirok : World → Entity → Entity → Prop

opaque Junsusahangihaeng : World → Entity → Entity → Prop

opaque Jeomyongheogabateum : World → Entity → Entity → Prop

opaque Jochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Hasuyuchul : World → Entity → Entity → Prop

opaque Teukjeonggongsanpumsayong : World → Entity → Entity → Prop

opaque Gaeinhasucheorisingo : World → Entity → Entity → Prop

opaque Pyeswaegijunjunsu : World → Entity → Entity → Prop

opaque Jungonggeomsabateum : World → Entity → Entity → Prop

opaque Seolgyesigongwitak : World → Entity → Entity → Prop

opaque Gaeinhasucheoriyujigwanri : World → Entity → Entity → Prop

opaque Unyeonggigusingo : World → Entity → Entity → Prop

opaque Bunnyojagacheori : World → Entity → Entity → Prop

opaque Bunnyojaehwalyongsingo : World → Entity → Entity → Prop

opaque Bunnyosujipunbanheoga : World → Entity → Entity → Prop

opaque Yeongeopguyeokjunsu : World → Entity → Entity → Prop

opaque Susuryochogwa : World → Entity → Prop

opaque Cheorisiseoleopjunsusahang : World → Entity → Entity → Prop
def Cheorisiseoleopjunsusahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "처리시설 설계·시공·제조·관리업자 준수사항" }

opaque Gyoyukisuuimu : World → Entity → Entity → Prop

opaque Jangbugirokbojon : World → Entity → Entity → Prop

opaque Bogojaryojechul : World → Entity → Entity → Prop

opaque Chulipgeomsaeungdap : World → Entity → Entity → Prop

opaque Hyupyeeopsingo : World → Entity → Entity → Prop

opaque Cheorisiseolbyeongyeongsingo : World → Entity → Entity → Prop

opaque Baesuseolbidaehaeng : World → Entity → Entity → Prop

opaque Baesuseolbigongsasingo : World → Entity → Entity → Prop

opaque Baesuseolbigeomsaeungdap : World → Entity → Entity → Prop

opaque Baesuseolbigongsaeungdap : World → Entity → Entity → Prop

def Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin : World → Entity → Prop :=
  fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x))

def Gaeinhasucheorisiseoljejoeop : World → Entity → Prop :=
  fun w x => ((Yeongeop1 w x) ∧ (∃ auto1 : Entity, ((Gaeinhasucheorisiseol w auto1) ∧ Sym.Object w x auto1)))

def Cheorisiseolgwanrieopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gaeinhasucheorisiseolgwanrieop w y) ∧ (Deungrok w x y)))

def Sayongryodeung : World → Entity → Prop :=
  fun w x => (Budamgeum w x)

def A1.N1 : NormB (Entity) :=
  { src := "L001815.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hasucheori w x) ∧ (Chimsuyebang w x) ∧ (Jisokganeungbaljeongiyeo w x) ∧ (Gongjungwisaenghyangsanggiyeo w x) ∧ (Mulhwangyeongbojeon w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L001815.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hasu w x)
    act := fun w x => True }

def A2.N2 : NormB (Entity) :=
  { src := "L001815.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bunnyo w x)
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L001815.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hasudo w x)
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L001815.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonggonghasudo w x)
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L001815.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gaeinhasudo w x)
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L001815.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hasugwanro w x)
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L001815.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hapryusikhasugwanro w x)
    act := fun w x => True }

def A2.N8 : NormB (Entity) :=
  { src := "L001815.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bunryusikhasugwanro w x)
    act := fun w x => True }

def A2.N9 : NormB (Entity) :=
  { src := "L001815.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonggonghasucheorisiseol w x)
    act := fun w x => True }

def A2.N10 : NormB (Entity) :=
  { src := "L001815.A2.I9_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Ganigonggonghasucheorisiseol w x)
    act := fun w x => True }

def A2.N11 : NormB (Entity) :=
  { src := "L001815.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hasujeoryusiseol w x)
    act := fun w x => True }

def A2.N12 : NormB (Entity) :=
  { src := "L001815.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Bunnyocheorisiseol w x)
    act := fun w x => True }

def A2.N13 : NormB (Entity) :=
  { src := "L001815.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Baesuseolbi w x)
    act := fun w x => True }

def A2.N14 : NormB (Entity) :=
  { src := "L001815.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gaeinhasucheorisiseol w x)
    act := fun w x => True }

def A2.N15 : NormB (Entity) :=
  { src := "L001815.A2.I14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Baesuguyeok w x)
    act := fun w x => True }

def A2.N16 : NormB (Entity) :=
  { src := "L001815.A2.I15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hasucheoriguyeok w x)
    act := fun w x => True }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gibonjeongchaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hasugwanrijeongchaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Jibangjachidanche w y) ∧ (∃ n : Entity, (Chaekmuihaengganeung w n y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gisuljaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "필요한" "L001815.A3.P1" w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Hasubunnyo w i) ∧ (Gwanhalguyeoknaebalsaeng w i x)))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Hasubunnyocheori w e i) ∧ Sym.Actor w e x ∧ (OT.evaluative "적정하게" "L001815.A3.P2" w e) ∧ (∃ f : Entity, ((Chimsupihaeyebang w f x) ∧ Sym.Actor w f x))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jonghapgyehoek w p) ∧ (Hasudojeongchaek w p))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Yeogeon w i)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Mokpyo w i)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Chujinjeonryak w i)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Gwangyeoksaeop w i)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Gonggonghasudojeongbi w i)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Gaeinhasudojeongbi w i)) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Yeongugaebal w i)) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Gyeongyeongchegye w i)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I9"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Inryeokgyoyuk w i)) }

def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P2.I10"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Sahang w i))
    act := fun w (x, p, i) => ((Poham w p i) ∧ (Jaewonsanjeong w i)) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Jonghapgyehoek w p)))
    act := fun w (x, p, y) => (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y)) ∨ (Sidojisa w y))) }

def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Jonghapgyehoek w p)))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyegigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Object w e p)) }

def A4.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Surip w e p)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jechulyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ ((Gwangyegigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Content w f e)) }

def A4.N15 : NormB (Entity × Entity) :=
  { src := "L001815.A4.P4"
    kind := .obligation
    subject := fun w (y, f) => (GwangyegigwanjangSidojisa w y)
    cond := fun w (y, f) => (∃ x : Entity, ((Jechulyogu1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ ¬ (OT.evaluative "특별한 사유" "L001815.A4.P4" w f)))
    act := fun w (y, f) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e f)) }

def A4.N16 : NormB (Entity × Entity) :=
  { src := "L001815.A4.P5"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (∃ t : Entity, (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p ∧ (Jonghapgyehoek w p) ∧ (Suripdoennal w p t) ∧ (QGyeonggwa (.period { years := 5 }) w t))))
    act := fun w (x, p) => (∃ e : Entity, (((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) ∨ (∃ f : Entity, ((Byeongyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Jibanghwangyeonggwanseouijang w x)
    cond := fun w (x, e, p) => ((Gonggonghasudobigyoseolchibangjipilyo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Yuyeokhasudojeongbigyehoeksurip w e2 p) ∧ Sym.Actor w e2 x)) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A4_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jibanghwangyeonggwanseouijang w x)
    cond := fun w (x, p) => ((∃ auto2 : Entity, ((Gwonyeok w auto2) ∧ (Gwanhalguyeokgeolchim w auto2))) ∨ (OT.evaluative "그 밖의 특별한 사유" "L001815.A18.P2" w x))
    act := fun w (x, p) => (∃ e2 : Entity, ((Yuyeokhasudojeongbigyehoeksurip w e2 p) ∧ Sym.Actor w e2 x)) }

def A4_2.N3 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I1"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => (∃ auto3 : Entity, ((Gwanrimokpyojeonryak w auto3) ∧ (Yuyeokhasudojeongbigyehoekpoham w p auto3))) }

def A4_2.N4 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I2"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => (∃ auto4 : Entity, ((Bangryususujilgijunseoljeong w auto4) ∧ (Yuyeokhasudojeongbigyehoekpoham w p auto4))) }

def A4_2.N5 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I3"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => (∃ auto5 : Entity, ((Tonghapseolchiunyeonggwanri w auto5) ∧ (Yuyeokhasudojeongbigyehoekpoham w p auto5))) }

def A4_2.N6 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I4"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => (∃ auto6 : Entity, ((Jaeiyonggyehoek w auto6) ∧ (Yuyeokhasudojeongbigyehoekpoham w p auto6))) }

def A4_2.N7 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I5"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => (∃ auto7 : Entity, ((Mulsunhwanchimsugoryeo w auto7) ∧ (Yuyeokhasudojeongbigyehoekpoham w p auto7))) }

def A4_2.N8 : NormB (Entity) :=
  { src := "L001815.A4_2.P3.I6"
    kind := .obligation
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => (∃ auto8 : Entity, ((Biyongjaewon w auto8) ∧ (Yuyeokhasudojeongbigyehoekpoham w p auto8))) }

def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_2.P4"
    kind := .obligation
    subject := fun w (x, e, p) => (Jibanghwangyeonggwanseouijang w x)
    cond := fun w (x, e, p) => ((Yuyeokhasudojeongbigyehoeksuripbyeongyeong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((Yuyeokhasudojeongbigyehoekhyeopui w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A4_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_2.P4"
    kind := .obligation
    subject := fun w (x, e, p) => (Jibanghwangyeonggwanseouijang w x)
    cond := fun w (x, e, p) => ((Yuyeokhasudojeongbigyehoeksuripbyeongyeong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Yuyeokhasudojeongbigyehoektongbo w e2 p) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Sijanggunsu w auto9) ∧ Sym.Recipient w e2 auto9)))) }

def A4_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_2.P5"
    kind := .permission
    subject := fun w (x, e, p) => (Jibanghwangyeonggwanseouijang w x)
    cond := fun w (x, e, p) => ((Yuyeokhasudojeongbigyehoeksuripbyeongyeong w e p) ∧ Sym.Actor w e x)
    act := fun w (x, e, p) => (∃ e2 c : Entity, ((Jaryojechulyogu w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Sijanggunsu w auto10) ∧ Sym.Recipient w e2 auto10)))) }

def A4_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_2.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisasijanggunsu w x)
    cond := fun w (x, e, c) => ((Jaryojechulyogu w e c) ∧ ¬ (OT.evaluative "그 밖의 특별한 사유" "L001815.A18.P2" w x))
    act := fun w (x, e, c) => True }

def A4_2.N13 : NormB (Entity × Entity) :=
  { src := "L001815.A4_2.P6"
    kind := .obligation
    subject := fun w (x, p) => (Jibanghwangyeonggwanseouijang w x)
    cond := fun w (x, p) => ((∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 5 })) ∧ (Gigangyeonggwa w p auto11))) ∧ (OT.evaluative "필요한 경우" "L001815.A6.P3" w p))
    act := fun w (x, p) => (∃ e2 : Entity, ((Gyehoekbyeongyeong w e2 p) ∧ Sym.Actor w e2 x)) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A4_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "하수의 범람으로 인하여 침수 피해가 발생하거나 발생할 우려가 있는" "L001815.A4_3.P1" w y) ∨ (OT.evaluative "공공수역의 수질을 악화시킬 우려가 있는" "L001815.A4_3.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_3.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolsijang w x)
    cond := fun w (x, y, z) => ((OT.evaluative "하수도정비가 시급하다고 인정하는" "L001815.A4_3.P2" w z) ∧ (Jiyeok w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gihueneojihwangyeongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e z)) }

def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A4_3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolsijang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jijeongdoenjungjeomgwanrijiyeok w y) ∧ (Jijeongdoenjungjeomgwanrijiyeok w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A4_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolsijang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ d : Entity, ((Hasudojeongbidaechaek w d) ∧ (Surip w x d) ∧ (Jechul w x d)))
    exempt := fun w (x, y) => (∃ z : Entity, ((Jijeongjiyeok w y) ∧ (Jijeong w z y)))
    alt := fun w (x, y) => True }

def A4_3.N5 : NormB (Entity × Entity) :=
  { src := "L001815.A4_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Hasudojeongbidaechaek w y)
    act := fun w (x, y) => ((Jiwon w x y) ∧ (Hasudojeongbidaechaeksihaenggyeongbi w y)) }

def A4_3.N6 : NormB (Entity × Entity) :=
  { src := "L001815.A4_3.P5"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "중점관리지역의 지정사유가 없어지거나" "L001815.A4_3.P5" w y) ∨ (OT.evaluative "지정 유지의 필요성이 현저히 감소" "L001815.A4_3.P5" w y) ∨ (OT.evaluative "지정의 해제가 필요하다고 인정될 때" "L001815.A4_3.P5" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeje2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A4_4.P1"
    kind := .obligation
    subject := fun w (x, r, p, a) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, r, p, a) => ((Jaehaeyebanggyehoekdaesang w r) ∧ (Gonggonghasudogwanricheong w x) ∧ Sym.Actor w a x)
    act := fun w (x, r, p, a) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yujigwanrigyehoek w p r))) }

def A4_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A4_4.P2"
    kind := .obligation
    subject := fun w (x, p, s) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, p, s) => (∃ r : Entity, ((Yujigwanrigyehoek w p r) ∧ (Gwanrisiseol w s x)))
    act := fun w (x, p, s) => (Pohamdoeeoiteum w p s) }

def A4_4.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A4_4.P3"
    kind := .declaration
    subject := fun w (x, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m) => (Suripbangbeopdeung w m)
    act := fun w (x, m) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001815.A5.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolsijang w x)
    cond := fun w x => True
    act := fun w x => (Yuji w x x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolsijang w x)
    cond := fun w (x, p) => ((Gongjungwisaengboho w p) ∧ (Gwanhalguyeokchimsuyebang w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeolsijang w x)
    cond := fun w (x, p) => (Jiyeokdosigungibongyehoeksurip w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A5.P2"
    kind := .declaration
    subject := fun w (x, p) => (Sidosuripteukbyeolsayu w p)
    cond := fun w (x, p) => (Sidosuripteukbyeolsayu w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, p) => (Daetongryeongryeongjijeonggigwan w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Suripgwonja w x)
    cond := fun w (x, y) => ((Hasudojeongbigibongyehoek w y) ∧ (Surip w x y))
    act := fun w (x, y) => (∃ e b : Entity, ((Seungin w e b) ∧ Sym.Actor w e b ∧ Sym.Object w e y ∧ (Gihueneojihwangyeongbujanggwan w b))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A6.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Seungin w e z) ∨ (Byeongyeongseungin w e z)))
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Hyeopui w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Guktogyotongbujanggwan w y))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Suripgwonja w x)
    cond := fun w (x, e, y) => ((Seungin w e x) ∧ (GyeonggwaQ (.period { years := 5 }) w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Tadangseonggeomto w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ ((OT.evaluative "필요한 경우" "L001815.A6.P3" w e2) → (∃ e3 : Entity, ((Byeongyeong w e3 x) ∧ Sym.Object w e3 y))))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A6.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Suripgwonja w x)
    cond := fun w (x, e, y) => (Byeongyeongsayubalsaeng w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Banyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A6.P5"
    kind := .permission
    subject := fun w (x, e, y) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibanghwangyeonggwanseojang w x))
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jonghapgyehoek w z) ∧ (Byeongyeongsayubalsaeng w z)))
    act := fun w (x, e, y) => (∃ e2 y2 : Entity, ((Yocheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y2 ∧ (Suripgwonja w y2) ∧ Sym.Object w e2 y)) }

def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A6.P6"
    kind := .permission
    subject := fun w (x, e, y, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, b) => ((Suripgwonja w b) ∧ (Byeongyeongsayubalsaeng w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001815.A19.P2" w e b))
    act := fun w (x, e, y, b) => (∃ e2 y2 : Entity, ((Yocheong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y2 ∧ (Suripgwonja w y2) ∧ Sym.Object w e2 y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A7.P2"
    kind := .permission
    subject := fun w (x, z) => (Sido w x)
    cond := fun w (x, z) => ((OT.evaluative "환경기준의 유지가 곤란하다고 인정하는 경우" "L001815.A7.P2" w z) ∧ (Bangryususujilgijun w z))
    act := fun w (x, z) => (∃ e : Entity, ((Sidojorye w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Ganghwagijun w z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (∃ l : Entity, ((Sonsileulbateunja w y) ∧ (Sonsil w e y) ∧ (Chulipsayong w e l)))
    act := fun w (x, y, e) => (Sonsilbosang w e y) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A9.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Sonsileulbateunja w y) ∧ (Sonsilbosang w e y))
    act := fun w (x, y, e) => (Hyeopui3 w e x y) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A9.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Jibangjachidanchejang w x) ∨ (Sonsileulbateunja w x))
    cond := fun w (x, y, e) => ((Hyeopuibulneung w e) ∨ ¬ (Hyeopuiseongrip w e x))
    act := fun w (x, y, e) => (∃ auto13 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto13) ∧ (Jaegyeolsincheong w e x auto13))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Gonggonghasudoseolchija w x)
    cond := fun w (x, y) => ((Gonggonghasudoseolchipilyo w x) ∧ (Tojideung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Suyongsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity) :=
  { src := "L001815.A10.P2"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (Gosiingaheogaiteum w a)
    act := fun w a => (Saeopinjeongiteumeurobom w a) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A10.P2"
    kind := .permission
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Gosiingaheogaiteum w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jaegyeolsincheong1 w f) ∧ Sym.Actor w f x ∧ (Saeopsihaenggiganinae w f e))) }

def A10.N4 : NormB (Entity) :=
  { src := "L001815.A10.P3"
    kind := .power
    subject := fun w x => True
    cond := fun w x => (Beopgyujeongoe w x)
    act := fun w x => (Junyong1 w x) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A10_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gonggonghasudoseolchija w x)
    cond := fun w (x, y) => ((Taintoji w y) ∧ (Jihabubunsayong w x y) ∧ (∃ v : Entity, ((OT.evaluative "토지의 이용 가치" "L001815.A10_2.P1" w v) ∧ (∃ d : Entity, ((OT.evaluative "지하의 깊이" "L001815.A10_2.P1" w d) ∧ (∃ h : Entity, (OT.evaluative "토지 이용을 방해하는 정도 등" "L001815.A10_2.P1" w h)))))))
    act := fun w (x, y) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A10_3.P1"
    kind := .obligation
    subject := fun w (x, i, e, k) => (Gonggonghasudoseolchija w x)
    cond := fun w (x, i, e, k) => ((Toji w i) ∧ (Tojijihabubunsayong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, k) => ((Gubunjisanggwon w k) ∧ Sym.Object w e k ∧ (Seoljeong w e k)) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A10_3.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Gonggonghasudoseolchija w x)
    cond := fun w (x, k, e) => ((Jaegyeol w e k) ∧ Sym.Actor w e x ∧ (Gubunjisanggwon w k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Seoljeongdeunggi w f k) ∧ Sym.Actor w f x ∧ (Dandoksincheong w f))) }

def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A10_3.P4"
    kind := .constitutive
    subject := fun w (k, p, t) => (Gubunjisanggwon w k)
    cond := fun w (k, p, t) => (Gonggonghasudo w p)
    act := fun w (k, p, t) => (∀ t : Entity, ((Jonsokgigan w k t) ↔ (Gonggonghasudojonsokil w t p)))
    exempt := fun w (k, p, t) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => ((Hasudojeongbigibongyehoek w i) ∧ (Gonggonghasudo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A11.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((Gonggonghasudo w i) ∧ (Seolchiyejeong w x i) ∧ (Gosisahang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A11.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Gosisahang w c i) ∧ ((Byeongyeong w x c) ∨ (Pyeji w x c))))
    act := fun w (x, i) => True }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A11.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Gonggonghasudo w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Ingabateum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sidojisa w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e i)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A11.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, c) => ((Ingasahang w c i) ∧ ((Byeongyeong w x c) ∨ (Pyeji w x c)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ingabateum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Sidojisa w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (∃ r : Entity, ((Gyeongmihansahang w r) ∧ (Byeongyeong w x r))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A11.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Gukgabojo w i) ∧ (Seolchi w x i) ∧ (Gihueneojihwangyeongbujanggwan w y))
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jaewonjodalsayong w c i)))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A11.P7"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((Inganaeyong w c i) ∧ (Inga w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A11.P8"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jibangjachidanchejang w y) ∧ (Hasudojeongbigibongyehoek w i) ∧ ¬ (Seolchi w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, e) => ((Gonggonghasudoseolchi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (OT.evaluative "지진에 대한 안전성을 고려" "L001815.A12.P1.I1" w e) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, e) => ((Gonggonghasudoseolchi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Siseolgijun w c e) ∧ (Junsu2 w e c))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A12.P3"
    kind := .obligation
    subject := fun w (x, m) => (Hasudoyongjajae w m)
    cond := fun w (x, m) => (Hasudoseolchisayong w m)
    act := fun w (x, m) => (∃ s : Entity, ((Jajaegijun w s) ∧ (Jeokhap w m s))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, y, e) => ((Gonggonghasudosiseolgyeomyong w y) ∧ (Gyeomyonggongjakmul w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeomyonggongsayuji1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gyeomyonggongjakmulgwanrija w auto16) ∧ (Hyeopui w x auto16))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A14"
    kind := .permission
    subject := fun w (x, t, s) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, t, s) => ((Gonggonghasudogongsa w s) ∧ (Tagongsa w t))
    act := fun w (x, t, s) => (∃ e : Entity, ((Gongsasihaeng w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gongsabyeonghap w e t))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A15.P1"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, p, e, y) => ((Gonggonghasudo w p) ∧ (Sayonggaesi w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, e, y) => (∃ f c : Entity, ((Gongram w f c) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Gwangyedomyeon w c) ∧ Sym.Recipient w f y ∧ (Ilban w y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A16.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ e y : Entity, (¬ (Jibangjachidanchejang w x) ∧ (Gonggonghasudogwanricheong w y) ∧ (Heoga3 w e y x)))
    cond := fun w (x, c) => (Gonggonghasudogongsayuji w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (Gyeongmihanyuji w c) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A16.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Gonggonghasudogwanricheong w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Heoga3 w e y x) ∧ (Heoganaeyong w c)))
    act := fun w (y, e, c) => (∃ f : Entity, ((Gosi w f y) ∧ Sym.Object w f c ∧ (Gosibangbeop w f))) }

def A18.N1 : NormB (Entity) :=
  { src := "L001815.A18.P1"
    kind := .constitutive
    subject := fun w x => (Jibangjachidanchejang w x)
    cond := fun w x => (Gwanhaljibangjachidanchejang w x)
    act := fun w x => (Gonggonghasudogwanricheong w x) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A18.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (((Gonggonghasudo w y) ∧ (Gwanhalguyeokgeolchim w y)) ∨ (OT.evaluative "그 밖의 특별한 사유" "L001815.A18.P2" w y))
    act := fun w (x, y) => (Gonggonghasudogwanricheong w x) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A18.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, y) => (Gwanrigwanhal w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosahang w c y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonghasudounyeongja w x)
    cond := fun w (x, e) => ((Gonggonghasudo w e) ∧ (Gijunmaryeon w e x))
    act := fun w (x, e) => (Gijunmaryeon w e x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Cheorisiseolunyeongja w x)
    cond := fun w (x, e) => ¬ (Sym.evaluative2 "정당한 사유" "L001815.A19.P2" w e x)
    act := fun w (x, e) => ((Bangryususujilgijunchogwabaechul w e x) ∨ (∃ c : Entity, ((Hasucheoriguyeokhasu1 w c) ∧ (Miyuipbaechul w e x))) ∨ (Migyeongyubaechul w e x) ∨ (Mulhonhapcheori w e x))
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 사유" "L001815.A19.P2" w e x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonghasudounyeongja w x)
    cond := fun w (x, e) => (Ganguyuipbaechul w e x)
    act := fun w (x, e) => (Baechulcheukjeonggirok w e x) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P4"
    kind := .obligation
    subject := fun w (x, e) => (Cheorisiseolunyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Geomsasilsi w e x) ∧ (∃ r : Entity, (GirokbojonQ (.period { years := 5 }) w r x))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A19.P5"
    kind := .permission
    subject := fun w (x, e, f) => (Cheorisiseolunyeongja w x)
    cond := fun w (x, e, f) => ((Cheoriyongryangyeoyu w f) ∧ Sym.Actor w e x ∧ Sym.Object w e f)
    act := fun w (x, e, f) => (Gachukbunnyoyuipcheori w e x) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (Gonggonghasudo w e)
    act := fun w (x, e) => ((Gonggonghasudosongoe w e x) ∨ ((Gonggonghasudojanghae w e x) ∧ (Hasuheureumbanghae w e x))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001815.A19.P7"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ¬ (Sym.evaluative2 "정당한 사유" "L001815.A19.P2" w e x)
    act := fun w (x, e) => ((Gonggonghasudojojak w e x) ∧ (Hasuheureumbanghae w e x))
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 사유" "L001815.A19.P2" w e x) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A19_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Gwanridaehaengeopja w b) ∧ (Deungrokgwanridaehaeng w b) ∧ (y = b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A19_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwanridaehaengeopja w x)
    cond := fun w (x, e) => ((Deungroksahangbyeongyeong w x) ∧ (Jungyosahang w x))
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A19_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanridaehaengeopja w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Gonggonghasudo w b) ∧ (Gwanri w i) ∧ Sym.Object w i b))
    act := fun w (x, i) => (∃ e : Entity, ((Junsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A19_3"
    kind := .prohibition
    subject := fun w (x, r) => ((Saram w x) ∨ (Beopinttoneundanche w x))
    cond := fun w (x, r) => ((Gwanridaehaengeop w r) ∧ (∃ a : Entity, (Gyeolgyeok2 w x a)))
    act := fun w (x, r) => ¬ (Deungrok w x r) }

def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A19_4.P1"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Deungrokgwanridaehaeng w e) ∧ (Deungrok1 w e) ∧ (∃ d : Entity, ((Deungrokchwiso1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d e ∧ ((Heowideungrok w e) ∨ (Deungrokyogeonmidal w e) ∨ (Gyeolgyeok w e)))))
    act := fun w (x, e) => (∃ d : Entity, (((Deungrokchwiso1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e) ∨ (∃ b : Entity, ((Eopmujeongji1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e))))
    exempt := fun w (x, e) => True }

def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A19_4.P2"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Singogwanridaehaeng w e) ∧ (Cheobunsayu w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Eopmujeongji1 w b) ∧ Sym.Actor w b x ∧ Sym.Object w b e)) }

def A19_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, i, k, a) => ((Gonggonghasudounyeonggwanrieopmu w i) ∧ (Daehaengyogeon w x i))
    act := fun w (x, i, k, a) => (∃ c : Entity, ((Daehaenggyeyak w c) ∧ Sym.Object w c i ∧ (Sangdae w c k) ∧ (Gwanridaehaengeopja w k))) }

def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, c, k) => ((Daehaenggyeyak w c) ∧ (Gwanridaehaengeopja w k) ∧ Sym.Actor w c k ∧ (Deungrokchwisocheobun w k))
    act := fun w (x, c, k) => (∃ i : Entity, (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .le (.period { months := 6 }))) ∧ (Gihan w e auto17))) ∧ (∃ k2 : Entity, ((Gwanridaehaengeopja w k2) ∧ (k2 ≠ k) ∧ (∃ e2 : Entity, ((Daehaeng1 w e2) ∧ Sym.Actor w e2 k2 ∧ Sym.Object w e2 i))))))) }

def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P3"
    kind := .power
    subject := fun w (x, c, p) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, c, p) => ((Tonghap1 w p) ∧ (Daehaenggyeyak w c) ∧ Sym.Object w c p)
    act := fun w (x, c, p) => (∃ e : Entity, ((Haeji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P3"
    kind := .obligation
    subject := fun w (x, c, k, e) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, c, k, e) => (∃ d p : Entity, ((Tonghapsasil w p) ∧ (Gyeyakhaejiil w d c) ∧ (Daehaenggyeyak w c) ∧ (Gwanridaehaengeopja w k)))
    act := fun w (x, c, k, e) => (∃ d p : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (Sangdae w e k) ∧ Sym.Object w e p ∧ ((Gihan w e d) ∧ (QJeonkkaji (.period { months := 6 }) w d))))) }

def A19_5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P4"
    kind := .obligation
    subject := fun w (x, c, p, e) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, c, p, e) => ((Daehaenggyeyak w c) ∧ (Daehaenggyeyakgigan w p c))
    act := fun w (x, c, p, e) => (∃ e : Entity, ((Seonggwapyeongga3 w e c p) ∧ Sym.Actor w e x)) }

def A19_5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A19_5.P5"
    kind := .permission
    subject := fun w (x, m, k, e) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, m, k, e) => (∃ c p : Entity, ((Miheupsahang w m e) ∧ (Seonggwapyeongga3 w e c p)))
    act := fun w (x, m, k, e) => (∃ f : Entity, ((Sijeongyogu1 w f) ∧ Sym.Actor w f x ∧ (Sangdae w f k) ∧ (Gwanridaehaengeopja w k) ∧ Sym.Object w f m)) }

def A19_6.N1 : NormB (Entity) :=
  { src := "L001815.A19_6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Samanghangwanridaehaengeopja w x) ∨ (Yeongeopyangdo w x x) ∨ (Hapbyeongseolrip w x x))
    act := fun w x => True
    exempt := fun w x => (QGyeolgyeok (.ref "L001815.A19_3") w x) }

def A19_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A19_6.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jiwiseunggye w x i)
    cond := fun w (x, i, a) => ((QGyeolgyeok (.ref "L001815.A19_3") w x) ∨ (QHaedang (.ref "L001815.A19_3.I5") w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Imwongyoche1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.span .le ({ months := 6 }) w a e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, i, e) => ((Gonggonghasudo w i) ∧ (Sogwan w x i) ∧ (Jugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gisuljindan2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, i, e, c) => (∃ e0 : Entity, ((Gwanrisangtaebulryang w i) ∧ (Gisuljindan2 w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, (∃ e c : Entity, ((Gaeseongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaeseongyehoeksihaeng w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A20_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, y, c) => ((Gonggonghasudo w y) ∧ (Gisuljindan w c))
    act := fun w (x, y, c) => (∃ e : Entity, (∃ z : Entity, (((Gongdan w z) ∨ (Gisuljindanjeonmungigwan w z)) ∧ (Daehaeng w z y) ∧ Sym.Object w e c)))
    exempt := fun w (x, y, c) => (∃ z : Entity, (∃ w' : Entity, (((Gwanridaehaengeopja w w') ∨ (Gyeyeolhoesa w w' z)) ∧ (Daehaeng w w' y) ∧ (Gwangye w w' y)))) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A20_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gisuljindanjeonmungigwan w x)
    cond := fun w (x, e) => (∃ q : Entity, (Deungrokyogeon w q x))
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Recipient w e z ∧ (Gihueneojihwangyeongbujanggwan w z)))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A20_2.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gisuljindanjeonmungigwan w x)
    cond := fun w (x, i, e) => (∃ i : Entity, (Jungyosahangbyeongyeong w i x))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gihueneojihwangyeongbujanggwan w z) ∧ Sym.Object w e i))) }

def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A20_2.P4"
    kind := .obligation
    subject := fun w (x, c) => ((Gongdan w x) ∨ (Gisuljindanjeonmungigwan w x))
    cond := fun w (x, c) => (∃ c : Entity, (Gisuljindansuhaeng w x c))
    act := fun w (x, c) => (∃ q : Entity, ((Junsusahang w q x) ∧ (Girokbojon w x c))) }

def A20_3.N1 : NormB (Entity) :=
  { src := "L001815.A20_3"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x) ∨ (Gigwan w x))
    cond := fun w x => ((Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin w x) ∨ (Pasanseongobokgwonmipil w x) ∨ (∃ k a : Entity, (((Wiban w k x) ∧ (Jingyeoksilhyeongseongo w k x) ∧ ¬ (∃ d : Entity, (Jiphaengjongryottoneunmyeonje w k d)) ∧ (Jiphaengjongryottoneunmyeonje w k a) ∧ (QMigyeonggwa (.period { years := 2 }) w a)) ∨ (DeungrokchwisohuQGyeonggwa (.period { years := 2 }) w x) ∨ (∃ y : Entity, (Imwongyeolgyeok2 w y x)))))
    act := fun w x => ((Deungrok1 w x) ∧ (Gisuljindanjeonmungigwan w x) ∧ ¬ (Ganeung w x)) }

def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A20_4.P1"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ i y : Entity, ((Gisuljindanjeonmungigwan w y) ∧ (Cheobunsayu w y i)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    alt := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A22"
    kind := .power
    subject := fun w (x, u, e, g) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, u, e, g) => ((Gonggonghasudo w u) ∧ Sym.Actor w e x ∧ (Gongsasihaeng w e u) ∧ (∃ f : Entity, ((OT.evaluative "그 밖의 부득이한 사유" "L001815.A22" w f) ∧ Sym.Actor w f x)))
    act := fun w (x, u, e, g) => (∃ g : Entity, ((Guyeok w g) ∧ (Baesuguyeok w g) ∧ (Baesuguyeokjijeong w e g) ∧ ((Sayongjehan w e u) ∨ (Sayonggeumji w e u)))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A22"
    kind := .obligation
    subject := fun w (x, g, t, e) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, g, t, e) => ((Baesuguyeokjijeong w e g) ∧ Sym.Actor w e x ∧ (Gigan w t))
    act := fun w (x, g, t, e) => (∃ e1 e2 : Entity, ((Guyeokgigangonggo3 w e1 g t) ∧ Sym.Actor w e1 x ∧ (Sym.timely "미리" "L001815.A24" w e1 e) ∧ ((Guyeokgigantongji3 w e2 g t) ∧ Sym.Actor w e2 x ∧ (∀ w' : Entity, ((Gwangyein w w') → Sym.Recipient w e2 w'))))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A23.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Hasuyuipja w y) ∧ (Yuiphasu w i y) ∧ ((Gonggonghasudosiseolgineungbanghae w i) ∨ (Bangryususujilgijunbulyuji w i)) ∧ (Janghae w k i)))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ c : Entity, ((Jehaejochi w c) ∧ (Myeonghada w x y c)))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A23.P2"
    kind := .permission
    subject := fun w (x, b, k, c) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, b, k, c) => ((Janghaebalsaenghaengwi w b k) ∧ (Janghae w k c))
    act := fun w (x, b, k, c) => (∃ t : Entity, ((Ijeonjochi w t) ∧ (Myeonghada w x b t))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A24"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gonggonghasudoyeonghyang w i) ∧ (Jeomyonghaengwi w x i))
    cond := fun w (x, i, a) => ((Jeomyongheogadaesanghaengwi w i) ∧ (Gonggonghasudoyeonghyang w i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Gonggonghasudogwanricheong w y) ∧ (Heoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e i ∧ (Sym.timely "미리" "L001815.A24" w a e))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A25.P1"
    kind := .power
    subject := fun w (x, i, c, y) => (Ingagwonja w x)
    cond := fun w (x, i, c, y) => ((Gonggonghasudoseolchigongsa w i) ∧ (∃ z : Entity, ((Seolchigongsasihaeng w z i) ∧ (¬ (Ingabateum w z i) ∨ ¬ (Inganaeyongjeokhap w z i) ∨ (∃ r : Entity, (Buryeongsayu w r i))))))
    act := fun w (x, i, c, y) => (∃ z : Entity, (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jungjibyeongyeongjochi w c i)))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A25.P2"
    kind := .power
    subject := fun w (x, k, c, z) => (((Gihueneojihwangyeongbujanggwan w x) ∧ (GonggonghasucheorisiseolGanigonggonghasucheorisiseolBunnyocheorisiseol w k)) ∨ ((Sidojisa w x) ∧ (HasugwanroHasujeoryusiseolGeubakuisiseol w k)))
    cond := fun w (x, k, c, z) => (∃ d : Entity, (∃ z : Entity, ((Gonggonghasudo w k) ∧ (Gijunbujeokhap w z k) ∧ (OT.evaluative "상당한 기간" "L001815.A25.P2" w d))))
    act := fun w (x, k, c, z) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gaeseonjochimyeongryeong w c k))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A28"
    kind := .permission
    subject := fun w (x, i) => (Baechulja w x)
    cond := fun w (x, i) => ((Hasu w i) ∧ (Baechul w x i) ∧ ((Bangryususujilgijunchungjok w i) ∨ (Gonggongpyesubangryusu w i) ∨ (Buryeonghasu w i)))
    act := fun w (x, i) => ¬ (Yuip w x i)
    exempt := fun w (x, i) => False }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A28"
    kind := .obligation
    subject := fun w (x, i, e) => (Baechulja w x)
    cond := fun w (x, i, e) => ((Hasu w i) ∧ (Baechul w x i) ∧ (Yuipjeoedaesang w i) ∧ (Yuipjeoe w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yuipjeoeheoga w e i) ∧ (∃ auto18 : Entity, ((Gonggonghasudogwanricheong w auto18) ∧ Sym.Actor w e auto18)) ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A29.P1"
    kind := .permission
    subject := fun w (x, i) => ((QBaesuseolbiuimu (.ref "L001815.A27") w x) ∧ (Baesuseolbigwanri w x))
    cond := fun w (x, i) => ((OT.evaluative "곤란하거나 이를 관리할 수 없는 때" "L001815.A29.P1" w x) ∧ (Taintoji w i))
    act := fun w (x, i) => (Baesuseolbisayong w x i) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A29.P2"
    kind := .obligation
    subject := fun w (x, i) => (Baesuseolbisayong w x i)
    cond := fun w (x, i) => (Iiksuhye w x i)
    act := fun w (x, i) => (Biyongbundam w x i) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A29.P3"
    kind := .obligation
    subject := fun w (x, y) => (Taintoji w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sayonghyeopui w x y) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A29.P3"
    kind := .obligation
    subject := fun w (x, y) => (Taintoji w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Sonsilbosang w x y) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A30.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Baesuseolbiseolchidaesang w y) ∧ (Baesuseolbi w i) ∧ ((Seolchimiihaeng w y) ∨ (Yujigwanrimiihaeng w y) ∨ (Seolchigujogijunbujeokhap w y))))
    act := fun w (x, i, c) => (∃ e z : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ ((Baesuseolbiseolchi w c) ∨ (Baesuseolbidaeche w c) ∨ (Baesuseolbicheolgeo w c) ∨ (Baesuseolbisuri w c) ∨ (OT.evaluative "그 밖에 필요한 조치" "" w c)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A30.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, (∃ y : Entity, ((Baesuseolbisayongja w y i) ∧ (Janghaebalsaenghaengwi w e0 y) ∧ (Baesuseolbi w i))))
    act := fun w (x, i, c) => (∃ e z : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ ((Janghaejegeojochi w c i) ∨ (OT.evaluative "그 밖에 필요한 조치" "" w c)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A31"
    kind := .permission
    subject := fun w (x, s, e) => ((Gonggonghasudogwanricheong w x) ∨ (∃ g : Entity, (((Myeongryeong w g) ∧ (Myeongryeongbateum w x g)) ∨ (Wiimbateum w x))))
    cond := fun w (x, s, e) => ((Baesuseolbi w s) ∨ (Jehaesiseol w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A31"
    kind := .permission
    subject := fun w (x, p, e) => ((Gonggonghasudogwanricheong w x) ∨ (∃ g : Entity, (((Myeongryeong w g) ∧ (Myeongryeongbateum w x g)) ∨ (Wiimbateum w x))))
    cond := fun w (x, p, e) => ((Geomsareulwihanpilyo w e x) ∧ (Baesuguyeok w p) ∧ (Taintojigeonchukmul w p))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Chulip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A32.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gaeinhasudobogeuphwakdae w y)
    act := fun w (x, y) => (∃ e : Entity, (Jiwon w e y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A32.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y) => (OT.evaluative "관할구역 안의 하수를 효율적으로 처리하기 위하여 필요한 경우" "L001815.A32.P2" w i)
    act := fun w (x, i, y) => ((∃ e c : Entity, ((Soyobiyongjiwon w e x c) ∧ (Gaeinhasudoseolchibyeongyeongpyejija w c))) ∨ (∃ f : Entity, (Jikjeopgongsa3 w f x y))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A32.P3"
    kind := .prohibition
    subject := fun w (x, j) => (Tojisoyuja w x)
    cond := fun w (x, j) => ((Baesuseolbigongsa w j) ∧ ¬ (OT.evaluative "정당한 사유" "L001815.A19.P2" w x))
    act := fun w (x, j) => (Gongsageobubanghae w x j) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A33.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "대통령령으로 정하는 특정공산품" "L001815.A33.P1" w i) ∧ (OT.evaluative "하수의 수질을 현저히 악화시키는" "L001815.A33.P1" w i) ∧ (Sayong2 w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jehanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "연구 또는 시험을 위하여 기후에너지환경부령으로 정하는 용도로" "L001815.A33.P1" w x i) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jehanmyeongryeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seolchija w x)
    cond := fun w (x, i) => ((Geonmuldeung w i) ∧ (Seolchija w x) ∧ ¬ (Danseohaedang1 w i))
    act := fun w (x, i) => (∃ f : Entity, ((Gaeinhasucheorisiseol w f) ∧ (Seolchi w x f)))
    exempt := fun w (x, i) => (Danseohaedang1 w i)
    alt := fun w (x, i) => (Gongdongseolchi w x i) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A34.P2"
    kind := .obligation
    subject := fun w (x, f, y) => ((Seolchija w x) ∧ (Gaeinhasucheorisiseol w f))
    cond := fun w (x, f, y) => ((Jungyosahang w f) ∨ (Pyeswae w f))
    act := fun w (x, f, y) => ((Singo w x y) ∧ (Teukbyeoljachisijangdeung w y)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A34.P2"
    kind := .declaration
    subject := fun w (x, f) => (Seolchija w x)
    cond := fun w (x, f) => (Pyeswae w f)
    act := fun w (x, f) => True }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A34.P3"
    kind := .obligation
    subject := fun w (y, k) => (Teukbyeoljachisijangdeung w y)
    cond := fun w (y, k) => ((Singo w k y) ∧ (Ibeopjeokhap w k))
    act := fun w (y, k) => (Suri w y k) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001815.A34.P4"
    kind := .obligation
    subject := fun w (x, f) => (Seolchija w x)
    cond := fun w (x, f) => ((Gaeinhasucheorisiseol w f) ∧ (Seolchi w x f))
    act := fun w (x, f) => (Seolchigijun w f x) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A37.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinhasucheorisiseoleulseolchittoneunbyeongyeonghaneunja w x)
    cond := fun w (x, i, e) => ((Seolchittoneunbyeongyeong w x i) ∧ (Gongsawanryo w x i) ∧ (Gaeinhasucheorisiseol w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jungonggeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A37.P2"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => ((Gaeinhasucheorisiseol w i) ∧ (∃ a : Entity, ((Jungonggeomsa w a) ∧ Sym.Object w a i)))
    act := fun w (x, i) => (∃ a : Entity, (∃ e : Entity, ((Bangryususujilgeomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jungonggeomsahu w e a)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seolchibyeongyeongja w x)
    cond := fun w (x, i) => ((Gaeinhasucheorisiseol w i) ∧ (∃ e1 : Entity, (((Seolchi w e1 i) ∨ (Byeongyeong w e1 i)) ∧ Sym.Actor w e1 x)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Seolgye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A38.P2"
    kind := .permission
    subject := fun w (x, i) => (QYeoeja (.ref "L001815.A38.P1") w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Gaeinhasucheorisiseol w i) ∧ ((Hasucheoriyeongumokjeok w e0 i) ∨ ((Siheomyongsiseol w i) ∧ (OT.evaluative "국내에서 처리기술상 일반화되어 있지 아니한 하수처리방법을 이용" "L001815.A38.P2.I2" w i)) ∨ ((Jagijejo w x i) ∧ (Gaeinhasucheorisiseoljejoeopdeungrok w x) ∧ (Jikjeopsuhaeng w e0 x)))))
    act := fun w (x, i) => (∃ e : Entity, (((Seolchi w e i) ∨ (Byeongyeong w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A40.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gwanhaljang w x)
    cond := fun w (x, y, c) => (Bangryususujilgijunchogwageomsagyeolgwa w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaeseonmyeongryeongbalryeong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "그 밖에 필요한 조치" "" w c) ∧ (Daetongryeongryeongjeonggigan w c))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A40.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwanhaljang w x)
    cond := fun w (x, y, c) => (Gijunbujeokhap1 w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gaeseonmyeongryeongbalryeong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeonggigan w c))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A40.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeseonmyeongryeongeulbateunja w x)
    cond := fun w (x, i, e) => ((Gaeseonmyeongryeongdaesang w x i) ∧ (Gaeseonmyeongryeongihaeng w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Ihaengbogo w e2) ∧ Sym.Actor w e2 x ∧ (Sym.timely "지체 없이" "L001815.A40.P3" w e e2))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A40.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gwanhaljang w x)
    cond := fun w (x, i) => (Ihaengbogo w x)
    act := fun w (x, i) => (Ihaengsangtaehwakin w x i) }

def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A40.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanhaljang w x)
    cond := fun w (x, i, c) => (Ihaengsangtaehwakin w x i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Ihaenggyeolgwatongbo w e c i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A41.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhaljang w x)
    cond := fun w (x, i) => ((Gwanhalguyeokbunnyo w i) ∧ ¬ (Jikjeopcheori w i))
    act := fun w (x, i) => (Sujipunbancheori w x i)
    exempt := fun w (x, i) => (Jikjeopcheori w i) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A41.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gwanhaljang w x)
    cond := fun w (x, i, y) => ((Gwanhalguyeokbunnyo w i) ∧ (Bunnyosujipunbaneopja w y))
    act := fun w (x, i, y) => (Sujipunbandaehaeng w x y i) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A41.P2"
    kind := .permission
    subject := fun w (x, r) => (Gwanhaljang w x)
    cond := fun w (x, r) => (Jeoejiyeokpanjeong w x r)
    act := fun w (x, r) => (Jiyeokjeokyongjeoe w r) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A41.P3"
    kind := .obligation
    subject := fun w (x, i) => (Idonghwajangsilunyeong w x i)
    cond := fun w (x, i) => (Hwajangsilbunnyo w i i)
    act := fun w (x, i) => (Sujipunbancheori w x i) }

def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A41.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Idonghwajangsilunyeong w x i)
    cond := fun w (x, i, y) => ((Jachesujipbulneung w x) ∧ (Bunnyosujipunbaneopja w y))
    act := fun w (x, i, y) => (Sujipunbandaehaeng w x y i) }

def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A41.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanhaljang w x)
    cond := fun w (x, i, c) => (Sujipunbancheori w x i)
    act := fun w (x, i, c) => ((Sujipunbancheori w x i) → (Susuryojingsu w x i c))
    alt := fun w (x, i, c) => (∃ d : Entity, ((Bunnyosujipunbaneopja w d) ∧ (Susuryojingsu w d i c))) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001815.A41.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, i) => ((Bunnyocheorisiseolunyeong w x) ∧ (Gwanhalguyeokbunnyo w i) ∧ ¬ (Cheorijungdansayu w x i))
    act := fun w (x, i) => (Cheorigeobu w x i)
    exempt := fun w (x, i) => (Cheorijungdansayu w x i) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A42.P1"
    kind := .permission
    subject := fun w (x, f, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, f, i) => ((OT.evaluative "광역적으로 처리할 필요가 있다고 인정되는 경우" "L001815.A42.P1" w i) ∧ (Bunnyocheorisiseol w f))
    act := fun w (x, f, i) => (Gongdongseolchiunyeong w x f) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A42.P2"
    kind := .power
    subject := fun w (x, e) => (Jojeonggwonja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jibangjachidancheganjojeong1 w e) ∧ Sym.Actor w e x)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A42.P3"
    kind := .power
    subject := fun w (x, f, e) => (Jojeonggwonja w x)
    cond := fun w (x, f, e) => (OT.evaluative "분뇨처리시설을 공동으로 사용할 필요가 있는 경우" "L001815.A42.P3" w f)
    act := fun w (x, f, e) => (∃ e : Entity, ((Jiwongwongo1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwanryeonjibangjachidanchejang w y) ∧ Sym.Recipient w e y)))) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001815.A42.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwanryeonjibangjachidanchejang w y)
    cond := fun w (y, e) => ((Jiwongwongo1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L001815.A4.P4" w e))
    act := fun w (y, e) => (Ttareum w y e) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A43.P2"
    kind := .prohibition
    subject := fun w (x, y) => (∃ b : Entity, ((Bunnyosujipunbanja w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => ((Bunnyo w y) ∧ (Sujipunban w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Hamburobeorim w e x) ∧ Sym.Object w e y ∧ ¬ (Jeokjeongcheorijangso w e))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A43.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => ((Joryejiyeok w x) ∧ (Sym.evaluative2 "생활환경에 피해를 주지 아니하는 방법" "L001815.A43" w x y))
    act := fun w (x, y) => (Bunnyocheorisayong w x y) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A46.P1"
    kind := .declaration
    subject := fun w (x, a) => (Bunnyosujipunbaneopja w x)
    cond := fun w (x, a) => (∃ e : Entity, ((Seunggyesayu w e a) ∧ Sym.Object w e x))
    act := fun w (x, a) => (∃ y e : Entity, (Jiwiseunggye3 w e x y))
    exempt := fun w (x, a) => (∃ y : Entity, (Gyeolgyeoksayu w y)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A46.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Seunggyeja w y)
    cond := fun w (x, y, e) => ((Jiwiseunggye3 w e x y) ∧ ((Gyeolgyeoksayu w y) ∨ (Beopingyeolgyeok w y)))
    act := fun w (x, y, e) => (∃ e2 z : Entity, (((Yeongeopyangdo w e2 y) ∧ (Sym.timely "상속개시일 또는 합병일부터 6개월 이내" "L001815.A46.P2" w e e2)) ∨ (∃ e3 : Entity, ((Imwongyoche w e3 y) ∧ (Sym.timely "상속개시일 또는 합병일부터 6개월 이내" "L001815.A46.P2" w e e3))))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A47.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Bunnyosujipunbaneopja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∀ e : Entity, ((Susuryobatda w e x) → ¬ (Gijunchogwa w e x))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A48"
    kind := .prohibition
    subject := fun w (x, a) => (∃ b : Entity, ((Gaein w b) ∧ (Juche w b x)))
    cond := fun w (x, a) => ((Piseongnyeonhugyeoninttoneunpihanjeonghugyeonin w x) ∨ (Pasanseongobokgwonandoem w x) ∨ (∃ c : Entity, ((Beopwibansilhyeong w c x) ∧ (Silhyeonghwakjeonghugigangyeonggwa w c x))) ∨ (∃ c : Entity, ((Heogachwiso w c x) ∧ (Heogachwisohugigangyeonggwa w c x))) ∨ (Imwongyeolgyeok w x))
    act := fun w (x, a) => (Heogabatda w a x) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A49.P1"
    kind := .power
    subject := fun w (x, y, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, e) => ((Bunnyosujipunbaneopja w y) ∧ (Wibanhaengwi w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Heogachwiso w c y) ∨ (Yeongeopjeongjimyeongryeong w c y)))
    exempt := fun w (x, y, e) => False }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A50.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gigwan w x) ∧ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, i, c) => ((Gwanridaehaengeopja w i) ∧ ((Yeongeopjeongjicheobundaesang w i x) ∧ (Juminbulpyeonuryeo w i x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwajinggeumbugwa4 w e x i c) ∧ (Gwajinggeum w c) ∧ Sym.Recipient w e i)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A50.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Gigwan w x) ∧ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, i, c) => ((Gisuljindanjeonmungigwan w i) ∧ ((Yeongeopjeongjicheobundaesang w i x) ∧ (Juminbulpyeonuryeo w i x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwajinggeumbugwa4 w e x i c) ∧ (Gwajinggeum w c) ∧ Sym.Recipient w e i)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A50.P3"
    kind := .permission
    subject := fun w (x, i, c) => ((Gigwan w x) ∧ ((Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x)))
    cond := fun w (x, i, c) => ((Bunnyosujipunbaneopja w i) ∧ ((Yeongeopjeongjicheobundaesang w i x) ∧ (Juminbulpyeonuryeo w i x)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwajinggeumbugwa4 w e x i c) ∧ (Gwajinggeum w c) ∧ Sym.Recipient w e i)) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A50.P5"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gigwan w x) ∧ ((Gihueneojihwangyeongbujanggwan w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x)))
    cond := fun w (x, i, c) => ((Gwajinggeum w c) ∧ (Napbugihanminap w c))
    act := fun w (x, i, c) => (∃ e : Entity, (Jingsu3 w e x c)) }

def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A50.P6"
    kind := .prohibition
    subject := fun w (x, c, u) => (Gigwan w x)
    cond := fun w (x, c, u) => (∃ e : Entity, ((Gwajinggeum w c) ∧ (Gwajinggeumyongdo3 w e c u) ∧ ¬ (Hwangyeongbojeonsaeop w u)))
    act := fun w (x, c, u) => False }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A52.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaeinhasucheorisiseoljejoeopja w x)
    cond := fun w (x, i, e) => ((Gaeinhasucheorisiseoljejoeop w i) ∧ Sym.Actor w i x ∧ (Deungrokyogeon w e x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A52.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Cheorisiseoljejoeopja w x)
    cond := fun w (x, e, i) => ((Deungrokdoem w x) ∧ Sym.Object w e i)
    act := fun w (x, e, i) => (∃ e : Entity, (((Byeongyeongdeungrok w e i) ∨ (Byeongyeongsingo w e i)) ∧ Sym.Actor w e x)) }

def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A52.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheorisiseoljejoeopja w x)
    cond := fun w (x, i, e) => ((Gaeinhasucheorisiseol w i) ∧ (Jejo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Geomsa2 w e i) ∧ Sym.Actor w e x)) }

def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A52.P5"
    kind := .prohibition
    subject := fun w (x, y, i) => (Cheorisiseoljejoeopja w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Jejo w e i) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ((Seongmyeong w x) ∨ (Deungrokjeung w i)))) }

def A52.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A52.P7"
    kind := .obligation
    subject := fun w (x, i, c) => (Cheorisiseoljejoeopja w x)
    cond := fun w (x, i, c) => ((Gaeinhasucheorisiseol w i) ∧ (Pumjilsiheom w i) ∧ (Junsusahang w x c))
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A53.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gaeinhasucheorisiseolgwanrieop w y) ∧ (Yeongeop w x y) ∧ (Gaeinhasucheorisiseol w i) ∧ (Gwanri2 w y i)))
    act := fun w (x, i) => (∃ y z : Entity, (∃ g : Entity, ((Deungrokyogeon w g x) ∧ (Gwanhaljang w z) ∧ (Deungrok w x y)))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A53.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Cheorisiseolgwanrieopja w x)
    cond := fun w (x, y, z) => (∃ s : Entity, ((Deungroksahang w s x) ∧ (Byeongyeong w x s)))
    act := fun w (x, y, z) => (∃ s : Entity, (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e z ∧ (Gwanhaljang w z)))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A53.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Cheorisiseolgwanrieopja w x)
    cond := fun w (x, y, i) => ((Saram w y) ∧ (y ≠ x))
    act := fun w (x, y, i) => ((∃ auto19 : Entity, ((Sanghoseongmyeong w auto19) ∧ (Sayong w x y auto19))) ∨ (Gwanriwiim w x y i) ∨ (Deungrokjeungdaeyeo w x y)) }

def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001815.A53.P5"
    kind := .obligation
    subject := fun w (x, i) => (Cheorisiseolgwanrieopja w x)
    cond := fun w (x, i) => ((Gaeinhasucheorisiseol w i) ∧ (Gwanri2 w x i))
    act := fun w (x, i) => (∃ s : Entity, ((Bangryususujilgijunjunsu w x i) ∧ (Gadongsangtaejeomgeom w x i) ∧ (Junsusahang w s x))) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A54.P1"
    kind := .power
    subject := fun w (x, y, i) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, i) => ((Cheorisiseoleopja w y) ∧ (Wibansayu w y i))
    act := fun w (x, y, i) => ((Deungrokchwiso w x y) ∨ (Yeongeopjeongji w x y))
    exempt := fun w (x, y, i) => False }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A56"
    kind := .obligation
    subject := fun w (x, y, e) => ((Bunnyosujipunbaneopja w x) ∨ (Cheorisiseolseolgyesigongeopja w x) ∨ (Cheorisiseoljejoeopja w x) ∨ (Cheorisiseolgwanrieopja w x))
    cond := fun w (x, y, e) => ((Yeongeop w y x) ∧ ((Hyueop w e y) ∨ (Pyeeop w e y) ∨ (Jaegaeeop w e y)))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Heogagwancheong w f) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongburyeongsingobangbeop w c))) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A56_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, e) => ((Bunnyosujipunbaneopja w i) ∧ (Pyeeopsingo1 w e) ∧ Sym.Actor w e i ∧ (Gyeongyeongakhwasayu w e i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, (((Daechesaeopjuseon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i) ∨ ((Pyeeopjiwongeum w c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c) ∨ ((Yungjaalseon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A57"
    kind := .constitutive
    subject := fun w (c, g, y) => (Gonggonghasudobiyong w c)
    cond := fun w (c, g, y) => ¬ (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyong w r c) ∧ (Gwanricheong w c y) ∧ (Sokham w y g)))
    act := fun w (c, g, y) => (Budam2 w c g)
    exempt := fun w (c, g, y) => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Jeokyong w r c))) }

def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A58.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, y, k, e) => ((Gonggonghasudo w k) ∧ (Gwanri2 w x k) ∧ (Iiksuhye w y k) ∧ (Jibangjachidanche w y))
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((Biyongbundam w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A58.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwangyejibangjachidanche w x)
    cond := fun w (x, y, a) => ((Gwangyejibangjachidanche w y) ∧ (Biyongbundamsahang w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A58.P3"
    kind := .permission
    subject := fun w (x, e) => (Gwangyejibangjachidanche w x)
    cond := fun w (x, e) => (∃ a : Entity, (¬ (Hyeopuiseongrip1 w a) ∧ (Hyeopui1 w a)))
    act := fun w (x, e) => (∃ e s : Entity, ((Jaejeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e s ∧ (Sidojisa w s))) }

def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A58.P4"
    kind := .obligation
    subject := fun w (x, r, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r, e) => ((Jaejeong1 w r) ∧ (Jaejeongsuhaeng w e x r))
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e2 : Entity, ((Sajeonhyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Haengjeonganjeonbujanggwan w y)))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A59"
    kind := .power
    subject := fun w (x, y, k) => (Dojisa w x)
    cond := fun w (x, y, k) => ((Gonggonghasudobiyongbudam w x) ∧ (Iiksuhyesigun w y k) ∧ (Gonggonghasudo w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Biyongbudammyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A60"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gonggonghasudogwanricheong w x) ∧ (Gyeomyonggongjakmulgwanrija w y))
    cond := fun w (x, y, c) => ((Biyong w c) ∧ ((Gonggonghasudogongsayuji w c) ∨ (Gyeomyonggongjakmulgongsayuji w c)))
    act := fun w (x, y, c) => ((Hyeopui w x y) ∧ (Bundam w x y c) ∧ (Sym.evaluative2 "받는 이익의 범위 안에서" "L001815.A60" w c c)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A62.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Biyongbudamja w x)
    cond := fun w (x, c, y) => ((Tagongsasihaeng w x y) ∧ (Tagongsabiyong w c y) ∧ ¬ (Heogajogeoniteum w y) ∧ (Woninbalsaeng w x y))
    act := fun w (x, c, y) => (Jeonbuilbubudam w x c)
    exempt := fun w (x, c, y) => (Heogajogeoniteum w y) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A63"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∧ (Jibangjachidanche w y))
    cond := fun w (x, y, c) => (Gonggonghasudo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위 안에서" "L001815.A63" w e))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A64"
    kind := .permission
    subject := fun w (x, y, t) => (Gukga w x)
    cond := fun w (x, y, t) => ((Toji w t) ∧ (Gukyuilbanjaesan w t) ∧ (Gonggonghasudosaeoppilyo w t) ∧ (Jibangjachidanche w y))
    act := fun w (x, y, t) => (∃ e : Entity, (((Musangdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t) ∨ (∃ e : Entity, ((Musangyangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t)))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A65.P1"
    kind := .permission
    subject := fun w (x, y) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, y) => ((Gonggonghasudo w x) ∧ (Jeomyongsayongja w y x))
    act := fun w (x, y) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayongryo w c))) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A65.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Suipgeum w x)
    cond := fun w (x, c) => ¬ ((Gonggonghasudoyongdo1 w c) ∨ (Gaeinhasudoyongdo1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => (∃ d : Entity, ((Sayongyongdogyeoljeong w d c) ∧ (Gaeinhasudoyongdo1 w c))) }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A65.P3"
    kind := .prohibition
    subject := fun w (x, a, e) => (Sayongryo w x)
    cond := fun w (x, a, e) => ¬ (∃ a : Entity, (Sayonggaesigonggo w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x)) }

def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A65.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, c, a) => (Sayongryohwakjeong w c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ months := 1 }) w c e) ∧ ((Cheoriwonga w c) ∨ (Jiphaengsiljeok w c)))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A66.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Seolchiunyeongja w x) ∧ (Gaeinhasucheorisiseol w i) ∧ (Seolchiunyeong w x i) ∧ (Gyumogijun w i))
    cond := fun w (x, i) => ((Seolchiunyeongja w x) ∧ (Gaeinhasucheorisiseol w i) ∧ (Gyumogijun w i))
    act := fun w (x, i) => (∃ y : Entity, ((Gisulgwanriin w y i) ∧ (Gisuleopmu w y i)))
    exempt := fun w (x, i) => (∃ r : Entity, ((Cheoriwitak w x i) ∨ (Hwangyeonggisulinseonim w x i))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A67.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Unyeongja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Gyoyuksilsija w i) ∧ (Unyeongyowon w y) ∧ (Unyeonggwanri w x y) ∧ (Gyoyuk w k)))
    act := fun w (x, i, k) => (∀ y : Entity, ((Unyeongyowon w y) → (∃ e : Entity, (Gyoyukisu w e y)))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A67.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Seonimuimuja w x)
    cond := fun w (x, k, y) => ((Goyonginryeok w y x) ∧ (Gyoyuk w k))
    act := fun w (x, k, y) => (∃ e : Entity, (Gyoyukisu w e y)) }

def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A67.P3"
    kind := .permission
    subject := fun w (i, k, x) => (Gyoyuksilsija w i)
    cond := fun w (i, k, x) => (∃ c y : Entity, ((Gyoyuk w k) ∧ (Gyoyukgyeongbi w c k) ∧ (Gyoyukdaesangjagoyongja w x y) ∧ (Gyoyukdaesangja w y k)))
    act := fun w (i, k, x) => (∃ c : Entity, (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Object w e c))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A68.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, c) => (Gwanridaejang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongburyeong w c))) }

def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A68.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Bunnyojaehwalyongja w x) ∨ (Bunnyosujipunbaneopja w x))
    cond := fun w (x, c) => (Jangbu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gihueneojihwangyeongburyeong w c))) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A68.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Bunnyojaehwalyongja w x) ∨ (Bunnyosujipunbaneopja w x))
    cond := fun w (x, i, e) => ((Jangbu w i) ∧ (Sujipjangsosujipryangcheorisanghwang w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Girok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f e)) }

def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A68.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jangbu w x)
    cond := fun w (x, y) => ((Gigan w y) ∧ (Choejonggijaeil w y x))
    act := fun w (x, y) => ((Bojongigan w x y) ∧ (Gigan w y)) }

def A68_2.N1 : NormB (Entity) :=
  { src := "L001815.A68_2.P1"
    kind := .permission
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Jeongbosiseutemguchukunyeong w x i) ∧ (∃ d : Entity, (Hasudojeongchaekjeongbo w d)))) }

def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A68_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gonggonghasudogwanricheong w y) ∧ (Hasudojeongbosiseutemjaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojegongyocheong w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A68_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A68_2.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Gigwan w y)
    cond := fun w (y, x, c) => ((Jaryojegongyocheong w x y c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001815.A4.P4" w b)))
    act := fun w (y, x, c) => (∃ e : Entity, ((Yocheongettareum w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c))
    alt := fun w (y, x, c) => False }

def A68_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A68_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gonggonghasudogwanricheong w c) ∧ (Jiwonsenteo w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seolripunyeong w e c) ∧ Sym.Actor w e x)) }

def A68_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A68_3.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jiwonsenteo w c) ∧ (OT.evaluative "운영에 필요하다고 인정하는 경우" "L001815.A68_3.P2" w x))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gonggonghasudogwanricheong w y))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A69.P1"
    kind := .power
    subject := fun w (x, y, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, k) => ((Oyeompihaesayu w k) ∧ (Daetongryeongryeongsayu w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogohageham w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A69.P1"
    kind := .power
    subject := fun w (x, y, z, k) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z, k) => ((Oyeompihaesayu w k) ∧ (Daetongryeongryeongsayu w k))
    act := fun w (x, y, z, k) => (∃ e : Entity, ((Jaryojechulhageham w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Chulipgeomsahageham w e x z))) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A69.P2"
    kind := .power
    subject := fun w (x, z, b) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, z, b) => (Gaeinhasucheorisiseolgeonmul w b)
    act := fun w (x, z, b) => (∃ z : Entity, ((Gwangyegongmuwon w z) ∧ (Chulipgeomsayujigwanri w x z b))) }

def A69.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A69.P3"
    kind := .obligation
    subject := fun w (z, y, w') => (Gwangyegongmuwon w z)
    cond := fun w (z, y, w') => ((Gwonhanjeungpyo w z w') ∧ (Gwangyeinyogu w y w'))
    act := fun w (z, y, w') => (Jeungpyojesi w z y w') }

def A69_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A69_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Gonggonghasudo w k) ∧ (Unyeonggwanrisiltae w i k))
    act := fun w (x, i, k) => (Jeomgeom w x i) }

def A69_2.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A69_2.P2"
    kind := .permission
    subject := fun w (x, n) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, n) => (Jeonsanmang w n)
    act := fun w (x, n) => (Guchukunyeong w x n) }

def A69_2.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A69_2.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jeomgeomjipyobangbeop w c)
    act := fun w (x, c) => (Gosi w x c) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A70"
    kind := .obligation
    subject := fun w (x, h, e) => (Heogadeungrokgeomsasincheong w x)
    cond := fun w (x, h, e) => (((Bunnyosujipunbaneopheogadaesang w h) ∨ (Gaeinhasucheorisiseolseolgyesigongeopdeungrok w h) ∨ (Gaeinhasucheorisiseoljejoeopdeungrok w h) ∨ (Gaeinhasucheorisiseolgeomsa w h) ∨ (Gaeinhasucheorisiseolgwanrieopdeungrok w h)) ∧ Sym.Object w e h)
    act := fun w (x, h, e) => ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e h) }

def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A71.P1"
    kind := .permission
    subject := fun w (x, i, e, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e, y) => (((Sikpumjeopgaekeopheogaja w i) ∨ (Sukbakeopsingoja w i)) ∧ (Wibansayu w x i) ∧ (Gwanhalhaengjeonggigwanjang w y i))
    act := fun w (x, i, e, y) => (Yeongeopheogachwisoyocheong w e x y) }

def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A71.P2"
    kind := .permission
    subject := fun w (x, i, e, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e, y) => ((Gwangwanggaekiyongsiseoleopdeungrokja w i) ∧ (Wibansayu w x i) ∧ (Gwanhalhaengjeonggigwanjang w y i))
    act := fun w (x, i, e, y) => (Deungrokchwisoyocheong w e x y) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A71.P3"
    kind := .obligation
    subject := fun w (y, e) => (Haengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Yocheongjeopsu w y e) ∧ (Teukbyeoljachisijangdeung w x) ∧ ((Yeongeopheogachwisoyocheong w e x y) ∨ (Deungrokchwisoyocheong w e x y)) ∧ ¬ (OT.evaluative "특별한 사유" "L001815.A4.P4" w e)))
    act := fun w (y, e) => (Yocheongettareum w y e) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A72"
    kind := .obligation
    subject := fun w (x, d) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Teukbyeoljachisijangdeung w x))
    cond := fun w (x, d) => ((Cheobun w d) ∧ ((Gwanridaehaengeopdeungrokchwiso w d) ∨ (Gisuljindanjeonmungigwandeungrokchwiso w d) ∨ (Bunnyosujipunbaneopheogachwiso w d) ∨ (Gaeinhasucheorisiseoleopdeungrokchwiso w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A73.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, i, t) => ((Budamgeum w i) ∧ (Napbugihan w t i) ∧ (Chenap w i t))
    act := fun w (x, i, t) => (∃ e a : Entity, ((Dokchok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Dokchokgigan w a i))) }

def A73.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001815.A73.P1"
    kind := .permission
    subject := fun w (x, i, t, a) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, i, t, a) => ((Sayongryodeung w i) ∧ (Chenap w i t) ∧ (Gigan w a) ∧ (Sangeung w a i))
    act := fun w (x, i, t, a) => (∃ e c : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gasangeum w c i) ∧ (Gasangeumsanghan w c))) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A73.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gonggonghasudogwanricheong w x)
    cond := fun w (x, i, a) => ((Dokchokbateum w i a) ∧ (Sayongryodeung w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jibanghaengjeongjejaejingsu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A74.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w x y) ∧ (Wiimganeung w y))
    act := fun w (x, y) => (∃ z : Entity, ((Sidojisa w z) ∨ (Jibanghwangyeonggwanseojang w z))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A74.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gyoyuksilsieopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Gwangyejeonmungigwan w z) ∧ (Witak w x y z))) }

def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A74.P3"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Gonggonghasudogongsaeopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Gwangyejeonmungigwan w z) ∧ (Witak w x y z))) }

def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A74.P4"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Hasudojeongbosiseutemeopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Witakjeonmungigwan w z) ∧ (Witak w x y z))) }

def A74.N5 : NormB (Entity × Entity) :=
  { src := "L001815.A74.P5"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Jiwonsenteoeopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jiwonsenteowitakjeonmungigwan w z) ∧ (Witak w x y z))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001815.A79"
    kind := .declaration
    subject := fun w (x, e, k) => ((Beopindaepyoja w x) ∨ (Sayongin w x) ∨ (Daeriin1 w x))
    cond := fun w (x, e, k) => ((Wibanhaengwi w e k) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e, k) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, e, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001815.A79" w x e) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Bangryususujilgijunwiban w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => (Gisuljindanmiihaeng w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gisuljindan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N4 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P2.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Gisuljindandaehaengwiban w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => True }

def A80.N5 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jaehwalyongsiseolgijunjunsu w x i) }

def A80.N6 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gisulgwanriinseonim w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N7 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Tojichulipsayonggeobu w x i) }

def A80.N8 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => ¬ (Gongsaheogabateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gongsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N9 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I2_2"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Cheukjeonggirokbojon w x i) }

def A80.N10 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I3"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sujilgeomsagirok w x i) }

def A80.N11 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I3_2"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Junsusahangihaeng w x i) }

def A80.N12 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => ¬ (Jeomyongheogabateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeomyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A80.N13 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I4_2"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jochimyeongryeongihaeng w x i) }

def A80.N14 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I5"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Baesuseolbiseolchi2 w x i) }

def A80.N15 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I7"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Teukjeonggongsanpumsayong w x i) }

def A80.N16 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I8"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gaeinhasucheorisingo w x i) }

def A80.N17 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I9"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Pyeswaegijunjunsu w x i) }

def A80.N18 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I10"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => ¬ (Jungonggeomsabateum w x i)
    act := fun w (x, i) => True }

def A80.N19 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I11"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Seolgyesigongwitak w x i) }

def A80.N20 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I12"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gaeinhasucheoriyujigwanri w x i) }

def A80.N21 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I13"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Unyeonggigusingo w x i) }

def A80.N22 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I14"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bunnyojagacheori w x i) }

def A80.N23 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I15"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bunnyojaehwalyongsingo w x i) }

def A80.N24 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I16"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bunnyosujipunbanheoga w x i) }

def A80.N25 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I17"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Yeongeopguyeokjunsu w x i) }

def A80.N26 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I18"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => (Susuryochogwa w x)
    act := fun w (x, i) => True }

def A80.N27 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I19"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Junsusahangihaeng w x i) }

def A80.N28 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I20"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Cheorisiseoleopjunsusahang w x i) }

def A80.N29 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I21"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Cheorisiseoleopjunsusahang w x i) }

def A80.N30 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I22"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Cheorisiseoleopjunsusahang w x i) }

def A80.N31 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I23"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Hyupyeeopsingo w x i) }

def A80.N32 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I24"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Junsusahangihaeng w x i) }

def A80.N33 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I25"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gyoyukisuuimu w x i) }

def A80.N34 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I26"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jangbugirokbojon w x i) }

def A80.N35 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I27"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bogojaryojechul w x i) }

def A80.N36 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P4.I28"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Chulipgeomsaeungdap w x i) }

def A80.N37 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I1"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jochimyeongryeongihaeng w x i) }

def A80.N38 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Baesuseolbidaehaeng w x i) }

def A80.N39 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I3"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Baesuseolbigongsasingo w x i) }

def A80.N40 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I4"
    kind := .obligation
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jochimyeongryeongihaeng w x i) }

def A80.N41 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I5"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Baesuseolbigeomsaeungdap w x i) }

def A80.N42 : NormB (Entity × Entity) :=
  { src := "L001815.A80.P5.I6"
    kind := .prohibition
    subject := fun w (x, i) => (Haengwi w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Baesuseolbigongsaeungdap w x i) }

def A79.P1 : SanctionB :=
  { src := "L001815.A79", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesangja w x)
    trigger := fun w x => (∃ e k : Entity, ((Wibanhaengwi w e k) ∧ (Eopmugwanryeon w e x)))
    capOk := fun w x m => True
    violates := [] }

def A10.P2 : Deeming :=
  { src := "L001815"
    who := fun w x => (∃ a : Entity, (Gosiingaheogaiteum w a))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A13.P2 : Deeming :=
  { src := "L001815"
    who := fun w x => (∃ e : Entity, ((Sihaeng w x e) ∧ (Gyeomyonggongsayuji1 w e)))
    scopeUids := ["L001815.A13.P1"] }

def A14.P1 : Deeming :=
  { src := "L001815.A14"
    who := fun w x => (∃ t : Entity, (Tagongsa w t))
    scopeUids := ["L001815.A2.I3"] }

def A36.P1 : Deeming :=
  { src := "L001815"
    who := fun w x => (∃ i : Entity, (∃ s : Entity, ((Saeopjang w s) ∧ (Byeonghapcheori w s i) ∧ (Baechulsiseol w x) ∧ (Osu w i))))
    scopeUids := ["L001815.A36.P1"] }

def A36.P2 : Deeming :=
  { src := "L001815"
    who := fun w x => (∃ i : Entity, (Byeonghapcheoriosu w i))
    scopeUids := ["L001815.A36.P2"] }

def A58.P5 : Deeming :=
  { src := "L001815"
    who := fun w x => (∃ a : Entity, (Hyeopui1 w a))
    scopeUids := ["L001815.A58.P5"] }

end Lawlean.Sym.L001815
