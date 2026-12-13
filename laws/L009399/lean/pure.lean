-- law: 나노기술개발 촉진법 | 법령ID: 009399 | MST: 291223
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009399
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gongdongyeongubanganmaryeon1 : World → Entity → Prop
opaque Guchukunyeong : World → Entity → Prop
opaque Gisuljidobanyeong1 : World → Entity → Prop
opaque Gisuljidojakseong1 : World → Entity → Prop
opaque Nanogisulgaebaljiwon1 : World → Entity → Prop
opaque Nanogisulgwanryeon : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Dojeonyeonguuseonjiwon1 : World → Entity → Prop
opaque Donghyangjosabunseok1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Seolripbiyongjiwon1 : World → Entity → Prop
opaque Sogwangamdokgwancheonghyeopui1 : World → Entity → Prop
opaque Sogwanbunya : World → Entity → Entity → Prop
opaque Sogwansichaekgyehoek1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Suhaenggyeongbi : World → Entity → Prop
opaque Silyonghwachokjin1 : World → Entity → Prop
opaque Yeongugaebalhwaldongepilyo : World → Entity → Entity → Prop
opaque Yecheukbanyeong1 : World → Entity → Prop
opaque Useonchujin1 : World → Entity → Prop
opaque Inryeokgyoryu1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeongbogyoryu1 : World → Entity → Prop
opaque Jeongchaekbanyeong1 : World → Entity → Prop
opaque Josagyeolgwa1 : World → Entity → Prop
opaque Joseong : World → Entity → Entity → Prop
opaque Jonghap1 : World → Entity → Prop
opaque Jonghap3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsichaek1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon2 : World → Entity → Entity → Prop
opaque Cheukjeongpyojunchegyehwakrip1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Pilyogyeongbi : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopdongyeongu1 : World → Entity → Prop
opaque Hyeopdongyeonguchokjin1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakdae1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop
opaque Hwalseonghwa1 : World → Entity → Prop
opaque Hyoyulseongjego1 : World → Entity → Prop

opaque Yeongugibanjoseong : World → Entity → Prop

opaque Yukseongbaljeon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwahakgisul : World → Entity → Prop

opaque Sojae : World → Entity → Prop

opaque Jangbisiseol : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Gagong : World → Entity → Prop

opaque Gibonsichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Tujajaewon : World → Entity → Prop

opaque Hwakdae : World → Entity → Entity → Prop

opaque Hyoyulseongjego : World → Entity → Entity → Prop

opaque Chulyeonyeongugigwan : World → Entity → Prop

opaque Nanogisulyukseong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Nanogisuljonghapbaljeongyehoek : World → Entity → Prop

opaque Nanogisulyeongugaebalchokjin : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Sogwansichaekgyehoek : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Entity → Prop

opaque Jonghapbaljeongyehoekan : World → Entity → Prop

opaque Gukgagwahakgisuljamunhoeui : World → Entity → Prop

opaque Simui : World → Entity → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Baljeonmokpyo : World → Entity → Prop

opaque Yeongugaebalchokjintuja : World → Entity → Prop

opaque Hyeopdongyeonguhakjeyeonguchokjin : World → Entity → Prop

opaque Yeongugibanhwakchung : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Yeonguseonggwahwaksangisulijeon : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L009399.A4.P4.I7", instrument := "대통령령", what := "그 밖에 나노기술개발에 관한 중요 사항" }

opaque Jeolchajunsu : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jonghapbaljeongyehoek : World → Entity → Prop

opaque Siljeok : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunba : World → Entity → Entity → Prop
def Daetongryeongryeongettareunba.delegated : Delegated Unit :=
  { src := "L009399.A5.P2", instrument := "대통령령", what := "과학기술정보통신부장관이 시행계획·추진 실적을 종합·보고하는 방법" }

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Yecheukbanyeong : World → Entity → Entity → Prop

opaque Gisuljidojakseong : World → Entity → Entity → Prop

opaque Gisuljidobanyeong : World → Entity → Entity → Prop

opaque Hyeopdongyeonguchokjin : World → Entity → Entity → Prop

opaque Gongdongyeongubanganmaryeon : World → Entity → Entity → Prop

opaque Donghyangjosabunseok : World → Entity → Entity → Prop

opaque Dojeonyeonguuseonjiwon : World → Entity → Entity → Prop

opaque Gisuljido : World → Entity → Prop

opaque Saneopgyesuyogisulyecheuk : World → Entity → Prop

opaque Nanogisulyeongugaebalsaeop : World → Entity → Prop

opaque Gukgajeonryakgisul : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Nanogisulyeonguhyeopuihoe : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Hyeopuihoehwaldong : World → Entity → Prop

opaque Jeongbogyoryuchokjin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Minganbumunnanoyeongugaebal : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Useonchujin : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Jeongchaekbanyeong : World → Entity → Entity → Prop

opaque Jeongbogyoryu : World → Entity → Entity → Prop

opaque Inryeokgyoryu : World → Entity → Entity → Prop

opaque Hyeopdongyeongu : World → Entity → Entity → Prop

opaque Gongdongchuljahoesa : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Seolripbiyongjiwon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yeongugaebalhwaldong : World → Entity → Prop

opaque Minganbumun : World → Entity → Prop

opaque Gwagibujanggwan : World → Entity → Prop

opaque Josabunseok : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeopchamyeo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Nanogisuljosasihaeng : World → Prop
def Nanogisuljosasihaeng.delegated : Delegated Unit :=
  { src := "L009399.A9.P1", instrument := "대통령령", what := "조사ㆍ분석의 방법과 절차" }

opaque Nanogisulgaebalchokjininryeokyangseonggyehoek : World → Entity → Prop

opaque Inryeoksugeupjeonmang : World → Entity → Prop

opaque Nanogisulinryeok : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Nanogisulinryeokyangseonggigwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Nanogisulyeongugaebalchujin : World → Entity → Prop

opaque Yeongugaebalsiseolhwakchungsichaek : World → Entity → Prop

opaque Nanopaepunyeonggigwan : World → Entity → Prop

opaque Gonggongnanopaepsenteo : World → Entity → Prop

opaque Jijeongdaesangsaeop : World → Entity → Prop

opaque Saeopsuhaenggyeongbi : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009399.A11.P2.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque Ipjuhwangyeong : World → Entity → Prop

opaque Nanogisulyeongusil : World → Entity → Prop

opaque Nanogisulchangeopgieop : World → Entity → Prop

opaque Gonggongnanopaepsenteoingeunjiyeok : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gyeongbichulyeonganeung : World → Entity → Prop

opaque Gongdonghwalyongchokjin : World → Entity → Prop

opaque Yeongyehyeopryeok : World → Entity → Entity → Prop

opaque Nanopaeptonghapjeongbosiseutem : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L009399.A11_2.P4", instrument := "대통령령", what := "나노팹 통합정보시스템 구축ㆍ운영 및 전담기관 지정에 필요한 사항" }

opaque Nanogisulgaebalgisul : World → Entity → Prop

opaque Gaebaldoennanogisul : World → Entity → Prop

opaque Silyonghwachokjin : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jiwonsichaeknaeyongsahang : World → Entity → Prop
def Jiwonsichaeknaeyongsahang.delegated : Delegated Unit :=
  { src := "L009399.A12.P2", instrument := "대통령령", what := "제1항에 따른 지원시책의 내용 등에 관하여 필요한 사항" }

opaque Hyeopjochejeyuji : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Nanogisuljeonmunyeonguso : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seolripttoneunjijeongjeolcha : World → Entity → Prop
def Seolripttoneunjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L009399.A13.P1", instrument := "대통령령", what := "나노기술전문연구소의 설립 또는 지정의 방법과 절차" }

opaque Jeongbuchulyeonyeongugigwandeung : World → Entity → Prop

opaque Sogwangamdokgwancheong : World → Entity → Prop

opaque Gamdokgwancheonghyeopui : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Seolripttoneunjijeongdoennanogisuljeonmunyeonguso : World → Entity → Prop

opaque Nanogisulgaebaljiwon : World → Entity → Entity → Prop

opaque Nanogisuljeongbosichaek : World → Entity → Entity → Prop

opaque Nanogisuljeongbogwanrijeonmungigwan : World → Entity → Prop

opaque Nanogisuljeongbogwanrijeonmungigwanjijeong : World → Entity → Entity → Prop

opaque Sogwangamdokgwancheonghyeopui : World → Entity → Entity → Prop

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Jijeongjijeongjijeonghaengwi : World → Entity → Prop

opaque Nanogisulyeongugaebal : World → Entity → Prop

opaque Cheukjeongpyojunchegyehwakrip : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Nanogisulyeongudanji : World → Entity → Prop

opaque Yeongyehyoyuljipyakyuchi : World → Entity → Entity → Prop

opaque Joseongjiwon : World → Entity → Entity → Prop

opaque Joseongsaeopbiyongjiwon : World → Entity → Entity → Prop

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "L009399.A16.P3", instrument := "대통령령", what := "나노기술연구단지 조성의 지원에 필요한 사항" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Saeopgyeongbi : World → Entity → Entity → Prop

opaque Yukseongdaesangbeomwi : World → Entity → Prop
def Yukseongdaesangbeomwi.delegated : Delegated Unit :=
  { src := "L009399.A17.P3", instrument := "대통령령", what := "제1항에 따른 육성 대상 법인 또는 단체의 범위 등" }

opaque Gijajaemitjangbi : World → Entity → Prop

opaque Pummok : World → Entity → Prop

opaque Gwansegammyeon : World → Entity → Entity → Prop

opaque Bugagachisegammyeon : World → Entity → Entity → Prop

opaque Gammyeonbangsikbeopjeong : World → Entity → Prop
def Gammyeonbangsikbeopjeong.delegated : Delegated Unit :=
  { src := "L009399", instrument := "조세특례제한법", what := "감면의 방식과 조건은 조세특례제한법에서 정하는 바에 따른다" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pyeonggabangbeop : World → Entity → Prop
def Pyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L009399.A19", instrument := "대통령령", what := "나노기술 영향평가의 방법·절차" }

def Nanogisul : World → Entity → Prop :=
  fun w x => (Gwahakgisul w x)

def Sojaedeung : World → Entity → Prop :=
  fun w x => (Sojae w x)

def Nanopaep : World → Entity → Prop :=
  fun w x => (Jangbisiseol w x)

def Sihaenggyehoeksangdae : World → Entity → Prop :=
  fun w x => (Gwangyejunganghaengjeonggigwanjang w x)

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mokjeokdalseong w c x) ∧ (Gibonsichaek w c))) }

def A3.N2 : NormB (Entity) :=
  { src := "L009399.A3.P2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, (∃ e : Entity, ((Hwakdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Tujajaewon w r)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A3.P2"
    kind := .obligation
    subject := fun w (x, d) => (Jeongbu w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∃ e : Entity, ((Hyoyulseongjego1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.evaluative2 "노력" "L009399.A3.P2" w e x))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A3.P3"
    kind := .obligation
    subject := fun w (x, y, p) => (Chulyeonyeongugigwan w x)
    cond := fun w (x, y, p) => ((Gigwan w x) ∧ (Chulyeonyeongugigwan w x) ∧ (Sichaekchujin w p y) ∧ (Gibonsichaek w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((OT.evaluative "적극 협력" "L009399.A3.P3" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L009399.A3_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Nanogisulyukseong w x)
    act := fun w x => (¬ (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ (Nanogisulyukseong w x))) → (Ibeopjeongham w x))
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A4.P1"
    kind := .obligation
    subject := fun w (x, a, c) => (Jeongbu w x)
    cond := fun w (x, a, c) => True
    act := fun w (x, a, c) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nanogisuljonghapbaljeongyehoek w c) ∧ (Nanogisulyeongugaebalchokjin w a c))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009399.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c, y) => (Sogwansichaekgyehoek1 w c)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwagijeongtongbujanggwan w y) ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Tongbobateum w e x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapbaljeongyehoekan w c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P3"
    kind := .declaration
    subject := fun w (x, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c) => (Jonghapbaljeongyehoekan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwakjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ d : Entity, (∃ auto1 : Entity, ((Gukgagwahakgisuljamunhoeui w auto1) ∧ (Simui w d auto1 c)))))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I1"
    kind := .obligation
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Nanogisuljonghapbaljeongyehoek w c)
    act := fun w (c, x) => ((Poham w c x) ∧ (Baljeonmokpyo w x)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I2"
    kind := .obligation
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Nanogisuljonghapbaljeongyehoek w c)
    act := fun w (c, x) => ((Poham w c x) ∧ (Yeongugaebalchokjintuja w x)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I3"
    kind := .obligation
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Nanogisuljonghapbaljeongyehoek w c)
    act := fun w (c, x) => ((Poham w c x) ∧ (Hyeopdongyeonguhakjeyeonguchokjin w x)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I4"
    kind := .obligation
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Nanogisuljonghapbaljeongyehoek w c)
    act := fun w (c, x) => ((Poham w c x) ∧ (Yeongugibanhwakchung w x)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I5"
    kind := .obligation
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Nanogisuljonghapbaljeongyehoek w c)
    act := fun w (c, x) => ((Poham w c x) ∧ (Gukjehyeopryeokchokjin w x)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I6"
    kind := .obligation
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Nanogisuljonghapbaljeongyehoek w c)
    act := fun w (c, x) => ((Poham w c x) ∧ (Yeonguseonggwahwaksangisulijeon w x)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L009399.A4.P4.I7"
    kind := .obligation
    subject := fun w (c, x) => True
    cond := fun w (c, x) => (Nanogisuljonghapbaljeongyehoek w c)
    act := fun w (c, x) => ((Poham w c x) ∧ (Jungyosahang w x)) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A4.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((OT.evaluative "나노기술의 발전추세 및 연구개발 여건의 변화" "L009399.A4.P5" w c) ∧ (OT.evaluative "필요한 경우" "L009399.A4.P5" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeolchajunsu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nanogisuljonghapbaljeongyehoek w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ g : Entity, ((Jonghapbaljeongyehoek w g) ∧ (∃ p : Entity, ((Sihaenggyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))))
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((Chujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009399.A5.P2"
    kind := .obligation
    subject := fun w (x, p, r, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p, r, e) => (∃ y : Entity, ((Siljeok w r y) ∧ (Jonghap3 w e x y) ∧ (Daetongryeongryeongettareunba w e x)))
    act := fun w (x, p, r, e) => (∃ e2 c : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Gukgagwahakgisuljamunhoeui w c) ∧ Sym.Content w e2 r)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Nanogisulyeongugaebalsaeop w y) ∧ (Sogwanbunya w y x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sichaeksurip w e x)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Nanogisulyeongugaebalsaeop w y) ∧ (Chujin w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Yecheukbanyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Saneopgyesuyogisulyecheuk w auto2) ∧ Sym.Object w e auto2)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gisuljidojakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gisuljido w auto3) ∧ Sym.Object w e auto3)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Nanogisulyeongugaebalsaeop w y) ∧ (Chujin w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Gisuljidobanyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gisuljido w auto4) ∧ Sym.Object w e auto4)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P5"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopdongyeonguchokjin1 w e) ∧ Sym.Actor w e x)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongdongyeongubanganmaryeon1 w e) ∧ Sym.Actor w e x)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P6"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Donghyangjosabunseok1 w e) ∧ Sym.Actor w e x ∧ (Jeongchaekbanyeong w e x))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009399.A6.P7"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gukgajeonryakgisul w y) ∧ (Nanogisulgwanryeon w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Dojeonyeonguuseonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A7.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, y) => ((Jeongbogyoryuchokjin w x) ∧ (Daetongryeongryeong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Guseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Nanogisulyeonguhyeopuihoe w y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A7.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Jeongbu w x)
    cond := fun w (x, e, k) => ((Hyeopuihoehwaldong w k) ∧ (Gyeongbi w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Jiwon w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N1 : NormB (Entity) :=
  { src := "L009399.A8.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiwonsichaek1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Maryeon1 w e) ∧ (∃ y : Entity, ((Minganbumunnanoyeongugaebal w y) ∧ (Hwalseonghwa1 w y) ∧ Sym.Object w e y)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jiwonsichaek1 w c) ∧ (Jungsogieop w y)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Useonchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A8.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => ((Josagyeolgwa1 w c) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L009399.A8.P3" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongchaekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity) :=
  { src := "L009399.A8.P4"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiwonsichaek1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ d : Entity, (((Jeongbogyoryu1 w d) ∨ (Inryeokgyoryu1 w d) ∨ (Hyeopdongyeongu1 w d)) ∧ (Hwalseonghwa1 w d) ∧ Sym.Object w e d)))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A8.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gongdongchuljahoesa w z) ∧ (Seolripbiyongjiwon1 w c)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e z)))
    exempt := fun w (x, y, c) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A9.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gwagibujanggwan w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Jiwonsichaek1 w s) ∧ (Sym.evaluative2 "효율적으로" "L009399.A15" w e s) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Josabunseok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongugaebalhwaldong w c) ∧ (Minganbumun w c))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009399.A9.P2"
    kind := .power
    subject := fun w (x, e, y, c) => (Gwagibujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Josabunseok w e0 c) ∧ (OT.evaluative "필요한 경우" "L009399.A4.P5" w e0) ∧ Sym.Actor w e0 x ∧ (Gukgayeongugaebalsaeopchamyeo w y)))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gukgayeongugaebalsaeopchamyeo w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009399.A9.P2" w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L009399.A9.P2" w y) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A10.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Nanogisulgaebalchokjininryeokyangseonggyehoek w p) ∧ Sym.Actor w p x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A10.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gigwan w x)
    cond := fun w (x, s) => (Inryeoksugeupjeonmang w s)
    act := fun w (x, s) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009399.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Nanogisulinryeokyangseonggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Nanogisulyeongugaebalchujin w e) ∧ (OT.evaluative "효율적으로" "L009399.A11.P1" w e))
    act := fun w (x, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Yeongugaebalsiseolhwakchungsichaek w s) ∧ (Chujin w x s))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A11.P2"
    kind := .power
    subject := fun w (x, f) => (Jeongbu w x)
    cond := fun w (x, f) => ((Daetongryeongryeongjeongham w x) ∧ (Nanopaepunyeonggigwan w f))
    act := fun w (x, f) => (∃ g : Entity, ((Gonggongnanopaepsenteo w g) ∧ (Jijeong w x g) ∧ (∃ auto5 : Entity, ((Jijeongdaesangsaeop w auto5) ∧ (Suhaeng w g auto5)))))
    exempt := fun w (x, f) => False }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A11.P2"
    kind := .power
    subject := fun w (x, g) => (Jeongbu w x)
    cond := fun w (x, g) => (∃ h : Entity, ((Gonggongnanopaepsenteo w h) ∧ (Suhaenggyeongbi w h) ∧ (Pilyogyeongbi w g)))
    act := fun w (x, g) => (Chulyeon2 w x g) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009399.A11.P3"
    kind := .obligation
    subject := fun w (x, z) => (Jeongbu w x)
    cond := fun w (x, z) => (Gonggongnanopaepsenteoingeunjiyeok w z)
    act := fun w (x, z) => (∃ auto6 : Entity, ((Ipjuhwangyeong w auto6) ∧ (Joseong w x auto6))) }

def A11_2.N1 : NormB (Entity) :=
  { src := "L009399.A11_2.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdonghwalyongchokjin w c) ∧ (Yeongyehyeopryeok w c x))) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A11_2.P2"
    kind := .permission
    subject := fun w (x, s) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, s) => ((Gongdonghwalyongchokjin w x) ∧ (Nanopaeptonghapjeongbosiseutem w s))
    act := fun w (x, s) => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L009399.A11_2.P3"
    kind := .permission
    subject := fun w (x, g) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, g) => (Jeondamgigwan w g)
    act := fun w (x, g) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Gaebaldoennanogisul w i) ∧ ((OT.evaluative "필요한 경우" "L009399.A4.P5" w i) ∧ (Silyonghwachokjin1 w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sichaeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Sichaekchujin w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Hyeopjochejeyuji w x) ∧ (∃ a : Entity, ((Gwangyejunganghaengjeonggigwanjang w a) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e a)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((Seolrip w e2 y) ∧ Sym.Actor w e2 x ∧ (Nanogisuljeonmunyeonguso w y)) ∨ (∃ e3 : Entity, ((Jijeong w e3 y) ∧ Sym.Actor w e3 x ∧ (Nanogisuljeonmunyeonguso w y))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Jeongbuchulyeonyeongugigwandeung w y) ∧ (Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sogwangamdokgwancheong w z) ∧ (Gamdokgwancheonghyeopui w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Seolripttoneunjijeongdoennanogisuljeonmunyeonguso w y) ∧ (Unyeonggyeongbi w z) ∧ Sym.Object w z y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Nanogisulgaebaljiwon1 w e) ∧ Sym.Actor w e x ∧ (Sichaekchujin w x c) ∧ (Nanogisuljeongbosichaek w c x))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A14.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에는" "L009399.A14.P2" w x)
    act := fun w (x, y) => (Nanogisuljeongbogwanrijeonmungigwanjijeong w x y) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A14.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Yeongugigwan w y) ∧ (Nanogisuljeongbogwanrijeonmungigwanjijeong w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sogwangamdokgwancheonghyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009399.A14.P4"
    kind := .permission
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => ((Nanogisuljeongbogwanrijeonmungigwan w y) ∧ (Nanogisuljeongbogwanrijeonmungigwanjijeong w x y))
    act := fun w (x, y) => (Unyeonggyeongbijiwon w x y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A15"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Nanogisulyeongugaebal w k)
    act := fun w (x, k) => (∃ e : Entity, ((Cheukjeongpyojunchegyehwakrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A16.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Joseongjiwon w e x) ∧ (Yeongyehyoyuljipyakyuchi w e x))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009399.A16.P2"
    kind := .permission
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위에서" "L009399.A16.P2" w e) ∧ (∃ b : Entity, ((Jibangjachidanche w b) ∧ (Nanogisulyeongudanji w b))))
    act := fun w (x, e) => (∃ e : Entity, (Joseongsaeopbiyongjiwon w e x))
    alt := fun w (x, e) => True }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009399.A17.P1"
    kind := .obligation
    subject := fun w (x, b) => (Jeongbu w x)
    cond := fun w (x, b) => (Biyeongridanche w b)
    act := fun w (x, b) => (Yukseong w x b) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A17.P2"
    kind := .permission
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Biyeongridanche w b) ∧ (Saeopgyeongbi w c b))
    act := fun w (x, b, c) => ((Chulyeon w x b c) ∨ (Bojo w x b c)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A18"
    kind := .power
    subject := fun w (x, i, g) => (Haengjeongcheong w x)
    cond := fun w (x, i, g) => ((Nanogisul w g) ∧ (Yeongugaebalhwaldong w g) ∧ (Gijajaemitjangbi w i) ∧ (Yeongugaebalhwaldongepilyo w i g) ∧ (Pummok w i) ∧ (OT.evaluative "수입이 불가피하다고 인정되는" "L009399" w i))
    act := fun w (x, i, g) => ((Gwansegammyeon w x i) ∧ (Bugagachisegammyeon w x i) ∧ (Gammyeonbangsikbeopjeong w i)) }

def A19.N1 : NormB (Entity) :=
  { src := "L009399.A19"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Pyeongga w e c) ∧ Sym.Actor w e x ∧ (Yeonghyang w c c) ∧ (OT.evaluative "미리" "L009399.A19" w e) ∧ (Pyeonggabangbeop w e))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009399.A19"
    kind := .obligation
    subject := fun w (x, r, p) => (Jeongbu w x)
    cond := fun w (x, r, p) => (∃ e : Entity, ((Pyeonggagyeolgwa w r e) ∧ Sym.Actor w e x))
    act := fun w (x, r, p) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e r ∧ Sym.Object w e p ∧ (Jeongchaek w p))) }

end Lawlean.Sym.L009399
