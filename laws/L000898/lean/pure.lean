-- law: 지방교육자치에 관한 법률 | 법령ID: 000898 | MST: 284617
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000898
open Lawlean Lawlean.Sym

opaque Gongpo1 : World → Entity → Prop
opaque Gyoyukgamuigwonhandaehaeng : World → Entity → Prop
opaque Gyoyukgigwanseolchi1 : World → Entity → Prop
opaque Gyoyukbujanggwangeochim : World → Entity → Prop
opaque Gyoyukbibojosamu1 : World → Entity → Prop
opaque Gyoyukjang2 : World → Entity → Entity → Prop
opaque Gyunhyeongyuji1 : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Dangyeontoejik3 : World → Entity → Entity → Entity → Prop
opaque Daepyo2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bugwajuche : World → Entity → Entity → Prop
opaque Seonchul1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginhoekdeuk1 : World → Entity → Prop
opaque Wiimttoneunwitakgigwanjang : World → Entity → Prop
opaque Wiimhada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Imgigaesiiljeonil1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechuldoem : World → Entity → Prop
opaque Jeungjin : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Cheori : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Teukbyeolbugwa1 : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Huboja : World → Entity → Prop
opaque Hubojachucheon1 : World → Entity → Prop

opaque GwageoQ : Quantity.Value → World → Entity → Entity → Prop
opaque ImgiQ : Quantity.Value → World → Entity → Prop
opaque HapsanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Sidosamu : World → Entity → Prop

opaque Junyonggwangye : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Jiphaenggigwan : World → Entity → Entity → Prop

opaque Sosonggwanryeon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Entity → Prop

opaque Gukgahaengjeongsamu : World → Entity → Prop

opaque Sidowiimsamu : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Entity → Prop

opaque Beopryeongdareungyujeong : World → Entity → Prop

opaque Gwanjangsamu : World → Entity → Entity → Prop

opaque Gyoyukhakyesahang : World → Entity → Prop

opaque Samubeomwi : World → Entity → Entity → Prop

opaque Gyoyukgamimgi : World → Entity → Prop

opaque Gyesokjaeim3gihanjeong : World → Entity → Prop

opaque Gyoyukgamseongeogyujeong : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Jibanguihoeuiwon : World → Entity → Prop

opaque Sariphakgyogyowon : World → Entity → Prop

opaque Sariphakgyogyeongyeongja : World → Entity → Prop

opaque Sariphakgyoseolchigyeongyeongbeopin : World → Entity → Prop

opaque Gyeomjikgeumjijik : World → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Dangseon : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyoyukgamhuboja : World → Entity → Prop

opaque Piseongeogwon : World → Entity → Entity → Prop

opaque Hubojadeungroksincheonggaesiil : World → Entity → Prop

opaque Jeongdangdangwon : World → Entity → Entity → Prop

opaque Gyeongryeok : World → Entity → Prop

opaque Gyeongryeokboyu : World → Entity → Entity → Entity → Prop

opaque Gyowongeunmu : World → Entity → Entity → Prop

opaque Gyoyukhaengjeonggeunmu : World → Entity → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Sohwangwonri : World → Entity → Entity → Prop

opaque Juminsohwantupyosamu : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Juminsohwanbeopjunyong : World → Entity → Entity → Prop
def Juminsohwanbeopjunyong.delegated : Delegated Unit :=
  { src := "L000898.A24_2", instrument := "법률", what := "「주민소환에 관한 법률」 시ㆍ도지사 규정을 성질에 반하지 않는 범위에서 준용" }

opaque Sahangyeoe : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Gyeomimbulgajikchwiim : World → Entity → Prop

opaque Piseongeogwonsangsil : World → Entity → Prop

opaque Dangwongaip : World → Entity → Prop

opaque Jiksangsil : World → Entity → Prop

opaque Gyoyukgyuchik : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gongpo : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Samugwonhan : World → Entity → Entity → Prop

opaque Beopryeongjoryebeomwi : World → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Gongpoil : World → Entity → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque Jeolchabangsik : World → Entity → Prop
def Jeolchabangsik.delegated : Delegated Unit :=
  { src := "L000898.A25.P2", instrument := "대통령령", what := "교육규칙 공포의 절차와 방식" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sosokgyoyukgigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaewiim : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L000898.A26.P1", instrument := "조례", what := "위임·위탁의 방법과 범위" }

opaque Guchuljangsoeupmyeondongjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jumingwonriuimujikjeopmugwansamu : World → Entity → Prop

opaque Beopindanchegigwangaein : World → Entity → Prop

opaque Gwonhanesokhaneun : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Jaewiimjogeon : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Imyonggyoyukhunryeonbokmujinggyesahang : World → Entity → Prop

opaque Cheorisahang : World → Entity → Entity → Prop

opaque Beopryeongjeonghamba : World → Entity → Entity → Prop
def Beopryeongjeonghamba.delegated : Delegated Unit :=
  { src := "L000898.A27", instrument := "교육규칙", what := "법령과 조례·교육규칙으로 정하는 바에 따라 임용·교육훈련·복무·징계 등에 관한 사항을 처리하는 세부 기준" }

opaque Gyeoljeong : World → Entity → Prop

opaque Sidouihoeseongrip : World → Entity → Prop

opaque Uigyeoljeongjoksuchungjok : World → Entity → Prop

opaque Uigyeolpilyo : World → Entity → Prop

opaque Uigyeoljichemiuigyeol : World → Entity → Entity → Prop

opaque Seongyeolcheobun : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Seunginhoekdeuk : World → Entity → Entity → Prop

opaque Seunginmihoekdeuk : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gyoyukgamuiuianjechul : World → Entity → Entity → Prop

opaque Gyoyukhakyeuian : World → Entity → Prop

opaque Jaejeonguimujoryean : World → Entity → Prop

opaque Ilbanhoegyesahang : World → Entity → Prop

opaque Sidouihoe : World → Entity → Prop

opaque Jibangjachibeopjunyong : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bugyoyukgam : World → Entity → Prop

opaque Bojogigwan : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Samubunjang : World → Entity → Entity → Prop

opaque Teukjeongjiyeoksamudamdang : World → Entity → Entity → Prop

opaque Haprihwadomo : World → Entity → Entity → Prop

opaque Gyunhyeongyuji : World → Entity → Entity → Prop

opaque Bojogigwanseolchisahang : World → Entity → Prop
def Bojogigwanseolchisahang.delegated : Delegated Unit :=
  { src := "L000898.A30.P5", instrument := "대통령령", what := "보조기관의 설치ㆍ운영 등에 관한 필요 사항(범위 안에서 조례로 정함)" }

opaque Bugyoyukgamsamubunjangsahang : World → Entity → Prop
def Bugyoyukgamsamubunjangsahang.delegated : Delegated Unit :=
  { src := "L000898.A30.P4", instrument := "대통령령", what := "부교육감 2인인 경우의 사무 분장에 관한 사항" }

opaque Bugyoyukgamjeongwon : World → Entity → Prop
def Bugyoyukgamjeongwon.delegated : Delegated Unit :=
  { src := "L000898.A30.P1", instrument := "대통령령", what := "부교육감을 고위공무원단 일반직공무원 또는 장학관으로 보하는 바" }

opaque Gowigongmuwondan : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gyoyukgamgwonhandaehaeng : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Sogwansamu : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyukgigwanseolchi : World → Entity → Entity → Prop

opaque Seolchijeongham : World → Entity → Prop
def Seolchijeongham.delegated : Delegated Unit :=
  { src := "L000898.A32", instrument := "대통령령 또는 조례", what := "교육기관 설치의 방법" }

opaque Jibanggongmuwon : World → Entity → Prop

opaque Hageupgyoyukhaengjeonggigwan : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jeongwon : World → Entity → Entity → Prop
def Jeongwon.delegated : Delegated Unit :=
  { src := "L000898.A33.P1", instrument := "조례", what := "법령에서 정한 기준에 따른 공무원 정원" }

opaque Gukgagongmuwon : World → Entity → Prop

opaque Gukgagongmuwonbaechi : World → Entity → Entity → Prop
def Gukgagongmuwonbaechi.delegated : Delegated Unit :=
  { src := "L000898.A33.P2", instrument := "대통령령", what := "국가공무원을 두는 방법과 바" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyoyukjiwoncheong : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Janghakgwanboim : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Gwanhalguyeokwichi : World → Entity → Prop

opaque Sidojorye : World → Entity → Prop
def Sidojorye.delegated : Delegated Unit :=
  { src := "L000898.A34.P2", instrument := "조례", what := "시ㆍ도 조례로 정하는 사항" }

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

opaque Samuwiim : World → Entity → Entity → Prop

opaque Bunjangsamu : World → Entity → Entity → Prop

opaque Gongsariphakgyounyeongsamu : World → Entity → Prop

opaque Joryesamu : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Teukbyeolbugwageumsusuryosayongryo : World → Entity → Prop

opaque Jibanggyoyukjaejeonggyobugeum : World → Entity → Prop

opaque Ilbanhoegyejeonipgeum : World → Entity → Entity → Prop

opaque Yeongyuateukbyeolhoegyejeonipgeum : World → Entity → Prop

opaque Gitagyoyukhakyesuip : World → Entity → Prop

opaque Gyoyukhakyesokham : World → Entity → Prop

opaque Uimugyoyukgyeongbi : World → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Gyoyukgyeongbibudamja : World → Entity → Prop

opaque Uimugyoyukoegyeongbi : World → Entity → Prop

opaque Jaejeonggyobugeumbeopjeongham : World → Entity → Prop
def Jaejeonggyobugeumbeopjeongham.delegated : Delegated Unit :=
  { src := "L000898.A37.P1", instrument := "법률", what := "「지방교육재정교부금법」에서 정하는 부담 방식·범위" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyoyukbiteukbyeolhoegye : World → Entity → Prop

opaque Gyoyukhakyegyeongbi : World → Entity → Prop

opaque Ttarogyeongri : World → Entity → Entity → Prop

opaque Hoegyeseolchi : World → Entity → Entity → Prop

opaque Gyoyukbibojo : World → Entity → Entity → Prop

opaque Gyoyukbi : World → Entity → Prop

opaque Gyoyukbibojosamu : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Teukbyeolbugwageum : World → Entity → Prop

opaque Teukbyeolbugwa : World → Entity → Entity → Prop

opaque Joryegyujeong : World → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "L000898.A40.P1", instrument := "조례", what := "특별부과금의 부과ㆍ징수 방법" }

opaque Gyeongbichongaek : World → Entity → Entity → Prop

opaque Bugwageumaek : World → Entity → Entity → Prop

opaque Teukbyeolbugwapilyo : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Jibanggyoyukhaengjeonghyeopuihoe : World → Entity → Prop

opaque Hyoyuljeokcheori : World → Entity → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000898.A41.P2", instrument := "조례", what := "지방교육행정협의회의 구성ㆍ운영에 관하여 필요한 사항" }

opaque Sidojisa : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuichedaepyoja : World → Entity → Prop

opaque Hyeopuicheseolrip : World → Entity → Entity → Prop

opaque Seolripsingo : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Prop

opaque Geomtogyeolgwatongbo : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Prop

opaque Tadangseongeopeum : World → Entity → Prop

opaque Sayumyeongsi : World → Entity → Entity → Prop

opaque Jeokgeukhyeopryeok : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Gukhoeuigyeonjechul : World → Entity → Prop

opaque Hyeopuicheseolripsayujeonghagi : World → Entity → Prop
def Hyeopuicheseolripsayujeonghagi.delegated : Delegated Unit :=
  { src := "L000898.A42.P8", instrument := "대통령령", what := "협의체의 설립신고·운영 그 밖의 필요한 사항" }

opaque Seonchul : World → Entity → Entity → Prop

opaque Juminseongeo : World → Entity → Prop

opaque Seongeoguseongeosamu : World → Entity → Prop

opaque Gyoyukgamseongeosamu : World → Entity → Prop

opaque Sidoseongeogwanriwiwonhoe : World → Entity → Prop

opaque Danwi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyoyukgamseongeo : World → Entity → Prop

opaque Hubojachucheon : World → Entity → Entity → Prop

opaque Daepyojaganbu : World → Entity → Entity → Prop

opaque Yugeupsamujikwon : World → Entity → Prop

opaque Dangwon : World → Entity → Prop

opaque Seongeogwanyeohaengwi : World → Entity → Entity → Prop

opaque Hubojagwanyeo : World → Entity → Entity → Prop

opaque Sosokjeongdangmyeongchingpyosi : World → Entity → Entity → Prop

opaque Jeongdangjijichucheon : World → Entity → Entity → Entity → Prop

opaque Dangwongyeongryeokpyobang : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gyoyukgamseongeojunyongdaesang : World → Entity → Prop

opaque Gongjikseongeobeopgyujeong : World → Entity → Prop

opaque Junyongdaesangmusosok : World → Entity → Prop

opaque Beolchikgyujeong : World → Entity → Prop

opaque Junyongdoejianeum : World → Entity → Prop

opaque Gongjikseongeobeopjunyongsahang : World → Entity → Prop

opaque Jeungmyeongseoryuhwakjang : World → Entity → Prop

opaque Deungrokwibansayu : World → Entity → Prop

opaque Jeongdangwonganeunggongmuwon : World → Entity → Prop

opaque Dongsiseongeo : World → Entity → Prop

opaque Joepohamhwakjang : World → Entity → Entity → Prop

opaque Seongeobeompohamhwakjang : World → Entity → Entity → Prop

opaque Ibeophwakjang : World → Entity → Entity → Prop

opaque Gongjikseongeobeopjunyongdaesang : World → Entity → Prop

opaque Inteonetgejae : World → Entity → Prop

opaque Gyoyukgamseongeogigan : World → Entity → Prop

opaque Uijeonghwaldongbogo : World → Entity → Prop

opaque Sudan : World → Entity → Entity → Prop

opaque Gongjikseongeogongdonggaechoe : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jeongchijageumbeopsidojisaseongeogyujeong : World → Entity → Prop

def Gyoyukhakyesamu : World → Entity → Prop :=
  fun w x => ((Jibangjachidanche w x) ∧ True)

def Gyoyukgyeongryeok : World → Entity → Prop :=
  fun w c => ((Gyeongryeok w c) ∧ (∃ s : Entity, (Gyowongeunmu w c s)))

def Gyoyukhaengjeonggyeongryeok : World → Entity → Prop :=
  fun w c => ((Gyeongryeok w c) ∧ (∃ s : Entity, (Gyoyukhaengjeonggeunmu w c s)))

def Seongeoguseongeogwanriwiwonhoe : World → Entity → Prop :=
  fun w x => (Sidoseongeogwanriwiwonhoe w x)

def Jeongdangdeungrokganbu : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Jeongdang w p) ∧ (Daepyojaganbu w x p)))

def A1.N1 : NormB (Entity) :=
  { src := "L000898.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000898.A2"
    kind := .constitutive
    subject := fun w x => (Gyoyukhakyesamu w x)
    cond := fun w x => True
    act := fun w x => (Sidosamu w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000898.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyonggwangye w x x) }

def A18.N1 : NormB (Entity) :=
  { src := "L000898.A18.P1"
    kind := .constitutive
    subject := fun w x => (Sido w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gyoyukgam w y) ∧ (Jiphaenggigwan w y x))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A18.P2"
    kind := .power
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Samu w y) ∧ (Sosonggwanryeon w e y)))
    act := fun w (x, e) => ((Daepyo w x x e) ∧ (Sido w x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A19"
    kind := .declaration
    subject := fun w (x, y, z) => ((Sidowiimsamu w y) ∧ (Gyoyukhakyesamu w y) ∧ (Gukgahaengjeongsamu w y) ∧ (Gyoyukgam w z))
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e : Entity, (Wiimhada4 w e x y z))
    exempt := fun w (x, y, z) => (Beopryeongdareungyujeong w x) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A20"
    kind := .power
    subject := fun w (x, c) => (Gyoyukgam w x)
    cond := fun w (x, c) => (Gyoyukhakyesahang w c)
    act := fun w (x, c) => (Samubeomwi w c x) }

def A21.N1 : NormB (Entity) :=
  { src := "L000898.A21"
    kind := .constitutive
    subject := fun w x => (Gyoyukgamimgi w x)
    cond := fun w x => True
    act := fun w x => (ImgiQ (.period { years := 4 }) w x) }

def A21.N2 : NormB (Entity) :=
  { src := "L000898.A21"
    kind := .declaration
    subject := fun w x => (Gyoyukgamimgi w x)
    cond := fun w x => True
    act := fun w x => (Gyesokjaeim3gihanjeong w x) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A23.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (Gyeomjikgeumjijik w y)
    act := fun w (x, y) => ¬ (Gyeomjik w x y) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A23.P2"
    kind := .constitutive
    subject := fun w (x, y, a) => (Gyoyukgam w x)
    cond := fun w (x, y, a) => ((Dangseon w a x) ∧ (Gyeomjik w x y) ∧ (Gyeomjikgeumjijik w y) ∧ (Imgigaesiiljeonil1 w a))
    act := fun w (x, y, a) => (Dangyeontoejik3 w a x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A24.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Gyoyukgamhuboja w x)
    cond := fun w (x, e, a) => ((Hubojadeungroksincheonggaesiil w e) ∧ (GwageoQ (.period { years := 1 }) w a e))
    act := fun w (x, e, a) => ((∃ auto1 : Entity, ((Sidojisa w auto1) ∧ (Piseongeogwon w x auto1))) ∧ ¬ (∃ y : Entity, ((Jeongdang w y) ∧ (Jeongdangdangwon w x y)))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A24.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgamhuboja w x)
    cond := fun w (x, e) => (Hubojadeungroksincheonggaesiil w e)
    act := fun w (x, e) => (∃ c : Entity, ((Gyeongryeokboyu w x c e) ∧ (HapsanQ (.bound .ge (.period { years := 3 })) w c e))) }

def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A24_2.P1"
    kind := .right
    subject := fun w (x, y) => (Jumin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gyoyukgam w y) ∧ (Sohwangwonri w x y)) }

def A24_2.N2 : NormB (Entity) :=
  { src := "L000898.A24_2.P2"
    kind := .declaration
    subject := fun w x => (Juminsohwantupyosamu w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Seongeogwanriwiwonhoe w b) ∧ (Gwanri w b x))) }

def A24_3.N1 : NormB (Entity) :=
  { src := "L000898.A24_3"
    kind := .constitutive
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => ((Gyeomimbulgajikchwiim w x) ∨ (Piseongeogwonsangsil w x) ∨ (Dangwongaip w x) ∨ (Jiksangsil w x))
    act := fun w x => (Toejik w x) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A25.P1"
    kind := .permission
    subject := fun w (x, s, c) => (Gyoyukgam w x)
    cond := fun w (x, s, c) => ((Samugwonhan w x s) ∧ (Beopryeongjoryebeomwi w c))
    act := fun w (x, s, c) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A25.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gyoyukgam w x)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Gyoyukgyuchik w c) ∧ (Jejeong w e0 x) ∧ Sym.Content w e0 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gongpo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeolchabangsik w e))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A26.P1"
    kind := .permission
    subject := fun w (x, s, y) => (Gyoyukgam w x)
    cond := fun w (x, s, y) => ((Samu w s) ∧ (Gwonhanesokhaneun w s x) ∧ (Ilbu w s) ∧ (∃ r : Entity, ((Gyoyukgyuchik w r) ∧ (Jorye w r) ∧ (Gijun w r))))
    act := fun w (x, s, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ ((Bojogigwan w y) ∨ (Sosokgyoyukgigwan w y) ∨ (Hageupgyoyukhaengjeonggigwan w y)) ∧ Sym.Recipient w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A26.P2"
    kind := .power
    subject := fun w (x, s, z) => (Gyoyukgam w x)
    cond := fun w (x, s, z) => ((Samu w s) ∧ (Gwonhanesokhaneun w s x) ∧ (Ilbu w s) ∧ (Gyoyukgyuchik w z) ∧ (∃ auto2 : Entity, ((Jibangjachidanchejang w auto2) ∧ (Hyeopui w x auto2))))
    act := fun w (x, s, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ y : Entity, ((Guchuljangsoeupmyeondongjang w y) ∧ Sym.Recipient w e y)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A26.P2"
    kind := .power
    subject := fun w (x, y, s) => (Gyoyukgam w x)
    cond := fun w (x, y, s) => ((Igyeongu w s) ∧ (Guchuljangsoeupmyeondongjang w y) ∧ (Samu w s) ∧ Sym.Object w s y)
    act := fun w (x, y, s) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A26.P3"
    kind := .permission
    subject := fun w (x, s, y) => (Gyoyukgam w x)
    cond := fun w (x, s, y) => ((Samu w s) ∧ (Gwonhanesokhaneun w s x) ∧ (Jumingwonriuimujikjeopmugwansamu w s) ∧ (∃ r : Entity, ((Gyoyukgyuchik w r) ∧ (Jorye w r) ∧ (Gijun w r))))
    act := fun w (x, s, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Beopindanchegigwangaein w y) ∧ Sym.Recipient w e y)) }

def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A26.P4"
    kind := .obligation
    subject := fun w (x, e, s, y) => (Gyoyukgam w x)
    cond := fun w (x, e, s, y) => (∃ s : Entity, ((Samu w s) ∧ (Ilbu w s) ∧ ((Wiim w e) ∨ (Witak1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jaewiimjogeon w e)))
    act := fun w (x, e, s, y) => (∃ g e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 g ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 s ∧ (Wiimttoneunwitakgigwanjang w g))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A27"
    kind := .power
    subject := fun w (x, y, s) => (Gyoyukgam w x)
    cond := fun w (x, y, s) => ((Sosokgongmuwon w y x) ∧ (Imyonggyoyukhunryeonbokmujinggyesahang w s))
    act := fun w (x, y, s) => ((Jihwigamdok w x y) ∧ (Cheorisahang w x s))
    exempt := fun w (x, y, s) => False }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A29.P1"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukgam w x)
    cond := fun w (x, k) => ((Sogwansamu w x k) ∧ (Uigyeolpilyo w k) ∧ ((¬ (Sidouihoeseongrip w x) ∨ ¬ (Uigyeoljeongjoksuchungjok w x)) ∨ ((OT.evaluative "긴급하게 필요한" "L000898.A29.P1.I2" w k) ∧ ((OT.evaluative "소집될 시간적 여유가 없거나" "L000898.A29.P1.I2" w k) ∨ (Uigyeoljichemiuigyeol w x k)))))
    act := fun w (x, k) => (∃ e : Entity, ((Seongyeolcheobun w e x) ∧ Sym.Object w e k)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A29.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gyoyukgam w x)
    cond := fun w (x, e, a) => (Seongyeolcheobun w e x)
    act := fun w (x, e, a) => (∃ b : Entity, ((Sidouihoe w b) ∧ (∃ r : Entity, ((Bogo1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r b ∧ Sym.Object w r e ∧ (Sym.timely "지체 없이" "L000898.A42.P2" w a r) ∧ (∃ g : Entity, ((Seunginhoekdeuk1 w g) ∧ Sym.Actor w g b ∧ Sym.Object w g e)))))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000898.A29.P3"
    kind := .declaration
    subject := fun w (e, t) => (∃ x : Entity, (Seongyeolcheobun w e x))
    cond := fun w (e, t) => (Seunginmihoekdeuk w e)
    act := fun w (e, t) => (Hyoryeoksangsil w e t) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000898.A29.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukgam w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ a : Entity, (∃ e : Entity, ((Gonggo w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L000898.A42.P2" w a e)))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A29_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukgam w x)
    cond := fun w (x, i, e) => ((Gyoyukhakyeuian w i) ∧ ((Jaejeonguimujoryean w i) ∨ (Ilbanhoegyesahang w i)) ∧ (Gyoyukgamuiuianjechul w e i))
    act := fun w (x, i, e) => (∃ p e2 : Entity, ((Sidojisa w p) ∧ (Hyeopui4 w e2 x p i) ∧ (Sym.timely "미리" "L000898.A29_2" w e2 e))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A29_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => (Gyoyukhakyeuian w y)
    act := fun w (x, y, e) => (Jibangjachibeopjunyong w e y) }

def A30.N3 : NormB (Entity) :=
  { src := "L000898.A30.P3"
    kind := .power
    subject := fun w x => (Bugyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Samu w y) ∧ (Cheori w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Gyoyukgam w z) ∧ (Bojwa w e z))))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A30.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Bugyoyukgam w x)
    cond := fun w (x, y, e) => ((Bugyoyukgam w y) ∧ (Samubunjang w e x))
    act := fun w (x, y, e) => (Teukjeongjiyeoksamudamdang w e x) }

def A30.N7 : NormB (Entity) :=
  { src := "L000898.A30.P6"
    kind := .declaration
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => True
    act := fun w x => True }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L000898.A30.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (Bojogigwan w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Gyunhyeongyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Haprihwadomo w e y))) }

def A31.N1 : NormB (Entity) :=
  { src := "L000898.A31"
    kind := .declaration
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => (Gyoyukgamuigwonhandaehaeng w x)
    act := fun w x => True }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A32"
    kind := .permission
    subject := fun w (x, u, e, c) => (Gyoyukgam w x)
    cond := fun w (x, u, e, c) => ((Sogwansamu w x u) ∧ (OT.evaluative "필요한 때에는" "L000898.A32" w u))
    act := fun w (x, u, e, c) => (∃ e c : Entity, ((Gyoyukgigwanseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Seolchijeongham w e))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A33.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => ((Bojogigwan w y) ∨ (Gyoyukgigwan w y) ∨ (Hageupgyoyukhaengjeonggigwan w y))
    act := fun w (x, y) => (∃ z : Entity, ((Gukgagongmuwon w z) ∧ (Duda w z y) ∧ (Gukgagongmuwonbaechi w z y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A34.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Sido w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi w e c) ∧ Sym.Actor w e x ∧ (Gyoyukjiwoncheong w c) ∧ (Gwanhalguyeok w c x))) }

def A34.N2 : NormB (Entity) :=
  { src := "L000898.A34.P2"
    kind := .obligation
    subject := fun w x => (Sido w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gwanhalguyeokwichi w c) ∧ (Sidojorye w c))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000898.A34.P3"
    kind := .power
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => ((OT.evaluative "학교 교육의 효과적인 지원 및 교육지원청의 효율적인 운영을 위하여 필요한 경우" "L000898.A34.P3" w i) ∧ (Gyoyukjiwoncheong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ ((Seolchi w e i) ∨ (Pyeji w e i) ∨ (Tonghap w e i) ∨ (Bunri w e i)))) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L000898.A34.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukgam w x)
    cond := fun w (x, k) => (∃ c : Entity, (Byeongyeongsahang w c k))
    act := fun w (x, k) => (∃ c y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyukbujanggwan w y)))) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L000898.A34.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sido w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gyoyukjang2 w x y) ∧ (Janghakgwanboim w y)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A35.I1"
    kind := .declaration
    subject := fun w (x, c) => (Gyoyukjang w x)
    cond := fun w (x, c) => (Samuwiim w c x)
    act := fun w (x, c) => ((Bunjangsamu w x c) ∧ (Gongsariphakgyounyeongsamu w c)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A35.I2"
    kind := .declaration
    subject := fun w (x, c) => (Gyoyukjang w x)
    cond := fun w (x, c) => (Samuwiim w c x)
    act := fun w (x, c) => ((Bunjangsamu w x c) ∧ (Joryesamu w c)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A36"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Gyoyukhakyegyeongbi w e)
    act := fun w (e, c) => (∃ c : Entity, ((Jaewon w e c) ∧ ((Teukbyeolbugwageumsusuryosayongryo w c) ∨ (Jibanggyoyukjaejeonggyobugeum w c) ∨ (Ilbanhoegyejeonipgeum w c c) ∨ (Yeongyuateukbyeolhoegyejeonipgeum w c) ∨ (Gitagyoyukhakyesuip w c)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A37.P1"
    kind := .declaration
    subject := fun w (e, x, c) => (Gyoyukgyeongbibudamja w x)
    cond := fun w (e, x, c) => (Uimugyoyukgyeongbi w c)
    act := fun w (e, x, c) => (∃ e : Entity, (Budam w e x c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A37.P2"
    kind := .declaration
    subject := fun w (e, x, c) => (Gyoyukgyeongbibudamja w x)
    cond := fun w (e, x, c) => (Uimugyoyukoegyeongbi w c)
    act := fun w (e, x, c) => (∃ e : Entity, (Budam w e x c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A38"
    kind := .constitutive
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Gyoyukhakyegyeongbi w c) ∧ (Ttarogyeongri w e c)))
    act := fun w (x, c) => (∃ e : Entity, ((Hoegyeseolchi w e x) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A39.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Sido w i) ∧ (Gyoyukbi w i))
    act := fun w (x, i) => ((Gyoyukbibojo w x i) ∧ (Sym.evaluative2 "예산의 범위 안에서" "L000898.A39.P1" w x i)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A39.P2"
    kind := .power
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (Gyoyukbibojosamu1 w i)
    act := fun w (x, i) => (Gwanjang w x i) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Teukbyeolbugwageum w i) ∧ (Bugwajuche w x i))
    cond := fun w (x, i) => (Sym.evaluative2 "특별한 재정수요가 있는 때" "L000898.A40.P1" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Teukbyeolbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Joryegyujeong w i))) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A40.P2"
    kind := .prohibition
    subject := fun w (x, i, c, a) => ((Teukbyeolbugwageum w i) ∧ (Bugwajuche w x i))
    cond := fun w (x, i, c, a) => ((Teukbyeolbugwapilyo w x c) ∧ (Gyeongbichongaek w c c))
    act := fun w (x, i, c, a) => (∃ e : Entity, ((Bugwageumaek w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chogwa w a c))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A41.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (Gyoyukhakyesamu w e)
    act := fun w (x, e) => (∃ b : Entity, ((Jibanggyoyukhaengjeonghyeopuihoe w b) ∧ (Hyoyuljeokcheori w e b))) }

def A42.N1 : NormB (Entity) :=
  { src := "L000898.A42.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukgam w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeungjin w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A42.P1"
    kind := .power
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopuiche w c) ∧ (Hyeopuicheseolrip w e c) ∧ Sym.Actor w e x)) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A42.P2"
    kind := .obligation
    subject := fun w (x, e, a, c) => (Hyeopuichedaepyoja w x)
    cond := fun w (x, e, a, c) => ((Hyeopuiche w c) ∧ Sym.Actor w a x ∧ (Seolrip w a c) ∧ (Daepyo2 w x c))
    act := fun w (x, e, a, c) => (∃ e y : Entity, ((Seolripsingo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbujanggwan w y) ∧ (Sym.timely "지체 없이" "L000898.A42.P2" w a e))) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A42.P3"
    kind := .power
    subject := fun w (x, e, y) => (Hyeopuiche w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e2 g : Entity, ((Uigyeonjechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ (Jeongbu w g) ∧ Sym.Object w e2 y ∧ (Gyoyukbujanggwangeochim w e2))) }

def A42.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A42.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Uigyeon w y) ∧ (Jechuldoem w y))
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Junganghaengjeonggigwanjang w z) ∧ Sym.Content w e2 y)) }

def A42.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A42.P4"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Uigyeon w y) ∧ (Tadangseonggeomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Tadangseongeopeum w c) ∧ Sym.Content w e c)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((Sayumyeongsi w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ z : Entity, ((Hyeopuiche w z) ∧ Sym.Recipient w e2 z)))) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A42.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => ((OT.evaluative "타당하다고 인정하면" "L000898.A42.P4" w c) ∧ Sym.Content w e c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jeokgeukhyeopryeok w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A42.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000898.A42.P5"
    kind := .obligation
    subject := fun w (x, a, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, a, y, e) => ((Tongbobateum w a x) ∧ Sym.Content w a y ∧ (Quantity.span .le ({ months := 2 }) w a e))
    act := fun w (x, a, y, e) => (∃ e2 : Entity, ((Tadangseonggeomto w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Quantity.span .le ({ months := 2 }) w a e2))) }

def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A42.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, y) => ((Tadangseonggeomto w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 z w' : Entity, ((Geomtogyeolgwatongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gyoyukbujanggwan w z) ∧ Sym.Object w e2 w' ∧ (Sym.timely "지체 없이" "L000898.A42.P2" w e e2))) }

def A42.N10 : NormB (Entity × Entity) :=
  { src := "L000898.A42.P6"
    kind := .power
    subject := fun w (x, e) => (Hyeopuiche w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는" "L000898.A42.P6" w x)
    act := fun w (x, e) => (∃ e2 g : Entity, ((Gukhoeuigyeonjechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 g ∧ (Gukhoe w g))) }

def A42.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000898.A42.P7"
    kind := .power
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Hyeopuiche w y)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jaejeongjiwon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A43"
    kind := .declaration
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Object w e x ∧ (Juminseongeo w e))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A44.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gyoyukgamseongeosamu w e)
    cond := fun w (x, e) => (Seongeoguseongeosamu w e)
    act := fun w (x, e) => ((Seongeoguseongeogwanriwiwonhoe w x) ↔ (Sidoseongeogwanriwiwonhoe w x)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A45"
    kind := .declaration
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seonchul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sido w auto3) ∧ (Danwi w y auto3))) ∧ Sym.Object w e y)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000898.A46.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jeongdang w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Huboja w y) ∧ (Gyoyukgamseongeo w e)))
    act := fun w (x, e) => (∃ y : Entity, ¬ (∃ e : Entity, ((Hubojachucheon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A46.N2 : NormB (Entity) :=
  { src := "L000898.A46.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000898.A46.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Dangwon w x)
    cond := fun w (x, e) => ¬ (Jeongdangdeungrokganbu w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Seongeogwanyeohaengwi w e x) ∧ Sym.Actor w e x ∧ (Sosokjeongdangmyeongchingpyosi w e x))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000898.A46.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Huboja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeongdang w y) ∧ (Jeongdangjijichucheon w x y e)))
    act := fun w (x, e) => (∃ y : Entity, ¬ (Jeongdangjijichucheon w x y e)) }

def A49.N1 : NormB (Entity) :=
  { src := "L000898.A49.P1"
    kind := .obligation
    subject := fun w x => (Gyoyukgamseongeojunyongdaesang w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gongjikseongeobeopgyujeong w y) → (Junyonggwangye w x y))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000898.A49.P1"
    kind := .obligation
    subject := fun w (x, y) => (Junyongdaesangmusosok w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Junyonggwangye w x y) }

def A49.N3 : NormB (Entity) :=
  { src := "L000898.A49.P2"
    kind := .prohibition
    subject := fun w x => (Beolchikgyujeong w x)
    cond := fun w x => (Junyongdoejianeum w x)
    act := fun w x => (Junyonggwangye w x x) }

def A49.N4 : NormB (Unit) :=
  { src := "L000898.A49.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A49.N13 : NormB (Entity × Entity) :=
  { src := "L000898.A49.P3.I9"
    kind := .prohibition
    subject := fun w (x, a) => ((Gukhoeuiwon w x) ∨ (Jibanguihoeuiwon w x))
    cond := fun w (x, a) => ((Gyoyukgamseongeogigan w a) ∧ (Junyonggwangye w x a))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Uijeonghwaldongbogo w e) ∧ Sym.Actor w e x ∧ (∃ i : Entity, ((Sudan w e i) ∧ (Inteonetgejae w i))))) }

def A49.N16 : NormB (Entity × Entity) :=
  { src := "L000898.A49.P3.I12"
    kind := .declaration
    subject := fun w (x, y) => (Joepohamhwakjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Joepohamhwakjang w x y) }

def A49.N18 : NormB (Entity × Entity) :=
  { src := "L000898.A49.P3.I13"
    kind := .declaration
    subject := fun w (x, y) => (Seongeobeompohamhwakjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seongeobeompohamhwakjang w x y) }

def A49.N19 : NormB (Entity × Entity) :=
  { src := "L000898.A49.P3.I14"
    kind := .declaration
    subject := fun w (x, y) => (Ibeophwakjang w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Ibeophwakjang w x y) }

def A50.N1 : NormB (Entity) :=
  { src := "L000898.A50"
    kind := .declaration
    subject := fun w x => (Gyoyukgamseongeo w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Junyonggyujeong w e c) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

end Lawlean.Sym.L000898
