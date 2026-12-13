-- law: 전자상거래 등에서의 소비자보호에 관한 법률 | 법령ID: 009318 | MST: 282793
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009318
open Lawlean Lawlean.Sym

opaque Georaeja : World → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gyeyakchegyeol : World → Entity → Prop
opaque Goryeosahang : World → Entity → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongjeongiyong : World → Entity → Entity → Prop
opaque Gongjeongpyeonggainjeung1 : World → Entity → Prop
opaque Gwajinggeumbugwa : World → Entity → Entity → Prop
opaque Gwajinggeumbugwa1 : World → Entity → Prop
opaque Gwajinggeumsanghan : World → Entity → Entity → Prop
opaque Gwajinggeumjohang : World → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwanryeongigwan : World → Entity → Prop
opaque Gwanryeonmaechulaekeopeum : World → Entity → Prop
opaque Gumaegwonyu1 : World → Entity → Prop
opaque Gumaedeungbanghae1 : World → Entity → Prop
opaque Geungeojomun : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareugejeongham1 : World → Entity → Prop
opaque Dareungeoraecheongyakyuin1 : World → Entity → Prop
opaque Donguiuigyeolsincheong1 : World → Entity → Prop
opaque Donguiuigyeolham1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Maechulaeksanjeongbulga : World → Entity → Prop
opaque Myeongryeongbateum : World → Entity → Entity → Prop
opaque Myeongryeongbulbokja : World → Entity → Prop
opaque Miricheongyakpyosi1 : World → Entity → Prop
opaque Minso294joyocheong1 : World → Entity → Prop
opaque Banbokbyeongyeongyogu1 : World → Entity → Prop
opaque Banghae : World → Entity → Entity → Prop
opaque Bosangnoryeokjeongdo : World → Entity → Prop
opaque Bunjaengbalsaeng3 : World → Entity → Entity → Entity → Prop
opaque Bunjaenghyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Bisongjaepan1 : World → Entity → Prop
opaque Sasiltongbo1 : World → Entity → Prop
opaque Saeopjatongsinpanmaeeopja : World → Entity → Prop
opaque Sayualrim1 : World → Entity → Prop
opaque Seomyeon1 : World → Entity → Prop
opaque Seoulgodeungbeopwon : World → Entity → Prop
opaque Sobijapihaejeongdo : World → Entity → Prop
opaque Surakyeobutongji1 : World → Entity → Prop
opaque Sijeonggwongo1 : World → Entity → Prop
opaque Sijeongmyeongryeongihaeng1 : World → Entity → Prop
opaque Sijeongbangan1 : World → Entity → Prop
opaque Sijeongbangansujeong1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Sijeongjochimyeongryeongganju : World → Entity → Prop
opaque Sijeonghyeopryeok1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Singomalso1 : World → Entity → Prop
opaque Sinwonjeongbo : World → Entity → Prop
opaque Sinwonjeongbo2 : World → Entity → Entity → Prop
opaque Sinwonjeongboyocheong1 : World → Entity → Prop
opaque Sinwonjeongbojegong : World → Entity → Prop
opaque Simuijungdan1 : World → Entity → Prop
opaque Simhanbulpyeonuryeo : World → Entity → Prop
opaque Algiswipgepyosi1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopmusuhaeng : World → Entity → Prop
opaque Yeongeopja : World → Entity → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Yeongeopjeongjigaleum : World → Entity → Entity → Prop
opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop
opaque Yogususinmyeonjeseontaek1 : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque Wibangwanryeonmaechulaek : World → Entity → Prop
opaque Wibangumaegwonyugwanggo1 : World → Entity → Prop
opaque Wibannaeyonggiganhoetsu : World → Entity → Prop
opaque Wibanyebangmokjeok : World → Entity → Prop
opaque Wibanjujang1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Wibanhaengwiseunggye : World → Entity → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Imsijungjimyeongryeong1 : World → Entity → Prop
opaque Imsijungjiyocheong1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Jeonjasanggeorae : World → Entity → Prop
opaque Jeonjasanggeoraedeunggeonjeongeoraejilseo : World → Entity → Prop
opaque Jeonjasanggeoraereulhaneunsaeopja : World → Entity → Prop
opaque Jeongbogeomsaek1 : World → Entity → Prop
opaque Jeongbogonggae1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jojeonguiroe1 : World → Entity → Prop
opaque Jibangbeopwon : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jichimjejeong1 : World → Entity → Prop
opaque Cheongyak2 : World → Entity → Entity → Prop
opaque Cheongyakbateum1 : World → Entity → Prop
opaque Chonggeumaekpyosi1 : World → Entity → Prop
opaque Chwideukiikgyumo : World → Entity → Prop
opaque Tongsinpanmaejunggae : World → Entity → Prop
opaque Tongsinpanmaejunggaeuiroeja : World → Entity → Prop
opaque Tongji : World → Entity → Entity → Prop
opaque Teukjeonghangmokmanseontaekoin1 : World → Entity → Prop
opaque Pandangijungosi : World → Entity → Entity → Prop
opaque Pyeonggainjeunggijungongsi1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pilsuseontaekoin1 : World → Entity → Prop
opaque Hapbyeong2_2 : World → Entity → Entity → Prop
opaque Hapbyeonghujonsokhoesa : World → Entity → Prop
opaque Haejibangbeopjehan1 : World → Entity → Prop
opaque Haejijeolchabokjapseolgye1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeonjeochaiseontaekhangmok1 : World → Entity → Prop

opaque QGakhowibanhaengwi : Quantity.Value → World → Entity → Prop
opaque QSijeonggwongo : Quantity.Value → World → Entity → Prop

opaque Minso294joyocheong : World → Entity → Entity → Prop

opaque Jeongbotongsinmangbeop64joui2boho : World → Entity → Entity → Prop

opaque Je15jojeokyongbaeje : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Gongjeonggeorae : World → Entity → Prop

opaque Sinroedohyangsang : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Sanghaengwimokjeokguip : World → Entity → Entity → Prop

opaque Sasilsangsobijajiwi : World → Entity → Entity → Prop

opaque Seomyeongyobuuimu : World → Entity → Entity → Prop

opaque Jeoegeoraeyuhyeong : World → Entity → Prop

opaque Chongriryeonggeorae : World → Entity → Prop
def Chongriryeonggeorae.delegated : Delegated Unit :=
  { src := "L009318.A3.P2.I1", instrument := "총리령", what := "소비자가 잘 알고 있는 약관 또는 정형화된 거래방법에 따라 수시로 거래하는 경우" }

opaque Tongsinpanmaejunggaeman : World → Entity → Entity → Prop

opaque Geumyunggeorae : World → Entity → Prop

opaque Injeopjiyeoksaenghwalyongpumgeorae : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Gyeonghap : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Georaegirok : World → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Yeolrambojonganeung : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopryul : World → Entity → Prop

opaque Donguicheolhoe : World → Entity → Entity → Prop

opaque Sikbyeoljeongbo : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Daesangbeomwigiganbangbeop : World → Entity → Prop
def Daesangbeomwigiganbangbeop.delegated : Delegated Unit :=
  { src := "L009318.A6.P3", instrument := "대통령령", what := "보존 거래기록의 대상·범위·기간 및 열람·보존 방법" }

opaque Bojonganeung : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Daegeumbugwasijeom : World → Entity → Entity → Prop

opaque Cheongyakjeon : World → Entity → Entity → Prop

opaque Naeyonghwakin : World → Entity → Entity → Prop

opaque Gesipaniyongtongsinpanmaeeopjadeung : World → Entity → Prop

opaque Annaegwongo : World → Entity → Entity → Prop

opaque Bunjaengdaehaengjangchi : World → Entity → Entity → Prop

opaque Sobijapihaebangjijochi : World → Entity → Entity → Prop

opaque Sinwonhwakinjochi : World → Entity → Entity → Prop

opaque Sinwonjeongbojegonghyeopjo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsobijapihaesahang : World → Entity → Prop
def Daetongryeongryeongsobijapihaesahang.delegated : Delegated Unit :=
  { src := "L009318.A9_2.P1.I3", instrument := "대통령령", what := "소비자피해 방지를 위한 필요 사항" }

opaque Bunjaengjojeonggigu : World → Entity → Prop

opaque Bunjaengyocheongja : World → Entity → Prop

opaque Jeonjagesipanseobiseujegongja : World → Entity → Prop

opaque Bunjaengbalsaeng : World → Entity → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Saibeomolunyeongja : World → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Saeopjasinwonpyosi : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L009318.A10.P1", instrument := "총리령", what := "표시의 방법" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009318.A10.P1.I6", instrument := "대통령령", what := "그 밖에 소비자보호를 위하여 필요한 사항" }

opaque Saibeomoliyongyakgwan : World → Entity → Prop

opaque Sijeonghyeopryeok : World → Entity → Entity → Prop

opaque Wibanhaengwibalsaeng : World → Entity → Entity → Prop

opaque Unyeongjajochidaesang : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gongjeongsujip : World → Entity → Entity → Prop

opaque Sobijajeongbo : World → Entity → Prop

opaque Jeonjasanggeoraetongsinpanmae : World → Entity → Prop

opaque Doyongsago : World → Entity → Entity → Prop

opaque Jaesansonhae : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop
def Pilyojochi.delegated : Delegated Unit :=
  { src := "L009318.A11.P2", instrument := "대통령령", what := "본인 확인, 피해의 회복 등 필요한 조치" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Tongsinpanmaeeopja : World → Entity → Prop

opaque Tongsinpanmaesahang : World → Entity → Entity → Prop

opaque Sinwonhwakinsahang : World → Entity → Entity → Prop
def Sinwonhwakinsahang.delegated : Delegated Unit :=
  { src := "L009318.A12.P1.I3", instrument := "대통령령", what := "사업자의 신원 확인을 위하여 필요한 사항" }

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Jaegaeeop : World → Entity → Entity → Prop

opaque Jeongbogonggae : World → Entity → Entity → Prop

opaque Uisapyosi : World → Entity → Prop

opaque Cheongyakbateum : World → Entity → Entity → Prop

opaque Cheongyaksusinhwakin : World → Entity → Prop

opaque Panmaeganeungyeobujeongbo : World → Entity → Prop

opaque Cheongyaknaeyong : World → Entity → Prop

opaque Gyeyakchegyeoljeon : World → Entity → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Entity → Prop

opaque Jeongjeongganeung : World → Entity → Entity → Entity → Prop

opaque Chwisoganeung : World → Entity → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Jaehwadeung : World → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Gonggeupjochi : World → Entity → Entity → Prop

opaque Daegeumjigeup : World → Entity → Entity → Prop

opaque Seonjigeupsiktongsinpanmae : World → Entity → Entity → Prop

opaque Gonggeupgonran : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Prop

opaque Hwangeup : World → Entity → Prop

opaque Jinhaenghwakinjochi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Yakjeonggonggeupsigi : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sobijachaekimhaeje : World → Entity → Prop

opaque Cheonggusonhaebaesang : World → Entity → Entity → Prop

opaque Jiyeonbaesanggeum : World → Entity → Prop

opaque Jaehwabanhwan : World → Entity → Prop

opaque Jaehwamibanhwan : World → Entity → Prop

opaque Sonhaebaesangaeksanghan : World → Entity → Entity → Prop

opaque Panmaegaaek : World → Entity → Prop

opaque Tongsangsayongryo : World → Entity → Prop

opaque Banhwandangsigaaek : World → Entity → Prop

opaque Keungeumaek : World → Entity → Entity → Prop

opaque Gongjeongwigosi : World → Entity → Entity → Prop

opaque Dangsajaanimsasil : World → Entity → Entity → Prop

opaque Gojibangbeop : World → Entity → Entity → Prop
def Gojibangbeop.delegated : Delegated Unit :=
  { src := "L009318.A20.P1", instrument := "총리령", what := "통신판매중개자가 당사자 아님을 소비자가 쉽게 알 수 있도록 고지하는 방법" }

opaque Sinwonjeongbohangmok : World → Entity → Entity → Prop
def Sinwonjeongbohangmok.delegated : Delegated Unit :=
  { src := "L009318.A20.P2", instrument := "대통령령", what := "신원정보의 구체적 항목" }

opaque Bulmanbunjaeng : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Daegeumjigeupsuryeong : World → Entity → Entity → Prop

opaque Sobijapihaebangjidaegeumsahang : World → Entity → Prop
def Sobijapihaebangjidaegeumsahang.delegated : Delegated Unit :=
  { src := "L009318.A20_3.I2.S3", instrument := "대통령령", what := "통신판매중개업자가 대금 수령 시 소비자피해 방지를 위해 필요한 사항" }

opaque Jeongbojegonguimu : World → Entity → Entity → Prop

opaque Cheongyakhwakinuimu : World → Entity → Entity → Prop

opaque Jojaksilsubangji : World → Entity → Entity → Prop

opaque Jeonjadaegeumsinroehwakbo : World → Entity → Entity → Prop

opaque Tongsinpanmaeeopmu : World → Entity → Prop

opaque Tongsinpanmaejunggaeeopmusuhaeng : World → Entity → Prop

opaque Tongsinpanmaeeopjauimubulihaeng : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gaeingangeorae : World → Entity → Prop

opaque Gaeinpanmaeja : World → Entity → Prop

opaque Sinwonjeongbohwakin : World → Entity → Entity → Prop

opaque Bunjaenghyeopjoyocheong : World → Entity → Entity → Prop

opaque Sinwonjeongbojegongdongui : World → Entity → Entity → Prop

opaque Georaenaeyeok : World → Entity → Prop

opaque Gyeoljedaegeumyechiiyongganeung : World → Entity → Prop

opaque Gyeoljedaegeumyechiannae : World → Entity → Entity → Entity → Prop

opaque Saeopjahonjae : World → Entity → Prop

opaque Gubunpyosi : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsinwonjeongbo : World → Entity → Prop
def Daetongryeongryeongsinwonjeongbo.delegated : Delegated Unit :=
  { src := "L009318.A20_4.P1", instrument := "대통령령", what := "개인 판매자의 전화번호 등 신원정보" }

opaque Geojitsasilalrim : World → Entity → Entity → Prop

opaque Gimanjeokbangbeopsayong : World → Entity → Entity → Prop

opaque Sobijayuin : World → Entity → Entity → Prop

opaque Georaedeungbanghae : World → Entity → Entity → Prop

opaque Saeopjajeongbobyeongyeongpyeji : World → Entity → Entity → Prop

opaque Cheongyakcheolhoebanghaemokjeok : World → Entity → Entity → Prop

opaque Bunjaengbulmancheoribangchi : World → Entity → Entity → Prop

opaque Ilbangjeokgonggeup : World → Entity → Entity → Prop

opaque Daegeumcheonggu : World → Entity → Entity → Prop

opaque Gumaeyongyeokgangyo : World → Entity → Entity → Prop

opaque Jeongbomudaniyong : World → Entity → Entity → Prop

opaque Gyeyakihaengbulgapi : World → Entity → Prop
def Gyeyakihaengbulgapi.delegated : Delegated Unit :=
  { src := "L009318.A21.P1.I6.S1", instrument := "대통령령", what := "재화등의 배송 등 소비자와의 계약을 이행하기 위하여 불가피한 경우" }

opaque Daegeumjeongsanpilyo : World → Entity → Prop

opaque Doyongbangjiboninhwakin : World → Entity → Prop
def Doyongbangjiboninhwakin.delegated : Delegated Unit :=
  { src := "L009318.A21.P1.I6.S3", instrument := "대통령령", what := "도용방지를 위하여 본인 확인에 필요한 경우" }

opaque Beopryulsangbulgapisayu : World → Entity → Prop

opaque Peurogeuraemseolchi : World → Entity → Entity → Prop

opaque Junsugijungosi : World → Entity → Entity → Prop

opaque Junsugijun : World → Entity → Prop

opaque Wibanhaengwibangji : World → Entity → Prop

opaque Sobijapihaeyebang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheongyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Onraininteopeiseuunyeong : World → Entity → Prop

opaque Chonggeumaekpyosi : World → Entity → Entity → Prop

opaque Yuingeorae : World → Entity → Entity → Prop

opaque Sayualrim : World → Entity → Entity → Prop

opaque Miricheongyakpyosi : World → Entity → Entity → Prop

opaque Dareungeoraecheongyakyuin : World → Entity → Entity → Prop

opaque Hyeonjeochaiseontaekhangmok : World → Entity → Entity → Prop

opaque Teukjeonghangmokmanseontaekoin : World → Entity → Entity → Prop

opaque Pilsuseontaekoin : World → Entity → Entity → Prop

opaque Gumaedeungbanghae : World → Entity → Entity → Prop

opaque Haejijeolchabokjapseolgye : World → Entity → Entity → Prop

opaque Haejibangbeopjehan : World → Entity → Entity → Prop

opaque Banbokbyeongyeongyogu : World → Entity → Entity → Prop

opaque Yogususinmyeonjeseontaek : World → Entity → Entity → Prop

opaque Jichimjejeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L009318.A21_2.P1.I5", instrument := "대통령령", what := "소비자가 변경 요구를 받지 않도록 선택할 수 있는 기간" }

opaque Chongriryeongsayujeongham : World → Entity → Prop
def Chongriryeongsayujeongham.delegated : Delegated Unit :=
  { src := "L009318.A21_2.P1.I1", instrument := "총리령", what := "총금액 미표시 정당한 사유를 소비자에게 알리는 방법" }

opaque Jayulgyuyak : World → Entity → Prop

opaque Yebangdaesangwiban : World → Entity → Entity → Prop

opaque Jeonjasanggeoraehada : World → Entity → Prop

opaque Saibeomolgesi : World → Entity → Entity → Entity → Prop

opaque Sayonghugi : World → Entity → Prop

opaque Sayonghugijeongbo : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Hyueopgigan : World → Entity → Prop

opaque Cheongyakcheolhoedeungeopmu : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Pyeeopsingomipil : World → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Singomalso : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Saeopjauijayuljunsuyudo : World → Entity → Prop

opaque Yakgwanbulri : World → Entity → Entity → Prop

opaque Yakgwansayong : World → Entity → Entity → Prop

opaque Dareugejeongham : World → Entity → Entity → Prop

opaque Algiswipgepyosi : World → Entity → Entity → Prop

opaque Gumaegwonyu : World → Entity → Entity → Prop

opaque Gwangyebeopryuljunsu : World → Entity → Entity → Prop

opaque Wibangumaegwonyugwanggo : World → Entity → Entity → Prop

opaque Sinwonjeongbohwakbogonran : World → Entity → Entity → Prop

opaque Sinwonjeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Gongjeonggeoraejilseo : World → Entity → Prop

opaque Sobijagwonikbohosaeop : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Jeonjasanggeoraegongjeongjilseo : World → Entity → Prop

opaque Sobijapihae : World → Entity → Prop

opaque Gonggaejeongbo : World → Entity → Prop

opaque Saeopjasobijadanche : World → Entity → Prop

opaque Jeongbogeomsaek : World → Entity → Entity → Prop

opaque Jeongbogeomsaekgeobu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryogongyugeobu : World → Entity → Entity → Prop

opaque Sobijapihaejeongbo : World → Entity → Prop

opaque Jechulgongyudaesanggigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009318.A27.P3", instrument := "대통령령", what := "자료 제출·공유 요구의 방법과 절차" }

opaque Gonggaeganeung : World → Entity → Entity → Prop

opaque Geomsaekjeongbo : World → Entity → Prop

opaque Wibeophaengwijeongbo : World → Entity → Entity → Prop

opaque Yebangpilyojeongbo : World → Entity → Prop

opaque Gongjeongjilseo : World → Entity → Prop

opaque Gongjeongwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeonggonggaebangbeop : World → Entity → Entity → Prop
def Daetongryeongryeonggonggaebangbeop.delegated : Delegated Unit :=
  { src := "L009318.A28", instrument := "대통령령", what := "정보를 공개하는 방법 및 절차" }

opaque Pyeonggainjeungsaeopja : World → Entity → Prop

opaque Pyeonggainjeunggijungongsi : World → Entity → Entity → Prop

opaque Gongjeongpyeonggainjeung : World → Entity → Entity → Prop

opaque Gijunbangbeopjeokjeol : World → Entity → Entity → Prop

opaque Unyongjaryo : World → Entity → Prop

opaque Pyeonggainjeunggijunbangbeop : World → Entity → Prop

opaque Sijeonggwongogyeolgwabogo : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Entity → Prop

opaque Hyoyuljeoksihaengpilyo : World → Entity → Prop

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Sijeonggwongo : World → Entity → Entity → Prop

opaque Sijeonggwongosurak : World → Entity → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Surakyeobutongji : World → Entity → Entity → Entity → Prop

opaque Sijeonggwongobateum : World → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gongjeongwi : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Banbokwiban : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L009318.A32.P4.I1", instrument := "대통령령", what := "반복 위반의 기준" }

opaque Gongpyosahang : World → Entity → Prop
def Gongpyosahang.delegated : Delegated Unit :=
  { src := "L009318.A32.P3", instrument := "대통령령", what := "시정조치 공표에 필요한 사항 및 소비자피해 예방·구제 조치의 구체적 내용" }

opaque Yeongeopjeongjigigan : World → Entity → Prop
def Yeongeopjeongjigigan.delegated : Delegated Unit :=
  { src := "L009318.A32.P4", instrument := "대통령령", what := "영업정지 기간의 정하는 바" }

opaque Sincheongin : World → Entity → Prop

opaque Simuibatda : World → Entity → Entity → Prop

opaque Haedanghaengwi : World → Entity → Entity → Prop

opaque Sobijagwonikchimhae : World → Entity → Entity → Prop

opaque Donguiuigyeolsincheong : World → Entity → Entity → Prop

opaque Sincheongchwiso : World → Entity → Entity → Prop

opaque Donguiuigyeoljeon : World → Entity → Entity → Prop

opaque Simuijeolchajinhaeng : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Sasilgwangyeteukjeong : World → Entity → Entity → Prop

opaque Sijeongbangan : World → Entity → Entity → Prop

opaque Josawanryo : World → Entity → Prop

opaque Simuijungdan : World → Entity → Entity → Prop

opaque Donguiuigyeolham : World → Entity → Entity → Prop

opaque Sijeongbangansujeong : World → Entity → Entity → Prop

opaque Wibaninjeong : World → Entity → Prop

opaque Wibanjujang : World → Entity → Entity → Prop

opaque Donguiuigyeolbateum : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ihaenggangjegeumbugwa : World → Entity → Entity → Prop

opaque Ihaenggihangyeonggwa : World → Entity → Entity → Prop

opaque Donguiuigyeolihaeng : World → Entity → Entity → Prop

opaque Donguiuigyeolchwiso : World → Entity → Prop

opaque Donguiuigyeol : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Imsijungjimyeongryeong : World → Entity → Entity → Prop

opaque Yeokmujungdanjochi : World → Entity → Entity → Prop
def Yeokmujungdanjochi.delegated : Delegated Unit :=
  { src := "L009318.A32_4.P2", instrument := "대통령령", what := "역무제공의 중단 등 조치" }

opaque Hoseutingseobiseujegongja : World → Entity → Prop

opaque Tongsinpanmaejunggaeja : World → Entity → Prop

opaque Deungroksobijadanche : World → Entity → Prop

opaque Imsijungjiyocheong : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Prop

opaque Bisongjaepan : World → Entity → Entity → Prop

opaque Pihaegujesincheong : World → Entity → Entity → Prop

opaque Sobijapihaebunjaengjojeonggigu : World → Entity → Prop

opaque Jojeonguiroe : World → Entity → Entity → Prop

opaque Gwongoan : World → Entity → Prop

opaque Surakihaeng : World → Entity → Entity → Prop

opaque Sijeongjochimyeonje : World → Entity → Entity → Prop

opaque Bunjaengjojeonggyeolgwa : World → Entity → Entity → Prop

opaque Jiwonyesan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009318.A33.P3", instrument := "대통령령", what := "수락·이행에 따른 시정조치 면제 방법" }

opaque Hapbyeong : World → Entity → Prop

opaque Gwajinggeumbugwa2 : World → Entity → Entity → Prop

opaque Yeongeopjeongjigaleum2 : World → Entity → Entity → Prop

opaque Wibangwanryeonmaechulaek1 : World → Entity → Nat

opaque Gwajinggeumsanghan2 : World → Entity → Entity → Nat

opaque Maechulaeksanjeongbulga1 : World → Entity → Prop

opaque Pandangijungosi2 : World → Entity → Entity → Prop

opaque Goryeosahang2 : World → Entity → Entity → Prop

opaque Sobijapihaejeongdo1 : World → Entity → Prop

opaque Bosangnoryeokjeongdo1 : World → Entity → Prop

opaque Chwideukiikgyumo1 : World → Entity → Prop

opaque Wibannaeyonggiganhoetsu1 : World → Entity → Prop

opaque Hapbyeong2 : World → Entity → Entity → Prop

opaque Wibanhaengwiseunggye2 : World → Entity → Entity → Prop

opaque Yakjeong : World → Entity → Prop

opaque Wibandaesang : World → Entity → Entity → Prop

opaque Hyoryeokeopeum : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Tongsinpanmaegeoraesosong : World → Entity → Prop

opaque Sobijajuso : World → Entity → Entity → Prop

opaque Sobijageoso : World → Entity → Entity → Prop

opaque Jusobulbunmyeong : World → Entity → Entity → Prop

opaque Jusoeopeum : World → Entity → Entity → Prop

opaque Jibangbeopwongwanhal : World → Entity → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Gongdongiikjeungjinseolrip : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonbangbeopjeolcha : World → Entity → Prop
def Deungrokyogeonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009318.A37.P2", instrument := "대통령령", what := "제1항에 따른 등록의 요건·방법 및 절차 등" }

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Entity → Prop

opaque Wiimwitakgeungeo : World → Entity → Prop

opaque Saeopjadanchedeungrok : World → Entity → Prop

opaque Hyoyuljeokjiphaengpilyo : World → Entity → Prop

opaque Samuwitak : World → Entity → Entity → Entity → Prop

opaque Biyongjiwonganeung : World → Entity → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Gongmuwonganju : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Gongjeongwisimui : World → Entity → Prop

opaque Gongjeongwijosa : World → Entity → Prop

opaque Cheobuniuijiphaeng : World → Entity → Prop

opaque Gwajinggeumbugwajingsu : World → Entity → Prop

opaque Jikmujongsaja : World → Entity → Prop

opaque Donguiuigyeolihaenggwanridamdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Yeongeopjeongjiwiban : World → Entity → Prop

opaque Singoanham : World → Entity → Prop

opaque Pyojisayongjejak : World → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Prop

opaque Sinwonjeongboheowijegong : World → Entity → Entity → Prop

opaque Georaejogeonheowijegong : World → Entity → Entity → Prop

opaque Saeopjasinwonjeongbo : World → Entity → Prop

opaque Georaejogeonjeongbo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Yangbeol : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Imsijungjimyeongryeongwiban : World → Entity → Prop

opaque Saeopjaimwonjongeopwonihaegwangyein : World → Entity → Prop

opaque Chulseokcheobundaesang : World → Entity → Prop

opaque Chulseok : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Geojitbogojechul : World → Entity → Prop

opaque Josageobubanghaegipi : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Sobijapihaebangjisahang : World → Entity → Prop

opaque Jaehwadaegeumhwangeup : World → Entity → Prop

opaque Guknaedaeriin : World → Entity → Prop

opaque Guknaedaeriinjijeong : World → Entity → Prop

opaque Guknaedaeriingonggaejechul : World → Entity → Prop

opaque Jaryojechulyoguihaeng : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Sobijapihaebosangboheomgyeyakchegyeol : World → Entity → Prop

opaque Seonjigeupsiktongsinpanmaeeopja : World → Entity → Prop

opaque Gongjeongwiyocheong : World → Entity → Prop

opaque Yocheongbulihaeng : World → Entity → Prop

opaque Georaegirokbojon : World → Entity → Prop

opaque Sinwonjeongbopyosi : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Seomyeongyobu : World → Entity → Entity → Prop

opaque Miseongnyeonjachwisogoji : World → Entity → Prop

opaque Jeonggigyeoljedonguigoji : World → Entity → Prop

opaque Dangsajaanimgoji : World → Entity → Prop

opaque Sinwonjeongbohwakinjegong : World → Entity → Prop

opaque Bulmanbunjaengjochi : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Prop

opaque Gaeinpanmaejasinwonhwakin : World → Entity → Prop

opaque Gaeinpanmaejajeongbojegong : World → Entity → Prop

opaque Gaeingangeoraeihaeng : World → Entity → Prop

opaque Onraingeumjihaengwi : World → Entity → Prop

opaque Sayonghugijeongbogonggae : World → Entity → Prop

opaque Jilseoyujimyeongryeongbuleung : World → Entity → Prop

opaque Gwataeryobugwajingsugwonhan : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsujeonsok : World → Entity → Entity → Prop

opaque Gwataeryobugwagijun : World → Prop
def Gwataeryobugwagijun.delegated : Delegated Unit :=
  { src := "L009318.A45.P8", instrument := "대통령령", what := "과태료의 부과기준" }

opaque Gwataeryojeokyongteukrye : World → Entity → Prop

def Georaegwanryeongaeinjeongbo : World → Entity → Entity → Prop :=
  fun w x i => ((Sikbyeoljeongbo w i) ∧ (Gaeinjeongbo w i) ∧ (Gwanryeon w i x))

def Tongsinpanmaejunggaeeopja : World → Entity → Prop :=
  fun w x => (Tongsinpanmaejunggae w x)

def Gamdokgigwan : World → Entity → Prop :=
  fun w x => ((Gongjeonggeoraewiwonhoe w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))

def Wibanyakjeong : World → Entity → Prop :=
  fun w x => ((Yakjeong w x) ∧ (∃ r : Entity, (Wibandaesang w x r)))

def A1.N1 : NormB (Entity) :=
  { src := "L009318.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Actor w x b))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Content w e x ∧ (∃ c : Entity, (Boho w c x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A3.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Saeopja w x) ∧ (Sanghaengwimokjeokguip w x i))
    act := fun w (x, i) => (∃ r : Entity, ¬ (Jeokyong w r i))
    exempt := fun w (x, i) => (Sasilsangsobijajiwi w x i) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A3.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Georaeja w x)
    cond := fun w (x, i) => (Jeoegeoraeyuhyeong w i)
    act := fun w (x, i) => (∃ r : Entity, ¬ (Seomyeongyobuuimu w r i))
    alt := fun w (x, i) => (Chongriryeonggeorae w i) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009318.A3.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Tongsinpanmaeeopja w x)
    cond := fun w (x, i) => ((Tongsinpanmaeeopja w x) ∧ (Tongsinpanmaejunggaeman w x i))
    act := fun w (x, i) => (∃ r : Entity, ¬ (Jeokyong w r i)) }

def A3.N4 : NormB (Entity) :=
  { src := "L009318.A3.P4"
    kind := .constitutive
    subject := fun w i => (Geumyunggeorae w i)
    cond := fun w i => ((Geumyunggeorae w i) ∨ (Injeopjiyeoksaenghwalyongpumgeorae w i))
    act := fun w i => (∃ r : Entity, ¬ (Jeokyong w r i)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A4"
    kind := .declaration
    subject := fun w (a, b) => True
    cond := fun w (a, b) => ((Sobijaboho w a) ∧ (Gyeonghap w a b))
    act := fun w (a, b) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong1 w auto1)))
    exempt := fun w (a, b) => ((Sym.evaluative2 "소비자에게 유리한 경우" "L009318.A4" w b a) ∧ (Jeokyong1 w b)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Georaegirok w i)
    act := fun w (x, i) => ((Bojon w x i) ∧ (OT.evaluative "상당한 기간" "L009318.A6.P1" w i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A6.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopja w x)
    cond := fun w (x, i, a) => ((Georaegirok w i) ∧ (Bojon w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yeolrambojonganeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009318.A6.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Georaegwanryeongaeinjeongbo w i x) ∧ (Donguicheolhoe w y i)))
    act := fun w (x, i) => (Bojonganeung w x i)
    exempt := fun w (x, i) => False }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Saeopja w x)
    cond := fun w (x, i, k, a) => ((Jeonjasanggeorae w k) ∧ (OT.evaluative "조작 실수 등" "L009318.A7" w i) ∧ (Sym.evaluative2 "의사표시의 착오 등으로 발생하는 피해" "L009318.A7" w i k))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((OT.evaluative "예방할 수 있도록 필요한 절차" "L009318.A7" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Daegeumbugwasijeom w a k) ∨ (Cheongyakjeon w a k)) ∧ (Naeyonghwakin w e c))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A9_2.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jeonjagesipanseobiseujegongja w x)
    cond := fun w (x, y) => (Gesipaniyongtongsinpanmaeeopjadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Annaegwongo w e x) ∧ Sym.Recipient w e y)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A9_2.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jeonjagesipanseobiseujegongja w x)
    cond := fun w (x, c) => (∃ k y : Entity, ((Bunjaengbalsaeng w k y) ∧ (Sobija w y)))
    act := fun w (x, c) => (∃ e : Entity, ((Bunjaengdaehaengjangchi w e x) ∧ Sym.Content w e c ∧ (∃ auto2 : Entity, ((Bunjaengjojeonggigu w auto2) ∧ Sym.Object w c auto2)))) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009318.A9_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jeonjagesipanseobiseujegongja w x)
    cond := fun w (x, y) => (Gesipaniyongtongsinpanmaeeopjadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sinwonhwakinjochi w e x) ∧ Sym.Recipient w e y ∧ (∃ c : Entity, ((Sinwonjeongbo w c) ∧ Sym.Object w e c)))) }

def A9_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A9_2.P3"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Jeonjagesipanseobiseujegongja w x)
    cond := fun w (x, k, y, c) => (∃ z : Entity, ((Bunjaengbalsaeng w k y) ∧ (Bunjaengyocheongja w z) ∧ (Yocheong w z x)))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Sinwonjeongbojegonghyeopjo w e x k) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saibeomolunyeongja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pyosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyosisahang w c c) ∧ (Saeopjasinwonpyosi w c c) ∧ (Chongriryeongjeongham w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A10.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Saibeomolunyeongja w x)
    cond := fun w (x, i, k) => ((Wibanhaengwibalsaeng w i k) ∧ (Unyeongjajochidaesang w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sijeonghyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Sobijajeongbo w i) ∧ (Jeonjasanggeoraetongsinpanmae w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Gongjeongsujip w x i) ∧ (Gongjeongiyong w x i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A11.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Saeopja w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jaehwadeung w e) ∧ (Doyongsago w k y) ∧ (Jaesansonhae w k y) ∧ (OT.evaluative "특별한 사유" "L009318.A11.P2" w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pilyojochi w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A12.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Tongsinpanmaeeopja w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((Tongsinpanmaesahang w c x) ∧ ¬ (OT.evaluative "공정거래위원회가 고시로 정하는 기준 이하인 경우" "" w x)))
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A12.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Tongsinpanmaeeopja w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, (Tongsinpanmaesahang w c x))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A12.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Tongsinpanmaeeopja w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, (Sinwonhwakinsahang w c x))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A12.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Tongsinpanmaeeopja w x)
    cond := fun w (x, i, k, a) => (∃ c : Entity, (Byeongyeongsahang w c x))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009318.A12.P3"
    kind := .obligation
    subject := fun w (x, k) => (Tongsinpanmaeeopja w x)
    cond := fun w (x, k) => ((Hyueoppyeeop w x k) ∨ (Jaegaeeop w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009318.A12.P4"
    kind := .permission
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => (∃ y : Entity, (Tongsinpanmaesahang w c y))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009318.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e, a, i) => (Tongsinpanmaeeopja w x)
    cond := fun w (x, y, e, a, i) => ((Sobija w y) ∧ (Cheongyak w i) ∧ (Cheongyakbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)
    act := fun w (x, y, e, a, i) => (∃ f c : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ ((Cheongyaksusinhwakin w c) ∨ (Panmaeganeungyeobujeongbo w c)) ∧ (Sym.evaluative2 "신속하게" "L009318.A14.P1" w a f))) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009318.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e, c, k) => (Tongsinpanmaeeopja w x)
    cond := fun w (x, y, e, c, k) => (∃ s : Entity, ((Gyeyakchegyeoljeon w s e) ∧ (Gyeyakchegyeol w e)))
    act := fun w (x, y, e, c, k) => (∃ f : Entity, ((Hwakinganeung w f y c) ∧ Sym.Actor w f x ∧ (Cheongyaknaeyong w c) ∧ (Jeongjeongganeung w f y c) ∧ (Chwisoganeung w f y k) ∧ (∃ auto3 : Entity, ((Jeolcha w auto3) ∧ (Gatchum w f auto3))) ∧ (∃ auto4 : Entity, ((Jeolcha w auto4) ∧ (OT.evaluative "적절한" "L009318.A14.P2" w auto4))))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A15.P1"
    kind := .obligation
    subject := fun w (x, c, a, e) => (∃ y : Entity, ((Tongsinpanmaeeopja w x) ∧ (Cheongyak2 w c y) ∧ (Sobija w y)))
    cond := fun w (x, c, a, e) => (∃ y : Entity, (Cheongyak2 w c y))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Gonggeupjochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A15.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Tongsinpanmaeeopja w x) ∧ (Sobija w y) ∧ (Seonjigeupsiktongsinpanmae w e x))
    cond := fun w (x, y, i, e) => ((Daegeumjigeup w e y) ∧ Sym.Actor w e y ∧ ¬ (Yakjeonggonggeupsigi w y x))
    act := fun w (x, y, i, e) => (∃ f : Entity, ((Gonggeupjochi w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, y, i, e) => (Yakjeonggonggeupsigi w y x) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009318.A15.P2"
    kind := .obligation
    subject := fun w (x, y, c, a, e) => ((Tongsinpanmaeeopja w x) ∧ (Sobija w y) ∧ (Cheongyak2 w c y))
    cond := fun w (x, y, c, a, e) => ((Gonggeupgonran w a c) ∧ Sym.Actor w a x)
    act := fun w (x, y, c, a, e) => (∃ e : Entity, ((Sayutongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L009318.A15.P2" w a e))) }

def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e, f) => ((Tongsinpanmaeeopja w x) ∧ (Sobija w y) ∧ (Seonjigeupsiktongsinpanmae w e x))
    cond := fun w (x, y, e, f) => ((Daegeumjigeup w f y) ∧ Sym.Actor w f y)
    act := fun w (x, y, e, f) => (∃ g : Entity, ((Hwangeup w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Tongsinpanmaeeopja w x) ∧ (Sobija w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinhaenghwakinjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009318.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, (Jinhaenghwakinjochi w e y))
    act := fun w (x, e) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Tongsinpanmaeeopja w x)
    cond := fun w (x, i, a, e) => ((Sobijachaekimhaeje w i) ∧ (Cheonggusonhaebaesang w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((Jiyeonbaesanggeum w c) ∧ (Sonhaebaesangaeksanghan w a e) ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A19.P2"
    kind := .power
    subject := fun w (x, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, a) => (OT.evaluative "분쟁의 원활한 해결을 위하여 필요하면" "L009318.A19.P2" w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gongjeongwigosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    alt := fun w (x, a) => True }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => (Tongsinpanmaejunggaeja w x)
    cond := fun w (x, c) => ((Tongsinpanmaejunggae w x) ∧ (Dangsajaanimsasil w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gojibangbeop w e c))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A20.P2"
    kind := .obligation
    subject := fun w (x, y, i, a) => ((Tongsinpanmaejunggaeeopja w x) ∧ (Tongsinpanmaejunggaeuiroeja w y))
    cond := fun w (x, y, i, a) => ((Saeopja w y) ∧ (Sinwonjeongbo2 w i y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "청약이 이루어지기 전까지" "L009318.A20.P2" w a e)))
    alt := fun w (x, y, i, a) => ¬ (Saeopja w y) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Tongsinpanmaejunggaeja w x)
    cond := fun w (x, k, a) => (Bulmanbunjaeng w k x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.evaluative2 "신속하게" "L009318.A14.P1" w a e) ∧ (Pilyojochi w e k))) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20_3"
    kind := .obligation
    subject := fun w (x, y, e) => (Tongsinpanmaejunggaeeopja w x)
    cond := fun w (x, y, e) => ((Tongsinpanmaejunggaeeopmusuhaeng w x) ∧ (Tongsinpanmaeeopjauimubulihaeng w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeopsu w e x) ∧ (∃ e2 : Entity, ((Jeongbojegonguimu w e2 x) ∧ (Cheongyakhwakinuimu w e x))))) }

def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Tongsinpanmaejunggaeeopja w x)
    cond := fun w (x, y, e) => ((Gaeingangeorae w e) ∧ (Tongsinpanmaejunggaeuiroeja w y) ∧ (Gaeinpanmaeja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sinwonjeongbohwakin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20_4.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Tongsinpanmaejunggaeeopja w x)
    cond := fun w (x, k, y) => (∃ z : Entity, ((Bunjaengbalsaeng3 w k y z) ∧ (Sobija w z)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Bunjaenghyeopjoyocheong3 w e y k) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Georaenaeyeok w auto5) ∧ Sym.Content w e auto5))))
    exempt := fun w (x, k, y) => (∃ z : Entity, ¬ ((Bunjaengjojeonggigu w y) ∨ (Minso294joyocheong1 w y) ∨ (Sinwonjeongbojegongdongui w y z))) }

def A20_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20_4.P3.I1"
    kind := .obligation
    subject := fun w (x, e, y) => (Tongsinpanmaejunggaeeopja w x)
    cond := fun w (x, e, y) => ((Gaeingangeorae w y) ∧ (Gyeoljedaegeumyechiiyongganeung w y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Gyeoljedaegeumyechiannae w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A20_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A20_4.P3.I2"
    kind := .obligation
    subject := fun w (x, y, z) => (Tongsinpanmaejunggaeeopja w x)
    cond := fun w (x, y, z) => ((Gaeingangeorae w y) ∧ (Saeopjahonjae w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gubunpyosi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A21.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Jeonjasanggeoraereulhaneunsaeopja w x) ∨ (Tongsinpanmaeeopja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((∃ c : Entity, ((Geojitsasilalrim w e c) ∧ Sym.Actor w e x)) ∨ (∃ f : Entity, ((Gimanjeokbangbeopsayong w e f) ∧ Sym.Actor w e x)) ∨ (∃ y : Entity, ((Sobijayuin w e y) ∧ Sym.Actor w e x)) ∨ (∃ y : Entity, ((Georaedeungbanghae w e y) ∧ Sym.Actor w e x)) ∨ (∃ y : Entity, ((Saeopjajeongbobyeongyeongpyeji w e y) ∧ Sym.Actor w e x ∧ (Cheongyakcheolhoebanghaemokjeok w e y))) ∨ (∃ y : Entity, ((Bunjaengbulmancheoribangchi w e y) ∧ Sym.Actor w e x)) ∨ (∃ y : Entity, ((Ilbangjeokgonggeup w e y) ∧ Sym.Actor w e x)) ∨ (∃ y : Entity, ((Daegeumcheonggu w e y) ∧ Sym.Actor w e x)) ∨ (∃ y : Entity, ((Gumaeyongyeokgangyo w e y) ∧ Sym.Actor w e x)) ∨ (∃ y : Entity, ((Jeongbomudaniyong w e y) ∧ Sym.Actor w e x)) ∨ (∃ y : Entity, ((Peurogeuraemseolchi w e y) ∧ Sym.Actor w e x)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Jeongbomudaniyong w e y) ∧ Sym.Actor w e x ∧ ((Gyeyakihaengbulgapi w y) ∨ (Daegeumjeongsanpilyo w y) ∨ (Doyongbangjiboninhwakin w y) ∨ (Beopryulsangbulgapisayu w y)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A21.P2"
    kind := .permission
    subject := fun w (x, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, c) => ((Wibanhaengwibangji w x) ∨ (Sobijapihaeyebang w x))
    act := fun w (x, c) => (∃ e : Entity, ((Junsugijungosi w e c) ∧ Sym.Actor w e x ∧ (Junsugijun w c))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A21_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saeopjatongsinpanmaeeopja w x)
    cond := fun w (x, e) => (Onraininteopeiseuunyeong w x)
    act := fun w (x, e) => (∃ c : Entity, (((Chonggeumaekpyosi1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ c : Entity, ((Miricheongyakpyosi1 w c) ∧ (Dareungeoraecheongyakyuin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) ∨ (∃ c : Entity, ((Hyeonjeochaiseontaekhangmok1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((∃ c2 : Entity, ((Teukjeonghangmokmanseontaekoin1 w c2) ∧ Sym.Content w e c2)) ∨ (∃ c3 : Entity, ((Pilsuseontaekoin1 w c3) ∧ Sym.Content w e c3))))) ∨ ((Gumaedeungbanghae1 w e) ∧ Sym.Actor w e x ∧ ((∃ c4 : Entity, ((Haejijeolchabokjapseolgye1 w c4) ∧ Sym.Content w e c4)) ∨ (∃ c5 : Entity, ((Haejibangbeopjehan1 w c5) ∧ Sym.Content w e c5)))) ∨ ((Banbokbyeongyeongyogu1 w e) ∧ Sym.Actor w e x)))
    exempt := fun w (x, e) => ((∃ c : Entity, ((Chonggeumaekpyosi1 w c) ∧ (OT.evaluative "정당한 사유" "L009318.A21_2.P1.I1" w c) ∧ (∃ e2 : Entity, ((Sayualrim1 w e2) ∧ Sym.Actor w e2 x)))) ∨ (∃ e3 : Entity, ((Yogususinmyeonjeseontaek1 w e3) ∧ Sym.Actor w e3 x))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A21_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jichimjejeong1 w e) ∧ Sym.Actor w e x)) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A21_3"
    kind := .permission
    subject := fun w (x, g) => ((Saeopja w x) ∨ (Saeopjadanche w x))
    cond := fun w (x, g) => (∃ r : Entity, ((Wibanyebangmokjeok w g) ∧ (QGakhowibanhaengwi (.ref "L009318.A21_2.P1") w r) ∧ (Yebangdaesangwiban w g r)))
    act := fun w (x, g) => (∃ c : Entity, ((Jayulgyuyak w c) ∧ Sym.Actor w g x ∧ Sym.Content w g c)) }

def A21_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A21_4.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (((Saeopja w x) ∨ (Tongsinpanmaeeopja w x)) ∧ (Jeonjasanggeoraehada w x))
    cond := fun w (x, i, c) => ((Jaehwadeung w c) ∧ (Sayonghugi w i) ∧ (Saibeomolgesi w x i c))
    act := fun w (x, i, c) => (∃ e d : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d ∧ (Sayonghugijeongbo w d i))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A22.P1"
    kind := .obligation
    subject := fun w (x, i, t) => (Tongsinpanmaeeopja w x)
    cond := fun w (x, i, t) => ((Hyueopgigan w t) ∧ (Yeongeopja w x t))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gyesok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Cheongyakcheolhoedeungeopmu w i x))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A22.P2"
    kind := .power
    subject := fun w (x, y, s) => ((Haengjeongcheong w x) ∧ (Singobateum w x y))
    cond := fun w (x, y, s) => ((Pyeeopsingomipil w y) ∧ (OT.evaluative "실질적으로 영업을 할 수 없는 것으로 판단되는 경우" "L009318.A22.P2" w y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Singomalso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Singosahang w s y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y) => ((Jeonjasanggeoraedeunggeonjeongeoraejilseo w y) ∧ (Jichim w y) ∧ (Saeopjauijayuljunsuyudo w y))
    act := fun w (x, y) => (Jeonghada w x y)
    exempt := fun w (x, y) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A23.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeopja w x)
    cond := fun w (x, c, e) => ((Yakgwansayong w x c) ∧ (Dareugejeongham1 w c) ∧ (Yakgwanbulri w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Algiswipgepyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A24_2.N1 : NormB (Entity) :=
  { src := "L009318.A24_2.P1"
    kind := .obligation
    subject := fun w x => (∃ e : Entity, ((Gumaegwonyu1 w e) ∧ Sym.Actor w e x))
    cond := fun w x => (∃ e : Entity, ((Gumaegwonyu1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e : Entity, (Gwangyebeopryuljunsu w x e)) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A24_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Wibangumaegwonyugwanggo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sinwonjeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A24_2.P2"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, ((Gwanryeongigwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, i) => (Sinwonjeongbohwakbogonran w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Sinwonjeongbojegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, y, i) => (Jeongbotongsinmangbeop64joui2boho w x i) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A25"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ Sym.Actor w e b))
    cond := fun w (x, y, e) => ((Gongjeonggeoraejilseo w e) ∧ (Sobijagwonikbohosaeop w y e) ∧ (Gigwandanche w y) ∧ (OT.evaluative "예산의 범위에서" "L009318.A25" w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sym.evaluative2 "필요한 지원 등" "L009318.A25" w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 e)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A27.P1"
    kind := .power
    subject := fun w (x, c) => (Gamdokgigwan w x)
    cond := fun w (x, c) => ((Jeonjasanggeoraegongjeongjilseo w x) ∧ (Sobijapihae w x) ∧ (OT.evaluative "필요하면" "L009318.A27.P1" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongbogeomsaek1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gonggaejeongbo w c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A27.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Saeopjasobijadanche w x)
    cond := fun w (x, e, k) => (∃ y : Entity, ((Gamdokgigwan w y) ∧ (∃ e : Entity, ((Jeongbogeomsaek1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))))
    act := fun w (x, e, k) => (¬ (Jeongbogeomsaekgeobu w e k) ∧ ¬ (Banghae w e k))
    exempt := fun w (x, e, k) => (OT.evaluative "정당한 사유" "L009318.A21_2.P1.I1" w x) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009318.A27.P3"
    kind := .power
    subject := fun w (x, c) => (Gamdokgigwan w x)
    cond := fun w (x, c) => ((Sobijapihaejeongbo w c) ∧ (OT.evaluative "필요하면" "L009318.A27.P1" w x) ∧ (∃ y : Entity, ((Jechulgongyudaesanggigwan w y) ∧ (Eopmusuhaeng w y))))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009318.A27.P4"
    kind := .prohibition
    subject := fun w (y, c) => (Jechulgongyudaesanggigwan w y)
    cond := fun w (y, c) => (∃ x : Entity, ((Gamdokgigwan w x) ∧ (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))
    act := fun w (y, c) => (∃ e : Entity, ¬ (Jaryogongyugeobu w e c))
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L009318.A21_2.P1.I1" w y) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A28"
    kind := .permission
    subject := fun w (x, c, k, e) => (Gongjeongwiwonhoe w x)
    cond := fun w (x, c, k, e) => (∃ y : Entity, ((Geomsaekjeongbo w c) ∧ ((Wibeophaengwijeongbo w c y) ∨ (Yebangpilyojeongbo w c)) ∧ (Gongjeongjilseo w k)))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((Gonggaeganeung w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A29.P1"
    kind := .declaration
    subject := fun w (x, c) => (Pyeonggainjeungsaeopja w x)
    cond := fun w (x, c) => (Pyeonggainjeunggijunbangbeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Pyeonggainjeunggijungongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A29.P1"
    kind := .obligation
    subject := fun w (x, c) => (Pyeonggainjeungsaeopja w x)
    cond := fun w (x, c) => (Pyeonggainjeunggijunbangbeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongjeongpyeonggainjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29.N3 : NormB (Entity) :=
  { src := "L009318.A29.P2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Pyeonggainjeunggijunbangbeop w c)
    act := fun w c => (Gijunbangbeopjeokjeol w c c) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A29.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (Pyeonggainjeungsaeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A30.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (QSijeonggwongo (.ref "L009318.A31") w x)
    cond := fun w (x, e, c) => (QSijeonggwongo (.ref "L009318.A31") w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sijeonggwongogyeolgwabogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gongjeonggeoraewiwonhoe w auto6) ∧ Sym.Recipient w e auto6)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, e) => (Hyoyuljeoksihaengpilyo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongyogu w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A30.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Sijeongyogu w x y e)
    cond := fun w (y, x, e) => (Sijeongyogu w x y e)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Yoguttareum w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x))
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유" "L009318.A11.P2" w y) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A31.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, c) => ((Saeopja w y) ∧ (Wibanhaengwi1 w y) ∧ (Sijeongbangan1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => True }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A31.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Sijeonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sijeongjochimyeongryeongganju w c))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A31.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => ((Sijeonggwongobateum w x) ∧ (Tongji w i x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Surakyeobutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongjigihan w i e))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A32.P1"
    kind := .permission
    subject := fun w (x, k) => (Gongjeongwi w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Saeopja w y) ∧ (Wibanhaengwi w k y)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((Sijeongjochi1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A32.P4"
    kind := .permission
    subject := fun w (x, i, k) => (Gongjeongwi w x)
    cond := fun w (x, i, k) => ((Banbokwiban w k i) ∨ ¬ (∃ e : Entity, ((Sijeongmyeongryeongihaeng1 w e) ∨ (OT.evaluative "시정조치만으로는 소비자피해의 방지가 어렵거나 피해보상이 불가능하다고 판단되는 경우" "L009318.A32.P4.I3" w k))))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Yeongeopjeongji1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => ((Simuibatda w x k) ∧ (Haedanghaengwi w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Donguiuigyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sincheongin w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Donguiuigyeolsincheong w c x) ∧ Sym.Object w c k))
    act := fun w (x, c) => ((Seomyeon1 w c) ∧ (∀ i : Entity, ((Sahang w i) → Sym.Content w c i))) }

def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P3"
    kind := .declaration
    subject := fun w (k, a) => (Gongjeonggeoraewiwonhoe w a)
    cond := fun w (k, a) => ((Josawanryo w k) ∧ (∃ c : Entity, ((Sijeongbangan1 w c) ∧ Sym.Object w c k ∧ (Sym.evaluative2 "이 법을 위반한 것으로 판단될 경우 예상되는 시정조치, 그 밖의 제재와 균형을 이룰 것" "L009318.A32_2.P3.I1" w c k) ∧ (Sym.evaluative2 "공정하고 자유로운 거래질서를 회복시키거나 소비자 또는 다른 사업자를 보호하기에 적절하다고 인정될 것" "L009318.A32_2.P3.I2" w c k))))
    act := fun w (k, a) => (∃ e : Entity, ((Simuijungdan1 w e) ∧ Sym.Object w e k ∧ Sym.Actor w e a)) }

def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P3"
    kind := .permission
    subject := fun w (a, k) => (Gongjeonggeoraewiwonhoe w a)
    cond := fun w (a, k) => ((Josawanryo w k) ∧ (∃ c : Entity, ((Sijeongbangan1 w c) ∧ Sym.Object w c k ∧ (Sym.evaluative2 "이 법을 위반한 것으로 판단될 경우 예상되는 시정조치, 그 밖의 제재와 균형을 이룰 것" "L009318.A32_2.P3.I1" w c k) ∧ (Sym.evaluative2 "공정하고 자유로운 거래질서를 회복시키거나 소비자 또는 다른 사업자를 보호하기에 적절하다고 인정될 것" "L009318.A32_2.P3.I2" w c k))))
    act := fun w (a, k) => (∃ f : Entity, ((Donguiuigyeolham1 w f) ∧ Sym.Actor w f a ∧ Sym.Object w f k)) }

def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P3"
    kind := .permission
    subject := fun w (a, k) => (Gongjeonggeoraewiwonhoe w a)
    cond := fun w (a, k) => (∃ n : Entity, ((Sincheongin w n) ∧ Sym.Object w n k))
    act := fun w (a, k) => (∃ e : Entity, ((Sijeongbangansujeong1 w e) ∧ Sym.Actor w e a ∧ Sym.Object w e k)) }

def A32_2.N6 : NormB (Entity) :=
  { src := "L009318.A32_2.P4"
    kind := .constitutive
    subject := fun w e => (Donguiuigyeol w e)
    cond := fun w e => True
    act := fun w e => ¬ (Wibaninjeong w e) }

def A32_2.N7 : NormB (Entity × Entity) :=
  { src := "L009318.A32_2.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ n : Entity, ((Sincheongin w n) ∧ (Donguiuigyeolbateum w n)))
    act := fun w (x, e) => (¬ (Wibanjujang1 w e) ∧ Sym.Actor w e x) }

def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A32_3.P1"
    kind := .permission
    subject := fun w (x, y, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, i, k) => (∃ b : Entity, ((Donguiuigyeol w b) ∧ (Donguiuigyeolihaeng w b y) ∧ ¬ (OT.evaluative "정당한 이유 없이" "L009318.A32_3.P1" w y) ∧ (Ihaenggihangyeonggwa w i y) ∧ ¬ (Donguiuigyeolchwiso w y)))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Ihaenggangjegeumbugwa w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A32_4.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, i, k) => ((OT.evaluative "제21조제1항제1호에 해당하는 행위임이 명백하다고 판단되는 경우" "L009318.A32_4.P1.I1" w i) ∧ (OT.evaluative "회복하기 어려운 손해가 확산될 우려" "L009318.A32_4.P1.I2" w i) ∧ (OT.evaluative "긴급한 필요성이 인정되는 경우" "L009318.A32_4.P1.I2" w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Imsijungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A32_4.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, i) => ((OT.evaluative "임시중지를 위하여 필요한 경우" "L009318.A32_4.P2" w i) ∧ (Hoseutingseobiseujegongja w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Imsijungjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeokmujungdanjochi w c y))) }

def A32_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A32_4.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Hoseutingseobiseujegongja w y)
    cond := fun w (y, x, c) => ((OT.evaluative "임시중지를 위하여 필요한 경우" "L009318.A32_4.P2" w x) ∧ (Yeokmujungdanjochi w c y) ∧ ¬ (OT.evaluative "정당한 사유" "L009318.A21_2.P1.I1" w y))
    act := fun w (y, x, c) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A32_4.N4 : NormB (Entity × Entity) :=
  { src := "L009318.A32_4.P3"
    kind := .permission
    subject := fun w (x, i) => (Deungroksobijadanche w x)
    cond := fun w (x, i) => (OT.evaluative "제21조제1항제1호에 해당하는 행위임이 명백하다고 판단되는 경우" "L009318.A32_4.P1.I1" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Imsijungjiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32_4.N5 : NormB (Entity × Entity) :=
  { src := "L009318.A32_4.P4"
    kind := .permission
    subject := fun w (x, k) => (Myeongryeongbulbokja w x)
    cond := fun w (x, k) => ((Imsijungjimyeongryeong1 w k) ∧ (Myeongryeongbateum w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A32_4.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, a) => (∃ y : Entity, ((Iuijegi1 w k) ∧ Sym.Actor w k y))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sasiltongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Seoulgodeungbeopwon w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L009318.A15.P2" w a e))) }

def A32_4.N7 : NormB (Entity × Entity) :=
  { src := "L009318.A32_4.P5"
    kind := .declaration
    subject := fun w (x, k) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, k) => (Sasiltongbo1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Bisongjaepan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A32_4.N8 : NormB (Entity × Entity) :=
  { src := "L009318.A32_4.P6"
    kind := .constitutive
    subject := fun w (x, k) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, k) => (Bisongjaepan1 w k)
    act := fun w (x, k) => (Je15jojeokyongbaeje w k) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A33.P1"
    kind := .permission
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (Pihaegujesincheong w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Jojeonguiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A33.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, k) => ((Gwongoan w k) ∧ (Surakihaeng w y k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongjochimyeonje w c k))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009318.A33.P3"
    kind := .constitutive
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (Gwongoan w k)
    act := fun w (x, k) => ((Sijeongjochimyeonje w x k) ↔ (Daetongryeongryeongwiimsahang w x)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009318.A33.P4"
    kind := .permission
    subject := fun w (x, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k) => (Jojeonguiroe w k x)
    act := fun w (x, k) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Jiwonyesan w c k))) }

def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A33.P5"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Sobijapihaebunjaengjojeonggigu w x)
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((Jojeonguiroe w a k) ∧ (Bunjaengjojeonggyeolgwa w c k)))
    act := fun w (x, k, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009318.A15.P2" w a e)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, k) => ((Yeongeopjeongjimyeongryeong w k y) ∧ (Simhanbulpyeonuryeo w k))
    act := fun w (x, y, k) => (∃ c : Entity, ((Yeongeopjeongjigaleum w k y) ∧ (Gwajinggeumbugwa w x y) ∧ ((Gwajinggeumsanghan w c k) ∧ (Wibangwanryeonmaechulaek w k)))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, k) => ((Gwanryeonmaechulaekeopeum w k) ∨ (Maechulaeksanjeongbulga w k))
    act := fun w (x, y, k) => (∃ c : Entity, ((Gwajinggeumbugwa w x y) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.money 50000000)) ∧ (Gwajinggeumsanghan w c auto8))))) }

def A34.N3 : NormB (Entity) :=
  { src := "L009318.A34.P2"
    kind := .power
    subject := fun w x => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Pandangijungosi w x c)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P3.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, c) => ((Gwajinggeumbugwa w x k) ∧ (∃ auto9 : Entity, ((Sobijapihaejeongdo w auto9) ∧ (Goryeosahang w c auto9))))
    act := fun w (x, k, c) => (∃ auto10 : Entity, ((Sobijapihaejeongdo w auto10) ∧ (Goryeosahang w c auto10))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P3.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, c) => ((Gwajinggeumbugwa w x k) ∧ (∃ auto11 : Entity, ((Bosangnoryeokjeongdo w auto11) ∧ (Goryeosahang w c auto11))))
    act := fun w (x, k, c) => (∃ auto12 : Entity, ((Bosangnoryeokjeongdo w auto12) ∧ (Goryeosahang w c auto12))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P3.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, c) => ((Gwajinggeumbugwa w x k) ∧ (∃ auto13 : Entity, ((Chwideukiikgyumo w auto13) ∧ (Goryeosahang w c auto13))))
    act := fun w (x, k, c) => (∃ auto14 : Entity, ((Chwideukiikgyumo w auto14) ∧ (Goryeosahang w c auto14))) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A34.P3.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, k, c) => ((Gwajinggeumbugwa w x k) ∧ (∃ auto15 : Entity, ((Wibannaeyonggiganhoetsu w auto15) ∧ (Goryeosahang w c auto15))))
    act := fun w (x, k, c) => (∃ auto16 : Entity, ((Wibannaeyonggiganhoetsu w auto16) ∧ (Goryeosahang w c auto16))) }

def A34.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A34.P4"
    kind := .power
    subject := fun w (x, y, z, k) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, y, z, k) => ((Hapbyeong2_2 w y z) ∧ (Wibanhaengwiseunggye w z k))
    act := fun w (x, y, z, k) => ((Gwajinggeumbugwa w x z) ∧ (Gwajinggeumbugwa w x y)) }

def A35.N1 : NormB (Entity) :=
  { src := "L009318.A35"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Wibanyakjeong w x) ∧ (OT.evaluative "소비자에게 불리한" "L009318.A35" w x))
    act := fun w x => (Hyoryeokeopeum w x) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A36"
    kind := .constitutive
    subject := fun w (s, y, c) => (Tongsinpanmaegeoraesosong w s)
    cond := fun w (s, y, c) => ((Sobija w y) ∧ (Jusoeopeum w s y) ∧ ¬ (Jusobulbunmyeong w s y))
    act := fun w (s, y, c) => (∃ c : Entity, ((Jibangbeopwon w c) ∧ (Jeonsokgwanhal w c s) ∧ (Gwanhal w c s) ∧ (Sobijajuso w s y))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A36"
    kind := .constitutive
    subject := fun w (s, y, c) => (Tongsinpanmaegeoraesosong w s)
    cond := fun w (s, y, c) => ((Sobija w y) ∧ (Jusoeopeum w s y) ∧ ¬ (Jusobulbunmyeong w s y))
    act := fun w (s, y, c) => (∃ c : Entity, ((Jibangbeopwon w c) ∧ (Jeonsokgwanhal w c s) ∧ (Gwanhal w c s) ∧ (Sobijageoso w s y)))
    exempt := fun w (s, y, c) => (Jusobulbunmyeong w s y) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A37.P1"
    kind := .permission
    subject := fun w (x, e) => ((Saeopjadanche w x) ∧ (Gongdongiikjeungjinseolrip w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gongjeonggeoraewiwonhoe w b) ∧ (Deungrok w e x) ∧ Sym.Recipient w e b)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A38.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gwonhan w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w x) ∧ (Wiimwitakgeungeo w x))
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((Wiimganeung w e c y) ∧ (Witakganeung w e c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A38.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gwonhan w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w x) ∧ (Wiimwitakgeungeo w x))
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((Wiimganeung w e c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A38.P3"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gwonhan w x)
    cond := fun w (x, e, c, y) => ((Hyoyuljeokjiphaengpilyo w x) ∧ (Saeopjadanchedeungrok w y))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Samuwitak w e c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009318.A38.P4"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gwonhan w x)
    cond := fun w (x, e, c, y) => (∃ e0 c0 y0 : Entity, ((Samuwitak w e0 c0 y0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Biyongjiwonganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A39.N1 : NormB (Entity) :=
  { src := "L009318.A39.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gongjeongwisimui w x)
    act := fun w x => (Junyongdaesang w x) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009318.A44"
    kind := .declaration
    subject := fun w (x, y, e) => ((Daepyoja w x) ∨ (Sayongin w x y))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e y))
    act := fun w (x, y, e) => ((Haengwijabeol w x y) ∧ (Yangbeol w y e))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009318.A44" w y e) }

def A45.N32 : NormB (Entity × Entity) :=
  { src := "L009318.A45.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gwataeryobugwajingsugwonhan w x y)
    cond := fun w (x, y) => (Gwataeryobugwajingsugwonhan w x y)
    act := fun w (x, y) => (Gwataeryobugwajingsugwonhan w x y) }

def A45.N33 : NormB (Entity × Entity) :=
  { src := "L009318.A45.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gwataeryobugwajingsujeonsok w x y)
    cond := fun w (x, y) => (Gwataeryobugwajingsujeonsok w x y)
    act := fun w (x, y) => (Gwataeryobugwajingsujeonsok w x y) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009318.A46"
    kind := .prohibition
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Gwajinggeumbugwa1 w i) ∧ (Geungeojomun w i b) ∧ (Gwajinggeumjohang w b)))
    act := fun w (x, i) => ¬ (Gwataeryobugwa1 w i) }

def A40.I1 : SanctionB :=
  { src := "L009318.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Josageobu w x)
    trigger := fun w x => (Josageobu w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.I2 : SanctionB :=
  { src := "L009318.A40.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sijeongmyeongryeongbulihaeng w x)
    trigger := fun w x => (Sijeongmyeongryeongbulihaeng w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A40.I3 : SanctionB :=
  { src := "L009318.A40.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Yeongeopjeongjiwiban w x)
    trigger := fun w x => (Yeongeopjeongjiwiban w x)
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A42.I1 : SanctionB :=
  { src := "L009318.A42.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Singoanham w x)
    trigger := fun w x => (Singoanham w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000)))] }

def A42.I2 : SanctionB :=
  { src := "L009318.A42.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Pyojisayongjejak w x)
    trigger := fun w x => (Pyojisayongjejak w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000)))] }

def A43.I1 : SanctionB :=
  { src := "L009318.A43.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Saeopjasinwonjeongbo w i) ∧ (Sinwonjeongboheowijegong w x i)))
    trigger := fun w x => (∃ i : Entity, ((Saeopjasinwonjeongbo w i) ∧ (Sinwonjeongboheowijegong w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A43.I2 : SanctionB :=
  { src := "L009318.A43.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Georaejogeonjeongbo w i) ∧ (Georaejogeonheowijegong w x i)))
    trigger := fun w x => (∃ i : Entity, ((Georaejogeonjeongbo w i) ∧ (Georaejogeonheowijegong w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A31.P3 : Deeming :=
  { src := "L009318.A31.P3"
    who := fun w x => (Sijeonggwongobateum w x)
    scopeUids := ["L009318.A32"] }

def A34.P4 : Deeming :=
  { src := "L009318"
    who := fun w x => (Hapbyeonghujonsokhoesa w x)
    scopeUids := ["L009318.A34.P4"] }

def A38.P5 : Deeming :=
  { src := "L009318"
    who := fun w x => (Witakbateunja w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009318
