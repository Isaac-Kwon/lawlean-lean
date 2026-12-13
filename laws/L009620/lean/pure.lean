-- law: 학교폭력예방 및 대책에 관한 법률 | 법령ID: 009620 | MST: 286361
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009620
open Lawlean Lawlean.Sym

opaque Gahaehaksaenggyoyukseondojinggyesahang : World → Entity → Prop
opaque Gahaehaksaengjochi : World → Entity → Prop
opaque Gaebal : World → Entity → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Gaeinjeongbobohobeop : World → Entity → Prop
opaque Gaeinjeongbosahang1 : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geonui3 : World → Entity → Entity → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gobal2 : World → Entity → Entity → Prop
opaque Gongdongguseong : World → Entity → Entity → Prop
opaque Gongpyo : World → Entity → Entity → Prop
opaque Gwataeryo : World → Entity → Prop
opaque Gwangyegigwanuijang : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwanhalgyeongchalseojang : World → Entity → Prop
opaque Gyoyukjiwoncheong : World → Entity → Prop
opaque GukgaJibangjachidancheHakgyojang : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gigansijak : World → Entity → Entity → Prop
opaque Giyeo1 : World → Entity → Prop
opaque Noryeok2 : World → Entity → Entity → Prop
opaque Daechaekwiwonhoe : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Myeonguiuiroe1 : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Baepo3 : World → Entity → Entity → Entity → Prop
opaque Beomjoegyeongryeokjohoe1 : World → Entity → Prop
opaque Beomjoegyeongryeokjohoesincheong1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Beopryulseobiseujegong1 : World → Entity → Prop
opaque Bunri1 : World → Entity → Prop
opaque Bunriyocheong1 : World → Entity → Prop
opaque Bunjaengjojeong1 : World → Entity → Prop
opaque Bunjaengjojeongsahang : World → Entity → Prop
opaque Bunjaengjojeongpohamsahang1 : World → Entity → Prop
opaque Bimileopmusuhaengja : World → Entity → Prop
opaque Samusuhaeng1 : World → Entity → Prop
opaque Samuwiim1 : World → Entity → Prop
opaque Sasilhwakinjisi1 : World → Entity → Prop
opaque Sahangjosa1 : World → Entity → Prop
opaque Sangdamgyeolgwabogo1 : World → Entity → Prop
opaque Seolmyeongjochi1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seonggwapyeongga1 : World → Entity → Prop
opaque Sonhaebaesanghapuijojeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sueopsiganjojeong1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Siltaejosaguseongsilsi1 : World → Entity → Prop
opaque Siltaejosayogu1 : World → Entity → Prop
opaque Siltaejosahyeopjo1 : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Simuiwiwonjangsimui1 : World → Entity → Prop
opaque Simuiwiwonhoeyogu : World → Entity → Prop
opaque Angeon : World → Entity → Prop
opaque Annae : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yeolramsincheong1 : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakbateum : World → Entity → Prop
opaque Witaksuhaeng1 : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Uisahwakin1 : World → Entity → Prop
opaque Jachehaegyeolbuuisimui1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeondamgiguguseong1 : World → Entity → Prop
opaque Jeonmungigwanuiroe1 : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Prop
opaque Jiyeokgyoyukjang : World → Entity → Prop
opaque Jiyeokuihakgyopokryeokmunje : World → Entity → Prop
opaque Jiwonmokjeok : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Chaekimgyosa : World → Entity → Prop
opaque Chaekimgyosahwaldongjiwon1 : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Cheongchwi1 : World → Entity → Prop
opaque Chujinsiljeok2 : World → Entity → Entity → Prop
opaque Chulseokyogu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghapgwanje1 : World → Entity → Prop
opaque Tonghapgwanjegyujeong : World → Entity → Prop
opaque Tonghapgwanjeharyeo : World → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pihaesasilhwakin : World → Entity → Prop
opaque Pihaehaksaengboho : World → Entity → Prop
opaque Pihaehaksaengbohosahang : World → Entity → Prop
opaque Pihaehaksaenguibohoja : World → Entity → Entity → Prop
opaque Hakgyonaeoeseolchi : World → Entity → Prop
opaque Hakgyouijangmitgyowon : World → Entity → Prop
opaque Hakgyouijangyogu : World → Entity → Prop
opaque Hakgyopokryeokgwanryeon : World → Entity → Prop
opaque Hakgyopokryeokbalsaeng2 : World → Entity → Entity → Prop
opaque Hakgyopokryeokyebang1 : World → Entity → Prop
opaque Hakgyopokryeokyebangdaeeungeopmugyowonhwaldong : World → Entity → Prop
opaque Hakgyopokryeokyebangdaechaeksahang : World → Entity → Prop
opaque Haksaengsaenghwaljido : World → Entity → Prop
opaque Haedangjiyeokbalsaeng : World → Entity → Prop
opaque Haengjeongsosongjegi : World → Entity → Prop
opaque Haengjeongsimpanwiwonhoe : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwakinseojechul1 : World → Entity → Prop
opaque Hwaldonggyeolgwabogo1 : World → Entity → Prop
opaque Hoeuirokbojon1 : World → Entity → Prop
opaque Hoeuirokjakseong1 : World → Entity → Prop
opaque Hoeuisojip1 : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hakgyopokryeokhaengwi : World → Entity → Prop

opaque Ttadolrimhaengwi : World → Entity → Prop

opaque Saibeopokryeokhaengwi : World → Entity → Prop

opaque Gahaehaksaeng : World → Entity → Prop

opaque Jangaehaksaeng : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haeseokjeokyong : World → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Geunjeol : World → Entity → Entity → Prop

opaque Jangchimaryeon : World → Entity → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Sichaekbanyeong : World → Entity → Entity → Prop

opaque Banyeongnoryeok : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hakgyopokryeokgyuje : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Seongpokryeok : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Bonbeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hakgyopokryeokyebanggyehoek : World → Entity → Prop

opaque Jeongchaekmokpyobanghyang : World → Entity → Prop

opaque Hakgyopokryeokdaechaekwiwonhoe : World → Entity → Prop

opaque Simuiwanryo : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque T5nyeonjugi : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Yeongansihaenggyehoek : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Annaeseo : World → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Jeonghanbaettareum : World → Entity → Prop
def Jeonghanbaettareum.delegated : Delegated Unit :=
  { src := "L009620.A6.P4", instrument := "대통령령", what := "공표 방법과 기간 등 시행계획 공표의 세부 사항 (P4)" }

opaque Pyeonggajeolcha : World → Entity → Prop
def Pyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L009620.A6.P6", instrument := "대통령령", what := "시ㆍ도교육청 성과 평가 방법 (P6)" }

opaque Gyehoeksuripbususahang : World → Entity → Prop
def Gyehoeksuripbususahang.delegated : Delegated Unit :=
  { src := "L009620.A6.P7", instrument := "대통령령", what := "기본계획과 시행계획의 수립 및 시행 등에 필요한 사항 (P7)" }

opaque Gukga : World → Entity → Prop

opaque Jeonmungyoyukgigwan : World → Entity → Prop

opaque Hakgyopokryeokyebangsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Jeonmungyoyukgigwanseolchiunyeonggyujeong : World → Entity → Prop
def Jeonmungyoyukgigwanseolchiunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L009620.A6_2.P3", instrument := "대통령령", what := "전문교육기관의 설치ㆍ운영에 관한 사항" }

opaque Hakgyopokryeokyebangsenteojijeongunyeonggyujeong : World → Entity → Prop
def Hakgyopokryeokyebangsenteojijeongunyeonggyujeong.delegated : Delegated Unit :=
  { src := "L009620.A6_2.P3", instrument := "대통령령", what := "학교폭력 예방센터의 지정ㆍ운영에 관한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibongyehoekpyeongga : World → Entity → Prop

opaque Junganghaengjeonggigwanyocheongsahang : World → Entity → Prop

opaque Gigwanyocheongsahang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gongdongwiwonjang : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Simuijiwon : World → Entity → Entity → Prop

opaque Hakgyopokryeokdaechaekjiyeokwiwonhoe : World → Entity → Prop

opaque Jiyeokwiwonhoeunyeonghwaldong : World → Entity → Prop

opaque Gyoyukgamhyeopui : World → Entity → Entity → Prop

opaque Silmuwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jiyeokwiwonhoeguseongwon : World → Entity → Entity → Prop

opaque Wiwonjeongwonsanghan : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009620.A9.P4", instrument := "대통령령", what := "지역위원회 및 실무위원회의 구성ㆍ운영에 필요한 사항" }

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Jiyeokwiwonhoe : World → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Hakgyopokryeok : World → Entity → Prop

opaque Yebangdaechaek : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sangdamchiryogyoyukgigwan : World → Entity → Prop

opaque Hakbumo : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009620.A10.P3", instrument := "대통령령", what := "예방대책 수립 및 시행 등에 필요한 사항" }

opaque Hakgyopokryeokdaechaekjiyeokhyeopuihoe : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Daechaeksurip : World → Entity → Entity → Prop

opaque Jeondambuseo : World → Entity → Prop

opaque Tonghapjiwon : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Suripsihaengjisi : World → Entity → Entity → Prop

opaque Simuiwiwonhoecheori : World → Entity → Entity → Prop

opaque Eopmupyeonggabujeongjaryosayong : World → Entity → Entity → Prop

opaque Jeonhak : World → Entity → Prop

opaque Toehakcheobun : World → Entity → Prop

opaque Silhyeonjochi : World → Entity → Entity → Prop

opaque Jaeiphakdaechaek : World → Entity → Entity → Prop

opaque Siltaedaechaekbogo : World → Entity → Entity → Prop

opaque Siltaedaechaekgongpyo : World → Entity → Entity → Prop

opaque Guyeokbakgwanryeonhakgyo : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Jeonmunseonghyangsanggyoyuk : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Chuksoeunpyesido : World → Entity → Entity → Prop

opaque Sanghunsuyeo : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Gasanjeombuyeo : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Je12josimuiwiwonhoe : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hakgyopokryeokgwanryeongaeinjeongbo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hyeopjosahang : World → Entity → Prop
def Hyeopjosahang.delegated : Delegated Unit :=
  { src := "L009620.A11_3.P3", instrument := "대통령령", what := "관계 기관과의 협조 사항 및 절차 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gyoyukbujanggwanmitgyoyukgam : World → Entity → Prop

opaque Beopryuljiwondan : World → Entity → Prop

opaque Beopryulseobiseujegong : World → Entity → Entity → Prop

opaque Chaekimgyosahwaldongjiwon : World → Entity → Entity → Prop

opaque Sueopsiganjojeong : World → Entity → Entity → Prop

opaque Jeongdanghansageoncheori : World → Entity → Prop

opaque Minsahyeongsachaekimmyeonje : World → Entity → Entity → Prop

opaque Simuiwiwonhoeseolchi : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Simuiwiwonhoeunyeongsahang : World → Entity → Prop
def Simuiwiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L009620.A12.P4", instrument := "대통령령", what := "심의위원회의 설치·기능 등에 필요한 사항" }

opaque Gyoyukjiwoncheongsayu : World → Entity → Prop
def Gyoyukjiwoncheongsayu.delegated : Delegated Unit :=
  { src := "L009620.A12.P1", instrument := "대통령령", what := "둘 이상 교육지원청 공동 구성 사유" }

opaque Sahangpoham : World → Entity → Prop
def Sahangpoham.delegated : Delegated Unit :=
  { src := "L009620.A12.P2.I5", instrument := "대통령령", what := "제2항 제5호의 그 밖의 사항" }

opaque Jangso : World → Entity → Prop

opaque Simuiwiwonhoeuiwiwonjang : World → Entity → Prop

opaque Simuiwiwonhoeuijaejeokwiwon : World → Entity → Prop

opaque Hoeuisojip : World → Entity → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Hoeuirokbojon : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Pihaehaksaengsangdamchiryo : World → Entity → Prop

opaque Uisahwakin : World → Entity → Entity → Prop

opaque Sangdamsil : World → Entity → Prop

opaque Jeonmunsangdamgyosa : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Sangdamgyeolgwabogo : World → Entity → Entity → Prop

opaque Sangdamgyeolgwa : World → Entity → Prop

opaque Jeondamgiguguseong : World → Entity → Entity → Prop

opaque Jeondamgiguguseongwon : World → Entity → Entity → Prop

opaque Hakbumoguseongbiyul : World → Entity → Prop

opaque Sataeinji : World → Entity → Entity → Prop

opaque Sasilhwakinjisi : World → Entity → Entity → Prop

opaque Jachehaegyeolbuuisimui : World → Entity → Entity → Prop

opaque Siltaejosaguseongsilsi : World → Entity → Entity → Prop

opaque Hwaldonggyeolgwabogo : World → Entity → Entity → Prop

opaque Siltaejosayogu : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Siltaejosahyeopjo : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jeonmungigwanuiroe : World → Entity → Entity → Prop

opaque Seongpokryeokteuksusageon : World → Entity → Prop

opaque Simuiwiwonjangsimui : World → Entity → Entity → Prop

opaque Myeonguiuiroe : World → Entity → Entity → Prop

opaque Jeondamgiguunyeongsahang : World → Entity → Prop
def Jeondamgiguunyeongsahang.delegated : Delegated Unit :=
  { src := "L009620.A14.P9", instrument := "대통령령", what := "전담기구 운영 등에 필요한 사항" }

opaque Sangdamsilseolchisahang : World → Entity → Prop
def Sangdamsilseolchisahang.delegated : Delegated Unit :=
  { src := "L009620.A14.P1", instrument := "대통령령", what := "상담실 설치 방법" }

opaque Hakgyo : World → Entity → Prop

opaque Hakgyouijang : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Hakgyopokryeokyebanggyoyuk : World → Entity → Prop

opaque Hakgi : World → Entity → Prop

opaque Gyojikwonhakbumogyoyuk : World → Entity → Prop

opaque Hakgyoguseongwonchaekiminsik : World → Entity → Entity → Prop

opaque Yebanggyoyukpeurogeuraem : World → Entity → Prop

opaque Jeondamgigu : World → Entity → Prop

opaque Jeonmundanchettoneunjeonmunga : World → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Baepo : World → Entity → Entity → Prop

opaque Songchulyocheong : World → Entity → Entity → Prop

opaque Yebanggyoyuksilsisahang : World → Entity → Prop
def Yebanggyoyuksilsisahang.delegated : Delegated Unit :=
  { src := "L009620.A15.P7", instrument := "대통령령", what := "학교폭력 예방교육의 실시와 관련한 사항" }

opaque Hakgyopokryeokyebanguinal : World → Entity → Prop

opaque Hakgyopokryeokyebangjugan : World → Entity → Prop

opaque Chwijijeokhaphaengsagyoyukhongbo : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Pihaehaksaengjiwon : World → Entity → Entity → Prop

opaque Joryeokin : World → Entity → Prop

opaque Jiwongigwanyeongye : World → Entity → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009620.A16_3.P3", instrument := "대통령령", what := "피해학생 지원 조력인의 지정 및 운영에 관한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L009620.A16_3.P3", instrument := "대통령령", what := "지정 및 운영에 관한 사항의 내용 결정" }

opaque Iui : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Sosongchamgasahang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Jiphaengjeongjigyeoljeong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Pihaehaksaeng : World → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Uigyeonjinsulpogi : World → Entity → Prop

opaque Jiphaengjeongjisincheonginyong : World → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Jeondamgigusimui : World → Entity → Prop

opaque Jiphaengjeongjitongbo : World → Entity → Entity → Prop

opaque Bunriyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009620.A17_4.P4", instrument := "대통령령", what := "의견청취 절차·방법·예외 (행정심판법 집행정지)" }

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L009620.A17_4.P4", instrument := "대법원규칙", what := "의견청취 절차·방법·예외 (행정소송법 집행정지)" }

opaque Gyoyukgamttoneungyoyukjang : World → Entity → Prop

opaque Sosokhakgyo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Entity → Prop

opaque Simuiwiwonhoeuibunjaengcheoriganeung : World → Entity → Prop

opaque Jojeonggigan : World → Entity → Prop

opaque Jojeonggiganchogwa : World → Entity → Prop

opaque Bunjaengjojeongpohamsahang : World → Entity → Entity → Prop

opaque Sonhaebaesanghapuijojeong : World → Entity → Entity → Prop

opaque Sahangjosa : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bunjaengjojeongsido : World → Entity → Prop

opaque Gyoyukjiwoncheongbunjaeng : World → Entity → Prop

opaque Gwanhalguyeokoebunjaeng : World → Entity → Prop

opaque Gamdokgyoyukgam : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Hyeopjoihaeng : World → Entity → Entity → Prop

opaque Chuksoeunpye : World → Entity → Entity → Prop

opaque Hakgyopokryeokbalsaeng : World → Entity → Prop

opaque Jachecheorisageon : World → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Entity → Prop

opaque Danchegyeolseongyebang : World → Entity → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Yebangpilyo : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Eummo : World → Entity → Prop

opaque Yebieummo : World → Entity → Prop

opaque Hyeonjangmokgyeok : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Hakbumoalrim : World → Entity → Entity → Prop

opaque Jangbogo : World → Entity → Entity → Prop

opaque Sasilalgedoem : World → Entity → Entity → Prop

opaque Gahaepihaebohojatongbo : World → Entity → Entity → Prop

opaque Gingeupjeonhwa : World → Entity → Prop

opaque Singobatda : World → Entity → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongeuihaejeonghaneungigwandanche : World → Entity → Prop
def Daetongryeongryeongeuihaejeonghaneungigwandanche.delegated : Delegated Unit :=
  { src := "L009620.A20_2.P2", instrument := "대통령령", what := "긴급전화 설치ㆍ운영을 위탁받을 기관 또는 단체" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009620.A20_2.P3", instrument := "대통령령", what := "긴급전화의 설치ㆍ운영ㆍ위탁에 필요한 사항" }

opaque Jeongbotongsinmangiyong : World → Entity → Entity → Prop

opaque Hakgyopokryeokyebangeopmusuhaeng : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jeongitongsinseolbibiyong : World → Entity → Prop

opaque Jeongitongsinyeokmuyogeum : World → Entity → Prop

opaque Jeongbotongsinmangsuhaengja : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Haksaengbohoinryeok : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Hakgyopokryeokyebang : World → Entity → Entity → Prop

opaque Jeoesayu : World → Entity → Prop

opaque Seongbeomjoebeolgeumhwakjeong : World → Entity → Entity → Prop

opaque Geumgoisangjiphaengjongryo : World → Entity → Prop

opaque Cheongsonyeoneopsoeopju : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Witaksuhaeng : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Entity → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Beomjoegyeongryeokjohoesincheong : World → Entity → Entity → Prop

opaque Hwakinseojechul : World → Entity → Entity → Prop

opaque Haksaengbohoinryeokhuimangja : World → Entity → Prop

opaque Hakgyopokryeokeopmu : World → Entity → Prop

opaque Hakgyojeondamgyeongchalgwan : World → Entity → Prop

opaque Jeondamgyeongchalgwandugi : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L009620", instrument := "대통령령", what := "학교전담경찰관의 운영에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Yeongsangjeongbocheorigigi : World → Entity → Prop

opaque Tonghapgwanje : World → Entity → Entity → Prop

opaque Tonghapgwanjemokjeok : World → Entity → Prop

opaque Choesocheori : World → Entity → Entity → Prop

opaque Mokjeokoehwalyong : World → Entity → Entity → Prop

opaque Suryeomjeolcha : World → Entity → Entity → Prop
def Suryeomjeolcha.delegated : Delegated Unit :=
  { src := "L009620.A20_7.P2", instrument := "대통령령", what := "공청회ㆍ설명회의 개최 등 의견수렴 절차" }

opaque Gwangyejauigyeon : World → Entity → Prop

opaque Yeongsangjeongbounyeongja : World → Entity → Prop

opaque Tonghapgwanjedaesang : World → Entity → Prop

opaque Seolmyeongjochi : World → Entity → Entity → Prop

opaque Tonghapgwanjesasil : World → Entity → Entity → Prop

opaque Bohobeopjeokyong : World → Entity → Entity → Prop

opaque Tonghapgwanjepilyosahang : World → Entity → Prop
def Tonghapgwanjepilyosahang.delegated : Delegated Unit :=
  { src := "L009620.A20_7.P5", instrument := "대통령령", what := "영상정보처리기기의 통합 관제에 필요한 사항" }

opaque Hakgyopokryeokyebangeopmu : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jikmueopmusuhaeng : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Singogobaljaryo : World → Entity → Prop

opaque Bimilbeomwi : World → Entity → Prop
def Bimilbeomwi.delegated : Delegated Unit :=
  { src := "L009620.A21.P2", instrument := "대통령령", what := "제1항에 따른 비밀의 구체적인 범위" }

opaque Simuihoeui : World → Entity → Prop

opaque Hoeuigonggae : World → Entity → Entity → Prop

opaque Yeolramsincheong : World → Entity → Entity → Prop

opaque Gaeinjeongbosahang : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Godeunghakgyohakgyopokryeoksamu : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wiban2 : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Gyoyukjochibulihaeng : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Gyoyukjochi : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L009620.A23.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

def Hakgyopokryeokjeongui : World → Entity → Prop :=
  fun w x => (Hakgyopokryeokhaengwi w x)

def Ttadolrimjeongui : World → Entity → Prop :=
  fun w x => (Ttadolrimhaengwi w x)

def Saibeopokryeokjeongui : World → Entity → Prop :=
  fun w x => (Saibeopokryeokhaengwi w x)

def Pihaehaksaengjiwonjoryeokin : World → Entity → Prop :=
  fun w x => ((Joryeokin w x) ∧ (Jijeongdoen w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009620.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Hakgyopokryeok w b) ∧ Sym.Object w x b))
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A3"
    kind := .obligation
    subject := fun w (x, r) => (Haeseokjeokyong w x)
    cond := fun w (x, r) => ((Gwonri w r) ∧ (Gukmin w x))
    act := fun w (x, r) => (Sym.evaluative2 "주의하여야 한다" "L009620.A3" w x r) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Yebang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hakgyopokryeok w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Mingandanche w y))
    act := fun w (x, e) => (∃ c : Entity, ((Jangryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hakgyopokryeok w c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c e0 y : Entity, ((Mingandanche w y) ∧ (Geonui3 w e0 y c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e1 : Entity, ((Banyeongnoryeok w e1 c) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ c : Entity, (Chaekmu w c))
    act := fun w (x, e) => (∃ g : Entity, ((Jiwon w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Haengjeongjaejeongjiwon w g))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009620.A5.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Hakgyopokryeokgyuje w c) ∨ (Pihaehaksaengboho w c) ∨ (Gahaehaksaengjochi w c))
    act := fun w c => (∃ auto1 : Entity, ((Bonbeop w auto1) ∧ (Jeokyong w auto1 c)))
    exempt := fun w c => (∃ d : Entity, ((Teukbyeolgyujeong w d) ∧ Sym.Object w d c)) }

def A5.N2 : NormB (Entity) :=
  { src := "L009620.A5.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Seongpokryeok w c) ∧ (Dareunbeopryulgyujeong w c))
    act := fun w c => ¬ (∃ auto2 : Entity, ((Bonbeop w auto2) ∧ (Jeokyong w auto2 c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009620.A6.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jeongchaekmokpyobanghyang w c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Hakgyopokryeokyebanggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simuiwanryo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (Gwangyejunganghaengjeonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeonsuryeom w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoekpohamsahang w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => (Yeongansihaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => (Chujinsiljeok w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonghanbaettareum w e))) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Annaeseo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gaebal w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "효과적으로 대응할 수 있도록" "L009620.A6.P5" w e c))) }

def A6.N13 : NormB (Entity) :=
  { src := "L009620.A6.P6"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Seonggwapyeongga1 w c)) }

def A6.N14 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Seonggwapyeongga1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A6_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e, y) => (Jeonmungyoyukgigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolchiunyeong w e y) ∧ Sym.Actor w e x)) }

def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A6_2.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, e, y) => (Hakgyopokryeokyebangsenteo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jijeongunyeong w e y) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A7.I1"
    kind := .constitutive
    subject := fun w (k, c) => (Daechaekwiwonhoe w k)
    cond := fun w (k, c) => ((Simuisahang w k c) ∧ (Gibongyehoekpyeongga w c))
    act := fun w (k, c) => (Simui w k c) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A7.I2"
    kind := .constitutive
    subject := fun w (k, c, x) => (Daechaekwiwonhoe w k)
    cond := fun w (k, c, x) => ((Simuisahang w k c) ∧ (Junganghaengjeonggigwanyocheongsahang w c) ∧ (Yocheong w x c))
    act := fun w (k, c, x) => (Simui w k c) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A7.I3"
    kind := .constitutive
    subject := fun w (k, c, x) => (Daechaekwiwonhoe w k)
    cond := fun w (k, c, x) => ((Simuisahang w k c) ∧ (Gigwanyocheongsahang w c) ∧ (Yocheong w x c))
    act := fun w (k, c, x) => (Simui w k c) }

def A8.N1 : NormB (Entity) :=
  { src := "L009620.A8.P1"
    kind := .declaration
    subject := fun w x => (Daechaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Guseong w e x)) }

def A8.N2 : NormB (Entity) :=
  { src := "L009620.A8.P2"
    kind := .constitutive
    subject := fun w x => (Daechaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gongdongwiwonjang w y) ∧ (Wichok w y x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => ((Wiwonjang1 w x) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009620.A8.P2" w y))
    act := fun w (x, y) => (∃ z : Entity, ((Daehaeng w z y) ∧ (Wiwon1 w z))) }

def A8.N4 : NormB (Entity) :=
  { src := "L009620.A8.P3"
    kind := .constitutive
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wichok w x y) → (Wiwon1 w y))) }

def A8.N5 : NormB (Entity) :=
  { src := "L009620.A8.P4"
    kind := .permission
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => (Wiwon1 w x)
    act := fun w x => (Yeonimganeung w x) }

def A8.N6 : NormB (Entity) :=
  { src := "L009620.A8.P5"
    kind := .constitutive
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gansa w y x) ∧ (Gyoyukbujanggwan w y))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A8.P6"
    kind := .declaration
    subject := fun w (x, i) => (Silmuwiwonhoe w x)
    cond := fun w (x, i) => (Angeon w i)
    act := fun w (x, i) => (Simuijiwon w x i) }

def A8.N8 : NormB (Entity) :=
  { src := "L009620.A8.P6"
    kind := .constitutive
    subject := fun w x => (Daechaekwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Silmuwiwonhoe w y) ∧ (Guseong w x y))) }

def A9.N1 : NormB (Entity) :=
  { src := "L009620.A9.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jiyeokuihakgyopokryeokmunje w x)
    act := fun w x => (Hakgyopokryeokdaechaekjiyeokwiwonhoe w x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, e) => (Jiyeokwiwonhoeunyeonghwaldong w x)
    act := fun w (x, e) => (∃ y : Entity, ((Gyoyukgam w y) ∧ (Gyoyukgamhyeopui w e y) ∧ Sym.Actor w e x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A9.P2"
    kind := .power
    subject := fun w (x, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Silmuwiwonhoeseolchi w x y) }

def A9.N4 : NormB (Entity) :=
  { src := "L009620.A9.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jiyeokwiwonhoeguseongwon w x x) ∧ (Wiwonjeongwonsanghan w x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A10.P1"
    kind := .obligation
    subject := fun w (x, d, c) => (Jiyeokwiwonhoe w x)
    cond := fun w (x, d, c) => (Gibongyehoek w c)
    act := fun w (x, d, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "매년" "L009620.A10.P1" w x d))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jiyeokwiwonhoe w x)
    cond := fun w (x, c) => (Yebangdaechaek w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaenggyehoek w c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A10.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jiyeokwiwonhoe w x)
    cond := fun w (x, y, c) => ((Chujinsiljeok2 w c x) ∧ (Yebangdaechaek w c x))
    act := fun w (x, y, c) => (∃ e y : Entity, ((Gyoyukbujanggwan w y) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "매년" "L009620.A10.P1" w x y))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A10.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jiyeokwiwonhoe w x)
    cond := fun w (x, y, c) => (Hakgyopokryeok w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwanryeonjaryo w c))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A10.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (Jiyeokwiwonhoe w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sangdamchiryogyoyukgigwan w z))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A10.P6"
    kind := .declaration
    subject := fun w (x, z) => (Gyoyukgam w x)
    cond := fun w (x, z) => (Sangdamchiryogyoyukgigwan w z)
    act := fun w (x, z) => (∃ e c : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A10.P6"
    kind := .obligation
    subject := fun w (x, z, y) => (Gyoyukgam w x)
    cond := fun w (x, z, y) => ((Sangdamchiryogyoyukgigwan w z) ∧ (Hakbumo w y))
    act := fun w (x, z, y) => (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))
    alt := fun w (x, z, y) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A10_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sigungu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hakgyopokryeokdaechaekjiyeokhyeopuihoe w y))) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A10_2.P2"
    kind := .declaration
    subject := fun w (y, x) => (Hakgyopokryeokdaechaekjiyeokhyeopuihoe w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∀ x : Entity, ((Wiwon w x y) → True)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ (Jeondambuseo w y) ∧ (Tonghapjiwon w y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Gyoyukgam w x)
    cond := fun w (x, k, e) => (Hakgyopokryeokbalsaeng2 w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Bogoyogu w e x) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyoyukgam w x)
    cond := fun w (x, k, e) => ((Hakgyopokryeokbalsaeng2 w k x) ∧ (Gwanryeon w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Hyeopui w e x) ∧ Sym.Actor w e x ∧ (Jochi w e))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Suripsihaengjisi w e x) ∧ Sym.Actor w e x ∧ (Silsigyehoek w y))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P5"
    kind := .prohibition
    subject := fun w (x, k, e) => (Gyoyukgam w x)
    cond := fun w (x, k, e) => (Simuiwiwonhoecheori w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Eopmupyeonggabujeongjaryosayong w e x) ∧ Sym.Actor w e x)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P6"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyoyukgam w x)
    cond := fun w (x, k, e) => (Jeonhak w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Silhyeonjochi w e x) ∧ Sym.Actor w e x)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P6"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyoyukgam w x)
    cond := fun w (x, k, e) => (Toehakcheobun w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jaeiphakdaechaek w e x) ∧ Sym.Actor w e x)) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Siltaedaechaekbogo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N9 : NormB (Entity) :=
  { src := "L009620.A11.P7"
    kind := .declaration
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => (Guyeokbakgwanryeonhakgyo w x)
    act := fun w x => True }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L009620.A11.P8"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Siltaejosa w e x)) }

def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P8"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyoyukgam w x)
    cond := fun w (x, k, e) => (Siltaejosa w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Siltaejosagyeolgwagongpyo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P9"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ (Jeonmungigwan w y))) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L009620.A11.P10"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonmunseonghyangsanggyoyuk w e x) ∧ Sym.Actor w e x)) }

def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P11"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyoyukgam w x)
    cond := fun w (x, k, e) => (Chuksoeunpyesido w k x)
    act := fun w (x, k, e) => (∃ e : Entity, ((Jinggyeuigyeolyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L009620.A11.P12"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (Giyeo1 w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sanghunsuyeo w e x) ∧ Sym.Actor w e x ∧ (Gasanjeombuyeo w e x))) }

def A11.N16 : NormB (Entity × Entity) :=
  { src := "L009620.A11.P13"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyuksilsi w e x) ∧ Sym.Actor w e x)) }

def A11_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009620.A11_3.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x) ∨ (Jiyeokgyoyukjang w x) ∨ (Hakgyouijang w x))
    cond := fun w (x, y, e, c) => (Hakgyopokryeokgwanryeongaeinjeongbo w c)
    act := fun w (x, y, e, c) => ((Jeongbojegongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11_3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gyeongchalcheongjang w x) ∨ (Sidogyeongchalcheongjang w x) ∨ (Gwanhalgyeongchalseojang w x) ∨ (Gwangyegigwanuijang w x))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jeongbojegongyocheong w e0 c) ∧ Sym.Recipient w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L009620.A11_3.P2" w b))))
    act := fun w (x, e, c) => (∃ f : Entity, (Ttareum3 w f x e))
    exempt := fun w (x, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L009620.A11_3.P2" w b)) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hakgyouijang w x)
    cond := fun w (x, e, c) => ((Chaekimgyosa w c) ∧ (Hakgyopokryeokyebangeopmu w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chaekimgyosahwaldongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sueopsiganjojeong1 w e) ∧ (OT.evaluative "필요한 조치" "L009620.A11_4.P1" w e))) }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11_4.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyukbujanggwanmitgyoyukgam w x)
    cond := fun w (x, e, c) => (Hakgyopokryeokyebangdaeeungeopmugyowonhwaldong w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Beopryulseobiseujegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Beopryuljiwondan w x))) }

def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A11_4.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Hakgyouijangmitgyowon w x)
    cond := fun w (x, k) => ((Jeongdanghansageoncheori w k) ∨ (Haksaengsaenghwaljido w k))
    act := fun w (x, k) => (Minsahyeongsachaekimmyeonje w x k)
    exempt := fun w (x, k) => ¬ (Jeongdanghansageoncheori w k) }

def A12.N1 : NormB (Entity) :=
  { src := "L009620.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gyoyukjiwoncheong w x)
    cond := fun w x => True
    act := fun w x => (Simuiwiwonhoeseolchi w x)
    exempt := fun w x => (Gyoyukjiwoncheongsayu w x)
    alt := fun w x => (∃ y : Entity, ((Gyoyukjiwoncheong w y) ∧ (Gongdongguseong w x y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A12.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Hakgyopokryeokyebangdaechaeksahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A12.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Pihaehaksaengbohosahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A12.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Gahaehaksaenggyoyukseondojinggyesahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A12.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Bunjaengjojeongsahang w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A12.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, c) => (Sahangpoham w c)
    act := fun w (x, c) => (Simuisahang w c x) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A12.P3"
    kind := .permission
    subject := fun w (x, k, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, k, y) => ((Hakgyopokryeok w k) ∧ (Haedangjiyeokbalsaeng w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k, y) => True }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiwon1 w y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P2"
    kind := .obligation
    subject := fun w (x, m) => (Simuiwiwonhoeuiwiwonjang w x)
    cond := fun w (x, m) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Object w e m ∧ (Hoeui w m)))
    act := fun w (x, m) => (∃ e : Entity, ((Hoeuisojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P3"
    kind := .obligation
    subject := fun w (x, m) => (Simuiwiwonhoe w x)
    cond := fun w (x, m) => (Hoeui w m)
    act := fun w (x, m) => (∃ e : Entity, ((Hoeuirokjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (∃ e2 : Entity, ((Hoeuirokbojon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m)))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P4.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hoeuisojip1 w e) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i)))))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P4.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Hoeuisojip1 w e) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i)))))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P5"
    kind := .permission
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Hoeuisojip1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, (((Chulseokyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmunga w y)) ∨ (∃ e : Entity, ((Cheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P5"
    kind := .obligation
    subject := fun w (x, y) => (Simuiwiwonhoe w x)
    cond := fun w (x, y) => ((Pihaehaksaengsangdamchiryo w y) ∧ (∃ e : Entity, ((Uisahwakin1 w e) ∧ Sym.Actor w e x ∧ (∃ w' : Entity, (((Pihaehaksaeng w w') ∨ (Bohoja w w')) ∧ (Yocheong w e w'))))))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmunga w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P1"
    kind := .constitutive
    subject := fun w (x, s) => (Hakgyouijang w x)
    cond := fun w (x, s) => (Hakgyo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto3 : Entity, ((Jeonmunsangdamgyosa w auto3) ∧ Sym.Content w e auto3)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A14.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Jeonmunsangdamgyosa w x)
    cond := fun w (x, y, k) => (((Hakgyouijangyogu w y) ∨ (Simuiwiwonhoeyogu w y)) ∧ (Sangdamgyeolgwa w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sangdamgyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P3"
    kind := .declaration
    subject := fun w (x, g) => (Hakgyouijang w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Jeondamgiguguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P3"
    kind := .obligation
    subject := fun w (x, g) => (Hakgyouijang w x)
    cond := fun w (x, g) => (∃ e : Entity, ((Jeondamgigu w g) ∧ Sym.Actor w e x))
    act := fun w (x, g) => (Hakbumoguseongbiyul w g) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A14.P4"
    kind := .declaration
    subject := fun w (x, k, y) => (Hakgyouijang w x)
    cond := fun w (x, k, y) => (∃ a : Entity, ((Sataeinji w a k) ∧ Sym.Actor w a x))
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((Sasilhwakinjisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009620.A10.P1" w a e)))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P4"
    kind := .declaration
    subject := fun w (x, k) => (Hakgyouijang w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Sataeinji w a k) ∧ Sym.Actor w a x))
    act := fun w (x, k) => (∃ e : Entity, ((Jachehaegyeolbuuisimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P5"
    kind := .declaration
    subject := fun w (x, p) => (Jeondamgigu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Siltaejosaguseongsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A14.P5"
    kind := .obligation
    subject := fun w (x, y, r) => (Jeondamgigu w x)
    cond := fun w (x, y, r) => (((Hakgyouijangyogu w y) ∨ (Simuiwiwonhoeyogu w y)) ∧ (Josagyeolgwa w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Hwaldonggyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A14.N10 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P6"
    kind := .permission
    subject := fun w (x, k) => ((Pihaehaksaeng w x) ∨ (Bohoja w x))
    cond := fun w (x, k) => (Pihaesasilhwakin w k)
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosayogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jeondamgigu w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e k)) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P7"
    kind := .declaration
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Siltaejosa1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P7"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, k) => (Siltaejosa1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosahyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N13 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P7"
    kind := .permission
    subject := fun w (x, g) => (Hakgyouijang w x)
    cond := fun w (x, g) => (Jeondamgigu w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A14.P8"
    kind := .permission
    subject := fun w (x, k, f) => (Jeondamgigu w x)
    cond := fun w (x, k, f) => ((Seongpokryeokteuksusageon w k) ∧ (Sym.evaluative2 "필요한 경우" "L009620.A14.P8" w x k))
    act := fun w (x, k, f) => (∃ e : Entity, ((Jeonmungigwanuiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Content w e k)) }

def A14.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A14.P8"
    kind := .obligation
    subject := fun w (x, k, d) => (Hakgyouijang w x)
    cond := fun w (x, k, d) => ((Uiroe w d) ∧ Sym.Actor w d x)
    act := fun w (x, k, d) => ((Simuiwiwonjangsimui1 w d) ∧ (Myeonguiuiroe1 w d)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A15.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Hakgyouijang w x)
    cond := fun w (x, k, a) => ((Hakgyo w x) ∧ (Haksaeng w k) ∧ (Hakgyopokryeokyebanggyoyuk w k) ∧ (Hakgi w a))
    act := fun w (x, k, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k ∧ (Hakgyopokryeokyebanggyoyuk w k))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A15.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Hakgyouijang w x)
    cond := fun w (x, k, a) => ((Hakgyo w x) ∧ (Gyojikwonhakbumogyoyuk w k) ∧ (Hakgi w a))
    act := fun w (x, k, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => (Hakgyo w x)
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (Hakgyoguseongwonchaekiminsik w e x))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A15.P4"
    kind := .permission
    subject := fun w (x, e) => (Hakgyouijang w x)
    cond := fun w (x, e) => ((Hakgyo w x) ∧ (Yebanggyoyukpeurogeuraem w e))
    act := fun w (x, e) => (∃ z : Entity, (∃ e y : Entity, (Sym.Actor w e x ∧ Sym.Object w e e ∧ (Witak w e e) ∧ Sym.Recipient w e y ∧ (Jeonmundanchettoneunjeonmunga w y) ∧ (Jeondamgigu w z)))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A15.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukjang w x)
    cond := fun w (x, e) => ((Gyoyukjang w x) ∧ (Unyonggyehoek w e))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ (Hongbo w e e) ∧ Sym.Recipient w e y ∧ (Hakbumo w y) ∧ (OT.evaluative "참여가 활성화될 수 있도록" "L009620.A15.P5" w e)))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A15.P6"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => ((Gyoyukbujanggwan w x) ∧ (Hongboyeongsang w e))
    act := fun w (x, e) => (∃ e y : Entity, (Sym.Actor w e x ∧ Sym.Object w e e ∧ (Baepo3 w e e y) ∧ Sym.Recipient w e y ∧ (Bangsongsaeopja w y) ∧ (Songchulyocheong w e y))) }

def A15_2.N1 : NormB (Entity) :=
  { src := "L009620.A15_2.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Hakgyopokryeokyebanguinal w d) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A15_2.P1"
    kind := .constitutive
    subject := fun w (w', d) => True
    cond := fun w (w', d) => (Hakgyopokryeokyebanguinal w d)
    act := fun w (w', d) => ((Hakgyopokryeokyebangjugan w w') ∧ (Gigansijak w w' d)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A15_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ d : Entity, (Hakgyopokryeokyebanguinal w d))
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((Chwijijeokhaphaengsagyoyukhongbo w e d) ∧ Sym.Actor w e x))) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A16_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyoyukgam w x) ∨ (Gyoyukjang w x))
    cond := fun w (x, y, e) => ((Pihaehaksaeng w y) ∧ (Jiwonmokjeok w e y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Joryeokin w c) ∧ (Jiwongigwanyeongye w c y))) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A16_3.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gyoyukgam w x) ∨ (Gyoyukjang w x))
    cond := fun w (x, c, e) => (∃ c : Entity, ((Pihaehaksaengjiwonjoryeokin w c) ∧ (Unyeong1 w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A17_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Pihaehaksaeng w x) ∨ ((Bohoja w x) ∧ (Pihaehaksaenguibohoja w x i)))
    cond := fun w (x, i, e) => ((Jochi w i) ∧ (Iui w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haengjeongsosongjegi w e) ∧ Sym.Actor w e x)) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A17_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gahaehaksaeng w x) ∨ ((Bohoja w x) ∧ (Pihaehaksaenguibohoja w x i)))
    cond := fun w (x, i, e) => ((Jochi w i) ∧ (Iui w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Haengjeongsosongjegi w e) ∧ Sym.Actor w e x)) }

def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A17_3.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Gyoyukjang w x)
    cond := fun w (x, k, y) => (Tongjisasil w k y)
    act := fun w (x, k, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Annae w f) ∧ Sym.Actor w f x ∧ (Sym.Content w f k ∧ (Sosongchamgasahang w k)))))) }

def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A17_4.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Haengjeongsimpanwiwonhoe w x) ∨ (Beopwon w x))
    cond := fun w (x, k) => (∃ e : Entity, ((Jochi w k) ∧ (Jiphaengjeongjigyeoljeong w e x) ∧ Sym.Object w e k ∧ ¬ (Uigyeonjinsulpogi w k)))
    act := fun w (x, k) => (∀ y : Entity, ((Pihaehaksaeng w y) → (∃ e2 : Entity, ((Uigyeoncheongchwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y))))
    exempt := fun w (x, k) => (Uigyeonjinsulpogi w k) }

def A17_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A17_4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyoyukgamttoneungyoyukjang w x)
    cond := fun w (x, e, y) => ((Jiphaengjeongjitongbo w e x) ∧ Sym.Recipient w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A17_4.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A17_4.P3"
    kind := .permission
    subject := fun w (x, k) => ((Pihaehaksaeng w x) ∨ (Bohoja w x))
    cond := fun w (x, k) => ((Jochi w k) ∧ (Jiphaengjeongjisincheonginyong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bunriyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A17_4.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A17_4.P3"
    kind := .obligation
    subject := fun w (x, k) => (Hakgyouijang w x)
    cond := fun w (x, k) => ((Jochi w k) ∧ (Jiphaengjeongjisincheonginyong w k) ∧ (Jeondamgigusimui w x))
    act := fun w (x, k) => (∃ e : Entity, ((Bunri1 w e) ∧ Sym.Actor w e x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P1"
    kind := .permission
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => ((Bunjaeng w d) ∧ (Hakgyopokryeokgwanryeon w d))
    act := fun w (x, d) => (∃ e : Entity, ((Bunjaengjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P2"
    kind := .prohibition
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => ((Bunjaeng w d) ∧ (Jojeonggigan w d))
    act := fun w (x, d) => (Jojeonggiganchogwa w d) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P3.I1"
    kind := .declaration
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => (Bunjaengjojeongpohamsahang1 w d)
    act := fun w (x, d) => (Sonhaebaesanghapuijojeong1 w d) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P3.I2"
    kind := .declaration
    subject := fun w (x, d) => (Simuiwiwonhoe w x)
    cond := fun w (x, d) => (Bunjaengjojeongpohamsahang1 w d)
    act := fun w (x, d) => (Sym.evaluative2 "필요하다고 인정하는 사항" "L009620.A18.P3.I2" w x d) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A18.P4"
    kind := .permission
    subject := fun w (x, d, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, d, c) => ((Bunjaeng w d) ∧ (OT.evaluative "분쟁조정을 위하여 필요하다고 인정하는 때" "L009620.A18.P4" w x))
    act := fun w (x, d, c) => (∃ e : Entity, ((Sahangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopjoyocheong w e x))) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A18.P5"
    kind := .obligation
    subject := fun w (x, d, p) => (Simuiwiwonhoe w x)
    cond := fun w (x, d, p) => ((Bunjaengjojeongsido w x) ∧ (Bunjaeng w d) ∧ (Pihaehaksaeng w p))
    act := fun w (x, d, p) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c ∧ Sym.Object w c d)) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P6"
    kind := .declaration
    subject := fun w (x, d) => (Gyoyukgam w x)
    cond := fun w (x, d) => (Gyoyukjiwoncheongbunjaeng w d)
    act := fun w (x, d) => (∃ e : Entity, ((Bunjaengjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P7"
    kind := .declaration
    subject := fun w (x, d) => (∃ p : Entity, (Gamdokgyoyukgam w x p))
    cond := fun w (x, d) => (∃ e y : Entity, ((Gwanhalguyeokoebunjaeng w d) ∧ (Hyeopui3 w e x y)))
    act := fun w (x, d) => (∃ e : Entity, ((Bunjaengjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Hyeopjoihaeng w x y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A19.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => (Hakgyopokryeokbalsaeng w y)
    act := fun w (x, y) => (Chuksoeunpye w x y) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A19.P3"
    kind := .declaration
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => True }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A19.P3"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Danchegyeolseongyebang w x y) ∧ (Noryeok2 w x y))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Hakgyojang w x)
    cond := fun w (x, y) => (Yebangpilyo w x)
    act := fun w (x, y) => ((Hyeonhwangjosa w x y) ∧ (Noryeok2 w x y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Hyeonjangmokgyeok w x i)
    cond := fun w (x, i, a) => (Hakgyopokryeok w i)
    act := fun w (x, i, a) => (∃ e b : Entity, ((Singobatda w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L009620.A20.P1" w a e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Singobatda w x i)
    cond := fun w (x, i, g) => (∃ e : Entity, ((Singobatda w e x) ∧ Sym.Object w e i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Tongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e g)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ e : Entity, (Tongbo w e x))
    cond := fun w (x, i, a) => (Hakgyopokryeok w i)
    act := fun w (x, i, a) => (∃ e b : Entity, ((Tongbo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L009620.A20.P3" w a e))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A20.P4"
    kind := .permission
    subject := fun w (x, i) => (Sasilalgedoem w x i)
    cond := fun w (x, i) => (Hakgyopokryeok w i)
    act := fun w (x, i) => (∃ e b : Entity, ((Gobal2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Gyowon w x) ∧ (Sasilalgedoem w x i) ∧ (∃ e b : Entity, ((Jangbogo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ f : Entity, (Hakbumoalrim w f x)))))
    alt := fun w (x, i) => False }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20.P5"
    kind := .prohibition
    subject := fun w (x, y, n) => True
    cond := fun w (x, y, n) => (∃ e : Entity, ((Singobatda w e y) ∧ (Singoin w y) ∧ (Singohaengwi w n)))
    act := fun w (x, y, n) => ¬ (∃ e : Entity, ((Buliikcheou w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e n)) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009620.A20_2.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, k, e, c) => (Hakgyopokryeok w k)
    act := fun w (x, k, e, c) => (∃ c : Entity, ((Gingeupjeonhwa w c) ∧ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009620.A20_2.P2"
    kind := .permission
    subject := fun w (x, c, e, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c, e, y) => (∃ c : Entity, ((Gingeupjeonhwa w c) ∧ (Seolchi1 w c) ∧ (Unyeong1 w c)))
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongeuihaejeonghaneungigwandanche w y))) }

def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A20_4.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gaeinjeongbocheorija w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e) => ((Hakgyopokryeokyebangeopmusuhaeng w x) ∧ (OT.evaluative "필요한 경우" "L009620.A20_4.P1" w e) ∧ (OT.evaluative "효과적으로 수행하기 위하여" "L009620.A20_7.P1" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbotongsinmangiyong w e x) ∧ Sym.Object w e c)) }

def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20_4.P2"
    kind := .permission
    subject := fun w (x, e, f) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e, f) => (∃ f : Entity, ((Jeongbotongsinmangiyong w f x) ∧ (Hakgyopokryeokyebangeopmusuhaeng w x)))
    act := fun w (x, e, f) => (∃ c : Entity, (((Jeongitongsinseolbibiyong w c) ∨ (Jeongitongsinyeokmuyogeum w c)) ∧ (Biyongjiwon w e c))) }

def A20_5.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A20_5.P1"
    kind := .permission
    subject := fun w (x, i) => (GukgaJibangjachidancheHakgyojang w x)
    cond := fun w (x, i) => ((Hakgyopokryeokyebang1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_5.N2 : NormB (Entity) :=
  { src := "L009620.A20_5.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jeoesayu w x)
    act := fun w x => ¬ (Haksaengbohoinryeok w x) }

def A20_5.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A20_5.P3"
    kind := .permission
    subject := fun w (x, i) => (GukgaJibangjachidancheHakgyojang w x)
    cond := fun w (x, i) => (Haksaengbohoinryeok w i)
    act := fun w (x, i) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y))) }

def A20_5.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A20_5.P4"
    kind := .obligation
    subject := fun w (x, e0) => (Witaksuhaeng1 w x)
    cond := fun w (x, e0) => (∃ y : Entity, ((Witaksuhaeng1 w x) ∧ (Witak1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "충분히 협의하여야" "L009620.A20_5.P4" w e) ∧ (Hakgyojang w y)))) }

def A20_5.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A20_5.P5"
    kind := .permission
    subject := fun w (x, y) => (GukgaJibangjachidancheHakgyojang w x)
    cond := fun w (x, y) => ((Dongui w y x) ∧ (Haksaengbohoinryeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Beomjoegyeongryeokjohoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Gyeongchalcheongjang w auto5) ∧ Sym.Recipient w e auto5)))) }

def A20_5.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A20_5.P6"
    kind := .permission
    subject := fun w (x, y) => (Witaksuhaeng1 w x)
    cond := fun w (x, y) => ((Witakbateum w x) ∧ (Haksaengbohoinryeok w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Beomjoegyeongryeokjohoesincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Hakgyojang w z))) }

def A20_5.N7 : NormB (Entity) :=
  { src := "L009620.A20_5.P7"
    kind := .obligation
    subject := fun w x => (Haksaengbohoinryeokhuimangja w x)
    cond := fun w x => (Haksaengbohoinryeokhuimangja w x)
    act := fun w x => (∃ e z : Entity, ((Hwakinseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Hakgyojang w z))) }

def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A20_6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Hakgyopokryeokeopmu w y)
    act := fun w (x, y) => ((Hakgyojeondamgyeongchalgwan w y) ∧ (Jeondamgyeongchalgwandugi w x y)) }

def A20_7.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A20_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i) => ((Hakgyopokryeokyebangeopmu w x) ∧ (Yeongsangjeongbocheorigigi w i) ∧ (OT.evaluative "효과적으로 수행하기 위하여" "L009620.A20_7.P1" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapgwanje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20_7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, e) => ((Tonghapgwanje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeongsangjeongbocheorigigi w i))
    act := fun w (x, i, e) => (∃ p : Entity, ((Cheori w p) ∧ Sym.Actor w p x ∧ (∃ auto6 : Entity, ((Gaeinjeongbo w auto6) ∧ Sym.Object w p auto6)) ∧ (Choesocheori w p e))) }

def A20_7.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A20_7.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, e) => ((Tonghapgwanje1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ u : Entity, ((Mokjeokoehwalyong w u e) ∧ Sym.Actor w u x)) }

def A20_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20_7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, e) => (Tonghapgwanjeharyeo w x i)
    act := fun w (x, i, e) => (∃ s o : Entity, ((Suryeomjeolcha w s o) ∧ Sym.Actor w s x ∧ (Gwangyejauigyeon w o) ∧ Sym.Content w s o)) }

def A20_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20_7.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Yeongsangjeongbounyeongja w x)
    cond := fun w (x, i, y) => ((Hakgyonaeoeseolchi w i) ∧ (Tonghapgwanjedaesang w i) ∧ (Yeongsangjeongbounyeongja w x) ∧ (Jeongbojuche w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Seolmyeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tonghapgwanjesasil w c i))) }

def A20_7.N6 : NormB (Entity) :=
  { src := "L009620.A20_7.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ¬ (Tonghapgwanjegyujeong w e)
    act := fun w e => (∃ l : Entity, ((Bohobeopjeokyong w l e) ∧ (∃ auto7 : Entity, ((Gaeinjeongbobohobeop w auto7) ∧ (Beop w l auto7))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A21.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Bimileopmusuhaengja w x)
    cond := fun w (x, i) => (Jikmueopmusuhaeng w x i)
    act := fun w (x, i) => ¬ (Bimilnuseol w x i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A21.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Simuiwiwonhoe w x)
    cond := fun w (x, i) => (Simuihoeui w i)
    act := fun w (x, i) => ¬ (Hoeuigonggae w x i)
    exempt := fun w (x, i) => ((Yeolramsincheong1 w i) ∧ ¬ (Gaeinjeongbosahang1 w i)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A21_2"
    kind := .permission
    subject := fun w (x, e, c) => (Gyoyukjang w x)
    cond := fun w (x, e, c) => ((Godeunghakgyohakgyopokryeoksamu w c) ∧ (Teukryejeokyong w x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Samuwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Samusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A23.P2"
    kind := .power
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (Gwataeryo w e)
    act := fun w (x, e) => (∃ y : Entity, ((Gwataeryojingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e) => False }

def A22.N1 : SanctionB :=
  { src := "L009620", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((Wiban w x k) → (Cheobeol w x))))
    trigger := fun w x => (∃ k : Entity, (Wiban w x k))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L009620
