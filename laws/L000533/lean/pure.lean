-- law: 한국자산관리공사 설립 등에 관한 법률 | 법령ID: 000533 | MST: 277273
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000533
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Geonjeonseonghyangsang1 : World → Entity → Prop
opaque Geomsareulhada : World → Entity → Prop
opaque Gyeolsanbogo1 : World → Entity → Prop
opaque Gyeolsanseojakseong1 : World → Entity → Prop
opaque Gyeolsanjechul1 : World → Entity → Prop
opaque Gyeongyeongjeongsanghwajiwonjamun1 : World → Entity → Prop
opaque Gongsabalhaeng : World → Entity → Prop
opaque Gwataeryobugwajingsu1 : World → Entity → Prop
opaque Gubungyeongri1 : World → Entity → Prop
opaque Gigeumunyonggyehoekjakseong1 : World → Entity → Prop
opaque Naebuchegyeguchuk1 : World → Entity → Prop
opaque Naebuchegyeunyong1 : World → Entity → Prop
opaque Dugi : World → Entity → Prop
opaque Ttalrineopmu : World → Entity → Prop
opaque Maeip : World → Entity → Prop
opaque Myeongching2 : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Busiljasanjeongri1 : World → Entity → Prop
opaque Busilchaegwonbalsaengbangji1 : World → Entity → Prop
opaque Sayuhaedang1 : World → Entity → Prop
opaque Sajangijimyeong : World → Entity → Prop
opaque Sachae1 : World → Entity → Prop
opaque Sahugwanriganghwa1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Suim1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sinsokhage : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yocheongbateum1 : World → Entity → Prop
opaque Yongdosayong3 : World → Entity → Entity → Entity → Prop
opaque Unyeongwiuigyeol : World → Entity → Prop
opaque Wonjang : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonhoejeongham : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Imgijung : World → Entity → Prop
opaque Jeonipgeum1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongri1 : World → Entity → Prop
opaque Jongsaja : World → Entity → Prop
opaque Junyong2 : World → Entity → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jikmudaehaeng1 : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hangukeunhaeng : World → Entity → Prop
opaque Hangukeunhaengoe : World → Entity → Prop
opaque Haedangbeopryeongjeongham : World → Entity → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Hyoyuljeokjeongrijochi1 : World → Entity → Prop

opaque QGwataeryo : Quantity.Value → World → Entity → Prop
opaque QBangbeop : Quantity.Value → World → Entity → Entity → Prop
opaque QBojeung : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondogyeonggwahuQ : Quantity.Value → World → Entity → Entity → Prop
opaque HoegyeyeondojongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jeongrihyoyul : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Eunhaengeopinga : World → Entity → Prop

opaque Hanguksaneopeunhaeng : World → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Hanguksuchulipeunhaeng : World → Entity → Prop

opaque Nonghyeopeunhaeng : World → Entity → Prop

opaque Suhyeopeunhaeng : World → Entity → Prop

opaque Geumyungeopmugigwan : World → Entity → Prop
def Geumyungeopmugigwan.delegated : Delegated Unit :=
  { src := "L000533.A2.I1.S7", instrument := "대통령령", what := "법률에 따라 금융업무를 수행하는 기관의 범위" }

opaque Yeosinchaegwon : World → Entity → Prop

opaque Daetongryeongryeongchaegwon : World → Entity → Prop
def Daetongryeongryeongchaegwon.delegated : Delegated Unit :=
  { src := "L000533.A2.I2", instrument := "대통령령", what := "부실채권에 해당하는 채권의 범위" }

opaque Busilbyeonjebulneung : World → Entity → Prop

opaque Hoesuwiheomchaegwon : World → Entity → Prop

opaque Yeosingeoraegieop : World → Entity → Prop

opaque Gyeongyeongwigipandan : World → Entity → Entity → Prop

opaque Jaemugujogaeseondomo : World → Entity → Prop

opaque Gyeyeol : World → Entity → Entity → Prop

opaque Geumyunghoesadeungchwideukbusiljasan : World → Entity → Prop

opaque Maegakyejeongjasan : World → Entity → Prop
def Maegakyejeongjasan.delegated : Delegated Unit :=
  { src := "L000533.A2.I4.S2", instrument := "대통령령", what := "재무구조 개선 및 경영정상화를 위해 금융회사등이 매각하려는 자산의 범위" }

opaque Sebeopsangbieopmuyongjasan : World → Entity → Prop

opaque Chuljajeonhwanjibunjeunggwon : World → Entity → Prop

opaque Oegukgeumyunghoesa : World → Entity → Prop

opaque Oegukjasangwanrigigwan : World → Entity → Prop

opaque Jagugyehoek : World → Entity → Entity → Prop

opaque Jagugyehoekdaesangjasan : World → Entity → Prop

opaque Gieopjipdanjibae : World → Entity → Entity → Prop

opaque Gieopjipdansokham : World → Entity → Entity → Prop

opaque Yeosingeorae : World → Entity → Prop

opaque Sahugwanriganghwa : World → Entity → Entity → Prop

opaque Busilchaegwonbalsaengbangji : World → Entity → Entity → Prop

opaque Busiljasanjeongri : World → Entity → Entity → Prop

opaque Naebuchegyeguchuk : World → Entity → Entity → Prop

opaque Naebuchegyeunyong : World → Entity → Entity → Prop

opaque Geonjeonseonghyangsang : World → Entity → Entity → Prop

opaque Hyoyuljeokjeongrijochi : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Hangukjasangwanrigongsa : World → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Insuyocheong : World → Entity → Entity → Prop

opaque Suim : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L000533.A4.P3", instrument := "대통령령", what := "수임 및 인수의 방법·절차, 인수의 우선순위·기준 등 필요 사항" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Jagugyehoekjiwon : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Insuyocheongbateum : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwajiwonjamun : World → Entity → Entity → Prop

opaque Suiminsubangbeopjeongham : World → Entity → Prop
def Suiminsubangbeopjeongham.delegated : Delegated Unit :=
  { src := "L000533.A5.P4", instrument := "대통령령", what := "수임 및 인수의 방법·절차 등 필요 사항" }

opaque Chaemubyeonjeuseon : World → Entity → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Chaemubyeonje : World → Entity → Entity → Prop

opaque Chaegwongeumyunghoesadeung : World → Entity → Prop

opaque Jagugyehoekedaehanjiwonyocheongganeung : World → Entity → Prop

opaque Jagugyehoekjiwonyocheong : World → Entity → Prop

opaque Bangbeopjeolchapilyosahang : World → Entity → Prop
def Bangbeopjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L000533.A5.P4", instrument := "대통령령", what := "수임 및 인수에 필요한 사항" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Jisa : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabon : World → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusojisasahang : World → Entity → Prop

opaque Jabongeumjusiksahang : World → Entity → Prop

opaque Unyeongwiisahoesahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Gigeumsahang : World → Entity → Prop

opaque Chaegwonsachaesahang : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000533.A11", instrument := "대통령령", what := "정관에 포함할 그 밖의 사항" }

opaque Byeongyeonginga : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Seolripdeunggiham : World → Entity → Entity → Prop

opaque Seolripdeunggisahang : World → Entity → Entity → Prop

opaque Deunggihangmok : World → Entity → Entity → Prop

opaque Deunggipilyosahang : World → Entity → Entity → Prop
def Deunggipilyosahang.delegated : Delegated Unit :=
  { src := "L000533.A12.P3", instrument := "대통령령", what := "이 법 외에 공사의 등기에 필요한 사항" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Gibonbangchimeopmugyehoek : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Eopmubangbeopseojakseongbyeongyeong : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Prop

opaque Gigeumunyeongsahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Wiwonhoeguseongwon : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gongsasajang : World → Entity → Prop

opaque Geumyungwiwonhoejijeongja : World → Entity → Prop

opaque Gihoekyesancheojijeongja : World → Entity → Prop

opaque Saneopeunhaengjimyeongja : World → Entity → Prop

opaque Eunhaengyeonhaphoechucheonja : World → Entity → Prop

opaque Geumyungwiwichokja : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop
def Wiwonjagyeok.delegated : Delegated Unit :=
  { src := "L000533.A15.P2", instrument := "대통령령", what := "제1항제6호 위원의 자격" }

opaque Sinbunbojang : World → Entity → Entity → Prop

opaque Wiwonhoewiwonjang : World → Entity → Prop

opaque Wiwonhoedaepyo : World → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Entity → Prop

opaque Wiwonhoesojip : World → Entity → Entity → Prop

opaque Wiwonhoeuijang : World → Entity → Prop

opaque Jaejeokgwabanchulseok : World → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L000533.A16.P6", instrument := "대통령령", what := "위원회 운영에 필요한 사항" }

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Eopmubundam : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Isajik : World → Entity → Prop

opaque Gamsajik : World → Entity → Prop

opaque Jeonggwansunseodaehaeng : World → Entity → Entity → Prop
def Jeonggwansunseodaehaeng.delegated : Delegated Unit :=
  { src := "L000533.A18.P3", instrument := "정관", what := "이사의 직무대행 순서" }

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Prop

opaque Gongsadaepyo : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Isahoeseolchi : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sajang : World → Entity → Prop

opaque Busajang : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Busiljasanjeongrieopmu : World → Entity → Prop

opaque Busiljinghugujojiwoneopmu : World → Entity → Prop

opaque Gonggongjasangachijegoeopmu : World → Entity → Prop

opaque Gwanryeoneopmu : World → Entity → Prop

opaque Budaeeopmu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Sintakeopinga : World → Entity → Prop

opaque Chaegwonchusimheoga : World → Entity → Prop

opaque Susuryobiyong : World → Entity → Prop

opaque Gaebaldaesangbudongsan : World → Entity → Prop

opaque Chuljatujahando : World → Entity → Prop

opaque Eopmubangbeopseo : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000533.A26", instrument := "대통령령", what := "제1항제1호가목 등 세부 사항 및 한도·범위·기준" }

opaque Chwideukbudongsan : World → Entity → Prop

opaque Iyonggachibojeonjochi : World → Entity → Entity → Prop

opaque Injeopbudongsan : World → Entity → Entity → Prop

opaque Injeopbudongsanbeomwideung : World → Prop
def Injeopbudongsanbeomwideung.delegated : Delegated Unit :=
  { src := "L000533.A27.P2", instrument := "대통령령", what := "인접 부동산의 범위ㆍ기준 및 매입절차 등에 필요한 사항" }

opaque Imdaeganeung : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gyeyeolgieop : World → Entity → Prop

opaque Imdaegiganjongryo : World → Entity → Entity → Prop

opaque Gyeongyeonggwanrichamyeoganeung : World → Entity → Entity → Prop

opaque Jikwonpagyeonganeung : World → Entity → Entity → Prop

opaque Chuljabeopin : World → Entity → Prop

opaque Jigeupbojeungbeopin : World → Entity → Prop

opaque Insugyeyeolgieop : World → Entity → Prop

opaque Eopmugyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Maemaechaik : World → Entity → Prop

opaque Yeoyujageumunyongsuik : World → Entity → Prop

opaque Gwanrigyeongbi : World → Entity → Prop

opaque Eopmugyeongbi : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Isahoeuigyeol : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Balhaengaek : World → Entity → Entity → Prop

opaque Balhaenghando : World → Entity → Entity → Prop

opaque Handopoham : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Guknaeoegeumyunghoesadeung : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Semugwanseojang : World → Entity → Prop

opaque Gwasejeongboyocheong : World → Entity → Entity → Prop

opaque Choesobeomwi : World → Entity → Entity → Prop

opaque Namyong : World → Entity → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Entity → Prop

opaque Gwanriinyocheong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Jongsa : World → Entity → Prop

opaque Jegonggeumji : World → Entity → Entity → Entity → Prop

opaque Jeongbojuchedongui : World → Entity → Entity → Prop

opaque Beopryulteukbyeolgyujeong : World → Entity → Prop

opaque Jechulmyeongryeongttoneunyeongjang : World → Entity → Prop

opaque Je3jajegongbulgapi : World → Entity → Prop

opaque Daetongryeongryeongjegonggyeongu : World → Entity → Prop
def Daetongryeongryeongjegonggyeongu.delegated : Delegated Unit :=
  { src := "L000533.A36.P6.I4", instrument := "대통령령", what := "취득한 정보를 제3자에게 제공하지 않으면 업무 수행이 불가능한 경우의 범위" }

opaque Daetongryeongryeonggonggongdanche : World → Entity → Prop
def Daetongryeongryeonggonggongdanche.delegated : Delegated Unit :=
  { src := "L000533.A36.P1", instrument := "대통령령", what := "자료 제공 요청 대상이 되는 공공단체의 범위" }

opaque Hoesaengchaemuja : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jusikhoesagyujeong : World → Entity → Prop

opaque Teuksuchaejeunggwon : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Busilchaegwon : World → Entity → Prop

opaque Busilchaegwonjeongrigigeum : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Gongjeokjageumsanghwangigeum : World → Entity → Prop

opaque Chaegwonbalhaengjoseongjageum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Jeongbudaehaenggigwan : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Busilchaegwoninsujageum : World → Entity → Entity → Prop

opaque Busiljinghujasaninsujageum : World → Entity → Entity → Prop

opaque Yeongangyumochogwa : World → Entity → Entity → Prop

opaque Chaipwonrigeumsanghwan : World → Entity → Entity → Prop

opaque Chaegwonwonrigeumsanghwan : World → Entity → Entity → Prop

opaque Eopmubiyongdaeyeo : World → Entity → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbusiljinghugieop : World → Entity → Prop
def Daetongryeongryeongbusiljinghugieop.delegated : Delegated Unit :=
  { src := "L000533.A41.P2.I1", instrument := "대통령령", what := "부실징후기업의 범위" }

opaque Gigeumunyonggyehoekjakseong : World → Entity → Entity → Prop

opaque Gigeumunyonggyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Gyeolsanbogo : World → Entity → Entity → Prop

opaque Gyeolsanjechul : World → Entity → Entity → Prop

opaque Gyeolsanseoryu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Gatda : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gongsahoegye : World → Entity → Prop

opaque Gigeumhoegye : World → Entity → Prop

opaque Gubungyeongri : World → Entity → Entity → Prop

opaque Gujojojeonggigeum : World → Entity → Prop

opaque Busiljasan : World → Entity → Prop

opaque Busiljinghugieop : World → Entity → Prop

opaque Gujogaeseongieop : World → Entity → Prop

opaque Insujeongri : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Gigeumchaegwonbalhaengjageum : World → Entity → Prop

opaque Unyongsuik : World → Entity → Prop

opaque Balhaengganeung : World → Entity → Entity → Prop

opaque Balhaenguigyeol : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Chaipheoyong : World → Entity → Entity → Prop

opaque Busiljasaninsujeongri : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Gaeinchaegwon : World → Entity → Prop

opaque Gujojojeonggigeumunyonghoegye : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Bugideunggimachim : World → Entity → Entity → Prop

opaque Dambobubusilchaegwon : World → Entity → Prop

opaque Daehangyogeongubi : World → Entity → Entity → Prop

opaque Gongsamyeonguiijeonbugi : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Maesusingoin : World → Entity → Prop

opaque Jigeuphwakyakseo : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Teukbyeoljochiteukrye : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Gongsaeopmu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogohagehada : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Geomsagwonja : World → Entity → Prop

opaque Geumgamwonjikwon : World → Entity → Prop

opaque Witakhada : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L000533.A48.P2", instrument := "대통령령", what := "검사 위탁의 방법과 절차" }

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Boyeojuda : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Wibanjegong : World → Entity → Entity → Prop

opaque Jikmuchwideukjeongbo : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imwongwangye : World → Entity → Entity → Prop

opaque Wiwonjimyeong : World → Entity → Prop

opaque Wiwonwichok : World → Entity → Prop

def Bieopmuyongjasan : World → Entity → Prop :=
  fun w x => ((Geumyunghoesadeungchwideukbusiljasan w x) ∨ (Maegakyejeongjasan w x) ∨ (Sebeopsangbieopmuyongjasan w x) ∨ (Chuljajeonhwanjibunjeunggwon w x))

def Gukoebusiljasan : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((Oegukgeumyunghoesa w y) ∨ (Oegukjasangwanrigigwan w y)) ∧ (Boyu w y x) ∧ ((Busilchaegwon w x) ∨ (Bieopmuyongjasan w x) ∨ (OT.evaluative "부실채권 및 비업무용자산에 준하는 것" "L000533.A2.I5" w x))))

def Gongsaanim : World → Entity → Prop :=
  fun w x => ¬ (Gongsa w x)

def Gigeumhoegyeyeondo : World → Entity → Prop :=
  fun w x => (Hoegyeyeondo w x)

def Gongsaimwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gongsa w c) ∧ (Imwongwangye w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L000533.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Jeongrihyoyul w auto1) ∧ (Chokjin w x auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000533.A3.P1"
    kind := .obligation
    subject := fun w x => (Geumyunghoesadeung w x)
    cond := fun w x => (Yeosingeorae w x)
    act := fun w x => (∃ e : Entity, ((Sahugwanriganghwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Busilchaegwonbalsaengbangji1 w e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunghoesadeung w x)
    cond := fun w (x, i, e) => ((Busiljasan w i) ∧ (Boyu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Busiljasanjeongri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sinsokhage w e))) }

def A3.N3 : NormB (Entity) :=
  { src := "L000533.A3.P2"
    kind := .obligation
    subject := fun w x => (Geumyunghoesadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Naebuchegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ (Naebuchegyeunyong1 w e) ∧ (Hyoyuljeokjeongrijochi1 w e) ∧ (Geonjeonseonghyangsang1 w e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A4.P1"
    kind := .permission
    subject := fun w (x, i) => (Geumyunghoesadeung w x)
    cond := fun w (x, i) => ((Geumyunghoesadeung w x) ∧ (Busiljasan w i) ∧ (Boyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Hangukjasangwanrigongsa w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hangukjasangwanrigongsa w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Hangukjasangwanrigongsa w x) ∧ (Geumyunghoesadeung w y) ∧ (Suim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Busiljasan w i)))
    act := fun w (x, i, e) => (OT.evaluative "신속하게 정리될 수 있도록" "L000533.A4.P2" w i) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A5.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Chaegwongeumyunghoesadeung w x)
    cond := fun w (x, y, c) => ((Busiljinghugieop w y) ∧ (Jagugyehoekjiwon w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gongsa w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000533.A5.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => (Gongsa w x)
    cond := fun w (x, y, c, k) => (∃ e : Entity, ((Yocheongbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jagugyehoekjiwonyocheong w c) ∧ (Busiljinghugieop w y) ∧ (Witakbateum w e c) ∧ (Jagugyehoekdaesangjasan w c)))
    act := fun w (x, y, c, k) => ((∃ e : Entity, ((Suim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∨ ((∃ e : Entity, ((Insu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) ∧ (∃ f : Entity, ((Jeongri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))))
    alt := fun w (x, y, c, k) => True }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A5.P3"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Jagugyehoekjiwonyocheong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongyeongjeongsanghwajiwonjamun1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Busiljinghugieop w auto4) ∧ Sym.Object w e auto4)))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A5.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Gongsa w x)
    cond := fun w (x, c, y) => (((Jagugyehoekdaesangjasan w c) ∧ (∃ e : Entity, ((Suim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) ∨ (∃ e : Entity, ((Insu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c, y) => (∃ f d : Entity, ((Chaemubyeonjeuseon w f d) ∧ Sym.Actor w f x ∧ (Daegeum w d) ∧ (Chaemubyeonje w d y) ∧ (Chaegwongeumyunghoesadeung w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A6"
    kind := .constitutive
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongsa w c))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000533.A8.P1"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ l : Entity, ((Judoensamusosojaeji w l) ∧ Sym.Object w e l))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A8.P2"
    kind := .permission
    subject := fun w (x, l) => (Gongsa w x)
    cond := fun w (x, l) => ((OT.evaluative "필요한 곳" "L000533.A8.P2" w l) ∧ (OT.evaluative "업무를 수행하는 데에 필요한" "L000533.A34" w x))
    act := fun w (x, l) => (∃ e b : Entity, ((Dugi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ ((Jisa w b) ∨ (Chuljangso w b))))
    exempt := fun w (x, l) => False }

def A10.N1 : NormB (Entity) :=
  { src := "L000533.A10"
    kind := .declaration
    subject := fun w x => (Gongsa w x)
    cond := fun w x => (Jabon w x)
    act := fun w x => (∃ y : Entity, ((Jusik w y x) ∧ (Bunhal w x y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Mokjeok w c))
    act := fun w (x, c) => True }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Myeongching w c))
    act := fun w (x, c) => True }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Samusojisasahang w c))
    act := fun w (x, c) => True }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jabongeumjusiksahang w c))
    act := fun w (x, c) => True }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Unyeongwiisahoesahang w c))
    act := fun w (x, c) => True }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Imjikwonsahang w c))
    act := fun w (x, c) => True }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Eopmujiphaengsahang w c))
    act := fun w (x, c) => True }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Gigeumsahang w c))
    act := fun w (x, c) => True }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Chaegwonsachaesahang w c))
    act := fun w (x, c) => True }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hoegyesahang w c))
    act := fun w (x, c) => True }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Gonggosahang w c))
    act := fun w (x, c) => True }

def A11.N12 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, c) => True }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, c) => True }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L000533.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Byeongyeonginga w e0 x))
    act := fun w (x, e) => (∃ g : Entity, ((Unyeongwiuigyeol w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e ∧ (∃ auto5 : Entity, ((Jeonggwan1 w auto5) ∧ Sym.Content w g auto5)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A13"
    kind := .prohibition
    subject := fun w (x, n) => (Gongsaanim w x)
    cond := fun w (x, n) => ((OT.evaluative "이와 유사한 명칭" "L000533" w n) ∨ (∃ auto6 : Entity, ((Hangukjasangwanrigongsa w auto6) ∧ (Myeongching2 w n auto6))))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A14.N1 : NormB (Entity) :=
  { src := "L000533.A14.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Unyeongwiwonhoe w e)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I1"
    kind := .declaration
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gibonbangchimeopmugyehoek w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I2"
    kind := .declaration
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Jeonggwanbyeongyeong w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I3"
    kind := .declaration
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Eopmubangbeopseojakseongbyeongyeong w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I4"
    kind := .declaration
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Yesangyeolsan w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I5"
    kind := .declaration
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gigeumunyonggyehoek w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000533.A14.P2.I6"
    kind := .declaration
    subject := fun w (x, c) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c) => (Gigeumunyeongsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A15.N1 : NormB (Entity) :=
  { src := "L000533.A15.P1"
    kind := .declaration
    subject := fun w k => (Wiwonhoe w k)
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Wiwonhoeguseongwon w c k) ∧ Sym.Content w c k)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A15.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Wiwon1 w x)
    cond := fun w (x, k) => ((Wiwon w x k) ∧ (Geumyungwiwichokja w x))
    act := fun w (x, k) => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ (Imgi w x auto7))) }

def A16.N1 : NormB (Entity) :=
  { src := "L000533.A16.P1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonhoewiwonjang w x)))
    cond := fun w x => True
    act := fun w x => (Gongsasajang w x) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A16.P2"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonhoewiwonjang w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonhoedaepyo w x y) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A16.P2"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonhoewiwonjang w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Samuchonggwal w x y) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A16.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jikmudaehaengja w x y)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L000533.A18.P2" w x)
    act := fun w (x, y) => (Jikmudaehaengja w x y) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000533.A16.P4"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonhoewiwonjang w x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonhoesojip w x y) }

def A16.N6 : NormB (Entity) :=
  { src := "L000533.A16.P4"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonhoewiwonjang w x)))
    cond := fun w x => True
    act := fun w x => (Wiwonhoeuijang w x) }

def A16.N7 : NormB (Entity) :=
  { src := "L000533.A16.P5"
    kind := .power
    subject := fun w x => (∃ b : Entity, ((Wiwonhoe w b) ∧ (Wiwonhoe w x)))
    cond := fun w x => (∃ b : Entity, ((Jaejeokgwabanchulseok w b) ∧ (Chulseokgwabanchanseong w b)))
    act := fun w x => True }

def A17.N1 : NormB (Entity) :=
  { src := "L000533.A17.P1"
    kind := .constitutive
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Imwonseonim w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A17.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sajang w x)
    cond := fun w (x, e) => (Imwonseonim w e x)
    act := fun w (x, e) => (∃ y : Entity, ((Jujuchonghoe w y x) ∧ (∃ f : Entity, ((Seungin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A17.N3 : NormB (Entity) :=
  { src := "L000533.A17.P3"
    kind := .declaration
    subject := fun w x => (Busajang w x)
    cond := fun w x => True
    act := fun w x => True }

def A17.N4 : NormB (Entity) :=
  { src := "L000533.A17.P4"
    kind := .declaration
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A17.N5 : NormB (Entity) :=
  { src := "L000533.A17.P5"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A17.N6 : NormB (Entity) :=
  { src := "L000533.A17.P5"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => True }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P1"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Daepyo w x y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P1"
    kind := .power
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwal w x y) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P2"
    kind := .declaration
    subject := fun w (x, y) => (Busajang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bojwa w x y) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Busajang w x)
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000533.A18.P2" w y y)
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isajik w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmubundam w x y) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajik w x)
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L000533.A18.P2" w y y)
    act := fun w (x, y) => (Jikmudaehaeng w x y) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000533.A18.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsajik w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gamsasuhaeng w x y) }

def A19.N1 : NormB (Entity) :=
  { src := "L000533.A19"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Imwon w x) → (¬ (Daehanmingukgukmin w x) ∧ False)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A20"
    kind := .prohibition
    subject := fun w (x, e) => (Imwon w x)
    cond := fun w (x, e) => ((Imgijung w x) ∧ ¬ ((Sayuhaedang1 w x) ∨ (Wiban1 w x) ∨ (OT.evaluative "직무를 수행하기가 매우 곤란하게 된 경우" "L000533.A20.I3" w x)))
    act := fun w (x, e) => (∃ b : Entity, ((Haengwi w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Haeim1 w e)))
    exempt := fun w (x, e) => ((Sayuhaedang1 w x) ∨ (Wiban1 w x) ∨ (OT.evaluative "직무를 수행하기가 매우 곤란하게 된 경우" "L000533.A20.I3" w x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A21"
    kind := .prohibition
    subject := fun w (x, c) => (((Sajang w x) ∨ (Busajang w x) ∨ (Isa1 w x)) ∧ (Jikmudaehaeng1 w x))
    cond := fun w (x, c) => (Iiksangban w x c)
    act := fun w (x, c) => ¬ (Gongsadaepyo w x c) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A21"
    kind := .power
    subject := fun w (y, c) => (Gamsa1 w y)
    cond := fun w (y, c) => (∃ x : Entity, (((Sajang w x) ∨ (Busajang w x) ∨ (Isa1 w x)) ∧ (Jikmudaehaeng1 w x) ∧ (Iiksangban w x c)))
    act := fun w (y, c) => (Gongsadaepyo w y c) }

def A22.N1 : NormB (Entity) :=
  { src := "L000533.A22.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sahang w x)
    act := fun w x => (∃ e : Entity, (Isahoeseolchi w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A22.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseongwon w x y) → ((Sajang w x) ∨ (Busajang w x) ∨ (Isa1 w x))) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A22.P3"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sojip w e y) ∧ Sym.Actor w e x)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A22.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (Uijang w x y) }

def A22.N5 : NormB (Entity) :=
  { src := "L000533.A22.P4"
    kind := .power
    subject := fun w y => (Isahoe1 w y)
    cond := fun w y => True
    act := fun w y => (∃ e : Entity, ((Uigyeol w e y) ∧ Sym.Actor w e y))
    alt := fun w y => True }

def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000533.A22.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Chulseok w x y) ∧ (∃ e : Entity, ((Uigyeonjinsul w e x) ∧ Sym.Object w e y))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A23"
    kind := .power
    subject := fun w (x, a) => (Sajangijimyeong w x)
    cond := fun w (x, a) => (∃ c : Entity, ((Gongsa w c) ∧ (Eopmusuhaeng1 w a)))
    act := fun w (x, a) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A24"
    kind := .declaration
    subject := fun w (x, y) => (Sajang w x)
    cond := fun w (x, y) => (Jikwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Busiljasanjeongrieopmu w i))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Busiljinghugujojiwoneopmu w i))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Gonggongjasangachijegoeopmu w i))) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P1.I4"
    kind := .power
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ (Gwanryeoneopmu w i))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A26.P2"
    kind := .power
    subject := fun w (x, i, a) => (Gongsa w x)
    cond := fun w (x, i, a) => ((Budaeeopmu w i) ∧ (Ttalrineopmu w i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Seungin w e y) ∧ (Geumyungwiwonhoe w y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N8 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P5"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Wiwonhoejeongham w x) ∧ (Susuryobiyong w i))
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Daetongryeongryeongwiimsahang w i) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P5"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => ((Haedangbeopryeongjeongham w x i) ∧ (Susuryobiyong w i))
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N12 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P8"
    kind := .obligation
    subject := fun w (x, d) => (Gongsa w x)
    cond := fun w (x, d) => (∃ e0 : Entity, (Eopmusuhaeng w e0 x))
    act := fun w (x, d) => (∃ e y : Entity, ((Hwakjeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Uigyeol w e y) ∧ (Wiwonhoe w y))) }

def A26.N13 : NormB (Entity × Entity) :=
  { src := "L000533.A26.P8"
    kind := .declaration
    subject := fun w (x, d) => (Gongsa w x)
    cond := fun w (x, d) => (Byeongyeong w d)
    act := fun w (x, d) => (∃ e y : Entity, ((Hwakjeong w e d) ∧ Sym.Actor w e x ∧ (Uigyeol w e y) ∧ (Wiwonhoe w y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A27.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Gongsa w x)
    cond := fun w (x, k, i) => ((Chwideukbudongsan w i) ∧ Sym.Actor w k x ∧ (OT.evaluative "행정상 제한이 있거나 용도상 제약 등으로 매각에 장애가 있는 경우" "L000533.A27.P1" w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Iyonggachibojeonjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A27.P1"
    kind := .permission
    subject := fun w (x, i, j) => (Gongsa w x)
    cond := fun w (x, i, j) => ((Chwideukbudongsan w i) ∧ (OT.evaluative "취득 대상 부동산의 이용가치의 보전ㆍ증대를 위하여 필요한 경우" "L000533.A27.P1" w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Maeip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Injeopbudongsan w j i))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A28.P1"
    kind := .permission
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (((Dongsan w i) ∨ (Budongsan w i) ∨ (Gyeyeolgieop w i) ∨ (Gujogaeseongieop w i)) ∧ (Chwideuk w x i))
    act := fun w (x, i) => (Imdaeganeung w x i) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A28.P2"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Eopmusuhaeng w x e) ∧ (OT.evaluative "필요한 경우" "L000533.A28.P2" w e)))
    act := fun w (x, y) => (((Chuljabeopin w y) → (Gyeongyeonggwanrichamyeoganeung w x y)) ∧ ((Jigeupbojeungbeopin w y) → (Gyeongyeonggwanrichamyeoganeung w x y)) ∧ ((Insugyeyeolgieop w y) → (Jikwonpagyeonganeung w x y))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A30.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ a : Entity, ((Sym.timely "매 회계연도가 시작되기 전까지" "L000533.A30.P1" w a e) ∧ (Eopmugyehoekhwakjeong w e c) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A30.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ a : Entity, ((HoegyeyeondogyeonggwahuQ (.bound .le (.period { months := 3 })) w a e) ∧ (Seungin w e c) ∧ Sym.Actor w e x)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A30.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongsa w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Uigyeol w e0 x) ∨ (Seungin w e0 x)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ a : Entity, ((Sym.timely "지체 없이" "L000533.A30.P3" w a e) ∧ (Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geumyungwiwonhoe w y)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A31.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, (((Susuryo w c) ∨ (Maemaechaik w c) ∨ (Yeoyujageumunyongsuik w c)) → (Suip w c x))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A31.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gongsa w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, (((Gwanrigyeongbi w c) ∨ (Eopmugyeongbi w c)) → (Jichul w c x))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A33.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Isahoeuigyeol w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ((Balhaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A33.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Gongsa w x)
    cond := fun w (x, i, c) => (∃ h : Entity, ((Balhaengaek w c i) ∧ (Balhaenghando w h x)))
    act := fun w (x, i, c) => (∃ h : Entity, ¬ (∃ c : Entity, ((Balhaengaek w c i) ∧ (Balhaenghando w h x) ∧ (Chogwa w c h)))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A33.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Sachae1 w i) ∧ (Gongsabalhaeng w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bojeung w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A33.P3"
    kind := .constitutive
    subject := fun w (x, i, c) => (Sachae1 w i)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Bojeung w e i) ∧ (Balhaengaek w c i)))
    act := fun w (x, i, c) => ¬ (Handopoham w c) }

def A33.N5 : NormB (Entity) :=
  { src := "L000533.A33.P4"
    kind := .declaration
    subject := fun w i => (Sachae1 w i)
    cond := fun w i => True
    act := fun w i => (∃ c : Entity, (Somyeolsihyowanseong w c i)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A34"
    kind := .permission
    subject := fun w (x, c, y) => (Gongsa w x)
    cond := fun w (x, c, y) => ((Jageum w c) ∧ (Sym.evaluative2 "업무를 수행하는 데에 필요한" "L000533.A34" w c x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Chaip w x c y) ∧ (Guknaeoegeumyunghoesadeung w y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A36.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Yocheongganeung w x y) ∧ (Jaryo w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwasejeongboyocheong w e x) ∧ (Semugwanseojang w y)))
    act := fun w (x, e) => (Choesobeomwi w e x) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A36.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => (Gwasejeongboyocheong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Namyong w e2 x)) }

def A36.N4 : NormB (Entity) :=
  { src := "L000533.A36.P2.I1"
    kind := .permission
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Yocheongganeung w x x) }

def A36.N5 : NormB (Entity) :=
  { src := "L000533.A36.P2.I2"
    kind := .permission
    subject := fun w x => (Gongsa w x)
    cond := fun w x => True
    act := fun w x => (Yocheongganeung w x x) }

def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000533.A36.P3"
    kind := .obligation
    subject := fun w (x, y, r, e) => (Yocheongbateunja w x)
    cond := fun w (x, y, r, e) => ((Yocheongbateum w r x) ∧ (Jaryo w y) ∧ ¬ (OT.evaluative "특별한 사유" "L000533.A36.P3" w r))
    act := fun w (x, y, r, e) => (∃ e : Entity, ((Jegongbateunjaryo w e y) ∧ Sym.Actor w e x)) }

def A36.N7 : NormB (Entity × Entity) :=
  { src := "L000533.A36.P4"
    kind := .permission
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L000533.A36.P4" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanriinyocheong w e x) ∧ (Jaryo w y))) }

def A36.N9 : NormB (Entity × Entity) :=
  { src := "L000533.A36.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gongsa w x)
    cond := fun w (x, y) => (Mokjeokdalseong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanri w e y) ∧ (Sakje w e y))) }

def A36.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A36.P6"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jongsaja w x)
    cond := fun w (x, y, e) => ((Jongsa w x) ∧ (Chwideuk w x y) ∧ ¬ ((Jeongbojuchedongui w x y) ∨ (Beopryulteukbyeolgyujeong w y) ∨ (Jechulmyeongryeongttoneunyeongjang w y) ∨ ((Daetongryeongryeongjegonggyeongu w y) ∧ (Je3jajegongbulgapi w y))))
    act := fun w (x, y, e) => (∃ e : Entity, (Jegonggeumji w e x y))
    exempt := fun w (x, y, e) => ((Jeongbojuchedongui w x y) ∨ (Beopryulteukbyeolgyujeong w y) ∨ (Jechulmyeongryeongttoneunyeongjang w y) ∨ ((Daetongryeongryeongjegonggyeongu w y) ∧ (Je3jajegongbulgapi w y))) }

def A37.N1 : NormB (Entity) :=
  { src := "L000533.A37.P1"
    kind := .obligation
    subject := fun w x => (Gongsa w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (∀ r : Entity, ((Jusikhoesagyujeong w r) → (Junyong2 w x r))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A38"
    kind := .constitutive
    subject := fun w (x, f) => (Gongsa w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => ((Busilchaegwonjeongrigigeum w f) ∧ (Seolchi w x f)) }

def A39.N1 : NormB (Entity) :=
  { src := "L000533.A39.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Joseongjaewon w c x) → ((Jeonipgeum1 w c) ∨ (∃ auto8 : Entity, ((Jeongbu w auto8) ∧ (Chulyeongeum w c auto8))) ∨ (Gongjeokjageumsanghwangigeum w c) ∨ (Chaegwonbalhaengjoseongjageum w c) ∨ (∃ auto9 : Entity, ((Hangukeunhaeng w auto9) ∧ (Chaipgeum w c auto9))) ∨ (∃ auto10 : Entity, ((Hangukeunhaengoe w auto10) ∧ (Chaipgeum w c auto10))) ∨ (Suipgeum w c)))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A41.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongsa w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A41.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Gigeum w i)
    cond := fun w (x, i, k) => ((Gigeum w i) ∧ (Yongdo w k i))
    act := fun w (x, i, k) => (Yongdosayong3 w x i k)
    exempt := fun w (x, i, k) => True }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A41.P3"
    kind := .permission
    subject := fun w (x, i, m) => (Gongsa w x)
    cond := fun w (x, i, m) => ((Yeoyujageum w i) ∧ (Gigeum w i))
    act := fun w (x, i, m) => (Unyong w x i m)
    alt := fun w (x, i, m) => (QBangbeop (.ref "L000533.A35") w x m) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000533.A42.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gongsa w x)
    cond := fun w (x, e, c, y) => ((Gigeumunyonggyehoek w c) ∧ (Hoegyeyeondo w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gigeumunyonggyehoekjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "매 회계연도가 시작되기 전까지" "L000533.A30.P1" w e y))) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000533.A42.P2"
    kind := .obligation
    subject := fun w (x, e, c, b) => (Gongsa w x)
    cond := fun w (x, e, c, b) => ((Gyeolsanseoryu w c) ∧ (HoegyeyeondojongryohuQ (.bound .le (.period { months := 2 })) w e b))
    act := fun w (x, e, c, b) => (∃ e1 e2 e3 : Entity, ((Gyeolsanseojakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Gyeolsanbogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 c ∧ (Gyeolsanjechul1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 b ∧ Sym.Object w e3 c)) }

def A43.N1 : NormB (Entity) :=
  { src := "L000533.A43.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gigeumhoegyeyeondo w x)
    act := fun w x => (∃ auto11 : Entity, ((Jeongbuhoegyeyeondo w auto11) ∧ (Gatda w x auto11))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A43.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gongsa w x)
    cond := fun w (x, k) => ((Hoegye w k) ∧ (Gigeumhoegye w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gubungyeongri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A43_2"
    kind := .constitutive
    subject := fun w (x, y) => (Geumyunghoesadeung w x)
    cond := fun w (x, y) => ((Busiljasan w y) ∨ (Busiljinghugieop w y) ∨ (Gujogaeseongieop w y))
    act := fun w (x, y) => (∃ f : Entity, ((Gujojojeonggigeum w f) ∧ (∃ auto12 : Entity, ((Gongsa w auto12) ∧ (Seolchi w auto12 f))))) }

def A43_3.N1 : NormB (Entity) :=
  { src := "L000533.A43_3.P1"
    kind := .declaration
    subject := fun w x => (Gujojojeonggigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Jaewon w r x) → (Joseong w x r))) }

def A43_3.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A43_3.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongsa w x)
    cond := fun w (x, e) => ((Busiljasaninsujeongri w e) ∧ (Balhaenguigyeol w e x))
    act := fun w (x, e) => (Balhaengganeung w x e) }

def A43_4.N1 : NormB (Entity) :=
  { src := "L000533.A43_4.P1"
    kind := .declaration
    subject := fun w x => (Gujojojeonggigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Gongsa w a) ∧ (Gwanriunyong w a x))) }

def A43_4.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A43_4.P2"
    kind := .declaration
    subject := fun w (x, u) => (Gujojojeonggigeum w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (Yongdosayong w x u) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A45"
    kind := .permission
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Maesusingoin w x) ∧ (Jigeuphwakyakseo w i) ∧ (Balhaeng w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Dambojegong w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (QBojeung (.ref "L009290.A113") w c i)))
    exempt := fun w (x, i, e) => False }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A45_3"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gongsa w x)
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Insu w e i) ∧ Sym.Actor w e x ∧ (Eopmusuhaeng w e x))
    act := fun w (x, i, e) => (Teukbyeoljochiteukrye w x i) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000533.A46"
    kind := .power
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Gongsaeopmu w k) ∧ (OT.evaluative "업무를 수행하는 데에 필요한" "L000533.A34" w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sejejiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000533.A48.P1"
    kind := .power
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (Pilyohadagoinjeong w x)
    act := fun w (x, i) => (∃ e : Entity, (((Bogohagehada w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Geomsahada w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A48.P2"
    kind := .permission
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => ((Pilyohadagoinjeong w x) ∧ (Daetongryeongryeongettara w e))
    act := fun w (x, e) => (∃ e : Entity, ((Witakhada w e e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Geomsa w auto13) ∧ Sym.Object w e auto13)) ∧ (∃ auto14 : Entity, ((Wonjang w auto14) ∧ Sym.Recipient w e auto14)))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000533.A48.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geomsagwonja w x)
    cond := fun w (x, y) => ((Geomsagwonja w x) ∧ (Geomsareulhada w x))
    act := fun w (x, y) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((∃ auto15 : Entity, ((Jeungpyo w auto15) ∧ (Boyeojuda w e auto15))) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A49.N1 : NormB (Entity) :=
  { src := "L000533.A49.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol w x) }

def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L000533.A49_2.P2"
    kind := .power
    subject := fun w (x, f) => (∃ b : Entity, ((Geumyungwiwonhoe w b) ∧ Sym.Actor w b x))
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (QGwataeryo (.ref "L000533.A49_2.P1") w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gwataeryobugwajingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A49.P1 : SanctionB :=
  { src := "L000533.A49.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e i : Entity, (((Bimilnuseol w e x) ∧ (Jikmuchwideukjeongbo w i x)) ∨ (∃ e i : Entity, (((Mokjeokoesayong w e x) ∧ (Jikmuchwideukjeongbo w i x)) ∨ (∃ e i : Entity, ((Wibanjegong w e x) ∧ (Jikmuchwideukjeongbo w i x)))))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A49_2.P1 : SanctionB :=
  { src := "L000533.A49_2.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (∃ n : Entity, (∃ b : Entity, ((Gongsaanim w b) ∧ (Myeongchingsayong w b n))))
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A13.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A26.P3 : Deeming :=
  { src := "L000533"
    who := fun w x => (Gongsa w x)
    scopeUids := ["L000533.A26.P1.I4.S5"] }

def A26.P4 : Deeming :=
  { src := "L000533"
    who := fun w x => (Gongsa w x)
    scopeUids := ["L000533.A26.P1.I1.S1", "L000533.A26.P1.I1.S6", "L000533.A26.P1.I3.S2", "L000533.A26.P1.I4.S2"] }

def A37.P2 : Deeming :=
  { src := "L000533"
    who := fun w x => (Sachae1 w x)
    scopeUids := ["L000533.A33"] }

def A39.P3 : Deeming :=
  { src := "L000533"
    who := fun w x => (Gigeum w x)
    scopeUids := ["L001550.A77.P2"] }

def A44 : Deeming :=
  { src := "L000533"
    who := fun w x => (Gongsa w x)
    scopeUids := ["L001706.A450"] }

def A50 : Deeming :=
  { src := "L000533.A50"
    who := fun w x => ((Wiwon1 w x) ∨ (Gongsaimwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000533
