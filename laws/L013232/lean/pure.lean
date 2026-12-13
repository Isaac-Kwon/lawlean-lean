-- law: 지속가능한 기반시설 관리 기본법 | 법령ID: 013232 | MST: 237427
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013232
open Lawlean Lawlean.Sym

opaque Gonggonggigwan : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrichaekim : World → Entity → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Gukgajiwon : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daehaengheoyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Mingangwanrija : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Banyeong2 : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Biyongjiwon3 : World → Entity → Entity → Entity → Prop
opaque Sayongnaeyeokhwakin1 : World → Entity → Prop
opaque Sajeongeomto1 : World → Entity → Prop
opaque Seoljeonggosi1 : World → Entity → Prop
opaque Seoljeonggosi3 : World → Entity → Entity → Entity → Prop
opaque Seolchiunyong : World → Entity → Entity → Prop
opaque Seongneunggaeseon2 : World → Entity → Entity → Prop
opaque Seongneunggaeseonbiyongjiwon : World → Entity → Entity → Prop
opaque Sogwangibansiseol1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujeongbowanyogu1 : World → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sichaek : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Angeonchamseok1 : World → Entity → Prop
opaque Yesanhwakbo1 : World → Entity → Prop
opaque Wiwonjangwichok1 : World → Entity → Prop
opaque Wiwonhoeuigyeol1 : World → Entity → Prop
opaque Yujigwanri1 : World → Entity → Prop
opaque Yujigwanribiyongjiwon : World → Entity → Entity → Prop
opaque Yujigwanriseongneunggaeseon : World → Entity → Prop
opaque Yujigwanriseongneunggaeseonyeongu : World → Entity → Prop
opaque Yungja : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaewonmaryeon1 : World → Entity → Prop
opaque Jaejechul1 : World → Entity → Prop
opaque Jeokrip : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Junggijaejeongbanyeong1 : World → Entity → Prop
opaque Junganghaengjeonggigwanuijang : World → Entity → Prop
opaque Jibanggonggieop : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Choesoyujigwanrigijunisang1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Haedanggibansiseolgwanryeonbeopryul : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoseon1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwakjeongdoengwanrigyehoek : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop

opaque QButeodamokkkaji : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeonguidoengibansiseol : World → Entity → Prop

opaque Saengaejugibiyong : World → Entity → Entity → Prop

opaque Gwanrichaekimja : World → Entity → Entity → Prop

opaque Minjasaeopja : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gibonwonchikjunsu : World → Entity → Entity → Prop

opaque Seonjejeokgwanri : World → Entity → Entity → Prop

opaque Saengaejugibiyongchoesohwa : World → Entity → Entity → Prop

opaque Gisulgaebalchokjin : World → Entity → Entity → Prop

opaque Saneopjinheung : World → Entity → Entity → Prop

opaque Iljarichangchul : World → Entity → Entity → Prop

opaque Gwanrijuchegagwanri : World → Entity → Prop

opaque Gibansiseoljongryubeomwi : World → Entity → Prop
def Gibansiseoljongryubeomwi.delegated : Delegated Unit :=
  { src := "L013232.A4.P2", instrument := "대통령령", what := "기반시설의 종류와 범위에 관한 구체적인 사항" }

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Junggijaejeongbanyeong : World → Entity → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Dareunbeopryuljeongham : World → Entity → Prop

opaque Mokjeokwonchikbuhap : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Jeondal : World → Entity → Entity → Entity → Prop

opaque Gibongyehoeksuripgijun : World → Entity → Prop
def Gibongyehoeksuripgijun.delegated : Delegated Unit :=
  { src := "L013232.A8.P6", instrument := "대통령령", what := "기본계획의 수립·시행 및 변경 등에 관한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Gwanrigamdokgigwanjang : World → Entity → Prop

opaque Gwanrijuche : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Sujeongbowanyogu : World → Entity → Entity → Prop

opaque Jaejechul : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L013232.A9.P7", instrument := "대통령령", what := "관리계획의 수립 기준 및 절차 등" }

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L013232.A9.P3", instrument := "대통령령", what := "경미한 사항 변경 범위" }

opaque Jechuljaryo : World → Entity → Prop
def Jechuljaryo.delegated : Delegated Unit :=
  { src := "L013232.A9.P2", instrument := "대통령령", what := "관리계획 수립ㆍ변경을 위한 자료" }

opaque Dareunbeopryeonggyehoeksurip : World → Entity → Prop

opaque Gwanrigyehoekgaleum : World → Entity → Prop

opaque Sajeongeomtoja : World → Entity → Prop

opaque Choesoyujigwanrigijunisang : World → Entity → Entity → Prop

opaque Yujigwanrieopja : World → Entity → Prop

opaque Daetongryeongryeongjeonghamja : World → Entity → Prop
def Daetongryeongryeongjeonghamja.delegated : Delegated Unit :=
  { src := "L013232.A10.P2", instrument := "대통령령", what := "제10조제2항에 따라 유지관리를 대행할 수 있는 자의 범위" }

opaque Daehaengheoyong : World → Entity → Entity → Entity → Prop

opaque Biyongjodal : World → Entity → Entity → Prop

opaque Gwanryeonsichaeksurip : World → Entity → Entity → Prop

opaque Jaewontuipjiwon : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sogwangibansiseol : World → Entity → Entity → Prop

opaque Yuhyeong : World → Entity → Entity → Prop

opaque Choesoyujigwanrigijun : World → Entity → Prop

opaque Choesoyujigwanrigongtonggijun : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Seoljeonggosi : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Gibansiseolgwanriwiwonhoe : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L013232.A12.P1", instrument := "관계 법령", what := "기반시설에 대한 성능평가의 방법·기준" }

opaque Seongneungpyeongga : World → Entity → Prop

opaque Seongneungpyeonggagyeolgwa : World → Entity → Prop

opaque Seongneunggaeseongijun : World → Entity → Prop

opaque Seongneunggaeseongongtonggijun : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Gijunbyeongyeong : World → Entity → Entity → Prop

opaque Seongneunggaeseon : World → Entity → Prop

opaque Yuri : World → Entity → Entity → Prop

opaque Pandanganeung : World → Entity → Entity → Prop

opaque Jigeumkkajiyuhyeongbyeol : World → Entity → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L013232.A14.P1", instrument := "대통령령", what := "기반시설 실태조사를 할 수 있는 사항 (호 1~6 과 관련된 사항)" }

opaque Siltaejosadaehaeng : World → Entity → Entity → Prop

opaque Daehaenggigwan : World → Entity → Prop
def Daehaenggigwan.delegated : Delegated Unit :=
  { src := "L013232.A14.P2", instrument := "대통령령", what := "기반시설 실태조사를 대행하는 기관" }

opaque Siltaejosabangbeopjeolcha : World → Entity → Prop
def Siltaejosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013232.A14.P3", instrument := "고시", what := "실태조사의 방법 및 절차 등 (국토교통부장관이 정함)" }

opaque Gosihada : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Simuigyeolgwa : World → Entity → Entity → Prop

opaque Jiwonbiyulsanghyang : World → Entity → Entity → Prop

opaque Insentibeu : World → Entity → Entity → Prop

opaque Seonjeonggijunjeolcha : World → Entity → Entity → Prop
def Seonjeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L013232.A15.P3", instrument := "국토교통부령", what := "유지관리 우수 기반시설 선정을 위한 기준 및 절차" }

opaque Gwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L013232.A16.P3", instrument := "국토교통부령", what := "기반시설 관리시스템 구축ㆍ운영 등에 관하여 필요한 사항" }

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Deuneunbiyong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gibansiseolgwanriwiwonhoedugi : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Gibongyehoekgwanrigyehoek : World → Entity → Prop

opaque Gongtonggijun : World → Entity → Prop

opaque Usugibansiseolseonjeong : World → Entity → Prop

opaque Gukjehyeopryeokdeungsahang : World → Entity → Prop

opaque Jeongchaekjojeong : World → Entity → Prop

opaque Beopryulsimuisahang : World → Entity → Prop

opaque Wiwonjangpilyosahang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Jeongbuwiwon : World → Entity → Prop
def Jeongbuwiwon.delegated : Delegated Unit :=
  { src := "L013232.A18.P3.I1", instrument := "대통령령", what := "정부위원이 되는 중앙행정기관의 장" }

opaque Minganwiwon : World → Entity → Prop

opaque Gansa : World → Entity → Prop

opaque Gowigongmuwondangongmuwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013232.A18.P5", instrument := "국토교통부령", what := "위원회의 구성ㆍ운영에 필요한 사항" }

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Wiwonjangwichok : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Bungwawiwonhoewiwon : World → Entity → Entity → Prop

opaque Bungwawiwonhoewiwonjang : World → Entity → Entity → Prop

opaque Angeonchamseok : World → Entity → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque T3geupisanggongmuwon : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gwangyebunyaangeon : World → Entity → Entity → Prop

opaque Bungwawiwonhoeunyeongsahang : World → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Bungwawiwonhoeunyeonggyujeong : World → Entity → Entity → Prop

opaque Bungwawiwonhoeseolchigyujeong : World → Entity → Prop
def Bungwawiwonhoeseolchigyujeong.delegated : Delegated Unit :=
  { src := "L013232.A19.P1", instrument := "대통령령", what := "위원회 업무 효율 수행을 위한 분과위원회 설치 방법" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Geonseoldangsibiyongbudam : World → Entity → Prop

opaque Jiwonbiyuljeongham : World → Entity → Entity → Prop
def Jiwonbiyuljeongham.delegated : Delegated Unit :=
  { src := "L013232.A20.P1", instrument := "보조금 관리에 관한 법률", what := "국가가 관리주체에게 지원하는 비율을 정함" }

opaque Gwanrigyehoeksilhaenggyehoeksurip : World → Entity → Prop

opaque Jiwonhayeoyaham : World → Entity → Entity → Prop

opaque Seongneunggaeseonbiyongjiwonbatgojaham : World → Entity → Prop

opaque Chungdanggeumjeokrip : World → Entity → Entity → Prop

opaque Yeonganyujigwanribiyong : World → Entity → Nat

opaque Gijunyeondoyujigwanribiyong : World → Entity → Prop
def Gijunyeondoyujigwanribiyong.delegated : Delegated Unit :=
  { src := "L013232.A20.P4", instrument := "대통령령", what := "기준연도의 유지관리비용" }

opaque Yujigwanribiyongjiwonhando : World → Entity → Entity → Prop

opaque Seongneunggaeseonchungdanggeumhando : World → Entity → Entity → Prop

opaque Seongneunggaeseongijunchungjokdo : World → Entity → Prop

opaque Anjeonseong : World → Entity → Prop

opaque Jiwonbiyuljojeong : World → Entity → Entity → Prop

opaque Jojeongpokjehan : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gibansiseolyujigwanribi : World → Entity → Prop

opaque Jaejeongjiwonyogu : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Sayongbudamgeumgyumo : World → Entity → Prop

opaque Seongneunggaeseonchungdanggeumgyumo : World → Entity → Prop

opaque Soyobiyong : World → Entity → Prop

opaque Jaejeongyeogeon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013232.A21.P2.I5", instrument := "대통령령", what := "제21조제2항제5호 고려 사항" }

opaque Mingangwanrijajaejeongjiwon : World → Entity → Prop

opaque Gibansiseolgwanryeonbeopryul : World → Entity → Prop

opaque Nohuhwadaebi : World → Entity → Entity → Prop

opaque Chungdanggeum : World → Entity → Prop

opaque Gwanrigamdokgigwan : World → Entity → Prop

opaque Hwakbomokpyo : World → Entity → Entity → Prop

opaque Jaewonguseong : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Unyeonghyoyulhwajageum : World → Entity → Prop

opaque Sayongjeolcha : World → Entity → Prop
def Sayongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "성능개선 충당금의 사용절차 등" }

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Mingantujabeopjeokyong : World → Entity → Entity → Prop

opaque Seonjejeokyujigwanrisichaek : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Geumyungsichaeksurip : World → Entity → Entity → Prop

opaque Mingantujahwalseonghwa : World → Entity → Entity → Prop

opaque Sahoegibansiseolmingantujabeop : World → Entity → Prop

opaque Sayongnaeyeokhwakin : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Bojogeumjigeupdaesang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sidojisasosokgigwanjang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Inryeokjangbigubigigwan : World → Entity → Prop

opaque Witakbatda : World → Entity → Entity → Prop

opaque Suhaenghada : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoeda : World → Entity → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

def Jeokyongdaesang : World → Entity → Prop :=
  fun w x => ((Gibansiseol w x) ∧ (Gwanrijuchegagwanri w x) ∧ (OT.evaluative "체계적인 관리와 예산의 지원이 필요한" "L013232.A4.P1.I2" w x))

def Yeongugaebalsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto1 : Entity, ((Yujigwanriseongneunggaeseonyeongu w auto1) ∧ (Mokjeok w x auto1))))

def Gonggonggwanrijuche : World → Entity → Prop :=
  fun w x => ((Gwanrijuche w x) ∧ (QButeodamokkkaji (.ref "L013232.A2.I6.S1") w x))

def A1.N1 : NormB (Unit) :=
  { src := "L013232.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Yujigwanri w e e) ∧ (OT.evaluative "체계적인" "L013232.A1" w e) ∧ (Seongneunggaeseon2 w e e) ∧ (OT.evaluative "안전하고" "L013232.A1" w e) ∧ (OT.evaluative "편리하게" "L013232.A1" w e) ∧ (OT.evaluative "국가경제 발전" "L013232.A1" w e))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013232.A2.I2"
    kind := .declaration
    subject := fun w a => True
    cond := fun w a => (Hwaldong w a)
    act := fun w a => (∃ i : Entity, (Yujigwanri w a i)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A3"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche w x)
    cond := fun w (x, i) => (Gibansiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gibonwonchikjunsu w e x))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A3.I1"
    kind := .declaration
    subject := fun w (e, i, x) => (Gwanrijuche w x)
    cond := fun w (e, i, x) => ((Gibansiseol w i) ∧ (Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (e, i, x) => (∃ f : Entity, ((Saengaejugibiyongchoesohwa w f x) ∧ (Seonjejeokgwanri w e x))) }

def A3.N3 : NormB (Entity) :=
  { src := "L013232.A3.I2"
    kind := .declaration
    subject := fun w e => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w e b) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ Sym.Actor w e c))))
    cond := fun w e => True
    act := fun w e => (∃ f : Entity, (Gisulgaebalchokjin w f e)) }

def A3.N4 : NormB (Entity) :=
  { src := "L013232.A3.I2"
    kind := .declaration
    subject := fun w e => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w e b) ∨ (∃ c : Entity, ((Jibangjachidanche w c) ∧ Sym.Actor w e c))))
    cond := fun w e => True
    act := fun w e => (∃ f : Entity, ((Saneopjinheung w f e) ∧ (Iljarichangchul w f e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013232.A4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeokyongdaesang w x) ↔ ((Gibansiseol w x) ∧ (Gwanrijuchegagwanri w x) ∧ (OT.evaluative "체계적인 관리와 예산의 지원이 필요한" "L013232.A4.P1.I2" w x)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Yesan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Yesanhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ f : Entity, ((Junggijaejeongbanyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013232.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrijuche w x)
    cond := fun w (x, c) => (Jaewon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaewonmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Beopryul w x) ∧ (Dareunbeopryuljeongham w x))
    cond := fun w (x, y) => ((Beopryul w x) ∧ (Dareunbeopryuljeongham w x))
    act := fun w (x, y) => (Mokjeokwonchikbuhap w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => ¬ (Teukbyeolgyujeongiteum w y x)
    act := fun w (x, y) => (Ibeopttareum w x)
    exempt := fun w (x, y) => (∃ y : Entity, (Teukbyeolgyujeongiteum w y x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gibansiseol w i)
    act := fun w (x, i) => ((Gibongyehoek w i) ∧ (Suripsihaeng w x i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P2.I1"
    kind := .obligation
    subject := fun w (i, c) => (Gibongyehoek w i)
    cond := fun w (i, c) => True
    act := fun w (i, c) => (Pohamsahang w i c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ y : Entity, ((Gwanrigamdokgigwanjang w y) ∧ (Hyeopui w x y i) ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ (Simuigeochim w i auto2)))))
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w i) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P2.I3"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Jaryojechulyocheong w x i) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P2.I4"
    kind := .obligation
    subject := fun w (y, i) => (Gwanrigamdokgigwanjang w y)
    cond := fun w (y, i) => (∃ x : Entity, ((Jaryojechulyocheong w x i) ∧ ¬ (OT.evaluative "특별한 사유" "L013232.A8.P4" w y)))
    act := fun w (y, i) => True }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Hwakjeong1 w i)
    act := fun w (x, i) => ((Gwanbogosi w x i) ∧ (Sym.timely "지체 없이" "L013232.A9.P5" w x i)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A8.P2.I6"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (Hwakjeong1 w i)
    act := fun w (x, i, y) => ((Songbu w x y i) ∧ (Sym.timely "지체 없이" "L013232.A9.P5" w x i)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A8.P2.I7"
    kind := .obligation
    subject := fun w (y, z, i) => (Gwanrigamdokgigwanjang w y)
    cond := fun w (y, z, i) => (∃ x : Entity, (Songbu w x y i))
    act := fun w (y, z, i) => ((Jeondal w y z i) ∧ (Sym.timely "즉시" "L013232.A8.P5" w y z)) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ (Simuigeochim w i auto3)))
    exempt := fun w (x, i) => (Gyeongmibyeongyeong w i) }

def A8.N13 : NormB (Entity × Entity) :=
  { src := "L013232.A8.P4"
    kind := .obligation
    subject := fun w (y, i) => (Gwanrigamdokgigwanjang w y)
    cond := fun w (y, i) => (∃ x : Entity, ((Jaryojechulyocheong w x i) ∧ ¬ (OT.evaluative "특별한 사유" "L013232.A8.P4" w y)))
    act := fun w (y, i) => True }

def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A8.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => (Hwakjeong1 w i)
    act := fun w (x, i, y) => (Songbu w x y i) }

def A8.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A8.P5"
    kind := .obligation
    subject := fun w (y, z, i) => (Gwanrigamdokgigwanjang w y)
    cond := fun w (y, z, i) => (∃ x : Entity, (Songbu w x y i))
    act := fun w (y, z, i) => ((Jeondal w y z i) ∧ (Sym.timely "즉시" "L013232.A8.P5" w y z)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanrigyehoek w c)))))
    act := fun w (x, c, e) => ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanrigyehoek w c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((OT.evaluative "필요한 경우" "L013232.A9.P2" w x) ∧ (Gwanrigyehoek w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwanrijuche w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e ∧ (OT.evaluative "특별한 사유가 없으면" "L013232.A9.P2" w y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, c, e) => ((Gwanrigyehoek w c) ∧ ((Surip1 w e) ∨ (Byeongyeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Sajeongeomto1 w e2) ∧ (∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ Sym.Actor w e2 auto4)) ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Simui1 w e3) ∧ (∃ auto5 : Entity, ((Gibansiseolgwanriwiwonhoe w auto5) ∧ Sym.Actor w e3 auto5)) ∧ Sym.Object w e3 c))))
    exempt := fun w (x, c, e) => (Gyeongmihansahang w c) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P4"
    kind := .permission
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Gwanrigyehoek w c) ∧ (OT.evaluative "필요한 경우" "L013232.A9.P4" w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sujeongbowanyogu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwanrigamdokgigwanjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P4"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Sujeongbowanyogu1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c ∧ (OT.evaluative "특별한 사유가 없으면" "L013232.A9.P2" w x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaejechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A9.P5"
    kind := .declaration
    subject := fun w (x, c, e) => (Gibansiseolgwanriwiwonhoe w x)
    cond := fun w (x, c, e) => (Gwanrigyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A9.P5"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gibansiseolgwanriwiwonhoe w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Hwakjeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, y, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gwanrigamdokgigwanjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L013232.A9.P5" w e0 e)))) }

def A9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A9.P5"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((Hwakjeong1 w e0) ∧ Sym.Object w e0 c ∧ (Gwanrigyehoek w c)))
    act := fun w (x, y, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanrijuche w y) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L013232.A9.P5" w e0 e)))) }

def A9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A9.P6"
    kind := .obligation
    subject := fun w (y, i, c, e) => (Gwanrijuche w y)
    cond := fun w (y, i, c, e) => ((Gibansiseol w i) ∧ (Hwakjeongdoengwanrigyehoek w c))
    act := fun w (y, i, c, e) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrijuche w x)
    cond := fun w (x, i) => ((Sogwangibansiseol1 w i) ∧ (Gwanrijuche w x) ∧ (Sogwan w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Yujigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Choesoyujigwanrigijunisang1 w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A10.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gwanrijuche w x)
    cond := fun w (x, i, y) => ((Gibansiseol w i) ∧ (Daetongryeongryeongjeonghamja w y) ∧ (Yujigwanrieopja w y))
    act := fun w (x, i, y) => (∃ e : Entity, (Daehaengheoyong4 w e x y i)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A10.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, i, a) => ((Gibansiseol w i) ∧ (Gwanrigamdokgigwanjang w x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwanryeonsichaeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Choesoyujigwanrigijunisang1 w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A11.P1"
    kind := .obligation
    subject := fun w (x, u, c) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, u, c) => ((Sogwangibansiseol w x u) ∧ (Gibansiseol w u))
    act := fun w (x, u, c) => (∃ e : Entity, ((Seoljeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Choesoyujigwanrigijun w c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A11.P2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seoljeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Choesoyujigwanrigongtonggijun w c))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A11.P3"
    kind := .obligation
    subject := fun w (c, d) => (Choesoyujigwanrigijun w c)
    cond := fun w (c, d) => (Choesoyujigwanrigongtonggijun w d)
    act := fun w (c, d) => (Jeokhap w c d) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A11.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Choesoyujigwanrigijun w c) ∧ (Seoljeonggosi3 w e x c)))
    act := fun w (x, c, y) => (∃ e y : Entity, ((Hyeopui w e x y) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e c)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013232.A11.P4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Choesoyujigwanrigongtonggijun w c) ∧ (Seoljeonggosi3 w e x c)))
    act := fun w (x, c) => (∃ e y : Entity, ((Simui3 w e y c) ∧ (Gibansiseolgwanriwiwonhoe w y) ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A12.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwanrijuche w x)
    cond := fun w (x, i, k) => ((Gibansiseol w i) ∧ (Sogwan w x i) ∧ (Gwangyebeopryeongjeongham w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A12.P2"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Gwanrijuche w x)
    cond := fun w (x, k, c, y) => ((Seongneungpyeongga w k) ∧ Sym.Actor w k x ∧ (Seongneungpyeonggagyeolgwa w c) ∧ Sym.Content w k c)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwanrigamdokgigwanjang w y))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A12.P2"
    kind := .obligation
    subject := fun w (y, c, p) => (Gwanrigamdokgigwanjang w y)
    cond := fun w (y, c, p) => ((Seongneungpyeonggagyeolgwa w c) ∧ (Gwanrigyehoek w p))
    act := fun w (y, c, p) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Content w e p)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seoljeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seongneunggaeseongijun w c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A13.P2"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Seoljeonggosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d ∧ (Seongneunggaeseongongtonggijun w d))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A13.P3"
    kind := .obligation
    subject := fun w (c, d) => (Seongneunggaeseongijun w c)
    cond := fun w (c, d) => (Seongneunggaeseongongtonggijun w d)
    act := fun w (c, d) => (Jeokhap w c d) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A13.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, c, y) => ((Seongneunggaeseongijun w c) ∧ (Seoljeonggosi w x c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Guktogyotongbujanggwan w y)))) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A13.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwanrigamdokgigwanjang w x)
    cond := fun w (x, c) => ((Gijunbyeongyeong w x c) ∧ ¬ (Gyeongmibyeongyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A13.P4"
    kind := .obligation
    subject := fun w (x, d, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, y) => ((Seongneunggaeseongongtonggijun w d) ∧ (Seoljeonggosi w x d))
    act := fun w (x, d, y) => (∃ e : Entity, ((Simuigeochim1 w e) ∧ Sym.Content w e d ∧ Sym.Recipient w e y ∧ (Gibansiseolgwanriwiwonhoe w y))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L013232.A13.P4"
    kind := .declaration
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => ((Gijunbyeongyeong w x d) ∧ ¬ (Gyeongmibyeongyeong w d))
    act := fun w (x, d) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A14.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Gwanrigamdokgigwanjang w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, e, y) => (Siltaejosasahang w e y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Siltaejosasilsi w x e) ∧ Sym.Object w e y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A14.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Guktogyotongbujanggwan w x) ∨ (Gwanrigamdokgigwanjang w x) ∨ (Gwanrijuche w x))
    cond := fun w (x, e, y) => (Daehaenggigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Siltaejosadaehaeng w x e) ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ b : Entity, ((Gibansiseolgwanriwiwonhoe w b) ∧ (Simuigyeolgwa w e b) ∧ (Gibansiseol w i)))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Seonjeong w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A15.P2"
    kind := .permission
    subject := fun w (x, i, k, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k, e) => (Seonjeong w k i)
    act := fun w (x, i, k, e) => (∃ c : Entity, (((Jiwonbiyulsanghyang w c i) ∨ (Insentibeu w c i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A16.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Gibansiseol w y)
    act := fun w (x, e, y) => ((Guchukunyeong3 w e x y) ∧ (Gwanrisiseutem w y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Gwanrijuche w y)
    act := fun w (x, e, y) => (Jaryoyocheong3 w e x y) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A16.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwanrijuche w y)
    cond := fun w (y, e, x) => (Jaryoyocheong3 w e x y)
    act := fun w (y, e, x) => (Ttareum w y e)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L013232.A16.P2" w e) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A17.P1"
    kind := .permission
    subject := fun w (x, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j) => (∃ i : Entity, ((Gibansiseol w i) ∧ (Yujigwanriseongneunggaeseon w i)))
    act := fun w (x, j) => (∃ j : Entity, ((Saeop w j) ∧ (Chujin w x j) ∧ (Yeongugaebalsaeop w j))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A17.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Yeongugaebalsaeop w y) ∧ (Deuneunbiyong w c y))
    act := fun w (x, c, y) => (∃ b : Entity, ((Chulyeon w x b) ∨ (Bojo w x b)))
    exempt := fun w (x, c, y) => ¬ (Yesanbeomwinae w c) }

def A18.N1 : NormB (Entity) :=
  { src := "L013232.A18.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (Gibansiseolgwanriwiwonhoedugi w x x) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibonbanghyang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoekgwanrigyehoek w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gongtonggijun w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Usugibansiseolseonjeong w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gukjehyeopryeokdeungsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jeongchaekjojeong w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Beopryulsimuisahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L013232.A18.P2.I8"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjangpilyosahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A18.N10 : NormB (Entity) :=
  { src := "L013232.A18.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonjang w x)
    cond := fun w x => True
    act := fun w x => (Wiwonjang w x) }

def A18.N11 : NormB (Entity) :=
  { src := "L013232.A18.P3"
    kind := .declaration
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (Wiwonguseong w x x) }

def A18.N12 : NormB (Entity) :=
  { src := "L013232.A18.P4"
    kind := .constitutive
    subject := fun w x => (Gansa w x)
    cond := fun w x => True
    act := fun w x => (Gowigongmuwondangongmuwon w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A19.P1"
    kind := .permission
    subject := fun w (x, f) => (Wiwonhoe w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ f : Entity, ((Bungwawiwonhoe w f) ∧ Sym.Actor w f x))
    exempt := fun w (x, f) => False }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A19.P2"
    kind := .declaration
    subject := fun w (x, f, y, e) => (Bungwawiwonhoe w f)
    cond := fun w (x, f, y, e) => (Bungwawiwonhoe w f)
    act := fun w (x, f, y, e) => (∃ e : Entity, ((Wiwonjangwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bungwawiwonhoewiwon w y f))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A19.P2"
    kind := .declaration
    subject := fun w (f, y, e) => (Bungwawiwonhoe w f)
    cond := fun w (f, y, e) => ((Bungwawiwonhoe w f) ∧ (Bungwawiwonhoewiwon w y f))
    act := fun w (f, y, e) => (∃ e : Entity, ((Hoseon1 w e) ∧ Sym.Actor w e f ∧ Sym.Object w e y ∧ (Bungwawiwonhoewiwonjang w y f))) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013232.A19.P3"
    kind := .permission
    subject := fun w (y, f, a, e, c) => ((Junganghaengjeonggigwan w y) ∨ (T3geupisanggongmuwon w y))
    cond := fun w (y, f, a, e, c) => (((Gowigongmuwondangongmuwon w y) ∧ (Junganghaengjeonggigwan w y)) ∨ (T3geupisanggongmuwon w y))
    act := fun w (y, f, a, e, c) => (∃ e : Entity, ((Angeonchamseok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e f ∧ (Gwangyebunyaangeon w a f)))
    exempt := fun w (y, f, a, e, c) => False }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A19.P4"
    kind := .declaration
    subject := fun w (c, e) => (∃ x : Entity, (Wiwonhoe w x))
    cond := fun w (c, e) => (Bungwawiwonhoeunyeongsahang w c)
    act := fun w (c, e) => (∃ x : Entity, (∃ e : Entity, ((Wiwonhoeuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bungwawiwonhoeunyeonggyujeong w e c)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A20.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((Gibansiseol w i) ∧ (Geonseoldangsibiyongbudam w x) ∧ (Gwanrijuche w y) ∧ (Gwanrichaekim w y i))
    act := fun w (x, y, i) => (Jiwonganeung w x y) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A20.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Gibansiseol w i) ∧ (Gwanrigyehoeksilhaenggyehoeksurip w i))
    act := fun w (x, i) => (Jiwonhayeoyaham w x i) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013232.A20.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrijuche w x)
    cond := fun w (x, c) => (Seongneunggaeseonbiyongjiwonbatgojaham w x)
    act := fun w (x, c) => (Chungdanggeumjeokrip w x c) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A20.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∧ (Yujigwanribiyongjiwon w x y))
    act := fun w (x, y) => (Yujigwanribiyongjiwonhando w x y)
    alt := fun w (x, y) => False }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L013232.A20.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jibangjachidanche w y) ∧ (Seongneunggaeseonbiyongjiwon w x y))
    act := fun w (x, y) => (Seongneunggaeseonchungdanggeumhando w x y) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L013232.A20.P6"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Gwanrijuche w y) ∧ (Seongneunggaeseonbiyongjiwon w x y) ∧ (∃ b : Entity, ((Seongneunggaeseongijunchungjokdo w b) ∧ (Anjeonseong w b) ∧ (Sym.evaluative2 "노력을 기울여야" "L013232.A24.P2" w y x))))
    act := fun w (x, y) => (Jiwonbiyuljojeong w x y)
    exempt := fun w (x, y) => ¬ ((Gukga w x) ∧ (Jojeongpokjehan w x y)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P1"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Gibansiseol w c) ∧ (Haedanggibansiseolgwanryeonbeopryul w c) ∧ (Mokjeok1 w c) ∧ (Gibansiseolgwanryeonbeopryul w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yungja w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c) => (Gukgajiwon w y) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P2.I1"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jaejeongjiwonyogu w e y) ∧ (Goryeosahang w e c) ∧ (Sayongbudamgeumgyumo w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jiwon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P2.I2"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jaejeongjiwonyogu w e y) ∧ (Goryeosahang w e c) ∧ (Seongneunggaeseonchungdanggeumgyumo w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jiwon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P2.I3"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jaejeongjiwonyogu w e y) ∧ (Goryeosahang w e c) ∧ (Soyobiyong w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jiwon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P2.I4"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jaejeongjiwonyogu w e y) ∧ (Goryeosahang w e c) ∧ (Jaejeongyeogeon w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jiwon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A21.P2.I5"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jaejeongjiwonyogu w e y) ∧ (Goryeosahang w e c) ∧ (Daetongryeongryeongsahang w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jiwon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A23.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gwanrijuche w x) ∧ (Gibansiseol w i) ∧ (Gwanri w x i))
    cond := fun w (x, i, c) => ((Nohuhwadaebi w c i) ∧ (Gwanrigyehoek w c) ∧ (Jaewon w c))
    act := fun w (x, i, c) => (∃ f : Entity, ((Chungdanggeum w f) ∧ (Jeokrip w x f))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A23.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrigamdokgigwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gwanrijuche w y) ∧ (Gwanri w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ c : Entity, (Hwakbomokpyo w c y))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013232.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigamdokgigwan w x)
    cond := fun w (x, c) => (∃ p y : Entity, ((Hwakbomokpyo w c y) ∧ (Gwanrigyehoek w p)))
    act := fun w (x, c) => (∃ p : Entity, ((Gwanrigyehoek w p) ∧ (Banyeong2 w p c))) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L013232.A23.P5"
    kind := .permission
    subject := fun w (x, f) => (Gonggonggwanrijuche w x)
    cond := fun w (x, f) => ((Chungdanggeum w f) ∧ (Jeokrip w x f))
    act := fun w (x, f) => (∃ g : Entity, ((Teukbyeolhoegye w g) ∧ (Seolchiunyong w x g))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A24.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Gwanrijuche w x)
    cond := fun w (x, i, a) => ((Gibansiseol w i) ∧ (Gwanrijuche w x) ∧ ((Yujigwanri w a i) ∨ (Seongneunggaeseon2 w a i)) ∧ (Jaewonjodal w a i))
    act := fun w (x, i, a) => (Mingantujabeopjeokyong w x i) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A24.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Gibansiseol w i) ∧ (Seonjejeokyujigwanrisichaek w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "노력을 기울여야" "L013232.A24.P2" w e) ∧ Sym.Actor w e x ∧ ((Jaewonjoseong w e i) ∨ (Geumyungsichaeksurip w e i) ∨ (Mingantujahwalseonghwa w e i)))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A25.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Biyongjiwon3 w x y i)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Sayongnaeyeokhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013232.A25.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c) => (∃ i : Entity, (∃ y : Entity, ((Mingangwanrija w y) ∧ (Biyongjiwon3 w x y i))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A25.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Junganghaengjeonggigwanuijang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y, c) => ((Bojogeumjigeupdaesang w y) ∧ ((Gonggonggigwan w y) ∨ (Jibangjachidanche w y) ∨ (Jibanggonggieop w y)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 조치" "L013232.A25.P2" w c))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013232.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Ilbu w y) ∧ (Sidojisasosokgigwanjang w y))
    act := fun w (x, y) => (Wiimganeung w x y) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013232.A26.P2"
    kind := .permission
    subject := fun w (x, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z) => ((Witakeopmu w z) ∧ (Inryeokjangbigubigigwan w z))
    act := fun w (x, z) => (Witakganeung w x z) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013232.A27"
    kind := .prohibition
    subject := fun w (x, k, c, e) => ((Witakbatda w x k) ∧ (Saram w x))
    cond := fun w (x, k, c, e) => ((Suhaenghada w x k) ∧ (Algedoeda w x k c) ∧ (Bimil w c))
    act := fun w (x, k, c, e) => ¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    alt := fun w (x, k, c, e) => False }

def A29 : SanctionB :=
  { src := "L013232.A29", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Dongil w b x)))
    trigger := fun w x => (∃ c k : Entity, ((Eopmusuhaeng w x k) ∧ (Algedoem w x k c) ∧ (Bimilnuseoldoyong w x c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A9.P1 : Deeming :=
  { src := "L013232.A9.P1"
    who := fun w x => (∃ c : Entity, (Gwanrigyehoek w c))
    scopeUids := ["L013232.A9.P1"] }

def A28 : Deeming :=
  { src := "L013232"
    who := fun w x => (∀ x : Entity, (((Wiwon w x) ∧ (Wiwonhoe w x)) → (Beolchikjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L013232
