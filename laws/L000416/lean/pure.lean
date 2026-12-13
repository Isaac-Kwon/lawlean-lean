-- law: 비료관리법 | 법령ID: 000416 | MST: 276443
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000416
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geojitbujeongbangbeop1 : World → Entity → Prop
opaque Geomsa3 : World → Entity → Entity → Entity → Prop
opaque Geomsajijeong1 : World → Entity → Prop
opaque Gyesokeopmu : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Nongeophyeopdongjohapjunganghoe : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokuimu3 : World → Entity → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisodangham : World → Entity → Entity → Prop
opaque Baesang1 : World → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bojeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Biryosoyuja : World → Entity → Entity → Prop
opaque Saneoptongsangbujanggwan : World → Entity → Prop
opaque Seoljeongdeung2 : World → Entity → Entity → Prop
opaque Suipjehan1 : World → Entity → Prop
opaque Seunggyesingo1 : World → Entity → Prop
opaque Siryochaechwi1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque SijangGunsuGucheongjang_2 : World → Entity → Prop
opaque Siheomyeongugigwanjijeongbateuryeoham : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Yangdobogwanjinyeolpanmaeyutonggonggeup2 : World → Entity → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeongeopsopyeswae1 : World → Entity → Prop
opaque Yeongeopjeongji1 : World → Entity → Prop
opaque Wonryo : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Yuhyogiganjongryo : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaejijeong1 : World → Entity → Prop
opaque Jaejijeonggihan1 : World → Entity → Prop
opaque Jeonghaneunba : World → Entity → Prop
opaque Jungdaehanwihae : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbateunsahangbyeongyeong : World → Entity → Prop
opaque Jijeongsahangbyeongyeong1 : World → Entity → Prop
opaque Jijeongil : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinhaengjungjeolcha1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaeyutonggonggeup2 : World → Entity → Entity → Prop
opaque Pyeswaemyeongryeongbateum : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Prop
opaque Hyueopsingo1 : World → Entity → Prop

opaque QGeomsagongmuwon : Quantity.Value → World → Entity → Prop
opaque QDanseobiryo : Quantity.Value → World → Entity → Prop
opaque GyeonggwagiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque SingosuritongjigihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque HyueopQ : Quantity.Value → World → Entity → Prop

opaque Pumjilbojeon : World → Entity → Prop

opaque Gagyeokanjeong : World → Entity → Prop

opaque Nongeopsaengsanryeokjeungjin : World → Entity → Prop

opaque Sikmuleyeongyang : World → Entity → Prop

opaque Muljil : World → Entity → Prop

opaque Sikmuleyeongyangmuljil : World → Entity → Prop

opaque Toyanggaeryangyongjajae : World → Entity → Prop
def Toyanggaeryangyongjajae.delegated : Delegated Unit :=
  { src := "L000416.A2.I1", instrument := "농림축산식품부령", what := "토양개량용 자재의 범위" }

opaque Gongjeonggyugyeokseoljeong : World → Entity → Entity → Prop

opaque Busanmuljaeryorojejo : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangosigyugyeok : World → Entity → Prop

opaque Juseongbunchoesoryangbaekbunyulpyosi : World → Entity → Prop

opaque Musangyutonggonggeuppanmae : World → Entity → Prop

opaque Eop : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Gonggeupmokjeok : World → Entity → Entity → Prop

opaque Gongeopyong : World → Entity → Prop

opaque Saryoyong : World → Entity → Prop

opaque Yeongwija : World → Entity → Prop

opaque Busanmuljejo : World → Entity → Entity → Prop

opaque Musangyutong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L000416.A3.P2", instrument := "대통령령", what := "제3조제2항 적용 예외의 정하는 바" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Gongjeonggyugyeokseoljeongdeung : World → Entity → Entity → Prop

opaque Seoljeongdeungyocheong : World → Entity → Entity → Prop

opaque Seoljeongdeungpilyoinjeong : World → Entity → Entity → Prop

opaque Jeonmunseonggongjeongseongjego : World → Entity → Prop

opaque Gwangyejeonmungauigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosisajeongigan : World → Entity → Entity → Prop

opaque Gosimiihaeng : World → Entity → Prop

opaque Nongeopyongpanmae : World → Entity → Prop

opaque Musangyutonggonggeup : World → Entity → Prop

opaque Seoljeonghu : World → Entity → Entity → Prop

opaque Bogwanjinyeolpanmaeyutong : World → Entity → Entity → Prop

opaque Saengsansuip : World → Entity → Entity → Prop

opaque Siheomyeonguyong : World → Entity → Prop

opaque Seoljeongdeung : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Siheomyeongugigwanjijeongganeung : World → Entity → Entity → Prop

opaque Siheombunseokjagyeok : World → Entity → Prop

opaque Bunyabyeol : World → Entity → Entity → Prop

opaque Jijeongbateuryeoham : World → Entity → Prop

opaque Jijeongsahangbyeongyeong : World → Entity → Entity → Prop

opaque Jijeongilrobuteo : World → Entity → Entity → Entity → Prop

opaque Jaejijeong : World → Entity → Entity → Prop

opaque Jaejijeonggihan : World → Entity → Entity → Prop

opaque Jaejijeongjugi : World → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L000416.A4_2.P5", instrument := "농림축산식품부령", what := "지정기준·업무범위·신청절차·재지정 요건 및 절차" }

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Siheomyeongugigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sasilgwadareunseoryubalgeup : World → Entity → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Eopmusiljeokeopeum : World → Entity → Entity → Prop

opaque Jijeongchwisohu : World → Entity → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L000416.A4_3.P3", instrument := "농림축산식품부령", what := "위반행위의 유형 및 위반 정도 등을 고려한 행정처분의 세부 기준" }

opaque Nongeophwangyeongboho : World → Entity → Prop

opaque Jiyeokbyeoljakmulbyeolgaebalchokjin : World → Entity → Prop
def Jiyeokbyeoljakmulbyeolgaebalchokjin.delegated : Delegated Unit :=
  { src := "L000416.A6", instrument := "대통령령", what := "농업 생산성 및 경쟁력을 높이기 위한 지역별ㆍ작물별 비료의 개발 촉진과 품질 개선 등에 필요한 사항" }

opaque Gonggeup : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Nonghyeopjunganghoe : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanribangsik : World → Entity → Entity → Prop

opaque Sonsilaek : World → Entity → Entity → Prop

opaque Baesang : World → Entity → Entity → Prop

opaque Baesanggijun : World → Entity → Prop
def Baesanggijun.delegated : Delegated Unit :=
  { src := "L000416.A7.P2", instrument := "대통령령", what := "손실액 배상의 기준과 절차" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Biryogyejeong : World → Entity → Prop

opaque Biryogonggeup : World → Entity → Entity → Prop

opaque Gubungyeongri : World → Entity → Entity → Prop

opaque Gyeolsonaek : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Entity → Prop

opaque Jeongbuyesan : World → Entity → Prop

opaque Segyeingyeogeumbojeon : World → Entity → Entity → Entity → Prop

opaque Gukgajaejeongbeopjeolcha : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Wihaeseongbiryo : World → Entity → Prop

opaque Suipjehan : World → Entity → Entity → Prop

opaque Geomsajijeong : World → Entity → Entity → Prop

opaque Wihaeseonggijun : World → Entity → Prop
def Wihaeseonggijun.delegated : Delegated Unit :=
  { src := "L000416.A10.P3", instrument := "대통령령", what := "위해성의 기준 및 검사기준·방법 등" }

opaque Deungrokdaesanghaengwi : World → Entity → Prop

opaque Deungrokuimu : World → Entity → Entity → Prop

opaque Biryojongryu : World → Entity → Entity → Prop

opaque Busanmulbiryosogyumo : World → Entity → Prop
def Busanmulbiryosogyumo.delegated : Delegated Unit :=
  { src := "L000416.A11.P1", instrument := "대통령령", what := "부산물비료 생산업의 등록 제외 규모 기준" }

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L000416.A11.P3", instrument := "대통령령", what := "비료생산업 등록에 필요한 시설과 등록기준" }

opaque Byeongyeongttoneunpyeeop : World → Entity → Entity → Prop

opaque Sajeonhyueopsingo : World → Entity → Entity → Prop

opaque Tongjigigangyeonggwa : World → Entity → Prop

opaque Deungroksusuryo : World → Entity → Entity → Prop
def Deungroksusuryo.delegated : Delegated Unit :=
  { src := "L000416.A11.P8", instrument := "조례", what := "시ㆍ군ㆍ구의 조례로 정하는 수수료" }

opaque Bojeungpyosi : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Yonggipojangoebu : World → Entity → Entity → Prop

opaque Bojeungpyobalgeup : World → Entity → Entity → Entity → Prop

opaque Bojeungpyosigaleum : World → Entity → Entity → Prop

opaque Yonggieneoteum : World → Entity → Prop

opaque Pojangdoem : World → Entity → Prop

opaque Panmaeyutonggonggeup : World → Entity → Entity → Entity → Prop

opaque Yangdobogwanjinyeolpanmaeyutonggonggeup : World → Entity → Entity → Entity → Prop

opaque Bojeungpyosiihaeng : World → Entity → Prop

opaque Pyosisahanghweson : World → Entity → Prop

opaque Hyogwaoinpyosi : World → Entity → Prop

opaque Gyugyeokoewonryo : World → Entity → Prop

opaque Saengsansuipjaanim : World → Entity → Entity → Prop

opaque Deungroksingowonryooe : World → Entity → Prop

opaque Jikjeoppanmaeja : World → Entity → Prop

opaque Hwakinjeomgeom : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L000416.A14.P1", instrument := "농림축산식품부령", what := "보증 표시 방법 및 가격 표시 방법" }

opaque Biryosaengsaneopjadeung : World → Entity → Prop

opaque Biryo : World → Entity → Prop

opaque Biryojejowonryo : World → Entity → Prop

opaque Wonryojangbugijae : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Jangbubojon : World → Entity → Entity → Prop

opaque Jangbugijaesahang : World → Entity → Prop
def Jangbugijaesahang.delegated : Delegated Unit :=
  { src := "L000416.A14_2.P2", instrument := "농림축산식품부령", what := "제1항에 따른 장부의 기재에 필요한 사항" }

opaque Bogwanjinyeolpanmaeyutonggonggeup : World → Entity → Prop

opaque Pumjil : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Boyeojum : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Haedanggeomsagyeolgwa : World → Entity → Entity → Prop

opaque Gongjeonggyugyeokwiban : World → Entity → Prop

opaque Gongjeonggyugyeokmiseoljeong : World → Entity → Prop

opaque Bojeungseongbunchaigijunwiban : World → Entity → Prop

opaque Mideungrokjejowonryosayong : World → Entity → Prop

opaque Biryoeopjaeopeum : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Biryosaengsaneopja : World → Entity → Prop

opaque Biryosuipeopja : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "등록취소 등 처분의 구체적인 기준" }

opaque Goui : World → Entity → Entity → Prop

opaque Geojitgwanggo : World → Entity → Prop

opaque Gwadaegwanggo : World → Entity → Prop

opaque Gwanggohaengwi : World → Entity → Entity → Prop

opaque Geojitgwanggobeomwi : World → Entity → Prop
def Geojitgwanggobeomwi.delegated : Delegated Unit :=
  { src := "L000416.A20_2.P2", instrument := "농림축산식품부령", what := "비료의 거짓광고·과대광고의 범위" }

opaque Yeongeopjeongjicheobundaeche : World → Entity → Prop

opaque Gwajinggeumbugwahoetsu : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeumgihannaenapbu : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000416.A21.P2", instrument := "대통령령", what := "과징금의 금액과 그 밖에 필요한 사항 (위반행위 종류·정도 등에 따른)" }

opaque Sangsok : World → Entity → Prop

opaque Seunggyehyogwa : World → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Entity → Prop

opaque Cheobungiganmanryo : World → Entity → Entity → Prop

opaque Cheobunbugwa : World → Entity → Entity → Prop

opaque Jinhaengjungjeolcha : World → Entity → Entity → Prop

opaque Sangsokseunggye : World → Entity → Entity → Prop

opaque Wibansasilinjibujae : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Yeongeopsopyeswaemyeongryeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Biryosaengsaneopdeungrok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Dongjongyeongeop : World → Entity → Entity → Prop

opaque Dongjongsuipeop : World → Entity → Entity → Prop

opaque Silhyeonghwakjeong : World → Entity → Prop

opaque Jiphaengjongryottoneunmyeonje : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Biryosuipeopsingo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Changgoeopja : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Gamdokdaesang : World → Entity → Prop

opaque Siryochaechwi : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Wiimbeomwigyeoljeong : World → Entity → Entity → Prop
def Wiimbeomwigyeoljeong.delegated : Delegated Unit :=
  { src := "L000416.A26", instrument := "대통령령", what := "농림축산식품부장관 권한 중 위임할 일부의 범위와 방법" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Cheorija : World → Entity → Entity → Prop

opaque Saengsanja : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Bojeungpyosigeojit : World → Entity → Entity → Prop

opaque Yuhaeseongbunchogwa : World → Entity → Prop

opaque Panmaejungjimyeongryeong : World → Entity → Entity → Prop

opaque Hwangyeongoyeomhaengwi : World → Entity → Entity → Prop

opaque Sayongjapanmae : World → Entity → Entity → Prop

opaque Bangjijochimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwisoyeongeopjeongji : World → Entity → Entity → Prop

opaque Yeongeoppyeswaejeongji : World → Entity → Entity → Prop

opaque Yeongeophaengwi : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolchikdaesang : World → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Bojeungpyosiwiban : World → Entity → Prop

opaque Singowiban : World → Entity → Prop

opaque Geumjibiryopanmae : World → Entity → Prop

opaque Geojitgwadaegwanggowiban : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Siheomyeongugigwangeunmuja : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Siheomyeongugigwanjijeong : World → Entity → Entity → Prop

opaque Geojitbujeongbangbeop : World → Entity → Entity → Prop

opaque Heowiseoryubalgeup : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Gwanrigijunjunsu : World → Entity → Entity → Prop

opaque Gonggeupryangchogwa : World → Entity → Entity → Prop

opaque Bogoihaeng : World → Entity → Entity → Prop

opaque Geojitbogo : World → Entity → Entity → Prop

opaque Siryojechulyogugeobu : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Hyueopsingo : World → Entity → Entity → Prop

opaque Seunggyesingo : World → Entity → Entity → Prop

opaque Gagyeokpyosi : World → Entity → Entity → Prop

opaque Geojitpyosi : World → Entity → Entity → Prop

opaque Singodaesangsahang : World → Entity → Entity → Prop

opaque Yeongeopseunggyeja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Entity → Prop

def Busanmulbiryo : World → Entity → Prop :=
  fun w x => ((Busanmuljaeryorojejo w x) ∧ (∃ s : Entity, (Gongjeonggyugyeokseoljeong w s x)))

def Botongbiryo : World → Entity → Prop :=
  fun w x => ((Biryo w x) ∧ ¬ (Busanmulbiryo w x) ∧ (∃ s : Entity, (Gongjeonggyugyeokseoljeong w s x)))

def Gongjeonggyugyeok : World → Entity → Prop :=
  fun w x => (Nongrimchuksansikpumbujanggwangosigyugyeok w x)

def Bojeungseongbun : World → Entity → Prop :=
  fun w x => (Juseongbunchoesoryangbaekbunyulpyosi w x)

def Biryopanmaeeopja : World → Entity → Prop :=
  fun w x => (∃ auto1 : Entity, ((Panmae1 w auto1) ∧ (Eop w x auto1)))

def Biryoeopja : World → Entity → Prop :=
  fun w x => ((Biryosaengsaneopja w x) ∨ (Biryosuipeopja w x) ∨ (Biryopanmaeeopja w x))

def Yuhyogigan : World → Entity → Entity → Prop :=
  fun w x y => ((Siheomyeongugigwanjijeong w x y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 4 })) ∧ (Jijeongilrobuteo w x y auto2))))

def A1.N1 : NormB (Entity) :=
  { src := "L000416.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => ((Pumjilbojeon w x) ∧ (((OT.evaluative "원활한 수급" "L000416.A1" w x) ∧ (Gagyeokanjeong w x)) → (Nongeopsaengsanryeokjeungjin w x)) ∧ (Nongeophwangyeongboho w x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A3.P1"
    kind := .constitutive
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => ((Biryo w i) ∧ ((Saengsan w x i) ∨ (Suip w x i) ∨ (Panmae w x i)) ∧ (∃ u : Entity, ((Gonggeupmokjeok w k u) ∧ Sym.Actor w k x ∧ Sym.Object w k i ∧ ((Gongeopyong w u) ∨ (Saryoyong w u)))))
    act := fun w (x, i, k) => (Jeokyongbaeje w k x) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A3.P2"
    kind := .permission
    subject := fun w (x, i, j, k) => (Yeongwija w x)
    cond := fun w (x, i, j, k) => ((Busanmuljejo w x i) ∧ (Biryo w j) ∧ ((Panmae w x j) ∨ (Musangyutong w x j)) ∧ (Daetongryeongryeongjeongba w k))
    act := fun w (x, i, j, k) => (Jeokyongbaeje w k x)
    exempt := fun w (x, i, j, k) => ¬ (Daetongryeongryeongjeongba w k) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A4.P1"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gongjeonggyugyeokseoljeongdeung w e c) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A4.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Seoljeongdeungpilyoinjeong w x c)
    cond := fun w (x, c, y) => (Seoljeongdeungpilyoinjeong w x c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Seoljeongdeungyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000416.A4.P3"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (Jeonmunseonggongjeongseongjego w a)
    act := fun w (x, a) => (∃ e : Entity, ((Gwangyejeonmungauigyeoncheongchwi w e a) ∧ Sym.Actor w e x)) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A4.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, a) => (∃ e : Entity, ((Seoljeongdeung2 w e c) ∧ Sym.Actor w e x ∧ (Gosisajeongigan w a e)))
    act := fun w (x, c, a) => (∃ f : Entity, ((Gosi w f c) ∧ Sym.Actor w f x)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A4.P5"
    kind := .obligation
    subject := fun w (x, i, c) => ((Biryo w i) ∧ (Gosimiihaeng w i) ∧ ((Nongeopyongpanmae w i) ∨ (Musangyutonggonggeup w i)) ∧ Sym.Actor w x i)
    cond := fun w (x, i, c) => ((Biryo w i) ∧ (Gosimiihaeng w i) ∧ ((Nongeopyongpanmae w i) ∨ (Musangyutonggonggeup w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Seoljeongdeungyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A4.P5"
    kind := .prohibition
    subject := fun w (x, i, e, a) => ((Biryo w i) ∧ (Gosimiihaeng w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    cond := fun w (x, i, e, a) => ((Biryo w i) ∧ (Gosimiihaeng w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Seoljeonghu w a e))
    act := fun w (x, i, e, a) => False
    exempt := fun w (x, i, e, a) => (Siheomyeonguyong w a) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A4_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Bunyabyeol w e y) ∧ (Siheombunseokjagyeok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Siheomyeongugigwanjijeongganeung w x y) ∧ (Bunyabyeol w e y))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A4_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Siheomyeongugigwanjijeongbateuryeoham w x)
    cond := fun w (x, e) => (Jijeongbateuryeoham w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Nongrimchuksansikpumbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c))
    alt := fun w (x, e) => (∃ b : Entity, ((Nongrimchuksansikpumburyeong w b) ∧ (Jeonghaneunba w b))) }

def A4_2.N3 : NormB (Entity) :=
  { src := "L000416.A4_2.P2"
    kind := .declaration
    subject := fun w x => (Jijeongsahangbyeongyeong1 w x)
    cond := fun w x => (Jijeongbateunsahangbyeongyeong w x)
    act := fun w x => True }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000416.A4_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Siheomyeongugigwanjijeong w x y)
    cond := fun w (x, y) => (Jijeongil w y)
    act := fun w (x, y) => (Yuhyogigan w x y) }

def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A4_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Yuhyogigan w x y)
    cond := fun w (x, y, e) => ((Yuhyogiganjongryo w y) ∧ (Gyesokeopmu w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejijeong1 w e) ∧ Sym.Object w e x ∧ (Jaejijeonggihan1 w e))) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A4_3.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Siheomyeongugigwan w y) ∧ (Jijeong w x y) ∧ (∃ e : Entity, ((Wiban1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A4_3.P2"
    kind := .declaration
    subject := fun w (x, e) => (Siheomyeongugigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Object w e x))
    act := fun w (x, e) => (∀ y : Entity, ((Jijeongchwisohu w x y) → ¬ (Jijeong w y x))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A7.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "비료의 수급 조절" "L000416.A7.P1" w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000416.A7.P1" w x))
    act := fun w (x, e, c) => (∃ y : Entity, (((Sidojisa w y) ∨ (Nonghyeopjunganghoe w y)) ∧ (Gonggeup w e c) ∧ Sym.Actor w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => ((Sidojisa w x) ∨ (Nonghyeopjunganghoe w x))
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Gonggeup w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ (Gwanribangsik w c y))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A7.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Sidojisa w x) ∨ (Nonghyeopjunganghoe w x))
    cond := fun w (x, i, k, e) => (Sym.evaluative2 "멸실, 훼손, 성분 저하 및 포장 파손 등의 사고가 발생하였을 때" "L000416.A7.P2" w i k)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Baesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sonsilaek w k i) ∧ (Baesanggijun w k))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A7.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (∃ e0 : Entity, ((Gonggeup w e0 y) ∧ Sym.Actor w e0 z ∧ ((Sidojisa w z) ∨ (Nonghyeopjunganghoe w z)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "예산의 범위에서" "L000416.A7.P3" w e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongeophyeopdongjohapjunganghoe w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Biryogonggeup w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Gubungyeongri w e x) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A8.P2"
    kind := .declaration
    subject := fun w (x, k, c) => (Jeongbu w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Biryogonggeup w e0 x) ∧ (Gyeolsonaek w e0 c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bojeon4 w e x c k) ∧ Sym.Actor w e x)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000416.A8.P3"
    kind := .power
    subject := fun w (x, c) => (Gyeolsonaek w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Segyeingyeogeumbojeon w e x c) ∧ (Gukgajaejeongbeopjeolcha w e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (((OT.evaluative "중대한 위해를 끼칠 우려가 있다고 인정할 때" "L000416.A10.P1" w y) ∧ (Biryo w y)) ∨ (Wonryo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Suipjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Saneoptongsangbujanggwan w auto4) ∧ (Hyeopui w e auto4))))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A10.P2"
    kind := .power
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Wihaeseongbiryo w y) ∧ (Jungdaehanwihae w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geomsajijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Geomsa3 w e z y))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A11.P1"
    kind := .obligation
    subject := fun w (x, k) => (Deungrokdaesanghaengwi w x)
    cond := fun w (x, k) => (Biryojongryu w k x)
    act := fun w (x, k) => (∃ e : Entity, (Deungrokuimu3 w e x k))
    exempt := fun w (x, k) => (Busanmulbiryosogyumo w x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000416.A11.P4"
    kind := .obligation
    subject := fun w (x, a) => (Biryosaengsaneopja w x)
    cond := fun w (x, a) => (Byeongyeongttoneunpyeeop w a x)
    act := fun w (x, a) => (∃ e : Entity, ((SingogihanQ (.period { days := 30 }) w e a) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity) :=
  { src := "L000416.A11.P5"
    kind := .obligation
    subject := fun w x => (Biryosaengsaneopja w x)
    cond := fun w x => (HyueopQ (.bound .ge (.period { months := 6 })) w x)
    act := fun w x => (∃ e : Entity, (Sajeonhyueopsingo w e x)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000416.A11.P6"
    kind := .obligation
    subject := fun w (x, a) => (SijangGunsuGucheongjang_2 w x)
    cond := fun w (x, a) => (Byeongyeongttoneunpyeeop w a x)
    act := fun w (x, a) => (∃ e : Entity, (SingosuritongjigihanQ (.period { days := 7 }) w e a)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Biryosaengsaneopjadeung w x)
    cond := fun w (x, i) => (((Botongbiryo w i) ∨ (Busanmulbiryo w i)) ∧ ¬ ((Yonggieneoteum w i) ∧ (Pojangdoem w i) ∧ (Panmaeyutonggonggeup2 w x i)))
    act := fun w (x, i) => (∃ c : Entity, ((Bojeungpyosi w c i) ∧ (Yonggipojangoebu w c i) ∧ (Pyosi w x c)))
    alt := fun w (x, i) => (∃ y c : Entity, ((Bojeungpyobalgeup w x y c) ∧ (Bojeungpyosigaleum w x i))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A14.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Biryoeopja w x)
    cond := fun w (x, i) => (¬ (Bojeungpyosiihaeng w i) ∨ (Pyosisahanghweson w i) ∨ (Yuhaeseongbunchogwa w i) ∨ (Hyogwaoinpyosi w i) ∨ (Gyugyeokoewonryo w i) ∨ (Saengsansuipjaanim w i x) ∨ (Deungroksingowonryooe w i) ∨ (QDanseobiryo (.ref "L000416.A14.P1") w i))
    act := fun w (x, i) => (Yangdobogwanjinyeolpanmaeyutonggonggeup2 w x i) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000416.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jikjeoppanmaeja w x)
    cond := fun w (x, i) => (Jikjeoppanmaeja w x)
    act := fun w (x, i) => (∃ c : Entity, ((Gagyeokpyosi w c i) ∧ (Pyosi w x c))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000416.A14.P4"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L000416.A7.P1" w x i)
    act := fun w (x, i) => (Hwakinjeomgeom w x i) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A14_2.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Biryosaengsaneopjadeung w x)
    cond := fun w (x, i, k) => ((Biryojejowonryo w i) ∧ (Jangbu w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Wonryojangbugijae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A14_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Biryosaengsaneopjadeung w x)
    cond := fun w (x, i, k, e) => ((Biryojejowonryo w i) ∧ (Jangbu w k) ∧ (Wonryojangbugijae w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, k, e) => (∃ f : Entity, ((Jangbubojon w f k) ∧ Sym.Actor w f x ∧ (GihanQ (.period { years := 3 }) w f))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A18.P2"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i) => ((OT.evaluative "비료의 품질 관리 등을 위하여 필요하다고 인정할 때" "L000416.A24.P2" w i) ∧ (Biryo w i) ∧ (Bogwanjinyeolpanmaeyutonggonggeup w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A18.P3"
    kind := .obligation
    subject := fun w (x, t, y) => (QGeomsagongmuwon (.ref "L000416.A18.P2") w x)
    cond := fun w (x, t, y) => ((Gwonhanjeungpyo w t x) ∧ (Gwangyein w y))
    act := fun w (x, t, y) => (∃ e : Entity, ((Boyeojum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000416.A19"
    kind := .power
    subject := fun w (x, i, k, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, k, e) => ((Biryo w i) ∧ (Haedanggeomsagyeolgwa w k i) ∧ ((Gongjeonggyugyeokwiban w i) ∨ (Gongjeonggyugyeokmiseoljeong w i) ∨ (Bojeungseongbunchaigijunwiban w i) ∨ (Mideungrokjejowonryosayong w i)))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Jochi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i))
    exempt := fun w (x, i, k, e) => ¬ (Biryoeopjaeopeum w i)
    alt := fun w (x, i, k, e) => (∃ y : Entity, ((Biryosoyuja w y i) ∧ (Biryoeopjaeopeum w i))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A20.P1"
    kind := .power
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Biryosaengsaneopja w y) ∧ (Wibansayu w k y) ∧ ¬ (Jungdaesayu w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A20.P2"
    kind := .power
    subject := fun w (x, y, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k) => ((Biryosuipeopja w y) ∧ (Wibansayu w k y) ∧ ¬ (Jungdaesayu w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yeongeopsopyeswae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y, k) => (∃ e : Entity, ((Yeongeopjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A20_2.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Biryo w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gwanggohaengwi w e x) ∧ ((Geojitgwanggo w e) ∨ (Gwadaegwanggo w e)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A21.P1"
    kind := .power
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => ((Biryosaengsaneopjadeung w y) ∧ (Wibanhaengwi w e y) ∧ (OT.evaluative "비료의 수급 불균형과 이로 인한 가격의 급등을 방지하기 위하여 필요한 경우에 한정하여" "L000416.A21.P1" w e))
    act := fun w (x, e, y) => (∃ p : Entity, ((Gwajinggeum w p y) ∧ (Yeongeopjeongjicheobundaeche w p))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A21.P1"
    kind := .prohibition
    subject := fun w (x, n) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, n) => (Gwajinggeumbugwahoetsu w x n)
    act := fun w (x, n) => False }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A21.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, y) => ((Gwajinggeum w p y) ∧ (Biryosaengsaneopjadeung w y) ∧ ¬ (Gwajinggeumgihannaenapbu w y p))
    act := fun w (x, p, y) => (Jingsu w x p) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A21_2.P1"
    kind := .constitutive
    subject := fun w (x, i, a) => (Seunggyeja w x i)
    cond := fun w (x, i, a) => ((Cheobunbugwa w i x) ∧ (Cheobungiganmanryo w a i) ∧ (Quantity.denotes w a (.period { years := 1 })))
    act := fun w (x, i, a) => (Seunggyehyogwa w i x) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A21_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Seunggyeja w x i)
    cond := fun w (x, i) => (Jinhaengjungjeolcha1 w i)
    act := fun w (x, i) => True }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000416.A21_2.P3"
    kind := .declaration
    subject := fun w (x, i) => (Seunggyeja w x i)
    cond := fun w (x, i) => ((Seunggyeja w x i) ∧ ¬ (Sangsokseunggye w x i))
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Wibansasilinjibujae w x i) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A22.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Cheobunsayu w e x) ∧ (Jijeong1 w e))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmunsilsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => ((Cheobunsayu w e x) ∧ ((Deungrok1 w e) ∨ (Yeongeopsopyeswaemyeongryeong w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmunsilsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A23.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gaein w x)
    cond := fun w (x, e) => ((Deungrokchwisodangham w x e) ∨ (Jiphaengjongryottoneunmyeonje w x e) ∨ (Pyeswaemyeongryeongbateum w x e))
    act := fun w (x, e) => ¬ (Biryosaengsaneopdeungrok w x)
    exempt := fun w (x, e) => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000416.A23.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => ((Pyeswaemyeongryeongbateum w x i) ∧ (GyeonggwagiganQ (.period { years := 1 }) w x i))
    act := fun w (x, i) => ¬ (Biryosuipeopsingo w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A24.P1"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Gamdokdaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000416.A24.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, k) => ((Gamdokdaesang w y) ∧ (OT.evaluative "비료의 품질 관리 등을 위하여 필요하다고 인정할 때" "L000416.A24.P2" w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Siryochaechwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Jaryojechulyogu w e y))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A26"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Nongrimchuksansikpumbujanggwangwonhan w y))
    cond := fun w (x, y) => (∃ z : Entity, (Wiimbeomwigyeoljeong w z y))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Nongchonjinheungcheongjang w z)))) }

def A28.N1 : NormB (Entity) :=
  { src := "L000416.A28"
    kind := .permission
    subject := fun w x => (Beolchikdaesang w x)
    cond := fun w x => True
    act := fun w x => ((Jingyeokhyeong w x) ∧ (Beolgeumhyeong w x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000416.A29"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, e) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000416.A29" w x e) ∧ (Sym.evaluative2 "그 위반행위를 방지하기 위하여" "L000416.A29" w x e)) }

def A27 : SanctionB :=
  { src := "L000416.A27", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (∀ x : Entity, ((Ja w x) → True))
    trigger := fun w x => (∃ i : Entity, ((Biryo w i) ∧ (Cheorija w x i) ∧ (Gongjeonggyugyeokwiban w i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A30.I1 : SanctionB :=
  { src := "L000416", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Geojitbujeongbangbeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A30.I2 : SanctionB :=
  { src := "L000416", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Heowiseoryubalgeup w x y) ∨ (Eopmujeongjimyeongryeongwiban w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A30.I3 : SanctionB :=
  { src := "L000416", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, ((Geojitbogo w x y) ∨ ¬ (Bogoihaeng w x y)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A30.I4 : SanctionB :=
  { src := "L000416", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Siryojechulyogugeobu w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A31.P1 : SanctionB :=
  { src := "L000416.A31.P1", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (∃ z : Entity, ((Biryosaengsaneopja w z) ∧ (x = z)))
    trigger := fun w x => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Singodaesangsahang w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A31.P1.I1_2 : SanctionB :=
  { src := "L000416.A31.P1.I1_2", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (∃ z : Entity, ((Biryosaengsaneopja w z) ∧ (x = z)))
    trigger := fun w x => (∃ e : Entity, ((Hyueopsingo1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A31.P1.I2 : SanctionB :=
  { src := "L000416.A31.P1.I2", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (∃ z : Entity, ((Biryosuipeopja w z) ∧ (x = z)))
    trigger := fun w x => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Singodaesangsahang w e x)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A31.P1.I3 : SanctionB :=
  { src := "L000416.A31.P1.I3", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (∃ z : Entity, ((Biryosuipeopja w z) ∧ (x = z)))
    trigger := fun w x => (∃ e : Entity, ((Hyueopsingo1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A31.P1.I4 : SanctionB :=
  { src := "L000416.A31.P1.I4", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (Yeongeopseunggyeja w x)
    trigger := fun w x => (∃ e : Entity, ((Seunggyesingo1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

def A31.P2 : SanctionB :=
  { src := "L000416.A31.P2", sort := "과태료", imposer := "행정청", mandatory := true
    subject := fun w x => (∃ z : Entity, ((Biryopanmaeeopja w z) ∧ (x = z)))
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A14.N3 w (x, e)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A11.P7 : Deeming :=
  { src := "L000416"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L000416.A11.P7"] }

def A29_2 : Deeming :=
  { src := "L000416"
    who := fun w x => (∀ x : Entity, (((Siheomyeongugigwangeunmuja w x) ∧ ¬ (Gongmuwon w x)) → (Beolchikjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000416
