-- law: 건축서비스산업 진흥법 | 법령ID: 011868 | MST: 276929
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011868
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Geonchukgihoekeopmu1 : World → Entity → Prop
opaque Geonchukseobiseusaneopgwanryeongyehoek : World → Entity → Prop
opaque Geonchukseobiseusaneopgwanryeonchangeop : World → Entity → Prop
opaque Geonchukseobiseusaneophwalseonghwa : World → Entity → Prop
opaque Geomsa3 : World → Entity → Entity → Entity → Prop
opaque Geomtoyocheong1 : World → Entity → Prop
opaque Geomtouigyeon : World → Entity → Prop
opaque Geomtouigyeonjegong1 : World → Entity → Prop
opaque Gyeongjaengryeokganghwamokjeok : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gongsabalju1 : World → Entity → Prop
opaque Gongjeongsuhaengnoryeok1 : World → Entity → Prop
opaque Gwangyebeopryeonggyehoek : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daetongryeongryeongsaeop : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Midal : World → Entity → Entity → Prop
opaque Balju : World → Entity → Entity → Prop
opaque Baljugonggonggeonchuk1 : World → Entity → Prop
opaque Baljubangsikseonjeong1 : World → Entity → Prop
opaque Baljuhagojaham : World → Entity → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Saeopyeondo1 : World → Entity → Prop
opaque Saeopunyeongbiyong : World → Entity → Prop
opaque Seolgye : World → Entity → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Eopmuilbu1 : World → Entity → Prop
opaque Unyeongsiltaepyeongga1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Eungdap1 : World → Entity → Prop
opaque Jageungsimhyangsangmokjeok : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheongeulbateunja : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegeomtoyocheong1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeonbulihaeng : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbanganmaryeon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chamgo1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyejeoksujipgwanri : World → Entity → Entity → Prop
opaque Chokjin : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulip : World → Entity → Entity → Entity → Prop
opaque Chungdangpilyo : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeoljeongham : World → Entity → Prop
opaque Teukbyeolhoegye : World → Entity → Prop
opaque Pyojungyeyakettareungyeyak1 : World → Entity → Prop
opaque Pilyohanjochi : World → Entity → Prop
opaque Hyeopyak1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QEopmu : Quantity.Value → World → Entity → Entity → Prop
opaque QEgyujeong : Quantity.Value → World → Entity → Prop
opaque QJijeong : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Baljeongibanjoseong : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Jeonguieo : World → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopsanggonggonggigwan : World → Entity → Prop

opaque Jibanggonggieopbeopsangjibanggonggieop : World → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Gongganhwangyeong : World → Entity → Prop

opaque Geonchukgibonbeopyongeo : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Hwaldongtonghaebugagachichangchul : World → Entity → Entity → Prop

opaque Hyoyulseonghyangsang : World → Entity → Entity → Prop

opaque Geonchuksaeop : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Geonchukttoneunjoseong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Gongjeongsuhaengnoryeok : World → Entity → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Geonchukgihoekgyujeong : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Jeongchaekgibonbanghyang : World → Entity → Prop

opaque Bunyabyeoljinheungjeongchaek : World → Entity → Prop

opaque Jeongbochegyesahang : World → Entity → Prop

opaque Yeongugaebalsahang : World → Entity → Prop

opaque Pyojunhwasahang : World → Entity → Prop

opaque Jeonmuninryeokyangseongsahang : World → Entity → Prop

opaque Goyongchangeopchokjinsahang : World → Entity → Prop

opaque Haeoejinchuljiwonsahang : World → Entity → Prop

opaque Usugeonchukmuljiwonsahang : World → Entity → Prop

opaque Seolgyegongmopumgyeoksahang : World → Entity → Prop

opaque Geubakuijinheungsahang : World → Entity → Prop
def Geubakuijinheungsahang.delegated : Delegated Unit :=
  { src := "L011868.A5.P2.I11", instrument := "대통령령", what := "건축서비스산업의 진흥을 위하여 대통령령으로 정하는 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simuihwakjeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L011868.A5.P5", instrument := "대통령령", what := "대통령령으로 정하는 경미한 사항" }

opaque Gyehoeksebusahang : World → Entity → Prop
def Gyehoeksebusahang.delegated : Delegated Unit :=
  { src := "L011868.A5.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·변경·시행 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gwanryeongyehoeksurip : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Geonchukjeongchaekgibongyehoek : World → Entity → Prop

opaque Jiyeokgeonchukgibongyehoek : World → Entity → Prop

opaque Gwanryeongyehoek : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Hapdongsilsi : World → Entity → Entity → Prop

opaque Siltaejosabangbeop : World → Entity → Prop
def Siltaejosabangbeop.delegated : Delegated Unit :=
  { src := "L011868.A7.P2", instrument := "대통령령", what := "실태조사의 주기·방법 및 대상 등 필요한 사항" }

opaque Jeongbochegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jeongbochegyepohamsahang : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Jineungjeongbosahoegyehoek : World → Entity → Prop

opaque Guchukunyeongiyongsahang : World → Entity → Prop
def Guchukunyeongiyongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보체계의 구축·운영 및 이용 등에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Yeongugaebalsichaek : World → Entity → Prop

opaque Hyeopyak : World → Entity → Entity → Prop

opaque Hyeopyakchegyeolgigwan : World → Entity → Entity → Prop

opaque Gongdongyeongu : World → Entity → Prop

opaque Yeongusuhaengjiwon : World → Entity → Prop

opaque Yeonguseonggwa : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L011868.A9.P4", instrument := "대통령령", what := "협약체결 방법·공동연구 추진 및 연구수행 지원 등에 필요한 사항" }

opaque Pyojunhwasichaekchujin : World → Entity → Entity → Prop

opaque Pyojunhwadaesang : World → Entity → Prop

opaque Seolgyejeongbopyojunhwa : World → Entity → Prop

opaque Geonchukmuljajaepyojunhwa : World → Entity → Prop

opaque Seolgyejaseonjeongpyojunhwa : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jisikjaesangwonboho : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Bulgongjeonggyeyakgangyo : World → Entity → Entity → Prop

opaque Budangiikchwideuk : World → Entity → Entity → Prop

opaque Jiwiiyong : World → Entity → Entity → Prop

opaque Georaejilseoguchuksaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Pyojungyeyakseojejeonggaejeong : World → Entity → Entity → Prop

opaque Pyojungyeyakseogwongo : World → Entity → Entity → Prop

opaque Gongjeongwihyeopui : World → Entity → Entity → Prop

opaque Pyojungyeyakettareungyeyak : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Inryeokyangseonggigwan : World → Entity → Prop

opaque Usuyeokryang : World → Entity → Prop

opaque Posangseonjeong : World → Entity → Entity → Prop

opaque Useonchamyeojiwon : World → Entity → Entity → Prop

opaque Gongmojehan : World → Entity → Entity → Prop

opaque Jagyeokyogeongubigeonchuksa : World → Entity → Prop
def Jagyeokyogeongubigeonchuksa.delegated : Delegated Unit :=
  { src := "L011868.A13.P4", instrument := "대통령령", what := "공모 대상 제한을 위한 건축사의 자격요건" }

opaque Jijeongbangbeop : World → Entity → Prop
def Jijeongbangbeop.delegated : Delegated Unit :=
  { src := "L011868.A13.P2", instrument := "대통령령", what := "대학·연구기관 등 인력양성기관의 지정 방법과 절차" }

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L011868.A13.P3", instrument := "대통령령", what := "전문인력 포상·교육 우선참여·창업지원 등 지원의 방법과 기준" }

opaque Balgulyukseongjiwonsahang : World → Entity → Prop
def Balgulyukseongjiwonsahang.delegated : Delegated Unit :=
  { src := "L011868.A13.P5", instrument := "대통령령", what := "건축서비스 전문인력 발굴·육성 및 지원 등에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Geonchukseobiseujeonmuninryeok : World → Entity → Prop

opaque Bojo : World → Entity → Prop

opaque Goyongchokjin : World → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Changeopjageumjiwon : World → Entity → Prop

opaque Yeongugaebalseonggwajegong : World → Entity → Prop

opaque Gogajangbigongdongsayong : World → Entity → Prop

opaque Useonipjugihoejegong : World → Entity → Prop

opaque Jinheungsiseol : World → Entity → Prop

opaque Sahangjijeong : World → Entity → Prop
def Sahangjijeong.delegated : Delegated Unit :=
  { src := "L011868.A15", instrument := "대통령령", what := "그 밖에 지원할 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongjogeon : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Jinheungsiseoljoseongja : World → Entity → Prop

opaque Geonchukseobiseusaneopjiwongonggonggigwan : World → Entity → Prop

opaque Haeoejinchulgukjegyoryuchokjin : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Jeongbojegongsangdam : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L011868.A19.P1.I5", instrument := "대통령령", what := "해외진출 및 국제교류 지원을 위하여 그 밖에 필요한 사항" }

opaque Gwangyegigwandanche : World → Entity → Prop
def Gwangyegigwandanche.delegated : Delegated Unit :=
  { src := "L011868.A19.P2", instrument := "대통령령", what := "제1항에 따른 해외진출 및 국제교류를 효율적으로 지원하는 관계 기관이나 단체" }

opaque Bojoganeungbiyong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Usugeonchukmuldeung : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggwonhanja : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Bosurimodelring : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Pumgyeok : World → Entity → Prop

opaque Guktogyotongburyeonggijun : World → Entity → Prop
def Guktogyotongburyeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "우수 건축물등 지정 기준 및 절차" }

opaque Joryegijun : World → Entity → Prop
def Joryegijun.delegated : Delegated Unit :=
  { src := "", instrument := "지방자치단체 조례", what := "시ㆍ도지사의 우수 건축물등 지정 기준 및 절차" }

opaque Joseteukryejehanbeopgammyeon : World → Entity → Prop

opaque Jibangseteukryejehanbeopgammyeon : World → Entity → Prop

opaque Baljubangsikseonjeong : World → Entity → Entity → Prop

opaque Gongmobangsik : World → Entity → Prop

opaque Useonjeokyongdaesang : World → Entity → Prop

opaque Gongmobangsikjeokyonggijun : World → Entity → Prop
def Gongmobangsikjeokyonggijun.delegated : Delegated Unit :=
  { src := "L011868.A21.P2", instrument := "대통령령", what := "공모방식의 적용대상·기준 및 절차" }

opaque Saeopjaseonjeonggijun : World → Entity → Prop
def Saeopjaseonjeonggijun.delegated : Delegated Unit :=
  { src := "L011868.A21.P3", instrument := "대통령령", what := "사업자 선정 기준 및 절차" }

opaque Sogyumoseolgye : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongsabalju : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeonchukmul : World → Entity → Prop
def Daetongryeongryeonggeonchukmul.delegated : Delegated Unit :=
  { src := "L011868.A22.P1", instrument := "대통령령", what := "공공기관이 설계자를 참여시켜야 하는 건축물등의 범위 (L012078 위임)" }

opaque Seolgyejachamyeobangsik : World → Entity → Entity → Prop
def Seolgyejachamyeobangsik.delegated : Delegated Unit :=
  { src := "L011868.A22.P1", instrument := "대통령령", what := "설계자를 건축과정에 참여시키는 방법 (L012078 위임)" }

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Seolgyeja : World → Entity → Prop

opaque Geonchukju : World → Entity → Prop

opaque Sigongja : World → Entity → Prop

opaque Gamrija : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Chamyeonaeyongchaekimbeomwi : World → Entity → Prop
def Chamyeonaeyongchaekimbeomwi.delegated : Delegated Unit :=
  { src := "L011868.A22.P3", instrument := "대통령령", what := "설계자 참여에 관한 내용 및 책임범위 (L012078 위임)" }

opaque Saram : World → Entity → Prop

opaque Geonchukmuldeung : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggonggeonchuk : World → Entity → Prop

opaque Geonchukgihoekeopmu : World → Entity → Entity → Prop

opaque Saeopgyehoekpoham : World → Entity → Entity → Prop

opaque Baljucheong : World → Entity → Prop

opaque Geonseolgongsasihaenggwajeong : World → Entity → Entity → Prop
def Geonseolgongsasihaenggwajeong.delegated : Delegated Unit :=
  { src := "L011868.A22_2.P3", instrument := "대통령령", what := "기본구상·공사수행방식 등 시행과정" }

opaque Gonggonggeonchuksimuiwiwonhoe : World → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Geomtoyocheongdaesang : World → Entity → Prop

opaque Geomtowanryo : World → Entity → Prop

opaque Uiroeganeungja : World → Entity → Prop

opaque Gonggonggeonchukjiwonsenteo : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop
def Jeonmunga.delegated : Delegated Unit :=
  { src := "L011868.A22_2.P5.I3", instrument := "대통령령", what := "건축분야 학식·경험이 풍부한 사람으로서의 전문가 범위" }

opaque Sebusahanggosi : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Geonchukgihoek : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Daesinganeung : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Banyeongjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공건축심의위원회 심의 대상 사항 및 구성·운영 기준" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Geomtoyocheong : World → Entity → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Jaegeomtoyocheong : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L011868.A23.P4", instrument := "대통령령", what := "건축물등의 입지 변경 등 대통령령으로 정하는 중요한 사항" }

opaque Geomtouigyeonjegong : World → Entity → Entity → Prop

opaque Geomtoyocheongbateum : World → Entity → Entity → Prop

opaque Chamgo : World → Entity → Entity → Prop

opaque Saeopgwanryeoneopmu : World → Entity → Prop

opaque Gonggonggeonchuksaeop : World → Entity → Prop
def Gonggonggeonchuksaeop.delegated : Delegated Unit :=
  { src := "L011868.A23.P2", instrument := "대통령령", what := "사업계획서 제출 대상이 되는 공공건축 사업의 범위" }

opaque Gonggonggeonchukjiwonsenteodeung : World → Entity → Prop

opaque Geonchukgihoekeopmusuhaengja : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sajeongeomtojaegeomtoeopmu : World → Entity → Prop

opaque Jamuneungdapeopmu : World → Entity → Prop

opaque Senteoeopmubeomwi : World → Entity → Entity → Prop

opaque Jaejeonghaengjeongjiwon : World → Entity → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011868.A24.P4", instrument := "대통령령", what := "공공건축지원센터의 지정과 운영에 필요한 사항" }

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jiyeokgonggonggeonchukjiwonsenteo : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Sajeongeomtoeopmu : World → Entity → Entity → Prop

opaque Baljugonggonggeonchuk : World → Entity → Entity → Prop

opaque Yocheongsahang : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Unyeongsiltaepyeongga : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011868.A24_2.P5", instrument := "대통령령", what := "지역 공공건축지원센터의 설치, 운영 및 승인 등에 필요한 사항" }

opaque Chulyeongeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Yesanyoguseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geonchukjinheungwon : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Chulyeongeumyesannaeyong : World → Entity → Entity → Prop
def Chulyeongeumyesannaeyong.delegated : Delegated Unit :=
  { src := "L011868.A26", instrument := "대통령령", what := "출연금 예산요구서의 제출 방법과 절차" }

opaque Jaryoyocheonggwonhan : World → Entity → Entity → Prop

opaque Geonchukseobiseugigwanjang : World → Entity → Prop

opaque Saeopsuhaengjaryo : World → Entity → Prop

opaque Jaryoyocheongbateum : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Saeopyeondogaesiil : World → Entity → Prop

opaque Saeopyeondogyeolsangihan : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L011868.A28.P1", instrument := "대통령령", what := "제출의 방법·절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Eopmusanghwang : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Gonggonggeonchuksimuiwiwonhoewiwon : World → Entity → Prop

opaque Gonggonggeonchukjiwonsenteodeungimjikwon : World → Entity → Prop

opaque Geonchukjinheungwonimjikwon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Teukbyeolhoegyeseolchiganeung : World → Entity → Prop

opaque Teukbyeolhoegyejoseong : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Ihaenggangjegeumjaewon : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Teukbyeolhoegyeyongdo : World → Entity → Entity → Prop

opaque Yeongugaebalbogeupbiyong : World → Entity → Prop

opaque Gangjwagyoyukjaryobiyong : World → Entity → Prop

opaque Changeopjiwonbiyong : World → Entity → Prop

opaque Jinheungsiseoljiwonbiyong : World → Entity → Prop

opaque Usugeonchukmuljiwonbiyong : World → Entity → Prop

opaque Joryesaeopbiyong : World → Entity → Prop
def Joryesaeopbiyong.delegated : Delegated Unit :=
  { src := "L011868.A31.P3.I6", instrument := "조례", what := "건축서비스산업 진흥 및 건축물등의 품격제고를 위하여 조례로 정하는 사업 수행에 필요한 비용" }

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Geonchukseobiseusaneopjinheungsichaek : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Geonchukseobiseusaneopgwanryeongigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimsangdae : World → Entity → Entity → Prop

opaque Witaksangdae : World → Entity → Entity → Prop

opaque Eopmuilbu : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiimbangbeop : World → Entity → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "L011868.A34.P1", instrument := "대통령령", what := "위임의 방법 및 범위" }

opaque Witakbangbeop : World → Entity → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L011868.A34.P2", instrument := "대통령령", what := "위탁의 방법 및 범위" }

opaque Hyeong : World → Entity → Prop

opaque Gonggonggeonchuksimuiwiwon : World → Entity → Prop

opaque Gonggonggeonchukjiwonsenteoimjikwon : World → Entity → Prop

opaque Hyeongbeopgongmuwonuije : World → Entity → Prop

opaque Jikmusangchwideuk : World → Entity → Entity → Prop

opaque Bimileomsuuimu : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Seolgyejachamyeowiban : World → Entity → Entity → Prop

opaque Seolgyejachamyeobanghae : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryojingsubangbeop : World → Entity → Prop
def Gwataeryojingsubangbeop.delegated : Delegated Unit :=
  { src := "L011868.A37.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Geonchukseobiseu : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ m : Entity, ((Geonchukmuldeung w m) ∧ (Joseong w x m))))

def Geonchukseobiseusaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ s : Entity, ((Geonchukseobiseu w s) ∧ (Hwaldongtonghaebugagachichangchul w x s))))

def Geonchukseobiseusaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ s : Entity, ((Geonchukseobiseu w s) ∧ (Suhaeng w x s))))

def Geonchukseobiseusaeopja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Geonchukseobiseusaeop w p) ∧ (Yeongwi w x p)))

def A1.N1 : NormB (Entity) :=
  { src := "L011868.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Baljeongibanjoseong w x) ∧ (Jinheung w x)) }

def A2.N1 : NormB (Unit) :=
  { src := "L011868.A2.P1.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Geonchukseobiseu w x) ↔ (Geonchukseobiseu w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L011868.A2.P1.I1_2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Geonchukgihoek w x) ↔ (Geonchukgihoek w x))) }

def A2.N3 : NormB (Unit) :=
  { src := "L011868.A2.P1.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Geonchukseobiseusaneop w x) ↔ (Geonchukseobiseusaneop w x))) }

def A2.N4 : NormB (Unit) :=
  { src := "L011868.A2.P1.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Geonchukseobiseusaeop w x) ↔ (Geonchukseobiseusaeop w x))) }

def A2.N5 : NormB (Unit) :=
  { src := "L011868.A2.P1.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Geonchukseobiseusaeopja w x) ↔ (Geonchukseobiseusaeopja w x))) }

def A2.N6 : NormB (Unit) :=
  { src := "L011868.A2.P1.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gonggonggigwan w x) ↔ (Gonggonggigwan w x))) }

def A2.N7 : NormB (Unit) :=
  { src := "L011868.A2.P1.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gonggonggeonchuk w x) ↔ (Gonggonggeonchuk w x))) }

def A2.N8 : NormB (Entity) :=
  { src := "L011868.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jeonguieo w x) ∧ ¬ (QEgyujeong (.ref "L011868.A2.P1") w x))
    act := fun w x => (∃ l : Entity, ((Geonchukgibonbeopyongeo w l) ∧ (Ttareum w x l)))
    exempt := fun w x => (∃ r : Entity, ((Teukbyeoljeongham w r) ∧ (Jeokyongdaesang w r x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwonbanganmaryeon1 w e) ∧ Sym.Actor w e x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Geonchukju w x) ∨ (Baljuja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongjeongsuhaengnoryeok1 w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L011868.A4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Geonchukgihoekgyujeong w x)
    cond := fun w (x, y) => (Quantity.denotes w y (.ref "L001807.A46"))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Geonchukseobiseusaneop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoeksuripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, p, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Gibongyehoekpoham w p k) ∧ (Jeongchaekgibonbanghyang w k))
    act := fun w (x, p, k) => True }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, p, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Gibongyehoekpoham w p k) ∧ (Bunyabyeoljinheungjeongchaek w k))
    act := fun w (x, p, k) => True }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, p, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Gibongyehoekpoham w p k) ∧ (Jeongbochegyesahang w k))
    act := fun w (x, p, k) => True }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, p, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Gibongyehoekpoham w p k) ∧ (Yeongugaebalsahang w k))
    act := fun w (x, p, k) => True }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, p, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Gibongyehoekpoham w p k) ∧ (Pyojunhwasahang w k))
    act := fun w (x, p, k) => True }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, p, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Gibongyehoekpoham w p k) ∧ (Jeonmuninryeokyangseongsahang w k))
    act := fun w (x, p, k) => True }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, p, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Gibongyehoekpoham w p k) ∧ (Goyongchangeopchokjinsahang w k))
    act := fun w (x, p, k) => True }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, p, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Gibongyehoekpoham w p k) ∧ (Haeoejinchuljiwonsahang w k))
    act := fun w (x, p, k) => True }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, p, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Gibongyehoekpoham w p k) ∧ (Usugeonchukmuljiwonsahang w k))
    act := fun w (x, p, k) => True }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I10"
    kind := .obligation
    subject := fun w (x, p, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Gibongyehoekpoham w p k) ∧ (Seolgyegongmopumgyeoksahang w k))
    act := fun w (x, p, k) => True }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P2.I11"
    kind := .obligation
    subject := fun w (x, p, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Gibongyehoekpoham w p k) ∧ (Geubakuijinheungsahang w k))
    act := fun w (x, p, k) => True }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011868.A5.P3"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Simuihwakjeong w e2 x) ∧ Sym.Object w e2 p)))) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011868.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoeksuripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A5.P5"
    kind := .obligation
    subject := fun w (x, p, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, z) => ((Gibongyehoek w p) ∨ (Sihaenggyehoek w p))
    act := fun w (x, p, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∀ z : Entity, (((Sidojisa w z) ∨ (Junganghaengjeonggigwanjang w z)) → Sym.Recipient w e z))))
    exempt := fun w (x, p, z) => (Gyeongmibyeongyeong w p) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gwangyebeopryeonggyehoek w x) ∧ (∃ p : Entity, ((Geonchukseobiseusaneopgwanryeongyehoek w p) ∧ (Surip w x p))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gibongyehoek w c) ∨ (Sihaenggyehoek w c)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gibongyehoek w x) ∨ (Sihaenggyehoek w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Geonchukjeongchaekgibongyehoek w y) ∨ (Jiyeokgeonchukgibongyehoek w y) ∨ (Gwanryeongyehoek w y)) → (Johwa w x y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A7.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "건축서비스산업의 진흥에 필요한 기초자료" "L011868.A7.P1" w e) ∧ (Geonchukseobiseusaneop w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Geonchukseobiseusaneop w s) ∧ (Jeongbochegye w i) ∧ (Chegyejeoksujipgwanri w x s)))
    act := fun w (x, i) => (Guchuk w x i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I1"
    kind := .obligation
    subject := fun w (s, i) => (Jeongbochegye w i)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Jeongbochegyepohamsahang w s i) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I2"
    kind := .obligation
    subject := fun w (s, i) => (Jeongbochegye w i)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Jeongbochegyepohamsahang w s i) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I3"
    kind := .obligation
    subject := fun w (s, i) => (Jeongbochegye w i)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Jeongbochegyepohamsahang w s i) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I4"
    kind := .obligation
    subject := fun w (s, i) => (Jeongbochegye w i)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Jeongbochegyepohamsahang w s i) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I5"
    kind := .obligation
    subject := fun w (s, i) => (Jeongbochegye w i)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Jeongbochegyepohamsahang w s i) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P2.I6"
    kind := .obligation
    subject := fun w (s, i) => (Jeongbochegye w i)
    cond := fun w (s, i) => True
    act := fun w (s, i) => (Jeongbochegyepohamsahang w s i) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011868.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Guchuk w x i)
    act := fun w (x, i) => (∃ p : Entity, ((Jineungjeongbosahoegyehoek w p) ∧ (Yeongye w i p))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A9.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jeongbu w x)
    cond := fun w (x, y, i, e) => ((Gibongyehoeksurip w i) ∧ (Yeongugaebalsichaek w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Hyeopyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Hyeopyakchegyeolgigwan w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongdongyeongu w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e e)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ y : Entity, (Hyeopyakchegyeolgigwan w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongusuhaengjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A9.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Yeonguseonggwa w i) ∧ (OT.evaluative "필요하다고 판단하는" "L011868.A9.P3" w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sibeomsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A10"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Pyojunhwadaesang w c) ∧ ((Seolgyejeongbopyojunhwa w c) ∨ (Geonchukmuljajaepyojunhwa w c) ∨ (Seolgyejaseonjeongpyojunhwa w c) ∨ (Daetongryeongryeongsahang w c)))
    act := fun w (x, c) => (Pyojunhwasichaekchujin w x c) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jisikjaesangwonboho w x)
    act := fun w (x, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaekhangmok w c c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A11.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "필요한 경우" "L011868.A11.P2" w x c) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A12.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Baljuja w x)
    cond := fun w (x, y, e) => (Geonchukseobiseusaeopja w y)
    act := fun w (x, y, e) => (∃ e1 : Entity, (((Bulgongjeonggyeyakgangyo w e1 y) ∧ Sym.Actor w e1 x ∧ (Jiwiiyong w e1 x)) ∨ (∃ e2 c : Entity, ((Budangiikchwideuk w e2 c) ∧ Sym.Actor w e2 x ∧ (Jiwiiyong w e2 x))))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A12.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, ((Saeopchujin w e k) ∧ Sym.Actor w e x ∧ (Georaejilseoguchuksaeop w k))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A12.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((Gongjeongwihyeopui w e0 y) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Pyojungyeyakseogwongo w e2 c) ∧ Sym.Actor w e2 x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011868.A12.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pyojungyeyakettareungyeyak1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ s : Entity, ((OT.evaluative "특별한 사유" "L011868.A27.P2" w s) ∧ (∃ z : Entity, (Sym.Object w s z ∧ Sym.Actor w s x)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Jeonmuninryeok w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A13.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Inryeokyangseonggigwan w y) ∧ (Jijeongbangbeop w y))
    act := fun w (x, e, y) => ((Jiwonganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A13.P3"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Usuyeokryang w y) ∧ (Jiwonbangbeop w y))
    act := fun w (x, e, y) => ((Posangseonjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A13.P4"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Jagyeokyogeongubigeonchuksa w y)
    act := fun w (x, e, y) => ((Gongmojehan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ g : Entity, (Jeongbu w x))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Goyongchokjin w e0) ∧ (Geonchukseobiseujeonmuninryeok w e0)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek1 w c) ∧ (Goyongchokjin w c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A14.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ g : Entity, (Jeongbu w x))
    cond := fun w (x, y, e) => (∃ y : Entity, (Geonchukseobiseusaeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ g : Entity, (Jeongbu w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Yesanbeomwinae w b) ∧ (Geonchukseobiseujeonmuninryeok w e)))
    act := fun w (x, e) => (∃ e0 : Entity, ((Bojo w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e)) }

def A15.N1 : NormB (Entity) :=
  { src := "L011868.A15"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Chokjin w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geonchukseobiseusaneopgwanryeonchangeop w auto1) ∧ Sym.Object w e auto1)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A15"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Geonchukseobiseusaneophwalseonghwa w auto2) ∧ (Mokjeok w e auto2)))))
    exempt := fun w (x, e, y) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A17.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (((Jinheungsiseol w i) ∧ ((Bujeongjijeong1 w e) ∧ Sym.Object w e i)) ∨ (∃ c : Entity, ((Sym.evaluative2 "정하는 기준 및 절차에 따른다" "" w c i) ∧ (Midal w i c))) ∨ (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Jogeonbulihaeng w e) ∧ Sym.Object w e i))))
    act := fun w (x, i) => (Jijeongchwisoganeung w x i)
    exempt := fun w (x, i) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A17.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Jinheungsiseol w i) ∧ (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A18"
    kind := .permission
    subject := fun w (x, c, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, c, e, y) => (Sym.evaluative2 "필요한 경우" "L011868.A18" w c x)
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((Chulyeon w e x y) ∧ ((Jinheungsiseoljoseongja w y) ∨ (Geonchukseobiseusaneopjiwongonggonggigwan w y)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A19.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Haeoejinchulgukjegyoryuchokjin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Bojo w e) ∧ Sym.Content w e c ∧ ((Josayeongu w c) ∨ (Haengjeongjaejeongjiwon w c) ∨ (Jeongbojegongsangdam w c) ∨ (Gyoyukhunryeon w c) ∨ (Jiwonsahang w c)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A19.P2"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Haeoejinchulgukjegyoryuchokjin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ g : Entity, ((Gwangyegigwandanche w g) ∧ (Witak w e) ∧ Sym.Recipient w e g)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A19.P2"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Haeoejinchulgukjegyoryuchokjin w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Bojoganeungbiyong w c) ∧ (Bojo w e) ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggwonhanja w x)
    cond := fun w (x, i) => ((Usugeonchukmuldeung w i) ∧ (Jageungsimhyangsangmokjeok w x) ∧ (Gyeongjaengryeokganghwamokjeok w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A20.P2"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QJijeong (.ref "L011868.A20.P1") w i)))
    act := fun w (x, i) => (Guktogyotongburyeonggijun w i) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A20.P3"
    kind := .declaration
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (QJijeong (.ref "L011868.A20.P1") w i)))
    act := fun w (x, i) => (Joryegijun w i) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A20.P4"
    kind := .permission
    subject := fun w (x, i, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => ((QJijeong (.ref "L011868.A20.P1") w i) ∧ (Bosurimodelring w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yesanbeomwi w e)))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Joseteukryejehanbeopgammyeon w e) ∨ (Jibangseteukryejehanbeopgammyeon w e)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A21.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gonggonggigwan w x)
    cond := fun w (x, c) => ((Geonchukmuldeung w c) ∧ (Baljuhagojaham w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Baljubangsikseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A21.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gonggonggigwan w x)
    cond := fun w (x, d) => ((Useonjeokyongdaesang w d) ∧ (Balju w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Jeokyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto3 : Entity, ((Gongmobangsik w auto3) ∧ (Bangsik w e auto3))))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011868.A21.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gonggonggigwan w x)
    cond := fun w (x, d) => ((Sogyumoseolgye w d) ∧ (Balju w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Saeopjaseonjeonggijun w auto4) ∧ Sym.Object w e auto4)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => ((Daetongryeongryeonggeonchukmul w i) ∧ (∃ e : Entity, ((Gongsabalju1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ y : Entity, ((Seolgyeja w y) ∧ (Chamyeo w y i) ∧ (Seolgyejachamyeobangsik w y i))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A22.P2"
    kind := .permission
    subject := fun w (y, x, i) => (Seolgyeja w y)
    cond := fun w (y, x, i) => ((Seolgyeja w y) ∧ (Geonchukmuldeung w i) ∧ (Seolgye w y i))
    act := fun w (y, x, i) => (∃ e c : Entity, ((Jean1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (OT.evaluative "설계의도가 구현되도록" "L011868.A22.P1" w c))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A22.P3"
    kind := .prohibition
    subject := fun w (x, y, i, a) => ((Sigongja w x) ∨ (Gamrija w x))
    cond := fun w (x, y, i, a) => ((Seolgyeja w y) ∧ (Chamyeo w y i) ∧ (Geonchukmuldeung w i))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "정당한 사유 없이" "L011868.A22.P3" w e))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A22_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (OT.evaluative "공공적 가치" "L011868.A22_2.P1" w i) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A22_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (OT.evaluative "적정한 수준의 품격" "L011868.A22_2.P1" w i) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => (Geonchukmuldeung w i)
    act := fun w (x, i) => (∃ auto5 : Entity, ((OT.evaluative "합리적인 기준" "L011868.A22_2.P1" w auto5) ∧ (Sym.evaluative2 "노력하여야" "L011868.A22_2.P1" w x auto5))) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A22_2.P2"
    kind := .obligation
    subject := fun w (x, a, c) => (Gonggonggigwan w x)
    cond := fun w (x, a, c) => ((Gonggonggeonchuk w a) ∧ Sym.Object w a x ∧ (Saeopchujin w x a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Geonchukgihoekeopmu w c a) ∧ (Saeopgyehoekpoham w c a) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c)) }

def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A22_2.P4"
    kind := .obligation
    subject := fun w (x, a, c) => (Gonggonggigwan w x)
    cond := fun w (x, a, c) => ((Gonggonggeonchuk w a) ∧ Sym.Object w a x ∧ (Daetongryeongryeongsaeop w a))
    act := fun w (x, a, c) => (∃ e : Entity, ((Simuibateum w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "입찰공고 전에" "L011868.A22_2.P4" w c e) ∧ Sym.Content w e c))
    exempt := fun w (x, a, c) => ((Geomtoyocheongdaesang w a) ∧ ¬ (Geomtowanryo w a)) }

def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A22_2.P5"
    kind := .permission
    subject := fun w (x, a, y) => (Gonggonggigwan w x)
    cond := fun w (x, a, y) => (∃ c : Entity, ((Geonchukgihoekeopmu w c a) ∧ Sym.Object w a x))
    act := fun w (x, a, y) => (∃ c : Entity, (∃ e : Entity, ((Uiroeganeungja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A22_3.N1 : NormB (Entity) :=
  { src := "L011868.A22_3.P1"
    kind := .constitutive
    subject := fun w x => (Gonggonggigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggonggeonchuksimuiwiwonhoe w c) ∧ (∃ auto6 : Entity, ((Geonchukgihoek w auto6) ∧ (Simui w e auto6)))))
    exempt := fun w x => (∃ e c : Entity, ((Daesinganeung w c e) ∧ (Gonggonggigwan w x))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A22_3.P2"
    kind := .obligation
    subject := fun w (x, e1, y) => (Gonggonggeonchuksimuiwiwonhoe w x)
    cond := fun w (x, e1, y) => (∃ e0 : Entity, ((Simuiyocheong w e0 y) ∧ (∃ auto7 : Entity, ((Geonchukgihoek w auto7) ∧ Sym.Object w e0 auto7)) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e1, y) => (∃ e c : Entity, ((Tongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeolgwa w c) ∧ (∃ auto8 : Entity, ((Daetongryeongryeongwiim w auto8) ∧ (Simui w e auto8))))) }

def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A22_3.P3"
    kind := .obligation
    subject := fun w (x, e1) => (Gonggonggigwan w x)
    cond := fun w (x, e1) => (∃ y : Entity, (∃ e0 c : Entity, ((Tongbo w e0 y) ∧ Sym.Content w e0 c ∧ (Gyeolgwa w c))))
    act := fun w (x, e1) => (∃ e : Entity, ((Banyeongjochi w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Geonchukmuldeung w auto9) ∧ Sym.Object w e auto9)) ∧ (Pilyohanjochi w e))) }

def A22_3.N4 : NormB (Entity) :=
  { src := "L011868.A22_3.P4"
    kind := .declaration
    subject := fun w x => (Gonggonggigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghada w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gijun w c))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A23.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gonggonggigwan w x)
    cond := fun w (x, i, y, e) => ((Gonggonggeonchuksaeop w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Saeopgyehoekseo w c) ∧ (Jegong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomtoyocheong1 w e) ∧ (Gonggonggeonchukjiwonsenteodeung w y))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A23.P3"
    kind := .permission
    subject := fun w (x, i, e, y) => (Gonggonggigwan w x)
    cond := fun w (x, i, e, y) => ((Saeopgyehoekseo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, y) => ((Jamun1 w e) ∧ Sym.Recipient w e y ∧ (Gonggonggeonchukjiwonsenteodeung w y)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A23.P3"
    kind := .obligation
    subject := fun w (y, e0, x) => (Gonggonggeonchukjiwonsenteodeung w y)
    cond := fun w (y, e0, x) => ((Jamun1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011868.A27.P2" w b)))
    act := fun w (y, e0, x) => (∃ e : Entity, ((Eungdap1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A23.P4"
    kind := .permission
    subject := fun w (x, i, e, y) => (Gonggonggigwan w x)
    cond := fun w (x, i, e, y) => ((Saeopgyehoekbyeongyeong w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Jungyosahangbyeongyeong w i))
    act := fun w (x, i, e, y) => (((Jamun1 w e) ∨ (Jaegeomtoyocheong1 w e)) ∧ Sym.Recipient w e y ∧ (Gonggonggeonchukjiwonsenteodeung w y))
    exempt := fun w (x, i, e, y) => (Jungyosahangbyeongyeong w i) }

def A23.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011868.A23.P5"
    kind := .obligation
    subject := fun w (y, i, k, e, a0) => (Gonggonggeonchukjiwonsenteodeung w y)
    cond := fun w (y, i, k, e, a0) => ((Saeopgyehoekseo w i) ∧ (Geomtoyocheongbateum w y i))
    act := fun w (y, i, k, e, a0) => (∃ c : Entity, ((Geomtouigyeon w c) ∧ (Geomtouigyeonjegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Sym.timely "30일 이내에" "L011868.A23.P5" w e a0))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L011868.A23.P6"
    kind := .obligation
    subject := fun w (x, e0) => (Gigwan w x)
    cond := fun w (x, e0) => ((Geomtouigyeonjegong1 w e0) ∧ Sym.Recipient w e0 x ∧ (Saeopgwanryeoneopmu w x))
    act := fun w (x, e0) => (∃ e : Entity, ((Chamgo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A24.P1.I1"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gigwan w y) ∧ (Geonchukgihoekeopmu1 w i) ∧ (Eopmusuhaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A24.P1.I2"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gigwan w y) ∧ (Sajeongeomtojaegeomtoeopmu w i) ∧ (Eopmusuhaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A24.P1.I3"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gigwan w y) ∧ (Jamuneungdapeopmu w i) ∧ (Eopmusuhaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011868.A24.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gonggonggeonchukjiwonsenteo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Senteoeopmubeomwi w x i) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L011868.A24.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e y ∧ (Gonggonggeonchukjiwonsenteo w y)))
    act := fun w (x, y) => (Jaejeonghaengjeongjiwon w x y) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiyeokgonggonggeonchukjiwonsenteo w i))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Jiyeokgonggonggeonchukjiwonsenteo w x)
    cond := fun w (x, y) => ((Baljugonggonggeonchuk1 w y) ∧ (Sajeongeomtoeopmu w x y))
    act := fun w (x, y) => (QEopmu (.ref "L011868.A24_2.P2") w x y) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Jiyeokgonggonggeonchukjiwonsenteo w x)
    cond := fun w (x, y) => (Baljugonggonggeonchuk1 w y)
    act := fun w (x, y) => (QEopmu (.ref "L011868.A24_2.P2") w x y) }

def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Jiyeokgonggonggeonchukjiwonsenteo w x)
    cond := fun w (x, y) => (Yocheongsahang w x y)
    act := fun w (x, y) => (QEopmu (.ref "L011868.A24_2.P2") w x y) }

def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jiyeokgonggonggeonchukjiwonsenteo w x)
    cond := fun w (x, i) => (∃ y : Entity, ((QEopmu (.ref "L011868.A24_2.P2") w x y) ∧ ((Sajeongeomtoeopmu w x y) ∨ (QEopmu (.ref "L011868.A24_2.P2") w x y))))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin1 w e) ∧ (∃ auto10 : Entity, ((Guktogyotongbujanggwan w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Object w e x)) }

def A24_2.N6 : NormB (Entity × Entity) :=
  { src := "L011868.A24_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, (QEopmu (.ref "L011868.A24_2.P2") w i y))
    act := fun w (x, i) => (∃ e : Entity, ((Unyeongsiltaepyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A26.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Geonchukjinheungwon w z) ∧ (Saeopunyeongbiyong w c) ∧ (Chungdangpilyo w c z)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yesanbeomwi w e))) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A26.P2"
    kind := .obligation
    subject := fun w (y, a, e, r) => (Geonchukjinheungwon w y)
    cond := fun w (y, a, e, r) => ((Saeopyeondo1 w a) ∧ Sym.Actor w a y)
    act := fun w (y, a, e, r) => (∃ e r : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e r ∧ (Yesanyoguseo w r) ∧ (Chulyeongeumyesannaeyong w r y) ∧ (Saeopyeondo1 w a))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A27.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Geonchukjinheungwon w x) ∧ (Geonchukseobiseugigwanjang w y) ∧ (Saeopsuhaengjaryo w c))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheonggwonhan w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A27.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Geonchukseobiseugigwanjang w y)
    cond := fun w (y, e, c) => ((Jaryoyocheongbateum w e y) ∧ Sym.Content w e c)
    act := fun w (y, e, c) => ((Hyeopjo w e y) ∧ Sym.Actor w e y ∧ Sym.Content w e c)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L011868.A27.P2" w y) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Geonchukjinheungwon w x)
    cond := fun w (x, i, e, y) => (∃ d j : Entity, ((Saeopgyehoekseo w i) ∧ (Yesanseo w j) ∧ (Saeopyeondogaesiil w d)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Guktogyotongbujanggwan w y))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Geonchukjinheungwon w x)
    cond := fun w (x, i, e, y) => (∃ d : Entity, ((Gyeolsanseo w i) ∧ (Saeopyeondogyeolsangihan w d)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i ∧ (Guktogyotongbujanggwan w y))))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A29"
    kind := .power
    subject := fun w (x, y, e, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, d) => (Geonchukjinheungwon w y)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Sym.Content w e e ∧ (Eopmusanghwang w e))))
    alt := fun w (x, y, e, d) => (∃ d : Entity, ((Gongmuwon w d) ∧ (Chulip w e d y) ∧ ((Geomsa3 w d e y) ∧ (Jangbuseoryu w e)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A30"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Gonggonggeonchuksimuiwiwonhoewiwon w x) ∨ (Gonggonggeonchukjiwonsenteodeungimjikwon w x) ∨ (Geonchukjinheungwonimjikwon w x))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011868.A31.P1"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolhoegyeseolchiganeung w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, Sym.Actor w e x) }

def A31.N2 : NormB (Entity) :=
  { src := "L011868.A31.P2"
    kind := .declaration
    subject := fun w x => (Teukbyeolhoegye w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Teukbyeolhoegyejoseong w x c) → True)) }

def A31.N3 : NormB (Entity) :=
  { src := "L011868.A31.P3"
    kind := .declaration
    subject := fun w x => (Teukbyeolhoegye w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Teukbyeolhoegyeyongdo w x c) → True)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A32"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, e) => ((Geonchukseobiseusaneopjinheungsichaek w e) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L011868.A32" w x e) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011868.A32" w x e))
    act := fun w (x, y, c, e) => (∃ y c : Entity, ((Geonchukseobiseusaeopja w y) ∧ (Josegammyeon w c y))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011868.A33"
    kind := .permission
    subject := fun w (x, e, c, u) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, u) => (∃ u : Entity, (Eopmu w u x))
    act := fun w (x, e, c, u) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, (((Geonchukseobiseusaeopja w c) ∨ (Geonchukseobiseusaneopgwanryeongigwan w c)) ∧ Sym.Recipient w e c ∧ (∃ d : Entity, ((Jaryo w d) ∧ Sym.Content w e d)))))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011868.A33"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongeulbateunja w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (Hyeopjo w y e)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L011868.A27.P2" w b)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A34.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((Eopmuilbu1 w c) ∧ (Wiimbangbeop w x c))
    act := fun w (x, c, y) => ((Wiimganeung w x c) ∧ (Wiimsangdae w y c) ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011868.A34.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c, y) => ((Eopmuilbu1 w c) ∧ (Witakbangbeop w x c))
    act := fun w (x, c, y) => ((Witakganeung w x c) ∧ (Witaksangdae w y c) ∧ (Gonggonggigwan w y)) }

def A36 : SanctionB :=
  { src := "L011868.A36", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Bimileomsuuimu w x))
    trigger := fun w x => (∃ i y : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i, y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A37.P1.I1 : SanctionB :=
  { src := "L011868.A37.P1.I1", sort := "과태료", imposer := "국토교통부장관 또는 시·도지사", mandatory := true
    subject := fun w x => (Geonchukju w x)
    trigger := fun w x => (∃ i : Entity, (Seolgyejachamyeowiban w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A37.P1.I2 : SanctionB :=
  { src := "L011868.A37.P1.I2", sort := "과태료", imposer := "국토교통부장관 또는 시·도지사", mandatory := true
    subject := fun w x => ((Sigongja w x) ∨ (Gamrija w x))
    trigger := fun w x => (∃ i : Entity, ((Seolgyejachamyeobanghae w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L011868.A22.P3" w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A22_2.P3 : Deeming :=
  { src := "L011868"
    who := fun w x => (Baljucheong w x)
    scopeUids := ["L001807.A46"] }

def A23.P2.Danseo : Deeming :=
  { src := "L011868.A23.P2"
    who := fun w x => (Geonchukgihoekeopmusuhaengja w x)
    scopeUids := ["L011868.A23.P2"] }

def A35 : Deeming :=
  { src := "L011868.A35"
    who := fun w x => (∀ x : Entity, (((Gonggonggeonchuksimuiwiwon w x) ∨ (Gonggonggeonchukjiwonsenteoimjikwon w x) ∨ (Geonchukjinheungwonimjikwon w x)) → (Hyeongbeopgongmuwonuije w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011868
