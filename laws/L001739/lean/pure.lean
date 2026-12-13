-- law: 선박직원법 | 법령ID: 001739 | MST: 273685
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001739
open Lawlean Lawlean.Sym

opaque Gyeolwon : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyeyakchegyeolchamyeo : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwonriuimu : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigansigan : World → Entity → Prop
opaque Naeyongbangbeop : World → Entity → Prop
opaque Dangsaguk1 : World → Entity → Prop
opaque Daeyeo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deunggeupwanhwaheoga1 : World → Entity → Prop
opaque Myeonheobalgeupgwanryeon : World → Entity → Prop
opaque Myeonheochwisocheobun : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Bohonaesilhwa : World → Entity → Entity → Prop
opaque Bokrihusaeng : World → Entity → Prop
opaque Budangsayong3 : World → Entity → Entity → Entity → Prop
opaque Bichi3 : World → Entity → Entity → Entity → Prop
opaque Sajeongyoyuk1 : World → Entity → Prop
opaque Seonbaksoyuja1 : World → Entity → Prop
opaque Seolmyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Sohyeongseonbakjojongsa : World → Entity → Prop
opaque Sudang : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Susuryojingsu1 : World → Entity → Prop
opaque Seungmu1 : World → Entity → Prop
opaque Seungmugyeongryeok2 : World → Entity → Entity → Prop
opaque Seungmujagyeokinjeong1 : World → Entity → Prop
opaque Seungseonseonbaksoyuja : World → Entity → Prop
opaque Seungseonhyeopjo1 : World → Entity → Prop
opaque Silseupsaengseungseon : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Silsijeon : World → Entity → Entity → Prop
opaque Siltaejeomgeom1 : World → Entity → Prop
opaque Siltaejeomgeomdaesang : World → Entity → Prop
opaque Siltaejeomgeomsilsi : World → Entity → Entity → Prop
opaque Anjeongwanri : World → Entity → Prop
opaque Anjeongwonribojang : World → Entity → Prop
opaque Anjeonsagoyebanggyoyuk : World → Entity → Prop
opaque Alseon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Unhangsa : World → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Jaryodaesang : World → Entity → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeonggyoyukgigwangwangyeja : World → Entity → Prop
opaque Jijeonggyoyukgigwanuijang : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haegisasilseupsaeng : World → Entity → Prop
opaque Haesagisulgyoryuchokjin : World → Entity → Prop
opaque Haeyanggyeongchalcheongjang : World → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Hyeonjangseungseonsilseupgyeyak : World → Entity → Prop
opaque Hyeonjangseungseonsilseupsaeng : World → Entity → Prop
opaque Hyeonjangseungseonsilseupseonbak : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque ChongtonsuQ : Quantity.Value → World → Entity → Prop

opaque Seonbakjikmu : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Seungmujagyeok : World → Entity → Entity → Prop
def Seungmujagyeok.delegated : Delegated Unit :=
  { src := "L001739.A1", instrument := "대통령령", what := "선박직원으로 승무할 사람의 자격 기준" }

opaque Gukga : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gaebaldosanggukga : World → Entity → Prop

opaque Dangsaguk : World → Entity → Entity → Prop

opaque Seonwonhunryeonhyeopyak : World → Entity → Prop

opaque Eoseonseonwonhunryeonhyeopyak : World → Entity → Prop

opaque Haegisagyoyuk : World → Entity → Prop

opaque Gyoyukgigwanseolrip : World → Entity → Prop

opaque Haengjeonggisulyowonhunryeon : World → Entity → Prop

opaque Jangbisiseolmusangjiwon : World → Entity → Prop

opaque Gyoyukgyehoeksuripjiwon : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Haegisamyeonheo : World → Entity → Prop

opaque Seonbakjikwonidoeryeoham : World → Entity → Prop

opaque Myeonheobuyeo : World → Entity → Entity → Entity → Prop

opaque Jikjongdeunggeup : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Hanjeongmyeonheo : World → Entity → Entity → Prop

opaque Deunggeupsunseo : World → Entity → Entity → Prop

opaque Jeonmunbunya : World → Entity → Entity → Prop
def Jeonmunbunya.delegated : Delegated Unit :=
  { src := "L001739.A4.P4", instrument := "대통령령", what := "운항사의 전문분야별 구분" }

opaque Donggeup : World → Entity → Entity → Prop

opaque Hawideunggeuphaegisa : World → Entity → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Prop

opaque Hapgyeokhugyeonggwa : World → Entity → Prop

opaque Geongangsangtaehwakin : World → Entity → Prop

opaque Gyoyukhunryeonisu : World → Entity → Prop

opaque Museonjongsajajagyeok : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Myeonheobalgeup : World → Entity → Entity → Prop

opaque Myeonheojeungjaebalgeupsincheong : World → Entity → Entity → Prop

opaque Myeonheojeungbunsil : World → Entity → Prop

opaque Myeonheojeunghweson : World → Entity → Prop

opaque Gijaesahangbyeongyeong : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001739.A5.P2", instrument := "대통령령", what := "해기사 시험, 승무경력 및 교육ㆍ훈련에 관한 필요 사항" }

opaque Haeyangsusanburyeongwiimsahang : World → Prop
def Haeyangsusanburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001739.A5.P3", instrument := "해양수산부령", what := "면허증 발급 및 재발급 신청 방법" }

opaque Jaryo : World → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Jaryogwanri : World → Entity → Entity → Prop

opaque Jaryoiyong : World → Entity → Entity → Prop

opaque Tongbojochi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Haegisasiheombujeonghaengwi : World → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Haegisasiheom : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokgyeoljeongchwiso : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Bujeonghaengwiyuhyeong : World → Entity → Prop
def Bujeonghaengwiyuhyeong.delegated : Delegated Unit :=
  { src := "L001739.A5_3.P2", instrument := "대통령령", what := "제1항에 따른 부정한 행위의 유형 등" }

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Bunriseongo : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Gyeonghapbeomjoe : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeonheoyuhyo : World → Entity → Prop

opaque Myeonheohyoryeokjeongji : World → Entity → Prop

opaque Gaengsinbateum : World → Entity → Entity → Prop

opaque Gaengsinsincheong : World → Entity → Entity → Prop

opaque Seungmugyeongryeok : World → Entity → Entity → Entity → Prop

opaque Dongdeungneungryeok : World → Entity → Entity → Prop
def Dongdeungneungryeok.delegated : Delegated Unit :=
  { src := "L001739.A7.P3.I1", instrument := "대통령령", what := "선박직원으로 승무한 경력과 동등한 수준 이상의 능력" }

opaque Gaengsingyoyuk : World → Entity → Entity → Prop
def Gaengsingyoyuk.delegated : Delegated Unit :=
  { src := "L001739.A7.P3.I2", instrument := "해양수산부령", what := "면허 갱신을 위해 받아야 하는 교육" }

opaque Gaengsinyogeon : World → Entity → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Myeonheohyoryeoksangsil : World → Entity → Prop

opaque Sangwideunggeupmyeonheo : World → Entity → Entity → Prop

opaque Hawideunggeupmyeonheo : World → Entity → Prop

opaque Hanjeongsangwimyeonheo : World → Entity → Entity → Prop

opaque Hanjeongmyeonheooe : World → Entity → Entity → Prop

opaque Museonjongsajajagyeoksangsil : World → Entity → Prop

opaque Tongsinsamyeonheo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeyangsago : World → Entity → Prop

opaque Haedangsayu : World → Entity → Prop

opaque Simpansijak : World → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Gyeonchaek : World → Entity → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Prop

opaque Hyeonghwakjeong : World → Entity → Entity → Prop

opaque Seungmujung : World → Entity → Prop

opaque Haeyanggyeongchalcheongjangyocheong : World → Entity → Prop

opaque Haejeokhaengwijochibulihaeng : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Seonbaksoyujatongji : World → Entity → Entity → Prop

opaque Myeonheojeungjechul : World → Entity → Entity → Prop

opaque Myeonheojeungbanhwan : World → Entity → Entity → Prop

opaque Eopmujeongjigiganjongryo : World → Entity → Prop

opaque Myeonheojeungjechulbateum : World → Entity → Prop

opaque Gisan : World → Entity → Prop

opaque Myeonheochwisoyocheong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "L001739.A9.P8", instrument := "해양수산부령", what := "행정처분의 세부 기준" }

opaque Myeonheochwisogyeoljeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Oegukhaegisajagyeok : World → Entity → Prop

opaque Cheyakguk : World → Entity → Prop

opaque Eoseonhaegisajagyeok : World → Entity → Prop

opaque Gukjehanghaehangukseonbakseungmu : World → Entity → Entity → Prop

opaque Wonyangeoseonseungmu : World → Entity → Entity → Prop

opaque Seungmujagyeokinjeong : World → Entity → Entity → Prop

opaque Seungmujagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Injeongyogeon : World → Entity → Prop

opaque Seungmujagyeokinjeongyuhyo : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Sincheongbalgeupsahang : World → Entity → Prop
def Sincheongbalgeupsahang.delegated : Delegated Unit :=
  { src := "L001739.A10_2.P4", instrument := "대통령령", what := "승무자격인정의 신청 및 승무자격증 발급에 필요한 사항" }

opaque Seungmujagyeokinjeongjunyong : World → Entity → Prop

opaque Gyeolwonbalsaeng : World → Entity → Prop

opaque Oegukhangganhanghaeng : World → Entity → Prop

opaque Bongukoegukhangganhanghaeng : World → Entity → Prop

opaque Gukoegyeolwonbalsaeng : World → Entity → Prop

opaque Bongukhanghanghaeng : World → Entity → Prop

opaque Gyeolwonbochunghaengwi : World → Entity → Prop

opaque Gyeolwonbochunggyehoek : World → Entity → Prop

opaque Gyeolwonsasil : World → Entity → Entity → Prop

opaque Tongbosageon : World → Entity → Prop

opaque Gyeolwonbochungmyeongryeong : World → Entity → Prop

opaque Tongbojeopsu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Heogadoenhaegisa : World → Entity → Entity → Prop

opaque Yeinhanghaeng : World → Entity → Prop

opaque Seongeojinipjeongji : World → Entity → Prop

opaque Haeyangsusanburyeongsayu : World → Entity → Prop
def Haeyangsusanburyeongsayu.delegated : Delegated Unit :=
  { src := "L001739.A13.P1.I3", instrument := "해양수산부령", what := "승무기준 특례 사유(제13조①3호)" }

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001739.A13.P2", instrument := "대통령령", what := "수급상 부득이한 경우의 범위(제13조②)" }

opaque Deunggeupwanhwaheoga : World → Entity → Entity → Prop

opaque Seungmu : World → Entity → Entity → Prop

opaque Seungmugijunemateum : World → Entity → Prop

opaque Seonjang : World → Entity → Entity → Prop

opaque Seonbakjikwoneuroseungmu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Haegisa : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Entity → Prop

opaque Bosugyoyukmyeongryeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsasimsa : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhanpyosi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Seungseonsilseup : World → Entity → Entity → Prop

opaque Jijeonggyoyukgigwansilseupseonsilseup : World → Entity → Entity → Prop

opaque Hyeonjangseungseonsilseuphuimang : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jijeonggyoyukgigwanwitak : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hyeonjangseungseonsilseup : World → Entity → Prop

opaque Pyojunhyeopyakseosayong : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyaksahangjunsu : World → Entity → Entity → Prop

opaque Gyeyakpohamsahang : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Jijeongseonbakjikwon : World → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Silseupsaeng : World → Entity → Prop

opaque Jijeonggyoyukgigwanjang : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hyeonjangseungseonsilseupunyeonggyehoek : World → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Sajeongyoyuk : World → Entity → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Seungseonhyeopjo : World → Entity → Entity → Prop

opaque Unyeongjichimpoham : World → Entity → Entity → Prop

opaque Hyeonjangseungseonsilseupsaengseonbal : World → Entity → Prop

opaque Sajeongyoyuksahang : World → Entity → Prop

opaque Unyeongseolmyeonghoesahang : World → Entity → Prop

opaque Jeomgeomgijunsahang : World → Entity → Prop

opaque Jeomgeomgyeolgwajochisahang : World → Entity → Prop

opaque Sagoyebangsahang : World → Entity → Prop

opaque Hyeopuichesahang : World → Entity → Prop

opaque Hyeonjangseungseonsilseupdaesang : World → Entity → Prop

opaque Seungmujagyeokinjeongja : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Sosokgigwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Haegisasiheomgwanri : World → Entity → Prop

opaque Myeonheogaengsinjeopsu : World → Entity → Prop

opaque Jeolchaeopmu : World → Entity → Prop

opaque Witakbateunbeopin : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L001739.A23.P3", instrument := "해양수산부령", what := "수수료 징수의 바에 따른 방법" }

opaque Oeguksamu : World → Entity → Prop

opaque Yeongsa : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Samusuhaeng : World → Entity → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Tongbonaeyong : World → Entity → Entity → Prop

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L001739.A24.P2", instrument := "대통령령", what := "사무 수행 내용의 통보 방법" }

opaque Chayongoegukseonbak : World → Entity → Prop

opaque Chayongseonbakjikwon : World → Entity → Prop

opaque Myeonheohaegisa : World → Entity → Prop

opaque Oegukseonbakseungmu : World → Entity → Entity → Prop

opaque Myeonheojeung : World → Entity → Prop

opaque Seungmujagyeokjeung : World → Entity → Prop

opaque Balgeupgaengsinjeungmyeongsincheong : World → Entity → Entity → Prop

opaque Haegisasiheomeungsi : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbangsik : World → Entity → Prop
def Haeyangsusanburyeongbangsik.delegated : Delegated Unit :=
  { src := "L001739.A26", instrument := "해양수산부령", what := "수수료를 내는 바에 따른 방식" }

opaque Gukhoe : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Jaegeomtogijunsijeom : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geojitbujeongsudanmyeonheochwideuk : World → Entity → Prop

opaque Myeonheoseungmujagyeokinjeong : World → Entity → Prop

opaque Seungmujagyeokinjeongeopiseungmu : World → Entity → Entity → Prop

opaque Yuhyogiganmanryoseungmu : World → Entity → Prop

opaque Seungmugyeongryeokgeojitjeungmyeong : World → Entity → Prop

opaque Eopmujeongjijungseungmu : World → Entity → Entity → Prop

opaque Haegisaseungmugijunwiban : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Myeonheojeungdaeyeobudangsayong : World → Entity → Prop

opaque Daeyeobudangsayongalseon : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seonbakjikwonseungmu : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Seungmugijunwiban : World → Entity → Entity → Prop

opaque Myeonheochwisogyeoljeongyeobu : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Hyeonjangseungseonsilseupgeobu : World → Entity → Entity → Prop

opaque Unyeongjichimbuljunsu : World → Entity → Entity → Prop

opaque Unyeongjichim : World → Entity → Prop

def Seonbakjikwon : World → Entity → Prop :=
  fun w x => ((Haegisa w x) ∧ (∃ d : Entity, ((Jikmusuhaeng w x d) ∧ (Seonbakjikmu w d))))

def A1.N1 : NormB (Entity) :=
  { src := "L001739.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeok w g) ∧ (Seungmujagyeok w x g) ∧ (OT.evaluative "선박 항행의 안전" "L001739.A1" w g))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A3_2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Haesagisulgyoryuchokjin w x) ∧ (OT.evaluative "필요하다고 인정하면" "L001739.A3_2" w x) ∧ (∃ z : Entity, ((Dangsaguk w y z) ∧ (Gaebaldosanggukga w y) ∧ ((Seonwonhunryeonhyeopyak w z) ∨ (Eoseonseonwonhunryeonhyeopyak w z)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gyoyukgigwanseolrip w c) ∨ (Haengjeonggisulyowonhunryeon w c) ∨ (Jangbisiseolmusangjiwon w c) ∨ (Gyoyukgyehoeksuripjiwon w c) ∨ (OT.evaluative "해기사의 능력개발을 위하여 필요하다고 인정되는 조치" "L001739.A3_2" w c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seonbakjikwonidoeryeoham w x)
    cond := fun w (x, y) => (Haegisamyeonheo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Myeonheobatda w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001739.A4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Yogeonchungjok w x y)
    act := fun w (x, y) => (∃ e c : Entity, ((Myeonheobuyeo w e x y) ∧ (Jikjongdeunggeup w c) ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001739.A4.P2"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hanjeongmyeonheo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001739.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Deunggeupsunseo w x y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001739.A4.P4"
    kind := .declaration
    subject := fun w (x, y) => (Unhangsa w x)
    cond := fun w (x, y) => (Jeonmunbunya w y x)
    act := fun w (x, y) => (Donggeup w x y) }

def A5.N1 : NormB (Entity) :=
  { src := "L001739.A5.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Siheomhapgyeok w x) ∧ ¬ (Hapgyeokhugyeonggwa w x) ∧ (OT.evaluative "대통령령으로 정하는 자격ㆍ경력" "L001739.A5.P1.I2" w x) ∧ (Geongangsangtaehwakin w x) ∧ (Gyoyukhunryeonisu w x) ∧ ((Tongsinsamyeonheo w x) → (Museonjongsajajagyeok w x)))
    act := fun w x => (Myeonheo w x) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A5.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Myeonheo w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonheobalgeup w e y) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001739.A5.P4"
    kind := .permission
    subject := fun w (x, e) => (Haegisa w x)
    cond := fun w (x, e) => ((Myeonheojeungbunsil w x) ∨ (Myeonheojeunghweson w x) ∨ (Gijaesahangbyeongyeong w x))
    act := fun w (x, e) => (∃ e : Entity, ((Myeonheojeungjaebalgeupsincheong w e x) ∧ Sym.Actor w e x)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A5_2"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Jaryo w i) ∧ (Myeonheobalgeupgwanryeon w i) ∧ (Myeonheo w k) ∧ (Jaryodaesang w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaryogwanri w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A5_3.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Haegisasiheom w i) ∧ (∃ y : Entity, ((Eungsija w y) ∧ (Haegisasiheombujeonghaengwi w y) ∧ Sym.Object w e y)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Siheomjeongji w e2 i) ∧ Sym.Actor w e2 x ∧ (Hapgyeokgyeoljeongchwiso w e i) ∧ Sym.Actor w e x)) }

def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A5_3.P1"
    kind := .power
    subject := fun w (x, e, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((Cheobun1 w e0) ∧ Sym.Actor w e0 x ∧ (Sym.evaluative2 "그 정황에 따라" "L001739.A5_3.P1" w e0 k)))
    act := fun w (x, e, k) => (∃ e0 : Entity, (∃ e1 c : Entity, ((Eungsijagyeokjeongji w e1 c) ∧ Sym.Actor w e1 x ∧ (Sym.evaluative2 "처분을 한 날부터 2년 이내의 기간" "L001739.A5_3.P1" w c e0)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L001739.A6"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((∃ auto1 : Entity, ((OT.evaluative "18세 미만인 사람" "L001739.A6.I1" w auto1) ∧ (Gyeolgyeoksayu w x auto1))) ∨ (∃ auto2 : Entity, ((OT.evaluative "면허가 취소된 날부터 2년(「수산업법」 제68조제1항에 따라 면허가 취소된 경우에는 1년)이 지나지 아니한 사람" "L001739.A6.I2" w auto2) ∧ (Gyeolgyeoksayu w x auto2))))
    act := fun w x => ¬ (Haegisa w x) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A6_2"
    kind := .obligation
    subject := fun w (x, k, i, e) => (Beopwon w x)
    cond := fun w (x, k, i, e) => ((Gyeonghapbeomjoe w k i) ∧ ((QHaedang (.ref "L001739.A9.P2.I2") w i) ∨ (QHaedang (.ref "L001739.A9.P2.I3") w i)) ∧ (Jingyeokhyeong w k))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((Bunriseongo w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, i, e) => ¬ True }

def A7.N1 : NormB (Entity) :=
  { src := "L001739.A7.P1"
    kind := .constitutive
    subject := fun w i => (Myeonheo w i)
    cond := fun w i => True
    act := fun w i => (Myeonheoyuhyo w i) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001739.A7.P1"
    kind := .constitutive
    subject := fun w (i, t) => (Myeonheo w i)
    cond := fun w (i, t) => ((Myeonheoyuhyo w i) ∧ ¬ (Gaengsinbateum w t i))
    act := fun w (i, t) => (Myeonheohyoryeokjeongji w i) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001739.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Myeonheo w i) ∧ Sym.Actor w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Gaengsinbateum w x i) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001739.A7.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (((Gaengsinsincheong w x i) ∧ (∃ p : Entity, ((Seungmugyeongryeok2 w x p) ∨ (Dongdeungneungryeok w x i)))) ∨ (Gaengsingyoyuk w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gaengsinbateum w e x) ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001739.A8"
    kind := .constitutive
    subject := fun w x => (Myeonheo w x)
    cond := fun w x => True
    act := fun w x => (Myeonheohyoryeoksangsil w x) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A9.P1"
    kind := .permission
    subject := fun w (x, m, e, y) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, m, e, y) => ((Haegisa w y) ∧ (Haedangsayu w y))
    act := fun w (x, m, e, y) => ((Myeonheochwiso w e m) ∨ (Eopmujeongji w e y) ∨ (Gyeonchaek w e y))
    exempt := fun w (x, m, e, y) => (∃ k : Entity, ((Haeyangsago w k) ∧ (Simpansijak w k))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A9.P2"
    kind := .obligation
    subject := fun w (x, m, k, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, m, k, e) => (∃ y : Entity, ((Haegisa w y) ∧ ((Geojitbujeongchwideuk w y) ∨ (Hyeonghwakjeong w y k))))
    act := fun w (x, m, k, e) => ((Myeonheochwiso w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A9.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => ((Haegisa w y) ∧ (Haeyanggyeongchalcheongjangyocheong w y))
    act := fun w (x, y, e) => (Cheobun w e y)
    exempt := fun w (x, y, e) => (∃ k : Entity, ((Haeyangsago w k) ∧ (Simpansijak w k))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001739.A9.P4"
    kind := .obligation
    subject := fun w (x, m, k, y, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, m, k, y, e) => ((Haegisa w y) ∧ (Haejeokhaengwijochibulihaeng w y) ∧ (Hyeonghwakjeong w y k))
    act := fun w (x, m, k, y, e) => (Myeonheochwiso w e m) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A9.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => (Cheobun w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Tongji w e2 y)) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A9.P5"
    kind := .obligation
    subject := fun w (x, y, s, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, s, e) => ((Haegisa w y) ∧ (Seungmujung w y))
    act := fun w (x, y, s, e) => (Seonbaksoyujatongji w e s) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A9.P6"
    kind := .obligation
    subject := fun w (y, e, t) => (Haegisa w y)
    cond := fun w (y, e, t) => ((Tongji w e y) ∧ (Myeonheochwisocheobun w e))
    act := fun w (y, e, t) => (∃ e2 : Entity, ((Myeonheojeungjechul w e2 y) ∧ (Gihan w e2 t))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A9.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => (Eopmujeongjigiganjongryo w y)
    act := fun w (x, y, e) => (Myeonheojeungbanhwan w e y) }

def A9.N9 : NormB (Entity) :=
  { src := "L001739.A9.P7"
    kind := .declaration
    subject := fun w t => (∃ b : Entity, (Haeyangsusanbujanggwan w b))
    cond := fun w t => (Myeonheojeungjechulbateum w t)
    act := fun w t => (Gisan w t) }

def A9.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A9.P9"
    kind := .obligation
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((Haeyanggyeongchalcheongjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, k, e) => (Hyeonghwakjeong w y k)
    act := fun w (x, y, k, e) => (Myeonheochwisoyocheong w e y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A10"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Myeonheochwisogyeoljeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => ((Oegukhaegisajagyeok w x) ∧ (Injeong w x))
    cond := fun w (x, y) => (∃ c : Entity, ((Cheyakguk w c) ∧ (Oegukhaegisajagyeok w x)))
    act := fun w (x, y) => (Gukjehanghaehangukseonbakseungmu w x y) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001739.A10_2.P2"
    kind := .permission
    subject := fun w (x, y) => ((Eoseonhaegisajagyeok w x) ∧ (Injeong w x))
    cond := fun w (x, y) => (∃ c : Entity, ((Dangsaguk1 w c) ∧ (Eoseonhaegisajagyeok w x)))
    act := fun w (x, y) => (Wonyangeoseonseungmu w x y) }

def A10_2.N3 : NormB (Entity) :=
  { src := "L001739.A10_2.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ a : Entity, (Injeongyogeon w a))
    act := fun w x => (∃ c : Entity, (Seungmujagyeokinjeong w x c)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001739.A10_2.P3"
    kind := .power
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Injeongyogeon w c)
    act := fun w (x, c) => (Seungmujagyeokjeungbalgeup w x c) }

def A10_2.N6 : NormB (Entity) :=
  { src := "L001739.A10_2.P5"
    kind := .constitutive
    subject := fun w x => (Seungmujagyeokinjeong1 w x)
    cond := fun w x => True
    act := fun w x => (∃ t : Entity, ((Seungmujagyeokinjeongyuhyo w x) ∧ (Gigan w t)))
    exempt := fun w x => (Jagyeoksangsil w x) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A12.P1"
    kind := .constitutive
    subject := fun w (x, s, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, s, e) => ((Gyeolwonbalsaeng w s) ∧ ((Oegukhangganhanghaeng w s) ∨ ((Bongukoegukhangganhanghaeng w s) ∧ (Gukoegyeolwonbalsaeng w s) ∧ (Bongukhanghanghaeng w s)) ∨ ((OT.evaluative "제1호 및 제2호의 경우 외에" "L001739.A12.P1.I3" w s) ∧ (OT.evaluative "보충하기 곤란한 경우" "L001739.A12.P1.I1" w s))))
    act := fun w (x, s, e) => ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L001739.A11")) ∧ (Jeokyong w e auto3))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A12.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, s, e) => ((Gyeolwonbalsaeng w s) ∧ ((Oegukhangganhanghaeng w s) ∨ ((Bongukoegukhangganhanghaeng w s) ∧ (Gukoegyeolwonbalsaeng w s) ∧ (Bongukhanghanghaeng w s)) ∨ ((OT.evaluative "제1호 및 제2호의 경우 외에" "L001739.A12.P1.I3" w s) ∧ (OT.evaluative "보충하기 곤란한 경우" "L001739.A12.P1.I1" w s))))
    act := fun w (x, s, e) => (∃ a : Entity, (∃ e : Entity, ((Gyeolwonbochunghaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "지체 없이" "L001739.A12.P1" w a e)))) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A12.P2"
    kind := .obligation
    subject := fun w (x, s, e, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, s, e, c) => ((Gyeolwonbalsaeng w s) ∧ ((Oegukhangganhanghaeng w s) ∨ ((Bongukoegukhangganhanghaeng w s) ∧ (Gukoegyeolwonbalsaeng w s) ∧ (Bongukhanghanghaeng w s)) ∨ ((OT.evaluative "제1호 및 제2호의 경우 외에" "L001739.A12.P1.I3" w s) ∧ (OT.evaluative "보충하기 곤란한 경우" "L001739.A12.P1.I1" w s))))
    act := fun w (x, s, e, c) => (∃ a : Entity, (∃ e c : Entity, ((Tongbosageon w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Gyeolwonsasil w c s) ∧ (Gyeolwonbochunggyehoek w c) ∧ (Sym.timely "지체 없이" "L001739.A12.P1" w a e)))) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A12.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Tongbojeopsu w e0) ∧ Sym.Recipient w e0 x ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001739.A3_2" w x e0)))
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e2 : Entity, ((Gyeolwonbochungmyeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (∃ auto5 : Entity, ((Gyeolwon w auto5) ∧ Sym.Object w e2 auto5)) ∧ (Sym.timely "지체 없이" "L001739.A12.P1" w a e2) ∧ (Seonbaksoyuja1 w y)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A13.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Seonbaksoyuja w x i)
    cond := fun w (x, i, c) => ((Seonbak w i) ∧ (Heogabateum w x i) ∧ ((Yeinhanghaeng w i) ∨ (Seongeojinipjeongji w i) ∨ (Haeyangsusanburyeongsayu w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seungmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Heogadoenhaegisa w c i)))
    exempt := fun w (x, i, c) => ¬ (Heogabateum w x i) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A13.P2"
    kind := .power
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((OT.evaluative "해기사의 수급상 부득이" "L001739.A13.P2" w i) ∧ (Daetongryeongryeongsayu w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deunggeupwanhwaheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.period { months := 6 }))) ∧ (Gigan2 w e auto6))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A14"
    kind := .obligation
    subject := fun w (x, e) => (Haegisa w x)
    cond := fun w (x, e) => ((Seonbakjikwon w x) ∧ ¬ (Heogabateum1 w x))
    act := fun w (x, e) => (∃ b : Entity, ((Seungmu w e x) ∧ (Seungmugijunemateum w x))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A15"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Haegisa w x) ∧ (Seonbakjikwoneuroseungmu w x y))
    cond := fun w (x, y, c, e) => ((Seonbak w y) ∧ ((Myeonheojeung w c) ∨ (Seungmujagyeokjeung w c)) ∧ (Soji w x c))
    act := fun w (x, y, c, e) => (∃ s : Entity, ((Seonjang w s y) ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Object w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A15"
    kind := .obligation
    subject := fun w (s, y, c) => (Seonjang w s y)
    cond := fun w (s, y, c) => (∃ x : Entity, ((Haegisa w x) ∧ (Seonbakjikwoneuroseungmu w x y) ∧ (Jechuldoem w c s)))
    act := fun w (s, y, c) => (Bichi3 w s c y) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A16"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Haegisa w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001739.A16" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bosugyoyukmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A19"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gongmuwon w x) ∧ (Geomsasimsa w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, c, y) => ((Jeungpyo w c) ∧ (Gwonhanpyosi w c x) ∧ (Gwangyein w y))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((Jesi4 w f x y c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, e) => ((Hyeonjangseungseonsilseuphuimang w x i) ∧ (Sym.evaluative2 "해양수산부장관이 정하여 고시하는 현장승선실습 운영지침에 따라" "L001739.A21.P2" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeonjangseungseonsilseup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A21.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (∃ b : Entity, ((Junganghaengjeonggigwanuijang w b) ∧ (Jang w x b)))
    cond := fun w (x, y, e, c) => (∃ e0 b : Entity, ((Hyeonjangseungseonsilseup w e0) ∧ Sym.Actor w e0 y ∧ (Seonbaksoyuja1 w y) ∧ (OT.evaluative "예산의 범위에서" "L001739.A21.P3" w b) ∧ (Gyeongbi w c) ∧ Sym.Object w e0 c))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Gyeongbijiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001739.A21.P4"
    kind := .declaration
    subject := fun w (c, x) => True
    cond := fun w (c, x) => ((Gyeongbi w c) ∧ (Jijeonggyoyukgigwanwitak w x c))
    act := fun w (c, x) => (∃ f : Entity, ((Gyeongbijiwon1 w f) ∧ Sym.Content w f c ∧ Sym.Recipient w f x)) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A21_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seonbaksoyuja1 w x)
    cond := fun w (x, e) => ((Hyeonjangseungseonsilseup w e) ∧ (Silsi w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Pyojunhyeopyakseosayong w x c) ∧ (Gyeyakchegyeol w x c))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001739.A21_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Jijeonggyoyukgigwanjang w x)
    cond := fun w (x, i) => (∃ t : Entity, ((Pilyo w t) ∧ (Bohonaesilhwa w t i)))
    act := fun w (x, i) => (Chamyeo w x i) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L001739.A21_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c) => (Gyeyakchegyeol w x c)
    act := fun w (x, c) => (Gyeyaksahangjunsu w x c) }

def A21_2.N4 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I1"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeonjangseungseonsilseupgyeyak w c)
    act := fun w c => (∃ auto7 : Entity, ((Gwonriuimu w auto7) ∧ (Gyeyakpohamsahang w c auto7))) }

def A21_2.N5 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeonjangseungseonsilseupgyeyak w c)
    act := fun w c => (∃ auto8 : Entity, ((Sudang w auto8) ∧ (Gyeyakpohamsahang w c auto8))) }

def A21_2.N6 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I3"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeonjangseungseonsilseupgyeyak w c)
    act := fun w c => (∃ auto9 : Entity, ((Naeyongbangbeop w auto9) ∧ (Gyeyakpohamsahang w c auto9))) }

def A21_2.N7 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I4"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeonjangseungseonsilseupgyeyak w c)
    act := fun w c => (∃ auto10 : Entity, ((Gigansigan w auto10) ∧ (Gyeyakpohamsahang w c auto10))) }

def A21_2.N8 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I5"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeonjangseungseonsilseupgyeyak w c)
    act := fun w c => (∃ auto11 : Entity, ((Pyeongga1 w auto11) ∧ (Gyeyakpohamsahang w c auto11))) }

def A21_2.N9 : NormB (Entity) :=
  { src := "L001739.A21_2.P4.I6"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (Hyeonjangseungseonsilseupgyeyak w c)
    act := fun w c => (∃ auto12 : Entity, ((Bokrihusaeng w auto12) ∧ (Gyeyakpohamsahang w c auto12))) }

def A21_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A21_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeongseonbakjikwon w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (Gyoyuksilsi w x e) }

def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A21_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jijeonggyoyukgigwanuijang w x)
    cond := fun w (x, y) => ((Haegisasilseupsaeng w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeonjangseungseonsilseupdaesang w y))) }

def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L001739.A21_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jijeonggyoyukgigwanuijang w x)
    cond := fun w (x, y) => ((Hyeonjangseungseonsilseupsaeng w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Anjeongwanri w auto13) ∧ Sym.Content w e auto13)))) }

def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L001739.A21_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jijeonggyoyukgigwanuijang w x)
    cond := fun w (x, i) => ((Gyeyakchegyeolchamyeo w x) ∧ (Hyeonjangseungseonsilseup w i))
    act := fun w (x, i) => (∃ e p : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Hyeonjangseungseonsilseupunyeonggyehoek w p) ∧ (Silsijeon w e i) ∧ (∃ f : Entity, ((Seolmyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f p ∧ (∃ auto14 : Entity, ((Hyeonjangseungseonsilseupsaeng w auto14) ∧ Sym.Object w f auto14)))))) }

def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A21_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jijeonggyoyukgigwanuijang w x)
    cond := fun w (x, y, e) => ((Hyeonjangseungseonsilseupsaeng w y) ∧ (Sosok w y x) ∧ (Hyeonjangseungseonsilseupseonbak w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Sajeongyoyuk1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (∃ auto15 : Entity, ((Anjeonsagoyebanggyoyuk w auto15) ∧ Sym.Content w f auto15)))) }

def A21_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A21_3.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Jijeonggyoyukgigwanuijang w x)
    cond := fun w (x, y, z) => ((Silseupsaengseungseon w y z) ∧ (Sosok w y x) ∧ (Seungseonseonbaksoyuja w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Siltaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto16 : Entity, ((Anjeongwonribojang w auto16) ∧ Sym.Content w e auto16)))) }

def A21_3.N6 : NormB (Entity × Entity) :=
  { src := "L001739.A21_3.P3"
    kind := .obligation
    subject := fun w (x, k) => (Jijeonggyoyukgigwanuijang w x)
    cond := fun w (x, k) => (Siltaejeomgeomsilsi w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Haeyangsusanbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ (∃ auto18 : Entity, ((Jeomgeomgyeolgwa w auto18) ∧ Sym.Content w e auto18)))) }

def A21_3.N7 : NormB (Entity × Entity) :=
  { src := "L001739.A21_3.P4.I1"
    kind := .obligation
    subject := fun w (x, z) => (Seonbaksoyuja1 w x)
    cond := fun w (x, z) => ((Siltaejeomgeom1 w z) ∧ (Siltaejeomgeomdaesang w x))
    act := fun w (x, z) => ((∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) ∧ (∃ f : Entity, ((Seungseonhyeopjo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto19 : Entity, ((Jijeonggyoyukgigwangwangyeja w auto19) ∧ Sym.Object w f auto19))))) }

def A21_3.N9 : NormB (Entity) :=
  { src := "L001739.A21_3.P4.I3"
    kind := .obligation
    subject := fun w c => (∃ x : Entity, (Haeyangsusanbujanggwan w x))
    cond := fun w c => (Unyeongjichim w c)
    act := fun w c => (Hyeonjangseungseonsilseupsaengseonbal w c) }

def A21_3.N10 : NormB (Entity) :=
  { src := "L001739.A21_3.P4.I4"
    kind := .obligation
    subject := fun w c => (∃ x : Entity, (Haeyangsusanbujanggwan w x))
    cond := fun w c => (Unyeongjichim w c)
    act := fun w c => (Sajeongyoyuksahang w c) }

def A21_3.N11 : NormB (Entity) :=
  { src := "L001739.A21_3.P4.I5"
    kind := .obligation
    subject := fun w c => (∃ x : Entity, (Haeyangsusanbujanggwan w x))
    cond := fun w c => (Unyeongjichim w c)
    act := fun w c => (Unyeongseolmyeonghoesahang w c) }

def A21_3.N12 : NormB (Entity) :=
  { src := "L001739.A21_3.P4.I6"
    kind := .obligation
    subject := fun w c => (∃ x : Entity, (Haeyangsusanbujanggwan w x))
    cond := fun w c => (Unyeongjichim w c)
    act := fun w c => (Jeomgeomgijunsahang w c) }

def A21_3.N13 : NormB (Entity) :=
  { src := "L001739.A21_3.P4.I7"
    kind := .obligation
    subject := fun w c => (∃ x : Entity, (Haeyangsusanbujanggwan w x))
    cond := fun w c => (Unyeongjichim w c)
    act := fun w c => (Jeomgeomgyeolgwajochisahang w c) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A22.P1"
    kind := .prohibition
    subject := fun w (x, e, c, y) => ((Haegisa w x) ∨ (Seungmujagyeokinjeongja w x))
    cond := fun w (x, e, c, y) => ((Myeonheojeung w c) ∨ (Seungmujagyeokjeung w c))
    act := fun w (x, e, c, y) => ((Daeyeo4 w e x c y) ∨ (Budangsayong3 w e x c)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001739.A22.P2"
    kind := .prohibition
    subject := fun w (w', e, x, c, y, z) => True
    cond := fun w (w', e, x, c, y, z) => (((Haegisa w x) ∨ (Seungmujagyeokinjeongja w x)) ∧ ((Myeonheojeung w c) ∨ (Seungmujagyeokjeung w c)))
    act := fun w (w', e, x, c, y, z) => (∃ y z : Entity, ((Alseon4 w e w' y z) ∧ ((Daeyeo4 w e y c z) ∨ (Budangsayong3 w e y c)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A23.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Sosokgigwan w y) ∧ (Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ z : Entity, ((Wiimgwonhan1 w z) ∧ Sym.Object w z y))
    exempt := fun w (x, y, e) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A23.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Haegisasiheomgwanri w y) ∨ (Myeonheogaengsinjeopsu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Witakganeungja w z) ∧ Sym.Recipient w e z)))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A23.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Witakbateunbeopin w x)
    cond := fun w (x, i, e) => ((Susuryo w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Susuryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A24.P1"
    kind := .power
    subject := fun w (x, i) => (Yeongsa w x)
    cond := fun w (x, i) => (Oeguksamu w i)
    act := fun w (x, i) => (Suhaeng w x i) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001739.A24.P2"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Yeongsa w x)
    cond := fun w (x, i, c, e) => (Samusuhaeng w x i)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Tongbo w e x c) ∧ (Tongbonaeyong w c i) ∧ (Tongbobangbeop w e))) }

def A25.N1 : NormB (Entity) :=
  { src := "L001739.A25.P1"
    kind := .declaration
    subject := fun w x => (Chayongoegukseonbak w x)
    cond := fun w x => True
    act := fun w x => True }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001739.A26"
    kind := .obligation
    subject := fun w (x, e) => ((Saram w x) ∧ (∃ e1 : Entity, ((Balgeupgaengsinjeungmyeongsincheong w e1 x) ∨ (Haegisasiheomeungsi w e1 x))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeyangsusanburyeongbangsik w c))) }

def A26_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001739.A26_2"
    kind := .obligation
    subject := fun w (x, i, b, e1, e2, e3) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, b, e1, e2, e3) => ((ChongtonsuQ (.bound .lt (.amount (mkRat 5 1) "t")) w i) ∧ (Jaegeomtogijunsijeom w e1 x) ∧ (Seonbak w i))
    act := fun w (x, i, b, e1, e2, e3) => (∃ e2 : Entity, ((Tadangseonggeomto w e2 x) ∧ Sym.Object w e2 i ∧ (∃ e3 : Entity, ((Pyeongga w e3 x) ∧ Sym.Content w e3 e2 ∧ (∃ b : Entity, ((Bogoseo w b) ∧ (Jakseong w e2 x) ∧ Sym.Object w e2 b ∧ (∃ e : Entity, ((Jechul w e x) ∧ Sym.Object w e b ∧ (∃ y : Entity, ((Gukhoesogwansangimwiwonhoe w y) ∧ Sym.Recipient w e y)))))))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001739.A29"
    kind := .prohibition
    subject := fun w (x, i, k) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, k) => (∃ y : Entity, (((Haegisasilseupsaeng w y) ∧ (Hyeonjangseungseonsilseupgeobu w x y)) ∨ ((Unyeongjichim w k) ∧ (Unyeongjichimbuljunsu w x k))))
    act := fun w (x, i, k) => False }

def A27.I1 : SanctionB :=
  { src := "L001739.A27.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => ((Geojitbujeongsudanmyeonheochwideuk w x) ∧ (Myeonheoseungmujagyeokinjeong w x))
    trigger := fun w x => (Geojitbujeongsudanmyeonheochwideuk w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I2 : SanctionB :=
  { src := "L001739.A27.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Seungmujagyeokinjeongeopiseungmu w x y))
    trigger := fun w x => (∃ y : Entity, (Seungmujagyeokinjeongeopiseungmu w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I3 : SanctionB :=
  { src := "L001739.A27.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Seungmugyeongryeokgeojitjeungmyeong w x)
    trigger := fun w x => (Seungmugyeongryeokgeojitjeungmyeong w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I4 : SanctionB :=
  { src := "L001739.A27.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Eopmujeongjijungseungmu w x y))
    trigger := fun w x => (∃ y : Entity, (Eopmujeongjijungseungmu w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I5 : SanctionB :=
  { src := "L001739.A27.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, (Haegisaseungmugijunwiban w x y))
    trigger := fun w x => (∃ y : Entity, (Haegisaseungmugijunwiban w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I6 : SanctionB :=
  { src := "L001739.A27.I6", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Myeongryeongwiban w x)
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I7 : SanctionB :=
  { src := "L001739.A27.I7", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Myeonheojeungdaeyeobudangsayong w x)
    trigger := fun w x => (Myeonheojeungdaeyeobudangsayong w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A27.I8 : SanctionB :=
  { src := "L001739.A27.I8", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Daeyeobudangsayongalseon w x)
    trigger := fun w x => (Daeyeobudangsayongalseon w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A28.I1 : SanctionB :=
  { src := "L001739.A28.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saram w x))
    trigger := fun w x => (∃ i e : Entity, ((Eopmujeongjicheobun w x i) ∧ (Seonbakjikwonseungmu w x e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A28.I2 : SanctionB :=
  { src := "L001739.A28.I2", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ x : Entity, (Saram w x))
    trigger := fun w x => (∃ e : Entity, (Seungmugijunwiban w x e))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A4.P4 : Deeming :=
  { src := "L001739"
    who := fun w x => (Sohyeongseonbakjojongsa w x)
    scopeUids := ["L001739.A4"] }

def A10_2.P6 : Deeming :=
  { src := "L001739.A10_2.P6"
    who := fun w x => (Haegisa w x)
    scopeUids := ["L001739.A10_2.P6"] }

end Lawlean.Sym.L001739
