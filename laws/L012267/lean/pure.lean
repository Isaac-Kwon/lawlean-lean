-- law: 수산물 유통의 관리 및 지원에 관한 법률 | 법령ID: 012267 | MST: 289935
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012267
open Lawlean Lawlean.Sym

opaque Gaeseol1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Georaechamgabanghae1 : World → Entity → Prop
opaque Geomsabanghae1 : World → Entity → Prop
opaque Gyeolje : World → Entity → Prop
opaque Gyeongmaegeoraejilseomunran1 : World → Entity → Prop
opaque Gyeongmaeeopmu : World → Entity → Prop
opaque Gyeongmaeipchal : World → Entity → Prop
opaque Gyeongmaeipchalwiban1 : World → Entity → Prop
opaque Gyeongmaeipchalpanmae : World → Entity → Prop
opaque Gyesok : World → Entity → Prop
opaque Gyehoekhyeopui1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsiwiban1 : World → Entity → Prop
opaque Gongjeonggeoraehyeongseong : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumbugwa3 : World → Entity → Entity → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Guksechenapcheobunjingsu1 : World → Entity → Prop
opaque Gwongo : World → Entity → Entity → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gineunginryeokgyoyuk1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibongyehoekgongpyo1 : World → Entity → Prop
opaque Gibongyehoekjechul1 : World → Entity → Prop
opaque Gibongyehoektongbo1 : World → Entity → Prop
opaque Napip1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dangsaja : World → Entity → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Daehaeng : World → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokgaengsinhajianeuryeoneunja : World → Entity → Prop
opaque Deungrokja2 : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Maesudomae1 : World → Entity → Prop
opaque Myeonjik : World → Entity → Entity → Prop
opaque Myeongryeongbulihaeng1 : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bugwadoem : World → Entity → Prop
opaque Budangchabyeol1 : World → Entity → Prop
opaque Bichuk2 : World → Entity → Entity → Prop
opaque Bichukyongsusanmul : World → Entity → Prop
opaque Saeopgyeongbijiwon1 : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Sayongyongdooesayong1 : World → Entity → Prop
opaque Sajeonalrim1 : World → Entity → Prop
opaque Sanjigyeongmaesamimyeonjik1 : World → Entity → Prop
opaque Sanjigyeongmaesamibaechi1 : World → Entity → Prop
opaque Sanjigyeongmaesabudangimmyeong1 : World → Entity → Prop
opaque Sanjijungdomaeingyeolgyeok1 : World → Entity → Prop
opaque Sanjijungdomaeinbudangjijeong1 : World → Entity → Prop
opaque Sangjang3 : World → Entity → Entity → Entity → Prop
opaque Sangpumseonghyangsang : World → Entity → Prop
opaque Saengsanyutongpanmae : World → Entity → Entity → Prop
opaque Saengsanja2 : World → Entity → Entity → Prop
opaque Seolchiharyeoneunja1 : World → Entity → Prop
opaque Senteogyeongbijiwon1 : World → Entity → Prop
opaque Senteoseolchi1 : World → Entity → Prop
opaque Sumae1 : World → Entity → Prop
opaque Susanmulyutongsaneopbaljeon : World → Entity → Prop
opaque Susanmulyutongjeongbohwasaeop1 : World → Entity → Prop
opaque Susanbaljeongigeumnapip1 : World → Entity → Prop
opaque Susaneopgwancheuk1 : World → Entity → Prop
opaque Susaneopgwancheuksilsi : World → Entity → Entity → Prop
opaque Suip2 : World → Entity → Entity → Prop
opaque Suipiikgeumbugwa1 : World → Entity → Prop
opaque Suipja : World → Entity → Prop
opaque Suipharyeoneunja : World → Entity → Entity → Prop
opaque Sutakpanmaegeobuchabyeol1 : World → Entity → Prop
opaque Suhaengeopmu : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sihaengjochiyocheong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Yangryukgagongsiseoljiyeok1 : World → Entity → Prop
opaque Eohangjijeong1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeokryangganghwagyoyuk1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Yesanbeomwijiwon1 : World → Entity → Prop
opaque Yocheong : World → Entity → Entity → Entity → Prop
opaque Udaejochi2 : World → Entity → Entity → Prop
opaque Wonchikjeonjasik : World → Entity → Prop
opaque Wonham : World → Entity → Entity → Prop
opaque Wisaenggwanri : World → Entity → Prop
opaque Witakdoensunwi : World → Entity → Prop
opaque Witakbateum1 : World → Entity → Prop
opaque Yutonggibeopgaebalbogeup1 : World → Entity → Prop
opaque Yutonghyoyuljego : World → Entity → Prop
opaque Uimubulihaeng1 : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Inteonetgesi1 : World → Entity → Prop
opaque Imwonmihaeim1 : World → Entity → Prop
opaque Ipgochulgogwanri : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeoksiheom : World → Entity → Prop
opaque Jaryoyocheongbateun : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulseoryuwadareununyeong1 : World → Entity → Prop
opaque Jeuksigyeoljewiban1 : World → Entity → Prop
opaque Jigeupbangbeop : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikgeoraehyeopyak1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobundaegeum : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chucheonbateum : World → Entity → Prop
opaque Chulhaja1 : World → Entity → Prop
opaque Chulhajauiseomyeonjesi : World → Entity → Prop
opaque Chwieopchangeopchokjingyoyuk1 : World → Entity → Prop
opaque Teukyak : World → Entity → Prop
opaque Panmaegeumji1 : World → Entity → Prop
opaque Pyeonggamyeongryeongbulihaeng1 : World → Entity → Prop
opaque Pyeonggabujin1 : World → Entity → Prop
opaque Pyeswae1 : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyosigeumjimyeongryeong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyo2 : World → Entity → Entity → Prop
opaque Hapgyeok : World → Entity → Entity → Prop
opaque Haeyangsusanbujanggwanchucheon : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heoga3 : World → Entity → Entity → Entity → Prop
opaque Heogamichwideukgaeseol1 : World → Entity → Prop
opaque Heogamichwideukbyeongyeong1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hyoyuljeoksilsi : World → Entity → Prop

opaque QDeungrok : Quantity.Value → World → Entity → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Susanmulyutongchegye : World → Entity → Prop

opaque Wonhwalyutong : World → Entity → Prop

opaque Anjeonyutong : World → Entity → Prop

opaque Saengsanjaboho : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwamokjeok : World → Entity → Prop

opaque Jiyeoksichaek : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Susanmulyutonggwanrisaan : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoeksihaeng : World → Entity → Entity → Prop

opaque Gyehoekhyeopui : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Gibongyehoekgongpyo : World → Entity → Entity → Prop

opaque Gibongyehoektongbo : World → Entity → Entity → Prop

opaque Gibongyehoekjechul : World → Entity → Entity → Prop

opaque Jeongchaekgibonbanghyang : World → Entity → Prop

opaque Yeogeonjeonmang : World → Entity → Prop

opaque Pumjilgwanri : World → Entity → Prop

opaque Sugeupgwanri : World → Entity → Prop

opaque Yutonggujogaeseon : World → Entity → Prop

opaque Yeongugaebalbogeup : World → Entity → Prop

opaque Jeonmuninryeokjeongbohwa : World → Entity → Prop

opaque Chokjinpilyosahang : World → Entity → Prop

opaque Gibongyehoekbyeongyeongsurip : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Sihaenggyuchikjeongham : World → Entity → Entity → Prop
def Sihaenggyuchikjeongham.delegated : Delegated Unit :=
  { src := "L012267.A5.P5", instrument := "해양수산부령", what := "기본계획 수립의 절차·방법 등" }

opaque Gukhoe : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gibongyehoekjunsu : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Prop

opaque Jaryoyocheongganeung : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhaljiyeok : World → Entity → Entity → Prop

opaque Jiyeokbyeolsihaenggyehoek : World → Entity → Entity → Prop

opaque Gibongyehoekjungeo : World → Entity → Prop

opaque Susanmulyutongbaljeonsihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoeksihaengjochi : World → Entity → Prop

opaque Sihaengjochiyocheong : World → Entity → Entity → Prop

opaque Haengjeongsijang : World → Entity → Prop

opaque Gucheongjang : World → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Sijang : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Hyeopuihoeguseongunyeong : World → Entity → Entity → Prop

opaque Susanmulyutongsaneopbaljeonsahang : World → Entity → Prop

opaque Hyeopuipilyoinjeongsahang : World → Entity → Prop

opaque Mokjeokdalseonginjeong : World → Entity → Entity → Prop

opaque Hyeopuihoehaesan : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012267.A9.P3", instrument := "대통령령", what := "수산물유통발전협의회의 구성 및 운영 등에 필요한 사항 (제9조제1항 협의회)" }

opaque Sincheong : World → Entity → Prop

opaque Wipanjang : World → Entity → Prop

opaque Wipanjanggaeseolja : World → Entity → Prop

opaque Suhyeopjohap : World → Entity → Prop

opaque Saengsanjadanchedeung : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Gaeseolheogasincheongseo : World → Entity → Prop

opaque Eopmugyujeong : World → Entity → Prop

opaque Unyeonggwanrigyehoekseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wipanjangheoga : World → Entity → Prop

opaque Gaeseolheogajeolcha : World → Entity → Prop
def Gaeseolheogajeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "위판장 개설허가절차 등" }

opaque Wipanjangjongryu : World → Entity → Prop
def Wipanjangjongryu.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "위치·기능·특성에 따른 위판장 종류" }

opaque Pyeswaejeolcha : World → Entity → Prop
def Pyeswaejeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "위판장 폐쇄 등에 필요한 사항" }

opaque Gaeseolhalsuitneunjiyeok : World → Entity → Entity → Prop

opaque Eohangjijeong : World → Entity → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Yangryukgagongsiseoljiyeok : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Jungsimjiyeok : World → Entity → Prop

opaque Siseolgubi : World → Entity → Prop

opaque Gyujeongmyeonghwak : World → Entity → Prop

opaque Silhyeonganeung : World → Entity → Prop

opaque Siseolmibi : World → Entity → Prop

opaque Gaeseolheoga : World → Entity → Entity → Prop

opaque Siseolgubigihan : World → Entity → Entity → Prop

opaque Heogayogeonsihaenggyuchik : World → Entity → Prop
def Heogayogeonsihaenggyuchik.delegated : Delegated Unit :=
  { src := "L012267.A12.P3", instrument := "해양수산부령", what := "위판장 시설기준 등 허가 요건과 절차에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wipanjangsiseoljeongbi : World → Entity → Prop

opaque Georaejilseohwakrip : World → Entity → Prop

opaque Seondoyujichokjin : World → Entity → Prop

opaque Jungdomaeingeoraejiwon : World → Entity → Prop

opaque Daechaeksuripsihaeng : World → Entity → Prop

opaque Sanjijungdomaeindugi : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Georaejeongbobujok : World → Entity → Prop

opaque Gagyeokgyoran : World → Entity → Prop

opaque Wipanjangoejangso : World → Entity → Prop

opaque Maemaegeorae : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongdaesang : World → Entity → Prop
def Haeyangsusanburyeongdaesang.delegated : Delegated Unit :=
  { src := "L012267.A13_2", instrument := "해양수산부령", what := "거래 정보 부족으로 가격교란이 심한 수산물의 범위" }

opaque Wisaenggwanrigijungosi : World → Entity → Entity → Prop

opaque Wisaenggwanrigijun : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Sanjimaemaechamgaineopmu : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sanjimaemaechamgainsingo : World → Entity → Prop

opaque Haeyangsusanburyeongsingobangbeop : World → Entity → Prop
def Haeyangsusanburyeongsingobangbeop.delegated : Delegated Unit :=
  { src := "L012267.A15", instrument := "해양수산부령", what := "신고의 방법·절차" }

opaque Myeonje : World → Entity → Prop

opaque Sanjigyeongmaesajagyeoksiheom : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Siheomsahang : World → Entity → Entity → Prop
def Siheomsahang.delegated : Delegated Unit :=
  { src := "L012267.A17.P2", instrument := "대통령령", what := "응시자격, 시험과목, 시험의 일부 면제, 시험방법, 자격증 발급, 그 밖에 시험에 필요한 사항" }

opaque Haja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Domae : World → Entity → Entity → Prop

opaque Chulhaja : World → Entity → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop
def Teukbyeolsayu.delegated : Delegated Unit :=
  { src := "L012267.A18.P1", instrument := "해양수산부령", what := "수산물의 가격안정 등 특별한 사유" }

opaque Maesu : World → Entity → Entity → Prop

opaque Ipha : World → Entity → Entity → Prop

opaque Sutak : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Geobugipi : World → Entity → Entity → Prop

opaque Budangchabyeol : World → Entity → Entity → Prop

opaque Georaegwangyein : World → Entity → Prop

opaque Sangjang : World → Entity → Entity → Prop

opaque Sangjangjeokhap : World → Entity → Prop

opaque Suipsanwonyangsan : World → Entity → Prop

opaque Sanjijungdomaein : World → Entity → Prop

opaque Gwaingsaengsancheori : World → Entity → Prop

opaque Georae : World → Entity → Entity → Prop

opaque Maemaebangbeop : World → Entity → Prop
def Maemaebangbeop.delegated : Delegated Unit :=
  { src := "L012267.A19.P1", instrument := "해양수산부령", what := "선취매매·선상경매·견본경매 등 출하자가 원하는 매매방법" }

opaque Choegogagyeokjesija : World → Entity → Prop

opaque Georaeseongripchoejeogagyeok : World → Entity → Entity → Prop

opaque Gyeongmaeipchalbangbeop : World → Entity → Prop
def Gyeongmaeipchalbangbeop.delegated : Delegated Unit :=
  { src := "L012267.A19.P3", instrument := "해양수산부령", what := "거수수지식·기록식·서면입찰식 등 경매·입찰의 방법" }

opaque Daegeum : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daegeumgyeoljejeolcha : World → Entity → Prop
def Daegeumgyeoljejeolcha.delegated : Delegated Unit :=
  { src := "L012267.A19.P5", instrument := "해양수산부령", what := "대금결제에 관한 구체적 절차·방법·수수료 징수" }

opaque Sanjigongdongchulhachokjinmokjeok : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Ipjijiwon : World → Entity → Entity → Entity → Prop

opaque Hyoyulunyeonggongdongchulhachokjinmokjeok : World → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Eohangbuji : World → Entity → Prop

opaque Hangmaneohangbujisayong : World → Entity → Prop

opaque Doromanggaeseol : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Hyeondaehwamokjeok : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeonjageoraehwakdae : World → Entity → Prop

opaque Jeoonyutonghwakrip : World → Entity → Prop

opaque Wisaenggaeseon : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L012267.A22_2.P1.I4", instrument := "해양수산부령", what := "위판장 시설 현대화를 위하여 정하는 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Jaesaneopmusanghwang : World → Entity → Prop

opaque Eopmusanghwang : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Wipanjanggaeseoljaeopmu : World → Entity → Prop

opaque Gongmuwonhaengsagwonhan : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Siseolpyeswaejochi : World → Entity → Prop

opaque Heogamichwideukgaeseol : World → Entity → Entity → Prop

opaque Jechulseoryuwadareununyeong : World → Entity → Entity → Prop

opaque Heogamichwideukbyeongyeong : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Cheobungigan : World → Entity → Prop

opaque Uimubulihaeng : World → Entity → Entity → Prop

opaque Sanjijungdomaeinbudangjijeong : World → Entity → Entity → Prop

opaque Sanjigyeongmaesamibaechi : World → Entity → Entity → Prop

opaque Sanjigyeongmaesabudangimmyeong : World → Entity → Entity → Prop

opaque Sanjigyeongmaesamimyeonjik : World → Entity → Entity → Prop

opaque Maesudomae : World → Entity → Entity → Prop

opaque Sutakpanmaegeobuchabyeol : World → Entity → Entity → Prop

opaque Gyeongmaeipchalwiban : World → Entity → Entity → Prop

opaque Jeuksigyeoljewiban : World → Entity → Entity → Prop

opaque Gongsiwiban : World → Entity → Entity → Prop

opaque Pyeonggabujin : World → Entity → Entity → Prop

opaque Pyeonggamyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Geomsabanghae : World → Entity → Entity → Prop

opaque Gyeongmaegeoraejilseomunran : World → Entity → Entity → Prop

opaque Sanjijungdomaeingyeolgyeok : World → Entity → Entity → Prop

opaque Imwonmihaeim : World → Entity → Entity → Prop

opaque Georaechamgabanghae : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Inteonetgesi : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L012267.A26.P5", instrument := "해양수산부령", what := "위반행위별 처분기준" }

opaque Iryeokchujeokgwanri : World → Entity → Entity → Prop

opaque Saengsanja : World → Entity → Prop

opaque Yutongpanmaeja : World → Entity → Prop

opaque Deungrokdaesangsusanmul : World → Entity → Prop
def Deungrokdaesangsusanmul.delegated : Delegated Unit :=
  { src := "L012267.A27.P2", instrument := "대통령령", what := "제1항에도 불구하고 등록 대상이 되는 수산물" }

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop
def Deungroksahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L012267.A27.P3", instrument := "해양수산부령", what := "등록사항 중 변경된 사항" }

opaque Byeongyeongsayubalsaeng : World → Entity → Entity → Prop

opaque Pyosibangbeop : World → Entity → Prop
def Pyosibangbeop.delegated : Delegated Unit :=
  { src := "L012267.A27.P4", instrument := "해양수산부령", what := "이력추적관리 표시의 방법" }

opaque Girok : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Iryeokchujeokgwanrigijun : World → Entity → Prop
def Iryeokchujeokgwanrigijun.delegated : Delegated Unit :=
  { src := "L012267.A27.P5", instrument := "해양수산부령", what := "이력추적관리 기록의 기준" }

opaque Haengsangnojeomsangdeung : World → Entity → Prop
def Haengsangnojeomsangdeung.delegated : Delegated Unit :=
  { src := "L012267.A27.P5", instrument := "대통령령", what := "기록·보관 의무가 면제되는 행상·노점상 등" }

opaque Biyong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Iryeokchujeokgwanrideungrok : World → Entity → Prop

opaque Deungrokyuhyogigan : World → Entity → Entity → Prop

opaque Deungrokgaengsin : World → Entity → Entity → Prop

opaque Susanmulsaengsanyutongpanmaeja : World → Entity → Prop

opaque Chulhajongryo : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Deungrokpyosiyuji : World → Entity → Entity → Prop

opaque Yuhyogigannaechulha : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L012267.A28.P4", instrument := "해양수산부령", what := "이력추적관리 등록의 갱신 및 유효기간 연장 절차 등 필요한 사항" }

opaque Janggwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Iryeokchujeokgwanrisusanmul : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogubateum : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Saengsanyutongpanmaeja : World → Entity → Prop

opaque Jaryojechulbeomwibangbeopjeolcha : World → Entity → Prop
def Jaryojechulbeomwibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012267.A29.P3", instrument := "해양수산부령", what := "자료제출의 범위, 방법, 절차 등 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Pyosigeumjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Pyosigeumjiwiban : World → Entity → Entity → Prop

opaque Deungrokbyeongyeongmisingo : World → Entity → Entity → Prop

opaque Girokbogwanmiihaeng : World → Entity → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Entity → Prop

opaque Deungrokchwisogijun : World → Entity → Prop
def Deungrokchwisogijun.delegated : Delegated Unit :=
  { src := "L012267.A30.P2", instrument := "해양수산부령", what := "등록취소 및 표시금지 등의 기준·절차 등 세부사항" }

opaque Haengwi : World → Entity → Prop

opaque Iryeokpyosi : World → Entity → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Honhappanmae : World → Entity → Entity → Prop

opaque Honhapbogwanjinyeol : World → Entity → Entity → Prop

opaque Iryeokchujeokdeungrokeopeum : World → Entity → Prop

opaque Suipyutongiryeoksingoeopeum : World → Entity → Prop

opaque Biiryeokpyosisusanmul : World → Entity → Prop

opaque Iryeokpyosigwanggo : World → Entity → Entity → Prop

opaque Oingwanggo : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Josadeung : World → Entity → Prop

opaque Jeokhapseongjosa : World → Entity → Prop

opaque Jangbuyeolram : World → Entity → Prop

opaque Siryosugeo : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Sajeonalrim : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Chulippyosimunseo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Boyeojum : World → Entity → Prop

opaque Naeeojum : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012267.A33.P5", instrument := "대통령령", what := "이력표시수산물의 조사·열람 등을 위하여 필요한 사항" }

opaque Iryeokpyosisusanmul : World → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Panmaegeumji : World → Entity → Entity → Prop

opaque Sijeongbangbeop : World → Entity → Prop
def Sijeongbangbeop.delegated : Delegated Unit :=
  { src := "L012267.A34", instrument := "대통령령", what := "시정명령의 방법" }

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jeoonyutongchegye : World → Entity → Prop

opaque Guchukpilyogijunseolbi : World → Entity → Prop
def Guchukpilyogijunseolbi.delegated : Delegated Unit :=
  { src := "L012267.A35.P3", instrument := "대통령령", what := "저온유통체계 구축에 필요한 기준과 설비 등에 대한 사항" }

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Wisaenggwanrisaeop : World → Entity → Prop

opaque Haeyangsusanhaengjeonggigwan : World → Entity → Prop

opaque Siseolhwakchunggwongo : World → Entity → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Bulbeoppohoeksusanmul : World → Entity → Prop

opaque Geumjichejangchejungsuipsusanmul : World → Entity → Prop

opaque Geumjiamkeotsuipsusanmul : World → Entity → Prop

opaque Bangsaneungdeunggeongangwihaesusanmul : World → Entity → Prop
def Bangsaneungdeunggeongangwihaesusanmul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방사능 오염 등으로 국민 건강을 해칠 우려가 있는 수산물" }

opaque Yangsikeohoekmuljehan : World → Entity → Entity → Prop

opaque Pojangyonggijehan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Susaneopgwancheuk : World → Entity → Entity → Prop

opaque Gwancheukgyeolgwa : World → Entity → Entity → Prop

opaque Susaneopgwancheukjeondamgigwan : World → Entity → Prop

opaque Suhyeopjunganghoe : World → Entity → Prop

opaque Pummok : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Jijeongunyeongsechik : World → Entity → Prop
def Jijeongunyeongsechik.delegated : Delegated Unit :=
  { src := "L012267.A38.P4", instrument := "해양수산부령", what := "수산업관측 전담기관의 지정 및 운영과 품목 지정 등에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Gyeyakgeum : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gyeyaksaengsanjangryeo : World → Entity → Entity → Prop

opaque Saengsanjagangyeyak : World → Entity → Entity → Prop

opaque Gyeyakgeumjiwon : World → Entity → Entity → Prop

opaque Saengsanchulhagyeyakchegyeol : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Sumae : World → Entity → Entity → Prop

opaque Susanbaljeongigeum : World → Entity → Prop

opaque Domaesijang : World → Entity → Prop

opaque Gongpanjang : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Napip : World → Entity → Entity → Prop

opaque Panmaedaegeum : World → Entity → Entity → Prop

opaque Sumaesahang : World → Entity → Prop
def Sumaesahang.delegated : Delegated Unit :=
  { src := "L012267.A40.P4", instrument := "대통령령", what := "수매·처분 등에 필요한 사항" }

opaque Susanmul : World → Entity → Prop

opaque Bichuk : World → Entity → Prop

opaque Chulhajojeol : World → Entity → Prop

opaque Seonjigeup : World → Entity → Prop

opaque Sumaedaesang : World → Entity → Entity → Prop

opaque Domaesijangsumae : World → Entity → Entity → Prop

opaque Suip : World → Entity → Prop

opaque Panmaesuchulgijeungcheobun : World → Entity → Entity → Prop

opaque Seonmulgeorae : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012267.A41.P5", instrument := "해양수산부령", what := "판매대금 납입의 방법과 절차" }

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L012267.A41.P6", instrument := "대통령령", what := "비축용 수산물의 수매·수입·관리 및 판매 등에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Sumaebogwan : World → Entity → Entity → Prop

opaque Bangchulmyeongryeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Susanmulyutongsaeopja : World → Entity → Prop

opaque Sumaebichuksaeopsihaeng : World → Entity → Prop

opaque Saeopsonsil : World → Entity → Entity → Prop

opaque Saeopgwanribi : World → Entity → Entity → Prop

opaque Saeopbiyongcheori : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012267.A43", instrument := "대통령령", what := "손실·관리비를 사업 비용으로 처리하는 방법" }

opaque Suipchucheonbatda : World → Entity → Prop

opaque Chucheonsincheong : World → Entity → Prop

opaque Haldanggwansesusanmul : World → Entity → Prop

opaque Suipchucheonmulryang : World → Entity → Prop

opaque Sayongyongdooesayong : World → Entity → Entity → Prop

opaque Bichukyongsuip : World → Entity → Prop

opaque Suhyeopjunganghoechucheondaehaeng : World → Entity → Prop

opaque Haeyangsusanburyeongchucheonsahang : World → Entity → Prop
def Haeyangsusanburyeongchucheonsahang.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "수입 추천신청 시 적을 사용용도 외의 사항" }

opaque Haeyangsusanburyeongpummok : World → Entity → Prop
def Haeyangsusanburyeongpummok.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "비축용 수입 대상이 되는 할당관세 수산물 품목" }

opaque Gihan : World → Entity → Entity → Prop

opaque Suipiikgeum : World → Entity → Prop

opaque Suipiikgeumbugwa : World → Entity → Entity → Prop

opaque Suipiikgeumjingsu : World → Entity → Entity → Prop

opaque Chaaekbeomwi : World → Entity → Prop

opaque Suipchucheonsuipja : World → Entity → Prop

opaque Susanbaljeongigeumnapip : World → Entity → Entity → Prop

opaque Gihanminap : World → Entity → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Entity → Prop

opaque Pummoksusanmulsuip : World → Entity → Prop

opaque Georaepummok : World → Entity → Prop

opaque Eosangja : World → Entity → Prop

opaque Gyugyeok : World → Entity → Prop

opaque Gyugyeokhwachokjin : World → Entity → Prop

opaque Gyugyeokmatchumjangbi : World → Entity → Prop

opaque Gyugyeokmatchumpojang : World → Entity → Prop

opaque Yutongsiseoljangbi : World → Entity → Prop

opaque Udaejochi : World → Entity → Prop

opaque Susanjeongchaekjageum : World → Entity → Prop

opaque Gyugyeokhwachamyeoja : World → Entity → Prop

opaque Haeyangsusanburyeongwiimsahang : World → Entity → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012267.A46.P4", instrument := "해양수산부령", what := "거래품목의 종류 및 규격 등에 관한 필요 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Susanjikgeoraesichaek : World → Entity → Prop

opaque Sichaekdalseong : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Daetongryeongryeongdanche : World → Entity → Prop
def Daetongryeongryeongdanche.delegated : Delegated Unit :=
  { src := "L012267.A47.P2", instrument := "대통령령", what := "수산물직매장을 운영하는 단체의 범위" }

opaque Susanbaljeongigeumyungja : World → Entity → Entity → Prop

opaque Jikgeoraehyeopyak : World → Entity → Entity → Prop

opaque Senteoseolchi : World → Entity → Entity → Prop

opaque Senteogyeongbijiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Yutongbiyongjeolgam : World → Entity → Entity → Prop

opaque Bunsanmulryusenteo : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gaeseolja : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Hawisahangwiim : World → Entity → Prop
def Hawisahangwiim.delegated : Delegated Unit :=
  { src := "L012267.A48.P2", instrument := "해양수산부령", what := "분산물류센터의 개설, 시설 및 운영에 관한 필요 사항" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Cheorimulryanggyumohwa : World → Entity → Entity → Prop

opaque Susanmulsujipgagongpanmaemokjeok : World → Entity → Entity → Prop

opaque Sanjigeojeomyutongsenteo : World → Entity → Prop

opaque Seolchiharyeoneunja : World → Entity → Entity → Prop

opaque Suyogaebalsaeop : World → Entity → Entity → Prop

opaque Sobichokjinsaeop : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Susanmulyutongjeongbohwasaeop : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Susanmulgwanryeondanche : World → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Prop

opaque Jeongbohwa : World → Entity → Prop

opaque Susanmuljeonjageorae : World → Entity → Prop

opaque Susanmuljeonjageoraesaeop : World → Entity → Prop

opaque Jangteoseolchiunyeong : World → Entity → Prop

opaque Chamyeojadeungroksimsa : World → Entity → Prop

opaque Jeongsansounyeong : World → Entity → Prop

opaque Yutongjeongboseobiseujegong : World → Entity → Prop

opaque Gitapilyoeopmu : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012267.A52.P3", instrument := "해양수산부령", what := "거래품목, 거래수수료, 결제방법 등 수산물전자거래에 필요한 사항 (제1항·제2항 외)" }

opaque Sadanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Susanmulyutonggwanryeondanche : World → Entity → Prop

opaque Wipanjangjongsaja : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Jeonggwanunyeonggamdoksahang : World → Entity → Prop
def Jeonggwanunyeonggamdoksahang.delegated : Delegated Unit :=
  { src := "L012267.A54.P2", instrument := "해양수산부령", what := "단체의 정관·운영·감독 등에 필요한 사항" }

opaque Saeopchujinuisa : World → Entity → Entity → Prop

opaque Saeopgeomto : World → Entity → Entity → Prop

opaque Susanmulyutongjeonmuninryeok : World → Entity → Prop

opaque Yukseongsaeop : World → Entity → Entity → Prop

opaque Yeokryangganghwagyoyuk : World → Entity → Entity → Prop

opaque Chwieopchangeopchokjingyoyuk : World → Entity → Entity → Prop

opaque Yutonggibeopgaebalbogeup : World → Entity → Entity → Prop

opaque Gineunginryeokgyoyuk : World → Entity → Entity → Prop

opaque Witaksuhaenggigwan : World → Entity → Prop

opaque Saeopgyeongbijiwon : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Eopmujeongjigaleum : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Wibanhaengwinaeyongjeongdo : World → Entity → Prop

opaque Wibanhaengwigiganhoetsu : World → Entity → Prop

opaque Wibaniikgyumo : World → Entity → Prop

opaque Gwajinggeumbugwagijun : World → Entity → Prop
def Gwajinggeumbugwagijun.delegated : Delegated Unit :=
  { src := "L012267.A56.P3", instrument := "대통령령", what := "과징금의 부과기준" }

opaque Jingsu : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Chenapcheobunjingsu : World → Entity → Entity → Entity → Entity → Prop

opaque Gwasejeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gwasejeongbo : World → Entity → Prop

opaque Napsejainjeoksahang : World → Entity → Prop

opaque Gwasejeongbosayongmokjeok : World → Entity → Prop

opaque Gwajinggeumbugwagijunmaechulaek : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gaeseolheogachwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Sanjigyeongmaesamyeonjik : World → Entity → Prop

opaque Sanjijungdomaeinjijeongchwiso : World → Entity → Prop

opaque Iryeokchujeokgwanrideungrokchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gaeseolsageon : World → Entity → Entity → Prop

opaque Maemaegeoraesageon : World → Entity → Entity → Prop

opaque Sanjijungdomaeineopmu : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Eopmugyesok : World → Entity → Entity → Prop

opaque Yutongsageon : World → Entity → Entity → Prop

opaque Jehangeumjibulihaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Deungrokja : World → Entity → Prop

opaque Iryeokchujeokpyosi : World → Entity → Prop

opaque Ipgochulgogirok : World → Entity → Prop

opaque Josageobu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Suipyutongiryeoksingo : World → Entity → Prop

opaque Jangbubogwan : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Susanmulsanjiwipanjang : World → Entity → Prop :=
  fun w x => (Wipanjang w x)

def Heogayogeonchungjok : World → Entity → Prop :=
  fun w y => ((Jungsimjiyeok w y) ∧ (Siseolgubi w y) ∧ (Gyujeongmyeonghwak w y) ∧ (Silhyeonganeung w y))

def Sanjigyeongmaesa : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Jagyeoksiheom w s) ∧ (Hapgyeok w x s) ∧ (∃ auto1 : Entity, ((Gyeongmaeeopmu w auto1) ∧ (Suhaengeopmu w x auto1)))))

def A1.N1 : NormB (Entity) :=
  { src := "L012267.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Wonhwalyutong w x) ∧ (Anjeonyutong w x) ∧ (Saengsanjaboho w x) ∧ (Sobijaboho w x) ∧ (Gukmingyeongjebaljeon w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Sichaekchujin w e x) ∧ (Gyeongjaengryeokganghwamokjeok w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Jiyeoksichaek w s) ∧ (Sichaekchujin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.evaluative2 "국가의 수산물유통시책과 조화를 이루면서" "L012267.A3.P2" w e x) ∧ (Sym.evaluative2 "지역적 특성을 고려한" "L012267.A3.P2" w e x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L012267.A4"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => (Susanmulyutonggwanrisaan w x)
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Susanmulyutongsaneopbaljeon w p)
    act := fun w (x, p) => ((Gyehoeksurip w x p) ∧ (Gyehoeksihaeng w x p) ∧ (∃ e : Entity, ((Gyehoekhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I1"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Jeongchaekgibonbanghyang w k)
    act := fun w (p, k) => (Gibongyehoekpoham w p k) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I2"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Yeogeonjeonmang w k)
    act := fun w (p, k) => (Gibongyehoekpoham w p k) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I3"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Pumjilgwanri w k)
    act := fun w (p, k) => (Gibongyehoekpoham w p k) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I4"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Sugeupgwanri w k)
    act := fun w (p, k) => (Gibongyehoekpoham w p k) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I5"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Yutonggujogaeseon w k)
    act := fun w (p, k) => (Gibongyehoekpoham w p k) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I6"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Yeongugaebalbogeup w k)
    act := fun w (p, k) => (Gibongyehoekpoham w p k) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I7"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Jeonmuninryeokjeongbohwa w k)
    act := fun w (p, k) => (Gibongyehoekpoham w p k) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I8"
    kind := .obligation
    subject := fun w (p, k) => (Gibongyehoek w p)
    cond := fun w (p, k) => (Chokjinpilyosahang w k)
    act := fun w (p, k) => (Gibongyehoekpoham w p k) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A5.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, p) => (OT.evaluative "필요한 경우" "L012267.A6.P2" w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P3"
    kind := .obligation
    subject := fun w (y, e) => (∃ b : Entity, ((Jaryoyocheongbateun w b) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w b y))
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L012267.A6.P2" w e)
    act := fun w (y, e) => (Yocheongttareum w y e) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoekbyeongyeongsurip w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Gibongyehoekgongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A5.P4"
    kind := .obligation
    subject := fun w (x, p, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, z) => ((Gibongyehoekbyeongyeongsurip w x p) ∧ (Sidojisa w z))
    act := fun w (x, p, z) => (∃ e f : Entity, ((Gibongyehoektongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e p ∧ (Gibongyehoekjechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p ∧ (Sym.timely "지체 없이" "L012267.A6.P3" w f e))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Gibongyehoek w k) ∧ (Gibongyehoekjunsu w k x))
    act := fun w (x, k) => (∃ e c : Entity, ((Sihaenggyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaewonhwakbonoryeok w x))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Sihaenggyehoek w c) ∧ (OT.evaluative "필요한 경우" "L012267.A6.P2" w x))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Junganghaengjeonggigwanjang w y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A6.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, x, e) => ((Jaryoyocheongganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정" "L012267.A6.P2" w y))
    act := fun w (y, x, e) => (∃ f : Entity, (Sym.Actor w f y ∧ Sym.Recipient w f x ∧ (Hyeopjo w f)))
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사정" "L012267.A6.P2" w y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A6.P3"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Sihaenggyehoek w c) ∧ ((Surip w c x) ∨ (Byeongyeong w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A6.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Sihaenggyehoek w c) ∧ ((Surip w c x) ∨ (Byeongyeong w c x)))
    act := fun w (x, c, e) => (∃ d : Entity, (∃ f g : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ (Sidojisa w g) ∧ Sym.Object w f c ∧ (∃ h : Entity, ((Jechul1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h c ∧ Sym.Recipient w h d ∧ (Sangimwiwonhoe w d) ∧ (Sym.timely "지체 없이" "L012267.A6.P3" w e h)))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A7.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => ((Gwanhaljiyeok w x y) ∧ (Gibongyehoekjungeo w c) ∧ (OT.evaluative "그 관할 지역의 특성을 고려하여" "L012267.A7.P1" w c))
    act := fun w (x, c, y) => ((Susanmulyutongbaljeonsihaenggyehoeksurip w x c) ∧ (Jiyeokbyeolsihaenggyehoek w c y)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A7.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((OT.evaluative "수산물유통산업의 발전을 위하여 필요한 경우" "L012267.A7.P2" w b) ∧ Sym.Actor w b x))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Sihaengjochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeondobyeolsihaenggyehoeksihaengjochi w c) ∧ ((Sidojisa w y) ∨ (Sijang w y) ∨ (Gunsu w y) ∨ (Gucheongjang w y) ∨ (Haengjeongsijang w y)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P1.I1"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Susanmulyutongsaneopbaljeonsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopuihoeguseongunyeong w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P1.I2"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Susanmulyutongsaneopbaljeonsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopuihoeguseongunyeong w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P1.I3"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Susanmulyutongsaneopbaljeonsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopuihoeguseongunyeong w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P1.I4"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Susanmulyutongsaneopbaljeonsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopuihoeguseongunyeong w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P1.I5"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Hyeopuipilyoinjeongsahang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopuihoeguseongunyeong w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P2"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Mokjeokdalseonginjeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopuihoehaesan w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity) :=
  { src := "L012267.A10.P1"
    kind := .declaration
    subject := fun w x => (Susanmulsanjiwipanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x ∧ (Heoga1 w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A10.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Wipanjanggaeseolja w x)
    cond := fun w (x, d, e) => (∃ e : Entity, ((Gaeseol1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, d, e) => (∃ f : Entity, ((Cheombu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ (Gaeseolheogasincheongseo w d) ∧ ((Eopmugyujeong w d) ∨ (Unyeonggwanrigyehoekseo w d)) ∧ (∃ g : Entity, ((Jechul1 w g) ∧ Sym.Actor w g x ∧ (∃ auto2 : Entity, ((Sijanggunsugucheongjang w auto2) ∧ Sym.Recipient w g auto2)) ∧ Sym.Content w g d)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Wipanjanggaeseolja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Wipanjang w b) ∧ Sym.Actor w e x ∧ (Byeongyeong1 w e) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Recipient w h x ∧ Sym.Object w h e)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A10.P4"
    kind := .obligation
    subject := fun w (x, e) => (Wipanjanggaeseolja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Wipanjang w b) ∧ Sym.Actor w e x ∧ (Pyeswae1 w e) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Recipient w h x ∧ Sym.Object w h e ∧ (∃ p : Entity, ((Gonggo1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p e ∧ (QJeon (.period { months := 3 }) w p e))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A11"
    kind := .permission
    subject := fun w (x, c) => (Wipanjang w x)
    cond := fun w (x, c) => (Jiyeok w c)
    act := fun w (x, c) => ((Gaeseolhalsuitneunjiyeok w x c) ∧ ((Eohangjijeong1 w c) ∨ (Hangman w c) ∨ (Yangryukgagongsiseoljiyeok1 w c))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Heogasincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Heogayogeonchungjok w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gaeseolheoga w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Heogasincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siseolmibi w y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Gaeseolheoga w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Siseolgubigihan w c y))) }

def A13.N1 : NormB (Entity) :=
  { src := "L012267.A13.P1.I1"
    kind := .obligation
    subject := fun w x => (Wipanjanggaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Wipanjangsiseoljeongbi w x) }

def A13.N2 : NormB (Entity) :=
  { src := "L012267.A13.P1.I2"
    kind := .obligation
    subject := fun w x => (Wipanjanggaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Georaejilseohwakrip w x) }

def A13.N3 : NormB (Entity) :=
  { src := "L012267.A13.P1.I3"
    kind := .obligation
    subject := fun w x => (Wipanjanggaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Seondoyujichokjin w x) }

def A13.N4 : NormB (Entity) :=
  { src := "L012267.A13.P1.I4"
    kind := .obligation
    subject := fun w x => (Wipanjanggaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Jungdomaeingeoraejiwon w x) }

def A13.N5 : NormB (Entity) :=
  { src := "L012267.A13.P2"
    kind := .obligation
    subject := fun w x => (Wipanjanggaeseolja w x)
    cond := fun w x => True
    act := fun w x => (Daechaeksuripsihaeng w x) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012267.A13.P3"
    kind := .obligation
    subject := fun w (x, y) => (Wipanjanggaeseolja w x)
    cond := fun w (x, y) => (Sanjijungdomaein w y)
    act := fun w (x, y) => (Sanjijungdomaeindugi w x y) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A13_2"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Susanmul w i) ∧ (Georaejeongbobujok w i) ∧ (Gagyeokgyoran w i) ∧ (Haeyangsusanburyeongdaesang w i) ∧ (Wipanjangoejangso w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Maemaegeorae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wipanjangoejangso w e))) }

def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A13_3"
    kind := .declaration
    subject := fun w (x, b, e, h) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b, e, h) => ((Wisaenggwanrigijun w b) ∧ (∃ h : Entity, ((Sikpumuiyakpumanjeoncheojang w h) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e h ∧ Sym.Object w e b)))
    act := fun w (x, b, e, h) => (∃ f : Entity, ((Wisaenggwanrigijungosi w f b) ∧ Sym.Actor w f x ∧ Sym.Object w f b)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A15"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Sanjimaemaechamgaineopmu w x)
    cond := fun w (x, e, c, y) => (∃ b : Entity, ((Wipanjanggaeseolja w b) ∧ (Haeyangsusanburyeongsingobangbeop w e)))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sanjimaemaechamgainsingo w c))) }

def A17.N1 : NormB (Entity) :=
  { src := "L012267.A17.P1"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sanjigyeongmaesajagyeoksiheom w s))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A18.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Wipanjanggaeseolja w x)
    cond := fun w (x, i, e) => ((Susanmul w i) ∧ (Domae w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Witakbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e c ∧ (Chulhaja w c i)))
    exempt := fun w (x, i, e) => (∃ r : Entity, ((Teukbyeolsayu w r) ∧ (Maesu w x i))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A18.P2"
    kind := .prohibition
    subject := fun w (x, i, y, e) => (Wipanjanggaeseolja w x)
    cond := fun w (x, i, y, e) => ((Susanmul w i) ∧ (Ipha w x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Budangchabyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Georaegwangyein w y)))
    exempt := fun w (x, i, y, e) => (∃ r : Entity, ((Teukbyeolsayu w r) ∧ ((Sutak w x i) ∨ (Panmae w x i)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A18.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Sanjijungdomaein w x)
    cond := fun w (x, i) => (Susanmul w i)
    act := fun w (x, i) => (Georae w x i)
    exempt := fun w (x, i) => (∃ r : Entity, ((Suipsanwonyangsan w i) ∧ (Heoga3 w r x i))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A18.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Sanjijungdomaein w x)
    cond := fun w (x, y) => (Sanjijungdomaein w y)
    act := fun w (x, y) => (Georae w x y)
    exempt := fun w (x, y) => (∃ i : Entity, (∃ r : Entity, ((Gwaingsaengsancheori w i) ∧ (Heoga3 w r x i)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Wipanjanggaeseolja w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Wipanjang w y) ∧ (Susanmul w i) ∧ Sym.Object w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Maemae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (∃ m z : Entity, ((Chulhaja1 w z) ∧ (Maemaebangbeop w m) ∧ (Wonham w z m))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A19.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Wipanjanggaeseolja w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Wipanjang w y) ∧ (Sangjang3 w e i y) ∧ Sym.Actor w e x ∧ (Witakdoensunwi w e) ∧ (Gyeongmaeipchalpanmae w e)))
    act := fun w (x, i, k, e) => (∃ z : Entity, ((Choegogagyeokjesija w z) ∧ Sym.Object w e i ∧ Sym.Recipient w e z))
    exempt := fun w (x, i, k, e) => (∃ p : Entity, ((Georaeseongripchoejeogagyeok w p k) ∧ (Chulhajauiseomyeonjesi w p)))
    alt := fun w (x, i, k, e) => False }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A19.P3"
    kind := .permission
    subject := fun w (x, i) => (Wipanjanggaeseolja w x)
    cond := fun w (x, i) => ((Gyeongmaeipchal w i) ∧ (Wonchikjeonjasik w i))
    act := fun w (x, i) => (∃ m : Entity, ((Gyeongmaeipchalbangbeop w m) ∧ (Bangbeop w i m))) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A19.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Wipanjanggaeseolja w x)
    cond := fun w (x, i, k, a) => (((Maesu w x i) ∨ (Witak w x i)) ∧ (Maemae w k) ∧ Sym.Object w k i)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeolje w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Chulhaja1 w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Daegeum w c k) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L012267.A19.P4" w a e)))
    exempt := fun w (x, i, k, a) => (∃ t : Entity, ((Teukyak w t) ∧ (Dangsaja w t x) ∧ (Jigeupbangbeop w t))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A22.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukgajijache w x)
    cond := fun w (x, y, e) => ((Sanjigongdongchulhachokjinmokjeok w e) ∧ (Wipanjanggaeseolja w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Hyoyulunyeonggongdongchulhachokjinmokjeok w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ipjijiwon w e x y) ∧ ((Hangmaneohangbujisayong w y) ∨ (Doromanggaeseol w y)))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A22_2.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Jiwongyehoek w p) ∧ (Hyeondaehwamokjeok w p) ∧ (∀ c : Entity, ((Pohamsahang w c p) → ((Jeonjageoraehwakdae w c) ∨ (Jeoonyutonghwakrip w c) ∨ (Wisaenggaeseon w c) ∨ (Haeyangsusanburyeongsahang w c)))))) }

def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A22_2.P2"
    kind := .permission
    subject := fun w (x, p, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, y, e) => ((Jiwongyehoek w p) ∧ (Hyeondaehwamokjeok w p))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Wipanjanggaeseolja w y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A23.P1"
    kind := .power
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (Wipanjanggaeseolja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo2 w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Jaesaneopmusanghwang w c))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A23.P2"
    kind := .power
    subject := fun w (x, y, c) => (Wipanjanggaeseolja w x)
    cond := fun w (x, y, c) => ((Sanjijungdomaein w y) ∧ (∃ z : Entity, (Sym.evaluative2 "수산물의 가격 및 수급 안정을 위하여 특히 필요하다고 인정할 때" "L012267.A23.P2" w z c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogo2 w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Eopmusanghwang w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A24.P1"
    kind := .power
    subject := fun w (x, y, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, z) => ((Gongmuwon w y) ∧ (Wipanjanggaeseoljaeopmu w z))
    act := fun w (x, y, z) => (Geomsahageham w x y z) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A24.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gongmuwonhaengsagwonhan w x)
    cond := fun w (x, y) => (∃ w' : Entity, (Geomsahageham w w' x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jeungpyojesi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A25"
    kind := .power
    subject := fun w (x, y, a, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, a, c) => ((Wipanjanggaeseolja w y) ∧ (Sym.evaluative2 "위판장의 적정한 운영을 위하여 필요하다고 인정할 때" "L012267.A25" w a x))
    act := fun w (x, y, a, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "업무규정의 변경, 업무처리의 개선, 그 밖에 필요한 조치" "L012267.A25" w c y))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Wipanjanggaeseolja w y) ∧ ((∃ e : Entity, ((Heogamichwideukgaeseol1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Jechulseoryuwadareununyeong1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Heogamichwideukbyeongyeong1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Myeongryeongbulihaeng1 w e) ∧ Sym.Actor w e y))))
    act := fun w (x, y) => (Siseolpyeswaejochi w y) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A26.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Wipanjanggaeseolja w y) ∧ ((∃ e : Entity, ((Uimubulihaeng1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Sanjijungdomaeinbudangjijeong1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Sanjigyeongmaesamibaechi1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Sanjigyeongmaesabudangimmyeong1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Sanjigyeongmaesamimyeonjik1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Maesudomae1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Sutakpanmaegeobuchabyeol1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Gyeongmaeipchalwiban1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Jeuksigyeoljewiban1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Gongsiwiban1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Pyeonggabujin1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Pyeonggamyeongryeongbulihaeng1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Geomsabanghae1 w e) ∧ Sym.Actor w e y))))
    act := fun w (x, y, k) => ((Eopmujeongjimyeongryeong w x k) ∧ (Cheobungigan w k)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A26.P3"
    kind := .permission
    subject := fun w (x, y) => (Wipanjanggaeseolja w x)
    cond := fun w (x, y) => ((Sanjigyeongmaesa w y) ∧ (∃ e : Entity, ((Gyeongmaegeoraejilseomunran1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y) => ((Eopmujeongjimyeongryeong w x y) ∨ (Myeonjik w x y)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A26.P4"
    kind := .permission
    subject := fun w (x, y) => (Wipanjanggaeseolja w x)
    cond := fun w (x, y) => ((Sanjijungdomaein w y) ∧ ((∃ e : Entity, ((Sanjijungdomaeingyeolgyeok1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Imwonmihaeim1 w e) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Georaechamgabanghae1 w e) ∧ Sym.Actor w e y))))
    act := fun w (x, y) => ((Eopmujeongjimyeongryeong w x y) ∨ (Jijeongchwiso w x y)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A26.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Wipanjanggaeseolja w x)
    cond := fun w (x, y, e) => ((Sanjijungdomaein w y) ∧ (Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Inteonetgesi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ Sym.Object w e2 y)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, (((Saengsanja w b) ∧ (b = x)) ∨ (Yutongpanmaeja w x)))
    cond := fun w (x, i) => (∃ c : Entity, ((Susanmul w i) ∧ (Iryeokchujeokgwanri w c i)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Janggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A27.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Saengsanja w x) ∨ (Yutongpanmaeja w x))
    cond := fun w (x, i) => ((Deungrokdaesangsusanmul w i) ∧ (Saengsanyutongpanmae w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Janggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A27.P3"
    kind := .obligation
    subject := fun w (x, d, a) => (∃ r : Entity, (Deungrok2 w r x))
    cond := fun w (x, d, a) => ((Deungroksahangbyeongyeong w d x) ∧ (Byeongyeongsayubalsaeng w a x))
    act := fun w (x, d, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Janggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L012267.A6.P3" w a e))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A27.P4"
    kind := .permission
    subject := fun w (x, i) => (∃ r : Entity, (Deungrok2 w r x))
    cond := fun w (x, i) => (Susanmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Pyosibangbeop w auto7) ∧ (Bangbeop w e auto7)))))
    alt := fun w (x, i) => False }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L012267.A27.P4"
    kind := .obligation
    subject := fun w (x, i) => (∃ r : Entity, (Deungrok2 w r x))
    cond := fun w (x, i) => (QDeungrok (.ref "L012267.A27.P2") w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A27.P5"
    kind := .obligation
    subject := fun w (x, i, a) => ((Saengsanja w x) ∨ (Yutongpanmaeja w x))
    cond := fun w (x, i, a) => ((Iryeokchujeokgwanrisusanmul w i) ∧ (Saengsanyutongpanmae w x i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto8 : Entity, ((Ipgochulgogwanri w auto8) ∧ Sym.Content w e auto8)) ∧ (∃ f : Entity, ((Bogwan1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c))))
    exempt := fun w (x, i, a) => (Haengsangnojeomsangdeung w x) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L012267.A27.P6"
    kind := .permission
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (∃ c r : Entity, ((Deungrok2 w r i) ∧ (Biyong w c)))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c))) }

def A28.N1 : NormB (Entity) :=
  { src := "L012267.A28.P1"
    kind := .constitutive
    subject := fun w x => (Iryeokchujeokgwanrideungrok w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gigan w y) ∧ (Deungrokyuhyogigan w x y)))
    exempt := fun w x => (OT.evaluative "품목의 특성상 달리 적용할 필요가 있는 경우" "L012267.A28.P1" w x) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A28.P2"
    kind := .obligation
    subject := fun w (x, e) => (Susanmulsaengsanyutongpanmaeja w x)
    cond := fun w (x, e) => ((Iryeokchujeokgwanrideungrok w x) ∧ ¬ (∃ y : Entity, ((Gigan w y) ∧ (Deungrokyuhyogigan w x y) ∧ (Gyesok w x))))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrokgaengsin w e x) ∧ Sym.Actor w e x)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A28.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Iryeokchujeokgwanrideungrok w x) ∧ (Chulhajongryo w x y) ∧ (Deungrokgaengsinhajianeuryeoneunja w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seungin w e x) ∧ (Yeonjang w e y)))
    exempt := fun w (x, y, e) => (Yuhyogigannaechulha w x y)
    alt := fun w (x, y, e) => (∃ e : Entity, (Deungrokpyosiyuji w e y)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A29.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Iryeokchujeokgwanrisusanmul w y) ∧ (Saengsanyutongpanmaeja w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechul w c))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A29.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saengsanyutongpanmaeja w x)
    cond := fun w (x, e) => (∃ e : Entity, (Jaryojechulyogubateum w e x))
    act := fun w (x, e) => (∀ e : Entity, ((Jaryojechulyogubateum w e x) → (¬ (OT.evaluative "정당한 사유" "L012267.A29.P2" w e) → (Ttareum w x e))))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012267.A29.P2" w e) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A30.P1"
    kind := .power
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Deungrok w i) ∧ (Deungrokja2 w i x) ∧ ((Bujeongdeungrok w x i) ∨ (Pyosigeumjiwiban w x k) ∨ (Deungrokbyeongyeongmisingo w x i) ∨ (Sym.evaluative2 "해당 표시방법을 위반한 경우" "L012267.A34.I2" w x i) ∨ (Girokbogwanmiihaeng w x i) ∨ (Jaryojechulgeobu w x i)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e2 : Entity, ((Pyosigeumjimyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))))
    exempt := fun w (x, i, k) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A32.I1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Iryeokpyosisusanmul w i) ∧ (Biiryeokpyosisusanmul w i))
    act := fun w (x, i, e) => ((Yusapyosi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A32.I2"
    kind := .prohibition
    subject := fun w (x, i, j, e) => (Nugudeunji w x)
    cond := fun w (x, i, j, e) => ((Iryeokpyosisusanmul w i) ∧ ((Iryeokchujeokdeungrokeopeum w j) ∨ (Suipyutongiryeoksingoeopeum w j)))
    act := fun w (x, i, j, e) => (((Honhappanmae w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e j) ∨ ((Honhapbogwanjinyeol w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A32.I3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Biiryeokpyosisusanmul w i)
    act := fun w (x, i, e) => ((Iryeokpyosigwanggo w e i) ∨ ((Oingwanggo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A33.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012267.A6.P2" w x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Josadeung w e) ∧ Sym.Actor w e y ∧ (Gwangyegongmuwon w y)))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A33.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saengsanyutongpanmaeja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Josadeung w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (Geobubanghaegipi w e x)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012267.A33.P2" w x) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A33.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, e, y) => ((Josadeung w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Sajeonalrim1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Daesangja w y)))
    exempt := fun w (x, e, y) => (OT.evaluative "긴급한 경우나 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L012267.A33.P3" w e) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A33.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, e) => ((Josadeung w e) ∧ Sym.Actor w e x ∧ (Gwangyein w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Boyeojum w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto9 : Entity, ((Gwonhanjeungpyo w auto9) ∧ Sym.Content w f auto9)))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A33.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, y, e) => ((Josadeung w e) ∧ Sym.Actor w e x ∧ (Gwangyein w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Naeeojum w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto10 : Entity, ((Chulippyosimunseo w auto10) ∧ Sym.Content w f auto10)))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A34"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Iryeokpyosisusanmul w i) ∧ ((OT.evaluative "등록 또는 신고 기준에 미치지 못하는 경우" "L012267.A34.I1" w i) ∨ (OT.evaluative "해당 표시방법을 위반한 경우" "L012267.A34.I2" w i)))
    act := fun w (x, i) => (∃ c : Entity, ((Sijeong w c i) ∧ (Sijeongbangbeop w c)))
    alt := fun w (x, i) => (∃ c : Entity, (Panmaegeumji w c i)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A35.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((Sichaek w c) ∧ (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x)))
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng w e c) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A35.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Sichaek w c) ∧ (Susanmulyutongsaeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sichaekdalseong w e c) ∧ (OT.evaluative "필요한" "L012267.A35.P2" w e))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A36.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanhaengjeonggigwan w x)
    cond := fun w (x, e, c) => (Wisaenggwanrisaeop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeopsilsi w e c) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A36.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Wisaenggwanri w y) ∧ (Pilyo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Siseolhwakchunggwongo w e y) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Susanmulyutongsaeopja w auto11) ∧ Sym.Recipient w e auto11)))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A36.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Wisaenggwanri w y) ∧ (Pilyo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwonjegong w e y) ∧ Sym.Actor w e x)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A37.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => ((Susanmul w i) ∧ ((Bulbeoppohoeksusanmul w i) ∨ (Geumjichejangchejungsuipsusanmul w i) ∨ (Geumjiamkeotsuipsusanmul w i) ∨ (Bangsaneungdeunggeongangwihaesusanmul w i)))
    act := fun w (x, i) => (Yutong w x i) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A37.P2.I1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "수산물 유통질서의 확립 및 위생관리를 위하여 필요하면" "L012267.A37.P2" w i)
    act := fun w (x, i) => (Yangsikeohoekmuljehan w x i) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A37.P2.I2"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "수산물 유통질서의 확립 및 위생관리를 위하여 필요하면" "L012267.A37.P2" w i)
    act := fun w (x, i) => (Pojangyonggijehan w x i) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A38.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gigwan w x)
    cond := fun w (x, k, c) => ((Susanmul w c) ∧ (OT.evaluative "주요 수산물" "L012267.A38.P1" w c) ∧ (Sym.evaluative2 "수산물의 수급안정" "L012267.A38.P1" w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Susaneopgwancheuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A38.P1"
    kind := .obligation
    subject := fun w (x, e1, c) => (Gigwan w x)
    cond := fun w (x, e1, c) => ((Susaneopgwancheuk1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c)
    act := fun w (x, e1, c) => (∃ e c2 : Entity, ((Gwancheukgyeolgwa w c2 e1) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Gongpyo1 w e))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A38.P2"
    kind := .power
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Susaneopgwancheuk1 w e) ∧ Sym.Actor w e x ∧ (Hyoyuljeoksilsi w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Susaneopgwancheukjeondamgigwan w y) ∧ (Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A38.P3"
    kind := .power
    subject := fun w (x, p, y) => (Gigwan w x)
    cond := fun w (x, p, y) => ((Susaneopgwancheukjeondamgigwan w y) ∧ (Pummok w p y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Jijeong w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Susaneopgwancheuksilsi w e p))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A38.P3"
    kind := .power
    subject := fun w (x, y, m) => (Gigwan w x)
    cond := fun w (x, y, m) => ((Susaneopgwancheukjeondamgigwan w y) ∧ (Unyeonggyeongbi w m) ∧ (OT.evaluative "예산의 범위에서" "L012267.A38.P3" w m))
    act := fun w (x, y, m) => (∃ e : Entity, (((Chulyeongeum w e m) ∨ (Bojogeum w e m)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A39.P1"
    kind := .permission
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "주요 수산물" "L012267.A38.P1" w e) ∧ (OT.evaluative "원활한 수급과 적정한 가격 유지" "L012267.A39.P1" w e))
    act := fun w (x, e) => (∃ e c : Entity, ((Gyeyaksaengsanjangryeo w e x) ∧ (Saengsanjagangyeyak w c e))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A39.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ c : Entity, ((Saengsanchulhagyeyakchegyeol w y c) ∧ (Gyeyakgeum w c)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyeyakgeumjiwon w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Susanbaljeongigeum w i))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A40.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Susanmul w i) ∧ (OT.evaluative "가격안정을 위하여 필요하다고 인정할 때" "L012267.A40.P1" w i) ∧ (Saengsanja2 w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Susanbaljeongigeum w e)))
    exempt := fun w (x, i, y) => False
    alt := fun w (x, i, y) => (∃ e : Entity, ((Sumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Domaesijang w e) ∧ (OT.evaluative "가격안정을 위하여 특히 필요하다고 인정할 때" "L012267.A40.P1" w i))) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A40.P2"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Susanmul w i) ∧ (∃ e0 : Entity, ((Sumae1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A40.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Cheobundaegeum w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((Cheobun1 w e0) ∧ Sym.Object w e0 k ∧ (Panmaedaegeum w i k)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Napip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Susanbaljeongigeum w e))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A41.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Susanmul w i) ∧ (Pilyo2 w x i))
    act := fun w (x, i) => ((Bichuk2 w x i) ∨ (Seonjigeup w x)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A41.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Bichukyongsusanmul w i)
    cond := fun w (x, i, k) => ((Susanmul w i) ∧ (Bichuk w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sumaedaesang w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k) => ((OT.evaluative "가격안정을 위하여 특히 필요하다고 인정할 때" "L012267.A41.P2" w x) ∧ (∃ e : Entity, ((Domaesijangsumae w e i) ∨ (Suip w e)))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A41.P3"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Bichuk2 w x i) ∧ (Susanmul w i))
    act := fun w (x, i) => (∃ e : Entity, (Panmaesuchulgijeungcheobun w e i)) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A41.P4"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Suip2 w x i) ∧ (OT.evaluative "국제가격의 급격한 변동에 대비하여야 할 필요가 있다고 인정할 때" "L012267.A41.P4" w x))
    act := fun w (x, i) => (Seonmulgeorae w x) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A42.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "수산물의 수급조절과 가격안정을 위하여 필요한 경우" "L012267.A42.P1" w e) ∧ (Susanmulyutongsaeopja w y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A42.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Susanmulyutongsaeopja w y) ∧ (Jiwon w e y) ∧ (Sumaebogwan w y i) ∧ (OT.evaluative "수산물의 수급조절과 가격안정을 위하여 필요한 경우" "L012267.A42.P1" w e))
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((Bangchulmyeongryeong w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i)) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A42.P3"
    kind := .obligation
    subject := fun w (y, e) => (Susanmulyutongsaeopja w y)
    cond := fun w (y, e) => (∃ e2 : Entity, (Bangchulmyeongryeong w e2 y))
    act := fun w (y, e) => (∃ e2 : Entity, (∃ e3 : Entity, ((Junsu w e3 y) ∧ Sym.Object w e3 e2))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A42.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Susanmulyutongsaeopja w y) ∧ ¬ (Junsu w e y) ∧ (Bangchulmyeongryeong w e y)))
    act := fun w (x, y, c) => (∃ e4 c : Entity, ((Hoesu w e4 c) ∧ Sym.Actor w e4 x ∧ Sym.Recipient w e4 y ∧ Sym.Content w e4 c)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A43"
    kind := .power
    subject := fun w (x, a, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, a, c) => ((Sumaebichuksaeopsihaeng w a) ∧ ((Saeopsonsil w c a) ∨ (Saeopgwanribi w c a)))
    act := fun w (x, a, c) => ((Saeopbiyongcheori w c a) ∧ (Daetongryeongryeongjeongham w a)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A44.P1"
    kind := .obligation
    subject := fun w (x, c) => (Suipchucheonbatda w x)
    cond := fun w (x, c) => ((Haldanggwansesusanmul w c) ∧ (Suipharyeoneunja w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Chucheonbateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto12 : Entity, ((Haeyangsusanbujanggwanchucheon w auto12) ∧ Sym.Content w e auto12)))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A44.P2"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Suipchucheonmulryang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Daehaeng w e) ∧ (∃ auto13 : Entity, ((Suhyeopjunganghoechucheondaehaeng w auto13) ∧ Sym.Actor w e auto13)) ∧ Sym.Object w e c)) }

def A44.N3 : NormB (Entity) :=
  { src := "L012267.A44.P2"
    kind := .declaration
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Suipchucheonmulryang w auto14) ∧ Sym.Object w e auto14)))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A44.P3"
    kind := .obligation
    subject := fun w (x, i) => (Chucheonsincheong w x)
    cond := fun w (x, i) => (Suipharyeoneunja w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Haeyangsusanburyeongchucheonsahang w auto15) ∧ Sym.Content w e auto15)))) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A44.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Suipchucheonbatda w x)
    cond := fun w (x, i, e) => ((Suipharyeoneunja w x i) ∧ (Sayongyongdooesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => False }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L012267.A44.P4"
    kind := .permission
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정할 때" "" w x) ∧ (Haldanggwansesusanmul w c) ∧ (Bichukyongsuip w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A45.P1"
    kind := .power
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => (∃ b : Entity, ((Suipchucheonsuipja w b) ∧ (Suipja w y) ∧ (Pummoksusanmulsuip w y) ∧ (Suipiikgeum w i) ∧ (Chaaekbeomwi w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Suipiikgeumbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A45.P2"
    kind := .obligation
    subject := fun w (x, i) => (Suipja w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Suipiikgeum w i) ∧ (Bugwadoem w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Susanbaljeongigeumnapip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A45.P3"
    kind := .permission
    subject := fun w (x, i, k) => (∃ b : Entity, (Haeyangsusanbujanggwan w b))
    cond := fun w (x, i, k) => ((Suipiikgeum w i) ∧ (Gihanminap w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Guksechenapcheobunjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A46.P1"
    kind := .permission
    subject := fun w (x, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, g) => ((Georaepummok w g) ∧ (Gyugyeok w g))
    act := fun w (x, g) => ((Jeonghada w x g) ∧ (Sangpumseonghyangsang w g) ∧ (Yutonghyoyuljego w g) ∧ (Gongjeonggeoraehyeongseong w g)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A46.P2"
    kind := .permission
    subject := fun w (x, y, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, g) => ((Gyugyeokhwachokjin w g) ∧ (Susanmulyutongsaeopja w y))
    act := fun w (x, y, g) => ((Yocheong w x y g) ∧ (Gyugyeokmatchumjangbi w g) ∧ (Gyugyeokmatchumpojang w g) ∧ (Yutongsiseoljangbi w g)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A46.P2"
    kind := .permission
    subject := fun w (x, y, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, g) => ((Gyugyeokhwachokjin w g) ∧ (Susanmulyutongsaeopja w y))
    act := fun w (x, y, g) => ((Gwongo w x y g) ∧ (Jiwon w x y)) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A46.P3"
    kind := .permission
    subject := fun w (x, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z) => (Gyugyeokhwachamyeoja w z)
    act := fun w (x, z) => ((Udaejochi2 w x z) ∧ (Susanjeongchaekjageum w x)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, c) => (Susanjikgeoraesichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaeksurip1 w e) ∧ Sym.Actor w e x)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Sichaekdalseong w c y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwondaesang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P2"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ c y : Entity, ((Sichaekdalseong w c y) ∧ (Jiwondaesang w k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Susanbaljeongigeumyungja w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P3"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Jikgeoraehyeopyak1 w k) ∧ (∃ auto16 : Entity, ((Saengsanjadanche w auto16) ∧ Sym.Actor w k auto16)))
    act := fun w (x, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k)) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P4"
    kind := .permission
    subject := fun w (x, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Senteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P4"
    kind := .permission
    subject := fun w (x, b) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, b) => (Senteoseolchi1 w b)
    act := fun w (x, b) => (∃ e : Entity, ((Senteogyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A48.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ e z : Entity, ((Susanmul w c) ∧ (Yutongbiyongjeolgam w e c) ∧ (Sujip w x c) ∧ (Siseol w y) ∧ (Gaeseolja w z y)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Jiwonganeung w x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A49.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Susanmul w z) ∧ (Cheorimulryanggyumohwa w x z)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seolchiharyeoneunja1 w y))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A50.P1"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Saeop w k) ∧ ((Suyogaebalsaeop w c k) ∨ (Sobichokjinsaeop w c k))))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A50.P2"
    kind := .power
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Susanmulyutongsaeopja w y) ∧ (Saeop w k) ∧ (Chujin w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A51.P1"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Susanmulyutongjeongbohwasaeop1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A51.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, e) => (((Susanmulyutongsaeopja w y) ∨ (Susanmulgwanryeondanche w y)) ∧ (Saeopchujin w y c) ∧ (Susanmulyutongjeongbohwasaeop1 w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Yesanbeomwijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A52.P1"
    kind := .permission
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Susanmuljeonjageoraesaeop w p)
    act := fun w (x, p) => (Chujin w x p) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A52.P2"
    kind := .permission
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Yesanbeomwijiwon1 w p)
    act := fun w (x, p) => (Jiwon w x p)
    exempt := fun w (x, p) => ¬ (Yesanbeomwinae w x) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A54.P1"
    kind := .permission
    subject := fun w (x, e) => (Wipanjangjongsaja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Inga w e x) ∧ (Seolrip w e x))) }

def A54.N2 : NormB (Entity) :=
  { src := "L012267.A54.P2"
    kind := .constitutive
    subject := fun w x => (Susanmulyutonggwanryeondanche w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A54.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Susanmulyutonggwanryeondanche w y) ∧ (Saeopchujinuisa w y c))
    act := fun w (x, y, c) => (∃ e e2 : Entity, ((Saeopgeomto w e c) ∧ Sym.Actor w e x ∧ (Jiwon w e2 x) ∧ Sym.Recipient w e2 y)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A55.P1"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Susanmulyutongjeonmuninryeok w c)
    act := fun w (x, e, c) => (∃ c : Entity, (((Yeokryangganghwagyoyuk1 w e) ∨ (Chwieopchangeopchokjingyoyuk1 w e) ∨ (Yutonggibeopgaebalbogeup1 w e) ∨ (Gineunginryeokgyoyuk1 w e) ∨ (Sym.evaluative2 "필요하다고 인정되는" "L012267.A55.P1.I5" w e c)) ∧ Sym.Actor w e x)) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A55.P2"
    kind := .power
    subject := fun w (x, e, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y, k) => (∃ e1 : Entity, ((Witaksuhaenggigwan w y) ∧ (Witak w e1 y)))
    act := fun w (x, e, y, k) => (∃ e : Entity, ((Saeopgyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P1"
    kind := .power
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => ((Wipanjanggaeseolja w y) ∧ ((Sym.evaluative2 "해당 업무의 이용자 등에게 심한 불편을 주거나" "L012267.A56.P1" w e y) ∨ (Sym.evaluative2 "공익을 해칠 우려가 있을 때에는" "L012267.A56.P1" w e y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwajinggeumbugwa3 w e x y) ∧ (Eopmujeongjigaleum w e))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P2.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => (Gwajinggeumbugwa3 w e x y)
    act := fun w (x, y, e) => (∃ auto17 : Entity, ((Wibanhaengwinaeyongjeongdo w auto17) ∧ (Goryeosahang w e auto17))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => (Gwajinggeumbugwa3 w e x y)
    act := fun w (x, y, e) => (∃ auto18 : Entity, ((Wibanhaengwigiganhoetsu w auto18) ∧ (Goryeosahang w e auto18))) }

def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P2.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => (Gwajinggeumbugwa3 w e x y)
    act := fun w (x, y, e) => (∃ auto19 : Entity, ((Wibaniikgyumo w auto19) ∧ (Goryeosahang w e auto19))) }

def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P4"
    kind := .power
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gwajinggeumbugwa3 w e0 x y) ∧ (Napbugihanminap w y e0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jingsu3 w e x y) ∧ (Chenapcheobunjingsu w e x y e))) }

def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P5.I1"
    kind := .power
    subject := fun w (x, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, e) => (Gwajinggeumbugwa3 w e x y)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((Gwasejeongbojegongyocheong w e0 x y) ∧ (Napsejainjeoksahang w y) ∧ (Gwasejeongbosayongmokjeok w y) ∧ (Gwajinggeumbugwagijunmaechulaek w y))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A57"
    kind := .obligation
    subject := fun w (x, k, e) => ((Haeyangsusanbujanggwan w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Wipanjanggaeseolja w x))
    cond := fun w (x, k, e) => ((Cheobun1 w k) ∧ ((Gaeseolheogachwiso w k) ∨ (Eopmujeongji w k) ∨ (Sanjigyeongmaesamyeonjik w k) ∨ (Sanjijungdomaeinjijeongchwiso w k) ∨ (Iryeokchujeokgwanrideungrokchwiso w k) ∨ (Panmaegeumji1 w k)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Cheongmunsilsi w e k) ∧ Sym.Actor w e x)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A58.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w z) ∧ (Ibeopjeongham w z) ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y)))
    act := fun w (x, y, z) => ((Gwonhanwiim w x y) ∧ Sym.Object w z y)
    exempt := fun w (x, y, z) => False }

def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A58.P2"
    kind := .power
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmu w z) ∧ (Ibeopjeongham w z) ∧ (Witakdaesangja w y))
    act := fun w (x, y, z) => ((Eopmuwitak w x y) ∧ Sym.Object w z y)
    exempt := fun w (x, y, z) => False }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A62"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Yangbeoldaesang w b) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e b)))
    act := fun w (x, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ (Gwahada w x f)))
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012267.A62" w x e) }

def A63.N1 : NormB (Entity) :=
  { src := "L012267.A63.P1.I1"
    kind := .prohibition
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => True
    act := fun w x => (Byeongyeongsingo w x) }

def A63.N2 : NormB (Entity) :=
  { src := "L012267.A63.P1.I2"
    kind := .prohibition
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => True
    act := fun w x => (Iryeokchujeokpyosi w x) }

def A63.N3 : NormB (Entity) :=
  { src := "L012267.A63.P1.I3"
    kind := .prohibition
    subject := fun w x => (Deungrokja w x)
    cond := fun w x => True
    act := fun w x => (Ipgochulgogirok w x) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A63.P1.I4"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Josageobu w x y) }

def A63.N5 : NormB (Entity) :=
  { src := "L012267.A63.P2.I1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bogo w x) }

def A63.N6 : NormB (Entity) :=
  { src := "L012267.A63.P2.I2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Myeongryeong w x) }

def A63.N7 : NormB (Entity) :=
  { src := "L012267.A63.P2.I3"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Suipyutongiryeoksingo w x) }

def A63.N8 : NormB (Entity) :=
  { src := "L012267.A63.P2.I4"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jangbubogwan w x) }

def A59.P1 : SanctionB :=
  { src := "L012267.A59.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Pyosi w x y) ∧ ¬ (Iryeokpyosisusanmul w y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A59.I2 : SanctionB :=
  { src := "L012267.A59.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Honhappanmae w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A59.I3 : SanctionB :=
  { src := "L012267.A59.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Gwanggo w x y) ∧ ¬ (Iryeokpyosisusanmul w y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A60 : SanctionB :=
  { src := "L012267.A60", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A63.P1 : SanctionB :=
  { src := "L012267", sort := "과태료", imposer := "해양수산부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Sym.NormB.violatedBy A63.N1 w (x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A63.P2 : SanctionB :=
  { src := "L012267", sort := "과태료", imposer := "해양수산부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Sym.NormB.violatedBy A63.N5 w (x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L012267
