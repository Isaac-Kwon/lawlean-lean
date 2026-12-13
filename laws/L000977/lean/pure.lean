-- law: 수상에서의 수색ㆍ구조 등에 관한 법률 | 법령ID: 000977 | MST: 289945
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000977
open Lawlean Lawlean.Sym

opaque Gyeongchalgongmuwon : World → Entity → Prop
opaque Gyehoekseosingo2 : World → Entity → Entity → Prop
opaque Gyehoekseohwakinbateum1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gongmae1 : World → Entity → Prop
opaque Gwangyeinjesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gubi1 : World → Entity → Prop
opaque Gujodaeuijang : World → Entity → Prop
opaque Gujodoensaramboho1 : World → Entity → Prop
opaque Gujobonbuuijang : World → Entity → Prop
opaque Gujosanghwangbogo1 : World → Entity → Prop
opaque Gujojisi1 : World → Entity → Prop
opaque Gujojisibateum : World → Entity → Entity → Prop
opaque Gujojiwon : World → Entity → Prop
opaque Gujohwaldongjongsaja : World → Entity → Prop
opaque Gujohwaldongjiwon1 : World → Entity → Prop
opaque Guhobiyongcheori1 : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukgajijache : World → Entity → Prop
opaque Gukjehanghaechwihang : World → Entity → Prop
opaque Gijang : World → Entity → Prop
opaque Gingeuppinanheogasincheongganeung : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Ttareuda1 : World → Entity → Prop
opaque Myeonje2 : World → Entity → Entity → Prop
opaque Myeonguisayongjagyeokjeungdaeyeoalseon1 : World → Entity → Prop
opaque Mulgeonuisoyuja : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bosanggeum : World → Entity → Prop
opaque Bowan1 : World → Entity → Prop
opaque Boheomgaip2 : World → Entity → Entity → Prop
opaque Boho1 : World → Entity → Prop
opaque Budam : World → Entity → Entity → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sahucheorisamu1 : World → Entity → Prop
opaque Sanghoyeonrakcheje1 : World → Entity → Prop
opaque Seonjang1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sobanggwanseoseolchidoseo : World → Entity → Prop
opaque Sobanggwanseouijang : World → Entity → Prop
opaque Sunanguho1 : World → Entity → Prop
opaque Sunanguhoreulwihanbudeuki : World → Entity → Prop
opaque Sunanguhoeopmujongsa : World → Entity → Prop
opaque Sunanguhohyeopryeokgigwanuijang : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susanggujosadoeryeoneun : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seupdeuk : World → Entity → Prop
opaque Seupdeukmulgeongwanri1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siheomgwanriwitak1 : World → Entity → Prop
opaque Siheomhapgyeok : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sinsok2 : World → Entity → Entity → Prop
opaque Sincheong3 : World → Entity → Entity → Entity → Prop
opaque Sinchegeomsasilsi3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsijungji1 : World → Entity → Prop
opaque Alrida1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Wichitongboeulsaengryak : World → Entity → Prop
opaque Eunggeupcheochi1 : World → Entity → Prop
opaque Eungsi3 : World → Entity → Entity → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Insu1 : World → Entity → Prop
opaque Ilsijeok : World → Entity → Prop
opaque Imcha : World → Entity → Prop
opaque Jagyeokbuyeo1 : World → Entity → Prop
opaque Jagyeokjeungbalgeup1 : World → Entity → Prop
opaque Jagyeokjeungbalgeupbateum1 : World → Entity → Prop
opaque Jaryottoneunjeongbojegongyocheongbateunja : World → Entity → Prop
opaque Jaesingo1 : World → Entity → Prop
opaque Jeongitongsineopmujehanyocheong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jonanseonjang : World → Entity → Prop
opaque Jochichwiham : World → Entity → Prop
opaque Jongsa1 : World → Entity → Prop
opaque Jongsamyeongryeongbateunja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jihwi1 : World → Entity → Prop
opaque Jinipyocheong1 : World → Entity → Prop
opaque Jinipheoga1 : World → Entity → Prop
opaque Jiphaengmokjeok : World → Entity → Entity → Prop
opaque Cheobunil : World → Entity → Entity → Prop
opaque Cheongchwi1 : World → Entity → Prop
opaque Chiryosilsi3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque TeukbyeoljachidojisaTtoneunSijanggunsugucheongjang : World → Entity → Prop
opaque Teukbyeoljachidojisasijanggunsugucheongjang : World → Entity → Prop
opaque Pagyeon3 : World → Entity → Entity → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyoryumulseupdeukja : World → Entity → Prop
opaque Pilyobeomwi : World → Entity → Prop
opaque Pilyojiwon1 : World → Entity → Prop
opaque Hapdonghunryeongyoyuk1 : World → Entity → Prop
opaque Haeyanggyeongchalseojang : World → Entity → Prop
opaque Heoga : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoewon : World → Entity → Entity → Prop
opaque Hyoryeokbalsaeng1 : World → Entity → Prop
opaque Hunryeonsilsi3 : World → Entity → Entity → Entity → Prop

opaque QDanseogunan : Quantity.Value → World → Entity → Prop
opaque QYocheongbateum : Quantity.Value → World → Entity → Entity → Prop
opaque SeupdeukilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheobunilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChwisoilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Hyeongbeop266johyeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jonansagorobuteoboho : World → Entity → Prop

opaque Bokrijeungjinibaji : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Haesumyeon : World → Entity → Prop

opaque Naesumyeon : World → Entity → Prop

opaque Sunanguho : World → Entity → Entity → Prop

opaque Susangrejeogigu : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Jonanjatamsaek : World → Entity → Prop

opaque Jonanjaguchul : World → Entity → Prop

opaque Jonanjaesan : World → Entity → Prop

opaque Danwijojik : World → Entity → Prop

opaque Hunryeondoeninwonpyeonseong : World → Entity → Prop

opaque Jangbiboyu : World → Entity → Prop

opaque Haeyangjaenangujodaewon : World → Entity → Prop

opaque Jeomyuital : World → Entity → Prop

opaque Susangwichi : World → Entity → Prop

opaque Sujunggaraaneum : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gingeupgujojiwongigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수난구호협력기관에 해당하는 공공단체의 범위" }

opaque Gongyu : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Seonbakgwanriin : World → Entity → Entity → Prop

opaque Seonbakimchain : World → Entity → Entity → Prop

opaque Seonjangjikmudaehaeng : World → Entity → Entity → Prop

opaque Seonbakgongyu : World → Entity → Prop

opaque Seonbaksoyujagyujeong : World → Entity → Prop

opaque Seonjanggyujeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Bonbeopjeongham : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sunandaebigibongyehoek : World → Entity → Prop

opaque Sunandaebijiphaenggyehoek : World → Entity → Prop

opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Minbangwigyehoek : World → Entity → Prop

opaque Jonansago : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Sudanwonin : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "수난대비기본계획과 수난대비집행계획의 수립 및 변경 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Junganggujobonbu : World → Entity → Prop

opaque Sunanguhohyeopryeokgigwan : World → Entity → Prop

opaque Sunanguhomingandanche : World → Entity → Prop

opaque Sunandaebigibonhunryeon : World → Entity → Prop

opaque Sunandaebihunryeonsilsi : World → Entity → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Hunryeonsilsigyeolgwa : World → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Guchejeoksahang : World → Entity → Prop

opaque Wiimjeonghada : World → Entity → Entity → Prop
def Wiimjeonghada.delegated : Delegated Unit :=
  { src := "L000977.A5_2.P3", instrument := "대통령령", what := "수난대비기본훈련의 실시 범위 및 방법 등 구체적인 사항" }

opaque Susaek : World → Entity → Prop

opaque Haeyangsusaekgujohwaldong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jeongchaekjojeong : World → Entity → Prop

opaque Hyeopryeokcheje : World → Entity → Prop

opaque Sinsok : World → Entity → Prop

opaque Hyogwajeok : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해양수색구조기술위원회의 구성·운영 등에 필요한 사항" }

opaque Gugeupdae : World → Entity → Prop

opaque Yeonyukroyeongyeoldoseo : World → Entity → Prop

opaque Eunggeuphwanja : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Eunggeupcheochi : World → Entity → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Inryeokjangbijojik : World → Entity → Prop

opaque Gubi : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000977.A7.P5", instrument := "대통령령", what := "구조대 및 구급대의 편성·운영 등에 필요한 사항" }

opaque Daebi : World → Entity → Entity → Prop

opaque Jonansanghwang : World → Entity → Prop

opaque Jonghapsanghwangsil : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gujojeongbo : World → Entity → Prop

opaque Sihaenggyuchikjeongham : World → Entity → Prop
def Sihaenggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L000977.A8.P2", instrument := "해양수산부령", what := "종합상황실의 설치ㆍ운영에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gyehoekseojakseong : World → Entity → Entity → Prop

opaque Yeogaekseonbisangsusaekgujogyehoekseo : World → Entity → Prop

opaque Yeogaekseonsoyuja : World → Entity → Prop

opaque Gyehoekseohwakinbateum : World → Entity → Entity → Prop

opaque Gyehoekseobichi : World → Entity → Entity → Prop

opaque Byeongyeongbalsaeng : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Gyehoekseohwakin : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyeinjesi : World → Entity → Entity → Entity → Prop

opaque Yeogaekseonbisanghunryeon : World → Entity → Prop

opaque Hunryeonsigibangbeopjeongham : World → Entity → Entity → Prop

opaque Gyehoekseojakseongdeungpilyosahang : World → Entity → Prop
def Gyehoekseojakseongdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000977.A9.P6", instrument := "해양수산부령", what := "여객선비상수색구조계획서의 작성 등에 필요한 사항" }

opaque Gwanhalhaeyanggyeongchalseojang : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Idongmyeongryeong : World → Entity → Entity → Prop

opaque Oegukseonbak : World → Entity → Prop

opaque Yeonghaenaesusuyeok : World → Entity → Prop

opaque Gujobonbu : World → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L000977.A10", instrument := "해양수산부령", what := "이동 및 대피 명령의 방법" }

opaque Gyesokhanghaewiheom : World → Entity → Entity → Prop

opaque Wiheomgamso : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gingeuppinan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gingeuppinanheogasincheong : World → Entity → Entity → Prop

opaque Gingeuppinanheoga : World → Entity → Prop

opaque Jonanseonbak : World → Entity → Prop

opaque Seonjangttoneunsoyuja : World → Entity → Prop

opaque Heogayeobugyeoljeong : World → Entity → Entity → Prop

opaque Heogajogeonbugwa : World → Entity → Entity → Prop

opaque Tongjibulheoga : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Sincheongjeolchasahang : World → Entity → Prop
def Sincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L000977.A12.P4", instrument := "해양수산부령", what := "긴급피난의 신청ㆍ허가 절차 등에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Haesumyeonsunanguho : World → Entity → Prop

opaque Naesumyeonsunanguho : World → Entity → Prop

opaque Gukjehanghaengnaesumyeonunhangseonbaksunanguho : World → Entity → Prop

opaque Suhaenggwanhal : World → Entity → Entity → Prop

opaque Sobanggwanseo : World → Entity → Prop

opaque Sanghohyeopjo : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Hapdonghunryeongyoyuk : World → Entity → Entity → Prop

opaque Sanghoyeonrakcheje : World → Entity → Entity → Prop

opaque Gujodoensaramboho : World → Entity → Entity → Prop

opaque Seupdeukmulgeongwanri : World → Entity → Entity → Prop

opaque Guhobiyongcheori : World → Entity → Entity → Prop

opaque Sahucheorisamu : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jonansasilbalsaeng : World → Entity → Prop

opaque Singoja : World → Entity → Prop

opaque Inji : World → Entity → Entity → Prop

opaque Seonbakdeungsojaebulmyeong : World → Entity → Prop

opaque Tongsindujeol : World → Entity → Prop

opaque Seonbakdeungsoyujaunhangjagwanrija : World → Entity → Entity → Prop

opaque Gujojisi : World → Entity → Entity → Prop

opaque Jonansasilsingobateum : World → Entity → Entity → Prop

opaque Gujosanghwangbogo : World → Entity → Entity → Entity → Prop

opaque Gujohwaldongjiwon : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Sujungsusaekgujohwaldong : World → Entity → Prop

opaque Silsijungji : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Sunan : World → Entity → Prop

opaque Jonanhyeonjang : World → Entity → Prop

opaque Sunanguhohwaldong : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Jiyeokgujobonbujang : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Sunanguhohyeopryeokgigwanjang : World → Entity → Prop

opaque Eunggeupuiryoisongsahang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyeokgujobonbujang : World → Entity → Prop

opaque Sobangbonbujang : World → Entity → Prop

opaque Daegyumosunan : World → Entity → Prop
def Daegyumosunan.delegated : Delegated Unit :=
  { src := "L000977.A17.P4", instrument := "대통령령", what := "대규모의 수난의 범위" }

opaque Junganggujobonbujang : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Sunanguhoyowon : World → Entity → Prop

opaque Jonanseonwonseunggaek : World → Entity → Prop

opaque Hyeonjangjihwigwan : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Jihwijangso : World → Entity → Entity → Prop
def Jihwijangso.delegated : Delegated Unit :=
  { src := "L000977.A17.P6", instrument := "대통령령", what := "구조본부의 장의 수난구호활동 지휘장소와 그 정하는 바" }

opaque Jonanhyeonjangbugeun : World → Entity → Prop

opaque Gujoyocheongbateum : World → Entity → Entity → Prop

opaque Woninjegongseonbak : World → Entity → Prop

opaque Gujochaksubulneung : World → Entity → Entity → Prop

opaque Gujobonbujangttoneunsobanggwanseojang : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gunan : World → Entity → Entity → Prop

opaque Jonanseonbakdeung : World → Entity → Prop

opaque Gunanjakeop : World → Entity → Prop

opaque Gujobonbujang : World → Entity → Prop

opaque Sobanggwanseojang : World → Entity → Prop

opaque Gunanjangso : World → Entity → Entity → Prop

opaque Sohyeongseonbak : World → Entity → Prop
def Sohyeongseonbak.delegated : Delegated Unit :=
  { src := "L000977.A19.P1", instrument := "대통령령", what := "소형선박의 범위" }

opaque Yocheonggunan : World → Entity → Entity → Prop

opaque Gingeupgunan : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Jeokhapinjeong : World → Entity → Entity → Prop

opaque Miheupinjeong : World → Entity → Entity → Prop

opaque Bowan : World → Entity → Entity → Prop

opaque Jaesingo : World → Entity → Entity → Prop

opaque Gunanjeonsingo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L000977.A19.P3", instrument := "해양수산부령", what := "신고의 내용 및 서식 등 필요사항" }

opaque Gunanjakeophyeonjang : World → Entity → Prop

opaque Gunanjakeopgwangyeja : World → Entity → Prop

opaque Myeongryeonggwonja : World → Entity → Prop

opaque Anjeonhwangyeongpilyo : World → Entity → Entity → Prop

opaque Bogangjochi : World → Entity → Entity → Prop

opaque Ingeunseonbakhanghaengjochi : World → Entity → Entity → Prop

opaque Anjeonsagodaebi : World → Entity → Prop

opaque Gunanjakeopsijak : World → Entity → Entity → Prop

opaque Gunansijakjeon : World → Entity → Entity → Prop

opaque Yein : World → Entity → Entity → Prop

opaque Pasonmyeolsil : World → Entity → Entity → Prop

opaque Minhyeongsachaekim : World → Entity → Entity → Prop

opaque Gouijunggwasil : World → Entity → Entity → Prop

opaque Piyeinseon : World → Entity → Entity → Prop

opaque Seonbakdeungsosok : World → Entity → Entity → Prop

opaque Gujoyocheong : World → Entity → Entity → Prop

opaque Bosusuryeong : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Silbibeomwi : World → Entity → Prop
def Silbibeomwi.delegated : Delegated Unit :=
  { src := "L000977.A21", instrument := "대통령령", what := "민간 선박 예인의 실비 범위" }

opaque Joyak : World → Entity → Prop

opaque Oegukgujodae : World → Entity → Prop

opaque Jinipyocheong : World → Entity → Entity → Prop

opaque Jinipheoga : World → Entity → Entity → Prop

opaque Gujohwaldong : World → Entity → Prop

opaque Chegyeoljoyak : World → Entity → Prop

opaque Yeonghaeyeongtosanggong : World → Entity → Prop

opaque Tongbobulga : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jinipyocheongdeungsahang : World → Entity → Prop
def Jinipyocheongdeungsahang.delegated : Delegated Unit :=
  { src := "L000977.A22.P2", instrument := "대통령령", what := "진입요청 및 허가 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Haeoesunan : World → Entity → Prop

opaque Susaekgujopilyo : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Gujodae : World → Entity → Prop

opaque Gujodaehaeoepagyeonsahang : World → Entity → Prop
def Gujodaehaeoepagyeonsahang.delegated : Delegated Unit :=
  { src := "L000977.A23.P2", instrument := "대통령령", what := "제1항에 따른 구조대의 해외파견에 필요한 사항" }

opaque Gujohwaldongwanryo : World → Entity → Prop

opaque Gujoganeungseongsomyeol : World → Entity → Prop

opaque Gujohwaldongjungji : World → Entity → Prop

opaque Gujohwaldongjongryo : World → Entity → Prop

opaque Jongsachamyeo : World → Entity → Entity → Prop

opaque Sasang : World → Entity → Entity → Prop

opaque Jonan : World → Entity → Prop

opaque Jungdaegwasileopeum : World → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Susaekgujoeopmu : World → Entity → Prop

opaque Susaekgujogisul : World → Entity → Prop

opaque Ganhaengmul : World → Entity → Prop

opaque Daegukminhongbo : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Hoewonbokrisahang : World → Entity → Prop
def Hoewonbokrisahang.delegated : Delegated Unit :=
  { src := "L000977.A27.P1.I9", instrument := "정관", what := "회원의 복리증진 등 정관으로 정하는 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Seongeupbeopin : World → Entity → Prop

opaque Gongdangeomsawon : World → Entity → Prop

opaque Hoewonhuimang : World → Entity → Prop

opaque Susanjunganghoejikwon : World → Entity → Prop

opaque Hangukhaeunjohapjikwon : World → Entity → Prop

opaque Haeyanghwangyeonggongdanjikwon : World → Entity → Prop

opaque Seonjusanghoboheomjohapjikwon : World → Entity → Prop

opaque Hangukseonjuhyeophoejikwon : World → Entity → Prop

opaque Sunanguhohaksikgyeongheom : World → Entity → Prop

opaque Daetongryeongryeongjijeongja : World → Entity → Prop
def Daetongryeongryeongjijeongja.delegated : Delegated Unit :=
  { src := "L000977.A28.I4", instrument := "대통령령", what := "수난구호에 관한 학식과 경험이 풍부한 자 중 회원 자격이 인정되는 자의 범위" }

opaque Hoewonjagyeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sunanguhoeopmu : World → Entity → Prop

opaque Myeongryeongdaesangjeoe : World → Entity → Prop
def Myeongryeongdaesangjeoe.delegated : Delegated Unit :=
  { src := "L000977.A29.P1", instrument := "대통령령", what := "종사명령 대상에서 제외되는 사람의 범위" }

opaque Busang : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Bosanggeumjungbok : World → Entity → Prop

opaque Uisasangjajeokyong : World → Entity → Prop

opaque Bosangbateum : World → Entity → Entity → Prop

opaque Bosanggijun : World → Entity → Prop

opaque Bosanggeumgijunjeolcha : World → Entity → Prop
def Bosanggeumgijunjeolcha.delegated : Delegated Unit :=
  { src := "L000977.A29.P5", instrument := "대통령령", what := "보상금의 기준 및 절차 등 필요한 사항" }

opaque Bosanggeumcheongguja : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Chiryosilsi : World → Entity → Entity → Prop

opaque Sinchebusang : World → Entity → Prop

opaque Chiryobangbeop : World → Entity → Prop
def Chiryobangbeop.delegated : Delegated Unit :=
  { src := "L000977.A29.P7", instrument := "대통령령", what := "치료를 실시하는 바에 따른 방법" }

opaque Sunanguhochamyeoja : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Haesanggujohwaldong : World → Entity → Entity → Prop

opaque Sudangsilbijigeup : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gyeongbiilbujiwon : World → Entity → Entity → Prop

opaque Jiwonsahangjorye : World → Entity → Prop
def Jiwonsahangjorye.delegated : Delegated Unit :=
  { src := "L000977.A30.P3", instrument := "조례", what := "경비 지원에 필요한 사항" }

opaque Cheoubyeoldobeopryul : World → Entity → Prop
def Cheoubyeoldobeopryul.delegated : Delegated Unit :=
  { src := "L000977.A30.P1", instrument := "법률", what := "해양재난구조대원의 처우 및 운영" }

opaque Gujoeopmujilbyeongbusangsamang : World → Entity → Entity → Prop

opaque Chiryobosanggijun : World → Entity → Prop
def Chiryobosanggijun.delegated : Delegated Unit :=
  { src := "L000977.A30.P7", instrument := "해양수산부령", what := "치료 또는 보상금의 기준ㆍ절차" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Susanggujosa : World → Entity → Prop

opaque Susanggujosasiheomhapgyeok : World → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Siheomgwanriwitak : World → Entity → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Prop

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L000977.A30_2.P3", instrument := "대통령령", what := "등급별 자격기준 및 업무수행 범위" }

opaque Siheomsahang : World → Entity → Prop
def Siheomsahang.delegated : Delegated Unit :=
  { src := "L000977.A30_2.P7", instrument := "대통령령", what := "시험과목, 시험방법, 시험에 필요한 사항" }

opaque Gyoyukgigwangwanrisahang : World → Entity → Prop
def Gyoyukgigwangwanrisahang.delegated : Delegated Unit :=
  { src := "L000977.A30_2.P7", instrument := "해양수산부령", what := "교육기관의 지정 및 취소, 교육과정, 관리·감독 등" }

opaque Jagyeokjeungbalgeupbangbeop : World → Entity → Prop
def Jagyeokjeungbalgeupbangbeop.delegated : Delegated Unit :=
  { src := "L000977.A30_2.P4", instrument := "해양수산부령", what := "자격증 발급 방법" }

opaque Witakeopmu : World → Entity → Prop
def Witakeopmu.delegated : Delegated Unit :=
  { src := "L000977.A30_2.P8", instrument := "대통령령", what := "수상구조사 시험 실시 업무 위탁의 방법" }

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Jagyeokjeungbalgeupbateum : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gyeolgyeoksayuja : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Mayakjungdokja : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Prop

opaque Gyeolgyeokjoe : World → Entity → Prop

opaque Gaeinjeongboboyugigwan : World → Entity → Prop

opaque Gyeolgyeokgwanryeongaeinjeongbo : World → Entity → Entity → Prop

opaque Tongbodaesanggigwan : World → Entity → Prop
def Tongbodaesanggigwan.delegated : Delegated Unit :=
  { src := "L000977.A30_3.P2", instrument := "대통령령", what := "개인정보 통보의무를 지는 기관의 범위" }

opaque Tongbosahang : World → Entity → Prop
def Tongbosahang.delegated : Delegated Unit :=
  { src := "L000977.A30_3.P3", instrument := "대통령령", what := "통보 대상 개인정보의 내용, 통보방법 및 통보에 필요한 사항" }

opaque Muhyo : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Entity → Prop

opaque Bujeonghaengwija : World → Entity → Entity → Prop

opaque Susanggujosasiheom : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Entity → Prop

opaque Eungsigeumji : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Gujowanryo : World → Entity → Entity → Prop

opaque Geumpumdaegayogu : World → Entity → Entity → Entity → Prop

opaque Myeonguisayongheorak : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeobateum : World → Entity → Entity → Prop

opaque Myeonguisayongjagyeokjeungdaeyeoalseon : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Gujogwajeongeseoalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Bosugyoyukmiisujeongji : World → Entity → Prop

opaque Jeongjihugyeonggwa : World → Entity → Entity → Prop

opaque Junsuwiban : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyukgigwanjang : World → Entity → Prop

opaque Susanggujosagyoyuksaeng : World → Entity → Prop

opaque Jongsaja : World → Entity → Prop

opaque Pihae : World → Entity → Entity → Prop

opaque Boheomdeung : World → Entity → Prop

opaque Boheomdeunggaip : World → Entity → Entity → Prop

opaque Boheomdeunggaipyeobujeongbo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000977.A30_9.P1", instrument := "대통령령", what := "보험등 가입의 방법·절차" }

opaque Hoesa : World → Entity → Prop

opaque Boheomdeunggaipgwanryeonjosa : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryottoneunjeongbo : World → Entity → Prop

opaque Boheomhyeophoedeung : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gongjesaeopja : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Haeyanggyeongchalcheongjanggwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimsangtae : World → Entity → Entity → Prop
def Wiimsangtae.delegated : Delegated Unit :=
  { src := "L000977.A30_11", instrument := "대통령령", what := "위임의 방법과 범위(대통령령으로 정하는 바에 따라)" }

opaque Simhaejamsugujohunryeonsenteo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yangseonggwanri : World → Entity → Prop

opaque Simhaejamsusa : World → Entity → Prop

opaque Sinchegeomsasilsi : World → Entity → Entity → Prop

opaque Simhaejamsujeokhap : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongjamsusa : World → Entity → Prop
def Haeyangsusanburyeongjamsusa.delegated : Delegated Unit :=
  { src := "L000977.A30_12.P2", instrument := "해양수산부령", what := "해양재난구조대원 중 잠수사의 범위" }

opaque Haesanggujojojeongbonbu : World → Entity → Prop

opaque Haesanggujojojeongjibu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000977.A31.P2", instrument := "고시", what := "해상구조조정본부와 그 지부의 지정 및 운영 등에 필요한 사항" }

opaque Jonantongsin : World → Entity → Prop

opaque Tongsinsiseol : World → Entity → Prop

opaque Susinganeung : World → Entity → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Jonansasil : World → Entity → Prop

opaque Jonansasilsikbyeol : World → Entity → Entity → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Tongsinmangjupasudeungcheongchwisahang : World → Entity → Prop
def Tongsinmangjupasudeungcheongchwisahang.delegated : Delegated Unit :=
  { src := "L000977.A32.P2", instrument := "대통령령", what := "조난통신을 청취할 통신망·주파수 등 청취에 필요한 사항" }

opaque Seonjang : World → Entity → Entity → Prop

opaque Chulhang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jinip : World → Entity → Prop

opaque Seonbakwichitongbohaeyeok : World → Entity → Prop

opaque Hanghaegyehoektongbo : World → Entity → Prop

opaque Wichitongbo : World → Entity → Prop

opaque Byeongyeongtongbo : World → Entity → Prop

opaque Choejongtongbo : World → Entity → Prop

opaque Seonbakwichibalsinjangchigatchum : World → Entity → Prop

opaque Tongbodaesangseonbak : World → Entity → Prop
def Tongbodaesangseonbak.delegated : Delegated Unit :=
  { src := "L000977.A33.P2", instrument := "해양수산부령", what := "제1항에 따른 통보를 하여야 하는 선박의 범위" }

opaque Tongbosebugijun : World → Entity → Prop
def Tongbosebugijun.delegated : Delegated Unit :=
  { src := "L000977.A33.P2", instrument := "해양수산부령", what := "통보 세부기준" }

opaque Haesanggujojojeongbonbujang : World → Entity → Prop

opaque Sunanguhopilyo : World → Entity → Entity → Prop

opaque Jeongitongsinsaeopja : World → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Jeongitongsineopmujehanyocheong : World → Entity → Entity → Prop

opaque Bangsongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Sinwonhwakin : World → Entity → Prop

opaque Bohojayujok : World → Entity → Entity → Prop

opaque Gujodoenseonbakmulgeon : World → Entity → Prop

opaque Soyujahwakin : World → Entity → Entity → Prop

opaque Ingyebateuljaeopeum : World → Entity → Prop

opaque Pyoryumulseupdeuk : World → Entity → Entity → Prop

opaque Geumjimulgeon : World → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Suksogeupsikuiryujegong : World → Entity → Entity → Prop

opaque Chiryo : World → Entity → Entity → Prop

opaque Yeongansilanchi : World → Entity → Entity → Prop

opaque Ingyebateum : World → Entity → Entity → Entity → Prop

opaque Teukbyeoljachidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Ingyebatda : World → Entity → Entity → Prop

opaque Bogwanhada : World → Entity → Entity → Prop

opaque Indobatda : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Indocheonggu : World → Entity → Entity → Prop

opaque Gongmae : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Alrida : World → Entity → Entity → Prop

opaque Daetongryeongryeonggongmaebangbeop : World → Entity → Prop
def Daetongryeongryeonggongmaebangbeop.delegated : Delegated Unit :=
  { src := "L000977.A37.P3", instrument := "대통령령", what := "공매하는 바" }

opaque Gujodoenseonbakdeungttoneunmulgeon : World → Entity → Prop

opaque Seonjangdeung : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gujodoensaram : World → Entity → Prop

opaque Jochibiyong : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Entity → Prop

opaque Gukgobudam : World → Entity → Prop

opaque Napbubulneunggijun : World → Entity → Prop
def Napbubulneunggijun.delegated : Delegated Unit :=
  { src := "L000977.A38.P3", instrument := "해양수산부령", what := "비용을 납부할 수 없는 기준" }

opaque Yujok : World → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Sunanguhomyeongryeong : World → Entity → Prop

opaque Sunanguhojongsa : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Sayongjagwangye : World → Entity → Entity → Prop

opaque Gujodoenseonbakdeungseonjangdeung : World → Entity → Prop

opaque Jonanyagi : World → Entity → Entity → Prop

opaque Jeongdanggeobuganghaenggujo : World → Entity → Entity → Prop

opaque Jonanmulgeonbanchul : World → Entity → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Biyonghaedang : World → Entity → Entity → Prop

opaque Yeinbiyong : World → Entity → Prop

opaque Nomugujobiyong : World → Entity → Prop

opaque Sonsilbosangbiyong : World → Entity → Prop

opaque Unbanbogwangongmaebiyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Geumaekjeongham : World → Entity → Entity → Prop
def Geumaekjeongham.delegated : Delegated Unit :=
  { src := "L000977.A40.P1", instrument := "대통령령", what := "수난구호비용의 금액을 정하는 방법" }

opaque Goji : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Bogwanmulgeon : World → Entity → Entity → Prop

opaque Gongmaecheobun : World → Entity → Entity → Prop
def Gongmaecheobun.delegated : Delegated Unit :=
  { src := "L000977.A40.P3", instrument := "대통령령", what := "선장등이 보관하는 물건의 공매 방법" }

opaque Chungdang : World → Entity → Entity → Prop

opaque Janyeogeum : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sunanguhobiyongjigeupdaesang : World → Entity → Prop

opaque Jonanjiyeokgwanhal : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Entity → Prop

opaque Gujodoen : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jonansasilsingo : World → Entity → Prop

opaque Gujojochimiihaeng : World → Entity → Prop

opaque Joe : World → Entity → Entity → Prop

opaque Samangyubal : World → Entity → Entity → Prop

opaque Sanghaeyubal : World → Entity → Entity → Prop

opaque Susanggujosamyeonguisayong : World → Entity → Entity → Prop

opaque Myeonguisayongsuryeong : World → Entity → Entity → Prop

opaque Myeonguidaeyeoalseon : World → Entity → Entity → Prop

opaque Susanggujosajagyeokmichwideuk : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jongsamyeongryeong : World → Entity → Prop

opaque Ilsisayongyogu : World → Entity → Prop

opaque Buleung : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Gyehoekseosingo : World → Entity → Prop

opaque Hunryeonsilsi : World → Entity → Prop

opaque Idongdaepimyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Singogeojit : World → Entity → Prop

opaque Gujoyocheongjiwon : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Prop

opaque Boheomjeongboalrim : World → Entity → Prop

opaque Boheomjeongbogeojit : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Susang : World → Entity → Prop :=
  fun w x => ((Haesumyeon w x) ∨ (Naesumyeon w x))

def Seonbakdeung : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∨ (Hanggonggi w x) ∨ (Susangrejeogigu w x))

def Gujo : World → Entity → Entity → Prop :=
  fun w e x => ((Hwaldong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jonanjaguchul w auto1) ∧ (Mokjeok w e auto1))))

def Pyoryumul : World → Entity → Prop :=
  fun w x => ((Mulgeon w x) ∧ (Jeomyuital w x) ∧ (Susangwichi w x))

def Chimmolpum : World → Entity → Prop :=
  fun w x => ((Mulgeon w x) ∧ (Jeomyuital w x) ∧ (Sujunggaraaneum w x))

def Boheomhoesadeung : World → Entity → Prop :=
  fun w x => ((Boheomhoesa w x) ∨ (Gongjesaeopja w x))

def Pyoryumuldeung : World → Entity → Prop :=
  fun w x => ((Pyoryumul w x) ∨ (Chimmolpum w x))

def Sunanguhobiyong : World → Entity → Prop :=
  fun w c => (∃ k : Entity, ((Sunanguhomyeongryeong w k) ∧ (Biyonghaedang w c k)))

def Sunanguhobiyongjigeupsincheongja : World → Entity → Prop :=
  fun w x => (Sunanguhobiyongjigeupdaesang w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000977.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e x) ∧ Sym.Content w e c ∧ (Jonansagorobuteoboho w c) ∧ (Bokrijeungjinibaji w c))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A2_2"
    kind := .declaration
    subject := fun w (r, s, x) => (Seonbaksoyujagyujeong w r)
    cond := fun w (r, s, x) => ((Seonbakgongyu w s) ∧ (Seonbakgwanriin w x s))
    act := fun w (r, s, x) => (Jeokyong w r x) }

def A2_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A2_2"
    kind := .declaration
    subject := fun w (r, s, x) => (Seonbaksoyujagyujeong w r)
    cond := fun w (r, s, x) => (∃ s : Entity, ((Imcha w s) ∧ (Seonbakimchain w x s)))
    act := fun w (r, s, x) => (Jeokyong w r x) }

def A2_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A2_2"
    kind := .declaration
    subject := fun w (r, s, x) => (Seonjanggyujeong w r)
    cond := fun w (r, s, x) => (∃ s : Entity, (Seonjangjikmudaehaeng w x s))
    act := fun w (r, s, x) => (Jeokyong w r x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000977.A3"
    kind := .declaration
    subject := fun w x => (Jonansago w x)
    cond := fun w x => True
    act := fun w x => (Bonbeopjeongham w x x)
    exempt := fun w x => (∃ r : Entity, ((Dareunbeopryulgyujeong w r) ∧ (Jeokyong w r x))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A4.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => ((Jonansago w k) ∧ (Sudanwonin w k e))
    act := fun w (x, k, e) => (∃ e : Entity, ((Boho1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jaesan w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Saram w auto3) ∧ Sym.Recipient w e auto3)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p e : Entity, ((Sunandaebigibongyehoek w p) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A4.P2"
    kind := .obligation
    subject := fun w (x, q, p) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, q, p) => (Sunandaebigibongyehoek w p)
    act := fun w (x, q, p) => (∃ q e : Entity, ((Sunandaebijiphaenggyehoek w q) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Sihaeng1 w e) ∧ (Jiphaengmokjeok w q p))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A4.P3"
    kind := .permission
    subject := fun w (x, q) => (Sunandaebijiphaenggyehoek w x)
    cond := fun w (x, q) => (Sunandaebijiphaenggyehoek w q)
    act := fun w (x, q) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Minbangwigyehoek w auto4) ∧ Sym.Object w e auto4)) ∧ (Poham w e q)))
    alt := fun w (x, q) => (Minbangwigyehoek w x) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganggujobonbu w x)
    cond := fun w (x, e) => (Jonansago w e)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Sunandaebihunryeonsilsi w e2 x y) ∧ (Sunandaebigibonhunryeon w y) ∧ (Maenyeon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A5_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sunandaebigibonhunryeon w y) ∧ (Hunryeonsilsigyeolgwa w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hunryeonsilsigyeolgwa w c) ∧ (Maenyeon w e)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000977.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haeyangsusaekgujohwaldong w x)
    act := fun w x => ((Sinsok w x) ∧ (Hyogwajeok w x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L000977.A6.P1"
    kind := .constitutive
    subject := fun w y => (Gujobonbujang w y)
    cond := fun w y => True
    act := fun w y => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Sosok w z y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gujobonbujang w x)
    cond := fun w (x, i) => ((Haesumyeon w i) ∧ (Sunanguho1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gujodae w i))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P1"
    kind := .obligation
    subject := fun w (x, j) => (Gujobonbujang w x)
    cond := fun w (x, j) => (∃ e : Entity, ((Yeonyukroyeongyeoldoseo w j) ∧ (Balsaeng w e j) ∧ (Eunggeuphwanja w j)))
    act := fun w (x, j) => (∃ e2 : Entity, ((Eunggeupcheochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j))
    exempt := fun w (x, j) => (Sobanggwanseoseolchidoseo w j) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P2"
    kind := .declaration
    subject := fun w (x, i) => (Sobanggwanseojang w x)
    cond := fun w (x, i) => ((Naesumyeon w i) ∧ (Sunanguho1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gujodae w i))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P2"
    kind := .obligation
    subject := fun w (x, j) => (Sobanggwanseojang w x)
    cond := fun w (x, j) => ((Naesumyeon w j) ∧ (Eunggeuphwanja w j))
    act := fun w (x, j) => (∃ e2 : Entity, ((Eunggeupcheochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 j)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P3"
    kind := .permission
    subject := fun w (x, i) => (Sunanguhohyeopryeokgigwanjang w x)
    cond := fun w (x, i) => ((Jiwon1 w i) ∧ (OT.evaluative "그 밖에 필요하다고 인정하는 경우" "L000977.A17.P4" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gujodae w i)))
    alt := fun w (x, i) => True }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000977.A7.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gujodae w x) ∨ (Gugeupdae w x))
    cond := fun w (x, i) => ((Sunanguho1 w i) ∨ (Eunggeupcheochi1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gubi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Inryeokjangbijojik w i))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gujobonbujang w x)
    cond := fun w (x, c) => (Jonansanghwang w c)
    act := fun w (x, c) => (Daebi w x c) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A8.P1"
    kind := .obligation
    subject := fun w (x, s, i) => (Gujobonbujang w x)
    cond := fun w (x, s, i) => (Gujojeongbo w i)
    act := fun w (x, s, i) => (∃ s : Entity, ((Jonghapsanghwangsil w s) ∧ (Seolchiunyeong w x s) ∧ Sym.Object w x i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Yeogaekseonsoyuja w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Yeogaekseonsoyuja w x) ∧ (Gukjehanghaechwihang w x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyehoekseojakseong w e x) ∧ (Gyehoekseosingo2 w e x) ∧ (Gyehoekseohwakinbateum1 w x) ∧ (Gyehoekseobichi w e x))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yeogaekseonsoyuja w x)
    cond := fun w (x, e) => (Byeongyeongbalsaeng w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Byeongyeongsingo w e2 x) ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w e e2))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A9.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanhalhaeyanggyeongchalseojang w x)
    cond := fun w (x, y, e) => (Sym.evaluative2 "그 밖에 필요하다고 인정하는 경우" "L000977.A17.P4" w x e)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Chulip w e2 z) ∧ (Gyehoekseohwakin w e2 z))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A9.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gyeongchalgongmuwon w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Chulip w e x) ∧ (Gwonhanjeungpyo w x c)))
    act := fun w (x, c) => (∃ e2 y : Entity, (Gwangyeinjesi4 w e2 x c y)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000977.A9.P5"
    kind := .obligation
    subject := fun w (x, e) => (Yeogaekseonsoyuja w x)
    cond := fun w (x, e) => (Yeogaekseonbisanghunryeon w x)
    act := fun w (x, e) => (∃ e2 z : Entity, ((Hunryeonsilsi3 w e2 x z) ∧ (Quantity.denotes w e2 (.bound .ge (.freq 1 { years := 1 }))) ∧ (Seonjang w z x))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000977.A9.P5"
    kind := .declaration
    subject := fun w (x, e) => (Yeogaekseonsoyuja w x)
    cond := fun w (x, e) => (Yeogaekseonbisanghunryeon w x)
    act := fun w (x, e) => (∃ e2 : Entity, (Hunryeonsigibangbeopjeongham w e2 x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A10"
    kind := .power
    subject := fun w (x, i, c) => (Gujobonbujang w x)
    cond := fun w (x, i, c) => ((Seonbak w i) ∧ ((OT.evaluative "태풍, 풍랑 등 해상기상의 악화" "L000977.A10.I1" w i) ∨ (OT.evaluative "조난이 우려되는" "L000977.A10.I1" w i) ∨ (OT.evaluative "구난작업에 방해가 되는" "L000977.A10.I2" w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Idongmyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, c) => ((Oegukseonbak w i) ∧ ¬ (Yeonghaenaesusuyeok w i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A11"
    kind := .permission
    subject := fun w (x, k) => (((Seonjang w x k) ∨ (Soyuja w x k)) ∧ (Jonanseonbak w k))
    cond := fun w (x, k) => (∃ c : Entity, (Gyesokhanghaewiheom w c k))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Gingeuppinan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Wiheomgamso w e c)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Seonjangttoneunsoyuja w x)
    cond := fun w (x, i, k, a) => ((Jonanseonbak w i) ∧ (Gingeuppinanheogasincheongganeung w x i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Gingeuppinanheogasincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gujobonbujang w y)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A12.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gujobonbujang w y)
    cond := fun w (y, e0) => (∃ x : Entity, (∃ e0 : Entity, (Gingeuppinanheogasincheong w e0 x)))
    act := fun w (y, e0) => (∃ e : Entity, ((Heogayeobugyeoljeong w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e e0 ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w e0 e))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A12.P2"
    kind := .power
    subject := fun w (y, e0) => (Gujobonbujang w y)
    cond := fun w (y, e0) => (∃ x : Entity, (∃ e0 : Entity, ((Gingeuppinanheogasincheong w e0 x) ∧ (OT.evaluative "인명이나 해양환경에 미치는 영향" "L000977.A12.P2" w e0))))
    act := fun w (y, e0) => (∃ e : Entity, ((Heogajogeonbugwa w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A12.P3"
    kind := .obligation
    subject := fun w (y, e0) => (Gujobonbujang w y)
    cond := fun w (y, e0) => ((OT.evaluative "해상기상 또는 선박의 상태 등을 고려하여" "L000977.A12.P3" w e0) ∧ ¬ (Heoga w e0))
    act := fun w (y, e0) => (∃ i x : Entity, (∃ e : Entity, ((Tongjibulheoga w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e e0 ∧ (Sym.timely "즉시" "L000977.A15.P1" w e0 e) ∧ (∃ e2 : Entity, ((Anjeonjochi w e2 y) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A13"
    kind := .power
    subject := fun w (x, y) => (Gujobonbu w x)
    cond := fun w (x, y) => (Haesumyeonsunanguho w y)
    act := fun w (x, y) => (Suhaenggwanhal w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A13"
    kind := .power
    subject := fun w (x, y) => (Sobanggwanseo w x)
    cond := fun w (x, y) => (Naesumyeonsunanguho w y)
    act := fun w (x, y) => (Suhaenggwanhal w x y)
    exempt := fun w (x, y) => (Gukjehanghaengnaesumyeonunhangseonbaksunanguho w y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sunanguhohyeopryeokgigwan w x)
    cond := fun w (x, e) => (∃ b : Entity, (((Gujobonbujang w b) ∨ (Sobanggwanseojang w b)) ∧ (Jiwonyocheong1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ b : Entity, (∃ f : Entity, ((Pilyojiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b)))
    exempt := fun w (x, e) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L000977.A14.P1" w s)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A14.P2"
    kind := .permission
    subject := fun w (b, x, e) => ((Gujobonbujang w b) ∨ (Sobanggwanseojang w b))
    cond := fun w (b, x, e) => (Sunanguhohyeopryeokgigwan w x)
    act := fun w (b, x, e) => (∃ e : Entity, (((Hapdonghunryeongyoyuk1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x) ∨ (∃ e : Entity, ((Sanghoyeonrakcheje1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A14.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Gujodoensaramboho1 w e) ∧ Sym.Actor w e x) ∨ ((Seupdeukmulgeongwanri1 w e) ∧ Sym.Actor w e x) ∨ ((Guhobiyongcheori1 w e) ∧ Sym.Actor w e x) ∨ ((Sahucheorisamu1 w e) ∧ Sym.Actor w e x))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000977.A15.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Singoja w x)
    cond := fun w (x, i, k, a, e) => ((Jonansasilbalsaeng w k) ∧ (Jonansasil w i) ∧ (Inji w a x) ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, e) => (∃ z : Entity, (((Gujobonbujang w z) ∨ (Sobanggwanseojang w z)) ∧ (Singo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.timely "즉시" "L000977.A15.P1" w a e))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbakdeungsoyujaunhangjagwanrija w x i)
    cond := fun w (x, i, e) => ((Seonbakdeungsojaebulmyeong w i) ∧ (Tongsindujeol w i) ∧ (OT.evaluative "실종의 위험이 있다고 인정되는 경우" "L000977.A15.P2" w i))
    act := fun w (x, i, e) => (∃ z : Entity, (((Gujobonbujang w z) ∨ (Sobanggwanseojang w z)) ∧ (Singo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w i e))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A15.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Singoja w x)
    cond := fun w (x, i, a, e) => ((Jonansasil w i) ∧ (Inji w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ y : Entity, ((Jonanjiyeokgwanhal w y i) ∧ (∃ z : Entity, (((Gujobonbujang w z) ∨ (Sobanggwanseojang w z)) ∧ Sym.Actor w z x ∧ (Tongbo w e i) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w a e))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Gujobonbuuijang w x) ∨ (Sobanggwanseouijang w x))
    cond := fun w (x, i, k) => ((Jonansasilsingobateum w x i) ∨ (Inji w x i))
    act := fun w (x, i, k) => (∃ e : Entity, (((Gujojisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, (((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Jochichwiham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gujodaeuijang w x)
    cond := fun w (x, c) => (∃ e : Entity, (Gujojisibateum w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gujosanghwangbogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A16.P3"
    kind := .power
    subject := fun w (x, k, y) => ((Gujobonbuuijang w x) ∨ (Sobanggwanseouijang w x))
    cond := fun w (x, k, y) => (OT.evaluative "수난구호를 위하여 필요하다고 인정할 때" "L000977.A16.P3" w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Gujohwaldongjiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Yocheong1 w e) ∧ Sym.Object w e k)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A16.P3"
    kind := .obligation
    subject := fun w (y, k, r) => ((Sunanguhohyeopryeokgigwanuijang w y) ∨ (Sunanguhomingandanche w y))
    cond := fun w (y, k, r) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r y ∧ Sym.Object w r k))
    act := fun w (y, k, r) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r ∧ (Sym.timely "즉시" "L000977.A15.P1" w e e)))
    exempt := fun w (y, k, r) => (OT.evaluative "특별한 사유가 없는 한" "L000977.A16.P3" w r) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A16.P4"
    kind := .power
    subject := fun w (x, k, y) => ((Gujobonbuuijang w x) ∨ (Sobanggwanseouijang w x))
    cond := fun w (x, k, y) => (OT.evaluative "생존자의 구조를 위하여 필요한 경우" "L000977.A16.P4" w k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sujungsusaekgujohwaldong w k)))
    exempt := fun w (x, k, y) => (Sym.evaluative2 "건강이나 생명에 중대한 위험을 초래할 우려가 있다고 판단되는 경우" "L000977.A16.P4" w y k)
    alt := fun w (x, k, y) => (∃ e : Entity, ((Silsijungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A17.P1"
    kind := .power
    subject := fun w (x, i) => ((Jiyeokgujobonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, i) => (Jonanhyeonjang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sunanguhohwaldong w i)))
    exempt := fun w (x, i) => ((Eunggeupuiryoisongsahang w i) ∧ ¬ (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sunanguhohyeopryeokgigwanjang w y) ∧ Sym.Object w e i))) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L000977.A17.P3"
    kind := .power
    subject := fun w (x, i) => ((Gwangyeokgujobonbujang w x) ∨ (Sobangbonbujang w x))
    cond := fun w (x, i) => (OT.evaluative "둘 이상의 지역구조본부의 장 또는 소방서장의 공동대응 등이 필요하다고 인정하는 경우" "L000977.A17.P3" w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L000977.A17.P4"
    kind := .power
    subject := fun w (x, i) => ((Junganggujobonbujang w x) ∨ (Sobangcheongjang w x))
    cond := fun w (x, i) => ((Daegyumosunan w i) ∨ (OT.evaluative "그 밖에 필요하다고 인정하는 경우" "L000977.A17.P4" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jihwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A17.P5"
    kind := .obligation
    subject := fun w (x, e0, y) => ((Sunanguhoyowon w x) ∨ (Jonanseonwonseunggaek w x))
    cond := fun w (x, e0, y) => ((Jonanhyeonjang w e0) ∧ (Hyeonjangjihwigwan w y))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Ttareuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Jihwi1 w auto5) ∧ Sym.Object w e auto5)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Seonjang1 w x) ∨ (Gijang w x))
    cond := fun w (x, i, e) => (∃ b : Entity, ((Jonanhyeonjangbugeun w b) ∧ (Wichi w x b) ∧ (Gujoyocheongbateum w e x) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gujojiwon w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (Sinsok2 w f x)))
    exempt := fun w (x, i, e) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A18.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Seonjang1 w x) ∨ (Gijang w x))
    cond := fun w (x, i, a) => (∃ e : Entity, ((Gujoyocheongbateum w e x) ∧ Sym.Actor w e x ∧ (Gujochaksubulneung w a x) ∧ (Sayu w i)))
    act := fun w (x, i, a) => (∃ f : Entity, ((Alrim1 w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Gujobonbujangttoneunsobanggwanseojang w auto6) ∧ Sym.Recipient w f auto6)) ∧ Sym.Content w f i ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w a f))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nugudeunji w x)
    cond := fun w (x, i, k, a) => ((Jonanseonbakdeung w i) ∧ (Gunan w x i) ∧ (Gunanjangso w k i) ∧ (Gunanjakeop w a) ∧ (Gunanjeonsingo w a i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gujobonbujang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => ((Sohyeongseonbak w i) ∧ (Yocheonggunan w x i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A19.P2"
    kind := .obligation
    subject := fun w (x, y, p) => ((Gujobonbujang w x) ∨ (Sobanggwanseojang w x))
    cond := fun w (x, y, p) => ((Singo1 w p) ∧ (Singosuri w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Suri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    alt := fun w (x, y, p) => ((Jeokhapinjeong w x p) ∧ (Miheupinjeong w x p)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A19.P2"
    kind := .permission
    subject := fun w (x, p) => ((Gujobonbujang w x) ∨ (Sobanggwanseojang w x))
    cond := fun w (x, p) => (Miheupinjeong w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Bowan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jaesingo1 w e) ∧ Sym.Actor w e x)) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A19_2"
    kind := .power
    subject := fun w (x, y, k, c) => (Myeongryeonggwonja w x)
    cond := fun w (x, y, k, c) => ((Gunanjakeophyeonjang w k) ∧ (Anjeonhwangyeongpilyo w k c) ∧ (OT.evaluative "필요한 경우" "L000977.A19_2" w k))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gunanjakeopgwangyeja w y) ∧ ((Bogangjochi w c c) ∨ (Ingeunseonbakhanghaengjochi w c c)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A20"
    kind := .obligation
    subject := fun w (x, k, e) => (Nugudeunji w x)
    cond := fun w (x, k, e) => (∃ a : Entity, ((Jonanseonbak w k) ∧ (Gunan w e k) ∧ Sym.Actor w e x ∧ (Anjeonsagodaebi w e) ∧ (Gunansijakjeon w e a) ∧ ¬ (QDanseogunan (.ref "L000977.A19") w e)))
    act := fun w (x, k, e) => (∃ a : Entity, (∃ b : Entity, ((Boheomgaip2 w b x) ∧ (Gunansijakjeon w b a))))
    exempt := fun w (x, k, e) => (QDanseogunan (.ref "L000977.A19") w e) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A21"
    kind := .constitutive
    subject := fun w (x, e, y) => ((Yein w e x) ∧ (Piyeinseon w e y))
    cond := fun w (x, e, y) => ((Yein w e x) ∧ (Piyeinseon w e y) ∧ (Pasonmyeolsil w e y) ∧ ¬ (Gouijunggwasil w e x))
    act := fun w (x, e, y) => ¬ (Minhyeongsachaekim w e x) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A21"
    kind := .obligation
    subject := fun w (x, e, y, z) => ((Yein w e x) ∧ (Piyeinseon w e y))
    cond := fun w (x, e, y, z) => ((Yein w e x) ∧ (Piyeinseon w e y) ∧ ((Seonjang w z y) ∨ (Soyuja w z y)))
    act := fun w (x, e, y, z) => (∃ n : Entity, ((Sajeontongji w n x) ∧ Sym.Recipient w n z ∧ Sym.Object w n y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A22.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Junganggujobonbujang w x)
    cond := fun w (x, i, a) => ((Oegukgujodae w i) ∧ (Gujohwaldong w i) ∧ (Chegyeoljoyak w i) ∧ (∃ e : Entity, ((Jinipyocheong1 w e) ∧ Sym.Actor w e i ∧ (∃ auto8 : Entity, ((Yeonghaeyeongtosanggong w auto8) ∧ Sym.Object w e auto8)) ∧ Sym.Actor w a x ∧ Sym.Object w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jinipheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w a e))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A22.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Junganggujobonbujang w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Jinipheoga1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sasil w c) ∧ (Gwangyegigwan w y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A23.P1"
    kind := .permission
    subject := fun w (x, k, s) => (Junganggujobonbujang w x)
    cond := fun w (x, k, s) => ((Haeoesunan w s) ∧ (Susaekgujopilyo w s) ∧ (Sunan w s))
    act := fun w (x, k, s) => (∃ e : Entity, ((Pagyeon3 w e x k) ∧ (Gujodae w k) ∧ Sym.Object w e s)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A24"
    kind := .permission
    subject := fun w (x, k) => (Gujobonbujang w x)
    cond := fun w (x, k) => ((Gujohwaldong w k) ∧ Sym.Actor w k x ∧ ((Gujohwaldongwanryo w k) ∨ (Gujoganeungseongsomyeol w k) ∨ (OT.evaluative "더 이상 구조활동을 계속할 필요가 없다고 인정되는 경우" "L000977.A24.I2" w k)))
    act := fun w (x, k) => ((Gujohwaldongjongryo w k) ∨ (Gujohwaldongjungji w k)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A25_2"
    kind := .permission
    subject := fun w (x, e) => (Gujohwaldongjongsaja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gujohwaldong w e) ∧ (Jongsachamyeo w x e) ∧ (Sasang w e y) ∧ (Jonan w y) ∧ (OT.evaluative "불가피" "L000977.A25_2" w e) ∧ (Jungdaegwasileopeum w x) ∧ (OT.evaluative "정상을 참작하여" "L000977.A25_2" w x)))
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto9 : Entity, ((Hyeongbeop266johyeong w auto9) ∧ (Gamgyeong w f auto9))) ∨ (∃ auto10 : Entity, ((Hyeongbeop266johyeong w auto10) ∧ (Myeonje2 w f auto10))))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Susaekgujoeopmu w auto11) ∧ Sym.Object w e auto11)))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Susaekgujogisul w auto12) ∧ Sym.Object w e auto12)))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Ganhaengmul w auto13) ∧ Sym.Object w e auto13)))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Susaekgujogisul w auto14) ∧ Sym.Object w e auto14)))) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Daegukminhongbo w auto15) ∧ Sym.Object w e auto15)))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Witakeopmu w e)
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Witakeopmu w auto16) ∧ Sym.Object w e auto16)))) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I7"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jeongbo w auto17) ∧ Sym.Object w e auto17)))) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L000977.A27.P1.I9"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => (Hoewonbokrisahang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Hoewonbokrisahang w auto18) ∧ Sym.Object w e auto18)))) }

def A27.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A27.P2"
    kind := .permission
    subject := fun w (x, y, e, i) => ((Haeyanggyeongchalcheongjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e, i) => ((Hyeophoe w y) ∧ (Witakeopmusuhaeng w y i) ∧ (∃ auto19 : Entity, ((Jiwon1 w auto19) ∧ (Sym.evaluative2 "필요한 경우" "L000977.A19_2" w auto19 i))))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity) :=
  { src := "L000977.A28"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Hyeophoe w b) ∧ (Hoewon w x b)))
    cond := fun w x => True
    act := fun w x => ((Hoewonjagyeok w x) ↔ ((((Seongeupbeopin w x) ∨ (Gongdangeomsawon w x)) ∧ (Hoewonhuimang w x)) ∨ (((Susanjunganghoejikwon w x) ∨ (Hangukhaeunjohapjikwon w x) ∨ (Haeyanghwangyeonggongdanjikwon w x) ∨ (Seonjusanghoboheomjohapjikwon w x) ∨ (Hangukseonjuhyeophoejikwon w x)) ∧ (Hoewonhuimang w x)) ∨ ((Haeyangjaenangujodaewon w x) ∧ (Hoewonhuimang w x)) ∨ ((Sunanguhohaksikgyeongheom w x) ∧ (Daetongryeongryeongjijeongja w x) ∧ (Hoewonhuimang w x)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A29.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gujobonbujangttoneunsobanggwanseojang w x)
    cond := fun w (x, y, k) => (Sunanguhoreulwihanbudeuki w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jongsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sunanguhoeopmu w y) ∧ (Pilyobeomwi w e)))
    exempt := fun w (x, y, k) => (Myeongryeongdaesangjeoe w y)
    alt := fun w (x, y, k) => (∃ e z : Entity, ((Sayong w e z) ∧ Sym.Actor w e x ∧ (Ilsijeok w e))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A29.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jongsamyeongryeongbateunja w x)
    cond := fun w (x, y) => (Jongsamyeongryeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwi w e y) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (Sunanguhoeopmu w x))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A29.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Jongsaja w y) ∧ (Jongsa1 w y) ∧ ((Busang w y) ∨ (Samang w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bosanggeumjigeup w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => (Bosanggeumjungbok w y) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A29.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gujobonbujangttoneunsobanggwanseojang w x)
    cond := fun w (x, y) => ((Jongsa1 w y) ∧ (Uisasangjajeokyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bosangbateum w e y) ∧ Sym.Actor w e x ∧ (Jiwon w e y))) }

def A29.N5 : NormB (Entity) :=
  { src := "L000977.A29.P5"
    kind := .constitutive
    subject := fun w c => (Bosanggeum w c)
    cond := fun w c => True
    act := fun w c => (∃ e : Entity, ((∃ auto20 : Entity, ((Gukgajijache w auto20) ∧ (Budam w e c auto20))) ∧ (∃ auto21 : Entity, ((Gukgajijache w auto21) ∧ Sym.Actor w e auto21)))) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L000977.A29.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y) => ((Bosanggeum w y) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L000977.A29.P5" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Junsu w e y) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Bosanggijun w auto22) ∧ Sym.Object w e auto22)))) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L000977.A29.P6"
    kind := .obligation
    subject := fun w (x, y) => (Bosanggeumcheongguja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e z : Entity, ((Sincheong3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanhaljibangjachidanchejang w z))) }

def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A29.P7"
    kind := .obligation
    subject := fun w (x, y, c) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, c) => ((Sunanguhoeopmujongsa w y) ∧ (Sinchebusang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chiryosilsi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Sunanguhochamyeoja w y) ∧ (Yogeonchungjok w y) ∧ (Haesanggujohwaldong w y e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sudangsilbijigeup w f y) ∧ Sym.Actor w f x)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "필요한 경우" "L000977.A30.P3" w c) ∧ (Gwanhalguyeok w y x) ∧ (Sunanguhochamyeoja w y) ∧ (Yogeonchungjok w y) ∧ (Haesanggujohwaldong w y e)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Gyeongbiilbujiwon w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Sunanguhochamyeoja w y) ∧ (Yogeonchungjok w y) ∧ (Gujoeopmujilbyeongbusangsamang w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chiryobosanggijun w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A30_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (OT.evaluative "전문적인 능력을 갖추었다고 인정되는" "L000977.A30_2.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A30_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Susanggujosadoeryeoneun w x) ∧ (Gyoyukgigwanjijeong w y) ∧ (Gyoyukgwajeongisu w x))
    act := fun w (x, y) => (∃ e : Entity, ((Siheomhapgyeok w e) ∧ Sym.Actor w e x)) }

def A30_2.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A30_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Susanggujosasiheomhapgyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_2.N5 : NormB (Entity) :=
  { src := "L000977.A30_2.P5"
    kind := .declaration
    subject := fun w y => (Susanggujosa w y)
    cond := fun w y => (Jagyeokjeungbalgeupbateum1 w y)
    act := fun w y => (∃ e : Entity, ((Hyoryeokbalsaeng1 w e) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "자격증을 발급받은 날부터" "L000977.A30_2.P5" w e y))) }

def A30_2.N6 : NormB (Entity × Entity) :=
  { src := "L000977.A30_2.P6"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gyeolgyeoksayuhaedang w x)
    act := fun w (x, i) => (∃ e : Entity, ((∃ auto23 : Entity, ((Siheom w auto23) ∧ (Eungsi3 w e x auto23))) ∧ Sym.Actor w e x)) }

def A30_2.N9 : NormB (Entity × Entity) :=
  { src := "L000977.A30_2.P8"
    kind := .permission
    subject := fun w (x, y) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y) => (OT.evaluative "시험관리 능력이 있다고 인정되는" "L000977.A30_2.P8" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Siheomgwanriwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30_3.N1 : NormB (Entity) :=
  { src := "L000977.A30_3.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Gyeolgyeoksayuja w x) → ¬ (Susanggujosa w x))
    alt := fun w x => ((Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Jeongsinjilhwanja w x) ∨ (Mayakjungdokja w x) ∨ (∃ k : Entity, ((Gyeolgyeokjoe w k) ∧ (∃ d : Entity, ((Silhyeongseongo w d k) ∧ ¬ (Jiphaengjongryottoneunmyeonje w x)))))) }

def A30_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A30_3.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Gaeinjeongboboyugigwan w x)
    cond := fun w (x, i, c, e) => ((Tongbodaesanggigwan w x) ∧ (Gyeolgyeokgwanryeongaeinjeongbo w i x))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Haeyanggyeongchalcheongjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e i)) }

def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_4.P1"
    kind := .constitutive
    subject := fun w (x, k, e) => (Susanggujosasiheom w k)
    cond := fun w (x, k, e) => (∃ x : Entity, ((Bujeongeungsi w x k) ∨ (Bujeonghaengwija w x k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Siheomjeongji w e k) ∧ (Hapgyeokmuhyo w e x))) }

def A30_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_4.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Saram w x)
    cond := fun w (x, e, k) => (∃ e : Entity, ((Siheomjeongji w e k) ∧ (Hapgyeokmuhyo w e x)))
    act := fun w (x, e, k) => ¬ (Eungsigeumji w x e k) }

def A30_5.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A30_5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Susanggujosa w x)
    cond := fun w (x, c) => (Junsusahang w c x)
    act := fun w (x, c) => (Junsu w x c) }

def A30_5.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A30_5.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jagyeokchwideuk w x i) ∧ ¬ (Jagyeokchwideuk w x i))
    act := fun w (x, i) => ((Myeonguisayong w x i) ∨ (Jagyeokjeungdaeyeobateum w x i)) }

def A30_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_5.P2"
    kind := .prohibition
    subject := fun w (x, y, i) => True
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeonguisayongjagyeokjeungdaeyeoalseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e i)) }

def A30_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A30_6"
    kind := .prohibition
    subject := fun w (x, c, a, e) => (Susanggujosa w x)
    cond := fun w (x, c, a, e) => ((Bimil w c) ∧ (Gujogwajeongeseoalgedoem w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Nuseol w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c, a, e) => False }

def A30_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_8.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e) => ((Susanggujosa w k) ∧ ((Bujeongchwideuk w k) ∨ (Gyeolgyeoksayuhaedang w k) ∨ (Bosugyoyukmiisujeongji w k) ∨ (Junsuwiban w k) ∨ (Bimilnuseolwiban w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jagyeokchwiso w e k) ∨ (∃ e d : Entity, (Jagyeokjeongji w e k d))))
    alt := fun w (x, k, e) => ((Jungdaesayu w k) ∧ (∃ e : Entity, (Jagyeokchwiso w e k))) }

def A30_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_8.P2"
    kind := .prohibition
    subject := fun w (x, e, a) => (Susanggujosa w x)
    cond := fun w (x, e, a) => (∃ c : Entity, ((Chwisocheobun w c x) ∧ (Bujeongchwideuk w x) ∧ (Cheobunil w c a)))
    act := fun w (x, e, a) => (∃ e2 : Entity, ((Eungsi w e2 x) ∧ (CheobunilrobuteoQ (.bound .le (.period { years := 2 })) w e2 a))) }

def A30_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_8.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Susanggujosa w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Chwisocheobun w c x) ∧ (Cheobunil w c a)))
    act := fun w (x, k, a) => (∃ r : Entity, ((Bannap w r x) ∧ (∃ auto25 : Entity, ((Haeyanggyeongchalcheongjang w auto25) ∧ Sym.Recipient w r auto25)) ∧ (∃ auto26 : Entity, ((Jagyeokjeung w auto26) ∧ Sym.Content w r auto26)) ∧ (ChwisoilrobuteoQ (.bound .le (.period { days := 15 })) w r a))) }

def A30_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_9.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gyoyukgigwanjang w x)
    cond := fun w (x, i, y) => ((Gyoyukgigwan w x) ∧ (Susanggujosagyoyuksaeng w y) ∧ (Jongsaja w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Boheomdeunggaip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A30_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_9.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gyoyukgigwanjang w x)
    cond := fun w (x, c, y) => ((Gyoyukgigwan w x) ∧ (Boheomdeunggaipyeobujeongbo w c))
    act := fun w (x, c, y) => (∀ y : Entity, (((Susanggujosagyoyuksaeng w y) ∨ (Jongsaja w y)) → (∃ e : Entity, ((Alrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A30_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_10.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Boheomdeunggaipgwanryeonjosa w e))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryottoneunjeongbo w c))) }

def A30_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Boheomhoesadeung w x)
    cond := fun w (x, y, c) => (QYocheongbateum (.ref "L000977.A30_10.P1") w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryottoneunjeongbo w c))) }

def A30_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_10.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaryottoneunjeongbojegongyocheongbateunja w x)
    cond := fun w (x, e, c) => ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jaryottoneunjeongbo w c) ∧ ¬ (OT.evaluative "정당한 사유" "L000977.A46.P1.I4" w e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L000977.A46.P1.I4" w e) }

def A30_12.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A30_12.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e) => (Yangseonggwanri w e)
    act := fun w (x, e) => (∃ f : Entity, ((Seolchi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Simhaejamsugujohunryeonsenteo w e))) }

def A30_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A30_12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, y, e) => ((Simhaejamsusa w y) ∧ (Simhaejamsujeokhap w e y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sinchegeomsasilsi3 w f x y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A31.P1"
    kind := .obligation
    subject := fun w (x, e1, e2) => (Haeyanggyeongchalcheongjang w x)
    cond := fun w (x, e1, e2) => True
    act := fun w (x, e1, e2) => (∃ y : Entity, ((Haesanggujojojeongbonbu w y) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000977.A32.P1"
    kind := .obligation
    subject := fun w (x, c, k, s, a) => (Haesanggujojojeongbonbujang w x)
    cond := fun w (x, c, k, s, a) => ((Jonantongsin w k) ∧ (Tongsinsiseol w c) ∧ (Gatchum w x c) ∧ (Susinganeung w c k))
    act := fun w (x, c, k, s, a) => (∃ e : Entity, ((Cheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jonansasilsikbyeol w c k s) ∧ (Sinsok2 w a e))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A33.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Seonjang w k x)
    cond := fun w (x, k, e) => ((Seonbak w x) ∧ ((Chulhang w x) ∨ (Jinip w x)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haesanggujojojeongbonbujang w y) ∧ ((Hanghaegyehoektongbo w c) ∨ (Wichitongbo w c) ∨ (Byeongyeongtongbo w c) ∨ (Choejongtongbo w c))))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A33.P3"
    kind := .permission
    subject := fun w (x, k) => (Seonjang w k x)
    cond := fun w (x, k) => ((Seonbak w x) ∧ (Seonbakwichibalsinjangchigatchum w x))
    act := fun w (x, k) => True
    exempt := fun w (x, k) => ¬ (Wichitongboeulsaengryak w x)
    alt := fun w (x, k) => True }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A34.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Gujobonbujang w x) ∨ (Sobanggwanseojang w x))
    cond := fun w (x, i, e) => (Sunanguhopilyo w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jeongitongsineopmujehanyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 i ∧ Sym.Content w e2 c ∧ (Jeongitongsinsaeopja w i))) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A34.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Yocheongbateum w e0 x) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e) => (∃ e1 : Entity, ((Eungdap w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y))
    exempt := fun w (x, y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000977.A34.P2" w b)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A35.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gujobonbuuijang w x) ∨ (Sobanggwanseouijang w x))
    cond := fun w (x, i, y) => ((Gujodoensaram w i) ∧ (Sinwonhwakin w i) ∧ (∃ z : Entity, ((Bohojayujok w z i) ∧ (Bohojayujok w y i))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A35.P1"
    kind := .permission
    subject := fun w (x, v, y) => ((Gujobonbuuijang w x) ∨ (Sobanggwanseouijang w x))
    cond := fun w (x, v, y) => ((Gujodoenseonbakmulgeon w v) ∧ (Soyujahwakin w y v))
    act := fun w (x, v, y) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A35.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Gujobonbuuijang w x) ∨ (Sobanggwanseouijang w x))
    cond := fun w (x, i) => (((Gujodoensaram w i) ∧ (¬ (Sinwonhwakin w i) ∨ (Ingyebateuljaeopeum w i))) ∨ ((Gujodoenseonbakmulgeon w i) ∧ ¬ (∃ y : Entity, (Soyujahwakin w y i))))
    act := fun w (x, i) => (∃ e z : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Teukbyeoljachidojisasijanggunsugucheongjang w z))) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000977.A35.P3"
    kind := .obligation
    subject := fun w (x, p, a, e) => (Pyoryumulseupdeukja w x)
    cond := fun w (x, p, a, e) => ((Pyoryumuldeung w p) ∧ (Pyoryumulseupdeuk w x p) ∧ (Seupdeuk w a) ∧ Sym.Actor w a x ∧ Sym.Object w a p)
    act := fun w (x, p, a, e) => (∃ z : Entity, (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L000977.A19.P1" w a e) ∧ (Teukbyeoljachidojisasijanggunsugucheongjang w z))))
    exempt := fun w (x, p, a, e) => (∃ y : Entity, ((Soyujahwakin w y p) ∧ ¬ (Geumjimulgeon w p) ∧ (∃ e2 : Entity, ((Indo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 p ∧ (SeupdeukilrobuteoQ (.period { days := 7 }) w a e2))))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A36"
    kind := .obligation
    subject := fun w (x, i, a) => ((Teukbyeoljachidojisattoneunsijanggunsugucheongjang w x) ∧ (Gujodoensaram w i) ∧ (Ingyebateum w a x i))
    cond := fun w (x, i, a) => (Gujodoensaram w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Suksogeupsikuiryujegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sinsok w e) ∧ (∃ f : Entity, ((Chiryo w f i) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "필요한 보호조치" "L000977.A36" w f i))))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A36"
    kind := .obligation
    subject := fun w (x, i, e) => ((Teukbyeoljachidojisattoneunsijanggunsugucheongjang w x) ∧ (Samangja w i))
    cond := fun w (x, i, e) => (Samangja w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongansilanchi w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "적절한 조치" "L000977.A36" w e i))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A37.P1"
    kind := .obligation
    subject := fun w (x, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, m) => ((Ingyebatda w x m) ∨ (Indobatda w x m))
    act := fun w (x, m) => (Bogwanhada w x m) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A37.P2"
    kind := .permission
    subject := fun w (y, m) => (∃ b : Entity, (((Seonjangdeung w b) ∧ Sym.Actor w b y) ∨ (∃ b : Entity, ((Mulgeonuisoyuja w b) ∧ Sym.Actor w b y))))
    cond := fun w (y, m) => True
    act := fun w (y, m) => ((Dambojegong w y m) ∧ (Indocheonggu w y m)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A37.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, m) => (∃ z : Entity, ((Seonjangdeung w z) ∧ (Indocheonggu w z m)))
    act := fun w (x, y, m) => (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A37.P3"
    kind := .permission
    subject := fun w (x, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, m) => ((Ingyebatda w x m) ∧ ((OT.evaluative "멸실ㆍ손상 또는 부패의 염려" "L000977.A37.P3.I1" w m) ∨ (OT.evaluative "가격이 현저히 감소될 우려" "L000977.A37.P3.I1" w m) ∨ (OT.evaluative "보관상 위험이 발생할 우려" "L000977.A37.P3.I2" w m) ∨ (OT.evaluative "보관비용이 현저히 고가" "L000977.A37.P3.I3" w m)) ∧ (OT.evaluative "보관이 부적당하다고 인정될 경우" "L000977.A37.P3" w m))
    act := fun w (x, m) => (∃ e : Entity, ((Gongmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Daetongryeongryeonggongmaebangbeop w e))) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A37.P4"
    kind := .permission
    subject := fun w (x, y, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, m) => (Sym.evaluative2 "공매를 하고자 할 경우" "L000977.A37.P4" w x m)
    act := fun w (x, y, m) => (∃ e : Entity, ((Insu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e m)) }

def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A37.P4"
    kind := .obligation
    subject := fun w (x, y, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, m) => ((Sym.evaluative2 "공매를 하고자 할 경우" "L000977.A37.P4" w x m) ∧ ¬ (Dambojegong w y m) ∧ ¬ (Indocheonggu w y m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Alrida1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto27 : Entity, ((Gongmae1 w auto27) ∧ Sym.Content w e auto27)))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A38.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gujodoensaram w x)
    cond := fun w (x, c) => (Jochibiyong w c x)
    act := fun w (x, c) => (Biyongbudam w x c) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A38.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gujodoensaram w x)
    cond := fun w (x, c, k) => ((Jochibiyong w c x) ∧ (Napbugihan w k c))
    act := fun w (x, c, k) => (Napbu w x c k) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000977.A38.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gujodoensaram w x)
    cond := fun w (x, c) => ((Jochibiyong w c x) ∧ (Sym.evaluative2 "납부할 수 없는" "L000977.A38.P3" w x c))
    act := fun w (x, c) => (Gukgobudam w c) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A39.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Sunanguhojongsa w x k) ∨ (∃ y : Entity, ((Ilsisayong w y k) ∧ (Sayongjagwangye w x y))))
    cond := fun w (x, k, y) => ((Sunanguhomyeongryeong w k) ∧ ¬ (Gujodoenseonbakdeungseonjangdeung w x) ∧ ¬ (∃ a : Entity, ((Jonanyagi w x a) ∧ Sym.Object w a k)) ∧ ¬ (∃ a : Entity, ((Jeongdanggeobuganghaenggujo w x a) ∧ Sym.Object w a k)) ∧ ¬ (∃ y : Entity, (Jonanmulgeonbanchul w x y)))
    act := fun w (x, k, y) => (Jigeupganeung w x k) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A40.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Sunanguhobiyong w e) ∧ (Jonanseonjang w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Goji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e)) }

def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000977.A40.P3"
    kind := .declaration
    subject := fun w (x, y, m) => ((Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, m) => (∃ e : Entity, ((Jonanseonjang w y) ∧ (Minap w y e) ∧ (Bogwanmulgeon w m y)))
    act := fun w (x, y, m) => (∃ e : Entity, (∃ s : Entity, ((Gongmaecheobun w s m) ∧ (Chungdang w s e)))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000977.A41"
    kind := .obligation
    subject := fun w (x, e, f, r, s) => (Sunanguhobiyongjigeupsincheongja w x)
    cond := fun w (x, e, f, r, s) => (∃ g : Entity, ((Jonanjiyeokgwanhal w g f) ∧ ((Haeyanggyeongchalseojang w g) ∨ (Sobangseojang w g))))
    act := fun w (x, e, f, r, s) => (∃ c : Entity, ((Cheonggu w c) ∧ Sym.Actor w c x ∧ (∃ auto28 : Entity, ((TeukbyeoljachidojisaTtoneunSijanggunsugucheongjang w auto28) ∧ Sym.Recipient w c auto28)) ∧ (Gyeongyu w c f s) ∧ (Sym.evaluative2 "특별자치도지사 또는 시장ㆍ군수ㆍ구청장이 정하는 기한 내에" "L000977.A41" w c e))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A42"
    kind := .permission
    subject := fun w (x, d) => (((Gujodoen w x) ∧ (Seonjangdeung w x)) ∨ (Ihaegwangyein w x))
    cond := fun w (x, d) => (Seoryu w d)
    act := fun w (x, d) => (Yeolramganeung w x d) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A43.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Jonansasilsingo w x)
    act := fun w (x, i) => False }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A43.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gujojochimiihaeng w x)
    act := fun w (x, i) => False }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000977.A43.P2.I1"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Joe w x k) ∧ (∃ d : Entity, (Samangyubal w k d)))
    act := fun w (x, k) => False }

def A43.N5 : NormB (Entity × Entity) :=
  { src := "L000977.A43.P2.I2"
    kind := .prohibition
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Joe w x k) ∧ (∃ d : Entity, (Sanghaeyubal w k d)))
    act := fun w (x, k) => False }

def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A44_2.I1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (x ≠ y) ∧ True)
    act := fun w (x, y) => ((Susanggujosamyeonguisayong w x y) ∨ (Jagyeokjeungdaeyeo w x y)) }

def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L000977.A44_2.I2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Susanggujosajagyeokmichwideuk w x))
    act := fun w (x, y) => ((Myeonguisayongsuryeong w x y) ∨ (Myeonguidaeyeoalseon w x y)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000977.A45"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((OT.evaluative "정당한 사유" "L000977.A45" w x) ∧ (Jongsamyeongryeong w c) ∧ (Buleung w x c))
    act := fun w (x, c) => False }

def A46.N8 : NormB (Entity × Entity) :=
  { src := "L000977.A46.P2"
    kind := .power
    subject := fun w (x, i) => ((Gujobonbuuijang w x) ∨ (Sobanggwanseojang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gwataeryobugwa w x i) }

def A43.P1 : SanctionB :=
  { src := "L000977", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A43.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

def A43.P1.I2 : SanctionB :=
  { src := "L000977", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A43.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

def A43.P2.I1 : SanctionB :=
  { src := "L000977", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A43.N4 w (x, k)))
    capOk := fun w x m => True
    violates := [] }

def A43.P2.I2 : SanctionB :=
  { src := "L000977", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A43.N5 w (x, k)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A44_2 : SanctionB :=
  { src := "L000977.A44_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ y : Entity, ((Sym.NormB.violatedBy A30_5.N1 w (x, y)) ∨ (Sym.NormB.violatedBy A30_5.N2 w (x, y))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A45 : SanctionB :=
  { src := "L000977.A45", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saram w x))
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A45.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L000977
