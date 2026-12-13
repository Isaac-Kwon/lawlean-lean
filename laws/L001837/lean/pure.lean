-- law: 자연공원법 | 법령ID: 001837 | MST: 288003
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001837
open Lawlean Lawlean.Sym

opaque Gyeoljeonghada1 : World → Entity → Prop
opaque Gyeonggwan : World → Entity → Prop
opaque Gyeongmihaengwi : World → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gosi2 : World → Entity → Entity → Prop
opaque Gosihada1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongdongipan1 : World → Entity → Prop
opaque Gongwonmaeuljigu : World → Entity → Prop
opaque Gongwonmaeuljigubyeongyeonggyeoljeong : World → Entity → Prop
opaque Gongwonmunhwayusanjiguhaengwi1 : World → Entity → Prop
opaque Gongwonsaeopdaesangtoji : World → Entity → Entity → Prop
opaque Gongwonsaeopsihaengsaengtaegyegyeonggwanhweson : World → Entity → Prop
opaque Gongwonsaeopianinhaengwi : World → Entity → Prop
opaque Gongwonsiseolgwanri : World → Entity → Prop
opaque Gongwonwiwonhoesimui1 : World → Entity → Prop
opaque Gongwonjayeonhwangyeongjigu : World → Entity → Prop
opaque Gwanri : World → Entity → Prop
opaque Gwanchal1 : World → Entity → Prop
opaque Gukripgongwondoripgongwongwanricheong : World → Entity → Prop
opaque Gukripgongwoneuljijeongharyeoneungyeongu : World → Entity → Prop
opaque Gukjehyeopryeok : World → Entity → Entity → Prop
opaque Gyumoisang : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibonwonchik2 : World → Entity → Entity → Prop
opaque Gijunchungjok : World → Entity → Prop
opaque Gijeung : World → Entity → Entity → Prop
opaque Gitaeopmusuhaeng : World → Entity → Entity → Prop
opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
opaque Neteuwokeuguseongunyeong : World → Entity → Entity → Prop
opaque Dandokjutaek : World → Entity → Prop
opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Maesucheonggubateum2 : World → Entity → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bojeongwanri1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojo2 : World → Entity → Entity → Prop
opaque Boho : World → Entity → Entity → Prop
opaque Budam : World → Entity → Entity → Prop
opaque Budangideukgeumjingsu1 : World → Entity → Prop
opaque Biyong1 : World → Entity → Prop
opaque Seonbalhwalyong1 : World → Entity → Prop
opaque Sudanannaepan : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suyong1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sijeongyoguihaengsilpae : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoekgyeoljeonggosi : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Sincheongseosabon : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuihada1 : World → Entity → Prop
opaque Anjeonhwakbo : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeonghyangpyeongga1 : World → Entity → Prop
opaque Yoguseojechul1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongdobyeongyeong : World → Entity → Entity → Prop
opaque Yongdojigubyeongyeonggyeoljeong : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeopjeokhap : World → Entity → Prop
opaque Ihaejeungjin1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ipan1 : World → Entity → Prop
opaque Ipanjajijeong1 : World → Entity → Prop
opaque Ipeum : World → Entity → Entity → Prop
opaque Ipjangryosayongryosuik1 : World → Entity → Prop
opaque Jayeongongwonjijeongjubyeon : World → Entity → Prop
opaque Jayeonsaengtaegyeboho : World → Entity → Prop
opaque Jayeonhwangyeonghaeseolsa : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jeokgeukjeok : World → Entity → Entity → Prop
opaque Jeonmunwiwonseolchi1 : World → Entity → Prop
opaque Jeontongsachalbojonjipoham1 : World → Entity → Prop
opaque Jeongmiljosa1 : World → Entity → Prop
opaque Jogeon : World → Entity → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Josajeomgeom1 : World → Entity → Prop
opaque Johapseolripja : World → Entity → Prop
opaque Jujihyeopui1 : World → Entity → Prop
opaque Junganghaengjeonggigwanhyeopui1 : World → Entity → Prop
opaque Jungyosahangbyeongyeong1 : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jisok : World → Entity → Prop
opaque Jisikjeongbobogeup : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggijunjeokhapbujok : World → Entity → Entity → Prop
opaque Jijeongbateumjeonje : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Cheheomgyoyukpeurogeuraemgaebalbogeup : World → Entity → Entity → Prop
opaque Chwisonaeyong : World → Entity → Prop
opaque Tadangseong1 : World → Entity → Prop
opaque Tambangannae1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Haksuljosayeongu : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Prop
opaque Haejedoenguyeok : World → Entity → Entity → Prop
opaque Haengsasaeopsilsi1 : World → Entity → Prop
opaque Heogadaesanghaengwi2 : World → Entity → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Heogabateuryeoneunja : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogasahangbyeongyeongharyeoham : World → Entity → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogaharyeoneungyeongu : World → Entity → Entity → Prop
opaque Hyeopyakdaesangguyeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuidaesanghaengwi : World → Entity → Prop
opaque Hyeopuibulseongrip1 : World → Entity → Prop
opaque Hyeopuihada1 : World → Entity → Prop
opaque Hyeongsanghweson1 : World → Entity → Prop
opaque Hongbo : World → Entity → Entity → Prop
opaque Hwesonhoebok : World → Entity → Prop

opaque QGeomtoganeung : Quantity.Value → World → Entity → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QTeukchik : Quantity.Value → World → Entity → Prop
opaque YocheongilQ : Quantity.Value → World → Entity → Entity → Prop
opaque JosajugiQ : Quantity.Value → World → Entity → Prop

opaque Jayeongongwonjijeongbojeongwanrisahang : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gukripgongwon : World → Entity → Prop

opaque Doripgongwon : World → Entity → Prop

opaque Gwangyeoksiripgongwon : World → Entity → Prop

opaque Gunripgongwon : World → Entity → Prop

opaque Siripgongwon : World → Entity → Prop

opaque Guripgongwon : World → Entity → Prop

opaque Jijilgongwon : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Jijeongguyeok : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Bojeoniyonggwanri : World → Entity → Entity → Prop

opaque Bojeongwanri : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sihaenggeungeo : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L001837.A2.I10", instrument := "대통령령", what := "공원시설로 정하는 시설의 종류" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Jawon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jijeongdoem : World → Entity → Prop

opaque Bojeondoem : World → Entity → Prop

opaque Gwanridoem : World → Entity → Prop

opaque Modeungukminjasan : World → Entity → Prop

opaque Saengtaegyegeonjeonseong : World → Entity → Prop

opaque Saengtaechukbojeonbokwon : World → Entity → Prop

opaque Gihubyeonhwadaeeung : World → Entity → Prop

opaque Gwahakjeokgeungeo : World → Entity → Entity → Prop

opaque Teukseongbuhap : World → Entity → Entity → Prop

opaque Jiyeokhyeopryeok : World → Entity → Entity → Prop

opaque Sanghohyetaekchangchul : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Saengtaegye : World → Entity → Prop

opaque Jayeongongwonbohouimu : World → Entity → Prop

opaque Jayeonsaengtaegyeusu : World → Entity → Prop

opaque Gyeonggwanareumdaum : World → Entity → Prop

opaque Jisokiyongganeung : World → Entity → Prop

opaque Gyeongjesahoegachi : World → Entity → Prop

opaque Gukripgongwonuinal : World → Entity → Prop

opaque Gukripgongwongwansimjego : World → Entity → Prop

opaque Haengsasaeopsilsi : World → Entity → Entity → Prop

opaque Juminseolmyeonghoemitgongcheonghoe : World → Entity → Prop

opaque Sidogunsuuigyeoncheongchwi : World → Entity → Prop

opaque Gukripgongwonwiwonhoesimui : World → Entity → Prop

opaque Uigyeonjesiyocheongbateum : World → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Prop

opaque Seoryugubisahang : World → Entity → Prop
def Seoryugubisahang.delegated : Delegated Unit :=
  { src := "L001837.A4_2.P3", instrument := "대통령령", what := "국립공원 지정에 필요한 서류" }

opaque Doripgongwonjijeongjeolcha : World → Entity → Prop

opaque Doripgongwonbyeongyeong : World → Entity → Entity → Prop

opaque Uigyeonjesiyocheong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Guyeokbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Jiyeokjuminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gyumoisangchukso : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Singyujijeongpyeonip : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop

opaque Seoryujakseong : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jayeongongwonjijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Jijeonghu : World → Entity → Entity → Prop

opaque Gongwongwanricheong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jihyeongdomyeonmitjijeokdogosi : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001837.A6", instrument := "부령", what := "고시의 방법·절차 등 세부사항" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L001837.A7", instrument := "대통령령", what := "자연공원의 지정기준 (자연생태계, 경관 등을 고려)" }

opaque Guyeokchukso : World → Entity → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Prop

opaque Hwangyeonggwanrigyehoek : World → Entity → Prop

opaque Haejedoengeoteurobom : World → Entity → Prop

opaque Guyeokjijeongbyeongyeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gukripgongwonwiwonhoe : World → Entity → Prop

opaque Doripgongwonwiwonhoe : World → Entity → Prop

opaque Gwangyeoksiripgongwonwiwonhoe : World → Entity → Prop

opaque Gunripgongwonwiwonhoe : World → Entity → Prop

opaque Siripgongwonwiwonhoe : World → Entity → Prop

opaque Guripgongwonwiwonhoe : World → Entity → Prop

opaque Gongwonwiwonhoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Tojigijeungja : World → Entity → Prop

opaque Gijunisangtoji : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L001837.A9.P2", instrument := "조례", what := "도립·군립공원위원회의 구성·운영 등 사항을 지방자치단체 조례로 정함" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001837.A9.P2", instrument := "대통령령", what := "국립공원위원회 구성·운영 및 그 밖의 필요 사항, 그리고 토지기준 기준" }

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Jayeongongwonjijeonghaejebyeongyeong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Gongwongyehoekgyeoljeongbyeongyeong : World → Entity → Prop

opaque Hwangyeongjungdaeyeonghyangsaeop : World → Entity → Prop

opaque Bojeongwanrijungyosahang : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Jeonmunwiwonseolchi : World → Entity → Entity → Prop

opaque Simuisahangjamun : World → Entity → Entity → Prop

opaque Jeonmunwiwonseolchibangbeop : World → Entity → Prop
def Jeonmunwiwonseolchibangbeop.delegated : Delegated Unit :=
  { src := "L001837.A10_2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 전문위원을 둔다" }

opaque Buhap : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gibonwonchik : World → Entity → Prop

opaque Buhaphada : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibongyehoeknaeyong : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001837.A11.P2", instrument := "대통령령", what := "공원기본계획의 그 밖의 포함 사항" }

opaque Suripjeolchasahang : World → Entity → Prop
def Suripjeolchasahang.delegated : Delegated Unit :=
  { src := "L001837.A11.P3", instrument := "대통령령", what := "공원기본계획 수립절차에 관하여 필요한 사항" }

opaque Janggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeolchawanryo : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yoguseojechul : World → Entity → Entity → Prop

opaque Charyedaero : World → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Gwanhalgunsu : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuihada : World → Entity → Entity → Prop

opaque Simuihada : World → Entity → Entity → Prop

opaque Haengjeongguyeokgeolchim : World → Entity → Prop

opaque Gongdongipan : World → Entity → Entity → Prop

opaque Ipanjajijeong : World → Entity → Entity → Prop

opaque Hyeopuiirueojim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gosihada : World → Entity → Entity → Prop

opaque Dulisanggunhaengjeongguyeokgeolchim : World → Entity → Prop

opaque Ipan : World → Entity → Entity → Prop

opaque Ipanhaljajijeong : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Gongwongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001837.A15.P1", instrument := "대통령령", what := "공원계획 변경 중 절차를 생략할 수 있는 경미한 사항" }

opaque Jeolchasaengryakganeung : World → Entity → Entity → Prop

opaque Geomtojugi : World → Entity → Entity → Prop

opaque Tadangseong : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Doripgunripgongwon : World → Entity → Prop

opaque Geomtogijun : World → Entity → Prop
def Geomtogijun.delegated : Delegated Unit :=
  { src := "L001837.A15.P3", instrument := "대통령령", what := "공원계획 타당성 검토 기준(공원자원·관리여건·환경영향 등 고려)" }

opaque Banyeongganeungsahang : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L001837", instrument := "기후에너지환경부령", what := "공원계획을 고시하는 방법 및 절차" }

opaque Gongwongyehoekgyeoljeongil : World → Entity → Entity → Prop

opaque Gongwonyongdojigugyehoek : World → Entity → Prop

opaque Gongwongyehoekpoham : World → Entity → Entity → Prop

opaque Yeonghyangpyeongga : World → Entity → Entity → Prop

opaque Jayeonhwangyeongyeonghyang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjungyosahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongjungyosahang.delegated : Delegated Unit :=
  { src := "L001837.A17.P2", instrument := "기후에너지환경부령", what := "공원계획 중 중요 사항의 범위" }

opaque Daetongryeongryeongpyeonggabangbeop : World → Entity → Prop
def Daetongryeongryeongpyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L001837.A17.P2", instrument := "대통령령", what := "자연환경 영향 평가의 방법 등" }

opaque Michaksugongwonsiseolgyehoek : World → Entity → Prop

opaque Gongwonsiseolgyehoek : World → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Bojeongwanrigyehoek : World → Entity → Prop

opaque Gongwongyehoekgyeoljeong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001837.A17_3.P3", instrument := "대통령령", what := "공원별 보전ㆍ관리계획의 수립기준, 변경 등 필요 사항" }

opaque So : World → Entity → Prop

opaque Yongdojigugyeoljeong : World → Entity → Entity → Prop

opaque Heogabateungongsasaeop : World → Entity → Entity → Prop

opaque Heoyonghaengwi : World → Entity → Entity → Prop

opaque Gijongeonchukmul : World → Entity → Entity → Prop

opaque Yongdobyeongyeongganeung : World → Entity → Prop

opaque Gukripgongwonguyeok : World → Entity → Prop

opaque Dareunbeopryuljijeong : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gongwonsaeopsihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoekgijun : World → Entity → Prop
def Sihaenggyehoekgijun.delegated : Delegated Unit :=
  { src := "L001837.A19.P2", instrument := "기후에너지환경부령", what := "공원사업 시행계획을 결정하는 기준" }

opaque Gongwonsaeopharyeoham : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gongwongwanricheongianinja : World → Entity → Prop

opaque Gongwonsaeophada : World → Entity → Prop

opaque Gongwonsiseolgwanrihada : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Sayongseungnakbatda : World → Entity → Entity → Prop

opaque Jagisoyuanintoji : World → Entity → Prop

opaque Hwanjiseungnak : World → Entity → Entity → Prop

opaque Saengtaegyegyeonggwanhwesonhoebok : World → Entity → Entity → Prop

opaque Heogagijungyeoljeong : World → Entity → Entity → Prop
def Heogagijungyeoljeong.delegated : Delegated Unit :=
  { src := "L001837.A20.P5", instrument := "기후에너지환경부령", what := "허가의 기준과 그 밖에 허가에 필요한 사항" }

opaque Bohohyeopyak : World → Entity → Prop

opaque Hyeopyakdaesangguyeok : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Soyujadeung : World → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L001837.A20_2", instrument := "대통령령", what := "소유자등에 해당하는 자의 범위" }

opaque Gyeonggwanbojeon : World → Entity → Entity → Prop

opaque Gyeonggwangachijeungjin : World → Entity → Entity → Prop

opaque Uijedaesangheoga : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Inheogadeunguije : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayonggwonri : World → Entity → Entity → Prop

opaque Gongwonsaeoppilyo : World → Entity → Prop

opaque Gongwonsaeoppohamtoji : World → Entity → Prop

opaque Saeopinjeonggosiganju : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheonggigan : World → Entity → Entity → Prop

opaque Saeopgigannae : World → Entity → Entity → Prop

opaque Gigannaebigongwonsaeop : World → Entity → Entity → Prop

opaque Hwanmaeyogu : World → Entity → Entity → Prop

opaque Tojisoyujapogwalseunggyein : World → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L001837.A22.P3", instrument := "대통령령", what := "수용 후 공원사업을 하지 않는 기간 및 환매 요구의 방법" }

opaque Junyongsahang : World → Entity → Entity → Prop

opaque Gongiksaeopbeop : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Gwedo : World → Entity → Prop

opaque Jeongitongsinseolbi : World → Entity → Prop

opaque Eneojigonggeupseolbi : World → Entity → Prop

opaque Jayeongongwonan : World → Entity → Prop

opaque Saengtaechuk : World → Entity → Prop

opaque Saengtaetongro : World → Entity → Prop

opaque Danjeol : World → Entity → Entity → Prop

opaque Jeungmyeongjechul : World → Entity → Entity → Prop

opaque Tonggwa : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeomyongganeung : World → Entity → Prop

opaque Bangchimulgeon : World → Entity → Prop

opaque Jegeojochi : World → Entity → Entity → Prop

opaque Bogwancheori : World → Entity → Prop
def Bogwancheori.delegated : Delegated Unit :=
  { src := "L001837.A24_2.P3", instrument := "대통령령", what := "제거된 물건등의 보관 및 처리에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gwangyemunseo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Jeomyongsayongja : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Inheogaeopmusuhaengpilyo : World → Entity → Prop

opaque Ihaengsiltaehwakinpilyo : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Chulipsageon : World → Entity → Entity → Prop

opaque Josasageon : World → Entity → Entity → Prop

opaque Jesisageon : World → Entity → Entity → Prop

opaque Gwonhanjeungmyeong : World → Entity → Entity → Prop

opaque Geojumin : World → Entity → Entity → Prop

opaque Ijudaechaek : World → Entity → Prop

opaque Ijujeongchakgeum : World → Entity → Prop

opaque Toegeojochi : World → Entity → Entity → Prop

opaque Ijujeongchakji : World → Entity → Prop

opaque Joseongsaeop : World → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Hyeongsangbyeongyeongheoga : World → Entity → Prop

opaque Pohamjiyeok : World → Entity → Entity → Prop

opaque Jeontongsachalbojonji : World → Entity → Prop

opaque Munhwayusan : World → Entity → Prop

opaque Jayeonyusan : World → Entity → Prop

opaque Chaejongrimdeung : World → Entity → Prop

opaque Gukyurim : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Jayeongongwonhaengwi : World → Entity → Entity → Prop

opaque Hyeongsanghweson : World → Entity → Entity → Prop

opaque Gongwonsiseolhweson : World → Entity → Entity → Prop

opaque Namumalryeojukim : World → Entity → Entity → Prop

opaque Yasaengdongmulpohoekmokjeokseolchi : World → Entity → Entity → Prop

opaque Yuhaemuljilsalpo : World → Entity → Entity → Prop

opaque Pohoekheoga : World → Entity → Prop

opaque Chongseokgunghyudae : World → Entity → Entity → Prop

opaque Geumulseolchi : World → Entity → Entity → Prop

opaque Jijeongjangsobaksanghaengwi : World → Entity → Entity → Prop

opaque Jijeongjangsobakyayeong : World → Entity → Entity → Prop

opaque Jijeongjangsobakjucha : World → Entity → Entity → Prop

opaque Jijeongjangsobakchwisa : World → Entity → Entity → Prop

opaque Jijeongjangsobakheupyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjangsoeumju : World → Entity → Entity → Prop

opaque Hyeomogamyubal : World → Entity → Entity → Entity → Prop

opaque Ilbaniniyongbojeonjijang : World → Entity → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001837.A27.P1.I12", instrument := "대통령령", what := "일반인의 자연공원 이용·보전에 현저한 지장을 주는 행위의 구체적 내용" }

opaque Daetongryeongryeongjangsosiseol : World → Entity → Prop
def Daetongryeongryeongjangsosiseol.delegated : Delegated Unit :=
  { src := "L001837.A27.P1.I10", instrument := "대통령령", what := "음주가 금지되는 대피소 등 장소·시설의 범위" }

opaque Jijeongjangso : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chuliptonghaenggeumji : World → Entity → Entity → Prop

opaque Tambanggaeksujehan : World → Entity → Entity → Prop

opaque Gongwonbohojiyeok : World → Entity → Prop

opaque Tambangyeyakgugan : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Chulipjehancheobun : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Yeongeophaengwi : World → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Jehangeumjiyejeong : World → Entity → Prop

opaque Saeopjeongjibyeongyeong : World → Entity → Prop

opaque Heogawiban : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeongsayu : World → Entity → Prop

opaque Gongiksaeopsayu : World → Entity → Prop

opaque Hyeopuiwiban : World → Entity → Entity → Prop

opaque Cheobunyocheong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Cheolgeomyeongryeong : World → Entity → Entity → Prop

opaque Geonchukmulttoneungongjakmul : World → Entity → Prop

opaque Soyuttoneunjeomyu : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Entity → Prop

opaque Haengjeongdaejiphaengjeolcha : World → Entity → Prop
def Haengjeongdaejiphaengjeolcha.delegated : Delegated Unit :=
  { src := "L001837.A31.P2", instrument := "법률", what := "행정대집행법에서 정하는 바에 따른 절차" }

opaque Sidojisattoneungunsu : World → Entity → Prop

opaque Daejiphaengyocheong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gongwongwanricheobun : World → Entity → Prop

opaque Cheobunwibeop : World → Entity → Prop

opaque Gongwongyehoekbulbuhap : World → Entity → Prop

opaque Hwesonuryeo : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Cheobunchwisobyeongyeong : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Gongwongwanricheonggeunmu : World → Entity → Prop

opaque Gongwongwanrieopmujongsa : World → Entity → Prop

opaque T4geup9geupgongmuwon : World → Entity → Prop

opaque Gwanhaljayeongongwon : World → Entity → Entity → Prop

opaque Jayeongongwonbeomjoe : World → Entity → Entity → Prop

opaque Hyeonhaengbeom : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanrijikmusuhaeng : World → Entity → Entity → Prop

opaque Gongwondaejang : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Gongwondaejangsahang : World → Entity → Prop
def Gongwondaejangsahang.delegated : Delegated Unit :=
  { src := "L001837.A35.P2", instrument := "기후에너지환경부령", what := "공원대장의 작성 및 보관에 필요한 사항" }

opaque Josa : World → Entity → Entity → Prop

opaque Gongwonjawonjosa : World → Entity → Prop

opaque Jeongmiljosa : World → Entity → Entity → Prop

opaque Gwanchal : World → Entity → Entity → Prop

opaque Gongwonjawonbyeonhwa : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Prop

opaque Jungbokgongwon : World → Entity → Entity → Prop

opaque Dareunbeopryuljeokyong : World → Entity → Entity → Prop

opaque Danseoyeoe : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L001837.A36_3.P2.I4", instrument := "대통령령", what := "지질공원 지정의 그 밖의 기준" }

opaque Joryegwanri : World → Entity → Entity → Prop

opaque Gihuburyeongwiimsahang : World → Entity → Prop
def Gihuburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001837.A36_3.P4", instrument := "기후에너지환경부령", what := "고시 방식과 그 밖의 필요한 사항" }

opaque Segyedeungjae : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanriunyeonghyeonhwang : World → Entity → Prop

opaque Josajeomgeom : World → Entity → Entity → Prop

opaque Jijeonggijunjeokhap : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeonggigannae : World → Entity → Entity → Prop
def Sijeonggigannae.delegated : Delegated Unit :=
  { src := "L001837.A36_4.P1", instrument := "대통령령", what := "시정 요구의 이행 기간을 정함" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Sijeongyoguihaeng : World → Entity → Entity → Prop

opaque Jijilyusanjosa : World → Entity → Entity → Prop

opaque Jijilgongwonhaeseolsa : World → Entity → Prop

opaque Seonbalhwalyong : World → Entity → Entity → Prop

opaque Jijilgongwongwanribiyong : World → Entity → Prop

opaque Jibangjachidanchedeung : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Jijilgongwonsiseol : World → Entity → Prop

opaque Hwesonhaengwi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Budangideuk : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jeomyongryojingsu : World → Entity → Prop

opaque Gongwonsiseolgwanriheogaja : World → Entity → Prop

opaque Jayeongongwonjeomyongheogaja : World → Entity → Prop

opaque Jeomyongsayongjaesangwonrisosok : World → Entity → Prop

opaque Jeomyongsayongryo : World → Entity → Entity → Prop

opaque Gijunjingsusahang : World → Entity → Prop
def Gijunjingsusahang.delegated : Delegated Unit :=
  { src := "L001837.A38.P2", instrument := "기후에너지환경부령/조례", what := "점용료 또는 사용료의 기준과 징수에 필요한 사항" }

opaque Budangideukgeumjingsu : World → Entity → Entity → Prop

opaque Muheogajeomyongsayong : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Gongwongwanryeonbiyong : World → Entity → Entity → Prop

opaque Haedangjibangjachidanche : World → Entity → Prop

opaque Sidojisagwanri : World → Entity → Entity → Prop

opaque Gunsugwanri : World → Entity → Entity → Prop

opaque Gwangyejachidanche : World → Entity → Entity → Prop

opaque Budamgeumaek : World → Entity → Nat

opaque Budambangbeop : World → Entity → Prop

opaque Jaejeong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gongwongwanricheongheoga : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Ipjangryosayongryosuik : World → Entity → Entity → Prop

opaque Jingsuja : World → Entity → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Gwanribosuyongdo : World → Entity → Prop

opaque Gongwonmunhwayusanjiguyujigwanri : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Munhwajayeonyusansoyu : World → Entity → Prop

opaque Ipjangryosuipaek : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jibangjachidanchejayeongongwonbiyong : World → Entity → Prop

opaque Sachalhwangyeonggaeseonbiyong : World → Entity → Prop

opaque Gongwonsaeopsiseolgwanribiyong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Dosijiyeokhanjeonggyujeong : World → Entity → Prop

opaque Jeopdoguyeokgyujeong : World → Entity → Prop

opaque Gongwonsaeophanjeong : World → Entity → Prop

opaque Hwanjipilyo : World → Entity → Prop

opaque Dosigaebalgyujeong : World → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Johapseolripinga : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Gongwonsaeopsihaengheoga : World → Entity → Entity → Prop

opaque Saeopsihaenggigwan : World → Entity → Prop

opaque Heogabateungeoteurobom : World → Entity → Entity → Prop

opaque Jeontongsachalbojonjipoham : World → Entity → Entity → Prop

opaque Jujihyeopui : World → Entity → Entity → Prop

opaque Heogattoneuninga : World → Entity → Entity → Prop

opaque Gongwongwanricheongheogadaesang : World → Entity → Prop

opaque Gongwonmunhwayusanjiguhaengwi : World → Entity → Entity → Prop

opaque Sincheongseosabonbalsong : World → Entity → Entity → Prop

opaque Bowanuigyeonjesi : World → Entity → Entity → Prop

opaque Yujigwanrijijanguryeo : World → Entity → Entity → Prop

opaque Gyumoisanghaengwi : World → Entity → Prop
def Gyumoisanghaengwi.delegated : Delegated Unit :=
  { src := "L001837.A71.P3", instrument := "대통령령", what := "협의대상 행위의 규모 기준" }

opaque Gongwonwiwonhoesimui : World → Entity → Entity → Prop

opaque Jeontongsachaljuji : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Biyongbudamja : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Entity → Prop

opaque Jaegyeoljeolcha : World → Entity → Prop
def Jaegyeoljeolcha.delegated : Delegated Unit :=
  { src := "L001837.A73.P4", instrument := "대통령령", what := "재결 신청의 방법·절차" }

opaque Gongwongwanricheongmyeongryeong : World → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Seolchigyeongbi : World → Entity → Prop

opaque Geoju : World → Entity → Entity → Prop

opaque Jugeoyongjutaeksinchuk : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Juminjiwonsaeopjongryudeung : World → Entity → Prop
def Juminjiwonsaeopjongryudeung.delegated : Delegated Unit :=
  { src := "L001837.A73_2.P4", instrument := "대통령령", what := "주민지원사업의 종류·절차·방법 등 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Jayeongongwoncheheomsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Geonjeoniyong : World → Entity → Entity → Prop

opaque Gyeonggwanhweson : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L001837.A73_3.P2", instrument := "대통령령", what := "자연공원체험사업의 구체적인 범위·종류 및 비용 징수 등 필요한 사항" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Gongwonmunhwayusanjigu : World → Entity → Prop

opaque Daesangjiyeokpoham : World → Entity → Entity → Prop

opaque Juji : World → Entity → Prop

opaque Chaeyonghwalyong : World → Entity → Entity → Prop

opaque Tambangannae : World → Entity → Entity → Prop

opaque Ihaejeungjin : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Balsaenggwonriuimu : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Hapbyeongjonsokbeopin : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyutoji : World → Entity → Prop

opaque Jayeongongwonnae : World → Entity → Prop

opaque Gwanripilyoinjeong : World → Entity → Prop

opaque Gongwonsaeopmokjeok : World → Entity → Prop

opaque Gunsamokjeok : World → Entity → Prop

opaque Gongikmokjeok : World → Entity → Prop

opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjeonggyeongu.delegated : Delegated Unit :=
  { src := "L001837.A75", instrument := "대통령령", what := "처분이 허용되는 경우의 구체적 기준" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Maesucheonggujagyeok : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Maesucheonggubateum : World → Entity → Prop

opaque Panjeonggijunhaedang : World → Entity → Prop

opaque Panjeonggijun : World → Entity → Prop
def Panjeonggijun.delegated : Delegated Unit :=
  { src := "L001837.A77.P3", instrument := "대통령령", what := "매수대상토지의 구체적인 판정기준" }

opaque Maesudaesangyeobu : World → Entity → Entity → Prop

opaque Maesuyesanggagyeok : World → Entity → Entity → Prop

opaque Maesucheongguin : World → Entity → Entity → Prop

opaque Maesudaesangimtongbo : World → Entity → Entity → Prop

opaque Maesugyehoek : World → Entity → Entity → Prop

opaque Gagyeoksanjeonggijun : World → Entity → Entity → Prop

opaque Gongiksaeopbeopryul : World → Entity → Prop

opaque Maesujeolchasahang : World → Entity → Prop
def Maesujeolchasahang.delegated : Delegated Unit :=
  { src := "L001837.A78.P4", instrument := "대통령령", what := "토지 매수 절차와 그 밖의 필요한 사항" }

opaque Singohada : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Jijeongjeonheogadeung : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Jayeongongwonsaeop : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Prop

opaque Haengwiham : World → Entity → Entity → Prop

opaque Siseolhweson : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Saeopjeongjicheobun : World → Entity → Entity → Prop

opaque Cheobunihaeng : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Gongwonheoga : World → Entity → Prop

opaque Singodaesanghaengwi : World → Entity → Prop

opaque Malrajukgeham : World → Entity → Entity → Prop

opaque Yasaengdongmulpohoekwihaeseolchi : World → Entity → Entity → Prop

opaque Cheolgeodeungjochimyeongryeongwiban : World → Entity → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Prop

opaque Heogaeopeum : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesangsaeopja : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Jayeongongwon : World → Entity → Prop :=
  fun w x => ((Gukripgongwon w x) ∨ (Doripgongwon w x) ∨ (Gunripgongwon w x) ∨ (Jijilgongwon w x))

def Gongwonguyeok : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (∃ p : Entity, ((Jayeongongwon w p) ∧ (Jijeongguyeok w x p))))

def Gongwongibongyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (∃ p : Entity, ((Jayeongongwon w p) ∧ (Bojeoniyonggwanri w x p))))

def Gongwongyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (∃ p : Entity, ((Jayeongongwon w p) ∧ (Bojeongwanri w x p))))

def Gongwonbyeolbojeongwanrigyehoek : World → Entity → Prop :=
  fun w x => ((Gyehoek w x) ∧ (∃ p : Entity, ((Jayeongongwon w p) ∧ (Bojeongwanri w x p))))

def Gongwonsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ g : Entity, ((Gongwongyehoek w g) ∧ (Sihaenggeungeo w x g))))

def Gongwonsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Daetongryeongryeongsiseol w x) ∧ (∃ p : Entity, ((Jayeongongwon w p) ∧ (Seolchi w x p))))

def Gongwonjawon : World → Entity → Prop :=
  fun w x => ((Jawon w x) ∧ (∃ p : Entity, ((Jayeongongwon w p) ∧ (Guseong w x p))))

def Siseolgujomul : World → Entity → Prop :=
  fun w x => ((Doro w x) ∨ (Cheoldo w x) ∨ (Gwedo w x) ∨ (Jeongitongsinseolbi w x) ∨ (Eneojigonggeupseolbi w x) ∨ (Daetongryeongryeongsiseol w x))

def Gongwongwanricheongdeung : World → Entity → Prop :=
  fun w x => ((Gongwongwanricheong w x) ∨ (Biyongbudamja w x))

def Jayeongongwontoji : World → Entity → Prop :=
  fun w x => ((Gongyu w x) ∨ ((Gukyutoji w x) ∧ (Jayeongongwonnae w x) ∧ (Gwanripilyoinjeong w x)))

def Maesudaesangtoji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ (∃ y : Entity, ((Soyuja w y x) ∧ True)))

def A1.N1 : NormB (Entity) :=
  { src := "L001837.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Mokjeok w e x)) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A2_2"
    kind := .obligation
    subject := fun w (x, p) => (Jayeongongwon w x)
    cond := fun w (x, p) => ((Gibonwonchik2 w p x) ∧ (∃ z : Entity, ((Gukripgongwon w z) ∨ (Doripgongwon w z) ∨ (Gunripgongwon w z) ∨ (Jijilgongwon w z))))
    act := fun w (x, p) => ((Jijeongdoem w x) ∧ (Gwanridoem w x) ∧ (Bojeondoem w x)) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A2_2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Jayeongongwon w x)
    cond := fun w (x, p) => ((Gibonwonchik2 w p x) ∧ (Modeungukminjasan w p))
    act := fun w (x, p) => (Bojeondoem w x) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A2_2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Jayeongongwon w x)
    cond := fun w (x, p) => ((Gibonwonchik2 w p x) ∧ ((Saengtaegyegeonjeonseong w p) ∨ (Saengtaechukbojeonbokwon w p) ∨ (Gihubyeonhwadaeeung w p)))
    act := fun w (x, p) => ((Jijeongdoem w x) ∧ (Gwanridoem w x)) }

def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A2_2.I3"
    kind := .obligation
    subject := fun w (x, a, p) => (Jayeongongwon w x)
    cond := fun w (x, a, p) => ((Gibonwonchik2 w p x) ∧ (Gwanri w a) ∧ Sym.Actor w a x ∧ (Gwahakjeokgeungeo w a p) ∧ (Teukseongbuhap w a p))
    act := fun w (x, a, p) => (Gwanridoem w x) }

def A2_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A2_2.I4"
    kind := .obligation
    subject := fun w (x, a, p) => (Jayeongongwon w x)
    cond := fun w (x, a, p) => ((Gibonwonchik2 w p x) ∧ (Gwanri w a) ∧ Sym.Actor w a x ∧ (Jiyeokhyeopryeok w a p) ∧ (Sanghohyetaekchangchul w a p))
    act := fun w (x, a, p) => (Gwanridoem w x) }

def A2_2.N6 : NormB (Entity) :=
  { src := "L001837.A2_2.I5"
    kind := .obligation
    subject := fun w x => (Jayeongongwon w x)
    cond := fun w x => ((Gukjehyeopryeokjeungjin w x) ∧ (OT.evaluative "지속가능한 이용" "L001837.A2_2.I5" w x))
    act := fun w x => (∃ e : Entity, (Sym.Object w e x ∧ Sym.Content w e x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jayeongongwonbohouimu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Boho w x p) ∧ (Jayeongongwon w p)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A3.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => ((Jayeonsaengtaegyeusu w r) ∨ (Gyeonggwanareumdaum w r))
    act := fun w (x, r) => ((Jijeong w x r) ∧ (Jayeongongwon w r)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A3.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => (Jayeongongwon w r)
    act := fun w (x, r) => ((Bojeongwanri w x r) ∧ (Jisokiyongganeung w r)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A3.P3"
    kind := .obligation
    subject := fun w (x, v) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, v) => (Gyeongjesahoegachi w v)
    act := fun w (x, v) => ((Hongbo w x v) ∧ (Jeokgeukjeok w x v)) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L001837.A3_2.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => ((Gukripgongwongwansimjego w d) ∧ (Gukripgongwonuinal w d)) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A3_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Gukripgongwonuinal w d) ∧ (Haengsasaeopsilsi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ((Haengsasaeopsilsi1 w e) ∧ Sym.Actor w e x) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Gukripgongwoneuljijeongharyeoneungyeongu w x) ∧ (Josagyeolgwa w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Seoryujakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeolcha w e))) }

def A4_2.N2 : NormB (Entity) :=
  { src := "L001837.A4_2.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (∃ e : Entity, ((Jijeonghaeje w e x) ∨ (Jungyosahangbyeongyeong w e x)))
    act := fun w x => True }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A4_2.P2"
    kind := .obligation
    subject := fun w (x, e, a) => ((Uigyeonjesiyocheongbateum w x) ∨ (Hyeopuiyocheongbateum w x))
    cond := fun w (x, e, a) => ¬ (OT.evaluative "특별한 사유가 없으면" "L001837.A4_2.P2" w x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Uigyeonjesi w e x) ∧ (∃ auto1 : Entity, ((Gihueneojihwangyeongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (YocheongilQ (.bound .le (.period { days := 30 })) w a e))) }

def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A4_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (SiDojisa w x)
    cond := fun w (x, i, k, a) => ((Doripgongwon w i) ∧ (Jijeong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Seoryujakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Doripgongwonjijeongjeolcha w k))) }

def A4_3.N2 : NormB (Entity) :=
  { src := "L001837.A4_3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A4_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => ((Doripgongwon w i) ∧ (Haeje w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeonghaeje w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => False }

def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A4_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gunsu w x)
    cond := fun w (x, i) => ((Teukbyeolsayu w x) ∧ ¬ (Teukbyeolsayu w x))
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x)) }

def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A4_4.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gunsu w x)
    cond := fun w (x, k, e) => ((Gunripgongwon w k) ∧ (Jijeong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ s : Entity, ((Seoryu w s) ∧ (Seoryujakseong w e s) ∧ Sym.Actor w e x)) }

def A4_4.N2 : NormB (Entity) :=
  { src := "L001837.A4_4.P1"
    kind := .declaration
    subject := fun w x => (Gunsu w x)
    cond := fun w x => (∃ e k : Entity, (Guyeokbyeongyeong w e k))
    act := fun w x => True }

def A4_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A4_4.P2"
    kind := .obligation
    subject := fun w (x, k, e, b) => (Gunsu w x)
    cond := fun w (x, k, e, b) => ((Jijeonghaeje w e k) ∨ (Gyumoisangchukso w e k))
    act := fun w (x, k, e, b) => (∃ b : Entity, ((Sidojisa w b) ∧ (Seungin w b e)))
    exempt := fun w (x, k, e, b) => (Singyujijeongpyeonip w e k) }

def A4_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A4_4.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, x) => ((Hyeopuiyocheong w e y) ∧ ¬ (Teukbyeolsayu w y))
    act := fun w (y, e, x) => (∃ e2 : Entity, ((Uigyeonjesi w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ (Quantity.span .le ({ days := 30 }) w e e2))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A6"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongwongwanricheong w x)
    cond := fun w (x, e, c) => ((Jayeongongwon w c) ∧ (∃ e : Entity, ((Jayeongongwonjijeong w e c) ∧ Sym.Actor w e x)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ (Gosisahang w f c) ∧ (Gihueneojihwangyeongburyeongsahang w f))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A8.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jayeongongwon w x)
    cond := fun w (x, c, e) => ¬ ((OT.evaluative "군사목적 또는 공익을 위하여 불가피한 경우" "L001837.A8.P1.I1" w c) ∨ (OT.evaluative "천재지변이나 그 밖의 사유로 자연공원으로 사용할 수 없게 된 경우" "L001837.A8.P1.I2" w c) ∨ (OT.evaluative "지정기준에서 현저히 벗어나 존치시킬 필요가 없다고 인정되는 경우" "L001837.A8.P1.I3" w c))
    act := fun w (x, c, e) => ¬ (∃ e : Entity, (Guyeokchukso w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongwongwanricheong w x)
    cond := fun w (x, y, e) => ((Jayeongongwonjijeongjubyeon w y) ∧ (Jijeonggijunjeokhap w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Pyeonip w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A8.P3"
    kind := .obligation
    subject := fun w (x, g, e) => (Gwanhalgunsu w x)
    cond := fun w (x, g, e) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ (Haejedoenguyeok w e g)))
    act := fun w (x, g, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto2 : Entity, ((Hwangyeonggwanrigyehoek w auto2) ∧ Sym.Content w e auto2)))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A9.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongwonwiwonhoe w x)
    cond := fun w (x, y) => ((Gwabansu w y) ∧ (Wiwon w y x))
    act := fun w (x, y) => (∀ z : Entity, ((Wiwon w z x) → ((Gongmuwon w z) → False))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A9.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gongwongwanricheong w x)
    cond := fun w (x, y, z) => ((Tojigijeungja w y) ∧ (Gijunisangtoji w z) ∧ (Gijeung w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A10.I1"
    kind := .power
    subject := fun w (x, c) => (Gongwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jayeongongwonjijeonghaejebyeongyeong w c) ∧ (Simuidaesang w x c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A10.I2"
    kind := .power
    subject := fun w (x, c) => (Gukripgongwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gibongyehoeksurip w c) ∧ (Simuidaesang w x c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A10.I3"
    kind := .power
    subject := fun w (x, c) => (Gongwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gongwongyehoekgyeoljeongbyeongyeong w c) ∧ (Simuidaesang w x c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A10.I4"
    kind := .power
    subject := fun w (x, c) => (Gongwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Hwangyeongjungdaeyeonghyangsaeop w c) ∧ (Simuidaesang w x c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A10.I5"
    kind := .power
    subject := fun w (x, c) => (Gongwonwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Bojeongwanrijungyosahang w c) ∧ (Simuidaesang w x c)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A10_2"
    kind := .power
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmunwiwonseolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukripgongwonwiwonhoe w auto3) ∧ Sym.Object w e auto3)))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A11.P1"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, z) => ((QMada (.period { years := 10 }) w e) ∧ (Gongwongibongyehoek w y) ∧ (Gukripgongwonwiwonhoe w z))
    act := fun w (x, e, y, z) => (∃ f : Entity, ((Simui1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f y ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongwongibongyehoek w x)
    cond := fun w (x, y) => (Gibonwonchik w y)
    act := fun w (x, y) => (Buhaphada w x y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongwongibongyehoek w x)
    cond := fun w (x, c) => (Gibongyehoeknaeyong w c)
    act := fun w (x, c) => ((Poham w x c) ∨ (Daetongryeongryeongsahang w c)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001837.A12.P1"
    kind := .declaration
    subject := fun w x => (Janggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ p : Entity, (((Gukripgongwon w p) ∧ (Gongwongyehoek w p)) → (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Gyeoljeong w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e) => (∀ a b : Entity, (((Jeolcha w a) ∧ (Jeolcha w b) ∧ (Charyedaero w a b)) → (Jeolchawanryo w e a))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A12.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Janggwan w x)
    cond := fun w (x, e, c) => (∃ e1 : Entity, ((Uigyeoncheongchwi w e1 x) ∨ (Hyeopui w e1 x)))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Yoguseojechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ ((Junganghaengjeonggigwanjang w c) ∨ (Sidojisa w c)))) }

def A13.N1 : NormB (Entity) :=
  { src := "L001837.A13.P1"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => (∃ i : Entity, ((Doripgongwon w i) ∧ (Gwanhal w x i)))
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A13.P2"
    kind := .obligation
    subject := fun w (x, p, i) => (Sidojisa w x)
    cond := fun w (x, p, i) => ((Gongwongyehoek w p) ∧ (Gyeoljeonghada w x p))
    act := fun w (x, p, i) => ((∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gwanhalgunsu w auto4) ∧ Sym.Object w e auto4)))) ∧ (∃ e : Entity, ((Hyeopuihada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Haengjeonggigwanjang w auto5) ∧ Sym.Recipient w e auto5)))) ∧ (∃ e : Entity, ((Simuihada1 w e) ∧ (∃ auto6 : Entity, ((Doripgongwonwiwonhoe w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Object w e p))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A13.P3"
    kind := .obligation
    subject := fun w (x, y, i) => ((Sidojisa w x) ∧ (Sidojisa w y))
    cond := fun w (x, y, i) => ((Doripgongwon w i) ∧ (Haengjeongguyeokgeolchim w i))
    act := fun w (x, y, i) => (((∃ e : Entity, ((Hyeopuihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) ∧ (∃ e : Entity, ((Gongdongipan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gongwongyehoek w auto7) ∧ Sym.Object w e auto7))))) ∨ (∃ e : Entity, ((Ipanjajijeong1 w e) ∧ Sym.Actor w e x))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A13.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Doripgongwon w i) ∧ ¬ (Hyeopuiirueojim w i))
    act := fun w (x, i) => ((∃ e : Entity, ((Ipanjajijeong1 w e) ∧ Sym.Actor w e x)) ∧ (∃ e : Entity, ((Gosihada1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Ipanjajijeong1 w auto8) ∧ Sym.Object w e auto8))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gunsu w x)
    cond := fun w (x, y) => (Gunripgongwon w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongwongyehoek w c) ∧ Sym.Object w c y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A14.P2"
    kind := .obligation
    subject := fun w (x, e1, y) => (Gunsu w x)
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((Gyeoljeong w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y))
    act := fun w (x, e1, y) => (∃ e2 b : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Gwangyehaengjeonggigwanjang w b) ∧ (∃ e3 c : Entity, ((Simui1 w e3) ∧ Sym.Actor w e3 c ∧ Sym.Object w e3 y)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A14.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gunsu w x)
    cond := fun w (x, y, z) => (Dulisanggunhaengjeongguyeokgeolchim w y)
    act := fun w (x, y, z) => (∃ e1 c : Entity, (((Ipan1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ Sym.Object w c y) ∨ (∃ e2 z : Entity, ((Ipanhaljajijeong w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ Sym.Object w z y)))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A14.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Dulisanggunhaengjeongguyeokgeolchim w y) ∧ ¬ (Hyeopuiirueojim w y))
    act := fun w (x, y, z) => (∃ e1 z : Entity, ((Ipanhaljajijeong w e1 z) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 z ∧ Sym.Object w z y ∧ (∃ e2 : Entity, ((Gosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A15.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gongwongwanricheong w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Geomtojugi w e x) ∧ (Uigyeonsuryeom w e k))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A15.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongwongwanricheong w x)
    cond := fun w (x, c, e) => (Tadangseong1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Geomtojugi w e x) ∧ (Banyeong w e c)))
    exempt := fun w (x, c, e) => ((Doripgunripgongwon w x) ∧ (∃ b : Entity, (QGeomtoganeung (.period { years := 5 }) w b x))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A15.P4"
    kind := .permission
    subject := fun w (x, e) => (Gongwongwanricheong w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Gongwongyehoekbyeongyeong w e k) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Banyeongganeungsahang w e x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A16"
    kind := .obligation
    subject := fun w (x, p, e) => (Gongwongwanricheong w x)
    cond := fun w (x, p, e) => ((Gongwongyehoek w p) ∧ (∃ d : Entity, ((Gyeoljeonghada w d p) ∧ Sym.Actor w d x)))
    act := fun w (x, p, e) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ Sym.Content w f p)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A17.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Gongwongwanricheong w x)
    cond := fun w (x, p, c) => True
    act := fun w (x, p, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A17.P2"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Gongwongwanricheong w x)
    cond := fun w (x, p, a, e) => ((Gongwongyehoek w p) ∧ (∃ e0 : Entity, ((Jungyosahangbyeongyeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 p)))
    act := fun w (x, p, a, e) => (∃ e : Entity, ((Yeonghyangpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Miri w e) ∧ (Daetongryeongryeongpyeonggabangbeop w e) ∧ (∃ y : Entity, ((Banyeong1 w y) ∧ Sym.Actor w y x ∧ Sym.Content w y a)))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A17_2"
    kind := .constitutive
    subject := fun w (x, a, d) => (Gongwonsiseolgyehoek w x)
    cond := fun w (x, a, d) => ((Michaksugongwonsiseolgyehoek w x) ∧ (∃ a : Entity, ((Gosi2 w a x) ∧ (Sym.evaluative2 "고시일부터 10년이 되는 날" "L001837.A17_2" w d a))))
    act := fun w (x, a, d) => (∃ e : Entity, ((Hyoryeoksangsil w e x) ∧ Sym.Object w e x)) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A17_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongwongwanricheong w x)
    cond := fun w (x, e, c) => ((Gongwongyehoekgyeoljeong w e c) ∧ (Yeongye1 w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Bojeongwanrigyehoek w c) ∧ (QMada (.period { years := 10 }) w e)))
    exempt := fun w (x, e, c) => False
    alt := fun w (x, e, c) => (∃ e c : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "변경할 필요가 있다고 인정되는 경우" "L001837.A17_3.P1" w c) ∧ (QMada (.period { years := 5 }) w e))) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A17_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongwongwanricheong w x)
    cond := fun w (x, e, c) => ((Bojeongwanrigyehoek w c) ∧ (∃ d : Entity, (Seoryujakseong w d c)))
    act := fun w (x, e, c) => (∃ e y : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ f z : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ ((Gwanhalgunsu w z) ∨ (Gwangyehaengjeonggigwanjang w z)))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A18.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gongwongwanricheong w x)
    cond := fun w (x, c) => (Jayeongongwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yongdojigugyeoljeong w e c) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A18.P4"
    kind := .permission
    subject := fun w (x, i, c, a) => (Heogabateunja w x)
    cond := fun w (x, i, c, a) => ((Yongdojigubyeongyeonggyeoljeong w c) ∧ (Heogabateungongsasaeop w i x) ∧ ¬ (Heoyonghaengwi w i c))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Gyesok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A18.P5"
    kind := .permission
    subject := fun w (x, b, c) => (Gongwongwanricheong w x)
    cond := fun w (x, b, c) => ((Gongwonmaeuljigubyeongyeonggyeoljeong w c) ∧ (Gijongeonchukmul w b c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Yongdobyeongyeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, b, c) => False }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A18_2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, e) => ((Gukripgongwonguyeok w i) ∧ (Dareunbeopryuljijeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ z : Entity, ((Gihueneojihwangyeongbujanggwan w z) ∧ (∃ h : Entity, ((Hyeopui w h z) ∧ Sym.Actor w h x ∧ Sym.Object w h i)))) }

def A19.N1 : NormB (Entity) :=
  { src := "L001837.A19.P1"
    kind := .declaration
    subject := fun w x => (Gongwongwanricheong w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (∃ r : Entity, (OT.evaluative "이 법 또는 다른 법률에 특별한 규정" "L001837.A39" w r)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A19.P2"
    kind := .obligation
    subject := fun w (x, k, e1, e2) => (Gongwongwanricheong w x)
    cond := fun w (x, k, e1, e2) => ((Gongwonsaeop w k) ∧ (Gongwonsaeopharyeoham w x k))
    act := fun w (x, k, e1, e2) => (∃ e1 c : Entity, ((Gyeoljeong w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Sihaenggyehoek w c) ∧ (Sihaenggyehoekgijun w c) ∧ (∃ e2 : Entity, ((Gosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongwongwanricheongianinja w x)
    cond := fun w (x, c) => ((Gongwonsaeophada w x) ∨ (Gongwonsiseolgwanrihada w x c))
    act := fun w (x, c) => (Heogabatda w x c) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A20.P2"
    kind := .obligation
    subject := fun w (x, y) => (Heogabateunja w x)
    cond := fun w (x, y) => ((Heogabatda w x y) ∧ (Heogasahangbyeongyeongharyeoham w x y))
    act := fun w (x, y) => (Heogabatda w x y)
    exempt := fun w (x, y) => (Gyeongmisahang w y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A20.P3"
    kind := .obligation
    subject := fun w (x, t, k) => (Heogabateuryeoneunja w x)
    cond := fun w (x, t, k) => ((Gongwonsaeopdaesangtoji w x t) ∧ (Jagisoyuanintoji w t) ∧ (Soyuja w k t))
    act := fun w (x, t, k) => (Sayongseungnakbatda w x k)
    exempt := fun w (x, t, k) => (Hwanjiseungnak w x t) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A20.P4"
    kind := .permission
    subject := fun w (x, d) => (Gongwongwanricheong w x)
    cond := fun w (x, d) => (Gongwonsaeopsihaengsaengtaegyegyeonggwanhweson w d)
    act := fun w (x, d) => (Saengtaegyegyeonggwanhwesonhoebok w x d) }

def A20_2.N1 : NormB (Entity) :=
  { src := "L001837.A20_2.P1"
    kind := .declaration
    subject := fun w x => (Gongwongwanricheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Bojeongwanri w e x) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gyeonggwan w auto9) ∧ Sym.Object w e auto9)))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A20_2.P1"
    kind := .power
    subject := fun w (x, k, a) => (Gongwongwanricheong w x)
    cond := fun w (x, k, a) => (Bohohyeopyak w k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Hyeopyakchegyeol w e x) ∧ Sym.Object w e k ∧ (∃ e2 : Entity, ((Saeopchujin w e2 x) ∧ Sym.Object w e2 a))))
    alt := fun w (x, k, a) => False }

def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A20_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gongwongwanricheong w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Hyeopyakchegyeol w e x) ∧ Sym.Object w e k ∧ (Hyeopyakdaesangguyeok1 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Simuibateum w e k) ∧ Sym.Actor w e x)) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A20_2.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gongwongwanricheong w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Hyeopyakchegyeol w e x) ∧ Sym.Object w e k ∧ Sym.Recipient w e y))
    act := fun w (x, y, k) => (∃ e2 : Entity, ((Jiwonjegong w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A22.P1"
    kind := .permission
    subject := fun w (x, t, r) => (Gongwongwanricheong w x)
    cond := fun w (x, t, r) => ((Gongwonsaeoppilyo w x) ∧ (Gongwonsaeoppohamtoji w t) ∧ (Soyugwon w r) ∧ Sym.Object w r t)
    act := fun w (x, t, r) => ((Suyong w x r) ∨ (Sayonggwonri w x r)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A22.P2"
    kind := .declaration
    subject := fun w (x, g) => (Gongwongwanricheong w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Sihaenggyehoekgyeoljeonggosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, g) => (Saeopinjeonggosiganju w g x) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A22.P2"
    kind := .permission
    subject := fun w (x, g, e) => (Gongwongwanricheong w x)
    cond := fun w (x, g, e) => (∃ e : Entity, ((Sihaenggyehoekgyeoljeonggosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    act := fun w (x, g, e) => ((Jaegyeolsincheonggigan w e g) ∧ (Saeopgigannae w e g)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A22.P3"
    kind := .permission
    subject := fun w (x, y, t) => (Tojisoyujapogwalseunggyein w x)
    cond := fun w (x, y, t) => (∃ e : Entity, ((Suyong1 w e) ∧ Sym.Object w e t ∧ (Gigannaebigongwonsaeop w e t)))
    act := fun w (x, y, t) => (∃ f : Entity, ((Hwanmaeyogu w f t) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))
    exempt := fun w (x, y, t) => False }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A22.P3"
    kind := .obligation
    subject := fun w (x, t) => (Gongwongwanricheong w x)
    cond := fun w (x, t) => (∃ f : Entity, ((Hwanmaeyogu w f t) ∧ Sym.Object w f t ∧ ¬ (Teukbyeolsayu w f)))
    act := fun w (x, t) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gongwongwanricheong w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Gongwonguyeok w z) ∧ (Gongwonsaeopianinhaengwi w i) ∧ Sym.Actor w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Heogabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Gyeongmihaengwi w i) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongwongwanricheong w x)
    cond := fun w (x, e) => ((Singobateum w e x) ∧ (Ibeopjeokhap w e))
    act := fun w (x, e) => (∃ f : Entity, ((Singosuri w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A23.P3"
    kind := .permission
    subject := fun w (x, i) => (Gongwongwanricheong w x)
    cond := fun w (x, i) => (Gijunchungjok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A23.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gongwongwanricheong w x)
    cond := fun w (x, i) => (Heogaharyeoneungyeongu w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001837.A23.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gongwongwanricheong w x)
    cond := fun w (x, i) => ((Heogaharyeoneungyeongu w x i) ∧ (Gyumoisang w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A23_2"
    kind := .prohibition
    subject := fun w (x, i, t) => (Siseolgujomul w x)
    cond := fun w (x, i, t) => ((Siseolgujomul w x) ∧ (Saengtaechuk w t) ∧ (Danjeol w x t))
    act := fun w (x, i, t) => ¬ (Tonggwa w x t)
    exempt := fun w (x, i, t) => (∃ a m : Entity, ((Haengjeonggigwanjang w a) ∧ (Sym.evaluative2 "지역 여건상 설치가 불가피하다고 인정하는" "L001837.A23_2" w a x) ∧ (OT.evaluative "최소한의" "L001837.A23_2" w x) ∧ (Jeungmyeongjechul w a m) ∧ (Gongwongwanricheong w m))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A24_2.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gongwongwanricheong w x)
    cond := fun w (x, i, e) => ((Jeomyongganeung w i) ∧ (Sym.evaluative2 "자연공원의 보전ㆍ관리에 지장을 줄 것으로 인정되는 경우" "L001837.A24_2.P1" w i x) ∧ (OT.evaluative "급하게 실시할 필요가 있고" "L001837.A24_2.P1" w e) ∧ (OT.evaluative "행정대집행법 절차에 따르면 그 목적을 달성하기가 곤란하다고 인정하는 경우" "L001837.A24_2.P1" w e) ∧ (Bangchimulgeon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegeojochi w e i) ∧ Sym.Actor w e x)) }

def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A24_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongwongwanricheong w x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e0 : Entity, ((Jegeojochi w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e) => (Sym.evaluative2 "자연공원의 보전ㆍ관리에 필요한 최소한도에 그쳐야" "L001837.A24_2.P2" w e x) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A24_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongwongwanricheong w x)
    cond := fun w (x, i, e) => ((OT.evaluative "자연공원을 효율적으로 보전ㆍ관리하기 위하여 필요한 경우" "L001837.A24_3.P1" w i) ∧ ((Inheogaeopmusuhaengpilyo w i) ∨ (Ihaengsiltaehwakinpilyo w i) ∨ (OT.evaluative "자연공원의 훼손 또는 오염을 예방하기 위하여 필요하다고 인정하는 경우" "L001837.A24_3.P1.I3" w i)))
    act := fun w (x, i, e) => (∃ b : Entity, ((Jikwon w b) ∧ (Chulipsageon w e b) ∧ Sym.Actor w e b ∧ Sym.Object w e i ∧ (∃ auto10 : Entity, ((Saeopjang w auto10) ∧ Sym.Content w e auto10)) ∧ (∃ d : Entity, ((Josasageon w d b) ∧ Sym.Actor w d b ∧ (∃ auto11 : Entity, ((Gwangyein w auto11) ∧ Sym.Object w d auto11)) ∧ (∃ auto12 : Entity, ((Gwangyemunseo w auto12) ∧ Sym.Object w d auto12)))))) }

def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A24_3.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Jikwon w x)
    cond := fun w (x, z, e) => ((Jeungpyo w z) ∧ (Gwonhanjeungmyeong w z x))
    act := fun w (x, z, e) => ((Jesisageon w e z) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gwangyein w auto13) ∧ Sym.Recipient w e auto13))) }

def A24_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001837.A24_4.P1"
    kind := .permission
    subject := fun w (x, y, p, c, m, i) => (Gongwongwanricheong w x)
    cond := fun w (x, y, p, c, m, i) => ((Sym.evaluative2 "불가피한 경우" "L001837.A75" w x y) ∧ (Geojumin w y x))
    act := fun w (x, y, p, c, m, i) => (∃ p : Entity, (((Gongwongyehoek w p) ∧ (Surip w x p) ∧ (Ijudaechaek w c) ∧ Sym.Object w p c) ∨ ((Jigeup w x m) ∧ (Ijujeongchakgeum w m) ∧ (Toegeojochi w i y)))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001837.A26"
    kind := .obligation
    subject := fun w (x, z, o, e, y) => (Gongwongwanricheong w x)
    cond := fun w (x, z, o, e, y) => ((Gongwonguyeok w z) ∧ (Pohamjiyeok w z o) ∧ ((Jeontongsachalbojonji w o) ∨ (Munhwayusan w o) ∨ (Jayeonyusan w o) ∨ (Chaejongrimdeung w o) ∨ (Gukyurim w o)) ∧ (Hyeongsangbyeongyeongheoga w e) ∧ Sym.Actor w e x)
    act := fun w (x, z, o, e, y) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Junganghaengjeonggigwanjang w y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A27.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Saram w x)
    cond := fun w (x, e, c) => ((Jayeongongwon w c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => ((Hyeongsanghweson w e c) ∨ (Gongwonsiseolhweson w e c) ∨ (Namumalryeojukim w e c) ∨ (Yasaengdongmulpohoekmokjeokseolchi w e c) ∨ (Yuhaemuljilsalpo w e c) ∨ (((Chongseokgunghyudae w e c) ∨ (Geumulseolchi w e c)) ∧ ¬ (Pohoekheoga w x)) ∨ (Jijeongjangsobaksanghaengwi w e c) ∨ (Jijeongjangsobakyayeong w e c) ∨ (Jijeongjangsobakjucha w e c) ∨ (Jijeongjangsobakchwisa w e c) ∨ (Jijeongjangsobakheupyeon w e c) ∨ (Daetongryeongryeongjangsoeumju w e c) ∨ (∃ y : Entity, ((Saram w y) ∧ (Hyeomogamyubal w e c y))) ∨ (Ilbaniniyongbojeonjijang w e c)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A27.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongwongwanricheong w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Jijeongjangso w z) ∧ (Jijeong w x z)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sudanannaepan w e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongwongwanricheong w x)
    cond := fun w (x, i) => ((Gongwonguyeok w i) ∧ ((Jayeonsaengtaegyeboho w i) ∨ (Hwesonhoebok w i) ∨ (Anjeonhwakbo w i) ∨ (Bojeongwanri1 w i) ∨ (OT.evaluative "공익을 위하여 필요하다고 인정하는 경우" "L001837.A28.P1.I5" w i)))
    act := fun w (x, i) => ((Jijeong w x i) ∧ ((Gongwonbohojiyeok w i) ∨ (Tambangyeyakgugan w i)) ∧ (Chuliptonghaenggeumji w x i)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A28.P2"
    kind := .permission
    subject := fun w (x, i) => (Gongwongwanricheong w x)
    cond := fun w (x, i) => ((Gongwonbohojiyeok w i) ∧ (Jijeong w x i))
    act := fun w (x, i) => (Bohojochi w x i) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A28.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gongwongwanricheong w x)
    cond := fun w (x, i) => (Chulipjehancheobun w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A29.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gongwongwanricheong w x)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우에는" "L001837.A29.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongwonguyeok w c) ∧ (Yeongeophaengwi w c))
    act := fun w (x, e, c) => ((Jehan w e c) ∨ (Geumji w e c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A29.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Gongwongwanricheong w x)
    cond := fun w (x, e, c) => (Jehangeumjiyejeong w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gejae w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A29.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongwongwanricheong w x)
    cond := fun w (x, e, c) => (Jehangeumjiyejeong w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A30.P1"
    kind := .power
    subject := fun w (x, i) => (Gongwongwanricheong w x)
    cond := fun w (x, i) => ((Heogawiban w x i) ∨ (Bujeongchwideuk w x i) ∨ (Gyehoekbyeongyeongsayu w i) ∨ (Gongiksaeopsayu w i))
    act := fun w (x, i) => ((Heogachwiso1 w i) ∨ (Saeopjeongjibyeongyeong w i)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A30.P2"
    kind := .power
    subject := fun w (x, i) => (Gongwongwanricheong w x)
    cond := fun w (x, i) => ((Hyeopuiwiban w x i) ∨ (Bujeongchwideuk w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobunyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A30.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ Sym.Actor w b y))
    cond := fun w (y, x, i) => (∃ e : Entity, ((Cheobunyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ b : Entity, ((Teukbyeolsayu w b) ∧ Sym.Object w e b))))
    act := fun w (y, x, i) => (Ttareum w y i) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A31.P1"
    kind := .power
    subject := fun w (x, y, i) => (Gongwongwanricheong w x)
    cond := fun w (x, y, i) => ((Geonchukmulttoneungongjakmul w i) ∧ (Soyuttoneunjeomyu w y i) ∧ (((Heogabateum w y i) ∧ ¬ (Heogabateum w y i)) ∨ (Heogachwiso w x i)))
    act := fun w (x, y, i) => (Cheolgeomyeongryeong w x y) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A31.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gongwongwanricheong w x)
    cond := fun w (x, y, c) => (∃ i : Entity, ((Myeongryeongbulihaeng w y c) ∧ (Sym.evaluative2 "공익을 해치거나 자연공원의 관리에 지장을 줄 것으로 인정될 때" "L001837.A31.P2" w c i) ∧ (Cheolgeomyeongryeong w x y)))
    act := fun w (x, y, c) => (∃ z : Entity, ((Haengjeongdaejiphaengjeolcha w z) ∧ (Daejiphaeng w x c z)))
    alt := fun w (x, y, c) => (∃ w' : Entity, (((Sidojisattoneungunsu w w') ∧ (Daejiphaengyocheong w x w')) ∧ (∃ z : Entity, ((Haengjeongdaejiphaengjeolcha w z) ∧ (Daejiphaeng w w' c z))))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A32"
    kind := .power
    subject := fun w (x, p, e) => ((Gongwongwanricheong w x) ∧ (Gukripgongwondoripgongwongwanricheong w x))
    cond := fun w (x, p, e) => ((Gongwongwanricheobun w p) ∧ Sym.Object w e p ∧ ((Cheobunwibeop w p) ∨ (Gongwongyehoekbulbuhap w p) ∨ (∃ y : Entity, ((Jayeongongwon w y) ∧ (Hwesonuryeo w p y)))))
    act := fun w (x, p, e) => ((Cheobunchwisobyeongyeong w e p) ∨ (∃ f : Entity, ((Pilyojochi w f) ∧ (Myeongryeong w e) ∧ Sym.Content w e f))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A33"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongwongwanricheong w x)
    cond := fun w (x, i, e) => ((Heoga w i) ∧ (Heogachwisocheobun w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e i)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A34"
    kind := .power
    subject := fun w (x, c, z, y) => ((Gongwongwanricheonggeunmu w x) ∧ (Gongwongwanrieopmujongsa w x) ∧ (T4geup9geupgongmuwon w x))
    cond := fun w (x, c, z, y) => ((Gwanhaljayeongongwon w x z) ∧ (Jayeongongwonbeomjoe w c z) ∧ (Hyeonhaengbeom w y c))
    act := fun w (x, c, z, y) => (Sabeopgyeongchalgwanrijikmusuhaeng w x y) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongwongwanricheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ d : Entity, ((Gongwondaejang w d) ∧ (Jakseong w e d) ∧ Sym.Actor w e x ∧ (Bogwan w e d))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A36.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongwongwanricheong w x)
    cond := fun w (x, e) => (Jayeongongwon w e)
    act := fun w (x, e) => (∃ s : Entity, ((Gongwonjawonjosa w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e ∧ (JosajugiQ (.period { years := 5 }) w s))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36.P2"
    kind := .permission
    subject := fun w (x, s, e) => (Gongwongwanricheong w x)
    cond := fun w (x, s, e) => ((Gongwonjawonjosa w s) ∧ Sym.Actor w s x ∧ (OT.evaluative "특별한 조사 또는 관찰이 필요하다고 판단되는 경우" "L001837.A36.P2" w s))
    act := fun w (x, s, e) => (∃ f : Entity, ((Jeongmiljosa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongwongwanricheong w x)
    cond := fun w (x, e, c) => ((Jayeongongwon w e) ∧ (Gongwonjawonbyeonhwa w c e))
    act := fun w (x, e, c) => (∃ g : Entity, ((Gwanchal1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ (Jisok w g))) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A36_2.P2"
    kind := .declaration
    subject := fun w (x, l) => (Jijilgongwon w x)
    cond := fun w (x, l) => ¬ (Danseoyeoe w x)
    act := fun w (x, l) => ((Dareunbeopryuljeokyong w x l) → ¬ (Jayeongongwon w x))
    exempt := fun w (x, l) => (Danseoyeoe w x) }

def A36_3.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A36_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((OT.evaluative "지구과학적으로 중요하고" "L001837.A36_3.P1" w y) ∧ (OT.evaluative "경관이 우수한" "L001837.A36_3.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((Gihueneojihwangyeongbujanggwan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A36_3.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A36_3.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jijeongsincheong1 w z) ∧ Sym.Object w z y ∧ (Jijeonggijunjeokhap w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36_3.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A36_3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Gosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gihuburyeongwiimsahang w y))) }

def A36_3.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A36_3.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((OT.evaluative "지구과학적으로 중요하고" "L001837.A36_3.P1" w y) ∧ (OT.evaluative "경관이 우수한" "L001837.A36_3.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongbateumjeonje w y))) }

def A36_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36_4.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i) => ((Jijilgongwon w i) ∧ (Jijeong w x i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Josajeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Gwanriunyeonghyeonhwang w auto15) ∧ Sym.Content w e auto15)))) }

def A36_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A36_4.P1"
    kind := .power
    subject := fun w (x, e, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, i) => ((Jijilgongwon w i) ∧ (Jijeonggijunjeokhapbujok w x i))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sijeonggigannae w e y))) }

def A36_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A36_4.P2"
    kind := .power
    subject := fun w (x, e, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i, y) => ((Jijilgongwon w i) ∧ (Jijeong w x i) ∧ (∀ c : Entity, ((Jogeon w c i) → (Haedang w c))) ∧ ((Sijeongyoguihaengsilpae w i y) ∨ (OT.evaluative "심각하게 훼손" "L001837.A36_4.P2.I2" w i) ∨ (OT.evaluative "현저히 적합하지 아니한" "L001837.A36_4.P2.I2" w i)))
    act := fun w (x, e, i, y) => (∃ e p : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Junganghaengjeonggigwanhyeopui1 w p) ∧ Sym.Actor w p x)) }

def A36_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36_4.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i) => ((Jijilgongwon w i) ∧ (Jijeongchwiso w e i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Gosi w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Chwisonaeyong w auto16) ∧ Sym.Content w e2 auto16)) ∧ (∃ auto17 : Entity, ((Gihueneojihwangyeongburyeong w auto17) ∧ (Gosibangbeop w e2 auto17))))) }

def A36_5.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I1"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Jijilgongwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jijilyusanjosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36_5.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I2"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Jijilgongwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haksuljosayeongu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36_5.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I3"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Jijilgongwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jisikjeongbobogeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36_5.N4 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I4"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Jijilgongwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheheomgyoyukpeurogeuraemgaebalbogeup w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36_5.N5 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I5"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Jijilgongwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gukjehyeopryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36_5.N6 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I5_2"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Jijilgongwon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Neteuwokeuguseongunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36_5.N7 : NormB (Entity × Entity) :=
  { src := "L001837.A36_5.I6"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jijilgongwon w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 사항" "L001837.A36_5.I6" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gitaeopmusuhaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36_6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Jijilgongwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonbalhwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A36_7"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gukga w x)
    cond := fun w (x, e, y, c) => ((Jibangjachidanchedeung w y) ∧ (Jijilgongwongwanribiyong w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L001837.A77.P2" w e))) }

def A36_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A36_8"
    kind := .prohibition
    subject := fun w (x, e, s) => True
    cond := fun w (x, e, s) => ((Jijilgongwonsiseol w s) ∧ Sym.Actor w e x ∧ (Hwesonhaengwi w e s))
    act := fun w (x, e, s) => True }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A38.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongwongwanricheong w x)
    cond := fun w (x, i) => ((Gongwonsiseolgwanriheogaja w i) ∨ (Jayeongongwonjeomyongheogaja w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeomyongryojingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jeomyongsayongryo w c i)))
    exempt := fun w (x, i) => (Jeomyongsayongjaesangwonrisosok w i) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A38.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Gongwongwanricheong w x)
    cond := fun w (x, i, a) => (Muheogajeomyongsayong w x i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Budangideukgeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jeomyongsayongryo w c i)))
    exempt := fun w (x, i, a) => (Jeomyongsayongjaesangwonrisosok w i) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A39"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Gongwongwanryeonbiyong w c k) ∧ ¬ (∃ g : Entity, ((Sym.evaluative2 "이 법 또는 다른 법률에 특별한 규정" "L001837.A39" w c g) ∧ (Gukripgongwon w k))))
    act := fun w (c, k) => (∃ g : Entity, ((Gukga w g) ∧ (Budam w g c))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A39"
    kind := .constitutive
    subject := fun w (c, k) => True
    cond := fun w (c, k) => ((Gongwongwanryeonbiyong w c k) ∧ ((Doripgongwon w k) ∨ (Gunripgongwon w k)))
    act := fun w (c, k) => (∃ z : Entity, ((Haedangjibangjachidanche w z) ∧ (Budam w z c)))
    exempt := fun w (c, k) => (∃ x : Entity, (((Sidojisagwanri w x k) ∨ (Gunsugwanri w x k)) ∧ (Jibangjachidanche w x))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A40.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gwangyejachidanche w x i)
    cond := fun w (x, i, e) => ((OT.evaluative "둘 이상의 시ㆍ도 또는 군의 행정구역에 걸쳐 있는" "L001837.A40.P1" w i) ∧ (Biyong1 w i) ∧ (QTeukchik (.ref "L001837.A39") w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaejeong w e i))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A41"
    kind := .constitutive
    subject := fun w (x, k, c) => ((Gongwonsaeop w k) ∨ (Gongwonsiseolgwanri w k))
    cond := fun w (x, k, c) => ((Biyong w c k) ∧ ¬ (Gongwongwanricheong w x) ∧ (Heogadaesanghaengwi2 w x k))
    act := fun w (x, k, c) => (Biyongbudam w x c) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A42.P1"
    kind := .constitutive
    subject := fun w (c, x) => (Gongwongwanricheong w x)
    cond := fun w (c, x) => ((Ipjangryosayongryosuik1 w c) ∧ (Jingsuja w x c))
    act := fun w (c, x) => (Suip w c x) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A42.P2"
    kind := .obligation
    subject := fun w (x, c, d) => (Suip w c x)
    cond := fun w (x, c, d) => (Gwanribosuyongdo w d)
    act := fun w (x, c, d) => (Sayong w x c d) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A42.P3"
    kind := .declaration
    subject := fun w (x, c, y) => (Jiwon w x c y)
    cond := fun w (x, c, y) => ((Munhwajayeonyusansoyu w y) ∧ (Ipjangryosuipaek w c x))
    act := fun w (x, c, y) => (Jiwon w x c y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A43"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Jibangjachidanchejayeongongwonbiyong w c) ∨ (Sachalhwangyeonggaeseonbiyong w c) ∨ (Gongwonsaeopsiseolgwanribiyong w c))
    act := fun w (x, c) => (Bojo2 w x c) }

def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A70.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jayeongongwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Jeokyongbaeje w x y) → ((Dosijiyeokhanjeonggyujeong w y) ∨ ((Jeopdoguyeokgyujeong w y) ∧ (Gongwonsaeophanjeong w y))))) }

def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A70.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Johapseolripja w x)
    cond := fun w (x, i, k) => ((Igyeongu w k) ∧ (Johap w i) ∧ (Hwanjipilyo w k))
    act := fun w (x, i, k) => (∃ e a : Entity, ((Johapseolripinga w e x) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Gongwonsaeopsihaengheoga w a i))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A71.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Saeopsihaenggigwan w x)
    cond := fun w (x, k, y) => ((Saeop w k) ∧ (Gongwongwanricheongheogadaesang w k) ∧ (Sihaeng w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gongwongwanricheong w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Object w e k)) }

def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A71.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Saeopsihaenggigwan w x)
    cond := fun w (x, k, y) => ((Saeop w k) ∧ (Jeontongsachalbojonjipoham1 w k) ∧ (Jeontongsachaljuji w y k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jujihyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A71.P2"
    kind := .obligation
    subject := fun w (x, j, y) => (Haengjeonggigwanjang w x)
    cond := fun w (x, j, y) => ((Heogattoneuninga w x j) ∧ (Jayeongongwon w y) ∧ (Beopryeong w j) ∧ (Daetongryeongryeongeurojeongham w j))
    act := fun w (x, j, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gongwongwanricheong w auto19) ∧ Sym.Recipient w e auto19))))
    exempt := fun w (x, j, y) => (Gongwonmunhwayusanjiguhaengwi1 w y) }

def A71.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A71.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Gongwonmunhwayusanjiguhaengwi1 w y) ∧ (Heogattoneuninga w x y) ∧ (Sincheongseosabon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sincheongseosabonbalsong w e c) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gongwongwanricheong w auto20) ∧ Sym.Recipient w e auto20)) ∧ (∃ auto21 : Entity, ((Jicheeopi w auto21) ∧ (Gigan2 w e auto21))))) }

def A71.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A71.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gongwongwanricheong w x)
    cond := fun w (x, y, c) => ((Gongwonmunhwayusanjiguhaengwi1 w y) ∧ (Heogattoneuninga w x y) ∧ (Yujigwanrijijanguryeo w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bowanuigyeonjesi w e c) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Haengjeonggigwanjang w auto22) ∧ Sym.Recipient w e auto22)))) }

def A71.N8 : NormB (Entity × Entity) :=
  { src := "L001837.A71.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gongwongwanricheong w x)
    cond := fun w (x, k) => ((Hyeopuidaesanghaengwi w k) ∧ (Gyumoisanghaengwi w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gongwonwiwonhoesimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongwongwanricheongdeung w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Sonsil w i) ∧ (Cheobun w e x) ∧ (Ipeum w i y)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Bosang w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73.P2"
    kind := .power
    subject := fun w (x, i, b) => (Gongwongwanricheong w x)
    cond := fun w (x, i, b) => ((Sonsil w i) ∧ (Cheobun w b x) ∧ (Biyongbudamja w b))
    act := fun w (x, i, b) => (∃ e c : Entity, ((Bosang w e c) ∧ Sym.Actor w e b ∧ Sym.Object w e i)) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongwongwanricheongdeung w x)
    cond := fun w (x, i, y) => ((Sonsil w i) ∧ (Ipeum w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A73.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73.P4"
    kind := .power
    subject := fun w (x, i, k) => ((Gongwongwanricheongdeung w x) ∨ (Ipeum w i x))
    cond := fun w (x, i, k) => ((Hyeopuibulseongrip1 w k) ∧ (Jaegyeoljeolcha w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A73_2.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A73_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongwongwanricheong w x)
    cond := fun w (x, y) => ((Jiyeokjumin w y) ∧ (∃ auto23 : Entity, ((Gongwonguyeok w auto23) ∧ (Geoju w y auto23))))
    act := fun w (x, y) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A73_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gongwongwanricheong w x)
    cond := fun w (x, y, i) => ((Jiyeokjumin w y) ∧ (∃ c : Entity, (((Gongwonjayeonhwangyeongjigu w c) ∧ (Geoju w y c)) ∨ (∃ d : Entity, ((Gongwonmaeuljigu w d) ∧ (Geoju w y d) ∧ (Jugeoyongjutaeksinchuk w y i) ∧ (Dandokjutaek w i))))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto24 : Entity, ((Seolchigyeongbi w auto24) ∧ Sym.Object w e auto24)))) }

def A73_2.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A73_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Gongwonguyeok w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwanjang w z) ∧ (∃ auto25 : Entity, ((Jochi w auto25) ∧ Sym.Content w e auto25)))) }

def A73_3.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A73_3.P1"
    kind := .permission
    subject := fun w (x, p) => (Gongwongwanricheong w x)
    cond := fun w (x, p) => (∃ z : Entity, ((Gukmin w p) ∧ (Jayeongongwon w z) ∧ (Geonjeoniyong w p z)))
    act := fun w (x, p) => (∃ e w' : Entity, ((Sihaeng w e w') ∧ Sym.Actor w e x ∧ (Jayeongongwoncheheomsaeop w w'))) }

def A73_3.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A73_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jayeongongwoncheheomsaeop w x)
    cond := fun w (x, e) => (∃ a : Entity, (Sihaeng w a x))
    act := fun w (x, e) => (¬ (Gyeonggwanhweson w e x) ∧ (Sym.evaluative2 "훼손하지 아니하는 범위에서" "L001837.A73_3.P2" w e x))
    exempt := fun w (x, e) => False }

def A73_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73_3.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongwongwanricheong w x)
    cond := fun w (x, i, a) => ((Jayeongongwoncheheomsaeop w i) ∧ (Sihaeng w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A73_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001837.A73_3.P4"
    kind := .obligation
    subject := fun w (x, s, a, y) => (Gongwongwanricheong w x)
    cond := fun w (x, s, a, y) => (∃ z : Entity, ((Jayeongongwoncheheomsaeop w s) ∧ (Sihaeng w a s) ∧ Sym.Actor w a x ∧ (Gongwonmunhwayusanjigu w z) ∧ (Daesangjiyeokpoham w s z)))
    act := fun w (x, s, a, y) => (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Juji w y) ∧ Sym.Object w e s ∧ (Sym.evaluative2 "미리" "L001837.A73_3.P4" w e a))) }

def A73_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A73_4"
    kind := .permission
    subject := fun w (x, y, e) => (Gongwongwanricheong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jayeonhwangyeonghaeseolsa w z) ∧ (Chaeyonghwalyong w e z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tambangannae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ihaejeungjin1 w e))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A74"
    kind := .declaration
    subject := fun w (c, a) => (∃ x : Entity, (Seunggyein w x c))
    cond := fun w (c, a) => ((Heoga w a) ∨ ((Singo w a) ∧ (Balsaenggwonriuimu w c a)))
    act := fun w (c, a) => (∃ x : Entity, (Seunggye w x c)) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A75"
    kind := .prohibition
    subject := fun w (x, t, e) => (Gongwongwanricheong w x)
    cond := fun w (x, t, e) => ((Jayeongongwontoji w t) ∧ (Gwanripilyoinjeong w t))
    act := fun w (x, t, e) => ((Cheobun w e t) ∧ Sym.Actor w e x)
    exempt := fun w (x, t, e) => (((Gongwonsaeopmokjeok w e) ∨ (Gunsamokjeok w e) ∨ (Gongikmokjeok w e)) ∧ (Sym.evaluative2 "불가피한 경우" "L001837.A75" w e e) ∧ (Daetongryeongryeongjeonggyeongu w e)) }

def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A77.P1"
    kind := .permission
    subject := fun w (x, y) => (Maesucheonggujagyeok w x y)
    cond := fun w (x, y) => ((Maesudaesangtoji w y) ∧ (Soyuja w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Maesucheonggu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Gongwongwanricheong w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Object w e y)) }

def A77.N2 : NormB (Entity) :=
  { src := "L001837.A77.P2"
    kind := .obligation
    subject := fun w y => (∃ z : Entity, (Gongwongwanricheong w z))
    cond := fun w y => ((Maesucheonggubateum w y) ∧ (Panjeonggijunhaedang w y))
    act := fun w y => (∃ z : Entity, (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (OT.evaluative "예산의 범위에서" "L001837.A77.P2" w e)))) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A78.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongwongwanricheong w x)
    cond := fun w (x, i, a) => ((Toji w i) ∧ (Maesucheonggubateum2 w x i) ∧ (Maesucheongguin w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c ∧ (Maesudaesangyeobu w c i) ∧ (Maesuyesanggagyeok w c i) ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A78.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongwongwanricheong w x)
    cond := fun w (x, i, e) => ((Toji w i) ∧ (Maesudaesangimtongbo w x i))
    act := fun w (x, i, e) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Maesugyehoek w p i) ∧ (Quantity.span .le ({ years := 5 }) w e i) ∧ (∃ e2 : Entity, ((Maesu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))))
    alt := fun w (x, i, e) => False }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A81.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Jayeongongwonsaeop w c)
    act := fun w (x, c) => ((Hyeophoe w c) ∧ (Duda2 w x c)) }

def A81.N2 : NormB (Entity) :=
  { src := "L001837.A81.P2"
    kind := .constitutive
    subject := fun w x => (Hyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A81.P3"
    kind := .power
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Hyeophoe w y) ∧ (Jayeongongwonsaeop w i) ∧ (Suhaeng w y i))
    act := fun w (x, y, i) => (Jiwonganeung w x y i) }

def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001837.A82.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => ((Gongwonsaeop w e) ∧ (Sihaeng w x e) ∧ ¬ (∃ y : Entity, ((Gongwongwanricheong w y) ∧ (Heogabateum w x y))))
    act := fun w (x, e) => False }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001837.A82.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => ((Heogadaesanghaengwi w e) ∧ (Haengwiham w x e) ∧ ¬ (∃ y : Entity, ((Gongwongwanricheong w y) ∧ (Heogabateum w x y))))
    act := fun w (x, e) => False }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001837.A82.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => (((Hyeongsanghweson1 w e) ∨ (Siseolhweson w e)) ∧ (Haengwiham w x e))
    act := fun w (x, e) => False }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001837.A85"
    kind := .declaration
    subject := fun w (e, x, y) => (Yangbeoldaesangja w x)
    cond := fun w (e, x, y) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => (Beolgeumhyeong w y)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001837.A85" w y e) }

def A82.N1_2 : SanctionB :=
  { src := "L001837.A82", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haengwi w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A82.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A82.N2_2 : SanctionB :=
  { src := "L001837.A82", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haengwi w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A82.N2 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A82.N3_2 : SanctionB :=
  { src := "L001837.A82", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Haengwi w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A82.N3 w (x, e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A84.N1 : SanctionB :=
  { src := "L001837.A84.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, Sym.Actor w a x)
    trigger := fun w x => (∃ e : Entity, ((Singodaesanghaengwi w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A84.N2 : SanctionB :=
  { src := "L001837.A84.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, Sym.Actor w a x)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Malrajukgeham w e i) ∧ Sym.Actor w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A84.N3 : SanctionB :=
  { src := "L001837.A84.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, Sym.Actor w a x)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, (((Yasaengdongmulpohoekwihaeseolchi w e i) ∨ (Yuhaemuljilsalpo w e i)) ∧ Sym.Actor w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A84.N4 : SanctionB :=
  { src := "L001837.A84.I3_2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, Sym.Actor w a x)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Cheolgeodeungjochimyeongryeongwiban w e i) ∧ Sym.Actor w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A84.N5 : SanctionB :=
  { src := "L001837.A84.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, Sym.Actor w a x)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((Sayongryojingsu w e i) ∧ (Heogaeopeum w e i) ∧ Sym.Actor w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A8.P5 : Deeming :=
  { src := "L001837"
    who := fun w x => (Gunripgongwon w x)
    scopeUids := ["L001837.A8.P5"] }

def A24_4.P2 : Deeming :=
  { src := "L001837"
    who := fun w x => (∃ j : Entity, (Joseongsaeop w j))
    scopeUids := ["L001837.A24_4.P2"] }

def A36_2.P2 : Deeming :=
  { src := "L001837.A36_2.P2"
    who := fun w x => (Jijilgongwon w x)
    scopeUids := ["L001837.A36_2.P2"] }

def A79.P1 : Deeming :=
  { src := "L001837.A79"
    who := fun w x => (∃ y : Entity, (Jijeongjeonheogadeung w x y))
    scopeUids := ["L001837.A79"] }

end Lawlean.Sym.L001837
