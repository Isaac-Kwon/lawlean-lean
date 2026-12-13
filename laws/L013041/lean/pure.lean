-- law: 부동산서비스산업 진흥법 | 법령ID: 013041 | MST: 280103
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013041
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyoyukhunryeonsilsi1 : World → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Guktogyotongbu : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Budongsanseobiseusaneopbugagachiganghwa : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Saneop : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Entity → Prop
opaque Seongjangbaljeon1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Siseutemguchuk1 : World → Entity → Prop
opaque Sichaeksuripchujin1 : World → Entity → Prop
opaque Simsadaehaenggigwanuijang : World → Entity → Prop
opaque Yangbeolgwahada3 : World → Entity → Entity → Entity → Prop
opaque Ususeobiseusaeopjainjeunggwanryeon : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaryojechulyogu2 : World → Entity → Entity → Prop
opaque Jonjae : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Changeopchokjin1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haengjeongjiwon1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Budongsanseobiseusaneopgibanjoseongpilyosahang : World → Entity → Prop

opaque Budongsanseobiseusaneopbaljeon : World → Entity → Prop

opaque Gukminpyeonuijeungjin : World → Entity → Prop

opaque Yangjililjarichangchul : World → Entity → Prop

opaque Gukmingyeongjejisokganeungbaljeon : World → Entity → Prop

opaque I : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bugagachichangchul : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Tumyeongseonghyangsang : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Sijangjoseong : World → Entity → Prop

opaque Sinroehyeongseong : World → Entity → Prop

opaque Budongsanseobiseusaneopjeongchaekwiwonhoe : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L013041.A6.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque Jagyeokitneunjeonmunga : World → Entity → Prop
def Jagyeokitneunjeonmunga.delegated : Delegated Unit :=
  { src := "L013041.A6.P3.I2", instrument := "대통령령", what := "부동산서비스산업 관련 전문지식과 경험을 갖춘 사람의 자격" }

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoeseolchi : World → Entity → Entity → Entity → Prop

opaque Wiwonguseong : World → Entity → Entity → Prop

opaque Sogwansamujeonmunsuhaeng : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Gibongyehoeksihaenggyehoeksahang : World → Entity → Prop

opaque Gwangyegigwanhyeopuisahang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanyocheongsahang : World → Entity → Prop

opaque Jedogaeseonsahang : World → Entity → Prop

opaque Wiwonjanghoebusahang : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Yeongwansaneopyungbokhap : World → Entity → Prop

opaque Budongsanyungbokhaphyeopuiche : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Sichaekgeungeo : World → Entity → Entity → Prop

opaque Jiwonjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L013041.A10", instrument := "대통령령", what := "지원조치의 방식과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gichojaryohwakbo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Hapdongsilsi : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L013041.A11.P3", instrument := "대통령령", what := "실태조사의 주기·방법 및 대상 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Sichaekpoham : World → Entity → Entity → Prop

opaque Sugeuphwalyongsahang : World → Entity → Prop

opaque Yukseonggyoyuksahang : World → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop
def Gwanripilyosahang.delegated : Delegated Unit :=
  { src := "L013041.A12.P2.I3", instrument := "대통령령", what := "전문인력의 육성 및 관리에 필요한 사항" }

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop
def Yangseonggigwanjijeong.delegated : Delegated Unit :=
  { src := "L013041.A12.P3", instrument := "대통령령", what := "양성기관으로 지정될 연구소·대학·기관·단체의 범위" }

opaque Yangseonggigwan : World → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L013041.A12.P4", instrument := "대통령령", what := "전문인력 양성기관 지정 요건 등" }

opaque Bujeongjijeong : World → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Entity → Prop

opaque Miisucheori : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Tonggyesiseutem : World → Entity → Prop

opaque Siseutemguchuk : World → Entity → Entity → Prop

opaque Budongsanseobiseusaneoptonggye : World → Entity → Prop

opaque Tonggyejakseongdaesang : World → Entity → Entity → Prop
def Tonggyejakseongdaesang.delegated : Delegated Unit :=
  { src := "L013041.A13.P3", instrument := "대통령령", what := "통계의 작성 대상, 시스템 구축 등에 필요한 사항" }

opaque Tonggyebeopjunyong : World → Entity → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Budongsanseobiseusaneopbikdeiteopeulraetpom : World → Entity → Prop

opaque Budongsandeiteo : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L013041.A13_2.P2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관" }

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Deiteobeomwijeongham : World → Entity → Prop
def Deiteobeomwijeongham.delegated : Delegated Unit :=
  { src := "L013041.A13_2.P3", instrument := "대통령령", what := "데이터 범위, 수집·관리 방법·절차 등 필요한 사항" }

opaque Gaeinjeongbo : World → Entity → Prop

opaque Deiteojechul : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Gongdongyeongu : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Prop

opaque Hyeopyakchegyeolbangbeop : World → Entity → Prop
def Hyeopyakchegyeolbangbeop.delegated : Delegated Unit :=
  { src := "L013041.A14.P4", instrument := "대통령령", what := "제1항에 따른 협약체결 방법" }

opaque Gongdongyeongudeungpilyosahang : World → Entity → Prop
def Gongdongyeongudeungpilyosahang.delegated : Delegated Unit :=
  { src := "L013041.A14.P4", instrument := "대통령령", what := "제2항에 따른 공동연구 등에 필요한 사항" }

opaque Sibeomsaeopbangsik : World → Entity → Prop
def Sibeomsaeopbangsik.delegated : Delegated Unit :=
  { src := "L013041.A14.P3", instrument := "대통령령", what := "제3항에 따른 시범사업의 수행 방식" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Ususeobiseusaeopja : World → Entity → Prop

opaque Budongsanseobiseusaeopja : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop

opaque Yeongyejegong : World → Entity → Entity → Prop

opaque Injeungjuchedaesangguchesahang : World → Entity → Prop
def Injeungjuchedaesangguchesahang.delegated : Delegated Unit :=
  { src := "L013041.A15.P2", instrument := "대통령령", what := "인증 주체와 대상 등에 관한 구체적인 사항" }

opaque Injeungyujijeomgeom : World → Entity → Entity → Prop
def Injeungyujijeomgeom.delegated : Delegated Unit :=
  { src := "L013041.A15.P3", instrument := "대통령령", what := "인증기준 등 유지 여부의 점검 방법" }

opaque Injeunggijunyuji : World → Entity → Entity → Prop

opaque Injeungususeobiseusaeopja : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Jaryojechulyocheongbateunja : World → Entity → Prop

opaque Injeungpyosibangbeopdeungsahang : World → Entity → Prop
def Injeungpyosibangbeopdeungsahang.delegated : Delegated Unit :=
  { src := "L013041.A15.P5", instrument := "국토교통부령", what := "인증의 기준·절차·방법·점검 및 인증표시의 방법 등 필요한 사항" }

opaque Simsadaehaengjijeong : World → Entity → Entity → Prop

opaque Injeungeopmudaehaeng : World → Entity → Entity → Prop

opaque Jijeonghubogigwan : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Unyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeonggijununyeongsahang : World → Entity → Prop
def Jijeonggijununyeongsahang.delegated : Delegated Unit :=
  { src := "L013041.A17.P4", instrument := "국토교통부령", what := "심사대행기관의 지정 기준 및 운영 등에 필요한 사항" }

opaque Jijeonghubobeomwi : World → Entity → Prop
def Jijeonghubobeomwi.delegated : Delegated Unit :=
  { src := "L013041.A17.P2", instrument := "대통령령", what := "심사대행기관 지정 방법과 절차" }

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeongchwisoganeung : World → Entity → Entity → Prop

opaque Simsadaehaenggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Gijunwiban : World → Entity → Entity → Prop

opaque Gouijunggwasil : World → Entity → Entity → Prop

opaque Injeungeopmu : World → Entity → Prop

opaque Injeunggijunjeolchawiban : World → Entity → Entity → Prop

opaque Eopmusuhaengbulneung : World → Entity → Prop
def Eopmusuhaengbulneung.delegated : Delegated Unit :=
  { src := "L013041.A18.I5", instrument := "대통령령", what := "심사대행기관으로서의 업무를 수행할 수 없게 된 경우의 세부 기준" }

opaque Je12hohaedang : World → Entity → Prop

opaque Haengjeongjiwon : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjiwonbangsik : World → Entity → Prop
def Daetongryeongryeongjiwonbangsik.delegated : Delegated Unit :=
  { src := "L013041.A20", instrument := "대통령령", what := "인증 우수서비스사업자에 대한 행정적 지원의 방법 및 기준" }

opaque Gukjehyeopryeokchujin : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Budongsanseobiseusaeopchangeop : World → Entity → Prop

opaque Changeopja : World → Entity → Entity → Prop

opaque Seongjangbaljeon : World → Entity → Entity → Prop

opaque Jiwonhangmok : World → Entity → Entity → Prop

opaque Changeopsangdam : World → Entity → Prop

opaque Aidieosaeophwa : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013041.A22.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항 (제22조 제4호)" }

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jaryohyeopjo : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ususeobiseusaeopjainjeung : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Simsadaehaenggigwanjang : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Susuryosanjeongjeolcha : World → Entity → Prop
def Susuryosanjeongjeolcha.delegated : Delegated Unit :=
  { src := "L013041.A24.P2", instrument := "국토교통부령", what := "수수료의 산정기준 및 징수절차 등에 필요한 사항" }

opaque Cheongmun : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Budongsanseobiseusaneopgwanryeondanche : World → Entity → Prop

opaque Wiimsebusahang : World → Entity → Prop
def Wiimsebusahang.delegated : Delegated Unit :=
  { src := "L013041.A26", instrument := "대통령령", what := "업무 위임·위탁의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque HyeongbeopSuroejoejeokyong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Geojitinjeungmakeu : World → Entity → Prop

opaque Injeungususaeopja : World → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Haengwijabeopin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Yangbeolgwahada : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Prop

opaque Injeungmakeugyesoksayong : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

def Budongsanseobiseu : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (∃ y : Entity, ((Budongsan w y) ∧ Sym.Object w x y)))

def Budongsanseobiseusaeop : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Budongsanseobiseu w s) ∧ Sym.Content w x s))

def Budongsanseobiseusaneop : World → Entity → Prop :=
  fun w x => (Budongsanseobiseu w x)

def Budongsanbikdeiteopeulraetpom : World → Entity → Prop :=
  fun w x => (Budongsanseobiseusaneopbikdeiteopeulraetpom w x)

def Junganghaengjeonggigwandeung : World → Entity → Prop :=
  fun w x => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Daetongryeongryeonggigwan w x))

def Simsadaehaengeopmusuhaengja : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Simsadaehaenggigwan w g) ∧ (Imjikwon w x g) ∧ (Eopmusuhaeng w x g)))

def Witakeopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((Gonggonggigwan w g) ∨ (Budongsanseobiseusaneopgwanryeondanche w g)) ∧ (Imjikwon w x g) ∧ (Witakeopmujongsa w x g)))

def Jaryojechuluimuwiban : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jaryojechulyogu2 w e x) ∧ ¬ (Yocheongettareum w x e)))

def A1.N1 : NormB (Entity) :=
  { src := "L013041.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ Sym.Actor w x b))
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Mokjeok w g) ∧ Sym.Actor w g x ∧ (Mokjeokdalseong w x g))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013041.A2.I1"
    kind := .declaration
    subject := fun w x => (Haengwi w x)
    cond := fun w x => True
    act := fun w x => (Budongsanseobiseu w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L013041.A2.I2"
    kind := .declaration
    subject := fun w x => (Saneop w x)
    cond := fun w x => True
    act := fun w x => (Budongsanseobiseusaneop w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L013041.A2.I3"
    kind := .declaration
    subject := fun w x => (Saeop w x)
    cond := fun w x => True
    act := fun w x => (Budongsanseobiseusaeop w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L013041.A2.I4"
    kind := .declaration
    subject := fun w x => (Ja w x)
    cond := fun w x => True
    act := fun w x => (Budongsanseobiseusaeopja w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L013041.A3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Budongsanseobiseusaneop w i) ∧ ¬ (Teukbyeolgyujeong w i))
    act := fun w i => (Ibeopjeokyong w i)
    exempt := fun w i => (Teukbyeolgyujeong w i) }

def A4.N1 : NormB (Entity) :=
  { src := "L013041.A4.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeongchaek w p) ∧ (Jinheung w p) ∧ (Jeongchaeksurip w x p))) }

def A4.N2 : NormB (Entity) :=
  { src := "L013041.A4.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => ((Tumyeongseonghyangsang w x) ∧ (Sobijaboho w x)) }

def A4.N3 : NormB (Entity) :=
  { src := "L013041.A4.P3"
    kind := .obligation
    subject := fun w x => (Budongsanseobiseusaeopja w x)
    cond := fun w x => True
    act := fun w x => ((Sijangjoseong w x) ∧ (Sinroehyeongseong w x)) }

def A4.N4 : NormB (Entity) :=
  { src := "L013041.A4.P3"
    kind := .obligation
    subject := fun w x => (Budongsanseobiseusaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jeongbu w g) ∧ (Sichaekhyeopryeok w x g))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A6.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Guktogyotongbu w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ e : Entity, ((Seolchi w e x w') ∧ (Budongsanseobiseusaneopjeongchaekwiwonhoe w w'))) }

def A6.N2 : NormB (Entity) :=
  { src := "L013041.A6.P2"
    kind := .declaration
    subject := fun w w' => (Budongsanseobiseusaneopjeongchaekwiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (Wiwonguseong w w' w') }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013041.A6.P3"
    kind := .constitutive
    subject := fun w (w', x) => (Budongsanseobiseusaneopjeongchaekwiwonhoe w w')
    cond := fun w (w', x) => (Wiwonjang w x w')
    act := fun w (w', x) => (Guktogyotongbujanggwan w x) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013041.A6.P3"
    kind := .constitutive
    subject := fun w (w', y) => (Budongsanseobiseusaneopjeongchaekwiwonhoe w w')
    cond := fun w (w', y) => (Wiwonhoewiwon w y w')
    act := fun w (w', y) => ((Gwangyejunganghaengjeonggigwanchagwangeupgongmuwon w y) ∨ (Jagyeokitneunjeonmunga w y)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013041.A6.P4"
    kind := .permission
    subject := fun w (w', d) => (Budongsanseobiseusaneopjeongchaekwiwonhoe w w')
    cond := fun w (w', d) => (Sogwansamujeonmunsuhaeng w d w')
    act := fun w (w', d) => (∃ e : Entity, (Bungwawiwonhoeseolchi w e w' d)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A7.I1"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gibongyehoeksihaenggyehoeksahang w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013041.A7.I2"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gwangyegigwanhyeopuisahang w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013041.A7.I3"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gwangyejunganghaengjeonggigwanyocheongsahang w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013041.A7.I4"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Jedogaeseonsahang w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013041.A7.I5"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Wiwonjanghoebusahang w c)
    act := fun w (x, c) => (Simuijojeong w x c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Jeongbo w i) ∧ (Boyu w x i) ∧ (OT.evaluative "부동산 관련 정보" "L013041.A8.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ (Sichaek w c) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "효율적으로 공개될 수 있도록" "L013041.A8.P1" w c i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A8.P2"
    kind := .permission
    subject := fun w (x, y, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, j) => ((OT.evaluative "민간 활용이 촉진될 수 있도록" "L013041.A8.P2" w j) ∧ (Jeongbo w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Hyeopryeokyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwan w y) ∨ (Jibangjachidanche w y) ∨ (Gonggonggigwan w y)) ∧ Sym.Object w e j)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A9.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Yeongwansaneopyungbokhap w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripsihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A9.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Yeongwansaneopyungbokhap w c) ∧ (Sichaekgeungeo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Seolchiunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Budongsanyungbokhaphyeopuiche w y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A10"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((OT.evaluative "부동산서비스산업의 발전을 위하여" "" w e) ∧ (Daetongryeongryeongbangsik w e))
    act := fun w (x, e, y) => ((Budongsanseobiseusaeopja w y) ∧ (Jiwonjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A11.P1"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Gichojaryohwakbo w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosa w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A11.P2"
    kind := .permission
    subject := fun w (x, k, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, j) => (OT.evaluative "필요하다고 인정할 때" "L013041.A11.P2" w x)
    act := fun w (x, k, j) => (∃ e : Entity, ((Hapdongsilsi w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, (((Junganghaengjeonggigwan w y) ∨ (Jibangjachidanche w y) ∨ (Mingandanche w y)) ∧ Sym.Recipient w e y)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A12.P1"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Sichaeksuripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sichaek w s))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013041.A12.P2.I1"
    kind := .obligation
    subject := fun w (s, c) => (Sichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Sichaekpoham w s c) ∧ (Sugeuphwalyongsahang w c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013041.A12.P2.I2"
    kind := .obligation
    subject := fun w (s, c) => (Sichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Sichaekpoham w s c) ∧ (Yukseonggyoyuksahang w c)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013041.A12.P2.I3"
    kind := .obligation
    subject := fun w (s, c) => (Sichaek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => ((Sichaekpoham w s c) ∧ (Gwanripilyosahang w c)) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L013041.A12.P3"
    kind := .permission
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => (Yangseonggigwanjijeong w x b)
    act := fun w (x, b) => (∃ e : Entity, ((Gyoyukhunryeonsilsi1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e b)) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A12.P5"
    kind := .permission
    subject := fun w (x, b, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, g) => (∃ d : Entity, ((Yangseonggigwan w b) ∧ (Jijeong w g b) ∧ ((QHaedang (.ref "L013041.A12.P5.I1") w g) ∨ ((Jijeongyogeonmidal w b d) ∧ (Quantity.denotes w d (.bound .ge (.period { months := 3 })))) ∨ (Miisucheori w b))))
    act := fun w (x, b, g) => (∃ e : Entity, ((Jijeongchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A13.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => ((Budongsanseobiseusaneopbugagachiganghwa w x) ∧ (Budongsanseobiseusaneoptonggye w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A13.P2"
    kind := .permission
    subject := fun w (x, s, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, c) => ((Tonggyejakseong w x c) ∨ (Tonggyegwanri w x c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Siseutemguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Tonggyesiseutem w s))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013041.A13.P4"
    kind := .declaration
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Tonggyejakseong w x c) ∨ (Tonggyegwanri w x c))
    act := fun w (x, c) => (Tonggyebeopjunyong w c x) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A13_2.P1"
    kind := .permission
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Budongsandeiteo w p)
    act := fun w (x, p) => (∃ e : Entity, (Guchukunyeong3 w e x p)) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L013041.A13_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Junganghaengjeonggigwandeung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Deiteojechul w c y) ∧ ¬ (Gaeinjeongbo w c))) }

def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L013041.A13_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwandeung w y)
    cond := fun w (y, e) => ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L013041.A13_2.P2" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A14.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gibongyehoek w c) ∧ (Sichaekchujin w c) ∧ (Yeongugaebalsaeop w e)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeongugaebalsaeop w e) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A14.P2"
    kind := .permission
    subject := fun w (x, g, e) => (Jeongbu w x)
    cond := fun w (x, g, e) => (∃ c s : Entity, ((Hyeopyak w c) ∧ (Yeongugaebalseonggwa w s)))
    act := fun w (x, g, e) => (∃ e : Entity, ((Gongdongyeongu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013041.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Yeongugaebalseonggwa w s) ∧ (OT.evaluative "필요하다고 인정할 때" "L013041.A11.P2" w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Sibeomsaeop w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sibeomsaeopbangsik w auto1) ∧ (Bangsik w e auto1))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Ususeobiseusaeopja w y))) }

def A15.N2 : NormB (Entity) :=
  { src := "L013041.A15.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Injeungdaesang w x) → True) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A15.P3"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Injeungususeobiseusaeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeungyujijeomgeom w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A15.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013041.A15.P4" w x) ∧ (Budongsanseobiseusaeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013041.A15.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jaryojechulyocheongbateunja w x)
    cond := fun w (x, e) => (¬ (OT.evaluative "특별한 사정" "L013041.A15.P4" w x) ∧ (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e x)))
    act := fun w (x, e) => (Yocheongettareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정" "L013041.A15.P4" w x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Ususeobiseusaeopjainjeunggwanryeon w x)
    act := fun w (x, y) => (∃ y : Entity, ((Simsadaehaenggigwan w y) ∧ (Simsadaehaengjijeong w x y) ∧ (Injeungeopmudaehaeng w y x))) }

def A17.N2 : NormB (Entity) :=
  { src := "L013041.A17.P2"
    kind := .declaration
    subject := fun w x => (Simsadaehaenggigwan w x)
    cond := fun w x => (Jijeonghubobeomwi w x)
    act := fun w x => (∃ y : Entity, ((Jijeonghubogigwan w y) ∧ (Simsadaehaengjijeong w x y))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A17.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Simsadaehaenggigwanuijang w x)
    cond := fun w (x, y, k) => (∃ a : Entity, ((QEopmu (.ref "L013041.A17.P1") w a) ∧ (Suhaeng w x a) ∧ (Pilyo w a)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L013041.A17.P5"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Simsadaehaenggigwan w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013041.A17.P5"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Simsadaehaenggigwan w y)
    act := fun w (x, y) => (Unyeongbijiwon w x y) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L013041.A17.P6"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Simsadaehaenggigwan w y) ∧ (OT.evaluative "필요한 경우" "L013041.A17.P6" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L013041.A17.P6"
    kind := .obligation
    subject := fun w (x, y) => (Simsadaehaenggigwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Recipient w e x ∧ (∃ b : Entity, ((OT.evaluative "특별한 사정" "L013041.A15.P4" w b) ∧ ¬ (Jonjae w b)))))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A18"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Simsadaehaenggigwan w i) ∧ (∃ j : Entity, ((Geojitbujeongjijeong w i j) ∨ (Gijunwiban w i j) ∨ (Sym.evaluative2 "정당한 사유 없이" "L013041.A18.I3" w i j) ∨ (Injeunggijunjeolchawiban w i j) ∨ (Eopmusuhaengbulneung w i))))
    act := fun w (x, i) => (Jijeongchwisoganeung w x i)
    exempt := fun w (x, i) => False }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A20"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gigwan w x))
    cond := fun w (x, y) => ((Injeungususeobiseusaeopja w y) ∧ (Daetongryeongryeongjiwonbangsik w y))
    act := fun w (x, y) => (Haengjeongjiwon1 w y) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A21"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Gukjehyeopryeokchujin w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, (Saeopjongryu w c y)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A22"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Changeopchokjin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Budongsanseobiseusaeopchangeop w i) ∧ (∃ z : Entity, ((Jungsogieop w z) ∧ Sym.Object w e z)))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A22"
    kind := .power
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Changeopja w y k) ∧ (∃ e : Entity, ((Seongjangbaljeon1 w e) ∧ Sym.Object w e y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jiwonhangmok w c k)))
    exempt := fun w (x, y, k) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A23"
    kind := .permission
    subject := fun w (x, y, u) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, u) => ((Eopmu w u) ∧ (Eopmusuhaeng w x u) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, u) => (Yocheongganeung w x y) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013041.A23"
    kind := .obligation
    subject := fun w (y, x) => (Yocheongbateum w y x)
    cond := fun w (y, x) => ¬ (OT.evaluative "특별한 사유" "L013041.A23" w y)
    act := fun w (y, x) => (Jaryohyeopjo w y x)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "L013041.A23" w y) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ususeobiseusaeopjainjeung w x)
    cond := fun w (x, i) => (Susuryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Napbu w e x) ∧ Sym.Object w e i ∧ ((Guktogyotongbujanggwan w e) ∨ (Simsadaehaenggigwanjang w e)))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013041.A25"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Cheobun w y) ∧ ((Injeungchwiso w y) ∨ (Jijeongchwiso w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A26.P1"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmuilbu w z) ∧ (Wiimsebusahang w z))
    act := fun w (x, y, z) => (∃ y : Entity, ((Jibangjachidanchejang w y) ∧ (Wiimganeung w x y))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013041.A26.P2"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Eopmuilbu w z) ∧ (Wiimsebusahang w z))
    act := fun w (x, y, z) => (∃ y : Entity, (((Gonggonggigwan w y) ∨ (Budongsanseobiseusaneopgwanryeondanche w y)) ∧ (Witakganeung w x y))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013041.A29"
    kind := .declaration
    subject := fun w (x, y, e, c) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e, c) => ((Haengwijabeopin w x y) ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi1 w e))
    act := fun w (x, y, e, c) => (∃ z : Entity, ((Beolgeumhyeong w z) ∧ (Yangbeolgwahada3 w e y z)))
    exempt := fun w (x, y, e, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한" "L013041.A29" w y e) }

def A30.P1 : SanctionB :=
  { src := "L013041", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Gwataeryobugwadaesang w x)
    trigger := fun w x => ((Jaryojechuluimuwiban w x) ∨ (Injeungmakeugyesoksayong w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A27 : Deeming :=
  { src := "L013041"
    who := fun w x => ((Simsadaehaengeopmusuhaengja w x) ∨ (Witakeopmujongsaja w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013041
