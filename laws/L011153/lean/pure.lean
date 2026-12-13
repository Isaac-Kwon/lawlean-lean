-- law: 전통주 등의 산업진흥에 관한 법률 | 법령ID: 011153 | MST: 289589
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011153
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeolgyeok : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeongyeonggaeseonjiwonsichaek1 : World → Entity → Prop
opaque Gumaeyocheong1 : World → Entity → Prop
opaque Giganjeongham : World → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Myeongryeongbulihaeng1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojogeumjigeup1 : World → Entity → Prop
opaque Bonbeopjeokyong : World → Entity → Prop
opaque Bujeonginjeung1 : World → Entity → Prop
opaque Bujeongjijeonggyoyuk1 : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Saneopjinheung : World → Entity → Prop
opaque Saneophwachokjin : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sobijattoneungwanryeonjongsajagyoyuk : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Eopmugwanryeon : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeonjangsincheong1 : World → Entity → Prop
opaque Wibansasiltongjibateum : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakgyoyukhunryeonsilsi : World → Entity → Prop
opaque Yuhyogiganyeonjang1 : World → Entity → Prop
opaque Yuhyogiganyeonjangsincheongja : World → Entity → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ibeopgwonhan : World → Entity → Prop
opaque Injeunggigwanbyeongyeongsingo1 : World → Entity → Prop
opaque Injeunggigwaneurojijeongbateuryeoneunja : World → Entity → Prop
opaque Injeunggigwaneurojijeongbateunja : World → Entity → Prop
opaque Injeunggigwanjijeong : World → Entity → Entity → Prop
opaque Injeunggigwanjijeongsincheong1 : World → Entity → Prop
opaque Injeungbateum : World → Entity → Prop
opaque Injeungeopmugyeongbijiwon3 : World → Entity → Entity → Entity → Prop
opaque Jaryojeongboyocheong1 : World → Entity → Prop
opaque Jeochokyeobuhwakin1 : World → Entity → Prop
opaque Jeokjeolhansiseolinryeok : World → Entity → Prop
opaque Jeokhapgigwan : World → Entity → Entity → Prop
opaque Jeontongjejobangbeopjangryeo1 : World → Entity → Prop
opaque Jeontongjusaneopjinheungmokjeok : World → Entity → Prop
opaque Jeontongjusaneophwalseonghwa1 : World → Entity → Prop
opaque Jeontongjuwonryo : World → Entity → Prop
opaque Jeontongjujejojuwonryohwakbo : World → Entity → Prop
opaque Jeontongjuhongbo1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Je25jo3ho6howiban1 : World → Entity → Prop
opaque Jegongyocheongbateunja : World → Entity → Prop
opaque Josagyeolgwabujeokhap1 : World → Entity → Prop
opaque Juryujejomyeonheoja : World → Entity → Prop
opaque Juryujejomyeonheochucheongyeolgwa : World → Entity → Prop
opaque Jusebeop4jo1hang1hojuryu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonhada1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateungyoyukhunryeongigwan : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pumjilinjeunggigwanjijeong3 : World → Entity → Entity → Entity → Prop
opaque Pumjilinjeungsincheong1 : World → Entity → Prop
opaque Pumjilinjeungeopmuhyoyulsuhaengpilyo : World → Entity → Prop
opaque Pumjilhyangsang1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Hongbo : World → Entity → Prop

opaque QDanche : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Jeonghada : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011153.A1", instrument := "법", what := "품질향상과 산업진흥에 필요한 사항" }

opaque Ganghwa : World → Entity → Prop

opaque Gyeongjaengryeok : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Sul : World → Entity → Prop

opaque Jinheungsul : World → Entity → Prop
def Jinheungsul.delegated : Delegated Unit :=
  { src := "L011153.A2.I3.S2", instrument := "농림축산식품부장관 고시", what := "예로부터 전승되어 오는 원리를 계승ㆍ발전시켜 진흥이 필요하다고 인정하여 정하는 술" }

opaque Wonsanjipyosi : World → Entity → Prop

opaque Jirijeokpyosi : World → Entity → Prop

opaque Yugigagongsikpuminjeung : World → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Muhyeongyusanboyuja : World → Entity → Prop

opaque Daehanminguksikpummyeongin : World → Entity → Prop

opaque Nongsanmul : World → Entity → Prop

opaque Wonryo : World → Entity → Prop

opaque Jepumteukseongpyohyeon : World → Entity → Entity → Prop

opaque Sangwi3inae : World → Entity → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Jeontongjusaneopjinheung : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Bonbeop : World → Entity → Prop

opaque Juryujejomyeonheobatda : World → Entity → Entity → Prop

opaque Saeopyeongwi : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonjiwonsichaek : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Entity → Prop

opaque Jejoeopja : World → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L011153.A5.P2", instrument := "대통령령", what := "지원대상 및 지원내용 등에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Sugeupgyehoeksuripchujin : World → Entity → Entity → Prop

opaque Jiyeoksaengsannongsanmul : World → Entity → Prop

opaque Jiyeoknongeopyeongyeganghwasaeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeonmunyeongugigwan : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jejogisuldeungyeonguja : World → Entity → Prop

opaque Saneophwaja : World → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L011153.A7.P2", instrument := "농림축산식품부령", what := "지원의 방법·절차" }

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeontongjujejo : World → Entity → Prop

opaque Juryujejomyeonheo : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Gwanhalsemuseojang : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Chucheonyogeonwiban : World → Entity → Entity → Prop

opaque Wibansasiltongji : World → Entity → Prop

opaque Jeochokyeobuhwakin : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L011153.A8.P5", instrument := "농림축산식품부령", what := "추천대상ㆍ요건ㆍ방법ㆍ관리 및 추천 결과보고 등에 필요한 사항" }

opaque Tonggyejosasilsi : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Tonggyejosa : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Prop

opaque Jegongdaesanggigwan : World → Entity → Prop

opaque Hyeopjouimu : World → Entity → Entity → Prop

opaque Tonggyejosasahang : World → Entity → Prop
def Tonggyejosasahang.delegated : Delegated Unit :=
  { src := "L011153.A9.P4", instrument := "농림축산식품부령", what := "통계조사의 실시 등에 필요한 사항" }

opaque Saneopjinheungsichaek : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonjiwon : World → Entity → Entity → Prop

opaque Jijeongchwisojeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bujeongjijeonggyoyuk : World → Entity → Entity → Prop

opaque Jijeongchwisouimu : World → Entity → Prop

opaque Gyoyukhunryeonunyeongsahang : World → Entity → Prop
def Gyoyukhunryeonunyeongsahang.delegated : Delegated Unit :=
  { src := "L011153.A11.P5", instrument := "농림축산식품부령", what := "교육훈련기관의 지정·운영 및 지정취소 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Gijunmidal : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L011153.A12.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준·방법 및 지정 취소·정지 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hongbojeonsigyoyukgwanseolchiunyeongja : World → Entity → Prop

opaque Jeontongjuhongbo : World → Entity → Entity → Prop

opaque Jeontongjusaneophwalseonghwa : World → Entity → Entity → Prop

opaque Jeontongjejobangbeopjangryeo : World → Entity → Entity → Prop

opaque Jiwonjeolcha : World → Entity → Entity → Prop
def Jiwonjeolcha.delegated : Delegated Unit :=
  { src := "L011153.A13", instrument := "농림축산식품부령", what := "지원의 방법과 절차 (바에 따라)" }

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Pumpyeonghoe : World → Entity → Prop

opaque Pumjilhyangsang : World → Entity → Entity → Prop

opaque Daepyosangpum : World → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Seonjeongyukseong : World → Entity → Entity → Prop

opaque Pumpyeonghoeunyeongsahang : World → Entity → Prop
def Pumpyeonghoeunyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "품평회 개최·운영 등에 필요한 사항" }

opaque Sulsaneopyukseong : World → Entity → Prop

opaque Jiyeoknongsanmulsobichokjin : World → Entity → Prop

opaque Seonjeongsul : World → Entity → Prop

opaque Haeoesijanggaecheokja : World → Entity → Prop

opaque Jajogeumjoseongunyeong : World → Entity → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Jajogeumjigeupgijun : World → Entity → Prop
def Jajogeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L011153.A17_2.P2", instrument := "대통령령", what := "자조금의 조성방법, 보조금의 지급기준, 그 밖에 필요한 사항" }

opaque Geonjeonsulmunhwajoseong : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Geonjeonsulmunhwahwaldongsuhaeng : World → Entity → Prop

opaque Wonsanjipyosihagehada : World → Entity → Entity → Prop

opaque Jejopanmaeja : World → Entity → Prop

opaque Sayongjuwonryo : World → Entity → Entity → Prop

opaque Gongjeonggeoraejilseo : World → Entity → Prop

opaque Nongsusanmulwonsanjipyosibeop : World → Entity → Prop

opaque Pyosibangbeopgijun : World → Entity → Prop

opaque Junyonghada : World → Entity → Entity → Prop

opaque Jirijeokteukseong : World → Entity → Prop

opaque Usuhansul : World → Entity → Prop

opaque Jirijeokpyosideungrokje : World → Entity → Prop

opaque Jiyeokteukhwasaneopyukseong : World → Entity → Entity → Prop

opaque Sobijaboho : World → Entity → Entity → Prop

opaque Juryu : World → Entity → Prop

opaque Yuginongsanmulwonryo : World → Entity → Entity → Prop

opaque Yugigagongsikpuminjeungsilsi : World → Entity → Entity → Prop

opaque Pumjilhyangsangsobijaboho : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Pumjilinjeung : World → Entity → Prop

opaque Pumjilinjeungsincheong : World → Entity → Entity → Prop

opaque Pumjilinjeungchwiso : World → Entity → Entity → Prop

opaque Beolgeumisanghyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Hwakjeongil : World → Entity → Entity → Prop

opaque Pumjilinjeungyuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yuhyogiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsincheongjeolcha : World → Entity → Prop
def Yeonjangsincheongjeolcha.delegated : Delegated Unit :=
  { src := "L011153.A22.P4", instrument := "농림축산식품부령", what := "연장신청의 절차" }

opaque Pumjilinjeungsahang : World → Entity → Prop
def Pumjilinjeungsahang.delegated : Delegated Unit :=
  { src := "L011153.A22.P6", instrument := "대통령령", what := "품질인증 대상품목·표시방법·인증절차 및 실시에 필요한 사항" }

opaque Pumjilinjeunggigwanjijeong : World → Entity → Entity → Prop

opaque Injeunggigwanjijeongsincheong : World → Entity → Entity → Prop

opaque Injeunggigwanbyeongyeongsingo : World → Entity → Entity → Prop

opaque Naeyongbyeongyeong : World → Entity → Prop

opaque Jijeongyuhyogigan : World → Entity → Entity → Prop

opaque Manryo : World → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Injeungeopmugyesok : World → Entity → Prop

opaque Injeungeopmugyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongjaejijeongsebusahangwiim : World → Entity → Prop
def Jijeongjaejijeongsebusahangwiim.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증기관의 지정 및 재지정에 필요한 기준·절차·운영 등 세부사항" }

opaque Haengwi : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Pumjilinjeungbateum : World → Entity → Entity → Prop

opaque Pumjilinjeungbateunsul : World → Entity → Prop

opaque Pumjilinjeungpyosi : World → Entity → Entity → Prop

opaque Pyosinaeyongwiban : World → Entity → Entity → Prop

opaque Honhappanmae : World → Entity → Entity → Prop

opaque Biinjeungsul : World → Entity → Prop

opaque Injeungsulgwanggo : World → Entity → Entity → Prop

opaque Injeungnaeyongdareungwanggo : World → Entity → Entity → Prop

opaque Bujeonghanbangbeop : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Pumjilinjeungsul : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Gwanryeonjangbuseoryu : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Siheomuiroe : World → Entity → Entity → Prop

opaque Gwanryeonmunseo : World → Entity → Prop

opaque Bichibojon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongbichigijun : World → Entity → Prop
def Nongrimchuksansikpumburyeongbichigijun.delegated : Delegated Unit :=
  { src := "L011153.A26.P2", instrument := "농림축산식품부령", what := "관련 문서의 비치·보존 방법" }

opaque Soyujajeomyujagwanriin : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryogeumaekdeungwiim : World → Entity → Prop
def Susuryogeumaekdeungwiim.delegated : Delegated Unit :=
  { src := "L011153.A27.P2", instrument := "농림축산식품부령", what := "수수료의 금액·납부방법·납부기간 등 필요한 사항" }

opaque Josasilsi : World → Entity → Entity → Prop

opaque Pumjilinjeunggijunwiban : World → Entity → Entity → Prop

opaque Pyosibyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Sayongjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wibansijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Je25jo3ho6howiban : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011153.A28.P3", instrument := "농림축산식품부령", what := "제1항 및 제2항에 따른 행정처분의 세부기준" }

opaque Myeongryeong : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Josagyeolgwabujeokhap : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Saeopyangdo : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Pumjilinjeungja : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Gyesoksaengsanyutongja : World → Entity → Entity → Prop

opaque Hapbyeongjonsokbeopin : World → Entity → Entity → Prop

opaque Sasilsingo : World → Entity → Entity → Entity → Prop

opaque Singopilyosahang : World → Entity → Prop
def Singopilyosahang.delegated : Delegated Unit :=
  { src := "L011153.A30.P3", instrument := "농림축산식품부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque Gumaehuimang : World → Entity → Entity → Prop

opaque Gumaejuche : World → Entity → Prop

opaque Pumjilinjeungpum : World → Entity → Prop

opaque Gumaeyocheong : World → Entity → Entity → Prop

opaque Gukgajibanggonggonggigwan : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Pumjilinjeungsahugwanri : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gyoyukhunryeongigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Injeunggigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Witakgwonhan : World → Entity → Prop

opaque Wiimbateulja : World → Entity → Prop

opaque Witakbateulja : World → Entity → Prop

opaque Hanguksikpumyeonguwon : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Gwanryeonbeopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Injeunggigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Juuigamdokhaetae : World → Entity → Entity → Prop

def Jiyeokteuksanju : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Sul w x) ∧ (Jejo w y x) ∧ (Myeonheo w x) ∧ (Chucheon1 w x)))

def Jeontongju : World → Entity → Prop :=
  fun w x => ((Sul w x) ∧ (∃ y : Entity, (((Muhyeongyusanboyuja w y) ∧ (Jejo w y x) ∧ (Myeonheo w x)) ∨ ((Daehanminguksikpummyeongin w y) ∧ (Jejo w y x) ∧ (Myeonheo w x)) ∨ (Jiyeokteuksanju w x))))

def Jeontongjudeung : World → Entity → Prop :=
  fun w x => ((Jeontongju w x) ∨ (Jinheungsul w x))

def Juwonryo : World → Entity → Entity → Prop :=
  fun w x y => ((Wonryo w y) ∧ (Jepumteukseongpyohyeon w y x) ∧ (Sangwi3inae w y x))

def Jeontongjusaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ y : Entity, (((Jeontongju w y) ∧ (Saengsan w x y)) ∨ ((Jinheungsul w y) ∧ (Saengsan w x y)))))

def Jejogisuldeung : World → Entity → Prop :=
  fun w x => (Gisul w x)

def Jeontongjudeungsaneop : World → Entity → Prop :=
  fun w c => (Saneopjinheungsichaek w c)

def Pumpyeonghoegaechoemokjeok : World → Entity → Entity → Prop :=
  fun w e c => (Gaechoe w e c)

def A1.N1 : NormB (Entity) :=
  { src := "L011153.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeonghada w x) ∧ (Pilyosahang w x) ∧ (∃ auto1 : Entity, ((Pumjilhyangsang1 w auto1) ∧ Sym.Object w x auto1)) ∧ (∃ auto2 : Entity, ((Saneopjinheung w auto2) ∧ Sym.Object w x auto2)) ∧ (Mokjeok w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L011153.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeontongjusaneopjinheung w x)
    act := fun w x => (∀ r : Entity, (((Dareunbeopryulgyujeong w r) ∧ (Jeongham w r x)) → (True ∧ ¬ (Bonbeopjeokyong w x))))
    exempt := fun w x => (∃ r : Entity, ((Dareunbeopryulgyujeong w r) ∧ (Jeongham w r x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A5.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Jejoeopja w y) ∧ (Juryujejomyeonheobatda w y i) ∧ (Saeopyeongwi w y i))
    act := fun w (x, y, i) => (Gyeongyeonggaeseonjiwonsichaek1 w i) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((Jiyeoksaengsannongsanmul w i) ∧ (Jeontongjuwonryo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sugeupgyehoeksuripchujin w e x) ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A6.P2"
    kind := .permission
    subject := fun w (x, y, e, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, g) => (((Saengsanjadanche w y) ∨ (QDanche (.ref "L011153.A17") w y)) ∧ (Jeontongjujejojuwonryohwakbo w y) ∧ (Jiyeoknongeopyeongyeganghwasaeop w g) ∧ (Chujin w y g))
    act := fun w (x, y, e, g) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e g)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A7.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Janggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yeongugaebal w y) ∧ (Jeonmunyeongugigwan w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A7.P1"
    kind := .permission
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saneophwachokjin w y)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jeontongjujejo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Juryujejomyeonheo w auto3) ∧ Sym.Content w e auto3))))
    exempt := fun w (x, y) => (∃ w' : Entity, (Jusebeop4jo1hang1hojuryu w w')) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanhalsemuseojang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Juryujejomyeonheo w auto4) ∧ Sym.Content w e auto4))))
    act := fun w (x, i) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Sidojisa w auto5) ∧ Sym.Recipient w f auto5)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A8.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Chucheonyogeonwiban w y x) ∧ (Juryujejomyeonheoja w y))
    act := fun w (x, y, e) => (∃ f : Entity, ((Wibansasiltongji w f) ∧ Sym.Actor w f x ∧ (∃ auto6 : Entity, ((Guksecheongjang w auto6) ∧ Sym.Recipient w f auto6)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011153.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guksecheongjang w x)
    cond := fun w (x, i) => (Wibansasiltongjibateum w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jeochokyeobuhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 조치를 취하여야 한다" "L011153.A8.P3" w e))) }

def A8.N5 : NormB (Entity) :=
  { src := "L011153.A8.P4"
    kind := .obligation
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Quantity.denotes w e (.freq 1 { years := 1 })) ∧ (Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Nongrimchuksansikpumbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Juryujejomyeonheochucheongyeolgwa w auto8) ∧ Sym.Content w e auto8)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Jeongchaeksurip w x) ∧ (Tonggyejosa w x))
    act := fun w (x, e) => (∃ e : Entity, (Tonggyejosasilsi w e x)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A9.P2"
    kind := .power
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요하다고 인정하는 때" "L011153.A9.P2" w x) ∧ (Tonggyejosa w i))
    act := fun w (x, i, e) => (∀ y : Entity, ((Jegongdaesanggigwan w y) → (∃ e : Entity, ((Jaryojeongboyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L011153.A9.P3"
    kind := .obligation
    subject := fun w (y, e) => (Jegongyocheongbateunja w y)
    cond := fun w (y, e) => ((Jaryojeongboyocheong w e y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L011153.A9.P3" w b)))
    act := fun w (y, e) => (∃ e2 : Entity, (Hyeopjouimu w e2 y))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없는 한" "L011153.A9.P3" w b)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A10"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saneopjinheungsichaek w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A11.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeonggigwan w x)
    cond := fun w (x, i, k) => ((Jeontongjusaneopjinheungmokjeok w i) ∧ (Sobijattoneungwanryeonjongsajagyoyuk w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyoyukhunryeonsilsi w e x) ∧ Sym.Object w e k))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonggigwan w x)
    cond := fun w (x, y) => (Jeokjeolhansiseolinryeok w y)
    act := fun w (x, y) => (Gyoyukhunryeongigwanjijeong w x y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011153.A11.P3"
    kind := .permission
    subject := fun w (x, e) => (Haengjeonggigwan w x)
    cond := fun w (x, e) => (Witakgyoyukhunryeonsilsi w e)
    act := fun w (x, e) => (Gyoyukhunryeonjiwon w x e) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A11.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonggigwan w x)
    cond := fun w (x, y, z) => ((Jijeongbateungyoyukhunryeongigwan w y) ∧ ((Bujeongjijeonggyoyuk1 w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 교육훈련을 하지 아니함" "L011153.A11.P4.I2" w y) ∨ (OT.evaluative "교육훈련 과정 또는 내용이 극히 불량함" "L011153.A11.P4.I3" w y)) ∧ ¬ (QHaedang (.ref "L011153.A11.P4.I1") w y))
    act := fun w (x, y, z) => (Jijeongchwisojeongjimyeongryeong w x y z)
    exempt := fun w (x, y, z) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmuninryeok w y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Jeonmuninryeok w p) ∧ (Jeokhapgigwan w y p)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonggigwan w y))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A12.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Yangseonggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A12.P4"
    kind := .permission
    subject := fun w (x, y, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Yangseonggigwan w y) ∧ (Haedang w y i) ∧ (Sayu w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 : Entity, ((Eopmujeongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))))
    exempt := fun w (x, y, i, e) => ¬ (Sayu w i)
    alt := fun w (x, y, i, e) => False }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A13"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jeontongjuhongbo1 w c) ∨ (Jeontongjusaneophwalseonghwa1 w c) ∨ (Jeontongjejobangbeopjangryeo1 w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hongbojeonsigyoyukgwanseolchiunyeongja w y) ∧ (Sym.evaluative2 "예산의 범위에서" "L011153.A13" w e e) ∧ (Jiwonjeolcha w e e)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A14"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Seolchiunyeong1 w y) ∧ (Chokjinmokjeok w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity) :=
  { src := "L011153.A15.P1"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Pumjilhyangsang w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A15.P1"
    kind := .power
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gaechoe w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    alt := fun w (x, e, c) => True }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A16"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => ((∃ e c : Entity, ((Hongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seonjeongsul w c) ∧ (Sulsaneopyukseong w c) ∧ (Jiyeoknongsanmulsobichokjin w c))) ∨ (∃ e y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haeoesijanggaecheokja w y) ∧ (Sym.evaluative2 "필요한" "L011153.A13" w e y)))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A17_2.P1"
    kind := .permission
    subject := fun w (x, u, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, u, e) => ((Danche w u) ∧ (Jajogeumjoseongunyeong w u e))
    act := fun w (x, u, e) => (∃ e : Entity, ((Bojogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Content w e e))
    exempt := fun w (x, u, e) => False }

def A18.N1 : NormB (Entity) :=
  { src := "L011153.A18.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Danche w x))
    cond := fun w x => True
    act := fun w x => (Geonjeonsulmunhwajoseong w x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Danche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ auto9 : Entity, ((Geonjeonsulmunhwajoseong w auto9) ∧ (Noryeok w x auto9))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011153.A18.P2"
    kind := .power
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Geonjeonsulmunhwahwaldongsuhaeng w y)
    act := fun w (x, y) => (Sym.evaluative2 "예산의 범위에서 필요한 지원" "L011153.A18.P2" w x y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A19.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Jejopanmaeja w x)
    cond := fun w (x, y, i) => ((Sayongjuwonryo w y x) ∧ (Nongrimchuksansikpumbujanggwan w x))
    act := fun w (x, y, i) => (∃ e : Entity, ((Wonsanjipyosihagehada w e x) ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A20.P1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Usuhansul w i) ∧ (Jirijeokteukseong w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jirijeokpyosideungrokje w c) ∧ (Pumjilhyangsang w c i) ∧ (Jiyeokteukhwasaneopyukseong w c i) ∧ (Sobijaboho w c i))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A21.P1"
    kind := .permission
    subject := fun w (x, p, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, e) => ((Juryu w p) ∧ (Yuginongsanmulwonryo w e p) ∧ (Pumjilhyangsangsobijaboho w e))
    act := fun w (x, p, e) => (∃ e : Entity, ((Yugigagongsikpuminjeungsilsi w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A22.P1"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pumjilinjeung w e) ∧ Sym.Actor w e x)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Pumjilinjeung w c) ∧ (Sincheongja w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Pumjilinjeungsincheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e x ∧ (Nongrimchuksansikpumbujanggwan w x))))
    exempt := fun w (x, e) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ (Gyeolgyeok w x))) }

def A22.N3 : NormB (Entity) :=
  { src := "L011153.A22.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Pumjilinjeung w c)
    act := fun w c => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 3 })) ∧ (Pumjilinjeungyuhyogigan w c auto10))) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011153.A22.P4"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Pumjilinjeung w c) ∧ (Yuhyogiganyeonjangsincheongja w x c)))
    act := fun w (x, e) => (∃ e : Entity, ((Yeonjangsincheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e x ∧ (Nongrimchuksansikpumbujanggwan w x)) ∧ (Yeonjangsincheongjeolcha w e))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A22.P5"
    kind := .permission
    subject := fun w (x, e, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, a) => (∃ e : Entity, ((Yeonjangsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (OT.evaluative "품질인증의 기준에 맞다고 인정하면" "L011153.A22.P5" w a)))
    act := fun w (x, e, a) => (∃ e : Entity, ((Yuhyogiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A23.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Pumjilinjeungeopmuhyoyulsuhaengpilyo w x)
    act := fun w (x, y) => (∃ e : Entity, (Pumjilinjeunggigwanjijeong3 w e x y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011153.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, (Injeunggigwaneurojijeongbateuryeoneunja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Injeunggigwanjijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Nongrimchuksansikpumbujanggwan w auto11) ∧ Sym.Recipient w e auto11))))
    exempt := fun w (x, e) => False }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L011153.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, (Injeunggigwaneurojijeongbateunja w x))
    cond := fun w (x, e) => (Naeyongbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Injeunggigwanbyeongyeongsingo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A23.N4 : NormB (Entity) :=
  { src := "L011153.A23.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ b : Entity, (Injeunggigwanjijeong w c b))
    act := fun w c => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 5 })) ∧ (Jijeongyuhyogigan w c auto12))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L011153.A23.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ c : Entity, ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 5 })) ∧ (Jijeongyuhyogigan w c auto13))) ∧ (Injeungeopmugyesok w x)))
    cond := fun w (x, e) => (∃ c : Entity, (Manryo w c))
    act := fun w (x, e) => (∃ e : Entity, ((Jaejijeong w e x) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Nongrimchuksansikpumbujanggwan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A23.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "예산의 범위에서" "L011153.A13" w e)
    act := fun w (x, y, e) => (Injeungeopmugyeongbijiwon3 w e x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A25"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ((Bujeonghaengwi w x) ∨ (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011153.A26.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Pumjilinjeungsul w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L011153.A9.P2" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Josa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A26.P1.I2"
    kind := .permission
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => ((Pumjilinjeungsul w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L011153.A9.P2" w x i) ∧ (Gwanryeonjangbuseoryu w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yeolram w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011153.A26.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Pumjilinjeungsul w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L011153.A9.P2" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sugeo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ g : Entity, ((Siheomuiroe w g i) ∧ Sym.Actor w g x)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L011153.A26.P2"
    kind := .obligation
    subject := fun w (x, d) => (∃ b : Entity, (Pumjilinjeungbateum w b x))
    cond := fun w (x, d) => (Gwanryeonmunseo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Bichibojon w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Nongrimchuksansikpumburyeongbichigijun w d))) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A26.P3"
    kind := .prohibition
    subject := fun w (x, i, e0) => (Soyujajeomyujagwanriin w x)
    cond := fun w (x, i, e0) => ((Pumjilinjeungsul w i) ∧ (∃ f : Entity, ((Josa w f i) ∨ (Yeolram w f i) ∨ (Sugeo w f i))) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Geobubanghaegipi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e0) => (OT.evaluative "정당한 사유 없이" "L011153.A29.I3" w x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Pumjilinjeungsincheong w x i)
    cond := fun w (x, i, e) => (Susuryo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A28.P1"
    kind := .permission
    subject := fun w (x, e, i, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, i, c) => ((Josasilsi w e i) ∧ (Pumjilinjeunggijunwiban w c i) ∧ (OT.evaluative "그 술의 생산이나 술 산업의 영위가 곤란하다고 인정하는 때" "L011153.A28.P1" w c))
    act := fun w (x, e, i, c) => (∃ e2 d : Entity, ((Pyosibyeongyeongmyeongryeong w e2 c) ∨ (Sayongjeongjimyeongryeong w e2 c d))) }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A28.P2"
    kind := .permission
    subject := fun w (x, e, y, d) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y, d) => (Je25jo3ho6howiban1 w y)
    act := fun w (x, e, y, d) => (∃ e d : Entity, ((Wibansijeongmyeongryeong w e y d) ∧ (Giganjeongham w d))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A29"
    kind := .power
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Pumjilinjeung w y) ∧ (Injeungbateum w y) ∧ ((Bujeonginjeung1 w y) ∨ (Josagyeolgwabujeokhap1 w y) ∨ (Myeongryeongbulihaeng1 w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeungchwiso w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A30.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Pumjilinjeungja w x)
    cond := fun w (x, y, s) => ((Saeop w y) ∧ (Saeopyangdo w x y))
    act := fun w (x, y, s) => (∃ z : Entity, (Jiwiseunggye w z x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A30.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jiwiseunggye w x y)
    cond := fun w (x, y, z) => ((Pumjilinjeungja w y) ∧ (Jiwiseunggye w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sasilsingo w e x y) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Nongrimchuksansikpumbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e y)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011153.A31"
    kind := .permission
    subject := fun w (x, i, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Gumaejuche w y) ∧ (Gumaehuimang w y i) ∧ (Jeontongju w i) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L011153.A31" w x i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gumaeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Pumjilinjeungpum w i))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A32"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((Jejoeopja w y) ∧ (∃ e1 : Entity, ((Jageumjiwon w e1 y) ∨ (Pumjilinjeungsahugwanri w e1 y))) ∧ (Sym.evaluative2 "필요한 경우" "L011153.A32" w e1 y)))
    act := fun w (x, y, e) => ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A33"
    kind := .obligation
    subject := fun w (x, e0, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e0, c) => (∃ e0 y : Entity, ((Gyoyukhunryeongigwanjijeongchwiso w e0 y) ∨ (Jeonmuninryeokyangseonggigwanjijeongchwiso w e0 y) ∨ (Injeunggigwanjijeongchwiso w e0 y) ∨ (Pumjilinjeungchwiso w e0 y)))
    act := fun w (x, e0, c) => (∃ e : Entity, ((Cheongmunsilsi w c e) ∧ Sym.Actor w e x)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A34"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Wiimgwonhan w y) ∧ (Ibeopgwonhan w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Wiimbateulja w z) ∧ (Wiim3 w x y z)))
    alt := fun w (x, y, z) => (∃ w' : Entity, ((Witakbateulja w w') ∧ (Witak3 w x y w'))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011153.A37"
    kind := .declaration
    subject := fun w (x, y, i) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, i) => ((Yangbeoldaesang w y) ∧ (QWiban (.ref "L011153.A36") w y i) ∧ (Eopmugwanryeon w y x))
    act := fun w (x, y, i) => (Beolgeumhyeongbugwa w x i)
    exempt := fun w (x, y, i) => ((Juuigamdokhaetae w x i) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독" "L011153.A37" w x i)) }

def A35 : Deeming :=
  { src := "L011153.A35"
    who := fun w x => (∀ x : Entity, ((Injeunggigwanimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011153
