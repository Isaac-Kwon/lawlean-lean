-- law: 폐기물의 국가 간 이동 및 그 처리에 관한 법률 | 법령ID: 000154 | MST: 289779
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000154
open Lawlean Lawlean.Sym

opaque Gatchuda1 : World → Entity → Prop
opaque Geomsayejeong : World → Entity → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeongyu1 : World → Entity → Prop
opaque Gyeongjehyeopryeokgaebalgigusamuguk : World → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumnapbuil : World → Entity → Entity → Prop
opaque Guknaegyeongyudongui3 : World → Entity → Entity → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Giganjeongham1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gisulgaebal1 : World → Entity → Prop
opaque Gihan1 : World → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Entity → Prop
opaque Dokchokwanryo : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongryeongbateum1 : World → Entity → Prop
opaque Myeonguidaeyeo1 : World → Entity → Prop
opaque Banipbanchulmyeongryeong1 : World → Entity → Prop
opaque Banipbanchuljochiyocheong1 : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongheoga : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bonaeda : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojeunggeumyetak1 : World → Entity → Prop
opaque Bojeungjochi1 : World → Entity → Prop
opaque Boheomgaip1 : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bujeokjeongcheoriiik : World → Entity → Entity → Prop
opaque Sayu : World → Entity → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Susuryo : World → Entity → Prop
opaque Susuryonapbu : World → Entity → Entity → Prop
opaque Suipsingoja : World → Entity → Prop
opaque Suippyegimulusujaehwalyongsiseolinjeongsincheongja : World → Entity → Prop
opaque Suippyegimulusujaehwalyongsiseolinjeongja : World → Entity → Prop
opaque Suipharyeoneun : World → Entity → Entity → Prop
opaque Suipheoga3 : World → Entity → Entity → Entity → Prop
opaque Suipheogabateunja : World → Entity → Prop
opaque Suchulgukjumugwancheong : World → Entity → Prop
opaque Suchulidongseoryu2 : World → Entity → Entity → Prop
opaque Suchulip : World → Entity → Entity → Prop
opaque Suchulipdeung2 : World → Entity → Entity → Prop
opaque Suchulipja1 : World → Entity → Prop
opaque Suchulharyeoneunja2 : World → Entity → Entity → Prop
opaque Suchulheoga1 : World → Entity → Prop
opaque Suchulheoga3 : World → Entity → Entity → Entity → Prop
opaque Suchulheogareulbateunja : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoja : World → Entity → Prop
opaque Singoja2 : World → Entity → Entity → Prop
opaque Sincheongdaesang : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unbaneopheogaja : World → Entity → Prop
opaque Unyeonggwanryeon : World → Entity → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Wihaebalsaeng1 : World → Entity → Prop
opaque Yuhyogigan : World → Entity → Entity → Prop
opaque Ibaji1 : World → Entity → Prop
opaque Ingyebeonhosukji1 : World → Entity → Prop
opaque Ingyebeonhoyogueungdap1 : World → Entity → Prop
opaque Insik1 : World → Entity → Prop
opaque Injeong2 : World → Entity → Entity → Prop
opaque Injeongbateunja : World → Entity → Entity → Prop
opaque Injeongbateunpyegimul : World → Entity → Entity → Prop
opaque Injeongsincheong1 : World → Entity → Prop
opaque Injeongja : World → Entity → Prop
opaque Injeongjaeinjeongbateum : World → Entity → Prop
opaque Ilgwalheoga : World → Entity → Entity → Entity → Prop
opaque Ilgwalheogadaesang1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jayeonin : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaeinjeongbateum : World → Entity → Prop
opaque Jaehwalyongsuipja : World → Entity → Prop
opaque Jeokjeonggwanrimyeongryeong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehan3 : World → Entity → Entity → Entity → Prop
opaque Jochigyeolgwatongbo1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Cheorihada1 : World → Entity → Prop
opaque Cheobungwanryeonjeongbo1 : World → Entity → Prop
opaque Cheombu2 : World → Entity → Entity → Prop
opaque Chulipgeomsageobu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyegimulsuchulipjeokjeonggwanrimokjeok : World → Entity → Prop
opaque Pojangpyoji1 : World → Entity → Prop
opaque Hankkeobeonesingo3 : World → Entity → Entity → Entity → Prop
opaque Hapbyeonghubeopin : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogachwisosayu : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hoewonguksuip3 : World → Entity → Entity → Entity → Prop

opaque QGakhohaedang : Quantity.Value → World → Entity → Entity → Prop
opaque QGakhohaedangja : Quantity.Value → World → Entity → Prop
opaque QEttareungeomsa : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque DaeumyeondoQ : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gyuje : World → Entity → Entity → Prop

opaque Pyegimulidong : World → Entity → Prop

opaque Bangji : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongmuljil : World → Entity → Prop
def Daetongryeongryeongjeongmuljil.delegated : Delegated Unit :=
  { src := "L000154.A2.I1.S1", instrument := "대통령령", what := "수출입규제폐기물 및 수출입관리폐기물의 세부 물질 지정" }

opaque Seonbak : World → Entity → Prop

opaque Bangsaseongmuljil : World → Entity → Prop

opaque Bangsaseongoyeommuljil : World → Entity → Prop

opaque Haeyeokbaechulpyegimul : World → Entity → Prop

opaque Seonbakhanghaengbaechulpyegimul : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Wiheomseong : World → Entity → Prop

opaque Idongbalsaeng : World → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Gukmingeongang : World → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Yebang : World → Entity → Prop

opaque Suchulipdeung : World → Entity → Prop

opaque Tongjegwanri : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Pyegimulgwanrigisul : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Jeongbocheori : World → Entity → Entity → Prop

opaque Gwanrichegyeguchuk : World → Entity → Entity → Prop

opaque Hyeopyakdangsaguk : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gisulijeon : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Cheorija : World → Entity → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Prop

opaque Wihaebangjijochi : World → Entity → Entity → Prop

opaque Wihaejegeojochi : World → Entity → Entity → Prop

opaque Jeongbogyohwan : World → Entity → Prop

opaque Pyegimulchwigeupja : World → Entity → Prop

opaque Saeopjangpyegimulbaechulja : World → Entity → Prop

opaque Suchuljagyeok : World → Entity → Entity → Prop

opaque Suipjagyeok : World → Entity → Entity → Prop

opaque Janggwaninjeong : World → Entity → Entity → Prop

opaque Gosijagyeokjeongham : World → Entity → Entity → Prop
def Gosijagyeokjeongham.delegated : Delegated Unit :=
  { src := "L000154.A5_2.P3", instrument := "고시", what := "수출입자의 자격에 관한 사항" }

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Suchulhajianiham : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Suchulidongseoryujakseonggihan : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Suchulipgyujepyegimul : World → Entity → Prop

opaque Suipheoga : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Gisulsiseolboyu : World → Entity → Entity → Prop

opaque Saneopwonryosayong : World → Entity → Entity → Prop

opaque Suipdonguiyocheong : World → Entity → Entity → Prop

opaque Gukgaganidongtongjedaesang : World → Entity → Prop

opaque Donguiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Ilgwalheogadaesang : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Pyegimulcheorigijunjunsu : World → Entity → Entity → Prop

opaque Heogageobusayu : World → Entity → Prop

opaque Suippyegimulusujaehwalyongsiseol : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Entity → Prop

opaque Jaeinjeong : World → Entity → Entity → Prop

opaque Injeongseo : World → Entity → Entity → Prop

opaque Jaehwalyongsiseol : World → Entity → Prop

opaque Seoryu : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop
def Gyeongmisahangbyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Injeonggijun : World → Entity → Entity → Prop
def Injeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인정기준" }

opaque Tongji : World → Entity → Entity → Prop

opaque Hoewonguksuip : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Entity → Prop

opaque Jeolcha : World → Entity → Prop
def Jeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인정 및 재인정 절차와 인정서 발급" }

opaque Chwisoganeung : World → Entity → Entity → Prop

opaque Injeongsahang : World → Entity → Entity → Prop

opaque Injeongchwisosayu : World → Entity → Entity → Prop

opaque Bujeongchwideukinjeong : World → Entity → Entity → Prop

opaque Bujeongsuip : World → Entity → Entity → Prop

opaque Injeonggijunmichungjok : World → Entity → Entity → Prop

opaque Injeongbulgagyeoljeong : World → Entity → Entity → Prop

opaque Injeongchwiso : World → Entity → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque Injeongsincheong : World → Entity → Entity → Prop

opaque Injeongsincheongjagyeok : World → Entity → Entity → Prop

opaque Daetongryeongryeonginjeongchwisojeolcha : World → Prop
def Daetongryeongryeonginjeongchwisojeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인정받은 사항 취소의 방법·절차" }

opaque Cheoriwanryo : World → Entity → Entity → Prop

opaque Suryeongcheorigyeolgwaseoryu : World → Entity → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L000154.A14", instrument := "대통령령", what := "처리 결과 서류 송부 방법" }

opaque Chwiso : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Heogachwisoganeung : World → Entity → Prop

opaque Suchulipheogaja : World → Entity → Prop

opaque Heogabujeongchwideuk : World → Entity → Prop

opaque Jogeonbulihaeng : World → Entity → Prop

opaque Jaryomijechul : World → Entity → Prop

opaque Gyujepyegimulbujeokjeongcheori : World → Entity → Prop

opaque Saehwangyeongoyeomjeongbo : World → Entity → Prop

opaque Suchulidongseoryuwiban : World → Entity → Prop

opaque Suchulidongnaeyongbuljunsu : World → Entity → Prop

opaque Suipidongseoryuwiban : World → Entity → Prop

opaque Suipidongnaeyongbuljunsu : World → Entity → Prop

opaque Jehanwiban : World → Entity → Prop

opaque Banipmyeongryeongwiban : World → Entity → Prop

opaque Chulipgeomsabanghae : World → Entity → Prop

opaque Gyeongyuyocheong : World → Entity → Prop

opaque Gyeongyudonguiyeobugyeoljeong : World → Entity → Prop

opaque Gyeongyutongji : World → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Suchulharyeoneunja : World → Entity → Prop

opaque Suipharyeoneunja : World → Entity → Prop

opaque Pojangpyoji : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Pojangpyojibangbeopdaetongryeongryeong : World → Entity → Prop
def Pojangpyojibangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000154.A17", instrument := "대통령령", what := "포장 및 표지 부착 등의 방법" }

opaque Guknaegyeongyudongui : World → Entity → Entity → Prop

opaque Seonjeokhanggu : World → Entity → Prop

opaque Seonjeokguyeok : World → Entity → Prop

opaque Gyeongyujiyeok : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Singottoneunbyeongyeongsingo : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000154.A18_2.P2", instrument := "대통령령", what := "제1항 신고사항 중 변경신고 대상이 되는 중요한 사항" }

opaque Dongilsuchulipyogeon : World → Entity → Prop

opaque Gosijaehwalyongsuip : World → Entity → Entity → Prop

opaque Suritongji : World → Entity → Entity → Entity → Prop

opaque Myeonguisanghosayongttoneundaeyeo : World → Entity → Entity → Entity → Prop

opaque Pyegimulcheorigijun : World → Entity → Entity → Prop

opaque Pyegimulingyeinsunaeyonghwakin : World → Entity → Entity → Prop

opaque Ingyebeonhosukji : World → Entity → Entity → Prop

opaque Ingyebeonhoyogueungdap : World → Entity → Entity → Prop

opaque Unbanja : World → Entity → Entity → Prop

opaque Dareunbeopjeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Suchulja : World → Entity → Prop

opaque Suipja : World → Entity → Prop

opaque Pyegimul : World → Entity → Prop

opaque Suchulheoga : World → Entity → Entity → Prop

opaque Suchulsingo : World → Entity → Entity → Prop

opaque Bojeungjochi : World → Entity → Entity → Prop

opaque Bojeunggeumyetak : World → Entity → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Bojeunggeumyetakgigwan : World → Entity → Prop

opaque Suchulipbojeungsahang : World → Entity → Prop
def Suchulipbojeungsahang.delegated : Delegated Unit :=
  { src := "L000154.A18_6.P2", instrument := "대통령령", what := "보증금 예탁기관의 지정, 보증금 또는 보험금액의 산출기준, 보증기간 등 필요한 사항" }

opaque Suchulipgwanripyegimulsingo : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Prop

opaque Hankkeobeonesingo : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Geojitbujeongsingo : World → Entity → Entity → Prop

opaque Myeonguisanghodaeyeo : World → Entity → Entity → Prop

opaque Gijunoecheori : World → Entity → Entity → Prop

opaque Saerounhwangyeongoyeomjeongbo : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Chulipgeomsageobu : World → Entity → Entity → Prop

opaque Chwisojeolchawiim : World → Prop
def Chwisojeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 취소의 절차 및 방법 등에 관하여 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Suchulipgeumji : World → Entity → Entity → Prop

opaque Suipgeumjijiyeok : World → Entity → Entity → Prop

opaque Suchulipgeumjidaesangpyegimul : World → Entity → Prop
def Suchulipgeumjidaesangpyegimul.delegated : Delegated Unit :=
  { src := "L000154.A19.P4", instrument := "대통령령", what := "수출입 금지 대상 폐기물" }

opaque Suchulgeumjidaesanggukga : World → Entity → Prop
def Suchulgeumjidaesanggukga.delegated : Delegated Unit :=
  { src := "L000154.A19.P4", instrument := "대통령령", what := "수출 금지 대상 국가" }

opaque Heogaeopisuchulip : World → Entity → Entity → Prop

opaque Jogeonmiihaengsuchulip : World → Entity → Entity → Prop

opaque Donguiyocheongnaeyongbulilchi : World → Entity → Entity → Prop

opaque Chwisohusuchulip : World → Entity → Entity → Prop

opaque Singomiihaengsuchulip : World → Entity → Entity → Prop

opaque Yuhaemuljilgijunisanggeomchul : World → Entity → Entity → Prop

opaque Jeokjeonggwanrimyeongryeong : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Banipbanchuljochiyocheong : World → Entity → Entity → Prop

opaque Jochigyeolgwatongbo : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Gigannaeihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Suchulipja : World → Entity → Entity → Prop

opaque Haengjeongdaejiphaengbeopjeokyong : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Suchulipcheorisanghwang : World → Entity → Prop

opaque Jeonjajeongbocheoriipryeok : World → Entity → Entity → Prop

opaque Suchulheogaja : World → Entity → Prop

opaque Suipheogaja : World → Entity → Prop

opaque Suchulipsingoja : World → Entity → Prop

opaque Suippyegimulcheorija : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000154.A21_2", instrument := "대통령령", what := "장부 갖추는 바에 관한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Heogasingogigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimbogoseo : World → Prop
def Daetongryeongryeongwiimbogoseo.delegated : Delegated Unit :=
  { src := "L000154.A21_3", instrument := "대통령령", what := "보고서 제출 방법 등 제21조의3제1항의 세부 사항" }

opaque Gihankkajimijechul : World → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Jakseongjaryo : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Jaryojechulhageham : World → Entity → Entity → Prop

opaque Chuliphageham : World → Entity → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Geomsabiyongbudam : World → Entity → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Geomsabiyongjiwon : World → Entity → Entity → Prop

opaque Wibaneopeum : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Geomsadaesangsaeopja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Cheobunhwakjeongja : World → Entity → Entity → Prop

opaque Cheobungwanryeonjeongbo : World → Entity → Entity → Prop

opaque Gongpyobangsik : World → Entity → Prop
def Gongpyobangsik.delegated : Delegated Unit :=
  { src := "L000154.A22_2", instrument := "대통령령", what := "정보 공표의 방법과 절차" }

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwajinggeumnapbuuimu : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop
def Gasangeum.delegated : Delegated Unit :=
  { src := "L000154.A22_4.P1", instrument := "대통령령", what := "은행 연체 이자율을 고려한 가산금 산정 기준" }

opaque Gasangeumjingsu : World → Entity → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Hwangeupgasangeumjigeup : World → Entity → Entity → Entity → Prop

opaque Hwangeupsayu : World → Entity → Entity → Prop

opaque Gwajinggeumhwangeup : World → Entity → Entity → Prop

opaque Yeonchegigan : World → Entity → Entity → Prop

opaque Gasangeumjingsugigan : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop
def Jeonmungigwan.delegated : Delegated Unit :=
  { src := "L000154.A22_5.P1", instrument := "대통령령", what := "제1항에 따라 폐기물수출입안전관리센터로 지정될 전문기관의 범위" }

opaque Pyegimulsuchulipanjeongwanrisenteo : World → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Suchulipanjeongwanri : World → Entity → Prop

opaque Gwansebeopboseguyeokgeomsa : World → Entity → Prop

opaque Gwansebeophwakineopmu : World → Entity → Prop

opaque Gwansebeopanjeonseonggeomsa : World → Entity → Prop

opaque Jeonjajeongbocheoripeurogeuraemguchukunyeong : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Prop

opaque Suchulheogasincheong : World → Entity → Entity → Prop

opaque Suipheogasincheong : World → Entity → Entity → Prop

opaque Usujaehwalyonginjeongsincheong : World → Entity → Entity → Prop

opaque Susuryosanchulbangbeop : World → Prop
def Susuryosanchulbangbeop.delegated : Delegated Unit :=
  { src := "L000154.A23.P2", instrument := "대통령령", what := "수수료의 산출방법, 납부방법 및 납부절차와 그 밖에 필요한 사항" }

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryohyeopjo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yeonrakgwan : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Hyeopyaksamuguk : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimsamu : World → Entity → Prop

opaque Suimja : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000154.A27.P1", instrument := "대통령령", what := "위임·위탁 방법 및 위탁 대상 법인·단체의 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Pyegimulsuchulipanjeongwanrisenteoimjikwon : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Heogachwisohusuchulip : World → Entity → Entity → Prop

opaque Geumjijehandaesangsuchulip : World → Entity → Entity → Prop

opaque Myeongryeongwibansuchulipgyuje : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Suchulheogaseo : World → Entity → Prop

opaque Suipheogaseo : World → Entity → Prop

opaque Myeonguisanghosayong : World → Entity → Entity → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Entity → Prop

opaque Suchulidongseoryu : World → Entity → Prop

opaque Suipidongseoryu : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Naeyongjunsu : World → Entity → Entity → Prop

opaque Suippyegimul : World → Entity → Prop

opaque Suipdangsisangtaesuchul : World → Entity → Entity → Prop

opaque Suchulipgwanripyegimul : World → Entity → Prop

opaque Banipbanchulmyeongryeong : World → Entity → Entity → Prop

opaque Suchulipheogadeung : World → Entity → Entity → Prop

opaque Cheorihada : World → Entity → Entity → Prop

opaque Maeriphada : World → Entity → Entity → Prop

opaque Singowiban : World → Entity → Prop

opaque Jubyeonhwangyeongoyeom : World → Entity → Prop

opaque Hyeonjangjeongboipryeokwiban : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Suchulipgyujepyegimuljehan : World → Entity → Prop

opaque Singojeungmyeongseodaeyeo : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Suippyegimulcheori : World → Entity → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Entity → Prop

opaque Ingyebeonhobulgoji : World → Entity → Entity → Prop

opaque Jechulmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Suchulsingowiban : World → Entity → Entity → Prop

opaque Cheorigyeolgwatongbowiban : World → Entity → Entity → Prop

opaque Pojangpyojiwiban : World → Entity → Entity → Prop

opaque Jangbuwiban : World → Entity → Entity → Prop

opaque Bogoseowiban : World → Entity → Entity → Prop

opaque Bogojaryowiban : World → Entity → Entity → Prop

def Bogoseojechuluimuja : World → Entity → Prop :=
  fun w x => (∃ k : Entity, (QGakhohaedang (.ref "L000154.A21_2") w x k))

def Gwajinggeumnapbuuimuja : World → Entity → Prop :=
  fun w x => (Gwajinggeumnapbuuimu w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000154.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Hyeopyak w auto1) ∧ (Sihaeng w x auto1))) ∧ (∃ auto2 : Entity, ((Pyegimulidong w auto2) ∧ (Gyuje w x auto2))) ∧ (∃ auto3 : Entity, ((Hwangyeongoyeom w auto3) ∧ (Bangji w x auto3))) ∧ (∃ auto4 : Entity, ((Gukjehyeopryeok w auto4) ∧ (Jeungjin w x auto4))) ∧ (∃ auto5 : Entity, ((Ibaji1 w auto5) ∧ (Mokjeok w x auto5)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000154.A3.P1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => ((Bangsaseongmuljil w x) ∨ (Bangsaseongoyeommuljil w x))
    act := fun w x => ¬ (Ibeopjeokyong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L000154.A3.P2"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => ((Haeyeokbaechulpyegimul w x) ∨ (Seonbakhanghaengbaechulpyegimul w x))
    act := fun w x => ¬ (Ibeopjeokyong w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L000154.A4.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => ((∃ auto6 : Entity, ((Wiheomseong w auto6) ∧ (Idongbalsaeng w auto6))) ∧ (∃ auto7 : Entity, ((Wiheomseong w auto7) ∧ (Wiheomseong w auto7))))
    act := fun w x => (∃ e : Entity, ((Insik1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Wiheomseong w auto8) ∧ Sym.Object w e auto8)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => ((∃ auto9 : Entity, ((Wiheomseong w auto9) ∧ (Wiheomseong w auto9))) ∧ (∃ auto10 : Entity, ((Gukmingeongang w auto10) ∧ (Gukmingeongang w auto10))) ∧ (∃ auto11 : Entity, ((Yebang w auto11) ∧ (Yebang w auto11))))
    act := fun w (x, e) => (∃ e s : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s) ∧ (OT.evaluative "적절한" "L000154.A4.P1" w s) ∧ (Tongjegwanri w s))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Pyegimulgwanrigisul w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopyakdangsaguk w y))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A4.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Gisulijeon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheorija w x i)
    cond := fun w (x, i, e) => ((Pyegimul w i) ∧ (Suchulipdeung2 w e i))
    act := fun w (x, i, e) => ¬ (Wihaebalsaeng1 w e) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Cheorija w x i)
    cond := fun w (x, i) => (Pyegimul w i)
    act := fun w (x, i) => (∃ b : Entity, (((Sym.evaluative2 "적극 노력" "L000154.A5.P1" w x b) ∧ (∃ e : Entity, ((Gisulgaebal1 w e) ∧ (Wihaebangjijochi w e b)))) ∨ (∃ f : Entity, ((Jeongbogyohwan w f) ∧ (Wihaebangjijochi w f b))))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Cheorija w x i)
    cond := fun w (x, i, e) => ((Pyegimul w i) ∧ (Suchulipdeung2 w e i) ∧ (Wihaebalsaeng1 w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Wihaejegeojochi w f e) ∧ (OT.evaluative "필요한 모든 조치" "L000154.A5.P2" w f))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A5_2.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => ((Pyegimul w i) ∧ ¬ (Pyegimulchwigeupja w x) ∧ ¬ (Saeopjangpyegimulbaechulja w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suchul w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Pyegimulchwigeupja w x) ∨ (Saeopjangpyegimulbaechulja w x)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A5_2.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Ja w x)
    cond := fun w (x, i, e) => ((Pyegimul w i) ∧ ¬ (Pyegimulchwigeupja w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Suip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Pyegimulchwigeupja w x) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000154.A5_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Pyegimul w i) ∧ (Janggwaninjeong w x i) ∧ (OT.evaluative "위해성이 크지 않고" "L000154.A5_2.P3" w i) ∧ (OT.evaluative "환경오염 우려가 적다고" "L000154.A5_2.P3" w i))
    act := fun w (x, i) => (Gosijagyeokjeongham w x i) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A7.P1"
    kind := .obligation
    subject := fun w (x, i, d, a) => (Suchulheogareulbateunja w x)
    cond := fun w (x, i, d, a) => ((Suchulipgyujepyegimul w i) ∧ (∃ h : Entity, ((Suchulheoga1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h i)))
    act := fun w (x, i, d, a) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Suchulidongseoryu2 w d i))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A7.P1"
    kind := .declaration
    subject := fun w (x, i, d) => True
    cond := fun w (x, i, d) => (Suchulidongseoryu2 w d i)
    act := fun w (x, i, d) => ((Byeongyeong1 w d) → (Jakseong1 w d)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A7.P2"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Suchulheogareulbateunja w x)
    cond := fun w (x, i, d, e) => ((Suchulipgyujepyegimul w i) ∧ (Suchulhajianiham w x i))
    act := fun w (x, i, d, e) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Suchulidongseoryu2 w d i) ∧ (Gihueneojihwangyeongbujanggwan w y)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Suchulipgyujepyegimul w y) ∧ (Suipharyeoneun w x y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Suipheoga w x e) ∧ (Heoga1 w e))) }

def A10.N2 : NormB (Entity) :=
  { src := "L000154.A10.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Byeongyeongheoga w x)
    act := fun w x => True }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Heogasincheong w x y) ∧ ((Gisulsiseolboyu w x y) ∨ (Saneopwonryosayong w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Suipheoga w x y) ∧ ¬ (Suipdonguiyocheong w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ((Gukgaganidongtongjedaesang w y) ∨ ¬ (Gukgaganidongtongjedaesang w y)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, (Suipdonguiyocheong w z y))
    act := fun w (x, y) => (∃ e : Entity, ((Donguiyeobugyeoljeong w e y) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Heoga2 w x y)
    act := fun w (x, y, c) => (Heogajogeon w c y) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10.P6"
    kind := .permission
    subject := fun w (x, y, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, g) => ((Heogasincheong w x y) ∧ (Ilgwalheogadaesang1 w y))
    act := fun w (x, y, g) => ((∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .le (.period { months := 12 }))) ∧ (Jeonghada w g auto12))) ∧ (Ilgwalheoga w x y g)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Suipheogabateunja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Myeonguidaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000154.A10.P8"
    kind := .obligation
    subject := fun w (x, y) => ((Suipharyeoneunja w x) ∧ (Suchulipgyujepyegimul w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pyegimulcheorigijunjunsu w x y) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10_2.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Suippyegimulusujaehwalyongsiseolinjeongsincheongja w x)
    cond := fun w (x, i, y) => ((Jaehwalyongsiseol w i) ∧ (Seoryu w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gihueneojihwangyeongbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e i ∧ Sym.Content w e y)) }

def A10_2.N2 : NormB (Entity) :=
  { src := "L000154.A10_2.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Sincheongdaesang w x)
    act := fun w x => (Gosi w x) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L000154.A10_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (Gyeoljeong2 w x y) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10_2.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Suippyegimulusujaehwalyongsiseol w y) ∧ (Injeong w e x y)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Injeongja w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c ∧ (Injeongseo w c y) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 5 })) ∧ (Yuhyogigan w c auto15))))) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L000154.A10_2.P4"
    kind := .obligation
    subject := fun w (x, y) => (Suippyegimulusujaehwalyongsiseolinjeongja w x)
    cond := fun w (x, y) => ((Suippyegimulusujaehwalyongsiseol w y) ∧ (Injeongbateunja w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaeinjeongbateum w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gihueneojihwangyeongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Gyeongmisahangbyeongyeong w x y) }

def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L000154.A10_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Suippyegimulusujaehwalyongsiseol w y) ∧ ((Injeong w e x y) ∨ (Jaeinjeong w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gyeongjehyeopryeokgaebalgigusamuguk w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e y)) }

def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10_2.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Suippyegimulusujaehwalyongsiseolinjeongja w y) ∧ (Injeongbateunpyegimul w z y) ∧ (Hoewonguksuip3 w e y z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Heoga w e x z) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { months := 36 })) ∧ (Giganjeongham w e x auto18))))) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A10_3.P1"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (∃ p : Entity, ((Suippyegimulusujaehwalyongsiseol w p) ∧ (Injeong2 w p y) ∧ (Injeongjaeinjeongbateum w y)))
    act := fun w (x, y, z) => (∃ d : Entity, (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Injeongsahang w z y) ∧ (Injeongchwisosayu w d y))))
    exempt := fun w (x, y, z) => ¬ (Chwisoganeung w x y) }

def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A10_3.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (∃ a : Entity, ((Injeongbulgagyeoljeong w x y) ∧ ¬ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { months := 6 })) ∧ (Gyeonggwa w a auto19)))))
    act := fun w (x, y) => (∃ e : Entity, ((Injeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A14"
    kind := .obligation
    subject := fun w (x, i, c, a) => (∃ j : Entity, ((Suipheoga w j x) ∧ (Suchulipgyujepyegimul w i) ∧ (Cheoriwanryo w a x)))
    cond := fun w (x, i, c, a) => (∃ j : Entity, ((Suipheoga w j x) ∧ (Suchulipgyujepyegimul w i) ∧ (Cheoriwanryo w a x) ∧ Sym.Object w a i))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Bonaeda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L000154.A14" w a e) ∧ (Tongbobangbeop w e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A15"
    kind := .permission
    subject := fun w (x, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a) => ((Suchulipheogaja w a) ∧ (∃ i : Entity, ((Heogachwisosayu w i) ∧ (Haedang w a i))))
    act := fun w (x, a) => (Heogachwisoganeung w a) }

def A16.N1 : NormB (Entity) :=
  { src := "L000154.A16.P1"
    kind := .obligation
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (∃ e : Entity, ((Gyeongyuyocheong w e) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e c : Entity, ((Gyeongyudonguiyeobugyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Gyeongyutongji w f) ∧ Sym.Actor w f x ∧ (∃ auto20 : Entity, ((Suchulgukjumugwancheong w auto20) ∧ Sym.Recipient w f auto20)) ∧ Sym.Content w f c)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A16.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Suchulharyeoneunja2 w x i)
    cond := fun w (x, i) => (Suchulipgyujepyegimul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gyeongyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (Donguibateum w x i)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A17"
    kind := .obligation
    subject := fun w (x, i, e) => ((Suchulharyeoneunja w x) ∨ (Suipharyeoneunja w x))
    cond := fun w (x, i, e) => ((Suchulipgyujepyegimul w i) ∧ ((Suchul w x i) ∨ (Suip w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pojangpyoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((Pojangpyojibangbeopdaetongryeongryeong w auto21) ∧ Sym.Content w e auto21)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18.P1"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Suchulipgyujepyegimul w i) ∧ (∃ e1 : Entity, ((Suchulheoga3 w e1 x i) ∨ (Suipheoga3 w e1 x i))))
    act := fun w (x, i, e) => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (∃ c : Entity, (((Hyeopui3 w c x y) ∧ (∃ p : Entity, ((Seonjeokhanggu w p) ∧ (Jijeong3 w e x p)))) ∨ (∃ z : Entity, ((Seonjeokguyeok w z) ∧ (Jehan3 w e x z))))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Suchulipgyujepyegimul w i) ∧ (∃ e1 : Entity, (Guknaegyeongyudongui3 w e1 x i)))
    act := fun w (x, i, e) => (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ (∃ c : Entity, ((Hyeopui3 w c x y) ∧ (∃ z : Entity, ((Gyeongyujiyeok w z) ∧ (Jehan3 w e x z))))))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Suchulipja1 w x)
    cond := fun w (x, i, e) => ((Suchulipgwanripyegimul w i) ∧ (Suchulip w x i))
    act := fun w (x, i, e) => (∃ e d : Entity, ((Singottoneunbyeongyeongsingo w e i) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Janggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Object w e d ∧ (Cheombu2 w d i))) }

def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Singoja w x)
    cond := fun w (x, i, e) => ((Singottoneunbyeongyeongsingo w e i) ∧ Sym.Actor w e x ∧ (Jungyosahang w e))
    act := fun w (x, i, e) => (∃ c : Entity, ((Singottoneunbyeongyeongsingo w c i) ∧ Sym.Actor w c x)) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_2.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Suchulipja1 w x)
    cond := fun w (x, i, e) => ((Suchulipgwanripyegimul w i) ∧ (Dongilsuchulipyogeon w i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Hankkeobeonesingo3 w x i b) ∧ Sym.Object w e i)) }

def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_2.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Jaehwalyongsuipja w x)
    cond := fun w (x, i, e) => (Gosijaehwalyongsuip w x i)
    act := fun w (x, i, e) => (∃ b : Entity, ((Hankkeobeonesingo3 w x i b) ∧ (GiganQ (.period { months := 36 }) w b))) }

def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L000154.A18_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ n : Entity, (Singottoneunbyeongyeongsingo w n e))
    act := fun w (x, e) => (∃ n : Entity, (∃ c : Entity, ((Suritongji w x n c) ∧ (∃ auto23 : Entity, ((Singoja w auto23) ∧ Sym.Recipient w c auto23)) ∧ (GiganQ (.bound .le (.period { days := 10 })) w c)))) }

def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_2.P6"
    kind := .prohibition
    subject := fun w (x, y, i) => (Singoja w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Singottoneunbyeongyeongsingo w e i) ∧ Sym.Actor w e x))
    act := fun w (x, y, i) => (∃ e2 : Entity, (Myeonguisanghosayongttoneundaeyeo w x y e2)) }

def A18_2.N8 : NormB (Entity × Entity) :=
  { src := "L000154.A18_2.P7"
    kind := .obligation
    subject := fun w (x, i) => (Suchulipja1 w x)
    cond := fun w (x, i) => ((Suchulipgwanripyegimul w i) ∧ (Suchulip w x i))
    act := fun w (x, i) => (Pyegimulcheorigijun w x i) }

def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A18_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Suipheogabateunja w x) ∨ (Suipsingoja w x))
    cond := fun w (x, i) => ((Suippyegimul w i) ∧ (Suip w x i))
    act := fun w (x, i) => (∃ e : Entity, (((Cheorihada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e y : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Pyegimulchwigeupja w y) ∨ (Unbaneopheogaja w y)))))) }

def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A18_3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Unbanja w x i)
    cond := fun w (x, i) => ((Suippyegimul w i) ∧ (Unbanja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Ingyebeonhosukji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pyegimulingyeinsunaeyonghwakin w e i))) }

def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_3.P3"
    kind := .obligation
    subject := fun w (x, i, g) => (Unbanja w x i)
    cond := fun w (x, i, g) => ((Suippyegimul w i) ∧ (Unbanja w x i) ∧ (∃ g : Entity, ((Gigwan w g) ∧ (Yogu w g x))))
    act := fun w (x, i, g) => (∃ e : Entity, ((Ingyebeonhoyogueungdap1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e i)) }

def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L000154.A18_3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Suippyegimulcheorija w x)
    cond := fun w (x, i) => ((Suippyegimul w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (Pyegimulcheorigijunjunsu w x i) }

def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L000154.A18_3.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Suippyegimul w i) ∧ (Suip w x i))
    act := fun w (x, i) => (Suipdangsisangtaesuchul w x i) }

def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Suchulja w x) ∨ (Suipja w x))
    cond := fun w (x, i, e) => ((Pyegimul w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Bojeungjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Bojeunggeumyetak1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i))) ∨ (∃ v : Entity, ((Boheomgaip1 w v) ∧ Sym.Actor w v x ∧ Sym.Object w v i)))) }

def A18_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A18_7.P1"
    kind := .power
    subject := fun w (x, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, a) => ((Suchulipgwanripyegimulsingo w k) ∧ (Singoja2 w k x) ∧ (Sayu w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, a) => ¬ True
    alt := fun w (x, k, a) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A19.P1"
    kind := .power
    subject := fun w (x, i, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, t) => ((OT.evaluative "긴급한 조치가 필요한 사유가 발생하였을 때" "L000154.A19.P1" w i) ∧ (Sayu1 w i))
    act := fun w (x, i, t) => (∃ t : Entity, ((Gigan w t) ∧ (Suchulipgeumji w t i)))
    exempt := fun w (x, i, t) => False
    alt := fun w (x, i, t) => False }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A19.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Pyegimul w i)
    cond := fun w (x, i) => (OT.evaluative "사람의 건강과 환경에 위해를 줄 우려가 있는" "L000154.A19.P2" w i)
    act := fun w (x, i) => False }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A19.P3"
    kind := .prohibition
    subject := fun w (x, k, i) => (Gukga w k)
    cond := fun w (x, k, i) => ¬ (Sym.evaluative2 "폐기물을 적정하게 처리할 능력이 있는" "L000154.A19.P3" w k i)
    act := fun w (x, k, i) => False }

def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000154.A20.P1"
    kind := .permission
    subject := fun w (x, i, k, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a, e) => (∃ e : Entity, ((Suchulipgyujepyegimul w i) ∧ ((Heogaeopisuchulip w x i) ∨ (Jogeonmiihaengsuchulip w x i) ∨ (Donguiyocheongnaeyongbulilchi w e i) ∨ (Chwisohusuchulip w x i) ∨ (Singomiihaengsuchulip w x i) ∨ (Sym.evaluative2 "허가 또는 신고 당시 예상하지 못한 국민건강상 위해 또는 환경오염을 유발하거나 유발할 우려" "" w i k) ∨ (Yuhaemuljilgijunisanggeomchul w k i))))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, (((Banipbanchulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jeokjeonggwanrimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A20.P2"
    kind := .permission
    subject := fun w (x, i, a, e) => (Haengjeonggigwanjang w x)
    cond := fun w (x, i, a, e) => (∃ e : Entity, ((Sasilinji w a i) ∧ Sym.Actor w a x))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((Banipbanchuljochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000154.A20.P3"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a, e) => (∃ e : Entity, ((Banipbanchuljochiyocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "적절한 조치" "" w a k)))
    act := fun w (x, i, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((Jochigyeolgwatongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A21"
    kind := .declaration
    subject := fun w (x, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m) => (Myeongryeongbateum1 w m)
    act := fun w (x, m) => True }

def A21.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000154.A21"
    kind := .power
    subject := fun w (x, m, k, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m, k, c, y) => (∃ z : Entity, ((Myeongryeongbateum w z m) ∧ ¬ (Gigannaeihaeng w z m) ∧ (Daejiphaeng w x k) ∧ (Biyong w c k) ∧ (Suchulipja w y m)))
    act := fun w (x, m, k, c, y) => (Jingsu3 w x c y) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A21_2"
    kind := .obligation
    subject := fun w (x, y) => ((Suchulheogaja w x) ∨ (Suipheogaja w x) ∨ (Suchulipsingoja w x) ∨ (Suippyegimulcheorija w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gatchuda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangbu w y) ∧ (Daetongryeongryeongjeongham w e) ∧ (∃ f : Entity, ((Girok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Suchulipcheorisanghwang w y))))) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A21_2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Suchulheogaja w x) ∨ (Suipheogaja w x) ∨ (Suchulipsingoja w x) ∨ (Suippyegimulcheorija w x))
    cond := fun w (x, e, y) => ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Suchulipcheorisanghwang w y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Bojon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (GiganQ (.period { years := 3 }) w f)))
    exempt := fun w (x, e, y) => (Jeonjajeongbocheoriipryeok w x e) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A21_3.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Bogoseojechuluimuja w x)
    cond := fun w (x, k, i) => (∃ i : Entity, (Pyegimul w i))
    act := fun w (x, k, i) => (∃ e b c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Heogasingogigwanjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e c ∧ (Bogoseo w c) ∧ (DaeumyeondoQ (.bound .le (.dayOfYear 2 0)) w b) ∧ (Gihan w b e))) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A21_3.P2"
    kind := .power
    subject := fun w (y, x, e) => (Heogasingogigwanjang w y)
    cond := fun w (y, x, e) => (∃ b : Entity, ((Bogoseojechuluimuja w x) ∧ (Gihankkajimijechul w x b) ∧ (Gihan1 w b)))
    act := fun w (y, x, e) => (∃ b : Entity, ((Giganjijeong w e b) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Myeongryeong2 w e x))) }

def A21_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A21_3.P3"
    kind := .power
    subject := fun w (x, z, w', e) => (Bogoseojechuluimuja w x)
    cond := fun w (x, z, w', e) => ((Witakja w z) ∧ (Jakseongjaryo w w') ∧ (Cheori w x z))
    act := fun w (x, z, w', e) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w' ∧ (Seomyeon w e) ∧ (MaenyeonQ (.bound .le (.dayOfYear 1 15)) w e))) }

def A21_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A21_3.P3"
    kind := .obligation
    subject := fun w (z, x, w', e) => (Witakja w z)
    cond := fun w (z, x, w', e) => (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ Sym.Object w e0 w' ∧ (Jakseongjaryo w w')))
    act := fun w (z, x, w', e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x ∧ Sym.Object w e w' ∧ (Seomyeon w e) ∧ (Quantity.denotes w e (.bound .le (.dayOfYear 1 31))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A22.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Pyegimulsuchulipjeokjeonggwanrimokjeok w x) ∧ (QGakhohaedangja (.ref "L000154.A22.P1") w y))
    act := fun w (x, y) => (Bogohageham w x y) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A22.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Pyegimulsuchulipjeokjeonggwanrimokjeok w x) ∧ (QGakhohaedangja (.ref "L000154.A22.P1") w y))
    act := fun w (x, y) => (Jaryojechulhageham w x y) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (Pyegimulsuchulipjeokjeonggwanrimokjeok w x)
    act := fun w (x, y, z) => (∃ o : Entity, ((Gongmuwon w o) ∧ (Chuliphageham w x o z))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22.P3"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (Pyegimulsuchulipjeokjeonggwanrimokjeok w x)
    act := fun w (x, y, z) => (∃ o : Entity, ((Gongmuwon w o) ∧ (Geomsahageham w x o z))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22.P4"
    kind := .obligation
    subject := fun w (o, x, p) => ((Gongmuwon w o) ∧ (QEttareungeomsa (.ref "L000154.A22.P1") w o))
    cond := fun w (o, x, p) => ((Geomsadaesangsaeopja w x) ∧ (Geomsayejeong w o x))
    act := fun w (o, x, p) => (∃ e : Entity, (Geomsagyehoektongji w e o x p))
    exempt := fun w (o, x, p) => (OT.evaluative "미리 알리면 검사 목적을 달성할 수 없다고 인정하는 경우" "L000154.A22.P2" w o) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22_2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Cheobunhwakjeongja w y c) ∧ (Cheobungwanryeonjeongbo1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gongpyobangsik w e))) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22_3.P1"
    kind := .permission
    subject := fun w (x, p, w') => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, w') => (∃ y : Entity, ((Bujeokjeongcheoriiik w y p) ∧ (Pyegimul w w')))
    act := fun w (x, p, w') => (Bugwa w x p)
    exempt := fun w (x, p, w') => False
    alt := fun w (x, p, w') => (∃ c : Entity, (∃ b : Entity, ((Bujeokjeongcheoriiik w b p) ∧ (Daetongryeongryeong w c)))) }

def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A22_3.P2"
    kind := .permission
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (∃ b : Entity, ((Beopin w b) ∧ (Hapbyeong w b)))
    act := fun w (x, p) => (Bugwa w x p) }

def A22_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A22_4.P1"
    kind := .permission
    subject := fun w (x, y, b, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, b, c) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeum w b) ∧ (Napbugihan w c b) ∧ (Gwajinggeumminap w y c))
    act := fun w (x, y, b, c) => (∃ g : Entity, ((Gasangeum w g) ∧ (Gasangeumjingsu w x g y) ∧ (Yeonchegigan w g y) ∧ (Sym.evaluative2 "은행의 연체 이자율을 고려하여" "L000154.A22_4.P1" w g y))) }

def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22_4.P1"
    kind := .prohibition
    subject := fun w (x, g, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, y) => ((Gasangeum w g) ∧ (Gasangeumjingsu w x g y))
    act := fun w (x, g, y) => (Gasangeumjingsugigan w g y) }

def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22_4.P2"
    kind := .declaration
    subject := fun w (x, y, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, b) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeumminap w y b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Dokchok w e x y) ∧ (Giganjeongham1 w e))) }

def A22_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A22_4.P2"
    kind := .power
    subject := fun w (x, y, b, g) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, b, g) => ((Gwajinggeumnapbuuimuja w y) ∧ (Gwajinggeumminap w y b) ∧ (Dokchokwanryo w x y))
    act := fun w (x, y, b, g) => (Guksechenapcheobun w x y) }

def A22_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A22_4.P3"
    kind := .obligation
    subject := fun w (x, y, b, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, b, c) => (∃ e : Entity, ((Hwangeupsayu w e b) ∧ (Gwajinggeumhwangeup w x b) ∧ (Gwajinggeumnapbuil w y b)))
    act := fun w (x, y, b, c) => (∃ g : Entity, (Hwangeupgasangeumjigeup w x g y)) }

def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A22_5.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Jeonmungigwan w y) ∧ (∃ j : Entity, (Eopmujiwon w k j)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k ∧ (Pyegimulsuchulipanjeongwanrisenteo w y))) }

def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L000154.A22_5.P2"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Pyegimulsuchulipanjeongwanrisenteo w k) ∧ (Gyeongbi w c) ∧ (Unyeonggwanryeon w c k)))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L000154.A22_5.P2" w e))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000154.A23.P1"
    kind := .obligation
    subject := fun w (x, e) => (Susuryonapbuuimu w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Suchulheogasincheong w e x) ∨ (Suipheogasincheong w e x) ∨ (Usujaehwalyonginjeongsincheong w e x)))
    act := fun w (x, e) => (∃ p : Entity, (Susuryonapbu w p x)) }

def A23.N3 : NormB (Entity) :=
  { src := "L000154.A23.P3"
    kind := .constitutive
    subject := fun w m => True
    cond := fun w m => (∃ f : Entity, ((Susuryo w f) ∧ (Jingsu1 w f)))
    act := fun w m => (Hwangyeonggaeseonteukbyeolhoegyeseip w m) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A24"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요" "L000154.A24" w x) ∧ (OT.evaluative "필요하다고 인정할 때" "L000154.A24" w x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryohyeopjo w c) ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A24"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, c) => (∃ e0 c0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c0 ∧ (Jaryohyeopjo w c0) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000154.A24" w b))))
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A25.N1 : NormB (Entity) :=
  { src := "L000154.A25"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jijeong w e x) ∧ Sym.Object w e y ∧ (∃ auto25 : Entity, ((Hyeopyak w auto25) ∧ (Ihaeng w y auto25))))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000154.A25"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Jeongbu w x)
    cond := fun w (x, e, y, z) => ((Jijeong w e x) ∧ Sym.Object w e y ∧ (Yeonrakgwan w y))
    act := fun w (x, e, y, z) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y ∧ (Hyeopyaksamuguk w z))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A27.P1"
    kind := .power
    subject := fun w (x, y, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, p) => ((Wiimgwonhan w p) ∧ (Gwonhan w x p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiimganeung w p y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))
    exempt := fun w (x, y, p) => False }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A27.P2"
    kind := .power
    subject := fun w (x, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a) => ((Wiimsamu w a) ∧ (Suimja w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000154.A31"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w x) ∨ (Daeriin w x y))
    cond := fun w (x, e, y) => ((Haengwi w e) ∧ (Jongeopwon w e y) ∧ (Eopmugwanryeon w e x) ∧ (∃ v : Entity, ((Wibanhaengwi w v) ∧ Sym.Object w e v)))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w e x)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000154.A31" w x e) }

def A28.I1 : SanctionB :=
  { src := "L000154.A28", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheobeol w x) → (Jayeonin w x)))
    trigger := fun w x => (∃ i : Entity, (Heogaeopisuchulip w x i))
    capOk := fun w x m => True
    violates := [] }

def A28.I1_2 : SanctionB :=
  { src := "L000154.A28", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheobeol w x) → (Jayeonin w x)))
    trigger := fun w x => (∃ i : Entity, (Heogachwisohusuchulip w x i))
    capOk := fun w x m => True
    violates := [] }

def A28.I1_3 : SanctionB :=
  { src := "L000154.A28", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheobeol w x) → (Jayeonin w x)))
    trigger := fun w x => (∃ i : Entity, (Geumjijehandaesangsuchulip w x i))
    capOk := fun w x m => True
    violates := [] }

def A28.I2 : SanctionB :=
  { src := "L000154.A28", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheobeol w x) → (Jayeonin w x)))
    trigger := fun w x => (∃ i : Entity, (Myeongryeongwibansuchulipgyuje w x i))
    capOk := fun w x m => True
    violates := [] }

def A29.N1 : SanctionB :=
  { src := "L000154.A29", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (∃ c : Entity, ((Myeonguisanghosayong w x y c) ∧ (Suchulipgyujepyegimul w c))))
    capOk := fun w x m => True
    violates := [] }

def A29.N2 : SanctionB :=
  { src := "L000154.A29.I1_2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ d : Entity, ((Suchulidongseoryu w d) ∧ ((Geojitjakseong w x d) ∨ ¬ (Jakseong w x d))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.N3 : SanctionB :=
  { src := "L000154.A29.I2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ d : Entity, ((Suchulidongseoryu w d) ∧ ¬ (Naeyongjunsu w x d)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.N4 : SanctionB :=
  { src := "L000154.A29.I3", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ d : Entity, ((Suipidongseoryu w d) ∧ ((Geojitjakseong w x d) ∨ ¬ (Jakseong w x d))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.N5 : SanctionB :=
  { src := "L000154.A29.I4", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ d : Entity, ((Suipidongseoryu w d) ∧ ¬ (Naeyongjunsu w x d)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.N6 : SanctionB :=
  { src := "L000154.A29.I5", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Suippyegimul w i) ∧ (Cheorihada w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.N7 : SanctionB :=
  { src := "L000154.A29.I6", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Suippyegimul w i) ∧ (Maeriphada w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.N8 : SanctionB :=
  { src := "L000154.A29.I7", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, ((Suippyegimul w i) ∧ (Suipdangsisangtaesuchul w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29.N9 : SanctionB :=
  { src := "L000154.A29.I8", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, ((Banipbanchulmyeongryeong w e x) ∧ (Suchulipgwanripyegimul w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A29_2 : SanctionB :=
  { src := "L000154.A29_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, (Daeumgakhohaedang w x a))
    trigger := fun w x => ((Singowiban w x) ∨ (Jubyeonhwangyeongoyeom w x) ∨ (Hyeonjangjeongboipryeokwiban w x))
    capOk := fun w x m => True
    violates := [] }

def A30.I1 : SanctionB :=
  { src := "L000154.A30.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Suchulipgyujepyegimuljehan w x)
    trigger := fun w x => (Suchulipgyujepyegimuljehan w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A30.I1_3 : SanctionB :=
  { src := "L000154.A30.I1_3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Singojeungmyeongseodaeyeo w x)
    trigger := fun w x => (Singojeungmyeongseodaeyeo w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A30.I2 : SanctionB :=
  { src := "L000154.A30.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Chulipgeomsageobu1 w x)
    trigger := fun w x => (Chulipgeomsageobu1 w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A22_3.P2 : Deeming :=
  { src := "L000154"
    who := fun w x => (Hapbyeonghubeopin w x)
    scopeUids := ["L000154.A22_3.P1"] }

def A27_2.P1 : Deeming :=
  { src := "L000154"
    who := fun w x => (∀ x : Entity, ((Pyegimulsuchulipanjeongwanrisenteoimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000154
