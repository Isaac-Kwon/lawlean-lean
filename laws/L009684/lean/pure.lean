-- law: 청소년활동 진흥법 | 법령ID: 009684 | MST: 276909
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009684
open Lawlean Lawlean.Sym

opaque Gatchuda : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Geojitwitakgyeyakchegyeol : World → Entity → Entity → Prop
opaque Geongangsangtaehwakin1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gwangyebeopryeongjeokhap1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gwanhalteukbyeoljachisijangdeung1 : World → Entity → Prop
opaque Gukgattoneunjijache : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Girokyujijochi1 : World → Entity → Prop
opaque Gibanjoseong3 : World → Entity → Entity → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Daepyoja : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeokoe : World → Entity → Prop
opaque Mokjeokoegyeongbisayong : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Baljeonhyangsang1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Boheomgaip : World → Entity → Prop
opaque Saeopyeondo1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sangdanghandaega : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Seolchiunyeonggwangye : World → Entity → Entity → Prop
opaque Suryeonsiseolunyeong2 : World → Entity → Entity → Prop
opaque Suryeonsiseolunyeongdaepyoja : World → Entity → Prop
opaque Suryeonsiseolunyeongharyeo : World → Entity → Entity → Prop
opaque Suryeonsiseoljongsaja : World → Entity → Prop
opaque Suryeonsiseolheoga : World → Entity → Entity → Prop
opaque Suryeonsiseolheogasincheong : World → Entity → Entity → Prop
opaque Suryeonjigujijeong1 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Suribateum : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suyong3 : World → Entity → Entity → Entity → Prop
opaque Sukbakhyeongdeungcheongsonyeonsuryeonhwaldonggyehoek : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Sigansangseonhaeng : World → Entity → Entity → Prop
opaque Siseoliyong1 : World → Entity → Prop
opaque Siseolheogachwiso1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaeng3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singogyehoek1 : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yongdo1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeongja : World → Entity → Entity → Prop
opaque Unyeongjehan3 : World → Entity → Entity → Entity → Prop
opaque Unyeongjungjimyeongryeong1 : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Witakgyeyak : World → Entity → Prop
opaque Witakhaeji3 : World → Entity → Entity → Entity → Prop
opaque Witakhaejisido : World → Entity → Entity → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Injeungsuryeonhwaldongsilsija : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jangsojangbijegong1 : World → Entity → Prop
opaque Jaegae3 : World → Entity → Entity → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeongjimyeongryeong : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongdaesang : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jonghapjeomgeompyeonggageobu1 : World → Entity → Prop
opaque Jungdaesayubalsaeng1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jibangcheongsonyeonhwaldongjinheungsenteo : World → Entity → Prop
opaque Jisok1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Jikmusangalgedoem : World → Entity → Entity → Prop
opaque Chamyeobojang1 : World → Entity → Prop
opaque Cheongsonyeonmunhwahwaldongsichaek1 : World → Entity → Prop
opaque Cheongsonyeonsuryeonhwaldonginjeung : World → Entity → Prop
opaque Cheongsonyeonsuryeonhwaldongpilyo : World → Entity → Prop
opaque Cheongsonyeonhwaldonggwanryeonsahang : World → Entity → Prop
opaque Cheongsonyeonhwaldongyongdo1 : World → Entity → Prop
opaque Cheongsonyeonhwaldongpeurogeuraem : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulyeon3 : World → Entity → Entity → Entity → Prop
opaque Chulyeonja : World → Entity → Prop
opaque Chiryo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbogyeolgwa1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Pyeji3 : World → Entity → Entity → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Haksaengcheongsonyeonsuryeongeorigaebaljung : World → Entity → Prop
opaque Haejigigan : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Haengjeongcheonggwanhal : World → Entity → Entity → Prop
opaque Heogagwonja : World → Entity → Prop
opaque Heogayogeon : World → Entity → Prop
opaque Hyeopryeok3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop
opaque Hwaldongjiwonmokjeok : World → Entity → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop
opaque Hyuji3 : World → Entity → Entity → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QIyong : Quantity.Value → World → Entity → Prop
opaque QHyeopui : Quantity.Value → World → Entity → Prop
opaque GwataeryoQWiban : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jinheungsahang : World → Entity → Prop
def Jinheungsahang.delegated : Delegated Unit :=
  { src := "L009684.A1", instrument := "법률", what := "청소년활동 진흥에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheongsonyeonhwaldong : World → Entity → Prop

opaque Cheongsonyeonunyeongwiwonhoe : World → Entity → Prop

opaque Cheongsonyeonunyeongwiwonhoeguseongunyeongsahang : World → Entity → Prop
def Cheongsonyeonunyeongwiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009684.A4.P3", instrument := "대통령령", what := "청소년운영위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Chamyeobojang : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Gaein : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jabaljeok : World → Entity → Entity → Prop

opaque Juchejeok : World → Entity → Entity → Prop

opaque Jiwonbatda : World → Entity → Entity → Prop

opaque Silhyeon : World → Entity → Entity → Prop

opaque Cheongsonyeonhwaldonghwalseonghwa : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jidoja : World → Entity → Prop

opaque Jiwonharyeoneun : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanhangmok : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Sangimisa : World → Entity → Prop

opaque Bisangimisa : World → Entity → Prop

opaque Jeonggwandangyeonseonim : World → Entity → Prop

opaque Imwonchucheonwiwonhoechucheon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gonggonggigwanunyeongwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Boksuchucheon : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jeongwoninae : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Prop

opaque Hoegyegamsabatda : World → Entity → Entity → Prop

opaque Gamsawongyuchikwiim : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Jeongbuchulyeonganeung : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukcheongsonyeonhwaldongjinheungwonmyeongching : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Saeopjongsa : World → Entity → Prop

opaque Gongmuwoneuroganju : World → Entity → Prop

opaque Jibangcheongsonyeonhwaldongjinheungsenteoseolchi : World → Entity → Entity → Prop

opaque Senteo : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Hwaldongjinheungwonyeongye : World → Entity → Entity → Prop

opaque Saeopsuhaengjung : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Sidosigungu : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sangsiannae : World → Entity → Entity → Entity → Prop

opaque Jiyeokcheongsonyeon : World → Entity → Entity → Prop

opaque Hwaldongyogujosa : World → Entity → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Hyeopryeokchejeguchuk : World → Entity → Entity → Prop

opaque Pilyoroham : World → Entity → Entity → Prop

opaque Suryeongeorigaebal : World → Entity → Entity → Prop

opaque Suryeongeoribogeup : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Haksaengcheongsonyeon : World → Entity → Prop

opaque Geongangsangtaehwakin : World → Entity → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Cheongsonyeon : World → Entity → Prop

opaque Chamgacheongsonyeon : World → Entity → Entity → Prop

opaque Bojeung : World → Entity → Entity → Entity → Prop

opaque Uiryojochipilyo : World → Entity → Entity → Prop

opaque Chiryo : World → Entity → Entity → Prop

opaque Eunggeupuiryogigwan : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Yakguk : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongbangbeop : World → Entity → Entity → Prop
def Seongpyeongdeunggajokburyeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "건강상태 확인 방법" }

opaque Sasilsangyangyuk : World → Entity → Entity → Prop

opaque Gonggaedaesangnaeyong : World → Entity → Entity → Prop

opaque Gonggaejeolcha : World → Entity → Prop
def Gonggaejeolcha.delegated : Delegated Unit :=
  { src := "L009684.A9_4.P1", instrument := "성평등가족부령", what := "공개의 절차와 방법" }

opaque Gonggae : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Jonghapjeongbojegongsiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Singodeungrokingaheoga : World → Entity → Prop

opaque Sukbakhyeongsuryeonhwaldong : World → Entity → Prop

opaque Bisukbakhyeongsuryeonhwaldong : World → Entity → Prop

opaque Injeungdaesangsuryeonhwaldong : World → Entity → Prop

opaque Bohojadongban : World → Entity → Entity → Prop

opaque Jonggyodancheunyeong : World → Entity → Prop

opaque Suryeonhwaldongsilsi : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Singogyehoek : World → Entity → Entity → Prop

opaque Junbi : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Susangrejeoanjeonjeomgeom : World → Entity → Entity → Prop

opaque Gujogugeuphwaldong : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Teukbyeoljachisijanggunsugucheongjang : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Heogayogeonchungjok : World → Entity → Entity → Prop

opaque Siseolgijunjeokhap : World → Entity → Entity → Prop

opaque Jageumjodalneungryeok : World → Entity → Entity → Prop

opaque Budongsansayonggwonhan : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeonggijunjeokhap : World → Entity → Entity → Prop
def Seongpyeongdeunggajokburyeonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L009684.A12.P1.I4", instrument := "성평등가족부령", what := "그 밖의 기준 적합 여부" }

opaque Gyeongmisahangmichungjok : World → Entity → Entity → Prop
def Gyeongmisahangmichungjok.delegated : Delegated Unit :=
  { src := "L009684.A12.P2", instrument := "성평등가족부령", what := "경미한 사항" }

opaque Bowanjogeonheoga : World → Entity → Entity → Entity → Prop

opaque Unyeongharyeo : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Gwanhalteukbyeoljachisijangdeung : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeongdeungrok : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeongjungyosahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongjungyosahang.delegated : Delegated Unit :=
  { src := "L009684.A13.P1", instrument := "성평등가족부령", what := "등록 사항 중 중요 사항의 범위" }

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Miseongnyeongyeolgyeok : World → Entity → Prop

opaque Hyeongseongohujiphaengjongryomigyeonggwa : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Heogachwisohumigyeonggwa : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Witakgyeyakseojakseong : World → Entity → Entity → Prop

opaque Witakgyeyakseo : World → Entity → Prop

opaque Witakgyeyaksahang : World → Entity → Entity → Prop

opaque Suryeonsiseolunyeongwitakbateum : World → Entity → Entity → Prop

opaque Unyeongpilyogyeongbi : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Suryeonsiseoldaepyojaimwon : World → Entity → Prop

opaque Joje : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Witakhaeji : World → Entity → Entity → Prop

opaque Witakgyeyakchegyeol : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Gyeongbimokjeokoesayong : World → Entity → Entity → Prop

opaque Jonghapjeomgeompyeonggageobu : World → Entity → Entity → Prop

opaque Jungdaesayubalsaeng : World → Entity → Entity → Prop

opaque Gyeyakjeonghamhaeji : World → Entity → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Entity → Prop

opaque Jaewitakgeumji : World → Entity → Entity → Entity → Prop

opaque Siseolgijunsahang : World → Entity → Prop
def Siseolgijunsahang.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "수련시설의 종류별 시설기준에 관하여 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Suryeonsiseol : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Jeomgeomgyeolgwasuryeong : World → Entity → Entity → Prop

opaque Bowangaesubosu : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Jeomgeomdaesangsiseol : World → Entity → Prop
def Jeomgeomdaesangsiseol.delegated : Delegated Unit :=
  { src := "L009684.A18.P5", instrument := "대통령령", what := "안전점검을 받아야 하는 시설의 범위·시기" }

opaque Anjeonjeomgeomgigwan : World → Entity → Prop
def Anjeonjeomgeomgigwan.delegated : Delegated Unit :=
  { src := "L009684.A18.P5", instrument := "대통령령", what := "안전점검기관" }

opaque Anjeongijun : World → Entity → Prop
def Anjeongijun.delegated : Delegated Unit :=
  { src := "L009684.A18.P5", instrument := "대통령령", what := "안전점검 절차 및 안전기준" }

opaque Anjeongyoyuk : World → Entity → Prop

opaque Anjeongyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Suryeonsiseoliyongjagyoyukdaesang : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeonggyoyukbangbeop : World → Entity → Prop
def Seongpyeongdeunggajokburyeonggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "L009684.A18_2", instrument := "성평등가족부령", what := "안전교육을 실시하는 방법·절차" }

opaque Gajok : World → Entity → Entity → Prop

opaque Unyeongdaepyoja : World → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Jechulgyeolgwa : World → Entity → Entity → Prop

opaque Janggwandeung : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Siseolgijunwiban : World → Entity → Prop

opaque Anjeongijunwiban : World → Entity → Prop

opaque Bowanyogubulihaeng : World → Entity → Prop

opaque Unyeonggijunwiban : World → Entity → Prop

opaque Jochiyogubulihaeng : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Unyeongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Jungjisayubalsaeng : World → Entity → Entity → Prop

opaque Siseolanjeonmiheup : World → Entity → Prop

opaque Simgakhanpihaesago : World → Entity → Entity → Prop

opaque Seongbeomjoebalsaeng : World → Entity → Entity → Prop

opaque Geumjihaengwibalsaeng : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L009684.A20_2.P2", instrument := "성평등가족부령", what := "제1항에 따른 행정처분의 자세한 기준(위반행위의 유형과 정도 등 고려)" }

opaque Jeongdang : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Suryeonsiseoliyong : World → Entity → Entity → Prop

opaque Cheongsonyeonhwaldongyongdo : World → Entity → Entity → Prop

opaque Daetongryeongryeongyongdo : World → Entity → Prop
def Daetongryeongryeongyongdo.delegated : Delegated Unit :=
  { src := "L009684.A21.I2", instrument := "대통령령", what := "청소년활동이 아니더라도 허용되는 용도" }

opaque Suryeonsiseolsayong : World → Entity → Entity → Entity → Prop

opaque Cheongsonyeondancheanim : World → Entity → Prop

opaque Witakunyeong : World → Entity → Entity → Entity → Prop

opaque Siseolheogachwiso : World → Entity → Entity → Prop

opaque Heogadeungrok : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Michaksu : World → Entity → Prop

opaque Jungjisayugogwasil : World → Entity → Prop

opaque Yeonsokchoehadeunggeup : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Iyongryobatda : World → Entity → Entity → Entity → Prop

opaque Iyongryo : World → Entity → Prop

opaque Suryeonbiyongbatda : World → Entity → Entity → Entity → Prop

opaque Injeungcheongsonyeonsuryeonhwaldongsilsi : World → Entity → Entity → Prop

opaque Suryeonbiyong : World → Entity → Prop

opaque Cheongsonyeonsuryeonhwaldongchamyeo : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Sukbakhyeongdeungcheongsonyeonsuryeonhwaldonggyehoeksingo : World → Entity → Prop

opaque Suryeonsiseolseolchiunyeongja : World → Entity → Prop

opaque Cheongsonyeonhwaldongchamgaja : World → Entity → Prop

opaque Suryeonsiseoliyongja : World → Entity → Prop

opaque Saengmyeongsinchesonhae : World → Entity → Entity → Prop

opaque Cheongsonyeonhwaldongunyeonggwanryeon : World → Entity → Entity → Prop

opaque Boheomjongryugeumaekjeongham : World → Entity → Prop
def Boheomjongryugeumaekjeongham.delegated : Delegated Unit :=
  { src := "L009684.A25.P2", instrument := "대통령령", what := "보험에 가입하여야 할 수련시설의 종류 및 보험금액 등" }

opaque Hyuji : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Teukbyeoljiwonsiseol : World → Entity → Prop
def Teukbyeoljiwonsiseol.delegated : Delegated Unit :=
  { src := "L009684.A27.P2", instrument := "대통령령", what := "국가 또는 지방자치단체의 특별한 지원을 받은 수련시설 중 대통령령으로 정하는 시설" }

opaque Unyeongjehan : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Seolgyesahang : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuigwajeongchamyeo : World → Entity → Entity → Prop

opaque Cheongsonyeongwanryeonjeonmunga : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009684.A28.P3", instrument := "대통령령", what := "제1항 및 제2항 심의 과정에 관하여 필요한 사항" }

opaque Toji : World → Entity → Prop

opaque Suryeonsiseolseolchi : World → Entity → Entity → Prop

opaque Chulyeonmul : World → Entity → Entity → Prop

opaque Chulyeonjaseongmyeongpyosi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Suryeonsiseolunyeong : World → Entity → Prop

opaque Cheongsonyeondanche : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Siseoliyong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Beopindancheyeonsu : World → Entity → Prop

opaque Pyeongsaenggyoyuksilsi : World → Entity → Prop

opaque Sukbakyayeongpyeonui : World → Entity → Prop

opaque Gwanrisilhwaldonggonggan : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongyongdo : World → Entity → Prop
def Seongpyeongdeunggajokburyeongyongdo.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "그 밖에 부령으로 정하는 용도" }

opaque Iyongbeomwi : World → Entity → Prop
def Iyongbeomwi.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "이용 범위" }

opaque Beomwichogwa : World → Entity → Entity → Prop

opaque Cheongsonyeoniyongsiseol : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Siseolunyeongjijang : World → Entity → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Siseoljongryusahang : World → Entity → Prop
def Siseoljongryusahang.delegated : Delegated Unit :=
  { src := "L009684.A32.P4", instrument := "대통령령", what := "청소년이용시설의 종류 등에 관하여 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Heogabateunsuryeonsiseoluije : World → Entity → Prop

opaque Heogaingadeung : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Deungroksuryeonsiseol : World → Entity → Prop

opaque Singodeung : World → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Hyeopuigiganilsu : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop

opaque Suryeonsiseolhyeonhwang : World → Entity → Entity → Prop

opaque Heogadeungrokhyeonhwang : World → Entity → Entity → Prop

opaque Sukbakhyeongsingohyeonhwang : World → Entity → Entity → Prop

opaque Anjeonjeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Cheongsonyeoniyongryulhyeonhwang : World → Entity → Prop

opaque Unyeongpeurogeuraemhyeonhwang : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Cheongsonyeoniyongsiseolunyeongja : World → Entity → Prop

opaque Sukbakhyeongdeungunyeongja : World → Entity → Prop

opaque Cheongsonyeonsuryeongeori : World → Entity → Prop

opaque Cheongsonyeonsuryeongeorigaebal : World → Entity → Entity → Prop

opaque Cheongsonyeonsuryeongeoribogeup : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Injeungjedounyeong : World → Entity → Entity → Prop

opaque Injeungwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Injeungwiwonhoe : World → Entity → Prop

opaque Hwaldongjinheungwon : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Wiwonjangbuwiwonjang : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Jimyeongwiwon : World → Entity → Prop

opaque Jeonmunjagyeokboyu : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Injeungsuryeonhwaldong : World → Entity → Prop

opaque Hwaldonggirok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009684.A35.P6", instrument := "대통령령", what := "인증위원회의 구성·운영, 활동기록의 유지·관리 등에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Injeungsahang : World → Entity → Entity → Prop

opaque Ihaengyeobu : World → Entity → Entity → Prop

opaque Hwakingyeolgwachai : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Seongpyeongdeunggajokburyeong : World → Entity → Prop

opaque Sahangwiim : World → Entity → Prop
def Sahangwiim.delegated : Delegated Unit :=
  { src := "L009684.A36_2.P4", instrument := "성평등가족부령", what := "인증의 유효기간, 이행 여부 확인 및 시정 요구에 관하여 필요한 사항" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Cheongsonyeonsuryeonhwaldonginjeungja : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Gyesokmisilsi : World → Entity → Entity → Prop

opaque Naeyongchai : World → Entity → Entity → Prop

opaque Chaiwonin : World → Entity → Entity → Prop

opaque Jeongjiwiban : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L009684.A36_3.P3", instrument := "성평등가족부령", what := "제1항에 따른 행정처분의 세부기준 (위반행위 종류·정도 고려)" }

opaque Tongbogyeolgwa : World → Entity → Entity → Prop

opaque Injeungsuryeonhwaldongsilsi : World → Entity → Entity → Prop

opaque Hwaldongjongryo : World → Entity → Prop

opaque Daetongryeongryeongtongbobangsik : World → Entity → Prop
def Daetongryeongryeongtongbobangsik.delegated : Delegated Unit :=
  { src := "L009684.A37.P1", instrument := "대통령령", what := "통보 방법·절차" }

opaque Girokyujijochi : World → Entity → Entity → Prop

opaque Injeungsuryeonhwaldonggyeolgwa : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Cheongsonyeoniyongsiseolseolchiunyeong : World → Entity → Prop

opaque Geojittongbo : World → Entity → Prop

opaque Injeungoehwaldong : World → Entity → Prop

opaque Sincheongjehangigan : World → Nat

opaque Injeungchwiso : World → Entity → Prop

opaque Injeungmihoekdeuk : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Cheongsonyeonsuryeonhwaldongsilsija : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Singodeungrokingaheogaja : World → Entity → Prop

opaque Jungyopeurogeuraem : World → Entity → Entity → Prop
def Jungyopeurogeuraem.delegated : Delegated Unit :=
  { src := "L009684.A39.P2", instrument := "성평등가족부령", what := "청소년수련활동 중 중요 프로그램의 범위" }

opaque Witakbateunhwaldong : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Teukjeongjiyeoksuryeonsiseol : World → Entity → Prop

opaque Jibangcheongsonyeonsuryeonsiseolhyeophoe : World → Entity → Prop

opaque Gwanhalsido : World → Entity → Entity → Prop

opaque Sidojorye : World → Entity → Entity → Prop
def Sidojorye.delegated : Delegated Unit :=
  { src := "L009684.A41.P1", instrument := "조례", what := "승인 절차 및 협회 설치 방식" }

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L009684.A47.P2", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Suryeonjigujijeongjeolcha : World → Entity → Prop
def Suryeonjigujijeongjeolcha.delegated : Delegated Unit :=
  { src := "L009684.A47.P4", instrument := "대통령령", what := "수련지구의 지정 절차" }

opaque Seolchisiseolgijun : World → Entity → Prop
def Seolchisiseolgijun.delegated : Delegated Unit :=
  { src := "L009684.A47.P4", instrument := "대통령령", what := "수련지구에 설치하여야 하는 시설의 종류·범위·면적 및 설치할 수 없는 시설" }

opaque Suryeonjigujoseonggyehoek : World → Entity → Prop

opaque Suryeonjigujijeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gyumoiha : World → Entity → Prop
def Gyumoiha.delegated : Delegated Unit :=
  { src := "L009684.A48.P2", instrument := "대통령령", what := "조성계획의 규모 기준" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L009684.A48.P4", instrument := "대통령령", what := "조성계획 고시의 방법" }

opaque Jayeonsangtae : World → Entity → Prop

opaque Biyongilbu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Beopindanche : World → Entity → Prop

opaque Gwanhalpohamjiyeok : World → Entity → Entity → Prop

opaque Joseonggyehoeksuripseungin : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Joseonggyehoeksihaeng : World → Entity → Entity → Prop

opaque Tojijeongchakmul : World → Entity → Prop

opaque Suyongsayonggongiksaeopbeopjeokyong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Uijeheoga : World → Entity → Prop

opaque Joseonggyehoekseungin : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeokhap : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Junyongsahang : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopinheogauijegyujeong : World → Entity → Prop

opaque Jinheungsichaek : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Cheongsonyeongyoryupeurogeuraem : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gukjecheongsonyeongyoryuhwaldong : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoekchujin : World → Entity → Entity → Prop

opaque Cheongsonyeongyoryuhyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Cheongsonyeongyoryuhyeopjeong : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Entity → Prop

opaque Jisokbaljeongiban : World → Entity → Prop

opaque Mingangigu : World → Entity → Prop

opaque Mingangigugukjegyoryusihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jamaedosihyeopjeong : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Cheongsonyeongyoryuhwaldongsahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Mingangiguhwaldong : World → Entity → Prop

opaque Gyopocheongsonyeon : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Jugwan : World → Entity → Entity → Prop

opaque Cheongsonyeonsiseol : World → Entity → Prop

opaque Gyopocheongsonyeongyoryuhwaldong : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Seonggwa : World → Entity → Entity → Prop

opaque Jisok : World → Entity → Entity → Prop

opaque Baljeonhyangsang : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Sichaekmokjeok : World → Entity → Entity → Prop

opaque Senteoseolchiunyeong : World → Entity → Entity → Prop

opaque Cheongsonyeongyoryusenteo : World → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Cheongsonyeongyoryueopmu : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Witakjeolcha : World → Entity → Prop
def Witakjeolcha.delegated : Delegated Unit :=
  { src := "L009684.A58.P2", instrument := "대통령령", what := "청소년교류센터 운영의 위탁 방법·절차" }

opaque Nambukgyoryugibongyehoek : World → Entity → Prop

opaque Jedojeokyeogeon : World → Entity → Prop

opaque Gyoryugiban : World → Entity → Prop

opaque Tongilgyoyuk : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Cheongsonyeonmunhwahwaldong : World → Entity → Prop

opaque Cheongsonyeonmunhwahwaldongsichaek : World → Entity → Entity → Prop

opaque Sichaekgaebal : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sichaeksuripsihaengsi : World → Entity → Entity → Prop

opaque Chamyeodanche : World → Entity → Prop

opaque Chamyeoheoyongjochi : World → Entity → Entity → Prop

opaque Gibanguchuk : World → Entity → Entity → Prop

opaque Yeongyeok : World → Entity → Prop

opaque Munhwagigwan : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jeontongmunhwa : World → Entity → Prop

opaque Cheheomhwaldong : World → Entity → Prop

opaque Hamyang : World → Entity → Entity → Prop

opaque Guhyeon : World → Entity → Entity → Prop

opaque Cheongsonyeonchukje : World → Entity → Prop

opaque Jangryeosichaeksurip : World → Entity → Entity → Prop

opaque Dongarihwaldong : World → Entity → Prop

opaque Cheongsonyeonhwaldongsiseol : World → Entity → Prop

opaque Jangsojangbijegong : World → Entity → Entity → Prop

opaque Dongarihwaldongjiwondaesang : World → Entity → Prop

opaque Jawonbongsahwaldong : World → Entity → Prop

opaque Hwalseonghwagiban : World → Entity → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Bugasegammyeon : World → Entity → Entity → Prop

opaque Sodeukgyesanteukrye : World → Entity → Entity → Prop

opaque Gwansegammyeon : World → Entity → Entity → Prop

opaque Jinheunggigwan : World → Entity → Prop

opaque Chulyeongibujaesan : World → Entity → Entity → Prop

opaque Jikjeopsayonggijajae : World → Entity → Entity → Prop

opaque Joseteukryebeopjeongbangsik : World → Entity → Prop

opaque Bugasebeopjeongbangsik : World → Entity → Prop

opaque Gwansebeopjeongbangsik : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohage : World → Entity → Entity → Prop

opaque Geomsahage : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Hwaldongjinheungwonunyeonggigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Seunginsincheong : World → Entity → Entity → Prop

opaque Gukgadeungrok : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryogyujeong : World → Prop
def Susuryogyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "수수료를 내는 방법과 금액" }

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakgwonhan : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Prop
def Wiimdaesanggwonhan.delegated : Delegated Unit :=
  { src := "L009684.A69", instrument := "대통령령", what := "성평등가족부장관 권한의 일부 범위와 위임 방법" }

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Singohajianeum : World → Entity → Entity → Prop

opaque Deungrokhajianeum : World → Entity → Entity → Prop

def Suryeonsiseolunyeongdanche : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Suryeonsiseol w s) ∧ (Unyeong w x s)))

def Misingodanchegaein : World → Entity → Prop :=
  fun w x => ¬ (Singodeungrokingaheoga w x)

def Suryeonsiseoldaepyoja : World → Entity → Prop :=
  fun w x => (Daepyoja w x)

def Witakunyeongdanche : World → Entity → Prop :=
  fun w x => ((Cheongsonyeondanche w x) ∧ (∃ y : Entity, (Suryeonsiseolunyeongwitakbateum w x y)))

def Suryeonsiseolunyeongja : World → Entity → Prop :=
  fun w x => (Suryeonsiseolseolchiunyeongja w x)

def Suryeonseolchiunyeongja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Suryeonsiseol w s) ∧ ((Seolchi w x s) ∨ (Unyeong w x s))))

def Cheongsonyeonsuryeonhwaldong : World → Entity → Prop :=
  fun w x => (Cheheomhwaldong w x)

def Suryeonjigu : World → Entity → Prop :=
  fun w x => (Jijeongdoen w x)

def Joseonggyehoek : World → Entity → Prop :=
  fun w x => (Suryeonjigujoseonggyehoek w x)

def Cheongsonyeongyoryuhwaldong : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Cheongsonyeon w x) ∧ Sym.Actor w e x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (Mokjeok w e c) }

def A2.N1 : NormB (Entity) :=
  { src := "L009684.A2.I1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Cheongsonyeonhwaldong w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L009684.A2.I2"
    kind := .declaration
    subject := fun w x => (Jangso w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N3 : NormB (Entity) :=
  { src := "L009684.A2.I3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N4 : NormB (Entity) :=
  { src := "L009684.A2.I4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N5 : NormB (Entity) :=
  { src := "L009684.A2.I5"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N6 : NormB (Entity) :=
  { src := "L009684.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2.N7 : NormB (Entity) :=
  { src := "L009684.A2.I7"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A2.N8 : NormB (Entity) :=
  { src := "L009684.A2.I8"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => True }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Suryeonsiseolunyeongdanche w x)
    cond := fun w (x, i, a) => ((Suryeonsiseol w i) ∧ (Unyeong w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwalseonghwa1 w c) ∧ (Chamyeobojang1 w c) ∧ (Cheongsonyeonunyeongwiwonhoe w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A4.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Suryeonsiseolunyeongdanche w x)
    cond := fun w (x, i, a) => ((Cheongsonyeonunyeongwiwonhoe w a) ∧ (Suryeonsiseol w i) ∧ (Unyeong w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Uigyeonbanyeong w c a))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A5.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Cheongsonyeon w x)
    cond := fun w (x, y, i) => (Cheongsonyeon w x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Chamyeo w x e) ∧ (Cheongsonyeonhwaldong w e) ∧ (Jabaljeok w x e) ∧ (Juchejeok w x e) ∧ (∃ z : Entity, ((Sym.evaluative2 "충분한 기회" "" w z x) ∧ (Jiwonbatda w x z) ∧ (Silhyeon w x y))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Cheongsonyeonhwaldongsiseol w i) ∨ (Cheongsonyeonhwaldongpeurogeuraem w i) ∨ (Jidoja w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ (Cheongsonyeonhwaldonghwalseonghwa w e i) ∧ (Sym.evaluative2 "필요한 경우" "L009684.A18.P3" w c i) ∧ (Sihaeng w e c))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A5.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jiwonharyeoneun w y e) ∧ (Cheongsonyeonhwaldong w e) ∧ Sym.Actor w e y ∧ ((Gaein w y) ∨ (Beopin w y) ∨ (Danche w y))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f e)) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hwaldongjinheungwon w x)
    cond := fun w (x, c) => (Jeonggwanhangmok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hwaldongjinheungwon w x)
    cond := fun w (x, c) => (Jeonggwanhangmok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hwaldongjinheungwon w x)
    cond := fun w (x, c) => (Jeonggwanhangmok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hwaldongjinheungwon w x)
    cond := fun w (x, c) => (Jeonggwanhangmok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hwaldongjinheungwon w x)
    cond := fun w (x, c) => (Jeonggwanhangmok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hwaldongjinheungwon w x)
    cond := fun w (x, c) => (Jeonggwanhangmok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Hwaldongjinheungwon w x)
    cond := fun w (x, c) => (Jeonggwanhangmok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L009684.A6_2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Hwaldongjinheungwon w x)
    cond := fun w (x, c) => (Jeonggwanhangmok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A6_3.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Hwaldongjinheungwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ (Jeongwoninae w e x) ∧ (Isajang w e) ∧ (Gamsawon w e))) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_3.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Isajang w x)
    cond := fun w (x, y, e) => ((Imwonchucheonwiwonhoechucheon w e y) ∧ (Boksuchucheon w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Immyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Seongpyeongdeunggajokbujanggwan w x))) }

def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_3.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Sangimisa w x)
    cond := fun w (x, y, e) => (Hwaldongjinheungwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A6_3.P4"
    kind := .declaration
    subject := fun w (x, e) => (Bisangimisa w x)
    cond := fun w (x, e) => ¬ (Jeonggwandangyeonseonim w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Seongpyeongdeunggajokbujanggwan w y)))) }

def A6_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_3.P5"
    kind := .declaration
    subject := fun w (x, y, e) => (Gamsawon w x)
    cond := fun w (x, y, e) => ((Imwonchucheonwiwonhoechucheon w e y) ∧ (Boksuchucheon w e y) ∧ (Gonggonggigwanunyeongwiwonhoesimuiuigyeol w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Immyeong1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 y ∧ (Jaejeonggyeongjebujanggwan w z)))) }

def A6_3.N6 : NormB (Entity × Entity) :=
  { src := "L009684.A6_3.P6"
    kind := .permission
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ (Imgi w x auto1)))
    act := fun w (x, e) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 1 })) ∧ (Yeonimganeung w x auto2))) }

def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_4.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Hwaldongjinheungwon w x)
    cond := fun w (x, i, k) => (Saeopyeondo1 w k)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Jakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yesanseo w i) ∧ (Daetongryeongryeongwiim w i) ∧ (∃ f : Entity, ((Jechul w f i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Seongpyeongdeunggajokbujanggwan w y)))))) }

def A6_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A6_4.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Hwaldongjinheungwon w x)
    cond := fun w (x, i, k, a) => ((Hoegyeyeondojongryo w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ j y : Entity, (∃ e : Entity, ((Jakseong w e i) ∧ (Gyeolsanseo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "" w a e) ∧ (∃ f : Entity, ((Seonjeong w f j) ∧ Sym.Actor w f x ∧ ((Hoegyebeopin w j) ∨ (Gonginhoegyesa w j)) ∧ (Gamsawongyuchikwiim w f) ∧ (∃ g : Entity, ((Hoegyegamsabatda w g x) ∧ Sym.Actor w g x ∧ Sym.Object w g i ∧ (Hoegyegamsa w i) ∧ (∃ h : Entity, ((Jechul w h i) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ (Seongpyeongdeunggajokbujanggwan w y) ∧ (Quantity.span .le ({ months := 2 }) w a h)))))))))) }

def A6_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_5.P1"
    kind := .permission
    subject := fun w (x, y, d) => (Hwaldongjinheungwon w x)
    cond := fun w (x, y, d) => ((OT.evaluative "필요할 때" "L009684.A6_5.P1" w x) ∧ (Jegongdaesang w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A6_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A6_5.P1"
    kind := .obligation
    subject := fun w (x, y, d) => (Hwaldongjinheungwon w x)
    cond := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))
    act := fun w (x, y, d) => (∃ e c : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sangdanghandaega w c))) }

def A6_5.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A6_5.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Hwaldongjinheungwon w x)
    cond := fun w (x, i) => (Jegongbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokoe w e))) }

def A6_5.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A6_5.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Imjikwon w x)
    cond := fun w (x, i) => (Jikmusangalgedoem w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_6.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A6_6.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Hwaldongjinheungwon w z) ∧ (OT.evaluative "예산의 범위에서" "L009684.A18.P4" w x)))
    act := fun w (x, e) => (∃ z : Entity, (∃ e c : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c))) }

def A6_6.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A6_6.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e) => (∃ z : Entity, ((Hwaldongjinheungwon w z) ∧ (Hwaldongjiwonmokjeok w e z)))
    act := fun w (x, e) => (∃ z : Entity, (∃ e c : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ ((Geumjeon w c) ∨ (Jaesan w c))))) }

def A6_7.N1 : NormB (Entity) :=
  { src := "L009684.A6_7"
    kind := .power
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jaedanbeopingyujeong w c) ∧ (Junyongdaesang w c x))) }

def A6_8.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A6_8"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Hwaldongjinheungwon w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (Myeongchingsayong w x n)
    alt := fun w (x, n) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A7.P1"
    kind := .permission
    subject := fun w (x, c) => (Sidosigungu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Senteo w c) ∧ (Jibangcheongsonyeonhwaldongjinheungsenteoseolchi w x c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A7.P2"
    kind := .power
    subject := fun w (c, k) => (Senteo w c)
    cond := fun w (c, k) => (Senteo w c)
    act := fun w (c, k) => (∀ k : Entity, ((Saeop w k) → (Saeopsuhaeng w c k))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A7.P3"
    kind := .declaration
    subject := fun w (c, e) => (Senteo w c)
    cond := fun w (c, e) => (Saeopsuhaengjung w c)
    act := fun w (c, e) => (Hwaldongjinheungwonyeongye w c e) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A7.P4"
    kind := .permission
    subject := fun w (x, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, c) => (Senteo w c)
    act := fun w (x, c) => (Gyeongbijiwon w x c) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A8.P1"
    kind := .obligation
    subject := fun w (x, y, p) => ((Hwaldongjinheungwon w x) ∨ (Jibangcheongsonyeonhwaldongjinheungsenteo w x))
    cond := fun w (x, y, p) => (∃ i : Entity, ((Cheongsonyeon w y) ∧ (Yogu1 w i) ∧ (Suyong3 w x y i) ∧ (Peurogeuraem w p) ∧ (Sym.evaluative2 "청소년의 발달단계와 여건에 맞는" "L009684.A8.P1" w p y)))
    act := fun w (x, y, p) => (∃ e : Entity, ((Sangsiannae w x y p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A8.P2"
    kind := .declaration
    subject := fun w (x, l) => ((Hwaldongjinheungwon w x) ∨ (Jibangcheongsonyeonhwaldongjinheungsenteo w x))
    cond := fun w (x, l) => (∃ p : Entity, ((Saeop w p) ∧ (Jiyeok w l)))
    act := fun w (x, l) => (∃ e : Entity, ((Hwaldongyogujosa w e x l) ∧ (OT.evaluative "정기적으로" "L009684.A8.P2" w e))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A8.P2"
    kind := .obligation
    subject := fun w (x, l, r) => ((Hwaldongjinheungwon w x) ∨ (Jibangcheongsonyeonhwaldongjinheungsenteo w x))
    cond := fun w (x, l, r) => ((Josagyeolgwa w r) ∧ (Jiyeok w l))
    act := fun w (x, l, r) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r ∧ ((Cheongsonyeonhwaldongsiseol w c) ∨ (Cheongsonyeondanche w c)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L009684.A9.P1"
    kind := .obligation
    subject := fun w x => ((Hwaldongjinheungwon w x) ∨ (Jibangcheongsonyeonhwaldongjinheungsenteo w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hyeopryeokchejeguchuk w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A9.P2"
    kind := .permission
    subject := fun w (x, c) => ((Hwaldongjinheungwon w x) ∨ (Jibangcheongsonyeonhwaldongjinheungsenteo w x))
    cond := fun w (x, c) => ((Pilyoroham w c x) ∧ (Cheongsonyeonhwaldonggwanryeonsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Object w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A9.P3"
    kind := .obligation
    subject := fun w (x, d) => ((Hwaldongjinheungwon w x) ∨ (Jibangcheongsonyeonhwaldongjinheungsenteo w x))
    cond := fun w (x, d) => ((QHyeopui (.bound .ge (.freq 1 { years := 1 })) w x) ∧ (Suryeongeorigaebal w d x))
    act := fun w (x, d) => (∃ e : Entity, ((Suryeongeoribogeup w e x) ∧ Sym.Object w e d)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009684.A9.P4"
    kind := .permission
    subject := fun w (x, c) => ((Hwaldongjinheungwon w x) ∨ (Jibangcheongsonyeonhwaldongjinheungsenteo w x))
    cond := fun w (x, c) => ((Haksaengcheongsonyeonsuryeongeorigaebaljung w x) ∧ (OT.evaluative "필요한 경우" "L009684.A18.P3" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Object w e c ∧ (Jaryo w c))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009684.A9.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => ((Yocheongbateum w y e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009684.A9.P4" w e))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo w f y) ∧ Sym.Object w f e)) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A9_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Singoja w x)
    cond := fun w (x, y, e) => (Chamgacheongsonyeon w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geongangsangtaehwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongpyeongdeunggajokburyeongbangbeop w e x)))
    exempt := fun w (x, y, e) => (∃ g : Entity, ((Bojeung w g y x) ∧ (Cheongsonyeon w y))) }

def A9_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A9_3.P2"
    kind := .obligation
    subject := fun w (x, y, k, z) => (Singoja w x)
    cond := fun w (x, y, k, z) => ((Chamgacheongsonyeon w y x) ∧ (Uiryojochipilyo w k y))
    act := fun w (x, y, k, z) => (∃ e : Entity, ((Chiryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Eunggeupuiryogigwan w z) ∨ (Uiryogigwan w z) ∨ (Yakguk w z)))) }

def A9_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A9_4.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, i, k, a) => ((Singosuri w a x) ∧ (Sukbakhyeongdeungcheongsonyeonsuryeonhwaldonggyehoek w i) ∧ Sym.Object w a i ∧ (Gonggaedaesangnaeyong w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Gonggaejeolcha w e))) }

def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A9_4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, s) => (∃ e0 : Entity, ((Gonggae1 w e0) ∧ (Jonghapjeongbojegongsiseutem w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x)) }

def A9_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A9_4.P3"
    kind := .permission
    subject := fun w (x, s, v) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, s, v) => (Jonghapjeongbojegongsiseutem w s)
    act := fun w (x, s, v) => (∃ e : Entity, ((Witakganeung w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ (Hwaldongjinheungwon w v))) }

def A9_6.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A9_6"
    kind := .prohibition
    subject := fun w (x, i) => (Misingodanchegaein w x)
    cond := fun w (x, i) => ((((Sukbakhyeongsuryeonhwaldong w i) ∨ ((Bisukbakhyeongsuryeonhwaldong w i) ∧ (Injeungdaesangsuryeonhwaldong w i))) ∧ ¬ (OT.evaluative "위험도가 높은" "" w i)) ∨ (OT.evaluative "위험도가 높은" "" w i))
    act := fun w (x, i) => (Suryeonhwaldongsilsi w x i)
    exempt := fun w (x, i) => (∃ e : Entity, ((Bohojadongban w e i) ∨ (Jonggyodancheunyeong w i))) }

def A9_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A9_7.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (∃ z : Entity, (Teukbyeoljachisijanggunsugucheongjang w x))
    cond := fun w (x, i, a, e) => ((Singogyehoek1 w i) ∧ (Suri1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (OT.evaluative "필요할 경우" "L009684.A9_7.P1" w a))
    act := fun w (x, i, a, e) => (∃ e1 : Entity, ((Alrim w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (∃ z : Entity, ((Gwangyegigwan w z) ∧ Sym.Recipient w e1 z ∧ (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 i)))))) }

def A9_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A9_7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gwangyegigwan w x) ∧ (Yocheongbateum w x i))
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ e : Entity, ((Junbi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사정" "L009684.A9_7.P2" w i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sincheongja w x)
    cond := fun w (x, i) => (Suryeonsiseolheogasincheong w x i)
    act := fun w (x, i) => (∀ r : Entity, ((Heogayogeon w r) → (Heogayogeonchungjok w x r)))
    exempt := fun w (x, i) => False }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A12.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Heogagwonja w x)
    cond := fun w (x, i, k) => ((Suryeonsiseolheoga w x i) ∧ (Gyeongmisahangmichungjok w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bowanjogeonheoga w e i k) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e, r) => (Suryeonsiseolunyeongharyeo w x i)
    cond := fun w (x, i, e, r) => ((Suryeonsiseol w i) ∧ (Sojaeji w r i) ∧ (Gwanhalteukbyeoljachisijangdeung1 w r) ∧ ¬ (∃ e0 : Entity, ((Deungrok1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (∃ auto3 : Entity, ((Unyeong1 w auto3) ∧ (Sigansangseonhaeng w e0 auto3))))))
    act := fun w (x, i, e, r) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e r ∧ (∃ auto4 : Entity, ((Unyeong1 w auto4) ∧ (Sigansangseonhaeng w e auto4))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A13.P1"
    kind := .declaration
    subject := fun w (x, c, e) => (Suryeonsiseolunyeongja w x)
    cond := fun w (x, c, e) => ((Deungroksahang w c x) ∧ (Jungyosahangbyeongyeongdeungrok w e c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity) :=
  { src := "L009684.A15"
    kind := .prohibition
    subject := fun w x => (Suryeonsiseoldaepyoja w x)
    cond := fun w x => ((Miseongnyeongyeolgyeok w x) ∨ (Hyeongseongohujiphaengjongryomigyeonggwa w x) ∨ (Jiphaengyuyejung w x) ∨ (Jagyeoksangsiljeongji w x) ∨ (Heogachwisohumigyeonggwa w x))
    act := fun w x => (Gyeolgyeoksayu w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A16.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Heogabateunja w x))
    cond := fun w (x, i) => (Suryeonsiseolunyeong2 w i x)
    act := fun w (x, i) => (∃ e y : Entity, ((Cheongsonyeondanche w y) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (OT.evaluative "효율적 운영을 위하여" "L009684.A16.P1" w e))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A16.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Heogabateunja w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ c : Entity, ((Witakgyeyakseojakseong w c e) ∧ Sym.Actor w c x ∧ (Witakgyeyaksahang w c e))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A16.P3"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Witakunyeongdanche w y) ∧ (Suryeonsiseolunyeongwitakbateum w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (OT.evaluative "예산의 범위에서" "L009684.A18.P4" w e) ∧ (Unyeongpilyogyeongbi w i))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A16_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukgattoneunjijache w x) ∧ (Witakunyeongdanche w y))
    cond := fun w (x, y, c) => ((Witakgyeyak w c) ∧ ((Geojitwitakgyeyakchegyeol w y c) ∨ (Mokjeokoegyeongbisayong w y) ∨ (Jonghapjeomgeompyeonggageobu1 w y) ∨ (Jungdaesayubalsaeng1 w y)))
    act := fun w (x, y, c) => (Witakhaeji w x c) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A16_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukgattoneunjijache w x) ∧ (Witakunyeongdanche w y))
    cond := fun w (x, y, c) => (Witakgyeyak w c)
    act := fun w (x, y, c) => (Gyeyakjeonghamhaeji w x c) }

def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A16_2.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgattoneunjijache w x)
    cond := fun w (x, y, c) => (Witakhaejisido w x y c)
    act := fun w (x, y, c) => (Uigyeonjinsulgihoe w x y) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A16_2.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => (Gukgattoneunjijache w x)
    cond := fun w (x, y, z) => (∃ c : Entity, ((Witakhaeji3 w x y c) ∧ (Haejigigan w z)))
    act := fun w (x, y, z) => (Jaewitakgeumji w x y z) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A17.P1"
    kind := .obligation
    subject := fun w (x, c) => (Suryeonsiseol w x)
    cond := fun w (x, c) => (Suryeonsiseol w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gatchuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "적합한 시설ㆍ설비" "" w c x))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A18.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Unyeongdaepyoja w x) ∧ (Suryeonsiseol w i))
    cond := fun w (x, i, k) => True
    act := fun w (x, i, k) => (∃ e : Entity, ((Silsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Anjeonjeomgeom w k))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A18.P2"
    kind := .obligation
    subject := fun w (x, i, k, g) => ((Unyeongdaepyoja w x) ∧ (Suryeonsiseol w i))
    cond := fun w (x, i, k, g) => (∃ e0 : Entity, ((Silsi w e0 x) ∧ Sym.Object w e0 k ∧ (Anjeonjeomgeom w k)))
    act := fun w (x, i, k, g) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e c ∧ (Jeomgeomgyeolgwa w c) ∧ (Jijachejang w g))) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A18.P3"
    kind := .power
    subject := fun w (g, x, i, c) => (Jijachejang w g)
    cond := fun w (g, x, i, c) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 g ∧ Sym.Object w e0 c ∧ (Jeomgeomgyeolgwa w c) ∧ (OT.evaluative "필요한 경우" "L009684.A18.P3" w g)))
    act := fun w (g, x, i, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Bowangaesubosu w i))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A18.P3"
    kind := .obligation
    subject := fun w (x, g, e) => (Unyeongdaepyoja w x)
    cond := fun w (x, g, e) => (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Actor w e0 g ∧ Sym.Recipient w e0 x ∧ (OT.evaluative "필요한 경우" "L009684.A18.P3" w e0)))
    act := fun w (x, g, e) => (∃ e0 : Entity, (Ttareum w x e0)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009684.A18.P4"
    kind := .power
    subject := fun w (x, k) => (Gukgajijache w x)
    cond := fun w (x, k) => ((OT.evaluative "예산의 범위에서" "L009684.A18.P4" w x) ∧ (∃ e0 : Entity, (((Silsi w e0 x) ∧ Sym.Object w e0 k ∧ (Anjeonjeomgeom w k)) ∨ (∃ e1 : Entity, ((Yogu1 w e1) ∧ Sym.Object w e1 k ∧ (Bowangaesubosu w k))))))
    act := fun w (x, k) => (∃ k2 : Entity, (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k2 ∧ (Biyong w k2)))) }

def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A18_2"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Suryeonsiseolseolchiunyeongja w x) ∨ (Witakunyeongdanche w x))
    cond := fun w (x, e, c, y) => (∃ s : Entity, ((Suryeonsiseol w s) ∧ (Seolchiunyeonggwangye w x s)))
    act := fun w (x, e, c, y) => (∀ y : Entity, ((Suryeonsiseoliyongjagyoyukdaesang w y) → (∃ e c : Entity, ((Anjeongyoyuksilsi w e x c) ∧ Sym.Object w e y ∧ (Anjeongyoyuk w c))))) }

def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A18_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, e) => ((Suryeonsiseolunyeongdaepyoja w y) ∨ (Suryeonsiseoljongsaja w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Anjeongyoyuksilsi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A19.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Unyeongdaepyoja w x)
    cond := fun w (x, y, c, e) => (∃ s : Entity, ((Jongsaja w s x) ∧ (Gyoyuk w c)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Q (.bound .ge (.freq 1 { years := 1 })) w e x))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A19.P2"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Unyeongdaepyoja w x)
    cond := fun w (x, c, y, e) => ((Gyoyuk w c) ∧ (Jechulgyeolgwa w c c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Janggwandeung w y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A20"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Suryeonsiseolunyeongja w i) ∨ (Witakunyeongdanche w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ ((Siseolgijunwiban w i) ∨ (Anjeongijunwiban w i) ∨ (Bowanyogubulihaeng w i) ∨ (Unyeonggijunwiban w i) ∨ (Jochiyogubulihaeng w i)) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A20_2.P1"
    kind := .power
    subject := fun w (x, y, e, i) => (Haengjeongcheong w x)
    cond := fun w (x, y, e, i) => ((Suryeonsiseol w i) ∧ (Unyeongja w y i) ∧ ((Jungjisayubalsaeng w e i) ∨ (Siseolanjeonmiheup w i) ∨ (∃ a : Entity, (Simgakhanpihaesago w a i))) ∧ (Haengjeongcheonggwanhal w x i))
    act := fun w (x, y, e, i) => (∃ e2 : Entity, ((Unyeongjungjimyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 i ∧ (Sym.evaluative2 "3개월 이내의 기간" "L009684.A20_2.P1" w e2 i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A21.I1"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Suryeonsiseolseolchiunyeongja w x) ∨ (Witakunyeongdanche w x))
    cond := fun w (x, y, i) => ((Suryeonsiseol w i) ∧ (Cheongsonyeon w y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009684.A21.I1" w x y))
    act := fun w (x, y, i) => ((Jehan w x y) ∧ (Suryeonsiseoliyong w y i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A21.I2"
    kind := .prohibition
    subject := fun w (x, u, i) => ((Suryeonsiseolseolchiunyeongja w x) ∨ (Witakunyeongdanche w x))
    cond := fun w (x, u, i) => ((Suryeonsiseol w i) ∧ (Cheongsonyeonhwaldongyongdo1 w u))
    act := fun w (x, u, i) => (Suryeonsiseolsayong w x u i)
    exempt := fun w (x, u, i) => (Daetongryeongryeongyongdo w u) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A21.I3"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Suryeonsiseolseolchiunyeongja w x) ∨ (Witakunyeongdanche w x))
    cond := fun w (x, y, i) => ((Suryeonsiseol w i) ∧ (Cheongsonyeondancheanim w y))
    act := fun w (x, y, i) => (Witakunyeong w x y i) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A22"
    kind := .power
    subject := fun w (x, y, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Suryeonsiseolseolchiunyeongja w z) ∧ (Suryeonsiseol w y) ∧ (Seolchi w z y) ∧ ((Bujeongchwideuk w e) ∨ (GwataeryoQWiban (.count 2 "회") w e) ∨ ((Michaksu w e) ∧ ¬ (OT.evaluative "정당한 사유" "L009684.A21.I1" w e)) ∨ (Jungjisayugogwasil w e) ∨ (Yeonsokchoehadeunggeup w e))))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Siseolheogachwiso1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => ¬ ((Bujeongchwideuk w e) ∨ (GwataeryoQWiban (.count 2 "회") w e)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A23"
    kind := .obligation
    subject := fun w (x, k, e) => (Haengjeongcheong w x)
    cond := fun w (x, k, e) => ((Chwisocheobun w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009684.A24.P1"
    kind := .permission
    subject := fun w (x, y, s, e, c) => (Suryeonseolchiunyeongja w x)
    cond := fun w (x, y, s, e, c) => (Suryeonsiseoliyong w y s)
    act := fun w (x, y, s, e, c) => (∃ e c : Entity, ((Iyongryobatda w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Iyongryo w c))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009684.A24.P2"
    kind := .permission
    subject := fun w (x, y, k, e, c) => (Injeungcheongsonyeonsuryeonhwaldongsilsi w x k)
    cond := fun w (x, y, k, e, c) => (Cheongsonyeonsuryeonhwaldongchamyeo w y k)
    act := fun w (x, y, k, e, c) => (∃ e c : Entity, ((Suryeonbiyongbatda w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suryeonbiyong w c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A25.P1"
    kind := .obligation
    subject := fun w (x, k, a) => ((Suryeonsiseolseolchiunyeongja w x) ∨ (Witakunyeongdanche w x) ∨ (Sukbakhyeongdeungcheongsonyeonsuryeonhwaldonggyehoeksingo w x))
    cond := fun w (x, k, a) => (∃ c : Entity, ((Saengmyeongsinchesonhae w c k) ∧ (Cheongsonyeonhwaldongunyeonggwanryeon w a x) ∧ Sym.Actor w a x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Boheomgaip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A27.P1"
    kind := .obligation
    subject := fun w (x, s, e, y) => (Suryeonsiseolseolchiunyeongja w x)
    cond := fun w (x, s, e, y) => ((Hyuji3 w e x s) ∨ (Jaegae3 w e x s) ∨ (Pyeji3 w e x s))
    act := fun w (x, s, e, y) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Teukbyeoljachisijanggunsugucheongjang w y) ∧ Sym.Content w e0 s)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A27.P2"
    kind := .power
    subject := fun w (y, s) => (Teukbyeoljachisijanggunsugucheongjang w y)
    cond := fun w (y, s) => (∃ s0 : Entity, ((Teukbyeoljiwonsiseol w s0) ∧ Sym.Object w s0 s))
    act := fun w (y, s) => (∃ e : Entity, (Unyeongjehan3 w e y s)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A27.P3"
    kind := .obligation
    subject := fun w (y, e0, a) => (Teukbyeoljachisijanggunsugucheongjang w y)
    cond := fun w (y, e0, a) => (∃ e0 : Entity, ((Singo1 w e0) ∧ (Suribateum w e0) ∧ (Jeopsu w a e0)))
    act := fun w (y, e0, a) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ (∃ auto5 : Entity, ((Singoin w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c ∧ (Singosuriyeobu w c) ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A28.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, c) => ((Suryeonsiseolseolchi w x i) ∧ (Gibongyehoek w c))
    act := fun w (x, i, c) => (∃ e : Entity, (Surip3 w e x c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A28.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, i, d) => ((Suryeonsiseolseolchi w x i) ∧ (Seolgyesahang w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Simui3 w e x d) ∧ (∃ f : Entity, (Sihaeng3 w f x d)))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A28.P2"
    kind := .permission
    subject := fun w (x, e) => ((Cheongsonyeongwanryeonjeonmunga w x) ∨ (Cheongsonyeon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, (Simuigwajeongchamyeo w f x)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A30.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Suryeonsiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A30.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, y, k, c) => ((Suryeonsiseol w y) ∧ ((Gukga w k) ∨ (Jibangjachidanche w k)) ∧ (Suryeonsiseolseolchi w y k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Chulyeonmul w c y))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Chulyeonja w x)
    cond := fun w (x, y, e) => ((Suryeonsiseol w y) ∧ (Chulyeon3 w e x y) ∧ (Igyeongu w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chulyeonjaseongmyeongpyosi w f y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A31.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Suryeonsiseolunyeong w x)
    cond := fun w (x, k, a, e) => ((Cheongsonyeondanche w k) ∧ (Cheongsonyeonhwaldong w a) ∧ (Yocheong w e k) ∧ Sym.Actor w e k ∧ Sym.Object w e a ∧ (Siseoliyong1 w e))
    act := fun w (x, k, a, e) => (¬ (OT.evaluative "특별한 사유" "" w e) → (∃ f : Entity, ((Ttareuda w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f k ∧ Sym.Object w f e)))
    exempt := fun w (x, k, a, e) => (OT.evaluative "특별한 사유" "" w e) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A31.P2"
    kind := .permission
    subject := fun w (x, u, e) => (Suryeonsiseolunyeong w x)
    cond := fun w (x, u, e) => ((Sym.evaluative2 "청소년활동에 지장을 주지 아니하는 범위" "" w e x) ∧ (Yongdo1 w u))
    act := fun w (x, u, e) => (∃ e2 : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 u))
    alt := fun w (x, u, e) => ((Beopindancheyeonsu w u) ∨ (Pyeongsaenggyoyuksilsi w u) ∨ (Sukbakyayeongpyeonui w u) ∨ (Gwanrisilhwaldonggonggan w u) ∨ (Seongpyeongdeunggajokburyeongyongdo w u)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A31.P3"
    kind := .prohibition
    subject := fun w (x, e, r) => (Suryeonsiseolunyeong w x)
    cond := fun w (x, e, r) => ((QIyong (.ref "L009684.A31.P2") w e) ∧ Sym.Actor w e x ∧ (Iyongbeomwi w r))
    act := fun w (x, e, r) => ¬ (Beomwichogwa w e r) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A32.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Cheongsonyeoniyongsiseol w y) ∧ (Seolchiunyeong w x y) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Siseolunyeongjijang w e y))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A32.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Cheongsonyeoniyongsiseol w z) ∧ (Seolchiunyeong w y z) ∧ ((Gaein w y) ∨ (Beopin w y) ∨ (Danche w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Peurogeuraem w auto6) ∧ Sym.Content w e auto6))))
    alt := fun w (x, y, e) => (Sym.evaluative2 "그 밖에 필요한 지원" "L009684.A32.P2" w e y) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A32.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Cheongsonyeoniyongsiseol w y) ∧ (OT.evaluative "예산의 범위에서" "L009684.A18.P4" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sym.evaluative2 "예산의 범위에서 경비의 일부를 보조" "L009684.A32.P3" w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A33.P3"
    kind := .permission
    subject := fun w (x, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, c) => ((Heogabateunsuryeonsiseoluije w c) ∧ (Gwangyegigwanhyeopui w x c))
    act := fun w (x, c) => True }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A33.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, k) => (Hyeopuiyocheongbateum w x k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L009684.A33.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Deungrokjeungbalgeup w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Gigannae w f e))) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A33_2.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, c, e) => (Tongbosahang w x c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A33_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A33_2.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c, e) => ((Suryeonsiseolunyeongja w y) ∨ (Cheongsonyeoniyongsiseolunyeongja w y) ∨ (Sukbakhyeongdeungunyeongja w y))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Cheongsonyeoniyongryulhyeonhwang w c) ∨ (Unyeongpeurogeuraemhyeonhwang w c) ∨ (Jechuljaryo w c)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A34.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (∃ g : Entity, ((Cheongsonyeonsuryeongeori w g) ∧ (Cheongsonyeonsuryeonhwaldongpilyo w g)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongsonyeonsuryeongeorigaebal w e x) ∧ (Sym.evaluative2 "유형별로 균형 있게" "L009684.A34.P1" w e x) ∧ (Sym.evaluative2 "이용대상ㆍ나이ㆍ이용장소 등을 종합적으로 고려하여" "L009684.A34.P1" w e x))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Sym.evaluative2 "청소년의 발달원리와 선호도에 근거하여" "L009684.A34.P2" w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Cheongsonyeonsuryeongeorigaebal w e x) ∧ (Sym.evaluative2 "전문적으로 개발하여야" "L009684.A34.P2" w e x))) }

def A35.N1 : NormB (Entity) :=
  { src := "L009684.A35.P1"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w x => True
    act := fun w x => (∃ e p : Entity, ((Injeungjedounyeong w p x) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A35.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gukga w x)
    cond := fun w (x, k) => (Injeungwiwonhoe w k)
    act := fun w (x, k) => (∃ e : Entity, ((Injeungwiwonhoeseolchi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N3 : NormB (Entity) :=
  { src := "L009684.A35.P3"
    kind := .declaration
    subject := fun w k => (Injeungwiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∀ y : Entity, ((Wiwonguseong w k y) → ((Wiwonjangbuwiwonjang w y) ∨ (Wiwonjagyeok w y y)))) }

def A35.N4 : NormB (Entity) :=
  { src := "L009684.A35.P4"
    kind := .constitutive
    subject := fun w y => (Injeungwiwonhoe w y)
    cond := fun w y => True
    act := fun w y => (∀ z : Entity, ((Wiwonjagyeok w z y) → ((Jimyeongwiwon w z) ∨ (Jeonmunjagyeokboyu w z) ∨ True))) }

def A35.N5 : NormB (Entity) :=
  { src := "L009684.A35.P4"
    kind := .obligation
    subject := fun w k => (Injeungwiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∃ z : Entity, ((Jeonmunjagyeokboyu w z) ∧ (Wiwonjagyeok w z k))) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A35.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => (Injeungsuryeonhwaldong w i)
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gonggae1 w e))) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A35.P5"
    kind := .declaration
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => (Hwaldonggirok w k y)
    act := fun w (x, y, k) => True }

def A35.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A35.P5"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Gukga w x)
    cond := fun w (x, y, k, e) => ((Hwaldonggirok w k y) ∧ (Yocheong w e y))
    act := fun w (x, y, k, e) => (∃ f : Entity, (Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f k)) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A36_2.P1"
    kind := .permission
    subject := fun w (x, a, c) => (Injeungwiwonhoe w x)
    cond := fun w (x, a, c) => ((Injeung w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, c) => (∃ c : Entity, (Injeungyuhyogigan w c a)) }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A36_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Injeungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Injeungsuryeonhwaldong w y) ∧ (Silsi1 w y) ∧ (Injeungsahang w c y)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Ihaengyeobu w e c) ∧ Sym.Actor w e x))) }

def A36_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A36_2.P3"
    kind := .permission
    subject := fun w (x, k, d, e) => (Injeungwiwonhoe w x)
    cond := fun w (x, k, d, e) => ((Hwakingyeolgwachai w d k) ∧ Sym.Actor w k x)
    act := fun w (x, k, d, e) => (∃ e : Entity, ((Sijeong w e d) ∧ Sym.Actor w e x)) }

def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A36_3.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Injeungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Cheongsonyeonsuryeonhwaldonginjeungja w i) ∧ ((Bujeonginjeung w i k) ∨ ((Gyesokmisilsi w i k) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009684.A36_3.P1.I2" w i k)) ∨ ((Naeyongchai w i k) ∧ (Chaiwonin w i k))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Jeongjimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A36_3.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Injeungwiwonhoe w x)
    cond := fun w (x, i, k) => ((Cheongsonyeonsuryeonhwaldonginjeungja w i) ∧ (Jeongjiwiban w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A37.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Injeungsuryeonhwaldongsilsija w x)
    cond := fun w (x, k, e) => ((Injeungsuryeonhwaldongsilsi w x k) ∧ (Hwaldongjongryo w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Tongbogyeolgwa1 w c) ∧ Sym.Content w e c ∧ (Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Injeungwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ (Sym.evaluative2 "끝난 후" "L009684.A37.P1" w e k) ∧ (Daetongryeongryeongtongbobangsik w e))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A37.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Injeungwiwonhoe w y)
    cond := fun w (y, k, e) => (Tongbobateum w y k)
    act := fun w (y, k, e) => (∃ e c : Entity, ((Girokyujijochi1 w e) ∧ Sym.Actor w e y ∧ (Injeungsuryeonhwaldonggyeolgwa w c k) ∧ Sym.Content w e c ∧ (∃ z : Entity, ((Hwaldongjinheungwon w z) ∧ Sym.Object w e z)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A37.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Injeungsuryeonhwaldongsilsija w x)
    cond := fun w (x, e) => ((Cheongsonyeoniyongsiseolseolchiunyeong w x) ∧ ((∃ k : Entity, ((Injeungsuryeonhwaldongsilsi w x k) ∧ (Geojittongbo w k))) ∨ (Injeungchwiso w x) ∨ (Injeungoehwaldong w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Injeungwiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Cheongsonyeonsuryeonhwaldonginjeung w auto10) ∧ Sym.Object w e auto10)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A38"
    kind := .prohibition
    subject := fun w (x, e, i) => ((Injeungchwiso w x) ∨ (Injeungmihoekdeuk w x))
    cond := fun w (x, e, i) => ((Injeungsuryeonhwaldong w i) ∨ (Cheongsonyeonsuryeonhwaldong w i))
    act := fun w (x, e, i) => (∃ e : Entity, (((Injeungpyosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Sym.evaluative2 "이와 유사한 표시" "L009684.A38" w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A39.P1"
    kind := .obligation
    subject := fun w (x, a, y) => (Cheongsonyeonsuryeonhwaldongsilsija w x)
    cond := fun w (x, a, y) => (∃ e : Entity, ((Witak2 w e a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a))
    act := fun w (x, a, y) => (Singodeungrokingaheogaja w y) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A39.P2"
    kind := .prohibition
    subject := fun w (x, a, p) => (Cheongsonyeonsuryeonhwaldongsilsija w x)
    cond := fun w (x, a, p) => ((Witakbateunhwaldong w a x) ∧ (Sym.Object w a a ∨ (Jungyopeurogeuraem w p a)))
    act := fun w (x, a, p) => (∃ e : Entity, ((Witak2 w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A41.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Teukjeongjiyeoksuryeonsiseol w x)
    cond := fun w (x, y, e) => ((Gwanhalsido w e y) ∧ (Sidojorye w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Seungin3 w e2 x y) ∧ (Seolchi w e2 x))) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A41.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L009684.A18.P4" w x) ∧ (Jibangcheongsonyeonsuryeonsiseolhyeophoe w y))
    act := fun w (x, y) => (∃ e : Entity, ((Unyeonggyeongbijiwon w e y) ∧ Sym.Actor w e x)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A47.P1"
    kind := .power
    subject := fun w (x, y) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y) => ((OT.evaluative "청소년활동을 지원하기 위하여 필요한 경우" "L009684.A47.P1" w x) ∧ (OT.evaluative "명승고적지, 역사유적지 또는 자연경관이 수려한 지역으로서 청소년활동에 적합하고 이용이 편리한 지역" "L009684.A47.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Suryeonjigujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A47.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Suryeonjigujijeong w z y) ∧ Sym.Actor w z x ∧ Sym.Object w z y ∧ (Jijeongnaeyongbyeongyeong w e y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gwangyehaengjeonggigwanjanghyeopui w f x) ∧ Sym.Object w f y))
    exempt := fun w (x, y, e) => (Gyeongmihansahang w e) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A47.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Teukbyeoljachisijang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Suryeonjigujijeong w z y) ∧ Sym.Actor w z x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gosi w f y) ∧ Sym.Actor w f x)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A48.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e, c) => ((Suryeonjigu w i) ∧ (∃ e0 : Entity, ((Suryeonjigujijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Joseonggyehoek w c))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A48.P2"
    kind := .permission
    subject := fun w (x, c) => (Beopindanche w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Seungin w y c)))
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Joseonggyehoek w c) ∧ (Gyumoiha w c))) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A48.P3"
    kind := .obligation
    subject := fun w (x, c, i) => (Joseonggyehoek w c)
    cond := fun w (x, c, i) => True
    act := fun w (x, c, i) => (Sym.evaluative2 "최대한 보존할 수 있도록" "L009684.A48.P3" w c i) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L009684.A48.P4"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c ∧ (Joseonggyehoek w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosibangbeop w c))) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L009684.A48.P5"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Joseonggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Biyongilbu w c))) }

def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A49"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, e, y, c) => ((Gwanhalpohamjiyeok w y x) ∧ ((Suryeonjigujijeong w e c) ∨ (Joseonggyehoeksuripseungin w e c)))
    act := fun w (x, e, y, c) => (∃ z : Entity, ((Teukbyeoljachisijanggunsugucheongjang w z) ∧ (Gwanhal w z y) ∧ (Hyeopui w e z))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A50.P1"
    kind := .permission
    subject := fun w (x, y) => ((Suryeonsiseolseolchi w x y) ∨ (Joseonggyehoeksihaeng w x y))
    cond := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Joseonggyehoeksihaeng w x y))
    act := fun w (x, y) => ((Suyong w x y) ∨ (Sayong w x y)) }

def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A52.P2"
    kind := .obligation
    subject := fun w (x, c, k, e) => (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x)
    cond := fun w (x, c, k, e) => ((Joseonggyehoekseungin w c) ∧ (Gwangyehaengjeonggigwanjang w k) ∧ (Gwangyebeopryeongjeokhap1 w c))
    act := fun w (x, c, k, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A53.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Jinheungsichaek w p)
    act := fun w (x, p) => (∃ e2 : Entity, (∃ e : Entity, ((Gaebal w e p) ∧ Sym.Actor w e x ∧ (Sihaeng w e2 p) ∧ Sym.Actor w e2 x))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A53.P2"
    kind := .permission
    subject := fun w (x, s, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, p) => (((Cheongsonyeonhwaldongsiseol w s) ∨ (Cheongsonyeondanche w s)) ∧ (Cheongsonyeongyoryupeurogeuraem w p))
    act := fun w (x, s, p) => (∃ e2 : Entity, (∃ e : Entity, ((Jangryeo w e p) ∧ Sym.Actor w e x ∧ (Unyeong w e2 s) ∧ Sym.Object w e2 p))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A53.P3"
    kind := .permission
    subject := fun w (x, e0) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e0) => ((OT.evaluative "예산의 범위에서" "L009684.A18.P4" w e0) ∧ (Gyeongbi w e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Jiwon w e e0) ∧ Sym.Actor w e x)) }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A54.P1"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w e x) ∧ Sym.Object w e p ∧ (Gukjecheongsonyeongyoryuhwaldong w p))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A54.P1"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => (Sihaenggyehoek w p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Sihaenggyehoekchujin w e x) ∧ Sym.Object w e p)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A54.P2"
    kind := .obligation
    subject := fun w (x, e, f) => (Gukga w x)
    cond := fun w (x, e, f) => True
    act := fun w (x, e, f) => (∃ e c : Entity, ((Cheongsonyeongyoryuhyeopjeongchegyeol w e x) ∧ Sym.Object w e c ∧ (Cheongsonyeongyoryuhyeopjeong w c) ∧ (Gibanjoseong w e x) ∧ Sym.Object w e f ∧ (Jisokbaljeongiban w f))) }

def A54.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A54.P3"
    kind := .permission
    subject := fun w (x, e, a, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, a, k) => ((Mingangigu w k) ∧ (∃ a : Entity, (Mingangigugukjegyoryusihaeng w a k)))
    act := fun w (x, e, a, k) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Object w e a)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A55.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => ((Jamaedosihyeopjeong w e) ∧ (Chegyeol w x e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Cheongsonyeongyoryuhwaldongsahang w c) ∧ (Poham w e c))) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A55.P2"
    kind := .permission
    subject := fun w (x, e, d) => (Jibangjachidanche w x)
    cond := fun w (x, e, d) => (∃ y : Entity, ((Cheongsonyeon w y) ∧ (Mingangiguhwaldong w d)))
    act := fun w (x, e, d) => (∃ e : Entity, ((Jiwon w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A56.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Gyopocheongsonyeongyoryuhwaldong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Jiwon w x e) ∧ (Jangryeo w x e)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A56.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, (((Cheongsonyeondanche w y) ∨ (Cheongsonyeonsiseol w y)) ∧ (Jugwan w y e) ∧ (Gyopocheongsonyeongyoryuhwaldong w e) ∧ (OT.evaluative "확대ㆍ발전을 위하여" "" w e)))
    act := fun w (x, e) => (∃ y : Entity, (Haengjeongjaejeongjiwon w x y)) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A57"
    kind := .obligation
    subject := fun w (x, k, c, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c, s) => ((Cheongsonyeongyoryuhwaldong w k) ∧ (Seonggwa w c k) ∧ (Sichaek w s))
    act := fun w (x, k, c, s) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaekmokjeok w s c) ∧ (Jisok1 w c) ∧ (Baljeonhyangsang1 w c))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A58.P1"
    kind := .permission
    subject := fun w (x, i, u) => (Gukga w x)
    cond := fun w (x, i, u) => ((Cheongsonyeongyoryueopmu w u) ∧ (Eopmujiwon w i u))
    act := fun w (x, i, u) => (Senteoseolchiunyeong w x i) }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A58.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Cheongsonyeongyoryusenteo w i) ∧ (Senteoseolchiunyeong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witakganeung w i y) ∧ (Cheongsonyeondanche w y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A58.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gukga w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Cheongsonyeongyoryusenteo w i) ∧ (Witakganeung w i y) ∧ (Cheongsonyeondanche w y)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeongbijiwon w e k) ∧ (Unyeonggyeongbi w k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A59.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Nambukgyoryugibongyehoek w p))) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A59.P1"
    kind := .obligation
    subject := fun w (x, r) => (Gukga w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jedojeokyeogeon w r))) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009684.A59.P2"
    kind := .permission
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (∃ c : Entity, ((Gyoryugiban w c) ∧ True))
    act := fun w (x, t) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Tongilgyoyuk w t)))
    exempt := fun w (x, t) => False }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A60.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Cheongsonyeonmunhwahwaldongsichaek1 w c) ∧ (Sichaekgaebal w x c) ∧ (Sichaeksihaeng w x c))) }

def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A60.P2"
    kind := .obligation
    subject := fun w (x, g, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, c) => (∃ c : Entity, ((Cheongsonyeonmunhwahwaldongsichaek1 w c) ∧ (Sichaeksuripsihaengsi w c x)))
    act := fun w (x, g, c) => (∃ g : Entity, ((Chamyeodanche w g) ∧ (Sym.evaluative2 "적극적이고 자발적으로" "L009684.A60.P2" w g g) ∧ (Chamyeoheoyongjochi w x g))) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A60.P3"
    kind := .permission
    subject := fun w (x, g, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, g, b) => (∃ g : Entity, ((Chamyeodanche w g) ∧ (Sym.evaluative2 "적극적이고 자발적으로" "L009684.A60.P2" w g g)))
    act := fun w (x, g, b) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L009684.A18.P4" w b) ∧ (Gyeongbijiwon w x g))) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A61.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yeongyeok w y)
    act := fun w (x, y) => (Gibanguchuk w x y) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A61.P2"
    kind := .obligation
    subject := fun w (x, y) => (Munhwagigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Hyeopryeok3 w e x y)) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009684.A62"
    kind := .obligation
    subject := fun w (x, s, t, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, t, c) => ((Jeontongmunhwa w t) ∧ (Cheongsonyeonmunhwahwaldong w c) ∧ (Guhyeon w t c) ∧ (Sichaek w s) ∧ (Sym.evaluative2 "필요한" "L009684.A62" w s t))
    act := fun w (x, s, t, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A63"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Sichaek w i)
    act := fun w (x, i) => (Jangryeosichaeksurip w x i) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A64.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Dongarihwaldong w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A64.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Cheongsonyeonhwaldongsiseol w x)
    cond := fun w (x, c, e) => (Dongarihwaldongjiwondaesang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Jangsojangbijegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A65"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ y : Entity, ((Cheongsonyeon w y) ∧ (Jawonbongsahwaldong w y) ∧ (Hwalseonghwagiban w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gibanjoseong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A66.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jinheunggigwan w y) ∧ (Joseteukryebeopjeongbangsik w y))
    act := fun w (x, y) => (Josegammyeon w x y) }

def A66.N2 : NormB (Entity × Entity) :=
  { src := "L009684.A66.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jinheunggigwan w y) ∧ (Bugasebeopjeongbangsik w y))
    act := fun w (x, y) => (Bugasegammyeon w x y) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A66.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Jinheunggigwan w y) ∧ (Chulyeongibujaesan w i y) ∧ (Joseteukryebeopjeongbangsik w i))
    act := fun w (x, y, i) => (Sodeukgyesanteukrye w x i) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A66.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Jinheunggigwan w y) ∧ (Jikjeopsayonggijajae w i y) ∧ (Gwansebeopjeongbangsik w i))
    act := fun w (x, y, i) => (Gwansegammyeon w x i) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A67.P1"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, (Gukgajijache w x))
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L009684.A67.P1" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogohage w e x) ∧ Sym.Object w e c ∧ (Hwaldongjinheungwonunyeonggigwan w y))) }

def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A67.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongmuwon w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Geomsahage w e x) ∧ Sym.Object w e i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jeungpyojesi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyein w y))) }

def A68.N1 : NormB (Entity) :=
  { src := "L009684.A68"
    kind := .obligation
    subject := fun w x => (∃ e : Entity, ((Heogasincheong w x e) ∨ (Deungroksincheong w x e) ∨ (Seunginsincheong w x e)))
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Susuryo w f) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Susuryo w auto11) ∧ Sym.Object w f auto11)))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L009684.A69"
    kind := .power
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => ((Seongpyeongdeunggajokbujanggwan w x) ∧ (Wiimdaesanggwonhan w c))
    act := fun w (x, c) => (∃ e : Entity, ((Wiimgwonhan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Witakgwonhan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009684.A71"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    cond := fun w (x, y, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009684.A71" w y e) }

def A72.P1 : SanctionB :=
  { src := "L009684", sort := "과태료", imposer := "성평등가족부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ n : Entity, (Myeongchingsayong w x n))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A72.P1.I2 : SanctionB :=
  { src := "L009684", sort := "과태료", imposer := "성평등가족부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi2 w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A72.P2.I1 : SanctionB :=
  { src := "L009684", sort := "과태료", imposer := "성평등가족부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, (Singohajianeum w x e))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A6_9.P1 : Deeming :=
  { src := "L009684"
    who := fun w x => (Saeopjongsa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

def A9_3.P1 : Deeming :=
  { src := "L009684"
    who := fun w x => (Singoja w x)
    scopeUids := ["L009684.A9_3.P1"] }

def A27.P4 : Deeming :=
  { src := "L009684"
    who := fun w x => (∃ e : Entity, (Singo1 w e))
    scopeUids := ["L009684.A27.P4"] }

def A33.P1 : Deeming :=
  { src := "L009684"
    who := fun w x => (∀ y : Entity, ((Heogaingadeung w x y) → True))
    scopeUids := ["L009684.A33.P1"] }

def A52.P1 : Deeming :=
  { src := "L009684"
    who := fun w x => (Uijeheoga w x)
    scopeUids := ["L009684.A52.P1.I1", "L009684.A52.P1.I2", "L009684.A52.P1.I3", "L009684.A52.P1.I4", "L009684.A52.P1.I5", "L009684.A52.P1.I6", "L009684.A52.P1.I7", "L009684.A52.P1.I8", "L009684.A52.P1.I9", "L009684.A52.P1.I10", "L009684.A52.P1.I11", "L009684.A52.P1.I12", "L009684.A52.P1.I13", "L009684.A52.P1.I14"] }

end Lawlean.Sym.L009684
