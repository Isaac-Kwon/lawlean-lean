-- law: 석유화학산업의 경쟁력 강화 및 지원에 관한 특별법 | 법령ID: 015005 | MST: 281891
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015005
open Lawlean Lawlean.Sym

opaque Gyeolgwajegong1 : World → Entity → Prop
opaque Goyonggyumochukso1 : World → Entity → Prop
opaque Gongdonghaengwiyuhyeong1 : World → Entity → Prop
opaque Gongjeongwialrim1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Gisul : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Saneoptongsangbujanggwanseungin1 : World → Entity → Prop
opaque Seokyuhwahaksaneopgobugajeonhwanonsilgaseugamchukpilyo : World → Entity → Prop
opaque Suhaengwiim1 : World → Entity → Prop
opaque Eopmubiyongjiwon1 : World → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jeongbogyohwan1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Tonggyegwanri1 : World → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Tonggyejakseongeopmu1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seokyuhwahaksaneopgibanguchuk : World → Entity → Entity → Prop

opaque Seokyuhwahaksaneopgyeongjaengryeokganghwa : World → Entity → Entity → Prop

opaque Gihuwigidaeeunggiyeo : World → Entity → Prop

opaque Gukmingyeongjebaljeongiyeo : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jedogiban : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Seokyuhwahaksaeopja : World → Entity → Prop

opaque Yuriham : World → Entity → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Gyeongjaengryeokganghwamokjeok : World → Entity → Prop

opaque Saeopjaepyeon : World → Entity → Prop

opaque Gobugajeonhwan : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Chujinsahang : World → Entity → Prop

opaque Saeopjaepyeongobugachokjin : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L015005.A7.P1", instrument := "대통령령", what := "추진 방법·절차" }

opaque Inheogatonghapgansohwa : World → Entity → Prop

opaque Gyujeteukrye : World → Entity → Prop

opaque Sinsokjochi : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Chujinharyeoham : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gongdonghaengwi : World → Entity → Entity → Prop

opaque Gongdonghaengwiyuhyeong : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwanseungin : World → Entity → Entity → Prop

opaque Gongjeonggeoraewiwonhoedongui : World → Entity → Prop

opaque Saneopwigi : World → Entity → Prop

opaque Jeongbogyohwan : World → Entity → Entity → Prop

opaque Saeopjaepyeonjeongbo : World → Entity → Prop

opaque Bigonggaegyeongyeongjeongbo : World → Entity → Prop

opaque Gongjeongwialrim : World → Entity → Entity → Prop

opaque Dokjeomgyujebeopinga : World → Entity → Entity → Prop

opaque Dokjeomgyujebeopje40jo1hang9ho : World → Entity → Prop

opaque Dokjeomgyujebeopje40jo5hang : World → Entity → Prop

opaque Saeopjaepyeonjeolchajeongham : World → Entity → Prop
def Saeopjaepyeonjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업재편 정보교환의 범위와 방식 및 특례 적용에 필요한 세부 기준과 절차" }

opaque Jeongbogyohwanbangsikjeongham : World → Entity → Prop
def Jeongbogyohwanbangsikjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정보를 알리고 주고받는 방식" }

opaque Gigan : World → Entity → Prop

opaque Saeopjaepyeonseungingieop : World → Entity → Prop

opaque Saeopjaepyeongigan : World → Entity → Prop

opaque Jipdaneneojigonggeupja : World → Entity → Prop

opaque Jipdaneneojiyeolgonggeup : World → Entity → Entity → Prop

opaque Jipdaneneojisaeopbeop9jo2hang4hojeokyong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeongugaebalchokjin : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L015005.A11.P1", instrument := "대통령령", what := "추진 방식과 사업 내용의 세부 기준" }

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gongyonggibansiseolguchuk : World → Entity → Entity → Prop

opaque Gonggonginjeungpyeonggajedo : World → Entity → Entity → Prop

opaque Mingwanhyeopeopyeongugaebaljiwon : World → Entity → Entity → Prop

opaque Gukjepyojunhwajiwon : World → Entity → Entity → Prop

opaque Hoegyegijungaeseon : World → Entity → Entity → Prop

opaque Jeongchaekgeumyungyeongye : World → Entity → Entity → Prop

opaque Jaemubudamwanhwabangan : World → Entity → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Jaejikjagyoyukhunryeon : World → Entity → Prop

opaque Jisokganeungseongjang : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Saengsangujojeonhwan : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Saeopjaepyeonseolbihaprihwa : World → Entity → Entity → Prop

opaque Goyonggyumochukso : World → Entity → Entity → Prop

opaque Jiwongeungeosahang : World → Entity → Prop
def Jiwongeungeosahang.delegated : Delegated Unit :=
  { src := "L015005.A13.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원에 필요한 사항" }

opaque Ipjujiyeok : World → Entity → Entity → Prop

opaque Bujeongjeokyeonghyang : World → Entity → Entity → Prop

opaque Seokyuhwahaksaneop : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Tonggyejakseongeopmu : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Suhaengwiim : World → Entity → Entity → Prop

opaque Eopmubiyongjiwon : World → Entity → Entity → Prop

opaque Tonggyejakseongsahang : World → Entity → Prop
def Tonggyejakseongsahang.delegated : Delegated Unit :=
  { src := "L015005", instrument := "대통령령", what := "통계의 작성 및 관리에 필요한 사항" }

opaque Tonggyejakseongeopmuwiimsahang : World → Entity → Prop
def Tonggyejakseongeopmuwiimsahang.delegated : Delegated Unit :=
  { src := "L015005", instrument := "대통령령", what := "통계 작성·관리 업무를 관계 전문기관에 수행하게 하는 방법" }

opaque Tonggyebeopjunyong : World → Entity → Prop

opaque Seokyuhwahaksijangbyeondong : World → Entity → Prop

opaque Sugeupanjeong : World → Entity → Prop

opaque Suipdonghyang : World → Entity → Prop

opaque Suipdonghyangjosabunseok : World → Entity → Entity → Prop

opaque Suipdonghyanggyeolgwa : World → Entity → Prop

opaque Gwanryeongieop : World → Entity → Prop

opaque Gyeolgwajegong : World → Entity → Entity → Prop

opaque Josabunseokeopmu : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Eopmusuhaengwiim : World → Entity → Entity → Prop

opaque Eopmusuhaengbiyong : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L015005.A16.P2", instrument := "대통령령", what := "제1항 업무를 관계 전문기관에 수행하게 하는 방법" }

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Gamdokgigwan : World → Entity → Prop

opaque Seokyuhwahakgigwan : World → Entity → Prop

opaque Chulipgeomsajochi : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Wiimilbu : World → Entity → Entity → Prop
def Wiimilbu.delegated : Delegated Unit :=
  { src := "L015005.A18.P1", instrument := "대통령령", what := "산산업통상부장관 권한의 일부를 시ㆍ도지사 등에게 위임하는 사항" }

opaque Witakilbu : World → Entity → Entity → Prop
def Witakilbu.delegated : Delegated Unit :=
  { src := "L015005.A18.P2", instrument := "대통령령", what := "산업통상부장관 업무의 일부를 전문기관 등에 위탁하는 사항" }

def Seokyuhwahakhaeksimjeonryakgisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ (Seokyuhwahaksaneopgobugajeonhwanonsilgaseugamchukpilyo w x) ∧ (Daetongryeongryeongjeongham w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A1"
    kind := .constitutive
    subject := fun w (x, e) => (Ibeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seokyuhwahaksaneopgibanguchuk w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Sichaek w c)
    act := fun w (x, e, c) => ((Surip w e c) ∧ Sym.Actor w e x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Sichaek w c)
    act := fun w (x, e, c) => ((Sihaeng w e c) ∧ Sym.Actor w e x) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Sichaek w c)
    act := fun w (x, e, c) => ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Jedogiban w c)
    act := fun w (x, e, c) => ((Guchuk w e c) ∧ Sym.Actor w e x) }

def A4.N1 : NormB (Entity) :=
  { src := "L015005.A4"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => ((Teukrye w b) ∧ (∃ l : Entity, ((Dareunbeopryul w l) ∧ Sym.Object w b l)))
    act := fun w b => (∀ l : Entity, ((Dareunbeopryul w l) → (Useonjeokyong w b l)))
    exempt := fun w b => (∃ l : Entity, (∃ x : Entity, ((Seokyuhwahaksaeopja w x) ∧ (Yuriham w l x)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A5"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Seokyuhwahaksaeopja w c) ∧ ((Saeopjaepyeon w c) ∨ (Gobugajeonhwan w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sejejiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A6"
    kind := .permission
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => (((Seokyuhwahaksaneop w i) ∧ (Gyeongjaengryeokganghwamokjeok w e) ∧ (Saeopjaepyeon w i)) ∨ ((Gobugajeonhwan w i) ∧ (OT.evaluative "필요한" "L015005.A6" w i)))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jaejeongjiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A7.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Seokyuhwahaksaeopja w b) ∧ (Saeopjaepyeongobugachokjin w c b)))
    cond := fun w (x, c) => ((Chujinsahang w c) ∧ (Daetongryeongryeongwiimsahang w c))
    act := fun w (x, c) => ((Chujin w x c) ∧ (Inheogatonghapgansohwa w c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015005.A7.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Seokyuhwahaksaeopja w b) ∧ (Saeopjaepyeongobugachokjin w c b)))
    cond := fun w (x, c) => ((Chujinsahang w c) ∧ (Daetongryeongryeongwiimsahang w c))
    act := fun w (x, c) => ((Chujin w x c) ∧ (Gyujeteukrye w c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L015005.A7.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, ((Seokyuhwahaksaeopja w b) ∧ (Saeopjaepyeongobugachokjin w c b)))
    cond := fun w (x, c) => ((Chujinsahang w c) ∧ (Daetongryeongryeongwiimsahang w c))
    act := fun w (x, c) => ((Chujin w x c) ∧ (Sinsokjochi w c)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A7.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Junganghaengjeonggigwanjang w x) ∧ (Chujinsahang w c) ∧ (Chujinharyeoham w x c))
    cond := fun w (x, y, c) => (Gwangyejunganghaengjeonggigwanjang w y)
    act := fun w (x, y, c) => (Sajeonhyeopui w x y c) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A9.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, a) => ((Gongdonghaengwiyuhyeong1 w c) ∧ (Saneopwigi w a) ∧ (OT.evaluative "자체적인 사업합리화 노력을 통하여서는 극복할 수 없을" "" w a) ∧ (OT.evaluative "필요 최소한의 범위" "" w c) ∧ (OT.evaluative "산업구조조정의 효과 또는 효율성 증대 효과가 클" "" w c) ∧ (OT.evaluative "부당한 차별이 없고" "" w c) ∧ (OT.evaluative "해당 공동행위에 참가하거나 탈퇴하는 것을 부당하게 제한하는 방식이 아닐" "" w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Saneoptongsangbujanggwanseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongjeonggeoraewiwonhoedongui w e))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015005.A9.P3"
    kind := .constitutive
    subject := fun w (x, y, e, c) => ((Saeopjaepyeonseungingieop w x) ∧ (Saeopjaepyeonseungingieop w y))
    cond := fun w (x, y, e, c) => ((Saeopjaepyeonjeongbo w c) ∧ (∃ e : Entity, ((Jeongbogyohwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "필요 최소한의 범위에서" "" w e) ∧ (Jeongbogyohwanbangsikjeongham w e))))
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Gongjeongwialrim1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c))
    exempt := fun w (x, y, e, c) => (∀ d : Entity, (((Dokjeomgyujebeopje40jo1hang9ho w d) ∧ (Dokjeomgyujebeopje40jo5hang w d)) → False)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A10"
    kind := .constitutive
    subject := fun w (x, t) => (Jipdaneneojigonggeupja w x)
    cond := fun w (x, t) => ((Saeopjaepyeonseungingieop w x) ∧ (Saeopjaepyeongigan w t))
    act := fun w (x, t) => ¬ (Jipdaneneojisaeopbeop9jo2hang4hojeokyong w x t) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A11.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Seokyuhwahakhaeksimjeonryakgisul w e) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Saeopchujin w e2 x) ∧ (Yeongugaebalchokjin w e2 e)))
    exempt := fun w (x, e) => False }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L015005.A11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Seokyuhwahakhaeksimjeonryakgisul w e) ∧ (Yeongugaebal w e) ∧ (Geumaek w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Hoegyegijungaeseon w e2 x) ∧ (Jaemubudamwanhwabangan w e2 e) ∧ (Jeongchaekgeumyungyeongye w e2 e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A12"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Seokyuhwahaksaneop w i) ∧ ((Gisulgaebal w i) ∨ (Saengsangujojeonhwan w i) ∨ (Jisokganeungseongjang w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 사항" "L015005.A12" w i))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Seokyuhwahaksaeopja w y) ∧ (Saeopjaepyeonseolbihaprihwa w e y) ∧ (OT.evaluative "고용불안 해소" "L015005.A13.P1" w i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 지원" "L015005.A13.P1" w c i)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A13.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Seokyuhwahaksaeopja w y) ∧ (Goyonggyumochukso1 w y) ∧ (Sym.evaluative2 "고용에 필요한 행정적ㆍ재정적 지원" "L015005.A13.P2" w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "고용에 필요한 행정적ㆍ재정적 지원" "L015005.A13.P2" w c i))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015005.A14"
    kind := .permission
    subject := fun w (x, i, k, e) => (Jeongbu w x)
    cond := fun w (x, i, k, e) => ((Seokyuhwahaksaeopja w i) ∧ (Ipjujiyeok w k i) ∧ (Saeopjaepyeon w k) ∧ (Bujeongjeokyeonghyang w e k) ∧ (Sym.evaluative2 "필요한 지원" "L015005.A14" w e x))
    act := fun w (x, i, k, e) => (∃ s : Entity, ((Jiwon1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s i)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L015005.A15.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Seokyuhwahaksaneop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, ((Tonggyegwanri1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A15.P3"
    kind := .permission
    subject := fun w (x, b, y) => (Jeongbu w x)
    cond := fun w (x, b, y) => ((Tonggyejakseongeopmu1 w b) ∧ (Jeonmungigwan w y))
    act := fun w (x, b, y) => (∃ e : Entity, ((Suhaengwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Tonggyejakseongeopmuwiimsahang w e))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A15.P3"
    kind := .power
    subject := fun w (x, b, y) => (Jeongbu w x)
    cond := fun w (x, b, y) => ((Tonggyejakseongeopmu1 w b) ∧ (∃ e0 : Entity, ((Suhaengwiim1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 b ∧ (Jeonmungigwan w y))))
    act := fun w (x, b, y) => (∃ e : Entity, ((Eopmubiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (OT.evaluative "예산의 범위에서" "L015005" w e))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A16.P1"
    kind := .permission
    subject := fun w (x, a, d) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, a, d) => ((Seokyuhwahaksijangbyeondong w a) ∧ (Sugeupanjeong w d))
    act := fun w (x, a, d) => (∃ y : Entity, (∃ e c : Entity, ((Gyeolgwajegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suipdonghyanggyeolgwa w c)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A16.P2"
    kind := .permission
    subject := fun w (x, u, f) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, u, f) => ((Josabunseokeopmu w u) ∧ (Daetongryeongryeongwiim w u f))
    act := fun w (x, u, f) => (∃ e : Entity, ((Eopmusuhaengwiim w e u) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gwangyejeonmungigwan w f))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A16.P2"
    kind := .permission
    subject := fun w (x, u, c) => ((Gigwan w x) ∧ (Jeongbu w x))
    cond := fun w (x, u, c) => ((Josabunseokeopmu w u) ∧ (Eopmusuhaengbiyong w c) ∧ (OT.evaluative "예산의 범위에서" "L015005" w c))
    act := fun w (x, u, c) => (∃ e : Entity, ((Biyongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A17.P1"
    kind := .power
    subject := fun w (x, c, e) => (Gamdokgigwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((OT.evaluative "감독을 위하여 필요한 경우" "L015005.A17.P1" w e) ∧ (Seokyuhwahakgigwan w y)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e c : Entity, ((Bogoyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A17.P1"
    kind := .obligation
    subject := fun w (y, c, e) => (Seokyuhwahakgigwan w y)
    cond := fun w (y, c, e) => (∃ e0 c0 : Entity, ((Bogoyogu w e0 c0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, c, e) => (∃ c0 : Entity, (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c0)))
    exempt := fun w (y, c, e) => (∃ e0 : Entity, (OT.evaluative "불가피한 경우" "L015005.A17.P1" w e0)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A17.P2"
    kind := .power
    subject := fun w (x, z, e) => (Gamdokgigwan w x)
    cond := fun w (x, z, e) => (OT.evaluative "감독을 위하여 필요한 경우" "L015005.A17.P1" w e)
    act := fun w (x, z, e) => (∃ e0 f : Entity, ((Chulipgeomsajochi w e0 f) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 z)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L015005.A17.P3"
    kind := .obligation
    subject := fun w (d, e) => (Gongmuwon w d)
    cond := fun w (d, e) => (∃ e0 : Entity, (Chulipgeomsajochi w e0 d))
    act := fun w (d, e) => (∃ e1 w' : Entity, ((Jeungpyojesi w e1 w') ∧ Sym.Actor w e1 d ∧ Sym.Object w e1 w')) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A18.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w e x) ∧ (Sidojisa w y) ∧ (Wiimilbu w e y))
    act := fun w (x, e, y) => (Wiim3 w e x y) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015005.A18.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((Eopmu w e x) ∧ (Jeonmungigwan w y) ∧ (Witakilbu w e y))
    act := fun w (x, e, y) => (Witak w e x y) }

def A9.P1 : Deeming :=
  { src := "L015005"
    who := fun w x => (Saeopjaepyeonseungingieop w x)
    scopeUids := ["L001591.A40.P2"] }

end Lawlean.Sym.L015005
