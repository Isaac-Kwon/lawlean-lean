-- law: 기초연구진흥 및 기술개발지원에 관한 법률 | 법령ID: 000762 | MST: 268777
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000762
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gwanhayeo : World → Entity → Prop
opaque Gukgamiraeyumanggisul : World → Entity → Prop
opaque Gwonjang : World → Entity → Prop
opaque Gwonhanjeungpyo1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Entity → Prop
opaque Gisulryosayong3 : World → Entity → Entity → Entity → Prop
opaque Gichoyeongusaeop : World → Entity → Prop
opaque Gichoyeongusaeopwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gichoyeongusaeopchujinbiyong : World → Entity → Prop
opaque Gichoyeonguseonggwa : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Saeopsuhaenggyeongbi2 : World → Entity → Entity → Prop
opaque Saeopsilsi1 : World → Entity → Prop
opaque Saeopwiimwitak1 : World → Entity → Prop
opaque Sayongsincheong1 : World → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Sosokgongmuwon : World → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Yeongugwajeseonjeong1 : World → Entity → Prop
opaque Yeongubiyong : World → Entity → Prop
opaque Yeongubiyongchungdang1 : World → Entity → Prop
opaque Yeonguepilyo : World → Entity → Prop
opaque Yeondobyeol : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeongchaekmaryeon1 : World → Entity → Prop
opaque Josajilmungwonhan1 : World → Entity → Prop
opaque Jonghapgyehoek : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jinheunggigeum : World → Entity → Prop
opaque Cheorisanghwang : World → Entity → Prop
opaque Chujinbiyong : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolgyujeong : World → Entity → Prop
opaque Teukjeongyeongugaebalsaeop1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogayocheong1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Hyeopyakyeonguhageham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyoyuljeokchujinwiham : World → Entity → Entity → Prop

opaque QGigwan : Quantity.Value → World → Entity → Prop
opaque JosagaesiilQJeon : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Gichogwahakyeongu : World → Entity → Prop

opaque Yunghapchangchulyeongu : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Gichoyeongujinheungmokjeok : World → Entity → Prop

opaque Jaejeonggeumyungjiwon : World → Entity → Prop

opaque Witakganeungsaeop : World → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop

opaque Gichoyeongusaeopchujin : World → Entity → Entity → Prop

opaque Gichoyeongusaeopwitak : World → Entity → Entity → Entity → Prop

opaque Hyeopyakyeonguhageham : World → Entity → Entity → Entity → Prop

opaque Yeongubichungdang : World → Entity → Entity → Prop

opaque Chujinpilyosahang : World → Entity → Prop
def Chujinpilyosahang.delegated : Delegated Unit :=
  { src := "L000762.A6.P4", instrument := "대통령령", what := "기초연구사업의 추진 및 연구과제 선정 등에 필요한 사항" }

opaque Jinheungyeogeon : World → Entity → Prop

opaque Jeongchaekmaryeon : World → Entity → Entity → Prop

opaque Gichoyeongujeongchaek : World → Entity → Prop

opaque Gichoyeongujeongchaekhangmok : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hanrimwon : World → Entity → Prop

opaque Gichoyeongu : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Gibanjoseongsaeop : World → Entity → Prop

opaque Gyoryuhyeopryeoksaeop : World → Entity → Prop

opaque Myeongyebojeonsaeop : World → Entity → Prop

opaque Jinhakchokjinjeongchaekjamun : World → Entity → Prop

opaque Daejunghwajeongchaekjamun : World → Entity → Prop

opaque Witakjijeongsaeop : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Saeopsuhaenggyeongbi : World → Entity → Prop

opaque Sadanbeopinjunyong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hawibeopryeongwiimsahang : World → Entity → Prop
def Hawibeopryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000762.A9.P7", instrument := "대통령령", what := "한림원의 운영 및 업무수행에 필요한 사항" }

opaque Gichoyeongusaeopsuhaenggigwan : World → Entity → Prop

opaque Gichoyeongusaeopsuhaenggigwanjang : World → Entity → Prop

opaque Yeonguja : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Yeongusiseoljangbi : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Hwalyongyocheong : World → Entity → Entity → Entity → Prop

opaque Jeokgeukhyeopjo : World → Entity → Entity → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Gichoyeongugyeolgwa : World → Entity → Prop

opaque Haksuldanche : World → Entity → Prop

opaque Hwaldonggyeongbijiwon : World → Entity → Entity → Prop

opaque Hwaksanmokjeok : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L000762.A11", instrument := "대통령령", what := "지원 방식과 범위 등 지원의 구체적 절차" }

opaque Gukjegyoryuchokjinmokjeok : World → Entity → Prop

opaque Gukjegongdongsaeop : World → Entity → Prop

opaque Gukjegongdongyeonguhyeopryeoksaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L000762.A12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Gaeinjeongbo : World → Entity → Prop

opaque Miraeyumanggwahakbunya : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Sibeomsaeopchamyeoja : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Teukjeongyeongugaebalsaeop : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Yeongugwajeseonjeong : World → Entity → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Yeongusuhaeng : World → Entity → Entity → Prop

opaque Daepyogwoneopneungigwan : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gieopyeongugaebalbi : World → Entity → Prop

opaque Yeongubiyongchungdang : World → Entity → Entity → Prop

opaque Hyeopyakbangbeop : World → Entity → Prop
def Hyeopyakbangbeop.delegated : Delegated Unit :=
  { src := "L000762.A14.P3", instrument := "대통령령", what := "제1항 협약의 체결방법 및 제2항 출연금의 지급·사용·관리에 관한 필요 사항" }

opaque Yeonguinryeoksiseolgijun : World → Entity → Prop
def Yeonguinryeoksiseolgijun.delegated : Delegated Unit :=
  { src := "L000762.A14.P1.I5", instrument := "대통령령", what := "연구 인력·시설 등 기준" }

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Yeongugaebaljeondambuseo : World → Entity → Prop

opaque Saneopgisulyeongujohap : World → Entity → Prop

opaque Gwahakgisulinhyeopdongjohap : World → Entity → Prop

opaque Nanogisulyeonguhyeopuihoe : World → Entity → Prop

opaque Gwahakgisulbunyabiyeongribeopin : World → Entity → Prop

opaque Uiryobeopin : World → Entity → Prop

opaque T1inchangjogieop : World → Entity → Prop

opaque Guknaeoeyeongugigwan : World → Entity → Prop

opaque Yeongribeopin : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jacheyeongu : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chulyeonsechik : World → Entity → Prop
def Chulyeonsechik.delegated : Delegated Unit :=
  { src := "L000762.A15.P2", instrument := "대통령령", what := "협약의 체결, 출연금의 지급ㆍ사용 및 관리에 관하여 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeopwiimwitak : World → Entity → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Sayongsincheong : World → Entity → Entity → Prop

opaque Heogayocheong : World → Entity → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Heogayongdooesayong : World → Entity → Entity → Prop

opaque Gisulgaebaljiwon : World → Entity → Prop

opaque Yeonguyongmulpumjangbi : World → Entity → Prop

opaque Sayongsaeop : World → Entity → Prop

opaque Gwangyebeopryulyongdoheoga : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000762.A16", instrument := "대통령령", what := "사업 실시의 방식, 위임위탁 대상 기관, 연구용 물품 사용신청·허가요청 절차, 사업 추진에 필요한 사항" }

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Gisulryojingsu : World → Entity → Entity → Prop

opaque Yeongugaebalgyeolgwa : World → Entity → Prop

opaque Sayongyangdodaeyeosuchul : World → Entity → Entity → Prop

opaque Yeongugigwanjang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gisulryojingsuwanryo : World → Entity → Entity → Prop

opaque Bogoganeung : World → Entity → Prop

opaque Gisulryosayong : World → Entity → Entity → Prop

opaque Yeonguwonbosang : World → Entity → Prop

opaque Junganghaengjeonggigwannapbu : World → Entity → Prop

opaque Yeongujaetuja : World → Entity → Prop

opaque Daetongryeongryeongyongdo : World → Entity → Prop
def Daetongryeongryeongyongdo.delegated : Delegated Unit :=
  { src := "L000762.A17.P3.I4", instrument := "대통령령", what := "그 밖의 기술료 사용 용도" }

opaque Jinheunggigeumsanip : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000762.A17.P5", instrument := "대통령령", what := "기술료 징수·보상·납부에 필요한 사항" }

opaque Gichoyeongusaeopchamyeojehan : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Bangmunjosasilsi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Bogocheori : World → Entity → Entity → Prop

opaque Josajilmungwonhan : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Jiwonbateunja : World → Entity → Prop

opaque Daetongryeongryeongbogobangbeop : World → Entity → Prop
def Daetongryeongryeongbogobangbeop.delegated : Delegated Unit :=
  { src := "L000762.A19.P1", instrument := "대통령령", what := "보고의 방법 및 절차" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Witakganeunggwonhan : World → Entity → Entity → Prop

opaque Witaksuimja : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Witakbangbeopdaetongryeongryeong : World → Entity → Prop
def Witakbangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000762.A20", instrument := "대통령령", what := "위탁의 방법 및 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakeopmucheorimyeongryeong : World → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Beopinimwonjikwon : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000762.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Unit) :=
  { src := "L000762.A3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True
    exempt := fun w () => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ (Gwanhayeo w r))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gichoyeongujinheungmokjeok w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon w e x c) ∧ (Jaejeonggeumyungjiwon w c) ∧ (Sym.evaluative2 "지속적으로" "L000762.A4" w e e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => (∃ p q : Entity, ((Gichoyeongusaeop w c) ∧ (Jonghapgyehoek w p) ∧ (Sihaenggyehoek w q) ∧ (Geungeo w p c) ∧ (Geungeo w q c)))
    act := fun w (x, c, e) => ((Gichoyeongusaeopchujin w e c) ∧ Sym.Actor w e x) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000762.A6.P1"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y, e) => ((Gichoyeongusaeop w c) ∧ (Witakganeungsaeop w c) ∧ (Hyoyuljeokchujinwiham w e c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Gichoyeongusaeopwitak4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gigwan w y) ∧ (Chujinpilyosahang w e)))
    exempt := fun w (x, c, y, e) => False }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000762.A6.P2"
    kind := .declaration
    subject := fun w (c, e) => (Chujinbiyong w c)
    cond := fun w (c, e) => (Gichoyeongusaeopchujinbiyong w c)
    act := fun w (c, e) => (∃ e : Entity, ((Yeongubichungdang w e c) ∧ Sym.Content w e c)) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000762.A6.P3"
    kind := .permission
    subject := fun w (x, c, q, y, e) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Witakbateungigwan w x))
    cond := fun w (x, c, q, y, e) => (∃ e0 : Entity, ((Gichoyeongusaeopchujin w e0 c) ∧ (OT.evaluative "필요하면" "L000762.A6.P3" w e0)))
    act := fun w (x, c, q, y, e) => (∃ e : Entity, ((Yeongugwajeseonjeong w e q) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∃ e2 y : Entity, ((Hyeopyakyeonguhageham4 w e2 x q y) ∧ Sym.Recipient w e2 y)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A7"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jinheungyeogeon w e) ∧ (Gichoyeongujeongchaek w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gichoyeongujeongchaek w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A8"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (OT.evaluative "대학의 기초연구" "L000762.A8" w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "기초연구환경 조성에 필요한 조치" "L000762.A8" w c) ∧ (Sym.evaluative2 "우선적으로 마련" "L000762.A8" w e c))) }

def A9.N1 : NormB (Entity) :=
  { src := "L000762.A9.P1"
    kind := .constitutive
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Hanrimwon w auto1) ∧ Sym.Object w e auto1)))) }

def A9.N2 : NormB (Entity) :=
  { src := "L000762.A9.P2"
    kind := .constitutive
    subject := fun w x => (Hanrimwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A9.N3 : NormB (Entity) :=
  { src := "L000762.A9.P3"
    kind := .declaration
    subject := fun w x => (Hanrimwon w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Saeop w c x) → True)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000762.A9.P4"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Hanrimwon w y) ∧ (Saeopsuhaenggyeongbi2 w c y) ∧ (OT.evaluative "예산의 범위에서" "L000762.A9.P4" w c)))
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))
    exempt := fun w (x, y) => False }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000762.A9.P6"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Hanrimwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000762.A10"
    kind := .obligation
    subject := fun w (x, y, d, b, z, e) => (Gichoyeongusaeopsuhaenggigwanjang w x)
    cond := fun w (x, y, d, b, z, e) => ((Gichoyeongusaeopsuhaenggigwan w b) ∧ (Gigwanjang w x b) ∧ (Yeonguja w y) ∧ (Sosok w y z) ∧ (Yeongusiseoljangbi w d) ∧ (Soyu w b d) ∧ (Hwalyongyocheong w e y d))
    act := fun w (x, y, d, b, z, e) => (Jeokgeukhyeopjo w x y d) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000762.A11"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Daetongryeong w x) ∨ ((Jeongbu w x) ∧ (Hwaksanmokjeok w e x) ∧ (Gichoyeongugyeolgwa w x)))
    act := fun w (x, e) => (∃ b : Entity, ((Haksuldanche w b) ∧ (Hwaldonggyeongbijiwon w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Wiimdaesang w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000762.A12"
    kind := .power
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Gukjegyoryuchokjinmokjeok w p) ∧ ((Gukjegongdongsaeop w p) ∨ (Gukjegongdongyeonguhyeopryeoksaeop w p) ∨ (Daetongryeongryeongsaeop w p))))
    act := fun w (x, p) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000762.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gwonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A13_2.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => ((Miraeyumanggwahakbunya w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L000762.A13_2.P1" w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Sibeomsaeopsilsi w e x) ∧ Sym.Object w e c)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A13_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sibeomsaeopsilsi w e x) ∧ Sym.Object w e c ∧ (Sibeomsaeopchamyeoja w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000762.A14.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => ((Gichoyeonguseonggwa w p) ∧ (Gukgamiraeyumanggisul w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A14.P1"
    kind := .permission
    subject := fun w (x, q, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, q, r) => (∃ p : Entity, ((Teukjeongyeongugaebalsaeop1 w p) ∧ (Yeondobyeol w q)))
    act := fun w (x, q, r) => (∃ e : Entity, ((Yeongugwajeseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (∃ f : Entity, ((Hyeopyakchegyeol1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f r ∧ Sym.Object w f q ∧ (Yeongusuhaeng w e r))))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A14.P1"
    kind := .permission
    subject := fun w (x, r, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, r, g) => ((Daepyogwoneopneungigwan w r) ∧ (Beopindaepyoja w g))
    act := fun w (x, r, g) => (∃ e : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e r)) }

def A14.N4 : NormB (Entity) :=
  { src := "L000762.A14.P2"
    kind := .declaration
    subject := fun w c => (Yeongubiyong w c)
    cond := fun w c => (Yeonguepilyo w c)
    act := fun w c => (∃ e : Entity, ((Yeongubiyongchungdang1 w e) ∧ Sym.Object w e c ∧ ((Chulyeongeum w c) ∨ (Gieopyeongugaebalbi w c)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Yeongugigwan w y) ∧ (Gyeongbi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Gyeongbi w auto2) ∧ Sym.Content w e auto2)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000762.A16.P1"
    kind := .power
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Sayongsaeop w c) ∧ (Gisulgaebaljiwon w c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A16.P2"
    kind := .power
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (Sayongsaeop w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Saeopwiimwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (∃ b : Entity, (Daetongryeongryeongjeongham w b)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000762.A16.P2"
    kind := .power
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Saeopwiimwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A16.P3"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, (QGigwan (.ref "L000762.A14.P1") w x))
    cond := fun w (x, y, c) => ((Yeonguyongmulpumjangbi w c) ∧ (∃ e : Entity, ((Sayongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Heogayocheong1 w e) ∧ (∃ auto3 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000762.A16.P3"
    kind := .power
    subject := fun w (y, x, c, u) => (Gwangyebeopryulyongdoheoga w y)
    cond := fun w (y, x, c, u) => (∃ e : Entity, ((Heogayocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    act := fun w (y, x, c, u) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ Sym.Content w e u)) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A16.P5"
    kind := .power
    subject := fun w (y, x, c) => (Gwangyebeopryulyongdoheoga w y)
    cond := fun w (y, x, c) => (Heogayongdooesayong w x c)
    act := fun w (y, x, c) => (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A17.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Yeongugigwanjang w x)
    cond := fun w (x, y, i) => ((Yeongugaebalgyeolgwa w i) ∧ (Sayongyangdodaeyeosuchul w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Gisulryojingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A17.P2"
    kind := .obligation
    subject := fun w (x, e, g) => (Yeongugigwanjang w x)
    cond := fun w (x, e, g) => (Gisulryojingsuwanryo w e x)
    act := fun w (x, e, g) => (∃ f : Entity, ((Bogoganeung w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ (Junganghaengjeonggigwanjang w g))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A17.P3"
    kind := .obligation
    subject := fun w (x, i, u) => (Yeongugigwanjang w x)
    cond := fun w (x, i, u) => (∃ e : Entity, ((Gisulryojingsuwanryo w e x) ∧ Sym.Object w e i ∧ (Gisulryosayong3 w i x u)))
    act := fun w (x, i, u) => ((Gisulryosayong3 w i x u) ∧ ((Yeonguwonbosang w u) ∨ (Junganghaengjeonggigwannapbu w u) ∨ (Yeongujaetuja w u) ∨ (Daetongryeongryeongyongdo w u))) }

def A17.N4 : NormB (Entity) :=
  { src := "L000762.A17.P4"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (Junganghaengjeonggigwannapbu w i)
    act := fun w i => (∃ auto4 : Entity, ((Jinheunggigeum w auto4) ∧ (Jinheunggigeumsanip w i auto4))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A19.P1"
    kind := .power
    subject := fun w (x, i, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요한 때" "L000762.A19.P1" w x) ∧ (Jiwonbateunja w i) ∧ (Cheorisanghwang w i))
    act := fun w (x, i, y) => ((Bogocheori w x i) ∧ (Josajilmungwonhan w x y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A19.P2"
    kind := .obligation
    subject := fun w (y, e, z) => (Gongmuwon w y)
    cond := fun w (y, e, z) => (∃ e : Entity, ((Josajilmungwonhan1 w e) ∧ Sym.Actor w e y))
    act := fun w (y, e, z) => (∃ e z : Entity, ((Gwonhanjeungpyo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A19.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Gongmuwon w x)
    cond := fun w (x, i, y) => ((Bangmunjosasilsi w x i) ∧ (JosagaesiilQJeon (.period { days := 7 }) w x))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josagyehoek w c) ∧ (Josadaesangja w y)))
    exempt := fun w (x, i, y) => (Sym.evaluative2 "증거 인멸 등으로 조사의 목적을 달성할 수 없다고 인정하는 경우" "L000762.A19.P3" w x i) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000762.A20"
    kind := .permission
    subject := fun w (x, c, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, y, e) => ((Witakganeunggwonhan w c x) ∧ (Witaksuimja w y))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Witak4 w e x c y) ∧ (Witakbangbeopdaetongryeongryeong w e))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A20_2"
    kind := .permission
    subject := fun w (x, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Sutakgigwan w y) ∧ (OT.evaluative "감독상 필요하다고 인정하는 경우" "L000762.A20_2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witakeopmucheorimyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A20_2"
    kind := .permission
    subject := fun w (x, z, e) => ((Junganghaengjeonggigwanjang w x) ∧ (Sosokgongmuwon w z))
    cond := fun w (x, z, e) => True
    act := fun w (x, z, e) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e z ∧ (∃ auto5 : Entity, ((Jangbuseoryu w auto5) ∧ Sym.Object w e auto5)))) }

def A20_3.P1 : Deeming :=
  { src := "L000762.A20_3"
    who := fun w x => (∀ x : Entity, (((Beopinimwonjikwon w x) ∧ (Witakeopmujongsa w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000762
