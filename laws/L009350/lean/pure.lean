-- law: 출판문화산업 진흥법 | 법령ID: 009350 | MST: 276403
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009350
open Lawlean Lawlean.Sym

opaque Gagyeokhalinsanghan : World → Entity → Entity → Prop
opaque Gagyeokhalinjegong : World → Entity → Entity → Prop
opaque Ganhaengmulchaekim : World → Entity → Entity → Prop
opaque Ganhaengmulpanmaeja : World → Entity → Prop
opaque Gobalhaengwi3 : World → Entity → Entity → Entity → Prop
opaque Gonggonggigwandeungpanmae : World → Entity → Entity → Prop
opaque Gwanryeonbeopindanchechucheon : World → Entity → Entity → Prop
opaque Gwanhalsijangdeung1 : World → Entity → Prop
opaque Guhyeon : World → Entity → Prop
opaque Gukjegyoryujiwon : World → Entity → Prop
opaque Geubakuijiwon : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Dareunbeopryeonggyujeongsahang1 : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Doseogumaejiyeokseojeomiyongdokryeo1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Manhwa : World → Entity → Prop
opaque Manhwasaneopyukseong : World → Entity → Prop
opaque Munui1 : World → Entity → Prop
opaque Munhwasaneop : World → Entity → Prop
opaque Balhaengin1 : World → Entity → Prop
opaque Balhaengja : World → Entity → Prop
opaque Beonyeokjiwon : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Buwiwonjang : World → Entity → Prop
opaque Sajinjip : World → Entity → Prop
opaque Seojeomjeboneopjiwon : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Soseol : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripyejeong : World → Entity → Entity → Prop
opaque Sijangdeungbogo1 : World → Entity → Prop
opaque Singohaengwi3 : World → Entity → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangseochulpanjangryeo : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwonguseong : World → Entity → Entity → Prop
opaque Wiwonjanghoseon1 : World → Entity → Prop
opaque Wiwonhoewiwonjang : World → Entity → Prop
opaque Wiwonhoewiwonhubo : World → Entity → Prop
opaque Wiwonhoewichok1 : World → Entity → Prop
opaque Yutonghyeondaehwajiwon : World → Entity → Prop
opaque Yuhaeseongyeobu : World → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jeonmuninryeokyangseong : World → Entity → Prop
opaque Jeonmuninryeokyangseongjiwon1 : World → Entity → Prop
opaque Jeonjachulpanyukseong : World → Entity → Prop
opaque Jeonggaseoljeong : World → Entity → Entity → Entity → Prop
opaque Jeoesayu : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Jinheunggyehoeksuhaengmokjeok : World → Entity → Prop
opaque Chonggwal : World → Entity → Prop
opaque Chulpanmunhwasaneopjinheungwihan : World → Entity → Prop
opaque Chulpansareulgyeongyeongharyeoham : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Panmae : World → Entity → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaemokjeokbalhaeng : World → Entity → Entity → Prop
opaque Panmaesaiteupyosi2 : World → Entity → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hompeijigesi1 : World → Entity → Prop
opaque Hwabojip : World → Entity → Prop

opaque QGanhaengmul : Quantity.Value → World → Entity → Prop
opaque QPyojungyeyakseojejeong : Quantity.Value → World → Entity → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque BalhaenghuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop

opaque Je1hoganhaengmul : World → Entity → Prop

opaque Je2hoganhaengmul : World → Entity → Prop

opaque Chulpanegwanhansahang : World → Entity → Prop

opaque Chulpanmunhwasaneopjiwonyukseongsahang : World → Entity → Prop

opaque Ganhaengmulsimuiyutongjilseosahang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Giroksahang : World → Entity → Prop
def Giroksahang.delegated : Delegated Unit :=
  { src := "L009350.A2.I3", instrument := "대통령령", what := "간행물에 표시할 기록 사항의 범위" }

opaque Jeokyongdaesang : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Prop

opaque Eumban : World → Entity → Prop

opaque Bidiomul : World → Entity → Prop

opaque Geimmul : World → Entity → Prop

opaque Jeonggiganhaengmul : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Inteonetsinmun : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jinheunggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyejunganggigwanjang : World → Entity → Prop

opaque Chulpanmunhwasaneopgwanryeondanche : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jeonmuninryeokyangseongjiwon : World → Entity → Entity → Prop

opaque Chulpanmunhwasaneopjinheung : World → Entity → Prop

opaque Gwanryeonbunyajeonmuninryeok : World → Entity → Prop

opaque Junyongdaesangjeonmuninryeokyangseong : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Gukjegyoryuhwalseonghwa : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwondaesangbangbeopjeolcha : World → Entity → Prop
def Jiwondaesangbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009350.A6.P2", instrument := "대통령령", what := "국제교류 활성화 지원의 대상ㆍ방법 및 절차" }

opaque Siseolyutonghyeondaehwa : World → Entity → Prop

opaque Hyeondaehwajiwonnoryeok : World → Entity → Entity → Prop

opaque Chulpanja : World → Entity → Prop

opaque Gukjepyojunjaryobeonho : World → Entity → Prop

opaque Buyeobateum : World → Entity → Entity → Prop

opaque Chulpanmul : World → Entity → Prop

opaque Beonhopyosi : World → Entity → Entity → Entity → Prop

opaque Hyeondaehwajiwonsahang : World → Entity → Prop
def Hyeondaehwajiwonsahang.delegated : Delegated Unit :=
  { src := "L009350.A7.P3", instrument := "대통령령", what := "제1항 시설·유통 현대화 지원의 대상·방법·절차 등" }

opaque Gwanhaljiyeokjusomaejang : World → Entity → Prop

opaque Bulteukjeongiyong : World → Entity → Prop

opaque Seojeoksomaesaeopjadeungrok : World → Entity → Prop

opaque Jungsogieopgyeongyeong : World → Entity → Prop

opaque Jiyeokseojeomhwalseonghwajeongchaek : World → Entity → Prop

opaque Jiyeokseojeomjiwon : World → Entity → Prop

opaque Jiyeokseojeomsiltaejosa : World → Entity → Prop

opaque Jiwonchaekbujaejiyeok : World → Entity → Prop

opaque Byeoldojiwonchaek : World → Entity → Prop

opaque Jiyeokseojeomjaryo : World → Entity → Prop

opaque Jiyeokseojeomhwalseonghwasahang : World → Entity → Prop
def Jiyeokseojeomhwalseonghwasahang.delegated : Delegated Unit :=
  { src := "L009350.A7_2.P4", instrument := "조례", what := "지역서점 활성화에 필요한 사항" }

opaque Doseogumaejiyeokseojeomiyongdokryeo : World → Entity → Entity → Prop

opaque Gwanhaldoseogwan : World → Entity → Prop

opaque Siltaejosabangbeopjeolcha : World → Entity → Prop
def Siltaejosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009350.A7_2.P6", instrument := "대통령령", what := "지역서점에 관한 실태조사의 방법 및 절차 등 필요한 사항" }

opaque Saeopjadeungrok : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Doseogwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Ganhaengmulchulpanyutongsaneop : World → Entity → Prop

opaque Gibansiseolhwakchung : World → Entity → Entity → Prop

opaque Gibansiseolhwakbonoryeok : World → Entity → Entity → Prop

opaque Hwakbosido : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Junyongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Pyojungyeyakseo : World → Entity → Prop

opaque Chulpangyeyak : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Jejeongttoneungaejeong : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeongyeongja : World → Entity → Entity → Prop

opaque Gyeongyeongharyeoham : World → Entity → Entity → Prop

opaque Gwanhalsijangdeung : World → Entity → Entity → Prop

opaque Sojaeji : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Entity → Prop

opaque Singohwakinjeung : World → Entity → Prop

opaque Singosageon : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop

opaque Jusobyeongyeongjeoe : World → Entity → Prop

opaque Bogosageon : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwangyeoksidojisa : World → Entity → Prop

opaque Teukbyeoljachisido : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Singoham : World → Entity → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Saeopjadeungrokmalso : World → Entity → Entity → Prop

opaque Singosahangmalso : World → Entity → Entity → Prop

opaque Pyeeophwakin : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jegongyocheongbateum : World → Entity → Entity → Prop

opaque Sijangdeungbogo : World → Entity → Entity → Prop

opaque Singosahangjikgwonmalso : World → Entity → Prop

opaque Pyeeopsingobateum : World → Entity → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Sahangmok : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Samusosahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Isahoeunyeongsahang : World → Entity → Prop

opaque Yunriwiwonhoesahang : World → Entity → Prop

opaque Jikmusahang : World → Entity → Prop

opaque Jaesanhoegyesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Naebugyujeongsahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Wonjang : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Bisangim : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Janggwanimmyeon : World → Entity → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Jinheungwonjikmu : World → Entity → Entity → Prop

opaque Jeongchaekyeongujosagihoek : World → Entity → Prop

opaque Siltaejosatonggyejakseong : World → Entity → Prop

opaque Inryeokyangseongjiwon : World → Entity → Prop

opaque Jejakyutongjiyeokseojeomjiwon : World → Entity → Prop

opaque Dokseojinheungsaeop : World → Entity → Prop

opaque Jeonjachulpanyukseongjiwon : World → Entity → Prop

opaque Jiwonsiseolgibanjoseong : World → Entity → Prop

opaque Gukoejinchuljiwon : World → Entity → Prop

opaque Yuhaeseongsimuijikmu : World → Entity → Prop

opaque Mokjeoksuhaengsaeop : World → Entity → Prop

opaque Jejak : World → Entity → Prop

opaque Yutong : World → Entity → Prop

opaque Wiwonhoewichok : World → Entity → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonjanghoseon : World → Entity → Entity → Prop

opaque Wiwonimgi : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009350.A17.P6", instrument := "대통령령", what := "위원회의 구성과 운영에 필요한 사항" }

opaque Chucheonwiimsahang : World → Entity → Prop
def Chucheonwiimsahang.delegated : Delegated Unit :=
  { src := "L009350.A17.P4", instrument := "대통령령", what := "위원 위촉을 위한 관련 법인 또는 단체의 추천 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gineung : World → Entity → Entity → Prop

opaque Yuhaeseongsimui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jeonggiganhaengmulyuhaeseongsimui : World → Entity → Entity → Prop

opaque Dareunbeopryeonggyujeongsahang : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Yuhaeseong : World → Entity → Prop

opaque Simuigyeolgwayuhae : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhae : World → Entity → Prop

opaque Seongpyeongdeunggajokbu : World → Entity → Prop

opaque Gyeoljeongsasil : World → Entity → Entity → Prop

opaque Hompeijigesi : World → Entity → Entity → Prop

opaque Simuigijun : World → Entity → Prop

opaque Sebusimuigijunpilyosahang : World → Entity → Prop
def Sebusimuigijunpilyosahang.delegated : Delegated Unit :=
  { src := "L009350.A19.P4", instrument := "대통령령", what := "간행물의 유해성 심의기준에 따른 세부 심의기준에 관하여 필요한 사항" }

opaque Yuhaeganhaengmulgosi : World → Entity → Entity → Prop

opaque Gosisayuhyoryeok : World → Entity → Entity → Prop

opaque Gosisahang : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Tongboganeung : World → Entity → Prop

opaque Ganhaengmulyutongeopja : World → Entity → Prop

opaque Gosipilyosahang : World → Entity → Prop
def Gosipilyosahang.delegated : Delegated Unit :=
  { src := "L009350.A19_2.P5", instrument := "문화체육관광부령", what := "제1항에 따른 고시에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Munui : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaeganhaengmul : World → Entity → Prop

opaque Balhaengin : World → Entity → Entity → Prop

opaque Suipja : World → Entity → Entity → Prop

opaque Yuhaeyeobubulmyeong : World → Entity → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Tonggwanboryuuimun : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Munuijeopsu : World → Entity → Entity → Prop

opaque Uryeoganhaengmul : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop

opaque Daetongryeongryeongganhaengmul : World → Entity → Prop
def Daetongryeongryeongganhaengmul.delegated : Delegated Unit :=
  { src := "L009350.A19_3.P1.I1", instrument := "대통령령", what := "제1호에 포함되는 그 밖의 간행물" }

opaque Bukhanbangukgadanchechulpan : World → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L009350.A19_3.P4", instrument := "문화체육관광부령", what := "문의 및 심의 절차 등에 관하여 필요한 사항" }

opaque Sowiwonhoeseolchiganeung : World → Entity → Entity → Prop

opaque Bunyabyeolsowiwonhoe : World → Entity → Prop

opaque Sowiwonhoeguseongunyeongsahang : World → Entity → Prop
def Sowiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009350.A20.P2", instrument := "대통령령", what := "분야별 소위원회의 구성 및 운영에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Unyeongsaeopgyeongbi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jeonggapyosi : World → Entity → Entity → Prop

opaque Panmaeganeung : World → Entity → Entity → Prop

opaque Jeonggadaero : World → Entity → Entity → Prop

opaque Gagyeokhalin : World → Entity → Entity → Prop

opaque Gyeongjeiik : World → Entity → Entity → Prop

opaque Jeonggabyeongyeong : World → Entity → Entity → Prop

opaque Jeonjajeonggaseojipyosi : World → Entity → Entity → Entity → Prop

opaque Panmaesaiteupyosi : World → Entity → Entity → Entity → Prop

opaque Sahoebokjisiseolpanmae : World → Entity → Entity → Prop

opaque Jeojakgwonjapanmae : World → Entity → Entity → Prop

opaque Gonggonggigwanpanmae : World → Entity → Entity → Prop

opaque Jeoeganhaengmul : World → Entity → Prop
def Jeoeganhaengmul.delegated : Delegated Unit :=
  { src := "L009350.A22.P7.I5", instrument := "대통령령", what := "제4항·제5항 적용이 제외되는 그 밖의 간행물" }

opaque Jeonggapyosibangbeop : World → Prop
def Jeonggapyosibangbeop.delegated : Delegated Unit :=
  { src := "L009350.A22.P1", instrument := "대통령령", what := "정가를 간행물에 표시하는 바에 관한 사항" }

opaque Jeonggabyeongyeongbangbeop : World → Prop
def Jeonggabyeongyeongbangbeop.delegated : Delegated Unit :=
  { src := "L009350.A22.P2", instrument := "대통령령", what := "정가를 변경하는 바에 관한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singohaengwi : World → Entity → Entity → Prop

opaque Gobalhaengwi : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Posanggijunsahang : World → Entity → Prop
def Posanggijunsahang.delegated : Delegated Unit :=
  { src := "L009350.A25_2.P2", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L009350.A26", instrument := "대통령령", what := "권한의 일부를 시ㆍ도지사에게 위임하는 바에 관한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Simuieopmujikwon : World → Entity → Prop

opaque Sowiwonhoewiwon : World → Entity → Prop

opaque Witakeopmuimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Jeonggapyosijedo : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Jedojochi : World → Entity → Entity → Prop

opaque Geomtojugi : World → Entity → Prop

opaque Geumjihaengwi1 : World → Entity → Prop

def Chulpan : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Chulpansa : World → Entity → Prop :=
  fun w x => (Jangso w x)

def Ganhaengmul : World → Entity → Prop :=
  fun w x => (Jangso w x)

def Jeonjachulpanmul : World → Entity → Prop :=
  fun w x => (Ganhaengmul w x)

def Oegukganhaengmul : World → Entity → Prop :=
  fun w x => (Ganhaengmul w x)

def Baepo : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Chulpanmunhwasaneop : World → Entity → Prop :=
  fun w x => (Jangso w x)

def Yuhaeganhaengmul : World → Entity → Prop :=
  fun w x => (Ganhaengmul w x)

def Seojeom : World → Entity → Prop :=
  fun w x => (Jangso w x)

def Jiyeokseojeom : World → Entity → Prop :=
  fun w x => ((Seojeom w x) ∧ (Gwanhaljiyeokjusomaejang w x) ∧ (Bulteukjeongiyong w x) ∧ (Seojeoksomaesaeopjadeungrok w x) ∧ (Jungsogieopgyeongyeong w x))

def A1.N1 : NormB (Unit) :=
  { src := "L009350.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => ((∃ auto1 : Entity, ((Chulpanegwanhansahang w auto1) ∧ (Mokjeok w auto1))) ∧ (∃ auto2 : Entity, ((Chulpanmunhwasaneopjiwonyukseongsahang w auto2) ∧ (Mokjeok w auto2))) ∧ (∃ auto3 : Entity, ((Ganhaengmulsimuiyutongjilseosahang w auto3) ∧ (Mokjeok w auto3)))) }

def A2.N1 : NormB (Unit) :=
  { src := "L009350.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N2 : NormB (Unit) :=
  { src := "L009350.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N4 : NormB (Unit) :=
  { src := "L009350.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N5 : NormB (Unit) :=
  { src := "L009350.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N6 : NormB (Unit) :=
  { src := "L009350.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N7 : NormB (Unit) :=
  { src := "L009350.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N8 : NormB (Unit) :=
  { src := "L009350.A2.I8"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N9 : NormB (Unit) :=
  { src := "L009350.A2.I9"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A3.N1 : NormB (Entity) :=
  { src := "L009350.A3"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => ((Chulpan w x) ∨ (Ganhaengmul w x))
    act := fun w x => (∃ e : Entity, ((Jeokyong w e x) ↔ ¬ (Jeokyongjeoe w x)))
    exempt := fun w x => (((Eumban w x) ∨ (Bidiomul w x) ∨ (Geimmul w x) ∨ (Jeonggiganhaengmul w x) ∨ (Sinmun w x) ∨ (Inteonetsinmun w x)) ∧ ¬ (Teukbyeolgyujeong w x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (Chulpanmunhwasaneopjinheungwihan w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Quantity.span .le ({ years := 5 }) w e p))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Poham w p s) ∧ (∃ auto4 : Entity, ((Jeonmuninryeokyangseong w auto4) ∧ (Jiwonsahang w s auto4)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Poham w p s) ∧ (∃ auto5 : Entity, ((Yangseochulpanjangryeo w auto5) ∧ (Jiwonsahang w s auto5)))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Poham w p s) ∧ (∃ auto6 : Entity, ((Beonyeokjiwon w auto6) ∧ (Jiwonsahang w s auto6)))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Poham w p s) ∧ (∃ auto7 : Entity, ((Yutonghyeondaehwajiwon w auto7) ∧ (Jiwonsahang w s auto7)))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Poham w p s) ∧ (∃ auto8 : Entity, ((Jeonjachulpanyukseong w auto8) ∧ (Jiwonsahang w s auto8)))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Poham w p s) ∧ (∃ auto9 : Entity, ((Gukjegyoryujiwon w auto9) ∧ (Jiwonsahang w s auto9)))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Poham w p s) ∧ (∃ auto10 : Entity, ((Manhwasaneopyukseong w auto10) ∧ (Jiwonsahang w s auto10)))) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Poham w p s) ∧ (∃ auto11 : Entity, ((Seojeomjeboneopjiwon w auto11) ∧ (Jiwonsahang w s auto11)))) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A4.P2.I9"
    kind := .obligation
    subject := fun w (x, p, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, s) => (Jinheunggyehoek w p)
    act := fun w (x, p, s) => ((Poham w p s) ∧ (∃ auto12 : Entity, ((Geubakuijiwon w auto12) ∧ (Jiwonsahang w s auto12)))) }

def A4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A4.P3"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e, c) => ((Jinheunggyehoek w p) ∧ (Suripyejeong w p x))
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Gwangyejunganggigwanjang w c) ∧ Sym.Object w e p ∧ (OT.evaluative "미리" "L009350.A9.P1" w e))) }

def A4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A4.P3"
    kind := .obligation
    subject := fun w (x, p, e, g) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e, g) => ((Jinheunggyehoek w p) ∧ (Suripyejeong w p x))
    act := fun w (x, p, e, g) => (∃ e g : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Chulpanmunhwasaneopgwanryeondanche w g) ∧ (∃ auto13 : Entity, ((Uigyeon w auto13) ∧ Sym.Object w e auto13)))) }

def A4.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A4.P4"
    kind := .permission
    subject := fun w (x, e, c, g) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, g) => ((OT.evaluative "필요하면" "L009350.A4.P4" w x) ∧ (Jinheunggyehoeksuhaengmokjeok w x))
    act := fun w (x, e, c, g) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Sidojisa w c) ∧ (∃ auto14 : Entity, ((Hyeopjo w auto14) ∧ Sym.Object w e auto14))))
    alt := fun w (x, e, c, g) => (∃ e g : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Sidojisa w g))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A5.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Chulpanmunhwasaneopjinheung w i) ∧ (Gwanryeonbunyajeonmuninryeok w k) ∧ (Munhwacheyukgwangwangbujanggwan w x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeonmuninryeokyangseongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e i)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Chulpanmunhwasaneop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jinheung w e y) ∧ (Gukjegyoryuhwalseonghwa w y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Chulpansa w y) ∧ (Siseolyutonghyeondaehwa w y))
    act := fun w (x, y) => (Hyeondaehwajiwonnoryeok w x y) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A7.P2"
    kind := .obligation
    subject := fun w (x, p, n) => (Chulpanja w x)
    cond := fun w (x, p, n) => ((Chulpanmul w p) ∧ (Gukjepyojunjaryobeonho w n) ∧ (Buyeobateum w x n) ∧ (Beonhopyosi w x p n))
    act := fun w (x, p, n) => (Beonhopyosi w x p n) }

def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A7_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((∃ auto15 : Entity, ((Jiyeokseojeomhwalseonghwajeongchaek w auto15) ∧ (Surip w e auto15))) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiyeokseojeomhwalseonghwajeongchaek w p)))
    exempt := fun w (x, p) => False }

def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A7_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (Jiyeokseojeomhwalseonghwajeongchaek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jiyeokseojeomjiwon w p))) }

def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A7_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (Jiyeokseojeomhwalseonghwajeongchaek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiyeokseojeomsiltaejosa w i))) }

def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A7_2.P3"
    kind := .obligation
    subject := fun w (x, s, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s, p) => ((Jiyeokseojeomsiltaejosa w s) ∧ (Jiwonchaekbujaejiyeok w p))
    act := fun w (x, s, p) => (∃ e : Entity, ((Maryeon w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Byeoldojiwonchaek w p) ∧ (∃ b : Entity, ((Jibangjachidanchejang w b) ∧ (Hyeopui w e b))))) }

def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A7_2.P4"
    kind := .permission
    subject := fun w (x, r, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, r, d) => (Jiyeokseojeomhwalseonghwajeongchaek w r)
    act := fun w (x, r, d) => (∃ e : Entity, ((Yocheong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jiyeokseojeomjaryo w d))) }

def A7_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A7_2.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, i) => ((Gwanhaldoseogwan w y) ∧ (Haengwi w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Doseogumaejiyeokseojeomiyongdokryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jiyeokseojeom w i))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (OT.evaluative "기반시설" "L009350.A8.P1" w i)
    act := fun w (x, i) => (Gibansiseolhwakbonoryeok w x i) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A8_2.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (Chulpangyeyak w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "공정하게 체결할 수 있도록" "L009350.A8_2.P1" w x y) ∧ (Sym.evaluative2 "대등한 입장에서" "L009350.A8_2.P1" w x y))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A8_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Pyojungyeyakseo w e)
    act := fun w (x, e) => (∃ f : Entity, ((Bogeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (QPyojungyeyakseojejeong (.ref "L009350.A8_2.P1") w e y)
    act := fun w (x, e, y) => (∃ f : Entity, ((Hyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gongjeonggeoraewiwonhoe w y))) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (QPyojungyeyakseojejeong (.ref "L009350.A8_2.P1") w e y)
    act := fun w (x, e, y) => (∀ z : Entity, (((OT.evaluative "이해관계자" "L009350.A8_2.P2" w z) ∨ (OT.evaluative "전문가" "L009350.A8_2.P2" w z)) → (∃ f : Entity, ((Uigyeoncheongchwi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Object w f y)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Chulpansareulgyeongyeongharyeoham w x y)
    cond := fun w (x, y, e) => ((Chulpansa w y) ∧ (Gwanhalsijangdeung w e y) ∧ (Gyeongyeongharyeoham w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Singosageon w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Gwanhalsijangdeung1 w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c ∧ (Singosahang w c y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Chulpansareulgyeongyeongharyeoham w x y)
    cond := fun w (x, y, c) => ((Chulpansa w y) ∧ (Sojaeji w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Singosageon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Chulpansareulgyeongyeongharyeoham w x y)
    cond := fun w (x, y, c) => ((Chulpansa w y) ∧ (Gyeongyeongja w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Singosageon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A9.P4"
    kind := .obligation
    subject := fun w (x, e, d) => (∃ y : Entity, (Gwanhalsijangdeung w x y))
    cond := fun w (x, e, d) => (∃ z : Entity, ((Singosageon w e) ∧ Sym.Actor w e z))
    act := fun w (x, e, d) => (∃ z : Entity, (∃ d : Entity, ((Singohwakinjeung w d) ∧ Sym.Object w e d ∧ Sym.Recipient w e z))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A9.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ y : Entity, (Gwanhalsijangdeung w x y))
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Singosageon w e) ∧ Sym.Actor w e z ∧ (Singosahang w c y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, (((Bogosageon w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto17) ∧ Sym.Recipient w f auto17)) ∧ Sym.Content w f c ∧ ¬ (Teukbyeoljachisido w y)) → (∃ g : Entity, ((Gwangyeoksidojisa w g) ∧ Sym.Recipient w f g))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A11.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Pyeeop w x)
    cond := fun w (x, e, i) => ((Singoham w x i) ∧ (Pyeeop w x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Pyeeopsingo w e i) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Sijangdeung w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A11.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sijangdeung w x)
    cond := fun w (x, k, e) => ((Pyeeopsingobateum w x e) ∨ (Singosahangjikgwonmalso w k))
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((Sijangdeungbogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto19 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto19) ∧ Sym.Recipient w e2 auto19)) ∧ Sym.Content w e2 c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A11.P3"
    kind := .power
    subject := fun w (x, k) => (Sijangdeung w x)
    cond := fun w (x, k) => ((∃ auto20 : Entity, ((Semuseojang w auto20) ∧ (Saeopjadeungrokmalso w auto20 k))) ∨ (Pyeeop w k))
    act := fun w (x, k) => (Singosahangmalso w x k) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A11.P4"
    kind := .power
    subject := fun w (x, y, e) => (Sijangdeung w x)
    cond := fun w (x, y, e) => (Pyeeophwakin w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009350.A11.P4"
    kind := .prohibition
    subject := fun w (y, e) => (Semuseojang w y)
    cond := fun w (y, e) => (Jegongyocheongbateum w y e)
    act := fun w (y, e) => (¬ (Jaryojegong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L009350.A11.P4" w e)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => ((Sahangmok w c) ∧ (Mokjeoksahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => ((Sahangmok w c) ∧ (Myeongchingsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => ((Sahangmok w c) ∧ (Samusosahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => ((Sahangmok w c) ∧ (Imjikwonsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => ((Sahangmok w c) ∧ (Isahoeunyeongsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => ((Sahangmok w c) ∧ (Yunriwiwonhoesahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => ((Sahangmok w c) ∧ (Jikmusahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => ((Sahangmok w c) ∧ (Jaesanhoegyesahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A16_2.N9 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => ((Sahangmok w c) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A16_2.N10 : NormB (Entity × Entity) :=
  { src := "L009350.A16_2.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => ((Sahangmok w c) ∧ (Naebugyujeongsahang w c))
    act := fun w (x, c) => (Jeonggwanpoham w x c) }

def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A16_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Wonjang w b x) ∧ (Imwon w b x))) }

def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A16_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wonjang w y x) → (Isahoeuijang w y x))) }

def A16_3.N3 : NormB (Entity) :=
  { src := "L009350.A16_3.P2"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Wonjang w y x) → (Janggwanimmyeon w x y))) }

def A16_3.N4 : NormB (Entity) :=
  { src := "L009350.A16_3.P3"
    kind := .constitutive
    subject := fun w x => (∃ y : Entity, (Wonjang w x y))
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 3 }) w x) }

def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L009350.A16_3.P4"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L009350.A16_3.P4"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A16_3.P5"
    kind := .power
    subject := fun w (x, y, a) => (Isa w x y)
    cond := fun w (x, y, a) => ((Wonjang w a y) ∧ (OT.evaluative "부득이한 사유" "L009350.A16_3.P5" w a))
    act := fun w (x, y, a) => (Daehaengganeung w x a) }

def A16_3.N8 : NormB (Entity × Entity) :=
  { src := "L009350.A16_3.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Gukgagongmuwongyeolgyeok w x) ∧ (Imwon w x y) ∧ (Jinheungwon w y))
    act := fun w (x, y) => False }

def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I1"
    kind := .power
    subject := fun w (x, d) => (Jinheungwon w x)
    cond := fun w (x, d) => ((Jikmu w d) ∧ (Jinheungwonjikmu w x d))
    act := fun w (x, d) => (Jeongchaekyeongujosagihoek w d) }

def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I2"
    kind := .power
    subject := fun w (x, d) => (Jinheungwon w x)
    cond := fun w (x, d) => ((Jikmu w d) ∧ (Jinheungwonjikmu w x d))
    act := fun w (x, d) => (Siltaejosatonggyejakseong w d) }

def A16_4.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I3"
    kind := .power
    subject := fun w (x, d) => (Jinheungwon w x)
    cond := fun w (x, d) => ((Jikmu w d) ∧ (Jinheungwonjikmu w x d))
    act := fun w (x, d) => (Inryeokyangseongjiwon w d) }

def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I4"
    kind := .power
    subject := fun w (x, d) => (Jinheungwon w x)
    cond := fun w (x, d) => ((Jikmu w d) ∧ (Jinheungwonjikmu w x d))
    act := fun w (x, d) => (Jejakyutongjiyeokseojeomjiwon w d) }

def A16_4.N5 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I5"
    kind := .power
    subject := fun w (x, d) => (Jinheungwon w x)
    cond := fun w (x, d) => ((Jikmu w d) ∧ (Jinheungwonjikmu w x d))
    act := fun w (x, d) => (Dokseojinheungsaeop w d) }

def A16_4.N6 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I6"
    kind := .power
    subject := fun w (x, d) => (Jinheungwon w x)
    cond := fun w (x, d) => ((Jikmu w d) ∧ (Jinheungwonjikmu w x d))
    act := fun w (x, d) => (Jeonjachulpanyukseongjiwon w d) }

def A16_4.N7 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I7"
    kind := .power
    subject := fun w (x, d) => (Jinheungwon w x)
    cond := fun w (x, d) => ((Jikmu w d) ∧ (Jinheungwonjikmu w x d))
    act := fun w (x, d) => (Jiwonsiseolgibanjoseong w d) }

def A16_4.N8 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I8"
    kind := .power
    subject := fun w (x, d) => (Jinheungwon w x)
    cond := fun w (x, d) => ((Jikmu w d) ∧ (Jinheungwonjikmu w x d))
    act := fun w (x, d) => (Gukoejinchuljiwon w d) }

def A16_4.N9 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I9"
    kind := .power
    subject := fun w (x, d) => (Jinheungwon w x)
    cond := fun w (x, d) => ((Jikmu w d) ∧ (Jinheungwonjikmu w x d))
    act := fun w (x, d) => (Yuhaeseongsimuijikmu w d) }

def A16_4.N10 : NormB (Entity × Entity) :=
  { src := "L009350.A16_4.I10"
    kind := .power
    subject := fun w (x, d) => (Jinheungwon w x)
    cond := fun w (x, d) => ((Jikmu w d) ∧ (Jinheungwonjikmu w x d))
    act := fun w (x, d) => (Mokjeoksuhaengsaeop w d) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A17.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jinheungwon w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Guhyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Ganhaengmulchaekim w c i))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A17.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => ((Ganhaengmul w y) ∧ (Yuhaeseongyeobu w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Wiwonhoe w z))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A17.P2"
    kind := .declaration
    subject := fun w (x, z) => (Wiwonhoe w x)
    cond := fun w (x, z) => (Wiwonhoe w z)
    act := fun w (x, z) => ((Wiwonguseong w x z) ∧ (Quantity.denotes w z (.bound .ge (.count 10 "명"))) ∧ (Quantity.denotes w z (.bound .le (.count 20 "명")))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009350.A17.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∨ (Buwiwonjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonjanghoseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A17.P4"
    kind := .declaration
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => ((Wiwonhoewiwonhubo w y) ∧ (Gwanryeonbeopindanchechucheon w z y) ∧ (∃ auto21 : Entity, ((Daetongryeongryeong w auto21) ∧ (Chucheonwiimsahang w auto21))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiwonhoewichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N6 : NormB (Entity) :=
  { src := "L009350.A17.P5"
    kind := .permission
    subject := fun w y => (Wiwonhoewiwon w y)
    cond := fun w y => (Wiwonimgi w y)
    act := fun w y => (Yeonimganeung w y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A18.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gineung w x c) ∧ (∃ k : Entity, ((Ganhaengmul w k) ∧ ((Soseol w k) ∨ (Manhwa w k) ∨ (Sajinjip w k) ∨ (Hwabojip w k) ∨ (Daetongryeongryeongganhaengmul w k)) ∧ (Yuhaeseongsimui w c k)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A18.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gineung w x c) ∧ (∃ k : Entity, ((Ganhaengmul w k) ∧ (Simui w c k)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009350.A18.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gineung w x c) ∧ (∃ k : Entity, ((Ganhaengmul w k) ∧ (Jeonggiganhaengmulyuhaeseongsimui w c k)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009350.A18.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gineung w x c) ∧ (Dareunbeopryeonggyujeongsahang1 w c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A19.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Wiwonhoe w x)
    cond := fun w (x, c, i) => (∃ e : Entity, ((Ganhaengmul w c) ∧ (Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yuhaeseong w i) ∧ (Simuigyeolgwayuhae w c i)))
    act := fun w (x, c, i) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ (∃ auto22 : Entity, ((Yuhaeganhaengmul w auto22) ∧ Sym.Content w d auto22)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009350.A19.P2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => ((Ganhaengmul w c) ∧ (∃ auto23 : Entity, ((Cheongsonyeonyuhae w auto23) ∧ (Simuigyeolgwayuhae w c auto23))))
    act := fun w (x, c) => True }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19.P2"
    kind := .obligation
    subject := fun w (x, c, e, a) => (Wiwonhoe w x)
    cond := fun w (x, c, e, a) => (∃ d : Entity, ((Cheongsonyeonyuhaeganhaengmul w c) ∧ (Gyeoljeong w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c))
    act := fun w (x, c, e, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Seongpyeongdeunggajokbu w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L009350.A19.P3" w a e))) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19.P3"
    kind := .obligation
    subject := fun w (x, c, k, a, e) => (Wiwonhoewiwonjang w x)
    cond := fun w (x, c, k, a, e) => ((Ganhaengmul w c) ∧ (Gyeoljeong w k) ∧ (Sym.Actor w k x ∧ (Wiwonhoe w x)) ∧ Sym.Object w k c ∧ (∃ auto25 : Entity, ((Yuhaeganhaengmul w auto25) ∧ Sym.Content w k auto25)) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, c, k, a, e) => (∃ e2 y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Balhaengin1 w y)) ∧ (Sym.Content w e k ∧ (Gyeoljeongsasil w c k)) ∧ (Sym.timely "지체 없이" "L009350.A19.P3" w a e) ∧ (Bogo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto26 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto26) ∧ Sym.Recipient w e2 auto26)))))
    alt := fun w (x, c, k, a, e) => (∃ y : Entity, ((Sym.evaluative2 "주소불명 등으로 수입자에게 통보가 불가능한 경우" "L009350.A19.P3" w y c) ∧ (∃ e : Entity, ((Hompeijigesi1 w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e k ∧ (Gyeoljeongsasil w c k)))))) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k, a, e) => ((Gyeoljeongsasil w k i) ∧ (Ganhaengmul w i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Yuhaeganhaengmulgosi w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009350.A19.P3" w a e))) }

def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Ganhaengmul w i) ∧ (∃ e0 : Entity, ((Yuhaeganhaengmulgosi w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Gosisayuhyoryeok w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19_2.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Ganhaengmul w i) ∧ (∃ e0 : Entity, ((Yuhaeganhaengmulgosi w e0 i) ∧ Sym.Actor w e0 x)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Sidojisa w y) ∨ (Sigungucheongjang w y)) → (Sym.Recipient w e y ∧ Sym.Content w e i))))) }

def A19_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A19_2.P4"
    kind := .permission
    subject := fun w (x, i, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y, e) => ((OT.evaluative "필요하면" "L009350.A4.P4" w x) ∧ (Ganhaengmul w i) ∧ (Ganhaengmulyutongeopja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A19_3.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Balhaengin w x c) ∨ (Suipja w x c))
    cond := fun w (x, y, c) => ((((QGanhaengmul (.ref "L009350.A19_3.P1.I1") w c) ∨ (QGanhaengmul (.ref "L009350.A19_3.P1.I2") w c)) ∧ (Oegukganhaengmul w c)) ∨ (QGanhaengmul (.ref "L009350.A19_3.P1.I1") w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Munui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => ¬ (Yuhaeyeobubulmyeong w x c) }

def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A19_3.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Segwanjang w x)
    cond := fun w (x, k, c) => ((Oegukganhaengmul w c) ∧ ((Je1hoganhaengmul w c) ∨ (Je2hoganhaengmul w c)) ∧ (Tonggwanboryuuimun w x c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Munui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seonhaeng w e k))) }

def A19_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A19_3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Wiwonjang w x)
    cond := fun w (x, e, c) => (∃ k : Entity, ((Munuijeopsu w x k) ∧ Sym.Object w k c))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c)))
    exempt := fun w (x, e, c) => ((Uryeoganhaengmul w c) ∧ (Simuigeochim w x c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A20.P1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sowiwonhoeseolchiganeung w x c)
    act := fun w (x, c) => (∃ s : Entity, ((Bunyabyeolsowiwonhoe w s) ∧ Sym.Actor w c x ∧ Sym.Object w c s)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A21"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Jinheungwon w y) ∧ (Unyeongsaeopgyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A21_2"
    kind := .permission
    subject := fun w (x, i, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, c, y) => ((OT.evaluative "필요하면" "L009350.A21_2" w x) ∧ (Jinheungwon w i) ∧ (Bogodaesangsahang w c i))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Chulpansa w x)
    cond := fun w (x, i, c) => ((Ganhaengmul w i) ∧ (Panmaemokjeokbalhaeng w x i) ∧ (Jeonggaseoljeong w x c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonggapyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Balhaengja w x)
    cond := fun w (x, i, c) => ((Ganhaengmul w i) ∧ (BalhaenghuQGyeonggwa (.period { months := 12 }) w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonggabyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Chulpansa w x)
    cond := fun w (x, i, c) => ((Jeonjachulpanmul w i) ∧ (Chulpansa w x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonjajeonggaseojipyosi w x i c) ∧ (Panmaesaiteupyosi2 w e c))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Ganhaengmulpanmaeja w x)
    cond := fun w (x, i, c) => ((Ganhaengmul w i) ∧ (Panmae w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonggadaero w e c)))
    exempt := fun w (x, i, c) => (∃ e : Entity, ((Panmae1 w e) ∧ (Jeoeganhaengmul w i))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P5"
    kind := .permission
    subject := fun w (x, i, c) => (Ganhaengmulpanmaeja w x)
    cond := fun w (x, i, c) => ((Ganhaengmul w i) ∧ (Panmae w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Panmaeganeung w e i) ∧ Sym.Actor w e x ∧ (Gagyeokhalin w e c) ∧ (Gyeongjeiik w e c)))
    exempt := fun w (x, i, c) => (∃ e : Entity, ((Panmae1 w e) ∧ (Jeoeganhaengmul w i))) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Ganhaengmulpanmaeja w x)
    cond := fun w (x, i, c) => ((Ganhaengmul w i) ∧ (Panmae w x i) ∧ (Gagyeokhalin w x c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gagyeokhalinsanghan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009350.A22.P6"
    kind := .permission
    subject := fun w (x, i, c) => (Ganhaengmulpanmaeja w x)
    cond := fun w (x, i, c) => ((Ganhaengmul w i) ∧ (Gonggonggigwandeungpanmae w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gagyeokhalinjegong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N9 : NormB (Entity) :=
  { src := "L009350.A22.P7"
    kind := .constitutive
    subject := fun w i => (Ganhaengmul w i)
    cond := fun w i => (Jeoesayu w i)
    act := fun w i => True }

def A25_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009350.A25_2.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y, c) => ((QHaengwi (.ref "L009350.A23.P1.I1") w i) ∧ (∃ e : Entity, ((((Singohaengwi3 w e y i) ∨ (Gobalhaengwi3 w e y i)) ∧ (Gwangyehaengjeonggigwan w y)) ∨ (Susagigwan w y))))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (OT.evaluative "예산의 범위에서" "L009350.A25_2.P1" w e))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A26"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => ((Gwonhan w e) ∧ (Ilbu w e))
    act := fun w (x, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (Wiimganeung w e b) ∧ (Wiimdaesang w e))) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009350.A27_2"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Jeonggapyosijedo w p) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((Tadangseonggeomto w e p) ∧ Sym.Actor w e x ∧ (Geomtojugi w e) ∧ Sym.Content w e p))) }

def A5.P2.deem : Deeming :=
  { src := "L009350.A5.P2"
    who := fun w x => (Munhwasaneop w x)
    scopeUids := ["L009350.A5.P2"] }

def A27 : Deeming :=
  { src := "L009350.A27"
    who := fun w x => (∃ b : Entity, (Wiwonhoewiwon w b))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001676.A2"] }

end Lawlean.Sym.L009350
