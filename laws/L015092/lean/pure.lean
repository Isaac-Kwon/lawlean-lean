-- law: 공소청법 | 법령ID: 015092 | MST: 290007
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015092
open Lawlean Lawlean.Sym

opaque T4geupttoneun5geup : World → Entity → Prop
opaque Gakgeup : World → Entity → Prop
opaque Gakgeupgongsocheongjang : World → Entity → Prop
opaque Gaeui1 : World → Entity → Prop
opaque Geonui : World → Entity → Prop
opaque Geomsabaechi1 : World → Entity → Prop
opaque Geomsaimyong1 : World → Entity → Prop
opaque Geomtojung : World → Entity → Prop
opaque Gongsocheongdugi1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanyeo : World → Entity → Entity → Prop
opaque Guseongwiwonsu : World → Entity → Entity → Prop
opaque Guchesageon1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigangap : World → Entity → Entity → Prop
opaque Daeeung : World → Entity → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Dugi3 : World → Entity → Entity → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Myeongyetoejik1 : World → Entity → Prop
opaque Myeongyetoejiksudangjigeup1 : World → Entity → Prop
opaque Beomjoesusa : World → Entity → Prop
opaque Beopmubu : World → Entity → Prop
opaque Beopmubujanggwanjecheong1 : World → Entity → Prop
opaque Beopmubujanggwanheoga1 : World → Entity → Prop
opaque Bojwa1 : World → Entity → Prop
opaque Bojik1 : World → Entity → Prop
opaque Boham1 : World → Entity → Prop
opaque Buyeogwonhan : World → Entity → Entity → Prop
opaque Buliikcheobun1 : World → Entity → Prop
opaque Sageongwanryeon : World → Entity → Entity → Prop
opaque Samu2 : World → Entity → Entity → Prop
opaque Samubunjang3 : World → Entity → Entity → Entity → Prop
opaque Samucheori2 : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sanghowonjo3 : World → Entity → Entity → Entity → Prop
opaque Seonbal : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokgigwan : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su200 : World → Entity → Prop
opaque Su50 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Simuisincheong1 : World → Entity → Prop
opaque Simuiuigyeongyeoljeong1 : World → Entity → Prop
opaque Yeonim1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Wichok3 : World → Entity → Entity → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Inwon : World → Entity → Entity → Entity → Prop
opaque Imgijongryo : World → Entity → Prop
opaque Immyeong2 : World → Entity → Entity → Prop
opaque Immyeonghu : World → Entity → Prop
opaque Imyong1 : World → Entity → Prop
opaque Jaejikjung : World → Entity → Prop
opaque Jaehanggo2 : World → Entity → Entity → Prop
opaque Jeokgyeoksimsa1 : World → Entity → Prop
opaque Jeokbeopsusa1 : World → Entity → Prop
opaque Jeongchihwaldong : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jongsa1 : World → Entity → Prop
opaque Jungim1 : World → Entity → Prop
opaque Jibanggongsocheongdugi3 : World → Entity → Entity → Entity → Prop
opaque Jihwigamdok3 : World → Entity → Entity → Entity → Prop
opaque Jikmudaerijimyeong1 : World → Entity → Prop
opaque Jikmusuhaengbulneung1 : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Chucheonbateum : World → Entity → Entity → Entity → Prop
opaque Chulseokinwon : World → Entity → Entity → Prop
opaque Toejikgeonui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Toejikmyeongryeongjecheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hanggo2 : World → Entity → Entity → Prop
opaque Hoeui : World → Entity → Prop

opaque QButeoQKkajiuiwiwon : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QEttarageomsajikmudaeri : Quantity.Value → World → Entity → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QJiksamu : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ12 : Quantity.Value → World → Entity → Entity → Prop
opaque JaejikjongsaQ : Quantity.Value → World → Entity → Entity → Prop
opaque JeongnyeonQ : Quantity.Value → World → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop
opaque ToejikhuQGyeonggwa : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jibangbeopwonjiwonseolchijiyeok : World → Entity → Prop

opaque Gwanhalguyeokttareum : World → Entity → Entity → Prop

opaque Myeongchingwichidaetongryeongryeong : World → Entity → Prop
def Myeongchingwichidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L015092.A3.P3", instrument := "대통령령", what := "각급 공소청 및 지청의 명칭과 위치" }

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Geomsajikmu : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gongsojegiyeobugyeoljeong : World → Entity → Prop

opaque Yeongjangcheonggu : World → Entity → Prop

opaque Sabeopgyeongchalgwanrihyeopuijiwon : World → Entity → Prop

opaque Beopryeongjeokyongcheonggu : World → Entity → Prop

opaque Jaepanjiphaengjihwigamdok : World → Entity → Prop

opaque Gukgasosongsuhaengjihwi : World → Entity → Prop

opaque Jikmugwanryeonbeopryulsahang : World → Entity → Prop

opaque Beopryulbuyeogwonhansahang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Ingwonboho : World → Entity → Prop

opaque Jeokbeopjeolchajunsu : World → Entity → Prop

opaque Gongjeongjungripjunsu : World → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Geomsajikgeup : World → Entity → Entity → Prop

opaque Geomsasamu : World → Entity → Prop

opaque Jihwigamdokbateum : World → Entity → Entity → Prop

opaque Igyeoniteum : World → Entity → Entity → Prop

opaque Guchejeoksageon : World → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Buliikcheobun : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Choegogamdokja : World → Entity → Prop

opaque Guchesageon : World → Entity → Entity → Prop

opaque Gakgeupgongsocheong : World → Entity → Prop

opaque Jicheong : World → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Entity → Prop

opaque Sanghowonjo : World → Entity → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Gongsocheongjang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jungim : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chajanggeomsa : World → Entity → Prop

opaque Gongsocheongchajanggeomsa : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Entity → Prop

opaque Daerijikmu : World → Entity → Entity → Prop

opaque Gongsocheonggeomsa : World → Entity → Prop

opaque Gongsocheongdugi : World → Entity → Entity → Prop

opaque Gongsocheongyeongugwan : World → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Boham : World → Entity → Entity → Prop

opaque T3geup4geupilbanjikgongmuwon : World → Entity → Prop
def T3geup4geupilbanjikgongmuwon.delegated : Delegated Unit :=
  { src := "L015092.A14.P2", instrument := "대통령령", what := "공소청연구관을 보할 3급 또는 4급 일반직공무원의 범위 (대통령령으로 정하는)" }

opaque Gyeomimganeung : World → Entity → Entity → Prop

opaque Gwangyeokjibanggongsocheonggeomsa : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Bu : World → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Gwa : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Seolchibunjangsahang : World → Entity → Prop
def Seolchibunjangsahang.delegated : Delegated Unit :=
  { src := "L015092.A15", instrument := "대통령령", what := "부·사무국 및 과의 설치와 분장사무에 관한 제반사항" }

opaque Gwangyeokgongsocheongjang : World → Entity → Prop

opaque Jikmudaeri : World → Entity → Entity → Prop

opaque Bunjangsamu : World → Entity → Entity → Prop

opaque Gwangyeokgongsocheongbu : World → Entity → Prop

opaque Gwangyeokgongsocheongbujanggeomsa : World → Entity → Prop

opaque Busamucheori : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwangyeokgongsocheong : World → Entity → Prop

opaque Jibanggongsocheong : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Entity → Prop

opaque Geomsabaechi : World → Entity → Entity → Prop

opaque Jebansahang : World → Entity → Entity → Prop
def Jebansahang.delegated : Delegated Unit :=
  { src := "L015092.A20", instrument := "대통령령", what := "과의 설치와 분장사무에 관한 제반사항" }

opaque Gusok : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gusokyeongjang : World → Entity → Prop

opaque Sageonsimuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gusokyeongjangcheonggujaecheongguyeobu : World → Entity → Prop

opaque Gongsojegiyeobu : World → Entity → Prop

opaque Sangsojegiyeobu : World → Entity → Prop

opaque Jikmugwanryeondaetongryeongryeongsahang : World → Entity → Prop
def Jikmugwanryeondaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L015092.A21.P1.I4", instrument := "대통령령", what := "검사의 직무와 관련하여 정하는 사항" }

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Sahoegakgyejeonmunga : World → Entity → Prop

opaque Sageongwangyein : World → Entity → Prop

opaque Simuisincheong : World → Entity → Entity → Entity → Prop

opaque Hoeuiguseongwiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Bigonggaejinhaeng : World → Entity → Prop

opaque Simuiuigyeongyeoljeong : World → Entity → Entity → Prop

opaque Simuiuigyeon : World → Entity → Prop

opaque Simuiunyeongdaetongryeongryeong : World → Entity → Prop
def Simuiunyeongdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L015092.A21.P9", instrument := "대통령령", what := "심의위원회의 구성, 안건 상정, 심의 절차 및 운영에 필요한 사항" }

opaque Jibanggongsocheongdugi : World → Entity → Entity → Prop

opaque Jibanggongsocheongsamu : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Prop

opaque Jicheongjang : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Sogwansamu : World → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Samubunjang : World → Entity → Entity → Prop

opaque Bujanggeomsa : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Geomsareuldum : World → Entity → Entity → Prop

opaque Samugukdugi : World → Entity → Entity → Prop

opaque Gwadugi : World → Entity → Entity → Prop

opaque Gwabunjangsamu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Immyeong : World → Entity → Prop

opaque Jaejikjongsa : World → Entity → Entity → Prop

opaque Pansageomsabyeonhosajik : World → Entity → Prop

opaque Beopryulsamujongsa : World → Entity → Entity → Prop

opaque Beophakjogyosuisangjaejik : World → Entity → Prop

opaque Daetongryeongryeonggeomsa : World → Entity → Prop
def Daetongryeongryeonggeomsa.delegated : Delegated Unit :=
  { src := "L015092.A29.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 검사" }

opaque Jaejikjongsajagyeok : World → Entity → Prop

opaque Jaejikjongsagigan : World → Entity → Entity → Prop

opaque Gamchaldamdanggeomsa : World → Entity → Prop

opaque Gonggaemojip : World → Entity → Entity → Prop

opaque Jeokgyeokja : World → Entity → Prop

opaque Imyonghuboja : World → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Jeonbobangsik : World → Entity → Prop

opaque Singyuimyongbangsik : World → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Huimjaimyong : World → Entity → Prop

opaque Geomsainsawiwonhoe : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Singyuimyong : World → Entity → Prop

opaque Jeokgyeoksimsa : World → Entity → Entity → Prop

opaque Toejikmyeongryeongjecheong : World → Entity → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Gwangyeokgongsocheonggeomsa : World → Entity → Prop

opaque Jibanggongsocheongchajanggeomsa : World → Entity → Prop

opaque Jibanggongsocheongbujanggeomsa : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Jaejiksamu : World → Entity → Entity → Prop

opaque Dulisangjaejik : World → Entity → Prop

opaque Jaejikyeonsuhapsan : World → Entity → Prop

opaque Jikmugwanhalguyeoksuhaeng : World → Entity → Entity → Prop

opaque Sosokgongsocheong : World → Entity → Entity → Prop

opaque Gakgeupgongsocheonggwanhal : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhansokjikmu : World → Entity → Entity → Prop

opaque Sosokgeomsa : World → Entity → Entity → Prop

opaque Jikmuwiim : World → Entity → Entity → Entity → Prop

opaque Jikmuseunggye : World → Entity → Entity → Entity → Prop

opaque Jikmucheori : World → Entity → Entity → Entity → Prop

opaque Jikmuijeon : World → Entity → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Jikmudaerijimyeong : World → Entity → Entity → Prop

opaque Hapuibusimpansageon : World → Entity → Prop

opaque Jikmudaeribeomwi : World → Entity → Prop
def Jikmudaeribeomwi.delegated : Delegated Unit :=
  { src := "L015092.A38.P3", instrument := "대통령령", what := "검사 직무대리의 직무 범위와 운영 등에 필요한 사항" }

opaque Geumgo : World → Entity → Prop

opaque Imyongganeung : World → Entity → Prop

opaque Geomsaimyong : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Tanhaekpamyeonhugyeonggwa : World → Entity → Prop

opaque Daetongryeongbiseosiltoejikhugyeonggwa : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Geomsaimmyeongbojik : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Geomchalchongjangimmyeong : World → Entity → Entity → Prop

opaque Insacheongmun : World → Entity → Prop

opaque Insacheongmungeochim : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Geomchalchongjanghubo : World → Entity → Prop

opaque Hubochucheonwiwonhoe : World → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jecheonggyeongu : World → Entity → Prop

opaque Jimyeong : World → Entity → Prop

opaque Immyeongwichok : World → Entity → Prop

opaque Guseong : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jonjung : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L015092.A41.P9", instrument := "대통령령", what := "후보추천위원회의 구성과 운영 등에 필요한 사항" }

opaque Pangyeol : World → Entity → Prop

opaque Mujoepangyeol : World → Entity → Prop

opaque Pyeongjeonggijunmaryeon : World → Entity → Entity → Prop

opaque Pyeongjeonggijun : World → Entity → Prop

opaque Gongjeonghan : World → Entity → Prop

opaque Geomsapyeongjeong : World → Entity → Entity → Prop

opaque Pyeongjeonggyeolgwabanyeong : World → Entity → Entity → Prop

opaque Inyongryulbanyeong : World → Entity → Entity → Prop

opaque Jaejeongsincheonginyongryulbanyeong : World → Entity → Entity → Prop

opaque Mujoepangyeolryulbanyeong : World → Entity → Entity → Prop

opaque Jajilpyeongjeonggijunpoham : World → Entity → Entity → Prop

opaque Seongsilseong : World → Entity → Prop

opaque Cheongryeomseong : World → Entity → Prop

opaque Chinjeolseong : World → Entity → Prop

opaque Geunmuseongjeokjajilsahang : World → Entity → Prop
def Geunmuseongjeokjajilsahang.delegated : Delegated Unit :=
  { src := "L015092.A43.P4", instrument := "법무부령", what := "검사의 근무성적과 자질 평정에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Teukjeongjikgongmuwon : World → Entity → Prop

opaque Jeongwonbosubeopjeong : World → Entity → Prop
def Jeongwonbosubeopjeong.delegated : Delegated Unit :=
  { src := "L015092.A44.P1", instrument := "법률", what := "검사의 정원 및 보수에 관한 사항" }

opaque Jiwijonjung : World → Entity → Prop

opaque Bosusangeung : World → Entity → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Prop

opaque Tanhaekgyeoljeong : World → Entity → Prop

opaque Haeimmyeonjikjeongjikgambonggyeonchaektoejik : World → Entity → Prop

opaque Sinbuncheobunsayu : World → Entity → Prop

opaque Jinggyesahang : World → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L015092.A45.P2", instrument := "법률", what := "검사의 징계에 관한 사항" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Hyujik : World → Entity → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Hyujikwon : World → Entity → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Prop
def Bosujigeup.delegated : Delegated Unit :=
  { src := "L015092.A46.P3", instrument := "대통령령", what := "휴직 기간의 보수 지급 등에 관한 사항" }

opaque Jeongwongyeolwonbochung : World → Entity → Entity → Prop

opaque Jeokgyeoksimsabatda : World → Entity → Entity → Prop

opaque Jeokgyeoksimsawiwonhoe : World → Entity → Prop

opaque Guseongwiwon : World → Entity → Entity → Prop

opaque Uigyeolchanseong : World → Entity → Prop

opaque Toejikgeonui : World → Entity → Entity → Entity → Prop

opaque Jinsulgihoe : World → Entity → Entity → Entity → Prop

opaque Tadanginjeong : World → Entity → Entity → Prop

opaque Wiwonjagyeokimgiunyeongsahang : World → Entity → Prop
def Wiwonjagyeokimgiunyeongsahang.delegated : Delegated Unit :=
  { src := "L015092.A47.P7", instrument := "대통령령", what := "위원의 자격기준과 임기, 적격심사위원회의 조사·심의 방식 및 운영에 필요한 사항" }

opaque Simsinjangae : World → Entity → Prop

opaque Toejikmyeongryeong : World → Entity → Entity → Prop

opaque Beopmubujanggwanjecheong : World → Entity → Entity → Prop

opaque Geunsok : World → Entity → Entity → Prop

opaque Myeongyetoejik : World → Entity → Entity → Prop

opaque Myeongyetoejiksudangjigeup : World → Entity → Entity → Prop

opaque Myeongyetoejiksudangjigeupdaesanggeumaekgitasahang : World → Entity → Prop
def Myeongyetoejiksudangjigeupdaesanggeumaekgitasahang.delegated : Delegated Unit :=
  { src := "L015092.A49", instrument := "대통령령", what := "명예퇴직수당의 지급대상, 금액 및 그 밖에 지급에 관한 사항" }

opaque Jeongnyeon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jeongchihwaldonggwanyeo : World → Entity → Entity → Prop

opaque Jeongchidanche : World → Entity → Prop

opaque Jeongchiin : World → Entity → Prop

opaque Geumjeonsangiikeopmujongsa : World → Entity → Entity → Prop

opaque Heogabosujikmujongsa : World → Entity → Entity → Prop

opaque Beopmubujanggwanheoga : World → Entity → Entity → Prop

opaque Immyeongjagyeok : World → Entity → Prop

opaque Gyeomim : World → Entity → Entity → Prop

opaque Bosusuryeong : World → Entity → Entity → Prop

opaque Bosugoaekjikwi : World → Entity → Entity → Prop

opaque Gyeomjikgeomsa : World → Entity → Prop

opaque Jeongwonpoham : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Daetongryeongbiseosil : World → Entity → Prop

opaque Jungdaebeomjoesusacheong : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Gongsocheongjikwon : World → Entity → Entity → Prop

opaque Gongsocheongseolchi : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Samujongsa : World → Entity → Entity → Prop

opaque Geomsajikmusamu : World → Entity → Prop

opaque Hyeongsagiroksamu : World → Entity → Prop

opaque Sosongbojwasamu : World → Entity → Prop

opaque Haengjeongsamu : World → Entity → Prop

opaque Guchesamujeongham : World → Entity → Prop
def Guchesamujeongham.delegated : Delegated Unit :=
  { src := "L015092.A55.P2", instrument := "법무부령", what := "공소청·각급 공소청·지청 직원의 구체적인 사무" }

opaque Bojik : World → Entity → Entity → Prop

opaque Jikwonbojikgwonhan : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Bojikgwonhanwiim : World → Entity → Entity → Entity → Prop

opaque Susagwanryeonhyeopryeok : World → Entity → Entity → Prop

opaque Uigyeonjonjung : World → Entity → Entity → Entity → Prop

opaque Jeokbeopsusa : World → Entity → Entity → Prop

opaque Geomsayogujonjung : World → Entity → Entity → Entity → Prop

opaque Gwanryeonbeopryeongjikmusuhaengja : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jaehanggo : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Prop

opaque Geomsauibulgisocheobun : World → Entity → Prop

opaque Gosointtoneungobalin : World → Entity → Prop

opaque Jaejeongsincheongganeungja : World → Entity → Prop

opaque Gyeongjeong : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Gisan : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Chaekimeopneunsayu : World → Entity → Entity → Prop

opaque Jungyojeunggeobalgyeon : World → Entity → Prop

opaque Gigangyeonggwahujeopsu : World → Entity → Prop

opaque Jikmusuhaengganju : World → Entity → Entity → Prop

opaque Jibanggongsocheonggeomsa : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Beopmuburyeongwiim : World → Entity → Prop
def Beopmuburyeongwiim.delegated : Delegated Unit :=
  { src := "L015092.A58", instrument := "법무부령", what := "공소청, 각급 공소청 및 지청의 사무에 관한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Gongsosihyo : World → Entity → Prop

opaque Jeongchigwanyeojoe : World → Entity → Prop

opaque Gongsosihyogigan : World → Entity → Entity → Prop

opaque GongsosihyoHyeongsasosongbeop : World → Entity → Prop

def Gongsocheonggeomsadeung : World → Entity → Prop :=
  fun w x => ((Gwangyeokgongsocheongjang w x) ∨ (Gongsocheongchajanggeomsa w x) ∨ (Daetongryeongryeonggeomsa w x))

def Sabeopgyeongchalgwanrideung : World → Entity → Prop :=
  fun w x => ((Sabeopgyeongchalgwanri w x) ∨ (Gwanryeonbeopryeongjikmusuhaengja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L015092.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L015092.A2"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gongsocheongseolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gongsocheongseolchi w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A3.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gongsocheong w x)
    cond := fun w (x, b) => (∃ d : Entity, ((Daebeopwon w d) ∧ (Daeeung w b d)))
    act := fun w (x, b) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A3.P2"
    kind := .permission
    subject := fun w (x, b) => (Gongsocheong w x)
    cond := fun w (x, b) => (Jibangbeopwonjiwonseolchijiyeok w b)
    act := fun w (x, b) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A3.P4"
    kind := .declaration
    subject := fun w (x, k) => (∃ b : Entity, ((Gakgeup w b) ∧ (Jicheong w b) ∧ (Gigwan w x) ∧ (Sosok w x b)))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (Gwanhalguyeokttareum w x k) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I1"
    kind := .declaration
    subject := fun w (x, c) => (Geomsajikmu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jikmusuhaeng w x c) ∧ (Gongsojegiyeobugyeoljeong w c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I2"
    kind := .declaration
    subject := fun w (x, c) => (Geomsajikmu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jikmusuhaeng w x c) ∧ (Yeongjangcheonggu w c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I3"
    kind := .declaration
    subject := fun w (x, c) => (Geomsajikmu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jikmusuhaeng w x c) ∧ (Sabeopgyeongchalgwanrihyeopuijiwon w c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I4"
    kind := .declaration
    subject := fun w (x, c) => (Geomsajikmu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jikmusuhaeng w x c) ∧ (Beopryeongjeokyongcheonggu w c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I5"
    kind := .declaration
    subject := fun w (x, c) => (Geomsajikmu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jikmusuhaeng w x c) ∧ (Jaepanjiphaengjihwigamdok w c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I6"
    kind := .declaration
    subject := fun w (x, c) => (Geomsajikmu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jikmusuhaeng w x c) ∧ (Gukgasosongsuhaengjihwi w c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I7"
    kind := .declaration
    subject := fun w (x, c) => (Geomsajikmu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jikmusuhaeng w x c) ∧ (Jikmugwanryeonbeopryulsahang w c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L015092.A4.I8"
    kind := .declaration
    subject := fun w (x, c) => (Geomsajikmu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jikmusuhaeng w x c) ∧ (Beopryulbuyeogwonhansahang w c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A5"
    kind := .declaration
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Jikmusuhaeng w e x)
    act := fun w (x, e) => (Ingwonboho w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A5"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Jikmusuhaeng w e x)
    act := fun w (x, e) => ((Jeokbeopjeolchajunsu w x) ∧ (Gongjeongjungripjunsu w x)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A5"
    kind := .prohibition
    subject := fun w (x, e, c) => (Geomsa w x)
    cond := fun w (x, e, c) => ((Jikmusuhaeng w e x) ∧ (Buyeogwonhan w c x))
    act := fun w (x, e, c) => ¬ (Gwonhannamyong w x c) }

def A6.N1 : NormB (Entity) :=
  { src := "L015092.A6.P1"
    kind := .constitutive
    subject := fun w x => (Gongsocheongjang w x)
    cond := fun w x => True
    act := fun w x => (Geomchalchongjang w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A6.P2"
    kind := .declaration
    subject := fun w (x, c) => (Geomsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Geomsajikgeup w x c) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A7"
    kind := .declaration
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Geomsasamu w y) ∧ (Gwanryeon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdokbateum w x y) ∧ (∃ auto2 : Entity, ((Beopryul w auto2) ∧ (Geungeo w e auto2))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A8.P1"
    kind := .permission
    subject := fun w (x, k, y) => (Geomsa w x)
    cond := fun w (x, k, y) => ((Guchejeoksageon w k) ∧ (Jihwigamdok w y k) ∧ (Igyeoniteum w x k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A8.P2"
    kind := .prohibition
    subject := fun w (x, e, z) => (Geomsa w x)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((Iuijegi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, z) => (∃ e0 : Entity, ¬ (∃ e : Entity, ((Buliikcheobun1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e e0))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A9"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Choegogamdokja w x) ∧ (Geomsa w y))
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A9"
    kind := .declaration
    subject := fun w (x, k, y) => (Beopmubujanggwan w x)
    cond := fun w (x, k, y) => ((Guchesageon1 w k) ∧ (Geomchalchongjang w y) ∧ Sym.Object w k y)
    act := fun w (x, k, y) => (Jihwigamdok w x y)
    exempt := fun w (x, k, y) => (∀ z : Entity, ((Geomchalchongjang w z) → (z = y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A10"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gongmuwon w x) ∧ (((Gongsocheong w x) ∧ (Sosokgigwan w x)) ∨ ((Gakgeupgongsocheong w x) ∧ (Sosokgigwan w x)) ∨ ((Jicheong w x) ∧ (Sosokgigwan w x))))
    cond := fun w (x, y, e) => ((Gongmuwon w y) ∧ (((Gongsocheong w y) ∧ (Sosokgigwan w y)) ∨ ((Gakgeupgongsocheong w y) ∧ (Sosokgigwan w y)) ∨ ((Jicheong w y) ∧ (Sosokgigwan w y))) ∧ ((Jikmujiphaeng w e x) ∧ (Sosokgigwan w x)) ∧ ((Gwanryeon w e y) ∧ (Sosokgigwan w y)))
    act := fun w (x, y, e) => (Sanghowonjo3 w e x y) }

def A11.N1 : NormB (Entity) :=
  { src := "L015092.A11.P1"
    kind := .constitutive
    subject := fun w x => (Gongsocheong w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Geomchalchongjang w p) ∧ (Gongsocheongjang w p))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A11.P2"
    kind := .power
    subject := fun w (x, e) => (Geomchalchongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samu w e) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A11.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Geomchalchongjang w x)
    cond := fun w (x, y, e) => (Gongmuwon w y)
    act := fun w (x, y, e) => (Jihwigamdok3 w e x y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A11.P3"
    kind := .constitutive
    subject := fun w (x, t) => (Geomchalchongjang w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Imgi w t x) ∧ (GiganQ (.period { years := 2 }) w t)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L015092.A11.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Geomchalchongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Jungim1 w e) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity) :=
  { src := "L015092.A12.P1"
    kind := .constitutive
    subject := fun w x => (Gongsocheong w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Chajanggeomsa w c) ∧ (Sosok w c x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongsocheongchajanggeomsa w x)
    cond := fun w (x, y) => (Geomchalchongjang w y)
    act := fun w (x, y) => (Bojwa w x y) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A12.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Gongsocheongchajanggeomsa w x)
    cond := fun w (x, y, e) => ((Geomchalchongjang w y) ∧ (Jikmusuhaengbulneung w y e))
    act := fun w (x, y, e) => (Daerijikmu w x y) }

def A13.N1 : NormB (Entity) :=
  { src := "L015092.A13"
    kind := .constitutive
    subject := fun w x => (Gongsocheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gongsocheongdugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A14.N1 : NormB (Entity) :=
  { src := "L015092.A14.P1"
    kind := .constitutive
    subject := fun w x => (Gongsocheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongsocheongyeongugwan w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A14.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongsocheongyeongugwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Boham1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ ((Geomsa w x) ∨ (T3geup4geupilbanjikgongmuwon w x)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A14.P2"
    kind := .permission
    subject := fun w (x, y, a) => ((Gongsocheongyeongugwan w x) ∧ (Geomsa w x))
    cond := fun w (x, y, a) => ((Igyeongu w a) ∧ (Gwangyeokjibanggongsocheonggeomsa w y))
    act := fun w (x, y, a) => (Gyeomimganeung w x y) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A14.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gongsocheongyeongugwan w x)
    cond := fun w (x, y) => (Geomchalchongjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bojwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 s : Entity, ((Jongsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ (Geomsasamu w s))))) }

def A15.N1 : NormB (Entity) :=
  { src := "L015092.A15"
    kind := .declaration
    subject := fun w x => (Gongsocheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Samuguk w b) ∧ (Duda w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A16.N1 : NormB (Entity) :=
  { src := "L015092.A16.P1"
    kind := .constitutive
    subject := fun w e => (Gwangyeokgongsocheong w e)
    cond := fun w e => True
    act := fun w e => (∃ p : Entity, ((Gwangyeokgongsocheongjang w p) ∧ Sym.Object w e p)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A16.P2"
    kind := .power
    subject := fun w (x, c) => (Gwangyeokgongsocheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gwangyeokgongsocheong w e) ∧ Sym.Actor w e x ∧ (Samu2 w c e)))
    act := fun w (x, c) => (∃ a : Entity, ((Cheori1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gwangyeokgongsocheongjang w x)
    cond := fun w (x, y) => (Gongmuwon w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A17.N1 : NormB (Entity) :=
  { src := "L015092.A17.P1"
    kind := .constitutive
    subject := fun w g => (Gwangyeokgongsocheong w g)
    cond := fun w g => True
    act := fun w g => (∃ p : Entity, ((Chajanggeomsa w p) ∧ Sym.Object w g p)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A17.P2"
    kind := .declaration
    subject := fun w (p, g) => ((Chajanggeomsa w p) ∧ (Gwangyeokgongsocheong w g))
    cond := fun w (p, g) => (Sosok w p g)
    act := fun w (p, g) => ((Bojwa w p g) ∧ (Gwangyeokgongsocheongjang w g)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A17.P2"
    kind := .declaration
    subject := fun w (p, g, y) => ((Chajanggeomsa w p) ∧ (Gwangyeokgongsocheong w g))
    cond := fun w (p, g, y) => ((Gwangyeokgongsocheongjang w y) ∧ (Sosok w y g) ∧ (Jikmusuhaengbulneung1 w y) ∧ (OT.evaluative "부득이한 사유" "L015092.A17.P2" w y))
    act := fun w (p, g, y) => (Jikmudaeri w p y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A18.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwangyeokgongsocheong w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, (Bunjangsamu w c k)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A18.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Gwangyeokgongsocheong w x)
    cond := fun w (x, k) => (Gwangyeokgongsocheongbu w k)
    act := fun w (x, k) => (Gwangyeokgongsocheongbujanggeomsa w k) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A18.P3"
    kind := .power
    subject := fun w (x, k) => (Gwangyeokgongsocheongbujanggeomsa w x)
    cond := fun w (x, k) => (Busamucheori w x k)
    act := fun w (x, k) => True }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A19.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gwangyeokgongsocheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geomsabaechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015092.A19.P2"
    kind := .permission
    subject := fun w (m, y, z, e) => (Beopmubujanggwan w m)
    cond := fun w (m, y, z, e) => (∃ x : Entity, ((Gwangyeokgongsocheong w x) ∧ (Geomsa w y) ∧ (Sosok w y x) ∧ (Jibanggongsocheong w z) ∧ (Gwanhalguyeok w x z)))
    act := fun w (m, y, z, e) => (∃ e : Entity, ((Samucheori w e y z) ∧ Sym.Actor w e m)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A20"
    kind := .declaration
    subject := fun w (x, y) => (Gwangyeokgongsocheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Samuguk w y))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L015092.A21.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Sageonsimuiwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwonhoewiwon w y x) ∧ (∃ auto3 : Entity, ((Su50 w auto3) ∧ (∃ auto4 : Entity, ((Su200 w auto4) ∧ (Inwon w y auto3 auto4))))))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L015092.A21.P2"
    kind := .power
    subject := fun w (x, y) => (Gwangyeokgongsocheongjang w x)
    cond := fun w (x, y) => (Sahoegakgyejeonmunga w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N7 : NormB (Entity) :=
  { src := "L015092.A21.P3"
    kind := .constitutive
    subject := fun w x => (Sageonsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 2 }) w x) }

def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A21.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Sageongwangyein w x)
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (Geomtojung w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Simuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21.N9 : NormB (Entity) :=
  { src := "L015092.A21.P5"
    kind := .constitutive
    subject := fun w m => (Sageonsimuiwiwonhoe w m)
    cond := fun w m => True
    act := fun w m => (∃ auto5 : Entity, ((Su15 w auto5) ∧ (Hoeuiguseongwiwon w m auto5))) }

def A21.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A21.P6"
    kind := .power
    subject := fun w (x, m, e) => (Hoeui w m)
    cond := fun w (x, m, e) => True
    act := fun w (x, m, e) => (∃ e : Entity, ((Hoseon w e x) ∧ (Wiwonhoewiwon w x m))) }

def A21.N11 : NormB (Entity × Entity) :=
  { src := "L015092.A21.P6"
    kind := .constitutive
    subject := fun w (m, e) => (Hoeui w m)
    cond := fun w (m, e) => True
    act := fun w (m, e) => (∃ e : Entity, ((Gaeui1 w e) ∧ Sym.Object w e m))
    exempt := fun w (m, e) => ¬ (∃ auto6 : Entity, ((Su10 w auto6) ∧ (Chulseokinwon w m auto6))) }

def A21.N12 : NormB (Entity × Entity) :=
  { src := "L015092.A21.P6"
    kind := .power
    subject := fun w (m, e) => (Hoeui w m)
    cond := fun w (m, e) => True
    act := fun w (m, e) => (∃ e : Entity, ((Uigyeol w e) ∧ Sym.Object w e m)) }

def A21.N13 : NormB (Entity) :=
  { src := "L015092.A21.P7"
    kind := .constitutive
    subject := fun w m => (Hoeui w m)
    cond := fun w m => True
    act := fun w m => (Bigonggaejinhaeng w m) }

def A21.N14 : NormB (Entity) :=
  { src := "L015092.A21.P7"
    kind := .power
    subject := fun w x => (Sageonsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Simuiuigyeongyeoljeong1 w x) }

def A21.N15 : NormB (Entity × Entity) :=
  { src := "L015092.A21.P8"
    kind := .obligation
    subject := fun w (x, c) => (Geomsa w x)
    cond := fun w (x, c) => (Simuiuigyeon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jonjung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A22.P1"
    kind := .constitutive
    subject := fun w (e, b, x) => (Jibanggongsocheong w b)
    cond := fun w (e, b, x) => True
    act := fun w (e, b, x) => (∃ e : Entity, (Jibanggongsocheongdugi3 w e b x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A22.P2"
    kind := .power
    subject := fun w (x, c) => (Jibanggongsocheongjang w x)
    cond := fun w (x, c) => (Jibanggongsocheongsamu w c)
    act := fun w (x, c) => (Samucheori2 w x c) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A22.P2"
    kind := .power
    subject := fun w (x, y) => (Jibanggongsocheongjang w x)
    cond := fun w (x, y) => (Sosokgongmuwon w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A23.N1 : NormB (Entity) :=
  { src := "L015092.A23.P1"
    kind := .constitutive
    subject := fun w x => (Jicheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jicheongjang w y) ∧ Sym.Object w e y))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A23.P2"
    kind := .power
    subject := fun w (x, e) => (Jicheongjang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jibanggongsocheongjang w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x))
    act := fun w (x, e) => ((Cheori w e x) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Sogwansamu w x))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A23.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jicheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity) :=
  { src := "L015092.A24.P1"
    kind := .constitutive
    subject := fun w x => ((Jibanggongsocheong w x) ∨ (Jicheong w x))
    cond := fun w x => True
    act := fun w x => (∃ d : Entity, ((Chajanggeomsa w d) ∧ (Sosok w d x))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A24.P2"
    kind := .declaration
    subject := fun w (d, z) => (Chajanggeomsa w d)
    cond := fun w (d, z) => ((Jibanggongsocheongjang w z) ∨ (Jicheongjang w z))
    act := fun w (d, z) => (Bojwa w d z) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A24.P2"
    kind := .declaration
    subject := fun w (d, z) => (Chajanggeomsa w d)
    cond := fun w (d, z) => (Jikmusuhaengbulneung w z z)
    act := fun w (d, z) => (Jikmu w d z)
    alt := fun w (d, z) => False }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A25.P1"
    kind := .permission
    subject := fun w (x, b, s) => ((Jibanggongsocheong w x) ∨ (Jicheong w x))
    cond := fun w (x, b, s) => (Samu w s)
    act := fun w (x, b, s) => (∃ e : Entity, ((Samubunjang3 w e x s) ∧ Sym.Object w e b ∧ (Bu w b))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A25.P2"
    kind := .constitutive
    subject := fun w (x, b, d) => ((Jibanggongsocheong w x) ∨ (Jicheong w x))
    cond := fun w (x, b, d) => ((Bu w b) ∧ (Sosok w b x))
    act := fun w (x, b, d) => (∃ y : Entity, ((Bujanggeomsa w y) ∧ (Sosok w y b))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A25.P3"
    kind := .power
    subject := fun w (y, b, s) => (Bujanggeomsa w y)
    cond := fun w (y, b, s) => ((Bu w b) ∧ (Sosok w y b) ∧ (Samu w s))
    act := fun w (y, b, s) => (Samucheori2 w y b) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A26"
    kind := .constitutive
    subject := fun w (x, y) => ((Jibanggongsocheong w x) ∨ (Jicheong w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Geomsa w y) ∧ (Geomsareuldum w x y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A27"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jibanggongsocheong w x) ∨ (Jicheong w x))
    act := fun w (x, y) => (Samugukdugi w x y) }

def A28.N1 : NormB (Entity) :=
  { src := "L015092.A28"
    kind := .declaration
    subject := fun w x => (Geomchalchongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Immyeong w y) ∧ (Jaejikjongsa w y x))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A29"
    kind := .declaration
    subject := fun w (x, e) => (Gongsocheonggeomsadeung w x)
    cond := fun w (x, e) => ((Jaejikjongsajagyeok w x) ∧ (∃ auto7 : Entity, ((Su10 w auto7) ∧ (Jaejikjongsagigan w x auto7))))
    act := fun w (x, e) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Object w e x)) }

def A30.N1 : NormB (Entity) :=
  { src := "L015092.A30.P1"
    kind := .declaration
    subject := fun w x => (Gongsocheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gamchaldamdanggeomsa w auto8) ∧ Sym.Object w e auto8)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gongsocheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ y : Entity, ((Jeokgyeokja w y) → (Gonggaemojip w e y))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gongsocheong w x)
    cond := fun w (x, y) => (∃ t : Entity, (JaejikjongsaQ (.period { years := 10 }) w y t))
    act := fun w (x, y) => (∃ e : Entity, ((Imyong1 w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P3"
    kind := .power
    subject := fun w (x, y) => (Geomsainsawiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gonggaemojip w e y) ∧ (Jeokgyeokja w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P3"
    kind := .declaration
    subject := fun w (x, y) => (Geomsainsawiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonbal w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Imyonghuboja w auto9) ∧ Sym.Object w e auto9)))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P4"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Imyonghuboja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Daetongryeong w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e y)) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P4"
    kind := .declaration
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ((Geomsainsawiwonhoe w x) ∧ (Imyonghuboja w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ (Jeonbobangsik w e))) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P4"
    kind := .declaration
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => ¬ (Geomsa w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jecheong1 w e) ∧ Sym.Actor w e x ∧ (Singyuimyongbangsik w e))) }

def A30.N9 : NormB (Entity) :=
  { src := "L015092.A30.P5"
    kind := .constitutive
    subject := fun w x => (Gamchaldamdanggeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto11 : Entity, ((Su2 w auto11) ∧ (ImgiQ12 (.period { years := 2 }) w x auto11))) }

def A30.N10 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Gamchaldamdanggeomsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Yeonim1 w e) ∧ Sym.Actor w e x)) }

def A30.N11 : NormB (Entity × Entity) :=
  { src := "L015092.A30.P6"
    kind := .power
    subject := fun w (x, e) => (Gamchaldamdanggeomsa w x)
    cond := fun w (x, e) => ((Imgijongryo w x) ∧ ¬ (Huimjaimyong w x))
    act := fun w (x, e) => (Jikmusuhaeng w e x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A32"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Gamchaldamdanggeomsa w y) ∧ (OT.evaluative "검사로서 정상적인 직무수행이 어렵다고 인정하는 경우" "L015092.A32" w y))
    act := fun w (x, y) => (∃ c : Entity, (Jeokgyeoksimsa w c y)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A32"
    kind := .permission
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Gamchaldamdanggeomsa w y) ∧ (OT.evaluative "검사로서 정상적인 직무수행이 어렵다고 인정하는 경우" "L015092.A32" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Toejikmyeongryeongjecheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Daetongryeong w auto12) ∧ Sym.Recipient w e auto12)))) }

def A33.N1 : NormB (Entity) :=
  { src := "L015092.A33"
    kind := .declaration
    subject := fun w x => (Geomsa w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Byeonhosajagyeok w y) → (Immyeong2 w x y))) }

def A34.N1 : NormB (Entity) :=
  { src := "L015092.A34"
    kind := .declaration
    subject := fun w x => (Geomsa w x)
    cond := fun w x => (∃ y : Entity, ((Gwangyeokgongsocheonggeomsa w x) ∨ (Jibanggongsocheongchajanggeomsa w x) ∨ (Jibanggongsocheongbujanggeomsa w x) ∨ (Jicheongjang w x)))
    act := fun w x => (∃ y : Entity, ((QJiksamu (.ref "L015092.A28") w y) ∧ (Jaejikjongsa w x y))) }

def A35.N1 : NormB (Entity) :=
  { src := "L015092.A35"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Dulisangjaejik w x) ∧ ((QJeokyong (.ref "L015092.A28") w x) ∨ (QJeokyong (.ref "L015092.A29") w x) ∨ (QJeokyong (.ref "L015092.A34") w x)))
    act := fun w x => (Jaejikyeonsuhapsan w x) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A36"
    kind := .power
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ¬ (∃ s : Entity, ((Teukbyeolgyujeong w s) ∧ Sym.Object w s e))
    act := fun w (x, e) => (∃ g : Entity, (((Sosokgongsocheong w x g) ∨ (Gakgeupgongsocheonggwanhal w g e)) ∧ (Jikmugwanhalguyeoksuhaeng w x e)))
    exempt := fun w (x, e) => (∃ s : Entity, ((Teukbyeolgyujeong w s) ∧ Sym.Object w s e)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A37.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gakgeupgongsocheongjang w x)
    cond := fun w (x, y, c) => ((Gwonhansokjikmu w x c) ∧ (Sosokgeomsa w x y))
    act := fun w (x, y, c) => (Jikmuwiim w x y c) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015092.A37.P2"
    kind := .permission
    subject := fun w (x, y, c, z) => (Gakgeupgongsocheongjang w x)
    cond := fun w (x, y, c, z) => ((Sosokgeomsa w x y) ∧ (Gwonhansokjikmu w x c))
    act := fun w (x, y, c, z) => ((Jikmuseunggye w x y c) ∧ ((Jikmucheori w x y c) ∨ (∃ z : Entity, ((Geomsa w z) ∧ (Jikmuijeon w x z c))))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A38.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geomchalchongjang w x)
    cond := fun w (x, y, e) => ((Pilyohadagoinjeong w x) ∧ (Ilbanjikgongmuwon w y) ∧ (T4geupttoneun5geup w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jikmudaerijimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A38.P2"
    kind := .prohibition
    subject := fun w (x, k, b) => (∃ b : Entity, (QEttarageomsajikmudaeri (.ref "L015092.A38.P1") w x b))
    cond := fun w (x, k, b) => (Hapuibusimpansageon w k)
    act := fun w (x, k, b) => ¬ (Cheori w x k) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A39"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Gyeolgyeoksayuhaedang w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Geomsaimyong1 w e) ∧ Sym.Object w e x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A40.P1"
    kind := .declaration
    subject := fun w (x, i) => (Daetongryeong w x)
    cond := fun w (x, i) => (Geomsaimmyeongbojik w i)
    act := fun w (x, i) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jecheong w e x))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A40.P1"
    kind := .declaration
    subject := fun w (x, k) => (Beopmubujanggwan w x)
    cond := fun w (x, k) => (Geomchalchongjang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e k)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A40.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Beopmubujanggwan w m) ∧ (Jecheong w e x) ∧ (Geomchalchongjangimmyeong w e y) ∧ (Geomchalchongjang w y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Insacheongmungeochim w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Geomchalchongjanghubo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Hubochucheonwiwonhoe w y))) }

def A41.N2 : NormB (Entity) :=
  { src := "L015092.A41.P2"
    kind := .declaration
    subject := fun w x => (Hubochucheonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P3"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P4"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P5"
    kind := .declaration
    subject := fun w (x, e) => (Wiwonjang1 w x)
    cond := fun w (x, e) => ((Yocheong w e) ∨ (Jaejeokgwaban w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sojip w e2) ∧ Sym.Actor w e2 x)) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P5"
    kind := .power
    subject := fun w (x, e) => (Hubochucheonwiwonhoe w x)
    cond := fun w (x, e) => (Jaejeokgwaban w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Uigyeol w e2) ∧ Sym.Actor w e2 x)) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P6"
    kind := .obligation
    subject := fun w (x, k) => (Hubochucheonwiwonhoe w x)
    cond := fun w (x, k) => (Geomchalchongjanghubo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Chucheon w e x) ∧ Sym.Object w e k)) }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L015092.A41.P7"
    kind := .declaration
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jecheonggyeongu w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ e2 : Entity, ((Jonjung w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 y)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A43.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (Geomsa w e)
    act := fun w (x, e, c) => ((Pyeongjeonggijunmaryeon w e c) ∧ (Gongjeonghan w c)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A43.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Pyeongjeonggijun w c)
    act := fun w (x, c) => ((Inyongryulbanyeong w c c) ∧ (Jaejeongsincheonginyongryulbanyeong w c c) ∧ (Mujoepangyeolryulbanyeong w c c) ∧ (Sym.evaluative2 "합리적으로 반영될 수 있도록" "L015092.A43.P2" w c c)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A43.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => (Pyeongjeonggijun w c)
    act := fun w (x, c) => ((∃ auto13 : Entity, ((Seongsilseong w auto13) ∧ (Jajilpyeongjeonggijunpoham w c auto13))) ∧ (∃ auto14 : Entity, ((Cheongryeomseong w auto14) ∧ (Jajilpyeongjeonggijunpoham w c auto14))) ∧ (∃ auto15 : Entity, ((Chinjeolseong w auto15) ∧ (Jajilpyeongjeonggijunpoham w c auto15)))) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A43.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Pyeongjeonggijun w y) ∧ (Geomsa w e))
    act := fun w (x, y, e) => (Geomsapyeongjeong w e y) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A43.P3"
    kind := .declaration
    subject := fun w (x, e, c) => (Beopmubujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Geomsapyeongjeong w e y))
    act := fun w (x, e, c) => (Pyeongjeonggyeolgwabanyeong w e c) }

def A44.N1 : NormB (Entity) :=
  { src := "L015092.A44.P1"
    kind := .constitutive
    subject := fun w x => (Geomsa w x)
    cond := fun w x => True
    act := fun w x => (Teukjeongjikgongmuwon w x) }

def A44.N3 : NormB (Entity) :=
  { src := "L015092.A44.P2"
    kind := .obligation
    subject := fun w x => (Geomsa w x)
    cond := fun w x => True
    act := fun w x => (Jiwijonjung w x) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A44.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, (Bosusangeung w x b)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A45.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ (Pamyeon w x) ∨ (Tanhaekgyeoljeong w e) ∨ (Geumgoisanghyeongseongo w e) ∨ (Jinggyecheobun w e))
    exempt := fun w (x, e) => ((Tanhaekgyeoljeong w e) ∨ (Geumgoisanghyeongseongo w e) ∨ (Jinggyecheobun w e)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A45.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (¬ (Haeimmyeonjikjeongjikgambonggyeonchaektoejik w x) ∨ (Jinggyecheobun w e) ∨ (Jeokgyeoksimsa1 w e) ∨ (Sinbuncheobunsayu w e))
    exempt := fun w (x, e) => ((Jinggyecheobun w e) ∨ (Jeokgyeoksimsa1 w e) ∨ (Sinbuncheobunsayu w e)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A46.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Geomsa w i) ∧ (∃ s : Entity, (Sayuhaedang w i s)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyujik w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => False }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A46.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Geomsa w i) ∧ (Hyujikwon w i e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hyujik w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A46.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Beopmubujanggwan w x)
    cond := fun w (x, i, e) => ((Geomsa w i) ∧ (Hyujik w e i) ∧ (GiganQ (.bound .ge (.period { months := 6 })) w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeongwongyeolwonbochung w e2 i) ∧ Sym.Actor w e2 x)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A47.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Geomsa w x) ∧ ¬ (Geomchalchongjang w x) ∧ (Immyeonghu w x))
    act := fun w (x, e) => (∃ e : Entity, ((Jeokgyeoksimsabatda w e x) ∧ (JugiQ (.period { years := 7 }) w e))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A47.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Beopmubu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jeokgyeoksimsawiwonhoe w y) ∧ (Dugi3 w e x y) ∧ (∃ auto16 : Entity, ((Su6 w auto16) ∧ (Guseongwiwonsu w y auto16))))) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A47.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Chucheonbateum w e z y) ∧ (QButeoQKkajiuiwiwon (.ref "L015092.A47.P2.I1") (.ref "L015092.A47.P2.I3") w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Wichok3 w e2 x y)) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A47.P4"
    kind := .declaration
    subject := fun w (x, k, e) => (Jeokgyeoksimsawiwonhoe w x)
    cond := fun w (x, k, e) => ((Geomsa w k) ∧ (OT.evaluative "정상적인 직무수행이 어렵다고 인정하는 경우" "L015092.A47.P4" w k))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Uigyeolchanseong w e2) ∧ (∃ auto17 : Entity, ((Beopmubujanggwan w auto17) ∧ (Toejikgeonui4 w e2 x auto17 k))))) }

def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A47.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (Jeokgyeoksimsawiwonhoe w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Uigyeol w e0) ∧ (Seonhaeng w e e0)))
    act := fun w (x, k, e) => (∃ e2 : Entity, (Jinsulgihoe w e2 x k)) }

def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A47.P6"
    kind := .declaration
    subject := fun w (x, k, e) => (Beopmubujanggwan w x)
    cond := fun w (x, k, e) => (∃ auto18 : Entity, ((Geonui w auto18) ∧ (Tadanginjeong w x auto18)))
    act := fun w (x, k, e) => (∃ e2 : Entity, (∃ auto19 : Entity, ((Daetongryeong w auto19) ∧ (Toejikmyeongryeongjecheong4 w e2 x auto19 k)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A48"
    kind := .power
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Geomsa w y) ∧ (Simsinjangae w y) ∧ (Jikmusuhaengbulneung1 w y) ∧ (∃ e : Entity, ((Beopmubujanggwanjecheong1 w e) ∧ Sym.Object w e y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Toejikmyeongryeong w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A49.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Geomsa w x)
    cond := fun w (x, y, e) => ((Geomsa w y) ∧ Sym.Actor w e y ∧ (Myeongyetoejik1 w e) ∧ (Geunsok w e y))
    act := fun w (x, y, e) => (∃ p : Entity, ((Myeongyetoejiksudangjigeup1 w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y)) }

def A50.N1 : NormB (Entity) :=
  { src := "L015092.A50.P1"
    kind := .constitutive
    subject := fun w x => (Geomchalchongjang w x)
    cond := fun w x => True
    act := fun w x => (JeongnyeonQ (.age 65) w x) }

def A50.N2 : NormB (Entity) :=
  { src := "L015092.A50.P2"
    kind := .constitutive
    subject := fun w x => ((Geomsa w x) ∧ ¬ (Geomchalchongjang w x))
    cond := fun w x => True
    act := fun w x => (JeongnyeonQ (.age 63) w x) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A51.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Jaejikjung w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ p : Entity, ((Jeongchihwaldong w p) ∧ (Gwanyeo w e p))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A51.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Jaejikjung w x) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Geumjeonsangiikeopmujongsa w x e) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A51.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => ((Jaejikjung w x) ∧ Sym.Actor w e x ∧ ¬ (Beopmubujanggwanheoga1 w e))
    act := fun w (x, e) => (Heogabosujikmujongsa w x e)
    exempt := fun w (x, e) => (Beopmubujanggwanheoga1 w e) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A52"
    kind := .permission
    subject := fun w (x, y) => ((Jikwon w x) ∧ (Immyeongjagyeok w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyeomim w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A52"
    kind := .declaration
    subject := fun w (x, y) => (Gyeomjikgeomsa w x)
    cond := fun w (x, y) => (∃ e : Entity, (Gyeomim w e x))
    act := fun w (x, y) => (∀ z : Entity, ((Bosugoaekjikwi w y z) → (Bosusuryeong w x y))) }

def A52.N3 : NormB (Entity) :=
  { src := "L015092.A52"
    kind := .constitutive
    subject := fun w x => (Gyeomjikgeomsa w x)
    cond := fun w x => (Gyeomjikgeomsa w x)
    act := fun w x => ¬ (Jeongwonpoham w x) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A53.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Daetongryeongbiseosil w y) ∨ (Jungdaebeomjoesusacheong w y))
    act := fun w (x, y) => ¬ ((Pagyeon w x y) ∨ (Gyeomim w x y)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A53.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Geomsa w x) ∧ (ToejikhuQGyeonggwa (.period { years := 1 }) w x))
    cond := fun w (x, y) => (Daetongryeongbiseosil w y)
    act := fun w (x, y) => ¬ (Imyong w x y) }

def A54.N1 : NormB (Entity) :=
  { src := "L015092.A54"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Gongsocheongseolchi w g)
    act := fun w g => (∃ p : Entity, ((Ilbanjikgongmuwon w p) ∧ (Gongsocheongjikwon w p g))) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A55.P1.I1"
    kind := .declaration
    subject := fun w (x, e) => (Jikwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Samujongsa w x e) ∧ (Geomsajikmusamu w e)) }

def A55.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A55.P1.I2"
    kind := .declaration
    subject := fun w (x, e) => (Jikwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Samujongsa w x e) ∧ (Hyeongsagiroksamu w e)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L015092.A55.P1.I3"
    kind := .declaration
    subject := fun w (x, e) => (Jikwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Samujongsa w x e) ∧ (Sosongbojwasamu w e)) }

def A55.N4 : NormB (Entity × Entity) :=
  { src := "L015092.A55.P1.I4"
    kind := .declaration
    subject := fun w (x, e) => (Jikwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Samujongsa w x e) ∧ (Haengjeongsamu w e)) }

def A55_2.N1 : NormB (Entity) :=
  { src := "L015092.A55_2.P1"
    kind := .declaration
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => (Jikwonbojikgwonhan w x)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Bojik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jikwon w z))))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A55_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => (Jikwonbojikgwonhan w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bojikgwonhanwiim w e x y) ∧ ((Geomchalchongjang w y) ∨ (Gakgeupgongsocheongjang w y)))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A56.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geomsa w x)
    cond := fun w (x, i, k) => ((Susa w k) ∧ (Sageongwanryeon w k i))
    act := fun w (x, i, k) => (∀ y : Entity, (((Sabeopgyeongchalgwanrideung w y) ∧ (Susagwanryeonhyeopryeok w i k)) → (∃ e : Entity, ((Uigyeonjonjung w x y i) ∧ (Jeokbeopsusa1 w k))))) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A56.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sabeopgyeongchalgwanrideung w x)
    cond := fun w (x, c) => ((Beomjoe w c) ∧ (Beomjoesusa w c))
    act := fun w (x, c) => (∃ e : Entity, (Geomsayogujonjung w x e c)) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A57.P1"
    kind := .permission
    subject := fun w (x, d, e) => ((Gosointtoneungobalin w x) ∧ (Geomsauibulgisocheobun w d))
    cond := fun w (x, d, e) => (Tongjibateum w x d)
    act := fun w (x, d, e) => (∃ e : Entity, ((Hanggo2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L015092.A57.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jibanggongsocheonggeomsa w x)
    cond := fun w (x, d) => (OT.evaluative "이유 있다고 인정" "L015092.A57.P1" w d)
    act := fun w (x, d) => (Gyeongjeong w x d) }

def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A57.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Gwangyeokgongsocheonggeomsa w x)
    cond := fun w (x, y, d) => ((OT.evaluative "이유 있다고 인정" "L015092.A57.P1" w d) ∧ (Gwangyeokgongsocheongjang w y))
    act := fun w (x, y, d) => (∃ z : Entity, ((Gyeongjeong w x d) ∧ Sym.Object w x z)) }

def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015092.A57.P3"
    kind := .permission
    subject := fun w (x, d, e) => ((Gosointtoneungobalin w x) ∧ (Jaejeongsincheongganeungja w x))
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∃ e : Entity, ((Jaehanggo2 w e x) ∧ Sym.Actor w e x)) }

def A57.N6 : NormB (Entity × Entity) :=
  { src := "L015092.A57.P3"
    kind := .obligation
    subject := fun w (x, d) => (Gwangyeokgongsocheonggeomsa w x)
    cond := fun w (x, d) => (OT.evaluative "이유 있다고 인정" "L015092.A57.P1" w d)
    act := fun w (x, d) => (Gyeongjeong w x d) }

def A57.N7 : NormB (Entity × Entity) :=
  { src := "L015092.A57.P4"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Chaekimeopneunsayu w x y)
    act := fun w (x, y) => (Gisan w x y) }

def A57.N8 : NormB (Entity × Entity) :=
  { src := "L015092.A57.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gigangyeonggwahujeopsu w e)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gigak w x e)
    exempt := fun w (x, e) => ((Jungyojeunggeobalgyeon w e) ∧ (∃ auto20 : Entity, ((Gosointtoneungobalin w auto20) ∧ (∃ auto21 : Entity, ((Sayu w auto21) ∧ (Somyeong w auto20 auto21)))))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L015092.A59"
    kind := .constitutive
    subject := fun w (x, e) => (Geomsa w x)
    cond := fun w (x, e) => (Jeongchihwaldonggwanyeo w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchigwanyeojoe w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A59.N2 : NormB (Entity) :=
  { src := "L015092.A59"
    kind := .constitutive
    subject := fun w c => (Jeongchigwanyeojoe w c)
    cond := fun w c => True
    act := fun w c => (∃ p : Entity, ((Gongsosihyogigan w c p) ∧ (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 10 })) ∧ (Gigangap w p auto22))) ∧ ¬ (GongsosihyoHyeongsasosongbeop w c))) }

def A41.P8 : Deeming :=
  { src := "L015092"
    who := fun w x => (Hubochucheonwiwonhoe w x)
    scopeUids := ["L015092.A41"] }

def A57.P2 : Deeming :=
  { src := "L015092.A57.P2"
    who := fun w x => (Gwangyeokgongsocheonggeomsa w x)
    scopeUids := ["L015092.A57.P2"] }

end Lawlean.Sym.L015092
