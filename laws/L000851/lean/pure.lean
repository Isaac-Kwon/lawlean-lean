-- law: 평생교육법 | 법령ID: 000851 | MST: 286439
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000851
open Lawlean Lawlean.Sym

opaque Gangsajeongbounyeong1 : World → Entity → Prop
opaque Gaebalnoryeok1 : World → Entity → Prop
opaque Gyeolgwajechul1 : World → Entity → Prop
opaque Goyongju : World → Entity → Prop
opaque Gongmuwonjosa1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongsiyangsikmaryeon1 : World → Entity → Prop
opaque Gongsijeongbosujipgwanri1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjangsidojisa : World → Entity → Prop
opaque Gwanrigigwanjijeong1 : World → Entity → Prop
opaque Gyoyangjeungjinjikeopgyoyuk : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgaorjijache : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Gwonhanilbu : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Donguibateum : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bugwajingsu : World → Entity → Entity → Prop
opaque Bunseokdeung1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiyejeong : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Seolchija1 : World → Entity → Prop
opaque Seonginjinrogyoyuk2 : World → Entity → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Su12 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sigun : World → Entity → Prop
opaque Siminsahoedanchebuseol : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sijeongbyeongyeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singosuriyeobutongji1 : World → Entity → Prop
opaque Singosuriyeobutongji21 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eonrongigwangyeongyeongja : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeondobyeol : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichok2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Ingadoenwongyeoksiseol : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Jagyeokjeungdaeyeo1 : World → Entity → Prop
opaque Jagyeokjeungbalgeup1 : World → Entity → Prop
opaque Jagyeokjeungalseon1 : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryojegong : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jachigu : World → Entity → Prop
opaque Jaejijeongyeobugyeoljeong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonmunjisiksaram : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jejeongttoneungaejeong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josaja : World → Entity → Prop
opaque Jojikgyoyukhwaldong : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jidogamdok3 : World → Entity → Entity → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jinheungwiwonhoe : World → Entity → Prop
opaque Jinheungwiwonhoesimui : World → Entity → Prop
opaque Chaeyong1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo2 : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeongsaenggyoyukgwajeongisu : World → Entity → Entity → Prop
opaque Pyeongsaenggyoyukgihoe1 : World → Entity → Prop
opaque Pyeongsaenggyoyuksiseolingaja : World → Entity → Prop
opaque Pyeongsaenggyoyuksilsi1 : World → Entity → Prop
opaque Pyeongsaenggyoyukiyonggwoneopmu : World → Entity → Prop
opaque Pyeongsaenggyoyukhyeopuihoe : World → Entity → Prop
opaque Pyeongsaenggyoyukhwalseonghwa : World → Entity → Prop
opaque Pyeswae : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hakseupja : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QIyong : Quantity.Value → World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Pyeongsaenggyoyukjinheungchaekim : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukjedo : World → Entity → Prop

opaque Pyeongsaenghakseup : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukgwonribojang : World → Entity → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Siseolbeopindanche : World → Entity → Prop

opaque Ingadeungroksingo : World → Entity → Prop

opaque Hakgyogyogwagyoseuphakwon : World → Entity → Prop

opaque Pyeongsaengjikeopgyoyuksilsihakwon : World → Entity → Prop

opaque Dareunbeopryeongpyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Jojikgyoyukpeurogeuraem : World → Entity → Prop

opaque Gichosaenghwalneungryeok : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Iyonggeumaek : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Seongin : World → Entity → Prop

opaque Gyoyukhwaldong : World → Entity → Prop

opaque Jeonggyugyoyukgwajeong : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukbeopryul : World → Entity → Prop

opaque Mokjeokinyeom : World → Entity → Prop

opaque Buhaphada : World → Entity → Entity → Prop

opaque Gihoegyundeungbojang : World → Entity → Entity → Prop

opaque Jayuchamyeo : World → Entity → Entity → Prop

opaque Jabalhakseup : World → Entity → Entity → Prop

opaque Pyeongyeonseonjeonbangpyeon : World → Entity → Entity → Prop

opaque Sahoejeokdaeubuyeo : World → Entity → Entity → Entity → Prop

opaque Pyeongsaenggyoyukjinheungjeongchaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sogwandanche : World → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Jeokhappyeongsaenggyoyuk : World → Entity → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jiwonhwaldong : World → Entity → Prop

opaque Seontaekchamyeoganeung : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyuksilsija : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gonggongsiseolgwanrija : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Iyonggwanryeonbeopryeongjeongham : World → Entity → Entity → Prop
def Iyonggwanryeonbeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000851", instrument := "관련 법령", what := "공공시설 이용의 방법·절차" }

opaque Heoyong : World → Entity → Entity → Prop

opaque Hakseuphyugasilsi : World → Entity → Entity → Prop

opaque Hakseupbijiwon : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Gyeongyeongja : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Hakseupbi : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jeongchaekmokpyosahang : World → Entity → Prop

opaque Gibanguchuksahang : World → Entity → Prop

opaque Tujajaewonsahang : World → Entity → Prop

opaque Bunseokpyeonggasahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Bunseokdeung : World → Entity → Entity → Prop

opaque Bunseokdaesang : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Yogudaesanggigwan : World → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukjinheungwiwonhoe : World → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Entity → Prop

opaque Chujinsiljeokpyeonggasahang : World → Entity → Entity → Prop

opaque Jeongchaekpyeonggasahang : World → Entity → Entity → Prop

opaque Eopmuhyeopryeoksahang : World → Entity → Entity → Prop

opaque Jangaeinpyeongsaenggyoyuksahang : World → Entity → Entity → Prop

opaque Wiimsahangsimui : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000851.A10.P5", instrument := "대통령령", what := "진흥위원회의 구성ㆍ운영에 필요한 사항" }

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sidohyeopuihoe : World → Entity → Prop

opaque Sidohyeopuihoewiwon : World → Entity → Entity → Prop

opaque Sidohyeopuihoeuijang : World → Entity → Entity → Prop

opaque Sidohyeopuihoebuuijang : World → Entity → Entity → Prop

opaque Bugyoyukgam : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Pyeongsaenggyoyukjeonmunga : World → Entity → Prop

opaque Sidohyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Sidohyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000851.A12.P5", instrument := "조례", what := "시ㆍ도협의회의 구성ㆍ운영에 필요한 사항" }

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryoyocheongbateum : World → Entity → Entity → Prop

opaque Sigunguhyeopuihoe : World → Entity → Prop

opaque Hyeopuihoeuijang : World → Entity → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Pyeongsaenghakseupdosi : World → Entity → Prop

opaque Jaejijeongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Jijeongjiwonpyeonggasahang : World → Entity → Prop
def Jijeongjiwonpyeonggasahang.delegated : Delegated Unit :=
  { src := "L000851.A15.P4", instrument := "교육부장관 고시", what := "평생학습도시의 지정, 지원 및 평가 등에 필요한 사항" }

opaque Pyeongsaenggyoyukjinheungsaeop : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukgigwanseolchiunyeong : World → Entity → Prop

opaque Pyeongsaenggyoyuksayangseongbaechi : World → Entity → Prop

opaque Pyeongsaenggyoyukpeurogeuraemgaebal : World → Entity → Prop

opaque Gakgeuphakgyopyeongsaenggyoyukgwajeongunyeong : World → Entity → Prop

opaque Pyeongsaenggyoyukiyonggwonjiwon : World → Entity → Prop

opaque Chamyeochokjinsaeop : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L000851.A16.P2", instrument := "조례", what := "지방자치단체의 조례로 정하는 실시 방법·요건" }

opaque Gyoyukgamhyeopui : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Pyeongsaenggyoyuksooegyecheung : World → Entity → Prop

opaque Pyeongsaenggyoyukgihoe : World → Entity → Entity → Prop

opaque Sincheongjayogeon : World → Entity → Entity → Prop
def Sincheongjayogeon.delegated : Delegated Unit :=
  { src := "L000851.A16_2.P2", instrument := "대통령령", what := "평생교육이용권 신청자의 요건" }

opaque Sugeupjaseonjeongsahang : World → Entity → Entity → Prop

opaque Jegongjaryo : World → Entity → Prop
def Jegongjaryo.delegated : Delegated Unit :=
  { src := "L000851.A16_2.P3", instrument := "대통령령", what := "가족관계 증명·국세·지방세 등에 관한 자료" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jeondamgigwanjijeongbangbeop : World → Entity → Entity → Prop
def Jeondamgigwanjijeongbangbeop.delegated : Delegated Unit :=
  { src := "L000851.A16_2.P5", instrument := "대통령령", what := "전담기관 지정 방법" }

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000851.A16_2.P6", instrument := "대통령령", what := "평생교육이용권 발급에 필요한 사항" }

opaque Pyeongsaenggyoyukhwaldongjido : World → Entity → Prop

opaque Pyeongsaenggyoyukgigwanyocheong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukhwaldong : World → Entity → Prop

opaque Yeonsusilsi : World → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Neungryeokhyangsangyeonsu : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukgwanryeonjeongbo : World → Entity → Prop

opaque Jonghapjeongbosiseutem : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jeongbobeomwinaeyong : World → Entity → Prop
def Jeongbobeomwinaeyong.delegated : Delegated Unit :=
  { src := "L000851.A18_2.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 정보의 범위와 내용" }

opaque Siseutemguchukunyeongsahang : World → Entity → Prop
def Siseutemguchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L000851.A18_2.P3", instrument := "대통령령", what := "평생교육종합정보시스템의 구축ㆍ운영에 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Sidopyeongsaenggyoyukjinheungwon : World → Entity → Prop

opaque Seolchittoneunjijeongunyeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukgihoejeongbojegong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyuksangdamkeonseoltingjiwon : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukpeurogeuraemunyeongjiwon : World → Entity → Entity → Prop

opaque Yeongyechejeguchuk : World → Entity → Entity → Prop

opaque Gukgasigunguhyeopryeokyeongye : World → Entity → Entity → Prop

opaque Jinheungjosayeongu : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripjiwon : World → Entity → Entity → Prop

opaque Yeokryangganghwajiwon : World → Entity → Entity → Prop

opaque Jinheungpilyoinjeongsahang : World → Entity → Entity → Prop

opaque Hyeopuihoeseolchi : World → Entity → Entity → Prop

opaque Hyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Hyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000851.A20.P4", instrument := "대통령령", what := "전국시ㆍ도평생교육진흥원협의회의 구성ㆍ운영에 필요한 사항" }

opaque Noin : World → Entity → Prop

opaque Noinpyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Byeoldonoinpyeongsaenggyoyukgwajeong : World → Entity → Prop

opaque Unyeongpilyogyeongbi : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeokjumin : World → Entity → Entity → Prop

opaque Pyeongsaenghakseupgwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukgihoejegong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eupmyeondongpyeongsaenghakseupsenteounyeongjiwon : World → Entity → Entity → Prop

opaque Joryesahang : World → Entity → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L000851.A21.P4", instrument := "조례", what := "평생학습관의 설치ㆍ운영 등에 필요한 사항" }

opaque Jangaeinpyeongsaenggyoyukgwajeongseolchiganeung : World → Entity → Prop

opaque Eupmyeondongbyeoljumindaesang : World → Entity → Entity → Prop

opaque Pyeongsaenghakseupsenteo : World → Entity → Prop

opaque Sangdamjegong : World → Entity → Entity → Prop

opaque Joryejeonghamsahang : World → Entity → Prop
def Joryejeonghamsahang.delegated : Delegated Unit :=
  { src := "L000851.A21_3.P2", instrument := "조례", what := "읍ㆍ면ㆍ동 평생학습센터의 설치 또는 지정 및 운영에 관한 사항" }

opaque Moim : World → Entity → Prop

opaque Jabaljeokchamyeo : World → Entity → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Seonggwahwalyong : World → Entity → Entity → Prop

opaque Sahoejeokgachi : World → Entity → Prop

opaque Changchul : World → Entity → Entity → Prop

opaque Munjehaegyeol : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jiyeoksahoe : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gyoyukjeongbohwa : World → Entity → Prop

opaque Gaebalnoryeok : World → Entity → Entity → Prop

opaque Gangsajeongbojedo : World → Entity → Prop

opaque Injeokjawonhwalyong : World → Entity → Entity → Prop

opaque Gangsajeongbounyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000851.A22.P2", instrument := "대통령령", what := "강사에 관한 정보의 수집·제공 방법과 절차" }

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pyeongsaenggyoyuksajagyeok : World → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyuksaeopmu : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyuksagyeolgyeok : World → Entity → Prop

opaque Jagyeokchwisohu : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokjeungalseon : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Gyobujaegyobusincheong : World → Entity → Entity → Prop

opaque Daehakjoleopja : World → Entity → Prop

opaque Gyogwamokisu : World → Entity → Entity → Entity → Prop

opaque Hakwichwideuk : World → Entity → Entity → Prop

opaque Gyoyukburyeonggyogwamok : World → Entity → Prop
def Gyoyukburyeonggyogwamok.delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "평생교육 관련 교과목 및 필요 학점" }

opaque Daetongryeongryeongjagyeokyogeon : World → Entity → Prop
def Daetongryeongryeongjagyeokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 자격요건" }

opaque Pyeongsaenggyoyuksadeunggeupjikmuisuyeonsu : World → Entity → Prop
def Pyeongsaenggyoyuksadeunggeupjikmuisuyeonsu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "평생교육사의 등급, 직무범위, 이수과정, 연수 및 자격증 교부절차" }

opaque Susuryoaek : World → Entity → Prop
def Susuryoaek.delegated : Delegated Unit :=
  { src := "", instrument := "교육부령", what := "자격증 교부·재교부 수수료의 정하는 바" }

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Myeonguisayongheorak : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Pyeongsaenggyoyuksayangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyuksayangseonggigwanjijeonggijun : World → Entity → Prop
def Pyeongsaenggyoyuksayangseonggigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L000851.A25.P1", instrument := "대통령령", what := "평생교육기관을 평생교육사 양성기관으로 지정하는 바에 따른 세부 절차와 기준" }

opaque Beopryul : World → Entity → Prop

opaque Pyeongsaenggyoyuksa : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukpeurogeuraemunyeongpilyo : World → Entity → Prop

opaque Yuchiwonhakgyooegukgyoyukgigwanjang : World → Entity → Prop

opaque Sigungupyeongsaenghakseupgwan : World → Entity → Prop

opaque Baechidaesanggigwanmitbaechigijun : World → Entity → Prop
def Baechidaesanggigwanmitbaechigijun.delegated : Delegated Unit :=
  { src := "L000851.A26.P4", instrument := "대통령령", what := "평생교육사 배치대상기관 및 배치기준" }

opaque Baechihyeonhwang : World → Entity → Prop

opaque Bosusujun : World → Entity → Prop

opaque Jigeupsiltae : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Samnyeonmada : World → Entity → Prop

opaque Josabangbeopnaeyongsahang : World → Entity → Prop
def Josabangbeopnaeyongsahang.delegated : Delegated Unit :=
  { src := "L000851.A26_2.P2", instrument := "대통령령", what := "제1항에 따른 조사의 방법과 내용 등에 필요한 사항" }

opaque Sachae : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Pyeongsaenggyoyukpeurogeuraemunyeong : World → Entity → Prop

opaque Pyeongsaenggyoyuksachaeyong : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Sincheongettareun : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Pyeonggainjeungunyeong : World → Entity → Prop

opaque Witakdaesangbiyong : World → Entity → Prop

opaque Pyeonggainjeunggyeolgwa : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000851.A28_2.P5", instrument := "대통령령", what := "평가 또는 인증의 시행, 전문기관 위탁, 결과 활용 등에 필요한 사항" }

opaque Gakgeuphakgyojang : World → Entity → Prop

opaque Oegukgyoyukgigwanjang : World → Entity → Prop

opaque Pyeongsaenggyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukgwajeonggaebal : World → Entity → Entity → Prop

opaque Gongdongchegaebalnoryeok : World → Entity → Entity → Prop

opaque Jikjeopsilsi : World → Entity → Entity → Prop

opaque Witaksilsi : World → Entity → Entity → Prop

opaque Yeongrimokjeokbeopindanche : World → Entity → Prop

opaque Siseolhwalyong : World → Entity → Entity → Prop

opaque Hakgyogaebang : World → Entity → Entity → Prop

opaque Gaebangsiseolgwanriunyeongsahang : World → Entity → Prop
def Gaebangsiseolgwanriunyeongsahang.delegated : Delegated Unit :=
  { src := "L000851.A29.P4", instrument := "조례", what := "개방시간 동안 해당 시설의 관리ㆍ운영에 필요한 사항" }

opaque Gaebangsigan : World → Entity → Prop

opaque Suyojagwanjeom : World → Entity → Prop

opaque Jiyeokmunhwa : World → Entity → Prop

opaque Gongdongche : World → Entity → Prop

opaque Gyoyukyeogeon : World → Entity → Prop

opaque Yogubuhap : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Hakgyopyeongsaenggyoyuk : World → Entity → Entity → Prop

opaque Pyeonggainjeong : World → Entity → Prop

opaque Hakjeomeunhaenggigwanjang : World → Entity → Prop

opaque Hakseupgwajeong : World → Entity → Prop

opaque Gwanhalcheong : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Pyeongsaenggyoyuksiseolseolchi : World → Entity → Entity → Prop

opaque Godeunggyoyukgigwan : World → Entity → Prop

opaque Pyeongsaenggyoyukgwajeongunyeong : World → Entity → Entity → Prop

opaque Gujoseolbigatchum : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sanaedaehakwonhyeongtaepyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Witakunyeong : World → Entity → Entity → Prop

opaque Joleopjadongdeunghakryeokinjeong : World → Entity → Entity → Prop

opaque Saneopdanjigieopyeonhapche : World → Entity → Prop

opaque Saneopbyeolhyeopuiche : World → Entity → Prop

opaque Daesangsaram : World → Entity → Entity → Prop

opaque Saeopjangjongeopwon : World → Entity → Entity → Prop

opaque Chaeyonghuboja : World → Entity → Prop
def Chaeyonghuboja.delegated : Delegated Unit :=
  { src := "L000851.A32.P2.I1", instrument := "대통령령", what := "대통령령으로 정하는 채용후보자" }

opaque Gyoyukbibudam : World → Entity → Entity → Entity → Prop

opaque Seolchigijunsahang : World → Entity → Prop
def Seolchigijunsahang.delegated : Delegated Unit :=
  { src := "L000851.A32.P4", instrument := "대통령령", what := "사내대학ㆍ대학원형태의 평생교육시설의 설치기준ㆍ학점제등 운영에 필요한 사항" }

opaque Pyeswaesingo : World → Entity → Entity → Entity → Prop

opaque Daeum : World → Entity → Prop

opaque Jeongbotongsinmaecheiyong : World → Entity → Entity → Prop

opaque Wongyeokgyoyuk : World → Entity → Prop

opaque Dasuin : World → Entity → Prop

opaque Hakseupbisuryeong : World → Entity → Entity → Prop

opaque Jeonmundaehakdongdeungwongyeoksiseol : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "L000851.A33.P5", instrument := "대통령령", what := "원격대학형태 평생교육시설의 설치기준, 학사관리 등 운영방법 및 평가 필요사항" }

opaque Gyeolgyeokja : World → Entity → Prop

opaque Seolchija : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wongyeokdaehakhyeongtaepyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Gongsijeongbo : World → Entity → Prop

opaque Boyugwanri : World → Entity → Entity → Prop

opaque Gongsidaesangjeongbo : World → Entity → Prop

opaque Hakryeokinjeongsiseoljijeong : World → Entity → Prop

opaque Hakwiinjeongsiseolinga : World → Entity → Prop

opaque Gitapyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Sijeongbyeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gongsiyangsikmaryeon : World → Entity → Entity → Prop

opaque Gongsijeongbosujipgwanri : World → Entity → Entity → Prop

opaque Gwanrigigwanjijeong : World → Entity → Entity → Entity → Prop

opaque Gongsijeolchadaetongryeongryeong : World → Entity → Prop
def Gongsijeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000851.A34_2.P8", instrument := "대통령령", what := "공시정보의 구체적 범위, 공시횟수, 시기, 관련 자료 제출 등" }

opaque Pyeongsaenggyoyuksiseoljang : World → Entity → Prop

opaque Saeopjanggyeongyeongja : World → Entity → Prop

opaque Saeopjanggogaek : World → Entity → Entity → Prop

opaque Saeopjangbuseolpyeongsaenggyoyuksiseol : World → Entity → Entity → Prop

opaque Gyumogijun : World → Entity → Prop
def Gyumogijun.delegated : Delegated Unit :=
  { src := "L000851.A35.P1", instrument := "대통령령", what := "사업장 규모 기준" }

opaque Singobangbeopjeolcha : World → Entity → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000851.A35.P2", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque Buhap : World → Entity → Prop

opaque Siminsahoedanche : World → Entity → Prop

opaque Hyeopjochejeguchuk : World → Entity → Entity → Prop

opaque Yuhyusiseolhwalyong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukgwajeong : World → Entity → Prop

opaque Mokjeokbuhap : World → Entity → Entity → Prop

opaque Gwajeongunyeong : World → Entity → Entity → Prop

opaque Simindaesang : World → Entity → Prop

opaque Buseolsiseolseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000851.A36.P2", instrument := "대통령령", what := "시민사회단체 범위 및 신고 절차" }

opaque Singojeolcha : World → Entity → Entity → Prop
def Singojeolcha.delegated : Delegated Unit :=
  { src := "L000851.A36.P3", instrument := "대통령령", what := "신고 방법 절차" }

opaque Gukmin : World → Entity → Prop

opaque Eonrongigwan : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Bangyeong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyukpeurogeuraem : World → Entity → Prop

opaque Eonrongigwanbuseol : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000851.A37.P2", instrument := "대통령령", what := "언론기관의 범위" }

opaque Daetongryeongryeongba : World → Entity → Prop
def Daetongryeongryeongba.delegated : Delegated Unit :=
  { src := "L000851.A37.P3", instrument := "대통령령", what := "신고 방법" }

opaque Jisikinryeokgaebalsaeop : World → Entity → Prop

opaque Jinheungyukseong : World → Entity → Entity → Prop

opaque Saeopgyeongyeong : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyuksiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghamja : World → Entity → Entity → Prop
def Daetongryeongryeongjeonghamja.delegated : Delegated Unit :=
  { src := "L000851.A38.P2", instrument := "대통령령", what := "지식ㆍ인력개발사업을 경영하는 자 중 설치ㆍ운영 주체의 범위" }

opaque Singodaesangja : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Pyeswaeuisa : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsingobangbeop : World → Entity → Prop
def Daetongryeongryeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L000851.A38.P3", instrument := "대통령령", what := "신고의 방법과 절차" }

opaque Goui : World → Entity → Entity → Prop

opaque Pyeongsaenggyoyuksiseolinga : World → Entity → Prop

opaque Sahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeonginga : World → Entity → Prop

opaque Byeongyeongdeungroksingo : World → Entity → Prop

opaque Byeongyeongbangbeopjeolcha : World → Entity → Prop
def Byeongyeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000851.A38_2.P2", instrument := "교육부령", what := "제1항에 따른 변경인가 및 변경등록ㆍ변경신고의 방법ㆍ절차 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Singosuriyeobutongji2 : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Suriganju : World → Entity → Entity → Prop

opaque Tongjimiihaeng : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gichoneungryeok : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Chojunghakgyo : World → Entity → Prop

opaque Jibangjachidanchebeopinunyeong : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gukgamunhaegyoyuksenteo : World → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Munhaegyoyukhwalseonghwa : World → Entity → Prop

opaque Sidomunhaegyoyuksenteo : World → Entity → Prop

opaque Seolchijijeongunyeong : World → Entity → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Senteoguseonggineungunyeong : World → Entity → Prop
def Senteoguseonggineungunyeong.delegated : Delegated Unit :=
  { src := "L000851.A39_2.P3", instrument := "대통령령", what := "국가문해교육센터 및 시ㆍ도문해교육센터의 구성, 기능 및 운영, 그 밖에 필요한 사항" }

opaque Munhaegyoyukpeurogeuraem : World → Entity → Prop

opaque Isu : World → Entity → Entity → Prop

opaque Sangeunghakryeok : World → Entity → Entity → Prop

opaque Hakryeokinjeong : World → Entity → Entity → Prop

opaque Gyoyukgwajeongpyeonseongjeolcha : World → Entity → Prop
def Gyoyukgwajeongpyeonseongjeolcha.delegated : Delegated Unit :=
  { src := "L000851", instrument := "대통령령", what := "교육과정 편성 및 학력인정 절차 등에 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Munhaegyoyukjonghapjeongbosiseutem : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Unyeongeopmu : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Gukgajinrogyoyuksenteo : World → Entity → Prop

opaque Sidojinrogyoyuksenteo : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Seolchiingajijeong : World → Entity → Entity → Prop

opaque Singodeungrokjeopsu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Pilyojisi : World → Entity → Entity → Prop

opaque Gongmuwonjosa : World → Entity → Entity → Entity → Prop

opaque Iyonggwonsaeopsuhaengpilyo : World → Entity → Prop
def Iyonggwonsaeopsuhaengpilyo.delegated : Delegated Unit :=
  { src := "L000851.A42_2.P3.I2", instrument := "대통령령", what := "평생교육이용권 사업 수행을 위하여 필요한 경우" }

opaque Jechulgijaeseoryu : World → Entity → Entity → Prop
def Jechulgijaeseoryu.delegated : Delegated Unit :=
  { src := "L000851.A42_2.P4", instrument := "교육부령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 기재사항" }

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Ingadeungrokchwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimnaeyong : World → Entity → Entity → Prop
def Wiimnaeyong.delegated : Delegated Unit :=
  { src := "L000851.A44.P1", instrument := "대통령령", what := "권한 위임의 방식·범위 (정하는 바에 따라)" }

opaque Witaknaeyong : World → Entity → Entity → Prop
def Witaknaeyong.delegated : Delegated Unit :=
  { src := "L000851.A44.P2", instrument := "대통령령", what := "업무 위탁의 방식·범위 (정하는 바에 따라)" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Hakryeokinjeongpyeongsaenggyoyuksiseolseolchiunyeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jegonggeobu : World → Entity → Prop

opaque Jaryomijechul : World → Entity → Prop

opaque Hakseupbijochimiihaeng : World → Entity → Prop

opaque Singohaetae : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryoaek : World → Entity → Entity → Nat

def Pyeongsaenggyoyuk : World → Entity → Prop :=
  fun w x => ((Jojikgyoyukhwaldong w x) ∧ ¬ (Jeonggyugyoyukgwajeong w x))

def Pyeongsaenggyoyukgigwan : World → Entity → Prop :=
  fun w x => ((Siseolbeopindanche w x) ∧ (∃ e : Entity, ((Ingadeungroksingo w e) ∧ Sym.Object w e x)))

def Munhaegyoyuk : World → Entity → Prop :=
  fun w x => ((Jojikgyoyukpeurogeuraem w x) ∧ (∃ c : Entity, ((Gichosaenghwalneungryeok w c) ∧ (Mokjeok w x c))))

def Pyeongsaenggyoyuksaeop : World → Entity → Prop :=
  fun w x => ((Saeop1 w x) ∧ (∃ e : Entity, ((Jiwon w e) ∧ (∃ auto1 : Entity, ((Gukgaorjijache w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x)))

def Pyeongsaenggyoyukiyonggwon : World → Entity → Prop :=
  fun w x => ((Jeungpyo w x) ∧ (∃ c : Entity, ((Iyonggeumaek w c) ∧ (Gijae w x c))))

def Seonginjinrogyoyuk : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ p : Entity, ((Seongin w p) ∧ (Mokjeok w x p))))

def Jabaljeokhakseupmoim : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Moim w x) ∧ (Jabaljeokchamyeo w x y)))

def Gakgeuphakgyodeung : World → Entity → Prop :=
  fun w x => ((Gakgeuphakgyojang w x) ∨ (Oegukgyoyukgigwanjang w x))

def Gakgeuphakgyodeunguijang : World → Entity → Prop :=
  fun w x => (Gakgeuphakgyodeung w x)

def Beopjeongmyeongching : World → Entity → Prop :=
  fun w c => (∃ b : Entity, (((Jinheungwiwonhoe w b) ∧ (Myeongching w c b)) ∨ (∃ b : Entity, (((Jinheungwon w b) ∧ (Myeongching w c b)) ∨ (∃ b : Entity, (((Pyeongsaenggyoyukhyeopuihoe w b) ∧ (Myeongching w c b)) ∨ (∃ b : Entity, (((Pyeongsaenghakseupgwan w b) ∧ (Myeongching w c b)) ∨ (∃ b : Entity, (((Pyeongsaenghakseupsenteo w b) ∧ (Myeongching w c b)) ∨ (∃ b : Entity, (((Gukgamunhaegyoyuksenteo w b) ∧ (Myeongching w c b)) ∨ (∃ b : Entity, ((Sidomunhaegyoyuksenteo w b) ∧ (Myeongching w c b)))))))))))))))

def A1.N1 : NormB (Entity) :=
  { src := "L000851.A1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((∃ auto2 : Entity, ((Pyeongsaenggyoyuk w auto2) ∧ (Pyeongsaenggyoyukjinheungchaekim w x auto2))) ∧ (Pyeongsaenggyoyukjedo w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000851.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ y : Entity, (Dareunbeopryulgyujeong w x y))
    act := fun w x => (Jeokyong w x)
    exempt := fun w x => (∃ y : Entity, (Dareunbeopryulgyujeong w x y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A3.P2"
    kind := .obligation
    subject := fun w (x, m) => True
    cond := fun w (x, m) => ((Pyeongsaenggyoyukbeopryul w x) ∧ (Jejeongttoneungaejeong w x))
    act := fun w (x, m) => ((Buhaphada w x m) ∧ (Mokjeokinyeom w m)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000851.A4.P1"
    kind := .declaration
    subject := fun w x => (∃ g : Entity, ((Gukmin w g) ∧ Sym.Object w g x))
    cond := fun w x => True
    act := fun w x => (∃ auto3 : Entity, ((Pyeongsaenggyoyukgihoe1 w auto3) ∧ (Gihoegyundeungbojang w x auto3))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A4.P2"
    kind := .obligation
    subject := fun w (x, l) => (Pyeongsaenggyoyuk w x)
    cond := fun w (x, l) => (Hakseupja w l)
    act := fun w (x, l) => ((Jayuchamyeo w l x) ∧ (Jabalhakseup w l x)) }

def A4.N3 : NormB (Entity) :=
  { src := "L000851.A4.P3"
    kind := .prohibition
    subject := fun w x => (Pyeongsaenggyoyuk w x)
    cond := fun w x => True
    act := fun w x => (Pyeongyeonseonjeonbangpyeon w x x) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A4.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (∃ g : Entity, ((Gukga w g) ∧ Sym.Actor w g x))
    cond := fun w (x, k, y) => (∃ k : Entity, (Pyeongsaenggyoyukgwajeongisu w y k))
    act := fun w (x, k, y) => (Sahoejeokdaeubuyeo w x y k) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A5.P1"
    kind := .obligation
    subject := fun w (x, y, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, p) => True
    act := fun w (x, y, p) => (∀ y : Entity, ((Gukmin w y) → (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Pyeongsaenggyoyukjinheungjeongchaek w p) ∧ (Pyeongsaenggyoyukgihoe w p y))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A5.P4"
    kind := .obligation
    subject := fun w (x, s, u) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, u) => ((Sogwandanche w s) ∧ (Seolchija1 w u) ∧ (Sogwan w x s) ∧ (Seolchi w u s))
    act := fun w (x, s, u) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ (∃ auto4 : Entity, ((Pyeongsaenggyoyuksilsi1 w auto4) ∧ Sym.Object w e auto4)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A5.P5"
    kind := .declaration
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∀ y : Entity, ((Gukmin w y) → (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gwanryeonjeongbo w i) ∧ (Seontaekchamyeoganeung w y i))))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A5.P5"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => True
    act := fun w (x, y, a) => (∃ e : Entity, ((Jiwonhwaldong w a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Gukmin w y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Pyeongsaenggyoyuksilsija w x)
    cond := fun w (x, i) => ((Pyeongsaenggyoyuksilsija w x) ∧ (Gonggongsiseol w i))
    act := fun w (x, i) => ((Iyong w x i) ∧ (Sym.evaluative2 "그 본래의 용도에 지장이 없는 범위 안에서" "L000851" w x i) ∧ (Iyonggwanryeonbeopryeongjeongham w x i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gonggongsiseolgwanrija w x)
    cond := fun w (x, i) => ((Gonggongsiseol w i) ∧ (∃ y : Entity, ((QIyong (.ref "L000851.A7.P1") w y i) ∧ ¬ (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w x))))
    act := fun w (x, i) => (Heoyong w x i) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A8"
    kind := .permission
    subject := fun w (x, e, y) => (((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x))) ∨ (Gonggonggigwanjang w x) ∨ (Gyeongyeongja w x))
    cond := fun w (x, e, y) => (Sosokjikwon w y x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Hakseupbi w c) ∧ (Hakseupbijiwon w e x) ∧ Sym.Object w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, y) => False
    alt := fun w (x, e, y) => (∃ e2 : Entity, ((Hakseuphyugasilsi w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, e) => ((QMada (.period { years := 5 }) w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ k : Entity, ((Gibongyehoek w k) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Jeongchaekmokpyosahang w c) ∧ (Pohamsahang w k c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gibanguchuksahang w c) ∧ (Pohamsahang w k c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Tujajaewonsahang w c) ∧ (Pohamsahang w k c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Bunseokpyeonggasahang w c) ∧ (Pohamsahang w k c)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9.P2.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, c) => (Gibongyehoek w k)
    act := fun w (x, k, c) => ((Gitapilyosahang w c) ∧ (Pohamsahang w k c)) }

def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A9.P3"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, e, y) => (Gibongyehoek w k)
    act := fun w (x, k, e, y) => (∀ y : Entity, ((Gwangyegigwan w y) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bunseokdeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bunseokdaesang w c c))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Bunseokdeung1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e y : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yogudaesanggigwan w y) ∧ Sym.Object w e e0))) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A9_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yogudaesanggigwan w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechul w e0) ∧ Sym.Actor w e0 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w y) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A9_2.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Bunseokdeung1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Pyeongsaenggyoyukjinheungwiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity) :=
  { src := "L000851.A10.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Pyeongsaenggyoyukjinheungwiwonhoe w f) ∧ Sym.Actor w f x)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => (Pyeongsaenggyoyukjinheungwiwonhoe w x)
    cond := fun w (x, e, c) => (Gibongyehoeksahang w e c)
    act := fun w (x, e, c) => ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => (Pyeongsaenggyoyukjinheungwiwonhoe w x)
    cond := fun w (x, e, c) => (Chujinsiljeokpyeonggasahang w e c)
    act := fun w (x, e, c) => ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => (Pyeongsaenggyoyukjinheungwiwonhoe w x)
    cond := fun w (x, e, c) => (Jeongchaekpyeonggasahang w e c)
    act := fun w (x, e, c) => ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => (Pyeongsaenggyoyukjinheungwiwonhoe w x)
    cond := fun w (x, e, c) => (Eopmuhyeopryeoksahang w e c)
    act := fun w (x, e, c) => ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I4_2"
    kind := .power
    subject := fun w (x, e, c) => (Pyeongsaenggyoyukjinheungwiwonhoe w x)
    cond := fun w (x, e, c) => (Jangaeinpyeongsaenggyoyuksahang w e c)
    act := fun w (x, e, c) => ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P2.I5"
    kind := .power
    subject := fun w (x, e, c) => (Pyeongsaenggyoyukjinheungwiwonhoe w x)
    cond := fun w (x, e, c) => (Wiimsahangsimui w e c)
    act := fun w (x, e, c) => ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A10.N8 : NormB (Entity) :=
  { src := "L000851.A10.P3"
    kind := .declaration
    subject := fun w x => (Pyeongsaenggyoyukjinheungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonsusanghan w x) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000851.A10.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonjang w y x) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A10.P4"
    kind := .declaration
    subject := fun w (x, e, y) => (Wiwonjang1 w x)
    cond := fun w (x, e, y) => ((∃ auto6 : Entity, ((Pyeongsaenggyoyukjinheungwiwonhoe w auto6) ∧ (Wiwon w y auto6))) ∧ (Jeonmunjisiksaram w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L000851.A11.P1"
    kind := .obligation
    subject := fun w x => (Gwangyejunganghaengjeonggigwanjangsidojisa w x)
    cond := fun w x => (∃ b : Entity, (Gibongyehoek w b))
    act := fun w x => (∃ e p : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p) ∧ (Yeondobyeol w p))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A11.P1"
    kind := .obligation
    subject := fun w (x, e0) => (Sidojisa w x)
    cond := fun w (x, e0) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))
    act := fun w (x, e0) => (∃ e c : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sidogyoyukgam w c))) }

def A11.N3 : NormB (Entity) :=
  { src := "L000851.A11.P2"
    kind := .obligation
    subject := fun w x => (Gwangyejunganghaengjeonggigwanjangsidojisa w x)
    cond := fun w x => (∃ e0 p : Entity, ((Sihaenggyehoek w p) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbujanggwan w y) ∧ (∃ auto7 : Entity, ((Chujinsiljeok w auto7) ∧ Sym.Content w e auto7)))))
    exempt := fun w x => False }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A11.P2"
    kind := .obligation
    subject := fun w (y, r) => (Gyoyukbujanggwan w y)
    cond := fun w (y, r) => ((Chujinsiljeok w r) ∧ (Jinheungwiwonhoesimui w y))
    act := fun w (y, r) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000851.A11.P3"
    kind := .obligation
    subject := fun w (y, r) => (Gyoyukbujanggwan w y)
    cond := fun w (y, r) => (Pyeonggagyeolgwa w r)
    act := fun w (y, r) => (∃ e z : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Gwangyejunganghaengjeonggigwanjangsidojisa w z) ∧ Sym.Object w e r)) }

def A12.N1 : NormB (Entity) :=
  { src := "L000851.A12.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sidohyeopuihoe w c) ∧ (Sidojisa w x) ∧ Sym.Object w c x)) }

def A12.N2 : NormB (Entity) :=
  { src := "L000851.A12.P2"
    kind := .declaration
    subject := fun w c => (Sidohyeopuihoe w c)
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Sidohyeopuihoewiwon w y c) → True)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A12.P3"
    kind := .constitutive
    subject := fun w (c, x) => (Sidohyeopuihoe w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((Sidohyeopuihoeuijang w x c) ↔ (Sidojisa w x)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A12.P3"
    kind := .constitutive
    subject := fun w (c, y) => (Sidohyeopuihoe w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => ((Sidohyeopuihoebuuijang w y c) ↔ (Bugyoyukgam w y)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000851.A12.P4"
    kind := .declaration
    subject := fun w (c, z) => (Sidohyeopuihoeuijang w z c)
    cond := fun w (c, z) => (∃ w' : Entity, ((Gyoyukgam w w') ∧ (Hyeopui2 w z w')))
    act := fun w (c, z) => (∀ y : Entity, ((Sidohyeopuihoewiwon w y c) → (((Gwangyegongmuwon w y) ∨ (Pyeongsaenggyoyukjeonmunga w y)) ∧ (Wichok2 w z y))))
    exempt := fun w (c, z) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "기본계획을 수립하기 위하여 필요하다고 인정하는 때" "L000851.A13.P1" w x)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gwanryeonjaryo w z)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (OT.evaluative "시행계획을 수립하기 위하여 필요하다고 인정하는 때" "L000851.A13.P2" w x)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gwanryeonjaryo w z)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A13.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Jaryoyocheongbateum w e0 y) ∧ ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y)))
    act := fun w (y, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    alt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L000851.A13.P3" w y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A14.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Sigun w x) ∨ (Jachigu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sigunguhyeopuihoe w y))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000851.A14.P2"
    kind := .declaration
    subject := fun w x => (Sigunguhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Su12 w auto8) ∧ (Guseonginwon w x auto8))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A14.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sigunguhyeopuihoe w x)
    cond := fun w (x, y) => (Hyeopuihoeuijang w y x)
    act := fun w (x, y) => (∀ z : Entity, ((Hyeopuihoeuijang w z x) → (Sijanggunsugucheongjang w z))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A14.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Hyeopuihoeuijang w x y)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e z : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Wiwonjagyeok w z y) ∧ (Hyeopuihoewiwon w z y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jiyeoksahoe w y) ∧ (Pyeongsaenggyoyukhwalseonghwa w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pyeongsaenghakseupdosi w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Pyeongsaenghakseupdosi w y) ∧ (Jijeong1 w e) ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Jaejijeongyeobugyeoljeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A15.N3 : NormB (Entity) :=
  { src := "L000851.A15.P2"
    kind := .permission
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Pyeongsaenghakseupdosi w x)
    act := fun w x => (∃ e z : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Hyeopuihoe w z))) }

def A15.N5 : NormB (Entity) :=
  { src := "L000851.A15.P4"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jijeongjiwonpyeonggasahang w auto9) ∧ Sym.Object w e auto9)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A16.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Pyeongsaenggyoyukjinheungsaeop w i) ∧ ((Pyeongsaenggyoyukgigwanseolchiunyeong w i) ∨ (Pyeongsaenggyoyuksayangseongbaechi w i) ∨ (Pyeongsaenggyoyukpeurogeuraemgaebal w i) ∨ (Gakgeuphakgyopyeongsaenggyoyukgwajeongunyeong w i) ∨ (Pyeongsaenggyoyukiyonggwonjiwon w i) ∨ (Chamyeochokjinsaeop w i)))
    act := fun w (x, i) => ((Silsi w x i) ∨ (Jiwon2 w x i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A16.P2"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Jumin w i) ∧ (Pyeongsaenggyoyukjinheungsaeop w i) ∧ (Joryejeongham w x i))
    act := fun w (x, i) => ((Silsi w x i) ∨ (Jiwon2 w x i)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A16.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e) => (((Silsi w x i) ∨ (Jiwon2 w x i)) ∧ (Jumin w i) ∧ (Pyeongsaenggyoyukjinheungsaeop w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyoyukgamhyeopui w e) ∧ Sym.Actor w e x)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A16_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gukmin w i) ∧ (Sincheong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A16_2.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, z) => (Pyeongsaenggyoyuksooegyecheung w y)
    act := fun w (x, y, z) => ((Sincheongjayogeon w x z) ∧ Sym.Object w x y) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A16_2.P3"
    kind := .power
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Sugeupjaseonjeongsahang w i y) ∧ (Jegongjaryo w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Junganghaengjeonggigwanjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e y ∧ (Donguibateum w e)))
    exempt := fun w (x, i, y) => ¬ (Donguibateum w x) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A16_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongeulbateunja w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w e)))
    act := fun w (x, e) => (Ttareum w x e) }

def A16_2.N5 : NormB (Entity) :=
  { src := "L000851.A16_2.P4"
    kind := .permission
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ r : Entity, ((Hwakin w r) ∧ Sym.Actor w r x))
    act := fun w x => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Sahoebojangjeongbosiseutem w auto11) ∧ Sym.Object w e auto11)))) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L000851.A16_2.P5"
    kind := .power
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Pyeongsaenggyoyukiyonggwoneopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y)))
    exempt := fun w (x, y) => ¬ (Jeondamgigwanjijeongbangbeop w x y) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A17.P1"
    kind := .permission
    subject := fun w (x, b, e, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, e, k) => ((Pyeongsaenggyoyukgigwan w b) ∧ (Pyeongsaenggyoyukgigwanyocheong w k b))
    act := fun w (x, b, e, k) => (∃ e : Entity, ((Pyeongsaenggyoyukhwaldongjido w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A17.P2"
    kind := .permission
    subject := fun w (x, b, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b, y, e) => ((Pyeongsaenggyoyukgigwan w b) ∧ (∃ k : Entity, (Pyeongsaenggyoyukgigwanyocheong w k b)))
    act := fun w (x, b, y, e) => (∃ y e : Entity, ((Jongsaja w y b) ∧ (Neungryeokhyangsangyeonsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Silsi1 w e))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A18_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((Pyeongsaenggyoyukgwanryeonjeongbo w i) ∧ (Gukmin w x))
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jonghapjeongbosiseutem w auto12) ∧ Sym.Object w e auto12)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A18_2.P2"
    kind := .power
    subject := fun w (x, y, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L000851.A18_2.P2" w i) ∧ (Gwangyehaengjeonggigwanjang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A18_2.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, x, i) => (∃ e : Entity, ((Jaryojegongyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w y)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jaryojegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchittoneunjijeongunyeong w e i) ∧ Sym.Actor w e x ∧ (Sidopyeongsaenggyoyukjinheungwon w i))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I1"
    kind := .power
    subject := fun w (x, k) => (Sidopyeongsaenggyoyukjinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Pyeongsaenggyoyukgihoejeongbojegong w x k)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I2"
    kind := .power
    subject := fun w (x, k) => (Sidopyeongsaenggyoyukjinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Pyeongsaenggyoyuksangdamkeonseoltingjiwon w x k)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I3"
    kind := .power
    subject := fun w (x, k) => (Sidopyeongsaenggyoyukjinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Pyeongsaenggyoyukpeurogeuraemunyeongjiwon w x k)) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I4"
    kind := .power
    subject := fun w (x, k) => (Sidopyeongsaenggyoyukjinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Yeongyechejeguchuk w x k)) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I5"
    kind := .power
    subject := fun w (x, k) => (Sidopyeongsaenggyoyukjinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Gukgasigunguhyeopryeokyeongye w x k)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I6"
    kind := .power
    subject := fun w (x, k) => (Sidopyeongsaenggyoyukjinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Jinheungjosayeongu w x k)) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I7"
    kind := .power
    subject := fun w (x, k) => (Sidopyeongsaenggyoyukjinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Sihaenggyehoeksuripjiwon w x k)) }

def A20.N9 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I8"
    kind := .power
    subject := fun w (x, k) => (Sidopyeongsaenggyoyukjinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => ((Eopmusuhaeng w x k) ∧ (Yeokryangganghwajiwon w x k)) }

def A20.N10 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P2.I9"
    kind := .power
    subject := fun w (x, k) => (Sidopyeongsaenggyoyukjinheungwon w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Sidojisa w s) ∧ (Jinheungpilyoinjeongsahang w s k)))
    act := fun w (x, k) => (Eopmusuhaeng w x k) }

def A20.N11 : NormB (Entity × Entity) :=
  { src := "L000851.A20.P3"
    kind := .permission
    subject := fun w (x, k) => (Sidopyeongsaenggyoyukjinheungwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Hyeopuihoeseolchi w x k) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A20_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sidogyoyukgam w x))
    cond := fun w (x, y, e) => ((Gwanhalguyeok w x y) ∧ (Noin w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Noinpyeongsaenggyoyuksiseol w z) ∧ (Seolchittoneunjijeongunyeong w e z) ∧ Sym.Actor w e x)) }

def A20_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A20_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Pyeongsaenggyoyukgigwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Noin w y))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Byeoldonoinpyeongsaenggyoyukgwajeong w c) ∧ (Seolchiunyeong w e c) ∧ Sym.Actor w e x)) }

def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A20_3.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Noinpyeongsaenggyoyuksiseol w z) ∧ (Unyeongpilyogyeongbi w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jiwon2 w e c) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k, a) => (Gwanhalguyeokjumin w i x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((∃ auto13 : Entity, ((Pyeongsaenghakseupgwan w auto13) ∧ (Seolchi w e auto13))) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k, a) => (∃ e : Entity, ((∃ auto14 : Entity, ((Pyeongsaenghakseupgwan w auto14) ∧ (Jijeong w e auto14))) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity) :=
  { src := "L000851.A21.P2"
    kind := .power
    subject := fun w x => (Jibangjachidanchejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto15 : Entity, ((Pyeongsaenghakseupgwan w auto15) ∧ (Jaejeongjiwon w e auto15))) ∧ Sym.Actor w e x)) }

def A21.N3 : NormB (Entity) :=
  { src := "L000851.A21.P3"
    kind := .power
    subject := fun w x => (Pyeongsaenghakseupgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Suhaeng w e x) ∧ Sym.Actor w e x)) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A21_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Pyeongsaenggyoyukgigwan w x)
    cond := fun w (x, e) => (OT.evaluative "장애인의 평생교육 기회의 확대를 위하여" "L000851.A21_2.P2" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A21_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Jibangjachidanche w x) ∧ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Jibangjachidanche w x) ∧ (Sijanggunsugucheongjang w x))
    act := fun w (x, i, e) => (∃ c : Entity, ((Eupmyeondongbyeoljumindaesang w e c) ∧ (Unyeong w e c) ∧ (Pyeongsaenggyoyukpeurogeuraem w c) ∧ Sym.Actor w e x ∧ (Sangdamjegong w e c))) }

def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A21_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (Jabaljeokhakseupmoim w y)
    act := fun w (x, y) => (Jiwon2 w x y) }

def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A21_4.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Jabaljeokhakseupmoim w y) ∧ (Seonggwa w z) ∧ (Changchul w y z))
    act := fun w (x, y, z) => ((Seonggwahwalyong w x z) ∧ (∃ v : Entity, ((Sahoejeokgachi w v) ∧ (Changchul w z v) ∧ (Noryeok w x v)))) }

def A21_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A21_4.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Jabaljeokhakseupmoim w y) ∧ (Jiyeoksahoe w z))
    act := fun w (x, y, z) => ((Jiwon2 w x y) ∧ (Chamyeo w y z) ∧ (Munjehaegyeol w z)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A22.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gyoyukjeongbohwa w auto16) ∧ Sym.Object w e auto16)) ∧ (Noryeok1 w a) ∧ Sym.Actor w a x ∧ (∃ auto17 : Entity, ((Gaebalnoryeok1 w auto17) ∧ Sym.Object w a auto17)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A22.P2"
    kind := .permission
    subject := fun w (x, a) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e c : Entity, ((Gangsajeongbounyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gangsajeongbojedo w c) ∧ (Injeokjawonhwalyong w a c) ∧ (Daetongryeongryeongwiimsahang w c))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((Daehakjoleopja w y) ∨ (Gyogwamokisu w y x y) ∨ (Daetongryeongryeongjagyeokyogeon w y)))
    act := fun w (x, y) => (Jagyeokbuyeo w x y) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Jagyeokbuyeo w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P2"
    kind := .power
    subject := fun w (x, y) => (Pyeongsaenggyoyuksa w x)
    cond := fun w (x, y) => ((Pyeongsaenggyoyuksagyeolgyeok w x) ∨ True)
    act := fun w (x, y) => (Pyeongsaenggyoyuksaeopmu w x y) }

def A24.N4 : NormB (Entity) :=
  { src := "L000851.A24.P3"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Pyeongsaenggyoyuksagyeolgyeok w x) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Jagyeokjeung w i) ∧ (Jagyeokjeungbalgeup1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokjeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Jagyeokjeung w i) ∧ (Jagyeokjeungbalgeup1 w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokjeungalseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L000851.A24.P6"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyobujaegyobusincheong w e y) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Susuryosuryeong w e x) ∧ Sym.Recipient w e y)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A24_2"
    kind := .obligation
    subject := fun w (e, x, a) => (Gyoyukbujanggwan w x)
    cond := fun w (e, x, a) => (∃ c y : Entity, ((Pyeongsaenggyoyuksa w a) ∧ ((Bujeongchwideuk w a c) ∨ (Myeonguisayongheorak w a y) ∨ (Gyeolgyeoksayuhaedang w a) ∨ (Jagyeokjeungdaeyeo w a c))))
    act := fun w (e, x, a) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A25.P1"
    kind := .power
    subject := fun w (x, b) => (Gyoyukbujanggwan w x)
    cond := fun w (x, b) => ((Sym.evaluative2 "평생교육사의 양성과 연수에 필요한 시설ㆍ교육과정ㆍ교원 등을 고려하여" "L000851.A25.P1" w b x) ∧ (Pyeongsaenggyoyukgigwan w b))
    act := fun w (x, b) => (∃ e : Entity, (Pyeongsaenggyoyuksayangseonggigwanjijeong w e b)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A26.P1"
    kind := .obligation
    subject := fun w (x, y) => (Pyeongsaenggyoyukgigwan w x)
    cond := fun w (x, y) => ((Pyeongsaenggyoyukgigwan w x) ∧ (∃ p : Entity, (Pyeongsaenggyoyuksa w p)))
    act := fun w (x, y) => (∃ p : Entity, (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A26.P2"
    kind := .permission
    subject := fun w (x, p) => (Yuchiwonhakgyooegukgyoyukgigwanjang w x)
    cond := fun w (x, p) => ((Pyeongsaenggyoyukpeurogeuraemunyeongpilyo w x) ∧ (Pyeongsaenggyoyuksa w p))
    act := fun w (x, p) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A26.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Sidopyeongsaenggyoyukjinheungwon w x) ∨ (Sigungupyeongsaenghakseupgwan w x))
    cond := fun w (x, p) => ((Sidopyeongsaenggyoyukjinheungwon w x) ∨ (Sigungupyeongsaenghakseupgwan w x))
    act := fun w (x, p) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Pyeongsaenggyoyuksa w p))) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A26_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto18 : Entity, ((Baechihyeonhwang w auto18) ∧ (Siltaejosa w e auto18))) ∧ Sym.Actor w e x ∧ (Samnyeonmada w e) ∧ (∃ auto19 : Entity, ((Bosusujun w auto19) ∧ (Siltaejosa w e auto19))) ∧ (∃ auto20 : Entity, ((Jigeupsiltae w auto20) ∧ (Siltaejosa w e auto20))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A27"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ p : Entity, ((Pyeongsaenggyoyukpeurogeuraemunyeong w p) ∧ (Gyeongbi w c) ∧ (Sayong w c p)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A28_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Pyeongsaenggyoyukgigwan w y) ∧ (∃ s : Entity, (Sincheongettareun w s y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y) ∨ ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))) }

def A28_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A28_2.P2"
    kind := .permission
    subject := fun w (x, k, e, b) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, e, b) => (Pyeonggainjeungunyeong w k)
    act := fun w (x, k, e, b) => (∃ e b : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e k)) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A28_2.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k, e) => (Witakdaesangbiyong w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A28_2.P4"
    kind := .permission
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((Gukga w b) ∨ (Jibangjachidanche w b)))
    cond := fun w (x, y, k, e) => ((Pyeongsaenggyoyukgigwan w y) ∧ (Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ (Pyeonggainjeunggyeolgwa w k))
    act := fun w (x, y, k, e) => (∃ e2 : Entity, ((Hwalyong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A29.N1 : NormB (Entity) :=
  { src := "L000851.A29.P1"
    kind := .declaration
    subject := fun w x => (Gakgeuphakgyodeung w x)
    cond := fun w x => (∃ e : Entity, ((Gakgeuphakgyodeung w x) ∧ (Pyeongsaenggyoyuksilsi w e x)))
    act := fun w x => (∃ e : Entity, (Gyoyukgwajeonggaebal w e x)) }

def A29.N2 : NormB (Entity) :=
  { src := "L000851.A29.P1"
    kind := .obligation
    subject := fun w x => (Gakgeuphakgyodeung w x)
    cond := fun w x => (∃ e : Entity, ((Gakgeuphakgyodeung w x) ∧ (Pyeongsaenggyoyuksilsi w e x)))
    act := fun w x => (∃ e : Entity, (Gongdongchegaebalnoryeok w e x)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A29.P2"
    kind := .permission
    subject := fun w (x, i) => (Gakgeuphakgyodeung w x)
    cond := fun w (x, i) => ((Gakgeuphakgyodeung w x) ∧ (Gyoyukyeogeon w i) ∧ (Yogubuhap w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Jikjeopsilsi w e x) ∨ (Witaksilsi w e x)))
    exempt := fun w (x, i) => (Yeongrimokjeokbeopindanche w x) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A29.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gakgeuphakgyodeung w x)
    cond := fun w (x, e) => (Hakgyopyeongsaenggyoyuk w e x)
    act := fun w (x, e) => (Siseolhwalyong w e x) }

def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A29_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Hakjeomeunhaenggigwanjang w x)
    cond := fun w (x, k) => ((Hakseupgwajeong w k) ∧ (Pyeonggainjeong w k))
    act := fun w (x, k) => (Pyeongsaenggyoyuksilsi w x k) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A29_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Hakjeomeunhaenggigwanjang w x)
    cond := fun w (x, k) => (Hakseupgwajeong w k)
    act := fun w (x, k) => (Sym.evaluative2 "질을 유지하거나 개선하기 위하여 노력" "L000851.A29_2.P2" w x k) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A30.P1"
    kind := .permission
    subject := fun w (x, i) => (Gakgeuphakgyodeunguijang w x)
    cond := fun w (x, i) => (Gyoyangjeungjinjikeopgyoyuk w i)
    act := fun w (x, i) => ((Pyeongsaenggyoyuksiseol w i) ∧ (Seolchiunyeong w x i)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000851.A30.P1"
    kind := .obligation
    subject := fun w (x, i, e, c, y) => (Gakgeuphakgyodeunguijang w x)
    cond := fun w (x, i, e, c, y) => (Pyeongsaenggyoyuksiseolseolchi w x i)
    act := fun w (x, i, e, c, y) => (∃ e c : Entity, ((Bogo4 w e x y c) ∧ (Gwanhalcheong w y))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A30.P2"
    kind := .permission
    subject := fun w (x, c) => (Daehak w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Pyeongsaenggyoyukgwajeong w c) ∧ (Pyeongsaenggyoyukgwajeongunyeong w x c)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A30.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gakgeuphakgyodeung w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gujoseolbigatchum w x i) ∧ (OT.evaluative "다양한 평생교육을 실시하기에 편리한 형태의 구조와 설비" "L000851.A30.P3" w i)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A32.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Daeum w b) ∧ (Haedang w x b)))
    cond := fun w (x, c) => ((Saeopjanggyeongyeongja w x) ∨ (Saneopdanjigieopyeonhapche w x) ∨ (Saneopbyeolhyeopuiche w x))
    act := fun w (x, c) => (∃ e : Entity, ((Ingabateum w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => (Witakunyeong w x c) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A32.P2"
    kind := .constitutive
    subject := fun w (c, y) => (Sanaedaehakwonhyeongtaepyeongsaenggyoyuksiseol w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (∀ y : Entity, ((Daesangsaram w c y) → (Saram w y))) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A32.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Goyongju w x)
    cond := fun w (x, y) => (∃ c : Entity, (Daesangsaram w c y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyoyukbibudam w e x c) ∧ Sym.Object w e y)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L000851.A32.P5"
    kind := .obligation
    subject := fun w (x, c) => (Seolchiunyeongja w x)
    cond := fun w (x, c) => ((Sanaedaehakwonhyeongtaepyeongsaenggyoyuksiseol w c) ∧ (Pyeswaeuisa w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Pyeswaesingo w e x c) ∧ (∃ auto21 : Entity, ((Gyoyukbujanggwan w auto21) ∧ Sym.Recipient w e auto21)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A33.P1"
    kind := .permission
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jeongbotongsinmaecheiyong w x e)
    act := fun w (x, e) => (∃ c : Entity, (Pyeongsaenggyoyuksilsi w x c)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A33.P2"
    kind := .obligation
    subject := fun w (x, i) => (Pyeongsaenggyoyuksilsija w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Dasuin w y) ∧ (Hakseupbisuryeong w x i) ∧ ¬ (Hakgyogyogwagyoseuphakwon w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A33.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Pyeongsaenggyoyuksilsija w x)
    cond := fun w (x, i, e) => ((Pyeswae w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e))) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A33.P3"
    kind := .obligation
    subject := fun w (x, i) => (Pyeongsaenggyoyuksilsija w x)
    cond := fun w (x, i) => (Jeonmundaehakdongdeungwongyeoksiseol w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Inga w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A33.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Pyeongsaenggyoyuksilsija w x)
    cond := fun w (x, i, e) => ((Pyeswae w e) ∧ Sym.Actor w e x ∧ (Jeonmundaehakdongdeungwongyeoksiseol w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e))) }

def A33.N6 : NormB (Entity) :=
  { src := "L000851.A33.P4"
    kind := .declaration
    subject := fun w y => (Gyoyukbujanggwan w y)
    cond := fun w y => True
    act := fun w y => True }

def A33.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A33.P4"
    kind := .obligation
    subject := fun w (y, i, e, c) => (Gyoyukbujanggwan w y)
    cond := fun w (y, i, e, c) => (Ingadoenwongyeoksiseol w i)
    act := fun w (y, i, e, c) => (∃ e c : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Pyeonggagyeolgwa w c) ∧ Sym.Content w e c)) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L000851.A33.P6"
    kind := .declaration
    subject := fun w (x, i) => (Gyeolgyeokja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ¬ (Seolchija w x i) }

def A34.N1 : NormB (Entity) :=
  { src := "L000851.A34"
    kind := .declaration
    subject := fun w x => (Seolchiunyeongja w x)
    cond := fun w x => (Wongyeokdaehakhyeongtaepyeongsaenggyoyuksiseol w x)
    act := fun w x => True }

def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A34_2.P1"
    kind := .obligation
    subject := fun w (x, d, i) => ((Pyeongsaenggyoyuksiseoljang w x) ∧ (Hakryeokinjeongsiseoljijeong w x))
    cond := fun w (x, d, i) => ((Boyugwanri w x d) ∧ (Gongsidaesangjeongbo w d))
    act := fun w (x, d, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A34_2.N13 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Pyeongsaenggyoyuksiseoljang w x) ∧ (Hakwiinjeongsiseolinga w x))
    cond := fun w (x, d) => (Boyugwanri w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gyoyukbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e d)) }

def A34_2.N28 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P3"
    kind := .obligation
    subject := fun w (x, d) => ((Pyeongsaenggyoyuksiseoljang w x) ∧ (Gitapyeongsaenggyoyuksiseol w x))
    cond := fun w (x, d) => ((Boyugwanri w x d) ∧ (Gongsidaesangjeongbo w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d))
    alt := fun w (x, d) => (∃ e : Entity, (∃ y : Entity, (((Gyoyukbujanggwan w y) ∨ (Sidogyoyukgam w y)) ∧ Sym.Recipient w e y))) }

def A34_2.N36 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P4"
    kind := .power
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Sidogyoyukgam w x))
    cond := fun w (x, y) => ((Gongsijeongbo w y) ∧ (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_2.N37 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Pyeongsaenggyoyuksiseoljang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000851.A18_2.P2" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y)) }

def A34_2.N38 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A34_2.P5"
    kind := .power
    subject := fun w (x, y, i) => ((Gyoyukbujanggwan w x) ∨ (Sidogyoyukgam w x))
    cond := fun w (x, y, i) => (∃ e : Entity, ((Pyeongsaenggyoyuksiseoljang w y) ∧ (Gongsidaesangjeongbo w i) ∧ (Gongsi1 w e) ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongbyeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34_2.N39 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gongsiyangsikmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34_2.N40 : NormB (Entity × Entity) :=
  { src := "L000851.A34_2.P6"
    kind := .obligation
    subject := fun w (x, d) => (Gyoyukbujanggwan w x)
    cond := fun w (x, d) => (Gongsijeongbo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gongsijeongbosujipgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A34_2.N41 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A34_2.P7"
    kind := .power
    subject := fun w (x, y, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k) => True
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwanrigigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopjanggyeongyeongja w x)
    cond := fun w (x, i) => (Gyumogijun w x)
    act := fun w (x, i) => (∃ j : Entity, ((Saeopjanggogaek w j x) ∧ (Saeopjangbuseolpyeongsaenggyoyuksiseol w i x))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A35.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Saeopjanggyeongyeongja w x)
    cond := fun w (x, i, e, y) => (Saeopjangbuseolpyeongsaenggyoyuksiseol w i x)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gyoyukgam w y) ∧ (∃ b : Entity, (Singobangbeopjeolcha w b x)))) }

def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000851.A35.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Saeopjanggyeongyeongja w x)
    cond := fun w (x, i, e, y) => (Pyeswaeuisa w x i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gyoyukgam w y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A36.P1"
    kind := .obligation
    subject := fun w (x, c) => (Siminsahoedanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ h : Entity, ((Hyeopjochejeguchuk w x h) ∧ (∃ f : Entity, ((Yuhyusiseolhwalyong w x f) ∧ (Pyeongsaenggyoyukgwajeong w c) ∧ (Mokjeokbuhap w c x) ∧ (Gwajeongunyeong w x c))))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A36.P2"
    kind := .power
    subject := fun w (x, s) => ((Siminsahoedanche w x) ∧ (Daetongryeongryeongwiim w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Pyeongsaenggyoyuksiseol w s) ∧ (Simindaesang w s) ∧ (Buseolsiseolseolchi w x s)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A36.P3"
    kind := .obligation
    subject := fun w (x, s) => (∃ p : Entity, ((Siminsahoedanchebuseol w p) ∧ (Buseolsiseolseolchi w x s)))
    cond := fun w (x, s) => (Singojeolcha w x s)
    act := fun w (x, s) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gyoyukgam w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e s)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A36.P3"
    kind := .obligation
    subject := fun w (x, s, a) => (Gyoyukgam w a)
    cond := fun w (x, s, a) => (Pyeswaeuisa w x s)
    act := fun w (x, s, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e s)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Eonrongigwangyeongyeongja w x)
    cond := fun w (x, e) => (Eonrongigwan w x)
    act := fun w (x, e) => (∃ e : Entity, (Giyeo w e x)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A37.P2"
    kind := .permission
    subject := fun w (x, i) => (Eonrongigwangyeongyeongja w x)
    cond := fun w (x, i) => (Daetongryeongryeongjeongham w x)
    act := fun w (x, i) => (∃ i : Entity, ((Pyeongsaenggyoyuksiseol w i) ∧ (Seolchiunyeong w x i))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A37.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Seolchija1 w x)
    cond := fun w (x, i, e) => ((Eonrongigwanbuseol w i) ∧ (Seolchiyejeong w x i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Gyoyukgam w y) ∧ (Singo2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A37.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Eonrongigwangyeongyeongja w x)
    cond := fun w (x, i, e) => (Pyeswaeuisa w x i)
    act := fun w (x, i, e) => (∃ e y : Entity, ((Gyoyukgam w y) ∧ (Tongbo2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity) :=
  { src := "L000851.A38.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jinheungyukseong w e c) ∧ Sym.Actor w e x ∧ (Jisikinryeokgaebalsaeop w c))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A38.P2"
    kind := .permission
    subject := fun w (x, i) => ((Saeopgyeongyeong w x i) ∧ (Daetongryeongryeongjeonghamja w x i))
    cond := fun w (x, i) => (Jisikinryeokgaebalsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w e i) ∧ Sym.Actor w e x ∧ (Pyeongsaenggyoyuksiseol w i))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A38.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Singodaesangja w x i)
    cond := fun w (x, i, e) => ((Jisikinryeokgaebalsaeop w i) ∧ (Pyeongsaenggyoyuksiseol w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongsingobangbeop w e))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A38.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Pyeswaeuisa w x i)
    cond := fun w (x, i, c) => ((Pyeongsaenggyoyuksiseol w i) ∧ (Pyeswaeuisa w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Tongbo w e x c) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gyoyukgam w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c)) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A38_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Pyeongsaenggyoyuksiseolingaja w x)
    cond := fun w (x, y) => ((Pyeongsaenggyoyuksiseolinga w x) ∧ (Sahangbyeongyeong w x y))
    act := fun w (x, y) => ((Byeongyeonginga w x) ∨ (Byeongyeongdeungroksingo w x)) }

def A38_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000851.A38_3.P1"
    kind := .obligation
    subject := fun w (x, n, a, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, n, a, e, y) => ((Singojeopsu w a n) ∧ (Singoin w y n) ∧ Sym.Actor w a x)
    act := fun w (x, n, a, e, y) => (∃ e c : Entity, ((Singosuriyeobutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjigihan w a e))) }

def A38_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000851.A38_3.P2"
    kind := .obligation
    subject := fun w (x, n, a, e, y) => (Gyoyukgam w x)
    cond := fun w (x, n, a, e, y) => ((Singojeopsu w a n) ∧ (Singoin w y n) ∧ Sym.Actor w a x)
    act := fun w (x, n, a, e, y) => (∃ e c : Entity, ((Singosuriyeobutongji21 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjigihan w a e))) }

def A38_3.N3 : NormB (Entity) :=
  { src := "L000851.A38_3.P2"
    kind := .declaration
    subject := fun w n => True
    cond := fun w n => (Byeongyeongsingo1 w n)
    act := fun w n => True }

def A39.N1 : NormB (Entity) :=
  { src := "L000851.A39.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e y ∧ (Gichoneungryeok w y)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A39.P2"
    kind := .power
    subject := fun w (x, y, p) => (Gyoyukgam w x)
    cond := fun w (x, y, p) => ((Gwanhalguyeok w x y) ∧ (Chojunghakgyo w y) ∧ (Daetongryeongryeongjeongham w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Seolchiunyeong w e x) ∨ (Jibangjachidanchebeopinunyeong w e x) ∨ (Jijeong w e x))) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A39.P3"
    kind := .power
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Daetongryeongryeongjeongham w p)
    act := fun w (x, p) => (∃ e : Entity, ((Useonjiwon w e x) ∧ (Jaejeongjiwon w e x))) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A39_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Munhaegyoyukhwalseonghwa w y)
    act := fun w (x, y) => (∃ z : Entity, ((Gukgamunhaegyoyuksenteo w z) ∧ (Dunda w x z))) }

def A39_2.N2 : NormB (Entity × Entity) :=
  { src := "L000851.A39_2.P2"
    kind := .permission
    subject := fun w (x, z) => ((Sidogyoyukgam w x) ∨ (Sidojisa w x))
    cond := fun w (x, z) => (Sidomunhaegyoyuksenteo w z)
    act := fun w (x, z) => (Seolchijijeongunyeong w x z) }

def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A40_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e : Entity, (OT.evaluative "문해교육의 효율적 지원" "L000851.A40_2.P1" w e))
    act := fun w (x, i, e) => ((Munhaegyoyukjonghapjeongbosiseutem w i) ∧ (Guchukunyeong w x i)) }

def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A40_2.P2"
    kind := .permission
    subject := fun w (x, w', y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, w', y) => ((Unyeongeopmu w w') ∧ (Gukgamunhaegyoyuksenteo w y))
    act := fun w (x, w', y) => (Witak w x w' y) }

def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A40_3"
    kind := .permission
    subject := fun w (x, e) => ((Pyeongsaenggyoyukgigwan w x) ∨ (Daehak w x) ∨ (Gukgajinrogyoyuksenteo w x) ∨ (Sidojinrogyoyuksenteo w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Seonginjinrogyoyuk2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L000851.A42_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => ((Pyeongsaenggyoyuksiseol w i) ∧ (Seolchiingajijeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A42_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, c) => ((Jidogamdok3 w c x y) ∧ (Pilyo w x) ∧ (Pyeongsaenggyoyuksiseoljang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, c) => False }

def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L000851.A42_2.P3"
    kind := .permission
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => ((OT.evaluative "평생교육이용권의 발급 및 사용의 적정성 여부 확인을 위하여 필요한 경우" "L000851.A42_2.P3.I1" w i) ∨ (Iyonggwonsaeopsuhaengpilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongmuwonjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42_2.N4 : NormB (Entity × Entity) :=
  { src := "L000851.A42_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Josaja w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gongmuwonjosa1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A43"
    kind := .obligation
    subject := fun w (x, e, k) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, k) => (∃ k : Entity, ((Cheobun w k) ∧ (Cheobunharyeoham w x k) ∧ ((Jagyeokchwiso1 w k) ∨ (Ingadeungrokchwiso w k))))
    act := fun w (x, e, k) => (∃ c : Entity, ((Cheongmunsilsi w c k) ∧ Sym.Actor w c x)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A44.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gwonhanilbu w c) ∧ (Wiimnaeyong w e c) ∧ (Gyoyukgam w y)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A44.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((QEopmu (.ref "L000851.A44.P2") w c) ∧ (Witaknaeyong w e c) ∧ (Jinheungwon w y)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000851.A45"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((OT.evaluative "이와 비슷한 명칭" "L000851.A45" w c) ∧ ¬ (Beopjeongmyeongching w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => (Beopjeongmyeongching w c) }

def A46.N8 : NormB (Entity × Entity) :=
  { src := "L000851.A46.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gwanhalcheong w x)
    cond := fun w (x, c) => (Gwataeryo w c)
    act := fun w (x, c) => (Bugwajingsu w x c) }

def A45_2 : SanctionB :=
  { src := "L000851", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Hakryeokinjeongpyeongsaenggyoyuksiseolseolchiunyeong w x)
    trigger := fun w x => (∃ i : Entity, ((QWiban (.ref "L000888.A28") w x i) ∨ (QWiban (.ref "L000888.A29.P6") w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A46.P1.I4 : SanctionB :=
  { src := "L000851", sort := "과태료", imposer := "관할청", mandatory := true
    subject := fun w x => (Singohaetae w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A32.N5 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A38_3.P3 : Deeming :=
  { src := "L000851"
    who := fun w x => (∃ n : Entity, (Singo1 w n))
    scopeUids := ["L000851.A38_3"] }

end Lawlean.Sym.L000851
