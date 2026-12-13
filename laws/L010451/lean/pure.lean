-- law: 개성공업지구 지원에 관한 법률 | 법령ID: 010451 | MST: 286511
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010451
open Lawlean Lawlean.Sym

opaque Gaeseonggongeopjigubeop : World → Entity → Prop
opaque Gaeseonghyeonjigieopseolrip1 : World → Entity → Prop
opaque Gyeongyeongjeongsanghwajiwonyocheong1 : World → Entity → Prop
opaque Gwansecheongjang : World → Entity → Prop
opaque Gwonhanja : World → Entity → Prop
opaque Gyujeongham : World → Entity → Prop
opaque Gibansiseolgonggeupja : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Beopmubujanggwan : World → Entity → Prop
opaque Boksubangmunjeungmyeongseobalgeup1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Sayongsageon1 : World → Entity → Prop
opaque Sayubalsaeng1 : World → Entity → Prop
opaque Saneopdanjigaebalsaeop : World → Entity → Prop
opaque Senteo : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Anjeongyoyuksilsi3 : World → Entity → Entity → Entity → Prop
opaque Oegukintujajiwonsenteo : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Useonjeok : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jaryojegong : World → Entity → Entity → Prop
opaque Jaedan : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeokyong1 : World → Entity → Prop
opaque Je1hangbeopryul : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsageon1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Nambukgyoryuhyeopryeokjeungjin : World → Entity → Prop

opaque Minjokgyeongjegyunhyeongbaljeongiyeo : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gyujeongsahang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gongeopjigu : World → Entity → Prop

opaque Gaebaljoseong : World → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Gaeseongjiyeok : World → Entity → Prop

opaque Hyeopryeoksaeopseungin : World → Entity → Prop

opaque Seungindaesang : World → Entity → Entity → Prop

opaque Gaebaleopjajijeong : World → Entity → Prop

opaque Jijeongdaesang : World → Entity → Entity → Prop

opaque Seolripgeungeo : World → Entity → Entity → Prop

opaque Bukhangaeseonggongeopjigubeop : World → Prop

opaque Gieop : World → Entity → Prop

opaque Hyeopryeoksaeopseunginttoneunsingosuri : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Entity → Prop

opaque Guknaemogieop : World → Entity → Prop

opaque Tujadaesang : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Daetongryeongryeongjungsogieop : World → Entity → Prop
def Daetongryeongryeongjungsogieop.delegated : Delegated Unit :=
  { src := "L010451.A2.I4_2", instrument := "대통령령", what := "개성공업지구 투자기업에 해당하는 중소기업의 범위" }

opaque Chulip : World → Entity → Prop

opaque Cheryu : World → Entity → Prop

opaque Geungeohapuiseo : World → Entity → Entity → Prop

opaque Byeoldojeonguidoejianihanyongeo : World → Entity → Prop

opaque Jungeobeopryeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jiwonbanganganggu : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Jiwonnoryeok : World → Entity → Entity → Prop

opaque Bokrisaneopanjeonsichaek : World → Entity → Entity → Prop

opaque Hwangyeongchinhwajiwon : World → Entity → Entity → Prop

opaque Nambukgyoryunoryeok : World → Entity → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Wangrae : World → Entity → Entity → Prop

opaque Gyoyeok : World → Entity → Entity → Prop

opaque Gaeseonggongeopjigubeopjeokyong : World → Entity → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Gibansiseol : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gaebaleopja : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gukgasaneopdanji : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Siseolbudamgeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gaebalsaeopnaeyong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010451.A6.P6", instrument := "대통령령", what := "각종 지원·시설부담금 납부·협의회 심의의결 등에 관한 필요한 사항" }

opaque Gaeseonggongeopjigu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gigeumsayong : World → Entity → Entity → Prop

opaque Gigeumsaeop : World → Entity → Prop

opaque Gigeumsayongsahang : World → Entity → Prop
def Gigeumsayongsahang.delegated : Delegated Unit :=
  { src := "L010451.A7.P2", instrument := "대통령령", what := "제1항의 기금 사용에 관하여 필요한 사항" }

opaque Saneopanjeonbogeonjiwon : World → Entity → Prop

opaque Gongdangwonhaneopmu : World → Entity → Prop

opaque Hanguksaneopanjeonbogeongongdan : World → Entity → Prop

opaque Hwangyeongbojeon : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Saeopjarobom : World → Entity → Entity → Prop

opaque Gongdanjiwonsaeopsihaeng : World → Entity → Entity → Entity → Prop

opaque Je17josaeop : World → Entity → Prop

opaque Jiwonbeopryeong : World → Entity → Entity → Prop

opaque Jiwongeungeogyujeong : World → Entity → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L010451.A10.P2", instrument := "대통령령", what := "제1항의 지원에 관하여 필요한 사항" }

opaque Gaeseonggongeopjiguhyeonjigieop : World → Entity → Prop

opaque Nambukhyeopryeokgigeumjiwon : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Oegukintujagieop : World → Entity → Prop

opaque Gaeseonghyeonjigieop : World → Entity → Prop

opaque Gaeseonghyeonjigieopseolrip : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Senteoseolchi : World → Entity → Entity → Prop

opaque Senteojunyong : World → Entity → Prop

opaque Jiwonyeonghyangeopeum : World → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L010451.A11_2.P5", instrument := "대통령령", what := "외국인투자기업의 개성공업지구 투자 촉진을 위한 지원에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gieopjiwonjedo : World → Entity → Prop

opaque Jeokyongganeung : World → Entity → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적용 방법과 범위" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Tonghaengchadan : World → Entity → Prop

opaque Saeopjungdan : World → Entity → Prop

opaque Gyeongyeongjeongsanghwa : World → Entity → Prop

opaque Jiwonjochi : World → Entity → Prop

opaque Tujagieop : World → Entity → Prop

opaque Yocheongpilyoinjeong : World → Entity → Entity → Prop

opaque Gyeongyeongjeongsanghwajiwonyocheong : World → Entity → Entity → Prop

opaque Tongilbujanggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Je1hangsayu : World → Entity → Prop

opaque Jiwonjochijeongham : World → Entity → Entity → Prop
def Jiwonjochijeongham.delegated : Delegated Unit :=
  { src := "L010451.A12_2.P1", instrument := "대통령령", what := "지원 등 필요한 조치를 정하는 바" }

opaque Je12joui2sayu : World → Entity → Prop

opaque Gyeongyeonganjeong : World → Entity → Entity → Prop

opaque Nambukhyeopryeokgigeum : World → Entity → Prop

opaque Jinheunggigeum : World → Entity → Prop

opaque Jiwonsageon : World → Entity → Entity → Prop

opaque Sayongsageon : World → Entity → Entity → Prop

opaque Gaeseonggongeopjigutujagieop : World → Entity → Prop

opaque Ijeonsayu : World → Entity → Entity → Prop

opaque Guknaeijeon : World → Entity → Entity → Prop

opaque Daechesaengsansiseolseolchi : World → Entity → Entity → Prop

opaque Jungsobencheogieopchangeopjinheunggigeum : World → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Jaejeongjiwonsahang : World → Entity → Prop

opaque Sayujiwondaesang : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jeongbusiltaejosagyeolgwabogo : World → Entity → Entity → Prop

opaque Siltaejosajaryoyocheong : World → Entity → Entity → Prop

opaque Jaryoyocheongbateum : World → Entity → Entity → Prop

opaque Siltaejosabeomwijeongham : World → Entity → Prop
def Siltaejosabeomwijeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 범위와 방법 및 절차, 그 밖에 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jeokyongbeopryul : World → Entity → Entity → Prop

opaque Gukminyeongeumbeop : World → Entity → Prop

opaque Gukmingeongangboheombeop : World → Entity → Prop

opaque Goyongboheombeop : World → Entity → Prop

opaque Saneopjaehaebosangboheombeop : World → Entity → Prop

opaque Boheomryojingsubeop : World → Entity → Prop

opaque Sayongjarobom : World → Entity → Entity → Prop

opaque Geunrojarobom : World → Entity → Entity → Prop

opaque Guknaegeunrocheryu : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop
def Witakganeung.delegated : Delegated Unit :=
  { src := "L010451.A13.P4", instrument := "대통령령", what := "고용노동부장관·국민연금관리공단·국민건강보험공단·근로복지공단 등의 권한 또는 업무의 일부를 개성공업지구 관리기관에 위탁" }

opaque Gaeseonggwanrigigwan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Uiryosiseol : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Yoyanggigwan : World → Entity → Prop

opaque Uiryohaengwisuryeong : World → Entity → Entity → Entity → Prop

opaque Yoyanggeupyeo : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Uiryogeupyeo : World → Entity → Prop

opaque Judoendaesangunyeong : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Hyeonjigieopjeokyongbeopryul : World → Entity → Entity → Prop

opaque Anjeongyoyuksilsi : World → Entity → Entity → Prop

opaque Sanggeunimjikwon : World → Entity → Prop

opaque Gyoyuknaeyonggiganbangbeopsahang : World → Entity → Prop
def Gyoyuknaeyonggiganbangbeopsahang.delegated : Delegated Unit :=
  { src := "L010451.A15_2.P2", instrument := "대통령령", what := "제1항에 따른 교육의 내용ㆍ기간ㆍ방법 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sinbyeonanjeonjeongbo : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Hyeonjigieop : World → Entity → Prop

opaque Namhangeunroja : World → Entity → Prop

opaque Tongjibangbeopjeolcha : World → Entity → Prop
def Tongjibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010451.A15_3.P3", instrument := "통일부령", what := "제1항에 따른 통지의 방법ㆍ절차 등 필요한 사항" }

opaque Sinbyeonanjeonbojangjedo : World → Entity → Prop

opaque Gaeseonggongeopjigutuja : World → Entity → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Namhanjumin : World → Entity → Prop

opaque Gammyeondaesangjose : World → Entity → Entity → Prop

opaque Joseteukryegeungeo : World → Entity → Entity → Prop
def Joseteukryegeungeo.delegated : Delegated Unit :=
  { src := "L001584", instrument := "조세특례제한법", what := "조세 감면의 방법과 기준을 정함" }

opaque Myeonje : World → Entity → Prop

opaque Gyoyeokmulpum : World → Entity → Prop

opaque Jeolchagansohwateukrye : World → Entity → Prop

opaque Minjoknaebugeoraewonchik : World → Entity → Prop

opaque Boksubangmunjeungmyeongseobalgeup : World → Entity → Entity → Prop

opaque Bangmunseunginmyeonjeteukrye : World → Entity → Prop

opaque Gaeseongwangraenamhanjumin : World → Entity → Prop

opaque Chulipsimsagansohwateukrye : World → Entity → Prop

opaque Gansohwateukryebeomwigijun : World → Entity → Prop
def Gansohwateukryebeomwigijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항까지 간소화 특례의 범위와 적용기준 등" }

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "법무부장관 또는 관세청장 정함 (협의회 심의·의결 거침)", what := "제1항 또는 제3항의 간소화 특례 시행 세부사항" }

opaque Beopin : World → Entity → Prop

opaque Gwanriunyeong : World → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Beopinneungryeok : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Namhansamuso : World → Entity → Entity → Prop

opaque Damdanggigu : World → Entity → Prop

opaque Tongilbu : World → Entity → Prop

opaque Damdanggiguseolchi : World → Entity → Entity → Prop

opaque Gaeseonggongdansaeopjiwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010451.A18_2.P2", instrument := "대통령령", what := "담당기구의 구성ㆍ운영 등 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gaebalgwanriunyeong : World → Entity → Prop

opaque Nambukgyeongjehyeopryeokjeungjin : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Bukhangeunmu : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gongmuwonpagyeon : World → Entity → Prop

opaque Nambukgwangyebeopjeongham : World → Entity → Prop

opaque Sahang : World → Entity → Prop
def Sahang.delegated : Delegated Unit :=
  { src := "L010451.A20.P3", instrument := "대통령령", what := "공무원이 아닌 자의 파견과 관련하여 필요한 사항" }

def Gaeseonggongeopjigugaebaleopja : World → Entity → Prop :=
  fun w x => ((Namhanjumin w x) ∧ (∃ e : Entity, ((Hyeopryeoksaeopseungin w e) ∧ (Seungindaesang w e x) ∧ (∃ d : Entity, ((Gaebaleopjajijeong w d) ∧ (Jijeongdaesang w d x))))))

def Gaeseonggongeopjigugwanrigigwan : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ p : Entity, ((Gwanriunyeong w p) ∧ (Mokjeok2 w x p) ∧ (∃ auto1 : Entity, ((Gaeseonggongeopjigubeop w auto1) ∧ (Seolripgeungeo w x auto1))))))

def Chulipcheryu : World → Entity → Prop :=
  fun w x => ((Chulip w x) ∨ (Cheryu w x))

def Gaeseongtujagieop : World → Entity → Prop :=
  fun w x => (Tujagieop w x)

def A1.N1 : NormB (Entity) :=
  { src := "L010451.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ z : Entity, ((Gyujeongsahang w z) ∧ (Gyujeongham w z))) ∧ (Nambukgyoryuhyeopryeokjeungjin w x) ∧ (Minjokgyeongjegyunhyeongbaljeongiyeo w x)) }

def A2.N6 : NormB (Entity) :=
  { src := "L010451.A2.I5"
    kind := .declaration
    subject := fun w x => (Chulipcheryu w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Geungeohapuiseo w y x)) }

def A2.N7 : NormB (Entity) :=
  { src := "L010451.A2.I6"
    kind := .declaration
    subject := fun w x => (Byeoldojeonguidoejianihanyongeo w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Jungeobeopryeong w x y)) }

def A3.N1 : NormB (Entity) :=
  { src := "L010451.A3.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sichaeksurip w e x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L010451.A3.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jiwonbanganganggu w e x)) }

def A3.N3 : NormB (Entity) :=
  { src := "L010451.A3.P2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Yeogeonjoseong w e x)) }

def A3.N4 : NormB (Entity) :=
  { src := "L010451.A3.P2"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jiwonnoryeok w e x)) }

def A3.N5 : NormB (Entity) :=
  { src := "L010451.A3.P3"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Bokrisaneopanjeonsichaek w e x)) }

def A3.N6 : NormB (Entity) :=
  { src := "L010451.A3.P3"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hwangyeongchinhwajiwon w e x)) }

def A3.N7 : NormB (Entity) :=
  { src := "L010451.A3.P4"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Nambukgyoryunoryeok w e x)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L010451.A3.P5"
    kind := .permission
    subject := fun w (x, y) => (((Tongilbujanggwan w x) ∧ (Jibangjachidanchejang w y)) ∨ (Gigwan w y))
    cond := fun w (x, y) => (OT.evaluative "필요한 경우에" "L010451.A3.P5" w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonyocheong w e x) ∧ Sym.Recipient w e y)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A5"
    kind := .declaration
    subject := fun w (e, k, p, q) => True
    cond := fun w (e, k, p, q) => ((Gaeseonggongeopjigu w k) ∧ ((Jiwon w e k) ∨ (Wangrae w e k) ∨ (Gyoyeok w e k)))
    act := fun w (e, k, p, q) => (∃ p : Entity, ((Beopryul w p) ∧ (Dareunbeopryul w q) ∧ (Gaeseonggongeopjigubeopjeokyong w e p k) ∧ (Useon w p q))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Gaeseonggongeopjigu w i) ∧ (OT.evaluative "필요한 사항" "L010451.A6.P6" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jochi w c) ∧ (Jageumjiwon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A6.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Jeongbu w x) ∨ (Gibansiseolgonggeupja w x))
    cond := fun w (x, i, y) => ((Gaeseonggongeopjigu w i) ∧ (Gibansiseol w y) ∧ (Sym.evaluative2 "필요한 경우" "L010451.A20.P1" w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Useonjeok w e)))
    exempt := fun w (x, i, y) => False }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010451.A6.P3"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Jiwon1 w j) ∧ Sym.Actor w j x))
    act := fun w (x, i) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A6.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Tongilbujanggwan w x)
    cond := fun w (x, i, y) => ((Saeop w i) ∧ ¬ (Saneopdanjigaebalsaeop w i) ∧ Sym.Actor w i y)
    act := fun w (x, i, y) => (∃ e c : Entity, ((Napbu1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siseolbudamgeum w c))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010451.A6.P5"
    kind := .declaration
    subject := fun w (x, i) => (Tongilbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A7.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Hyeonjigieop w y) ∧ (Gigeumsaeop w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gigeumsayong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A8.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Hyeonjigieop w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saneopanjeonbogeonjiwon w c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A8.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Jeongbu w x)
    cond := fun w (x, y, e, c) => (∃ e1 c1 : Entity, ((Jiwon w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c1 ∧ (Saneopanjeonbogeonjiwon w c1)))
    act := fun w (x, y, e, c) => ((Witak w e x) ∧ Sym.Object w e c ∧ (Gongdangwonhaneopmu w c) ∧ Sym.Recipient w e y ∧ (Gwanrigigwan w y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A9.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((Hwangyeongbojeon w k) ∧ (Gaeseonghyeonjigieop w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A9.P2"
    kind := .permission
    subject := fun w (x, y, p) => (Jeongbu w x)
    cond := fun w (x, y, p) => ((Jiwon1 w p) ∧ (Gigwan w y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Gongdanjiwonsaeopsihaeng w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A10.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Jeongbu w x)
    cond := fun w (x, e, b) => (Hyeonjigieop w b)
    act := fun w (x, e, b) => ((Jiwon w e b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)
    alt := fun w (x, e, b) => (∃ k : Entity, ((Jiwongeungeogyujeong w k b) ∧ (Jiwonbeopryeong w k b))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A11"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Gaeseonggongeopjiguhyeonjigieop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Nambukhyeopryeokgigeumjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A11_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Oegukintujagieop w y) ∧ (∃ e : Entity, ((Gaeseonghyeonjigieopseolrip1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y) => (∃ z : Entity, ((Nambukhyeopryeokgigeumjiwon w x y) ∧ Sym.Object w x z)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010451.A11_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Oegukintujagieop w y) ∧ (∃ e : Entity, ((Gaeseonghyeonjigieopseolrip1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y) => (Haengjeongjaejeongjiwon w x y) }

def A11_2.N3 : NormB (Entity) :=
  { src := "L010451.A11_2.P2"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => (∃ e : Entity, ((Gaeseonghyeonjigieopseolrip1 w e) ∧ Sym.Actor w e x))
    act := fun w x => (Senteoseolchi w x x) }

def A11_2.N4 : NormB (Entity) :=
  { src := "L010451.A11_2.P3"
    kind := .constitutive
    subject := fun w x => (Senteo w x)
    cond := fun w x => True
    act := fun w x => (Senteojunyong w x) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L010451.A11_2.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Oegukintujagieop w y)
    act := fun w (x, y) => (Jiwonyeonghyangeopeum w y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12"
    kind := .permission
    subject := fun w (x, y, z) => (Beopryul w x)
    cond := fun w (x, y, z) => ((Gieopjiwonjedo w y) ∧ (Dareunbeopryulgyujeong w x y) ∧ (Gaeseonggongeopjigu w z))
    act := fun w (x, y, z) => ((Jeokyongganeung w y z) ∧ (Daetongryeongryeongjeongham w y z)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_2.P1"
    kind := .power
    subject := fun w (x, i, k) => (Jeongbu w x)
    cond := fun w (x, i, k) => (((Tonghaengchadan w i) ∨ (Saeopjungdan w i)) ∧ (Gyeongyeongjeongsanghwa w k))
    act := fun w (x, i, k) => (Jiwonjochi w k) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A12_2.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Tongilbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Je1hangsayu w c) ∧ (Yocheongpilyoinjeong w x c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gyeongyeongjeongsanghwajiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A12_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010451.A12_3"
    kind := .permission
    subject := fun w (x, y, e, c, a) => (Jeongbu w x)
    cond := fun w (x, y, e, c, a) => ((Je12joui2sayu w a) ∧ (Tujagieop w y) ∧ (Gyeongyeonganjeong w a y))
    act := fun w (x, y, e, c, a) => ((∃ e c : Entity, ((Jiwonsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Nambukhyeopryeokgigeum w c))) ∨ (∃ e c : Entity, ((Sayongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jinheunggigeum w c)))) }

def A12_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A12_4"
    kind := .permission
    subject := fun w (x, i, k, e) => (Jeongbu w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Gaeseonggongeopjigutujagieop w y) ∧ (Sayujiwondaesang w i y) ∧ (Ijeonsayu w k i) ∧ Sym.Actor w e y ∧ Sym.Object w e i))
    act := fun w (x, i, k, e) => (∃ e2 f : Entity, (((Guknaeijeon w e2 i) ∨ (Daechesaengsansiseolseolchi w e2 i)) ∧ ((Useonjiwon w f x) ∧ Sym.Object w f e2))) }

def A12_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Sayubalsaeng1 w e) ∧ (Jiwonjochi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ y : Entity, ((Tujagieop w y) ∧ (∃ d : Entity, ((Uigyeon w d) ∧ Sym.Object w d y ∧ Sym.Content w c d)))) }

def A12_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_5"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => ((Uigyeon w c) ∧ (OT.evaluative "그 의견이 타당하다고 인정하는 때" "L010451.A12_5" w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Banyeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A12_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_6.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Gaeseonggongeopjigutujagieop w i) ∧ (Sayubalsaeng w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Siltaejosasilsi w e2 x) ∧ Sym.Object w e2 i)) }

def A12_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_6.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => (∃ s : Entity, (Siltaejosasilsi w s x))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gukhoebogo w e x) ∧ Sym.Content w e c ∧ (Jicheeopi w a e))) }

def A12_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A12_6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Tongilbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우에" "L010451.A3.P5" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Siltaejosajaryoyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_6.N4 : NormB (Entity × Entity) :=
  { src := "L010451.A12_6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Jaryoyocheongbateum w e y) ∧ ¬ (OT.evaluative "특별한 사정" "" w y))
    act := fun w (y, e) => (∃ e2 : Entity, (Jaryojegong w e2 y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Gaeseonghyeonjigieop w x) ∨ (Namhangeunroja w x))
    act := fun w (x, y) => (((Gukminyeongeumbeop w y) ∨ (Gukmingeongangboheombeop w y) ∨ (Goyongboheombeop w y) ∨ (Saneopjaehaebosangboheombeop w y) ∨ (Boheomryojingsubeop w y)) → (Jeokyongbeopryul w x y)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A14.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Uiryosiseol w x)
    cond := fun w (x, e, y, c) => ((Chulipcheryu w y) ∧ (Uiryohaengwisuryeong w e y x))
    act := fun w (x, e, y, c) => (∃ c : Entity, ((Yoyanggeupyeo w c) ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A14.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Uiryogigwan w x)
    cond := fun w (x, y, e, c) => ((Chulipcheryu w y) ∧ (Sugeupgwonja w y))
    act := fun w (x, y, e, c) => (∃ c : Entity, ((Uiryogeupyeo w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A15.P1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Hyeonjigieop w x) ∨ (Namhangeunroja w x))
    act := fun w (x, y) => (∀ y : Entity, (((Beopryul w y) ∧ (Hyeonjigieopjeokyongbeopryul w x y)) → (Jeokyong w y x))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010451.A15.P2"
    kind := .permission
    subject := fun w (x, y) => (Gwonhanja w x)
    cond := fun w (x, y) => (∃ l : Entity, ((Je1hangbeopryul w l) ∧ (Jeokyong1 w l)))
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwanrigigwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e y ∧ (Witakganeung w x y))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A15_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Tongilbujanggwan w x)
    cond := fun w (x, y) => (∃ w' : Entity, ((Sanggeunimjikwon w y) ∧ (OT.evaluative "안전하게 출입ㆍ체류할 수 있도록" "L010451.A15_2.P1" w w') ∧ (OT.evaluative "필요한 교육" "L010451.A15_2.P1" w w')))
    act := fun w (x, y) => (∃ e : Entity, ((Anjeongyoyuksilsi3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A15_3.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Tongilbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Sinbyeonanjeonjeongbo w i) ∧ (Hwakin w a x) ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∀ y : Entity, (((Hyeonjigieop w y) ∨ (Namhangeunroja w y)) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "신속하게" "L010451.A15_3.P1" w a e))))) }

def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L010451.A15_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Tongilbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "필요한 노력" "L010451.A15_3.P2" w e x) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sinbyeonanjeonbojangjedo w auto3) ∧ Sym.Object w e auto3)))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A16"
    kind := .power
    subject := fun w (x, y, c, e) => (Jeongbu w x)
    cond := fun w (x, y, c, e) => ((Namhanjumin w y) ∧ (Gaeseonggongeopjigutuja w e y) ∧ (Jangryeo w e y) ∧ (Sym.evaluative2 "필요한 경우" "L010451.A16" w e y))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Joseteukryegeungeo w e2 c) ∧ (Gammyeondaesangjose w c y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010451.A17.P1"
    kind := .permission
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Gyoyeokmulpum w x) ∧ (Minjoknaebugeoraewonchik w c))
    act := fun w (x, c) => ((Jeonghada w x c) ∧ (Jeolchagansohwateukrye w c)) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010451.A17.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, e, c) => ((Boksubangmunjeungmyeongseobalgeup1 w e) ∧ Sym.Object w e y)
    act := fun w (x, y, e, c) => ((Jeonghada w x c) ∧ (Bangmunseunginmyeonjeteukrye w c)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010451.A17.P3"
    kind := .permission
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => (Gaeseongwangraenamhanjumin w x)
    act := fun w (x, c) => ((Jeonghada w x c) ∧ (Chulipsimsagansohwateukrye w c)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010451.A17.P5"
    kind := .declaration
    subject := fun w (x, c) => (∃ b : Entity, ((Beopmubujanggwan w b) ∨ (Gwansecheongjang w b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonghada w x c) ∧ (Sebusahang w c)) }

def A18.N1 : NormB (Entity) :=
  { src := "L010451.A18.P1"
    kind := .declaration
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => (Gwanriunyeong w x)
    act := fun w x => (Beopinneungryeok w x x) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A18.P2"
    kind := .power
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Gwanrigigwan w y) ∧ (Sym.evaluative2 "필요한 경우에" "L010451.A18.P2" w x y))
    act := fun w (x, y, c) => (Jiwon3 w x y c) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010451.A18.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwanrigigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ s : Entity, ((Samuso w s) ∧ (Namhansamuso w x s))) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A18_2.P1"
    kind := .constitutive
    subject := fun w (b, g, p) => (Tongilbu w b)
    cond := fun w (b, g, p) => (Gaeseonggongdansaeopjiwon w p)
    act := fun w (b, g, p) => (Damdanggiguseolchi w b g) }

def A20.N1 : NormB (Entity) :=
  { src := "L010451.A20.P1"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, ((Jiwon w a x) ∧ (Gaebalgwanriunyeong w x) ∧ (Nambukgyeongjehyeopryeokjeungjin w x))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010451.A20.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jeongbu w x)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L010451.A20.P1" w k) ∧ (OT.evaluative "일정 기간" "L010451.A20.P1" w k) ∧ (Nambukgyeongjehyeopryeokjeungjin w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Pagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010451.A20.P2"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (∃ j : Entity, ((Pagyeon1 w j) ∧ Sym.Actor w j x ∧ (OT.evaluative "필요한 경우" "L010451.A20.P1" w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Biyong w k))) }

def A6.P3 : Deeming :=
  { src := "L010451"
    who := fun w x => (Gaeseonggongeopjigu w x)
    scopeUids := ["L010451.A6.P3"] }

def A9.P1 : Deeming :=
  { src := "L010451"
    who := fun w x => (Gaeseonghyeonjigieop w x)
    scopeUids := ["L000173.A56"] }

def A11_2.P3 : Deeming :=
  { src := "L010451.A11_2.P3"
    who := fun w x => (Oegukintujajiwonsenteo w x)
    scopeUids := ["L010451.A11_2.P3"] }

def A13.P2 : Deeming :=
  { src := "L010451"
    who := fun w x => ((Gaeseonghyeonjigieop w x) ∨ (Namhangeunroja w x))
    scopeUids := ["L001781", "L001971", "L001761", "L001760", "L009589"] }

def A13.P3 : Deeming :=
  { src := "L010451"
    who := fun w x => (Namhangeunroja w x)
    scopeUids := ["L001781", "L001971", "L001761", "L001760", "L009589"] }

def A14.P1 : Deeming :=
  { src := "L010451"
    who := fun w x => (Uiryosiseol w x)
    scopeUids := ["L001788.A3", "L001971.A42"] }

end Lawlean.Sym.L010451
