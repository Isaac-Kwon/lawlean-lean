-- law: 수도권정비계획법 | 법령ID: 000266 | MST: 286575
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000266
open Lawlean Lawlean.Sym

opaque Gasangeum : World → Entity → Prop
opaque Gammyeonjuche : World → Entity → Prop
opaque Geonchukbi : World → Entity → Prop
opaque Geonchukbisanjeonggijungosi1 : World → Entity → Prop
opaque Geomsajosa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gongjang : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwisok : World → Entity → Prop
opaque Napbugihan1 : World → Entity → Prop
opaque Napbuuimuja : World → Entity → Prop
opaque Bangan : World → Entity → Prop
opaque Bogojaryojechulmyeongryeong1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bokgwondoejianiham : World → Entity → Prop
opaque Budamgeumgammyeon1 : World → Entity → Prop
opaque Sanjeong1 : World → Entity → Prop
opaque Sanghan : World → Entity → Entity → Prop
opaque Sudogwonjinachinjipjung : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Useonbunyang1 : World → Entity → Prop
opaque Ipan : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jojeong : World → Entity → Prop
opaque Jeungseol1 : World → Entity → Prop
opaque Jingsuji : World → Entity → Entity → Prop
opaque Heogadeunghaengwi3 : World → Entity → Entity → Entity → Prop

opaque QGyeolgyeokhaedang : Quantity.Value → World → Entity → Prop
opaque QEttareun : Quantity.Value → World → Entity → Prop
opaque DokchokjangbalbuilbuteoQ : Quantity.Value → World → Entity → Prop
opaque BugwailbuteoQ : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Gwadojipjung : World → Entity → Entity → Prop

opaque Jeokjeongbaechi : World → Entity → Entity → Prop

opaque Jilseojeongbi : World → Entity → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Entity → Prop

opaque Jeongbimokjeok : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Prop
def Jubyeonjiyeok.delegated : Delegated Unit :=
  { src := "L000266.A2.I1", instrument := "대통령령", what := "수도권의 주변 지역 범위" }

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Gibon : World → Entity → Entity → Prop

opaque Jongryugyumoisang : World → Entity → Prop
def Jongryugyumoisang.delegated : Delegated Unit :=
  { src := "L000266.A2.I3", instrument := "대통령령", what := "인구집중유발시설의 종류 및 규모" }

opaque Taekjijoseong : World → Entity → Entity → Prop

opaque Gongeopyongjijoseong : World → Entity → Entity → Prop

opaque Gwangwangjijoseong : World → Entity → Entity → Prop

opaque Gongeopyongdoiyongjiyeok : World → Entity → Prop
def Gongeopyongdoiyongjiyeok.delegated : Delegated Unit :=
  { src := "L000266.A2.I5.S2", instrument := "대통령령", what := "공업용지 및 그에 딸린 용도로 이용되는 일단 지역의 종류 및 규모" }

opaque Sudogwon : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Entity → Prop

opaque Dosigungyehoek : World → Entity → Prop

opaque Tojiiyonggyehoek : World → Entity → Prop

opaque Sudogwonjeongbigyehoek : World → Entity → Prop

opaque Mateum : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gunsasahang : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Entity → Prop

opaque Jiphaengsiljeok : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000266.A5.P4", instrument := "대통령령", what := "집행 실적 제출의 방법 및 절차" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sudogwongubun : World → Entity → Prop

opaque Gwonyeokbeomwi : World → Entity → Prop
def Gwonyeokbeomwi.delegated : Delegated Unit :=
  { src := "L000266.A6.P2", instrument := "대통령령", what := "과밀억제권역, 성장관리권역 및 자연보전권역의 범위" }

opaque Gukmin : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Gonggongcheongsa : World → Entity → Prop

opaque Yeonsusiseol : World → Entity → Prop

opaque Ingujipjungyubalsiseoldaetongryeongryeong : World → Entity → Prop
def Ingujipjungyubalsiseoldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000266.A7.P1.I1", instrument := "대통령령", what := "인구집중유발시설의 종류 및 규모 중 학교·공공청사 등 범위" }

opaque Jeungseol : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwansudogwonjeongbiwiwonhoesimuijijeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sinseoljeungseolheogadeung : World → Entity → Entity → Prop

opaque Seongjanggwanrigwonyeokgwanrimokjeok : World → Entity → Prop

opaque Gongeopjiyeokjijeong : World → Entity → Prop

opaque Sudogwonjeongbigyehoekjunsu : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Ingujipjungyubal : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gongeopyongdo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongsiseolbeomwi : World → Entity → Prop
def Daetongryeongryeongsiseolbeomwi.delegated : Delegated Unit :=
  { src := "L000266.A8.P1", instrument := "대통령령", what := "인구집중유발시설의 종류·범위" }

opaque Daetongryeongryeonggongeopjiyeokbeomwi : World → Entity → Prop
def Daetongryeongryeonggongeopjiyeokbeomwi.delegated : Delegated Unit :=
  { src := "L000266.A8.P2", instrument := "대통령령", what := "공업지역 지정 범위" }

opaque Haengwi : World → Entity → Prop

opaque Sinseolttoneunjeungseol : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Daeji : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Useonbunyang : World → Entity → Entity → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Gwamileokjegwonyeoknae : World → Entity → Prop

opaque Jiyeokbyeongyeongdeungjochi : World → Entity → Prop

opaque Yongdobyeongyeongganeung : World → Entity → Entity → Prop

opaque Gwangyebeopryuljiyeokbyeongyeong : World → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L000266.A11.P2", instrument := "대통령령", what := "종전대지의 규모 기준 이상인 종전대지 y" }

opaque Iyonggyehoek : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gammyeondaesanggeonchukmul : World → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Gukgageonchuk : World → Entity → Entity → Prop

opaque Jaegaebalgeonchukmul : World → Entity → Prop

opaque Juchayongdogeonchukmul : World → Entity → Prop

opaque Sobubun : World → Entity → Prop

opaque Jojeongganeung : World → Entity → Prop

opaque Jiyeokyeogeongoryeo : World → Entity → Entity → Prop

opaque Geonchukbisanjeonggijungosi : World → Entity → Entity → Prop

opaque Sanjeongsahangwiim : World → Entity → Prop
def Sanjeongsahangwiim.delegated : Delegated Unit :=
  { src := "L000266.A14.P3", instrument := "대통령령", what := "부담금 산정에 관한 구체적인 사항" }

opaque Uimu : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Bugwadaesanggeonchukmul : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Geonchukheogailsingoilyongdobyeongyeongil : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Sayongseunginil : World → Entity → Prop

opaque Sayongseunginpilyoeopeum : World → Entity → Prop

opaque Dokchokjangbalbu : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Junyongguksejingsubeop21 : World → Entity → Entity → Prop

opaque Jibanghaengjeongjejaebugwageumjingsugyujeong : World → Entity → Prop

opaque Dokchokjangsuryeonghuminap : World → Entity → Entity → Prop

opaque Junyongjibangsegibonbeop : World → Entity → Entity → Prop

opaque Gwaonapcheori : World → Entity → Prop

opaque Bugwajingsunapbubangbeopjeolcha : World → Entity → Prop
def Bugwajingsunapbubangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000266.A15.P6", instrument := "대통령령", what := "부담금의 부과ㆍ징수ㆍ납부의 방법ㆍ절차 등에 관한 필요 사항" }

opaque Hyeong : World → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Jiyeokgyunhyeongbaljeonteukbyeolhoegye : World → Entity → Prop

opaque Baekbunyul50 : World → Entity → Nat

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Budamgeumbugwajingsuiui : World → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Jungangtojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeol : World → Entity → Entity → Prop

opaque Simriuigyeol : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggudaesang : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Chongheoyongryang : World → Entity → Prop

opaque Chongryanggyuje : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Sanchulgeungeo : World → Entity → Prop

opaque Chogwasinseoljeungseol : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Heogadeunghaengwi : World → Entity → Entity → Prop

opaque Chongryanggyujenaeyongdareum : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인구집중유발시설의 범위와 총량규제 내용" }

opaque Saeop : World → Entity → Prop

opaque Joseongmokjeok : World → Entity → Prop

opaque Heogadeungcheobun : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Simuiyocheong : World → Entity → Entity → Prop

opaque Bangansurip : World → Entity → Entity → Prop

opaque Gwangyeokgibansiseol : World → Entity → Prop
def Gwangyeokgibansiseol.delegated : Delegated Unit :=
  { src := "L000266.A19.P2", instrument := "대통령령", what := "광역적 기반 시설의 종류" }

opaque Seolchigyehoek : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Dosigyotongjeongbichokjinbeop : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggabeop : World → Entity → Prop

opaque Gyotongmunje : World → Entity → Prop

opaque Hwangyeongoyeommunje : World → Entity → Prop

opaque Ingujipjungmunje : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000266.A19.P3", instrument := "대통령령", what := "인구유발효과 분석·저감방안 수립 등에 필요한 사항" }

opaque Seolchibiyongbudamganeung : World → Entity → Entity → Prop

opaque Gwangyeokgibanseolchibiyong : World → Entity → Prop

opaque Sudogwonjeongbiwiwonhoesimui : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sudogwonjeongbiwiwonhoe : World → Entity → Prop

opaque Sudogwonjeongchaek : World → Entity → Prop

opaque Sudogwonjeongbigyehoeksuripbyeongyeongsahang : World → Entity → Prop

opaque Sogwanbyeolchujingyehoeksahang : World → Entity → Prop

opaque Jeongchaekgyehoekjojeongsahang : World → Entity → Prop

opaque Gongeopjiyeokjijeongsahang : World → Entity → Prop

opaque Jongjeondaejiiyonggyehoeksahang : World → Entity → Prop

opaque Chongryanggyujesahang : World → Entity → Prop

opaque Daegyumogaebalgyehoeksahang : World → Entity → Prop

opaque Jeongbipilyosahang : World → Entity → Prop
def Jeongbipilyosahang.delegated : Delegated Unit :=
  { src := "L000266.A21.P2.I8", instrument := "대통령령", what := "수도권의 정비에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Saram : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwan : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwan.delegated : Delegated Unit :=
  { src := "L000266.A22.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관의 범위" }

opaque Sidobusijangbujisa : World → Entity → Prop
def Sidobusijangbujisa.delegated : Delegated Unit :=
  { src := "L000266.A22.P3.I2", instrument := "대통령령", what := "시ㆍ도의 부시장 또는 부지사의 범위" }

opaque Sudogwonjeongchaekhaksikgyeongheomja : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Piseongnyeonhugyeon : World → Entity → Prop

opaque Pihanjeonghugyeon : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sudogwonjeongbisilmuwiwonhoe : World → Entity → Prop

opaque Gwangyehaengjeonggigwangongmuwon : World → Entity → Prop

opaque Sudogwonjeongbijeongchaekhaksikja : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonhoewiimsahang : World → Entity → Prop
def Wiwonhoewiimsahang.delegated : Delegated Unit :=
  { src := "L000266.A23.P2.I2", instrument := "대통령령", what := "위원회로부터 위임받은 사항" }

opaque Jangso : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Seomyeonsimui : World → Entity → Prop

opaque Seomyeonuigyeolseogaleum : World → Entity → Entity → Prop

opaque Hoeuiilsijangso : World → Entity → Prop

opaque Chulseokwiwonsahang : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Bigonggaedaesangjeongbo : World → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Prop

opaque Jipgye : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000266.A24", instrument := "대통령령", what := "위원회와 수도권정비실무위원회의 조직과 운영 등에 필요한 사항 (이 법으로 규정한 사항 외)" }

opaque Gichojosa : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Gichojosasilsi : World → Entity → Entity → Prop

opaque Jaryojechuljiwonyocheong : World → Entity → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Geomsajosa : World → Entity → Entity → Entity → Prop

opaque Eopmujiphaengsanghwang : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000266.A27", instrument := "대통령령", what := "권한 위임의 방식과 범위" }

def Daegyumogaebalsaeop : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Taekjijoseong w x p) ∨ (Gongeopyongjijoseong w x p) ∨ ((Gwangwangjijoseong w x p) ∧ (Jongryugyumoisang w x))))

def Ingujipjungyubalsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Ingujipjungyubal w x))

def Gongeopjiyeok : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (Gongeopyongdo w x))

def Jongjeondaeji : World → Entity → Prop :=
  fun w y => ((Daeji w y) ∧ (∃ c : Entity, ((Ingujipjungyubalsiseol w c) ∧ (Gwamileokjegwonyeoknae w c) ∧ (Ijeon w c y))))

def Wichokwiwon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Wiwon w c x) ∧ (Sudogwonjeongchaekhaksikgyeongheomja w x)))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A1"
    kind := .constitutive
    subject := fun w (x, c, y) => (Ibeop w x)
    cond := fun w (x, c, y) => True
    act := fun w (x, c, y) => (∃ c y : Entity, ((Gwadojipjung w c y) ∧ (Jeokjeongbaechi w x c) ∧ (Jilseojeongbi w x y) ∧ (Gyunhyeongbaljeon w x y) ∧ (Jeongbimokjeok w y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000266.A3.P1"
    kind := .declaration
    subject := fun w (a, b) => True
    cond := fun w (a, b) => (((Sudogwonjeongbigyehoek w a) ∧ (Dosigungyehoek w b)) ∨ (Tojiiyonggyehoek w b))
    act := fun w (a, b) => (Useon w a b)
    exempt := fun w (a, b) => (Gunsasahang w b) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A3.P1"
    kind := .constitutive
    subject := fun w (a, b) => True
    cond := fun w (a, b) => ((Sudogwonjeongbigyehoek w a) ∧ (Sudogwonjeongbigyehoek w b) ∧ (a ≠ b))
    act := fun w (a, b) => (Gibongyehoek w a b)
    exempt := fun w (a, b) => (Gunsasahang w b) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000266.A3.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, a) => ((Tojiiyonggyehoek w a) ∧ ¬ (∃ auto1 : Entity, ((Sudogwonjeongbigyehoek w auto1) ∧ (Mateum w a auto1))))
    act := fun w (x, a) => ((Surip w x a) ∨ (Sihaeng w x a)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (Chujingyehoek w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Surip3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jechul3 w f x i) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Recipient w f auto2)))))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Chujingyehoek w i) ∧ (Hwakjeong w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Tongbo w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000266.A5.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sidojisa w x)
    cond := fun w (x, i, a, e) => ((Chujingyehoek w i) ∧ (Tongbobateum w a x i) ∧ (Hwakjeong w e i))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Gosi3 w f x i) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L000266.A5.P3" w a f))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000266.A5.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Junganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Jiphaengsiljeok w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A7.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => ((Gwamileokjegwonyeoknae w y) ∧ (Ingujipjungyubalsiseol w y))
    act := fun w (x, e, y) => (∃ e c : Entity, (((Sinseolttoneunjeungseol w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hakgyo w y)) ∨ (Gonggongcheongsa w y) ∨ (Yeonsusiseol w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A7.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => (Gwamileokjegwonyeoknae w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gongeopjiyeokjijeong w e) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A7.P2.I1"
    kind := .permission
    subject := fun w (x, e, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => (((OT.evaluative "국민경제의 발전과 공공복리의 증진을 위하여 필요하다고 인정하면" "L000266.A7.P2" w x) ∧ (Hakgyo w y)) ∨ (Gonggongcheongsa w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Sinseolttoneunjeungseol w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, y) => True }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A7.P2.I2"
    kind := .permission
    subject := fun w (x, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((OT.evaluative "국민경제의 발전과 공공복리의 증진을 위하여 필요하다고 인정하면" "L000266.A7.P2" w x) ∧ (OT.evaluative "시ㆍ도별 기존 공업지역의 총면적을 증가시키지 아니하는 범위에서" "L000266.A7.P2.I2" w e) ∧ (Guktogyotongbujanggwansudogwonjeongbiwiwonhoesimuijijeong w e))
    act := fun w (x, e) => (∃ e : Entity, ((Gongeopjiyeokjijeong w e) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A8.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "과밀억제권역으로부터 이전하는 인구와 산업을 계획적으로 유치하고 산업의 입지와 도시의 개발을 적정하게 관리할 필요가 있는 지역" "L000266.A6.P1.I2" w i) ∧ (Ingujipjungyubalsiseol w i) ∧ (Daetongryeongryeongsiseolbeomwi w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sinseoljeungseolheogadeung w e i) ∧ Sym.Actor w e x ∧ ¬ (Seongjanggwanrigwonyeokgwanrimokjeok w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A8.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, y) => ((OT.evaluative "과밀억제권역으로부터 이전하는 인구와 산업을 계획적으로 유치하고 산업의 입지와 도시의 개발을 적정하게 관리할 필요가 있는 지역" "L000266.A6.P1.I2" w i) ∧ (Gongeopjiyeok w y) ∧ (Daetongryeongryeonggongeopjiyeokbeomwi w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sudogwonjeongbigyehoekjunsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A9.I1"
    kind := .prohibition
    subject := fun w (x, e, l) => (Gwangyegigwan w x)
    cond := fun w (x, e, l) => ((OT.evaluative "한강 수계의 수질과 녹지 등 자연환경을 보전할 필요가 있는 지역" "L000266.A6.P1.I3" w l) ∧ (OT.evaluative "택지, 공업 용지, 관광지 등의 조성을 목적으로 하는 사업으로서 대통령령으로 정하는 종류 및 규모 이상의 개발사업" "L000266.A9.I1" w e) ∧ Sym.Object w e l ∧ Sym.Actor w e x)
    act := fun w (x, e, l) => ¬ (∃ y : Entity, ((Heogadeung w y e) ∧ Sym.Actor w y x))
    exempt := fun w (x, e, l) => (∃ e2 : Entity, ((Daetongryeongryeongjeongham w e2) ∧ Sym.Object w e2 e)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A9.I2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gwangyegigwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "한강 수계의 수질과 녹지 등 자연환경을 보전할 필요가 있는 지역" "L000266.A6.P1.I3" w y) ∧ (Ingujipjungyubalsiseol w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => ¬ (∃ z : Entity, ((Heogadeung w z e) ∧ Sym.Actor w z x))
    exempt := fun w (x, e, y) => (∃ e2 : Entity, ((Daetongryeongryeongjeongham w e2) ∧ Sym.Object w e2 e)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000266.A10"
    kind := .power
    subject := fun w (x, y, z, i) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, y, z, i) => ((OT.evaluative "인구와 산업이 지나치게 집중되었거나 집중될 우려가 있어 이전하거나 정비할 필요가 있는 지역" "L000266.A6.P1.I1" w i) ∧ (Ingujipjungyubalsiseol w i) ∧ (Ja w z) ∧ (Ijeon w z i) ∧ (Daeji w y) ∧ (Joseong w z y i) ∧ (OT.evaluative "과밀억제권역으로부터 이전하는 인구와 산업을 계획적으로 유치하고 산업의 입지와 도시의 개발을 적정하게 관리할 필요가 있는 지역" "L000266.A6.P1.I2" w y))
    act := fun w (x, y, z, i) => (∃ e : Entity, ((Useonbunyang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A11.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => ((Jongjeondaeji w y) ∧ (Ingujipjungyubalsiseol w c) ∧ (Ijeon w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiyeokbyeongyeongdeungjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yongdobyeongyeongganeung w e y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A11.P2"
    kind := .obligation
    subject := fun w (z, y, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, y, e) => ((Jongjeondaeji w y) ∧ (Daetongryeongryeonggyumoisang w y) ∧ (∃ c : Entity, ((Ingujipjungyubalsiseol w c) ∧ (∃ e0 : Entity, ((Heogadeung w z e0) ∨ (Sinseolttoneunjeungseol w e0 c))))))
    act := fun w (z, y, e) => (∃ a p : Entity, ((Iyonggyehoek w p) ∧ (Ipan w a p) ∧ (Sym.evaluative2 "미리" "L000266.A11.P2" w a e) ∧ (∃ b : Entity, ((Sudogwonjeongbiwiwonhoe w b) ∧ (Simui w b p) ∧ (∃ m : Entity, ((Guktogyotongbujanggwan w m) ∧ ((Hyeopui w m p) ∨ (Seungin w z p)))))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A13"
    kind := .permission
    subject := fun w (x, i, e) => (Gammyeonjuche w x)
    cond := fun w (x, i, e) => ((Gammyeondaesanggeonchukmul w i) ∧ (Geonchukmul w i) ∧ (Budamgeum w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Budamgeumgammyeon1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x ∧ Sym.Content w e e)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000266.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Budamgeum w x)
    cond := fun w (x, i) => ((Geonchukbi w i) ∧ (∃ d : Entity, (Jiyeokyeogeongoryeo w d i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Jojeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ratio (mkRat 5 100))) ∧ (Sanghan w c auto4))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A14.P2"
    kind := .declaration
    subject := fun w (x, s) => (Geonchukbi w x)
    cond := fun w (x, s) => (∃ b : Entity, ((QEttareun (.ref "L000266.A14.P1") w b) ∧ (Geonchukbi w x)))
    act := fun w (x, s) => (∃ e : Entity, ((Sanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto5 : Entity, ((Geonchukbisanjeonggijungosi1 w auto5) ∧ Sym.Content w e auto5)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000266.A15.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => ((Bugwadaesanggeonchukmul w i) ∧ (Gwanhalsidojisa w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Geonchukheogailsingoilyongdobyeongyeongil w c) ∧ (Sanjeong w x c) ∧ (Bugwa w x i))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A15.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Budamgeum w x)
    cond := fun w (x, i) => (Bugwadaesanggeonchukmul w i)
    act := fun w (x, i) => (∃ d : Entity, ((Napbugihan w d x) ∧ ((Sayongseunginil w d) ∨ ((Sayongseunginpilyoeopeum w i) ∧ (BugwailbuteoQ (.period { months := 6 }) w d))))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A15.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => ((Napbuuimuja w y) ∧ (Minap w y k))
    act := fun w (x, y, k) => ((Dokchokjangbalbu w x y) ∧ (Sym.evaluative2 "납부 기한이 지난 후 10일 이내" "L000266.A15.P3" w x k)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A15.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Dokchokjangbalbu w x y)
    act := fun w (x, y) => ((Napbugihan1 w y) ∧ (DokchokjangbalbuilbuteoQ (.period { days := 10 }) w y)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000266.A15.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Minap w y x) ∧ (Napbuuimuja w y))
    act := fun w (x, y) => ((Junyongguksejingsubeop21 w x y) ∧ (∃ f : Entity, ((Gasangeum w f) ∧ (Jingsu w x f)))) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000266.A15.P5"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Dokchokjangsuryeonghuminap w y x)
    act := fun w (x, y) => ((Jibanghaengjeongjejaebugwageumjingsugyujeong w y) ∧ (Jingsu w x y)) }

def A16.N1 : NormB (Entity) :=
  { src := "L000266.A16"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => (Budamgeum w b)
    act := fun w b => (∃ e c : Entity, ((Gwisok w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jiyeokgyunhyeongbaljeonteukbyeolhoegye w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A16"
    kind := .declaration
    subject := fun w (b, z) => True
    cond := fun w (b, z) => ((Budamgeum w b) ∧ (Jingsu w z b) ∧ (Geonchukmul w z))
    act := fun w (b, z) => (∃ e c : Entity, ((Gwisok w e) ∧ Sym.Actor w e b ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Sido w c) ∧ (Jingsuji w c z))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000266.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Budamgeumbugwajingsuiui w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Haengjeongsimpancheonggu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Jungangtojisuyongwiwonhoe w c))) }

def A17.N2 : NormB (Entity) :=
  { src := "L000266.A17.P2"
    kind := .declaration
    subject := fun w e => (Haengjeongsimpancheonggudaesang w e)
    cond := fun w e => True
    act := fun w e => (∃ c : Entity, (((Simriuigyeol w e c) ∧ (Jaegyeol w e c)) ∧ Sym.Actor w e c ∧ (Jungangtojisuyongwiwonhoe w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000266.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Ingujipjungyubalsiseol w i) ∧ (Sudogwonjinachinjipjung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chogwasinseoljeungseol w i))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A18.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Chongheoyongryang w c) ∧ (Sanchulgeungeo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A18.P2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Chongryanggyuje w c) ∧ (Gongjang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A18.P4"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i, y) => ((Ingujipjungyubalsiseol w i) ∧ (Jeungseol1 w i) ∧ (Chongryanggyujenaeyongdareum w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Heogadeunghaengwi3 w e x y) ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => False }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A19.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Sudogwon w y) ∧ (Daegyumogaebalsaeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto6 : Entity, ((Gaebalgyehoek w auto6) ∧ (Simui w e auto6))) ∧ (Hyeopui w e x) ∧ (Seungin w e x)))
    alt := fun w (x, y, e) => False }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Sudogwon w y) ∧ (Daegyumogaebalsaeop w y))
    act := fun w (x, y) => ((Sihaeng w x y) ∨ (Heogadeungcheobun w x y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A19.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => ((Simuiyocheong w x e) ∧ (Gyotongmunje w c) ∧ (Hwangyeongoyeommunje w c) ∧ (Ingujipjungmunje w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((∃ auto7 : Entity, ((Gyotongmunje w auto7) ∧ (Bangansurip w x auto7))) ∧ (∃ auto8 : Entity, ((Hwangyeongoyeommunje w auto8) ∧ (Bangansurip w x auto8))) ∧ (∃ auto9 : Entity, ((Ingujipjungmunje w auto9) ∧ (Bangansurip w x auto9))) ∧ (∃ auto10 : Entity, ((Gwangyeokgibansiseol w auto10) ∧ (Seolchigyehoek w auto10))) ∧ (∃ auto11 : Entity, ((Bangan w auto11) ∧ (Jechul w x auto11))))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A19.P3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gyotongmunje w y) ∨ (Hwangyeongoyeommunje w y))
    act := fun w (x, y) => ((∃ auto12 : Entity, ((Dosigyotongjeongbichokjinbeop w auto12) ∧ (Ttareum w y auto12))) ∧ (∃ auto13 : Entity, ((Hwangyeongyeonghyangpyeonggabeop w auto13) ∧ (Ttareum w y auto13)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000266.A20"
    kind := .permission
    subject := fun w (x, c, y, e) => (Sudogwonjeongbiwiwonhoe w x)
    cond := fun w (x, c, y, e) => ((Gwangyeokgibanseolchibiyong w c) ∧ (Sudogwonjeongbiwiwonhoesimui w e) ∧ Sym.Actor w e x)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((Daegyumogaebalsaeop w y) ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c ∧ (Seolchibiyongbudamganeung w e2 c))) }

def A21.N1 : NormB (Entity) :=
  { src := "L000266.A21.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Sudogwonjeongbiwiwonhoe w c) ∧ Sym.Object w c x)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I1"
    kind := .power
    subject := fun w (x, s) => (Sudogwonjeongbiwiwonhoe w x)
    cond := fun w (x, s) => (Sudogwonjeongchaek w s)
    act := fun w (x, s) => (Simuisahang w x s) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I2"
    kind := .power
    subject := fun w (x, s) => (Sudogwonjeongbiwiwonhoe w x)
    cond := fun w (x, s) => (Sudogwonjeongbigyehoeksuripbyeongyeongsahang w s)
    act := fun w (x, s) => (Simuisahang w x s) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I3"
    kind := .power
    subject := fun w (x, s) => (Sudogwonjeongbiwiwonhoe w x)
    cond := fun w (x, s) => (Sogwanbyeolchujingyehoeksahang w s)
    act := fun w (x, s) => (Simuisahang w x s) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I4"
    kind := .power
    subject := fun w (x, s) => (Sudogwonjeongbiwiwonhoe w x)
    cond := fun w (x, s) => (Jeongchaekgyehoekjojeongsahang w s)
    act := fun w (x, s) => (Simuisahang w x s) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I5"
    kind := .power
    subject := fun w (x, s) => (Sudogwonjeongbiwiwonhoe w x)
    cond := fun w (x, s) => (Gongeopjiyeokjijeongsahang w s)
    act := fun w (x, s) => (Simuisahang w x s) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I6"
    kind := .power
    subject := fun w (x, s) => (Sudogwonjeongbiwiwonhoe w x)
    cond := fun w (x, s) => (Jongjeondaejiiyonggyehoeksahang w s)
    act := fun w (x, s) => (Simuisahang w x s) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I7"
    kind := .power
    subject := fun w (x, s) => (Sudogwonjeongbiwiwonhoe w x)
    cond := fun w (x, s) => (Chongryanggyujesahang w s)
    act := fun w (x, s) => (Simuisahang w x s) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000266.A21.P2.I8"
    kind := .power
    subject := fun w (x, s) => (Sudogwonjeongbiwiwonhoe w x)
    cond := fun w (x, s) => (Daegyumogaebalgyehoeksahang w s)
    act := fun w (x, s) => (Simuisahang w x s) }

def A22.N1 : NormB (Entity) :=
  { src := "L000266.A22.P1"
    kind := .declaration
    subject := fun w c => (Wiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, ((Wiwon w n c) ∧ (n ≠ c) ∧ (Wiwonjang w c c))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A22.P2"
    kind := .constitutive
    subject := fun w (c, p) => (Wiwonhoe w c)
    cond := fun w (c, p) => (Wiwonjang w c p)
    act := fun w (c, p) => (Guktogyotongbujanggwan w p) }

def A22.N4 : NormB (Entity) :=
  { src := "L000266.A22.P4"
    kind := .constitutive
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => (Wichokwiwon w x)
    act := fun w x => (ImgiQ (.period { years := 2 }) w x) }

def A22.N5 : NormB (Entity) :=
  { src := "L000266.A22.P4"
    kind := .permission
    subject := fun w x => (Wichokwiwon w x)
    cond := fun w x => (Wichokwiwon w x)
    act := fun w x => (Yeonim w x) }

def A22_2.N1 : NormB (Entity) :=
  { src := "L000266.A22_2.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Piseongnyeonhugyeon w x) ∨ (Pihanjeonghugyeon w x) ∨ (∃ y : Entity, ((Pasanseongo w y) ∧ (Saram w y) ∧ (Bokgwondoejianiham w x))) ∨ (∃ y : Entity, ((Silhyeongseongo w x y) ∧ ¬ (Jiphaengjongryo w x y))) ∨ (∃ y : Entity, ((Jiphaengyuyeseongo w x y) ∧ (Yuyegiganjung w x))))
    act := fun w x => False }

def A22_2.N2 : NormB (Entity) :=
  { src := "L000266.A22_2.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (QGyeolgyeokhaedang (.ref "L000266.A22_2.P1") w x)
    act := fun w x => ¬ (∃ auto14 : Entity, ((Wichokwiwon w auto14) ∧ (Wiwonjagyeok w x auto14))) }

def A23.N1 : NormB (Entity) :=
  { src := "L000266.A23.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Wiwonhoe w x)
    act := fun w x => (∃ y : Entity, (∃ m : Entity, (((Sudogwonjeongbisilmuwiwonhoe w m) ∧ (Guseongwon w m y)) → ((Gwangyehaengjeonggigwangongmuwon w y) ∧ (Sudogwonjeongbijeongchaekhaksikja w y))))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000266.A23.P2"
    kind := .power
    subject := fun w (x, m) => (Sudogwonjeongbisilmuwiwonhoe w m)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∀ c : Entity, ((Simuisahang w m c) ↔ ((OT.evaluative "위원회에서 심의할 안건에 대한 검토ㆍ조정" "L000266.A23.P2.I1" w c) ∨ (Wiwonhoewiimsahang w c)))) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A23_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => (((Hoeuirok w i) ∧ (Hoeuiilsijangso w c) ∧ (Seomyeonsimui w i)) → False)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A23_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => ((Hoeuirok w i) ∧ (Chulseokwiwonsahang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A23_2.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Wiwonhoe w x)
    cond := fun w (x, i, c) => ((Hoeuirok w i) ∧ (Simuiuigyeolsahang w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L000266.A23_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => (Hoeuirok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Seomyeonsimui w i)
    alt := fun w (x, i) => (Seomyeonuigyeolseogaleum w x i) }

def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000266.A23_3"
    kind := .obligation
    subject := fun w (x, i, m, e) => ((Wiwonhoe w x) ∨ (Sudogwonjeongbisilmuwiwonhoe w x))
    cond := fun w (x, i, m, e) => ((Simuigyeolgwa w i) ∧ (Jipgye w x i) ∧ (Hoeuirok w m) ∧ (Gonggae w x m))
    act := fun w (x, i, m, e) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000266.A25"
    kind := .permission
    subject := fun w (x, p, s, r, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s, r, d) => ((Sudogwonjeongbigyehoek w p) ∧ (OT.evaluative "필요하면" "L000266.A25" w d))
    act := fun w (x, p, s, r, d) => (∃ e : Entity, (Suripbyeongyeong w x p))
    alt := fun w (x, p, s, r, d) => (∃ e : Entity, ((Gichojosasilsi w x s) ∧ (OT.evaluative "효율적으로 추진하는 데에" "L000266.A25" w s))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A26.P1"
    kind := .power
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => ((OT.evaluative "수도권정비계획을 효율적으로 추진하는 데에 필요하다고 인정하면" "L000266.A26.P1" w p) ∧ (Sidojisa w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Bogojaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A26.P1"
    kind := .power
    subject := fun w (x, z, h) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z, h) => ((OT.evaluative "수도권정비계획을 효율적으로 추진하는 데에 필요하다고 인정하면" "L000266.A26.P1" w h) ∧ (Gongmuwon w z) ∧ (Sosok w z x) ∧ (Eopmujiphaengsanghwang w h))
    act := fun w (x, z, h) => (∃ e : Entity, ((Geomsajosa4 w e x z h) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000266.A26.P2"
    kind := .obligation
    subject := fun w (z, e, h, c, w') => (Gongmuwon w z)
    cond := fun w (z, e, h, c, w') => ((Geomsajosa w e z h) ∧ (Eopmujiphaengsanghwang w h) ∧ (Jeungpyo w c z))
    act := fun w (z, e, h, c, w') => (∀ w' : Entity, ((Gwangyein w w') → (∃ e2 : Entity, (Naeboim w e2 z c w')))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000266.A27"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwonhan w y) ∧ (Ilbu w y x) ∧ (Wiimbangsik w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sidojisa w z) ∧ (Wiimdoem w e z y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A22_3 : Deeming :=
  { src := "L000266"
    who := fun w x => (Wichokwiwon w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000266
