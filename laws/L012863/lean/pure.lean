-- law: 위생용품 관리법 | 법령ID: 012863 | MST: 282011
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012863
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geonjeonbaljeon : World → Entity → Prop
opaque Gyeongmae : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwa : World → Entity → Prop
opaque Gukminbogeonhyangsang : World → Entity → Prop
opaque Giganjehan : World → Entity → Prop
opaque Giganjongryo : World → Entity → Prop
opaque Gijungyugyeokjeokhap1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Myeongryeongyejeong : World → Entity → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sangsok2 : World → Entity → Entity → Prop
opaque Sugeo1 : World → Entity → Prop
opaque Seunggyeil : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singojeopsuil : World → Entity → Prop
opaque Apryujaesanmaegak : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeongeopsayong1 : World → Entity → Prop
opaque Yeongeopja : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unban1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wisaenggamsidugi1 : World → Entity → Prop
opaque Wisaengyongpumanjeongwanrijido : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Injeongbateum1 : World → Entity → Prop
opaque Jeojang1 : World → Entity → Prop
opaque Jejo1 : World → Entity → Prop
opaque Jungyujeolcha : World → Entity → Prop
opaque Jinigoboyeojum3 : World → Entity → Entity → Entity → Prop
opaque Jinyeol1 : World → Entity → Prop
opaque Jinhaeng : World → Entity → Entity → Prop
opaque Cheobuncheong : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chongriryeonggigannae : World → Entity → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaemokjeok1 : World → Entity → Prop
opaque Haedangpummok : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwanga : World → Entity → Prop
opaque Hyoyuljeoksuhaeng : World → Entity → Prop

opaque QGeomsasugeom : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QSingo : Quantity.Value → World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Singoganeung : World → Entity → Prop

opaque Pyeswaemyeongryeongbateum : World → Entity → Entity → Prop

opaque Gateunjangso : World → Entity → Entity → Prop

opaque Gateunjongryuyeongeop : World → Entity → Entity → Prop

opaque Yeongeopharyeoham : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yeongeopsingohyoryeok : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Entity → Prop

opaque Yeongeopsiseolinsu : World → Entity → Entity → Prop

opaque Yeongeopyongsiseol : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jiwiseunggyeja : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Wisaenggwanrisahang : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L012863.A7.P1", instrument := "총리령", what := "영업자와 그 종업원이 지켜야 할 품질관리 준수사항 (A7.P1)" }

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Saengsansiljeok : World → Entity → Prop

opaque Wisaengcheorisiljeok : World → Entity → Prop

opaque Siljeokbogobangbeop : World → Entity → Prop
def Siljeokbogobangbeop.delegated : Delegated Unit :=
  { src := "L012863.A7.P2", instrument := "총리령", what := "실적 보고의 방법 및 절차 (A7.P2)" }

opaque Goui : World → Entity → Entity → Prop

opaque Suipsingo : World → Entity → Prop

opaque Jadongsuri : World → Entity → Entity → Prop

opaque Wisaengyongpumsuipjeongbosiseutem : World → Entity → Prop

opaque Chongriryeongsebusahang : World → Entity → Prop
def Chongriryeongsebusahang.delegated : Delegated Unit :=
  { src := "L012863.A8_2.P2", instrument := "총리령", what := "자동화 수리 수입신고의 대상 및 절차 등 세부 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Wisaengyongpum : World → Entity → Prop

opaque Gijungyugyeok : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Injeongbateum : World → Entity → Entity → Prop

opaque Gosimiihaeng : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Suchulwisaengyongpum : World → Entity → Prop

opaque Suipjayogugijun : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gijungyugyeokjeongham : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Gagong : World → Entity → Entity → Prop

opaque Sobun : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Wisaengcheori : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Yeongeopsayong : World → Entity → Entity → Prop

opaque Gijungyugyeokbuhap : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Siheomgeomsagigwan : World → Entity → Prop

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L012863.A10.P2", instrument := "총리령", what := "성분·제조방법 등 제출 사항" }

opaque Pyosigijunchungjok : World → Entity → Prop

opaque Panmaedaeyeomokjeok : World → Entity → Entity → Prop

opaque Panmaedaeyeo : World → Entity → Entity → Prop

opaque Jejogagongsobunsuipwisaengcheorijeojangjinyeolunban : World → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Prop
def Pyosisahang.delegated : Delegated Unit :=
  { src := "L012863.A11.P1", instrument := "총리령", what := "판매ㆍ대여 목적 위생용품의 제품명, 업체명, 제조연월일 등 표시에 관한 사항" }

opaque Mobang : World → Entity → Entity → Prop

opaque Sikpumoyonguryeo : World → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Gijungyugyeokjeokhap : World → Entity → Entity → Prop

opaque Wisaengyongpumjejoeopja : World → Entity → Prop

opaque Wisaengmulsugeoncheorieopja : World → Entity → Prop

opaque Jejogagongwisaengcheori : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Wisaengyongpumsiheomgeomsagigwan : World → Entity → Prop

opaque Geomsagirok : World → Entity → Entity → Prop

opaque Bojonhada : World → Entity → Entity → Prop

opaque Geomsail : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L012863.A13.P4", instrument := "총리령", what := "검사항목 및 검사절차 등에 필요한 사항" }

opaque Jagapumjilgeomsawitak : World → Entity → Prop

opaque Bujeokhaptongbo : World → Entity → Entity → Prop

opaque Geomsagyeolgwaiui : World → Entity → Entity → Prop

opaque Hwakingeomsayocheong : World → Entity → Entity → Entity → Prop

opaque Hwakingeomsagigwansu : World → Entity → Entity → Prop

opaque HwakingeomsaJunyong : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Geomsagyeolgwatongbo : World → Entity → Entity → Prop

opaque Gijungyugyeokmidal : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Daetongryeongryeonggijaesahang : World → Entity → Prop
def Daetongryeongryeonggijaesahang.delegated : Delegated Unit :=
  { src := "L012863.A14.P3", instrument := "대통령령", what := "증표·조사기간·조사범위·조사담당자·관계 법령 등 기재 사항" }

opaque Jinigoboyeojum : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Beopwiban : World → Entity → Prop

opaque Jeuksi : World → Entity → Prop

opaque Iljeonggigan : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L012863.A17.P2", instrument := "총리령", what := "영업정지 및 영업소 폐쇄의 세부 기준 (위반 행위 유형·정도 고려)" }

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Pummok : World → Entity → Prop

opaque Jejojeongji : World → Entity → Prop

opaque Gijungyugyeokbujeokhap : World → Entity → Prop

opaque Pyosigijunbujeokhap : World → Entity → Prop

opaque Heowipyosideunggeumjiwiban : World → Entity → Entity → Prop

opaque Sikpumoingeumjiwiban : World → Entity → Entity → Prop

opaque Geomsamisilsi : World → Entity → Entity → Prop

opaque Wibanhaengwiyuhyeongjeongdo : World → Entity → Prop

opaque Jejojeongjisebugijun : World → Entity → Prop
def Jejojeongjisebugijun.delegated : Delegated Unit :=
  { src := "L012863.A18.P2", instrument := "총리령", what := "품목 또는 품목류 제조정지의 세부기준 (위반 행위의 유형과 위반 정도 등을 고려)" }

opaque Jeonghadajogeon : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Yeongeopsopyeswaemyeongryeong : World → Entity → Prop

opaque Gyesokyeongeop : World → Entity → Entity → Prop

opaque Yeongeoppyojimul : World → Entity → Prop

opaque Annaemun : World → Entity → Prop

opaque Bongin : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Josaseoryu : World → Entity → Prop
def Josaseoryu.delegated : Delegated Unit :=
  { src := "L012863.A19.P4", instrument := "대통령령", what := "조사기간·조사범위·조사담당자·관계 법령 등 기재 사항" }

opaque Sajeonmunseotongji : World → Entity → Entity → Prop

opaque Yeongeoppyojimuljegeo : World → Entity → Prop

opaque Annaemungesi : World → Entity → Prop

opaque Bonginjochi : World → Entity → Prop

opaque Annaemunjegeo : World → Entity → Prop

opaque Bonginhaeje : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jejaecheobunhyogwa : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jeolchajinhaengjung : World → Entity → Prop

opaque Cheobunwibansasilinji : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Cheongmunjeolcha : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Jejojeongjicheobun : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Apryupyegi : World → Entity → Entity → Prop

opaque Yeongeopjeongjipyeswae : World → Entity → Entity → Prop

opaque Hoesugyehoekbogo : World → Entity → Entity → Prop

opaque Cheobunsasil : World → Entity → Entity → Prop

opaque Gongpyosasil : World → Entity → Entity → Prop

opaque GongpyosasilHoesu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggongpyo : World → Prop
def Daetongryeongryeonggongpyo.delegated : Delegated Unit :=
  { src := "L012863.A23.P1", instrument := "대통령령", what := "공표 방법 및 내용" }

opaque Daetongryeongryeonghoesugongpyo : World → Prop
def Daetongryeongryeonghoesugongpyo.delegated : Delegated Unit :=
  { src := "L012863.A23.P2", instrument := "대통령령", what := "회수 공표 방법 및 내용" }

opaque Sadanbeopin : World → Entity → Prop

opaque Yeongeopjadancheseolrip : World → Entity → Entity → Prop

opaque Yeongeopjadanche : World → Entity → Prop

opaque Beopinseongrip : World → Entity → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Bonbeopgyujeongjeoe : World → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Jaegeomsayocheong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wisaengyongpumwisaenggamsiwon : World → Entity → Prop

opaque Wisaenggamsidugi : World → Entity → Entity → Entity → Prop

opaque Gwangyegongmuwonjikmu : World → Entity → Prop

opaque Wisaenggamsiwonjikmubeomwi : World → Entity → Prop

opaque Wisaenggamsiwonjagyeokimmyeongjikmu : World → Entity → Entity → Prop
def Wisaenggamsiwonjagyeokimmyeongjikmu.delegated : Delegated Unit :=
  { src := "L012863.A26", instrument := "대통령령", what := "위생용품위생감시원의 자격, 임명 및 직무범위 등" }

opaque Wisaengyongpumgwanri : World → Entity → Entity → Prop

opaque Gamsiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Jagyeokjikmugyoyukgijun : World → Entity → Prop
def Jagyeokjikmugyoyukgijun.delegated : Delegated Unit :=
  { src := "L012863.A27", instrument := "법률 준용", what := "감시원의 자격, 직무범위 및 교육 등 (식품위생법 제33조 준용)" }

opaque Sincheong : World → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Gijungyugyeokdaesang : World → Entity → Entity → Prop

opaque Jeungmyeongseosincheong : World → Entity → Entity → Prop

opaque Sasilgwangye : World → Entity → Entity → Prop

opaque Wisaengjeungmyeongseo : World → Entity → Prop

opaque Balgeupjeolcha : World → Entity → Prop
def Balgeupjeolcha.delegated : Delegated Unit :=
  { src := "L012863.A28_2.P2", instrument := "총리령", what := "증명서의 종류, 신청 및 발급 절차 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Suipwisaengyongpum : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojeongbojegongyeongye : World → Entity → Prop

opaque Daetongryeongryeongwitakgigwan : World → Entity → Prop
def Daetongryeongryeongwitakgigwan.delegated : Delegated Unit :=
  { src := "L012863.A28_3.P3", instrument := "대통령령", what := "제1항 업무를 위탁받을 기관의 지정" }

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimsugwon : World → Entity → Entity → Prop
def Wiimsugwon.delegated : Delegated Unit :=
  { src := "L012863.A29.P1", instrument := "대통령령", what := "권한 위임의 방법·범위" }

opaque Witaksugwon : World → Entity → Entity → Prop
def Witaksugwon.delegated : Delegated Unit :=
  { src := "L012863.A29.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위" }

opaque Susuryonapbu : World → Entity → Prop

opaque Singottoneunbyeongyeongsingo : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Cheongmun : World → Entity → Entity → Prop :=
  fun w c k => (Cheongmunjeolcha w c k)

def Jeungmyeongseojongryu : World → Entity → Prop :=
  fun w c => (Wisaengjeungmyeongseo w c)

def A5.N1 : NormB (Entity) :=
  { src := "L012863.A5"
    kind := .prohibition
    subject := fun w x => (∃ a : Entity, ((Pyeswaemyeongryeongbateum w x a) ∧ (Sym.evaluative2 "6개월이 지나기 전" "L012863.A5" w x a) ∧ True))
    cond := fun w x => True
    act := fun w x => ¬ (Singoganeung w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Samang w y) ∧ (Sangsok2 w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jiwiseunggyeja w x y) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012863.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Yeongeopyongsiseol w i) ∧ (∃ e : Entity, ((Yeongeopsiseolinsu w x i) ∧ Sym.Actor w e x)))
    cond := fun w (x, i) => (∃ p : Entity, ((Gyeongmae w p) ∨ (Hwanga w p) ∨ (Apryujaesanmaegak w p) ∨ (Jungyujeolcha w p)))
    act := fun w (x, i) => (Jiwiseunggyeja w x i) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012863.A6.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => (∃ y : Entity, (Yeongeopsiseolinsu w y i))
    act := fun w (x, i) => (Yeongeopsingohyoryeok w i) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A6.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (Jiwiseunggyeja w x y)
    cond := fun w (x, y, a) => ((Seunggye w x y) ∧ (Seunggyeil w a))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { days := 30 })) ∧ (Gihannae w e a auto1))))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A6.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (Haengjeongcheong w x)
    cond := fun w (x, e, a) => ((Singobateum w x e) ∧ (Singojeopsuil w a))
    act := fun w (x, e, a) => (∃ c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chongriryeonggigannae w e a))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Yeongeopja w x) ∨ (∃ y : Entity, ((Jongeopwon w x y) ∧ (Yeongeopja w y))))
    cond := fun w (x, c) => (Wisaengyongpum w c)
    act := fun w (x, c) => ((Junsusahang w c) ∧ (Wisaenggwanrisahang w c c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012863.A7.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Wisaengyongpumjejoeopja w x) ∨ (Wisaengmulsugeoncheorieopja w x))
    cond := fun w (x, c) => ((Saengsansiljeok w c) ∨ (Wisaengcheorisiljeok w c))
    act := fun w (x, c) => (∃ e y : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Teukbyeoljachisijangdeung w y) ∧ (Siljeokbogobangbeop w e))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A8_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Suipsingo w i) ∧ (OT.evaluative "위해발생 우려가 낮고 반복적으로 수입되는" "L012863.A8_2.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jadongsuri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A10.P1"
    kind := .permission
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (OT.evaluative "보건위생을 위하여 필요하다고 인정하는 경우" "L012863.A10.P1" w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gijungyugyeok w c))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Gosimiihaeng w y) ∧ (Gijungyugyeok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Injeongbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A10.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Suchulwisaengyongpum w x)
    cond := fun w (x, y, c) => (Suipjayogugijun w y c)
    act := fun w (x, y, c) => (Ttareum w x c) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012863.A10.P4"
    kind := .obligation
    subject := fun w (x, c) => (Wisaengyongpum w x)
    cond := fun w (x, c) => ((Gijungyugyeokjeongham w x) ∧ (Gijungyugyeok w c) ∧ (Gijungyugyeokbuhap w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jejo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x ∧ (Mokjeok w e c))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A10.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Wisaengyongpum w x)
    cond := fun w (x, c, e) => ((Gijungyugyeok w c) ∧ ¬ (Gijungyugyeokbuhap w x c))
    act := fun w (x, c, e) => (∃ e : Entity, (((Panmae1 w e) ∨ (Daeyeo1 w e) ∨ (Jeojang1 w e) ∨ (Jinyeol1 w e) ∨ (Unban1 w e) ∨ (Yeongeopsayong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012863.A11.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Wisaengyongpum w i) ∧ (Pyosigijunchungjok w i))
    cond := fun w (x, i) => ((Wisaengyongpum w i) ∧ ¬ (Pyosigijunchungjok w i))
    act := fun w (x, i) => ((Panmaedaeyeo w x i) ∨ ((Panmaedaeyeomokjeok w x i) ∧ (Jejogagongsobunsuipwisaengcheorijeojangjinyeolunban w x i)) ∨ (Yeongeopsayong w x i)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A12_2"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => ((Wisaengyongpum w y) ∧ (Sikpumoyonguryeo w y) ∧ (Mobang w x y))
    act := fun w (x, y, e) => (¬ (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∧ ¬ (∃ e : Entity, ((Panmaemokjeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Wisaengyongpumjejoeopja w x) ∨ (Wisaengmulsugeoncheorieopja w x))
    cond := fun w (x, c) => (Jejogagongwisaengcheori w x c)
    act := fun w (x, c) => ((Geomsahada w x c) ∧ ¬ ((Gijungyugyeokjeokhap1 w c) ∨ ¬ (Gijungyugyeokjeokhap1 w c)) ∧ (Gijungyugyeokjeokhap1 w c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A13.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Wisaengyongpumjejoeopja w x) ∨ (Wisaengmulsugeoncheorieopja w x))
    cond := fun w (x, c, y) => ((Sym.evaluative2 "직접 하기 어려운 경우" "L012863.A13.P2" w x c) ∧ (Wisaengyongpumsiheomgeomsagigwan w y))
    act := fun w (x, c, y) => ((Witak w x y) ∧ (∃ e : Entity, ((Geomsahada w y c) ∧ Sym.Actor w e y))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012863.A13.P3"
    kind := .obligation
    subject := fun w (x, r) => ((Wisaengyongpumjejoeopja w x) ∨ (Wisaengmulsugeoncheorieopja w x))
    cond := fun w (x, r) => ((Geomsagirok w r x) ∧ (∃ e : Entity, (Geomsahada w x e)))
    act := fun w (x, r) => ((Bojonhada w x r) ∧ (Geomsail w r x)) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012863.A13_2"
    kind := .permission
    subject := fun w (x, k, y, e) => ((Yeongeopja w x) ∧ (Jagapumjilgeomsawitak w x))
    cond := fun w (x, k, y, e) => ((Bujeokhaptongbo w k x) ∧ (Geomsagyeolgwaiui w x k) ∧ (Wisaengyongpumsiheomgeomsagigwan w y) ∧ (Hwakingeomsagigwansu w x y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Hwakingeomsayocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L012863.A13_2"
    kind := .permission
    subject := fun w (e, x) => (Yeongeopja w x)
    cond := fun w (e, x) => (∃ k : Entity, ((Hwakingeomsayocheong w e x k) ∧ (Quantity.denotes w e (.ref "L001805.A31_3"))))
    act := fun w (e, x) => (HwakingeomsaJunyong w e x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A14.P1"
    kind := .permission
    subject := fun w (x, y, l) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, l) => (OT.evaluative "위생용품에 대한 안전관리 및 영업질서 유지를 위하여 필요하다고 인정하는 경우" "L012863.A14.P1" w x)
    act := fun w (x, y, l) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e l)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A14.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, p) => ((OT.evaluative "위생용품에 대한 안전관리 및 영업질서 유지를 위하여 필요하다고 인정하는 경우" "L012863.A14.P1" w x) ∧ (OT.evaluative "총리령으로 정하는 최소량의 무상 수거" "L012863.A14.P1" w p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Sugeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e p)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012863.A14.P2"
    kind := .obligation
    subject := fun w (x, i, c, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, c, y) => ((Wisaengyongpum w i) ∧ (Geomsahada w x i) ∧ (Gijungyugyeokmidal w i))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Geomsagyeolgwatongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A14.P3"
    kind := .obligation
    subject := fun w (x, s, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, s, y) => ((Jeungpyo w s) ∧ (Daetongryeongryeonggijaesahang w s))
    act := fun w (x, s, y) => (∃ e : Entity, ((Jinigoboyeojum3 w e x s) ∧ Sym.Object w e s ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A15"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Beopwiban w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeong w c) ∧ ((Jeuksi w e) ∨ (Iljeonggigan w e)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A17.P1"
    kind := .power
    subject := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Yeongeopja w y) ∧ (∃ k : Entity, (Wibansayu w k y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yeongeopjeongjimyeongryeong w e) ∨ (Yeongeopsopyeswaemyeongryeong w e)))
    exempt := fun w (x, y) => ¬ (∃ k : Entity, ((Wibansayu w k y) ∧ (QSayu (.ref "L012863.A17.P1.I12") w k))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A18.P1"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeongcheong w x)
    cond := fun w (x, y, z) => ((Yeongeopja w y) ∧ (Wiban w y z) ∧ (Haedangpummok w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jejojeongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Giganjehan w e)))
    exempt := fun w (x, y, z) => ¬ (Wiban w y z) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P1.I1"
    kind := .power
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Yeongeopja w y) ∧ (Yeongeopsopyeswaemyeongryeong w i) ∧ (Gyesokyeongeop w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeongeoppyojimuljegeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P1.I2"
    kind := .power
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Yeongeopja w y) ∧ (Yeongeopsopyeswaemyeongryeong w i) ∧ (Gyesokyeongeop w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Annaemungesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P1.I3"
    kind := .power
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((Yeongeopja w y) ∧ (Yeongeopsopyeswaemyeongryeong w i) ∧ (Gyesokyeongeop w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bonginjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P2"
    kind := .power
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => ((∃ e : Entity, ((Annaemungesi w e) ∨ (Bonginjochi w e))) ∧ ((OT.evaluative "계속할 필요가 없다고 인정되는 경우" "L012863.A19.P2.I1" w i) ∨ (Sym.evaluative2 "정당한 사유" "L012863.A28_3.P2" w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, (((Annaemunjegeo w e) ∨ (Bonginhaeje w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, e) => ((Yeongeoppyojimuljegeo w e) ∨ (Annaemungesi w e) ∨ (Bonginjochi w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Sajeonmunseotongji w c e) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y))
    exempt := fun w (x, y, e) => (OT.evaluative "급박한 사유" "L012863.A19.P3" w e)
    alt := fun w (x, y, e) => False }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A19.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwangyegongmuwon w x)
    cond := fun w (x, c, y) => (∃ e : Entity, (((Yeongeoppyojimuljegeo w e) ∨ (Annaemungesi w e) ∨ (Bonginjochi w e)) ∧ Sym.Actor w e x))
    act := fun w (x, c, y) => (∃ c : Entity, ((Gwonhanjeungpyo w c) ∧ (Josaseoryu w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A20"
    kind := .constitutive
    subject := fun w (x, e) => ((Yeongeopja w x) ∧ (Jiwiseunggye w x e))
    cond := fun w (x, e) => (∃ c : Entity, ((Jejaecheobunhyogwa w c) ∧ (Giganjongryo w e)))
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((Seunggye w f c) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 1 })) ∧ (Gihan w f auto2)))))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012863.A20"
    kind := .permission
    subject := fun w (x, p) => ((Yeongeopja w x) ∧ (Jiwiseunggye w x p))
    cond := fun w (x, p) => (Jeolchajinhaengjung w p)
    act := fun w (x, p) => (∃ f : Entity, ((Jinhaeng w f p) ∧ Sym.Actor w f x))
    exempt := fun w (x, p) => (Cheobunwibansasilinji w x p) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A21"
    kind := .obligation
    subject := fun w (x, k, c) => (Cheobuncheong w x)
    cond := fun w (x, k, c) => (((Yeongeopjeongjicheobun w k) ∨ (Jejojeongjicheobun w k)) ∧ (Myeongryeongyejeong w x k))
    act := fun w (x, k, c) => (∃ e c : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A23.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, k) => ((∃ e : Entity, ((Apryupyegi w e i) ∧ Sym.Actor w e x)) ∨ ((∃ e : Entity, ((Yeongeopjeongjipyeswae w e k) ∧ Sym.Actor w e x)) ∧ (Cheobunsasil w k i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Gongpyosasil w c k))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012863.A23.P2"
    kind := .power
    subject := fun w (x, i, y, k) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, y, k) => (∃ e : Entity, ((Hoesugyehoekbogo w e x) ∧ Sym.Object w e k ∧ (Cheobunsasil w k i)))
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (GongpyosasilHoesu w c k)))
    exempt := fun w (x, i, y, k) => False }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A24.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Yeongeopja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Yeongeopja w x) ∧ (Yeongeop w x y) ∧ (Geonjeonbaljeon w e) ∧ (Gukminbogeonhyangsang w e)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Yeongeopjadanche w c) ∧ (Yeongeopjadancheseolrip w e c) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity) :=
  { src := "L012863.A24.P2"
    kind := .constitutive
    subject := fun w c => (Yeongeopjadanche w c)
    cond := fun w c => (∃ e : Entity, (∃ x : Entity, ((Yeongeopjadancheseolrip w e c) ∧ Sym.Actor w e x)))
    act := fun w c => (∃ e : Entity, (Beopinseongrip w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A25"
    kind := .permission
    subject := fun w (x, a, e) => (Yeongeopja w x)
    cond := fun w (x, a, e) => ((Tongbobateum w x a) ∧ (Iuiiteum w x a))
    act := fun w (x, a, e) => ((Jaegeomsayocheong w x e) ∧ Sym.Actor w e x) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A26"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeongjuche w x)
    cond := fun w (x, e, y) => ((Gwangyegongmuwonjikmu w y) ∧ (Wisaengyongpumanjeongwanrijido w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wisaenggamsidugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A27"
    kind := .permission
    subject := fun w (x, e, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e, i) => ((Wisaengyongpum w i) ∧ (Wisaengyongpumgwanri w e i))
    act := fun w (x, e, i) => (∃ y : Entity, ((Gamsiwon w y) ∧ (Wichok w e x) ∧ Sym.Object w e y)) }

def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012863.A28_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, a, c) => (∃ y : Entity, ((Yeongeopja w y) ∧ (Jeungmyeongseosincheong w a y) ∧ (Singodaesang w i y) ∧ (Sasilgwangye w i a) ∧ (Wisaengyongpum w i)))
    act := fun w (x, i, a, c) => (∃ y : Entity, (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e i ∧ (∃ e2 c : Entity, ((Balgeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Wisaengjeungmyeongseo w c)))))) }

def A28_3.N1 : NormB (Entity × Entity) :=
  { src := "L012863.A28_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Suipwisaengyongpum w i) ∧ (Eopmu w i) ∧ (Hyoyuljeoksuhaeng w x))
    act := fun w (x, i) => (∃ s : Entity, ((Wisaengyongpumsuipjeongbosiseutem w s) ∧ (Guchukunyeong w x s))) }

def A28_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A28_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => ((Gwangyegigwanjang w y) ∧ (Jaryojeongbojegongyeongye w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A28_3.N3 : NormB (Entity × Entity) :=
  { src := "L012863.A28_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L012863.A28_3.P2" w e)))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012863.A28_3.P2" w e) }

def A28_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A28_3.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => ((Eopmu w i) ∧ (Daetongryeongryeongwitakgigwan w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A28_3.N5 : NormB (Entity × Entity) :=
  { src := "L012863.A28_3.P3"
    kind := .permission
    subject := fun w (x, e2) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e2) => (∃ e1 : Entity, ((Witak1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e2 ∧ (OT.evaluative "예산의 범위에서" "L012863.A28_3.P3" w e2)))
    act := fun w (x, e2) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A29.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => ((Gwonhan w z) ∧ (Ilbu w z) ∧ (Wiimsugwon w x z))
    act := fun w (x, y, z) => (∃ y : Entity, (((Sosokgigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)) ∧ (Wiimganeung w z y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A29.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z) => ((Eopmu w z) ∧ (Ilbu w z) ∧ (Witaksugwon w x z))
    act := fun w (x, y, z) => (∃ y : Entity, ((Gwangyejeonmungigwan w y) ∧ (Witakganeung w z y))) }

def A30.N1 : NormB (Entity) :=
  { src := "L012863.A30"
    kind := .obligation
    subject := fun w x => ((Singottoneunbyeongyeongsingo w x) ∨ (QSingo (.ref "L012863.A6") w x) ∨ (QGeomsasugeom (.ref "L012863.A8") w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Susuryonapbu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012863.A33"
    kind := .declaration
    subject := fun w (x, y, w') => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, w') => (((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y)) ∧ (Wibanhaengwi w w') ∧ Sym.Actor w w' x ∧ (Eopmugwanryeon w w' y))
    act := fun w (x, y, w') => ((Beolgeumhyeong w w') ∧ (Gwa w y))
    exempt := fun w (x, y, w') => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012863.A33" w y w') }

def A6.P4 : Deeming :=
  { src := "L012863"
    who := fun w x => (∃ e : Entity, (Singo1 w e))
    scopeUids := ["L012863.A6.P4"] }

def A31 : Deeming :=
  { src := "L012863.A31"
    who := fun w x => (Witakeopmujongsa w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012863
