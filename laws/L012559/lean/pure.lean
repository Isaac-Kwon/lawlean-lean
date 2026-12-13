-- law: 지방회계법 | 법령ID: 012559 | MST: 291205
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012559
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geomsawiwon : World → Entity → Prop
opaque Gyeolsaningyeogeum : World → Entity → Entity → Prop
opaque Gyeomhada : World → Entity → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Geumgojijeong1 : World → Entity → Prop
opaque Geumgojijeongttoneunbyeongyeong : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Bannapsageon : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojogigwan : World → Entity → Prop
opaque Bunimgongmuwonimmyeong1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Samudaeri1 : World → Entity → Prop
opaque Samuwiim1 : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Sechulyesanoesayong1 : World → Entity → Prop
opaque Sunapdamdang : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeondobyeol : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeol : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ijabugwa1 : World → Entity → Prop
opaque Ihaegwangyein : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeong3 : World → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang2 : World → Entity → Entity → Prop
opaque Jaemujepyo1 : World → Entity → Prop
opaque Jeokjeong1 : World → Entity → Prop
opaque Jeonyong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jibangjachidancheui : World → Entity → Prop
opaque Jibangchaewonrigeumsanghwan1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jichulgigwan : World → Entity → Prop
opaque Jichulwoninhaengwi2 : World → Entity → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jikjeopsayong3 : World → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chulnap2 : World → Entity → Entity → Prop
opaque Chulnapgongmuwon : World → Entity → Prop
opaque Chulnapbogwan1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tonghapunyong3 : World → Entity → Entity → Entity → Prop
opaque Tonghapjichulgwanseolchi3 : World → Entity → Entity → Entity → Prop
opaque Pyeonip1 : World → Entity → Prop
opaque Hoegyegwangyegongmuwonimmyeong1 : World → Entity → Prop
opaque Hoegyebyeol : World → Entity → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop

opaque QGyeolsanseo : Quantity.Value → World → Entity → Prop
opaque JeonaekQ : Quantity.Value → World → Entity → Prop

opaque Jibanghoegyemokjeok : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Heonbeopseolchi : World → Entity → Prop

opaque Gukhoesamuchongjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Heonbeopjaepansosamucheojang : World → Entity → Prop

opaque Jungangseongeogwanriwiwonhoesamuchongjang : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Hoegyegyeolsan : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Sinroeganeung : World → Entity → Prop

opaque Gongjeongcheori : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jaejeonghwaldongjeongbo : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Kkeutnam : World → Entity → Entity → Prop

opaque Seipsechulgubun : World → Entity → Entity → Prop
def Seipsechulgubun.delegated : Delegated Unit :=
  { src := "L012559.A6.P2", instrument := "대통령령", what := "세입과 세출의 회계연도 소속 구분" }

opaque Gukga : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Chulnap : World → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Entity → Prop

opaque Yesanpoham : World → Entity → Entity → Prop

opaque Suipjichulcheori : World → Entity → Entity → Prop

opaque Gyeyakihaengwanryo : World → Entity → Entity → Prop

opaque Jageumgyobu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsayu : World → Entity → Prop
def Daetongryeongryeongwiimsayu.delegated : Delegated Unit :=
  { src := "L012559.A7.P1.I3", instrument := "대통령령", what := "회계연도 내 처리가 곤란한 경우의 구체적 사유" }

opaque Seipgeum : World → Entity → Prop

opaque Gihannaesunap : World → Entity → Entity → Prop

opaque Geumgonapip : World → Entity → Entity → Prop

opaque Chulnapsamu : World → Entity → Prop

opaque Wangyeol : World → Entity → Entity → Prop

opaque Hoegyechaekimgwan : World → Entity → Prop

opaque Hoegyeeopmu : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Sogwanhoegyeeopmu : World → Entity → Entity → Prop

opaque Hoegyegwangyegongmuwon : World → Entity → Prop

opaque Naebutongje : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Hoegyegyeolsanbunseok : World → Entity → Prop

opaque Hoegyechaekimgwaneopmu : World → Entity → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Jikwijijeong : World → Entity → Entity → Prop

opaque Immyeonggaleum : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jamundaesang : World → Entity → Entity → Prop

opaque Jeongchaekjamunwiwonhoe : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Simuiyocheong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibanghoegyegijunjejeong : World → Entity → Entity → Prop
def Jibanghoegyegijunjejeong.delegated : Delegated Unit :=
  { src := "L012559", instrument := "행정안전부령", what := "지방회계기준 정함(재정경제부장관과 협의)" }

opaque Hoegyeeopmujeokjeongcheori : World → Entity → Entity → Prop

opaque Jaejeongsangtaemyeongbaekpyosi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jibanghoegyeeopmu : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Eopmusuhaenghageham : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Jijeonggwanryeonsahang : World → Entity → Prop
def Jijeonggwanryeonsahang.delegated : Delegated Unit :=
  { src := "L012559.A13.P5", instrument := "대통령령", what := "지정 취소 또는 업무정지 등에 필요한 사항" }

opaque Geomsa : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Tonghapgyeolsanseo : World → Entity → Prop

opaque Jibanguihoeseonimgeomsawiwon : World → Entity → Prop

opaque Geomsauiroe : World → Entity → Entity → Prop

opaque Dokrip : World → Entity → Entity → Prop

opaque Gongjeongeopmu : World → Entity → Entity → Prop

opaque Silmyeonggonggae : World → Entity → Entity → Prop

opaque Yesanbanyeongnoryeok : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Gyeolsaneopmusahang : World → Entity → Prop
def Gyeolsaneopmusahang.delegated : Delegated Unit :=
  { src := "L012559.A14.P6", instrument := "대통령령", what := "결산업무의 기준·절차·방법 등 필요한 사항" }

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyeolsanseoguseong : World → Entity → Entity → Prop

opaque Gyeolsangaeyo : World → Entity → Prop

opaque Seipsechulgyeolsan : World → Entity → Prop

opaque Jaemujepyoseoryu : World → Entity → Prop

opaque Seonggwabogoseo : World → Entity → Prop

opaque Yoyak : World → Entity → Entity → Prop

opaque Jiphaenggyeolgwa : World → Entity → Entity → Prop

opaque Jibanghoegyegijunttareum : World → Entity → Prop

opaque Gonginhoegyesageomto : World → Entity → Prop

opaque Seonggwamokpyosiljeokdaebi : World → Entity → Prop

opaque Saeopwongaseonggwayeongye : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012559.A16.P5", instrument := "대통령령", what := "결산 개요 및 세입ㆍ세출 결산의 작성방법 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Gyesokbigyeolsanmyeongseseo : World → Entity → Prop

opaque Suipdaechegyeongbisayongmyeongseseo : World → Entity → Prop

opaque Iwolmyeongseseo : World → Entity → Prop

opaque Seonginjigyeolsanseo : World → Entity → Prop

opaque Jibangsejichulbogoseo : World → Entity → Prop

opaque Bannapmyeongseseo : World → Entity → Prop

opaque Jiyeoktonghapjaejeongtonggyebogoseo : World → Entity → Prop

opaque Jibangchaebalhaengbogoseo : World → Entity → Prop

opaque Jibanggonggieopchuljachulyeonbogoseo : World → Entity → Prop

opaque Chuljachulyeongigwanchuljachulyeonbogoseo : World → Entity → Prop

opaque Gongyujaesanmulpumbogoseo : World → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L012559.A17.P1.I12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 서류" }

opaque Jaejeongunyeongbogoseo : World → Entity → Prop

opaque Yuhyeongjasanmyeongseseo : World → Entity → Prop

opaque Gamgasanggakmyeongseseo : World → Entity → Prop

opaque Daetongryeongryeongjaemuseoryu : World → Entity → Prop
def Daetongryeongryeongjaemuseoryu.delegated : Delegated Unit :=
  { src := "L012559.A17.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 서류" }

opaque Seonginjigyeolsanseojakseong : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yesanhyetaekgyundeung : World → Entity → Prop

opaque Gyeolsanseocheombu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012559.A18.P3", instrument := "대통령령", what := "성인지 결산서 작성에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Jibangjachidanchehoegyeyeondo : World → Entity → Entity → Prop

opaque Daeumhoegyeyeondokkaji : World → Entity → Entity → Prop

opaque Sechulyesanoesayong : World → Entity → Entity → Prop

opaque Jibangchaewonrigeumsanghwan : World → Entity → Entity → Prop

opaque Chagamgeumaek : World → Entity → Entity → Prop

opaque Yongdojijeonggeumaek : World → Entity → Prop
def Yongdojijeonggeumaek.delegated : Delegated Unit :=
  { src := "L012559.A19.I1", instrument := "다른 법률", what := "다른 법률에 따라 용도가 정하여진 금액" }

opaque Iwolgeum : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jingsusunapbangbeopwiim : World → Entity → Prop
def Jingsusunapbangbeopwiim.delegated : Delegated Unit :=
  { src := "L012559.A20", instrument := "법령·조례·규칙", what := "세입의 징수 또는 수납 방법" }

opaque Uimu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seipjingsu : World → Entity → Entity → Prop

opaque Jingsugigwan : World → Entity → Prop

opaque Seip : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Wiimbateungongmuwon : World → Entity → Entity → Prop

opaque Jingsuwoninjosa : World → Entity → Entity → Prop

opaque Napbuuimuja : World → Entity → Entity → Prop

opaque Napipgoji : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Sunap : World → Entity → Entity → Prop

opaque Sutaksunap : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Sunapgeum : World → Entity → Prop

opaque Jikjeopsunap : World → Entity → Entity → Prop

opaque Hyeongeumchulnap : World → Entity → Prop

opaque Hyeongeumchulnapjikmu : World → Entity → Prop

opaque Sayu : World → Entity → Prop
def Sayu.delegated : Delegated Unit :=
  { src := "L012559", instrument := "대통령령", what := "징수관이 현금출납 직무를 겸할 수 있는 사유" }

opaque Jibanguihoe : World → Entity → Prop

opaque Yesangyesangjichul : World → Entity → Entity → Prop

opaque Ilsichaippilyo : World → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Chaiphandoaek : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sunapgigwan : World → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Entity → Prop

opaque Suipnapbu : World → Entity → Entity → Entity → Prop

opaque Jikjeopsayong : World → Entity → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Prop

opaque Yongyeokjegong : World → Entity → Prop

opaque Balsaengsuipgwanryeon : World → Entity → Entity → Prop

opaque Suiphwakbo : World → Entity → Entity → Prop

opaque Chulnapwonimmyeong : World → Entity → Entity → Prop

opaque Sosokhaengjeonggigwan : World → Entity → Prop

opaque Chogwasuip : World → Entity → Prop

opaque Chogwasayong : World → Entity → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Wangyeolyeondosuip : World → Entity → Entity → Prop

opaque Yesanoesuip : World → Entity → Prop

opaque Hyeonhoegyeyeondoseip : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Sechuljichul : World → Entity → Entity → Prop

opaque Pyeswaegihangyeonggwajeon : World → Entity → Prop

opaque Sechulgwamok : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Banhwanuimubalsaeng : World → Entity → Prop

opaque Ijajigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongijeongba : World → Entity → Prop
def Daetongryeongryeongijeongba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과오납금 이자 지급의 방법과 절차" }

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Jichulwoninhaengwi : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Jichulwoninhaengwihagi : World → Entity → Entity → Prop

opaque Baejeongyesan : World → Entity → Entity → Prop

opaque Dareunbeopryulbyeoldogyujeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeongsiiwolbi : World → Entity → Prop

opaque Myeongsiiwoljichulwoninhaengwi : World → Entity → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Jichulwoninhaengwigwangyeseoryu : World → Entity → Prop

opaque Ilsanggyeongbideungbeomwi : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Hyeongeumjigeuppilyo : World → Entity → Entity → Prop

opaque Chulnapwon : World → Entity → Prop

opaque Jichulwonjijeong : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Hoegyeyeondogaesijeon : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jibangchaewonrigeumsamu : World → Entity → Prop

opaque DelegatedIlsanggyeongbideungbeomwi : World → Prop
def DelegatedIlsanggyeongbideungbeomwi.delegated : Delegated Unit :=
  { src := "L012559.A34.P4", instrument := "대통령령", what := "일상경비등의 범위와 지급 절차 등" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Gyeongbiseongjil : World → Entity → Entity → Prop

opaque Seongeumgeupganeung : World → Entity → Entity → Prop

opaque Jichulwon : World → Entity → Prop

opaque Unimjichul : World → Entity → Prop

opaque Gaesangeup : World → Entity → Prop

opaque Seongeumgeup : World → Entity → Prop

opaque Jijanguryeo : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongbi : World → Entity → Prop
def Daetongryeongryeonggyeongbi.delegated : Delegated Unit :=
  { src := "L012559.A35", instrument := "대통령령", what := "운임·용선료·여비 외에 선금급·개산급 지급 대상이 되는 경비" }

opaque Jaemugwan : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjeonggyeongu.delegated : Delegated Unit :=
  { src := "L012559.A36", instrument := "대통령령", what := "재무관ㆍ지출원 및 현금출납 직무를 겸할 수 있는 경우를 정하는 사항" }

opaque Chaemu : World → Entity → Prop

opaque Hyeonhoegyeyeondosechulyesan : World → Entity → Entity → Prop

opaque Bulyonggeumaek : World → Entity → Prop

opaque Jichul : World → Entity → Prop

opaque Jeongchaeksaeopgeumaek : World → Entity → Entity → Prop

opaque Bochungjeokyongdo : World → Entity → Prop
def Bochungjeokyongdo.delegated : Delegated Unit :=
  { src := "L012559", instrument := "대통령령", what := "경비의 성질상 보충적 용도에 속하는 경우" }

opaque Goui : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Geumgojijeong : World → Entity → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Sogwanhyeongeum : World → Entity → Prop

opaque Boyubogwanyugajeunggwon : World → Entity → Prop

opaque Geumgoeopmuchwigeup : World → Entity → Entity → Entity → Prop

opaque Geumyunggigwan : World → Entity → Prop

opaque Anjeongseonggijunchungjok : World → Entity → Prop
def Anjeongseonggijunchungjok.delegated : Delegated Unit :=
  { src := "L012559.A38.P1", instrument := "대통령령", what := "금융기관의 안정성 기준" }

opaque Teukbyeolhoegyegigeumeopmuman : World → Entity → Prop

opaque Sinyongsaeopjohap : World → Entity → Prop

opaque Saemaeulgeumgo : World → Entity → Prop

opaque Sinyonghyeopdongjohap : World → Entity → Prop

opaque Geumgobyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L012559.A38.P2", instrument := "대통령령", what := "금고 지정·변경 시 공고할 중요 사항" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop

opaque Sidogwangyeokbogodaesang : World → Entity → Prop

opaque Sigungubogodaesang : World → Entity → Prop

opaque Geumgosu : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L012559.A38.P4", instrument := "대통령령", what := "금고 지정기준 등 필요한 사항" }

opaque Byeonje : World → Entity → Entity → Prop

opaque Hoegyecheorijung : World → Entity → Prop

opaque Jeonyongjageum : World → Entity → Entity → Prop

opaque Jeonyong : World → Entity → Entity → Entity → Prop

opaque Suipbyeonje : World → Entity → Entity → Entity → Prop

opaque Ijabugwa : World → Entity → Entity → Prop

opaque Dongilhoegyeyeondo : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Geumgochwigeup : World → Entity → Entity → Prop

opaque Chulnapbogwan : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Geumgochaekim : World → Entity → Prop

opaque Chulnapbogwanchwigeup : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Prop

opaque Sangbeopjeokyong : World → Entity → Prop

opaque Gonggeum : World → Entity → Prop

opaque Gonggeumsamu : World → Entity → Entity → Prop

opaque Chwigeup : World → Entity → Entity → Entity → Prop

opaque Beopryeongjeonghamja : World → Entity → Entity → Prop

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Hyeongeum : World → Entity → Prop

opaque Daetongryeongryeongjeonghangyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghangyeongu.delegated : Delegated Unit :=
  { src := "L012559.A43", instrument := "대통령령", what := "현금 보관·지급이 허용되는 경우" }

opaque Immyeonggwonja : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Chulnapwongubun : World → Entity → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "L012559.A44.P2", instrument := "법령·조례·규칙", what := "출납·보관의 방법과 절차" }

opaque Jaejeongjageum : World → Entity → Prop

opaque Bunsanjichul : World → Entity → Prop

opaque Tonghapjichulgwan : World → Entity → Prop

opaque Tonghapunyong : World → Entity → Entity → Prop

opaque Tonghapjichulgwanseolchi : World → Entity → Entity → Prop

opaque Tonghapjichulgwanseolchibangbeop : World → Entity → Prop
def Tonghapjichulgwanseolchibangbeop.delegated : Delegated Unit :=
  { src := "L012559.A45.P2", instrument := "대통령령", what := "통합지출관을 두는 방법" }

opaque Chaegwon : World → Entity → Prop

opaque Jaesangwanrigwan : World → Entity → Prop

opaque Mulpumgwanrigwan : World → Entity → Prop

opaque Chaegwongwanrigwan : World → Entity → Prop

opaque Buchaegwanrigwan : World → Entity → Prop

opaque Bunimja : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Hoegyegwangyegongmuwonsamu : World → Entity → Prop

opaque Samudaeri : World → Entity → Entity → Prop

opaque Ilbubunim : World → Entity → Entity → Prop

opaque Bunimgongmuwonimmyeong : World → Entity → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Hoegyegwangyegongmuwonimmyeong : World → Entity → Entity → Prop

opaque Jibanghoegyebeopjeokyong : World → Entity → Prop

opaque Junyongsamugyujeong : World → Entity → Prop
def Junyongsamugyujeong.delegated : Delegated Unit :=
  { src := "L012559.A48.P2", instrument := "회계에 관한 법령", what := "해당 사무 취급에 관한 규정" }

opaque Chaekimgwangyebeopttareum : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Jaejeongbojeung : World → Entity → Entity → Prop

opaque Jikmudamdang : World → Entity → Entity → Prop

opaque Jaejeongbojeunghando : World → Entity → Entity → Prop
def Jaejeongbojeunghando.delegated : Delegated Unit :=
  { src := "L012559.A50.P2", instrument := "대통령령", what := "재정보증의 한도" }

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop

opaque Gibonsahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Jeokjeong : World → Entity → Entity → Prop

opaque Hoegyecheorisahang : World → Entity → Prop

opaque Jibangjachidanchegeumgo : World → Entity → Prop

opaque Hoegyejangbu : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012559.A52", instrument := "대통령령", what := "회계장부 비치 방식" }

opaque Gyeolsanjichim : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Hoegyeeopmudamdang : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmungyoyukgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyoyukwitakdeungsahang : World → Entity → Prop
def Gyoyukwitakdeungsahang.delegated : Delegated Unit :=
  { src := "L012559.A54", instrument := "대통령령", what := "제1항 및 제2항에 따른 회계관계공무원 등의 교육 및 위탁에 관한 구체적인 사항" }

opaque Gyesandaesang : World → Entity → Prop

opaque Gyesansaengryak : World → Entity → Entity → Prop

opaque Yeongcheori : World → Entity → Entity → Prop

opaque Bunhaljingsugyeongu : World → Entity → Prop
def Bunhaljingsugyeongu.delegated : Delegated Unit :=
  { src := "L012559.A55", instrument := "대통령령", what := "세입금을 분할하여 징수하는 등 대통령령으로 정하는 경우" }

opaque Bunhaljingsu : World → Entity → Prop

def Junganggwanseojang : World → Entity → Prop :=
  fun w x => ((∃ r : Entity, ((Junganghaengjeonggigwanjang w x) ∧ (Heonbeopseolchi w x))) ∨ (Gukhoesamuchongjang w x) ∨ (Beopwonhaengjeongcheojang w x) ∨ (Heonbeopjaepansosamucheojang w x) ∨ (Jungangseongeogwanriwiwonhoesamuchongjang w x))

def Jibanghoegyegijun : World → Entity → Prop :=
  fun w x => (Buryeong w x)

def Jingsugwan : World → Entity → Prop :=
  fun w x => ((Jang w x) ∨ (∃ y : Entity, ((Jang w y) ∧ (Wiimbateungongmuwon w x y))))

def Suipgeumchulnapwon : World → Entity → Prop :=
  fun w x => ((Chulnapgongmuwon w x) ∧ (Sunapdamdang w x))

def Suipdaechegyeongbi : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Yongyeokjegong w s) ∧ (Balsaengsuipgwanryeon w x s) ∧ (Daetongryeongryeonggyeongbi w x)))

def Ilsanggyeongbideung : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Ilsanggyeongbideungbeomwi w c) ∧ (Haedang w x c)))

def Jinanhoegyeyeondochaemugyeongbi : World → Entity → Prop :=
  fun w x => ((Chaemu w x) ∧ ¬ (Jichul w x))

def A1.N1 : NormB (Entity) :=
  { src := "L012559.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jibangjachidanche w x)
    act := fun w x => (Jibanghoegyemokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012559.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Junganggwanseojang w x) ↔ ((∃ r : Entity, ((Junganghaengjeonggigwanjang w x) ∧ (Heonbeopseolchi w x))) ∨ (Gukhoesamuchongjang w x) ∨ (Beopwonhaengjeongcheojang w x) ∨ (Heonbeopjaepansosamucheojang w x) ∨ (Jungangseongeogwanriwiwonhoesamuchongjang w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012559.A3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (I w b))
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Ilbanhoegye w c) ∨ (Teukbyeolhoegye w c) ∨ (Gigeum w c)) → (∃ e : Entity, (Jeokyong w e c)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012559.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Hoegyegyeolsan w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L012559.A5"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Hoegye w i) ∧ (Hoegyecheori w x i))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A5.I1"
    kind := .obligation
    subject := fun w (x, i) => ((Jibangjachidanche w x) ∧ (Hoegye w i))
    cond := fun w (x, i) => (Hoegyecheori w x i)
    act := fun w (x, i) => ((Gongjeongcheori w x i) ∧ (Sinroeganeung w i)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A5.I2"
    kind := .declaration
    subject := fun w (x, i, c) => (Jibangjachidanche w x)
    cond := fun w (x, i, c) => ((Hoegye w i) ∧ (Jaejeonghwaldongjeongbo w c))
    act := fun w (x, i, c) => ((Jeongbojegong w x c) ∧ (OT.evaluative "쉽게 파악할 수 있도록" "L012559.A5.I2" w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A5.I2"
    kind := .obligation
    subject := fun w (x, i) => ((Jibangjachidanche w x) ∧ (Hoegye w i))
    cond := fun w (x, i) => (Hoegyecheori w x i)
    act := fun w (x, i) => (Sym.evaluative2 "간단ㆍ명료하게" "L012559.A5.I2" w x i) }

def A6.N1 : NormB (Entity) :=
  { src := "L012559.A6.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Hoegyeyeondo w r) → (∃ e : Entity, ((Sijak w e r) ∧ Sym.Actor w e x)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chulnap w x) ∧ (Hoegyeyeondo w y) ∧ (Hoegyeyeondojongryo w e y)))
    act := fun w (x, e) => (Pyeswae w e x)
    exempt := fun w (x, e) => (∃ c f : Entity, (∃ y : Entity, ((Yesanpoham w x y) ∧ ((Gyeyakihaengwanryo w c y) ∨ (Sym.evaluative2 "회계연도 내에 지출하기가 곤란한 경우" "L012559.A7.P1.I1" w c y) ∨ (Jageumgyobu w f y) ∨ (Sym.evaluative2 "해당 회계연도 내에 지출 또는 수입 처리하기가 곤란한 경우" "L012559.A7.P1.I3" w c y) ∨ (Daetongryeongryeongwiimsayu w y))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A7.P2"
    kind := .permission
    subject := fun w (x, m, e) => (Chulnapwon w x)
    cond := fun w (x, m, e) => ((Seipgeum w m) ∧ (Sunap w x m) ∧ (Gihannaesunap w x m))
    act := fun w (x, m, e) => (∃ e : Entity, ((Geumgonapip w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A7.P2"
    kind := .permission
    subject := fun w (x, m, e) => (Chulnapwon w x)
    cond := fun w (x, m, e) => ((Ilsanggyeongbideung w m) ∧ (Chulnapwon w x))
    act := fun w (x, m, e) => (∃ e : Entity, ((Bannap w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A7.P3"
    kind := .obligation
    subject := fun w (x, w', e) => (Jibangjachidanche w x)
    cond := fun w (x, w', e) => (Chulnapsamu w w')
    act := fun w (x, w', e) => (∃ e : Entity, ((Wangyeol w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e w')) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k) => (Sogwanhoegyeeopmu w k x)
    act := fun w (x, k) => (∃ e y : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hoegyechaekimgwan w y) ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A10.P2.I2"
    kind := .power
    subject := fun w (y, k) => (Hoegyechaekimgwan w y)
    cond := fun w (y, k) => (Hoegyeeopmu w k)
    act := fun w (y, k) => ((Jidogamdok w k y) ∧ (Hoegyegwangyegongmuwon w k)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A10.P2.I3"
    kind := .power
    subject := fun w (y, k) => (Hoegyechaekimgwan w y)
    cond := fun w (y, k) => (Hoegyeeopmu w k)
    act := fun w (y, k) => ((Naebutongje w k) ∧ Sym.Object w k y) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012559.A10.P2.I4"
    kind := .power
    subject := fun w (y, k) => (Hoegyechaekimgwan w y)
    cond := fun w (y, k) => (Hoegyeeopmu w k)
    act := fun w (y, k) => (Hoegyegyeolsanbunseok w k) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A10.P3"
    kind := .power
    subject := fun w (x, z, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, z, y) => ((Jikwi w z) ∧ Sym.Object w z x)
    act := fun w (x, z, y) => (∃ e : Entity, ((Jikwijijeong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Immyeonggaleum w e y)))
    alt := fun w (x, z, y) => (∃ e : Entity, ((Jikwijijeong w e z) ∧ Sym.Actor w e x ∧ (Immyeonggaleum w e y))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A11"
    kind := .obligation
    subject := fun w (x, k, c, p) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, c, p) => (Jamundaesang w k c)
    act := fun w (x, k, c, p) => (∃ e : Entity, ((Simuiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e k ∧ (Jeongchaekjamunwiwonhoe w p))) }

def A12.N2 : NormB (Entity) :=
  { src := "L012559.A12.P2"
    kind := .declaration
    subject := fun w c => (Jibanghoegyegijun w c)
    cond := fun w c => True
    act := fun w c => (∃ x : Entity, ((Jibangjachidanche w x) ∧ (Hoegyeeopmujeokjeongcheori w c x))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A12.P2"
    kind := .obligation
    subject := fun w (c, x) => (Jibanghoegyegijun w c)
    cond := fun w (c, x) => (Jibangjachidanche w x)
    act := fun w (c, x) => (Jaejeongsangtaemyeongbaekpyosi w c x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A13.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Jibanghoegyeeopmu w y) ∧ (∃ c : Entity, ((Jeonmungigwan w c) ∧ (Jijeonggijun w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A13.P2"
    kind := .power
    subject := fun w (x, c, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, y) => (∃ e : Entity, (∃ c : Entity, ((Jeonmungigwan w c) ∧ (Jijeong w e c))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A13.P3"
    kind := .power
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Jeonmungigwan w c) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Recipient w e c ∧ ((Bujeongjijeong w c) ∨ (Jijeonggijunbujeokhap w c) ∨ ((Beopryeongwiban w c) ∧ (OT.evaluative "전문기관으로서의 업무를 수행하는 것이 적당하지 아니하다고 인정되는 경우" "L012559.A13.P3.I3" w c))))))
    act := fun w (x, c) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .le (.period { months := 6 }))) ∧ (Gigan2 w e auto1))))))
    exempt := fun w (x, c) => ¬ (Bujeongjijeong w c) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A13.P4"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∨ (Eopmujeongji1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A14.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, e) => ((Tonghapgyeolsanseo w k) ∧ (Jakseong w x k))
    act := fun w (x, k, e) => (∃ v : Entity, ((Jibanguihoeseonimgeomsawiwon w v) ∧ (Geomsauiroe w e v) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geomsawiwon w x)
    cond := fun w (x, y, e) => (∀ y : Entity, (((Jibangjachidancheuijang w y) ∨ (Jibanguihoe w y) ∨ (Ihaegwangyein w y)) → (Dokrip w x y)))
    act := fun w (x, y, e) => ((Gongjeongeopmu w e x) ∧ Sym.Actor w e x) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A14.P3"
    kind := .obligation
    subject := fun w (x, v, e) => (Jibanguihoe w x)
    cond := fun w (x, v, e) => (Jibanguihoeseonimgeomsawiwon w v)
    act := fun w (x, v, e) => ((Silmyeonggonggae w e v) ∧ Sym.Actor w e x ∧ Sym.Object w e v) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A14.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Yesanbanyeongnoryeok w e x) ∧ Sym.Actor w e x) }

def A14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A14.P5"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, a, e) => ((Tonghapgyeolsanseo w k) ∧ (Seunginyocheong w a x))
    act := fun w (x, k, a, e) => (∃ r : Entity, ((Haengjeonganjeonbujanggwan w r) ∧ (Gyeolsanseojechul w e x) ∧ Sym.Recipient w e r ∧ Sym.Object w e k ∧ (Quantity.span .le ({ days := 5 }) w a e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A15.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gyeolsanseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyeolsanseoguseong w x c) ↔ (Gyeolsangaeyo w c)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A15.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gyeolsanseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyeolsanseoguseong w x c) ↔ (Seipsechulgyeolsan w c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A15.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gyeolsanseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyeolsanseoguseong w x c) ↔ (Jaemujepyoseoryu w c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A15.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gyeolsanseo w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyeolsanseoguseong w x c) ↔ (Seonggwabogoseo w c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (Gyeolsangaeyo w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Yoyak w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d ∧ (OT.evaluative "주민이 쉽게 이해할 수 있도록" "L012559.A16.P1" w e))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (Seipsechulgyeolsan w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Jiphaenggyeolgwa w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e d)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (Jaemujepyo1 w c)
    act := fun w (x, c) => (Jibanghoegyegijunttareum w c) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (Jaemujepyo1 w c)
    act := fun w (x, c) => (Gonginhoegyesageomto w c) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P4"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (Seonggwabogoseo w c)
    act := fun w (x, c) => (Seonggwamokpyosiljeokdaebi w c) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L012559.A16.P4"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gaein w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c) => (Seonggwabogoseo w c)
    act := fun w (x, c) => (Saeopwongaseonggwayeongye w c) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I1"
    kind := .obligation
    subject := fun w (x, d) => (Gyeolsanseo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Gyesokbigyeolsanmyeongseseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I2"
    kind := .obligation
    subject := fun w (x, d) => (Gyeolsanseo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Suipdaechegyeongbisayongmyeongseseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I3"
    kind := .obligation
    subject := fun w (x, d) => (Gyeolsanseo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Iwolmyeongseseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I4"
    kind := .obligation
    subject := fun w (x, d) => (Gyeolsanseo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Seonginjigyeolsanseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I5"
    kind := .obligation
    subject := fun w (x, d) => (Gyeolsanseo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jibangsejichulbogoseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I6"
    kind := .obligation
    subject := fun w (x, d) => (Gyeolsanseo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Bannapmyeongseseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I7"
    kind := .obligation
    subject := fun w (x, d) => (Gyeolsanseo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jiyeoktonghapjaejeongtonggyebogoseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I8"
    kind := .obligation
    subject := fun w (x, d) => (Gyeolsanseo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jibangchaebalhaengbogoseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I9"
    kind := .obligation
    subject := fun w (x, d) => (Gyeolsanseo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jibanggonggieopchuljachulyeonbogoseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I10"
    kind := .obligation
    subject := fun w (x, d) => (Gyeolsanseo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Chuljachulyeongigwanchuljachulyeonbogoseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P1.I11"
    kind := .obligation
    subject := fun w (x, d) => (Gyeolsanseo w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Gongyujaesanmulpumbogoseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, d) => (Jaemujepyo1 w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Jaejeongunyeongbogoseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N14 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, d) => (Jaemujepyo1 w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Yuhyeongjasanmyeongseseo w d) ∧ (Cheombuseoryu w x d)) }

def A17.N15 : NormB (Entity × Entity) :=
  { src := "L012559.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, d) => (Jaemujepyo1 w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => ((Gamgasanggakmyeongseseo w d) ∧ (Cheombuseoryu w x d)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A18.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jibangjachidanchejang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Seonginjigyeolsanseojakseong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (OT.evaluative "성차별을 개선하는 방향으로 집행" "L012559.A18.P1" w d))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A18.P2"
    kind := .obligation
    subject := fun w (x, e, d) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, d) => ((QGyeolsanseo (.ref "L012559.A15") w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, d) => (∃ d : Entity, ((Seonginjigyeolsanseo w d) ∧ (Gyeolsanseocheombu w e d))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A19"
    kind := .permission
    subject := fun w (x, i, c, k) => (Jibangjachidanche w x)
    cond := fun w (x, i, c, k) => ((Ingyeogeum w i) ∧ (Gyeolsaningyeogeum w x i) ∧ (Chagamgeumaek w c i) ∧ ((Yongdojijeonggeumaek w c) ∨ (Iwolgeum w c)))
    act := fun w (x, i, c, k) => (∃ e : Entity, ((Jibangchaewonrigeumsanghwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sechulyesanoesayong1 w k) ∧ Sym.Content w k i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A20"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x) ∧ (Sosok w x b)))
    cond := fun w (x, i) => ((Seip w i) ∧ (Jingsusunapbangbeopwiim w i))
    act := fun w (x, i) => ((Jingsu w x i) ∨ (Sunap w x i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Jang w x)
    cond := fun w (x, i) => (Seip w i)
    act := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((Gongmuwon w y) ∧ (Wiim3 w x y i) ∧ (Seipjingsu w e i) ∧ Sym.Actor w e y)))
    alt := fun w (x, i) => True }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A21.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jingsugwan w x)
    cond := fun w (x, i, a, e) => ((Seip w i) ∧ (Seipjingsu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Jingsuwoninjosa w c i) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (∃ f : Entity, ((Napipgoji w f) ∧ Sym.Actor w f x ∧ (∀ y : Entity, ((Napbuuimuja w y i) → (Sym.Recipient w f y ∧ (Sym.timely "지체 없이" "L012559.A21.P2" w c f)))))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A22.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Suipgeumchulnapwon w x)
    cond := fun w (x, i) => ((Seip w i) ∧ ¬ (Suipgeumchulnapwon w x))
    act := fun w (x, i) => (∃ e : Entity, ¬ (Sunap w e i))
    exempt := fun w (x, i) => (Sutaksunap w x i) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A22.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Suipgeumchulnapwon w x)
    cond := fun w (x, i, k, a) => ((Seip w i) ∧ (Jikjeopsunap w x i) ∧ (Sunapgeum w k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L012559.A21.P2" w a e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A23"
    kind := .prohibition
    subject := fun w (x, c) => (Jingsugwan w x)
    cond := fun w (x, c) => (Hyeongeumchulnapjikmu w c)
    act := fun w (x, c) => (Gyeomhada w x c)
    exempt := fun w (x, c) => (∃ s : Entity, ((Sayu w s) ∧ (Chungjok w x s))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012559.A24.P1"
    kind := .obligation
    subject := fun w (x, i, c, f, b) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, c, f, b) => ((Yesangyesangjichul w c x) ∧ (Ilsichaippilyo w x c) ∧ (Chaiphandoaek w c i) ∧ (Hoegyeyeondo w f) ∧ (Hoegye w b))
    act := fun w (x, i, c, f, b) => (∃ e : Entity, ((Uigyeol w e) ∧ (∃ auto2 : Entity, ((Jibanguihoe w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e i ∧ (Hoegyebyeol w e b) ∧ (Yeondobyeol w e f) ∧ (Sajeon w e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A24.P2"
    kind := .obligation
    subject := fun w (x, i, f) => (Ilsichaipgeum w i)
    cond := fun w (x, i, f) => ((Ilsichaipgeum w i) ∧ (Hoegyeyeondo w f))
    act := fun w (x, i, f) => (∃ e c : Entity, ((Sanghwan w e i f) ∧ Sym.Actor w e x ∧ (Suip w c f) ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A25"
    kind := .obligation
    subject := fun w (x, i) => ((Jibangjachidanchejang w x) ∨ (Bojogigwan w x) ∨ (Sosokhaengjeonggigwan w x))
    cond := fun w (x, i) => ((Suip1 w i) ∧ (Gwanhaljibangjachidanche w x i))
    act := fun w (x, i) => (∃ b : Entity, ((Sunapgigwan w b) ∧ (Suipnapbu w x i b))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A25"
    kind := .prohibition
    subject := fun w (x, i) => ((Jibangjachidanchejang w x) ∨ (Bojogigwan w x) ∨ (Sosokhaengjeonggigwan w x))
    cond := fun w (x, i) => ((Suip1 w i) ∧ (Gwanhaljibangjachidanche w x i))
    act := fun w (x, i) => (Jikjeopsayong w x i)
    exempt := fun w (x, i) => (Dareunbeopryuljeongham w x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A26.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Jibangjachidanchejang w x) ∨ (Sosokhaengjeonggigwan w x))
    cond := fun w (x, i, k) => ((Suipdaechegyeongbi w i) ∧ (Suiphwakbo w k i))
    act := fun w (x, i, k) => (Jikjeopsayong3 w x i k)
    exempt := fun w (x, i, k) => ¬ (Suiphwakbo w k i) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A26.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chulnapwonimmyeong w x y) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Chulnap w x)
    cond := fun w (x, i, k) => (((Suip1 w i) ∧ (Wangyeolyeondosuip w i k)) ∨ ((Suip1 w i) ∧ (Yesanoesuip w i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Hyeonhoegyeyeondoseip w c) ∧ (c = i))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A27.P2"
    kind := .obligation
    subject := fun w (x, i, k, e0) => (Chulnap w x)
    cond := fun w (x, i, k, e0) => ((Sechuljichul w i x) ∧ (Pyeswaegihangyeonggwajeon w e0) ∧ (Bannapsageon w e0 i) ∧ (Sechulgwamok w k i))
    act := fun w (x, i, k, e0) => (∃ e : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A28.N1 : NormB (Entity) :=
  { src := "L012559.A28.P1"
    kind := .declaration
    subject := fun w x => (Gwaonapgeum w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Banhwan w e x) ∧ (Suipgeum w x))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A28.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gaein w x)
    cond := fun w (x, y, e) => ((Banhwanuimubalsaeng w x) ∧ ¬ (Dareunbeopryulteukbyeolgyujeong w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ijajigeup w e y) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongijeongba w e)))
    exempt := fun w (x, y, e) => (Dareunbeopryulteukbyeolgyujeong w x) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jichulwoninhaengwi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e2 : Entity, ((Wiim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sosokgongmuwon w y) ∧ Sym.Content w e2 c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A29.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Jaemugwan w x)
    cond := fun w (x, e, b) => (Jichulwoninhaengwihagi w x e)
    act := fun w (x, e, b) => (∃ b : Entity, ((Baejeongyesan w b e) ∧ (Sym.evaluative2 "배정된 예산의 범위에서" "L012559.A29.P2" w e b)))
    exempt := fun w (x, e, b) => (∃ l : Entity, (Dareunbeopryulbyeoldogyujeong w l)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A30"
    kind := .power
    subject := fun w (x, i, e) => (Jaemugwan w x)
    cond := fun w (x, i, e) => ((Myeongsiiwolbi w i) ∧ (Sym.evaluative2 "예산 집행상 부득이한 사유" "L012559.A30" w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jichulwoninhaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Myeongsiiwoljichulwoninhaengwi w c e i))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012559.A31"
    kind := .obligation
    subject := fun w (x, y, e, s, d, c, f) => (Jaemugwan w x)
    cond := fun w (x, y, e, s, d, c, f) => ((Sechulyesan w s) ∧ (Sogwan w x s) ∧ (Jichulwoninhaengwi2 w e x) ∧ (Jichulwoninhaengwigwangyeseoryu w c) ∧ (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (∃ g : Entity, ((Jichulwon w g) ∧ (Immyeong3 w d b g) ∧ (Jichulwoninhaengwi2 w e x))))))
    act := fun w (x, y, e, s, d, c, f) => (∃ g : Entity, (∃ f : Entity, ((Haengwi w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ Sym.Object w f c))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A34.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e, c) => ((Ilsanggyeongbideung w i) ∧ (Hyeongeumjigeuppilyo w i c) ∧ (Sym.evaluative2 "사무 수행에 지장을 줄 우려가 있다고 인정하는 경우" "L012559.A34.P1" w x i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jigeup w e c) ∧ (∃ auto3 : Entity, ((Jichulwon w auto3) ∧ Sym.Actor w e auto3)) ∧ (∃ auto4 : Entity, ((Chulnapwon w auto4) ∧ Sym.Recipient w e auto4)))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A34.P2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e, c) => (∃ a : Entity, ((Ilsanggyeongbideung w i) ∧ (Sym.evaluative2 "특별히 필요하다고 인정하는 경우" "L012559.A34.P2" w x i) ∧ (Hoegyeyeondogaesijeon w a e)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jigeup w e c) ∧ (∃ auto5 : Entity, ((Jichulwon w auto5) ∧ Sym.Actor w e auto5)) ∧ (∃ auto6 : Entity, ((Chulnapwon w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e c)) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A34.P3"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e, c) => (Jibangchaewonrigeumsamu w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jigeup w e c) ∧ (∃ auto7 : Entity, ((Jichulwon w auto7) ∧ Sym.Actor w e auto7)) ∧ (∃ auto8 : Entity, ((Geumgo w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A35"
    kind := .permission
    subject := fun w (x, c, m) => (Jichulwon w x)
    cond := fun w (x, c, m) => ((Unimjichul w c) ∧ (Gyeongbiseongjil w c x) ∧ (Jijanguryeo w c x) ∧ (Daetongryeongryeonggyeongbi w c))
    act := fun w (x, c, m) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sudan w e m) ∧ ((Seongeumgeup w m) ∨ (Gaesangeup w m)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A36"
    kind := .prohibition
    subject := fun w (x, y) => ((Jaemugwan w x) ∨ (Jichulwon w x) ∨ (Hyeongeumchulnapjikmu w x))
    cond := fun w (x, y) => ((Jaemugwan w x) ∨ (Jichulwon w x) ∨ ((Hyeongeumchulnapjikmu w x) ∧ (Jaemugwan w y)) ∨ (Jichulwon w y) ∨ ((Hyeongeumchulnapjikmu w y) ∧ ¬ (x = y)))
    act := fun w (x, y) => ¬ (Gyeomjik w x y)
    exempt := fun w (x, y) => (Daetongryeongryeongjeonggyeongu w x) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A37"
    kind := .permission
    subject := fun w (x, e) => (Jichulgigwan w x)
    cond := fun w (x, e) => (Jinanhoegyeyeondochaemugyeongbi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeonhoegyeyeondosechulyesan w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A37"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jichulgigwan w x)
    cond := fun w (x, e, y) => ((Jinanhoegyeyeondochaemugyeongbi w x) ∧ (∃ y : Entity, ((Jeongchaeksaeopgeumaek w y x) ∧ (Bulyonggeumaek w y))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jichul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    exempt := fun w (x, e, y) => (Bochungjeokyongdo w x) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A38.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, k) => ((Sogwanhyeongeum w i) ∧ (Boyubogwanyugajeunggwon w k) ∧ (Geumgoeopmuchwigeup w x i k))
    act := fun w (x, i, k) => (∃ e b : Entity, ((Eunhaeng w b) ∧ (Geumgojijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b))
    exempt := fun w (x, i, k) => (∃ f : Entity, ((Geumyunggigwan w f) ∧ (Anjeongseonggijunchungjok w f) ∧ (Teukbyeolhoegyegigeumeopmuman w f))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A38.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, c) => (Jungyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo w e c) ∧ Sym.Actor w e x)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A38.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e0) => (Geumgojijeongttoneunbyeongyeong w x)
    act := fun w (x, e0) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "즉시" "L012559.A38.P2" w e0 e) ∧ ((Sidogwangyeokbogodaesang w x) → (∃ m : Entity, ((Haengjeonganjeonbujanggwan w m) ∧ Sym.Recipient w e m))) ∧ ((Sigungubogodaesang w x) → (∃ m : Entity, ((Teukbyeolsijanggwangyeoksijangdojisa w m) ∧ Sym.Recipient w e m))))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012559.A38.P3"
    kind := .prohibition
    subject := fun w (x, n) => (Jibangjachidanche w x)
    cond := fun w (x, n) => (Geumgosu w x n)
    act := fun w (x, n) => False }

def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012559.A39"
    kind := .permission
    subject := fun w (x, k, l, i, y) => (Jibangjachidanche w x)
    cond := fun w (x, k, l, i, y) => ((Hoegyecheorijung w x) ∧ (OT.evaluative "세계현금이 부족한 경우" "L012559.A39" w x) ∧ (Hoegye w k) ∧ (Hoegye w l) ∧ (Dongilhoegyeyeondo w k l) ∧ (Jeonyongjageum w i k))
    act := fun w (x, k, l, i, y) => (∃ e : Entity, ((Jeonyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ Sym.Recipient w e l)) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A39"
    kind := .obligation
    subject := fun w (x, i, k, y) => (Jibangjachidanche w x)
    cond := fun w (x, i, k, y) => ((Jeonyongjageum w i k) ∧ (Hoegyeyeondo w y) ∧ (Dongilhoegyeyeondo w k y))
    act := fun w (x, i, k, y) => (∃ e : Entity, ((Suipbyeonje w e i y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A39"
    kind := .permission
    subject := fun w (x, i, k) => (Jibangjachidanche w x)
    cond := fun w (x, i, k) => ((Jeonyongjageum w i k) ∧ (∃ e : Entity, ((Jeonyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Ijabugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A40"
    kind := .power
    subject := fun w (x, g, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, g, e, c) => ((Geumgo w g) ∧ (Geumgochwigeup w g c) ∧ (Chulnapbogwan1 w c))
    act := fun w (x, g, e, c) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A41"
    kind := .declaration
    subject := fun w (x, k, l) => ((Geumgo w x) ∧ (Geumgochaekim w x))
    cond := fun w (x, k, l) => (∃ e : Entity, ((Chulnapbogwanchwigeup w x e) ∧ (Jibangjachidanche w l) ∧ (Sonhaebalsaeng w e l) ∧ Sym.Object w e k ∧ (Yugajeunggwon w k)))
    act := fun w (x, k, l) => ((Minbeopjeokyong w x) ∧ (Sangbeopjeokyong w x)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A42"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang2 w x b)))
    cond := fun w (x, y, e) => (∃ m : Entity, ((Gonggeum w m) ∧ (Gonggeumsamu w e m) ∧ ¬ (Beopryeongjeonghamja w y e) ∧ ¬ (Wiimbateunja w y e)))
    act := fun w (x, y, e) => (Chwigeup w x y e) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A43"
    kind := .prohibition
    subject := fun w (x, i, m) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, m) => (((Jageum w i) ∧ (Daetongryeongryeongjeonghangyeongu w x)) → False)
    act := fun w (x, i, m) => ¬ ((Bogwan w x i) ∧ (Hyeongeum w m) ∧ (Bogwan w x i))
    exempt := fun w (x, i, m) => (Daetongryeongryeongjeonghangyeongu w x) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A44.P1"
    kind := .declaration
    subject := fun w (x, y) => (Immyeonggwonja w x)
    cond := fun w (x, y) => ((Wiim w x) ∨ (Jibangjachidanchejang w x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chulnapwon w y))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A44.P2"
    kind := .obligation
    subject := fun w (x, y, p) => (Chulnapwon w x)
    cond := fun w (x, y, p) => ((Beopryeongjeongham w p x) ∧ (Mulpum w y))
    act := fun w (x, y, p) => ((Chulnap2 w x y) ∧ (Bogwan w x y)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A44.P3"
    kind := .declaration
    subject := fun w (x, k) => (Chulnapwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Chulnapwongubun w e x) ∧ Sym.Object w e k)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A45.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Jaejeongjageum w i) ∧ (Bunsanjichul w i) ∧ ¬ (OT.evaluative "특별한 사유" "L012559.A45.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Tonghapunyong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A45.P2"
    kind := .obligation
    subject := fun w (x, j) => (Jibangjachidancheuijang w x)
    cond := fun w (x, j) => ¬ (OT.evaluative "특별한 사유" "L012559.A45.P1" w j)
    act := fun w (x, j) => (∃ e : Entity, ((Tonghapjichulgwanseolchi3 w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Tonghapjichulgwanseolchibangbeop w j))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A46"
    kind := .permission
    subject := fun w (x, e, p) => (Jibangjachidancheuijang w x)
    cond := fun w (x, e, p) => (Hoegyegwangyegongmuwon w p)
    act := fun w (x, e, p) => (∃ g : Entity, ((Jikwi w g) ∧ (Jikwijijeong w e g) ∧ Sym.Actor w e x ∧ (Immyeonggaleum w e p))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A47"
    kind := .permission
    subject := fun w (x, y, e) => ((Gongmuwon w x) ∧ ((Jibangjachidanche w x) ∨ (Wiim w x)))
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정할 때에는" "L012559.A47" w e)
    act := fun w (x, y, e) => (∃ e1 : Entity, (((Samudaeri1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Hoegyegwangyegongmuwonsamu w y)) ∨ (∃ e2 : Entity, (((Bunimgongmuwonimmyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 y) ∨ (∃ e3 : Entity, ((Samuwiim1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (Gongmuwon w y))))))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A48.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidancheuijang w b) ∧ (Jibangjachidancheuijang w x)))
    cond := fun w (x, y) => ((OT.evaluative "사무 수행상 필요한 경우" "L012559.A48.P1" w x) ∧ (Gongmuwon w y) ∧ (Donguibatda w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Hoegyegwangyegongmuwonimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A48.N2 : NormB (Entity) :=
  { src := "L012559.A48.P2"
    kind := .declaration
    subject := fun w x => (Hoegyegwangyegongmuwon w x)
    cond := fun w x => True
    act := fun w x => (Jibanghoegyebeopjeokyong w x) }

def A49.N1 : NormB (Entity) :=
  { src := "L012559.A49"
    kind := .declaration
    subject := fun w x => (Hoegyegwangyegongmuwon w x)
    cond := fun w x => True
    act := fun w x => (Chaekimgwangyebeopttareum w x) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A50.P1"
    kind := .prohibition
    subject := fun w (x, j) => (Hoegyegwangyegongmuwon w x)
    cond := fun w (x, j) => ((Jikmu w j) ∧ ¬ (∃ c : Entity, (Jaejeongbojeung w c x)))
    act := fun w (x, j) => (Jikmudamdang w x j) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A51.P1"
    kind := .declaration
    subject := fun w (x, e2) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x) ∧ (Sosok w x b)))
    cond := fun w (x, e2) => (Hoegyecheori1 w e2)
    act := fun w (x, e2) => (∃ e : Entity, ((Jeokjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e2)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A51.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x) ∧ (Sosok w x b)))
    cond := fun w (x, y, z) => ((Hoegyegwangyegongmuwon w y) ∧ (Hoegyechaekimgwan w z) ∧ (Hoegyecheorisahang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwanrigamdok w e y) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y)) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L012559.A51.P2"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Jibangjachidancheui w b) ∧ (Jang w x) ∧ (Sosok w x b)))
    cond := fun w (x, y) => (Jeolchabangbeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A51.P3"
    kind := .declaration
    subject := fun w (x, y, e2) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e2) => ((Gibonsahang w y) ∧ (Hyeopui w e2))
    act := fun w (x, y, e2) => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto9 : Entity, ((Gamsawon w auto9) ∧ Sym.Recipient w e auto9)))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A52"
    kind := .declaration
    subject := fun w (x, d, e) => ((Hoegyegwangyegongmuwon w x) ∨ (Jibangjachidanchegeumgo w x))
    cond := fun w (x, d, e) => (Hoegyejangbu w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012559.A52"
    kind := .obligation
    subject := fun w (x, d, e) => ((Hoegyegwangyegongmuwon w x) ∨ (Jibangjachidanchegeumgo w x))
    cond := fun w (x, d, e) => (Pilyosahang w d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A52.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A52"
    kind := .obligation
    subject := fun w (x, d, e, y) => ((Hoegyegwangyegongmuwon w x) ∨ (Jibangjachidanchegeumgo w x))
    cond := fun w (x, d, e, y) => ((Bogoseo w d) ∧ (Jibangjachidancheuijang w y))
    act := fun w (x, d, e, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A53"
    kind := .permission
    subject := fun w (x, e, f, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, f, y) => (Gyeolsanjichim w y)
    act := fun w (x, e, f, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "적정하게 작성하도록" "L012559.A53" w e y)))
    exempt := fun w (x, e, f, y) => False }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A54.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => ((Hoegyegwangyegongmuwon w y) ∧ (Sosok w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Gyoyuk w c) ∧ (OT.evaluative "회계업무 수행의 전문성 향상" "L012559.A54" w c))) }

def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012559.A54.P2"
    kind := .power
    subject := fun w (x, y, c, g) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, c, g) => ((OT.evaluative "필요하다고 인정할 때에는" "L012559.A47" w x) ∧ (Hoegyegwangyegongmuwon w y) ∧ (Sosok w x y) ∧ (Gyoyuk w c) ∧ (Jeonmungyoyukgigwan w g) ∧ (∃ auto10 : Entity, ((Haengjeonganjeonbujanggwan w auto10) ∧ (Jijeong w g auto10))))
    act := fun w (x, y, c, g) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e g))
    alt := fun w (x, y, c, g) => (∃ e : Entity, ((Gyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L012559.A55"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Gyesandaesang w x) ∧ ¬ (Bunhaljingsugyeongu w x))
    act := fun w (x, e) => (∃ e : Entity, (Gyesansaengryak w e x))
    exempt := fun w (x, e) => (Bunhaljingsugyeongu w x) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L012559.A55"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((JeonaekQ (.bound .lt (.money 10)) w x) ∧ ¬ (Bunhaljingsugyeongu w x))
    act := fun w (x, e) => (∃ e : Entity, (Yeongcheori w e x))
    exempt := fun w (x, e) => (Bunhaljingsugyeongu w x) }

end Lawlean.Sym.L012559
