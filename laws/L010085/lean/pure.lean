-- law: 문화예술교육 지원법 | 법령ID: 010085 | MST: 265895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010085
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque T5nyeon : World → Entity → Prop
opaque Gatchum1 : World → Entity → Prop
opaque Geojitbujeongjijeong1 : World → Entity → Prop
opaque Gyeongbijingsu1 : World → Entity → Prop
opaque Guchuk : World → Entity → Prop
opaque GukgaJibangjachidanche : World → Entity → Prop
opaque Gwonhanilbu : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibonwonchikbuhapgyoyuksilsi : World → Entity → Prop
opaque Gichojachidanchejang : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Munhwayesulhwaldongpilyobeomwi1 : World → Entity → Prop
opaque Munhwacheyukgwangwangbu : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Byeongyeongpilyoinjeong : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojo2 : World → Entity → Entity → Prop
opaque Bojochulyeonsuhye1 : World → Entity → Prop
opaque Bohodaesang : World → Entity → Entity → Prop
opaque Bujeongchwideuk1 : World → Entity → Prop
opaque Saeopbibojodaesang : World → Entity → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque Siseoliyongyocheong1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Simui : World → Entity → Entity → Prop
opaque Yeonsugyoyukgihoejegong : World → Entity → Entity → Prop
opaque Yesanbeomwian : World → Entity → Prop
opaque Unyeongsiltae1 : World → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoesimui : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeopttareum : World → Entity → Prop
opaque Iyong : World → Entity → Prop
opaque Ingeonbideungbojo1 : World → Entity → Prop
opaque Immyeong : World → Entity → Entity → Prop
opaque Jagyeokbateum : World → Entity → Entity → Prop
opaque Jagyeokbuyeo2 : World → Entity → Entity → Prop
opaque Jagyeokjeungdaeyeo1 : World → Entity → Prop
opaque Jagyeokjeungbalgeup1 : World → Entity → Prop
opaque Jeonbuttoneunilbu : World → Entity → Prop
opaque Jonghapgyehoek : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jiyeoksenteo : World → Entity → Prop
opaque Jiyeokhyeopuihoehyeopui : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinheungwon : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Hakryeokgyeongryeokgubi : World → Entity → Prop
opaque Hyeopryeokcheje1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjonaeyongjeongham1 : World → Entity → Prop
opaque Hwalseonghwa2 : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyuknaeyong : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Jagyeokbuyeo : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsiseol : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsiseol.delegated : Delegated Unit :=
  { src := "L010085", instrument := "대통령령", what := "문화예술교육시설에 해당하는 그 밖의 시설" }

opaque Daetongryeongryeongeurojeonghaneundanche : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneundanche.delegated : Delegated Unit :=
  { src := "L010085", instrument := "대통령령", what := "문화예술교육단체에 준하는 법인 또는 단체" }

opaque Gukmin : World → Entity → Prop

opaque Munhwayesulgyoyukjihyang : World → Entity → Prop

opaque Munhwayesulhyangyu : World → Entity → Entity → Prop

opaque Changjoryeokhamyang : World → Entity → Entity → Prop

opaque Hakseupgwon : World → Entity → Entity → Prop

opaque Gyoyukgihoebojang : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Pibohoja : World → Entity → Entity → Prop

opaque Munhwayesulgyoyuksugangganeung : World → Entity → Entity → Prop

opaque Munhwayesulgyoyukjiwon : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Hyeopryeokcheje : World → Entity → Entity → Prop

opaque Sahoejeokbaeryeodaesangja : World → Entity → Prop

opaque Munhwayesulgyoyukgihoe : World → Entity → Entity → Prop

opaque Gyundeungbojang : World → Entity → Entity → Prop

opaque Sojilyeokryangbalhwi : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jiyeokbyeolgyehoeksurip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Simuisaengryakganeung : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jonghapgyehoeksuripchujin : World → Entity → Prop

opaque Jiyeokbyeolgyehoeksuripchujin : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Munhwayesulgyoyukjiwonjeongchaek : World → Entity → Prop

opaque Jonghapgyehoeksihaenggyehoek : World → Entity → Prop

opaque Hyeopryeokjojeongsahang : World → Entity → Prop

opaque Mokjeoksuhaengsahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010085.A8.P6", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Munhwayesulgyoyukjeongchaeksaeop : World → Entity → Prop

opaque Jiyeokhyeopuihoe : World → Entity → Prop

opaque Hyeopuijojeong : World → Entity → Entity → Prop

opaque Jiyeokbyeolgyehoek : World → Entity → Prop

opaque Sichaekjojeongsahang : World → Entity → Prop

opaque Jawonyeongyesahang : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Jijeongyogeonbulchungjok : World → Entity → Prop

opaque Jijeongchwisohyeopuiyocheong : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jinheungwonsaeop : World → Entity → Prop

opaque Jaejeongjiwondaesang : World → Entity → Prop

opaque Chulyeonbojobateum : World → Entity → Prop

opaque Gyoyuksiseolgyeongyeongja : World → Entity → Prop

opaque Siseoliyongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Munhwayesulhwaldongpilyobeomwi : World → Entity → Entity → Prop

opaque Yocheongttareum : World → Entity → Entity → Prop

opaque Gyoyuksiseolmitgyoyukdanche : World → Entity → Prop

opaque Bojochulyeonsuhye : World → Entity → Entity → Prop

opaque Unyeongsiltae : World → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Entity → Prop

opaque Sebupyeonggagijunjeolchagonggaesahang : World → Entity → Prop
def Sebupyeonggagijunjeolchagonggaesahang.delegated : Delegated Unit :=
  { src := "L010085.A13.P3", instrument := "대통령령", what := "제2항의 세부평가기준, 절차, 평가결과의 공개 등 필요한 사항" }

opaque Hakgyouijang : World → Entity → Prop

opaque Munhwayesulgyoyuksichaek : World → Entity → Prop

opaque Hakgyomunhwayesulgyoyukjiwonsaeop : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Hyeopjonaeyongjeongham : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gaebalyeongu : World → Entity → Entity → Prop

opaque Munhwayesulgyoyukhwaldong : World → Entity → Prop

opaque Hakgyomunhwayesulgyoyuk : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Gukgongripgyoyuksiseolgyeongyeongja : World → Entity → Prop

opaque Mingangyoyuksiseolgyeongyeongja : World → Entity → Prop

opaque Gyoyukdanche : World → Entity → Prop

opaque Siseoljangbi : World → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Daetongryeongryeongjijeongba : World → Entity → Entity → Prop
def Daetongryeongryeongjijeongba.delegated : Delegated Unit :=
  { src := "L010085.A15.P2", instrument := "대통령령", what := "국·공립 교육시설 경영자의 시설·장비 등 갖춤 방법" }

opaque Hakgyoyesulgangsa : World → Entity → Prop

opaque Hakgyomunhwayesulgyoyuksilsi : World → Entity → Entity → Prop

opaque Hakgyochaeyong : World → Entity → Entity → Prop

opaque Hakgyojangyocheong : World → Entity → Entity → Prop

opaque Chaeyonggijun : World → Entity → Prop
def Chaeyonggijun.delegated : Delegated Unit :=
  { src := "L010085.A15_2.P3", instrument := "대통령령", what := "학교예술강사의 채용기준 및 채용기간 등 채용에 필요한 사항" }

opaque Yeonsugihoe : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Yeonguhwaldong : World → Entity → Entity → Prop

opaque Hakgyomunhwayesulhwaldong : World → Entity → Prop

opaque Yeongyehwalyong : World → Entity → Entity → Prop

opaque Munhwayesulhwaldong : World → Entity → Prop

opaque Saeopbibojo : World → Entity → Entity → Prop

opaque Wiimbojogijun : World → Entity → Prop
def Wiimbojogijun.delegated : Delegated Unit :=
  { src := "L010085.A19", instrument := "대통령령", what := "보조의 방법과 절차 (위임: 대통령령으로 정하는 바에 따라)" }

opaque Dayanghagojilnopeunpeurogeuraem : World → Entity → Entity → Prop

opaque Jiyeokjuminmunhwayesulgyoyukjiwon : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Sahoemunhwayesulgyoyuk : World → Entity → Prop

opaque Gyoyukgwajeonggaebal : World → Entity → Entity → Prop

opaque Gyoyukhwaldong : World → Entity → Entity → Prop

opaque Peurogeuraem : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010085.A21.P2", instrument := "대통령령", what := "시설ㆍ장비, 문화예술교육사 및 교육프로그램 등을 갖추는 바" }

opaque Mingangyoyuksiseolmitgyoyukdanche : World → Entity → Prop

opaque Sahoemunhwayesulhwaldonghaengsa : World → Entity → Prop

opaque Chwiyakgyecheung : World → Entity → Prop

opaque Bohojiwonsiseoldanche : World → Entity → Prop

opaque Sahoemunhwayesulgyoyukgwanryeonhwaldong : World → Entity → Prop

opaque Hakgyosiseol : World → Entity → Prop

opaque Sahoemunhwayesulgyoyukjiwon : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Pyegyo : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongjijeongbangsik.delegated : Delegated Unit :=
  { src := "L010085.A26", instrument := "대통령령", what := "보조 대상·방법 등 지원의 바에 관한 사항" }

opaque Munhwayesulgyoyuksayangseong : World → Entity → Prop

opaque Munhwayesulgyoyuksajajilhyangsang : World → Entity → Prop

opaque Pilyosichaek : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Jagyeokgeomjeonghapgyeok : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Bujeokgyeok : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Geumgohwakjeonggyeonggwa : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010085.A27_2.P4", instrument := "대통령령", what := "문화예술교육사의 등급, 학력·경력, 교육과정, 자격검정 등" }

opaque Gyoyukgwajeongisudaetongryeongryeong : World → Entity → Prop
def Gyoyukgwajeongisudaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010085.A27_2.P1", instrument := "대통령령", what := "교육과정 이수 및 자격검정 합격을 요하는 경우" }

opaque Susuryogijun : World → Entity → Prop
def Susuryogijun.delegated : Delegated Unit :=
  { src := "L010085.A27_2.P5", instrument := "문화체육관광부령", what := "수수료 징수 방법" }

opaque Susuryo : World → Entity → Nat

opaque Balgeupilgijun : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokgyeolgyeok : World → Entity → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongganeunggigwan : World → Entity → Prop

opaque Gyeongbijingsu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010085.A28.P4", instrument := "대통령령", what := "지정 절차 및 교육과정·교육내용 등 세부사항" }

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Gyoyukgwajeongbusil : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongchwisogijun : World → Entity → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "L010085.A29.P2", instrument := "대통령령", what := "교육기관의 지정취소에 관하여 필요한 사항" }

opaque Buhap : World → Entity → Prop

opaque Gibonwonchikbuhapgyoyuksilsi1 : World → Entity → Prop

opaque Yeonsugyoyukgihoejegong2 : World → Entity → Entity → Prop

opaque Yeonguhwaldongjiwon2 : World → Entity → Entity → Prop

opaque Saeopbibojodaesang2 : World → Entity → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Gukgongripgyoyuksiseol : World → Entity → Prop

opaque Gyeongyeongja : World → Entity → Entity → Prop

opaque Baechidaesang : World → Entity → Entity → Prop

opaque Baechibangbeopdaetongryeongryeong : World → Entity → Prop
def Baechibangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010085.A31.P1", instrument := "대통령령", what := "문화예술교육사 배치의 방법" }

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Ingeonbideungbojo : World → Entity → Entity → Prop

opaque Gukgongripgyoyuksiseolbaechi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L010085.A33", instrument := "대통령령", what := "권한 일부를 시ㆍ도지사에게 위임하는 방식과 범위" }

opaque Witakganeung : World → Entity → Entity → Prop
def Witakganeung.delegated : Delegated Unit :=
  { src := "L010085.A33", instrument := "대통령령", what := "진흥원 또는 그 밖의 대통령령으로 정하는 기관에 위탁하는 기관의 범위" }

opaque Sidojisa : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jiyeoksenteojijeongchwiso : World → Entity → Prop

opaque Munhwayesulgyoyuksajagyeokchwiso : World → Entity → Prop

opaque Gyoyukgigwanjijeongchwiso : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

def Munhwayesulgyoyuk : World → Entity → Prop :=
  fun w x => ((Gyoyuk w x) ∧ (∃ z : Entity, (Gyoyuknaeyong w x z)))

def Munhwayesulgyoyuksiseol : World → Entity → Prop :=
  fun w x => (Siseol w x)

def Munhwayesulgyoyukdanche : World → Entity → Prop :=
  fun w x => (Danche w x)

def Munhwayesulgyoyuksa : World → Entity → Prop :=
  fun w x => (Saram w x)

def Sidojisattoneungichodanchejang : World → Entity → Prop :=
  fun w x => ((Sidojisa w x) ∨ (Gichojachidanchejang w x))

def Gyoyuksiseol : World → Entity → Prop :=
  fun w x => True

def A1.N1 : NormB (Entity) :=
  { src := "L010085.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Hwalseonghwa w x) ∧ (Mokjeok w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010085.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukmin w x) → (Munhwayesulgyoyukjihyang w x))) }

def A3.N2 : NormB (Entity) :=
  { src := "L010085.A3.P2"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukmin w x) → (Hakseupgwon w x x))) }

def A3.N3 : NormB (Entity) :=
  { src := "L010085.A3.P2"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gukmin w x) → (Gyoyukgihoebojang w x x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A4"
    kind := .declaration
    subject := fun w (x, i) => (Bohoja w x)
    cond := fun w (x, i) => (Pibohoja w i x)
    act := fun w (x, i) => (Munhwayesulgyoyuksugangganeung w i x) }

def A5.N1 : NormB (Entity) :=
  { src := "L010085.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Munhwayesulgyoyukjiwon w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopttareum w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongchaek w c) ∧ (Hwalseonghwa2 w c c) ∧ (Jiwon w e c))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A5_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopryeokcheje1 w c) ∧ (∀ y : Entity, ((Junganghaengjeonggigwan w y) → Sym.Object w e y)))) }

def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010085.A5_2.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e, c, y) => (Sahoejeokbaeryeodaesangja w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Gyundeungbojang w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Munhwayesulgyoyukgihoe w c c) ∧ (Sojilyeokryangbalhwi w y c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Wiwonhoesimui w c) ∧ (∃ auto1 : Entity, ((T5nyeon w auto1) ∧ (Jugi w c auto1))))
    act := fun w (x, e, c) => (∃ e : Entity, (Jonghapgyehoeksurip w e x)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (∃ auto2 : Entity, ((Maenyeon w auto2) ∧ (Jugi w c auto2)))))
    act := fun w (x, e) => (∃ e : Entity, (Sihaenggyehoeksurip w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010085.A6.P3"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Byeongyeongpilyoinjeong w x)
    act := fun w (x, e) => (∃ e : Entity, (Byeongyeong w e x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A6.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoek w c) ∧ (Jiyeokhyeopuihoehyeopui w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Jiyeokbyeolgyehoeksurip w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A7.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Jonghapgyehoeksuripchujin w x) ∧ (OT.evaluative "필요한 때에는" "L010085.A7.P1" w x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopjo1 w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, y) => ((Jiyeokbyeolgyehoeksuripchujin w x) ∧ (OT.evaluative "필요한 때에는" "L010085.A7.P1" w x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopjo1 w c))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A7.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (∃ e : Entity, (Hyeopjoyocheongbateum w y e))
    cond := fun w (y, e, x) => ¬ (OT.evaluative "특별한 사정" "L010085.A12" w e)
    act := fun w (y, e, x) => (∃ c : Entity, ((Hyeopjo1 w c) ∧ Sym.Content w e c ∧ Sym.Actor w e y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010085.A8.P1"
    kind := .constitutive
    subject := fun w x => (Munhwacheyukgwangwangbu w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Sosok w w' x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Munhwayesulgyoyukjeongchaeksaeop w c)
    act := fun w (x, c) => (Simui w x c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Munhwayesulgyoyukjiwonjeongchaek w c)
    act := fun w (x, c) => (Simui w x c) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jonghapgyehoeksihaenggyehoek w c)
    act := fun w (x, c) => (Simui w x c) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Hyeopryeokjojeongsahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Mokjeoksuhaengsahang w c)
    act := fun w (x, c) => (Simui w x c) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y x) → True)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Wiwon w y x) ∧ ¬ (Gongmuwon w y))
    act := fun w (x, y) => (Wichok w x y) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Buwiwonjang w y)
    act := fun w (x, y) => (Jimyeong w x y) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L010085.A8.P6"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => ((Immyeong w x y) ∨ (Wichok w x y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L010085.A9.P1"
    kind := .constitutive
    subject := fun w x => (Sido w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Jiyeokhyeopuihoe w z) ∧ Sym.Object w z x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A9.P2.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Jiyeokbyeolgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong w e x) ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010085.A9.P2.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Sichaekjojeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong w e x) ∧ Sym.Content w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010085.A9.P2.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Jawonyeongyesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong w e x) ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010085.A9.P2.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Jiyeokhyeopuihoe w x)
    cond := fun w (x, c) => (Wiwonjanghoebusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopuijojeong w e x) ∧ Sym.Content w e c)) }

def A9.N6 : NormB (Entity) :=
  { src := "L010085.A9.P3"
    kind := .declaration
    subject := fun w x => (Jiyeokhyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang2 w p x) ∧ (∀ y : Entity, ((Wiwon w y x) → (∃ n : Entity, ((Jagyeokbuyeo w n) ∧ Sym.Object w n y)))))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010085.A9.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Sido w x)
    cond := fun w (x, y) => ((Jiyeokhyeopuihoe w y) ∧ Sym.Object w y x)
    act := fun w (x, y) => (∀ w' : Entity, ((Wiwon w w' y) → (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e w' ∧ (Wiwonjagyeok w w' y))))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A10_2"
    kind := .permission
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => ((Jiyeoksenteo w c) ∧ (Jijeong1 w c) ∧ ((Geojitbujeongjijeong1 w c) ∨ (Jijeongyogeonbulchungjok w c) ∨ (OT.evaluative "업무수행능력이 현저히 부족하다고 인정되는 경우" "L010085.A10_2.I3" w c) ∨ (∃ e s : Entity, ((Jijeongchwisohyeopuiyocheong w e c) ∧ Sym.Actor w e s ∧ (Sidojisattoneungichodanchejang w s)))))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A11.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위 안에서" "L010085.A11.P1" w e) ∧ (Jinheungwonsaeop w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 재정상의 지원" "L010085.A11.P1" w e c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A11.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위 안에서" "L010085.A11.P1" w e) ∧ (Jaejeongjiwondaesang w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요한 재정상의 지원" "L010085.A11.P1" w e c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A12"
    kind := .obligation
    subject := fun w (x, e) => ((Gyoyuksiseolgyeongyeongja w x) ∧ (Chulyeonbojobateum w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Siseoliyongyocheong1 w e) ∧ Sym.Recipient w e x ∧ (Yocheongbateum w x e) ∧ (Munhwayesulhwaldongpilyobeomwi1 w e)))
    act := fun w (x, e) => (Yocheongttareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정" "L010085.A12" w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "문화예술교육지원의 효율적 수행을 위하여 필요한 경우" "L010085.A13.P1" w x) ∧ (Gyoyuksiseolmitgyoyukdanche w y) ∧ (Bojochulyeonsuhye1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Unyeongsiltae1 w auto3) ∧ Sym.Content w e auto3)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A14"
    kind := .obligation
    subject := fun w (x, p) => (Hakgyouijang w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Munhwayesulgyoyuksichaek w c) ∧ (Hakgyomunhwayesulgyoyukjiwonsaeop w p)))
    act := fun w (x, p) => (∃ c : Entity, (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)))
    exempt := fun w (x, p) => (∃ e : Entity, ((Hyeopjonaeyongjeongham1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "학교 교육과정의 운영 등 학교의 교육 여건에 적합한 범위 안에서" "L010085.A14" w e x))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A15.P1"
    kind := .power
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => (Hakgyomunhwayesulgyoyuk w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A15.P2"
    kind := .obligation
    subject := fun w (x, b) => (Gukgongripgyoyuksiseolgyeongyeongja w x)
    cond := fun w (x, b) => (Hakgyomunhwayesulgyoyuk w b)
    act := fun w (x, b) => (∃ e : Entity, ((Gatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Daetongryeongryeongjijeongba w x b))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010085.A15.P3"
    kind := .power
    subject := fun w (x, b) => ((Mingangyoyuksiseolgyeongyeongja w x) ∨ (Gyoyukdanche w x))
    cond := fun w (x, b) => (Hakgyomunhwayesulgyoyuk w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hakgyoyesulgangsa w i))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A15_2.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jinheungwon w x)
    cond := fun w (x, i, e) => (Hakgyojangyocheong w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Hakgyochaeyong w e2 x) ∧ (Hakgyomunhwayesulgyoyuksilsi w c e2))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010085.A16.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Gyowon w y) ∧ (OT.evaluative "질 높은 학교문화예술교육을 위하여" "L010085.A16" w e))
    act := fun w (x, y, e, c) => ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeonsugihoe w c y)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010085.A16.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (Gyowon w y)
    act := fun w (x, y, e, c) => ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeonguhwaldong w c y)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A17"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Hakgyomunhwayesulhwaldong w y)
    act := fun w (x, y) => (∃ e : Entity, (Jiwon3 w e x y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A18.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Hakgyomunhwayesulgyoyuk w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yeongyehwalyong w c i))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A18.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Hakgyomunhwayesulgyoyuk w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Munhwayesulhwaldong w c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A19"
    kind := .permission
    subject := fun w (x, e, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, p) => ((Hakgyomunhwayesulgyoyuk w p) ∧ (Wiimbojogijun w p) ∧ (Yesanbeomwinae w p))
    act := fun w (x, e, p) => (∃ c : Entity, ((Saeopbibojo w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Jeonbuttoneunilbu w c))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A20"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyuksiseolgyeongyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Dayanghagojilnopeunpeurogeuraem w p x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Giyeo w e x))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A21.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Sahoemunhwayesulgyoyuk w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A21.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgongripgyoyuksiseolgyeongyeongja w x)
    cond := fun w (x, c) => ((Sahoemunhwayesulgyoyuk w c) ∧ (Daetongryeongryeongwiimsahang w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Gatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010085.A21.P3"
    kind := .permission
    subject := fun w (x, c) => ((Mingangyoyuksiseolgyeongyeongja w x) ∨ (Gyoyukdanche w x))
    cond := fun w (x, c) => (Sahoemunhwayesulgyoyuk w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A22"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mingangyoyuksiseolmitgyoyukdanche w y) ∧ (Sym.evaluative2 "활성화될 수 있도록" "L010085.A22" w e y))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A23"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Sahoemunhwayesulgyoyuk w e) ∧ (Sahoemunhwayesulhwaldonghaengsa w y))
    act := fun w (x, e, y) => ((Jiwon w e x) ∧ Sym.Object w e y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A24"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Bohojiwonsiseoldanche w y) ∧ (∃ z : Entity, ((Chwiyakgyecheung w z) ∧ (Bohodaesang w y z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sahoemunhwayesulgyoyukgwanryeonhwaldong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiwon1 w e))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A25.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Hakgyojang w x)
    cond := fun w (x, i, y) => ((Hakgyosiseol w i) ∧ (Sahoemunhwayesulgyoyukjiwon w i) ∧ (OT.evaluative "방과 후, 휴일 및 방학기간" "L010085.A25.P1" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gyoyukdanche w y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A25.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Sidogyoyukgam w x)
    cond := fun w (x, i, y) => ((Pyegyo w i) ∧ (OT.evaluative "활성화될 수 있도록" "L010085.A22" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Iyong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Gyoyukdanche w y))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010085.A26"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, c) => ((Gyoyuksiseol w y) ∨ (Gyoyukdanche w y))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopbi w c y) ∧ (OT.evaluative "예산의 범위 안에서" "L010085.A11.P1" w e) ∧ (Daetongryeongryeongjijeongbangsik w e x)))
    exempt := fun w (x, e, y, c) => False
    alt := fun w (x, e, y, c) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A27"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Munhwayesulgyoyukjiwon w x) ∧ (Munhwayesulgyoyuksayangseong w x) ∧ (Munhwayesulgyoyuksajajilhyangsang w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A27_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Hakryeokgyeongryeokgubi w y) ∧ (Gyoyukgwajeongisu w y) ∧ ¬ (Gyeolgyeok w y))
    act := fun w (x, y) => (Jagyeokbuyeo2 w x y)
    exempt := fun w (x, y) => (Gyoyukgwajeongisudaetongryeongryeong w y) }

def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L010085.A27_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Jagyeokbuyeo2 w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokjeungbalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => ((Gyoyukgwajeongisudaetongryeongryeong w y) ∧ ¬ (Jagyeokgeomjeonghapgyeok w y)) }

def A27_2.N3 : NormB (Entity) :=
  { src := "L010085.A27_2.P2"
    kind := .declaration
    subject := fun w y => (Saram w y)
    cond := fun w y => (Bujeokgyeok w y)
    act := fun w y => ¬ (Munhwayesulgyoyuksa w y) }

def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L010085.A27_2.P3"
    kind := .power
    subject := fun w (x, y) => (Munhwayesulgyoyuksa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A27_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jagyeokchwideuk w e0 y) ∧ ((Bujeongchwideuk1 w y) ∨ (Jagyeokjeungdaeyeo1 w y) ∨ (OT.evaluative "정신적 제약으로 직무를 수행할 수 없다고 인정되는 경우" "L010085.A27_3.P1.I3" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokchwiso w e y) ∧ Sym.Actor w e x)) }

def A27_3.N2 : NormB (Entity) :=
  { src := "L010085.A27_3.P2"
    kind := .declaration
    subject := fun w y => (Saram w y)
    cond := fun w y => (∃ e : Entity, ((Jagyeokchwiso w e y) ∧ ((Bujeongchwideuk1 w y) ∨ (Jagyeokjeungdaeyeo1 w y))))
    act := fun w y => ¬ (∃ e : Entity, ((Jagyeokbateum w e y) ∧ (∃ auto4 : Entity, ((T3nyeon w auto4) ∧ (Gigan2 w e auto4))))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010085.A28.P1"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Jijeongganeunggigwan w y) ∧ (∃ w' : Entity, (Daetongryeongryeongwiim w w')))
    act := fun w (x, y) => (Gyoyukgigwanjijeong w x y) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A28.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Gyoyukgigwan w y) ∧ (∃ z : Entity, (Gyoyukgigwanjijeong w z y)))
    act := fun w (x, y, k) => (∃ c : Entity, ((Bojo2 w x y) ∧ (Yesanbeomwinae w c)))
    exempt := fun w (x, y, k) => False }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A28.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gyoyukgigwan w x)
    cond := fun w (x, y, k) => (Gyoyukgigwanjijeong w y x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyeongbijingsu1 w e) ∧ Sym.Actor w e x ∧ (Seungin w y e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A29.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukgigwan w y) ∧ (Jijeong1 w y) ∧ (Geojitbujeongjijeong w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jijeongchwiso1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A29.P1"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gyoyukgigwan w y) ∧ (Jijeong1 w y) ∧ ((Gyoyukgwajeongbusil w e y) ∧ (Sym.evaluative2 "그 업무를 적정하게 실시할 수 없다고 인정되는" "L010085.A29.P1" w e y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jijeongchwiso1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A30.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((GukgaJibangjachidanche w x) ∨ (Gyoyuksiseolgyeongyeongja w x) ∨ (Gyoyukdanche w x))
    cond := fun w (x, y, e) => (Gibonwonchikbuhapgyoyuksilsi w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonsugyoyukgihoejegong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A30.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((Sahang w c) ∧ (Yesanbeomwian w e))
    act := fun w (x, c, e) => (∃ e : Entity, ((Saeopbibojodaesang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A31.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gukgongripgyoyuksiseol w i) ∧ (Gyeongyeongja w x i))
    cond := fun w (x, i, y) => (Baechibangbeopdaetongryeongryeong w x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Baechidaesang w y i))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A31.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y, i) => ((Baechidaesang w y i) ∧ (Gukgongripgyoyuksiseolbaechi w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Ingeonbideungbojo1 w c))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010085.A33"
    kind := .permission
    subject := fun w (x, y, z, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z, d) => ((Gwonhan w d) ∧ (Gwonhanilbu w d) ∧ (((Wiimganeung w d y) ∧ (Sidojisa w y)) ∨ (Witakganeung w d z)))
    act := fun w (x, y, z, d) => ((∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) ∨ (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e d))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010085.A34"
    kind := .obligation
    subject := fun w (x, e, t) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, t) => ((Cheobun w t) ∧ ((Jiyeoksenteojijeongchwiso w t) ∨ (Munhwayesulgyoyuksajagyeokchwiso w t) ∨ (Gyoyukgigwanjijeongchwiso w t)))
    act := fun w (x, e, t) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

end Lawlean.Sym.L010085
