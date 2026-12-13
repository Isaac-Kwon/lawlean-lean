-- law: 에너지산업융복합단지의 지정 및 육성에 관한 특별법 | 법령ID: 013030 | MST: 286577
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013030
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gongdong : World → Entity → Prop
opaque Gwanhalguyeoknae : World → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daehak : World → Entity → Prop
opaque Mokjeokdalseongbulneung1 : World → Entity → Prop
opaque Baljeon : World → Entity → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su20 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigeochim : World → Entity → Prop
opaque Simuisaengryak : World → Entity → Prop
opaque Eneojiwiwonhoesimui1 : World → Entity → Prop
opaque Eneojiteukhwagieopjijeong1 : World → Entity → Prop
opaque Yeonguso : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Udae2 : World → Entity → Entity → Prop
opaque Wiimganeung1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jeondamjijeong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Joseonggyehoek : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsichaekmaryeon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop
opaque Hwalseonghwa : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Joseong : World → Entity → Prop

opaque Jijeongje8jo : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Eneojigwanryeon : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013030.A2.I2", instrument := "대통령령", what := "에너지산업의 범위 정하기" }

opaque Yeongwanhyogwanopeum : World → Entity → Prop

opaque Daetongryeongryeongjeonghamyeongwan : World → Entity → Prop
def Daetongryeongryeongjeonghamyeongwan.delegated : Delegated Unit :=
  { src := "L013030.A2.I3", instrument := "대통령령", what := "에너지연관산업의 범위 정하기" }

opaque Jungjeomyukseong : World → Entity → Prop

opaque Jijeongje13jo : World → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Jungjeomsaneopgwanryeon : World → Entity → Prop

opaque Jijeongje14jo : World → Entity → Prop

opaque Eneojisaneopyukseong : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Beopjejaejeongjochi : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Eneojisaneopyungbokhapdanjigibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L013030.A5.P4", instrument := "대통령령", what := "기본계획의 경미한 변경 사항의 범위" }

opaque Gwangyesidojisa : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jeondamjijeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Siltaejosaeopmu : World → Entity → Prop

opaque Joseongjijeongeopmu : World → Entity → Prop

opaque Jungjeomsaneopeopmu : World → Entity → Prop

opaque Teukhwagieopeopmu : World → Entity → Prop

opaque Yeongugyoryueopmu : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L013030.A5_2.P2.I7", instrument := "대통령령", what := "에너지산업융복합단지를 지원하기 위한 사업의 범위" }

opaque Jijeongunyeongsahang : World → Entity → Prop
def Jijeongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013030.A5_2.P4", instrument := "대통령령", what := "전담기관의 지정·운영 등에 필요한 사항" }

opaque Eneojisaneopyungbokhapdanjihwalseonghwasaeop : World → Entity → Prop

opaque Hyoyuljeoksuhaengmokjeok : World → Entity → Prop

opaque Jeondamgigwanunyeonggyeongbi : World → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gibongyehoekhangmok : World → Entity → Prop

opaque Gibonmokpyojungjanggibanghyang : World → Entity → Prop

opaque Jipjeokyungbokhapsahang : World → Entity → Prop

opaque Teukhwabaljeonjeonryak : World → Entity → Prop

opaque Daesangguyeokjoseong : World → Entity → Prop

opaque Jijeongjiwon : World → Entity → Prop

opaque Baljeonpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013030.A6.I6", instrument := "대통령령", what := "단지 발전을 위하여 필요한 사항" }

opaque Gibongyehoeksurip : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L013030.A7.P2", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Dulisanggwanhalgeolchim : World → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Juminyeolram : World → Entity → Entity → Prop

opaque Juminyeolramgigan : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L013030.A9.I5", instrument := "대통령령", what := "전문인력 확보와 지속발전 가능성 등 지정요건" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Gibongyehoekbuhap : World → Entity → Prop

opaque Joseongpilyohyogwa : World → Entity → Prop

opaque Jungjeomsaneopyukseong : World → Entity → Prop

opaque Teukhwagieopjiwon : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Gitadaetongryeongryeongsahang : World → Entity → Prop
def Gitadaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013030.A10.P1.I7", instrument := "대통령령", what := "그 밖에 조성계획에 포함할 사항" }

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L013030.A10.P2", instrument := "대통령령", what := "에너지위원회 심의를 거치지 아니할 수 있는 경미한 사항" }

opaque Jechulseoryu : World → Entity → Prop
def Jechulseoryu.delegated : Delegated Unit :=
  { src := "L013030.A10.P3", instrument := "기후에너지환경부령", what := "변경 요청 시 제출할 서류" }

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Unyeongwiwonhoedugi : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Joseonggyehoekbyeongyeongyocheongsahang : World → Entity → Prop

opaque Eneojijungjeomsaneopyukseongsahang : World → Entity → Prop

opaque Sanhakyeonjiwonsahang : World → Entity → Prop

opaque Jeongbuhyeopjosahang : World → Entity → Prop

opaque Wiwonjangpilyoinjeongsahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Gongdongseolchi : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Wiwonwichokimmyeong : World → Entity → Entity → Prop

opaque Gongdongwiwonjang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Danji : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Eneojiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Haejesayu : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulneung : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L013030.A11.P1.I2", instrument := "대통령령", what := "제1호에 준하는 지정 해제 사유" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Ipjugieopgigwan : World → Entity → Prop

opaque Jaejeongjiwonsaeop : World → Entity → Prop

opaque Jiwondaesanggyumobangbeop : World → Entity → Prop
def Jiwondaesanggyumobangbeop.delegated : Delegated Unit :=
  { src := "L013030.A12.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원 대상·규모 및 방법 등에 필요한 사항" }

opaque Eneojiwiwonhoesimui : World → Entity → Entity → Prop

opaque Eneojisaneopdeung : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Jijeongdaesanggijunjeolcha : World → Entity → Prop
def Jijeongdaesanggijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "에너지중점산업의 지정 대상ㆍ기준 및 절차 등에 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Eneojiteukhwagieopjijeong : World → Entity → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Eneojisaneopyungbokhapdanjiipju : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Baljeonsaeopja : World → Entity → Prop

opaque Eneojiteukhwayogeonchungjok : World → Entity → Prop

opaque Sanghochuljajehangieopjipdansokham : World → Entity → Prop

opaque Gisulgyeongyeongyogeonchungjok : World → Entity → Prop
def Gisulgyeongyeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L013030.A14.I3", instrument := "대통령령", what := "기술수준과 경영역량 등 요건" }

opaque Eneojiteukhwayogeonchungjokwiim : World → Entity → Prop
def Eneojiteukhwayogeonchungjokwiim.delegated : Delegated Unit :=
  { src := "L013030.A14.I1", instrument := "대통령령", what := "에너지·신재생에너지 사업 매출액 기준" }

opaque Useongumaejochi : World → Entity → Entity → Prop

opaque Eneojiteukhwagieopjepum : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jaejeongjiwonsuryeongja : World → Entity → Prop

opaque Gukgagigwanttoneunjibangjachidanche : World → Entity → Prop

opaque Jiwonharyeoham : World → Entity → Entity → Prop

opaque Eneojijungjeomsaneopyukseongjiwon : World → Entity → Entity → Prop

opaque Gieopjiwonsiseoljegong : World → Entity → Entity → Prop

opaque Jijeonggieop : World → Entity → Prop

opaque Jibangsegammyeon : World → Entity → Entity → Prop

opaque Gammyeonbeopryeongjeongham : World → Entity → Prop
def Gammyeonbeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L013030.A15", instrument := "조례", what := "지방세 감면의 방법 및 범위 (지방세특례제한법 및 조례로 정하는 바에 따름)" }

opaque Eneojigwanryeongisul : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Jeonmungisulboyu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Yangseonggyoyukhunryeon : World → Entity → Prop

opaque Sugeuphwalyong : World → Entity → Prop

opaque Sugeup : World → Entity → Prop

opaque Yangseonggwanrisahang : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013030.A18.P2.I3", instrument := "대통령령", what := "전문인력의 양성 및 관리 등을 위하여 필요한 사항" }

opaque Jijeongyogeonwiim : World → Entity → Prop
def Jijeongyogeonwiim.delegated : Delegated Unit :=
  { src := "L013030.A18.P6", instrument := "대통령령", what := "양성기관 지정 요건·절차·취소·지원범위" }

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gukjedonghyangpaak : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Goyongbojogeumjigeup : World → Entity → Entity → Prop

opaque Inryeoksugeupjiwon : World → Entity → Entity → Prop

opaque Jibangijeon : World → Entity → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Entity → Prop

opaque Udaebangbeop : World → Entity → Entity → Prop
def Udaebangbeop.delegated : Delegated Unit :=
  { src := "L013030.A21", instrument := "대통령령", what := "지방이전 기업을 에너지산업융복합단지 입주 기업으로 우대하는 방법과 바에 관한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L013030.A22", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

def Eneojisaneopyungbokhapdanji : World → Entity → Prop :=
  fun w x => ((Guyeok w x) ∧ (Joseong w x) ∧ (Jijeongje8jo w x))

def Eneojisaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Eneojigwanryeon w x) ∧ (Daetongryeongryeongjeongham w x))

def Eneojiyeongwansaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Yeongwanhyogwanopeum w x) ∧ (Daetongryeongryeongjeonghamyeongwan w x))

def Eneojijungjeomsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Jungjeomyukseong w x) ∧ (Jijeongje13jo w x))

def Eneojiteukhwagieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (Jungjeomsaneopgwanryeon w x) ∧ (Jijeongje14jo w x))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Eneojisaneopyungbokhapdanjigibongyehoek w x)

def Jijeongyogeonchungjok : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Jiyeok w x) ∧ (Yogeonchungjok w x c)))

def Jeonmuninryeok : World → Entity → Prop :=
  fun w x => ((Inryeok w x) ∧ (Jeonmungisulboyu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013030.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Mokjeok w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((OT.evaluative "필요한" "L013030.A3" w y) ∧ (Sichaek w y))
    act := fun w (x, y) => (Beopjejaejeongjochi w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L013030.A4"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Dareunbeopryul w y)
    act := fun w y => (∃ x : Entity, (Useonjeokyong w x y))
    exempt := fun w y => (∃ z : Entity, ((Teukbyeolgyujeong w z y) ∧ (Dareunbeopryul w z))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eneojisaneopyungbokhapdanjigibongyehoek w c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e1 e2 e3 : Entity, ((Uigyeoncheongchwi1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto1 : Entity, ((Sidojisa w auto1) ∧ Sym.Object w e1 auto1)) ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto2 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto2) ∧ Sym.Object w e2 auto2)) ∧ (Simui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A5.P3"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "에너지산업등과 관련한 국내외 동향의 변화 등으로 필요하다고 인정하는 경우" "L013030.A5.P3" w c)
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013030.A5.P5"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A5.P5"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, a, e) => ((Gibongyehoek w c) ∧ (Suripttoneunbyeongyeong w a c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a, e) => (∀ y : Entity, ((Gwangyesidojisa w y) → (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L013030.A5.P5" w a e))))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A5_2.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Eneojisaneopyungbokhapdanjihwalseonghwasaeop w c) ∧ (Hyoyuljeoksuhaengmokjeok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeondamjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y))) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaejosaeopmu w c))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Joseongjijeongeopmu w c))) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jungjeomsaneopeopmu w c))) }

def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Teukhwagieopeopmu w c))) }

def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I5"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongugyoryueopmu w c))) }

def A5_2.N7 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I6"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Witaksaeop w c))) }

def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L013030.A5_2.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Jeondamgigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongsaeop w c))) }

def A5_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A5_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gukgajibangjachidanche w b) ∧ (Juche w x b)))
    cond := fun w (x, y, e) => (Jeondamgigwan w y)
    act := fun w (x, y, e) => (∃ e c : Entity, ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jeondamgigwanunyeonggyeongbi w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (Gibongyehoekhangmok w i)
    act := fun w (x, i) => ((Gibongyehoekpoham w x i) ∧ (Gibonmokpyojungjanggibanghyang w i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (Gibongyehoekhangmok w i)
    act := fun w (x, i) => ((Gibongyehoekpoham w x i) ∧ (Jipjeokyungbokhapsahang w i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (Gibongyehoekhangmok w i)
    act := fun w (x, i) => ((Gibongyehoekpoham w x i) ∧ (Teukhwabaljeonjeonryak w i)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (Gibongyehoekhangmok w i)
    act := fun w (x, i) => ((Gibongyehoekpoham w x i) ∧ (Daesangguyeokjoseong w i)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I5"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (Gibongyehoekhangmok w i)
    act := fun w (x, i) => ((Gibongyehoekpoham w x i) ∧ (Jijeongjiwon w i)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013030.A6.I6"
    kind := .obligation
    subject := fun w (x, i) => (Gibongyehoek w x)
    cond := fun w (x, i) => (Gibongyehoekhangmok w i)
    act := fun w (x, i) => ((Gibongyehoekpoham w x i) ∧ (Baljeonpilyosahang w i) ∧ (Daetongryeongryeongwiimsahang w i)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A7.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoeksurip w x) ∧ (OT.evaluative "필요한 경우" "L013030.A7.P1" w x))
    act := fun w (x, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaejosa w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A8.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "조성이 필요하다고 인정하는 경우" "L013030.A8.P1" w x) ∧ (Jijeongyogeonchungjok w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Jijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A8.P2"
    kind := .permission
    subject := fun w (x, i, y) => (SiDojisa w x)
    cond := fun w (x, i, y) => (Gwanhalguyeok w i x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gihueneojihwangyeongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => False }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => ((Gwanhalguyeok w i x) ∧ (Dulisanggwanhalgeolchim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Gongdong w auto4) ∧ (Bangsik w e auto4))))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013030.A8.P4"
    kind := .obligation
    subject := fun w (x, i) => (SiDojisa w x)
    cond := fun w (x, i) => (Gwanhalguyeok w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Joseonggyehoek w c) ∧ (Gwanhalguyeoknae w c x))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A8.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (SiDojisa w x)
    cond := fun w (x, i, c) => ((Joseonggyehoek w c) ∧ (Gwanhalguyeoknae w c x))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gihueneojihwangyeongbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013030.A8.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yocheongbateum w e) ∧ Sym.Recipient w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto6) ∧ Sym.Object w e auto6)))) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013030.A8.P5"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Yocheongbateum w e) ∧ Sym.Recipient w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Simui1 w e) ∧ (∃ auto7 : Entity, ((Eneojiwiwonhoe w auto7) ∧ Sym.Actor w e auto7)) ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Hwakjeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013030.A8.P5"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yocheongbateum w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A8.P6"
    kind := .obligation
    subject := fun w (x, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyesidojisa w y))) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A8.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto8 : Entity, ((Daetongryeongryeongjeongham w auto8) ∧ (Bangsik w e auto8))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A9"
    kind := .declaration
    subject := fun w (x, e) => (Jiyeok w x)
    cond := fun w (x, e) => (∀ c : Entity, ((Yogeon w c) → (Yogeonchungjok w x c)))
    act := fun w (x, e) => (Jijeong w e x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, p) => (Joseonggyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Myeongchingwichimyeonjeok w p) ∧ (Poham w x p)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, p) => (Joseonggyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Gibongyehoekbuhap w p) ∧ (Poham w x p)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, p) => (Joseonggyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Joseongpilyohyogwa w p) ∧ (Poham w x p)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I4"
    kind := .obligation
    subject := fun w (x, p) => (Joseonggyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Jungjeomsaneopyukseong w p) ∧ (Poham w x p)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I5"
    kind := .obligation
    subject := fun w (x, p) => (Joseonggyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Teukhwagieopjiwon w p) ∧ (Poham w x p)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013030.A10.P1.I6"
    kind := .obligation
    subject := fun w (x, p) => (Joseonggyehoek w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Jaewonjodalgyehoek w p) ∧ (Poham w x p)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10.P2"
    kind := .power
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "효과적으로 조성하기 위하여 필요" "L013030.A10.P2" w x c) ∨ (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ (∃ auto9 : Entity, ((Sidojisa w auto9) ∧ Sym.Actor w e auto9)))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuigeochim w e) ∧ (Eneojiwiwonhoesimui1 w e)))
    exempt := fun w (x, e, c) => ((Gyeongmibyeongyeong w c) ∧ (Simuisaengryak w e)) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Sidojisa w x)
    cond := fun w (x, e, d) => (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, d) => (∃ d : Entity, ((Jechulseoryu w d) ∧ (Jechul2 w x d))) }

def A10_2.N1 : NormB (Entity) :=
  { src := "L013030.A10_2.P1"
    kind := .constitutive
    subject := fun w x => (Danji w x)
    cond := fun w x => True
    act := fun w x => (∃ u : Entity, ((Unyeongwiwonhoe w u) ∧ (Unyeongwiwonhoedugi w u))) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P2.I1"
    kind := .power
    subject := fun w (x, c, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, e) => (Joseonggyehoekbyeongyeongyocheongsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P2.I2"
    kind := .power
    subject := fun w (x, c, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, e) => (Eneojijungjeomsaneopyukseongsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P2.I3"
    kind := .power
    subject := fun w (x, c, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, e) => (Sanhakyeonjiwonsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P2.I4"
    kind := .power
    subject := fun w (x, c, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, e) => (Jeongbuhyeopjosahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P2.I5"
    kind := .power
    subject := fun w (x, c, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, c, e) => (Wiwonjangpilyoinjeongsahang w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Simuiuigyeolsahang w e c) ∧ Sym.Actor w e x)) }

def A10_2.N7 : NormB (Entity) :=
  { src := "L013030.A10_2.P3"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => ¬ (Gongdongseolchi w x)
    act := fun w x => (∃ auto10 : Entity, ((Su15 w auto10) ∧ (Wiwonguseong w x auto10)))
    exempt := fun w x => (Gongdongseolchi w x)
    alt := fun w x => ((Gongdongseolchi w x) ∧ (∃ auto11 : Entity, ((Su20 w auto11) ∧ (Wiwonguseong w x auto11)))) }

def A10_2.N8 : NormB (Entity × Entity) :=
  { src := "L013030.A10_2.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y) => (Sidojisa w y)
    act := fun w (x, y) => (Dangyeonjikwiwon w x y) }

def A10_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A10_2.P4"
    kind := .declaration
    subject := fun w (x, y, z) => (Wiwonjang w x)
    cond := fun w (x, y, z) => ((Saram w y) ∧ (Wiwonjang w x))
    act := fun w (x, y, z) => (Wiwonwichokimmyeong w x y) }

def A10_2.N10 : NormB (Entity × Entity) :=
  { src := "L013030.A10_2.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Sidojisa w y)
    act := fun w (x, y) => (Gongdongwiwonjang w x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A11.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Janggwan w x)
    cond := fun w (x, i, k) => ((Danji w i) ∧ (Jijeong w x i) ∧ ((Mokjeokdalseongbulneung1 w i) ∨ (∃ c : Entity, (Daetongryeongryeongsayu w c i))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeonghaeje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Eneojiwiwonhoe w y) ∧ (Simui w e y))))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A11.P2"
    kind := .obligation
    subject := fun w (x, i, s) => (Sidojisa w x)
    cond := fun w (x, i, s) => ((Danji w i) ∧ (∃ e : Entity, ((Yocheong w e i) ∧ Sym.Actor w e x)))
    act := fun w (x, i, s) => (∃ s : Entity, ((Seoryu w s i) ∧ (Jechul2 w x s))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A12.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Eneojisaneopyungbokhapdanji w z) ∧ (Gibansiseol w y) ∧ (OT.evaluative "필요한 경우" "L013030.A7.P1" w y) ∧ (Baljeon w y z)))
    act := fun w (x, y) => (Jiwon w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A12.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ w' z : Entity, ((Jaejeongjiwonsaeop w w') ∧ (Chujin w x w') ∧ (Eneojisaneopyungbokhapdanji w z) ∧ (Hwalseonghwa w z) ∧ (Ipjugieopgigwan w y) ∧ (Ipju w y z)))
    act := fun w (x, y) => (Jiwon w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Eneojijungjeomsaneop w y) ∧ (Eneojisaneopdeung w y) ∧ (Eneojiwiwonhoesimui w y x))
    act := fun w (x, y) => (Jijeong w x y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A13.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, e) => (Eneojijungjeomsaneop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A13.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, e) => (Eneojijungjeomsaneop w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Chokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Jiwonsichaekmaryeon1 w e2) ∧ Sym.Actor w e2 x)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A14"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Ipjugieop w y) ∧ (Eneojiteukhwayogeonchungjok w y) ∧ ¬ (Sanghochuljajehangieopjipdansokham w y) ∧ (Gisulgyeongyeongyogeonchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Eneojiteukhwagieopjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Baljeonsaeopja w z) ∧ Sym.Object w e z))) }

def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A14_2"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, e) => (∃ b : Entity, (((Gukgagigwanttoneunjibangjachidanche w y) ∨ (Gonggonggigwan w y) ∨ (Jaejeongjiwonsuryeongja w y)) ∧ (Eneojiteukhwagieopjepum w c b) ∧ (Eneojiteukhwagieop w b)))
    act := fun w (x, y, c, e) => (∃ b : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Useongumaejochi w c b)))) }

def A14_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A14_3"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x)))
    cond := fun w (x, e, y, c) => ((Jiwonharyeoham w x e) ∧ ((Eneojijungjeomsaneopyukseongjiwon w e c) ∨ (Gieopjiwonsiseoljegong w e c)))
    act := fun w (x, e, y, c) => (∃ y : Entity, ((Eneojiteukhwagieop w y) ∧ (Udae2 w e y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A15"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, y, c) => ((Jijeonggieop w y) ∧ (OT.evaluative "필요한 경우" "L013030.A15" w y) ∧ (Gammyeonbeopryeongjeongham w c))
    act := fun w (x, y, c) => (∃ c : Entity, (Jibangsegammyeon w c y)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A16"
    kind := .permission
    subject := fun w (x, e, y, t) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, e, y, t) => ((Eneojigwanryeongisul w t) ∧ (Yeongugaebal w e t))
    act := fun w (x, e, y, t) => (∃ f : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f y ∧ (Eneojiteukhwagieop w y))) }

def A18.N1 : NormB (Entity) :=
  { src := "L013030.A18.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Sichaek w s) ∧ (Sichaeksurip w s) ∧ Sym.Object w s x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013030.A18.P2.I1"
    kind := .obligation
    subject := fun w (s, c) => (Sichaek w s)
    cond := fun w (s, c) => (Yangseonggyoyukhunryeon w c)
    act := fun w (s, c) => (Sichaekpohamsahang w s c) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013030.A18.P2.I2"
    kind := .obligation
    subject := fun w (s, c) => (Sichaek w s)
    cond := fun w (s, c) => (Sugeuphwalyong w c)
    act := fun w (s, c) => (Sichaekpohamsahang w s c) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013030.A18.P2.I3"
    kind := .obligation
    subject := fun w (s, c) => (Sichaek w s)
    cond := fun w (s, c) => ((Yangseonggwanrisahang w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (s, c) => (Sichaekpohamsahang w s c) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013030.A18.P3"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Yangseonggigwan w y) ∨ (Daehak w y) ∨ (Yeonguso w y) ∨ (Gigwan w y) ∨ (Danche w y))
    act := fun w (x, y) => (Yangseonggigwanjijeong w x y) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A18.P4"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Yangseonggigwan w y) ∧ (Yangseonggigwanjijeong w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Biyong w c))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L013030.A18.P5"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Yangseonggigwan w y) ∧ (Jijeongyogeonmidal w y))
    act := fun w (x, y) => (Jijeongchwiso w x y) }

def A18.N8 : NormB (Entity) :=
  { src := "L013030.A18.P6"
    kind := .constitutive
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => (Jijeongyogeonwiim w x)
    act := fun w x => True }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013030.A19"
    kind := .power
    subject := fun w (x, j) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, j) => True
    act := fun w (x, j) => ((Gukjegyoryusaeop w j) ∧ ((Saeopsihaeng w x j) ∨ (Saeopjiwon w x j))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => (Eneojiteukhwagieop w y)
    act := fun w (x, y, e) => ((Goyongbojogeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013030.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jibangjachidanche w x)
    cond := fun w (x, y, e) => ((Eneojiteukhwagieop w y) ∧ (OT.evaluative "원활한 인력수급" "L013030.A20.P2" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Inryeoksugeupjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A21"
    kind := .permission
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => ((Jibangijeon w i x) ∧ (∃ e0 r : Entity, ((Jiwon3 w e0 x i) ∧ (Ipju w i r) ∧ (Udaebangbeop w c e))))
    act := fun w (x, i, e, c) => (∃ r : Entity, (∃ e c : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e r ∧ Sym.Content w e c))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013030.A22"
    kind := .permission
    subject := fun w (x, k, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, c, y) => ((Gwonhan w k) ∧ Sym.Actor w k x ∧ (Gwonhanilbu w c k) ∧ (Sidojisa w y) ∧ (Wiimbangsik w c))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Wiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

end Lawlean.Sym.L013030
