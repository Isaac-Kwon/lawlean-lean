-- law: 가사근로자의 고용개선 등에 관한 법률 | 법령ID: 014099 | MST: 286773
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014099
open Lawlean Lawlean.Sym

opaque Gammyeonganeung1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggae3 : World → Entity → Entity → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gwonjang1 : World → Entity → Prop
opaque Geunrogwangyebeopryeong : World → Entity → Prop
opaque Geunrogijunbeopje55joje60jo : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Byeongyeonginjeung1 : World → Entity → Prop
opaque Buliikjochi1 : World → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Sajeonhwakin1 : World → Entity → Prop
opaque Saching1 : World → Entity → Prop
opaque Singodaesang1 : World → Entity → Prop
opaque Yeonchayugeuphyuga : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Witakbateungigwan : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeokyongbateum : World → Entity → Prop
opaque Iyonggyeyak1 : World → Entity → Prop
opaque Iyongharyeoneun : World → Entity → Prop
opaque Injeungbatda1 : World → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungsimsa1 : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeonsansiseutemguchuk1 : World → Entity → Prop
opaque Je17jo : World → Entity → Prop
opaque Je50jo : World → Entity → Prop
opaque Je53jo : World → Entity → Prop
opaque Je54jo : World → Entity → Prop
opaque Je55jo : World → Entity → Prop
opaque Je60joje1hang : World → Entity → Prop
opaque Je60joje2hang : World → Entity → Prop
opaque Je60joje4hang : World → Entity → Prop
opaque Je60joje5hang : World → Entity → Prop
opaque Je60joje6hang : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jechulyogudoem : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jiwonganeung1 : World → Entity → Prop
opaque Chegyeol1 : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Iyonggyeyak : World → Entity → Entity → Prop

opaque Geunrogyeyakchegyeol : World → Entity → Entity → Entity → Prop

opaque Ipju : World → Entity → Entity → Prop

opaque Geunrogijunbeopsayongja : World → Entity → Prop

opaque Goyonganjeong : World → Entity → Prop

opaque Gwonikhyangsang : World → Entity → Prop

opaque Iljarichangchul : World → Entity → Prop

opaque Noryeokuimu : World → Entity → Prop

opaque Geunrojogeonhyangsang : World → Entity → Prop

opaque Sijangjoseong : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Jayuuisabangeunro : World → Entity → Prop

opaque Iyongjadeung : World → Entity → Prop

opaque Geunrohwangyeongjegongnoryeok : World → Entity → Entity → Prop

opaque Gochungcheorinoryeok : World → Entity → Entity → Prop

opaque Gochungjegi : World → Entity → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Buliikjochiiyu : World → Entity → Entity → Prop

opaque Sasaenghwalchimhae : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Geunrogwangye : World → Entity → Entity → Prop

opaque Gasaseobiseuiyong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Geunrogijunbeopjeokyong : World → Entity → Entity → Prop

opaque Geunrogwangyejeokyongjeoe : World → Entity → Entity → Prop

opaque Gagunaegoyonghwaldong : World → Entity → Prop

opaque Gasaseobiseuhaengwi : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gasaseobiseujegonggigwan : World → Entity → Prop

opaque Injeungbatda : World → Entity → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Beopinseong : World → Entity → Prop

opaque Goyonginwongijun : World → Entity → Entity → Prop
def Goyonginwongijun.delegated : Delegated Unit :=
  { src := "L014099", instrument := "대통령령", what := "고용 인원 등 가사근로자 고용 기준" }

opaque Yugeupgoyong : World → Entity → Entity → Prop

opaque Yeongeophwaldong : World → Entity → Entity → Prop

opaque Baesangsudan : World → Entity → Entity → Prop

opaque Gochungcheorisudan : World → Entity → Entity → Prop

opaque Unyeonggijunsahang : World → Entity → Entity → Prop
def Unyeonggijunsahang.delegated : Delegated Unit :=
  { src := "L014099", instrument := "대통령령", what := "운영 등의 기준에 관한 사항" }

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L014099", instrument := "고용노동부령", what := "인증받은 사항 중 변경인증 대상 중요사항" }

opaque Byeongyeonginjeung : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Injeungsimsa : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Simsajeolchasahang : World → Entity → Prop
def Simsajeolchasahang.delegated : Delegated Unit :=
  { src := "L014099", instrument := "고용노동부령", what := "인증심사 기준·방법·결과 통지·변경인증·변경신고 절차" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeokja : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Piseongnyeonhugyeon : World → Entity → Prop

opaque Pihanjeonghugyeon : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyejung : World → Entity → Prop

opaque Beolgeumhyeonghwakjeong : World → Entity → Prop

opaque Injeungchwisoimwon : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque T2nyeon : World → Entity → Prop

opaque T1nyeon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Iyonggyeyakchegyeol : World → Entity → Entity → Prop

opaque Geunrojogeonwiban : World → Entity → Prop

opaque Naeyongpoham : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Gasageunroja : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Jaegae : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Injeunggigwan : World → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L014099.A10", instrument := "고용노동부령", what := "신고의 방법과 절차" }

opaque Eopmu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Ipjuiyonggyeyak : World → Entity → Prop

opaque Ipjugyeyaksahang : World → Entity → Prop

opaque Beopjeongsahang : World → Entity → Prop

opaque Daesangja : World → Entity → Prop

opaque Pyojuniyonggyeyakseo : World → Entity → Prop

opaque Goyongnodongburyeongwiim : World → Entity → Prop
def Goyongnodongburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "가사서비스 제공 및 가사근로자 보호와 관련한 계약 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Man12seihaadongseobiseu : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Bonindongui : World → Entity → Entity → Prop

opaque Sojaejigwanhal : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjangttoneungyeongchalseojang : World → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Prop

opaque Hoesinseojikjeopjechul : World → Entity → Entity → Prop

opaque Gyeolgyeokyeobutongbo : World → Entity → Entity → Prop

opaque Johoejeolchadaetongryeongryeong : World → Entity → Prop
def Johoejeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 및 제2항에 따른 범죄경력조회의 절차ㆍ범위 등" }

opaque Muhyo : World → Entity → Prop

opaque Myeongsi : World → Entity → Entity → Prop

opaque Geunrogyeyak : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gasaseobiseujegonggigwansayongja : World → Entity → Prop

opaque Imgeummyeongsi : World → Entity → Entity → Prop

opaque Choesogeunrosiganmyeongsi : World → Entity → Entity → Prop

opaque Yugeuphyuilhyugamyeongsi : World → Entity → Entity → Prop

opaque Seobiseunaeyongmyeongsi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggeunrojogeon : World → Entity → Entity → Prop
def Daetongryeongryeonggeunrojogeon.delegated : Delegated Unit :=
  { src := "L014099.A14.P1.I5", instrument := "대통령령", what := "그 밖의 근로조건에 관한 사항" }

opaque Gyobu : World → Entity → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayubyeongyeong : World → Entity → Prop
def Daetongryeongryeongsayubyeongyeong.delegated : Delegated Unit :=
  { src := "L014099.A14.P2", instrument := "대통령령", what := "단체협약·취업규칙 변경 등 사유" }

opaque Gijunmidal : World → Entity → Entity → Prop

opaque Geunrogijunbeopgijunchai : World → Entity → Prop

opaque Muhyobubun : World → Entity → Entity → Prop

opaque Beopgijunjeokyong : World → Entity → Entity → Prop

opaque Choesogeunrosigan : World → Entity → Prop

opaque Myeongsijeokuisa : World → Entity → Prop

opaque Gyeongyeongsangbulgapi : World → Entity → Prop
def Gyeongyeongsangbulgapi.delegated : Delegated Unit :=
  { src := "L014099.A15.P1", instrument := "대통령령", what := "대통령령으로 정하는 경영상 불가피한 경우" }

opaque Mimanchoesogeunro : World → Entity → Prop

opaque Je16jojeokyong : World → Entity → Entity → Prop

opaque Geunrosigan : World → Entity → Entity → Prop

opaque Goyonggyeyak : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sayongjagoyong : World → Entity → Entity → Prop

opaque Yugeuphyuga : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "L014099.A16.P2", instrument := "대통령령", what := "유급휴일·연차 유급휴가의 산정기준 및 지급 임금의 산정기준(실제 근로시간 기준)" }

opaque Cheonggusigi : World → Entity → Entity → Prop

opaque Yeonchahyugacheonggu : World → Entity → Entity → Prop

opaque Geunrogijunbeopyeonchajeokyong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jegongsiganmyeongsi : World → Entity → Entity → Prop

opaque Gagu : World → Entity → Prop

opaque Gasaseobiseujegongjangso : World → Entity → Entity → Prop

opaque Gisukgonggan : World → Entity → Entity → Prop

opaque Sajeonhwakin : World → Entity → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Gukse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Sahoeboheomryo : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Jeonsansiseutemguchuk : World → Entity → Entity → Prop

opaque Jeonsansiseutemunyeong : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Gonggaedaesangjeongbo : World → Entity → Prop

opaque Unyeongpilyo : World → Entity → Prop

opaque Goyongjeongchaeksimuihoe : World → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Goyongjeongchaekwiwonjang : World → Entity → Prop

opaque Hoeuibuchi : World → Entity → Entity → Prop

opaque Gasageunrojagwoniksahang : World → Entity → Prop

opaque Jungyojeongchaeksahang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Goyongnodongburyeong : World → Entity → Prop

opaque Bangbeopjeolchawiim : World → Entity → Prop
def Bangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L014099.A21.P3", instrument := "고용노동부령", what := "실태조사와 자료 제출 요구의 방법 및 절차 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Goyongnodongbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop

opaque Jeonsansiseutemeopmu : World → Entity → Prop

opaque Siltaejosaeopmu : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneuneopmu : World → Entity → Prop
def Daetongryeongryeongjeonghaneuneopmu.delegated : Delegated Unit :=
  { src := "L014099.A24.P2.I3", instrument := "대통령령", what := "그 밖에 위탁할 업무" }

opaque Witakbiyongjiwonganeung : World → Entity → Entity → Prop

opaque Witaksuhaengja : World → Entity → Prop

opaque Eopmusangbimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanryeonjeonmunimjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Beopinsayongin : World → Entity → Prop

opaque Eopmugwanryeonhaengwi : World → Entity → Entity → Prop

opaque Wibanhaengwi26 : World → Entity → Prop

opaque Beolgeumgwase : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Byeongyeonginjeungwiban : World → Entity → Prop

opaque Iyonggyeyakwiban : World → Entity → Prop

opaque Adongseobiseuwiban : World → Entity → Prop

opaque Chulipgeomsabanghae : World → Entity → Prop

opaque Hyueoppyeeopsingowiban : World → Entity → Prop

opaque Jeongbojechulgeobu : World → Entity → Prop

opaque Jaryojechulgeobu : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Prop
def Bugwajingsu.delegated : Delegated Unit :=
  { src := "L014099.A28.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

def Gasaseobiseu : World → Entity → Prop :=
  fun w x => (Eopmu w x)

def Ipjugasageunroja : World → Entity → Prop :=
  fun w x => (Gasageunroja w x)

def Sayueopeum : World → Entity → Prop :=
  fun w x => ¬ (OT.evaluative "정당한 사유" "L014099.A19.P2" w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A1"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ e c : Entity, ((Jeongham w e c) ∧ (Mokjeokdalseong w e c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014099.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gasaseobiseu w x) ↔ (Eopmu w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L014099.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Noryeokuimu w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A3.P2"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (∃ b : Entity, ((Geunrojogeonhyangsang w b) ∧ (∃ s : Entity, (Sijangjoseong w s))))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonsichaek w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gasaseobiseujegonggigwan w x) ∨ (Iyongjadeung w x))
    cond := fun w (x, y) => (Gasageunroja w y)
    act := fun w (x, y) => (Geunrohwangyeongjegongnoryeok w x y) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, e, y) => ((Gochungjegi w e y) ∧ (Gasageunroja w y))
    act := fun w (x, e, y) => (Gochungcheorinoryeok w x y) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A4.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, e, y) => ((Gochungjegi w e y) ∧ (Gasageunroja w y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Buliikjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Buliikjochiiyu w f y))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014099.A4.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Iyongjadeung w x)
    cond := fun w (x, y) => (Ipjugasageunroja w y)
    act := fun w (x, y) => (Sasaenghwalchimhae w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A5"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Geunrogwangye w x c) ∨ (Gasaseobiseuiyong w x c))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014099.A6.P1"
    kind := .declaration
    subject := fun w x => (Gasageunroja w x)
    cond := fun w x => (Ibeopjeokyongbateum w x)
    act := fun w x => ¬ (∃ auto1 : Entity, ((Geunrogwangyebeopryeong w auto1) ∧ (Geunrogwangyejeokyongjeoe w x auto1))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A6.P1"
    kind := .declaration
    subject := fun w (x, s) => (Gasageunroja w x)
    cond := fun w (x, s) => ((Ibeopjeokyongbateum w x) ∧ (Gasaseobiseuhaengwi w x s))
    act := fun w (x, s) => ¬ (Gagunaegoyonghwaldong w s) }

def A6.N3 : NormB (Entity) :=
  { src := "L014099.A6.P2"
    kind := .prohibition
    subject := fun w x => (Gasageunroja w x)
    cond := fun w x => ((Gasageunroja w x) ∧ ¬ (Ipjugasageunroja w x))
    act := fun w x => (¬ (∃ auto2 : Entity, ((Je17jo w auto2) ∧ (Geunrogijunbeopjeokyong w x auto2))) ∧ ¬ (∃ auto3 : Entity, ((Je54jo w auto3) ∧ (Geunrogijunbeopjeokyong w x auto3))) ∧ ¬ (∃ auto4 : Entity, ((Je55jo w auto4) ∧ (Geunrogijunbeopjeokyong w x auto4))) ∧ ¬ (∃ auto5 : Entity, ((Je60joje1hang w auto5) ∧ (Geunrogijunbeopjeokyong w x auto5))) ∧ ¬ (∃ auto6 : Entity, ((Je60joje2hang w auto6) ∧ (Geunrogijunbeopjeokyong w x auto6))) ∧ ¬ (∃ auto7 : Entity, ((Je60joje4hang w auto7) ∧ (Geunrogijunbeopjeokyong w x auto7))) ∧ ¬ (∃ auto8 : Entity, ((Je60joje5hang w auto8) ∧ (Geunrogijunbeopjeokyong w x auto8))) ∧ ¬ (∃ auto9 : Entity, ((Je60joje6hang w auto9) ∧ (Geunrogijunbeopjeokyong w x auto9)))) }

def A6.N4 : NormB (Entity) :=
  { src := "L014099.A6.P2"
    kind := .prohibition
    subject := fun w x => (Ipjugasageunroja w x)
    cond := fun w x => (Ipjugasageunroja w x)
    act := fun w x => (¬ (∃ auto10 : Entity, ((Je50jo w auto10) ∧ (Geunrogijunbeopjeokyong w x auto10))) ∧ ¬ (∃ auto11 : Entity, ((Je53jo w auto11) ∧ (Geunrogijunbeopjeokyong w x auto11)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, y) => (∀ z : Entity, ((Yogeon w z) → ((Beopinseong w x) ∧ (Yugeupgoyong w x y) ∧ (Yeongeophwaldong w x y) ∧ (Baesangsudan w x y) ∧ (Gochungcheorisudan w x y))))
    act := fun w (x, y) => (∃ e : Entity, ((Injeungbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => False }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, y) => ((Injeung w y) ∧ (Injeungbatda w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A7.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Janggwan w x)
    cond := fun w (x, y, z) => (Injeungsincheong w y x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Injeungsimsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Injeungsincheong w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, y) => (Jungyosahang w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeonginjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, y) => ¬ (Jungyosahang w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014099.A7.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => ¬ (Injeungbatda w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Saching1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A8"
    kind := .declaration
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (Imwon w x y)
    act := fun w (x, y) => ¬ (Imwon w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, e) => (∃ a : Entity, ((Injeungbateum w x a) ∧ (Gasaseobiseujegonggigwan w x)))
    act := fun w (x, e) => (∃ c : Entity, ((Sahang w c) ∧ (Gonggae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A9.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, e, k) => ((Iyonggyeyakchegyeol w x e) ∧ (Gasaseobiseujegonggigwan w x))
    act := fun w (x, e, k) => ¬ (∃ c : Entity, ((Geunrojogeonwiban w c) ∧ (Naeyongpoham w e c))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A9.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gasaseobiseujegonggigwan w x) ∨ (Gasageunroja w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Bimil w i) ∧ (Eopmusangalgedoem w x i) ∧ (Iyongja w y) ∧ (Bimil w i)))
    act := fun w (x, i, e) => (¬ (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A10"
    kind := .obligation
    subject := fun w (x, y, e) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, y, e) => ((Eopmu w y) ∧ ((Hyueoppyeeop w x y) ∨ (Jaegae w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Singodaesang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Goyongnodongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e y ∧ (Singobangbeop w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A11.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, y, c) => ((Iyongja w y) ∧ (Iyongharyeoneun w y) ∧ (Beopjeongsahang w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Chegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeon w c) ∧ (Poham w c c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, c) => (Ipjuiyonggyeyak w c)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Ipjugyeyaksahang w auto13) ∧ (Banyeong w c auto13))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014099.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, c) => (Ipjuiyonggyeyak w c)
    act := fun w (x, c) => (∃ auto14 : Entity, ((Ipjugyeyaksahang w auto14) ∧ (Banyeong w c auto14))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014099.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, c) => (Ipjuiyonggyeyak w c)
    act := fun w (x, c) => (∃ auto15 : Entity, ((Ipjugyeyaksahang w auto15) ∧ (Banyeong w c auto15))) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A11.P3"
    kind := .obligation
    subject := fun w (x, b, c) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, b, c) => ((Iyonggyeyak1 w c) ∧ (Daesangja w b))
    act := fun w (x, b, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A11.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Iyongja w x)
    cond := fun w (x, y, c) => ((Iyonggyeyak1 w c) ∧ (Chegyeol1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A11.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Iyongja w x)
    cond := fun w (x, y, c) => (Iyonggyeyak1 w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014099.A11.P5"
    kind := .declaration
    subject := fun w (x, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, c) => (Beopjeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A11.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (Pyojuniyonggyeyakseo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A13.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, y, z) => ((Man12seihaadongseobiseu w z) ∧ (∃ w' : Entity, ((Gasageunroja w w') ∧ (Gyeolgyeoksayu w w' z))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Bonindongui w y x) ∧ (Sojaejigwanhal w y x) ∧ (Sidogyeongchalcheongjangttoneungyeongchalseojang w y)))
    exempt := fun w (x, y, z) => (∃ w' : Entity, ((Gasageunroja w w') ∧ (Hoesinseojikjeopjechul w x w'))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A13.P2"
    kind := .obligation
    subject := fun w (y, x, i) => (Sidogyeongchalcheongjangttoneungyeongchalseojang w y)
    cond := fun w (y, x, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Beomjoegyeongryeokjohoe w i)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    exempt := fun w (y, x, i) => (OT.evaluative "정당한 사유" "L014099.A19.P2" w y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A13.P3"
    kind := .obligation
    subject := fun w (y, x, z) => (Sidogyeongchalcheongjangttoneungyeongchalseojang w y)
    cond := fun w (y, x, z) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Beomjoegyeongryeokjohoe w z)))
    act := fun w (y, x, z) => (∃ e c : Entity, ((Gyeolgyeokyeobutongbo w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A14.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gasaseobiseujegonggigwansayongja w x)
    cond := fun w (x, c) => (Geunrogyeyak w c)
    act := fun w (x, c) => True }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A14.P1.I1"
    kind := .obligation
    subject := fun w (x, c, s) => (Gasaseobiseujegonggigwansayongja w x)
    cond := fun w (x, c, s) => ((Geunrogyeyak w c) ∧ (Sahang w s))
    act := fun w (x, c, s) => (Imgeummyeongsi w c s) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A14.P1.I2"
    kind := .obligation
    subject := fun w (x, c, s) => (Gasaseobiseujegonggigwansayongja w x)
    cond := fun w (x, c, s) => ((Geunrogyeyak w c) ∧ (Sahang w s))
    act := fun w (x, c, s) => (Choesogeunrosiganmyeongsi w c s) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A14.P1.I3"
    kind := .obligation
    subject := fun w (x, c, s) => (Gasaseobiseujegonggigwansayongja w x)
    cond := fun w (x, c, s) => ((Geunrogyeyak w c) ∧ (Sahang w s))
    act := fun w (x, c, s) => (Yugeuphyuilhyugamyeongsi w c s) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A14.P1.I4"
    kind := .obligation
    subject := fun w (x, c, s) => (Gasaseobiseujegonggigwansayongja w x)
    cond := fun w (x, c, s) => ((Geunrogyeyak w c) ∧ (Sahang w s))
    act := fun w (x, c, s) => (Seobiseunaeyongmyeongsi w c s) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A14.P1.I5"
    kind := .obligation
    subject := fun w (x, c, s) => (Gasaseobiseujegonggigwansayongja w x)
    cond := fun w (x, c, s) => ((Geunrogyeyak w c) ∧ (Daetongryeongryeonggeunrojogeon w c s))
    act := fun w (x, c, s) => (Myeongsi w c s) }

def A14.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014099.A14.P2"
    kind := .obligation
    subject := fun w (x, s, w', g) => (Gasaseobiseujegonggigwansayongja w x)
    cond := fun w (x, s, w', g) => ((Sahang w s) ∧ (Myeongsi w g s) ∧ (Seomyeon w w'))
    act := fun w (x, s, w', g) => (∃ e : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Sym.Recipient w e g ∧ (Gasageunroja w g))))
    exempt := fun w (x, s, w', g) => (∃ d : Entity, ((Byeongyeong w d g) ∧ (Daetongryeongryeongsayubyeongyeong w d) ∧ ¬ (∃ e : Entity, ((Yogu w e g) ∧ (Gasageunroja w g))))) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L014099.A14.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Geunrogyeyak w c)
    cond := fun w (x, c) => ((Gijunmidal w c x) ∧ (Geunrogijunbeopgijunchai w x))
    act := fun w (x, c) => (Muhyobubun w c x) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L014099.A14.P4"
    kind := .declaration
    subject := fun w (x, c) => (Muhyobubun w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ auto16 : Entity, ((Ibeop w auto16) ∧ (Beopgijunjeokyong w x auto16))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gasaseobiseujegonggigwansayongja w x)
    cond := fun w (x, i) => ((Gasageunroja w i) ∧ (Goyonggyeyak w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Geunrosigan w c i) ∧ (Choesogeunrosigan w c)))
    exempt := fun w (x, i) => ((Myeongsijeokuisa w i) ∨ (Gyeongyeongsangbulgapi w x)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A15.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gasaseobiseujegonggigwansayongja w x)
    cond := fun w (x, i) => ((Gasageunroja w i) ∧ (Mimanchoesogeunro w i))
    act := fun w (x, i) => ¬ (Je16jojeokyong w x i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A16.P1"
    kind := .obligation
    subject := fun w (x, y, g) => ((Sayongjagoyong w x g) ∧ (Gasaseobiseujegonggigwan w g))
    cond := fun w (x, y, g) => (Gasageunroja w y)
    act := fun w (x, y, g) => (∃ v : Entity, ((Yugeuphyuga w v) ∧ (∃ auto17 : Entity, ((Geunrogijunbeopje55joje60jo w auto17) ∧ (Sym.evaluative2 "근로기준법 제55조 및 제60조에 준하는 수준" "L014099.A16.P1" w v auto17))) ∧ (∃ e : Entity, (Sym.Object w e v ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014099.A16.P3"
    kind := .obligation
    subject := fun w (x, y, v, a) => (∃ g : Entity, ((Sayongjagoyong w x g) ∧ (Gasaseobiseujegonggigwan w g)))
    cond := fun w (x, y, v, a) => ((Yeonchayugeuphyuga w v) ∧ (Gasageunroja w y) ∧ (Yeonchahyugacheonggu w v y) ∧ (Sageon w a))
    act := fun w (x, y, v, a) => (∃ e : Entity, (Sym.Object w e v ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheonggusigi w e y)))
    exempt := fun w (x, y, v, a) => ((Sym.evaluative2 "사업 운영에 막대한 지장" "L014099.A16.P3" w a x) ∧ (Byeongyeong3 w a x y)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014099.A17.P2"
    kind := .obligation
    subject := fun w (x, p, c, a) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, p, c, a) => ((Iyonggyeyak1 w c) ∧ (Gyeyakchegyeol w a c) ∧ Sym.Actor w a x ∧ (Gasaseobiseujegongjangso w p c))
    act := fun w (x, p, c, a) => (∃ e : Entity, ((Sajeonhwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.Content w e x ∧ (Gisukgonggan w p x)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Gasaseobiseujegonggigwan w y) ∨ (Iyongja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gammyeonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jibangse w c) ∧ (Sym.evaluative2 "그 밖의 조세 관계 법률에서 정하는 바에 따라" "L014099.A18.P1" w e c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A18.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => ((Gasaseobiseujegonggigwan w y) ∨ (Gasageunroja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sahoeboheomryo w c))) }

def A19.N1 : NormB (Entity) :=
  { src := "L014099.A19.P1"
    kind := .permission
    subject := fun w x => ((Gigwan w x) ∧ (Goyongnodongbujanggwan w x))
    cond := fun w x => True
    act := fun w x => (∃ e s : Entity, ((Jeonsansiseutemguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeonsansiseutem w s))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A19.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y) => (Unyeongpilyo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014099.A19.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gasaseobiseujegonggigwan w x)
    cond := fun w (x, i) => ((Gonggaedaesangjeongbo w i) ∧ (Jechulyogudoem w x i) ∧ (Sayueopeum w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014099.A20.I1"
    kind := .obligation
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Simuidaesangsahang w y) ∧ (Jungyojeongchaeksahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simuigeochim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014099.A20.I2"
    kind := .obligation
    subject := fun w (x, y) => (Goyongjeongchaekwiwonjang w x)
    cond := fun w (x, y) => ((Simuidaesangsahang w y) ∧ (Gasageunrojagwoniksahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hoeuibuchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014099.A21.P1"
    kind := .permission
    subject := fun w (x, k, e, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, e, i) => (Sym.evaluative2 "필요한 경우" "L014099.A21.P1" w k x)
    act := fun w (x, k, e, i) => (∃ y : Entity, ((Siltaejosa w y) ∧ (Silsi w e x) ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014099.A21.P2"
    kind := .permission
    subject := fun w (x, y, e, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e, k) => ((Sym.evaluative2 "필요한 경우" "L014099.A21.P2" w k x) ∧ (Gasaseobiseujegonggigwan w y))
    act := fun w (x, y, e, k) => (∃ e2 c : Entity, ((Jaryoyogu w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A21.P2"
    kind := .obligation
    subject := fun w (y, e2, x) => (Gasaseobiseujegonggigwan w y)
    cond := fun w (y, e2, x) => ((Jaryoyogu w e2 y) ∧ (Yogubateum w e2 y) ∧ Sym.Actor w e2 x)
    act := fun w (y, e2, x) => (∃ e3 : Entity, ((Ttareum w e3 y) ∧ Sym.Object w e3 e2))
    exempt := fun w (y, e2, x) => (OT.evaluative "정당한 사유" "L014099.A19.P2" w y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A24.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (Goyongnodongbujanggwangwonhan w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Wiimganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto18 : Entity, ((Jibangjachidanchejang w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Jibanggoyongnodonggwanseojang w auto19) ∧ Sym.Recipient w e auto19)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A24.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Daetongryeongryeongjeonghaneuneopmu w y) ∨ (Jeonsansiseutemeopmu w y) ∨ (Siltaejosaeopmu w y)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Witakganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto20 : Entity, ((Jeonmungigwandanche w auto20) ∧ Sym.Recipient w e auto20)))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A24.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (∃ b : Entity, (Witakbateungigwan w b))
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e c : Entity, ((Witakbiyongjiwonganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A24.P4"
    kind := .prohibition
    subject := fun w (x, i, c) => (Witaksuhaengja w x)
    cond := fun w (x, i, c) => (Eopmusangbimil w c)
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Bimilnuseol w e x) ∧ Sym.Object w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014099.A27"
    kind := .declaration
    subject := fun w (e, x, y) => (Beopin w y)
    cond := fun w (e, x, y) => ((Wibanhaengwi26 w e) ∧ (Haengwi w e) ∧ (Eopmugwanryeonhaengwi w e y) ∧ ((Beopindaepyoja w x) ∨ (Beopinsayongin w x)) ∧ Sym.Actor w e x)
    act := fun w (e, x, y) => (Beolgeumgwase w e y)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014099.A27" w y) }

def A28.P1 : SanctionB :=
  { src := "L014099.A28.P1", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gasaseobiseujegonggigwan w b) ∧ (Byeongyeonginjeungwiban w b)))
    trigger := fun w x => ((Byeongyeonginjeungwiban w x) ∨ (Iyonggyeyakwiban w x) ∨ (Adongseobiseuwiban w x) ∨ (Chulipgeomsabanghae w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A28.P2 : SanctionB :=
  { src := "L014099.A28.P2", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gasaseobiseujegonggigwan w b) ∧ (Hyueoppyeeopsingowiban w b)))
    trigger := fun w x => ((Hyueoppyeeopsingowiban w x) ∨ (Jeongbojechulgeobu w x) ∨ (Jaryojechulgeobu w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A13.P1Deem : Deeming :=
  { src := "L014099.A13.P1"
    who := fun w x => (∃ y : Entity, (∃ e : Entity, (Hoesinseojikjeopjechul w x y)))
    scopeUids := ["L014099.A13.P1"] }

def A16.P4 : Deeming :=
  { src := "L014099"
    who := fun w x => (∃ v : Entity, (Yeonchayugeuphyuga w v))
    scopeUids := ["L001872.A60.P1", "L001872.A60.P2", "L001872.A60.P4"] }

def A17.P1 : Deeming :=
  { src := "L014099"
    who := fun w x => (Ipjugasageunroja w x)
    scopeUids := ["L014099.A17.P1"] }

def A25 : Deeming :=
  { src := "L014099.A25"
    who := fun w x => (Gwanryeonjeonmunimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014099
