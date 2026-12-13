-- law: 행정규제기본법 | 법령ID: 001360 | MST: 285947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001360
open Lawlean Lawlean.Sym

opaque Gaeseonbanganganggu3 : World → Entity → Entity → Entity → Prop
opaque Gaejeonganjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geochida : World → Entity → Prop
opaque Gyeongjaengjehanyosopohamyeobu : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyejeonmunga : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeongyuje : World → Entity → Entity → Prop
opaque Gukmuhoeuisangjeong3 : World → Entity → Entity → Entity → Prop
opaque Gukmingongpyo1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongo2 : World → Entity → Entity → Prop
opaque Gwongo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyujenaeyonggaekgwanseongmyeongryoseong : World → Entity → Prop
opaque Gyujemokjeoksilhyeonganeungseong : World → Entity → Prop
opaque Gyujebeopryeongsogwan : World → Entity → Prop
opaque Gyujebeopryeongsogwanjunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gyujesimsa : World → Entity → Prop
opaque Gyujeyeonghyangbunseokgyeolgwagicho1 : World → Entity → Prop
opaque Gyujeyeonghyangbunseoksuhaeng1 : World → Entity → Prop
opaque Gyujeui : World → Entity → Prop
opaque Gyujejeongbi1 : World → Entity → Prop
opaque Gyujejonchipilyosomyeong1 : World → Entity → Prop
opaque Gyujeteukryegwangyebeopryulegyujeongduneungyeongu : World → Entity → Prop
opaque Gyujeteukryegwangyebeopryulettara : World → Entity → Entity → Prop
opaque Gyujeteukryegwangyebeopryulettareun : World → Entity → Prop
opaque Gyujeteukryebuyeobateunja : World → Entity → Prop
opaque Gyujeteukryebuyeosincheongja : World → Entity → Prop
opaque Gyujeteukryejugwangigwanjang : World → Entity → Prop
opaque Gyujepohambeopryeongan1 : World → Entity → Prop
opaque Geungeojesi1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gisulgyujeongjeokhapseongpyeonggagieopyeonghyang : World → Entity → Prop
opaque Gijongyujedaesangpyejiwanhwapilyo : World → Entity → Prop
opaque Gihannaejeongbimiwan3 : World → Entity → Entity → Entity → Prop
opaque Gihanjeongham1 : World → Entity → Prop
opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Entity → Prop
opaque Daesanggwasudan : World → Entity → Entity → Prop
opaque Daechesudangijongyujejungbokyeobu : World → Entity → Prop
opaque Daetongryeongryeonggigannae : World → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneunbaettara : World → Entity → Prop
opaque Dugi1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeoksilhyeon : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Balgan1 : World → Entity → Prop
opaque Beopryeongdeungjejeongja : World → Entity → Prop
opaque Beopryeongansimsayocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Beopjecheosimsayocheong3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bunyabyeol : World → Entity → Prop
opaque Biyongpyeonikbigyobunseok : World → Entity → Prop
opaque Saeopyuhyeong1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolmyeongjaryoyogu1 : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sinseolganghwadaesang : World → Entity → Entity → Prop
opaque Sinseolganghwapilyoseong : World → Entity → Prop
opaque Sinsok : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagyeolgwa2 : World → Entity → Entity → Prop
opaque Simsabanyeong1 : World → Entity → Prop
opaque Simsayocheong2 : World → Entity → Entity → Prop
opaque Simsinsoeyakjikmubulneung1 : World → Entity → Prop
opaque Simuiuigyeolgeochim : World → Entity → Prop
opaque Eopmuhyoyulsuhaengpilyo : World → Entity → Prop
opaque Yeongu1 : World → Entity → Prop
opaque Yogubateum : World → Entity → Entity → Prop
opaque Unyeongjiwon1 : World → Entity → Prop
opaque Uigyeongeomtobowan1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Uigyeoncheorigyeolgwatongji1 : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeokyong : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jachegyujesimsawiwonhoesimui1 : World → Entity → Prop
opaque Jachesimsa1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaegeomtobanyeong1 : World → Entity → Prop
opaque Jaesimsayocheong1 : World → Entity → Prop
opaque Jaesimsayocheongbateum2 : World → Entity → Entity → Prop
opaque Jeonmungauigyeonsuryeom1 : World → Entity → Prop
opaque Jeongbigyeolgwajechul1 : World → Entity → Prop
opaque Jeongbigyehoekjechul : World → Entity → Entity → Prop
opaque Jeongbidoegijeon : World → Entity → Prop
opaque Jeongbiwanryo1 : World → Entity → Prop
opaque Jeongbiwanryosijeom : World → Entity → Entity → Prop
opaque Jeongbipilyo : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jonsokjaegeomtogihanseoljeonggeungeo : World → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jonghapgyehoeksurip : World → Entity → Prop
opaque Jungsogieopyeonghyang : World → Entity → Prop
opaque Jungyogyujegyeoljeong1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jikgwonjosa : World → Entity → Entity → Prop
opaque Cheorigyeolgwa1 : World → Entity → Prop
opaque Cheorigyeolgwajechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheombu3 : World → Entity → Entity → Entity → Prop
opaque Cheombuseoryu : World → Entity → Prop
opaque Chulseokuigyeonyogu1 : World → Entity → Prop
opaque Chulseokjinsul1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbogihanjeong : World → Entity → Entity → Prop
opaque Tongbobateum1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Haprihwabangan1 : World → Entity → Prop
opaque Haengjeonggiguinryeokyesansoyo : World → Entity → Prop
opaque Hyeonjijosa1 : World → Entity → Prop
opaque Hyeongseongo1 : World → Entity → Prop

opaque QBangsik : Quantity.Value → World → Entity → Prop
opaque QJeokyongbujeokjeol : Quantity.Value → World → Entity → Prop
opaque YocheongilQ : Quantity.Value → World → Entity → Entity → Prop
opaque WonchikQ : Quantity.Value → World → Entity → Prop
opaque JechulgihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque TongboilQ : Quantity.Value → World → Entity → Entity → Prop

opaque Haengjeonggyuje : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sahugyujeyeonghyangpyeongga : World → Entity → Prop

opaque Sahugyujeyeonghyangpyeonggadaesang : World → Entity → Prop

opaque Sahugyujeyeonghyangpyeonggagyeolgwa : World → Entity → Prop

opaque Jachegyujesimsawiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongwiimsahupyeongga : World → Entity → Prop
def Daetongryeongryeongwiimsahupyeongga.delegated : Delegated Unit :=
  { src := "L001360.A18_2.P2", instrument := "대통령령", what := "사후규제영향평가 실시 방법" }

opaque Junyongsimsa : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gukhoesamu : World → Entity → Prop

opaque Hyeongsahaenghyeongsamu : World → Entity → Prop

opaque Gwajinggeumgwataeryosahang : World → Entity → Prop

opaque Jeongboboansahang : World → Entity → Prop

opaque Jingjipsojipdongwonhunryeonsahang : World → Entity → Prop

opaque Gunsabangwisahang : World → Entity → Prop

opaque Josesahang : World → Entity → Prop

opaque Gyujesimsajochi : World → Entity → Prop

opaque Chwijijunsu : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geungeo : World → Entity → Entity → Prop

opaque Beopryulgeungeogyuje : World → Entity → Prop

opaque Gyujeongmyeonghwak : World → Entity → Entity → Prop

opaque Wiimjeongham : World → Entity → Entity → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L001360.A4.P2", instrument := "대통령령·총리령·부령·조례·규칙", what := "규제의 세부 내용 (법률 또는 상위법령이 범위를 정하여 위임)" }

opaque Gosijeongham : World → Entity → Entity → Prop
def Gosijeongham.delegated : Delegated Unit :=
  { src := "L001360.A4.P2", instrument := "고시 등", what := "전문적·기술적 사항 또는 경미한 사항 (구체적 범위 위임 및 업무 성질상 위임 불가피한 경우)" }

opaque Wiimgyeongu : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Entity → Prop

opaque Jayuchanguijonjung : World → Entity → Entity → Prop

opaque Bonjilchimhaegeumji : World → Entity → Entity → Prop

opaque Silhyoseonggyuje : World → Entity → Entity → Prop

opaque Choesohyogwaseoljeong : World → Entity → Entity → Prop

opaque Gaekgwantumyeonggongjeonghwakbo : World → Entity → Prop

opaque Gyujejeongham : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Singisulseobiseujepum : World → Entity → Prop

opaque Gyujeongbangsik : World → Entity → Prop

opaque Useongoryeo : World → Entity → Entity → Prop

opaque Gaeseonbanganganggu : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokdaesanggyuje : World → Entity → Prop

opaque Gyujesamumokrok : World → Entity → Prop

opaque Mokrokjakseong : World → Entity → Entity → Prop

opaque Mokrokgongpyo : World → Entity → Entity → Prop

opaque Gukhoejechul : World → Entity → Entity → Prop

opaque Jikgwonmideungrokgyuje : World → Entity → Prop

opaque Deungrokyogu : World → Entity → Entity → Prop

opaque Jeongbigyehoekjechulyogu : World → Entity → Entity → Prop

opaque Yoguttareum : World → Entity → Entity → Prop

opaque Deungrokgongpyobangbeopjeolcha : World → Entity → Prop
def Deungrokgongpyobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001360.A6.P4", instrument := "대통령령", what := "규제의 등록·공표의 방법과 절차 등 필요한 사항" }

opaque Gyujeyeonghyangbunseoksuhaeng : World → Entity → Entity → Prop

opaque Gyujeyeonghyangbunseokseojakseong : World → Entity → Entity → Prop

opaque Gyujeyeonghyangbunseokgoryeosahang : World → Entity → Entity → Prop

opaque Ipbeopyegogigan : World → Entity → Prop

opaque Gukmingongpyo : World → Entity → Entity → Prop

opaque Uigyeongeomtobowan : World → Entity → Entity → Prop

opaque Uigyeoncheorigyeolgwatongji : World → Entity → Entity → Prop

opaque Gyujeyeonghyangbunseokgyeolgwagicho : World → Entity → Entity → Prop

opaque Jachegyujesimsawiwonhoesimui : World → Entity → Entity → Prop

opaque Jeonmungauigyeonsuryeom : World → Entity → Entity → Prop

opaque Simsabanyeong : World → Entity → Entity → Prop

opaque Gyujeyeonghyangbunseokbangbeopjeolchajichim : World → Entity → Prop
def Gyujeyeonghyangbunseokbangbeopjeolchajichim.delegated : Delegated Unit :=
  { src := "L001360.A7.P4", instrument := "대통령령", what := "규제영향분석의 방법·절차, 작성지침 및 공표방법, 자체규제심사위원회 구성, 자체심사의 기준 및 절차" }

opaque Jungsogieop : World → Entity → Prop

opaque Gisulgyujeong : World → Entity → Prop

opaque Jeokhapseongpyeongga : World → Entity → Prop

opaque Gyujedaesangbeomwibangbeopjeongham : World → Entity → Entity → Prop

opaque Jonsokgihanjaegeomtogihan : World → Entity → Prop

opaque Gijongyujedaesang : World → Entity → Prop

opaque Gubiseoryucheorijeolcha : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001360.A7_2.P1", instrument := "대통령령", what := "생명ㆍ안전 관련 규제의 범위" }

opaque Gyujeyeonghyangbunseok : World → Entity → Prop

opaque Gyujeyeonghyangbunseokseo : World → Entity → Prop

opaque Pyejiwanhwapilyoseong : World → Entity → Entity → Prop

opaque Pyejiwanhwajeokjeongseong : World → Entity → Entity → Prop

opaque Daechesudanjonjae : World → Entity → Entity → Prop

opaque Biyongpyeonikbunseok : World → Entity → Entity → Prop

opaque Naeyonggaekgwanmyeongryo : World → Entity → Entity → Prop

opaque Jonsokjaegeomtogeungeo : World → Entity → Entity → Prop

opaque Gitasaengmyeonganjeonyeonghyangbunseok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sinseol : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Wanhwa : World → Entity → Entity → Prop

opaque Saengmyeonganjeongyuje : World → Entity → Prop

opaque Jonsoksayupilyo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jaegeomtogihan : World → Entity → Entity → Prop

opaque Jonsokgihan : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Beopryeongdeunggyujeong : World → Entity → Entity → Prop

opaque Mokjeokdalseongpilyochoeso : World → Entity → Entity → Prop

opaque Simsayocheong : World → Entity → Entity → Entity → Prop

opaque Yeonjangpilyo : World → Entity → Prop

opaque Gwongo : World → Entity → Entity → Entity → Prop

opaque Gaejeonganjechul : World → Entity → Entity → Entity → Prop

opaque Beopryulgyujeonggyuje : World → Entity → Prop

opaque Jaegeomtogihandorae : World → Entity → Prop

opaque Jaegeomtosilsi : World → Entity → Entity → Prop

opaque Jaegeomtogyeolgwa : World → Entity → Prop

opaque Jeongbijochi : World → Entity → Entity → Prop

opaque Jachesimui : World → Entity → Entity → Prop

opaque Gyeolgwabogoseo : World → Entity → Prop

opaque Gyeolgwabogoseojakseong : World → Entity → Entity → Prop

opaque Gyeolgwabogoseobojon : World → Entity → Entity → Prop

opaque Gyeolgwabogoseogonggae : World → Entity → Entity → Prop

opaque Chagijaegeomto : World → Entity → Prop

opaque Jaegeomtobanyeong : World → Entity → Entity → Prop

opaque Jaegeomtojeolcha : World → Entity → Prop
def Jaegeomtojeolcha.delegated : Delegated Unit :=
  { src := "L001360.A8_2.P3", instrument := "대통령령", what := "규제의 재검토의 실시 절차, 결과보고서의 작성ㆍ보존 및 공개 등에 필요한 사항" }

opaque Gyujeganghwa : World → Entity → Entity → Prop

opaque Sosanggongin : World → Entity → Prop

opaque Sogieop : World → Entity → Prop

opaque Gyujemyeonjeyuye : World → Entity → Entity → Entity → Prop

opaque Bangangeomto : World → Entity → Entity → Prop

opaque Geungeojesi : World → Entity → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Gongcheonghoebangbeop : World → Entity → Prop

opaque Haengjeongsangipbeopyegobangbeop : World → Entity → Prop

opaque Suryeomdaesang : World → Entity → Prop

opaque Gyujesinseol : World → Entity → Entity → Prop

opaque Gyujepyejiwanhwa : World → Entity → Entity → Prop

opaque Beopryeongan : World → Entity → Prop

opaque Beopjecheosimsayocheong : World → Entity → Entity → Prop

opaque Jachesimsauigyeon : World → Entity → Prop

opaque Jechuluigyeonyoji : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gyujejeongbigyehoek : World → Entity → Prop

opaque Gyehoekjechulyogu : World → Entity → Entity → Prop

opaque Beopjecheojang : World → Entity → Prop

opaque Simsayocheongbateum : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyujepageuphyogwagoryeo : World → Entity → Entity → Prop

opaque Simsadaesanggyuje : World → Entity → Prop

opaque Jungyogyujegyeoljeong : World → Entity → Entity → Entity → Prop

opaque Jungyogyujeanimgyeoljeong : World → Entity → Entity → Prop

opaque Simsabateungeoteurobom : World → Entity → Entity → Prop

opaque Gyeoljeonggyeolgwa : World → Entity → Entity → Entity → Prop

opaque Simsawanryo : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Jachesimsa : World → Entity → Entity → Prop

opaque Sahoegaldeungyesang : World → Entity → Prop

opaque Gongronhwagyeolgwa : World → Entity → Entity → Prop

opaque Bowanpilyo : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Simsagigan : World → Entity → Entity → Prop

opaque Jeolchamyeonje : World → Entity → Entity → Prop

opaque Sayujesi : World → Entity → Entity → Prop

opaque Gingeupseonginjeong : World → Entity → Prop

opaque Gingeupseongbuin : World → Entity → Prop

opaque Tadangseongsimsa : World → Entity → Entity → Prop

opaque Simsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Yeonghyangbunseokseojechul : World → Entity → Entity → Prop

opaque Jeolchaihaengyogu : World → Entity → Entity → Prop

opaque Simsagyeolgwapilyoinjeong : World → Entity → Prop

opaque Gaeseongwongoganeung : World → Entity → Prop

opaque Gwongosuryeong : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Simsagyeolgwa : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Gwongojochigonran : World → Entity → Entity → Prop

opaque Jaesimsayocheong : World → Entity → Entity → Entity → Prop

opaque Jaesimsa : World → Entity → Prop

opaque Jaesimsayocheongbateum : World → Entity → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Jaesimsajunyongdaesang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001360.A15.P1", instrument := "대통령령", what := "재심사 요청의 방법과 절차" }

opaque Simsabatda : World → Entity → Entity → Prop

opaque Pyejiwanhwa : World → Entity → Entity → Prop

opaque Beopryeongansimsayocheong : World → Entity → Entity → Entity → Prop

opaque Gyujepohambeopryeongan : World → Entity → Entity → Prop

opaque Simsauigyeon : World → Entity → Entity → Prop

opaque Gukmuhoeuisangjeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyujegaeseonpilyopandan : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gyuje : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Jeongbiyocheong : World → Entity → Entity → Prop

opaque Jechuluigyeon : World → Entity → Entity → Prop

opaque Jeonryakjeokgyujejeongbidaesang : World → Entity → Entity → Prop

opaque Ihaegwangyeinjeonmungauigyeonsuryeom : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Sogwangijongyuje : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Entity → Prop

opaque Jeongbipilyogyuje : World → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Prop

opaque Jeongbigyeolgwa : World → Entity → Prop

opaque Jeongbigyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Jechulbangbeop : World → Entity → Entity → Prop
def Jechulbangbeop.delegated : Delegated Unit :=
  { src := "L001360.A19.P2", instrument := "대통령령", what := "정비 결과 제출의 방법과 절차" }

opaque Gijongyuje : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hwakinyocheong : World → Entity → Entity → Prop

opaque Hwakintongbo : World → Entity → Entity → Prop

opaque Gyujejeongbi : World → Entity → Entity → Prop

opaque Jeohae : World → Entity → Entity → Prop

opaque Jeokyonggonran : World → Entity → Entity → Prop

opaque Myeonghwakgyujeongbujae : World → Entity → Prop

opaque Gyujemyeonjewanhwa : World → Entity → Entity → Prop

opaque Gyujeteukryegwangyebeopryul : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Sajeongoryeosahang : World → Entity → Entity → Prop

opaque Hyeoksinanjeonpyeonik : World → Entity → Entity → Prop

opaque Sahuchaekimhwakbo : World → Entity → Entity → Prop

opaque Sangjeong : World → Entity → Entity → Prop

opaque Gyujeteukryewiwonhoe : World → Entity → Prop

opaque Gyujeteukryejugwangigwan : World → Entity → Prop

opaque Bugyeol : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Beopryeongjeongbitongbo : World → Entity → Entity → Prop

opaque Jedounyeongsahang : World → Entity → Prop
def Jedounyeongsahang.delegated : Delegated Unit :=
  { src := "L001360.A19_3.P9", instrument := "대통령령", what := "규제 특례 제도운영에 필요한 사항" }

opaque Gibongyehoek : World → Entity → Prop

opaque Sinsaneop : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Mokpyogibonbanghyang : World → Entity → Prop

opaque Yukseonghyeopryeoksahang : World → Entity → Prop

opaque Jeonhwansahang : World → Entity → Prop

opaque Bucheohyeopryeoksahang : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Suripdoenttae : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sinsaneopgyujejeongbidaesang : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gyujejonchipilyosomyeong : World → Entity → Entity → Prop

opaque Somyeongyocheongbateum : World → Entity → Entity → Prop

opaque Jejeongbeopjeongbi : World → Entity → Prop
def Jejeongbeopjeongbi.delegated : Delegated Unit :=
  { src := "L001360.A19_5.P4", instrument := "대통령령", what := "정비 대상 선정, 소명 기한 및 절차 등 필요한 사항" }

opaque Jeongbijichim : World → Entity → Prop

opaque Gyujejeongbijonghapgyehoek : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Prop

opaque Jeongbigihan : World → Entity → Entity → Prop

opaque Gyujebunya : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gihanjeongham : World → Entity → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001360.A20.P4", instrument := "대통령령", what := "규제정비 종합계획의 수립ㆍ공표의 방법 및 절차" }

opaque Gyujejeongbijechul : World → Entity → Entity → Prop

opaque Jeongbiwanryo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Jeongbigyehoek : World → Entity → Prop

opaque Gihannaejeongbimiwan : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Gijongyujejeongbi : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Haprihwabangan : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyujejeongchaeksimuijojeong : World → Entity → Entity → Prop

opaque Gyujehaprihwawiwonhoe : World → Entity → Prop

opaque Gyujesimsajeongbichujin : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gyujejeongchaekgibonbanghyangyeongubaljeon : World → Entity → Prop

opaque Gyujesinseolganghwasimsa : World → Entity → Prop

opaque Saengmyeonganjeongyujepyejiwanhwasimsa : World → Entity → Prop

opaque Gijongyujesimsajeongbigyehoek : World → Entity → Prop

opaque Sahugyujeyeonghyangpyeonggasimsa : World → Entity → Prop

opaque Gyujedeungrokgongpyo : World → Entity → Prop

opaque Gyujegaeseonuigyeonsuryeomcheori : World → Entity → Prop

opaque Gyujegaeseonsiltaejeomgeompyeongga : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Entity → Prop

opaque Cheorigyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Guseongdoem : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Gongmuwonanimgwabansu : World → Entity → Prop

opaque Daetongryeongryeonggongmuwon : World → Entity → Prop
def Daetongryeongryeonggongmuwon.delegated : Delegated Unit :=
  { src := "L001360.A25.P3", instrument := "대통령령", what := "위원이 될 공무원의 범위" }

opaque Gaeui : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Wiwonhoehoeui : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Hoeuirokjakseong : World → Entity → Entity → Prop

opaque Hoeuirokbojon : World → Entity → Entity → Prop

opaque Hoeuirokgonggae : World → Entity → Entity → Prop

opaque Gonggaejeoegyeoljeong : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Uisamugwan : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Simsinsoeyakjikmubulneung : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Bungwawiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop

opaque Wiwonhoesimuiuigyeolganju : World → Entity → Entity → Prop

opaque Dugi : World → Entity → Entity → Prop

opaque Seolmyeongjaryoyogu : World → Entity → Entity → Prop

opaque Chulseokuigyeonyogu : World → Entity → Entity → Prop

opaque Hyeonjijosa : World → Entity → Entity → Prop

opaque Chulseokjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Gineungsuhaeng : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Simsasahangjiwon : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Jeonmunwiwon : World → Entity → Prop

opaque Josayowon : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Wiwonhoejojikunyeongpilyosahang : World → Entity → Prop
def Wiwonhoejojikunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001360.A33", instrument := "대통령령", what := "위원회의 조직ㆍ운영 등에 필요한 사항" }

opaque Gukmuhoeui : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Entity → Prop

opaque Gyujegaeseonsogeuk : World → Entity → Prop

opaque Ihaengsangtaebulryang : World → Entity → Prop

opaque Sijeongpilyo : World → Entity → Prop

opaque Jedogibanyeonguyeoron : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Unyeongsiltaegaeseonsahang : World → Entity → Prop

opaque Hwakinjeomgeomgyeolgwa : World → Entity → Prop

opaque Baekseo : World → Entity → Prop

opaque Gyujegaehyeokchujinsanghwang : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Balgan : World → Entity → Entity → Prop

opaque Gyujegwanryeonjedo : World → Entity → Prop

opaque Yeongu : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Unyeongjiwon : World → Entity → Entity → Prop

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Gyujejeongbosiseutemguchukunyeong : World → Entity → Entity → Prop

opaque Jaryojeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jaryojeongboboyuiyong : World → Entity → Entity → Prop

opaque Yocheongmokjeokbeomwi : World → Entity → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Entity → Prop

opaque Saeopyuhyeong : World → Entity → Entity → Prop

opaque Jeongbogyoryusaeop : World → Entity → Prop

opaque Gongdongyeongusaeop : World → Entity → Prop

opaque Gitapilyosaeop : World → Entity → Prop
def Gitapilyosaeop.delegated : Delegated Unit :=
  { src := "L001360.A36_3.P2.I4", instrument := "대통령령", what := "규제 개선 및 합리화를 위하여 필요한 사항으로서 대통령령으로 정하는 사업" }

def Simsagiganpoham : World → Entity → Entity → Prop :=
  fun w p i => (∃ s : Entity, ((Simsagigan w s i) ∧ (Poham w p s)))

def Teukjeonggijongyuje : World → Entity → Prop :=
  fun w o => (Gijongyuje w o)

def A1.N1 : NormB (Unit) :=
  { src := "L001360.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeokdalseong w auto1))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A2.P1.I1"
    kind := .power
    subject := fun w (x, g) => (Wiwonhoe w x)
    cond := fun w (x, g) => ((Gijongyuje w g) ∧ ((OT.evaluative "사회적ㆍ경제적 여건 등의 변화" "L001360.A18_2.P1.I1" w g) ∨ (OT.evaluative "지속적으로 규제의 적정성에 대한 문제가 제기되는" "L001360.A18_2.P1.I2" w g) ∨ (OT.evaluative "사후규제영향평가가 필요하다고 인정하는" "L001360.A18_2.P1.I3" w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e g))
    exempt := fun w (x, g) => False
    alt := fun w (x, g) => (∃ f : Entity, ((Jeonmunyeongugigwan w f) ∧ (OT.evaluative "전문성ㆍ공정성 확보 등을 위하여 필요하다고 인정하는 경우" "L001360.A18_2.P1" w x) ∧ (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e g)))) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A2.P1.I3"
    kind := .obligation
    subject := fun w (y, g) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, g) => ((Sahugyujeyeonghyangpyeonggadaesang w g) ∧ (Yogubateum w y g))
    act := fun w (y, g) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e g ∧ Sym.Content w e c ∧ (Sahugyujeyeonghyangpyeonggagyeolgwa w c))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A2.P1.I4"
    kind := .obligation
    subject := fun w (y, c) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => ((Sahugyujeyeonghyangpyeonggagyeolgwa w c) ∧ Sym.Actor w c y)
    act := fun w (y, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001360.A2.P1.I5"
    kind := .obligation
    subject := fun w (y, c) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, c) => ((Sahugyujeyeonghyangpyeonggagyeolgwa w c) ∧ (Jechuldoem w c))
    act := fun w (y, c) => (∃ e : Entity, ((Geochida w e) ∧ Sym.Actor w e y ∧ (∃ auto3 : Entity, ((Jachegyujesimsawiwonhoe w auto3) ∧ Sym.Object w e auto3)) ∧ Sym.Content w e c)) }

def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A2.P1.I6"
    kind := .permission
    subject := fun w (x, g, y) => (Wiwonhoe w x)
    cond := fun w (x, g, y) => ((Sahugyujeyeonghyangpyeonggagyeolgwa w g) ∧ (Jechuldoem w g) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, g, y) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e g ∧ (∃ auto4 : Entity, ((Gyujejeongbi1 w auto4) ∧ Sym.Content w e auto4)))) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L001360.A2.P1.I6"
    kind := .obligation
    subject := fun w (y, x) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, x) => ((Wiwonhoe w x) ∧ (Gwongobateum w y x) ∧ ¬ (OT.evaluative "특별한 사유" "L001360.A18_2.P3" w x))
    act := fun w (y, x) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L001360.A18_2.P3" w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L001360.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyuje w x) ∧ ¬ (∃ y : Entity, (Dareunbeopryulteukbyeolgyujeong w y x)))
    act := fun w x => (Ttareum1 w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L001360.A3.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Jeokyongdaesang w x)
    act := fun w x => ¬ (Ibeopjeokyong w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L001360.A3.P3"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (Chwijijunsu w x)
    act := fun w x => (Gyujesimsajochi w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A4.P1"
    kind := .obligation
    subject := fun w (x, r) => (Gyuje w x)
    cond := fun w (x, r) => (Gyuje w x)
    act := fun w (x, r) => ((Geungeo w x r) ∧ (Beopryul w r)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyuje w x)
    cond := fun w (x, e) => (Gyuje w x)
    act := fun w (x, e) => (∃ e : Entity, (Gyujeongmyeonghwak w e x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A4.P2"
    kind := .permission
    subject := fun w (x, r) => (Haengjeonggigwan w x)
    cond := fun w (x, r) => ((Gyuje w x) ∧ ¬ (Wiimgyeongu w x))
    act := fun w (x, r) => (∃ r : Entity, ((Wiimjeongham w x x r) ∧ (Beopryul w r)))
    exempt := fun w (x, r) => ((Wiimgyeongu w x) ∧ (∃ r : Entity, (Gosijeongham w r x))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A4.P3"
    kind := .prohibition
    subject := fun w (x, i, n) => (Haengjeonggigwan w x)
    cond := fun w (x, i, n) => ¬ (Beopryulgeungeogyuje w x)
    act := fun w (x, i, n) => ¬ (∃ r : Entity, ((Jehan w x n r) ∧ (Gwonri w r)))
    alt := fun w (x, i, n) => (∃ r : Entity, ((Bugwa w x n r) ∧ (Uimu w r))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jayuchanguijonjung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A5.P1"
    kind := .obligation
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => (∃ r : Entity, ((Gyuje w r) ∧ (Gyujejeongham w x r)))
    act := fun w (x, r) => (Bonjilchimhaegeumji w x r) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A5.P2"
    kind := .obligation
    subject := fun w (x, r, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r, d) => (∃ r : Entity, ((Gyuje w r) ∧ (Gyujejeongham w x r)))
    act := fun w (x, r, d) => (Silhyoseonggyuje w r d) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A5.P3"
    kind := .obligation
    subject := fun w (r, t) => (∃ b : Entity, ((Gyujeui w b) ∧ (Daesanggwasudan w t b)))
    cond := fun w (r, t) => (∃ b : Entity, ((Gyujeui w b) ∧ (Gyuje w r) ∧ (Mokjeoksilhyeon w r)))
    act := fun w (r, t) => ((Choesohyogwaseoljeong w r t) ∧ (Gaekgwantumyeonggongjeonghwakbo w r)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A5_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (Beopryeongdeungjejeongja w x)
    cond := fun w (x, r) => ((Singisulseobiseujepum w r) ∧ (Gwanryeongyuje w r x))
    act := fun w (x, r) => (∃ m : Entity, ((Gyujeongbangsik w m) ∧ (Useongoryeo w x m))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A5_2.P2"
    kind := .obligation
    subject := fun w (x, r) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, r) => ((Singisulseobiseujepum w r) ∧ (Gwanryeongyuje w r x))
    act := fun w (x, r) => (∃ m : Entity, ((QBangsik (.ref "L001360.A5_2.P1") w m) ∧ (Gaeseonbanganganggu3 w x r m))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A6.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, e) => ((Deungrokdaesanggyuje w r) ∧ (Sogwan w x r))
    act := fun w (x, r, e) => (∃ e c : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e r)) }

def A6.N2 : NormB (Entity) :=
  { src := "L001360.A6.P2"
    kind := .declaration
    subject := fun w y => (Wiwonhoe w y)
    cond := fun w y => (∃ l : Entity, ((Deungrok1 w l) ∧ Sym.Content w l y))
    act := fun w y => (∃ e : Entity, (Mokrokjakseong w e y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Wiwonhoe w y)
    cond := fun w (y, e) => (Gyujesamumokrok w y)
    act := fun w (y, e) => (∃ e : Entity, ((Gukhoejechul w e y) ∧ Sym.Actor w e y ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.dayOfYear 6 0)) ∧ (Gihan w e auto5))))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A6.P3"
    kind := .obligation
    subject := fun w (y, r, a, e) => (Wiwonhoe w y)
    cond := fun w (y, r, a, e) => ((Jikgwonmideungrokgyuje w r) ∧ (Jikgwonjosa w y r))
    act := fun w (y, r, a, e) => (∃ e : Entity, ((Deungrokyogu w e y) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w a e))) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A6.P3"
    kind := .obligation
    subject := fun w (x, y, r, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, r, e) => ((Jikgwonmideungrokgyuje w r) ∧ (Jeongbigyehoekjechulyogu w e y))
    act := fun w (x, y, r, e) => True
    exempt := fun w (x, y, r, e) => (OT.evaluative "특별한 사유" "L001360.A18_2.P3" w e) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A7.P1.I1"
    kind := .obligation
    subject := fun w (x, c, k, d) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, k, d) => ((Gyuje w c) ∧ (Sinseolganghwadaesang w k c))
    act := fun w (x, c, k, d) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Gyujeyeonghyangbunseokseojakseong w e d) ∧ (Gyujeyeonghyangbunseokseo w d))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Sinseolganghwapilyoseong w auto6) ∧ Sym.Content w e auto6)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Gyujemokjeoksilhyeonganeungseong w auto7) ∧ Sym.Content w e auto7)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto8 : Entity, ((Daechesudangijongyujejungbokyeobu w auto8) ∧ Sym.Content w e auto8)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Biyongpyeonikbigyobunseok w auto9) ∧ Sym.Content w e auto9)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Jungsogieopyeonghyang w auto10) ∧ Sym.Content w e auto10)))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto11 : Entity, ((Gisulgyujeongjeokhapseongpyeonggagieopyeonghyang w auto11) ∧ Sym.Content w e auto11)))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto12 : Entity, ((Gyeongjaengjehanyosopohamyeobu w auto12) ∧ Sym.Content w e auto12)))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto13 : Entity, ((Gyujenaeyonggaekgwanseongmyeongryoseong w auto13) ∧ Sym.Content w e auto13)))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto14 : Entity, ((Jonsokjaegeomtogihanseoljeonggeungeo w auto14) ∧ Sym.Content w e auto14)))) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto15 : Entity, ((Haengjeonggiguinryeokyesansoyo w auto15) ∧ Sym.Content w e auto15)))) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyuje w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyujeyeonghyangbunseoksuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto16 : Entity, ((Gijongyujedaesangpyejiwanhwapilyo w auto16) ∧ Sym.Content w e auto16)))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P2"
    kind := .obligation
    subject := fun w (x, d) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, d) => ((Gyujeyeonghyangbunseokseo w d) ∧ (Ipbeopyegogigan w d))
    act := fun w (x, d) => (∃ e : Entity, ((Gukmingongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto17 : Entity, ((Gukmin w auto17) ∧ Sym.Recipient w e auto17)))) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P2"
    kind := .declaration
    subject := fun w (x, d) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Uigyeongeomtobowan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Uigyeonjechul1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeoncheorigyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N16 : NormB (Entity × Entity) :=
  { src := "L001360.A7.P3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyujeyeonghyangbunseokgyeolgwagicho1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jachegyujesimsawiwonhoesimui1 w e) ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jachesimsa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y) => ((Gwangyejeonmunga w y) ∧ (Jachesimsa1 w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeonmungauigyeonsuryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "충분히" "L001360.A7.P3" w e) ∧ (∃ f : Entity, ((Simsabanyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I1"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, c) => ((Saengmyeonganjeongyuje w k) ∧ (Pyejiwanhwa w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Pyejiwanhwapilyoseong w c k) ∧ (Gyujeyeonghyangbunseok w c) ∧ Sym.Actor w c x)) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I2"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, c) => ((Saengmyeonganjeongyuje w k) ∧ (Pyejiwanhwa w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Pyejiwanhwajeokjeongseong w c k) ∧ (Gyujeyeonghyangbunseok w c) ∧ Sym.Actor w c x)) }

def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I3"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, c) => ((Saengmyeonganjeongyuje w k) ∧ (Pyejiwanhwa w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Daechesudanjonjae w c k) ∧ (Gyujeyeonghyangbunseok w c) ∧ Sym.Actor w c x)) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I4"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, c) => ((Saengmyeonganjeongyuje w k) ∧ (Pyejiwanhwa w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Biyongpyeonikbunseok w c k) ∧ (Gyujeyeonghyangbunseok w c) ∧ Sym.Actor w c x)) }

def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I5"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, c) => ((Saengmyeonganjeongyuje w k) ∧ (Pyejiwanhwa w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Naeyonggaekgwanmyeongryo w c k) ∧ (Gyujeyeonghyangbunseok w c) ∧ Sym.Actor w c x)) }

def A7_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I6"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, c) => ((Saengmyeonganjeongyuje w k) ∧ (Pyejiwanhwa w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Gyujeyeonghyangbunseok w c) ∧ Sym.Actor w c x ∧ Sym.Content w c k)) }

def A7_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I7"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, c) => ((Saengmyeonganjeongyuje w k) ∧ (Pyejiwanhwa w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Jonsokjaegeomtogeungeo w c k) ∧ (Gyujeyeonghyangbunseok w c) ∧ Sym.Actor w c x)) }

def A7_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A7_2.P1.I8"
    kind := .obligation
    subject := fun w (x, k, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, k, c) => ((Saengmyeonganjeongyuje w k) ∧ (Pyejiwanhwa w x k))
    act := fun w (x, k, c) => (∃ c : Entity, ((Gitasaengmyeonganjeonyeonghyangbunseok w c k) ∧ (Gyujeyeonghyangbunseok w c) ∧ Sym.Actor w c x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P1"
    kind := .obligation
    subject := fun w (x, r, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, k) => ((Gyuje w r) ∧ ((Sinseol w k r) ∨ (Ganghwa w k r) ∨ ((Wanhwa w k r) ∧ (Saengmyeonganjeongyuje w r))) ∧ ¬ (Jonsoksayupilyo w r))
    act := fun w (x, r, k) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Jaegeomtogihan w r r))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P2"
    kind := .obligation
    subject := fun w (x, r, t) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, t) => (((Gyuje w r) ∧ (Jonsokgihan w r t)) ∨ (Jaegeomtogihan w r t))
    act := fun w (x, r, t) => (Mokjeokdalseongpilyochoeso w t r) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P2"
    kind := .prohibition
    subject := fun w (x, r, t) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, t) => (((Gyuje w r) ∧ (Jonsokgihan w r t)) ∨ (Jaegeomtogihan w r t))
    act := fun w (x, r, t) => (WonchikQ (.bound .gt (.period { years := 5 })) w t) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P3"
    kind := .obligation
    subject := fun w (x, r, a) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, a) => ((Gyuje w r) ∧ (Yeonjangpilyo w r) ∧ (JechulgihanQJeon (.period { months := 6 }) w a r))
    act := fun w (x, r, a) => (∃ e : Entity, ((∃ auto18 : Entity, ((Wiwonhoe w auto18) ∧ (Simsayocheong w e x auto18))) ∧ Sym.Object w e r)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P4"
    kind := .permission
    subject := fun w (x, r, k) => (Wiwonhoe w x)
    cond := fun w (x, r, k) => ((Gyuje w r) ∧ (OT.evaluative "심사할 필요가 있다고 인정한 경우" "L001360.A18.P1.I1" w x))
    act := fun w (x, r, k) => (∃ y : Entity, (∃ e : Entity, ((Gwongo4 w e x y r) ∧ (Junganghaengjeonggigwanjang w y)))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8.P5"
    kind := .obligation
    subject := fun w (x, r, d) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, d) => (∃ a : Entity, ((Gyuje w r) ∧ (Beopryulgyujeonggyuje w r) ∧ (Yeonjangpilyo w r) ∧ (JechulgihanQJeon (.period { months := 3 }) w a r)))
    act := fun w (x, r, d) => (∃ e : Entity, ((∃ auto19 : Entity, ((Gukhoe w auto19) ∧ (Gaejeonganjechul4 w e x auto19 d))) ∧ Sym.Object w e d)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A8_2.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Gigwan w x)
    cond := fun w (x, r, e) => ((Gyuje w r) ∧ (Jaegeomtogihandorae w r))
    act := fun w (x, r, e) => (∃ e1 c : Entity, ((Jachesimui w e1 c) ∧ Sym.Actor w e1 x ∧ (∃ e2 : Entity, ((Jaegeomtosilsi w e2 r) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ Sym.Content w e2 c)))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A8_2.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gigwan w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Jaegeomtogyeolgwa w b) ∧ (Gyeolgwabogoseo w b)))
    act := fun w (x, b) => (∃ e1 : Entity, ((Gyeolgwabogoseojakseong w e1 b) ∧ Sym.Actor w e1 x ∧ (∃ e2 : Entity, ((Gyeolgwabogoseobojon w e2 b) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Gyeolgwabogoseogonggae w e3 b) ∧ Sym.Actor w e3 x)))))) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e1 : Entity, ((Chagijaegeomto w e1) ∧ Sym.Actor w e1 x ∧ (Jaegeomtobanyeong1 w e1))) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A8_3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gyujesinseol w e c) ∧ Sym.Actor w e x ∧ (Gyujeganghwa w e c) ∧ (Sym.evaluative2 "적절하지 아니하거나 과도한 부담을 줄 우려" "L001360.A8_3.P1" w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bangangeomto w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c) => ¬ (Sym.evaluative2 "적절하지 아니하거나 과도한 부담을 줄 우려" "L001360.A8_3.P1" w x c) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A8_3.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e1) => (QJeokyongbujeokjeol (.ref "L001360.A8_3.P1") w x)
    act := fun w (x, e1) => (∃ c : Entity, (∃ e : Entity, ((Geungeojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A9"
    kind := .obligation
    subject := fun w (x, k, c, m) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, k, c, m) => (∃ e1 : Entity, ((Gyuje w k) ∧ (((Sinseol w e1 x) ∧ Sym.Object w e1 k) ∨ ((Ganghwa w e1 x) ∧ Sym.Object w e1 k)) ∧ (Sudan w e1 m) ∧ ((Gongcheonghoebangbeop w m) ∨ (Haengjeongsangipbeopyegobangbeop w m) ∨ (OT.evaluative "등의 방법" "L001360.A9" w m))))
    act := fun w (x, k, c, m) => (∃ e c : Entity, ((Suryeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeon w c) ∧ (∀ y : Entity, ((Suryeomdaesang w y) → (∃ f : Entity, (Sym.Recipient w f y ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "충분히" "L001360.A9" w e f))))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, e) => ((Gyuje w r) ∧ ((Gyujesinseol w e r) ∨ (Gyujepyejiwanhwa w e r)))
    act := fun w (x, r, e) => (∃ c : Entity, ((Simsayocheong w c x r) ∧ Sym.Actor w c x ∧ (∃ auto20 : Entity, ((Wiwonhoe w auto20) ∧ Sym.Recipient w c auto20)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, e) => (Beopryeongan w r)
    act := fun w (x, r, e) => (∃ c : Entity, ((Beopjecheosimsayocheong3 w c x r) ∧ Sym.Actor w c x))
    alt := fun w (x, r, e) => False }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P2.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Simsayocheong w e x y)
    act := fun w (x, y, e) => (∃ d : Entity, ((Cheombu3 w d x d) ∧ (Gyujeyeonghyangbunseokseo w d))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Simsayocheong w e x y)
    act := fun w (x, y, e) => (∃ d : Entity, ((Cheombu3 w d x d) ∧ (Jachesimsauigyeon w d))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P2.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Simsayocheong w e x y)
    act := fun w (x, y, e) => (∃ d : Entity, ((Cheombu3 w d x d) ∧ (Jechuluigyeonyoji w d))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A10.P3"
    kind := .power
    subject := fun w (x, r, e) => (Wiwonhoe w x)
    cond := fun w (x, r, e) => (Simsayocheongbateum w e r)
    act := fun w (x, r, e) => (∃ p : Entity, ((Gyehoekjechulyogu w e p) ∧ (Gyujejeongbigyehoek w p))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Gyuje w i) ∧ (Simsayocheongbateum w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jungyogyujegyeoljeong w e2 x i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A11.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Wiwonhoe w x)
    cond := fun w (x, k, e) => ((Jungyogyujegyeoljeong w e x k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e) => (∃ e2 y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Gyeoljeonggyeolgwa w e2 x k) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w e e2))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Wiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Gyuje w i) ∧ (Jungyogyujegyeoljeong1 w i) ∧ (Simsayocheong2 w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Simsawanryo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan2 w a e) ∧ (Quantity.span .le ({ days := 45 }) w a e)))
    exempt := fun w (x, i, a, e) => ((Yeonjangganeung w x i) ∧ (OT.evaluative "심사기간의 연장이 불가피한 경우" "L001360.A12.P1" w a)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Gyuje w i) ∧ (Jachesimsa1 w i) ∧ (OT.evaluative "신뢰할 수 있는 자료와 근거에 의하여 적절한 절차에 따라 적정하게 이루어진" "L001360.A12.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Simsawanryo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A12.P3"
    kind := .permission
    subject := fun w (x, i, o) => (Wiwonhoe w x)
    cond := fun w (x, i, o) => ((Gyuje w i) ∧ (Sahoegaldeungyesang w i) ∧ (Gongronhwagyeolgwa w o i))
    act := fun w (x, i, o) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A12.P4"
    kind := .permission
    subject := fun w (x, j, i) => (Wiwonhoe w x)
    cond := fun w (x, j, i) => ((Cheombuseoryu w j) ∧ (Bowanpilyo w j) ∧ (Gyuje w i))
    act := fun w (x, j, i) => (∃ e : Entity, ((Bowanyogu w e j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A12.P5"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Wiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Gyuje w i) ∧ (Simsawanryo w a i))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Simsagyeolgwa2 w c i) ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w a e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e) => (OT.evaluative "긴급하게 규제를 신설하거나 강화하여야 할 특별한 사유" "L001360.A13.P1" w x)
    act := fun w (x, e) => ((Jeolchamyeonje w e x) ∧ (Simsayocheong2 w e x))
    exempt := fun w (x, e) => False }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e) => (OT.evaluative "긴급하게 규제를 신설하거나 강화하여야 할 특별한 사유" "L001360.A13.P1" w x)
    act := fun w (x, e) => (Sayujesi w e x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A13.P2"
    kind := .obligation
    subject := fun w (y, e) => (Wiwonhoe w y)
    cond := fun w (y, e) => (Gingeupseonginjeong w y)
    act := fun w (y, e) => (Simsagyeolgwatongbo w e y) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A13.P2"
    kind := .obligation
    subject := fun w (z, e, a) => (Gwangyejunganghaengjeonggigwanuijang w z)
    cond := fun w (z, e, a) => (Simsagyeolgwatongbo w a z)
    act := fun w (z, e, a) => ((Yeonghyangbunseokseojechul w e z) ∧ (TongboilQ (.bound .le (.period { days := 60 })) w a e)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001360.A13.P3"
    kind := .permission
    subject := fun w (y, e) => (Wiwonhoe w y)
    cond := fun w (y, e) => (Gingeupseongbuin w y)
    act := fun w (y, e) => (∃ a : Entity, ((Jeolchaihaengyogu w e y) ∧ (YocheongilQ (.bound .le (.period { days := 10 })) w a e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A14.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Wiwonhoe w x)
    cond := fun w (x, i, k) => ((Simsagyeolgwapilyoinjeong w x) ∧ (Gaeseongwongoganeung w x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwongo2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((Gwongosuryeong w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L001360.A19_5.P3" w e))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum w f e) ∧ Sym.Actor w f x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Gwongosuryeong w x e) ∧ (Cheorigyeolgwa w c e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto21 : Entity, ((Wiwonhoe w auto21) ∧ Sym.Recipient w f auto21)) ∧ Sym.Content w f c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A15.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, c) => (∃ d : Entity, (((Simsagyeolgwa w d) ∧ (Iui w x d)) ∨ (OT.evaluative "특별한 사정" "L001360.A15.P1" w x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaesimsayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaesimsa w c) ∧ (Wiwonhoe w y) ∧ (Daetongryeongryeongwiim w c))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A15.P2"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Wiwonhoe w x)
    cond := fun w (x, y, c, a) => (∃ r : Entity, ((Jaesimsayocheongbateum2 w x r) ∧ (Jaesimsa w r) ∧ (Jaesimsayocheongbateum2 w x r) ∧ Sym.Object w r c))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Sym.timely "15일 이내" "L001360.A15.P2" w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gyeolgwatongbo w f x c) ∧ Sym.Recipient w f y ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A16.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, e) => ((Gyuje w i) ∧ ¬ (∃ e : Entity, ((Simsabatda w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Sinseol w e i) ∨ (Ganghwa w e i) ∨ (Pyejiwanhwa w e i)) ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001360.A16.P2"
    kind := .obligation
    subject := fun w (x, y, z, c, i) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, y, z, c, i) => (∃ e : Entity, ((Beopryeongansimsayocheong4 w e x y z) ∧ (Gyujepohambeopryeongan1 w z) ∧ (Gyuje w i) ∧ (Simsauigyeon w c i)))
    act := fun w (x, y, z, c, i) => (∃ e : Entity, ((Cheombu3 w e c z) ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A16.P2"
    kind := .obligation
    subject := fun w (x, z, c, i) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, z, c, i) => (∃ e : Entity, ((Gukmuhoeuisangjeong3 w e x z) ∧ (Gyujepohambeopryeongan1 w z) ∧ (Gyuje w i) ∧ (Simsauigyeon w c i)))
    act := fun w (x, z, c, i) => (∃ e : Entity, ((Cheombu3 w e c z) ∧ Sym.Actor w e x)) }

def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A17_2"
    kind := .permission
    subject := fun w (x, e, c, o) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, c, o) => ((Gyujegaeseonpilyopandan w x o) ∧ (Sym.evaluative2 "효과적으로 달성하기 위하여" "L001360.A17_2" w e o))
    act := fun w (x, e, c, o) => (∃ b : Entity, ((Wiwonhoe w b) ∧ Sym.Recipient w e b ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeon w c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A18.P1"
    kind := .permission
    subject := fun w (x, o, e) => (Wiwonhoe w x)
    cond := fun w (x, o, e) => (∃ e1 : Entity, ((Sym.evaluative2 "심사할 필요가 있다고 인정한 경우" "L001360.A18.P1.I1" w e1 o) ∨ (Jeongbiyocheong w e1 o) ∨ (Jechuluigyeon w e1 o) ∨ (Jeonryakjeokgyujejeongbidaesang w e1 o) ∨ (Ihaegwangyeinjeonmungauigyeonsuryeom w e1 o)))
    act := fun w (x, o, e) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A19.P1"
    kind := .obligation
    subject := fun w (x, c, e, k) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e, k) => ((Sogwangijongyuje w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, c, e, k) => (∃ e2 c2 : Entity, ((Uigyeonsuryeom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Jeongbipilyogyuje w c2 x) ∧ (Jeongbi w e x))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19.P2"
    kind := .obligation
    subject := fun w (x, r, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, e) => ((Jeongbigyeolgwa w r) ∧ (Jechulbangbeop w r x))
    act := fun w (x, r, e) => (∃ e : Entity, ((Jeongbigyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto22 : Entity, ((Wiwonhoe w auto22) ∧ Sym.Recipient w e auto22))))
    exempt := fun w (x, r, e) => False }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_2.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, r, e) => ((Gyuje w r) ∧ (OT.evaluative "존속시켜야 할 명백한 사유가 없는" "L001360.A19_2.P1" w r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r ∧ (Beopryeongdeunggyujeong w e r))) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Junganghaengjeonggigwanjang w x) ∧ (Hwakinyocheong w i e) ∧ (Singisulseobiseujepum w p) ∧ (Gyujeteukryegwangyebeopryulettareun w e)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Hwakintongbo w f e) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w e f))) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_3.P2"
    kind := .obligation
    subject := fun w (x, c, p) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, p) => ((Gyuje w c) ∧ (Singisulseobiseujepum w p) ∧ (Gwanryeon w c p) ∧ ((Jeokyonggonran w c p) ∨ (Myeonghwakgyujeongbujae w p)) ∧ (Jeohae w c p))
    act := fun w (x, c, p) => (∃ e : Entity, ((Gyujejeongbi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sinsok w e))) }

def A19_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_3.P3"
    kind := .permission
    subject := fun w (x, c, p) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, p) => (∃ l : Entity, ((Gyuje w c) ∧ (Singisulseobiseujepum w p) ∧ (Jeongbidoegijeon w c) ∧ (Pilyo w x c) ∧ (Gyujeteukryegwangyebeopryul w l) ∧ (Jeongbipilyo w x c)))
    act := fun w (x, c, p) => (∃ l : Entity, (∃ e : Entity, ((Gyujemyeonjewanhwa w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyujeteukryegwangyebeopryulettara w e l)))) }

def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A19_3.P4.I1"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyujeteukryegwangyebeopryulegyujeongduneungyeongu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Sajeongoryeosahang w c x))) }

def A19_3.N5 : NormB (Entity × Entity) :=
  { src := "L001360.A19_3.P4.I2"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyujeteukryegwangyebeopryulegyujeongduneungyeongu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Hyeoksinanjeonpyeonik w c x))) }

def A19_3.N6 : NormB (Entity × Entity) :=
  { src := "L001360.A19_3.P4.I3"
    kind := .obligation
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (Gyujeteukryegwangyebeopryulegyujeongduneungyeongu w x)
    act := fun w (x, c) => (∃ e : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Sahuchaekimhwakbo w c x))) }

def A19_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_3.P5"
    kind := .obligation
    subject := fun w (x, c, k) => (Gyujeteukryejugwangigwan w x)
    cond := fun w (x, c, k) => ((Gyujeteukryejugwangigwan w x) ∧ (Sincheong w k) ∧ (Simuiuigyeolgeochim w x) ∧ (Daetongryeongryeonggigannae w x))
    act := fun w (x, c, k) => (∃ e : Entity, ((Sangjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyujeteukryewiwonhoe w e))) }

def A19_3.N8 : NormB (Entity × Entity) :=
  { src := "L001360.A19_3.P6"
    kind := .permission
    subject := fun w (x, k) => (Gyujeteukryebuyeosincheongja w x)
    cond := fun w (x, k) => ((Bugyeol w k) ∧ (Daetongryeongryeongeurojeonghaneunbaettara w x))
    act := fun w (x, k) => (∃ e : Entity, ((Jaesimuisincheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gyujeteukryejugwangigwan w auto23) ∧ Sym.Recipient w e auto23)))) }

def A19_3.N9 : NormB (Entity × Entity) :=
  { src := "L001360.A19_3.P7"
    kind := .permission
    subject := fun w (x, c) => (Gyujeteukryebuyeobateunja w x)
    cond := fun w (x, c) => ((Gyujeteukryebuyeobateunja w x) ∧ (OT.evaluative "정당한 사유" "L001360.A19_3.P7" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsincheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gyujeteukryejugwangigwanjang w auto24) ∧ Sym.Recipient w e auto24)))) }

def A19_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_3.P8"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyujebeopryeongsogwanjunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y) => ((Gyujebeopryeongsogwan w x) ∧ (Daetongryeongryeongeurojeonghaneunbaettara w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Beopryeongjeongbitongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto25 : Entity, ((Gyujeteukryejugwangigwanjang w auto25) ∧ Sym.Recipient w e auto25)))) }

def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P1"
    kind := .obligation
    subject := fun w (x, b) => (Wiwonhoe w x)
    cond := fun w (x, b) => (∃ s : Entity, ((Sinsaneop w s) ∧ (∃ b : Entity, (Gibongyehoek w b))))
    act := fun w (x, b) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Object w e b)) }

def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P2.I1"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Poham w b c) ∧ (Mokpyogibonbanghyang w c)) }

def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P2.I2"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Poham w b c) ∧ (Yukseonghyeopryeoksahang w c)) }

def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P2.I3"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Poham w b c) ∧ (Jeonhwansahang w c)) }

def A19_4.N5 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P2.I4"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Poham w b c) ∧ (Bucheohyeopryeoksahang w c)) }

def A19_4.N6 : NormB (Entity × Entity) :=
  { src := "L001360.A19_4.P2.I5"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => ((Poham w b c) ∧ (Pilyosahang w c)) }

def A19_4.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001360.A19_4.P3"
    kind := .obligation
    subject := fun w (x, b, a, e, y) => (Wiwonhoe w x)
    cond := fun w (x, b, a, e, y) => ((Gibongyehoek w b) ∧ (Suripdoenttae w a b) ∧ Sym.Actor w a x)
    act := fun w (x, b, a, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → (Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w a e)))))) }

def A19_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A19_4.P4"
    kind := .obligation
    subject := fun w (y, b, p, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, b, p, e) => ((Gibongyehoek w b) ∧ (Yeondobyeolsihaenggyehoek w p) ∧ (Ttareum w p b))
    act := fun w (y, b, p, e) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p ∧ (∃ auto26 : Entity, ((Gyujejeongbigyehoek w auto26) ∧ Sym.Content w e auto26)))) }

def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A19_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Sinsaneopgyujejeongbidaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A19_5.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((Sinsaneopgyujejeongbidaesang w y) ∧ (Seonjeong w e0 x) ∧ Sym.Object w e0 y ∧ (Pilyoham w x y)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyujejonchipilyosomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Junganghaengjeonggigwanjang w z) ∧ (Sogwan w z y))) }

def A19_5.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A19_5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Somyeongyocheongbateum w x e)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001360.A19_5.P3" w x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A20.P1"
    kind := .obligation
    subject := fun w (x, r) => (Wiwonhoe w x)
    cond := fun w (x, r) => ((Gijongyuje w r) ∧ (OT.evaluative "중점적으로 추진할" "L001360.A20.P1" w r))
    act := fun w (x, r) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A20.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Wiwonhoe w x)
    cond := fun w (x, c, a) => ((Jeongbijichim w c) ∧ (Jakseong1 w a) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Wiwonhoeuigyeol w c))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A20.P1"
    kind := .power
    subject := fun w (x, r, c) => (Wiwonhoe w x)
    cond := fun w (x, r, c) => ((OT.evaluative "필요하다고 인정하면" "L001360.A20.P1" w x) ∧ (Jeongbijichim w c) ∧ (Gijongyuje w r))
    act := fun w (x, r, c) => (∃ e d : Entity, ((Gihanjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jeongbigihan w d r) ∧ Sym.Content w e c)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A20.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, c) => (∃ a : Entity, ((Jeongbijichim w c) ∧ (Gyujejeongbigyehoek w i) ∧ (Surip1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, i, c) => (∃ e y : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiwonhoeuigyeol w y) ∧ Sym.Content w e i)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A20.P3"
    kind := .obligation
    subject := fun w (x, i, j) => (Wiwonhoe w x)
    cond := fun w (x, i, j) => (∃ e : Entity, ((Gyujejeongbigyehoek w i) ∧ (Jechul1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e j)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A20.P3"
    kind := .obligation
    subject := fun w (x, j, g) => (Wiwonhoe w x)
    cond := fun w (x, j, g) => (∃ a : Entity, ((Gyujejeongbijonghapgyehoek w j) ∧ (Jonghap1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, j, g) => (∃ f : Entity, (∃ e g y : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Daetongryeong w y) ∧ Sym.Content w e j ∧ (Gukmuhoeui w g) ∧ Sym.Object w e g ∧ (Gongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, k) => ((Jonghapgyehoeksurip w k) ∧ (Sogwangijongyuje w i) ∧ (Sogwan w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gyujejeongbijechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Wiwonhoe w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c ∧ (Jeongbigyeolgwa w c))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A21.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Junganghaengjeonggigwanuijang w x)
    cond := fun w (x, i, y, a) => ((Gijongyuje w i) ∧ (Jeongbigihan w y i) ∧ (Tongbogihanjeong w y i))
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Tongji w e c) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Wiwonhoe w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c ∧ (Jeongbiwanryo w x i) ∧ (Jeongbiwanryosijeom w a y)))
    exempt := fun w (x, i, y, a) => False
    alt := fun w (x, i, y, a) => (∃ s : Entity, ((Gihannaejeongbimiwan3 w x i y) ∧ (∃ e c : Entity, ((Jeongbigyehoekjechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Wiwonhoe w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e c ∧ (Jeongbigyehoek w c) ∧ (Sayu w s) ∧ (Sym.timely "지체 없이" "L001360.A11.P3" w a e))))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A22.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Wiwonhoe w x)
    cond := fun w (x, e, y) => ((Jeongbiwanryo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A22.P2"
    kind := .obligation
    subject := fun w (y, c, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ e0 : Entity, ((Tongbobateum1 w e0) ∧ Sym.Actor w e0 y)))
    cond := fun w (y, c, e) => True
    act := fun w (y, c, e) => (∃ e c2 : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c2 ∧ (Haprihwabangan1 w c2))) }

def A23.N1 : NormB (Entity) :=
  { src := "L001360.A23"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Gyujejeongchaeksimuijojeong w c x)) }

def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A24.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, (Uigyeonjechul4 w e x y z)) }

def A24.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A24.P2"
    kind := .obligation
    subject := fun w (x, y, z, a) => (Gyujeteukryewiwonhoe w x)
    cond := fun w (x, y, z, a) => ((Gwongobateum w a x) ∧ Sym.Actor w a y ∧ Sym.Object w a z ∧ (Cheorigyeolgwa1 w z))
    act := fun w (x, y, z, a) => (∃ e : Entity, (Cheorigyeolgwajechul4 w e x z y)) }

def A25.N1 : NormB (Entity) :=
  { src := "L001360.A25.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Guseongdoem w x y)) }

def A25.N2 : NormB (Entity) :=
  { src := "L001360.A25.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjang w x) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A25.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Buwiwonjang w y)
    act := fun w (x, y) => (Wichok w x y) }

def A25.N5 : NormB (Entity) :=
  { src := "L001360.A25.P3"
    kind := .obligation
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gongmuwonanimgwabansu w x) }

def A25.N6 : NormB (Entity) :=
  { src := "L001360.A25.P4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gansa w y) ∧ (Guseongdoem w x y))) }

def A25.N7 : NormB (Entity) :=
  { src := "L001360.A25.P5"
    kind := .permission
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Gongmuwonanimgwabansu w x)
    act := fun w x => (Yeonim w x) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001360.A25.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Buwiwonjang w y)
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A26.N1 : NormB (Entity) :=
  { src := "L001360.A26"
    kind := .declaration
    subject := fun w e => (Wiwonhoehoeui w e)
    cond := fun w e => True
    act := fun w e => (∀ x : Entity, ((Jaejeokwiwon w x e) → True)) }

def A26.N2 : NormB (Entity) :=
  { src := "L001360.A26"
    kind := .power
    subject := fun w e => (Wiwonhoehoeui w e)
    cond := fun w e => (Gaeui w e)
    act := fun w e => (∃ y : Entity, ((Uigyeol w y) ∧ Sym.Object w y e)) }

def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A26_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (Hoeuirok w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hoeuirokjakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hoeuirokbojon w e i) ∧ Sym.Actor w e x)) }

def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A26_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Hoeuirok w i) ∧ ¬ (∃ k : Entity, ((Sym.evaluative2 "공익보호나 그 밖의 사유로 필요하다고 인정하는" "L001360.A26_2.P2" w k x) ∧ (∃ d : Entity, ((Gonggaejeoegyeoljeong w d i) ∧ Sym.Actor w d x)))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hoeuirokgonggae w e i) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ k : Entity, ((Sym.evaluative2 "공익보호나 그 밖의 사유로 필요하다고 인정하는" "L001360.A26_2.P2" w k x) ∧ (∃ d : Entity, ((Gonggaejeoegyeoljeong w d i) ∧ Sym.Actor w d x)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A27"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => ¬ ((Hyeongseongo1 w x) ∨ (Simsinsoeyakjikmubulneung1 w x))
    act := fun w (x, e) => (¬ ((Myeonjik w e x) ∨ (Haechok w e x)) ∧ (Uisamugwan w e x))
    exempt := fun w (x, e) => ((Hyeongseongo1 w x) ∨ (Simsinsoeyakjikmubulneung1 w x)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A28.P1"
    kind := .power
    subject := fun w (x, d) => (Wiwonhoe w x)
    cond := fun w (x, d) => ((Bungwawiwonhoe w d) ∧ (Wiwonhoe w x) ∧ (Eopmuhyoyulsuhaengpilyo w x))
    act := fun w (x, d) => (∃ e : Entity, ((Bungwawiwonhoeseolchi w e x) ∧ Sym.Object w e d ∧ (Bunyabyeol w e))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A29"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Dugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jeonmunwiwon w y) ∨ (Josayowon w y)))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A30.P1.I1"
    kind := .permission
    subject := fun w (x, e, o) => (Wiwonhoe w x)
    cond := fun w (x, e, o) => ((Gineungsuhaeng w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001360.A20.P1" w x e))
    act := fun w (x, e, o) => (∃ e2 : Entity, ((Seolmyeongjaryoyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 o)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A30.P1.I2"
    kind := .permission
    subject := fun w (x, e, p) => (Wiwonhoe w x)
    cond := fun w (x, e, p) => ((Gineungsuhaeng w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001360.A20.P1" w x e))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Chulseokuigyeonyogu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 p)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A30.P1.I3"
    kind := .permission
    subject := fun w (x, e, r) => (Wiwonhoe w x)
    cond := fun w (x, e, r) => ((Gineungsuhaeng w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001360.A20.P1" w x e))
    act := fun w (x, e, r) => (∃ e2 : Entity, ((Hyeonjijosa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 r)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A30.P2"
    kind := .permission
    subject := fun w (x, e, g) => (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, e, g) => (∃ c : Entity, ((Gyujesimsa w c) ∧ (Gwanryeon w e c)))
    act := fun w (x, e, g) => ((∃ e2 : Entity, ((Chulseokjinsul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g)) ∨ (∃ e3 : Entity, ((Jaryojechul1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 g))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A31.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samugigu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001360.A31.P2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Simsasahangjiwon w y x)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((Jeonmunyeongugigwan w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A34.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Haengjeonggigwan w y) ∧ (Unyeongsiltaegaeseonsahang w y))
    act := fun w (x, y) => ((OT.evaluative "효과적인 규제 개선" "L001360.A34.P1" w y) ∧ (Hwakin w x y) ∧ (Jeomgeom w x y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A34.P2"
    kind := .obligation
    subject := fun w (x, r, p) => (Wiwonhoe w x)
    cond := fun w (x, r, p) => ((Hwakinjeomgeomgyeolgwa w r) ∧ (Pyeongga w x r))
    act := fun w (x, r, p) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e p ∧ ((Gukmuhoeui w p) ∨ (Daetongryeong w p)))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A34.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Wiwonhoe w x) ∧ (Jedogibanyeonguyeoron w z))
    act := fun w (x, y, z) => ((OT.evaluative "객관적으로" "L001360.A34.P3" w x) ∧ (Uiroe w x y z) ∧ (OT.evaluative "관련 전문기관 등" "L001360.A34.P3" w y)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A34.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((Gyujegaeseonsogeuk w x) ∨ (Ihaengsangtaebulryang w x))
    act := fun w (x, y, z) => ((Geonui w x y z) ∧ (Daetongryeong w y) ∧ (Sijeongpilyo w z)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001360.A35"
    kind := .obligation
    subject := fun w (x, b, e, t) => (Wiwonhoe w x)
    cond := fun w (x, b, e, t) => ((Baekseo w b) ∧ (Gyujegaehyeokchujinsanghwang w b) ∧ (Maenyeon w t))
    act := fun w (x, b, e, t) => (∃ e : Entity, ((Balgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Gongpyo1 w e) ∧ (∃ auto30 : Entity, ((Gukmin w auto30) ∧ Sym.Recipient w e auto30)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A36"
    kind := .obligation
    subject := fun w (x, e, w') => (Gukmujojeongsiljang w x)
    cond := fun w (x, e, w') => (Wiwonhoe w w')
    act := fun w (x, e, w') => (∃ e1 c1 : Entity, ((Yeongu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c1 ∧ (Gyujegwanryeonjedo w c1) ∧ (∃ e2 c2 : Entity, ((Unyeongjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 w' ∧ Sym.Content w e2 c2 ∧ (Unyeong w c2 w'))))) }

def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001360.A36_2.P1"
    kind := .permission
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gyujejeongbosiseutemguchukunyeong w c x)
    act := fun w (x, c) => True }

def A36_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A36_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gyujejeongbosiseutemguchukunyeong w c x) ∧ (Pilyo w i c)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaryojeongbojegongyocheong w e i) ∧ Sym.Actor w e x)) }

def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A36_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Yocheongmokjeokbeomwi w x i)
    act := fun w (x, i) => (Jaryojeongboboyuiyong w x i) }

def A36_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001360.A36_2.P2"
    kind := .obligation
    subject := fun w (y, i, e) => ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y))
    cond := fun w (y, i, e) => (∃ e : Entity, ((Jaryojeongbojegongyocheong w e i) ∧ Sym.Recipient w e y ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001360.A36_2.P2" w y i)))
    act := fun w (y, i, e) => True
    exempt := fun w (y, i, e) => (Sym.evaluative2 "정당한 사유" "L001360.A36_2.P2" w y i) }

def A36_3.N1 : NormB (Entity) :=
  { src := "L001360.A36_3.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, (Gukjedonghyangpaak w x)) }

def A36_3.N2 : NormB (Entity) :=
  { src := "L001360.A36_3.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (Gukjehyeopryeokchujin w x) }

def A36_3.N3 : NormB (Entity × Entity) :=
  { src := "L001360.A36_3.P2"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Gukjehyeopryeokchujin w x)
    act := fun w (x, k) => ((Gukjehyeopryeoksaeop w k x) ∧ ((Saeopyuhyeong1 w k) ∨ (Jeongbogyoryusaeop w k) ∨ (Gongdongyeongusaeop w k) ∨ (Gitapilyosaeop w k)))
    alt := fun w (x, k) => False }

def A7_2.P2.deem : Deeming :=
  { src := "L001360.A7_2.P2"
    who := fun w x => (Gyuje w x)
    scopeUids := ["L001360.A7_2.P2"] }

def A28.P2 : Deeming :=
  { src := "L001360.A28.P2"
    who := fun w x => (Bungwawiwonhoe w x)
    scopeUids := ["L001360.A28.P2"] }

def A32 : Deeming :=
  { src := "L001360"
    who := fun w x => (∃ c : Entity, (((Wiwonhoewiwon w x) ∨ (Jeonmunwiwon w x) ∨ (Josayowon w x)) ∧ ¬ (Gongmuwon w x) ∧ (Beolchikjeokyong w c x)))
    scopeAllPenal := true }

end Lawlean.Sym.L001360
