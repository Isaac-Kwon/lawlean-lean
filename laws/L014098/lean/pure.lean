-- law: 녹색융합클러스터의 조성 및 육성에 관한 법률 | 법령ID: 014098 | MST: 276709
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014098
open Lawlean Lawlean.Sym

opaque Gwanbo : World → Entity → Prop
opaque Gukjegyoryusaeop1 : World → Entity → Prop
opaque Noksaekhyeoksingieopjijeong2 : World → Entity → Entity → Prop
opaque Noksaekhyeoksinsaneopjiwon1 : World → Entity → Prop
opaque Daesangja : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Unbancheori3 : World → Entity → Entity → Entity → Prop
opaque Junsu3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijibangjachidanche : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Noksaekyunghapkeulreoseuteomokjeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Noksaeksaneop : World → Entity → Prop
def Noksaeksaneop.delegated : Delegated Unit :=
  { src := "L014098", instrument := "대통령령", what := "녹색산업으로 정하는 산업 (기후위기 대응 기본법 제2조제17호에 따른 녹색산업)" }

opaque Noksaekyeongwansaneop : World → Entity → Prop
def Noksaekyeongwansaneop.delegated : Delegated Unit :=
  { src := "L014098", instrument := "대통령령", what := "녹색산업과 전ㆍ후방산업 연관효과가 크거나 융복합화를 통한 고도화 가능성이 높은 산업" }

opaque Guyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gwanhaljang : World → Entity → Prop

opaque Siseolttoneundanji : World → Entity → Prop

opaque Noksaeksaneopdeungjinheung : World → Entity → Prop

opaque Gieopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Joseongunyeong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jugijeok : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwangyeongjeongchaekwiwonhoe : World → Entity → Prop

opaque Saneopdonghyangbyeonhwa : World → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L014098.A6.P4", instrument := "기후에너지환경부령", what := "경미한 사항의 범위" }

opaque Gosi : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibonmokpyo : World → Entity → Prop

opaque Jipjeokyungbokhap : World → Entity → Prop

opaque Baljeonjeonryak : World → Entity → Prop

opaque Guyeokjoseongwonchik : World → Entity → Prop

opaque Jiwonwonchik : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Siltaejosadaesang : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014098.A8.P2", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque Gyehoek : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jijeongguyeok : World → Entity → Prop

opaque Jiwondaesangdeung : World → Entity → Prop
def Jiwondaesangdeung.delegated : Delegated Unit :=
  { src := "L014098.A14.P2", instrument := "대통령령", what := "제1항에 따른 지원 대상 등과 관련하여 필요한 사항" }

opaque Noksaekhyeoksinsaneopjijeong : World → Entity → Entity → Prop

opaque Jungjeomyukseongdaesang : World → Entity → Prop

opaque Noksaekhyeoksinsaneopjiwon : World → Entity → Entity → Prop

opaque Jiwongeungeogyujeong : World → Entity → Prop
def Jiwongeungeogyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원의 방법과 기준(L014201 위임)" }

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Useonsayong : World → Entity → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Useonjageumyungja : World → Entity → Entity → Prop

opaque Gitajiwonsahang : World → Entity → Prop

opaque Jibangsegammyeon : World → Entity → Entity → Prop
def Jibangsegammyeon.delegated : Delegated Unit :=
  { src := "L014098.A16.P2", instrument := "조례", what := "지방세특례제한법 및 조례로 정하는 바에 따른 지방세 감면 요건·범위" }

opaque Suuigyeyakdaebu : World → Entity → Entity → Entity → Prop

opaque Suuigyeyaksayong : World → Entity → Entity → Entity → Prop

opaque Suuigyeyaksuik : World → Entity → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Noksaekyunghapkeulreoseuteounyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Noksaeksaneopdeunggwanryeonmaechulgijunchungjok : World → Entity → Prop
def Noksaeksaneopdeunggwanryeonmaechulgijunchungjok.delegated : Delegated Unit :=
  { src := "L014098.A17.P1.I1", instrument := "대통령령", what := "총 매출액 중 녹색산업등 관련 사업 매출액의 기준" }

opaque Sanghochuljajehangieopjipdansokham : World → Entity → Prop

opaque Gisulyogeonchungjok : World → Entity → Prop
def Gisulyogeonchungjok.delegated : Delegated Unit :=
  { src := "L014098.A17.P1.I3", instrument := "대통령령", what := "기술수준 등 요건" }

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Chwisohu3nyeongyeonggwajeon : World → Entity → Prop

opaque Jijeongchwisopilyosahang : World → Entity → Prop
def Jijeongchwisopilyosahang.delegated : Delegated Unit :=
  { src := "L014098.A17.P5", instrument := "대통령령", what := "녹색혁신기업 지정 및 지정 취소에 관하여 필요한 사항" }

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Noksaeksaneopdeung : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gonggeupganeung : World → Entity → Entity → Prop

opaque Silheomwonryo : World → Entity → Prop

opaque Gwanhalsiseol : World → Entity → Entity → Prop

opaque Baechulsiseolseolchi : World → Entity → Entity → Prop

opaque Pyesubaechulsiseolseolchi : World → Entity → Entity → Prop

opaque Gonggongpyesucheorisiseolunyeong : World → Entity → Entity → Prop

opaque Saeopjangpyegimulbaechul : World → Entity → Prop

opaque Pyegimulcheorisiseolunyeong : World → Entity → Prop

opaque Gonggonghasudogwanricheong : World → Entity → Prop

opaque Teukjeongtoyangoyeomsiseolunyeong : World → Entity → Prop

opaque Buryeongsiseol : World → Entity → Prop
def Buryeongsiseol.delegated : Delegated Unit :=
  { src := "L014098.A21.P1.I8", instrument := "기후에너지환경부령", what := "제1호부터 제7호 외 시설의 설치ㆍ운영자 또는 배출자 범위" }

opaque Gwangyebeopgyujeong : World → Entity → Prop

opaque Junsuganju : World → Entity → Entity → Prop

opaque Unbancheori : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Siljeunghwasiseolunyeong : World → Entity → Entity → Prop

opaque Cheorisu : World → Entity → Prop

opaque Bangryuganeung : World → Entity → Entity → Prop

opaque Jaeiyongganeung : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisocheobun : World → Entity → Entity → Prop

opaque Noksaekhyeoksingieopjijeong : World → Entity → Prop

opaque Jeonmunyeongugigwanjijeong : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeong : World → Entity → Prop

opaque Je17jo3hangsayu : World → Entity → Entity → Prop

opaque Je18jo3hangsayu : World → Entity → Entity → Prop

opaque Je19jo5hangsayu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Witaksuhaeng : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jeonmununyeonggigwan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014098.A23", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 절차" }

opaque Jingsu : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Siseoliyongja : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongsayongryo : World → Entity → Prop
def Gihueneojihwangyeongburyeongsayongryo.delegated : Delegated Unit :=
  { src := "L014098.A24", instrument := "기후에너지환경부령", what := "사용료 징수의 방법 및 절차" }

def Noksaekyunghapkeulreoseuteo : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (Jijeong w x))

def Noksaekhyeoksinsaneop : World → Entity → Prop :=
  fun w x => (((Noksaeksaneop w x) ∨ (Noksaekyeongwansaneop w x)) ∧ (Jijeong w x))

def Noksaekhyeoksingieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (Jijeong w x))

def Joseonggyehoek : World → Entity → Prop :=
  fun w x => (Gyehoek w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014098.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Noksaekyunghapkeulreoseuteomokjeok w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L014098.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Noksaekyunghapkeulreoseuteo w x) ↔ ((Guyeok w x) ∧ (Jijeong w x)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014098.A3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Yukseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Noksaeksaneop w y) ∨ (Noksaekyeongwansaneop w y)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A4"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Dareunbeopryul w y)
    act := fun w (x, y) => (¬ (Teukbyeolgyujeongiteum w y) → (Useonjeokyong w x y))
    exempt := fun w (x, y) => (Teukbyeolgyujeongiteum w y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A5"
    kind := .permission
    subject := fun w (x, c) => (Gwanhaljang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Noksaeksaneopdeungjinheung w e) ∧ (Gieopgyeongjaengryeokganghwa w e)))
    act := fun w (x, c) => (∃ s : Entity, ((Siseolttoneundanji w s) ∧ (Noksaekyunghapkeulreoseuteo w c) ∧ (Poham w c s) ∧ (Joseongunyeong w x c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gibongyehoeksurip w e) ∧ Sym.Actor w e x ∧ (Jugijeok w e))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014098.A6.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c, y) => (∃ e : Entity, ((Gibongyehoeksurip w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c, y) => (∃ a b : Entity, ((Uigyeoncheongchwi w a y) ∧ (Hyeopui w b x) ∧ (Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A6.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Saneopdonghyangbyeonhwa w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014098.A6.P3" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gibongyehoekbyeongyeong w e) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014098.A6.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Gibongyehoeksurip w x) ∨ (Gibongyehoekbyeongyeong w x))
    act := fun w (x, e) => True }

def A6.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014098.A6.P5"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, a) => ((Gibongyehoeksurip w x) ∨ (Gibongyehoekbyeongyeong w x))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwanbo w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sidojisa w y) ∧ (Sym.timely "지체 없이" "L014098.A6.P5" w a f))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A7.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (Gibongyehoek w x)
    act := fun w (x, i) => ((Gibongyehoekpoham w x i) ∧ (Gibonmokpyo w i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014098.A7.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (Gibongyehoek w x)
    act := fun w (x, i) => ((Gibongyehoekpoham w x i) ∧ (Jipjeokyungbokhap w i)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014098.A7.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (Gibongyehoek w x)
    act := fun w (x, i) => ((Gibongyehoekpoham w x i) ∧ (Baljeonjeonryak w i)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014098.A7.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (Gibongyehoek w x)
    act := fun w (x, i) => ((Gibongyehoekpoham w x i) ∧ (Guyeokjoseongwonchik w i)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014098.A7.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (Gibongyehoek w x)
    act := fun w (x, i) => ((Gibongyehoekpoham w x i) ∧ (Jiwonwonchik w i)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A7.I6"
    kind := .obligation
    subject := fun w (x, i, m) => (Gibongyehoek w x)
    cond := fun w (x, i, m) => ((Gibongyehoek w x) ∧ (Gihueneojihwangyeongbujanggwan w m) ∧ (Sym.evaluative2 "그 밖에 녹색융합클러스터의 발전을 위하여 기후에너지환경부장관이 필요하다고 인정하는 사항" "L014098.A7.I6" w i m))
    act := fun w (x, i, m) => (Gibongyehoekpoham w x i) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoeksurip w i) ∧ (OT.evaluative "필요한 경우" "L014098.A8.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosasilsi w e x) ∧ (Siltaejosadaesang w e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A13"
    kind := .obligation
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (∃ c : Entity, ((Jijeong w c) ∧ (Gyehoek w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A14.P1"
    kind := .power
    subject := fun w (x, c, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, f) => ((Jijeongguyeok w c) ∧ (OT.evaluative "체계적이고 지속적인 발전" "L014098.A14.P1" w c) ∧ (OT.evaluative "필요한 기반시설 등" "L014098.A14.P1" w f))
    act := fun w (x, c, f) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Jungjeomyukseongdaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Noksaekhyeoksinsaneopjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014098.A15.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ z : Entity, ((Noksaekhyeoksinsaneop w z) ∧ (Jiwongeungeogyujeong w e)))
    act := fun w (x, e) => (∃ e : Entity, ((Noksaekhyeoksinsaneopjiwon1 w e) ∧ Sym.Actor w e x ∧ (Jiwongeungeogyujeong w e))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A16.P1.I1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Ipjugieop w y)
    act := fun w (x, y) => ((Useonsayong w x y) ∨ (Sayongryogammyeon w x y)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014098.A16.P1.I2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Ipjugieop w y)
    act := fun w (x, y) => (Useonjageumyungja w x y) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014098.A16.P1.I3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Ipjugieop w y)
    act := fun w (x, y) => (Gitajiwonsahang w y) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014098.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Ipjugieop w y) ∧ (Sym.evaluative2 "필요한" "L014098.A3" w x y) ∧ (Jibangsegammyeon w x y))
    act := fun w (x, y) => (Jibangsegammyeon w x y) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A16.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, y, z) => ((Noksaekyunghapkeulreoseuteounyeong w y) ∧ (Pilyoinjeong w x y))
    act := fun w (x, y, z) => ((∃ auto2 : Entity, ((Gongyujaesan w auto2) ∧ (Suuigyeyakdaebu w x auto2 z))) ∨ (∃ auto3 : Entity, ((Gongyujaesan w auto3) ∧ (Suuigyeyaksayong w x auto3 z))) ∨ (∃ auto4 : Entity, ((Gongyujaesan w auto4) ∧ (Suuigyeyaksuik w x auto4 z))))
    exempt := fun w (x, y, z) => (∃ c : Entity, (Gongyujaesan w c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Ipjugieop w y) ∧ (Noksaeksaneopdeunggwanryeonmaechulgijunchungjok w y) ∧ ¬ (Sanghochuljajehangieopjipdansokham w y) ∧ (Gisulyogeonchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Noksaekhyeoksingieopjijeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A17.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jijibangjachidanche w x))
    cond := fun w (x, y, e) => (Noksaekhyeoksingieopjijeong2 w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jaejeonggisuljiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A17.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Noksaekhyeoksingieopjijeong2 w e y) ∧ ((Bujeongjijeong w y) ∨ (Jijeongyogeonbujeokhap w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeongchwiso w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => (Bujeongjijeong w y) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A17.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jijeongchwiso w e y) ∧ (Chwisohu3nyeongyeonggwajeon w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Noksaekhyeoksingieopjijeong2 w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A20"
    kind := .permission
    subject := fun w (x, e) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjegyoryusaeop1 w e) ∧ (Saeopsihaeng w x e)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ e : Entity, (Saeopjiwon w x e)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014098.A21.P1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Gwanhalsiseol w b x) ∧ (Silheomwonryo w y)))
    cond := fun w (x, y) => (∃ s : Entity, ((Baechulsiseolseolchi w x s) ∨ (Pyesubaechulsiseolseolchi w x s) ∨ (Gonggongpyesucheorisiseolunyeong w x s) ∨ (Saeopjangpyegimulbaechul w x) ∨ (Pyegimulcheorisiseolunyeong w x) ∨ (Gonggonghasudogwanricheong w x) ∨ (Teukjeongtoyangoyeomsiseolunyeong w x) ∨ (Buryeongsiseol w x)))
    act := fun w (x, y) => (∃ e : Entity, (Gonggeupganeung w e y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014098.A21.P3"
    kind := .obligation
    subject := fun w (x, y) => (Ipjugieop w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Unbancheori3 w e x y) ∧ (Silheomwonryo w y)))
    act := fun w (x, y) => (∀ c : Entity, ((Gwangyebeopgyujeong w c) → (∃ e : Entity, (Junsu3 w e x c)))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014098.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Siljeunghwasiseolunyeong w x b) ∧ (Cheorisu w y)))
    cond := fun w (x, y) => (OT.evaluative "방류수 수질기준을 충족할 경우" "L014098.A21.P4" w y)
    act := fun w (x, y) => (∃ e : Entity, (Bangryuganeung w e y)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014098.A21.P4"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Siljeunghwasiseolunyeong w x b) ∧ (Cheorisu w y)))
    cond := fun w (x, y) => (OT.evaluative "수질기준을 충족할 경우" "L014098.A21.P4" w y)
    act := fun w (x, y) => (∃ e : Entity, (Jaeiyongganeung w e y)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A22"
    kind := .obligation
    subject := fun w (x, e, a) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, a) => (∃ i : Entity, (((Je17jo3hangsayu w x i) ∨ (Je18jo3hangsayu w x i) ∨ (Je19jo5hangsayu w x i)) ∧ (Cheobunharyeoham w x e)))
    act := fun w (x, e, a) => (∃ h : Entity, ((Cheongmunsilsi w h e) ∧ Sym.Actor w h x)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A23.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, p) => (((Gwonhan w p) ∧ Sym.Actor w p x ∧ (Daesangja w y) ∧ (Sosokgigwanjang w y)) ∨ (Sidojisa w y))
    act := fun w (x, y, p) => ((Wiimganeung w p y) ∧ (Ilbu w p)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A23.P2"
    kind := .permission
    subject := fun w (x, y, u) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, u) => ((Eopmu w u) ∧ Sym.Actor w u x)
    act := fun w (x, y, u) => (∃ z : Entity, ((Jeonmununyeonggigwan w z) ∧ (Witakganeung w u z) ∧ (Ilbu w u))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014098.A23.P3"
    kind := .permission
    subject := fun w (x, u, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, u, e) => ((Witaksuhaeng w e) ∧ Sym.Actor w e x ∧ (Witakeopmu w u) ∧ Sym.Object w e u)
    act := fun w (x, u, e) => (∃ c : Entity, ((Biyongjiwon1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c u ∧ (Ilbu w c))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014098.A24"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwanhaljang w x)
    cond := fun w (x, e, y, c) => (Siseoliyongja w y)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jingsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sayongryo w c) ∧ (Gihueneojihwangyeongburyeongsayongryo w c))) }

def A21.P2 : Deeming :=
  { src := "L014098"
    who := fun w x => (∃ y : Entity, (∃ e : Entity, (Gonggeupganeung w e y)))
    scopeUids := ["L001773.A31", "L000166.A38", "L000166.A50", "L001771.A14", "L001771.A18", "L001815.A19", "L000160.A15_3"] }

end Lawlean.Sym.L014098
