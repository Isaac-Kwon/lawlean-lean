-- law: 공간정보산업 진흥법 | 법령ID: 010914 | MST: 258475
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010914
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Deungroksincheongbateum : World → Entity → Entity → Prop
opaque Ttarojeongham1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Balju1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Saneoppyojunhwajiwon1 : World → Entity → Prop
opaque Saengsan1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryosuryeong1 : World → Entity → Prop
opaque Suikbaebun : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yutong1 : World → Entity → Prop
opaque Yukseongsichaekganggu1 : World → Entity → Prop
opaque Yungjajiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jabonsijangbeop : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong2 : World → Entity → Entity → Prop
opaque Jodalgyeyakchegyeoleulwihangwangye : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Junganghaengjeonggigwanui : World → Entity → Prop
opaque Jungyoseong : World → Entity → Prop
opaque Jeungmyeongseobalgeup1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jiphaptujagigu : World → Entity → Prop
opaque Jiphaptujaeopja : World → Entity → Prop
opaque Changeopja : World → Entity → Prop
opaque Changeopjiwon1 : World → Entity → Prop
opaque Chokjin : World → Entity → Prop
opaque Chulja2 : World → Entity → Entity → Prop
opaque Tonggyegwanri1 : World → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Tujadaesang : World → Entity → Entity → Prop
opaque Pyeongganaeyong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop
opaque Hwakjeong : World → Entity → Prop

opaque Gongganjeongbosaneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Gukmingyeongjebaljeonibaji : World → Entity → Prop

opaque Gukminsamjilhyangsangibaji : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010914.A2.I4_2", instrument := "대통령령", what := "공간정보기술자의 범위" }

opaque Gagongsaengsan : World → Entity → Prop

opaque Yungbokhapsaengsan : World → Entity → Prop

opaque Gonggaehwalyongjegong : World → Entity → Prop

opaque Wichijeongbo : World → Entity → Prop

opaque Gongganjeokinjiuisagyeoljeong : World → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongganjeongbosaneopesokham : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Gongganjeongbochegye : World → Entity → Prop

opaque Sopeuteuweeo : World → Entity → Prop

opaque Gigi : World → Entity → Prop

opaque Seobiseu : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Siseutem : World → Entity → Prop

opaque Gaekche : World → Entity → Prop

opaque Wichigibanseobiseueop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaekmuinsik : World → Entity → Entity → Prop

opaque Baljeonjiwonnoryeok : World → Entity → Entity → Prop

opaque Gongganjeongbosaneopjinheungsahang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Gongganjeongbosaneopjinheunggyehoek : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010914.A4.P4", instrument := "대통령령", what := "진흥계획 중 변경 시 국토교통부장관의 확정 절차가 필요한 중요 사항" }

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gongganjeongbosaneopgwanryeongonggongsuyo : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gongganjeongbosaneopjeongbo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gonggongsuyojaryo : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanri : World → Entity → Entity → Prop

opaque Gongganjeongbosaneopjinheung : World → Entity → Prop

opaque Gongganjeongbosaneoptonggye : World → Entity → Prop

opaque Jakseongdaesangdeung : World → Entity → Entity → Prop
def Jakseongdaesangdeung.delegated : Delegated Unit :=
  { src := "L010914.A5_2.P2", instrument := "대통령령", what := "통계의 작성 대상 등" }

opaque Tonggyebeopjunyong : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gonggaegeumji : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Jegongsahang : World → Entity → Prop
def Jegongsahang.delegated : Delegated Unit :=
  { src := "L010914.A6.P2", instrument := "대통령령", what := "공간정보의 제공 등에 필요한 사항" }

opaque Gukgagongganjeongbosenteo : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Gunsagiji : World → Entity → Prop

opaque Gunsasiseol : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yukseongsichaekganggu : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yutonghwalseonghwa : World → Entity → Prop

opaque Mingansaeopja : World → Entity → Prop

opaque Yutongsaeopja : World → Entity → Prop

opaque Yutongsiseutem : World → Entity → Prop

opaque Yungjajiwon : World → Entity → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Yutonghyeonhwangjeongbo : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Jiwonbangbeopgijun : World → Entity → Prop
def Jiwonbangbeopgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유통사업자에 대한 자금 지원방법 및 기준" }

opaque Yeonchabyeolgyehoek : World → Entity → Prop

opaque Yungbokhapgongganjeongbochegye : World → Entity → Prop

opaque Gonggongiik : World → Entity → Prop

opaque Yungbokhapsaneopyukseong : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Gongganjeongboopeunpeulraetpomsiseutem : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jisikjaesangwonboho : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Jisikjaesangwonjeonmungigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010914.A10.P2", instrument := "대통령령", what := "위탁의 방법과 절차 (제10조제2항)" }

opaque Jinheungsichaek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pumjilinjeungsilsi : World → Entity → Entity → Prop

opaque Pumjilinjeung : World → Entity → Prop

opaque Jungsogieopjepum : World → Entity → Prop

opaque Gyeongjaengjepumjijeong : World → Entity → Entity → Prop

opaque Injeunggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Pumjilinjeungpilyosahang : World → Entity → Prop
def Pumjilinjeungpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "품질인증 절차 및 인증기관 지정요건 등 실시에 관하여 필요한 사항" }

opaque Gongganjeongbogisul : World → Entity → Prop

opaque Gisulgaebalsaeop : World → Entity → Entity → Prop

opaque Saeopsilsija : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Soyojageum : World → Entity → Entity → Prop

opaque Saneoppyojunhwajiwon : World → Entity → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Saneoppyojunhwahwaldong : World → Entity → Prop

opaque Saneoppyojunhwahwaldongjiwonsahang : World → Entity → Prop
def Saneoppyojunhwahwaldongjiwonsahang.delegated : Delegated Unit :=
  { src := "L010914.A14.P2", instrument := "대통령령", what := "제1항의 산업표준화 활동 지원에 관하여 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Gongganjeongbojeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L010914.A15.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 전문인력의 양성, 양성기관의 지정 및 해제에 관하여 필요한 사항" }

opaque Gukjehyeopryeokchujin : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Jungsogieopchangeop : World → Entity → Prop

opaque Changeopjiwon : World → Entity → Entity → Entity → Prop

opaque Yusanggongganjeongbo : World → Entity → Prop

opaque Musangjegong : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Changeopsangdam : World → Entity → Prop

opaque Usuaidieosaeophwa : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010914.A16_2.I5", instrument := "대통령령", what := "창업 지원의 그 밖의 사항" }

opaque Gwanrigigwanjang : World → Entity → Prop

opaque Gongganjeongbogwanryeonyongyeok : World → Entity → Prop

opaque Balju : World → Entity → Entity → Prop

opaque Daegagijun : World → Entity → Prop

opaque Junyongganeungdaegagijun : World → Entity → Entity → Prop

opaque Ttarojeongham : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongjogeonihaeng : World → Entity → Entity → Prop

opaque Jijeongjogeonbulihaeng : World → Entity → Entity → Prop

opaque Jijeongjogeon : World → Entity → Prop

opaque Jijeonghaejegyujeong : World → Entity → Prop
def Jijeonghaejegyujeong.delegated : Delegated Unit :=
  { src := "L010914.A19", instrument := "대통령령", what := "지정 해제의 방법 및 절차" }

opaque Gongganjeongbosaneopjinheungpilyo : World → Entity → Prop

opaque Jinheungsiseoljoseongja : World → Entity → Prop

opaque Changeopjiwongonggongdanche : World → Entity → Prop

opaque Chulyeon : World → Entity → Prop

opaque Chulja : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Chuljateukryedaesang : World → Entity → Prop

opaque Gisulpyeonggagigwan : World → Entity → Prop

opaque Gagyeokpyeongga : World → Entity → Entity → Prop

opaque Pyeongganaeyong : World → Entity → Entity → Prop

opaque Gongingamjeongingamjeong : World → Entity → Entity → Prop

opaque Gamjeongganju : World → Entity → Prop

opaque DaetongryeongryeongjeonghamGisulpyeonggagigwan : World → Entity → Prop
def DaetongryeongryeongjeonghamGisulpyeonggagigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술평가기관의 범위" }

opaque Gyeyak : World → Entity → Prop

opaque Sujugihoejeungdae : World → Entity → Entity → Prop

opaque Jodalgyeyakchegyeol : World → Entity → Entity → Prop

opaque Jungsogongganjeongbosaeopja : World → Entity → Prop

opaque Gongganjeongbojodal : World → Entity → Prop

opaque Ipchalsilsi : World → Entity → Entity → Prop

opaque Nakchaljamigyeoljeong : World → Entity → Prop

opaque Jeanseousupyeongga : World → Entity → Prop

opaque Jakseongbibosang : World → Entity → Entity → Entity → Prop

opaque Hyeopryeokipchal : World → Entity → Prop

opaque Daegieop : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Gongganjeongbogisuljainjeongsincheong : World → Entity → Prop

opaque Gongganjeongbosaneopjongsa : World → Entity → Prop

opaque Cheukryanghaeyanggisuljasingoganju : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Jeungmyeongseo : World → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Singojeolchadeungsahang : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010914.A22_3.P5", instrument := "국토교통부령", what := "신고의 절차 등에 필요한 사항" }

opaque Sosok : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Jeokyongbatda : World → Entity → Entity → Prop

opaque Wiimnaeyong : World → Entity → Prop
def Wiimnaeyong.delegated : Delegated Unit :=
  { src := "L010914.A25.P2", instrument := "대통령령", what := "등록신청 시 국토교통부장관과의 사전 협의 방법·절차" }

opaque Jibun : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Geumaek : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggongganjeongbosaeopja : World → Entity → Prop
def Daetongryeongryeonggongganjeongbosaeopja.delegated : Delegated Unit :=
  { src := "L010914.A26.I1", instrument := "대통령령", what := "대통령령으로 정하는 공간정보사업자" }

opaque Balhaengjeunggwon : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanseungintuja : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisa : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gongganjeongbosaneopwitakdaesang : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimjeongryeong : World → Entity → Prop
def Wiimjeongryeong.delegated : Delegated Unit :=
  { src := "L010914.A27.P1", instrument := "대통령령", what := "위임 및 위탁의 방법·범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witaksuhaengja : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Gongganjeongbo : World → Entity → Prop :=
  fun w x => ((Jeongbo w x) ∧ (Wichijeongbo w x))

def Gongganjeongbosaneop : World → Entity → Prop :=
  fun w x => (Saneop w x)

def Gongganjeongbosaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Gongganjeongbosaneopesokham w x))

def Gongganjeongbosaeopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gongganjeongbosaeop w y) ∧ (Yeongwi w x y)))

def Gongganjeongbogisulja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Jagyeokchwideuk w x) ∧ (Daetongryeongryeongjeongham w x))

def Gagonggongganjeongbo : World → Entity → Prop :=
  fun w x => ((Gongganjeongbo w x) ∧ (Gagongsaengsan w x))

def Gongganjeongbodeung : World → Entity → Prop :=
  fun w x => ((Gongganjeongbo w x) ∨ (Gagonggongganjeongbo w x) ∨ (Sopeuteuweeo w x) ∨ (Gigi w x) ∨ (Seobiseu w x))

def Yungbokhapgongganjeongbosaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (Yungbokhapsaengsan w x))

def Gongganjeongboopeunpeulraetpom : World → Entity → Prop :=
  fun w x => ((Gongganjeongbochegye w x) ∧ (Gonggaehwalyongjegong w x))

def Gunsagongganjeongbo : World → Entity → Prop :=
  fun w x => ((Gongganjeongbo w x) ∧ (∃ y : Entity, (((Gunsagiji w y) ∨ (Gunsasiseol w y)) ∧ Sym.Object w x y)))

def Jinheungsiseol : World → Entity → Prop :=
  fun w x => (Jijeongdoem w x)

def Gongganjeongbojiphaptujagigu : World → Entity → Prop :=
  fun w x => ((Jiphaptujagigu w x) ∧ (∃ auto1 : Entity, ((Suikbaebun w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Gongganjeongbosaneop w auto2) ∧ (Tujadaesang w x auto2))))

def A1.N1 : NormB (Entity) :=
  { src := "L010914.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gongganjeongbosaneopgyeongjaengryeokganghwa w x) ∧ (Gongganjeongbosaneopjinheung w x) ∧ (Gukmingyeongjebaljeonibaji w x) ∧ (Gukminsamjilhyangsangibaji w x)) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A2_2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ a : Entity, ((Chaekmuinsik w x a) ∧ Sym.Actor w a x ∧ (∃ auto3 : Entity, ((Gongganjeongbosaneop w auto3) ∧ Sym.Object w a auto3)) ∧ (∃ auto4 : Entity, ((Jungyoseong w auto4) ∧ Sym.Content w a auto4)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010914.A3"
    kind := .declaration
    subject := fun w x => (Gongganjeongbosaneopjinheungsahang w x)
    cond := fun w x => ¬ (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ (Jeokyong w y x)))
    act := fun w x => (Bonbeopgyujeong w x)
    exempt := fun w x => (∃ y : Entity, ((Teukbyeolgyujeong w y) ∧ (Jeokyong w y x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Gongganjeongbosaneop w p) ∧ (Jinheung w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gongganjeongbosaneopjinheunggyehoek w p))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P2"
    kind := .power
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gibongyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gongganjeongbosaneopjinheunggyehoek w p))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A4.P3"
    kind := .power
    subject := fun w (x, e2, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e2, y) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Jaryo w y) ∧ (Surip1 w y)))
    act := fun w (x, e2, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P3"
    kind := .obligation
    subject := fun w (x, e2) => (∃ b : Entity, (((Junganghaengjeonggigwanui w b) ∧ (Jang w x b)) ∨ (∃ l : Entity, ((Jibangjachidanche w l) ∧ (Jang w x l)))))
    cond := fun w (x, e2) => ¬ (OT.evaluative "특별한 사유가 없으면" "L010914.A5" w x)
    act := fun w (x, e2) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e2) => (OT.evaluative "특별한 사유가 없으면" "L010914.A5" w x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P4"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gongganjeongbosaneopjinheunggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gongganjeongbosaneopjinheunggyehoek w p))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P4"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Gongganjeongbosaneopjinheunggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010914.A4.P4"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Jungyosahang w p) ∧ (Gongganjeongbosaneopjinheunggyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A5.P1"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (Gongganjeongbosaneopgwanryeongonggongsuyo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A5.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, d) => ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Gonggongsuyojaryo w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010914.A5.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010914.A5" w y)))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "특별한 사유가 없으면" "L010914.A5" w y) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010914.A5.P3"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (Gongganjeongbosaneopjeongbo w d)
    act := fun w (x, d) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A5_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gongganjeongbosaneoptonggye w y) ∧ (Gongganjeongbosaneopjinheung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tonggyegwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A6.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => (((Gukgagongganjeongbosenteo w i) ∨ (Gwanrigigwan w i)) ∧ (Boyu w i x) ∧ (Gongganjeongbo w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x))
    exempt := fun w (x, i, y) => (Gonggaegeumji w x) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gongganjeongbosaeopja w x)
    cond := fun w (x, i, e) => (Gongganjeongbo w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Saengsan1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gagonggongganjeongbo w c) ∧ (∃ f : Entity, ((Yutong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010914.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongganjeongbosaeopja w x)
    cond := fun w (x, c) => ((Gagonggongganjeongbo w c) ∧ (∃ e : Entity, ((Saengsan1 w e) ∧ Sym.Content w e c ∧ Sym.Actor w e x)))
    act := fun w (x, c) => ¬ (∃ d : Entity, ((Gunsagongganjeongbo w d) ∧ (Poham w c d))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010914.A7.P2"
    kind := .power
    subject := fun w (m, p) => (Guktogyotongbujanggwan w m)
    cond := fun w (m, p) => (Gagonggongganjeongbo w p)
    act := fun w (m, p) => (∃ e : Entity, ((Yukseongsichaekganggu1 w e) ∧ Sym.Actor w e m ∧ Sym.Content w e p)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010914.A8.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Yutonghwalseonghwa w auto5) ∧ Sym.Object w e auto5)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A8.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Mingansaeopja w y) ∨ (Yutongsaeopja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yungjajiwon4 w e x y c) ∧ (Jageum w c))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010914.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => (Yutongsaeopja w x)
    cond := fun w (x, i) => (∃ x2 : Entity, ((Guktogyotongbujanggwan w x2) ∧ (Yocheong w x2 x) ∧ (Jiwonbateum w x x2)))
    act := fun w (x, i) => (∃ e : Entity, ((Jegong2 w e x) ∧ Sym.Object w e i ∧ (Yutonghyeonhwangjeongbo w i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A9.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yungbokhapgongganjeongbochegye w y) ∧ (Gonggongiik w y))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A9.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiwondaesang w y) ∧ (Yungbokhapsaneopyukseong w y))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A9.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongganjeongboopeunpeulraetpomsiseutem w y))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A10.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Jisikjaesangwonboho w i) ∧ (Sichaek w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sichaekchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A10.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Jisikjaesangwonjeonmungigwan w y) ∧ (Daetongryeongryeongwiim w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A11"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jinheungsichaek w c) ∧ (Sihaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A12.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Gongganjeongbodeung w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Pumjilinjeungsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A12.P3"
    kind := .permission
    subject := fun w (x, e, c, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, g) => ((Pumjilinjeung w c) ∧ (Jungsogieopjepum w c))
    act := fun w (x, e, c, g) => (∃ e g : Entity, ((Yocheong w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e c ∧ (Gwanrigigwan w g))) }

def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A12.P3"
    kind := .permission
    subject := fun w (x, e, c, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c, g) => ((Pumjilinjeung w c) ∧ (Jungsogieopjepum w c))
    act := fun w (x, e, c, g) => (∃ e g : Entity, ((Jiwon w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e c ∧ (Gyoyukgigwan w g))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A12.P4"
    kind := .permission
    subject := fun w (x, e, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, g) => (∃ c : Entity, (Pumjilinjeung w c))
    act := fun w (x, e, g) => (∃ e g : Entity, ((Injeunggigwanjijeong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A13"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, (∃ t : Entity, ((Gongganjeongbogisul w t) ∧ (Chokjin w t) ∧ (Saeopsilsija w y) ∧ (Gisulgaebalsaeop w e y))))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Jageumjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Soyojageum w c y)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A14.P1"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Gisulgijun w e) ∧ (Saneoppyojunhwahwaldong w e))
    act := fun w (x, e) => (∃ e : Entity, ((Saneoppyojunhwajiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A15.P1"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Gongganjeongbojeonmuninryeok w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A15.P2"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (Jeonmuninryeokyangseonggigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yangseonggigwanjijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A15.P2"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yesanjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A16.P1"
    kind := .permission
    subject := fun w (x, k, e, c) => (Jeongbu w x)
    cond := fun w (x, k, e, c) => ((Gongganjeongbosaneop w k) ∧ (Gukjehyeopryeokchujin w k))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Jiwonsaeop w e c) ∧ Sym.Actor w e x ∧ (Saeop w c) ∧ Sym.Object w e k)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A16.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ c : Entity, (Saeopsuhaeng w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yesanjiwon w e c) ∧ Sym.Actor w e x ∧ (Yesan w c) ∧ Sym.Object w e c)) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A16_2"
    kind := .declaration
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ c : Entity, ((Jungsogieopchangeop w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Changeopchokjin w a x))) }

def A16_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A16_2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ y : Entity, ((Changeopja w y) ∧ (OT.evaluative "창업자의 성장ㆍ발전" "L010914.A16_2" w y)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Changeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A17.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gwanrigigwanjang w x)
    cond := fun w (x, e, y, c) => ((Gongganjeongbogwanryeonyongyeok w y) ∧ (∃ e0 : Entity, ((Balju1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Daegagijun w c) ∧ (Junyongganeungdaegagijun w c y))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A17.P2"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (((OT.evaluative "제1항의 대가기준의 적용대상에 포함되지 아니한" "L010914.A17.P2" w y) ∨ (OT.evaluative "준용이 곤란하다고 판단되는" "L010914.A17.P2" w y)) ∧ (Gongganjeongbogwanryeonyongyeok w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Ttarojeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Daegagijun w c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A19"
    kind := .power
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((Jinheungsiseol w i) ∧ ((Jijeongyogeonmidal w i) ∨ (∃ s : Entity, ((Jijeong1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s i ∧ (Jijeongjogeon w c) ∧ (Jijeongjogeonbulihaeng w i c)))))
    act := fun w (x, i, c) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jijeonghaejegyujeong w e))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A20"
    kind := .permission
    subject := fun w (x, e, y, z) => (Jibangjachidanche w x)
    cond := fun w (x, e, y, z) => (Gongganjeongbosaneopjinheungpilyo w e)
    act := fun w (x, e, y, z) => ((∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Jinheungsiseoljoseongja w y)) ∧ Sym.Object w e z ∧ (Jinheungsiseol w z))) ∨ (∃ e : Entity, ((Chulyeon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Changeopjiwongonggongdanche w y))) ∨ (∃ e : Entity, ((Chulja w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Changeopjiwongonggongdanche w y)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A22.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => ((Gwanrigigwan w c) ∧ (Jodalgyeyakchegyeoleulwihangwangye w x c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto6 : Entity, ((Jungsogongganjeongbosaeopja w auto6) ∧ (Sujugihoejeungdae w k auto6))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A22.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, c) => ((Ipchalsilsi w x i) ∧ (Nakchaljamigyeoljeong w c) ∧ (Jeanseousupyeongga w c))
    act := fun w (x, i, c) => (∃ e m : Entity, ((Jakseongbibosang w e x c) ∧ Sym.Object w e m ∧ (Ilbu w m)))
    exempt := fun w (x, i, c) => (Hyeopryeokipchal w i) }

def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => ((Gongganjeongbosaneopjongsa w x) ∧ (Gongganjeongbogisuljainjeongsincheong w x))
    cond := fun w (x, e, c, d) => ((Singosahang w c) ∧ (Guktogyotongbujanggwan w d))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c)) }

def A22_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => ((Gongganjeongbosaneopjongsa w x) ∧ (Gongganjeongbogisuljainjeongsincheong w x))
    cond := fun w (x, e, c, d) => ((Singosahang w c) ∧ (Byeongyeong w c) ∧ (Guktogyotongbujanggwan w d))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e c))
    exempt := fun w (x, e, c, d) => (Cheukryanghaeyanggisuljasingoganju w x) }

def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P2"
    kind := .obligation
    subject := fun w (d, y, e) => (Guktogyotongbujanggwan w d)
    cond := fun w (d, y, e) => (Singobateum w d y)
    act := fun w (d, y, e) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e y)) }

def A22_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P3"
    kind := .permission
    subject := fun w (d, y, e, z) => (Guktogyotongbujanggwan w d)
    cond := fun w (d, y, e, z) => ((Singobateum w d y) ∧ (∃ e1 : Entity, ((Hwakin1 w e1) ∧ Sym.Object w e1 y)))
    act := fun w (d, y, e, z) => (∃ e2 z : Entity, ((Jaryoyocheong1 w e2) ∧ Sym.Actor w e2 d ∧ Sym.Recipient w e2 z ∧ ((Gwangyehaengjeonggigwanjang w z) ∨ ((Gongganjeongbosaeopja w z) ∧ (∃ w' : Entity, ((Gongganjeongbogisuljainjeongsincheong w w') ∧ (Sosok w w' z))))))) }

def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P3"
    kind := .obligation
    subject := fun w (z, e2, d) => True
    cond := fun w (z, e2, d) => (∃ e2 : Entity, ((Jaryoyocheong1 w e2) ∧ Sym.Recipient w e2 z ∧ Sym.Actor w e2 d ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010914.A5" w z)))
    act := fun w (z, e2, d) => (∃ e3 : Entity, ((Ttareum1 w e3) ∧ Sym.Actor w e3 z ∧ Sym.Recipient w e3 d)) }

def A22_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P4"
    kind := .obligation
    subject := fun w (d, w', e, c) => (Guktogyotongbujanggwan w d)
    cond := fun w (d, w', e, c) => ((Gongganjeongbogisuljainjeongsincheong w w') ∧ (Sincheong2 w w' d) ∧ (Singobateum w d c))
    act := fun w (d, w', e, c) => (∃ e : Entity, ((Jeungmyeongseobalgeup1 w e) ∧ Sym.Actor w e d ∧ Sym.Content w e c)) }

def A22_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010914.A22_3.P4"
    kind := .permission
    subject := fun w (d, e, c, w') => (Guktogyotongbujanggwan w d)
    cond := fun w (d, e, c, w') => ((Gongganjeongbogisuljainjeongsincheong w w') ∧ (Sincheong2 w w' d) ∧ (Jeungmyeongseo w c))
    act := fun w (d, e, c, w') => (∃ e : Entity, ((Susuryosuryeong1 w e) ∧ Sym.Actor w e d ∧ Sym.Recipient w e w' ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity) :=
  { src := "L010914.A25.P1"
    kind := .permission
    subject := fun w x => (Jiphaptujaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gongganjeongbojiphaptujagigu w f) ∧ (Seolrip w x f))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010914.A25.P2"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ f : Entity, ((Gongganjeongbojiphaptujagigu w f) ∧ (Deungroksincheong w y f) ∧ (Deungroksincheongbateum w x f)))
    act := fun w (x, y) => (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ (∃ auto8 : Entity, ((Wiimnaeyong w auto8) ∧ (Hyeopui w x auto7 auto8))))) }

def A25.N3 : NormB (Entity) :=
  { src := "L010914.A25.P3"
    kind := .declaration
    subject := fun w x => (Gongganjeongbojiphaptujagigu w x)
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => (∃ auto9 : Entity, ((Jabonsijangbeop w auto9) ∧ (Jeokyongbatda w x auto9)))
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A26"
    kind := .obligation
    subject := fun w (x, c) => (Gongganjeongbojiphaptujagigu w x)
    cond := fun w (x, c) => (Geumaek w c)
    act := fun w (x, c) => (∃ e : Entity, (((Sayong w e c) ∧ Sym.Actor w e x ∧ (∃ j : Entity, (((Daetongryeongryeonggongganjeongbosaeopja w j) ∧ (∃ f : Entity, ((Chulja2 w f j) ∧ Sym.Actor w f x ∧ Sym.Object w f j))) ∨ (∃ g : Entity, ((Chwideuk w g j) ∧ Sym.Actor w g x ∧ Sym.Object w g j))))) ∨ (Guktogyotongbujanggwanseungintuja w c c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A27.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhanilbu w y) ∧ (Wiimjeongryeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwonhanwiim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010914.A27.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Eopmuilbu w y) ∧ (Wiimjeongryeong w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gongganjeongbosaneopwitakdaesang w z))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010914.A30"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ w' : Entity, ((Wibanhaengwi w e w') ∧ Sym.Actor w e w' ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => (Beolgeumhyeongbugwa w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010914.A30" w x e) }

def A12.P2 : Deeming :=
  { src := "L010914"
    who := fun w x => (Jungsogieopjepum w x)
    scopeUids := ["L010998.A6"] }

def A21 : Deeming :=
  { src := "L010914"
    who := fun w x => (∃ c : Entity, (Pyeongganaeyong1 w c))
    scopeUids := ["L001702.A299_2"] }

def A22_3.P1.deem : Deeming :=
  { src := "L010914.A22_3.P1"
    who := fun w x => (Cheukryanghaeyanggisuljasingoganju w x)
    scopeUids := ["L010914.A22_3.P1"] }

def A28 : Deeming :=
  { src := "L010914.A28"
    who := fun w x => (∀ x : Entity, (((Witaksuhaengja w x) ∧ (Hyeongbeopjeokyong w x)) → (Gongmuwon w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L010914
