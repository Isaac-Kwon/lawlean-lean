-- law: 풍수해ㆍ지진재해보험법 | 법령ID: 010168 | MST: 268881
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010168
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gouisonhaepyeonggawiban1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Guchukgwanri3 : World → Entity → Entity → Entity → Prop
opaque Geumyungsangpumjikjeoppanmaeeopja : World → Entity → Prop
opaque Geumpumjegong1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Maenyeon1 : World → Entity → Prop
opaque Mojipwiban1 : World → Entity → Prop
opaque Balgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Boheomryodoedolryeobateulgwonri : World → Entity → Prop
opaque Boheomryoyul1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayueopeum : World → Entity → Prop
opaque Sonhaepyeonggain : World → Entity → Prop
opaque Sonhaepyeonggainidoeryeoneunsaram : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wibanhaengwi : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Joseong1 : World → Entity → Prop
opaque Jonghappanmae1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jinheungsichaek1 : World → Entity → Prop
opaque Chaip3 : World → Entity → Entity → Entity → Prop
opaque Chegyeolyejeong : World → Entity → Entity → Prop
opaque Chungdang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tonggyejaryojechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tonghapgwanri : World → Entity → Prop
opaque Piboheomja1 : World → Entity → Prop
opaque Haksuljosayeongujiwon1 : World → Entity → Prop
opaque Haengsa2 : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hoegyegubun1 : World → Entity → Prop
opaque Hoegyemigubun1 : World → Entity → Prop

opaque GibondanwiQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sinsokhagebosang : World → Entity → Entity → Prop

opaque Gongjeonghagebosang : World → Entity → Entity → Prop

opaque Jaesanpihae : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Sosanggonginsaeopjangsiseol : World → Entity → Prop

opaque Siseolmuljijeong : World → Entity → Prop
def Siseolmuljijeong.delegated : Delegated Unit :=
  { src := "L010168.A4.I3", instrument := "대통령령", what := "피해의 가능성과 보험의 효용성 등을 종합적으로 고려하여 정하는 시설물" }

opaque Busudongsan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Boheommokjeokmul : World → Entity → Prop

opaque Pungsuhaejijinjaehaeboheompiboheomja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Boheomsaeopja : World → Entity → Prop

opaque Pungsuhaejijinjaehaeboheomsaeop : World → Entity → Prop

opaque Boheomhoesa : World → Entity → Prop

opaque Gichoseoryu : World → Entity → Prop

opaque Yakjeong : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Seoryu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010168.A6.P4", instrument := "행정안전부령", what := "풍수해ㆍ지진재해보험사업에 관한 약정에 관하여 필요한 사항" }

opaque Seoryumokrok : World → Entity → Prop
def Seoryumokrok.delegated : Delegated Unit :=
  { src := "L010168.A6.P2.I2", instrument := "대통령령", what := "정관, 법인등기부등본 등 그 밖에 제출해야 할 서류" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomryojiwon : World → Entity → Entity → Prop

opaque Boheommokjeokmulgeoju : World → Entity → Entity → Prop

opaque Jeonbujiwonsayu : World → Entity → Prop
def Jeonbujiwonsayu.delegated : Delegated Unit :=
  { src := "L010168.A7.P1", instrument := "대통령령", what := "보험료 전부를 지원할 수 있는 경우" }

opaque Jiwonpilyosahang : World → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L010168.A7.P2", instrument := "대통령령", what := "보험료 지원에 필요한 사항" }

opaque Nongeoeopjaehaeboheomgaip : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Boheommokjeokmulseonjeong : World → Entity → Prop

opaque Bosangjaehaebeomwi : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Sonhaepyeonggabangbeopjeolcha : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jaenananjeongwanribonbujang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010168.A8.P5", instrument := "대통령령", what := "심의위원회의 구성과 운영 등에 필요한 사항" }

opaque Wiwonsusanghan : World → Entity → Prop
def Wiwonsusanghan.delegated : Delegated Unit :=
  { src := "L010168.A8.P2", instrument := "대통령령", what := "위원장과 부위원장을 포함한 위원 수 (15명 이내)" }

opaque Boheomgigan : World → Entity → Entity → Prop

opaque Gaebyeolseoljeong : World → Entity → Entity → Prop
def Gaebyeolseoljeong.delegated : Delegated Unit :=
  { src := "L010168.A9", instrument := "대통령령", what := "보험목적물별로 보험기간을 다르게 정하는 방법" }

opaque Gubunhoegyecheori : World → Entity → Entity → Prop

opaque Sonikmyeonghwak : World → Entity → Entity → Prop

opaque Boheomryoyul : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Sanchulwonchik : World → Entity → Prop

opaque Pihaebalsaengbindo : World → Entity → Entity → Prop

opaque Wiheomjido : World → Entity → Entity → Prop

opaque Wiheomjeongdo : World → Entity → Entity → Entity → Prop

opaque Jiyeokbyeoljeokyong : World → Entity → Entity → Prop

opaque Boheomgaipgeumaekhandojeongham : World → Entity → Entity → Prop

opaque Jigeupganeungboheomgeum : World → Entity → Entity → Prop

opaque Saeopunyeong : World → Entity → Entity → Prop

opaque Boheomgeumyecheuk : World → Entity → Entity → Prop

opaque Gichoseoryubyeongyeong : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Donguihaengwi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sonhaeboheom : World → Entity → Prop

opaque Pungsuhaejijinjaehaeboheom : World → Entity → Prop

opaque Boheommojip : World → Entity → Entity → Prop

opaque Mojipja : World → Entity → Prop

opaque Jonghappanmae : World → Entity → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimja : World → Entity → Prop
def Daetongryeongryeongwiimja.delegated : Delegated Unit :=
  { src := "L010168.A14.P1.I3", instrument := "대통령령", what := "보험사업자의 회원조합의 임직원 등 모집자 범위" }

opaque Siljejosa : World → Entity → Entity → Prop

opaque Chegyeoljeon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sonhaepyeonggainjagyeokyogeon : World → Entity → Prop
def Sonhaepyeonggainjagyeokyogeon.delegated : Delegated Unit :=
  { src := "L010168.A16_2.P1", instrument := "대통령령", what := "보험목적물에 관한 전문적 경험과 지식 등 손해평가인 자격 요건" }

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Gyoyukisu : World → Entity → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop
def Jagyeokjeung.delegated : Delegated Unit :=
  { src := "L010168.A16_2.P2", instrument := "행정안전부령", what := "손해평가인 자격증" }

opaque Balgeup : World → Entity → Entity → Entity → Prop

opaque Sonhaepyeonggainbulga : World → Entity → Prop

opaque Miseongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonpihanjeonghugyeon : World → Entity → Prop

opaque Wibansilhyeonghwakjeong : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Jagyeokchwisogyeonggwa : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Entity → Prop

opaque Jajilneungryeokhyangsang : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jigeupsincheongbangbeop : World → Entity → Prop
def Jigeupsincheongbangbeop.delegated : Delegated Unit :=
  { src := "L010168.A18", instrument := "대통령령", what := "보험금 지급 신청" }

opaque Jigeupgijun : World → Entity → Prop
def Jigeupgijun.delegated : Delegated Unit :=
  { src := "L010168.A18", instrument := "대통령령", what := "보험금 지급 기준 등" }

opaque Chaekimjunbigeum : World → Entity → Entity → Prop

opaque Bisangwiheomjunbigeum : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Entity → Prop

opaque Gyesangdeungpilyosahang : World → Entity → Prop
def Gyesangdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L010168.A19", instrument := "대통령령", what := "책임준비금과 비상위험준비금의 계상 등에 필요한 사항" }

opaque Jeokrip : World → Entity → Entity → Prop

opaque Sonsilbojeonjunbigeum : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gwanriunyongsahang : World → Entity → Prop
def Gwanriunyongsahang.delegated : Delegated Unit :=
  { src := "L010168.A20.P3", instrument := "대통령령", what := "손실보전준비금의 관리와 운용 등에 필요한 사항" }

opaque Sonsil : World → Entity → Entity → Prop

opaque Sonsilaek : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Entity → Prop

opaque Chaaek : World → Entity → Entity → Prop

opaque Gukgojiwon : World → Entity → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Jaeboheomgyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Jaehaebalsaeng : World → Entity → Prop

opaque Chaekimjeongapilyo : World → Entity → Entity → Prop

opaque Jaeboheomsaeopja : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Boheomgaipchokjin : World → Entity → Entity → Prop

opaque Bangjaeuisik : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gaipyujidaesang : World → Entity → Prop

opaque Boheomgaipyuji : World → Entity → Entity → Prop

opaque Daechuljiwonjageum : World → Entity → Prop
def Daechuljiwonjageum.delegated : Delegated Unit :=
  { src := "L010168.A23.P1.I1", instrument := "대통령령", what := "대출받거나 지원받는 자금의 범위" }

opaque Jaenanbokgujiwon : World → Entity → Prop

opaque Chujingyehoek : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Prop

opaque Guchukgwanri : World → Entity → Entity → Prop

opaque Tonggyegwanrijeonsanmang : World → Entity → Prop

opaque Tonggyejaryojechul : World → Entity → Entity → Entity → Prop

opaque Sidogyeongyu : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Tonggyeeopmu : World → Entity → Prop

opaque Daetongryeongryeongwitakja : World → Entity → Prop
def Daetongryeongryeongwitakja.delegated : Delegated Unit :=
  { src := "L010168.A24.P4", instrument := "대통령령", what := "통계 집적·관리 업무를 위탁받을 자" }

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Pungsuhaegwanrijido : World → Entity → Prop

opaque Jiyeokwiheom : World → Entity → Entity → Prop

opaque Jeonsanchegye : World → Entity → Prop

opaque Jakseongbangbeop : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Tadangseong : World → Entity → Entity → Prop

opaque Boheomryoyulsanjeong : World → Entity → Prop

opaque Jidoiyong : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Wiimdaesangeopmu : World → Entity → Entity → Prop
def Wiimdaesangeopmu.delegated : Delegated Unit :=
  { src := "L010168.A25.P4", instrument := "대통령령", what := "위임 방법 및 절차" }

opaque Pungsuhaejijinjaehaeboheomgwanrijido : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gisulneungryeok : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Gisulinryeok : World → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop
def Gijunjeokhap.delegated : Delegated Unit :=
  { src := "L010168.A25_2.P2", instrument := "대통령령", what := "대행 업무를 하려는 자가 갖출 기술인력의 기준" }

opaque Gatchum : World → Entity → Entity → Prop

opaque Daehaengjeolcha : World → Entity → Prop
def Daehaengjeolcha.delegated : Delegated Unit :=
  { src := "L010168.A25_2.P3", instrument := "행정안전부령", what := "작성의 대행절차와 그 밖에 필요한 사항" }

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Jijeongjeonmungigwan : World → Entity → Prop

opaque Tonghapgwanrieopmu : World → Entity → Prop

opaque Tonghapgwanridaehaengja : World → Entity → Prop

opaque Sabongagongjaryo : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Jegongsusuryo : World → Entity → Entity → Prop

opaque Iyongjeolchasusuryosahang : World → Entity → Prop
def Iyongjeolchasusuryosahang.delegated : Delegated Unit :=
  { src := "L010168.A25_3.P3", instrument := "행정안전부령", what := "풍수해ㆍ지진재해보험관리지도 정보의 이용절차와 수수료 징수 등에 필요한 사항" }

opaque Jinheungsichaek : World → Entity → Entity → Prop

opaque Haksuljosayeongujiwon : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Boheomeopmu : World → Entity → Prop

opaque Nongeophyeopdongjohap : World → Entity → Prop

opaque Sonhaesajeongeopja : World → Entity → Prop

opaque Daetongryeongryeongjeonghamja : World → Entity → Prop
def Daetongryeongryeongjeonghamja.delegated : Delegated Unit :=
  { src := "L010168.A27.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자 (호 I3 의 수탁 자격)" }

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakdaesangeopmu : World → Entity → Entity → Prop

opaque Boheomgyeyakja : World → Entity → Entity → Prop

opaque Eopmucheorisanghwang : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Pungsuhaejijinjaehaeboheombunjaeng : World → Entity → Prop

opaque Geumyungsobijabohobeopbunjaengjojeonggyujeongjeokyong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Boheomgaipmokjeokmul : World → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Sasil : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Sugeupgwon : World → Entity → Prop

opaque Dambojegong : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Boheomgaipja : World → Entity → Prop

opaque Boheomryonapbugihandeung : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongettareunalrimbangsik : World → Entity → Prop
def Haengjeonganjeonburyeongettareunalrimbangsik.delegated : Delegated Unit :=
  { src := "L010168.A32.P1", instrument := "행정안전부령", what := "알림의 방법과 절차" }

opaque Doedolryeobateulgwonri : World → Entity → Prop

opaque Boheomgeumsuryeonggwonri : World → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Pungsuhaejijinjaehaeboheomeopmu : World → Entity → Prop

opaque Jeondambuseo : World → Entity → Prop

opaque Pungsuhaejijinjaehaeboheomjedo : World → Entity → Prop

opaque Wonhwalunyeongmokjeok : World → Entity → Entity → Prop

opaque Jaenanbokgusaeop : World → Entity → Prop

opaque Pungsuhaejijinboheomgaip : World → Entity → Entity → Prop

opaque Gukgojibangbijiwon : World → Entity → Prop

opaque Silsuryeongboheomgeum : World → Entity → Entity → Prop

opaque Chaaekjiwon : World → Entity → Prop

opaque Yeonchajiwonjojeong : World → Entity → Prop

opaque Pungsuhaejijinmigaip : World → Entity → Entity → Prop

opaque Daetongryeongryeongchaaekgijun : World → Entity → Prop
def Daetongryeongryeongchaaekgijun.delegated : Delegated Unit :=
  { src := "L010168.A34.P1", instrument := "대통령령", what := "차액 지원 방식" }

opaque Daetongryeongryeongjiwongijun : World → Entity → Prop
def Daetongryeongryeongjiwongijun.delegated : Delegated Unit :=
  { src := "L010168.A34.P2", instrument := "대통령령", what := "연차적 지원 규모 조정 기준" }

opaque Goui : World → Entity → Entity → Prop

opaque Geumpumjegong : World → Entity → Entity → Prop

opaque Geumpumsusu : World → Entity → Entity → Prop

opaque Mojipwiban : World → Entity → Entity → Prop

opaque Gouisonhaepyeonggawiban : World → Entity → Entity → Prop

opaque Hoegyemigubun : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopineopmuwiban : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Prop

def Simuiwiwonhoe : World → Entity → Prop :=
  fun w x => (Wiwonhoe w x)

def Pungsuhaejijinjaehaeboheomgyeyak : World → Entity → Prop :=
  fun w x => ((Boheomgyeyak w x) ∧ (Pungsuhaejijinjaehaeboheom w x))

def Chungdangpilyo : World → Entity → Entity → Prop :=
  fun w x k => (∃ a : Entity, ((Sonsilaek w a k) ∧ (∀ r : Entity, ((Junbigeum w r x) → True))))

def Je1hanghaksuljosa : World → Entity → Prop :=
  fun w c => (Jinheungsichaek1 w c)

def A1.N1 : NormB (Entity) :=
  { src := "L010168.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sinsokhagebosang w e x) ∧ (Gongjeonghagebosang w e x) ∧ (Jaesanpihae w x) ∧ (Sonhae w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A3"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Pungsuhaejijinjaehaeboheomsaeop w y)
    act := fun w (x, y) => (Gwanjang w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L010168.A4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Boheommokjeokmul w x) ↔ ((Geonchukmul w x) ∨ (Sosanggonginsaeopjangsiseol w x) ∨ (Siseolmuljijeong w x) ∨ (Busudongsan w x)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A5"
    kind := .constitutive
    subject := fun w (x, y) => (Pungsuhaejijinjaehaeboheompiboheomja w x)
    cond := fun w (x, y) => ((Boheommokjeokmul w y) ∧ (Soyuja w x y))
    act := fun w (x, y) => True }

def A6.N1 : NormB (Entity) :=
  { src := "L010168.A6.P2"
    kind := .declaration
    subject := fun w x => (Boheomsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Haengjeonganjeonbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Boheomsaeopja w x)
    cond := fun w (x, e) => ((Saeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Chegyeol w e c) ∧ (Yakjeong w c x) ∧ (∃ auto2 : Entity, ((Haengjeonganjeonbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Yakjeong w c y) ∧ (Chegyeolyejeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Hyeopui w f x) ∧ (∃ auto3 : Entity, ((Geumyungwiwonhoe w auto3) ∧ Sym.Recipient w f auto3)) ∧ (∃ auto4 : Entity, ((OT.evaluative "기초서류의 적정성" "L010168.A6.P3" w auto4) ∧ Sym.Object w f auto4)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A7.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Boheomgyeyak w i) ∧ (Yesanbeomwinae w x))
    act := fun w (x, i) => (∃ e : Entity, ((Boheomryojiwon w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "수급자 또는 차상위계층" "L010168.A7.P1" w y) ∧ (Boheommokjeokmulgeoju w y i) ∧ (Jeonbujiwonsayu w y))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010168.A7.P3"
    kind := .prohibition
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Boheommokjeokmul w i) ∧ (Nongeoeopjaehaeboheomgaip w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Boheomryojiwon w e i) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Pungsuhaejijinjaehaeboheomsaeop w y) ∧ (OT.evaluative "필요한 경우" "L010168.A8.P1" w x))
    act := fun w (x, y) => (∃ c : Entity, ((Simuiwiwonhoe w c) ∧ (Guseong1 w c) ∧ (Unyeong1 w c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L010168.A8.P2"
    kind := .obligation
    subject := fun w c => (Simuiwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∃ n : Entity, (∃ p q : Entity, ((Wiwonjang w p c) ∧ (Buwiwonjang w q c) ∧ (Wiwonsusanghan w n) ∧ (Guseong w c n)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010168.A8.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jaenananjeongwanribonbujang w x)
    cond := fun w (x, c) => (Wiwonhoe w c)
    act := fun w (x, c) => (Wiwonjang w x c) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010168.A8.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwon1 w x)
    cond := fun w (x, c) => (Wiwonhoe w c)
    act := fun w (x, c) => (Buwiwonjang w x c) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010168.A8.P4"
    kind := .permission
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => ((Simuiwiwonhoe w c) ∧ (OT.evaluative "구성 목적을 달성하였다고 인정하는 경우" "L010168.A8.P4" w c))
    act := fun w (x, c) => (Haesan w c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A9"
    kind := .constitutive
    subject := fun w (x, c) => (Pungsuhaejijinjaehaeboheomsaeop w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Boheomgigan w x c) ∧ (GibondanwiQ (.period { years := 1 }) w c))
    exempt := fun w (x, c) => (Gaebyeolseoljeong w x c) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A10"
    kind := .obligation
    subject := fun w (x, c) => (Boheomsaeopja w x)
    cond := fun w (x, c) => (Pungsuhaejijinjaehaeboheomsaeop w c)
    act := fun w (x, c) => ((Gubunhoegyecheori w x c) ∧ (Sonikmyeonghwak w x c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A11.I1"
    kind := .obligation
    subject := fun w (x, e) => (Boheomsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c z : Entity, (∃ e : Entity, ((Sanjeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e c ∧ (Sanchulwonchik w c)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A11.I2"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Boheomsaeopja w x)
    cond := fun w (x, e, i, y) => (Pihaebalsaengbindo w i y)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((Jiyeokbyeoljeokyong w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Boheomryoyul1 w auto5) ∧ Sym.Object w e auto5)))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A11.I3"
    kind := .obligation
    subject := fun w (x, e, m, z) => (Boheomsaeopja w x)
    cond := fun w (x, e, m, z) => (∃ c : Entity, ((Wiheomjeongdo w c m z) ∧ (Wiheomjido w m m)))
    act := fun w (x, e, m, z) => (∃ c : Entity, (∃ e : Entity, ((Jiyeokbyeoljeokyong w e x) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Boheomryoyul1 w auto6) ∧ Sym.Object w e auto6)) ∧ Sym.Content w e c))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A12"
    kind := .permission
    subject := fun w (x, y, c, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c, k) => ((Piboheomja w y c) ∧ (Jigeupganeungboheomgeum w c y) ∧ (Boheomgeumyecheuk w x c) ∧ (Sym.evaluative2 "적절히 운영하기 위하여" "L010168" w k x))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Boheomgaipgeumaekhandojeongham w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Boheomsaeopja w x)
    cond := fun w (x, i, e) => ((Gichoseoryu w i) ∧ (Gichoseoryubyeongyeong w x i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ (Dongui w e i) ∧ Sym.Recipient w e y ∧ (Donguibateum w x e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A13.P2"
    kind := .obligation
    subject := fun w (y, e) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, e) => (∃ d : Entity, ((Donguihaengwi w d e) ∧ Sym.Actor w d y))
    act := fun w (y, e) => (∃ f : Entity, ((Geumyungwiwonhoe w f) ∧ (Hyeopui w e f) ∧ Sym.Recipient w e f ∧ Sym.Actor w e y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A14.P2"
    kind := .permission
    subject := fun w (x, e) => (Boheomsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jonghappanmae1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Pungsuhaejijinjaehaeboheom w auto7) ∧ Sym.Object w e auto7)))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A14.P2"
    kind := .obligation
    subject := fun w (x, e) => (Boheomsaeopja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jonghappanmae1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Hoegyegubun1 w e) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A15.P1"
    kind := .power
    subject := fun w (x, y, e, m) => ((Boheomsaeopja w x) ∧ (Jibangjachidanche w y))
    cond := fun w (x, y, e, m) => (∃ c : Entity, ((Pungsuhaejijinjaehaeboheomgyeyak w c) ∧ (Chegyeoljeon w e c) ∧ (Boheommokjeokmul w m) ∧ (Sym.evaluative2 "필요하면" "L010168.A15.P1" w x m)))
    act := fun w (x, y, e, m) => (∃ q : Entity, ((Yocheong1 w q) ∧ Sym.Actor w q x ∧ Sym.Recipient w q y ∧ Sym.Content w q e ∧ Sym.Object w q m)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A15.P2"
    kind := .obligation
    subject := fun w (y, q) => (Jibangjachidanche w y)
    cond := fun w (y, q) => (∃ q : Entity, ((Yocheong1 w q) ∧ Sym.Recipient w q y ∧ (Sayueopeum w y)))
    act := fun w (y, q) => (∃ e : Entity, ((Hyeopjo w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, q) => (OT.evaluative "특별한 사유" "L010168.A15.P2" w y) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A16_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sonhaepyeonggainidoeryeoneunsaram w x)
    cond := fun w (x, e) => (Sonhaepyeonggainjagyeokyogeon w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyuk w e c) ∧ (∃ auto8 : Entity, ((Haengjeonganjeonbujanggwan w auto8) ∧ Sym.Actor w e auto8)))) }

def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A16_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (Gyoyukisu w y c)
    act := fun w (x, y, c) => (∃ e : Entity, (∃ auto9 : Entity, ((Jagyeokjeung w auto9) ∧ (Balgeup4 w e x y auto9)))) }

def A16_2.N3 : NormB (Entity) :=
  { src := "L010168.A16_2.P3"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Miseongnyeon w x) ∨ (Piseongnyeonhugyeonpihanjeonghugyeon w x) ∨ (Wibansilhyeonghwakjeong w x) ∨ (Jiphaengyuyejung w x) ∨ (Jagyeokchwisogyeonggwa w x))
    act := fun w x => (Sonhaepyeonggainbulga w x) }

def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010168.A16_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sonhaepyeonggain w x)
    cond := fun w (x, e) => (Jajilneungryeokhyangsang w x)
    act := fun w (x, e) => (∃ c : Entity, ((Bosugyoyuk w e c) ∧ (∃ auto10 : Entity, ((Haengjeonganjeonbujanggwan w auto10) ∧ Sym.Actor w e auto10)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A19.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Boheomsaeopja w x)
    cond := fun w (x, a, c) => (Gyeolsangi w a)
    act := fun w (x, a, c) => (∃ e : Entity, ((Gyesang w e x a) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Chaekimjunbigeum w c x) ∨ (Bisangwiheomjunbigeum w c x)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Boheomsaeopja w x)
    cond := fun w (x, i, k) => ((Sonsilbojeonjunbigeum w i) ∧ (Sym.evaluative2 "보험재정의 안정 등" "L010168.A20.P1" w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jeokrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A20.P2"
    kind := .declaration
    subject := fun w (x, i) => (Boheomsaeopja w x)
    cond := fun w (x, i) => (Sonsilbojeonjunbigeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Joseong1 w e) ∧ Sym.Object w e i ∧ (Joseongjaewon w i x))) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A20.P2"
    kind := .obligation
    subject := fun w (x, i, f, y) => (Boheomsaeopja w x)
    cond := fun w (x, i, f, y) => ((Sonsilbojeonjunbigeum w i) ∧ (Joseong w f i) ∧ (Chaip3 w f x y))
    act := fun w (x, i, f, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Object w e f)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A21"
    kind := .obligation
    subject := fun w (x, k, a, r) => (Boheomsaeopja w x)
    cond := fun w (x, k, a, r) => (∃ e : Entity, ((Sonsil w e k) ∧ Sym.Actor w e x ∧ (Sonsilaek w a k) ∧ (Junbigeum w r x)))
    act := fun w (x, k, a, r) => (∃ e : Entity, ((Chungdang4 w e x a r) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A21"
    kind := .permission
    subject := fun w (x, k, d, c) => (Boheomsaeopja w x)
    cond := fun w (x, k, d, c) => ((Chungdangpilyo w x k) ∧ (Chaaek w d k) ∧ (Gukgo w c))
    act := fun w (x, k, d, c) => (∃ e : Entity, ((Gukgojiwon w e c x) ∧ Sym.Actor w e c ∧ Sym.Recipient w e x ∧ Sym.Object w e d)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A22"
    kind := .permission
    subject := fun w (x, y, e, a) => (Boheomsaeopja w x)
    cond := fun w (x, y, e, a) => ((Jaehaebalsaeng w a) ∧ (Chaekimjeongapilyo w a x) ∧ (Jaeboheomsaeopja w y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Jaeboheomgyeyakchegyeol w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A23.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Gaipyujidaesang w y) ∧ (Dongui w y x))
    act := fun w (x, i, y) => ((Boheomgaipchokjin w x i) ∧ (Boheomgaipyuji w x y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A23.P2"
    kind := .obligation
    subject := fun w (x, l, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, l, k) => (Jijeongjiyeok w l)
    act := fun w (x, l, k) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e l ∧ (Maenyeon1 w e))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Pungsuhaejijinjaehaeboheomsaeop w i)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto11 : Entity, ((Tonggyegwanrijeonsanmang w auto11) ∧ (Guchukgwanri3 w e x auto11)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A24.P2"
    kind := .obligation
    subject := fun w (x, k, z) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, k, z) => (Tonggyejaryo w k)
    act := fun w (x, k, z) => (∃ e : Entity, (Tonggyejaryojechul4 w e x z k)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010168.A24.P3"
    kind := .permission
    subject := fun w (x, k) => (Boheomsaeopja w x)
    cond := fun w (x, k) => (Tonggyejaryo w k)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto12 : Entity, ((Haengjeonganjeonbujanggwan w auto12) ∧ (Yocheong w e x auto12 k)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A24.P4"
    kind := .power
    subject := fun w (x, j, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, j, z) => ((Tonggyeeopmu w j) ∧ (Daetongryeongryeongwitakja w z))
    act := fun w (x, j, z) => (∃ e : Entity, (Witak4 w e x j z)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A25.P1"
    kind := .obligation
    subject := fun w (x, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m) => (Pungsuhaegwanrijido w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Jeonsanchegye w m) ∧ (Tonghapgwanri w e))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A25.P2"
    kind := .declaration
    subject := fun w (x, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m) => ((Pungsuhaegwanrijido w m) ∧ (Jakseongbangbeop w m))
    act := fun w (x, m) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gwangyegigwan w m))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010168.A25.P3"
    kind := .obligation
    subject := fun w (x, m) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, m) => (Pungsuhaegwanrijido w m)
    act := fun w (x, m) => (∃ e : Entity, ((OT.evaluative "전반적으로 재검토" "L010168.A25.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Tadangseong w x m) ∧ (OT.evaluative "전반적으로 재검토" "L010168.A25.P3" w e))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L010168.A25.P5"
    kind := .permission
    subject := fun w (x, m) => (Boheomsaeopja w x)
    cond := fun w (x, m) => ((Pungsuhaegwanrijido w m) ∧ (Boheomryoyulsanjeong w x))
    act := fun w (x, m) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Haengjeonganjeonbujanggwan w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e m ∧ (Jidoiyong w m))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A25_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Pungsuhaejijinjaehaeboheomgwanrijido w c) ∧ (Gisulneungryeok w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jakseong1 w c))) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A25_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daehaengeopmu w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∀ y : Entity, ((Gisulinryeok w y) → ((Gatchum w x y) ∧ (Gijunjeokhap w y x)))) }

def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A25_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => (Tonghapgwanrieopmu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Daehaengganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Jijeongjeonmungigwan w z))) }

def A25_3.N2 : NormB (Entity) :=
  { src := "L010168.A25_3.P2"
    kind := .declaration
    subject := fun w x => (Tonghapgwanridaehaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A25_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Tonghapgwanridaehaengja w x)
    cond := fun w (x, i, e) => ((Seunginbateum w e x) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jegongsusuryo w c x) ∧ (Sabongagongjaryo w i))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jinheungsichaek1 w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A26.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ c0 : Entity, (Jinheungsichaek1 w c0))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haksuljosayeongujiwon1 w c))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A27"
    kind := .power
    subject := fun w (x, e, y, z) => (Boheomsaeopja w x)
    cond := fun w (x, e, y, z) => ((Pungsuhaejijinjaehaeboheomsaeop w e) ∧ (Boheomeopmu w y) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "필요하면" "L010168.A15.P1" w x e))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Nongeophyeopdongjohap w z) ∨ (Sonhaesajeongeopja w z) ∨ (Daetongryeongryeongjeonghamja w z)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A28"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Boheomsaeopja w y) ∧ (Pungsuhaejijinjaehaeboheomsaeop w c) ∧ (Sym.evaluative2 "건전하게 운영하고 보험계약자 및 피보험자를 보호하기 위하여 필요하다고 인정되면" "L010168.A28" w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Bogo1 w d) ∧ Sym.Actor w d y ∧ Sym.Object w d c)))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A30.P1"
    kind := .presumption
    subject := fun w (x, i, e, y) => (Piboheomja1 w x)
    cond := fun w (x, i, e, y) => ((Boheomgaipmokjeokmul w i) ∧ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yangsuin w y e))))
    act := fun w (x, i, e, y) => (Seunggye w y x i) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010168.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => ((Yangdoin w x e) ∨ (Yangsuin w x e))
    cond := fun w (x, i, e, a) => (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Object w e i ∧ (Boheomgaipmokjeokmul w i) ∧ (∃ b : Entity, ((Quantity.denotes w b (.ref "L010168.A30.P1")) ∧ (Jeokyong w b e)))))
    act := fun w (x, i, e, a) => (∃ e2 c b : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Boheomsaeopja w b) ∧ Sym.Content w e2 c ∧ (Sasil w c e) ∧ (Sym.timely "지체 없이" "L010168.A30.P2" w a e2))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A31"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sugeupgwon w y) ∧ (Boheomgeum w y x) ∧ ¬ (Dambojegong w x))
    act := fun w (x, y) => ¬ (Apryu w x y)
    exempt := fun w (x, y) => (Dambojegong w x) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => (Boheomsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Boheomryonapbugihandeung w c e) ∧ (Haengjeonganjeonburyeongettareunalrimbangsik w e)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A32.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Boheomryodoedolryeobateulgwonri w x) ∨ (Boheomgeumsuryeonggwonri w x))
    cond := fun w (x, y) => ¬ (Haengsa2 w x y)
    act := fun w (x, y) => (Somyeolsihyowanseong w x) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010168.A33"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => ((Pungsuhaejijinjaehaeboheomjedo w e) ∧ (Wonhwalunyeongmokjeok w e e))
    act := fun w (x, e) => (∃ d : Entity, ((Jeondambuseo w d) ∧ (Pungsuhaejijinjaehaeboheomeopmu w d) ∧ (Guseong w e d))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A34.P1"
    kind := .prohibition
    subject := fun w (x, p, y) => (Haengjeongcheong w x)
    cond := fun w (x, p, y) => ((Jaenanbokgusaeop w p) ∧ (Pungsuhaejijinboheomgaip w p y))
    act := fun w (x, p, y) => ¬ (Gukgojibangbijiwon w p)
    exempt := fun w (x, p, y) => ((Chaaekjiwon w p) ∧ (Daetongryeongryeongchaaekgijun w p)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010168.A34.P2"
    kind := .declaration
    subject := fun w (x, p) => (Haengjeongcheong w x)
    cond := fun w (x, p) => (∃ y : Entity, ((Jaenanbokgusaeop w p) ∧ (Pungsuhaejijinmigaip w p y)))
    act := fun w (x, p) => ((Yeonchajiwonjojeong w p) ∧ (Daetongryeongryeongjiwongijun w p)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010168.A37.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Beopin w y)
    cond := fun w (x, k, y) => ((Sayongin w x) ∧ (Beopineopmuwiban w x k) ∧ (Wibanhaengwi w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Haengwijacheobeol w x) ∧ (Beolgeumhyeongbugwa w e y)))
    exempt := fun w (x, k, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010168.A37.P1" w y k) }

def A36.P1 : SanctionB :=
  { src := "L010168", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Geumpumjegong1 w e) ∧ Sym.Actor w e x ∧ (Geumpumsusu w e x)))
    trigger := fun w x => (∃ e : Entity, ((Geumpumjegong1 w e) ∧ Sym.Actor w e x ∧ (Geumpumsusu w e x)))
    capOk := fun w x m => True
    violates := [] }

def A36.P2.I1 : SanctionB :=
  { src := "L010168", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Mojipwiban1 w e) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ e : Entity, ((Mojipwiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A36.P2.I2 : SanctionB :=
  { src := "L010168", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Gouisonhaepyeonggawiban1 w e) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ e : Entity, ((Gouisonhaepyeonggawiban1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A36.P3 : SanctionB :=
  { src := "L010168", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Hoegyemigubun1 w e) ∧ Sym.Actor w e x))
    trigger := fun w x => (∃ e : Entity, ((Hoegyemigubun1 w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => True
    violates := [] }

def A35.P1 : Deeming :=
  { src := "L010168"
    who := fun w x => (∀ x : Entity, ((Boheomhoesa w x) → (Boheomsaeopja w x)))
    scopeUids := ["L001532.A118.P1", "L001532.A119", "L001532.A124", "L001532.A131", "L001532.A132", "L001532.A133", "L001532.A134.P1", "L001532.A136", "L001532.A162", "L001532.A176", "L001532.A181.P1"] }

def A35.P2 : Deeming :=
  { src := "L010168"
    who := fun w x => (∀ x : Entity, ((Geumyungsangpumjikjeoppanmaeeopja w x) → (Boheomsaeopja w x)))
    scopeUids := ["L013704.A45"] }

end Lawlean.Sym.L010168
