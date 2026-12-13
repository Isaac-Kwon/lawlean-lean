-- law: 장애인 등에 대한 특수교육법 | 법령ID: 010449 | MST: 287797
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010449
open Lawlean Lawlean.Sym

opaque Gajanggakkaungot : World → Entity → Entity → Prop
opaque Gajokjiwonjegong3 : World → Entity → Entity → Entity → Prop
opaque Ganhosattoneunganhojomusa : World → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Gatchuda1 : World → Entity → Prop
opaque Gaebyeolhwagyoyukgyehoeksongbu1 : World → Entity → Prop
opaque Gaebyeolhwagyoyukgyehoekjakseong1 : World → Entity → Prop
opaque Gaebyeolhwagyoyukjiwontimguseong1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Godeunghakgyogwajeong : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gyoyuk3 : World → Entity → Entity → Entity → Prop
opaque Gyoyukgamttoneungukriphakgyojang : World → Entity → Prop
opaque Gyoyukgamseungin1 : World → Entity → Prop
opaque Gyoyukgwajeongjeongham1 : World → Entity → Prop
opaque Gyoyukgwajeongjojeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyoyukyogu1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgagyoyukwiwonhoe : World → Entity → Prop
opaque Gisuksa : World → Entity → Prop
opaque Gisuksaunyeong : World → Entity → Prop
opaque Daehakui : World → Entity → Prop
opaque Dugajiisangjangae : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Duda3 : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Matchumhyeongchiryojiwon : World → Entity → Prop
opaque Musang : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Baechi3 : World → Entity → Entity → Entity → Prop
opaque Baechiganeung1 : World → Entity → Prop
opaque Baechiyogu : World → Entity → Entity → Prop
opaque Byeongyeongsincheong1 : World → Entity → Prop
opaque Byeongwonuiwon : World → Entity → Prop
opaque Bogeonso : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boho : World → Entity → Entity → Prop
opaque Saripwitak1 : World → Entity → Prop
opaque Saenghwaljidowon : World → Entity → Prop
opaque Seolbi : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeongjunguiryogigwanbokjisiseol : World → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Sudan2 : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sunhoegyoyuksilsi : World → Entity → Prop
opaque Sunhoegyoyukjegong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simsacheonggudaesang : World → Entity → Entity → Prop
opaque Simuigyeoljeong : World → Entity → Prop
opaque Eopmujiwonjojeong1 : World → Entity → Prop
opaque Yeongsangmulpyeonui1 : World → Entity → Prop
opaque Yeongagyoyukgwajeong : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Witakjiwon1 : World → Entity → Prop
opaque Yuchiwongwajeong : World → Entity → Prop
opaque Uigyeonjinsulgihoe1 : World → Entity → Prop
opaque Uiryoin : World → Entity → Prop
opaque Uiryojeokjiwon : World → Entity → Prop
opaque Uimugyoyukgihoe : World → Entity → Prop
opaque Uimugyoyukeulbateulgwonri : World → Entity → Prop
opaque Ingwonchimhaehyeonjang1 : World → Entity → Prop
opaque Inji1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Iphakgeobucheobun1 : World → Entity → Prop
opaque Iphakjeonhyeong : World → Entity → Prop
opaque Iphakjeonhyeongyogu1 : World → Entity → Prop
opaque Iphakhagojaham : World → Entity → Entity → Prop
opaque Jagyeok : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jangso : World → Entity → Entity → Prop
opaque Jangaesuheomsaeng : World → Entity → Prop
opaque Jangaeyuhyeongjeokhapbangsik : World → Entity → Prop
opaque Jangaejeongdosimham : World → Entity → Prop
opaque Jangaejeongdowayuhyeong : World → Entity → Prop
opaque Jaechwihak1 : World → Entity → Prop
opaque Jeongonggwareul : World → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongbojegong : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jonjung : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwoninryeokjegong : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jindanpyeonggagyeolgwa1 : World → Entity → Prop
opaque Chojunghakgyogwajeong : World → Entity → Prop
opaque Chwihakmyeonje1 : World → Entity → Prop
opaque Chwihakyuye1 : World → Entity → Prop
opaque Chwihakuimumyeonjeyuyeja : World → Entity → Prop
opaque Chiryojiwon : World → Entity → Prop
opaque Chiryojiwonjegong : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tonghakjiwondaechaek : World → Entity → Prop
opaque Tonghapgwajeong1 : World → Entity → Prop
opaque Teukseonghwateuksuhakgyo : World → Entity → Prop
opaque Teukseonghwateuksuhakgyoseonbal1 : World → Entity → Prop
opaque Teuksugyoyukgwanryeon : World → Entity → Prop
opaque Teuksugyoyukgigwanseolchi1 : World → Entity → Prop
opaque Teuksugyoyukdaesangjauibohoja : World → Entity → Prop
opaque Pyeonuijegong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyojochigwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hada : World → Entity → Prop
opaque Hakgyojang : World → Entity → Prop
opaque Haksaeng : World → Entity → Prop
opaque Haedangjiyeoknae : World → Entity → Entity → Prop
opaque Haengdongjungjae : World → Entity → Prop
opaque Haengjeongsimpanjegi1 : World → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque JeokeungeoryeoumQ : Quantity.Value → World → Entity → Prop
opaque HakgeupdangQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gyoyukgibonbeop18jo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Teukbyeolgyoyukyoguja : World → Entity → Prop

opaque Gyoyukhwangyeong : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Saengaejugiteukseonggyoyuk : World → Entity → Entity → Prop

opaque Jaasilhyeonsahoetonghapgiyeo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyoyukeulbateulgwonri : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Uimugyoyuk : World → Entity → Prop

opaque Musanggyoyuk : World → Entity → Prop

opaque Yeonga : World → Entity → Prop

opaque Man3sebuteoman17se : World → Entity → Prop

opaque Chwihakuimuyuyemyeonjeja : World → Entity → Prop

opaque Chulseokbujok : World → Entity → Prop

opaque Yeonsugasanyeonryeong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L010449.A3.P3", instrument := "대통령령", what := "비용 부담의 방법과 절차" }

opaque Gukgattoneunjibangjachidanche : World → Entity → Prop

opaque Iphakjiwongeobu : World → Entity → Entity → Prop

opaque Gyoyukgihoechabyeol : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Entity → Prop

opaque Teuksugyoyukgwanryeonseobiseusahang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jogibalgyeon : World → Entity → Entity → Prop

opaque Chwihakjido : World → Entity → Entity → Prop

opaque Yeongugaeseon : World → Entity → Entity → Prop

opaque Yangseongyeonsu : World → Entity → Entity → Prop

opaque Baechigyehoeksurip : World → Entity → Entity → Prop

opaque Seolchiunyeongjeongbi : World → Entity → Entity → Prop

opaque Gyojaegyogugaebalbogeup : World → Entity → Entity → Prop

opaque Jinrojikeopgyoyukbangan : World → Entity → Prop

opaque Godeunggyoyukbangan : World → Entity → Prop

opaque Gwanryeonseobiseujiwonbangan : World → Entity → Prop

opaque Banganganggu : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Pilyojochigwongo : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Entity → Prop

opaque Teukseonghwateuksuhakgyojijeong : World → Entity → Prop

opaque Teuksugyoyukgigwanseolchi : World → Entity → Entity → Prop

opaque Teukseonghwateuksuhakgyoseonbal : World → Entity → Entity → Prop

opaque Pilgisiheomjeonhyeong : World → Entity → Prop

opaque Saripwitak : World → Entity → Entity → Prop

opaque Witakjiwon : World → Entity → Entity → Prop

opaque Witakgyoyukpilyosahang : World → Entity → Prop
def Witakgyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L010449.A6.P6", instrument := "대통령령", what := "위탁교육·지원 또는 비용부담 등에 관하여 필요한 사항" }

opaque Gyoyukburyeongjeolcha : World → Entity → Prop
def Gyoyukburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L010449.A6.P2", instrument := "교육부령", what := "특성화특수학교의 지정 절차" }

opaque Sincheong : World → Entity → Prop

opaque Chwihak : World → Entity → Entity → Prop

opaque Saripteuksugyoyukgigwan : World → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Byeongyeongsincheongjeopsu : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Ihaegwangyeinuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Byeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Byeongyeongyeobutongbo : World → Entity → Entity → Prop

opaque Gyoyukyeonsu : World → Entity → Prop

opaque Jeonggisilsi : World → Entity → Entity → Prop

opaque Tonghapgyoyukjiwon : World → Entity → Entity → Prop

opaque Ilbanhakgyogyowon : World → Entity → Prop

opaque Teuksugyoyukgwanryeongyoyuk : World → Entity → Prop

opaque Ingwonjonjungnaeyong : World → Entity → Prop

opaque Gyoyukgwajeongpoham : World → Entity → Entity → Prop

opaque Gyoyukyeonsugwajeong : World → Entity → Prop

opaque Jangaereulalgedoem : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbonaeyong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jungangteuksugyoyukunyeongwiwonhoe : World → Entity → Prop

opaque Sidoteuksugyoyukunyeongwiwonhoe : World → Entity → Prop

opaque Sigunguteuksugyoyukunyeongwiwonhoe : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010449.A10.P2", instrument := "대통령령", what := "중앙특수교육운영위원회의 구성·운영 등 필요사항" }

opaque Gyoyukgyuchikwiim : World → Entity → Prop
def Gyoyukgyuchikwiim.delegated : Delegated Unit :=
  { src := "L010449.A10.P2", instrument := "시·도 교육규칙", what := "시·도 및 시·군·구특수교육운영위원회의 구성·운영 등" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Teuksugyoyukjiwonsenteo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque SiDogyoyukcheong : World → Entity → Prop

opaque Hageupgyoyukhaengjeonggigwan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010449.A11.P3", instrument := "대통령령", what := "특수교육지원센터의 설치ㆍ운영 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Unyeonggyehoek : World → Entity → Prop

opaque Yeonchabyeolgyehoek : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Bogoseogijaesahang : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Baechigyehoek : World → Entity → Prop

opaque Sugeupgyehoek : World → Entity → Prop

opaque Teuksugyoyukjeongchaek : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Gyoyukbokjisiltaejosa : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Ingwonchimhaesiltaejosa : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Pilyoseong : World → Entity → Prop

opaque Josapyeonggasahang : World → Entity → Prop
def Josapyeonggasahang.delegated : Delegated Unit :=
  { src := "L010449.A13.P5", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 조사 또는 평가의 내용과 방법, 그 밖에 필요한 사항" }

opaque Ingwonbohojosabangbeop : World → Entity → Prop
def Ingwonbohojosabangbeop.delegated : Delegated Unit :=
  { src := "L010449.A13.P3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 인권침해 실태조사 방법" }

opaque Yocheongbateunja : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Ingwonchimhaehyeonjang : World → Entity → Entity → Prop

opaque Ingwonchimhaesageon : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Josabangbeopjeolcha : World → Entity → Prop
def Josabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010449.A13_2.P3", instrument := "대통령령", what := "인권침해 사건 조사의 방법·절차" }

opaque Hakgyogwangyegigwan : World → Entity → Prop

opaque Hongbo : World → Entity → Prop

opaque Seonbyeolgeomsa : World → Entity → Prop

opaque Jangaejogibalgyeon : World → Entity → Prop

opaque Hyeopjochejeguchuk : World → Entity → Prop

opaque Jangaeiteum : World → Entity → Entity → Prop

opaque Jangaeuisim : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Prop

opaque Sajeondongui : World → Entity → Prop

opaque Jindanpyeonggasilsi : World → Entity → Prop

opaque Geomsajeolchadeung : World → Entity → Prop
def Geomsajeolchadeung.delegated : Delegated Unit :=
  { src := "L010449.A14.P5", instrument := "대통령령", what := "선별검사 절차·내용, 사전 동의·통보 절차에 필요한 사항" }

opaque Yeongyua : World → Entity → Prop

opaque Teuksugyoyukpilyoja : World → Entity → Prop

opaque Jindanpyeonggagyeolgwagicho : World → Entity → Entity → Prop

opaque Simsageochim : World → Entity → Entity → Prop

opaque Hoebu : World → Entity → Prop

opaque Jindanpyeongga : World → Entity → Entity → Prop

opaque Choejonguigyeon : World → Entity → Entity → Prop

opaque Gyoyukjiwonnaeyong : World → Entity → Entity → Prop

opaque Seonjeongyeobu : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Baechiganeungcheo : World → Entity → Entity → Prop

opaque Geojuji : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Dareunsidohakgyo : World → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop
def Teukbyeolhansayu.delegated : Delegated Unit :=
  { src := "L010449.A17.P4", instrument := "대통령령", what := "특수교육대상자의 배치 요구를 거부할 수 있는 특별한 사유" }

opaque Gyoyukjangttoneungyoyukgam : World → Entity → Prop

opaque Gukriphakgyojang : World → Entity → Prop

opaque Teuksugyoyukunyeongwiwonhoe : World → Entity → Prop

opaque Jogigyoyukpilyo : World → Entity → Prop

opaque Gyoyukyogu : World → Entity → Entity → Entity → Prop

opaque Jangaeyeonga : World → Entity → Prop

opaque Jindanpyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Baechiganeung : World → Entity → Entity → Entity → Entity → Prop

opaque Baechijangso : World → Entity → Prop

opaque Sunhoegyoyukjegong : World → Entity → Entity → Entity → Entity → Prop

opaque Baechijangaeyeonga : World → Entity → Entity → Prop

opaque Uiryobokjigajeongjangso : World → Entity → Prop

opaque Sunhoegyoyukdamdanginryeok : World → Entity → Prop

opaque Gyoyukyeogeongaeseon : World → Entity → Entity → Prop

opaque Seolbijeongbi : World → Entity → Entity → Prop

opaque Gyoyukjiwonsahang : World → Entity → Prop
def Gyoyukjiwonsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장애영아 교육지원에 필요한 사항" }

opaque Uimugyoyukdaesangja : World → Entity → Prop

opaque Chwihakuimu : World → Entity → Prop

opaque Chwihakbulganeung : World → Entity → Prop

opaque Chwihakmyeonje : World → Entity → Entity → Prop

opaque Chwihakyuye : World → Entity → Entity → Prop

opaque Eorinijipgyoyukyogeonchungjok : World → Entity → Prop
def Eorinijipgyoyukyogeonchungjok.delegated : Delegated Unit :=
  { src := "L010449.A19.P2", instrument := "대통령령", what := "만 3세부터 만 5세까지 특수교육대상자가 이용하는 어린이집의 일정한 교육 요건" }

opaque Jaechwihak : World → Entity → Entity → Prop

opaque Jaechwihakhuimang : World → Entity → Prop

opaque Gyoyukgwajeongjeongham : World → Entity → Entity → Prop

opaque Jangaeyuhyeongjeongdogoryeo : World → Entity → Entity → Prop

opaque Gyoyukgamseungin : World → Entity → Entity → Prop

opaque Gyoyukgwajeongbeomwi : World → Entity → Entity → Prop

opaque Tonghapgwajeong : World → Entity → Entity → Prop

opaque Teuksugyoyukgigwanjang : World → Entity → Prop

opaque Ilbanhakgyojang : World → Entity → Prop

opaque Teuksuhakgyojang : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Jangaeyuhyeongjeongdo : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Gakgeuphakgyouijang : World → Entity → Prop

opaque Ilbanhakgyouijang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Tonghapgyoyukgyehoek : World → Entity → Prop

opaque Gyojaegyogu : World → Entity → Prop

opaque Siseolseolbi : World → Entity → Prop

opaque Tonghaphakgeupgyoyukhwaldong : World → Entity → Prop

opaque Wonhwalhibatda : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Tonghapgyoyuksilsi : World → Entity → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Chabyeolyebanghyeopryeok : World → Entity → Entity → Prop

opaque Jiwoninryeokbaechi : World → Entity → Prop

opaque Gyoyukgwajeongjojeong : World → Entity → Prop

opaque Gyowonyeonsu : World → Entity → Prop

opaque Jiwongyogugigi : World → Entity → Prop

opaque Tonghaphakgeupseolchigijun : World → Entity → Prop

opaque Daetongryeongryeongjeonghamsiseol : World → Entity → Prop
def Daetongryeongryeongjeonghamsiseol.delegated : Delegated Unit :=
  { src := "L010449.A21.P4", instrument := "대통령령", what := "통합교육 시 갖출 시설ㆍ설비 및 교재ㆍ교구" }

opaque Daetongryeongryeongjeonghamba : World → Entity → Prop
def Daetongryeongryeongjeonghamba.delegated : Delegated Unit :=
  { src := "L010449.A21.P5", instrument := "대통령령", what := "특수교육교원을 두는 바에 따른 방식" }

opaque Buryeong : World → Entity → Prop

opaque Gaebyeolhwagyoyukjiwontimguseong : World → Entity → Entity → Prop

opaque Gaebyeolhwagyoyukgyehoekjakseong : World → Entity → Entity → Prop

opaque Gaebyeolhwagyoyukgyehoeksongbu : World → Entity → Entity → Prop

opaque Jeonhaksanggeuphakgyojinhak : World → Entity → Prop

opaque Eopmujiwonjojeong : World → Entity → Entity → Prop

opaque Gyoyukburyeongsahang : World → Entity → Entity → Prop
def Gyoyukburyeongsahang.delegated : Delegated Unit :=
  { src := "L010449.A22.P5", instrument := "교육부령", what := "개별화교육지원팀 구성 및 개별화교육계획 수립ㆍ실시 등에 필요한 사항" }

opaque Gakgeuphakgyojang : World → Entity → Prop

opaque Gaebyeolhwagyoyukgyehoek : World → Entity → Prop

opaque Jeonchulhakgyo : World → Entity → Prop

opaque Jeoniphakgyo : World → Entity → Prop

opaque Gaebyeolhwagyoyukjiwontim : World → Entity → Prop

opaque Gaebyeolhwagyoyukeopmu : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Junghakgyoisanggwajeong : World → Entity → Prop

opaque Seonjeongdoenteuksugyoyukpilyoja : World → Entity → Prop

opaque Jikeopjaehwalhunryeon : World → Entity → Prop

opaque Jaripsaenghwalhunryeon : World → Entity → Prop

opaque Jinrojikeopgyoyukjeonmuninryeok : World → Entity → Prop
def Jinrojikeopgyoyukjeonmuninryeok.delegated : Delegated Unit :=
  { src := "L010449.A23.P1", instrument := "대통령령", what := "자격이 있는 진로 및 직업교육을 담당하는 전문인력의 자격 기준" }

opaque Jinrojikeopgyoyuksiseolseolbigijun : World → Entity → Prop
def Jinrojikeopgyoyuksiseolseolbigijun.delegated : Delegated Unit :=
  { src := "L010449.A23.P2", instrument := "대통령령", what := "진로 및 직업교육 실시에 필요한 시설·설비의 기준" }

opaque Gwanryeongigwan : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Hyeopuicheguseonggijun : World → Entity → Prop
def Hyeopuicheguseonggijun.delegated : Delegated Unit :=
  { src := "L010449.A23.P3", instrument := "대통령령", what := "관련 기관과의 협의체 구성 방법" }

opaque Jinrojikeopgyoyuksilsi : World → Entity → Entity → Prop

opaque Jeonmuninryeokbaechi : World → Entity → Entity → Prop

opaque Siseolseolbimaryeon : World → Entity → Entity → Prop

opaque Hyeopuicheguseong : World → Entity → Entity → Prop

opaque Jeongonggwaseolchi : World → Entity → Entity → Prop

opaque Godeunghakgyogwajeongjoleopja : World → Entity → Prop

opaque Sueopyeonhanilnyeonisang : World → Entity → Prop

opaque Jangaeyuhyeongbyeoljijeong : World → Entity → Prop

opaque Hakjeominjeongbateum : World → Entity → Entity → Prop

opaque Ilbanhakgyo : World → Entity → Prop

opaque Teuksugyoyukgwanryeoninryeok : World → Entity → Prop

opaque Tonghapgyoyukbatda : World → Entity → Entity → Prop

opaque Wongyeoksueop : World → Entity → Prop

opaque Jangdangigyeolseok : World → Entity → Prop

opaque Simhanjangae : World → Entity → Prop

opaque Gakgeuphakgyogyoyukgonran : World → Entity → Prop

opaque Bokjisiseolgajeonggeoju : World → Entity → Prop

opaque Hakgeup : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Bokjisiseol : World → Entity → Prop

opaque Damdanggyowon : World → Entity → Prop

opaque Simrijeongseojiwon : World → Entity → Prop

opaque Hakgyobokgwi : World → Entity → Entity → Prop

opaque Gongripteuksugyoyuksujun : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Prop

opaque Sueopilsuunyeong : World → Entity → Prop

opaque Pilyohanjochi : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimunyeong : World → Entity → Prop
def Daetongryeongryeongwiimunyeong.delegated : Delegated Unit :=
  { src := "L010449.A25.P6", instrument := "대통령령", what := "순회교육 수업일수 등 운영 및 원격수업 운영에 필요한 사항" }

opaque Banggwahugwajeongunyeongyuchiwongyoyukgigwan : World → Entity → Prop

opaque Teuksugyoyukdaesangjabaechi : World → Entity → Entity → Prop

opaque Banggwahuinryeok : World → Entity → Prop

opaque Banggwahuunyeonginryeokbaechi : World → Entity → Entity → Prop

opaque Banggwahuinryeokjagyeokgijun : World → Entity → Prop
def Banggwahuinryeokjagyeokgijun.delegated : Delegated Unit :=
  { src := "L010449.A26.P2", instrument := "대통령령", what := "방과후 과정 담당 인력의 자격기준" }

opaque Banggwahuinryeokunyeongbangbeop : World → Entity → Prop
def Banggwahuinryeokunyeongbangbeop.delegated : Delegated Unit :=
  { src := "L010449.A26.P2", instrument := "대통령령", what := "방과후 과정 담당 인력의 운영방법" }

opaque Teuksuhakgyoseolchigijun : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gajokjiwonjegong : World → Entity → Entity → Prop

opaque Haengdongjungjaejeonmunga : World → Entity → Prop

opaque Haengdongjungjaegyehoek : World → Entity → Prop

opaque Teuksuhakgyo : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Haengdongjungjaejiwontim : World → Entity → Prop

opaque Dulsuitda : World → Entity → Entity → Entity → Prop

opaque Hyoyuljeokjiwon : World → Entity → Entity → Prop

opaque Jagyeokeopmubeomwideung : World → Entity → Prop
def Jagyeokeopmubeomwideung.delegated : Delegated Unit :=
  { src := "L010449.A28_2.P4", instrument := "대통령령", what := "행동중재전문가의 자격 및 업무 범위, 전문인력의 자격, 행동중재지원팀의 구성·운영 등에 필요한 사항" }

opaque Sageon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jangaehaksaengjiwongyehoek : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Prop

opaque Teukbyeoljiwonwiwonhoe : World → Entity → Prop

opaque Teukbyeoljiwonwiwon : World → Entity → Prop

opaque Daehakjang : World → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L010449.A29.P1.I3", instrument := "대통령령", what := "장애학생 지원을 위하여 대통령령으로 정하는 사항" }

opaque Immyeongbangsik : World → Entity → Prop
def Immyeongbangsik.delegated : Delegated Unit :=
  { src := "L010449.A29.P2", instrument := "대통령령", what := "위원 임명의 방식" }

opaque Jangaehaksaeng : World → Entity → Prop

opaque Jangaehaksaengjiwonsenteo : World → Entity → Prop

opaque Jiwonbuseo : World → Entity → Prop

opaque Sogyumodaehak : World → Entity → Prop
def Sogyumodaehak.delegated : Delegated Unit :=
  { src := "L010449.A30", instrument := "대통령령", what := "장애학생 수가 일정 인원 이하인 소규모 대학 등의 범위" }

opaque Jangaehaksaengjiwoneopmu : World → Entity → Entity → Prop

opaque Jangaeiningwonjeonmunseong : World → Entity → Prop
def Jangaeiningwonjeonmunseong.delegated : Delegated Unit :=
  { src := "L010449.A30", instrument := "대통령령", what := "장애인 인권에 대한 전문적 지식과 경험을 갖춘 자격 기준" }

opaque Senteounyeongsahang : World → Entity → Prop
def Senteounyeongsahang.delegated : Delegated Unit :=
  { src := "L010449.A30", instrument := "대통령령", what := "장애학생지원센터의 설치ㆍ운영에 관하여 필요한 사항" }

opaque Jangaehaksaengjiwonsenteojang : World → Entity → Prop

opaque Jangaehaksaengsuyo : World → Entity → Entity → Prop

opaque Suyojosa : World → Entity → Entity → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Gyoyukjiwongyehoek : World → Entity → Entity → Prop

opaque Hakgi : World → Entity → Prop

opaque Maehakgi : World → Entity → Entity → Prop

opaque Suyojosapilyosahang : World → Entity → Prop
def Suyojosapilyosahang.delegated : Delegated Unit :=
  { src := "L010449.A30_2.P4", instrument := "대통령령", what := "장애학생의 개인별 수요 조사 및 교육지원계획 수립에 관한 필요한 사항" }

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Sudan : World → Entity → Prop

opaque Muljeokjiwon : World → Entity → Prop

opaque Injeokjiwon : World → Entity → Prop

opaque Chwihakpyeonui : World → Entity → Prop

opaque Jeongbojeopgeunjiwon : World → Entity → Prop

opaque Pyeonuisiseolseolchi : World → Entity → Prop

opaque Iphakjeonhyeongsuheompyeonui : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Yeongsangmulpyeonui : World → Entity → Entity → Prop

opaque Daetongryeongryeongpyeonui : World → Entity → Prop
def Daetongryeongryeongpyeonui.delegated : Delegated Unit :=
  { src := "L010449.A31.P4", instrument := "대통령령", what := "화면해설, 폐쇄자막, 수어통역 등 영상물 편의 종류" }

opaque Sueopyeongsangmul : World → Entity → Prop

opaque Daehakuijang : World → Entity → Prop

opaque Hakseupjiwon : World → Entity → Entity → Prop

opaque Iphakjeonhyeonggwanri : World → Entity → Entity → Prop

opaque Jeongbojeopgeunpyeonui : World → Entity → Entity → Prop

opaque Gyoyukhwaldongpyeonui : World → Entity → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Jangaeingodeunggyoyukjiwonsenteo : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Jaehak : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Tonghapjiwon : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Yeongubunseok : World → Entity → Prop

opaque Jaryogaebalbogeup : World → Entity → Prop

opaque Jinrochwieopjiwon : World → Entity → Prop

opaque Yeonsujiwon : World → Entity → Prop

opaque Siltaejosaunyeongkeonseolting : World → Entity → Prop

opaque Senteounyeongjiwon : World → Entity → Prop

opaque Godeunggyoyukjiwonpilyosaeop : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Seolchijijeongunyeonggyeongbi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010449.A33.P4", instrument := "대통령령", what := "고등교육센터의 설치ㆍ지정 및 운영 등에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Jiwonjochi : World → Entity → Prop

opaque Jiwonyeobusayu : World → Entity → Prop

opaque Simsacheonggu : World → Entity → Prop

opaque Bujakwi : World → Entity → Prop

opaque Geobu : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gyojikwon : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Baechibateum : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Haengjeongsimpanjegi : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Gyoyukgamgwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgyujeong : World → Entity → Prop
def Daetongryeongryeongwiimgyujeong.delegated : Delegated Unit :=
  { src := "L010449.A37.P1", instrument := "대통령령", what := "위임의 방법과 절차" }

opaque Geomsa : World → Entity → Prop

opaque Gyoyukgigwanjang : World → Entity → Prop

opaque Iphakgeobucheobun : World → Entity → Entity → Prop

opaque Iphakjeonhyeongyogu : World → Entity → Entity → Prop

opaque Daehakiphakjeonhyeong : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Teuksugyoyukchabyeol : World → Entity → Prop

opaque Bojeungseoyakyogu : World → Entity → Entity → Prop

opaque Saenghwaljidochabyeol : World → Entity → Prop

def Teuksugyoyukdaesangja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Object w e x))

def Teuksugyoyuk : World → Entity → Prop :=
  fun w e => (Gyoyuk w e)

def Teuksugyoyukgyowon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Gyowon w x))

def Bohoja : World → Entity → Prop :=
  fun w x => (Saram w x)

def Tonghapgyoyuk : World → Entity → Prop :=
  fun w e => (Gyoyuk w e)

def Gaebyeolhwagyoyuk : World → Entity → Prop :=
  fun w e => (Gyoyuk w e)

def Sunhoegyoyuk : World → Entity → Prop :=
  fun w e => (Gyoyuk w e)

def Jinromitjikeopgyoyuk : World → Entity → Prop :=
  fun w e => (Gyoyuk w e)

def Teuksugyoyukgigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Teuksuhakgeup : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Tonghaphakgeup : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Gakgeuphakgyo : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Teuksugyoyukgwanryeonseobiseu : World → Entity → Prop :=
  fun w e => (Seobiseu w e)

def Sidomyeongching : World → Entity → Prop :=
  fun w x => True

def Jinrojikeopgyoyuk : World → Entity → Prop :=
  fun w x => ((Jikeopjaehwalhunryeon w x) ∨ (Jaripsaenghwalhunryeon w x))

def Godeunggyoyuksenteo : World → Entity → Prop :=
  fun w x => (Jangaeingodeunggyoyukjiwonsenteo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010449.A1"
    kind := .constitutive
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (Gyoyukgibonbeop18jo w x)
    act := fun w x => (∃ e y : Entity, ((Jegong w e x y) ∧ (Gyoyukhwangyeong w y) ∧ (OT.evaluative "통합된 교육환경" "L010449.A1" w y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A3.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Teuksugyoyukdaesangja w i)
    cond := fun w (x, i) => (Teuksugyoyukdaesangja w i)
    act := fun w (x, i) => (Uimugyoyuk w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A3.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Teuksugyoyukdaesangja w i)
    cond := fun w (x, i) => (Teuksugyoyukdaesangja w i)
    act := fun w (x, i) => (Musanggyoyuk w x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A3.P2"
    kind := .right
    subject := fun w (x, i) => ((Man3sebuteoman17se w i) ∧ (Teuksugyoyukdaesangja w i))
    cond := fun w (x, i) => ((Man3sebuteoman17se w i) ∧ (Teuksugyoyukdaesangja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Uimugyoyukeulbateulgwonri w e) ∧ Sym.Actor w e i))
    exempt := fun w (x, i) => ((Chulseokbujok w i) ∨ (Chwihakuimuyuyemyeonjeja w i))
    alt := fun w (x, i) => (∃ y : Entity, (Yeonsugasanyeonryeong w i y)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A3.P3"
    kind := .power
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ c : Entity, (((Biyong w c) ∧ (Uimugyoyuk w c)) ∨ (Musanggyoyuk w c)))
    act := fun w (x, i) => (∃ c : Entity, (Budam w x c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A4.P1"
    kind := .prohibition
    subject := fun w (x, y, a) => ((Gakgeuphakgyojang w x) ∨ (Daehakjang w x))
    cond := fun w (x, y, a) => ((Teuksugyoyukdaesangja w y) ∧ (Iphakhagojaham w y x))
    act := fun w (x, y, a) => ¬ ((Iphakjiwongeobu w x y) ∨ (Gyoyukgihoechabyeol w x y)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A4.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gakgeuphakgyojang w x) ∨ (Daehakjang w x))
    cond := fun w (x, y, c) => (((Teuksugyoyukdaesangja w y) ∨ (Bohoja w y)) ∧ (Teuksugyoyukgwanryeonseobiseusahang w c))
    act := fun w (x, y, c) => ¬ (Chabyeol w x y c)
    exempt := fun w (x, y, c) => (∃ k : Entity, (Sym.evaluative2 "장애인의 특성을 고려한 교육시행을 목적으로 함이 명백한 경우" "L010449.A4.P2" w k x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, i, e) => (Jonghapgyehoek w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jonghapgyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Teuksugyoyukdaesangja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jogibalgyeon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Teuksugyoyukdaesangja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chwihakjido w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongugaeseon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Teuksugyoyukgyowon w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yangseongyeonsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Baechigyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Teuksugyoyukgigwan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchiunyeongjeongbi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyojaegyogugaebalbogeup w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Teuksugyoyukdaesangja w i) ∧ (Jinrojikeopgyoyukbangan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Banganganggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Godeunggyoyukbangan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Banganganggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Gwanryeonseobiseujiwonbangan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Banganganggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P1.I12"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (OT.evaluative "특수교육의 발전을 위하여 필요하다고 인정하는 사항" "L010449.A5.P1.I12" w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Banganganggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Jigeup w e x c) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위 안에서" "L010449.A5.P2" w e) ∧ (OT.evaluative "우선적으로" "L010449.A5.P2" w e))) }

def A5.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A5.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, e, c) => ((OT.evaluative "업무 추진이 부진하다" "L010449.A5.P3" w y) ∧ (OT.evaluative "예산조치가 부족하다고 인정되는" "L010449.A5.P3" w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, (Pilyojochigwongo4 w e x y c)) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "효율적으로 수행하기 위하여" "L010449.A5.P4" w e)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Guchuk w e x c) ∧ Sym.Actor w e x ∧ (Gwangyejunganghaengjeonggigwan w c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((Teuksugyoyukdaesangja w i) ∧ (OT.evaluative "취학편의를 고려하여" "L010449.A6.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Teuksugyoyukgigwanseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A6.P2"
    kind := .power
    subject := fun w (x, s) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Teukseonghwateuksuhakgyojijeong w s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A6.P3"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, ((Teukseonghwateuksuhakgyo w b) ∧ (Jang w x b)))
    cond := fun w (x, i, e) => (Teuksugyoyukdaesangja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Teukseonghwateuksuhakgyoseonbal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A6.P3"
    kind := .prohibition
    subject := fun w (x, e) => (∃ b : Entity, ((Teukseonghwateuksuhakgyo w b) ∧ (Jang w x b)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pilgisiheomjeonhyeong w e) ∧ Sym.Actor w e x)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A6.P4"
    kind := .power
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => ((∃ b : Entity, (OT.evaluative "국립 또는 공립의 특수교육기관이 부족하거나" "L010449.A6.P4" w b)) ∨ (OT.evaluative "특수교육대상자의 의무교육 또는 무상교육을 위하여 필요한 경우" "L010449.A6.P4" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Saripwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010449.A6.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Saripwitak1 w e)
    act := fun w (x, e) => (∃ f : Entity, ((Witakjiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (OT.evaluative "국립 또는 공립 특수교육기관의 수준에 미달하지 아니하도록" "L010449.A6.P5" w f))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A7.P1"
    kind := .permission
    subject := fun w (x, k, c) => ((Teuksugyoyukdaesangja w x) ∨ (Bohoja w x))
    cond := fun w (x, k, c) => ((Chwihak w x c) ∧ (Saripteuksugyoyukgigwan w c) ∧ (Sym.evaluative2 "특수교육대상자의 교육에 현저한 지장을 주고 있다고 판단되는" "L010449.A7.P1" w x c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Byeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A7.P2"
    kind := .obligation
    subject := fun w (y, k, e0) => ((Gyoyukjang w y) ∨ (Gyoyukgam w y))
    cond := fun w (y, k, e0) => (Byeongyeongsincheongjeopsu w e0 k)
    act := fun w (y, k, e0) => (∃ e1 e2 : Entity, ((Unyeongwiwonhoe w e1) ∧ (Ihaegwangyeinuigyeoncheongchwi w e2 k) ∧ (Byeongyeonggyeoljeong w e2 k) ∧ (Byeongyeongyeobutongbo w e2 k) ∧ (Sym.timely "신청 접수일부터 30일 이내에" "L010449.A7.P2" w e0 e2))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukyeonsu w c) ∧ (Jeonggisilsi w e c) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Teuksugyoyukgwanryeongyoyuk w c) ∧ (Tonghapgyoyukjiwon w e c) ∧ Sym.Actor w e x ∧ (∃ t : Entity, ((Ilbanhakgyogyowon w t) ∧ Sym.Recipient w e t ∧ (Jeonggisilsi w e c))))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A8.P3"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Gyoyukyeonsugwajeong w e) ∧ (Ingwonjonjungnaeyong w c))
    act := fun w (e, c) => (Gyoyukgwajeongpoham w e c) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A9"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, a, e) => ((Jangaein w i) ∧ (Jangaereulalgedoem w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ c : Entity, ((Tongbonaeyong w c i) ∧ (Bohoja w y) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Tongbo w e i) ∧ (Sym.evaluative2 "2주일 이내" "L010449.A9" w e a)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A10.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Gukga w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ w' : Entity, ((Jungangteuksugyoyukunyeongwiwonhoe w w') ∧ (∃ auto1 : Entity, ((Gyoyukbujanggwan w auto1) ∧ (Sosok w w' auto1))) ∧ (∃ auto2 : Entity, ((Juyosahang w auto2) ∧ (Simui w w' auto2))))) }

def A10.N2 : NormB (Entity) :=
  { src := "L010449.A10.P2"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Pilyosahang w x) → (Daetongryeongryeongwiim w x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ c : Entity, ((Teuksugyoyukjiwonsenteo w c) ∧ (Seolchi w x c) ∧ (Unyeong w x c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => ((Teuksugyoyukjiwonsenteo w c) ∧ (∃ l : Entity, ((OT.evaluative "접근이 편리한 곳" "L010449.A11.P2" w l) ∧ (Seolchi w x c))))
    act := fun w (x, c) => (Seolchi w x c) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A12.P1"
    kind := .obligation
    subject := fun w (x, r, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, r, a) => ((Bogoseo w r) ∧ (Teuksugyoyukgwanryeon w r))
    act := fun w (x, r, a) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gukhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e r ∧ (Sym.timely "매년 정기국회 개회 전까지" "L010449.A12.P1" w a e))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A12.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gyoyukgam w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Unyeonggyehoek w p))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A12.P2"
    kind := .obligation
    subject := fun w (x, p, e0, q) => (Gyoyukgam w x)
    cond := fun w (x, p, e0, q) => ((Unyeonggyehoek w p) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 p)
    act := fun w (x, p, e0, q) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gyoyukbujanggwan w y)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A12.P3"
    kind := .obligation
    subject := fun w (r, p, s) => (∃ x : Entity, (Gyoyukgam w x))
    cond := fun w (r, p, s) => ((Bogoseo w r) ∧ (Unyeonggyehoek w p) ∧ (Siltaejosagyeolgwa w s) ∧ (Bogoseogijaesahang w p r) ∧ (Bogoseogijaesahang w s r))
    act := fun w (r, p, s) => True }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Jeongchaeksurip w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (Siltaejosa w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gyeolgwa w f) ∧ Sym.Object w e f ∧ Sym.Actor w f x ∧ (Gongpyo w f))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A13.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Gyoyukbokjisiltaejosa w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A13.P2"
    kind := .obligation
    subject := fun w (x, f) => (Gyoyukbujanggwan w x)
    cond := fun w (x, f) => (Gyeolgwa w f)
    act := fun w (x, f) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gongpyo w f))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A13.P3"
    kind := .obligation
    subject := fun w (x, f, y) => (Gyoyukgam w x)
    cond := fun w (x, f, y) => (Ingwonchimhaesiltaejosa w f)
    act := fun w (x, f, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f ∧ (Gyoyukbujanggwan w y))) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A13.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, e) => (Pilyoseong w e)
    act := fun w (x, y, e) => (∃ r : Entity, ((Jaryojechulyocheong w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Object w r e ∧ ((Yocheongbateunja w y) ∨ (Gonggonggigwan w y)))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L010449.A13.P4"
    kind := .obligation
    subject := fun w (y, r) => (Yocheongbateunja w y)
    cond := fun w (y, r) => ((Jaryojechulyocheong w r) ∧ ¬ (OT.evaluative "정당한 사유" "L010449.A13.P4" w r))
    act := fun w (y, r) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A13_2.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (∃ b : Entity, ((Ingwonchimhaehyeonjang1 w c) ∧ (Inji w x a) ∧ (Hakgyogwangyegigwan w b) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))
    cond := fun w (x, c, a, e) => ((Ingwonchimhaehyeonjang1 w c) ∧ (Inji w x a))
    act := fun w (x, c, a, e) => (∃ b : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Sym.evaluative2 "즉시" "L010449.A13_2.P1" w a e)))) }

def A13_2.N2 : NormB (Entity) :=
  { src := "L010449.A13_2.P2"
    kind := .obligation
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Singosiseutem w s)))) }

def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A13_2.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Gyoyukgam w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Ingwonchimhaesageon w k) ∧ (Jeopsu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Sosokgongmuwon1 w y) ∧ Sym.Recipient w e y)))) }

def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A13_2.P4"
    kind := .obligation
    subject := fun w (x, r) => (Gyoyukgam w x)
    cond := fun w (x, r) => (Josagyeolgwa w r)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbujanggwan w y) ∧ Sym.Object w e r))) }

def A14.N1 : NormB (Entity) :=
  { src := "L010449.A14.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukjangttoneungyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hongbo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jangaejogibalgyeon w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukjangttoneungyoyukgam w x)
    cond := fun w (x, i) => ((Yeongyua w i) ∧ (Haedangjiyeoknae w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Seonbyeolgeomsa w e) ∧ (Musang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ h : Entity, (((Bogeonso w h) ∨ (Byeongwonuiwon w h)) ∧ (Haedangjiyeoknae w h x) ∧ (Jangso w e h))))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A14.P2"
    kind := .obligation
    subject := fun w (x, g) => (Gyoyukjangttoneungyoyukgam w x)
    cond := fun w (x, g) => (∃ e0 : Entity, ((Seonbyeolgeomsa w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, g) => (∃ e h : Entity, ((Hyeopjochejeguchuk w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "효율적으로" "L010449.A14.P2" w e) ∧ ((Jibangjachidanche w h) ∨ (Bogeonso w h) ∨ (Byeongwonuiwon w h)) ∧ Sym.Recipient w e h)) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A14.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Bohoja w x) ∨ (Gakgeuphakgyouijang w x))
    cond := fun w (x, i, k, a) => ((((Yeongyua w i) ∨ (Haksaeng w i)) ∧ ((Jangaeiteum w i k) ∨ (Jangaeuisim w i k))) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gyoyukjangttoneungyoyukgam w y)))
    exempt := fun w (x, i, k, a) => (∃ b : Entity, ((Gakgeuphakgyouijang w b) ∧ Sym.Actor w a b ∧ (∃ e : Entity, ((Sajeondongui w e) ∧ Sym.Object w e x)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A14.P4"
    kind := .declaration
    subject := fun w (x, i, a) => (Gyoyukjangttoneungyoyukgam w x)
    cond := fun w (x, i, a) => ((Uiroe w a) ∧ Sym.Object w a i ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e s : Entity, ((Hoebu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "즉시" "L010449.A13_2.P1" w a e) ∧ (Teuksugyoyukjiwonsenteo w s) ∧ Sym.Recipient w e s)) }

def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A14.P4"
    kind := .obligation
    subject := fun w (x, i, r, y) => (Gyoyukjangttoneungyoyukgam w x)
    cond := fun w (x, i, r, y) => ((Jindanpyeonggagyeolgwa1 w r) ∧ Sym.Object w r i ∧ ((Yeongyua w i) ∨ (Haksaeng w i)) ∧ (Bohoja w y) ∧ Sym.Object w y i)
    act := fun w (x, i, r, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A15.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Gyoyukjangttoneungyoyukgam w x)
    cond := fun w (x, y, e) => ((Saram w y) ∧ (Teuksugyoyukpilyoja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A15.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gyoyukjangttoneungyoyukgam w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Jindanpyeonggagyeolgwa w r y) ∧ (Jindanpyeonggagyeolgwagicho w e r)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Simsageochim w c x) ∧ (Gyeoljeong w c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A16.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Teuksugyoyukjiwonsenteo w x)
    cond := fun w (x, k, a) => ((Hoebu w k) ∧ Sym.Object w a k ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Jindanpyeongga w e k) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A16.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Teuksugyoyukjiwonsenteo w x)
    cond := fun w (x, k, c) => (Jindanpyeongga w k k)
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gyoyukgam w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Choejonguigyeon w c k) ∧ (Seonjeongyeobu w c k))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A16.P3"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gyoyukjangttoneungyoyukgam w x)
    cond := fun w (x, i, c, a) => ((Choejonguigyeon w c i) ∧ (Inji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ weeks := 2 }) w a e) ∧ (∀ y : Entity, ((Bohoja w y) → (∃ e2 : Entity, ((Seomyeon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))))) }

def A16.N4 : NormB (Entity) :=
  { src := "L010449.A16.P3"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Gyoyukjiwonnaeyong w c c)
    act := fun w c => (∃ e : Entity, ((Teuksugyoyuk w c) ∧ (Jinromitjikeopgyoyuk w c) ∧ (Teuksugyoyukgwanryeonseobiseu w c))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A16.P4"
    kind := .obligation
    subject := fun w (x, k) => (Teuksugyoyukjiwonsenteo w x)
    cond := fun w (x, k) => (Jindanpyeongga w k k)
    act := fun w (x, k) => (∀ y : Entity, ((Bohoja w y) → (∃ e : Entity, ((Uigyeonjinsulgihoe w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "충분히 보장되어야" "L010449.A16.P4" w e))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukjangttoneungyoyukgam w x)
    cond := fun w (x, i) => ((Teuksugyoyukdaesangja w i) ∧ (Seonjeong w i) ∧ (Simsa w x i))
    act := fun w (x, i) => (∃ b : Entity, ((Baechiganeungcheo w b i) ∧ (Baechi3 w x i b) ∧ (Gyoyuk3 w x i b))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A17.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Gyoyukjangttoneungyoyukgam w x)
    cond := fun w (x, i, g) => ((Teuksugyoyukdaesangja w i) ∧ (Baechi3 w x i g) ∧ (Sym.evaluative2 "장애정도ㆍ능력ㆍ보호자의 의견 등을 종합적으로 판단" "L010449.A17.P2" w x i))
    act := fun w (x, i, g) => (∀ d : Entity, (((Geojuji w i d) ∧ (Gajanggakkaungot w g d)) → (Baechi3 w x i g))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A17.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gyoyukgam w x)
    cond := fun w (x, i, y) => (∃ j : Entity, ((Gwanhalguyeok w x j) ∧ (Geojuji w i j) ∧ (Teuksugyoyukdaesangja w i) ∧ (Dareunsidohakgyo w y)))
    act := fun w (x, i, y) => (∃ z : Entity, ((Hyeopui w x z) ∧ Sym.Object w z y)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A17.P4"
    kind := .obligation
    subject := fun w (x, i, w') => (Gyoyukgamttoneungukriphakgyojang w x)
    cond := fun w (x, i, w') => ((Baechiyogu w w' i) ∧ (Yogubateum w x w') ∧ ¬ (Teukbyeolhansayu w w'))
    act := fun w (x, i, w') => (Ttareum w x w')
    exempt := fun w (x, i, w') => (Teukbyeolhansayu w w') }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A18.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Bohoja w x) ∧ (Jangaeyeonga w z))
    cond := fun w (x, y, z) => (Jogigyoyukpilyo w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyoyukyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gyoyukjang w y))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A18.P2"
    kind := .power
    subject := fun w (x, y, z, w') => (Gyoyukjang w x)
    cond := fun w (x, y, z, w') => ((Jangaeyeonga w y) ∧ (Jindanpyeonggagyeolgwa w w' y) ∧ (Teuksugyoyukjiwonsenteo w w'))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Baechiganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Baechijangso w y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A18.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gyoyukjang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Baechijangaeyeonga w y x) ∧ (Uiryobokjigajeongjangso w z) ∧ (Sunhoegyoyukdamdanginryeok w w')))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Sunhoegyoyukjegong1 w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e y ∧ Sym.Content w e z))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A18.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jangaeyeonga w y)
    act := fun w (x, y) => True }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A18.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jangaeyeonga w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야" "" w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Teuksugyoyukdaesangjauibohoja w x)
    cond := fun w (x, i) => ((Uimugyoyukgihoe w i) ∧ (Boho w x i))
    act := fun w (x, i) => (Jonjung w x i) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A19.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Gigwan w x)
    cond := fun w (x, y, s) => ((Uimugyoyukdaesangja w y) ∧ (OT.evaluative "부득이한 사유" "L010449.A19.P2" w s) ∧ (Chwihakbulganeung w y) ∧ (Chwihakuimu w y))
    act := fun w (x, y, s) => (∃ e : Entity, (((Chwihakmyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y) ∨ ((Chwihakyuye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, s) => ¬ (Eorinijipgyoyukyogeonchungjok w y)
    alt := fun w (x, y, s) => False }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A19.P3"
    kind := .permission
    subject := fun w (x, y, s) => (Gigwan w x)
    cond := fun w (x, y, s) => (Chwihakuimumyeonjeyuyeja w y)
    act := fun w (x, y, s) => (∃ e : Entity, ((Jaechwihak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A20.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gyoyukgwajeong w k)
    cond := fun w (x, k) => ((Teuksugyoyukgigwan w x) ∧ (Gyoyukgwajeong w k) ∧ (Jangaeyuhyeongjeongdogoryeo w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Gyoyukgwajeongjeongham1 w e) ∧ (∃ auto5 : Entity, ((Gukgagyoyukwiwonhoe w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e k)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A20.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gyoyukgwajeong w k)
    cond := fun w (x, k) => ((Teuksugyoyukgigwan w x) ∧ (Gyoyukgwajeong w k) ∧ (Yeongagyoyukgwajeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gyoyukgamseungin1 w e) ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Gyoyukgwajeongjeongham1 w f) ∧ (∃ auto6 : Entity, ((Hakgyojang w auto6) ∧ Sym.Actor w f auto6)) ∧ Sym.Object w f k)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A20.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Teuksugyoyukgigwanjang w x) ∨ (Ilbanhakgyojang w x))
    cond := fun w (x, i, c) => ((Teuksugyoyukdaesangja w i) ∧ (Gyoyukgwajeongbeomwi w c x) ∧ (Jangaeyuhyeongjeongdo w i) ∧ (Gyoyukyogu1 w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gyoyukgwajeongjojeong4 w e x i c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => False }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A20.P3"
    kind := .permission
    subject := fun w (x, k) => (Teuksuhakgyojang w x)
    cond := fun w (x, k) => ((Teuksuhakgyojang w x) ∧ (Gyoyukgamseungin w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Tonghapgwajeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gyoyukgam w x)
    cond := fun w (x, i, a) => (Teuksugyoyukdaesangja w i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (Wonhwalhibatda w e i))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A21.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gakgeuphakgyouijang w x)
    cond := fun w (x, i, a) => ((Teuksugyoyukdaesangja w i) ∧ (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hada w e) ∧ Sym.Actor w e x ∧ (Wonhwalhibatda w e i))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A21.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Ilbanhakgyouijang w x)
    cond := fun w (x, i, c) => ((Teuksugyoyukdaesangja w i) ∧ (Baechi w i x))
    act := fun w (x, i, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonghapgyoyukgyehoek w c) ∧ (Chabyeolyebanghyeopryeok w e c))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A21.P4"
    kind := .declaration
    subject := fun w (x, i) => (Ilbanhakgyouijang w x)
    cond := fun w (x, i) => (Tonghapgyoyuksilsi w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Teuksuhakgeup w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ auto8 : Entity, ((Teuksuhakgeup w auto8) ∧ (Tonghaphakgeupseolchigijun w auto8))))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A21.P4"
    kind := .obligation
    subject := fun w (x, i) => (Ilbanhakgyouijang w x)
    cond := fun w (x, i) => (Tonghapgyoyuksilsi w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gatchuda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gyojaegyogu w auto9) ∧ Sym.Object w e auto9)) ∧ (∃ auto10 : Entity, ((Gyojaegyogu w auto10) ∧ (Daetongryeongryeongjeonghamsiseol w auto10))))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L010449.A21.P5"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => ((Teuksugyoyukdaesangja w i) ∧ (Tonghaphakgeupgyoyukhwaldong w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teuksugyoyukgyowon w y) ∧ (Daetongryeongryeongjeonghamba w e)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A22.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gakgeuphakgyojang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Gaebyeolhwagyoyukjiwontimguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gaebyeolhwagyoyukjiwontim w k))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A22.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gaebyeolhwagyoyukjiwontim w x)
    cond := fun w (x, i, k, e) => (Teuksugyoyukdaesangja w i)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((Gaebyeolhwagyoyukgyehoekjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gaebyeolhwagyoyukgyehoek w c))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010449.A22.P3"
    kind := .obligation
    subject := fun w (x, y, i, c, e) => (Jeonchulhakgyo w x)
    cond := fun w (x, y, i, c, e) => ((Teuksugyoyukdaesangja w i) ∧ (Jeonhaksanggeuphakgyojinhak w i))
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Gaebyeolhwagyoyukgyehoeksongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeoniphakgyo w y) ∧ Sym.Content w e c ∧ (Gaebyeolhwagyoyukgyehoek w c) ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 }))))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A22.P4"
    kind := .declaration
    subject := fun w (x, k) => (Teuksugyoyukgyowon w x)
    cond := fun w (x, k) => (Gaebyeolhwagyoyukeopmu w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Eopmujiwonjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A23.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gakgeuphakgyojang w x) ∧ (Junghakgyoisanggwajeong w x))
    cond := fun w (x, y) => (Teuksugyoyukdaesangja w y)
    act := fun w (x, y) => (Jeonmuninryeokbaechi w x y) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A23.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gakgeuphakgyojang w x) ∧ (Junghakgyoisanggwajeong w x))
    cond := fun w (x, y) => (Jinrojikeopgyoyuk w y)
    act := fun w (x, y) => ((Siseolseolbimaryeon w x y) ∧ (Jinrojikeopgyoyuksiseolseolbigijun w y)) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A23.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Teuksugyoyukjiwonsenteo w x)
    cond := fun w (x, y, z) => ((Teuksugyoyukdaesangja w y) ∧ (Jinrojikeopgyoyuk w z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Gwanryeongigwan w w') ∧ (Hyeopuicheguseong w x w') ∧ (Hyeopuicheguseonggijun w w'))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Teuksugyoyukgigwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Teuksugyoyukdaesangja w y) ∧ (Godeunghakgyogwajeongjoleopja w y) ∧ (Sueopyeonhanilnyeonisang w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongonggwaseolchi w e x) ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A24.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e y ∧ (Jangaeyuhyeongbyeoljijeong w e))) }

def A24.N3 : NormB (Entity) :=
  { src := "L010449.A24.P3"
    kind := .permission
    subject := fun w x => (∃ b : Entity, ((Jeongonggwareul w b) ∧ (Seolchi w x b) ∧ (Gakgeuphakgyo w x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hakjeominjeongbateum w e x)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gyoyukjang w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, e) => ((Teuksugyoyukdaesangja w i) ∧ (Tonghapgyoyukbatda w i i) ∧ (Ilbanhakgyo w i) ∧ (Teuksugyoyukjiwonsenteo w i))
    act := fun w (x, i, e) => (∃ e y : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Teuksugyoyukgyowon w y) ∨ (Teuksugyoyukgwanryeoninryeok w y)) ∧ (∃ f : Entity, ((Silsi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f y ∧ (Sunhoegyoyuk w f))))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A25.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, e) => ((Teuksugyoyukdaesangja w i) ∧ (Jangdangigyeolseok w i) ∧ (Pilyohangyeongu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Sunhoegyoyuk w e) ∨ (Wongyeoksueop w e)))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A25.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, e) => ((Teuksugyoyukdaesangja w i) ∧ (Simhanjangae w i) ∧ (Gakgeuphakgyogyoyukgonran w i) ∧ (Bokjisiseolgajeonggeoju w i) ∧ (Pilyohangyeongu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sunhoegyoyuk w e))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A25.P4"
    kind := .declaration
    subject := fun w (x, i) => ((Gyoyukjang w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => (Sunhoegyoyuksilsi w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hakgeup w i) ∧ (Bokjisiseol w i) ∧ (∃ f : Entity, ((Baechi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Damdanggyowon w i) ∧ (∃ g : Entity, ((Ganggu1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ (Pilyohanjochi w i))))))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A25.P4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gyoyukjang w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, e) => ((Teuksugyoyukdaesangja w i) ∧ (Sunhoegyoyuksilsi w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Simrijeongseojiwon w e) ∧ (Hakgyobokgwi w i e))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L010449.A25.P5"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Seolchiunyeongjunguiryogigwanbokjisiseol w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Haengjeongjaejeongjiwon w f) ∧ (Gongripteuksugyoyuksujun w e f) ∧ (Daetongryeongryeongwiim w f))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A26.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gakgeuphakgyouijang w x)
    cond := fun w (x, i, e) => ((Banggwahugwajeongunyeongyuchiwongyoyukgigwan w i) ∧ (Teuksugyoyukdaesangjabaechi w i e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Banggwahuinryeok w c) ∧ (Banggwahuunyeonginryeokbaechi w e c) ∧ (HakgeupdangQ (.bound .ge (.count 1 "인")) w e c) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gakgeuphakgyojang w x)
    cond := fun w (x, k) => ((Teuksugyoyukdaesangja w k) ∧ (Yuchiwongwajeong w k) ∧ (QQ (.bound .ge (.count 1 "인")) (.bound .le (.count 4 "인")) w k))
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I1"
    kind := .obligation
    subject := fun w (x, k) => (Gakgeuphakgyojang w x)
    cond := fun w (x, k) => ((Teuksugyoyukdaesangja w k) ∧ (Yuchiwongwajeong w k) ∧ (Quantity.denotes w k (.bound .gt (.count 4 "인"))))
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gakgeuphakgyojang w x)
    cond := fun w (x, k) => ((Teuksugyoyukdaesangja w k) ∧ (Chojunghakgyogwajeong w k) ∧ (QQ (.bound .ge (.count 1 "인")) (.bound .le (.count 6 "인")) w k))
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I2"
    kind := .obligation
    subject := fun w (x, k) => (Gakgeuphakgyojang w x)
    cond := fun w (x, k) => ((Teuksugyoyukdaesangja w k) ∧ (Chojunghakgyogwajeong w k) ∧ (Quantity.denotes w k (.bound .gt (.count 6 "인"))))
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gakgeuphakgyojang w x)
    cond := fun w (x, k) => ((Teuksugyoyukdaesangja w k) ∧ (Godeunghakgyogwajeong w k) ∧ (QQ (.bound .ge (.count 1 "인")) (.bound .le (.count 7 "인")) w k))
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P1.I3"
    kind := .obligation
    subject := fun w (x, k) => (Gakgeuphakgyojang w x)
    cond := fun w (x, k) => ((Teuksugyoyukdaesangja w k) ∧ (Godeunghakgyogwajeong w k) ∧ (Quantity.denotes w k (.bound .gt (.count 7 "인"))))
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P2"
    kind := .power
    subject := fun w (x, k) => (Gyoyukgam w x)
    cond := fun w (x, k) => (∃ k : Entity, ((Dugajiisangjangae w k) ∧ (Jangaejeongdosimham w k) ∧ (Baechi1 w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L010449.A27.P2"
    kind := .power
    subject := fun w (x, k) => (Gyoyukgam w x)
    cond := fun w (x, k) => ((Sunhoegyoyuk w k) ∧ (Jangaejeongdowayuhyeong w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukgam w x)
    cond := fun w (x, i, e) => (Teuksugyoyukdaesangja w i)
    act := fun w (x, i, e) => (∃ e : Entity, (Gajokjiwonjegong3 w e x i)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukgam w x)
    cond := fun w (x, i, e) => ((Teuksugyoyukdaesangja w i) ∧ (Pilyo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Chiryojiwon w auto11) ∧ Sym.Object w e auto11)) ∧ Sym.Recipient w e i)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukgam w x)
    cond := fun w (x, i, e) => ((Teuksugyoyukdaesangja w i) ∧ (Chiryojiwonjegong w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Matchumhyeongchiryojiwon w auto12) ∧ Sym.Object w e2 auto12)) ∧ Sym.Recipient w e2 i)) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukgam w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gakgeuphakgyouijang w y) ∧ (Pilyo w y i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Jiwoninryeokjegong w auto13) ∧ Sym.Object w e auto13)) ∧ Sym.Recipient w e y))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A28.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gakgeuphakgyouijang w x)
    cond := fun w (x, i) => (Teuksugyoyukdaesangja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Seolbi w auto14) ∧ Sym.Object w e auto14)) ∧ Sym.Recipient w e i)) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L010449.A28.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gakgeuphakgyouijang w x)
    cond := fun w (x, i) => (Teuksugyoyukdaesangja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Tonghakjiwondaechaek w auto15) ∧ Sym.Object w e auto15)))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L010449.A28.P6"
    kind := .permission
    subject := fun w (x, i) => (Gakgeuphakgyouijang w x)
    cond := fun w (x, i) => (Teuksugyoyukdaesangja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gisuksa w auto16) ∧ Sym.Object w e auto16)))) }

def A28.N8 : NormB (Entity × Entity) :=
  { src := "L010449.A28.P6"
    kind := .obligation
    subject := fun w (x, s) => (Teuksuhakgyo w x)
    cond := fun w (x, s) => (Gisuksaunyeong w x)
    act := fun w (x, s) => (∃ e e2 : Entity, (∃ g h : Entity, ((Saenghwaljidowon w g) ∧ (Duda w e g) ∧ Sym.Actor w e x ∧ (Ganhosattoneunganhojomusa w h) ∧ (Duda w e2 h) ∧ Sym.Actor w e2 x))) }

def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28.P8"
    kind := .obligation
    subject := fun w (x, i, e) => (Gakgeuphakgyouijang w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, (∃ b : Entity, ((Gakgeuphakgyo w b) ∧ (Jeongbojegong w e0 x) ∧ (Teuksugyoyukdaesangja w i))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ (∃ auto17 : Entity, ((Jangaeyuhyeongjeokhapbangsik w auto17) ∧ (Sudan2 w e2 auto17))))) }

def A28.N11 : NormB (Entity × Entity) :=
  { src := "L010449.A28.P9"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => (∃ y z : Entity, ((Uiryogigwan w y) ∧ (Hyeopui w x y) ∧ (Uiryoin w z) ∧ (Sosok w z y)))
    act := fun w (x, i) => (∃ z : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e i ∧ (∃ auto18 : Entity, ((Uiryojeokjiwon w auto18) ∧ Sym.Object w e auto18))))) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28_2.P1"
    kind := .constitutive
    subject := fun w (x, y, z) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, z) => ((Teuksuhakgyo w y) ∨ (Teuksugyoyukjiwonsenteo w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Haengdongjungjaejeonmunga w z) ∧ (Duda3 w x y z))) }

def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, y, z) => ((Teuksuhakgyo w y) ∨ (Teuksugyoyukjiwonsenteo w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Jeonmuninryeok w z) ∧ (Dulsuitda w x y z))) }

def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A28_2.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Gyoyukgam w x)
    cond := fun w (x, y, z) => ((Teuksugyoyukjiwonsenteo w y) ∧ (Haengdongjungjae w z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Haengdongjungjaejiwontim w w') ∧ (Dulsuitda w x y w') ∧ (Hyoyuljeokjiwon w w' z))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A29.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Daehakjang w x)
    cond := fun w (x, e) => (Teukbyeoljiwonwiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A29.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Daehakjang w x)
    cond := fun w (x, e) => (Teukbyeoljiwonwiwonhoe w x)
    act := fun w (x, e) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A29.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Daehakjang w x)
    cond := fun w (x, i) => (Jangaehaksaengjiwongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simuigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A29.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daehakjang w x)
    cond := fun w (x, y) => (Teukbyeoljiwonwiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29.N5 : NormB (Entity) :=
  { src := "L010449.A29.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Seolchiunyeongsahang w x)
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Object w e x)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A30.P1"
    kind := .obligation
    subject := fun w (x, y) => (Daehakjang w x)
    cond := fun w (x, y) => (Jangaehaksaengjiwonsenteo w y)
    act := fun w (x, y) => ((Seolchi w x y) ∧ (Unyeong w x y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Sogyumodaehak w z) ∧ (Daehakjang w x)))
    alt := fun w (x, y) => (∃ z : Entity, ((Jiwonbuseo w z) ∧ (Seolchi w x z))) }

def A30.N8 : NormB (Entity) :=
  { src := "L010449.A30.P3"
    kind := .obligation
    subject := fun w x => (Jangaehaksaengjiwonsenteo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jangaeiningwonjeonmunseong w y) ∧ (Jagyeok w x y))) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A30_2.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jangaehaksaengjiwonsenteojang w x)
    cond := fun w (x, i, c) => ((Jangaehaksaeng w i) ∧ (Jangaehaksaengsuyo w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Suyojosa w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A30_2.P2"
    kind := .obligation
    subject := fun w (x, i, c, s) => (Jangaehaksaengjiwonsenteojang w x)
    cond := fun w (x, i, c, s) => ((Jangaehaksaeng w i) ∧ (Bogosahang w c i) ∧ (Hakgi w s))
    act := fun w (x, i, c, s) => (∃ e : Entity, ((Maehakgi w e s) ∧ (Gyoyukjiwongyehoek w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A30_2.P3"
    kind := .obligation
    subject := fun w (y, i, c) => (Daehakjang w y)
    cond := fun w (y, i, c) => ((Jangaehaksaeng w i) ∧ (Gyoyukjiwongyehoek w c i))
    act := fun w (y, i, c) => (∃ e : Entity, ((Jiwon3 w e y i) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A31.P1"
    kind := .obligation
    subject := fun w (x, i, s) => (Daehakuijang w x)
    cond := fun w (x, i, s) => ((Jangaehaksaeng w i) ∧ (Jaehak w i x) ∧ (Sudan w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Pyeonuijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e s ∧ ((Muljeokjiwon w s) ∨ (Injeokjiwon w s) ∨ (Chwihakpyeonui w s) ∨ (Jeongbojeopgeunjiwon w s) ∨ (Pyeonuisiseolseolchi w s) ∨ (OT.evaluative "특별지원위원회에서 정하는 사항" "L010449.A31.P1.I6" w s)) ∧ (OT.evaluative "적극적으로" "L010449.A31.P1" w e))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A31.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Daehakuijang w x)
    cond := fun w (x, i, s) => ((Iphakjeonhyeong w i) ∧ (Jangaesuheomsaeng w i) ∧ (OT.evaluative "수험편의에 필요한 수단" "L010449.A31.P2" w s))
    act := fun w (x, i, s) => (∃ e : Entity, ((Iphakjeonhyeongsuheompyeonui w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (OT.evaluative "적극적으로" "L010449.A31.P1" w e))) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A31.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경비" "L010449.A31.P3" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A31.P4"
    kind := .obligation
    subject := fun w (x, i, d) => (Daehakuijang w x)
    cond := fun w (x, i, d) => ((Jeongbojeopgeunjiwon w i) ∧ (Sueopyeongsangmul w i) ∧ (Daetongryeongryeongpyeonui w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Yeongsangmulpyeonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e d)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A32.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Daehakui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, c) => ((Jangaehaksaeng w i) ∧ (Hakseupjiwon w c i))
    act := fun w (x, i, c) => (∃ r : Entity, ((Hakchik w r) ∧ Sym.Content w r c)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A32.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Daehakui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, c) => ((Jangaehaksaeng w i) ∧ (Iphakjeonhyeonggwanri w c i))
    act := fun w (x, i, c) => (∃ r : Entity, ((Hakchik w r) ∧ Sym.Content w r c)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A32.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Daehakui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, c) => ((Jangaehaksaeng w i) ∧ (Jeongbojeopgeunpyeonui w c i))
    act := fun w (x, i, c) => (∃ r : Entity, ((Hakchik w r) ∧ Sym.Content w r c)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A32.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Daehakui w b) ∧ (Jang w x b)))
    cond := fun w (x, i, c) => ((Jangaehaksaeng w i) ∧ (Gyoyukhwaldongpyeonui w c i))
    act := fun w (x, i, c) => (∃ r : Entity, ((Hakchik w r) ∧ Sym.Content w r c)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Daehak w i) ∧ (Jaehak w i j) ∧ (Jangaehaksaeng w j)))
    act := fun w (x, i) => (∃ j : Entity, (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Godeunggyoyuksenteo w c) ∧ (Tonghapjiwon w c j) ∧ (∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))))
    alt := fun w (x, i) => False }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I1"
    kind := .power
    subject := fun w (c, e) => (Godeunggyoyuksenteo w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (Yeongubunseok w e) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I2"
    kind := .power
    subject := fun w (c, e) => (Godeunggyoyuksenteo w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (Jaryogaebalbogeup w e) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I3"
    kind := .power
    subject := fun w (c, e) => (Godeunggyoyuksenteo w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (Jinrochwieopjiwon w e) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I4"
    kind := .power
    subject := fun w (c, e) => (Godeunggyoyuksenteo w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (Yeonsujiwon w e) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I5"
    kind := .power
    subject := fun w (c, e) => (Godeunggyoyuksenteo w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (Siltaejosaunyeongkeonseolting w e) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I6"
    kind := .power
    subject := fun w (c, e) => (Godeunggyoyuksenteo w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (Senteounyeongjiwon w e) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P2.I7"
    kind := .power
    subject := fun w (c, e) => (Godeunggyoyuksenteo w c)
    cond := fun w (c, e) => True
    act := fun w (c, e) => (Godeunggyoyukjiwonpilyosaeop w e) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L010449.A33.P3"
    kind := .permission
    subject := fun w (g, c) => (Gukga w g)
    cond := fun w (g, c) => (Seolchijijeongunyeonggyeongbi w c)
    act := fun w (g, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e g ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A35.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jangaehaksaeng w x) ∨ (Bohoja w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jiwonjochi w c) ∧ (Seomyeon w e) ∧ (Daehak w y))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010449.A35.P2"
    kind := .obligation
    subject := fun w (x, y, e1, c) => (Daehakuijang w x)
    cond := fun w (x, y, e1, c) => (∃ e1 : Entity, ((Sincheong w e1) ∧ Sym.Recipient w e1 x ∧ Sym.Object w e1 c ∧ (Jiwonjochi w c)))
    act := fun w (x, y, e1, c) => (∃ e c2 : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Seomyeon w e) ∧ (Jiwonyeobusayu w c2) ∧ (Sym.timely "지체 없이" "L010449.A21.P1" w e1 e))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A35.P3"
    kind := .permission
    subject := fun w (x, e1, c) => ((Jangaehaksaeng w x) ∨ (Bohoja w x))
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((Sincheong w e1) ∧ Sym.Actor w e1 x ∧ (Gyeoljeong w c) ∧ ((Bujakwi w c) ∨ (Geobu w c) ∨ (Wibanhaengwi w c))))
    act := fun w (x, e1, c) => (∃ e y : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Teukbyeoljiwonwiwonhoe w y))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L010449.A35.P4"
    kind := .obligation
    subject := fun w (x, e1) => (Teukbyeoljiwonwiwonhoe w x)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((Simsacheonggu w e1) ∧ Sym.Recipient w e1 x))
    act := fun w (x, e1) => (∃ e c : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simsacheonggudaesang w c e1) ∧ (Sym.timely "지체 없이" "L010449.A21.P1" w e1 e))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A35.P5"
    kind := .obligation
    subject := fun w (x, e1, y) => (Teukbyeoljiwonwiwonhoe w x)
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((Simsacheonggu w e1) ∧ Sym.Recipient w e1 x ∧ (Cheongguin w y) ∧ Sym.Actor w e1 y))
    act := fun w (x, e1, y) => (∃ e c : Entity, ((Uigyeonjinsulgihoe1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A35.P6"
    kind := .obligation
    subject := fun w (x, e1, y) => ((Daehakuijang w x) ∨ (Gyojikwon w x))
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((Gyeoljeong w e1) ∧ Sym.Recipient w e1 x))
    act := fun w (x, e1, y) => (∀ e1 : Entity, ((Gyeoljeong w e1) → (Ttareuda w x e1))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A36.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Teuksugyoyukdaesangja w x) ∨ (Bohoja w x))
    cond := fun w (x, e, c) => ((Jochi w c) ∧ (Iui w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A36.P2"
    kind := .permission
    subject := fun w (x, e) => (Gakgeuphakgyojang w x)
    cond := fun w (x, e) => ((Baechibateum w x) ∧ ((Teukbyeolhansayu w x) ∨ (JeokeungeoryeoumQ (.period { months := 3 }) w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Simsacheonggu w e) ∧ Sym.Actor w e x)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A36.P3"
    kind := .obligation
    subject := fun w (x, e, c) => ((Sigunguteuksugyoyukunyeongwiwonhoe w x) ∨ (Sidoteuksugyoyukunyeongwiwonhoe w x))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Simsacheonggu w e0) ∧ Sym.Object w e0 c ∧ Sym.Recipient w e0 x))
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Simsagyeoljeong w auto19) ∧ Sym.Object w e auto19)) ∧ (Quantity.span .le ({ days := 30 }) w a e)))) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A36.P4"
    kind := .obligation
    subject := fun w (x, e, y) => ((Sigunguteuksugyoyukunyeongwiwonhoe w x) ∨ (Sidoteuksugyoyukunyeongwiwonhoe w x))
    cond := fun w (x, e, y) => (Simsa w x y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Uigyeonjinsulgihoe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Cheongguin w auto20) ∧ Sym.Recipient w e auto20)))) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L010449.A36.P5"
    kind := .obligation
    subject := fun w (x, d) => ((Gyoyukjang w x) ∨ (Gyoyukgam w x) ∨ (Gakgeuphakgyojang w x) ∨ (Gwangyeja w x))
    cond := fun w (x, d) => (Simsagyeoljeong w d)
    act := fun w (x, d) => (Ttareuda w x d) }

def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A36.P6"
    kind := .permission
    subject := fun w (x, e, d) => ((Teuksugyoyukdaesangja w x) ∨ (Bohoja w x))
    cond := fun w (x, e, d) => ((Simsagyeoljeong w d) ∧ (Iui w x d) ∧ (Tongbobateum w x d))
    act := fun w (x, e, d) => (∃ a : Entity, (∃ e : Entity, ((Haengjeongsimpanjegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Quantity.span .le ({ days := 90 }) w a e)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A37.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwangwonhan w x)
    cond := fun w (x, y, e) => (Daetongryeongryeongwiimgyujeong w x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gyoyukgam w z) ∧ (Wiimganeung w e x) ∧ Sym.Recipient w e z ∧ Sym.Object w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010449.A37.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukgamgwonhan w x)
    cond := fun w (x, y, e) => (Daetongryeongryeongwiimgyujeong w x)
    act := fun w (x, y, e) => (∃ z : Entity, ((Gyoyukjang w z) ∧ (Wiimganeung w e x) ∧ Sym.Recipient w e z ∧ Sym.Object w e x)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010449.A38.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Gyoyukgigwanjang w x)
    cond := fun w (x, e) => ((Iphakgeobucheobun1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L010449.A38.I2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Iphakjeonhyeongyogu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A38 : SanctionB :=
  { src := "L010449.A38", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A38.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A38.N2 w (x, e))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A38_2.I2 : SanctionB :=
  { src := "L010449.A38_2.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Teuksugyoyukchabyeol w x)
    trigger := fun w x => (Teuksugyoyukchabyeol w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A38_2.I4 : SanctionB :=
  { src := "L010449.A38_2.I4", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e y : Entity, ((Bojeungseoyakyogu w e y) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ e y : Entity, ((Bojeungseoyakyogu w e y) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A38_2.I5 : SanctionB :=
  { src := "L010449.A38_2.I5", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Saenghwaljidochabyeol w x)
    trigger := fun w x => (Saenghwaljidochabyeol w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A19.P2 : Deeming :=
  { src := "L010449.A19.P2"
    who := fun w x => (∃ y : Entity, (Teuksugyoyukdaesangja w y))
    scopeUids := ["L010449.A19.P2"] }

end Lawlean.Sym.L010449
