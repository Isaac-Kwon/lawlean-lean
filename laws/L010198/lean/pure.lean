-- law: 통상환경변화 대응 및 지원 등에 관한 법률 | 법령ID: 010198 | MST: 285481
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010198
open Lawlean Lawlean.Sym

opaque Goyong2 : World → Entity → Entity → Prop
opaque Gukmingyeongjegyunhyeongbaljeonibaji : World → Entity → Prop
opaque Gieop : World → Entity → Prop
opaque Gieopy : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Sasil : World → Entity → Prop
opaque Sincheongjijeong : World → Entity → Entity → Prop
opaque Silhaenggigangyeonggwa : World → Entity → Prop
opaque Yogeon1 : World → Entity → Entity → Prop
opaque Yogeon2 : World → Entity → Entity → Prop
opaque Yogeonchungjok1 : World → Entity → Prop
opaque Yogeonhwakin : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongettareum : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yungjajageum : World → Entity → Prop
opaque Yungjajiwon2 : World → Entity → Entity → Prop
opaque Yungjajiwongyeoljeong : World → Entity → Prop
opaque Yungjajiwonbateuryeoneungyeongu : World → Entity → Prop
opaque Yungjajiwonbateungieop : World → Entity → Prop
opaque Yungjajiwonsincheong : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryohyeopjoyocheong1 : World → Entity → Prop
opaque Jochiyocheong1 : World → Entity → Prop
opaque Jonghapdaechaeksurippilyo : World → Entity → Entity → Prop
opaque Jungdan : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwisogyeoljeong1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulja1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongsangdaeeungjiwoneopjonggyeongyeong1 : World → Entity → Prop
opaque Tongsangbyeonhwadaeeung : World → Entity → Prop
opaque Tongsangbyeonhwadaeeungjedogaeseon : World → Entity → Prop
opaque Tongsangbyeonhwadaeeungjiwondaechaek : World → Entity → Prop
opaque Tongsangpihaedaeeung : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakinpilyo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Tongsanghwangyeongbyeonhwayeonghyang : World → Entity → Prop

opaque Jiwondaesanggieop : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Tongsangjoyakdeung : World → Entity → Prop

opaque Dareungukga : World → Entity → Prop

opaque Muyeoktongsanggwanryeon : World → Entity → Prop

opaque Jagukbeopryeonggeungeo : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jejoeop : World → Entity → Prop

opaque Daetongryeongryeongseobiseueop : World → Entity → Prop
def Daetongryeongryeongseobiseueop.delegated : Delegated Unit :=
  { src := "L010198.A2.I2", instrument := "대통령령", what := "통상대응지원업종에 해당하는 서비스업의 범위" }

opaque Hwaldong : World → Entity → Prop

opaque Yebanggeukbokchoesohwamokjeok : World → Entity → Prop

opaque Tongsangpihae : World → Entity → Entity → Prop

opaque Pihaechoesohwageukbokmokjeok : World → Entity → Prop

opaque Tongsanghwangyeonggeupbyeon : World → Entity → Prop

opaque Tongsangjiwon : World → Entity → Prop

opaque Jonghapdaechaeksurip : World → Entity → Entity → Prop

opaque Jonghapdaechaek : World → Entity → Prop

opaque Jonghapdaechaekhangmok : World → Entity → Entity → Prop

opaque Tongsangbyeonhwadaeeungjiwon : World → Entity → Entity → Prop

opaque Tongsangbyeonhwadaeeungsiltaejosa : World → Entity → Entity → Prop

opaque Gongdongsurip : World → Entity → Entity → Prop

opaque Jonghapdaechaeksuripbangbeopmitsiltaejosasahang : World → Entity → Prop
def Jonghapdaechaeksuripbangbeopmitsiltaejosasahang.delegated : Delegated Unit :=
  { src := "L010198.A4.P5", instrument := "대통령령", what := "종합대책의 수립방법과 실태조사의 시기 및 방법 등" }

opaque Jeongchaeksurip : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Josayeongusaeop : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Tongsangdaeeungjiwoneopjong : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Tongsangyeonghyang : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Siljiljeokyeonghyang : World → Entity → Entity → Prop
def Siljiljeokyeonghyang.delegated : Delegated Unit :=
  { src := "L010198.A6.P2.I1", instrument := "대통령령", what := "6개월 이상 기간 동안 매출액 또는 생산량이 일정 비율(100분의 5~10 범위) 이상 감소하는 등의 영향 기준" }

opaque Oeguktongsangjochi : World → Entity → Prop

opaque Judoenwonin : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jijeongsasil : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010198.A6.P6", instrument := "대통령령", what := "지정 신청·지정 절차, 실질적 영향 기준, 서비스 무역 범위, 협조 요청 등" }

opaque Jeongbu : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Panrogaecheokjiwon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Saengsansiseolgadong : World → Entity → Prop

opaque Gisulgaebalseolbitujainryeokhunryeon : World → Entity → Prop

opaque Dangigyeongyeonganjeongjageum : World → Entity → Prop
def Dangigyeongyeonganjeongjageum.delegated : Delegated Unit :=
  { src := "L010198.A9.P1.I3", instrument := "대통령령", what := "단기 경영 안정 또는 경쟁력 확보를 위하여 필요한 자금으로 정하는 것" }

opaque Yungjasincheong : World → Entity → Entity → Prop

opaque Tongsangbyeonhwadaeeunggyehoek : World → Entity → Prop

opaque Gyehoekjechul : World → Entity → Entity → Prop

opaque Geunrojagwanryeonbubun : World → Entity → Prop

opaque Gyeongjaengryeokjeokhapgeomto : World → Entity → Entity → Prop

opaque Gyehoeksilhaeng : World → Entity → Entity → Prop

opaque Silhaenggigan : World → Entity → Prop
def Silhaenggigan.delegated : Delegated Unit :=
  { src := "L010198.A9.P5", instrument := "대통령령", what := "융자지원 후 6개월의 범위에서 정하는 기간" }

opaque Yungjasahang : World → Entity → Prop
def Yungjasahang.delegated : Delegated Unit :=
  { src := "L010198.A9.P6", instrument := "대통령령", what := "융자의 기준·대상·규모·방법 및 절차 등" }

opaque Saneopbaljeonbeopgigu : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Chuljabiyul : World → Entity → Prop
def Chuljabiyul.delegated : Delegated Unit :=
  { src := "L010198.A10.P1", instrument := "대통령령", what := "기구 출자금의 100분의 50 이내에서 정하는 비율" }

opaque Chuljabangbeopjeolcha : World → Entity → Prop
def Chuljabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L010198.A10.P2", instrument := "대통령령", what := "출자의 방법과 절차 등에 필요한 사항" }

opaque Jikgwon : World → Entity → Prop

opaque Geunroja : World → Entity → Prop

opaque Tongsangdaeeungjiwoneopjonggyeongyeong : World → Entity → Entity → Prop

opaque Tongsangyeonghyangbateum : World → Entity → Prop

opaque Geunrosigandanchuk : World → Entity → Prop
def Geunrosigandanchuk.delegated : Delegated Unit :=
  { src := "L010198.A11.P2.I1", instrument := "대통령령", what := "근로시간이 대통령령으로 정하는 시간 이상 단축되거나 단축될 가능성이 높은 경우" }

opaque Sosokgeunroja : World → Entity → Entity → Prop

opaque Nappumgieop : World → Entity → Prop

opaque Mijijeonggieop : World → Entity → Prop

opaque Sincheongilijeon2nyeonsiljik : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010198.A11.P4", instrument := "대통령령", what := "신청권자, 신청·지정의 방법·절차, 납품기업의 범위 등 필요한 사항" }

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwandeung : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeonjikjaechwieoppilyo : World → Entity → Prop

opaque Jiwonsichaekhwalyong : World → Entity → Entity → Prop

opaque Gakjongjiwonsichaek : World → Entity → Prop

opaque Jeonjikjaechwieopjiwon : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Saeopbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Tongsangyeonghyangpyeeop : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Tongsangdaeeungjiwoneopjongyeongwi : World → Entity → Prop

opaque Sangsigeunroja : World → Entity → Prop

opaque Je12jojiwon : World → Entity → Entity → Prop

opaque Je13jojiwon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Tongsangpihaejiwongieopjijeongdaesang : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Prop

opaque Jijeongyejeong : World → Entity → Entity → Prop

opaque Tongsangpihaeipeum : World → Entity → Prop

opaque Jijeonghutongbopilyo : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Biyuljojeong : World → Entity → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jijeongjiwonsahang : World → Entity → Prop

opaque Hyeopuijeolcha : World → Entity → Prop
def Hyeopuijeolcha.delegated : Delegated Unit :=
  { src := "L010198.A14.P2", instrument := "대통령령", what := "관계 중앙행정기관과 필요성 등을 협의하는 절차" }

opaque Tongsangpihaejiwongieopjijeongsahang : World → Entity → Prop
def Tongsangpihaejiwongieopjijeongsahang.delegated : Delegated Unit :=
  { src := "L010198.A14.P9", instrument := "대통령령", what := "통상피해지원기업의 지정 및 지원에 필요한 사항" }

opaque Tongsangpihaejojeong : World → Entity → Prop
def Tongsangpihaejojeong.delegated : Delegated Unit :=
  { src := "L010198.A14.P4", instrument := "대통령령", what := "피해 산정 기간과 매출액·생산량 감소 비율의 조정 방식" }

opaque Goyongnodongbujanggwanjijeong : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Jikgwonjijeong : World → Entity → Prop

opaque Tongsangpihaeipeungeunroja : World → Entity → Entity → Prop

opaque Jiwonyogeonchungjok : World → Entity → Entity → Prop

opaque Jijeongdoengeoteurobom : World → Entity → Prop

opaque Jiwonjunyong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Tongsangbyeonhwadaeeungjiwonsenteo : World → Entity → Prop

opaque Tongsangbyeonhwadaeeungjiwoneopmu : World → Entity → Prop

opaque Sangdamannaehongbojosa : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jiwonsincheongseoryu : World → Entity → Prop

opaque Hyeoksinjiwon : World → Entity → Prop

opaque Yungjajiwon : World → Entity → Prop

opaque Witaksahang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Prop
def Gyujeongsahang.delegated : Delegated Unit :=
  { src := "L010198.A16.P4", instrument := "대통령령", what := "통상변화대응지원센터의 지정·운영 및 취소 등에 필요한 사항" }

opaque Senteo : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Prop

opaque Tongsangpihaejiwongieop : World → Entity → Prop

opaque Tongsangpihaejiwongeunroja : World → Entity → Prop

opaque Jijeongchwisodeungsahang : World → Entity → Prop
def Jijeongchwisodeungsahang.delegated : Delegated Unit :=
  { src := "L010198.A16_2.P2", instrument := "대통령령", what := "전담기관의 지정 및 그 취소 등에 관하여 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jijeonggieop : World → Entity → Prop

opaque Jijeongchwisogyeoljeong : World → Entity → Entity → Prop

opaque Jiwonjungdangyeoljeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Yogeonbujeokhap : World → Entity → Prop

opaque Yeongeopjungdan : World → Entity → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Geunrojajijeong : World → Entity → Prop

opaque Geunrojabujeongjijeong : World → Entity → Entity → Prop

opaque Geunrojayogeonbujeokhap : World → Entity → Prop

opaque Tongsanggigan : World → Entity → Prop
def Tongsanggigan.delegated : Delegated Unit :=
  { src := "L010198.A17.P1.I4", instrument := "대통령령", what := "영업 중단 판단 기간 (6개월의 범위)" }

opaque Bogo : World → Entity → Entity → Prop

opaque Gieopgujogaeseongigwanjeonyongsamojiphaptujagigu : World → Entity → Prop

opaque Tongsangsichaek : World → Entity → Prop

opaque Saeopsahang : World → Entity → Entity → Prop

opaque Jiwonbateunsaeopsihaengja : World → Entity → Prop

opaque Tongsangbyeonhwadaeeungjiwongeunroja : World → Entity → Prop

opaque Bogopilyosahang : World → Entity → Prop
def Bogopilyosahang.delegated : Delegated Unit :=
  { src := "L010198.A19.P4", instrument := "대통령령", what := "제2항 및 제3항에 따른 보고에 필요한 사항" }

opaque Tongsangjijeongdaesang : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmunpilyosageon : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwaneopmu : World → Entity → Prop

opaque Goyongnodongbujanggwaneopmu : World → Entity → Prop

opaque Witakdaesangja : World → Entity → Prop

opaque Witaksuhaengganeung : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beolchikjeokyonguije : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Senteoeopmusuhaeng : World → Entity → Entity → Prop

opaque Jeondamgigwaneopmusuhaeng : World → Entity → Entity → Prop

opaque Senteojijeong : World → Entity → Prop

opaque Jeondamgigwanjijeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogogeojit : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Bugwajingsujuche : World → Entity → Entity → Prop

def Tongsangbyeonhwadaeeunghwaldong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Hwaldong w x) ∧ (Yebanggeukbokchoesohwamokjeok w x)))

def Tongsangpihaedaeeunghwaldong : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Hwaldong w x) ∧ (Pihaechoesohwageukbokmokjeok w x)))

def Tongsangbyeonhwadaeeungjiwongieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x)))

def T1insaeopju : World → Entity → Prop :=
  fun w y => ((Saeopja w y) ∧ ¬ (∃ w' : Entity, ((Sangsigeunroja w w') ∧ (Goyong2 w w' y))))

def A1.N1 : NormB (Unit) :=
  { src := "L010198.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (∃ auto2 : Entity, ((Gukmingyeongjegyunhyeongbaljeonibaji w auto2) ∧ (Mokjeok w auto1 auto2))))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010198.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tongsangjoyakdeung w x) ↔ (Tongsangjoyakdeung w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L010198.A2.I1_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Oeguktongsangjochi w x) ↔ (Oeguktongsangjochi w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L010198.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tongsangbyeonhwadaeeung w x) ↔ (Tongsangbyeonhwadaeeung w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L010198.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Tongsangpihaedaeeung w x) ↔ (Tongsangpihaedaeeung w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Tongsangjiwon w x)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.Content w e c ∧ (OT.evaluative "「세계무역기구 설립을 위한 마라케쉬협정」이 허용하는 범위에서" "L010198.A3" w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Saneoptongsangbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, c) => (Tongsangbyeonhwadaeeungjiwon w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapdaechaeksurip w e c) ∧ Sym.Actor w e x ∧ (Gongdongsurip w e c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010198.A4.P2.I1"
    kind := .obligation
    subject := fun w (c, i) => (Jonghapdaechaek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Jonghapdaechaekhangmok w c i) ∧ (Tongsangbyeonhwadaeeungjiwondaechaek w i)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010198.A4.P2.I2"
    kind := .obligation
    subject := fun w (c, i) => (Jonghapdaechaek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Jonghapdaechaekhangmok w c i) ∧ (Tongsangbyeonhwadaeeungjedogaeseon w i)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010198.A4.P2.I3"
    kind := .obligation
    subject := fun w (c, i) => (Jonghapdaechaek w c)
    cond := fun w (c, i) => True
    act := fun w (c, i) => ((Jonghapdaechaekhangmok w c i) ∧ (Pilyosahang w i)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A4.P4"
    kind := .permission
    subject := fun w (x, c, e) => ((Saneoptongsangbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, c, e) => ((Jonghapdaechaeksurippilyo w x c) ∧ (Sym.evaluative2 "필요하면" "L010198.A4.P4" w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongsangbyeonhwadaeeungsiltaejosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A5"
    kind := .permission
    subject := fun w (x, e) => ((Saneoptongsangbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, e) => ((Jeongchaeksurip w x) ∨ (Jedogaeseon w x))
    act := fun w (x, e) => (∃ e : Entity, ((Josayeongusaeop w e x) ∧ (Sym.evaluative2 "필요에 의한" "L010198.A5" w e x))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A6.P1"
    kind := .permission
    subject := fun w (x, k, i) => ((Gieop w x) ∧ (Tongsangyeonghyang w i x))
    cond := fun w (x, k, i) => ((Tongsangdaeeungjiwoneopjong w k) ∧ (Gyeongyeong w x k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Saneoptongsangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Jijeong1 w auto4) ∧ Sym.Content w e auto4)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010198.A6.P2"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ (Gieop w y) ∧ (∀ i : Entity, (((Yogeon1 w y i) ∧ (Yogeon2 w y i)) → True))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010198.A6.P4"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Hwakinpilyo w x) ∧ (Yogeonhwakin w x))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Jaryojechul w auto5) ∧ Sym.Object w e auto5)))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010198.A6.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyehaengjeonggigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L010198.A6.P4" w x)))
    act := fun w (x, e) => (Yocheongettareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L010198.A6.P4" w x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010198.A6.P5"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ k : Entity, ((Jijeong1 w k) ∧ Sym.Actor w k x ∧ (∃ auto6 : Entity, ((Gieopy w auto6) ∧ Sym.Object w k auto6))))
    act := fun w (x, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Goyongnodongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ (∃ auto8 : Entity, ((Jijeongsasil w auto8) ∧ Sym.Content w e auto8)) ∧ (Sym.timely "지체 없이" "L010198.A6.P5" w k e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A8"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Tongsangbyeonhwadaeeungjiwongieop w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ e : Entity, ((Panrogaecheokjiwon w e) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Tongsangbyeonhwadaeeungjiwongieop w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Yungjajiwon2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yungjajageum w c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010198.A9.P2"
    kind := .obligation
    subject := fun w (x, p) => (Tongsangbyeonhwadaeeungjiwongieop w x)
    cond := fun w (x, p) => ((Yungjajiwonsincheong w x) ∧ (Yungjajiwonbateuryeoneungyeongu w x))
    act := fun w (x, p) => (∃ e c : Entity, ((Gyehoekjechul w e c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Saneoptongsangbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Tongsangbyeonhwadaeeunggyehoek w c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010198.A9.P3"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Tongsangbyeonhwadaeeunggyehoek w c) ∧ (Geunrojagwanryeonbubun w c))
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Goyongnodongbujanggwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Sasil w auto11) ∧ Sym.Content w e auto11)))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010198.A9.P4"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Tongsangbyeonhwadaeeunggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongjaengryeokjeokhapgeomto w e c) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Yungjajiwongyeoljeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A9.P5"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Yungjajiwonbateungieop w y) ∧ ¬ (Gyehoeksilhaeng w y c) ∧ (Silhaenggigangyeonggwa w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jungdan w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Yungjajiwon w auto12) ∧ Sym.Object w e auto12)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010198.A10.P1"
    kind := .permission
    subject := fun w (x, g, y, e, c) => (Jeongbu w x)
    cond := fun w (x, g, y, e, c) => ((Saneopbaljeonbeopgigu w g) ∧ (Tongsangbyeonhwadaeeungjiwongieop w y) ∧ (Tuja w g y))
    act := fun w (x, g, y, e, c) => (∃ e c : Entity, ((Chulja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Chuljabiyul w c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (∃ y : Entity, (∃ k : Entity, ((Tongsangyeonghyangbateum w k) ∧ (Tongsangdaeeungjiwoneopjonggyeongyeong w y k) ∧ (Sosokgeunroja w i y) ∧ (Geunroja w i))))
    cond := fun w (x, i, e) => (Yogeonchungjok1 w i)
    act := fun w (x, i, e) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A11.P2"
    kind := .power
    subject := fun w (x, i, e) => (∃ b : Entity, ((Goyongnodongbujanggwan w b) ∧ (x = b)))
    cond := fun w (x, i, e) => ((Geunroja w i) ∧ (Yogeonchungjok1 w i) ∧ ((Jikgwon w x) ∨ (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Object w e0 i))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Tongsangbyeonhwadaeeungjiwongeunroja w auto13) ∧ Sym.Content w e auto13)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010198.A12.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Tongsangbyeonhwadaeeungjiwongeunroja w y) ∧ (Jeongbo w i) ∧ (Jeonjikjaechwieoppilyo w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jeongbojegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A12.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, e) => ((Tongsangbyeonhwadaeeungjiwongeunroja w y) ∧ (Jeonjikjaechwieoppilyo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sangdam w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Jeonjikjaechwieoppilyo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sichaekmaryeon w e i) ∧ Sym.Actor w e x)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A12.P3"
    kind := .permission
    subject := fun w (x, z, e) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, z, e) => ((Gwangyehaengjeonggigwandeung w z) ∧ (Jeonjikjaechwieoppilyo w z))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jaryoyocheong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A13.P1"
    kind := .permission
    subject := fun w (x, i, w') => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i, w') => (∃ g : Entity, ((Tongsangbyeonhwadaeeungjiwongeunroja w w') ∧ (Gakjongjiwonsichaek w i) ∧ (Jiwonsichaekhwalyong w x i)))
    act := fun w (x, i, w') => (∃ e : Entity, ((Jeonjikjaechwieopjiwon w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A13.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ w' : Entity, ((Tongsangbyeonhwadaeeungjiwongeunroja w w') ∧ (Saeopsihaengja w y) ∧ (Yesanbeomwi w c) ∧ (OT.evaluative "필요한 비용" "" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Saeopbiyongjiwon w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A13_2"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Tongsangyeonghyangpyeeop w y) ∧ (T1insaeopju w y))
    act := fun w (x, y) => ((Jiwon w x y) ∧ ((Je12jojiwon w x y) ∨ (Je13jojiwon w x y))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Tongsangdaeeungjiwoneopjonggyeongyeong1 w y) ∧ (Sincheongjijeong w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P2"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jijeongyejeong w x y)
    act := fun w (x, y) => ((∃ auto14 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto14) ∧ (∃ auto15 : Entity, ((Hyeopuijeolcha w auto15) ∧ (Hyeopui w x auto14 auto15))))) ∧ (∃ auto16 : Entity, ((Jijeongjiwonsahang w auto16) ∧ (Gonggo w x auto16))) ∧ (∃ auto17 : Entity, ((Jijeongjiwonsahang w auto17) ∧ (Gejae w x auto17)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P3"
    kind := .obligation
    subject := fun w (x, y) => (Tongsangpihaejiwongieopjijeongdaesang w x)
    cond := fun w (x, y) => (Tongsangpihaeipeum w x)
    act := fun w (x, y) => (Yogeonchungjok w x y) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P4"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => ((Tongsangpihaeipeum w k) ∧ (OT.evaluative "추가적인 지원이 필요하다고 인정하는 경우" "L010198.A14.P8" w x))
    act := fun w (x, k) => (∃ auto18 : Entity, ((Tongsangpihaejojeong w auto18) ∧ (Biyuljojeong w x k auto18))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P4"
    kind := .obligation
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (∃ auto19 : Entity, ((Tongsangpihaejojeong w auto19) ∧ (Biyuljojeong w x k auto19)))
    act := fun w (x, k) => ((∃ auto20 : Entity, ((Tongsangpihaejojeong w auto20) ∧ (Gonggo w x auto20))) ∧ (∃ auto21 : Entity, ((Tongsangpihaejojeong w auto21) ∧ (Gejae w x auto21)))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P5"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "요건을 확인하기 위하여 필요한 경우" "L010198.A14.P5" w x)
    act := fun w (x, y) => (Jaryohyeopjoyocheong w x y) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((∃ auto22 : Entity, ((Saneoptongsangbujanggwan w auto22) ∧ (Jaryohyeopjoyocheong w auto22 x))) ∧ (OT.evaluative "정당한 사유가 없으면" "L010198.A14.P5" w x))
    act := fun w (x, y) => (∃ auto23 : Entity, ((Jaryohyeopjoyocheong1 w auto23) ∧ (Ttareum w x auto23))) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P6"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jijeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Goyongnodongbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ (∃ auto25 : Entity, ((Jijeong1 w auto25) ∧ Sym.Content w e auto25)))) }

def A14.N11 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P8"
    kind := .permission
    subject := fun w (x, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k) => (OT.evaluative "추가적인 지원이 필요하다고 인정하는 경우" "L010198.A14.P8" w x)
    act := fun w (x, k) => (∃ auto26 : Entity, ((Gwangyehaengjeonggigwanjang w auto26) ∧ (Jochiyocheong w x auto26))) }

def A14.N12 : NormB (Entity × Entity) :=
  { src := "L010198.A14.P8"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((∃ auto27 : Entity, ((Saneoptongsangbujanggwan w auto27) ∧ (Jochiyocheong w auto27 x))) ∧ (OT.evaluative "정당한 사유가 없으면" "L010198.A14.P5" w x))
    act := fun w (x, y) => (∃ auto28 : Entity, ((Jochiyocheong1 w auto28) ∧ (Ttareum w x auto28))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y) => ((Tongsangpihaeipeungeunroja w y x) ∧ (OT.evaluative "실직하거나 실직할 가능성이 높은 경우" "L010198.A15.P1.I1" w y))
    act := fun w (x, y) => ((Goyongnodongbujanggwanjijeong w x y) ∧ ((Sincheongbateum w x y) ∨ (Jikgwonjijeong w x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A16.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Tongsangbyeonhwadaeeungjiwoneopmu w i) ∧ (Sangdamannaehongbojosa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Senteo w auto29) ∧ Sym.Object w e auto29)))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010198.A16.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Tongsangbyeonhwadaeeungjiwoneopmu w i) ∧ (Jiwonsincheongseoryu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Senteo w auto30) ∧ Sym.Object w e auto30)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010198.A16.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Tongsangbyeonhwadaeeungjiwoneopmu w i) ∧ (Hyeoksinjiwon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Senteo w auto31) ∧ Sym.Object w e auto31)))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010198.A16.P1.I4"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Tongsangbyeonhwadaeeungjiwoneopmu w i) ∧ (Yungjajiwon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Senteo w auto32) ∧ Sym.Object w e auto32)))) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010198.A16.P1.I5"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Tongsangbyeonhwadaeeungjiwoneopmu w i) ∧ (Witaksahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Senteo w auto33) ∧ Sym.Object w e auto33)))) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A16.P2"
    kind := .power
    subject := fun w (x, y, e) => (Senteo w x)
    cond := fun w (x, y, e) => (∃ i : Entity, (Hyeoksinjiwon w i))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A16.P3"
    kind := .power
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Yesanbeomwi w y) ∧ (Sangdamannaehongbojosa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto34 : Entity, ((Senteo w auto34) ∧ Sym.Recipient w e auto34)))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A16_2.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Goyongnodongbujanggwan w x))
    cond := fun w (x, y, e) => ((Tongsangpihaejiwongieop w y) ∨ (Tongsangpihaejiwongeunroja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto35 : Entity, ((Jiwoneopmu w auto35) ∧ Sym.Content w e auto35)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010198.A17.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Jijeonggieop w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Jijeongchwisogyeoljeong w c e) ∨ (Jiwonjungdangyeoljeong w c e)))
    exempt := fun w (x, e) => False }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010198.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, i) => ((Geunrojajijeong w i) ∧ ((Bujeongjijeong w i x) ∨ (Geunrojayogeonbujeokhap w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwisogyeoljeong w e i) ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A19.P2"
    kind := .power
    subject := fun w (x, k, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, k, c) => (Sym.evaluative2 "필요하면" "L010198.A19.P2" w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Saeopsahang w c k))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A19.P3"
    kind := .power
    subject := fun w (x, k, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, k, c) => (Jiwonbateunsaeopsihaengja w k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Saeopsahang w c k))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A21"
    kind := .obligation
    subject := fun w (x, k, e) => (Haengjeongcheong w x)
    cond := fun w (x, k, e) => (∃ k : Entity, ((Jijeongchwisogyeoljeong1 w k) ∧ Sym.Object w k e ∧ (Tongsangjijeongdaesang w e) ∧ Sym.Actor w k x))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A23.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((Saneoptongsangbujanggwaneopmu w y) ∧ (Witaksuhaengganeung w y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witakdaesangja w z)))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010198.A23.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, y) => ((Goyongnodongbujanggwaneopmu w y) ∧ (Witaksuhaengganeung w y))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Witakdaesangja w z)))) }

def A11.P3 : Deeming :=
  { src := "L010198"
    who := fun w x => (∀ y : Entity, ((Sosokgeunroja w y x) → (Jijeonggieop w x)))
    scopeUids := ["L010198.A6"] }

def A15.P2 : Deeming :=
  { src := "L010198"
    who := fun w x => (Jijeongdoengeoteurobom w x)
    scopeUids := ["L010198.A15.P1"] }

def A24 : Deeming :=
  { src := "L010198"
    who := fun w x => (∀ x : Entity, ((Beolchikjeokyonguije w x) ∨ (∃ y : Entity, (((Imjikwon w x) ∧ (Senteojijeong w y) ∧ (Senteoeopmusuhaeng w x y)) ∨ (∃ y : Entity, ((Imjikwon w x) ∧ (Jeondamgigwanjijeong w y) ∧ (Jeondamgigwaneopmusuhaeng w x y)))))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010198
