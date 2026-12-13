-- law: 농림식품과학기술 육성법 | 법령ID: 010957 | MST: 231609
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010957
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geojitbujeonginjeung1 : World → Entity → Prop
opaque Gongdongchamyeo1 : World → Entity → Prop
opaque Gukjegongdongyeongu1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gisulgyoryu1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Beolgeumhyeongbugwa1 : World → Entity → Prop
opaque Bencheochangeophyogwajiwon : World → Entity → Prop
opaque Bogeupsilyonghwachokjin : World → Entity → Entity → Prop
opaque Seonggwa : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Singisul : World → Entity → Prop
opaque Singisuliyongjepum1 : World → Entity → Prop
opaque Singisulpyosi1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuisahang1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeonjangsincheong : World → Entity → Entity → Prop
opaque Yesanbeomwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yukseongmokjeok : World → Entity → Prop
opaque Yukseongpilyosahang1 : World → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque Injeung2 : World → Entity → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Jeonguidoem : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Jugi : World → Entity → Prop
opaque Jungyohaeksimgisul : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwongyeongbi1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chokjin2 : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Hyangsangsichaek1 : World → Entity → Prop
opaque Hyeopryeoksaeop1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QJugi : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Nongrimsikpumgwahakgisulbaljeongiban : World → Entity → Prop

opaque Yukseongbangan : World → Entity → Prop

opaque Nongrimsikpumjawon : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Gwahakgisul : World → Entity → Prop

opaque Saengsanmitiyong : World → Entity → Prop

opaque Nongeop : World → Entity → Prop

opaque Nongrimeopgwanryeonsaneop : World → Entity → Prop
def Nongrimeopgwanryeonsaneop.delegated : Delegated Unit :=
  { src := "L010957.A2.P1.I2", instrument := "대통령령", what := "농림업 관련 산업의 범위" }

opaque Saneop : World → Entity → Prop

opaque Sikpumgwanryeon : World → Entity → Prop

opaque Ammukjeonguittareum : World → Entity → Prop

opaque Gyeongjaengryeokhyangsang : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gukgagwahakgisuljamunhoeui : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jungjeomgisulgaebaljeonryak : World → Entity → Prop

opaque Tujagyehoek : World → Entity → Prop

opaque Seonggwabogeupsilyonghwabangan : World → Entity → Prop

opaque Hyeonhwangjeonmang : World → Entity → Prop

opaque Baljeonbanghyangmokpyo : World → Entity → Prop

opaque Hwangyeongbunseokgyeongjaengryeoksichaek : World → Entity → Prop

opaque Yeondobyeol : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010957.A5.P5", instrument := "대통령령", what := "종합계획과 시행계획의 수립 및 시행에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonghapgyehoeksihaenggyehoek : World → Entity → Prop

opaque Jeongchaeksuripjojeong : World → Entity → Prop

opaque Yeongugaebalpyeongga : World → Entity → Prop

opaque Yesantujabanghyang : World → Entity → Prop

opaque Seonggwagwanri : World → Entity → Prop

opaque Wiwonjangbuchisahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Nongrimsikpumgwahakgisulwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010957.A5_2.P2", instrument := "대통령령", what := "농림식품과학기술위원회의 구성 및 운영에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Yeongugwaje : World → Entity → Prop

opaque Yeongusuhaenggigwan : World → Entity → Prop

opaque Yeonguhyeopyak : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gieopbuseolyeongusogijun : World → Entity → Prop
def Gieopbuseolyeongusogijun.delegated : Delegated Unit :=
  { src := "L010957.A6.P2.I5", instrument := "대통령령", what := "기업부설연구소에 해당하는 기준" }

opaque Nongrimsikpumgwahakgisulbunyayeongugigwan : World → Entity → Prop
def Nongrimsikpumgwahakgisulbunyayeongugigwan.delegated : Delegated Unit :=
  { src := "L010957.A6.P2.I7", instrument := "대통령령", what := "그 밖의 농림식품과학기술 분야 연구기관 또는 단체의 지정" }

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Jeonmunyeongusaeopja : World → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Beopinyeongugigwan : World → Entity → Prop

opaque Beopinanim : World → Entity → Prop

opaque Beopindaepyo : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Nongsikpumbencheochangeopjiwon : World → Entity → Prop

opaque Nongrimsikpumseonggwa : World → Entity → Prop

opaque Changeopjiwongigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Changeopjiwonsaeop : World → Entity → Prop

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L010957.A6_2.P3.I5", instrument := "대통령령", what := "농림식품분야 벤처ㆍ창업 지원을 위하여 대통령령으로 정하는 사업" }

opaque Myeonje : World → Entity → Prop

opaque Yeongugyeolgwasayong : World → Entity → Entity → Prop

opaque Gisulryo : World → Entity → Prop

opaque Yeongugyeolgwa : World → Entity → Prop

opaque Gisulryojingsubangbeop : World → Entity → Prop
def Gisulryojingsubangbeop.delegated : Delegated Unit :=
  { src := "L010957.A7.P1", instrument := "대통령령", what := "기술료 징수 방법 및 절차" }

opaque Gisulryomyeonjesayu : World → Entity → Prop
def Gisulryomyeonjesayu.delegated : Delegated Unit :=
  { src := "L010957.A7.P1", instrument := "대통령령", what := "기술료 전부 또는 일부 면제 사유" }

opaque Jingsugwanrisahang : World → Entity → Prop
def Jingsugwanrisahang.delegated : Delegated Unit :=
  { src := "L010957.A7.P3", instrument := "대통령령", what := "기술료 징수 및 관리 등에 필요한 사항" }

opaque Bunryuchegyejakseong : World → Entity → Entity → Prop

opaque Bunryuchegyebowan : World → Entity → Entity → Prop

opaque Hyoyulgwanri : World → Entity → Entity → Prop

opaque Bunryuchegye : World → Entity → Prop

opaque Bunryuchegyejakseongsahang : World → Entity → Prop
def Bunryuchegyejakseongsahang.delegated : Delegated Unit :=
  { src := "L010957.A9.P2", instrument := "농림축산식품부령", what := "제1항에 따른 분류체계 작성에 필요한 사항" }

opaque Jeongbosujipbunseokbogeupsichaek : World → Entity → Entity → Prop

opaque Nongrimsikpumjeongbo : World → Entity → Prop

opaque Gisulgaebaljeongbo : World → Entity → Prop

opaque Inryeoksugeupjeongbo : World → Entity → Prop

opaque Yeongujangbijeongbo : World → Entity → Prop

opaque Buryeongjeongbo : World → Entity → Prop
def Buryeongjeongbo.delegated : Delegated Unit :=
  { src := "L010957.A9_2.P1.I4", instrument := "농림축산식품부령", what := "농림식품과학기술 육성을 위하여 필요한 정보로서 정하는 정보" }

opaque Witak : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L010957.A9_2.P2", instrument := "대통령령", what := "사업 수행을 위탁받는 기관 또는 단체" }

opaque Hyeonjangsuyojosa : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Nongrimsikpumgwahakgisul : World → Entity → Prop

opaque Hyeonjangsuyojosasechik : World → Entity → Prop
def Hyeonjangsuyojosasechik.delegated : Delegated Unit :=
  { src := "L010957.A10.P2", instrument := "농림축산식품부령", what := "현장수요 조사의 내용, 방법 및 절차 등에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Mingangisulgaebalchokjin : World → Entity → Entity → Prop

opaque Gisulgongyujangryeo : World → Entity → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Jaejeongjiwonbangan : World → Entity → Entity → Prop

opaque Banganchujin : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jibangjachidanchechujinsaeop : World → Entity → Prop

opaque Jiwondaesanggigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Nongrimsikpumsingisul : World → Entity → Prop

opaque Choechogaebal : World → Entity → Prop

opaque Hyeoksingaeseon : World → Entity → Prop

opaque Usugisul : World → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Simsapyeongga : World → Entity → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Injeungsasil : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증의 대상ㆍ기준ㆍ심사ㆍ절차 및 유효기간 등" }

opaque Nongrimchuksansikpumburyeongwiim : World → Entity → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증 신청ㆍ발급ㆍ비용 부담의 방법" }

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Singisulinjeungbateunja : World → Entity → Prop

opaque Singisuliyongjepum : World → Entity → Entity → Prop

opaque Singisulpyosi : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Prop

opaque Jejosingisulanim : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L010957.A12_3.P1", instrument := "농림축산식품부령", what := "신기술 인증 표시의 방법" }

opaque Gwonri : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Singisulinjeung : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Geojitbujeonginjeung : World → Entity → Entity → Prop

opaque Jepumgyeolham : World → Entity → Entity → Prop

opaque Gwonrichimhae : World → Entity → Entity → Prop

opaque Chwisojeolcha : World → Entity → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "L010957.A12_4.P2", instrument := "대통령령", what := "인증 취소의 절차 및 방법 등 필요한 사항" }

opaque Injeungsingisul : World → Entity → Prop

opaque Hyeonjangjeokyongseongusugisul : World → Entity → Prop

opaque Saeophwajepumhwajiwondaesang : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Jiwondaesangseonjeong : World → Entity → Entity → Prop
def Jiwondaesangseonjeong.delegated : Delegated Unit :=
  { src := "L010957.A13.P2", instrument := "대통령령", what := "제1항에 따른 지원대상 기술의 선정 및 그 밖에 지원에 필요한 사항" }

opaque Nongeopin : World → Entity → Prop

opaque Saneophwa : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Hyeonjangiyong : World → Entity → Entity → Prop

opaque Gongdongchujin : World → Entity → Entity → Prop

opaque Chokjinsaeop : World → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Nongrimsikpumgwahakgisulgaebalgigwan : World → Entity → Prop

opaque Gisulyeokryangjindan : World → Entity → Entity → Prop

opaque Hyeoksinchokjin : World → Entity → Prop

opaque Gaeseonsaeop : World → Entity → Entity → Prop

opaque Gisulyeokryangjindanbangbeopjeolcha : World → Entity → Prop
def Gisulyeokryangjindanbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010957.A15.P2", instrument := "농림축산식품부령", what := "기술역량진단의 방법 및 절차 등에 필요한 사항" }

opaque Gisulyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Gisulsujunpyeongga : World → Entity → Entity → Prop

opaque Hyangsangsichaek : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Nongrimsikpumgukjegigu : World → Entity → Prop

opaque Yeongugaebalgigwandanche : World → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Entity → Prop

opaque Gukjegongdongyeongu : World → Entity → Entity → Prop

opaque Gisulgyoryu : World → Entity → Entity → Prop

opaque Yukseongpilyosahang : World → Entity → Entity → Prop

opaque Gongdongchamyeo : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Nambukgisulhyeopryeoksaeop : World → Entity → Prop

opaque Gongdonggaebal : World → Entity → Prop

opaque Inryeokgyoryuyeonsu : World → Entity → Prop

opaque Pyojunhwahyeopryeokgiban : World → Entity → Prop

opaque Pilyoinjeongsaeop : World → Entity → Prop

opaque Chokjin : World → Entity → Prop

opaque Yukseonggongro : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Singisulinjeungchwiso : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Nongrimsikpumgigwandanchejang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010957.A20", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyonguije : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Geojitbujeongsingisulinjeung : World → Entity → Prop

opaque Singisulinjeungpyosiwiban : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Nongrimeop : World → Entity → Prop :=
  fun w x => ((Nongeop w x) ∨ (Nongrimeopgwanryeonsaneop w x))

def Sikpumsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Sikpumgwanryeon w x))

def A1.N1 : NormB (Unit) :=
  { src := "L010957.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ b : Entity, ((Joseong w b) ∧ (Nongrimsikpumgwahakgisulbaljeongiban w b))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010957.A2.P1.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongrimsikpumgwahakgisul w x) → (Gwahakgisul w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010957.A2.P1.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nongrimeop w x) → ((Nongeop w x) ∨ (Nongrimeopgwanryeonsaneop w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010957.A2.P1.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sikpumsaneop w x) → ((Saneop w x) ∧ (Sikpumgwanryeon w x)))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010957.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Jeonguidoem w x)
    act := fun w x => (Ammukjeonguittareum w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => (Nongrimsikpumjawon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Chokjin2 w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "효율적인 개발과 이용" "L010957.A3" w y))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010957.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Teukbyeolgyujeong w x) → ¬ (∃ e : Entity, ((Ttareum w e) ∧ Sym.Object w e x))))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A5.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, a) => ((Nongrimsikpumgwahakgisul w k) ∧ (Yukseongmokjeok w a) ∧ (Jugi w a) ∧ (QJugi (.period { years := 5 }) w a))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapgyehoek w c) ∧ (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Simui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A5.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Jonghapgyehoek w c) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Gukgagwahakgisuljamunhoeui w d) ∧ Sym.Recipient w e2 d)) }

def A5.N3 : NormB (Entity) :=
  { src := "L010957.A5.P2"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek w c)
    cond := fun w c => True
    act := fun w c => (∀ h : Entity, (((Sahang w h) ∧ (Poham w c h)) → ((Hyeonhwangjeonmang w h) ∨ (Baljeonbanghyangmokpyo w h) ∨ (Hwangyeongbunseokgyeongjaengryeoksichaek w h) ∨ (Jungjeomgisulgaebaljeonryak w h) ∨ (Tujagyehoek w h) ∨ (Seonggwabogeupsilyonghwabangan w h) ∨ (OT.evaluative "필요하다고 인정하는" "L010957.A5.P2.I7" w h)))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A5.P3"
    kind := .obligation
    subject := fun w (x, p, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, p, a) => ((Jonghapgyehoek w p) ∧ (Yeondobyeol w a) ∧ (Geungeo w a p))
    act := fun w (x, p, a) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c) ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (∃ e3 : Entity, ((Chujin1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A5_2.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((Nongrimsikpumgwahakgisulwiwonhoe w auto1) ∧ (Seolchi w e auto1))) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Simuisahang1 w auto2) ∧ Sym.Content w e auto2)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A6.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => ((Yeongugaebalsaeop w e) ∧ (Chujin w x e))
    act := fun w (x, e) => (∃ y c : Entity, ((Yeongusuhaenggigwan w y) ∧ (Yeonguhyeopyak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, e) => False }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Beopinanim w y) ∧ (Yeongusuhaenggigwan w y))
    act := fun w (x, y, e) => (∃ z c : Entity, ((Beopindaepyo w z y) ∧ (Yeonguhyeopyak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A6.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => ((Yeongugaebalsaeop w e) ∧ (Yeongusuhaenggigwan w y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Chulyeongeum w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A6.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (Yeongusuhaenggigwan w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Saeopsuhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A6.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => ((Saeopsuhaeng w e c) ∧ (Yesanbeomwi w e c))
    act := fun w (x, e, c) => (∃ d : Entity, ((Jiwon w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A6_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Nongrimsikpumseonggwa w i) ∧ (Bogeupsilyonghwachokjin w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A6_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Bencheochangeophyogwajiwon w x) ∧ (Gigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Changeopjiwongigwan w auto3) ∧ Sym.Content w e auto3)))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L010957.A6_2.P3"
    kind := .obligation
    subject := fun w (y, j) => (Changeopjiwongigwan w y)
    cond := fun w (y, j) => (Changeopjiwongigwan w y)
    act := fun w (y, j) => (∀ j : Entity, ((Changeopjiwonsaeop w j) → (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e j)))) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A6_2.P4"
    kind := .permission
    subject := fun w (x, y, j) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, j) => ((Jijeong1 w y) ∧ (Changeopjiwongigwan w y) ∧ (Changeopjiwonsaeop w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Jiwongyeongbi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A7.P1"
    kind := .power
    subject := fun w (x, i, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, y) => ((Yeongugyeolgwa w i) ∧ (Yeongugyeolgwasayong w y i) ∧ (Gisulryojingsubangbeop w i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gisulryo w c)))
    exempt := fun w (x, i, y) => ((Gisulryomyeonjesayu w i) ∧ (Nongeopin w y)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A9.P1"
    kind := .declaration
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Bunryuchegyejakseong w e x) ∧ (Hyoyulgwanri w e x))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => (Bunryuchegye w e)
    act := fun w (x, e) => (∃ f : Entity, ((Bunryuchegyebowan w f x) ∧ (Sym.evaluative2 "지속적으로" "L010957.A9.P1" w f f))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A9_2.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Nongrimsikpumjeongbo w i) ∧ (Gisulgaebaljeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosujipbunseokbogeupsichaek w e x) ∧ Sym.Object w e i)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A9_2.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Nongrimsikpumjeongbo w i) ∧ (Inryeoksugeupjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosujipbunseokbogeupsichaek w e x) ∧ Sym.Object w e i)) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L010957.A9_2.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Nongrimsikpumjeongbo w i) ∧ (Yeongujangbijeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosujipbunseokbogeupsichaek w e x) ∧ Sym.Object w e i)) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L010957.A9_2.P1.I4"
    kind := .power
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Nongrimsikpumjeongbo w i) ∧ (Buryeongjeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbosujipbunseokbogeupsichaek w e x) ∧ Sym.Object w e i)) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A9_2.P2"
    kind := .power
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Nongrimsikpumjeongbo w i) ∧ (OT.evaluative "효과적으로" "L010957.A9_2.P1" w i) ∧ (Witakdaesanggigwan w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A9_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A9_2.P2"
    kind := .power
    subject := fun w (x, y, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, i) => ((Nongrimsikpumjeongbo w i) ∧ (OT.evaluative "효과적으로" "L010957.A9_2.P1" w i) ∧ (OT.evaluative "필요한 경우" "L010957.A9_2.P2" w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A10.P1"
    kind := .permission
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => ((Nongrimsikpumgwahakgisul w c) ∧ (OT.evaluative "현장에 필요한" "L010957.A10.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ s : Entity, ((Hyeonjangsuyojosa w s) ∧ Sym.Actor w s x)))) }

def A11.N1 : NormB (Entity) :=
  { src := "L010957.A11.P1"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mingangisulgaebalchokjin w c e) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gisulgongyujangryeo w c e) ∧ Sym.Actor w e x ∧ (Noryeokuimu w e c))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010957.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jaejeongjiwonbangan w c e) ∧ Sym.Actor w e x ∧ (Banganchujin w e c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, y) => (Sichaek w y)
    act := fun w (x, y) => (∃ a : Entity, ((Sichaeksurip w x y) ∧ Sym.Actor w a x ∧ Sym.Object w a y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A12.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, z) => ((Sichaeksurip w x y) ∧ (Junganghaengjeonggigwanjang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A12.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Jibangjachidanchechujinsaeop w y) ∧ (Jiwondaesanggigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A12_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Nongrimsikpumgwahakgisul w i) ∧ ((Choechogaebal w i) ∨ (Hyeoksingaeseon w i)) ∧ (Usugisul w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Nongrimsikpumsingisul w auto4) ∧ Sym.Content w e auto4)))) }

def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A12_2.P2"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Nongrimsikpumsingisul w i) ∧ (Injeung2 w k i)))
    act := fun w (x, k) => (∃ e c : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Yuhyogigan w c k))) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A12_2.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Sincheongin w x)
    cond := fun w (x, i, a) => ((Nongrimsikpumgwahakgisul w i) ∧ ((Injeungsincheong w a i) ∨ (Yeonjangsincheong w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Nongrimchuksansikpumbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e a)) }

def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L010957.A12_2.P4"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Simsapyeongga w e i))
    act := fun w (x, i) => True }

def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A12_2.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k) => ((Nongrimsikpumsingisul w i) ∧ (Injeung2 w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Injeungsasil w c k))) }

def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A12_2.P5"
    kind := .permission
    subject := fun w (x, y, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, a) => (Injeungsincheong w a y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Biyongbudam w c a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010957.A12_3.P1"
    kind := .permission
    subject := fun w (x, c, s, e) => (Singisulinjeungbateunja w x)
    cond := fun w (x, c, s, e) => ((Singisuliyongjepum1 w c) ∧ (Singisulpyosi1 w s))
    act := fun w (x, c, s, e) => ((Sayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c) }

def A12_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010957.A12_3.P2"
    kind := .prohibition
    subject := fun w (x, c, s, e) => True
    cond := fun w (x, c, s, e) => ((Jejosingisulanim w c) ∧ (Pyosi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s ∧ (Injeungpyosi w s))
    act := fun w (x, c, s, e) => False
    alt := fun w (x, c, s, e) => ((Hongbo w e x) ∧ Sym.Object w e c ∧ (Jejosingisulanim w c)) }

def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A12_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Singisulinjeung w i) ∧ ((Geojitbujeonginjeung1 w i) ∨ (∃ c : Entity, ((Jepumgyeolham w c i) ∧ (OT.evaluative "중대한 결함" "L010957.A12_4.P1.I2" w i))) ∨ (∃ r : Entity, (Gwonrichimhae w i r))))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ¬ ((Geojitbujeonginjeung1 w i) ∨ True) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A13.P1"
    kind := .obligation
    subject := fun w (x, t, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, t, c) => (((Injeungsingisul w t) ∨ (Hyeonjangjeokyongseongusugisul w t)) ∧ (Saeophwajepumhwajiwondaesang w t))
    act := fun w (x, t, c) => (∃ c : Entity, (Jiwonsichaek w c t)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A14.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gigwan w x) ∧ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, c, e) => ((Yeongugaebalsaeop w c) ∧ (Seonggwa w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saneophwa w c e) ∧ (Hyeonjangiyong w c e))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A14.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gigwan w x) ∧ (Nongrimchuksansikpumbujanggwan w x))
    cond := fun w (x, c, e) => ((Yeongugaebalsaeop w c) ∧ (Chokjinsaeop w c) ∧ (Junganghaengjeonggigwanjang w c) ∧ (Gongdongchujin w c e))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Nongrimsikpumgwahakgisulgaebalgigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gisulyeokryangjindan w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A15.P1"
    kind := .power
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gaeseonsaeop w e y) ∧ Sym.Actor w e x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => True
    act := fun w (x, i, e) => (∃ c : Entity, ((Gisulyeonghyangpyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaekbanyeong w c x))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A16.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Jungyohaeksimgisul w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gisulsujunpyeongga w e c) ∧ Sym.Actor w e x ∧ (∃ s : Entity, ((Hyangsangsichaek1 w s) ∧ (Sichaeksurip w e s) ∧ (Sichaekchujin w e s))))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010957.A17.P1"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Nongrimsikpumgwahakgisul w k) ∨ (Oegukjeongbu w k) ∨ (Nongrimsikpumgukjegigu w k) ∨ (Yeongugaebalgigwandanche w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hyeopryeoksaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Gukjegongdongyeongu1 w k) ∨ (Gisulgyoryu1 w k) ∨ (Yukseongpilyosahang1 w k)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010957.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ k : Entity, ((Hyeopryeoksaeop1 w e) ∧ Sym.Object w e k)))
    act := fun w (x, y) => (∃ e : Entity, ((Gongdongchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongugaebalgigwandanche w y))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010957.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gongdongchamyeo1 w e) ∧ Sym.Recipient w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Yesanbeomwi1 w e2))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A18"
    kind := .permission
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ h : Entity, ((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y))))
    act := fun w (x, e, c) => (∃ p : Entity, ((Sichaek w p) ∧ (∀ s : Entity, ((Nambukgisulhyeopryeoksaeop w s) → (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A19"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (Yukseonggongro w z y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A19_2"
    kind := .obligation
    subject := fun w (x, c, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, e) => ((Singisul w c) ∧ (Singisulinjeungchwiso w e c))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Cheongmun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A20.P1"
    kind := .power
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwangwonhan w x)
    cond := fun w (x, y, z) => ((Gwonhanilbu w y) ∧ Sym.Object w y x ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ ((Sosokgigwanjang w z) ∨ (Nongchonjinheungcheongjang w z) ∨ (Sanrimcheongjang w z))))
    exempt := fun w (x, y, z) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A20.P2"
    kind := .power
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwangwonhan w x)
    cond := fun w (x, y, z) => ((Gwonhanilbu w y) ∧ Sym.Object w y x ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Nongrimsikpumgigwandanchejang w z)))
    exempt := fun w (x, y, z) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010957.A23"
    kind := .declaration
    subject := fun w (x, y, z) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, z) => (((Daepyoja w y) ∨ (Daeriin1 w y) ∨ (Sayongin w y) ∨ (Jongeopwon w y)) ∧ ((Eopmugwanryeon w z y) ∧ (Wibanhaengwi w z)) ∧ (Haengwi w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Beolgeumhyeongbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010957.A23" w x z) }

def A22.P1 : SanctionB :=
  { src := "L010957.A22.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geojitbujeongsingisulinjeung w x)
    trigger := fun w x => (Geojitbujeongsingisulinjeung w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22.P2 : SanctionB :=
  { src := "L010957.A22.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Singisulinjeungpyosiwiban w x)
    trigger := fun w x => (Singisulinjeungpyosiwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A21 : Deeming :=
  { src := "L010957.A21"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((Witakeopmujongsa w x i) → (Beolchikjeokyonguije w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010957
