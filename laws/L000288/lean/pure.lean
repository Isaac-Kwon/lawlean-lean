-- law: 폐광지역 개발 지원에 관한 특별법 | 법령ID: 000288 | MST: 283987
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000288
open Lawlean Lawlean.Sym

opaque Gaebal1 : World → Entity → Prop
opaque Gaebalsaeop2 : World → Entity → Entity → Prop
opaque Gaengsingigan : World → Entity → Prop
opaque Gyobusejiwon1 : World → Entity → Prop
opaque Ginyeomsaeopsuhaeng1 : World → Entity → Prop
opaque Ginyeomsaeopjiwon1 : World → Entity → Prop
opaque Daebugiganttoneunheogagigan : World → Entity → Prop
opaque Beopryulettareunsimuipilyo : World → Entity → Prop
opaque Sanrimcheongjang : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Siseolijeonjiwon1 : World → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Silsigyehoekseungingwonja : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Useongoyong1 : World → Entity → Prop
opaque Useongumae1 : World → Entity → Prop
opaque Useonjijeong1 : World → Entity → Prop
opaque Ijeongieop1 : World → Entity → Prop
opaque Ijudaechaeksurip1 : World → Entity → Prop
opaque Inheogadeungsahang : World → Entity → Prop
opaque Inheogadeungpoham : World → Entity → Prop
opaque Ipjugieopudaejiwon1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeonggosi : World → Entity → Prop
opaque Chugabaedang1 : World → Entity → Prop
opaque Chumo1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque QGigan : Quantity.Value → World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque I : World → Entity → Prop

opaque Tangwang : World → Entity → Prop

opaque Itgeonaiteotdeonjiyeok : World → Entity → Entity → Prop

opaque Jiyeokgaebalsaeopsihaengja : World → Entity → Prop

opaque Silsigyehoekseunginhaengwi : World → Entity → Prop

opaque Seoktansaneop : World → Entity → Prop

opaque Daeche : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuhoeui : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jinheungjigu : World → Entity → Prop

opaque Seoktansaneopjeonhwanjiyeok : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Jiyeokgaebalsaeopguyeok : World → Entity → Prop

opaque Yogeonhaedang : World → Entity → Prop
def Yogeonhaedang.delegated : Delegated Unit :=
  { src := "L000288.A3.P2", instrument := "대통령령", what := "진흥지구 지정 요건" }

opaque Gukmuhoeuisimui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyumogijun : World → Entity → Prop
def Gyumogijun.delegated : Delegated Unit :=
  { src := "L000288.A3.P3", instrument := "대통령령", what := "진흥지구 변경 규모 기준" }

opaque Gosi : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L000288.A3.P4", instrument := "대통령령", what := "지정 내용 고시 방법" }

opaque Jijeonghu : World → Entity → Entity → Prop

opaque Jinheungjigugaebalsahang : World → Entity → Entity → Prop

opaque Jungjanggijonghapgaebalgyehoek : World → Entity → Prop

opaque Iikgeumilbusayongjiyeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Hwangyeongbojeongyehoek : World → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Prop

opaque Gaebalgyehoek : World → Entity → Prop

opaque Gwangyehaengjeonggigwanuigyeon : World → Entity → Entity → Prop

opaque Sidohwangyeongjeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Suripwanryo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gonggobangbeopdaetongryeongryeong : World → Entity → Prop
def Gonggobangbeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000288.A5.P3", instrument := "대통령령", what := "석탄산업전환지역환경보전계획의 공고 방법" }

opaque Jungyosahangdaetongryeongryeong : World → Entity → Prop
def Jungyosahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000288.A5.P2", instrument := "대통령령", what := "석탄산업전환지역환경보전계획 중 중요 사항" }

opaque Banyeong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Bojeon : World → Entity → Entity → Prop

opaque Hwangyeongjosa : World → Entity → Entity → Prop

opaque Hwangyeongjosasahang : World → Entity → Entity → Prop

opaque Seoktansaneopjeonhwanjiyeokhwangyeongbojeongyehoeksurip : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hwangyeongbojeonsahang : World → Entity → Prop
def Hwangyeongbojeonsahang.delegated : Delegated Unit :=
  { src := "L000288.A6.I4", instrument := "대통령령", what := "환경보전에 관하여 대통령령으로 정하는 사항" }

opaque Jubyeonjiyeok : World → Entity → Entity → Prop

opaque Jayeonhwangyeong : World → Entity → Prop

opaque Pyegwanghwangyeongoyeom : World → Entity → Prop

opaque Sahoehwangyeong : World → Entity → Prop

opaque Sihaengjajijeong : World → Entity → Entity → Entity → Prop

opaque Seoktansaneopjeonhwanjiyeokjumin : World → Entity → Entity → Prop

opaque Seoktangwangeopja : World → Entity → Prop

opaque Useonjijeong : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Saengtaejayeondo1deunggeup : World → Entity → Prop

opaque Janggwanhyeopui : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiyeok : World → Entity → Prop
def Daetongryeongryeongjiyeok.delegated : Delegated Unit :=
  { src := "L000288.A8", instrument := "대통령령", what := "개발이 허용되지 않는 지역의 범위" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggadaesangsaeop : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Ihaenggwanri : World → Entity → Entity → Prop

opaque Hyeopuinaeyong : World → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Seoktansaneopjeonhwanjiyeokhwangyeongyeonghyangpyeonggawiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Hangukhwangyeongyeonguwon : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Geochim : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000288.A9.P5", instrument := "대통령령", what := "석탄산업전환지역환경영향평가위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Sanjijeonyongheoga : World → Entity → Prop

opaque Gongyujaesansayongheoga : World → Entity → Prop

opaque Gukyurimmaegakgyohwan : World → Entity → Prop

opaque Yeonggusiseolmulseolchi : World → Entity → Prop

opaque Jijeonghaejegijun : World → Entity → Prop
def Jijeonghaejegijun.delegated : Delegated Unit :=
  { src := "L000288.A10.P3", instrument := "대통령령", what := "산림보호구역 지정해제에 관한 기준(산림보호법 제11조제1항제1호 특례)" }

opaque Teukryegijun : World → Entity → Prop
def Teukryegijun.delegated : Delegated Unit :=
  { src := "L000288.A10.P1", instrument := "대통령령", what := "산지관리법 특례의 구체적 방법" }

opaque Jiyeokjuminsihaeng : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jinheungjigusoyu : World → Entity → Entity → Prop

opaque Gukgajaesan : World → Entity → Prop

opaque Jibangjachidanchejaesan : World → Entity → Prop

opaque Daebugiganjeongham : World → Entity → Entity → Prop

opaque Heogagiganyeonjang : World → Entity → Entity → Prop

opaque Sayongryogammyeon : World → Entity → Entity → Prop

opaque Jeomyongryogammyeon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용료 감면 또는 점용료 감면의 방법과 조건" }

opaque Jibanguihoe : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gongyujaesanyangyeo : World → Entity → Entity → Entity → Prop

opaque Jinheungjiguwichi : World → Entity → Prop

opaque Godeunggyoyukhakgyosiseol : World → Entity → Prop

opaque Jageumjiwongaechuk : World → Entity → Prop

opaque Yangyeoil : World → Entity → Entity → Prop

opaque Pyegyodeungiyongbulneung : World → Entity → Entity → Prop

opaque Teukyakdeunggi : World → Entity → Entity → Entity → Prop

opaque Yangyeohaeje : World → Entity → Prop

opaque Tangwanggeunroja : World → Entity → Prop

opaque Yujok : World → Entity → Prop
def Yujok.delegated : Delegated Unit :=
  { src := "L000288.A11_4", instrument := "대통령령", what := "탄광근로자의 유족의 범위" }

opaque Seoktansaneopjeonhwanjiyeokgeoju : World → Entity → Entity → Prop

opaque Imdaejutaekuseongonggeup : World → Entity → Entity → Prop

opaque Gonggongjutaekgeonseolimdaejutaek : World → Entity → Prop

opaque Gonggeupbangbeop : World → Entity → Prop
def Gonggeupbangbeop.delegated : Delegated Unit :=
  { src := "L000288.A11_4", instrument := "대통령령", what := "우선 공급의 방법" }

opaque Saram : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Chumo : World → Entity → Entity → Prop

opaque Tangwangjakeopsamang : World → Entity → Prop

opaque Ginyeomsaeopsuhaeng : World → Entity → Entity → Prop

opaque Ginyeomsaeopjiwon : World → Entity → Entity → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Gwangbuuinal : World → Entity → Prop

opaque Gwangbuhuisaenggirim : World → Entity → Prop

opaque Gwangbuuinalhaengsa : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Uijedaesang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Uijehyeopuihoe : World → Entity → Prop

opaque Hyeopuihoegaechoe : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000288.A12.P4", instrument := "대통령령", what := "의제 협의회의 구성·기능·운영 및 그 밖의 세부사항" }

opaque Junyonggyujeong : World → Entity → Prop

opaque Ijudaechaeksurip : World → Entity → Entity → Prop

opaque Ijuja : World → Entity → Prop

opaque Gongiksaeoptojibosangbeopjeokyong : World → Entity → Prop

opaque Saenghwalgeungeosangsil : World → Entity → Prop

opaque Useongoyong : World → Entity → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Jinheungjiguinjeopsaengsan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Jiyeokgaebalbeopin : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggongsa : World → Entity → Prop

opaque Baedanggeum : World → Entity → Entity → Prop

opaque Chugabaedang : World → Entity → Entity → Prop

opaque Jinheungsaeop : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Tangwanginjeop : World → Entity → Prop

opaque Jiyeokgyeongjewichuk : World → Entity → Prop

opaque Nonggongdanji : World → Entity → Prop

opaque Jiwonpilyojijeong : World → Entity → Entity → Prop

opaque Sojae : World → Entity → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Saneoptongsangbujanggwanjijeong : World → Entity → Entity → Prop

opaque Ibeopettareunjiwon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Prop

opaque Gyehoekgosi : World → Entity → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Ipjugieopudaejiwon : World → Entity → Entity → Prop

opaque Ipjugieopgoyong : World → Entity → Entity → Prop

opaque Siseolijeonjiwon : World → Entity → Entity → Prop

opaque Ijeongieop : World → Entity → Entity → Prop

opaque Daechesaneop : World → Entity → Prop

opaque Tangwangijikgeunroja : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Ipjugieop : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000288.A17.P1", instrument := "대통령령", what := "진흥지구 대체산업 지원 계획 수립·고시 절차 (L005351)" }

opaque Jaewon : World → Entity → Prop

opaque Daechesaneopjiwon : World → Entity → Entity → Prop

opaque Sechulgyesang : World → Entity → Entity → Entity → Prop

opaque Eneojijawonteukbyeolhoegye : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Jageumjodalpilyo : World → Entity → Entity → Prop

opaque Jiyeokgaebalchaegwon : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gaebalsaeopchujin : World → Entity → Prop

opaque Jibanggongsaseolrip : World → Entity → Prop

opaque Jibanguihoeuigyeol : World → Entity → Entity → Prop

opaque Jibangoechuljaheoyong : World → Entity → Entity → Prop

opaque Sanghanjoryewiim : World → Entity → Prop
def Sanghanjoryewiim.delegated : Delegated Unit :=
  { src := "L000288.A21.P2", instrument := "조례", what := "지방자치단체 외의 자의 출자 상한선" }

opaque Jeungjadongil : World → Prop

opaque Gyobusejiwon : World → Entity → Entity → Prop

opaque Jinheungjiguboyu : World → Entity → Entity → Prop

opaque Gyobusehwakdaejiwongijun : World → Entity → Prop
def Gyobusehwakdaejiwongijun.delegated : Delegated Unit :=
  { src := "L000288.A22", instrument := "지방교부세법", what := "교부세 확대 지원의 기준과 방법" }

opaque Beopryeong : World → Entity → Prop

opaque Jinheungjigugaebalchokjin : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

def Sihaengja : World → Entity → Prop :=
  fun w x => (Jiyeokgaebalsaeopsihaengja w x)

def DojisaHyeopui : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Dojisa w y) ∧ (Hyeopui w x y)))

def Gukgongyujaesan : World → Entity → Prop :=
  fun w x => ((Gukgajaesan w x) ∨ (Jibangjachidanchejaesan w x))

def Gonggongbumunchuljaja : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Jibanggongsa w x))

def Soaekjuju : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Juju w x y) ∧ (OT.evaluative "소액주주를 보호하기 위하여 필요하다고 인정하는" "L000288.A14.P3" w x)))

def Jiwondaesangnonggongdanji : World → Entity → Prop :=
  fun w d => ((Nonggongdanji w d) ∧ (∃ z : Entity, ((Seoktansaneopjeonhwanjiyeok w z) ∧ (Sojae w d z) ∧ (∃ m : Entity, ((Saneoptongsangbujanggwan w m) ∧ (Jiwonpilyojijeong w m d))))))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A1"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((I w b) ∧ (b = x)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Mokjeok w x c) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A3.P1"
    kind := .power
    subject := fun w (x, s, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s, e) => (∃ d : Entity, ((Sincheong w s) ∧ (Dojisa w d) ∧ Sym.Actor w s d ∧ (OT.evaluative "다른 산업을 유치하기 곤란한 지역의 경제를 진흥하기 위하여 필요한 경우" "L000288.A3.P1" w s)))
    act := fun w (x, s, e) => (∃ e y : Entity, ((Jijeong w e y) ∧ (Jinheungjigu w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A3.P3"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y, a) => (∃ y : Entity, ((Jinheungjigu w y) ∧ (Jijeong w a y) ∧ Sym.Actor w a x))
    act := fun w (x, e, y, a) => (∃ e : Entity, ((Gukmuhoeuisimui w e a) ∧ Sym.Actor w e x)) }

def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A3.P4"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, a) => ((Jinheungjigu w y) ∧ (Jijeong w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosibangbeop w c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A4.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Dojisa w x)
    cond := fun w (x, i, c) => ((Jinheungjigu w i) ∧ (Jijeonggosi w i) ∧ (Jijeong1 w i))
    act := fun w (x, i, c) => (∃ p : Entity, ((Gaebalgyehoek w p) ∧ (Poham w p c) ∧ (Jinheungjigugaebalsahang w c i))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000288.A4.P2"
    kind := .permission
    subject := fun w (x, z) => (Dojisa w x)
    cond := fun w (x, z) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L000288.A14.P3" w x z) ∧ (Seoktansaneopjeonhwanjiyeok w z))
    act := fun w (x, z) => (∃ p : Entity, ((Jungjanggijonghapgaebalgyehoek w p) ∧ (Surip w x p) ∧ (∃ auto1 : Entity, ((Saneoptongsangbujanggwan w auto1) ∧ (Hyeopui w x auto1))) ∧ (∃ s : Entity, ((∃ i : Entity, ((Jinheungjigugaebalsahang w s i) ∨ (Iikgeumilbusayongjiyeok w z s))) ∧ (Poham w p s))))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A5.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Dojisa w x)
    cond := fun w (x, p, e) => (∃ o z : Entity, ((Jinheungjigu w z) ∧ (Hwangyeongoyeom w o)))
    act := fun w (x, p, e) => (∃ p : Entity, ((Hwangyeongbojeongyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ (Banyeong w e p))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A5.P2"
    kind := .obligation
    subject := fun w (x, p, e, f) => (Dojisa w x)
    cond := fun w (x, p, e, f) => ((Hwangyeongbojeongyehoek w p) ∧ (Surip w f p) ∧ Sym.Actor w f x)
    act := fun w (x, p, e, f) => (∃ e a : Entity, ((Gwangyehaengjeonggigwanuigyeon w a x) ∧ (Sidohwangyeongjeongchaekwiwonhoesimui w e p) ∧ Sym.Actor w e x ∧ (Seonhaeng w a e))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A5.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Dojisa w x)
    cond := fun w (x, p, e) => ((Hwangyeongbojeongyehoek w p) ∧ (Jungyosahangbyeongyeong w e) ∧ (Jungyosahangdaetongryeongryeong w e))
    act := fun w (x, p, e) => True }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A5.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Dojisa w x)
    cond := fun w (x, p, e) => (∃ a : Entity, ((Hwangyeongbojeongyehoek w p) ∧ (Suripwanryo w a p) ∧ Sym.Actor w a x))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Object w e p ∧ Sym.Actor w e x ∧ (Gonggobangbeopdaetongryeongryeong w e))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A6"
    kind := .declaration
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => (Seoktansaneopjeonhwanjiyeokhwangyeongbojeongyehoeksurip w e x)
    act := fun w (x, y, e) => (∀ y : Entity, (((Jinheungjigu w y) ∨ (Jubyeonjiyeok w y y)) → (∃ e2 : Entity, ((Hwangyeongjosa w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 y)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A6"
    kind := .obligation
    subject := fun w (x, e, a) => (Dojisa w x)
    cond := fun w (x, e, a) => (Seoktansaneopjeonhwanjiyeokhwangyeongbojeongyehoeksurip w e x)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e2 c : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Junganghaengjeonggigwanjang w y)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A7"
    kind := .permission
    subject := fun w (x, e, k, y) => (Dojisa w x)
    cond := fun w (x, e, k, y) => (∃ c : Entity, ((Jinheungjigu w c) ∧ (Gaebalsaeop2 w k x) ∧ (Seoktansaneopjeonhwanjiyeok w c) ∧ ((Seoktansaneopjeonhwanjiyeokjumin w y c) ∨ (Seoktangwangeopja w y))))
    act := fun w (x, e, k, y) => (∃ e : Entity, ((Useonjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A8"
    kind := .permission
    subject := fun w (x, i, c, e) => (Dojisa w x)
    cond := fun w (x, i, c, e) => ((Jinheungjigu w i) ∧ (Sym.evaluative2 "진흥지구의 개발을 촉진하기 위하여 필요한 경우" "L000288.A8" w x i) ∧ (Saengtaejayeondo1deunggeup w c) ∧ ¬ (Daetongryeongryeongjiyeok w c))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Gaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i ∧ (∃ f : Entity, ((Gihueneojihwangyeongbujanggwan w f) ∧ (Janggwanhyeopui w e f)))))
    exempt := fun w (x, i, c, e) => (Daetongryeongryeongjiyeok w c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, e) => ((Hwangyeongyeonghyangpyeonggadaesangsaeop w x) ∧ (Hwangyeongyeonghyangpyeonggaseo w x))
    act := fun w (x, e) => (∃ y : Entity, ((Dojisa w y) ∧ (Hyeopui w x y)))
    exempt := fun w (x, e) => False }

def A9.N3 : NormB (Entity) :=
  { src := "L000288.A9.P3"
    kind := .constitutive
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Seoktansaneopjeonhwanjiyeokhwangyeongyeonghyangpyeonggawiwonhoe w y) ∧ (Dum w x y))) }

def A9.N4 : NormB (Entity) :=
  { src := "L000288.A9.P4"
    kind := .declaration
    subject := fun w x => (Dojisa w x)
    cond := fun w x => True
    act := fun w x => True }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000288.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Seoktansaneopjeonhwanjiyeokhwangyeongyeonghyangpyeonggawiwonhoe w y) ∧ (Geochim w x y)))
    act := fun w (x, e) => (∃ y : Entity, ((Seoktansaneopjeonhwanjiyeokhwangyeongyeonghyangpyeonggawiwonhoe w y) ∧ (Simui w y x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A10.P1"
    kind := .permission
    subject := fun w (x, d) => (Sanrimcheongjang w x)
    cond := fun w (x, d) => ((Gaebalsaeop w d) ∧ (Jinheungjigu w d) ∧ (Jiyeokjuminsihaeng w d))
    act := fun w (x, d) => (Teukryegijun w d) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A10.P2"
    kind := .permission
    subject := fun w (x, p, r) => (Sanrimcheongjang w x)
    cond := fun w (x, p, r) => ((Sanjijeonyongheoga w p) ∧ (Ja w p))
    act := fun w (x, p, r) => (∃ e : Entity, ((Gongyujaesansayongheoga w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A10.P2"
    kind := .permission
    subject := fun w (x, p, r) => (Sihaengja w p)
    cond := fun w (x, p, r) => (Gongyujaesansayongheoga w r)
    act := fun w (x, p, r) => (Yeonggusiseolmulseolchi w r) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000288.A10.P3"
    kind := .permission
    subject := fun w (x, d) => (Sanrimcheongjang w x)
    cond := fun w (x, d) => ((Jinheungjigu w d) ∧ (Jiyeokjuminsihaeng w d))
    act := fun w (x, d) => (Jijeonghaejegijun w d) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A11_2.P1"
    kind := .permission
    subject := fun w (x, c, y) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, c, y) => ((Gukgongyujaesan w c) ∧ (Jinheungjigusoyu w x c) ∧ (∃ z : Entity, ((Sihaengja w z) ∧ Sym.Recipient w x z)))
    act := fun w (x, c, y) => (Daebugiganjeongham w x c) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L000288.A11_2.P2"
    kind := .permission
    subject := fun w (x, a) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, a) => (Daebugiganttoneunheogagigan w a)
    act := fun w (x, a) => (Heogagiganyeonjang w x a) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000288.A11_2.P2"
    kind := .prohibition
    subject := fun w (a, b) => (Gaengsingigan w b)
    cond := fun w (a, b) => (QGigan (.ref "L000288.A11_2.P1") w a)
    act := fun w (a, b) => False }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A11_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gongyujaesan w i) ∧ (Jinheungjiguwichi w i) ∧ (Godeunggyoyukhakgyosiseol w i) ∧ (Jageumjiwongaechuk w i))
    act := fun w (x, i) => (∃ e y : Entity, ((Gongyujaesanyangyeo w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gukga w y))) }

def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A11_3.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, a, e) => ((Gongyujaesan w i) ∧ (Yangyeoil w a i) ∧ (Pyegyodeungiyongbulneung w i a) ∧ (Teukyakdeunggi w e x i) ∧ (Yangyeohaeje w i))
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Teukyakdeunggi w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Yangyeohaeje w c))) }

def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A11_4"
    kind := .permission
    subject := fun w (x, i, h) => ((Seoktansaneopjeonhwanjiyeokgeoju w x i) ∧ ((Tangwanggeunroja w x) ∨ (Yujok w x)))
    cond := fun w (x, i, h) => (Gonggongjutaekgeonseolimdaejutaek w h)
    act := fun w (x, i, h) => ((Imdaejutaekuseongonggeup w x h) ∧ (Gonggeupbangbeop w h)) }

def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A11_5.P1"
    kind := .permission
    subject := fun w (x, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p) => (Tangwangjakeopsamang w p)
    act := fun w (x, p) => (∃ e : Entity, ((Chumo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 : Entity, ((Ginyeomsaeopsuhaeng1 w e2) ∧ Sym.Actor w e2 x)))) }

def A11_5.N2 : NormB (Entity × Entity) :=
  { src := "L000288.A11_5.P2"
    kind := .permission
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => ((Biyeongridanche w b) ∧ (∃ e : Entity, ((Ginyeomsaeopsuhaeng1 w e) ∧ Sym.Actor w e b)))
    act := fun w (x, b) => (∃ e : Entity, ((Ginyeomsaeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Yesanbeomwi w e))) }

def A11_6.N1 : NormB (Entity) :=
  { src := "L000288.A11_6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gwangbuuinal w x) }

def A11_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A11_6.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Gwangbuuinal w x)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwangbuuinalhaengsa w c x))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A12.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, k, e) => ((Gaebalgyehoek w k) ∧ (Silsigyehoekseungin w k) ∧ (Inheogadeungpoham w k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Gwangyehaengjeonggigwan w b) ∧ (Hyeopui w e b) ∧ Sym.Object w e k)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A12.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Gwangyehaengjeonggigwan w b)
    cond := fun w (x, b, e) => ((Hyeopuinaeyong w e) ∧ (Beopryulettareunsimuipilyo w e))
    act := fun w (x, b, e) => (∃ c : Entity, ((Simui1 w c) ∧ Sym.Object w c e ∧ (Hyeopui w e b))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A12.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Silsigyehoekseungingwonja w x)
    cond := fun w (x, k, e) => (Inheogadeungsahang w k)
    act := fun w (x, k, e) => (∃ c : Entity, ((Uijehyeopuihoe w c) ∧ (Hyeopuihoegaechoe w e c) ∧ Sym.Actor w e x)) }

def A12.N6 : NormB (Entity) :=
  { src := "L000288.A12.P4"
    kind := .power
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => True
    act := fun w x => (Sebusahang w x) }

def A12.N7 : NormB (Entity) :=
  { src := "L000288.A12.P5"
    kind := .obligation
    subject := fun w x => (Haengjeonggigwan w x)
    cond := fun w x => True
    act := fun w x => (Junyonggyujeong w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sihaengja w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Gaebalsaeop w k) ∧ (Saenghwalgeungeosangsil w i) ∧ (Ijuja w i) ∧ (Sihaeng w k x) ∧ (Gongiksaeoptojibosangbeopjeokyong w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Ijudaechaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sihaengja w x) ∨ (Ipjugieop w x))
    cond := fun w (x, y, e) => (¬ (OT.evaluative "특별한 사유가 없으면" "L000288.A13.P2" w x) ∧ ((Ijuja w y) ∨ (Jiyeokjumin w y) ∨ (Tangwanggeunroja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Useongoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L000288.A13.P2" w x) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A13.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sihaengja w x) ∨ (Ipjugieop w x))
    cond := fun w (x, y, e) => (Jinheungjiguinjeopsaengsan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Useongumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A14.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gonggongbumunchuljaja w x)
    cond := fun w (x, y, c) => ((Chulja w x y) ∧ (Jiyeokgaebalbeopin w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000288.A14.P3" w x) ∧ (Baedanggeum w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chugabaedang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Soaekjuju w auto2) ∧ Sym.Recipient w e auto2))))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A15.P3"
    kind := .power
    subject := fun w (x, e, p, f) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, p, f) => ((Seoktansaneopjeonhwanjiyeok w p) ∧ (Jinheungsaeop w p) ∧ (Jageum w f) ∧ Sym.Object w p f)
    act := fun w (x, e, p, f) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Content w e p)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A16.P1"
    kind := .permission
    subject := fun w (x, g, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, g, d) => ((Gieop w g) ∧ (Nonggongdanji w d) ∧ (Jiwondaesangnonggongdanji w d) ∧ (Ipju w g d))
    act := fun w (x, g, d) => ((Jiwon w x g) ∧ (Ibeopettareunjiwon w x)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000288.A16.P2"
    kind := .obligation
    subject := fun w (x, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d) => ((Saneoptongsangbujanggwan w x) ∧ (Nonggongdanji w d) ∧ (Saneoptongsangbujanggwanjijeong w x d))
    act := fun w (x, d) => (Gosi w x d) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000288.A17.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Daechesaneop w i) ∧ (Gyehoeksurip w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A17.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y) => ((Ipjugieop w y) ∧ (Ipjugieopgoyong w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Ipjugieopudaejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000288.A17.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Ijeongieop1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Siseolijeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000288.A18"
    kind := .permission
    subject := fun w (x, e, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c, k) => ((Jaewon w c) ∧ (Daechesaneopjiwon w e c) ∧ (Eneojijawonteukbyeolhoegye w k))
    act := fun w (x, e, c, k) => (∃ f : Entity, ((Sechulgyesang w f c k) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ Sym.Content w f k)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dojisa w x)
    cond := fun w (x, y, e) => ((Gaebalsaeop w y) ∧ (Jageumjodalpilyo w x y) ∧ (Sym.evaluative2 "필요한 경우" "L000288.A20.P1" w x y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiyeokgaebalchaegwon w c) ∧ (Balhaeng w e c) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A21.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => ((Gaebalsaeopchujin w x) ∧ (Jibanguihoeuigyeol w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Chulja w e2 x) ∧ (Jibanggongsaseolrip w e2))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A21.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Chulja w e x) ∧ (Jibanggongsaseolrip w e)))
    act := fun w (x, i, y) => (Jibangoechuljaheoyong w x y)
    exempt := fun w (x, i, y) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000288.A22"
    kind := .permission
    subject := fun w (x, k, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, e) => ((Gaebalsaeop w k) ∧ (OT.evaluative "개발사업의 원활한 시행을 위하여 필요하면" "L000288.A22" w k) ∧ (∃ i : Entity, ((Jinheungjigu w i) ∧ (∃ y : Entity, ((Jibangjachidanche w y) ∧ (Jinheungjiguboyu w y i))))))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((Gyobusejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000288.A23"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => ((Jinheungjigugaebalchokjin w x) ∧ (OT.evaluative "필요한 경우" "L000288.A23" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Sejejiwon w e x) ∧ Sym.Actor w e x)) }

def A9.P2 : Deeming :=
  { src := "L000288"
    who := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    scopeUids := ["L002016.A27", "L002016.A40", "L002016.A51", "L002016.A52"] }

end Lawlean.Sym.L000288
