-- law: 장애인기업활동 촉진법 | 법령ID: 010011 | MST: 280145
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010011
open Lawlean Lawlean.Sym

opaque Gaeseonjochiyogu1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gumaesiljeokjechulyogu1 : World → Entity → Prop
opaque Gumaechokjin1 : World → Entity → Prop
opaque Gumaechokjingiyeo1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwongobateum : World → Entity → Entity → Prop
opaque Geunroja : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bojeunggigwan : World → Entity → Prop
opaque Seolripunyeong : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sijeong1 : World → Entity → Prop
opaque Sijeongyocheong1 : World → Entity → Prop
opaque Sinyongbojeungjaedan : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jangaeingieopgeunroja : World → Entity → Prop
opaque Jangaeingieophwakin1 : World → Entity → Prop
opaque Jangaeingieophwakin3 : World → Entity → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jeungmyeongseobalgeup4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwonsincheongja : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Prop
opaque Hyeophoesamu : World → Entity → Prop
opaque Hwakinchwisosayuhaedangyeobujeomgeom : World → Entity → Prop

opaque QEttareungeomsa : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Ibaji : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jangaeindeungrokjeungbalgeup : World → Entity → Prop

opaque Sangideunggeuppanjeong : World → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Jangaeinsoyugyeongyeonggieop : World → Entity → Prop
def Jangaeinsoyugyeongyeonggieop.delegated : Delegated Unit :=
  { src := "L010011.A2.I2.S1", instrument := "대통령령", what := "장애인이 소유하거나 경영하는 기업의 기준" }

opaque Jangaeingoyongyogeonchungjok : World → Entity → Prop
def Jangaeingoyongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L010011.A2.I2.S2", instrument := "대통령령", what := "장애인고용비율 100분의 30 이상으로서 대통령령으로 정하는 비율 이상일 것 (소기업은 적용 제외)" }

opaque Daepyojaimwonchoegogyeoljeongchamyeo : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hwangyeongjoseong : World → Entity → Entity → Prop

opaque Gibanguchuk : World → Entity → Entity → Prop

opaque Jaripnoryeok : World → Entity → Entity → Prop

opaque Matchumsichaek : World → Entity → Entity → Prop

opaque Gieophwaldongnoryeok : World → Entity → Entity → Prop

opaque Jonghapjiwon : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Jungsogieopgwanryeongigwan : World → Entity → Prop
def Jungsogieopgwanryeongigwan.delegated : Delegated Unit :=
  { src := "L010011.A4.P1", instrument := "대통령령", what := "중소기업 관련 기관 또는 단체의 범위" }

opaque Chabyeoljeokgwanhaeng : World → Entity → Entity → Prop

opaque Sijeongyocheong : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Sijeongyocheongbateum : World → Entity → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibonmokpyopoham : World → Entity → Entity → Prop

opaque Hyeonhwangsiltaepoham : World → Entity → Entity → Prop

opaque Changeopgibanjoseongpoham : World → Entity → Entity → Prop

opaque Changeopunyeongjiwonpoham : World → Entity → Entity → Prop

opaque Jageumjeongbogisulinryeokpanrojiwonpoham : World → Entity → Entity → Prop

opaque Pilyosahangpoham : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekettareum : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongjunsuuimu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010011.A5.P5", instrument := "대통령령", what := "기본계획과 시행계획의 수립·시행에 필요한 사항" }

opaque Jangaeingieophwaldongchokjingibongyehoek : World → Entity → Prop

opaque Jangaeingieophwaldongchokjinsihaenggyehoek : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Changeopja : World → Entity → Prop

opaque Changeopjiwonsaeop : World → Entity → Prop

opaque Changeopjiwonsaeopja : World → Entity → Prop

opaque Changeopjiwonjonghapgyehoek : World → Entity → Prop

opaque Jangaeinchangeopgibansahang : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Changeopboyuksenteosaeopja : World → Entity → Prop

opaque Judoenmokjeokjiwon : World → Entity → Prop

opaque Changeopboyuksenteojijeong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jeongbusilsisaeop : World → Entity → Prop

opaque Jangaeinchangeopgyeongyeongjiwonmokjeok : World → Entity → Prop

opaque Baldaljangaein : World → Entity → Prop

opaque Baldaljangaeingajok : World → Entity → Entity → Prop

opaque Jangaeinteukhwasaeopjangmokjeok : World → Entity → Prop

opaque Jangaeinteukhwasaeopjang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Soyogyeongbi : World → Entity → Prop

opaque Jangaeinteukhwasaeopjangseolchiunyeongsahang : World → Entity → Prop
def Jangaeinteukhwasaeopjangseolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L010011.A8_2.P3", instrument := "대통령령", what := "제2항에 따른 장애인특화사업장의 설치·운영에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jungsogieopudaejageumjiwon : World → Entity → Entity → Prop

opaque Jangaeinchangeopgieophwaldongjageum : World → Entity → Prop
def Jangaeinchangeopgieophwaldongjageum.delegated : Delegated Unit :=
  { src := "L010011.A9.P2", instrument := "법률", what := "장애인의 창업 및 기업활동에 필요한 자금" }

opaque Bojeungjedo : World → Entity → Prop

opaque Bojeungjaedanseolrip : World → Entity → Prop

opaque Bojeungjedounyong : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jikjeopsaengsan : World → Entity → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gumaechokjin : World → Entity → Entity → Prop

opaque Gumaegyehoek : World → Entity → Prop

opaque Gumaegyehoekjakseong : World → Entity → Entity → Prop

opaque Jangaeingieopjepumgumaegyehoek : World → Entity → Prop

opaque Gumaemokpyo : World → Entity → Entity → Prop

opaque Gumaemokpyobiyul : World → Entity → Prop
def Gumaemokpyobiyul.delegated : Delegated Unit :=
  { src := "L010011.A9_2.P3", instrument := "대통령령", what := "장애인기업제품 구매목표의 최소 비율" }

opaque Gwongo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gumaesiljeokjechulyogu : World → Entity → Entity → Prop

opaque Gumaesiljeok : World → Entity → Prop

opaque Ihaengjeomgeom : World → Entity → Entity → Prop

opaque Gaeseonjochiyogu : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Yeonsusaeop : World → Entity → Prop

opaque Gyeongyeongneungryeokhyangsangsahang : World → Entity → Prop

opaque Dijaingaebalchokjin : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Jiwonsaeopsilsi : World → Entity → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Jiwonsaeopwitak : World → Entity → Entity → Prop

opaque Jungjeungjangaein : World → Entity → Prop

opaque Geunrojasayong : World → Entity → Prop

opaque Jikeopsaenghwaljiwon : World → Entity → Entity → Prop

opaque Eopmujiwonin : World → Entity → Prop

opaque Eopmujiwoninseobiseu : World → Entity → Prop

opaque Gyeongyeonghwaldong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010011.A10_3.P3", instrument := "대통령령", what := "업무지원인 서비스 제공대상자 선정ㆍ취소, 제공방법, 업무지원 범위 등 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Yeonsu : World → Entity → Entity → Prop

opaque Jeonmunjangaegyeongjeinyangseong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Prop

opaque Gongdonggumaepanmaejiwon : World → Entity → Prop

opaque Haeoesijanggaecheokjiwon : World → Entity → Entity → Prop

opaque Oegukjangaegyeongjeindanchehyeopryeok : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Gitachokjineopmu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L010011.A13.P3", instrument := "대통령령", what := "지원센터의 설치와 운영에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Chulyeongibujaesan : World → Entity → Prop

opaque Pilyogyeongbisanip : World → Entity → Entity → Prop

opaque Josebeopwiim : World → Entity → Prop
def Josebeopwiim.delegated : Delegated Unit :=
  { src := "L010011.A14.P1", instrument := "조세 관련 법률", what := "세제지원의 방법과 요건" }

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Mokjeoksaeopmisihaeng : World → Entity → Entity → Prop

opaque Daebubateum : World → Entity → Entity → Prop

opaque Daebugyeyak : World → Entity → Prop

opaque Daebugyeyakhaeje : World → Entity → Entity → Prop

opaque Daebugyeyakhaeji : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Ibeopgyujeongoe : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukjangaegyeongjeinhyeophoe : World → Entity → Prop

opaque Jangaeingieopjonghapjiwonsenteo : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Prop

opaque Jangaeingieopyeobuhwakin : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jangaeingieophaedang : World → Entity → Prop

opaque Jangaeingieophwakin : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop
def Yuhyogigan.delegated : Delegated Unit :=
  { src := "L010011.A18_2.P2", instrument := "대통령령", what := "3년 이내 범위의 유효기간 (증명서류에 명시)" }

opaque Hwakinchwiso : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Jaesincheongjehangigan : World → Entity → Entity → Prop
def Jaesincheongjehangigan.delegated : Delegated Unit :=
  { src := "L010011.A18_2.P3", instrument := "대통령령", what := "3년 이내 범위의 신청 제한 기간" }

opaque Hwakinjeolchasahang : World → Entity → Prop
def Hwakinjeolchasahang.delegated : Delegated Unit :=
  { src := "L010011.A18_2.P4", instrument := "대통령령", what := "장애인기업의 확인 절차, 증명서류의 발급 등 확인에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hwakinbateum : World → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Bujeongsudanhwakin : World → Entity → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Entity → Prop

opaque Gieophwaldongjungdan : World → Entity → Entity → Prop

opaque Jeomgeomgeobu : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmunmyeonjesayu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jaryobogoyogu : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Gwanryeonsahanggeomsa : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jangaeingieopjepum : World → Entity → Prop

opaque Silsisaeop : World → Entity → Prop

opaque Posangdaesang : World → Entity → Prop

opaque Gumaemokpyoisanggumae : World → Entity → Entity → Prop

opaque Gumaechokjingiyeo : World → Entity → Entity → Prop

opaque Jangaeingieopsaeop : World → Entity → Prop

opaque Witaksaeopja : World → Entity → Prop

opaque Jangaeingieopanim : World → Entity → Prop

opaque Bujeongjiwonsuryeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongwibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

def Jangaein : World → Entity → Prop :=
  fun w x => ((Jangaeindeungrokjeungbalgeup w x) ∨ (Sangideunggeuppanjeong w x))

def Jangaeingieop : World → Entity → Prop :=
  fun w x => ((Jungsogieop w x) ∧ (Jangaeinsoyugyeongyeonggieop w x) ∧ (Jangaeingoyongyogeonchungjok w x))

def Jangaegyeongjein : World → Entity → Prop :=
  fun w x => ((Jangaein w x) ∧ (∃ y : Entity, ((Jangaeingieop w y) ∧ (Daepyojaimwonchoegogyeoljeongchamyeo w x y))))

def Gonggonggigwandeung : World → Entity → Prop :=
  fun w x => ((Gonggonggigwan w x) ∨ (Jungsogieopgwanryeongigwan w x))

def Jangaeinchangeopja : World → Entity → Prop :=
  fun w x => ((Jangaein w x) ∧ (Changeopja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010011.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokseoneon w x) ∧ (∃ e : Entity, ((OT.evaluative "적극적으로 촉진" "L010011.A13.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Ibaji w x)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwangyeongjoseong w c e) ∧ (Gibanguchuk w c e) ∧ (Jaripnoryeok w c e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010011.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Matchumsichaek w c e) ∧ (Gieophwaldongnoryeok w c e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010011.A3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukgamitjibangjachidanche w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapjiwon w c e) ∧ (Sym.evaluative2 "우선하여 보장될 수 있도록" "L010011.A3.P3" w e c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A4.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Gonggonggigwandeung w y) ∧ (Jangaeingieop w z) ∧ (Chabyeoljeokgwanhaeng w c z) ∧ Sym.Actor w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A4.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Gonggonggigwandeung w y)
    cond := fun w (y, c, e) => ((Sijeongyocheongbateum w e y) ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유" "" w y))
    act := fun w (y, c, e) => (∃ e2 : Entity, ((Sijeong1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Jangaeingieophwaldongchokjingibongyehoek w i) ∧ (Quantity.span .le ({ years := 5 }) w a e))
    act := fun w (x, i, a, e) => ((Gibongyehoeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (Gibongyehoeksurip w e i))
    act := fun w (x, i, c) => (Gibonmokpyopoham w c i) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (Gibongyehoeksurip w e i))
    act := fun w (x, i, c) => (Hyeonhwangsiltaepoham w c i) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (Gibongyehoeksurip w e i))
    act := fun w (x, i, c) => (Changeopgibanjoseongpoham w c i) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (Gibongyehoeksurip w e i))
    act := fun w (x, i, c) => (Changeopunyeongjiwonpoham w c i) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (Gibongyehoeksurip w e i))
    act := fun w (x, i, c) => (Jageumjeongbogisulinryeokpanrojiwonpoham w c i) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (Gibongyehoeksurip w e i))
    act := fun w (x, i, c) => (Pilyosahangpoham w c i) }

def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A5.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Gibongyehoeksurip w e i) ∧ (Sym.timely "매년" "L010011.A5.P3" w a e))
    act := fun w (x, i, a, e) => ((Sihaenggyehoeksurip w e i) ∧ Sym.Actor w e x ∧ (Jangaeingieophwaldongchokjinsihaenggyehoek w i) ∧ (Gibongyehoekettareum w i)) }

def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A5.P4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L010011.A5.P4" w x) ∧ (Gwangyegigwandanche w y))
    act := fun w (x, y, c, e) => ((Jaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010011.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwandanche w y)
    cond := fun w (y, e) => (∃ c : Entity, ((Jaryoyocheong w e c) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (Yocheongjunsuuimu w e y)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L010011.A5.P4" w e) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A8.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k) => ((Changeopjiwonjonghapgyehoek w k) ∧ (Jangaeinchangeopgibansahang w k))
    act := fun w (x, k) => (∃ e : Entity, ((Banyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A8.P2"
    kind := .permission
    subject := fun w (x, b, c) => (Jeongbu w x)
    cond := fun w (x, b, c) => ((Jageumjiwon w c) ∧ ((Changeopjiwonsaeopja w b) ∨ (Jangaeinchangeopja w b)))
    act := fun w (x, b, c) => (∃ e : Entity, ((Udae w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A8.P3"
    kind := .permission
    subject := fun w (x, b, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, b, k) => ((Changeopboyuksenteosaeopja w b) ∧ (Judoenmokjeokjiwon w k) ∧ (Jangaeinchangeopja w b))
    act := fun w (x, b, k) => (∃ e : Entity, ((Changeopboyuksenteojijeong w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A8_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jangaeinchangeopgyeongyeongjiwonmokjeok w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jeongbusilsisaeop w e) ∧ Sym.Actor w e x)) }

def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A8_2.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (∃ b : Entity, (((Jungsobencheogieopbujanggwan w b) ∨ (Jibangjachidancheuijang w b)) ∧ (x = b)))
    cond := fun w (x, y, z, e) => (∃ f : Entity, ((Baldaljangaein w f) ∧ (Baldaljangaeingajok w f y) ∧ (Jangaeinteukhwasaeopjangmokjeok w y)))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Seolchiunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jangaeinteukhwasaeopjang w y)))
    alt := fun w (x, y, z, e) => (∃ e : Entity, ((Gyeongbibojo w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Seolchiunyeongja w z) ∧ (Soyogyeongbi w z))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Jungsogieop w y) ∧ Sym.Object w e y))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jungsogieopudaejageumjiwon w x e2) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Jangaeingieop w auto1) ∧ Sym.Object w e2 auto1)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => (Jangaeinchangeopgieophwaldongjageum w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Bojeungjedounyong w x e) ∧ Sym.Actor w e y ∧ (∃ auto2 : Entity, ((Bojeungjedo w auto2) ∧ Sym.Object w e auto2)) ∧ ((Bojeunggigwan w y) ∨ (Sinyongbojeungjaedan w y)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010011.A9.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ s : Entity, (Bojeungjedo w s))
    act := fun w (x, e) => (∃ e2 : Entity, ((Yesanjiwon w x e2) ∧ (∃ auto3 : Entity, ((Bojeungjedo w auto3) ∧ Sym.Object w e2 auto3)))) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gonggonggigwanjang w x)
    cond := fun w (x, e, y) => (Jangaeingieopjepum w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gumaechokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010011.A9_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gonggonggigwanjang w x)
    cond := fun w (x, p) => ((Gumaegyehoekjakseong w p x) ∧ (Jangaeingieopjepumgumaegyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9_2.P3"
    kind := .obligation
    subject := fun w (x, p, b) => (Gonggonggigwanjang w x)
    cond := fun w (x, p, b) => ((Jangaeingieopjepumgumaegyehoek w p) ∧ (Gumaemokpyo w b p))
    act := fun w (x, p, b) => (Gumaemokpyobiyul w b) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L010011.A9_2.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gonggonggigwanjang w x)
    cond := fun w (x, p) => (Jangaeingieopjepumgumaegyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9_2.P4"
    kind := .permission
    subject := fun w (m, x, p) => (Jungsobencheogieopbujanggwan w m)
    cond := fun w (m, x, p) => (∃ e : Entity, ((Sym.evaluative2 "개선이 필요하다고 인정되는 사항" "L010011.A9_2.P4" w e p) ∧ Sym.Actor w e m ∧ Sym.Object w e p))
    act := fun w (m, x, p) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e x ∧ Sym.Object w e p)) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L010011.A9_2.P4"
    kind := .obligation
    subject := fun w (x, p) => (Gonggonggigwanjang w x)
    cond := fun w (x, p) => (¬ (OT.evaluative "특별한 사정" "L010011.A9_2.P4" w p) ∧ (Gwongobateum w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (OT.evaluative "특별한 사정" "L010011.A9_2.P4" w p) }

def A9_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9_2.P5"
    kind := .permission
    subject := fun w (m, x, p) => (Jungsobencheogieopbujanggwan w m)
    cond := fun w (m, x, p) => (Jangaeingieopjepumgumaegyehoek w p)
    act := fun w (m, x, p) => (∃ e : Entity, ((Gumaesiljeokjechulyogu1 w e) ∧ Sym.Actor w e m ∧ Sym.Recipient w e x ∧ Sym.Object w e p)) }

def A9_2.N8 : NormB (Entity × Entity) :=
  { src := "L010011.A9_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gumaesiljeokjechulyogu1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010011.A9_2.P5" w b)) }

def A9_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A9_2.P6"
    kind := .permission
    subject := fun w (m, x, p) => (Jungsobencheogieopbujanggwan w m)
    cond := fun w (m, x, p) => (∃ e : Entity, ((OT.evaluative "현저히 미달" "L010011.A9_2.P6" w e) ∧ Sym.Actor w e m ∧ Sym.Object w e p))
    act := fun w (m, x, p) => (∃ e2 : Entity, ((Gaeseonjochiyogu1 w e2) ∧ Sym.Actor w e2 m ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 p)) }

def A9_2.N10 : NormB (Entity × Entity) :=
  { src := "L010011.A9_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Gaeseonjochiyogu1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010011.A9_2.P5" w b)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A10"
    kind := .permission
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => ((Jangaegyeongjein w y) ∨ (((Geunroja w y) ∧ (Jangaeingieopgeunroja w y)) ∧ (Gyeongyeongneungryeokhyangsangsahang w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ (Yeonsusaeop w c))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A10_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Jiwonsaeop w i) ∧ (Dijaingaebalchokjin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwonsaeopsilsi w e x) ∧ Sym.Object w e i)) }

def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A10_2.P2"
    kind := .permission
    subject := fun w (x, i, o) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, o) => ((Jiwonsaeop w i) ∧ (Dijaingaebalchokjin w i) ∧ (Gwangyegigwandanche w o))
    act := fun w (x, i, o) => (∃ e : Entity, ((Jiwonsaeopwitak w e x) ∧ Sym.Object w e i ∧ Sym.Recipient w e o)) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A10_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, z) => ((Jungjeungjangaein w y) ∧ ¬ (Geunrojasayong w y) ∧ (Jangaegyeongjein w z) ∧ (Jikeopsaenghwaljiwon w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyeongyeonghwaldong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A10_3.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c) => ((Eopmujiwoninseobiseu w i) ∧ (Jangaeingieopjonghapjiwonsenteo w c))
    act := fun w (x, i, c) => (∃ e : Entity, (Witak4 w e x i c)) }

def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L010011.A10_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Eopmujiwoninseobiseu w i) ∧ (∃ e : Entity, (Witak4 w e x i c))))
    act := fun w (x, i) => (∃ e : Entity, (Gyeongbijiwon w e x i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I1"
    kind := .power
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => (Jangaegyeongjein w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeonsu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I2"
    kind := .power
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => (Jangaeingieop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeongbojegong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I3"
    kind := .power
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => (Jangaein w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Changeopjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010011.A12.I4"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongdonggumaepanmaejiwon w e) ∧ Sym.Actor w e x)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I5"
    kind := .power
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => (Jangaeingieop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Haeoesijanggaecheokjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I6"
    kind := .power
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Oegukjangaegyeongjeindanchehyeopryeok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A12.I7"
    kind := .power
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Witaksaeop w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010011.A12.I8"
    kind := .power
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => ¬ (∃ e1 y : Entity, ((Yeonsu w e1 y) ∨ (Jeongbojegong w e1 y)))
    act := fun w (x, e) => (∃ e : Entity, ((Gitachokjineopmu w e) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A13.P1"
    kind := .permission
    subject := fun w (x, c) => (Hyeophoe w x)
    cond := fun w (x, c) => ((Jiwonsenteo w c) ∧ (Sym.evaluative2 "적극적으로 촉진" "L010011.A13.P1" w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010011.A13.P2"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jiwonsenteo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A14.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Jangaeingieop w c) ∧ (OT.evaluative "창업 촉진" "L010011.A14.P1" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sejejiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, e, c) => False }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A14.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Hyeophoe w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sejejiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A14.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Chulyeongibujaesan w i) ∧ (∃ h : Entity, ((Hyeophoe w h) ∧ (Seolripunyeong w i h))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pilyogyeongbisanip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A15.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, i) => ((OT.evaluative "협회의 설립이나 사업을 위하여 필요한 경우" "" w i) ∧ (Hyeophoe w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Musang w e))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A15.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, e) => ((Hyeophoe w y) ∧ (Daebubateum w y c) ∧ (Quantity.span .ge ({ years := 2 }) w y c) ∧ (Mokjeoksaeopmisihaeng w y c) ∧ (Daebugyeyak w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, (((Daebugyeyakhaeje w e c) ∨ (Daebugyeyakhaeji w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A16.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Hyeophoe w x)
    cond := fun w (x, i) => ((Sadanbeopingyujeong w i) ∧ (Ibeopgyujeongoe w x i))
    act := fun w (x, i) => (Junyongdaesang w x i)
    exempt := fun w (x, i) => (∃ j : Entity, ((Ibeopgyujeongoe w x j) ∧ (j = i))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010011.A16.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Jiwonsenteo w x)
    cond := fun w (x, i) => ((Jaedanbeopingyujeong w i) ∧ (Ibeopgyujeongoe w x i))
    act := fun w (x, i) => (Junyongdaesang w x i)
    exempt := fun w (x, i) => (∃ j : Entity, ((Ibeopgyujeongoe w x j) ∧ (j = i))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A17.P1"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Hyeophoe w x)
    cond := fun w (x, n) => ((Hangukjangaegyeongjeinhyeophoe w n) ∨ (Sym.evaluative2 "이와 비슷한 명칭" "L010011.A17.P1" w n n))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010011.A17.P2"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Jiwonsenteo w x)
    cond := fun w (x, n) => ((Jangaeingieopjonghapjiwonsenteo w n) ∨ (Sym.evaluative2 "이와 비슷한 명칭" "L010011.A17.P2" w n n))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Hyeophoesamu w e) ∧ Sym.Object w e e)
    act := fun w (x, e) => (Jidogamdok w x e) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Jidogamdok w x e) ∧ (Pilyoinjeong w x) ∧ (Hyeophoe w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Seoryujechulyogu w x y e)) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sincheongganeung w x)
    cond := fun w (x, i, e) => ((Gieop w i) ∧ (Jiwonsincheongja w x))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Jungsobencheogieopbujanggwan w b) ∧ (Sym.Content w e i ∧ (Jangaeingieopyeobuhwakin w x i)))) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A18_2.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Sincheong w k) ∧ Sym.Object w k i ∧ (Jeopsu w x k) ∧ (Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jangaeingieophaedang w i))
    act := fun w (x, i, k, e) => (∃ f : Entity, ((Jangaeingieophwakin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010011.A18_2.P2"
    kind := .permission
    subject := fun w (x, i, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Jangaeingieophwakin3 w e x i) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { years := 3 }))) ∧ (Yuhyogigan w c auto4))))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Jeungmyeongseobalgeup4 w e2 x i c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_2.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Hwakinchwiso w x) ∨ (∃ y : Entity, (Myeonguidaeyeo w x y)))
    cond := fun w (x, i, e) => (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.bound .le (.period { years := 3 }))) ∧ (Jaesincheongjehangigan w x auto5)))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Sym.Content w e i ∧ (Jangaeingieopyeobuhwakin w x i)))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => ((Hwakinbateum w i) ∧ (Chwisosayu w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hwakinchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (((Chwisosayu w x i) ∧ (Bujeongsudanhwakin w x i)) → False)
    alt := fun w (x, i, e) => False }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (((Hwakinbateum w i) ∧ (Cheongmunmyeonjesayu w i)) → False)
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Cheongmunmyeonjesayu w i)
    alt := fun w (x, i, e) => False }

def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gongmuwon w x)
    cond := fun w (x, y, e) => ((Hwakinchwisosayuhaedangyeobujeomgeom w x) ∧ (OT.evaluative "필요하면" "L010011.A18_4.P1" w x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_4.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongmuwon w x)
    cond := fun w (x, k, e) => ((Geomsa w k) ∧ Sym.Actor w k x ∧ (QEttareungeomsa (.ref "L010011.A18_4.P1") w k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwonhanjeungpyo w c) ∧ (Gwangyein w y)))) }

def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L010011.A18_5.P1"
    kind := .permission
    subject := fun w (x, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a) => (Jangaeingieop w a)
    act := fun w (x, a) => (∃ e : Entity, ((Silsisaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A18_5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Gumaemokpyoisanggumae w e y) ∧ Sym.Actor w e y ∧ (Gumaechokjingiyeo1 w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Posangdaesang w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A19"
    kind := .permission
    subject := fun w (x, j, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, j, e) => ((OT.evaluative "필요한 경우" "L010011.A19" w x) ∧ (Jangaeingieopsaeop w j))
    act := fun w (x, j, e) => (∃ b : Entity, ((Witaksaeopja w b) ∧ (Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e j)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010011.A20_2"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sayongin w z x) ∧ (Haengwi w e) ∧ (Yangbeolgyujeongwibanhaengwi w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, y, e) => (Beolgeumhyeonggwaham w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010011.A20_2" w x e) }

end Lawlean.Sym.L010011
