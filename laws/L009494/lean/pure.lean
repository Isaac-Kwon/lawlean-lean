-- law: 원자력시설 등의 방호 및 방사능 방재 대책법 | 법령ID: 009494 | MST: 285155
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009494
open Lawlean Lawlean.Sym

opaque Geonseolheogasincheongja : World → Entity → Prop
opaque Geomsajilmunsuhaeng1 : World → Entity → Prop
opaque Geomsahageham1 : World → Entity → Prop
opaque Geomsahada3 : World → Entity → Entity → Entity → Prop
opaque Gyeoljeongsahangsihaengjiwonpilyo : World → Entity → Prop
opaque Gyeongmibyeongyeong1 : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gwanryeongigwandanchejang : World → Entity → Prop
opaque Gyoyukgigwanjijeong1 : World → Entity → Prop
opaque Gyoyukbatda1 : World → Entity → Prop
opaque Gwonrijehan3 : World → Entity → Entity → Entity → Prop
opaque Gwonhanhaengsabanghaemokjeok1 : World → Entity → Prop
opaque Gigu1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Girokbogwanbogo3 : World → Entity → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daesangsahang : World → Entity → Entity → Prop
opaque Deunggeup : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mulrijeokbanghodaesanghaekmuljil : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balsaengsanghwangalrim1 : World → Entity → Prop
opaque Bangsaneungbangjaegyoyuk1 : World → Entity → Prop
opaque Bangsaneungsago : World → Entity → Prop
opaque Bangsaneungjaenansanghwanghaeje1 : World → Entity → Prop
opaque Bangsaneungjaenansanghwanghaejedaesang : World → Entity → Prop
opaque Bangsaseonbisanggyehoekguyeokgwanhal : World → Entity → Entity → Prop
opaque Bangsaseonbisanggyehoekguyeokuijeonbuttoneunilbureulgwanhalhaneunsidojisa : World → Entity → Prop
opaque Bangsaseonsagohwakdaebangji : World → Entity → Prop
opaque Bangsaseonyeonghyangjiyeok1 : World → Entity → Prop
opaque Bangjaejiwon1 : World → Entity → Prop
opaque Bangji1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bunryu : World → Entity → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sayongsijak : World → Entity → Entity → Prop
opaque Seonpo1 : World → Entity → Prop
opaque Seolchijuche : World → Entity → Entity → Prop
opaque Seolchihada1 : World → Entity → Prop
opaque Sosokgigwanuijang : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginbateum3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Siryosugeohageham1 : World → Entity → Prop
opaque Sijakjeon : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongbowanyogu1 : World → Entity → Prop
opaque Sijeongsayu : World → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singottoneunbogo1 : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yaksabeopjeokyong : World → Entity → Prop
opaque Eopmubanghae3 : World → Entity → Entity → Entity → Prop
opaque Oegyobujanggwan : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongttoneunyogu : World → Entity → Prop
opaque Yongeo : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wonjaryeokanjeonwiwonhoesosokgongmuwon : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Wihyeopbateum3 : World → Entity → Entity → Entity → Prop
opaque Wihyeoppyeongga1 : World → Entity → Prop
opaque Eunggeupjochi1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uijang1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopsihaengpilyo : World → Entity → Prop
opaque Ibeopjeokhap : World → Entity → Prop
opaque Inwonjojik1 : World → Entity → Prop
opaque Injeopjiyeok : World → Entity → Prop
opaque Jamjaewiheomjeongdo : World → Entity → Entity → Prop
opaque Jangbi : World → Entity → Prop
opaque Jaenanmitanjeongwanrigibonbeop15jo : World → Entity → Prop
opaque Jeongbo1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jochiyogumyeongryeong1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungangbangsaneungbangjaedaechaekbonbu : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jeungpyojesi3 : World → Entity → Entity → Entity → Prop
opaque Jimyeong3 : World → Entity → Entity → Entity → Prop
opaque Jiyeokbonbu1 : World → Entity → Prop
opaque Jiyeokbonbujang1 : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jilmunhageham1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tamji1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyojunseolgyeingasincheongja : World → Entity → Prop
opaque Hangukwonjaryeokanjeongisulwonjang : World → Entity → Prop
opaque HaejedeungHaeche1 : World → Entity → Prop
opaque Haekmuljilsuchulip3 : World → Entity → Entity → Entity → Prop
opaque Hyeonjangjihwisenteouijang : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop

opaque QEgyujeongdoenyongeo : Quantity.Value → World → Entity → Prop
opaque QEttareunjiyeokbonbu : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Muljil : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Bangsaseongmuljil : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Wihyeophaekhaengwi : World → Entity → Prop

opaque Sanghwang : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunmuljil : World → Entity → Prop
def Daetongryeongryeongjeonghaneunmuljil.delegated : Delegated Unit :=
  { src := "L009494.A2.P1.I1", instrument := "대통령령", what := "핵물질 해당 물질의 범위" }

opaque Daetongryeongryeongjeonghaneunsiseol : World → Entity → Prop
def Daetongryeongryeongjeonghaneunsiseol.delegated : Delegated Unit :=
  { src := "L009494.A2.P1.I2", instrument := "대통령령", what := "원자력 이용과 관련된 시설의 범위" }

opaque Daetongryeongryeongjeonghaneunja : World → Entity → Prop
def Daetongryeongryeongjeonghaneunja.delegated : Delegated Unit :=
  { src := "L009494.A2.P1.I10.S10", instrument := "대통령령", what := "원자력사업자에 해당하는 자의 범위" }

opaque Wonjaryeokanjeonbeopjeonguittareum : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Tamji : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Haekmuljil : World → Entity → Prop

opaque Wonjaryeoksiseol : World → Entity → Prop

opaque Mulrijeokbangho : World → Entity → Prop

opaque Sichaekpoham : World → Entity → Entity → Prop

opaque Bangho : World → Entity → Prop

opaque Bulbeopijeon : World → Entity → Prop

opaque Hoesudaechaek : World → Entity → Entity → Prop

opaque Bunsildonanhaekmuljil : World → Entity → Prop

opaque Sabotajubangji : World → Entity → Prop

opaque Sabotaju : World → Entity → Prop

opaque Jeonjajeokchimhaebangji : World → Entity → Prop

opaque Jeonjajeokchimhaehaengwi : World → Entity → Prop

opaque Bangsaseonyeonghyangdaechaek : World → Entity → Entity → Prop

opaque Bangsaseonyeonghyangdaechaek2 : World → Entity → Entity → Prop

opaque Bangsaseon : World → Entity → Prop

opaque Mulrijeokbanghochejesurip : World → Entity → Prop

opaque Wihyeoppyeongga : World → Entity → Entity → Prop

opaque Mulrijeokbanghocheje : World → Entity → Prop

opaque Banghogwanryeonsiseoljangbijochi : World → Entity → Prop
def Banghogwanryeonsiseoljangbijochi.delegated : Delegated Unit :=
  { src := "L009494.A4.P3", instrument := "대통령령", what := "방호 관련 시설·장비의 확보 및 운영 관리 등 필요한 조치" }

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Jochiyogumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Banghojochidaesang : World → Entity → Prop

opaque Yocheongttoneunyogubateum : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Banghohyeopuihoe : World → Entity → Prop

opaque Hyeopuihoewiwon : World → Entity → Entity → Prop

opaque Jimyeonggigwanjang : World → Entity → Entity → Prop

opaque Gowigongmuwondanilbanjik : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방호협의회의 운영 등에 필요한 사항" }

opaque Simui : World → Entity → Entity → Prop

opaque Mulrijeokbanghosahang : World → Entity → Prop

opaque Chejesurip : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopjo : World → Entity → Prop

opaque Chejepyeongga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sogwanwonjaryeoksiseoldeung : World → Entity → Entity → Prop

opaque Sidobanghohyeopuihoe : World → Entity → Prop

opaque Sigungubanghohyeopuihoe : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Haedangjiyeok : World → Entity → Entity → Prop

opaque Banghocheje : World → Entity → Prop

opaque Jungyojeongchaek : World → Entity → Prop

opaque Gwangyegigwanganhyeopjo : World → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Uijanghoebusahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원자력시설등의 범위 및 지역방호협의회 구성·운영 사항" }

opaque Bunryu2 : World → Entity → Entity → Prop

opaque Deunggeup1 : World → Entity → Prop

opaque Banghoyogeon2 : World → Entity → Entity → Prop
def Banghoyogeon2.delegated : Delegated Unit :=
  { src := "L009494.A8.P2", instrument := "대통령령", what := "원자력시설등의 물리적방호에 관한 요건 (불법이전·사보타주·전자적 침해행위별)" }

opaque Bulbeopijeonbanghoyogeon1 : World → Entity → Prop
def Bulbeopijeonbanghoyogeon1.delegated : Delegated Unit :=
  { src := "L009494.A8.P2.I1", instrument := "대통령령", what := "불법이전에 대한 방호 요건" }

opaque Sabotajubanghoyogeon1 : World → Entity → Prop
def Sabotajubanghoyogeon1.delegated : Delegated Unit :=
  { src := "L009494.A8.P2.I2", instrument := "대통령령", what := "사보타주에 대한 방호 요건" }

opaque Jeonjajeokchimhaebanghoyogeon1 : World → Entity → Prop
def Jeonjajeokchimhaebanghoyogeon1.delegated : Delegated Unit :=
  { src := "L009494.A8.P2.I3", instrument := "대통령령", what := "전자적 침해행위에 대한 방호 요건" }

opaque Mulrijeokbanghodaesanghaekmuljil1 : World → Entity → Prop

opaque Haekmuljil1 : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Singohada : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Entity → Prop

opaque Pyojunseolgyeingasincheong : World → Entity → Prop

opaque Hyoryeokgigan : World → Entity → Entity → Prop

opaque Yuhyogiganjongryoil : World → Entity → Entity → Prop

opaque Sijeongbowanmyeongryeong : World → Entity → Entity → Prop

opaque Jakseongjichim : World → Entity → Entity → Prop
def Jakseongjichim.delegated : Delegated Unit :=
  { src := "L009494.A9.P3", instrument := "총리령", what := "제1항 각 호의 사항에 대한 작성지침 등 세부기준" }

opaque Banghosahang : World → Entity → Entity → Prop

opaque Mulrijeokbanghogyoyuk : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Banghogwanryeongigwanjikwon : World → Entity → Prop

opaque Gyoyukbangsiksahang : World → Entity → Prop
def Gyoyukbangsiksahang.delegated : Delegated Unit :=
  { src := "L009494.A9_2.P3", instrument := "총리령", what := "물리적방호 교육의 내용·이수·유예·평가 등" }

opaque Jijeonggijunsahang : World → Entity → Prop
def Jijeonggijunsahang.delegated : Delegated Unit :=
  { src := "L009494.A9_2.P3", instrument := "대통령령", what := "교육기관의 지정기준 및 지정취소의 기준 등" }

opaque Gyoyukboanpoham : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Mulrijeokbanghohunryeongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Mulrijeokbanghohunryeon : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Ihaenggyehoek : World → Entity → Prop

opaque Wihyeopiteum : World → Entity → Prop

opaque Banghohoesupilyo : World → Entity → Entity → Prop

opaque Gwanhalgunbudaegyeongchalhaengjeonggigwanjang : World → Entity → Prop

opaque Pandan : World → Entity → Entity → Prop

opaque Jiwonyocheongbateum : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Wihyeopbateum : World → Entity → Entity → Prop

opaque Wonjaryeoksiseoldeung : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanhalhaengjeonggigwanjang : World → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L009494.A11", instrument := "총리령", what := "보고 방법 및 절차" }

opaque Tongji : World → Entity → Prop

opaque Wonjaryeokanjeonwiwonhoe : World → Entity → Prop

opaque Sijanggunsugucheongjangsidojisa : World → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Gukjeunsongjung : World → Entity → Prop

opaque Banghobojang : World → Entity → Entity → Prop

opaque Gukjeunsong : World → Entity → Entity → Prop

opaque Gukjeunsongwitaksutakja : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop

opaque Sebugijunjeongham : World → Entity → Prop
def Sebugijunjeongham.delegated : Delegated Unit :=
  { src := "L009494.A13.P3", instrument := "총리령", what := "국제운송방호계획 작성에 관한 세부기준" }

opaque Geomsa : World → Entity → Prop

opaque Gukjeunsonggeomsa : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Banghoyogeonwiban : World → Entity → Entity → Prop

opaque Jochimiheup : World → Entity → Entity → Prop

opaque Gyehoekbowanpilyo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Seunginja : World → Entity → Prop

opaque Gukjeunsongbanghogyehoek : World → Entity → Prop

opaque Geomsabangsik : World → Entity → Entity → Prop
def Geomsabangsik.delegated : Delegated Unit :=
  { src := "L009494.A13_2.P1", instrument := "대통령령", what := "국제운송방호 검사의 방식" }

opaque Beopryul : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Myeongbaekjeongbo : World → Entity → Entity → Prop

opaque Beomjoesilhaengjunbi : World → Entity → Entity → Prop

opaque Gukjetongbo : World → Entity → Entity → Prop

opaque Dareunbeopryulwibae : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Gwanryeongukga : World → Entity → Prop

opaque Wonjaryeoksiseoldeungmulrijeokbanghosahang : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Saeopso : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Chongriryeonggirokbangsik : World → Entity → Prop
def Chongriryeonggirokbangsik.delegated : Delegated Unit :=
  { src := "L009494.A14", instrument := "총리령", what := "물리적방호 사항의 기록 방식" }

opaque Bimil : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Banghohyeopuihoewiwon : World → Entity → Prop

opaque Gwanryeonjongsaja : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Pyeonghwajeokiyong : World → Entity → Prop

opaque Guknaewonjaryeoksiseoldeung : World → Entity → Prop

opaque Gukjeunsongjunghaekmuljil : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bangsaseonbisangjongryu : World → Entity → Prop

opaque Baeksaekbisang : World → Entity → Prop

opaque Cheongsaekbisang : World → Entity → Prop

opaque Jeoksaekbisang : World → Entity → Prop

opaque Sagojeongdo : World → Entity → Entity → Prop

opaque Bangsaseonbisangjongryugijun : World → Entity → Prop
def Bangsaseonbisangjongryugijun.delegated : Delegated Unit :=
  { src := "L009494.A17.P2", instrument := "대통령령", what := "방사선비상의 종류에 대한 기준" }

opaque Jongryubyeoldaeeungjeolcha : World → Entity → Prop
def Jongryubyeoldaeeungjeolcha.delegated : Delegated Unit :=
  { src := "L009494.A17.P2", instrument := "대통령령", what := "각 종류별 대응 절차 및 그 밖에 필요한 사항" }

opaque Junganganjeongwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhalguyeokbangsaseonbisanggyehoek : World → Entity → Entity → Prop

opaque Mateunsahang : World → Entity → Entity → Prop

opaque Bangsaseonbisanggyehoekguyeok : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Gukgabangsaneungbangjaegyehoek : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jiyeokbangsaneungbangjaegyehoek : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sijeongbowanyogu : World → Entity → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Bangsaseonbisanggyehoeksebugijun : World → Entity → Prop
def Bangsaseonbisanggyehoeksebugijun.delegated : Delegated Unit :=
  { src := "L009494.A20.P4", instrument := "총리령", what := "방사선비상계획의 수립에 관한 세부기준" }

opaque Sanggye : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gichojiyeokjeonghada : World → Entity → Entity → Prop

opaque Gichojiyeok : World → Entity → Prop

opaque Baljeonyongwonjarosiseol : World → Entity → Prop

opaque Yebangjeokbohojochiguyeok : World → Entity → Entity → Prop

opaque Gingeupbohojochigyehoekguyeok : World → Entity → Entity → Prop

opaque Bangsaseonbisanggyehoekguyeokseoljeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Byeongyeongttoneunhaeje : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009494.A20_2.P5", instrument := "대통령령", what := "원자력안전위원회 고시 및 협의 절차 등에 필요한 사항" }

opaque Bangsaseonbisanggyehoekjeolcha : World → Entity → Entity → Prop

opaque Bangjaejiwon : World → Entity → Entity → Prop

opaque Bangsaseonbisanggyehoek : World → Entity → Prop

opaque Bangsaseonsago : World → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Gigu : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Entity → Prop

opaque Inwonjojik : World → Entity → Entity → Prop

opaque Jaenanyocheong : World → Entity → Prop

opaque Daecheopilyosahang : World → Entity → Entity → Prop
def Daecheopilyosahang.delegated : Delegated Unit :=
  { src := "L009494.A21.P1.I7", instrument := "대통령령", what := "방사능재난등의 대처에 필요하다고 인정하여 정하는 사항" }

opaque Gisulgijun : World → Entity → Prop
def Gisulgijun.delegated : Delegated Unit :=
  { src := "L009494.A21.P2", instrument := "총리령", what := "제1항 각 호의 사항을 시행하기 위한 기술기준 등에 관하여 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Bangsaseongmuljilbalgyeon : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singodaesanggigwan : World → Entity → Prop

opaque Singobateungigwanjang : World → Entity → Prop

opaque Singottoneunbogo : World → Entity → Entity → Prop

opaque Jaenansingomachim : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Bangsaneungoyeomwon : World → Entity → Prop

opaque Bangsaneunggingeupjochi : World → Entity → Entity → Prop

opaque Gingeupjochiyocheong : World → Entity → Entity → Entity → Prop

opaque Gingeupjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gingeupjochisuhaengja : World → Entity → Prop

opaque Gingeupjochisuhaeng : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonrijehan : World → Entity → Entity → Prop

opaque Eopmubanghae : World → Entity → Entity → Prop

opaque Jeongdanghaneopmu : World → Entity → Prop

opaque Eopmuhanjeong : World → Entity → Entity → Prop

opaque Seonpo : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Prop

opaque Pipokbangsaseonryanggijunisang : World → Entity → Entity → Prop
def Pipokbangsaseonryanggijunisang.delegated : Delegated Unit :=
  { src := "L009494.A23.P1.I1", instrument := "대통령령", what := "피폭방사선량의 기준" }

opaque Gongganbangsaseonryangryuloyeomdogijunisang : World → Entity → Entity → Prop
def Gongganbangsaseonryangryuloyeomdogijunisang.delegated : Delegated Unit :=
  { src := "L009494.A23.P1.I2", instrument := "대통령령", what := "공간방사선량률 또는 오염도의 기준" }

opaque Seonpopilyoinjeong : World → Entity → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Gingeupdaeeungguyeok : World → Entity → Entity → Prop

opaque Gingeupdaeeungjochisahang : World → Entity → Entity → Prop

opaque Seonpohu : World → Entity → Entity → Prop

opaque Bogobatda : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bangsaneungjaenanbalsaeng : World → Entity → Prop

opaque Bangsaseonyeonghyangbatda : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Bangsaseonyeonghyangjiyeok : World → Entity → Entity → Prop

opaque Balsaengsanghwangalrim : World → Entity → Entity → Prop

opaque Daeeung : World → Entity → Entity → Prop

opaque Bangsaneungjaenangyehoek : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghanba : World → Entity → Prop
def Daetongryeongryeongeurojeonghanba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방사능재난 발생 통보·알림의 방식" }

opaque Gongmuwon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Seolchihada : World → Entity → Entity → Prop

opaque Gingeupdaeeungjochi : World → Entity → Prop

opaque Jungangbonbujang : World → Entity → Prop

opaque Wonjaryeokanjeonwiwonhoewiwonjang : World → Entity → Prop

opaque Jungangbonbuwiwon : World → Entity → Prop

opaque Jaenananjeongwanrisamudamdangbonbujang : World → Entity → Prop

opaque Daetongryeongryeongjunganghaengjeonggigwangongmuwon : World → Entity → Prop
def Daetongryeongryeongjunganghaengjeonggigwangongmuwon.delegated : Delegated Unit :=
  { src := "L009494.A25.P2", instrument := "대통령령", what := "중앙행정기관의 공무원 또는 관련 기관ㆍ단체의 장의 범위" }

opaque Gukmuchongrijungangbonbujanggwonhanhaengsa : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Jungangbonbuunyeongpilyosahang : World → Entity → Prop
def Jungangbonbuunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009494.A25.P5", instrument := "대통령령", what := "중앙본부의 운영 등에 필요한 사항" }

opaque Gwonhanhaengsa : World → Entity → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Gisuljiwonbonbujang : World → Entity → Prop

opaque Jungangdaechaekbonbujanggwonhan : World → Entity → Entity → Prop

opaque Suseup : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwonhan : World → Entity → Entity → Prop
def Daetongryeongryeonggwonhan.delegated : Delegated Unit :=
  { src := "L009494.A26.I4", instrument := "대통령령", what := "방사능재난 수습을 위하여 대통령령으로 정하는 권한" }

opaque Bangsaseonbisangbogo : World → Entity → Entity → Prop

opaque Bangsaneungjaenantongbo : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Bangsaneungbangjaedaechaekbonbu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jiyeokbonbuguseongunyeongsahang : World → Entity → Prop
def Jiyeokbonbuguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009494.A27.P3", instrument := "대통령령", what := "지역본부의 구성ㆍ운영 등에 필요한 사항" }

opaque Jiyeokbonbujang : World → Entity → Entity → Prop

opaque Hyeonjangjihwisenteo : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gwangyegwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Yeonhapjeongbosenteo : World → Entity → Prop

opaque Hapdongbangsaseongamsisenteo : World → Entity → Prop

opaque Hapdongbangsaseonbisangjinryosenteo : World → Entity → Prop

opaque Unyeongjung : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunwonjaryeoksiseol : World → Entity → Prop
def Daetongryeongryeongjeonghaneunwonjaryeoksiseol.delegated : Delegated Unit :=
  { src := "L009494.A28.P1", instrument := "대통령령", what := "현장지휘센터 설치 대상이 되는 원자력시설의 범위" }

opaque Daetongryeongryeongjeonghaneungigwangongmuwonimjikwon : World → Entity → Prop
def Daetongryeongryeongjeonghaneungigwangongmuwonimjikwon.delegated : Delegated Unit :=
  { src := "L009494.A28.P2", instrument := "대통령령", what := "관계관을 파견하는 중앙행정기관·지방자치단체·지정기관의 범위" }

opaque Bangsaneungjaenandeungsinsokjihwi : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Bangsaneungjaenandeungsuseup : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Sigungubangjaedaechaekbonbujang : World → Entity → Prop

opaque Pagyeongwangyegwan : World → Entity → Prop

opaque Immubuyeo : World → Entity → Prop

opaque Gingeupjuminbohojochi : World → Entity → Prop

opaque Jaenanbeopgwonhangyeoljeong : World → Entity → Prop

opaque Helgiunhanggyeoljeong : World → Entity → Prop

opaque Banghojochi : World → Entity → Prop

opaque Hyeonjangjihwi : World → Entity → Prop

opaque Gingeupgujohwaldongja : World → Entity → Prop

opaque Gakgeuptongjedanjangjihwi : World → Entity → Prop

opaque Hyeonjangjihwisenteojang : World → Entity → Prop

opaque Hapdonghyeopuihoe : World → Entity → Prop

opaque Sahanggyeoljeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gingeupbohojochi : World → Entity → Prop

opaque Tongjejochi : World → Entity → Prop

opaque Gwonhansahang : World → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Entity → Prop

opaque Hapdonghyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Hapdonghyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009494.A30.P2", instrument := "대통령령", what := "합동협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jihwibulihaeng : World → Entity → Prop

opaque Myeongdan : World → Entity → Prop

opaque Munchaekjochi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gisuljiwonbonbu : World → Entity → Prop

opaque Uiryojiwonbonbu : World → Entity → Prop

opaque Juminbohojiwonbonbu : World → Entity → Prop

opaque Bangsaseonbisang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009494.A32.P3", instrument := "대통령령", what := "주민보호지원본부의 구성·운영에 필요한 사항" }

opaque Jeongbosiseutemguchukunyeong : World → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L009494.A32.P5", instrument := "총리령", what := "기술지원본부·의료지원본부의 구성·운영 및 정보시스템 구축·운영 등에 필요한 사항" }

opaque Bangsaneungjaenandeung : World → Entity → Prop

opaque Bangsaneungjaenansuseup : World → Entity → Prop

opaque Bangsaneungjaenansanghwang : World → Entity → Prop

opaque Bangsaneungjaenansanghwanghaeje : World → Entity → Entity → Prop

opaque HaejedeungHaeche : World → Entity → Entity → Prop

opaque Minbangwigibongyehoek : World → Entity → Prop

opaque Jaenananjeongwanrigibongyehoek : World → Entity → Prop

opaque Bangsaneungjaenanbunyagyehoek : World → Entity → Prop

opaque Jungangjaenananjeondaechaekbonbu : World → Entity → Prop

opaque Jiyeokjaenananjeondaechaekbonbu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wonjaryeoksaeopja : World → Entity → Prop

opaque Bangsaneungjaenandaeeungsiseol : World → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Sogyumowonjaryeoksaeopja : World → Entity → Prop
def Sogyumowonjaryeoksaeopja.delegated : Delegated Unit :=
  { src := "L009494.A35.P1", instrument := "대통령령", what := "소규모 원자력사업자의 범위" }

opaque Bangsaseongamsisiseol : World → Entity → Prop

opaque Bangsaseonbanghojangbi : World → Entity → Prop

opaque Bangsaneungoyeomjegeosiseol : World → Entity → Prop

opaque Bangchulryanggamsipyeonggasiseol : World → Entity → Prop

opaque Bisangdaeeungsiseol : World → Entity → Prop

opaque Bisangtongsingyeongbosiseol : World → Entity → Prop

opaque Wonanwijeongjeongsiseol : World → Entity → Prop
def Wonanwijeongjeongsiseol.delegated : Delegated Unit :=
  { src := "L009494.A35.P1.I7", instrument := "원자력안전위원회고시", what := "방사능재난 대처에 필요하다고 인정하여 정하는 시설" }

opaque Siseoljangbigijun : World → Entity → Prop
def Siseoljangbigijun.delegated : Delegated Unit :=
  { src := "L009494.A35.P2", instrument := "총리령", what := "제1항 시설·장비의 기준에 관하여 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Gapsangsaembanghoyakpum : World → Entity → Prop

opaque Bichukgwanri : World → Entity → Entity → Prop

opaque Juminbohojochipilyo : World → Entity → Entity → Prop

opaque Sajeonbaepo : World → Entity → Entity → Prop

opaque Teukjeongjiyeokyeonryeongjuminyakguk : World → Entity → Prop

opaque Baeposeolmyeongannae : World → Entity → Entity → Prop

opaque Jaryobaepo : World → Entity → Entity → Prop

opaque Jichimjakseong : World → Entity → Entity → Prop

opaque Jichimbaepo : World → Entity → Entity → Entity → Prop

opaque Girokbogwanbogo : World → Entity → Entity → Prop

opaque Sebusahangchongriryeongwiim : World → Entity → Prop
def Sebusahangchongriryeongwiim.delegated : Delegated Unit :=
  { src := "L009494.A35_2.P6", instrument := "총리령", what := "갑상샘 방호 약품의 비축·관리, 사전배포, 설명·안내 등 세부사항" }

opaque Yaksabeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Sajeonbaepodaesangja : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Bangsaneungbangjaegyoyuk : World → Entity → Entity → Prop

opaque Gyoyukbatda : World → Entity → Entity → Prop

opaque Bangsaneungbangjaeyowon : World → Entity → Prop

opaque Bangsaseonbisangjinryoyowon : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongchwisogijun : World → Entity → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "L009494.A36.P3", instrument := "대통령령", what := "교육기관의 지정기준 및 지정취소의 기준" }

opaque Geomsahada : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongganeung : World → Entity → Entity → Prop

opaque Geomsagyeolgwasijeongsayu : World → Entity → Entity → Prop

opaque Wonjaryeoksaeopjagijunmidal : World → Entity → Entity → Prop

opaque Siseoljangbigijunmidal : World → Entity → Entity → Prop

opaque Gyoyukmiisujongeopwon : World → Entity → Prop

opaque Hunryeongyehoekmiihaeng : World → Entity → Prop

opaque Hyeopyakgeungeo : World → Entity → Entity → Prop

opaque Jaenannaeyong : World → Entity → Entity → Prop

opaque Gingeupwonjo : World → Entity → Entity → Prop

opaque Bangsaneungyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Pihaebokgugyehoek : World → Entity → Prop

opaque Jiyeokbonbuhaeche : World → Entity → Entity → Prop

opaque Jungangbonbujanghyeopui : World → Entity → Entity → Prop

opaque Sahudaechaeksurip : World → Entity → Entity → Prop

opaque Sahudaechaek : World → Entity → Prop

opaque Sahudaechaekpoham : World → Entity → Entity → Prop

opaque Bangsaseongmuljilnongdojosa : World → Entity → Prop

opaque Geongangsangdamuiryojochi : World → Entity → Prop

opaque Pihaegeukbokhongbo : World → Entity → Prop

opaque Hwakdaebangjibokgujochi : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009494.A42.P1", instrument := "대통령령", what := "사후대책 수립·시행의 방법" }

opaque Suseupchaekimgigwanjang : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Bogoseoryujechulmyeongryeong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Prop

opaque Jilmunhageham : World → Entity → Entity → Prop

opaque Siryosugeohageham : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Prop

opaque Geomsajilmunsuhaeng : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Bogoseoryusasilhwakinpilyo : World → Entity → Prop

opaque Gakjonggeomsapilyo : World → Entity → Prop

opaque Gukjegyujemuljahaekmuljilyeonguja : World → Entity → Prop
def Gukjegyujemuljahaekmuljilyeonguja.delegated : Delegated Unit :=
  { src := "L009494.A44.P1.I6", instrument := "대통령령", what := "「원자력안전법」 제15조 국제규제물자 중 핵물질을 취급하거나 관련 연구를 수행하는 사람의 범위" }

opaque Bisangjinryogigwanjang : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Jijeonggigwanjang : World → Entity → Prop

opaque Jibangjachijang : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Witakbateungigwanjang : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Witakgyeongbi : World → Entity → Prop

opaque Sutakeopmucheorigyujeong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Gongmuwoneurobonda : World → Entity → Prop

opaque Daetongryeongryeongsutakgyujeong : World → Entity → Prop
def Daetongryeongryeongsutakgyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁받은 업무의 효율적 수행을 위한 수탁업무처리규정의 작성 방법 (L009494.A45.P6)" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Jiwongeumilbusayong : World → Entity → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Gyoyukhunryeonpilyosiseoljangbi : World → Entity → Prop

opaque Baljeonsojubyeonjiwondaesangjiyeok : World → Entity → Prop

opaque Josawiwonhoewiwon : World → Entity → Prop

opaque Bigongmuwonwiwon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Samang_2 : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sahyeong : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Bangsaseongmuljilcheobun : World → Entity → Entity → Prop

opaque Wiheombalsaeng : World → Entity → Entity → Prop

opaque Sabotajuhaengwi : World → Entity → Entity → Prop

opaque Jeonjajeokchimhaesilhaeng : World → Entity → Entity → Prop

opaque Uimueopneunhaengwigangyo : World → Entity → Entity → Entity → Prop

opaque Gwonhanhaengsabanghaemokjeok : World → Entity → Entity → Prop

opaque Bangsaseonbangchuljangchisayong : World → Entity → Entity → Prop

opaque Wonjaryeoksiseolsonsangyuchul : World → Entity → Entity → Prop

opaque Gongjungwihyeophyeopbak : World → Entity → Entity → Prop

opaque Beomjoedanchehwaldong : World → Entity → Entity → Prop

opaque Sugoe : World → Entity → Prop

opaque Ganbu : World → Entity → Prop

opaque Beomjoejegongmokjeoksojijejo : World → Entity → Entity → Prop

opaque Sanghae_2 : World → Entity → Entity → Prop

opaque Samangchorae : World → Entity → Entity → Prop

opaque Misu : World → Entity → Entity → Prop

opaque Yebieummo : World → Entity → Entity → Prop

opaque Hyeonggamgyeong : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Haekmuljilsuchulip : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Banghobimil : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Wibanseunginbatjianiham : World → Entity → Prop

opaque Bogogeojit : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Eunggeupjochisuhaeng : World → Entity → Prop

opaque Bangsaseonbanghojochi : World → Entity → Prop

opaque Gukjeunsongwitakja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

def Wonjaryeoksiseolkeompyuteojeongbosiseutem : World → Entity → Prop :=
  fun w x => (Siseutem w x)

def Wihyeop : World → Entity → Prop :=
  fun w x => ((Sabotaju w x) ∨ (Jeonjajeokchimhaehaengwi w x) ∨ (Wihyeophaekhaengwi w x))

def Mulrijeokbanghosichaek : World → Entity → Prop :=
  fun w y => ((Sichaek w y) ∧ (∃ auto1 : Entity, ((Wonjaryeoksiseoldeung w auto1) ∧ Sym.Object w y auto1)))

def Gukjeunsongja : World → Entity → Prop :=
  fun w x => (Seunginja w x)

def Jungangbonbu : World → Entity → Prop :=
  fun w x => (∃ auto2 : Entity, ((Jungangbangsaneungbangjaedaechaekbonbu w auto2) ∧ Sym.Object w x auto2))

def Jiyeokbonbu : World → Entity → Entity → Prop :=
  fun w x y => ((Bangsaneungbangjaedaechaekbonbu w y) ∧ (Seolchijuche w y x))

def Bangsaneungjaenan : World → Entity → Prop :=
  fun w x => (Bangsaseonbisang w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A1"
    kind := .declaration
    subject := fun w (x, c) => (Ibeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A2.P1.I3"
    kind := .declaration
    subject := fun w (x, m) => True
    cond := fun w (x, m) => (Mulrijeokbangho w x)
    act := fun w (x, m) => (∃ e : Entity, ((Bangji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A2.P1.I3"
    kind := .declaration
    subject := fun w (x, m) => True
    cond := fun w (x, m) => (Mulrijeokbangho w x)
    act := fun w (x, m) => (∃ e : Entity, ((Tamji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A2.N15 : NormB (Entity × Entity) :=
  { src := "L009494.A2.P2"
    kind := .declaration
    subject := fun w (x, p) => True
    cond := fun w (x, p) => (∃ p : Entity, ((QEgyujeongdoenyongeo (.ref "L009494.A2.P1") w p) ∧ (Yongeo w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (QEgyujeongdoenyongeo (.ref "L009494.A2.P1") w p) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Wonjaryeoksiseoldeung w y)
    act := fun w (x, y) => (∃ s : Entity, ((Mulrijeokbanghosichaek w s) ∧ (Sichaekmaryeon w x s) ∧ Sym.Object w s y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I1"
    kind := .obligation
    subject := fun w (s, p) => (∃ x : Entity, (Jeongbu w x))
    cond := fun w (s, p) => (Mulrijeokbanghosichaek w s)
    act := fun w (s, p) => ((Sichaekpoham w s p) ∧ (Bangho w p)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I2"
    kind := .obligation
    subject := fun w (s, p) => (∃ x : Entity, (Jeongbu w x))
    cond := fun w (s, p) => (Mulrijeokbanghosichaek w s)
    act := fun w (s, p) => (∃ q : Entity, ((Sichaekpoham w s p) ∧ (Hoesudaechaek w p q) ∧ (Bunsildonanhaekmuljil w q))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I3"
    kind := .obligation
    subject := fun w (s, p) => (∃ x : Entity, (Jeongbu w x))
    cond := fun w (s, p) => (Mulrijeokbanghosichaek w s)
    act := fun w (s, p) => ((Sichaekpoham w s p) ∧ (Sabotajubangji w p)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I3_2"
    kind := .obligation
    subject := fun w (s, p) => (∃ x : Entity, (Jeongbu w x))
    cond := fun w (s, p) => (Mulrijeokbanghosichaek w s)
    act := fun w (s, p) => ((Sichaekpoham w s p) ∧ (Jeonjajeokchimhaebangji w p)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I4"
    kind := .obligation
    subject := fun w (s, p) => (∃ x : Entity, (Jeongbu w x))
    cond := fun w (s, p) => (Mulrijeokbanghosichaek w s)
    act := fun w (s, p) => (∃ q : Entity, ((Sichaekpoham w s p) ∧ (Bangsaseonyeonghyangdaechaek w p q) ∧ (Sabotaju w q))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009494.A3.P2.I5"
    kind := .obligation
    subject := fun w (s, p) => (∃ x : Entity, (Jeongbu w x))
    cond := fun w (s, p) => (Mulrijeokbanghosichaek w s)
    act := fun w (s, p) => (∃ q : Entity, ((Sichaekpoham w s p) ∧ (Bangsaseonyeonghyangdaechaek2 w p q) ∧ (Jeonjajeokchimhaehaengwi w q))) }

def A4.N1 : NormB (Entity) :=
  { src := "L009494.A4.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wihyeoppyeongga1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Mulrijeokbanghochejesurip w auto3) ∧ Sym.Object w e auto3)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A4.P2"
    kind := .power
    subject := fun w (x, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Mulrijeokbanghocheje w p) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009494.A9_3.P3" w x p)))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Hyeopjo w auto4) ∧ Sym.Content w e auto4)))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A4.P3"
    kind := .power
    subject := fun w (x, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Mulrijeokbanghocheje w p) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009494.A9_3.P3" w x p)))
    act := fun w (x, y) => (∃ e : Entity, ((Jochiyogumyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Banghogwanryeonsiseoljangbijochi w auto5) ∧ Sym.Content w e auto5)))) }

def A4.N5 : NormB (Entity) :=
  { src := "L009494.A4.P4"
    kind := .obligation
    subject := fun w y => (∃ b : Entity, (Yocheongttoneunyogubateum w b y))
    cond := fun w y => (∃ e : Entity, ((Yocheongttoneunyogubateum w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009494.A10.P2" w e)))
    act := fun w y => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Yocheongttoneunyogu w auto6) ∧ Sym.Object w e auto6)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009494.A5.P1"
    kind := .constitutive
    subject := fun w x => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Banghohyeopuihoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Banghohyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Hyeopuihoewiwon w x y) → (Gowigongmuwondanilbanjik w y))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A5.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Banghohyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Hyeopuihoewiwon w x y) → (Jimyeonggigwanjang w y x))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A6.I1"
    kind := .power
    subject := fun w (x, y) => (Banghohyeopuihoe w x)
    cond := fun w (x, y) => (Jungyojeongchaek w y)
    act := fun w (x, y) => (Simui w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A6.I2"
    kind := .power
    subject := fun w (x, y) => (Banghohyeopuihoe w x)
    cond := fun w (x, y) => (Banghocheje w y)
    act := fun w (x, y) => (Simui w x y) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A6.I3"
    kind := .power
    subject := fun w (x, y) => (Banghohyeopuihoe w x)
    cond := fun w (x, y) => (Gwangyegigwanhyeopjo w y)
    act := fun w (x, y) => (Simui w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A6.I4"
    kind := .power
    subject := fun w (x, y) => (Banghohyeopuihoe w x)
    cond := fun w (x, y) => (Chejepyeongga w y)
    act := fun w (x, y) => (Simui w x y) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A6.I5"
    kind := .power
    subject := fun w (x, y, z) => (Banghohyeopuihoe w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Uijang1 w w') ∧ (Sosok w w' x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009494.A9_3.P3" w w' y)))
    act := fun w (x, y, z) => (Simui w x y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P1"
    kind := .constitutive
    subject := fun w (x, y) => ((Wonjaryeoksiseoldeung w x) ∧ (Sogwanwonjaryeoksiseoldeung w x y))
    cond := fun w (x, y) => (Daetongryeongryeongjeongham w x)
    act := fun w (x, y) => (∃ z : Entity, ((Sidobanghohyeopuihoe w z) ∧ (Sosok w z y) ∧ (Uijang w z y))) }

def A7.N2 : NormB (Entity) :=
  { src := "L009494.A7.P2"
    kind := .constitutive
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Sidobanghohyeopuihoe w z) ∧ (Uijang w x z))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Sigungubanghohyeopuihoe w z) ∧ (Uijang w x z))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P3.I1"
    kind := .power
    subject := fun w (z, a) => ((Sidobanghohyeopuihoe w z) ∨ (Sigungubanghohyeopuihoe w z))
    cond := fun w (z, a) => ((Haedangjiyeok w a z) ∧ (Mulrijeokbangho w a) ∧ (Jungyojeongchaek w a))
    act := fun w (z, a) => (Simui w z a) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P3.I2"
    kind := .power
    subject := fun w (z, a) => ((Sidobanghohyeopuihoe w z) ∨ (Sigungubanghohyeopuihoe w z))
    cond := fun w (z, a) => ((Haedangjiyeok w a z) ∧ (Banghocheje w a))
    act := fun w (z, a) => (Simui w z a) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P3.I3"
    kind := .power
    subject := fun w (z, a) => ((Sidobanghohyeopuihoe w z) ∨ (Sigungubanghohyeopuihoe w z))
    cond := fun w (z, a) => ((Haedangjiyeok w a z) ∧ (Gwangyegigwanganhyeopjo w a))
    act := fun w (z, a) => (Simui w z a) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009494.A7.P3.I4"
    kind := .power
    subject := fun w (z, a) => ((Sidobanghohyeopuihoe w z) ∨ (Sigungubanghohyeopuihoe w z))
    cond := fun w (z, a) => ((Haedangjiyeok w a z) ∧ (Banghocheje w a))
    act := fun w (z, a) => (Simui w z a) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A7.P3.I5"
    kind := .power
    subject := fun w (z, a, w') => ((Sidobanghohyeopuihoe w z) ∨ (Sigungubanghohyeopuihoe w z))
    cond := fun w (z, a, w') => ((Haedangjiyeok w a z) ∧ (Mulrijeokbangho w a) ∧ (Uijanghoebusahang w a w') ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009494.A9_3.P3" w w' w'))
    act := fun w (z, a, w') => (Simui w z a) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A8.P1"
    kind := .declaration
    subject := fun w (x, y) => (Mulrijeokbanghodaesanghaekmuljil w x)
    cond := fun w (x, y) => (Jamjaewiheomjeongdo w x y)
    act := fun w (x, y) => (∃ g : Entity, ((Deunggeup w g) ∧ (Bunryu w x g))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Wonjaryeoksaeopja w x) ∨ (Geonseolheogasincheongja w x) ∨ (Pyojunseolgyeingasincheongja w x))
    cond := fun w (x, y) => (Banghosahang w x y)
    act := fun w (x, y) => (Seunginbatda w x y)
    exempt := fun w (x, y) => False }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Wonjaryeoksaeopja w x) ∨ (Geonseolheogasincheongja w x) ∨ (Pyojunseolgyeingasincheongja w x))
    cond := fun w (x, y) => ((Banghosahang w x y) ∧ (Byeongyeong w x y))
    act := fun w (x, y) => (Seunginbatda w x y)
    exempt := fun w (x, y) => (Gyeongmibyeongyeong w x y)
    alt := fun w (x, y) => (Singohada w x y) }

def A9.N3 : NormB (Entity) :=
  { src := "L009494.A9.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Pyojunseolgyeingasincheong w x) ∧ (Seunginbateum1 w x))
    act := fun w x => (∃ d : Entity, ((Hyoryeokgigan w x d) ∧ (Yuhyogiganjongryoil w x d))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jongeopwon w x) ∨ (Banghogwanryeongigwanjikwon w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gyoyukbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mulrijeokbanghogyoyuk w i) ∧ (Gyoyukboanpoham w i))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A9_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y) => (Gyoyukgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukgigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A9_3.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, e, k) => (Mulrijeokbanghohunryeongyehoek w k)
    act := fun w (x, e, k) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (∃ e1 : Entity, ((Seungin1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k)))) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A9_3.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((Mulrijeokbanghohunryeon w k) ∧ (Silsi w e0 k) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, k) => (∃ e1 c : Entity, ((Bogo1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto7 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto7) ∧ Sym.Recipient w e1 auto7)) ∧ Sym.Content w e1 c)) }

def A9_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A9_3.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, e) => (Mulrijeokbanghohunryeon w k)
    act := fun w (x, k, e) => (∃ e0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    alt := fun w (x, k, e) => False }

def A9_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A9_3.P3"
    kind := .permission
    subject := fun w (x, y, k, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((Pyeonggagyeolgwa w c k) ∧ (OT.evaluative "필요하다고 인정하면" "L009494.A9_3.P3" w x)))
    act := fun w (x, y, k, e) => (∃ e0 m : Entity, ((Myeongryeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 m)) }

def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A9_3.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, e, k) => (∃ p : Entity, ((Ihaenggyehoek w p) ∧ (OT.evaluative "필요하다고 인정하면" "L009494.A9_3.P3" w x)))
    act := fun w (x, e, k) => (∃ e1 c : Entity, ((Bogo1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto8 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto8) ∧ Sym.Recipient w e1 auto8)) ∧ Sym.Content w e1 c)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A10.P1"
    kind := .permission
    subject := fun w (x, s, k, y) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, s, k, y) => ((Wonjaryeoksiseoldeung w s) ∧ (Wihyeopiteum w s) ∧ (Banghohoesupilyo w k s) ∧ (Pandan w x k) ∧ (Gwanhalgunbudaegyeongchalhaengjeonggigwanjang w y))
    act := fun w (x, s, k, y) => (∃ e : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A10.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanhalgunbudaegyeongchalhaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Jiwonyocheongbateum w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009494.A10.P2" w e))
    act := fun w (y, e) => (Yocheongjunsu w e y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A11"
    kind := .declaration
    subject := fun w (x, i) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Wonjaryeoksiseoldeung w i) ∧ (Wihyeopbateum3 w e x i)))
    act := fun w (x, i) => (∃ e b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Wonjaryeokanjeonwiwonhoe w b))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A11"
    kind := .obligation
    subject := fun w (x, i, j) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i, j) => (∃ e e2 : Entity, ((Wonjaryeoksiseoldeung w i) ∧ (Wihyeopbateum3 w e x i) ∧ (Jiwonyocheong w e2 x j)))
    act := fun w (x, i, j) => (∃ y : Entity, (∃ e c : Entity, ((Tongji w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Sijanggunsugucheongjangsidojisa w y)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A13.P1"
    kind := .prohibition
    subject := fun w (x, i) => (∃ c : Entity, Sym.Actor w c x)
    cond := fun w (x, i) => ((Haekmuljil w i) ∧ (Gukjeunsongjung w i) ∧ (∃ g : Entity, ((Gwanryeongukga w g) ∧ ¬ (Banghobojang w i g))))
    act := fun w (x, i) => (∃ e : Entity, (((Suchul w e i) ∧ Sym.Actor w e x) ∨ ((Suip w e i) ∧ Sym.Actor w e x))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Wonjaryeoksaeopja w x) ∨ (Gukjeunsongwitaksutakja w x i))
    cond := fun w (x, i, e) => ((Haekmuljil w i) ∧ (Gukjeunsong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Seungin1 w e2) ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 c ∧ (Gukjeunsongbanghogyehoek w c))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A13.P2"
    kind := .declaration
    subject := fun w (x, c, e) => ((Wonjaryeoksaeopja w x) ∨ (Gukjeunsongwitaksutakja w x c))
    cond := fun w (x, c, e) => ((Gukjeunsongbanghogyehoek w c) ∧ (Byeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Object w e2 c))
    exempt := fun w (x, c, e) => ((Gyeongmibyeongyeong1 w c) ∧ (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto9) ∧ Sym.Recipient w e2 auto9))))) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A13_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukjeunsongja w x)
    cond := fun w (x, e) => (Seunginja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Gukjeunsonggeomsa w e) ∧ Sym.Actor w e x ∧ (Geomsabangsik w e x))) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A13_2.P2"
    kind := .power
    subject := fun w (x, k, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Geomsagyeolgwa w k x) ∧ ((Banghoyogeonwiban w k x) ∨ (Jochimiheup w k x) ∨ (Gyehoekbowanpilyo w k x))))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A13_3.P1"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Oegyobujanggwan w x)
    cond := fun w (x, k, i, e) => ((Beomjoesilhaengjunbi w k i) ∧ (Myeongbaekjeongbo w i k) ∧ (OT.evaluative "범죄의 정도가 객관적으로 중대하다고 인정되는 경우" "L009494.A13_3.P1" w k))
    act := fun w (x, k, i, e) => (∃ g : Entity, (((Gukjegigu w g) ∨ (Gwanryeongukga w g)) ∧ (∃ c : Entity, ((Gukjetongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c)))) }

def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A13_3.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Oegyobujanggwan w x)
    cond := fun w (x, e, k) => (Sym.evaluative2 "다른 법률에 위배되거나 안전을 저해할 우려가 있다고 인정하는 경우" "L009494.A13_3.P2" w x k)
    act := fun w (x, e, k) => ¬ (∃ e : Entity, ((Gukjetongbo w e k) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, k) => ((Dareunbeopryulwibae w k) ∨ (OT.evaluative "대한민국 또는 다른 국가의 안전을 저해할 우려" "L009494.A13_3.P2" w k)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A14"
    kind := .obligation
    subject := fun w (x, i, e, s) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i, e, s) => ((Wonjaryeoksiseoldeungmulrijeokbanghosahang w i) ∧ (Saeopso w s) ∧ (Unyeong w x s) ∧ (Chongriryeonggirokbangsik w s))
    act := fun w (x, i, e, s) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e s ∧ (∃ e2 : Entity, ((Bichi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 s)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A15"
    kind := .prohibition
    subject := fun w (x, i, e) => (((Banghohyeopuihoewiwon w x) ∨ (Gongmuwon w x) ∨ (Gwanryeonjongsaja w x)) ∧ (∃ y : Entity, (Jongsa w x y)))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity) :=
  { src := "L009494.A16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((((Pyeonghwajeokiyong w x) ∧ (Guknaewonjaryeoksiseoldeung w x)) ∨ (Gukjeunsongjunghaekmuljil w x)) → (Jeokyongdaesang w x))) }

def A17.N1 : NormB (Entity) :=
  { src := "L009494.A17.P1"
    kind := .declaration
    subject := fun w x => (Wonjaryeoksiseoldeung w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Bangsaseonbisangjongryu w y) → ((Baeksaekbisang w y) ∨ (Cheongsaekbisang w y) ∨ (Jeoksaekbisang w y)))) }

def A18.N1 : NormB (Entity) :=
  { src := "L009494.A18.P1"
    kind := .declaration
    subject := fun w x => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukgabangsaneungbangjaegyehoek w auto10) ∧ Sym.Object w e auto10)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gukmuchongri w auto11) ∧ Sym.Recipient w e auto11))))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hwakjeong w e2) ∧ (∃ auto12 : Entity, ((Gukmuchongri w auto12) ∧ Sym.Actor w e2 auto12)) ∧ (∃ auto13 : Entity, ((Gukgabangsaneungbangjaegyehoek w auto13) ∧ Sym.Object w e2 auto13)) ∧ (∃ auto14 : Entity, ((Gukgabangsaneungbangjaegyehoek w auto14) ∧ (Junganganjeongwanriwiwonhoesimui w e2 auto14))))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A18.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukmuchongri w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gukgabangsaneungbangjaegyehoek w auto15) ∧ Sym.Object w e auto15))))
    act := fun w (x, i) => (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto16 : Entity, ((Gukgabangsaneungbangjaegyehoek w auto16) ∧ Sym.Content w e2 auto16)))))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A18.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Hwakjeong w e) ∧ (∃ auto17 : Entity, ((Gukgabangsaneungbangjaegyehoek w auto17) ∧ Sym.Object w e auto17)) ∧ (∃ auto18 : Entity, ((Gukmuchongri w auto18) ∧ Sym.Actor w e auto18))))
    act := fun w (x, y, z) => (∀ y : Entity, ((((Sijanggunsugucheongjang w y) ∨ (Sidojisa w y)) ∧ (∃ p : Entity, ((Bangsaseonbisanggyehoekguyeok w p) ∧ (Gwanhalguyeokbangsaseonbisanggyehoek w y p)))) → (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto19 : Entity, ((Gukgabangsaneungbangjaegyehoek w auto19) ∧ Sym.Content w e2 auto19)))))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A19.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, p) => ((Bangsaseonbisanggyehoekguyeok w p) ∧ (Gwanhalguyeok w x p) ∧ (∃ auto20 : Entity, ((Gukgabangsaneungbangjaegyehoek w auto20) ∧ (Tongbobateum w x auto20))))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jiyeokbangsaneungbangjaegyehoek w auto21) ∧ Sym.Object w e auto21)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A19.P2"
    kind := .obligation
    subject := fun w (x, g) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, g) => ((Jiyeokbangsaneungbangjaegyehoek w g) ∧ (Surip w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e g ∧ (∃ y : Entity, ((Jijeonggigwan w y) ∧ (Gwanhalguyeok w x y) ∧ (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A19.P3"
    kind := .permission
    subject := fun w (x, g) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, g) => ((Jiyeokbangsaneungbangjaegyehoek w g) ∧ (Jechulbateum w x g))
    act := fun w (x, g) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Haengjeonganjeonbujanggwan w auto23) ∧ Sym.Recipient w e auto23)) ∧ (∃ auto24 : Entity, ((Uigyeon w auto24) ∧ Sym.Object w e auto24)))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A19.P4"
    kind := .permission
    subject := fun w (x, g, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, g, y) => ((Jiyeokbangsaneungbangjaegyehoek w g) ∧ (Jechulbateum w x g) ∧ (OT.evaluative "방사능재난등의 대응ㆍ관리에 충분하지 아니하다고 인정할 때" "L009494.A19.P4" w g) ∧ (Jibangjachidanchejang w y))
    act := fun w (x, g, y) => (∃ e : Entity, ((Sijeongbowanyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A20.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, p, a) => ((Wonjaryeoksiseoldeung w p) ∧ (Sayongsijak w x p) ∧ (Bangsaneungjaenandeung w a))
    act := fun w (x, p, a) => (∃ e : Entity, ((Seunginbatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e p ∧ (Sijakjeon w e p))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A20.P1"
    kind := .declaration
    subject := fun w (x, p) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, p) => ((Bangsaseonbisanggyehoek w p) ∧ (Byeongyeong w x p))
    act := fun w (x, p) => True
    exempt := fun w (x, p) => (∃ auto25 : Entity, ((Chongriryeong w auto25) ∧ (Gyeongmibyeongyeong w p auto25))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A20.P2"
    kind := .obligation
    subject := fun w (x, p, c, y) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, p, c, y) => ((Bangsaseonbisanggyehoek w p) ∧ ((Surip w x p) ∨ (Byeongyeong w x p)))
    act := fun w (x, p, c, y) => (∀ y : Entity, (((Sidojisasijanggunsugucheongjang w y) ∧ (Gwanhalguyeokbangsaseonbisanggyehoek w y p)) → (∃ e : Entity, ((Alrida w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)))) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A20.P2"
    kind := .permission
    subject := fun w (y, x, p, c) => ((Sidojisasijanggunsugucheongjang w y) ∨ (Jijeonggigwanjang w y))
    cond := fun w (y, x, p, c) => ((Gwanhalguyeokbangsaseonbisanggyehoek w y p) ∧ (Bangsaseonbisanggyehoek w p) ∧ (Wonjaryeoksaeopja w x))
    act := fun w (y, x, p, c) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e y ∧ (Uigyeon w c) ∧ Sym.Object w c p))
    exempt := fun w (y, x, p, c) => (∃ auto26 : Entity, ((Chongriryeong w auto26) ∧ (Gyeongmibyeongyeong w p auto26))) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A20.P3"
    kind := .obligation
    subject := fun w (x, e, k) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, e, k) => ((Singohada w k e) ∧ (∃ auto27 : Entity, ((Chongriryeong w auto27) ∧ (Gyeongmibyeongyeong w e auto27))))
    act := fun w (x, e, k) => (∃ f : Entity, ((Geomto w f e) ∧ Sym.Actor w f x ∧ (Suri1 w f) ∧ (Ibeopjeokhap w e))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A20_2.P1"
    kind := .obligation
    subject := fun w (x, k, g) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, g) => ((Wonjaryeoksiseol w k) ∧ (Gichojiyeokjeonghada w x k))
    act := fun w (x, k, g) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Gichojiyeok w g))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A20_2.P1.I1"
    kind := .obligation
    subject := fun w (x, k, z) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, z) => (Baljeonyongwonjarosiseol w k)
    act := fun w (x, k, z) => (Yebangjeokbohojochiguyeok w z k) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A20_2.P1.I2"
    kind := .obligation
    subject := fun w (x, k, z) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, z) => (Baljeonyongwonjarosiseol w k)
    act := fun w (x, k, z) => (Gingeupbohojochigyehoekguyeok w z k) }

def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A20_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, c) => (Goryeosahang w c x)
    act := fun w (x, c) => (Goryeosahang w c x) }

def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A20_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, c) => (Goryeosahang w c x)
    act := fun w (x, c) => (Goryeosahang w c x) }

def A20_2.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A20_2.P3"
    kind := .obligation
    subject := fun w (x, z) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, z) => (Bangsaseonbisanggyehoekguyeokseoljeong w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L009494.A20_2.P3"
    kind := .declaration
    subject := fun w (x, z) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, z) => (Byeongyeongttoneunhaeje w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A20_2.N8 : NormB (Entity × Entity) :=
  { src := "L009494.A20_2.P4"
    kind := .obligation
    subject := fun w (x, z) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, z) => (Bangsaseonbisanggyehoekguyeokseoljeong w x z)
    act := fun w (x, z) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i, k, a) => ((Bangsaseonbisang w k) ∧ (Balsaeng w k) ∧ (Bangsaseonbisanggyehoekjeolcha w a k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Bogo1 w c) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c ∧ (Bangsaseonbisanggyehoekjeolcha w c k)))
    exempt := fun w (x, i, k, a) => (Sogyumowonjaryeoksaeopja w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A21.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i) => (Bangsaneungjaenandeung w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gigu1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i) => (Sogyumowonjaryeoksaeopja w x) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A21.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i, k) => ((Bangsaneungjaenandeung w i) ∧ (Balsaeng w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jeongbo1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A21.P1.I4"
    kind := .obligation
    subject := fun w (x, k, d) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, k, d) => ((Bangsaseonsago w k) ∧ (Bangsaseonsagohwakdaebangji w k))
    act := fun w (x, k, d) => (∃ e c : Entity, ((Eunggeupjochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Bangsaseonbanghojochi w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d)))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A21.P1.I5"
    kind := .obligation
    subject := fun w (x, e0, c) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, e0, c) => ((Jaenanyocheong w e0) ∧ Sym.Actor w e0 x)
    act := fun w (x, e0, c) => (∃ e : Entity, ((Bangjaejiwon1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A21.P1.I6"
    kind := .obligation
    subject := fun w (x, i) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i) => (Bangsaneungjaenandeung w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Inwonjojik1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, i) => (Sogyumowonjaryeoksaeopja w x) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A21.P1.I7"
    kind := .obligation
    subject := fun w (x, i, c) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, i, c) => ((Bangsaneungjaenandeung w i) ∧ (Daecheopilyosahang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Bangsaseongmuljilbalgyeon w x)
    cond := fun w (x, i, a) => (∃ i : Entity, (Bangsaseongmuljilbalgyeon w x))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Singodaesanggigwan w c) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w a e))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Singobateungigwanjang w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Wonjaryeokanjeonwiwonhoe w c) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w a e))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A22_2.P1"
    kind := .permission
    subject := fun w (x, a) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, a) => ((Bangsaneungsago w a) ∧ (Sym.evaluative2 "긴급한 조치가 필요하다고 인정하는 경우" "L009494.A22_2.P1" w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Bangsaneunggingeupjochi w e x) ∧ (∃ auto29 : Entity, ((Bangsaneungoyeomwon w auto29) ∧ Sym.Object w e auto29)))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22_2.P2"
    kind := .permission
    subject := fun w (x, a, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, a, y) => ((Sym.evaluative2 "긴급한 조치가 필요하다고 인정하는 경우" "L009494.A22_2.P1" w a x) ∧ ((Gigwan w y) ∨ (Beopin w y) ∨ (Saram w y)))
    act := fun w (x, a, y) => (∃ e : Entity, ((Gingeupjochiyocheong w e x y) ∨ (Gingeupjochimyeongryeong w e x y))) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigwan w x) ∨ (Beopin w x) ∨ (Saram w x))
    cond := fun w (x, y, e) => ((∃ auto30 : Entity, ((Wonjaryeokanjeonwiwonhoe w auto30) ∧ (Gingeupjochiyocheong w e auto30 x))) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009494.A10.P2" w x))
    act := fun w (x, y, e) => (∃ f : Entity, (Gingeupjochisuhaeng w f x)) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22_2.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Gingeupjochisuhaengja w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gingeupjochisuhaeng w e x) ∧ (Jeungpyo w c) ∧ (Gwangyein w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Jeungpyojesi3 w e x y)) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A22_2.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gingeupjochisuhaengja w z) ∧ (Eopmuhanjeong w x z)))
    act := fun w (x, y, e) => (¬ (∃ e : Entity, ((Gwonrijehan3 w e x y) ∧ (OT.evaluative "함부로" "L009494.A22_2.P5" w e))) ∧ ¬ (∃ f : Entity, ((Eopmubanghae3 w f x y) ∧ (Jeongdanghaneopmu w y)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A23.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, a) => ((Bangsaneungjaenan w k) ∧ (Balsaeng w k) ∧ (∃ i : Entity, ((Pipokbangsaseonryanggijunisang w i k) ∨ (∃ i : Entity, ((Gongganbangsaseonryangryuloyeomdogijunisang w i k) ∨ (Seonpopilyoinjeong w x k))))))
    act := fun w (x, k, a) => (∃ e : Entity, ((Seonpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w a e))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A23.P2.I1"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, e) => ((Seonpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bangsaneungjaenan w k))
    act := fun w (x, k, e) => (∃ b c : Entity, ((Bogo1 w b) ∧ Sym.Actor w b x ∧ (∃ auto31 : Entity, ((Daetongryeong w auto31) ∧ Sym.Recipient w b auto31)) ∧ Sym.Content w b c ∧ (Bogosahang w c k) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w e b))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A23.P2.I2"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, e) => ((Seonpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bangsaneungjaenan w k))
    act := fun w (x, k, e) => (∃ b g : Entity, ((Bogo1 w b) ∧ Sym.Actor w b x ∧ (∃ auto32 : Entity, ((Daetongryeong w auto32) ∧ Sym.Recipient w b auto32)) ∧ Sym.Content w b g ∧ (Gingeupdaeeungguyeok w g k) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w e b))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A23.P2.I3"
    kind := .obligation
    subject := fun w (x, k, e) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, e) => ((Seonpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bangsaneungjaenan w k))
    act := fun w (x, k, e) => (∃ b c : Entity, ((Bogo1 w b) ∧ Sym.Actor w b x ∧ (∃ auto33 : Entity, ((Daetongryeong w auto33) ∧ Sym.Recipient w b auto33)) ∧ Sym.Content w b c ∧ (Gingeupdaeeungjochisahang w c k) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w e b))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A24.P1"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, e, a) => (∃ b : Entity, ((Bogobatda w x b) ∧ (Bangsaneungjaenanbalsaeng w k) ∧ (Seonpo1 w k)))
    act := fun w (x, k, e, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bangsaneungjaenanbalsaeng w c) ∧ (Sym.timely "지체 없이" "L009494.A23.P1" w a e))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A24.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, e, y) => ((Seonpo1 w k) ∧ (Bangsaneungjaenanbalsaeng w k))
    act := fun w (x, k, e, y) => (∃ a e2 : Entity, (∀ y : Entity, ((Bangsaseonyeonghyangjiyeok1 w y) → (∃ e : Entity, ((Balsaengsanghwangalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "즉시" "L009494.A24.P2" w a e) ∧ (Daeeung w e2 y) ∧ Sym.Actor w e2 x)))))
    exempt := fun w (x, k, e, y) => False
    alt := fun w (x, k, e, y) => False }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A25.P1"
    kind := .obligation
    subject := fun w (x, b) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, b) => (∃ c : Entity, ((Gingeupdaeeungjochi w c) ∧ (Mokjeok w c x)))
    act := fun w (x, b) => (∃ e : Entity, ((Seolchihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jungangbonbu w b))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A25.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangbonbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wonjaryeokanjeonwiwonhoewiwonjang w y) ∧ (Jungangbonbujang w y)) }

def A25.N3 : NormB (Entity) :=
  { src := "L009494.A25.P2"
    kind := .constitutive
    subject := fun w x => (Jungangbonbu w x)
    cond := fun w x => True
    act := fun w x => (Jungangbonbuwiwon w x)
    alt := fun w x => ((Daetongryeongryeongjunganghaengjeonggigwangongmuwon w x) ∨ (Gwanryeongigwandanchejang w x)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A25.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangbonbu w x)
    cond := fun w (x, y) => (Gukmuchongrijungangbonbujanggwonhanhaengsa w y)
    act := fun w (x, y) => (Jungangbonbujang w y) }

def A25.N5 : NormB (Entity) :=
  { src := "L009494.A25.P3"
    kind := .constitutive
    subject := fun w x => (Jungangbonbu w x)
    cond := fun w x => (Gukmuchongrijungangbonbujanggwonhanhaengsa w x)
    act := fun w x => (Jungangbonbuwiwon w x) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A25.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jungangbonbu w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wonjaryeokanjeonwiwonhoesosokgongmuwon w y) ∧ (Jungangbonbujang w z) ∧ (Jimyeong w z y)))
    act := fun w (x, y) => (Gansa w y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A26.I1"
    kind := .declaration
    subject := fun w (x, k, e) => (Jungangbonbujang w x)
    cond := fun w (x, k, e) => ((Bangsaneungjaenan w k) ∧ (Suseup w e k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Hyeonjangjihwisenteojang w y) ∧ (Jihwi w x y))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A26.I2"
    kind := .declaration
    subject := fun w (x, k, e) => (Jungangbonbujang w x)
    cond := fun w (x, k, e) => ((Bangsaneungjaenan w k) ∧ (Suseup w e k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Gisuljiwonbonbujang w y) ∧ (Jihwi w x y))) }

def A26.N3 : NormB (Entity) :=
  { src := "L009494.A26.I3"
    kind := .declaration
    subject := fun w x => (Jungangbonbujang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto34 : Entity, ((Jaenanmitanjeongwanrigibonbeop15jo w auto34) ∧ (Jungangdaechaekbonbujanggwonhan w x auto34))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Bangsaseonbisanggyehoekguyeokuijeonbuttoneunilbureulgwanhalhaneunsidojisa w x)
    cond := fun w (x, i, k, a) => ((Bangsaseonbisanggyehoekguyeok w i) ∧ (Gwanhal w x i) ∧ (Bangsaseonbisangbogo w a i))
    act := fun w (x, i, k, a) => (∃ b : Entity, ((Bangsaneungbangjaedaechaekbonbu w b) ∧ (Seolchi w k b) ∧ Sym.Actor w k x)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A27.P2"
    kind := .constitutive
    subject := fun w (x, y) => (QEttareunjiyeokbonbu (.ref "L009494.A27.P1") w y)
    cond := fun w (x, y) => (Jiyeokbonbu w x y)
    act := fun w (x, y) => (Jiyeokbonbujang w x y) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A28.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, c, y) => ((Bangsaneungjaenandeungsinsokjihwi w c) ∧ (Injeopjiyeok w y) ∧ (Wonjaryeoksiseol w y) ∧ (Daetongryeongryeongjeonghaneunwonjaryeoksiseol w y))
    act := fun w (x, c, y) => (∃ c : Entity, ((Hyeonjangjihwisenteo w c) ∧ (Seolchiunyeong w x c) ∧ (Wichi w c y))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A28.P2"
    kind := .declaration
    subject := fun w (x, c, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, c, y) => ((Hyeonjangjihwisenteo w c) ∧ (Wonjaryeokanjeonwiwonhoesosokgongmuwon w y))
    act := fun w (x, c, y) => (Jimyeong3 w x y c) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A28.P2"
    kind := .declaration
    subject := fun w (x, c, y) => (∃ w' : Entity, (Hyeonjangjihwisenteouijang w w'))
    cond := fun w (x, c, y) => (∃ c : Entity, ((Hyeonjangjihwisenteo w c) ∧ (Daetongryeongryeongjeonghaneungigwangongmuwonimjikwon w y)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A28.P3"
    kind := .declaration
    subject := fun w (x, c, y) => (Hyeonjangjihwisenteo w c)
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∃ y : Entity, (((Yeonhapjeongbosenteo w y) ∨ (Hapdongbangsaseongamsisenteo w y) ∨ (Hapdongbangsaseonbisangjinryosenteo w y)) ∧ (Seolchiunyeong w x y)))
    exempt := fun w (x, c, y) => (∃ e : Entity, ((Unyeongjung w e) ∧ ¬ (Unyeongjung w e) ∧ (∃ y : Entity, ((Yeonhapjeongbosenteo w y) ∧ (Seolchiunyeong w x y))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A29.P1.I1"
    kind := .declaration
    subject := fun w (x, k, a) => (Hyeonjangjihwisenteojang w x)
    cond := fun w (x, k, a) => ((Bangsaneungjaenandeung w k) ∧ (Bangsaneungjaenandeungsuseup w a k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Hyeonjangjihwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gwonhan w c x))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A29.P1.I2"
    kind := .declaration
    subject := fun w (x, y, a) => (Hyeonjangjihwisenteojang w x)
    cond := fun w (x, y, a) => ((Pagyeongwangyegwan w y) ∧ (Bangsaneungjaenandeungsuseup w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Immubuyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P1.I3"
    kind := .declaration
    subject := fun w (x, c) => (Hyeonjangjihwisenteojang w x)
    cond := fun w (x, c) => (Gingeupjuminbohojochi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwonhan w e c) ∧ Sym.Actor w e x)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P1.I4"
    kind := .declaration
    subject := fun w (x, c) => (Hyeonjangjihwisenteojang w x)
    cond := fun w (x, c) => (Tongjejochi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwonhan w e c) ∧ Sym.Actor w e x)) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P1.I5"
    kind := .declaration
    subject := fun w (x, c) => (Hyeonjangjihwisenteojang w x)
    cond := fun w (x, c) => (Jaenanbeopgwonhangyeoljeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwonhan w e c) ∧ Sym.Actor w e x)) }

def A29.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P1.I6"
    kind := .declaration
    subject := fun w (x, c) => (Hyeonjangjihwisenteojang w x)
    cond := fun w (x, c) => (Helgiunhanggyeoljeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwonhan w e c) ∧ Sym.Actor w e x)) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P1.I7"
    kind := .declaration
    subject := fun w (x, c) => (Hyeonjangjihwisenteojang w x)
    cond := fun w (x, c) => (Banghojochi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwonhan w e c) ∧ Sym.Actor w e x)) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L009494.A29.P2"
    kind := .declaration
    subject := fun w (x, e) => (Pagyeongwangyegwan w x)
    cond := fun w (x, e) => (Bangsaneungjaenandeungsuseup w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Hyeonjangjihwi w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f x))
    exempt := fun w (x, e) => ((Gingeupgujohwaldongja w x) ∧ (Gakgeuptongjedanjangjihwi w e)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A30.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Hyeonjangjihwisenteojang w x)
    cond := fun w (x, k, c) => ((Sahanggyeoljeong w k c) ∧ ((Gingeupbohojochi w c) ∨ (Tongjejochi w c) ∨ (Gwonhansahang w c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Hapdonghyeopuihoe w auto35) ∧ Sym.Recipient w e auto35)) ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A30.P1"
    kind := .obligation
    subject := fun w (y, c, e) => (Jiyeokbonbujang1 w y)
    cond := fun w (y, c, e) => ((Gyeoljeongsahang w c e) ∧ (Sahanggyeoljeong w e c))
    act := fun w (y, c, e) => (∃ f : Entity, ((Sihaeng1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A31.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Hyeonjangjihwisenteouijang w x)
    cond := fun w (x, y, z) => ((Gwangyegwan w y) ∧ (Jihwibulihaeng w y) ∧ (Myeongdan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A31.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sosokgigwanuijang w x)
    cond := fun w (x, y) => (Tongbobateum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Munchaekjochi w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "적절한 조치" "L009494.A31.P2" w e))) }

def A32.N1 : NormB (Entity) :=
  { src := "L009494.A32.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bangsaneungjaenan w x)
    act := fun w x => (∃ b : Entity, ((Gisuljiwonbonbu w b) ∧ (Sosok w b x))) }

def A32.N2 : NormB (Entity) :=
  { src := "L009494.A32.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bangsaneungjaenan w x)
    act := fun w x => (∃ b : Entity, ((Uiryojiwonbonbu w b) ∧ (Sosok w b x))) }

def A32.N3 : NormB (Entity) :=
  { src := "L009494.A32.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gyeoljeongsahangsihaengjiwonpilyo w x)
    act := fun w x => (∃ b : Entity, ((Juminbohojiwonbonbu w b) ∧ (∃ auto36 : Entity, ((Haengjeonganjeonbujanggwan w auto36) ∧ (Sosok w b auto36))))) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A32.P4"
    kind := .obligation
    subject := fun w (x, i) => (Hangukwonjaryeokanjeongisulwonjang w x)
    cond := fun w (x, i) => (Bangsaneungjaenandeung w i)
    act := fun w (x, i) => (Jeongbosiseutemguchukunyeong w i) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A33.P1"
    kind := .power
    subject := fun w (x, a, i) => (Jungangbonbujang w x)
    cond := fun w (x, a, i) => (∃ e : Entity, ((Bangsaneungjaenansuseup w a) ∧ Sym.Actor w e x))
    act := fun w (x, a, i) => (∃ e : Entity, ((Bangsaneungjaenansanghwanghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeoncheongchwi1 w e) ∧ (Bangsaneungjaenansanghwang w i))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A33.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Jungangbonbujang w x) ∨ (Jiyeokbonbujang1 w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Bangsaneungjaenansanghwanghaeje1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∀ y : Entity, (((Jungangbonbu w y) ∨ (Jiyeokbonbu1 w y)) → (∃ e : Entity, ((HaejedeungHaeche1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonjaryeoksaeopja w x)
    cond := fun w (x, y) => ((Jangbi w y) ∧ ((Bangsaseongamsisiseol w y) ∨ (Bangsaseonbanghojangbi w y) ∨ (Bangsaneungoyeomjegeosiseol w y) ∨ (Bangchulryanggamsipyeonggasiseol w y) ∨ (Bisangdaeeungsiseol w y) ∨ (Bisangtongsingyeongbosiseol w y) ∨ (Wonanwijeongjeongsiseol w y)))
    act := fun w (x, y) => (Hwakbo w x y)
    exempt := fun w (x, y) => (∃ z : Entity, ((Sogyumowonjaryeoksaeopja w z) ∧ (z = x) ∧ ((Bisangtongsingyeongbosiseol w y) ∨ (Bangchulryanggamsipyeonggasiseol w y)))) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A35_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, k) => ((Bangsaseonbisanggyehoekguyeokgwanhal w x k) ∧ (Bangsaneungjaenandeung w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bichukgwanri w x e) ∧ (Gapsangsaembanghoyakpum w e))) }

def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A35_2.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Bangsaseonbisanggyehoekguyeokgwanhal w x k) ∧ (Juminbohojochipilyo w k i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009494.A9_3.P3" w x i) ∧ (Teukjeongjiyeokyeonryeongjuminyakguk w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sajeonbaepo w x e) ∧ Sym.Content w e i))
    exempt := fun w (x, i, k) => False }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A35_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Sajeonbaepo w x e) ∧ Sym.Content w e i ∧ (Sajeonbaepodaesangja w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Baeposeolmyeongannae w x e) ∧ Sym.Recipient w e y ∧ (Jaryobaepo w x e))) }

def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A35_2.P4"
    kind := .obligation
    subject := fun w (x, g) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Jichimjakseong w x g) ∧ (Jichimbaepo w x e g))) }

def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A35_2.P5"
    kind := .obligation
    subject := fun w (x, k) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, k) => (Bangsaseonbisanggyehoekguyeokgwanhal w x k)
    act := fun w (x, k) => (∃ e : Entity, (Girokbogwanbogo3 w x e k)) }

def A35_2.N7 : NormB (Entity) :=
  { src := "L009494.A35_2.P7"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ k : Entity, ((Bichukgwanri w e k) ∨ (Sajeonbaepo w e k) ∨ (Baeposeolmyeongannae w e k)))
    act := fun w e => ¬ (Yaksabeopjeokyong w e)
    exempt := fun w e => False }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A36.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Wonjaryeoksaeopja w x) ∨ (Bangsaneungbangjaeyowon w x) ∨ (Bangsaseonbisangjinryoyowon w x))
    cond := fun w (x, i, k) => ((Bangsaneungbangjaegyoyuk1 w i) ∧ (Gyoyukbatda w x i))
    act := fun w (x, i, k) => (∃ e : Entity, (Gyoyukbatda w x i)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A36.P2"
    kind := .permission
    subject := fun w (x, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y) => (Gyoyukgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukgigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A38.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, k) => (Wonjaryeoksaeopja w y)
    act := fun w (x, y, k) => ((Geomsahada3 w x y k) ∧ (Daesangsahang w k y)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A38.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, k, c) => (∃ k c : Entity, ((Geomsagyeolgwa w c k) ∧ (Sijeongsayu w c k)))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009494.A40"
    kind := .obligation
    subject := fun w (x, k, y, e1, c1) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, k, y, e1, c1) => ((Bangsaneungjaenansanghwang w k) ∧ (Balsaeng w k) ∧ (Hyeopyakgeungeo w x y))
    act := fun w (x, k, y, e1, c1) => (∀ z : Entity, (((Gukjegigu w z) ∨ (Gwanryeongukga w z)) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Jaenannaeyong w c k)))))
    alt := fun w (x, k, y, e1, c1) => (∃ e2 c2 : Entity, ((Gingeupwonjo w c2 k) ∧ (Yocheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A41.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jiyeokbonbujang1 w x)
    cond := fun w (x, i, k) => ((Jiyeokbonbuhaeche w k x) ∧ (Bangsaneungjaenanbalsaeng w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gisuljiwonbonbujang w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Object w e i ∧ (Bangsaneungyeonghyangpyeongga w c i) ∧ Sym.Content w e c ∧ (∃ p : Entity, ((Pihaebokgugyehoek w p) ∧ (Surip w p i))))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A41.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jiyeokbonbujang1 w x)
    cond := fun w (x, p) => (Pihaebokgugyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jungangbonbujanghyeopui w e p) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Jungangbonbujang w auto38) ∧ Sym.Recipient w e auto38)))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A42.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Sidojisasijanggunsugucheongjang w x) ∨ (Jijeonggigwanjang w x) ∨ (Wonjaryeoksaeopja w x) ∨ (Suseupchaekimgigwanjang w x))
    cond := fun w (x, k) => ((Bangsaneungjaenansanghwanghaeje1 w k) ∧ (Bangsaneungjaenansanghwanghaejedaesang w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Sahudaechaeksurip w e c) ∧ Sym.Actor w e x ∧ (Sahudaechaek w c) ∧ (Daetongryeongryeongsahang w e))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009494.A42.P2.I1"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => ((Sahudaechaek w c) ∧ (Sahudaechaekpoham w i c))
    act := fun w (c, i) => (Bangsaseongmuljilnongdojosa w i) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A42.P2.I2"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => ((Sahudaechaek w c) ∧ (Sahudaechaekpoham w i c))
    act := fun w (c, i) => (Geongangsangdamuiryojochi w i) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A42.P2.I3"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => ((Sahudaechaek w c) ∧ (Sahudaechaekpoham w i c))
    act := fun w (c, i) => (Pihaegeukbokhongbo w i) }

def A42.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A42.P2.I4"
    kind := .obligation
    subject := fun w (c, i) => True
    cond := fun w (c, i) => ((Sahudaechaek w c) ∧ (Sahudaechaekpoham w i c) ∧ (Chongriryeongsahang w i))
    act := fun w (c, i) => (Hwakdaebangjibokgujochi w i) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A44.P1"
    kind := .power
    subject := fun w (x, y, z) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, z) => (Ibeopsihaengpilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogoseoryujechulmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A44.P2"
    kind := .power
    subject := fun w (x, y, z) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, z) => ((Bogoseoryusasilhwakinpilyo w y) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L009494.A44.P2.I2" w y) ∨ (Gakjonggeomsapilyo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geomsahageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A44.P2"
    kind := .power
    subject := fun w (x, y, z) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y, z) => ((Bogoseoryusasilhwakinpilyo w y) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L009494.A44.P2.I2" w y) ∨ (Gakjonggeomsapilyo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jilmunhageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Siryosugeohageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A44.P3"
    kind := .power
    subject := fun w (x, i, k) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, i, k) => ((Geomsajilmunsuhaeng1 w k) ∧ (Wibansahang w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A44.P4"
    kind := .obligation
    subject := fun w (x, z) => (Geomsajilmunsuhaeng w x z)
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e c : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w c))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009494.A45.P1"
    kind := .permission
    subject := fun w (x, f, e, b) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, f, e, b) => (Witakganeungeopmu w f)
    act := fun w (x, f, e, b) => (∃ e b : Entity, ((Witak w e f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Witaksutakgigwan w b))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A45.P5"
    kind := .permission
    subject := fun w (x, c, g) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, c, g) => (∃ e : Entity, ((Witakgyeongbi w c) ∧ (∃ f : Entity, ((Witakganeungeopmu w f) ∧ (Witak w e f)))))
    act := fun w (x, c, g) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Witaksutakgigwan w g))) }

def A45.N4 : NormB (Entity × Entity) :=
  { src := "L009494.A45.P6"
    kind := .obligation
    subject := fun w (g, r) => (Witakbateungigwanjang w g)
    cond := fun w (g, r) => ((Sutakeopmucheorigyujeong w r) ∧ (Jeongham w g r))
    act := fun w (g, r) => (∃ e : Entity, ((Seunginbateum3 w e g r) ∧ Sym.Actor w e g ∧ Sym.Object w e r ∧ (∃ b : Entity, ((Wonjaryeokanjeonwiwonhoe w b) ∧ Sym.Recipient w e b)))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A45.P6"
    kind := .declaration
    subject := fun w (g, r, e) => (Witakbateungigwanjang w g)
    cond := fun w (g, r, e) => ((Sutakeopmucheorigyujeong w r) ∧ (Byeongyeong3 w e g r))
    act := fun w (g, r, e) => True }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009494.A46.P1"
    kind := .permission
    subject := fun w (x, y) => (Wonjaryeokanjeonwiwonhoe w x)
    cond := fun w (x, y) => (Jiwonsahang w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A46.P2"
    kind := .permission
    subject := fun w (x, g, Jiyeok) => (∃ b : Entity, ((SiDojisa w b) ∧ (Juche w x b)))
    cond := fun w (x, g, Jiyeok) => ((Jiwongeum w g) ∧ (Baljeonsojubyeonjiwondaesangjiyeok w Jiyeok) ∧ (Gwanhal w x Jiyeok))
    act := fun w (x, g, Jiyeok) => (Jiwongeumilbusayong w x g) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A47.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saram w x)
    cond := fun w (x, i, k) => (¬ (OT.evaluative "정당한 권한 없이" "L009494.A47.P1" w x) ∧ (Bangsaseongmuljilcheobun w x i) ∧ (Wiheombalsaeng w k i))
    act := fun w (x, i, k) => True }

def A47.N2 : NormB (Entity) :=
  { src := "L009494.A47.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Sabotajuhaengwi w x e) ∨ (Jeonjajeokchimhaesilhaeng w x e))
    act := fun w (x, e) => True }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P4.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Bangsaseonbangchuljangchisayong w x i) ∧ (Gwonhanhaengsabanghaemokjeok1 w x))
    act := fun w (x, i) => True }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P4.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Wonjaryeoksiseolsonsangyuchul w x i) ∧ (Gwonhanhaengsabanghaemokjeok1 w x))
    act := fun w (x, i) => True }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Gongjungwihyeophyeopbak w x y)
    act := fun w (x, y) => True }

def A47.N9 : NormB (Entity) :=
  { src := "L009494.A47.P6.I1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Sugoe w x)
    act := fun w x => True }

def A47.N10 : NormB (Entity) :=
  { src := "L009494.A47.P6.I2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Ganbu w x)
    act := fun w x => True }

def A47.N11 : NormB (Entity) :=
  { src := "L009494.A47.P6.I3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (¬ (Sugoe w x) ∧ ¬ (Ganbu w x))
    act := fun w x => True }

def A47.N12 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P7"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Beomjoejegongmokjeoksojijejo w x i)
    act := fun w (x, i) => True }

def A47.N13 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P8"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ e : Entity, (Sanghae_2 w e y))
    act := fun w (x, y) => True }

def A47.N14 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P8"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ e : Entity, (Samangchorae w e y))
    act := fun w (x, y) => True }

def A47.N16 : NormB (Entity × Entity) :=
  { src := "L009494.A47.P10"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => (Yebieummo w x k)
    act := fun w (x, k) => True
    exempt := fun w (x, k) => (Jasu w x)
    alt := fun w (x, k) => (Hyeonggamgyeong w x) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009494.A51"
    kind := .declaration
    subject := fun w (e, x, y) => (Yangbeoldaesang w y)
    cond := fun w (e, x, y) => ((Wibanhaengwi w e) ∧ (Haengwi w e) ∧ (∃ z : Entity, ((Daepyoja w z y) ∨ (Daeriin w z y) ∨ (Sayongin w z y))) ∧ Sym.Actor w e x ∧ ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y)) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => (Beolgeumhyeonggwa w y e)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009494.A51" w y e) }

def A47.P1 : SanctionB :=
  { src := "L009494.A47.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A47.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

def A47.P3 : SanctionB :=
  { src := "L009494.A47.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A47.N3 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A47.P4.I1 : SanctionB :=
  { src := "L009494.A47.P4.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A47.N5 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

def A47.P4.I2 : SanctionB :=
  { src := "L009494.A47.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A47.N6 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

def A47.P5 : SanctionB :=
  { src := "L009494.A47.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A47.N7 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 7 })))] }

def A47.P6.I1 : SanctionB :=
  { src := "L009494.A47.P6.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sym.NormB.violatedBy A47.N9 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

def A47.P6.I2 : SanctionB :=
  { src := "L009494.A47.P6.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sym.NormB.violatedBy A47.N10 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 7 })))] }

def A47.P6.I3 : SanctionB :=
  { src := "L009494.A47.P6.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Sym.NormB.violatedBy A47.N11 w (x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

def A47.P7 : SanctionB :=
  { src := "L009494.A47.P7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A47.N12 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A47.P8.Sanghae : SanctionB :=
  { src := "L009494.A47.P8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A47.N13 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

def A47.P8.Samang : SanctionB :=
  { src := "L009494.A47.P8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A47.N14 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 }))), ("징역", (.bound .ge (.period { years := 5 })))] }

def A47.P10 : SanctionB :=
  { src := "L009494.A47.P10", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A47.N16 w (x, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A48.I1 : SanctionB :=
  { src := "L009494.A48.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Cheobeol w x))
    trigger := fun w x => (∃ e i : Entity, ((Haekmuljilsuchulip3 w e x i) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A48.I2 : SanctionB :=
  { src := "L009494.A48.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Cheobeol w x))
    trigger := fun w x => (∃ e i : Entity, ((Bimilnuseol w e x) ∧ Sym.Actor w e x ∧ (Banghobimil w i)))
    capOk := fun w x m => (True → m ≤ 10)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

def A49 : SanctionB :=
  { src := "L009494.A49", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Wibanseunginbatjianiham w x) ∨ (Bogogeojit w x) ∨ (Geomsageobubanghaegipi w x))
    trigger := fun w x => ((Wibanseunginbatjianiham w x) ∨ (Bogogeojit w x) ∨ (Geomsageobubanghaegipi w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A50.I1 : SanctionB :=
  { src := "L009494.A50.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (((Wonjaryeoksaeopja w x) ∧ (Myeongryeongwiban w x)) ∨ (Gukjeunsongwitakja w x))
    trigger := fun w x => (Sym.NormB.violatedBy A4.N1 w (x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A50.I2 : SanctionB :=
  { src := "L009494.A50.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Wonjaryeoksaeopja w x)
    trigger := fun w x => (¬ (Eunggeupjochisuhaeng w x) ∨ ¬ (Bangsaseonbanghojochi w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A22.P3 : Deeming :=
  { src := "L009494"
    who := fun w x => (∃ e : Entity, (Singottoneunbogo1 w e))
    scopeUids := ["L009640.A19"] }

def A34.P1 : Deeming :=
  { src := "L009494.A34.P1"
    who := fun w x => (Gukgabangsaneungbangjaegyehoek w x)
    scopeUids := ["L001631.A11", "L001631.A13", "L001631.A14"] }

def A34.P2 : Deeming :=
  { src := "L009494.A34.P2"
    who := fun w x => (Gukgabangsaneungbangjaegyehoek w x)
    scopeUids := ["L009640.A22", "L009640.A24", "L009640.A25"] }

def A34.P3 : Deeming :=
  { src := "L009494.A34.P3"
    who := fun w x => (Jungangbonbu w x)
    scopeUids := ["L009640.A14", "L009640.A16"] }

def A45.P4 : Deeming :=
  { src := "L009494"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129"] }

def A46_2 : Deeming :=
  { src := "L009494"
    who := fun w x => (∀ x : Entity, (((Josawiwonhoewiwon w x) ∧ (Bigongmuwonwiwon w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009494
