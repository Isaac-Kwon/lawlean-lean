-- law: 치유관광산업 육성에 관한 법률 | 법령ID: 014867 | MST: 270583
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014867
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Deungrokgigwanjang : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Prop
opaque Bowanmyeongryeong1 : World → Entity → Prop
opaque Surip2 : World → Entity → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksurip3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksuripsi3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Yangseonggigwanjijeong2 : World → Entity → Entity → Prop
opaque Useonjiwon2 : World → Entity → Entity → Prop
opaque Usuchiyugwangwangsiseolinjeung1 : World → Entity → Prop
opaque Injeungsasilhongbo1 : World → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jonghapjeongbochegyeguchukunyeong1 : World → Entity → Prop
opaque Jiwonbanganmaryeon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong : World → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Chiyugwangwangsaeopeop : World → Entity → Prop
opaque Chiyugwangwangsaeopjagadoeryeoneunja : World → Entity → Prop
opaque Chiyugwangwangjeongbojeondal1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chiyugwangwangsaneopyukseongmokjeok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Geonganghoebokjeungjin : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jawon : World → Entity → Prop

opaque Chiyugwangwanghwalyongganeung : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014867", instrument := "대통령령", what := "치유관광자원의 범위" }

opaque Siseol : World → Entity → Prop

opaque Chiyugwangwanghwalyong : World → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Budae : World → Entity → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Yukseongjinheungmokjeok : World → Entity → Prop

opaque Bugagachichangchul : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Giban : World → Entity → Entity → Prop

opaque Eop : World → Entity → Prop

opaque Wihangwangwanggaek : World → Entity → Prop

opaque Gubi : World → Entity → Entity → Prop

opaque Iyonghageham : World → Entity → Entity → Prop

opaque Ja : World → Entity → Prop

opaque Chiyugwangwangsaeopsuhaengmokjeok : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Sichaeksuripsi : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chiyugwangwangsaneopyukseongsahang : World → Entity → Prop

opaque Hyeopryeokchegye : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Saneopgye : World → Entity → Prop

opaque Hakgye : World → Entity → Prop

opaque Guchukwiimsahang : World → Entity → Prop
def Guchukwiimsahang.delegated : Delegated Unit :=
  { src := "L014867.A7", instrument := "대통령령", what := "협력체계 구축의 방법·절차 등 구축 바에 관한 사항" }

opaque Chiyugwangwangsaeopdeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "L014867.A8.P2", instrument := "대통령령", what := "치유관광사업 등록을 위하여 갖추어야 하는 요건" }

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L014867.A8.P3", instrument := "대통령령", what := "변경등록을 요하는 중요한 등록 사항" }

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Geojitbujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokyogeonmibi : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Bowanmyeongryeong : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop
def Injeungdaesang.delegated : Delegated Unit :=
  { src := "L014867.A11.P1", instrument := "대통령령", what := "관광객 편의를 위하여 우수치유관광시설 인증을 받을 수 있는 치유관광시설" }

opaque Injeungsincheong : World → Entity → Prop

opaque Injeungsincheongjagyeok : World → Entity → Prop

opaque Injeungchwisogyeolgyeok : World → Entity → Prop

opaque Gwataeryocheobungyeolgyeok : World → Entity → Prop

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L014867.A11.P3", instrument := "대통령령", what := "우수치유관광시설 인증 기준" }

opaque Injeunghaengwi : World → Entity → Entity → Prop

opaque Injeungpyoji : World → Entity → Prop
def Injeungpyoji.delegated : Delegated Unit :=
  { src := "L014867.A11.P4", instrument := "대통령령", what := "우수치유관광시설 인증표지의 방법" }

opaque Injeungsasilhongbo : World → Entity → Entity → Prop

opaque Yusapyoji : World → Entity → Prop

opaque Injeunggeojithongbo : World → Entity → Entity → Prop

opaque Injeungjeolchasahang : World → Entity → Prop
def Injeungjeolchasahang.delegated : Delegated Unit :=
  { src := "L014867.A11.P6", instrument := "대통령령", what := "인증의 절차·방법·유효기간·갱신·승계·평가·표지 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chiyugwangwangsaneophyeonhwang : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L014867.A13.P3", instrument := "대통령령", what := "실태조사의 내용, 범위와 방법 및 그 밖에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chiyugwangwangjeongbojeondal : World → Entity → Entity → Prop

opaque Jonghapjeongbochegyeguchukunyeong : World → Entity → Entity → Prop

opaque Chiyugwangwangjeongbo : World → Entity → Prop

opaque Chiyugwangwangjeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jonghapjeongbochegyeguchukbeomwiunyeongjeolcha : World → Entity → Prop
def Jonghapjeongbochegyeguchukbeomwiunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L014867.A14.P2", instrument := "문화체육관광부령", what := "치유관광산업 종합정보체계의 구축 범위 및 운영 절차 등 필요한 사항" }

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Yeongugaebalsilsi : World → Entity → Entity → Prop

opaque Gongdongyeonguchujin : World → Entity → Entity → Prop

opaque Yeongujiwon : World → Entity → Entity → Prop

opaque Sibeomsaeopsilsi : World → Entity → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Yeonguseonggwa : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Sichaekpoham : World → Entity → Entity → Prop

opaque Yangseongsahang : World → Entity → Prop

opaque Wiimyangseongsahang : World → Entity → Prop
def Wiimyangseongsahang.delegated : Delegated Unit :=
  { src := "L014867.A17.P2.I2", instrument := "대통령령", what := "전문인력의 양성을 위하여 정하는 사항" }

opaque Yangseonggigwanjijeong : World → Entity → Entity → Entity → Prop

opaque Jijeongdaesang : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L014867.A17.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정 기준 및 절차" }

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Chiyugwangwangseobiseujegong : World → Entity → Entity → Prop

opaque Gwangwangchwiyakgyecheung : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014867.A18.P3", instrument := "대통령령", what := "치유관광서비스의 제공 등을 위하여 필요한 사항" }

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Baljeongyehoek : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Sincheongharyeoneungyeongu : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Geochida : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jijeongharyeomyeon : World → Entity → Entity → Prop

opaque Jijeonghalttae : World → Entity → Entity → Prop

opaque Jijeonghu : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L014867.A19.P7", instrument := "대통령령", what := "지정 기준과 절차ㆍ방법 등에 필요한 사항" }

opaque Jiyeokgwangwangsaneophwalseonghwa : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeongmokjeokdalseongganeung : World → Entity → Prop

opaque Gaebalhaengwijehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014867.A20.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유" }

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014867.A23.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Daetongryeongryeongwitak : World → Entity → Prop
def Daetongryeongryeongwitak.delegated : Delegated Unit :=
  { src := "L014867.A23.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque Bujeongbangbeopinjeung : World → Entity → Entity → Prop

opaque Usuchiyugwangwangsiseolinjeung : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongdaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Yangbeoldaesangja : World → Entity → Prop

opaque Injeungpyojiwiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

def Chiyugwangwangjawon : World → Entity → Prop :=
  fun w x => ((Jawon w x) ∧ (Chiyugwangwanghwalyongganeung w x) ∧ (Daetongryeongryeongjeongham w x))

def Chiyugwangwang : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ r : Entity, ((Chiyugwangwangjawon w r) ∧ (Hwalyong w x r) ∧ (∃ auto1 : Entity, ((Geonganghoebokjeungjin w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Samuijilhyangsang w auto2) ∧ (Mokjeok w x auto2))))))

def Chiyugwangwangsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Chiyugwangwanghwalyong w x) ∧ (∃ y : Entity, ((Budaesiseol w y) ∧ (Budae w y x))))

def Chiyugwangwangsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Yukseongjinheungmokjeok w x) ∧ (Bugagachichangchul w x))

def Chiyugwangwangseobiseu : World → Entity → Prop :=
  fun w x => ((Seobiseu w x) ∧ (∃ r s : Entity, ((Chiyugwangwangjawon w r) ∧ (Chiyugwangwangsiseol w s) ∧ (Giban w x r) ∧ (Giban w x s))))

def Chiyugwangwangsaeop : World → Entity → Prop :=
  fun w x => (((Eop w x) ∧ (∃ s : Entity, ((Chiyugwangwangseobiseu w s) ∧ (Jegong w x s) ∧ (Wihangwangwanggaek w x)))) ∨ (∃ f : Entity, ((Chiyugwangwangsiseol w f) ∧ (Gubi w x f) ∧ (Iyonghageham w x f))))

def Chiyugwangwangsaeopja : World → Entity → Prop :=
  fun w x => ((Ja w x) ∧ (Chiyugwangwangsaeopsuhaengmokjeok w x) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L014867.A8")) ∧ (Deungrok w x auto3))))

def Chiyugwangwangsaneopjigu : World → Entity → Prop :=
  fun w x => ((Jiyeok w x) ∧ (OT.evaluative "육성할 필요가 있다고 인정되는" "L014867" w x) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L014867.A19")) ∧ (Jijeonggosi w x auto4))))

def Jijeonghaejesayu : World → Entity → Entity → Prop :=
  fun w i k => ((Chiyugwangwangsaneopjigu w i) ∧ ((Gaebalhaengwijehan w k i) ∨ ¬ (Jijeongmokjeokdalseongganeung w i) ∨ ((OT.evaluative "제1호 및 제2호에 준하는 사유" "L014867.A20.P1.I3" w k) ∧ (Daetongryeongryeongsayu w k))))

def A1.N1 : NormB (Entity) :=
  { src := "L014867.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Chiyugwangwangsaneopyukseongmokjeok w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L014867.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Chiyugwangwang w x) → (Hwaldong w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ c : Entity, ((Chiyugwangwangsaneop w c) ∧ (Sichaek w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sichaeksurip3 w e x y) ∨ (Sichaeksihaeng3 w e x y))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A3.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Sichaeksuripsi3 w e x y)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((Jiwonbangan w z) ∧ (Jiwonbanganmaryeon3 w e2 x z))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014867.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (Ttareum1 w x))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k) => (Sihaenggyehoek w k)
    act := fun w (x, k) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A6.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Sihaenggyehoek w i) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojeongboyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014867.A6.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Yocheongbateunja w x)
    cond := fun w (x, e0) => ((Jaryojeongboyocheong w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L014867.A6.P2" w s)))
    act := fun w (x, e0) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e0)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A6.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y) => ((Sihaenggyehoek w i) ∧ (Gwangyejunganghaengjeonggigwanjang w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A7"
    kind := .power
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Chiyugwangwangsaneopyukseongsahang w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Hyeopryeokchegye w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e y))
    exempt := fun w (x, y) => False }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A8.P1"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Chiyugwangwangsaeopeop w b) ∧ (Chiyugwangwangsaeopjagadoeryeoneunja w x)))
    cond := fun w (x, e, y) => ((Chiyugwangwangsaeopeop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ y : Entity, ((Chiyugwangwangsaeopdeungrok w e y) ∧ Sym.Recipient w e y)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014867.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Chiyugwangwangsaeopjagadoeryeoneunja w x)
    cond := fun w (x, c) => (Deungrokyogeon w c)
    act := fun w (x, c) => (Deungrokyogeonchungjok w x c) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Chiyugwangwangsaeopjagadoeryeoneunja w x)
    cond := fun w (x, e, c) => (Jungyosahang w c)
    act := fun w (x, e, c) => (∃ f : Entity, ((Byeongyeongdeungrok w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Deungrokgigwanjang w x)
    cond := fun w (x, i, k) => ((Chiyugwangwangsaeopja w i) ∧ (Geojitbujeongdeungrok w i k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A9.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Deungrokgigwanjang w x)
    cond := fun w (x, i, a) => ((Chiyugwangwangsaeopja w i) ∧ (Deungrokyogeonmibi w i a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bowanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Bowangigan w c))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A9.P2"
    kind := .power
    subject := fun w (x, i, a, c) => (Deungrokgigwanjang w x)
    cond := fun w (x, i, a, c) => ((Chiyugwangwangsaeopja w i) ∧ (Deungrokyogeonmibi w i a) ∧ (Gigangyeonggwa w c a) ∧ ¬ (Sym.evaluative2 "요건을 갖추지 못하면" "L014867.A9.P2" w i c))
    act := fun w (x, i, a, c) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Chiyugwangwangsiseol w i) ∧ (Injeungdaesang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeunghaengwi w e x) ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014867.A11.P2"
    kind := .obligation
    subject := fun w (x, i) => (Injeungsincheongjagyeok w x)
    cond := fun w (x, i) => (Chiyugwangwangsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Injeungsincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto5) ∧ Sym.Recipient w e auto5))))
    exempt := fun w (x, i) => ((Injeungchwisogyeolgyeok w x) ∨ (Gwataeryocheobungyeolgyeok w x)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A11.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (∃ a : Entity, ((Injeungsincheong w a) ∧ Sym.Actor w a y ∧ Sym.Recipient w a x ∧ (Sym.evaluative2 "인증 기준에 적합하다고 인정" "L014867.A11.P3" w y a)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Injeunghaengwi w e2 x) ∧ Sym.Recipient w e2 y)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014867.A11.P4"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Injeungdaesang w b) ∧ Sym.Object w e b))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, (((Injeungpyoji w e2) ∧ Sym.Actor w e2 x) ∨ (∃ e3 : Entity, ((Injeungsasilhongbo1 w e3) ∧ Sym.Actor w e3 x)))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014867.A11.P5"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Injeunghaengwi w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, (((Yusapyoji w e2) ∧ Sym.Actor w e2 x) ∨ (∃ e3 : Entity, ((Injeunggeojithongbo w e3 x) ∧ Sym.Actor w e3 x)))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chiyugwangwangsaneophyeonhwang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014867.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Tonggye w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A13.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Siltaejosasahang w c) ∨ True))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Gwangyegigwan w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A13.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwangyegigwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jaryo w c) ∧ ¬ (OT.evaluative "특별한 사유" "L014867.A13.P2" w x)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A14.P1"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e, c) => (Chiyugwangwangjeongbo w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Chiyugwangwangjeongbojeondal1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jonghapjeongbochegyeguchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e, c) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A16.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Chiyugwangwangsaneop w x) ∧ (Yeongugaebal w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeongugaebalsilsi w e x) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Yeonguseonggwa w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gongdongyeonguchujin w e x) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A16.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Yeonguseonggwa w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeongujiwon w e x) ∧ Sym.Object w e y ∧ Sym.Actor w e x)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A16.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Yeonguseonggwa w y) ∧ (OT.evaluative "필요하다고 판단하는 경우" "L014867.A16.P3" w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Sibeomsaeopsilsi w e x) ∧ Sym.Object w e y ∧ Sym.Actor w e x ∧ (Daetongryeongryeongjeongham w e))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A17.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014867.A17.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (Sichaek w c)
    cond := fun w (c, k) => ((Sichaekpoham w c k) ∧ (Yangseongsahang w k))
    act := fun w (c, k) => True }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014867.A17.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (Sichaek w c)
    cond := fun w (c, k) => ((Sichaekpoham w c k) ∧ (Wiimyangseongsahang w k))
    act := fun w (c, k) => True }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A17.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Jijeongdaesang w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Yangseonggigwanjijeong w e x y)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014867.A17.P4"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Yangseonggigwanjijeong2 w x y) ∧ ((Bujeongjijeong w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 계속하여 인력양성 및 교육훈련을 하지 아니한 경우" "" w y) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N6 : NormB (Entity) :=
  { src := "L014867.A17.P5"
    kind := .power
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jijeonggijunjeolcha w x) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A18.P1"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, c) => (Gukmin w y)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Noryeokhada w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chiyugwangwangseobiseujegong w c y))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A18.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Gwangwangchwiyakgyecheung w y) ∧ (Sym.evaluative2 "경제적ㆍ사회적 여건 등으로 관광 활동에 제약을 받고 있는" "L014867.A18.P2" w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Useonjiwon2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Sidojisa w y) ∧ (Sincheongbatda w x y)))
    act := fun w (x, i) => ((Jijeong w x i) ∧ (Chiyugwangwangsaneopjigu w i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A19.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Sidojisa w x)
    cond := fun w (x, c, k) => (Sincheongharyeoneungyeongu w x k)
    act := fun w (x, c, k) => ((Surip2 w x c) ∧ (Baljeongyehoek w c k) ∧ (∃ y : Entity, ((Munhwacheyukgwangwangbujanggwan w y) ∧ (Jechul w x c y)))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P3.I1"
    kind := .obligation
    subject := fun w (c, r) => True
    cond := fun w (c, r) => (Baljeongyehoek w c r)
    act := fun w (c, r) => (Poham w c r) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P3.I2"
    kind := .obligation
    subject := fun w (c, r) => True
    cond := fun w (c, r) => (Baljeongyehoek w c r)
    act := fun w (c, r) => (Poham w c r) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P3.I3"
    kind := .obligation
    subject := fun w (c, r) => True
    cond := fun w (c, r) => (Baljeongyehoek w c r)
    act := fun w (c, r) => (Poham w c r) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P3.I4"
    kind := .obligation
    subject := fun w (c, r) => True
    cond := fun w (c, r) => (Baljeongyehoek w c r)
    act := fun w (c, r) => (Poham w c r) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P3.I5"
    kind := .obligation
    subject := fun w (c, r) => True
    cond := fun w (c, r) => (Baljeongyehoek w c r)
    act := fun w (c, r) => (Poham w c r) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A19.P4"
    kind := .obligation
    subject := fun w (x, k, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, a) => (Jijeongharyeomyeon w x k)
    act := fun w (x, k, a) => ((Geochida w x a) ∧ (Miri1 w a)) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P5.I1"
    kind := .obligation
    subject := fun w (x, r) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, r) => (Jijeonghalttae w x r)
    act := fun w (x, r) => (Goryeo w x r) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P5.I2"
    kind := .obligation
    subject := fun w (x, r) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, r) => (Jijeonghalttae w x r)
    act := fun w (x, r) => (Goryeo w x r) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P5.I3"
    kind := .obligation
    subject := fun w (x, r) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, r) => (Jijeonghalttae w x r)
    act := fun w (x, r) => (Goryeo w x r) }

def A19.N12 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P5.I4"
    kind := .obligation
    subject := fun w (x, r) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, r) => (Jijeonghalttae w x r)
    act := fun w (x, r) => (Goryeo w x r) }

def A19.N13 : NormB (Entity × Entity) :=
  { src := "L014867.A19.P5.I5"
    kind := .obligation
    subject := fun w (x, r) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, r) => (Jijeonghalttae w x r)
    act := fun w (x, r) => (Goryeo w x r) }

def A19.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A19.P6"
    kind := .obligation
    subject := fun w (x, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y) => (Jijeonghu w x c)
    act := fun w (x, c, y) => ((Gosi w x c) ∧ (Tongbo3 w x c y) ∧ (Sidojisa w y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014867.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Chiyugwangwangsaneopjigu w i) ∧ (Jijeong1 w i) ∧ (∃ k : Entity, (Jijeonghaejesayu w i k)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e0) => ((Chiyugwangwangsaneopjigu w i) ∧ (Jijeonghaeje1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f y : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sidojisa w y) ∧ Sym.Object w f i)))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A23.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w c) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ Sym.Recipient w e y ∧ (Gwonhanwiim w e c))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014867.A23.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Eopmu w c) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongwitak w e))
    act := fun w (x, e, c, y) => (∃ y : Entity, ((Gwanryeonbeopindanche w y) ∧ Sym.Recipient w e y ∧ (Eopmuwitak w e c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014867.A25"
    kind := .declaration
    subject := fun w (x, e, y) => (Yangbeolgyujeongdaesangja w x)
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => ((Haengwijabeol w e x) ∧ (Beolgeumhyeongbugwa w y))
    exempt := fun w (x, e, y) => (∃ z : Entity, ((Yangbeoldaesangja w z) ∧ (Sym.evaluative2 "상당한 주의와 감독" "L014867.A25" w z e))) }

def A24 : SanctionB :=
  { src := "L014867.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Bujeongbangbeopinjeung w x i))
    trigger := fun w x => (∃ i : Entity, ((Bujeongbangbeopinjeung w x i) ∧ (Usuchiyugwangwangsiseolinjeung1 w i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A26.P1 : SanctionB :=
  { src := "L014867", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Object w b x))
    trigger := fun w x => (∃ b : Entity, (Sym.NormB.violatedBy A11.N5 w (x, b)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L014867
