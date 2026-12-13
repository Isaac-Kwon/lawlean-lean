-- law: 중ㆍ저준위 방사성폐기물 처분시설의 유치지역지원에 관한 특별법 | 법령ID: 009924 | MST: 276605
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009924
open Lawlean Lawlean.Sym

opaque Geonseol1 : World → Entity → Prop
opaque Gwanriunyong1 : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Saeop1 : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Sayongheogabateunja : World → Entity → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Seolmyeonghoetoronhoe1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Insangjiwon : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jibang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jingsuganeung1 : World → Entity → Prop
opaque Jingsudoensusuryo : World → Entity → Prop
opaque Teukbyeoljiwongeum : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque GongsageumaekQ : Quantity.Value → World → Entity → Prop

opaque Jiwonchegye : World → Entity → Prop

opaque Baljeonmokjeok : World → Entity → Prop

opaque Bangsaseongpyegimul : World → Entity → Prop

opaque Jungjeojunwi : World → Entity → Prop

opaque Daetongryeongryeongbangsaseongpyegimul : World → Entity → Prop
def Daetongryeongryeongbangsaseongpyegimul.delegated : Delegated Unit :=
  { src := "L009924.A2.I1", instrument := "대통령령", what := "방사능 농도 및 열 발생률을 고려한 중ㆍ저준위 방사성폐기물의 범위" }

opaque Siseol : World → Entity → Prop

opaque Yeonggucheobunmokjeok : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jungjeojunwipyegimul : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Yejeongguyeokjijeonggosi : World → Entity → Prop

opaque Jijeongdaesang : World → Entity → Entity → Prop

opaque Cheobunsiseolseolchijiyeok : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Jiwongyehoeksahang : World → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop

opaque Jiwonsaeopsahang : World → Entity → Prop

opaque Daebusahang : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Suripjeolchayogeonnaeyong : World → Entity → Prop
def Suripjeolchayogeonnaeyong.delegated : Delegated Unit :=
  { src := "L009924.A5.P3", instrument := "대통령령", what := "지원계획의 수립절차·요건 및 내용에 관하여 필요한 사항" }

opaque So : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sogwanbyeol : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Suripjeolchayogeonnaeyongpilyosahang : World → Entity → Prop

opaque Sihaengryeongjeongham : World → Entity → Entity → Prop
def Sihaengryeongjeongham.delegated : Delegated Unit :=
  { src := "L009924.A6.P3", instrument := "대통령령", what := "시행계획의 수립절차ㆍ요건 및 내용에 관하여 필요한 사항" }

opaque Jumintupyogeochim : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Seonjeonggyehoek : World → Entity → Prop

opaque Bujijosagyeolgwa : World → Entity → Prop

opaque Seonjeonggwajeong : World → Entity → Prop

opaque Gonggaetumyeongjinhaeng : World → Entity → Entity → Prop

opaque Seolmyeonghoetoronhoe : World → Entity → Entity → Prop

opaque Haedangjiyeokjumin : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Wonjaryeokbaljeonsaeopja : World → Entity → Prop

opaque Jiwongyumojeongham : World → Entity → Entity → Prop
def Jiwongyumojeongham.delegated : Delegated Unit :=
  { src := "L009924.A8.P2", instrument := "대통령령", what := "지원금의 규모" }

opaque Jiwonsebusahangjeongham : World → Entity → Entity → Prop
def Jiwonsebusahangjeongham.delegated : Delegated Unit :=
  { src := "L009924.A8.P3", instrument := "기후에너지환경부령", what := "지원금의 지원 시기 등 세부사항" }

opaque Jiwonbangsikjeongham : World → Entity → Entity → Prop
def Jiwonbangsikjeongham.delegated : Delegated Unit :=
  { src := "L009924.A8.P1", instrument := "대통령령", what := "설치지역 5km 이내 다른 시·군·자치구 읍·면·동에 지원금을 지원하는 방법" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Yuchijiyeok : World → Entity → Prop

opaque Gwanhaljibangjachidanche : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L009924.A9.P5", instrument := "조례", what := "특별회계의 관리·운용 및 결산 등에 필요한 사항" }

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009924.A9.P4.I3", instrument := "대통령령", what := "유치지역의 발전과 주민의 생활 향상을 위한 사업" }

opaque Gwanrisaeopjajiwonsaeop : World → Entity → Entity → Prop

opaque Gwanrisaeopja : World → Entity → Prop

opaque Susuryogwisok : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Sihaengdaesangsaeop : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbi : World → Entity → Prop
def Daetongryeongryeongjeongbi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수수료 재원 사용 비율 및 시행 방법" }

opaque Wiwonhoe : World → Entity → Prop

opaque Jeongiyogeumbojosaeop : World → Entity → Prop

opaque Hongbosaeop : World → Entity → Prop

opaque Yukyeongsaeop : World → Entity → Prop

opaque Hwangyeonganjeongwanrisaeop : World → Entity → Prop

opaque Nongsusanmuljiwonsaeop : World → Entity → Prop

opaque Gwangwangjinheungsaeop : World → Entity → Prop

opaque Gitajiwonsaeop : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Musanghalindaebu : World → Entity → Entity → Prop

opaque Sayongheogabuyeo : World → Entity → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Daebubateunja : World → Entity → Entity → Prop

opaque Siseolmulseolchi : World → Entity → Entity → Prop

opaque Guchesahangjeongham : World → Entity → Prop
def Guchesahangjeongham.delegated : Delegated Unit :=
  { src := "L009924.A11.P3", instrument := "대통령령", what := "대부ㆍ사용허가 및 매각 등에 관한 구체적인 사항" }

opaque Beopryul : World → Entity → Prop

opaque Gaebaljiwonsaeop : World → Entity → Entity → Prop

opaque Insangbojoyul : World → Entity → Prop
def Insangbojoyul.delegated : Delegated Unit :=
  { src := "L009924.A12", instrument := "대통령령", what := "차등보조율에 갈음하여 적용하는 보조율" }

opaque Gukgobojogeum : World → Entity → Prop

opaque Bojogeumgwanribeopchadeungbojoyul : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Yuchijiyeokgwanhalja : World → Entity → Prop

opaque Ipchalchamgajagyeokjehan : World → Entity → Entity → Prop

opaque Judoenyeongeopsoyuchijiyeok : World → Entity → Prop

opaque Gongdongipchalchamga : World → Entity → Entity → Prop

opaque Gyeyakteukrye : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Cheobunsiseol : World → Entity → Prop

opaque Jumin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Useonchamyeo : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Banipja : World → Entity → Entity → Prop

opaque Indoyang : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryojingsugyujeong : World → Entity → Prop
def Susuryojingsugyujeong.delegated : Delegated Unit :=
  { src := "L009924.A15.P1", instrument := "대통령령", what := "수수료 징수 방법·기준" }

opaque Gwanhalgwisok : World → Entity → Entity → Prop

opaque Gwanrisaeopjagwisok : World → Entity → Entity → Prop

opaque Gwisokbiyul : World → Entity → Prop
def Gwisokbiyul.delegated : Delegated Unit :=
  { src := "L009924.A15.P2", instrument := "대통령령", what := "관할지방자치단체 귀속 비율" }

opaque Gwisokjeolcha : World → Entity → Prop
def Gwisokjeolcha.delegated : Delegated Unit :=
  { src := "L009924.A15.P3", instrument := "대통령령", what := "귀속 절차 등 필요한 사항" }

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Myeongse : World → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gongmuwonjosagwonhan : World → Entity → Prop

opaque Gwanhaljibangjachidanchesijanggunsugucheongjang : World → Entity → Prop

opaque Bogottoneunjaryo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hwakjeonggyehoek : World → Entity → Entity → Prop

opaque Gyehoekhwakjeong : World → Entity → Entity → Prop

opaque Yuchijiyeokjeongham : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Ijeonwanryo : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Tojimaesugyehoek : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Sayonghuhaekyeonryogwanryeonsiseol : World → Entity → Prop

opaque Geonseol : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogohajianeum : World → Entity → Entity → Prop

opaque Jaryomijechul : World → Entity → Entity → Prop

opaque Josabuleung : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeonggwataeryojeolcha : World → Entity → Prop
def Daetongryeongryeonggwataeryojeolcha.delegated : Delegated Unit :=
  { src := "L009924.A20.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Seolchijiyeok : World → Entity → Prop :=
  fun w x => (((Jiyeok w x) ∧ (∃ d : Entity, ((Yejeongguyeokjijeonggosi w d) ∧ (Jijeongdaesang w d x)))) ∨ (Cheobunsiseolseolchijiyeok w x))

def Jiwongeum : World → Entity → Prop :=
  fun w x => (Teukbyeoljiwongeum w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009924.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Cheobunsiseol w x)
    act := fun w x => (∃ e : Entity, (∃ g : Entity, ((Jiwonchegye w g) ∧ Sym.Object w e g))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009924.A4.I1"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jiwongyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009924.A4.I2"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Sihaenggyehoeksahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009924.A4.I3"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jiwonsaeopsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009924.A4.I4"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Daebusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009924.A4.I5"
    kind := .power
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjanghoebusahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Yuchijiyeok w i) ∧ (Jiwon1 w i))
    act := fun w (x, i, e) => (∃ e p : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Jiwongyehoek w p) ∧ Sym.Object w p i)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A5.P1"
    kind := .obligation
    subject := fun w (x, y, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, p, e) => ((Jiwongyehoek w p) ∧ (Gwanryeon w p y) ∧ ((Junganghaengjeonggigwanjang w y) ∨ ((Sijanggunsugucheongjang w y) ∧ (∃ i : Entity, ((Yuchijiyeok w i) ∧ (Gwanhal w y i))))))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p ∧ (Sym.evaluative2 "미리" "L009924.A5.P1" w e p))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A5.P2"
    kind := .declaration
    subject := fun w (p, e, y) => (Jiwongyehoek w p)
    cond := fun w (p, e, y) => True
    act := fun w (p, e, y) => (∃ e : Entity, ((Hwakjeong w e p) ∧ Sym.Content w e p ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 p ∧ (Wiwonhoe w y))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A6.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => ((Jiwongyehoek w y) ∧ (Sogwanbyeol w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Sihaenggyehoeksurip w e2 y) ∧ Sym.Actor w e2 x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A6.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, z) => ((Chujinsiljeok w y) ∧ (Sihaenggyehoek w z))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Wiwonhoe w w')))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A7.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Yuchijiyeok w c)
    act := fun w (x, c, e) => (∃ v : Entity, ((Jumintupyogeochim w e v) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seonjeong w e c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A7.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => (Yuchijiyeok w c)
    act := fun w (x, c, e) => (∃ p : Entity, (((Seonjeonggyehoek w p) ∨ (Bujijosagyeolgwa w p) ∨ (Seonjeonggwajeong w p)) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gonggaetumyeongjinhaeng w e p))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A7.P3"
    kind := .obligation
    subject := fun w (x, c, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y, e) => ((Yuchijiyeok w c) ∧ (Haedangjiyeokjumin w y c))
    act := fun w (x, c, y, e) => (∃ e : Entity, ((Seolmyeonghoetoronhoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A8.P1"
    kind := .permission
    subject := fun w (x, y, i, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i, p) => ((Wonjaryeokbaljeonsaeopja w y) ∧ (Gwanhaljibangjachidanche w i) ∧ (Jiwongeum w p))
    act := fun w (x, y, i, p) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e i ∧ Sym.Content w e p))
    alt := fun w (x, y, i, p) => (∃ f : Entity, (Jiwonbangsikjeongham w f x)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009924.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gwanhaljibangjachidanche w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009924.A9.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gwanhaljibangjachidanche w x)
    cond := fun w (x, k) => (Yuchijiyeok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Teukbyeolhoegye w k))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009924.A9.P2"
    kind := .declaration
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => ((Teukbyeolhoegye w k) ∧ (Yuchijiyeok w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gwanriunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A10"
    kind := .permission
    subject := fun w (x, k, c) => (Gwanrisaeopja w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Susuryogwisok w e x) ∧ (Jaewon w c x) ∧ (Daetongryeongryeongjeongbi w k)))
    act := fun w (x, k, c) => (∃ e c : Entity, ((Sihaengdaesangsaeop w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    exempt := fun w (x, k, c) => False
    alt := fun w (x, k, c) => False }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A11.P1"
    kind := .permission
    subject := fun w (x, p, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e, c) => ((Jaesan w p) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L009924.A11.P1" w e) ∧ (Wiwonhoesimui w e p))
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((Musanghalindaebu w e2 p) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, p, e, c) => False }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A11.P1"
    kind := .permission
    subject := fun w (x, p, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, e, c) => ((Jaesan w p) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L009924.A11.P1" w e) ∧ (Wiwonhoesimui w e p))
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((Suuigyeyakmaegak w e2 p) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, p, e, c) => False }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A11.P2"
    kind := .permission
    subject := fun w (x, p, i) => ((Daebubateunja w x p) ∨ (Sayongheogabateunja w x p))
    cond := fun w (x, p, i) => (Jaesan w p)
    act := fun w (x, p, i) => (∃ e : Entity, ((Siseolmulseolchi w e p) ∧ Sym.Actor w e x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A12"
    kind := .permission
    subject := fun w (x, c, r) => (Gukga w x)
    cond := fun w (x, c, r) => ((Yuchijiyeok w r) ∧ (Gaebaljiwonsaeop w c r) ∧ (Daetongryeongryeongsaeop w c))
    act := fun w (x, c, r) => (∃ e : Entity, ((Insangjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Insangbojoyul w auto1) ∧ Sym.Content w e auto1))))
    exempt := fun w (x, c, r) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009924.A13"
    kind := .permission
    subject := fun w (x, i) => (Yuchijiyeokgwanhalja w x)
    cond := fun w (x, i) => ((Saeop1 w i) ∧ (GongsageumaekQ (.bound .lt (.money 5000000000)) w i))
    act := fun w (x, i) => (∃ e : Entity, ((Ipchalchamgajagyeokjehan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto2 : Entity, ((Judoenyeongeopsoyuchijiyeok w auto2) ∧ Sym.Content w e auto2))))
    exempt := fun w (x, i) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A14"
    kind := .permission
    subject := fun w (x, y, p) => (Saeopsihaengja w x)
    cond := fun w (x, y, p) => ((Yuchijiyeok w p) ∧ (Jumin w y p) ∧ (Saeop w p x))
    act := fun w (x, y, p) => (∃ e : Entity, (((Useongoyong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ ((Useonchamyeo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A15.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gwanrisaeopja w x)
    cond := fun w (x, y, i) => ((Banipja w y i) ∧ (Indoyang w i y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jingsuganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Susuryo w c) ∧ (Susuryojingsugyujeong w c))) }

def A15.N2 : NormB (Entity) :=
  { src := "L009924.A15.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ f : Entity, ((Jingsudoensusuryo w f) ∧ Sym.Content w f c ∧ (Gwisokbiyul w c)))
    act := fun w c => (∃ auto3 : Entity, ((Jibang w auto3) ∧ (Gwanhalgwisok w c auto3))) }

def A15.N3 : NormB (Entity) :=
  { src := "L009924.A15.P2"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ f : Entity, ((Jingsudoensusuryo w f) ∧ Sym.Content w f c ∧ ¬ (Gwisokbiyul w c)))
    act := fun w c => (∃ auto4 : Entity, ((Gwanrisaeopja w auto4) ∧ (Gwanrisaeopjagwisok w c auto4))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009924.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "지원계획의 수립 등을 위하여 필요한 경우" "L009924.A16.P1" w x) ∧ (Gwanhaljibangjachidanchesijanggunsugucheongjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Myeongse w auto5) ∧ Sym.Content w e auto5)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009924.A16.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "지원계획의 수립 등을 위하여 필요한 경우" "L009924.A16.P1" w x) ∧ (Gwanhaljibangjachidanchesijanggunsugucheongjang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A16.P2"
    kind := .permission
    subject := fun w (x, i, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, z) => ((Bogottoneunjaryo w i) ∧ (OT.evaluative "확인 조사가 필요한 경우" "L009924.A16.P2" w i) ∧ (Gongmuwonjosagwonhan w z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Josa w e i) ∧ Sym.Actor w e z)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A16.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gongmuwonjosagwonhan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Josa w e i) ∧ Sym.Actor w e x))
    act := fun w (x, y, i) => (∃ e2 : Entity, ((Sajeontongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 i)) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009924.A16.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Gongmuwonjosagwonhan w x)
    cond := fun w (x, z, y) => (∃ e : Entity, (Josa w e x))
    act := fun w (x, z, y) => (∃ e3 w' : Entity, ((Gwonhanjeungpyo w w') ∧ (Jeungpyojesi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 w' ∧ Sym.Recipient w e3 y)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A17.P1"
    kind := .obligation
    subject := fun w (x, r, a, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, r, a, c) => ((Yuchijiyeok w r) ∧ (Yuchijiyeokjeongham w a r))
    act := fun w (x, r, a, c) => (∃ e : Entity, ((Gyehoekhwakjeong w e c) ∧ Sym.Actor w e x ∧ (Hwakjeonggyehoek w c x) ∧ (Sym.timely "1년 이내 / 3년 이내" "L009924.A17.P1" w e a))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A17.P1"
    kind := .obligation
    subject := fun w (x, s, a, c) => (Wonjaryeokbaljeonsaeopja w x)
    cond := fun w (x, s, a, c) => (Seungin w a s)
    act := fun w (x, s, a, c) => (∃ e : Entity, ((Ijeonwanryo w e c) ∧ Sym.Actor w e x ∧ (Ijeon w c x) ∧ (Sym.timely "1년 이내 / 3년 이내" "L009924.A17.P1" w e a))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009924.A17.P2"
    kind := .permission
    subject := fun w (x, c) => (Tojimaesugyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Junyonggyujeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => False }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009924.A18"
    kind := .prohibition
    subject := fun w (e, x, y, l) => True
    cond := fun w (e, x, y, l) => ((Sayonghuhaekyeonryogwanryeonsiseol w x) ∧ (Yuchijiyeok w l))
    act := fun w (e, x, y, l) => (∀ e : Entity, (((Geonseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l) → False)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009924.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Gwataeryo w e)
    act := fun w (x, e) => (Bugwajingsu w e e) }

def A20.P1 : SanctionB :=
  { src := "L009924.A20.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (Gwanrisaeopja w x)
    trigger := fun w x => (∃ e : Entity, ((Bogohajianeum w x e) ∨ (Jaryomijechul w x e) ∨ (Josabuleung w x e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A19 : Deeming :=
  { src := "L009924.A19"
    who := fun w x => (∀ x y : Entity, ((Gwanrisaeopja w x) ∧ (Imjikwon w y x) ∧ (∃ c : Entity, ((Saeopsihaeng w x c) → (Gongmuwon w y)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009924
