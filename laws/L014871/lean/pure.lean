-- law: 합성생물학 육성법 | 법령ID: 014871 | MST: 276255
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014871
open Lawlean Lawlean.Sym

opaque Ganggu1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gonggongbaiopaundeuriunyeonggigwan1 : World → Entity → Prop
opaque Gongmo : World → Entity → Prop
opaque Gongji : World → Entity → Prop
opaque Gongcheonghoegaechoe3 : World → Entity → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Dareungwangyejunganghaengjeonggigwan : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Baiopaundeuri : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Saneopgyehakgyeyeongugyegyoryu1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Soyo : World → Entity → Entity → Prop
opaque Suryeom1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sichaeksurip2 : World → Entity → Entity → Prop
opaque Sichaekhyeopryeok1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Wiheomseong : World → Entity → Prop
opaque Uigyeongaejin1 : World → Entity → Prop
opaque Uigyeonsuryeom4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ibaji : World → Entity → Prop
opaque Iyongbiyong : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jeonmangyecheuk1 : World → Entity → Prop
opaque Jeongchaek : World → Entity → Prop
opaque Jeongchaeksenteojijeong1 : World → Entity → Prop
opaque Joseong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jichim : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Chokjindaesang : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujinsiljeok : World → Entity → Prop
opaque Chulyeonjiwon1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Entity → Prop
opaque Hyeonhwangjosa1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hwakbo : World → Entity → Prop
opaque Hwalyongpilyo : World → Entity → Entity → Prop

opaque QJakseong : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Saengmyeonggonghakbunya : World → Entity → Prop

opaque Yeongugaebalgiban : World → Entity → Prop

opaque Anjeongseong : World → Entity → Prop

opaque Gwahakgisulhyeoksin : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Samuijilhyangsang : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Prop

opaque Sichaekhyeopryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hapseongsaengmulhakyukseong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoekhwakjeong : World → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014871.A5.P3", instrument := "대통령령", what := "기본계획 변경 중 경미한 사항" }

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryoyocheongbateum : World → Entity → Prop

opaque Eungdap : World → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jungjanggijeongchaekmokpyo : World → Entity → Prop

opaque Donghyanghyeonhwangbaljeonbanghyang : World → Entity → Prop

opaque Tujajaewongyehoek : World → Entity → Prop

opaque Yeongugaebalsahang : World → Entity → Prop

opaque Gisulijeonsaeophwachangeop : World → Entity → Prop

opaque Gonggongbaiopaundeurisahang : World → Entity → Prop

opaque Jisikjaesangwonsahang : World → Entity → Prop

opaque Gibanjoseongsahang : World → Entity → Prop

opaque Sanhakyeonhyeopryeoksahang : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Jedojeongbisahang : World → Entity → Prop

opaque Anjeonseonghwakbosahang : World → Entity → Prop

opaque Geubakuijungyosahang : World → Entity → Prop

opaque Suripsihaenggyehoek : World → Entity → Entity → Prop

opaque Gibongyehoekjungeo : World → Entity → Prop

opaque Bogosihaenggyehoek : World → Entity → Entity → Entity → Prop

opaque Sihaenggyehoekbogosahang : World → Entity → Prop
def Sihaenggyehoekbogosahang.delegated : Delegated Unit :=
  { src := "L014871.A6.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 보고에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Angeongeomto : World → Entity → Entity → Prop

opaque Silmuchujinwiwonhoe : World → Entity → Prop

opaque Silmuchujinwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simuihoeeopmuwiim : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014871.A7.P2", instrument := "대통령령", what := "합성생물학 실무추진위원회의 구성과 운영 및 그 밖에 필요한 사항" }

opaque Simuihoe : World → Entity → Prop

opaque Hapseongsaengmulhak : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Uigyeongaejin : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Hyeonhwangjosa : World → Entity → Entity → Prop

opaque Jeonmangyecheuk : World → Entity → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Baljeonbanghyang : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hyeonhwangjosapilyosahang : World → Entity → Prop
def Hyeonhwangjosapilyosahang.delegated : Delegated Unit :=
  { src := "L014871.A9.P2", instrument := "대통령령", what := "제1항에 따른 현황조사 및 발전방향 전망ㆍ예측에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojechulyocheongbateunja : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Saengmyeonggonghaktonggye : World → Entity → Prop

opaque Jungbok : World → Entity → Entity → Prop

opaque Tonggyejakseongdaesangbangbeop : World → Entity → Prop
def Tonggyejakseongdaesangbangbeop.delegated : Delegated Unit :=
  { src := "L014871.A10.P4", instrument := "대통령령", what := "제1항·제2항 통계 작성의 대상과 방법" }

opaque Gigwan : World → Entity → Prop

opaque Gisulyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Gisulsujunpyeongga : World → Entity → Entity → Prop

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Gyeolgwabanyeong : World → Entity → Entity → Prop

opaque Jeolchabangbeopjeongham : World → Entity → Entity → Prop
def Jeolchabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L014871.A11.P3", instrument := "대통령령", what := "기술영향평가·기술수준평가의 절차와 방법 등 필요한 사항" }

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Baljeonhyeopuihoe : World → Entity → Prop

opaque Saneopgyehakgyeyeongugyegyoryu : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Baljeonhyeopuihoeunyeongsahang : World → Entity → Prop
def Baljeonhyeopuihoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L014871.A12.P2", instrument := "대통령령", what := "발전협의회의 구성과 운영, 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Chujinganeung : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Hapseongsaengmulhakgwanryeon : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Yeongugaebaljeolcha : World → Entity → Entity → Prop

opaque Gukgayeongugaebalhyeoksinbeop : World → Entity → Prop

opaque Gisuljido : World → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Gisuljidojakseong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanuigyeon : World → Entity → Entity → Prop

opaque Gisuljidobanyeong : World → Entity → Entity → Entity → Prop

opaque Haeksimgisuldochul : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014871.A14.P3", instrument := "대통령령", what := "기술지도 작성 방법 등" }

opaque Yukseonggwangye : World → Entity → Prop

opaque Guknaegieop : World → Entity → Prop

opaque Saneopgisulgigwan : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Hapseongsaengmulhakgisul : World → Entity → Prop

opaque Seonggwa : World → Entity → Prop

opaque Gisulijeon : World → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Hwaksan : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Yeongugibanhwakchung : World → Entity → Entity → Prop

opaque Jiwonsichaeksuripchujin : World → Entity → Entity → Prop

opaque Guchukunyeongganeung : World → Entity → Entity → Prop

opaque Unyeonggigwanjijeongganeung : World → Entity → Entity → Prop

opaque Gongdongiyongnoryeok : World → Entity → Entity → Prop

opaque Iyongbiyongbudamganeung : World → Entity → Entity → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Biyongchungdangganeung : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014871.A19.P6", instrument := "대통령령", what := "공공바이오파운드리의 구축·운영·이용·관리 및 운영기관 지정 요건·절차 등 필요한 사항" }

opaque Hapseongsaengmulhakyeongudeiteo : World → Entity → Prop

opaque Hapseongsaengmulhakyeongujuche : World → Entity → Prop

opaque Gonggongbaiopaundeuri : World → Entity → Prop

opaque Unyeonggigwan : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Entity → Prop

opaque Gongdongsayongganeung : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Entity → Prop

opaque Sayongpilyosahang : World → Entity → Prop
def Sayongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "합성생물학 연구데이터의 사용에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Chamyeoja : World → Entity → Entity → Prop

opaque Chulyeonjiwon : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Nat

opaque Sangho : World → Entity → Entity → Prop

opaque Pyojunhwasichaek : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Inryeokyangseongsaeop : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Daetongryeongryeonggodeunghakgyo : World → Entity → Prop
def Daetongryeongryeonggodeunghakgyo.delegated : Delegated Unit :=
  { src := "L014871.A23.P2.I1", instrument := "대통령령", what := "고등학교 중 인력양성 교육기관으로 정하는 학교" }

opaque Yeongusiseoljangbi : World → Entity → Prop

opaque Jeonmungyowon : World → Entity → Prop

opaque Hwakchung : World → Entity → Entity → Prop

opaque Gukjedonghyang : World → Entity → Entity → Prop

opaque Paak : World → Entity → Entity → Entity → Prop

opaque Jeungjinnoryeok : World → Entity → Entity → Entity → Prop

opaque Doipbanganganggu : World → Entity → Entity → Entity → Prop

opaque Seonjingisul : World → Entity → Prop

opaque Yeongugaebaljichim : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop

opaque Jeonmungauigyeon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Yeongujuche : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014871.A25.P4", instrument := "대통령령", what := "연구개발 지침의 내용 및 작성 등에 필요한 사항" }

opaque Anjeongwanrichegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Yeongugaebaljichimbanyeong : World → Entity → Entity → Prop

opaque Wiheommuljilnochul : World → Entity → Prop

opaque Anjeongwanrimoniteoring : World → Entity → Entity → Prop

opaque Moniteoringgyeolgwa : World → Entity → Entity → Prop

opaque Gongmosigongji : World → Entity → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Entity → Prop

opaque Gongcheonghoe : World → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Sahoejeokihaejeungjinsaeop : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Jeonmungwangyegigwan : World → Entity → Prop

opaque Witaksahang : World → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L014871.A29.P2", instrument := "대통령령", what := "업무 위탁의 바에 관한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Uijegongmuwon : World → Entity → Prop

opaque Jeongchaeksenteojijeong : World → Entity → Entity → Prop

opaque Gonggongbaiopaundeuriunyeonggigwan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

def Igonggyedaehak : World → Entity → Prop :=
  fun w x => (Daehak w x)

def A1.N1 : NormB (Unit) :=
  { src := "L014871.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ g : Entity, ((Mokjeok w g) ∧ (Joseong w g) ∧ (Hwakbo w g) ∧ (Chokjin1 w g) ∧ (Ibaji w g))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Sichaeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwonbanganmaryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Hapseongsaengmulhakyeongujuche w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gukga w z) ∧ (∃ e0 : Entity, ((Sichaeksurip w e0) ∧ Sym.Actor w e0 z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sichaekhyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014871.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Hapseongsaengmulhakyukseong w x) ∧ ¬ (∃ c : Entity, ((Dareunbeopryulteukbyeolgyujeong w c) ∧ Sym.Object w x c)))
    act := fun w x => (∃ c : Entity, ((Ibeopgyujeong w c x) ∧ (Ttareum w x c)))
    exempt := fun w x => (∃ c : Entity, ((Dareunbeopryulteukbyeolgyujeong w c) ∧ Sym.Object w x c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A5.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Jeongbu w x)
    cond := fun w (x, e, b) => (Hapseongsaengmulhakyukseong w b)
    act := fun w (x, e, b) => (∃ e : Entity, ((Surip w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Jungjanggijeongchaekmokpyo w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Donghyanghyeonhwangbaljeonbanghyang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Tujajaewongyehoek w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Yeongugaebalsahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gisulijeonsaeophwachangeop w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gonggongbaiopaundeurisahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Jisikjaesangwonsahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I8"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gibanjoseongsahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I9"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Sanhakyeonhyeopryeoksahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I10"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Gukjehyeopryeoksahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I11"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Jedojeongbisahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I12"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Anjeonseonghwakbosahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N14 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P2.I13"
    kind := .constitutive
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => (Geubakuijungyosahang w c)
    act := fun w (x, c) => (Poham w x c) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A5.P3"
    kind := .obligation
    subject := fun w (x, e, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, b) => (Gibongyehoek w b)
    act := fun w (x, e, b) => (∃ e : Entity, ((Gibongyehoekhwakjeong w e b) ∧ (∃ auto1 : Entity, ((Simuihoe w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e b)) }

def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A5.P3"
    kind := .declaration
    subject := fun w (x, e, b) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, b) => ((Gibongyehoekbyeongyeong w e b) ∧ Sym.Actor w e x)
    act := fun w (x, e, b) => True
    exempt := fun w (x, e, b) => (∃ c : Entity, ((Gyeongmihansahang w c) ∧ Sym.Object w e c)) }

def A5.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A5.P4"
    kind := .power
    subject := fun w (x, y, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (OT.evaluative "필요한" "L014871.A12.P1" w b)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryojegongyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N18 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jaryoyocheongbateum w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L014871.A10.P2" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Eungdap w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L014871.A10.P2" w x) }

def A5.N19 : NormB (Entity × Entity) :=
  { src := "L014871.A5.P6"
    kind := .obligation
    subject := fun w (x, y) => (Gibongyehoek w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Johwa w x y) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Gibongyehoek w c) ∧ (Gibongyehoekjungeo w c)))
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((Suripsihaenggyehoek w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A6.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, c) => (∃ p : Entity, ((Sihaenggyehoek w c) ∧ (Chujinsiljeok w p)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogosihaenggyehoek w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A7.P1"
    kind := .declaration
    subject := fun w (x, a) => (Simuihoe w x)
    cond := fun w (x, a) => ((Angeon w a) ∧ (Hapseongsaengmulhak w a))
    act := fun w (x, a) => (∃ e : Entity, ((Angeongeomto w e a) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A7.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Simuihoe w x)
    cond := fun w (x, y, w') => (Simuihoeeopmuwiim w w')
    act := fun w (x, y, w') => (∃ e c : Entity, ((Silmuchujinwiwonhoeseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silmuchujinwiwonhoe w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A8"
    kind := .permission
    subject := fun w (x, y, l) => ((Gwangyejunganghaengjeonggigwan w x) ∧ (Jang w x))
    cond := fun w (x, y, l) => ((OT.evaluative "필요하다고 인정하는 경우" "L014871.A8" w l) ∧ (Gwanjang w y l) ∧ (Gigwan w y))
    act := fun w (x, y, l) => (∃ e : Entity, ((Uigyeongaejin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e l))
    alt := fun w (x, y, l) => (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e l)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Hyeonhwang w y) ∧ (Hapseongsaengmulhak w y)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hyeonhwangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeonhwang w c))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A9.P1"
    kind := .obligation
    subject := fun w (x, e, c, r) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c, r) => (∃ e c : Entity, ((Hyeonhwangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, e, c, r) => (∃ e2 r : Entity, ((Jeonmangyecheuk1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r ∧ (Baljeonbanghyang w r) ∧ (∃ e3 : Entity, ((Banyeong1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c ∧ (∃ p q : Entity, ((Gibongyehoek w p) ∧ (Sihaenggyehoek w q) ∧ Sym.Object w e3 p ∧ Sym.Object w e3 q)))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => ((Hapseongsaengmulhak w i) ∧ (Jeongchaek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonggyejakseong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A10.P2"
    kind := .permission
    subject := fun w (x, y, i, e0) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i, e0) => ((Jaryo w i) ∧ (Tonggyejakseong w e0 i) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "필요하다고 인정하는" "L014871" w e0))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A10.P2"
    kind := .obligation
    subject := fun w (y, i, e1) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, i, e1) => ((Jaryo w i) ∧ (Jaryoyocheong1 w e1) ∧ Sym.Recipient w e1 y ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014871.A10.P2" w s)))
    act := fun w (y, i, e1) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e1))
    exempt := fun w (y, i, e1) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L014871.A10.P2" w s)) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A10.P3"
    kind := .obligation
    subject := fun w (x, i, j, e0) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i, j, e0) => ((Tonggyejakseong w e0 i) ∧ Sym.Actor w e0 x ∧ (Saengmyeonggonghaktonggye w j))
    act := fun w (x, i, j, e0) => ¬ (Jungbok w i j) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A11.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Hapseongsaengmulhak w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gisulyeonghyangpyeongga w e c) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A11.P1"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ c : Entity, ((Gisulyeonghyangpyeongga w e c) ∧ Sym.Actor w e y))
    act := fun w (y, e) => (∃ r : Entity, ((Gyeolgwabanyeong w r e) ∧ Sym.Actor w r y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A11.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c) => (Hapseongsaengmulhak w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gisulsujunpyeongga w e c) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014871.A11.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ c : Entity, ((Gisulsujunpyeongga w e c) ∧ Sym.Actor w e y))
    act := fun w (y, e) => (∃ s : Entity, ((Sichaeksuripchujin w s e) ∧ Sym.Actor w s y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A12.P1"
    kind := .power
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Saneopgyehakgyeyeongugyegyoryu1 w c) ∧ (Sym.evaluative2 "촉진하기 위하여" "L014871.A12.P1" w e c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((Seolchi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Baljeonhyeopuihoe w c)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A12.P1"
    kind := .power
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Baljeonhyeopuihoe w c) ∧ (Unyeonggyeongbi w c)))
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((Gyeongbijiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Sihaenggyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Chujinganeung w x i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L014871.A14.P1" w e i) ∧ (Gukgayeongugaebalsaeop w i) ∧ (Hapseongsaengmulhakgwanryeon w i))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A14.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Gukgayeongugaebalsaeop w i) ∧ (Hapseongsaengmulhakgwanryeon w i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ e : Entity, ((Yeongugaebaljeolcha w e i) → (Gukgayeongugaebalhyeoksinbeop w e))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e c : Entity, ((Gisuljidojakseong w e c) ∧ Sym.Actor w e x ∧ (Junganghaengjeonggigwanuigyeon w e x) ∧ (Daetongryeongryeongwiim w c))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A14.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, c) => ((Hapseongsaengmulhakgwanryeon w i) ∧ (Gukgayeongugaebalsaeop w i) ∧ (Chujin w x i) ∧ (QJakseong (.ref "L014871.A14.P3") w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gisuljidobanyeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Haeksimgisuldochul w c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A16"
    kind := .permission
    subject := fun w (x, y, s) => (Jeongbu w x)
    cond := fun w (x, y, s) => ((Yukseonggwangye w s) ∧ ((Guknaegieop w y) ∨ (Igonggyedaehak w y) ∨ (Saneopgisulgigwan w y)))
    act := fun w (x, y, s) => (∃ e : Entity, ((Jiwonsichaek w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e s ∧ (Sym.evaluative2 "기술혁신과 역량강화 및 동반 성장을 위한" "L014871.A16" w e y))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A17"
    kind := .permission
    subject := fun w (x, e, c, t) => (Jeongbu w x)
    cond := fun w (x, e, c, t) => (∃ y : Entity, ((Seonggwa w c) ∧ (Hapseongsaengmulhakgisul w t) ∧ (Boyu w y t) ∧ (Gigwan w y)))
    act := fun w (x, e, c, t) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ auto2 : Entity, ((Saeophwa w auto2) ∧ (Chokjin w e auto2))) ∧ (OT.evaluative "필요하다고 인정하는" "L014871" w e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A18"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Hapseongsaengmulhak w e) ∧ (Yeongugibanhwakchung w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Jiwonsichaeksuripchujin w f x) ∧ (∃ auto3 : Entity, ((Yeongusiseoljangbi w auto3) ∧ Sym.Object w f auto3)) ∧ (Mokjeok2 w f e))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Baiopaundeuri w y)
    act := fun w (x, y) => (Guchukunyeongganeung w x y) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A19.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Gonggongbaiopaundeuri w y) ∧ (OT.evaluative "효율적인 관리 및 활용" "L014871.A19.P2" w y))
    act := fun w (x, y, z) => (Unyeonggigwanjijeongganeung w x y) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A19.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gonggongbaiopaundeuri w y) ∧ (OT.evaluative "효율적인 관리 및 활용" "L014871.A19.P2" w y))
    act := fun w (x, y) => (Gongdongiyongnoryeok w x y) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A19.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Gongdongiyongnoryeok w x y) ∧ (∃ b : Entity, ((Iyongbiyong w c) ∧ (Soyo w b c))))
    act := fun w (x, y, c) => (Iyongbiyongbudamganeung w x y c) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014871.A19.P4"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Gonggongbaiopaundeuri w y) ∧ (OT.evaluative "효율적인 관리 및 활용" "L014871.A19.P2" w y))
    act := fun w (x, y) => (Yesanhwakbo w x y) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014871.A19.P5"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Gonggongbaiopaundeuri w y)
    act := fun w (x, y) => (Biyongchungdangganeung w x y) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A20.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Hapseongsaengmulhakyeongujuche w x)
    cond := fun w (x, y, i) => ((Gonggongbaiopaundeuri w y) ∧ (Hwalyong w x y i))
    act := fun w (x, y, i) => ((Gongdongsayongganeung w x i) ∧ (∃ auto4 : Entity, ((Unyeonggigwan w auto4) ∧ (Gongdongsayongganeung w auto4 i)))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A20.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Unyeonggigwan w x)
    cond := fun w (x, y, i) => ((Gongdongsayongganeung w x i) ∧ (Jiwon w x y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A21.P1"
    kind := .power
    subject := fun w (x, s) => (Jeongbu w x)
    cond := fun w (x, s) => (∃ d : Entity, ((Hapseongsaengmulhakyeongudeiteo w d) ∧ (Hwalyongpilyo w d s)))
    act := fun w (x, s) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A21.P2"
    kind := .power
    subject := fun w (x, f) => (Jeongbu w x)
    cond := fun w (x, f) => (∃ d : Entity, ((Hapseongsaengmulhakyeongudeiteo w d) ∧ (Chokjindaesang w f d)))
    act := fun w (x, f) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A21.P3"
    kind := .power
    subject := fun w (x, p, e0) => (Jeongbu w x)
    cond := fun w (x, p, e0) => ((Jiwonsaeop w e0) ∧ (Chamyeoja w p e0))
    act := fun w (x, p, e0) => (∃ e : Entity, ((Chulyeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e e0)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A22"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ a : Entity, ((Hapseongsaengmulhak w a) ∧ (Sym.evaluative2 "연구개발 및 성과 확산, 상호 호환성 확보 등을 위하여" "L014871.A22" w c a)))
    act := fun w (x, c) => (∃ a : Entity, (Pyojunhwasichaek w c a)) }

def A23.N1 : NormB (Entity) :=
  { src := "L014871.A23.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Jeonmuninryeokyangseong w c))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A23.P2"
    kind := .permission
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (Jeonmuninryeokyangseong w p)
    act := fun w (x, p) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A24.N1 : NormB (Entity) :=
  { src := "L014871.A24"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Paak w e x c) ∧ (∃ auto5 : Entity, ((Hapseongsaengmulhak w auto5) ∧ (Gukjedonghyang w c auto5))) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A24"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Doipbanganganggu w e x c) ∧ (Seonjingisul w c) ∧ (OT.evaluative "효율적인 방안" "L014871.A24" w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A25.P1"
    kind := .permission
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => ((Hapseongsaengmulhak w e) ∧ (Jeolchabangbeop w e))
    act := fun w (x, e) => (∃ e : Entity, ((Yeongugaebaljichim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (OT.evaluative "생물학적 위험성 및 환경에 미치는 악영향, 윤리적 문제 발생을 사전에 예방" "L014871.A25.P1" w e) ∧ (OT.evaluative "자율적이고 안전한 연구환경" "L014871.A25.P1" w e))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A25.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Yeongugaebaljichim w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Suryeom1 w e2) ∧ Sym.Actor w e2 x ∧ (Sym.Object w e2 e2 ∧ (Jeonmungauigyeon w e2)))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e) => (Yeongugaebaljichim w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Gwangyejunganghaengjeonggigwan w auto6) ∧ Sym.Recipient w e2 auto6)))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A25.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => ((Yeongujuche w y) ∧ (OT.evaluative "산업계ㆍ학계ㆍ연구계에 널리 보급ㆍ활용될 수 있도록" "L014871.A25.P3" w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Gyoyuksilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P1"
    kind := .power
    subject := fun w (x, p) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, p) => (∃ q : Entity, ((Gwangyejunganghaengjeonggigwan w q) ∧ (Hyeopui w x q) ∧ (Gukgayeongugaebalsaeop w p) ∧ (Wiheomseong w p)))
    act := fun w (x, p) => (∃ c : Entity, ((Anjeongwanrichegye w c) ∧ (Guchukunyeong w x c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P1"
    kind := .obligation
    subject := fun w (x, c) => (Anjeongwanrichegye w c)
    cond := fun w (x, c) => (Guchukunyeong w x c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Jichim w auto7) ∧ (Yeongugaebaljichimbanyeong w c auto7))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P2"
    kind := .power
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, p) => ((Gukgayeongugaebalsaeop w p) ∧ (Wiheommuljilnochul w p))
    act := fun w (x, p) => (∃ m : Entity, ((Anjeongwanrimoniteoring w x m) ∧ Sym.Object w m p)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A26.P2"
    kind := .obligation
    subject := fun w (x, m, r) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, m, r) => ((Anjeongwanrimoniteoring w x m) ∧ (Moniteoringgyeolgwa w r m))
    act := fun w (x, m, r) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Content w e r)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, p) => (∃ m : Entity, ((Gukgayeongugaebalsaeop w p) ∧ (Gongmo w p) ∧ (Anjeongwanrimoniteoring w x m)))
    act := fun w (x, p) => (∃ e : Entity, ((Gongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A26.P4"
    kind := .power
    subject := fun w (x, y, d) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, d) => (∃ m : Entity, ((Anjeongwanrimoniteoring w x m) ∧ (OT.evaluative "필요하다고 인정하는" "L014871" w x) ∧ (Jaryo w d)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A26.N7 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P4"
    kind := .obligation
    subject := fun w (y, d) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, d) => (Yocheongbateum w y d)
    act := fun w (y, d) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, d) => (∃ s : Entity, ((OT.evaluative "특별한 사유" "L014871.A10.P2" w s) ∧ (Haedang w s y d))) }

def A26.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A26.P5"
    kind := .power
    subject := fun w (x, y, m) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, y, m) => (∃ r : Entity, ((Anjeongwanrimoniteoring w x m) ∧ (Moniteoringgyeolgwa w r m)))
    act := fun w (x, y, m) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "적절한 조치" "L014871.A26.P5" w c))) }

def A26.N9 : NormB (Entity × Entity) :=
  { src := "L014871.A26.P6"
    kind := .obligation
    subject := fun w (y, r) => (Dareungwangyejunganghaengjeonggigwan w y)
    cond := fun w (y, r) => (∃ c : Entity, ((OT.evaluative "적절한 조치" "L014871.A26.P5" w c) ∧ (Suhaeng w y c) ∧ (Gyeolgwa w r y)))
    act := fun w (y, r) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e y ∧ (∃ auto9 : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e r)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014871.A27"
    kind := .obligation
    subject := fun w (x, i, e, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e, y, c) => ((Sichaeksurip2 w x i) ∧ ((Gibongyehoek w i) ∨ (Sichaek w i)))
    act := fun w (x, i, e, y, c) => ((Jeonmunga w y) ∧ (Uigyeon w c) ∧ (Uigyeonsuryeom4 w e x y c)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A27"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e, y) => ((Sichaeksurip2 w x i) ∧ ((Gibongyehoek w i) ∨ (Sichaek w i)) ∧ (OT.evaluative "필요한 경우" "" w i))
    act := fun w (x, i, e, y) => (∃ y : Entity, ((Gongcheonghoe w y) ∧ (Gongcheonghoegaechoe3 w e x y))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014871.A28"
    kind := .power
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Sahoejeokihaejeungjinsaeop w i) ∧ (OT.evaluative "필요한" "L014871.A12.P1" w i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014871.A29.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Sosokgigwanjang w b) ∧ (Gwonhanwiim w e c)))
    act := fun w (x, e, c) => (∃ b : Entity, (∃ e c : Entity, ((Gwonhanwiim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Wiimsahang w c)))) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014871.A29.P2"
    kind := .permission
    subject := fun w (x, e, c, b) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c, b) => (Jeonmungwangyegigwan w b)
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((Eopmuwitak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Witaksahang w c))) }

def A30.N1 : NormB (Entity) :=
  { src := "L014871.A30"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (Imjikwon w x b))
    cond := fun w x => (∃ b : Entity, (((Jeongchaeksenteojijeong1 w b) ∨ (Gonggongbaiopaundeuriunyeonggigwan1 w b) ∨ (Witakeopmu1 w b)) ∧ (Jongsa w x b)))
    act := fun w x => (Uijegongmuwon w x) }

def A30 : Deeming :=
  { src := "L014871"
    who := fun w x => (∃ b : Entity, (Imjikwon w x b))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014871
