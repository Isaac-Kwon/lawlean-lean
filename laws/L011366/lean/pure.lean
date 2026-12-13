-- law: 제약산업 육성 및 지원에 관한 특별법 | 법령ID: 011366 | MST: 276685
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011366
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque Gosijiyeok1 : World → Entity → Prop
opaque Gwangyegigwan : World → Entity → Prop
opaque Gwanryeonjeongbojiwon1 : World → Entity → Prop
opaque Giyeo1 : World → Entity → Prop
opaque Gili : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bogeonbokjibu : World → Entity → Prop
opaque Saneophyeopryeokhwaldong1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Wonhwalhaneopmusuhaeng : World → Entity → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakbateunjauijang : World → Entity → Prop
opaque Uiyakpumimsangsiheomgibanjoseongtujayuchimokjeok : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeung2 : World → Entity → Entity → Prop
opaque Injeungdaesang : World → Entity → Entity → Prop
opaque Injeungbateunnal : World → Entity → Entity → Prop
opaque Injeungbateum2 : World → Entity → Entity → Prop
opaque Jaryoyocheongbateungigwanuijang : World → Entity → Prop
opaque Jaewon : World → Entity → Prop
opaque Josegammyeon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Choechoinjeungihu : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Tujayuchi1 : World → Entity → Prop
opaque Tujahwakdae1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeyaksaneopbaljeongiban : World → Entity → Prop

opaque Guknaetujayuchihwangyeong : World → Entity → Prop

opaque Gukjegyeongjaengryeok : World → Entity → Prop

opaque Geongangjeungjin : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Uiyakpum : World → Entity → Prop

opaque Gwanryeonsaneop : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Gyeongjehwaldong : World → Entity → Prop

opaque Guknae : World → Entity → Prop

opaque Gwanryeongyeongjehwaldong : World → Entity → Prop

opaque Gamok : World → Entity → Prop

opaque Namok : World → Entity → Prop

opaque Damok : World → Entity → Prop

opaque Ramok : World → Entity → Prop
def Ramok.delegated : Delegated Unit :=
  { src := "L011366.A2.I2.S4", instrument := "대통령령", what := "신약 연구개발 등을 전문적으로 수행하기 위한 조직·인력 등 기준" }

opaque Gamok2 : World → Entity → Prop
def Gamok2.delegated : Delegated Unit :=
  { src := "L011366.A2.I3.S1", instrument := "대통령령", what := "신약 연구개발 등에 대한 규모 이상의 투자" }

opaque Namok2 : World → Entity → Prop
def Namok2.delegated : Delegated Unit :=
  { src := "L011366.A2.I3.S2", instrument := "대통령령", what := "국내 규모 이상의 신약 연구개발 투자실적 또는 수행 중인 외국계 제약기업" }

opaque Giyeo : World → Entity → Entity → Prop

opaque Gukmingeongang : World → Entity → Prop

opaque Bueung : World → Entity → Entity → Prop

opaque Pumjilgwanrigijun : World → Entity → Prop

opaque Uiyakpumpumjilhyangsang : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Silcheon : World → Entity → Entity → Prop

opaque Bujeongbupaegeunjeolchaek : World → Entity → Prop

opaque Tumyeongseongganghwa : World → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Jungjanggimokpyo : World → Entity → Prop

opaque Tujajaewongyehoek : World → Entity → Prop

opaque Inryeokgyehoek : World → Entity → Prop

opaque Gukjehyeopryeokgyehoek : World → Entity → Prop

opaque Yeongugaebaljiwongyehoek : World → Entity → Prop

opaque Hyeoksingieopjiwongyehoek : World → Entity → Prop

opaque Tujayuchigyehoek : World → Entity → Prop

opaque Ingongjineungsinyakgyehoek : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Prop

opaque Pilyoinjeong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jeyaksaneopyukseongwiwonhoe : World → Entity → Prop

opaque Jechuljaryo : World → Entity → Prop

opaque Sinyak : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoektongbo : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jonghapgyehoekhyeopui : World → Entity → Entity → Entity → Prop

opaque Sihaenggyehoeksogwansahang : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011366.A5.P3", instrument := "보건복지부령", what := "시행계획의 수립 및 시행 등에 관하여 필요한 사항 (L011366.A5.P3)" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jonghapgyehoeksahang : World → Entity → Prop

opaque Hyeoksinhyeonginjeungsahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Gwabansu : World → Entity → Prop

opaque Wiwonsu : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Silmuwiwonjang : World → Entity → Entity → Prop

opaque Bogeonsaneopjeongchaekdamdang : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011366.A6.P5", instrument := "대통령령", what := "위원회 및 실무위원회의 구성 및 운영 등에 관한 사항" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011366.A6.P1.I3", instrument := "대통령령", what := "제약산업 육성 및 지원 등에 관한 사항 중 대통령령으로 정하는 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hyeoksinhyeongjeyakgieopinjeungsincheong : World → Entity → Entity → Prop

opaque Injeungbatgojahaneunjeyakgieop : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L011366.A7.P2", instrument := "대통령령", what := "혁신형 제약기업 인증에 관하여 필요한 기준" }

opaque Injeungjeolcha : World → Entity → Prop
def Injeungjeolcha.delegated : Delegated Unit :=
  { src := "L011366.A7.P3", instrument := "보건복지부령", what := "인증의 방법, 절차 및 고시 등" }

opaque Gyobu : World → Entity → Entity → Prop

opaque Injeungseo : World → Entity → Prop

opaque Jejak : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Injeungmakeu : World → Entity → Prop

opaque Saching : World → Entity → Entity → Prop

opaque Doanpyosibangbeop : World → Entity → Prop
def Doanpyosibangbeop.delegated : Delegated Unit :=
  { src := "L011366.A7_2.P3", instrument := "보건복지부령", what := "인증마크의 도안 및 표시 방법 등 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Bunhalhapbyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiwiseunggyedaesang : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Seunggyeyeobu : World → Entity → Entity → Prop

opaque Sincheongdaesanggieop : World → Entity → Prop

opaque Bunhalhapbyeongyujiseunggye : World → Entity → Prop

opaque Injeungyogeonchungjok : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L011366.A7_3.P2.I2", instrument := "대통령령", what := "인증 목적 달성이 가능한 경우의 요건" }

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L011366.A7_3.P2", instrument := "보건복지부령", what := "지위 승계 여부 결정 시 고려할 사항" }

opaque Bogeonbokjiburyeongjeolcha : World → Entity → Prop
def Bogeonbokjiburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L011366.A7_3.P1", instrument := "보건복지부령", what := "지위 승계 신청 방법 및 절차" }

opaque Gigan : World → Entity → Prop

opaque Injeungyuhyo : World → Entity → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Jaepyeonggajugi : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Chwisohugyeonggwagigan : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Prop

opaque Udaejochijegong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Injeungchwisouisa : World → Entity → Entity → Prop

opaque Je9joje1hangcheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yuhyeonggubun : World → Entity → Entity → Prop
def Yuhyeonggubun.delegated : Delegated Unit :=
  { src := "L011366.A12.P1", instrument := "대통령령", what := "제2조제3호 범위 내 혁신형 제약기업의 유형별 구분" }

opaque Jiwonbangbeopgyumo : World → Entity → Entity → Entity → Prop
def Jiwonbangbeopgyumo.delegated : Delegated Unit :=
  { src := "L011366.A12.P2", instrument := "보건복지부령", what := "유형별 지원 방법ㆍ규모 등의 차등" }

opaque Gubunyuhyeong : World → Entity → Entity → Prop

opaque Hyeoksinhyeongjeyakgieopjiwondaesang : World → Entity → Prop

opaque Jeyaksaneopyukseong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sinyakyeongugaebal : World → Entity → Entity → Prop

opaque Useonchamyeo : World → Entity → Entity → Prop

opaque Gukgayeongugaebalsaeop : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L011366.A14.P2", instrument := "보건복지부령", what := "우선 참여의 방법 및 절차 등" }

opaque Cheongsan : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jeyaksaneopjiwonpilyo : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop
def Jose.delegated : Delegated Unit :=
  { src := "L011366.A15.P1", instrument := "조세관계법률", what := "법인세·소득세·취득세·등록면허세·재산세 등 감면 대상 조세의 범위와 요건" }

opaque Gisulijeon : World → Entity → Entity → Prop

opaque Hapbyeongbunhalhaengwi : World → Entity → Prop

opaque Deungroksegammyeon : World → Entity → Prop

opaque Cheongsansodeukbeopinsegammyeon : World → Entity → Prop

opaque Uijebaedangsodeuksegammyeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Yeongusiseol : World → Entity → Prop

opaque Gosijiyeok : World → Entity → Entity → Prop

opaque Dosigyehoekjiyeok : World → Entity → Prop

opaque Busokyongdo : World → Entity → Entity → Prop
def Busokyongdo.delegated : Delegated Unit :=
  { src := "L011366.A16_2.P1", instrument := "대통령령", what := "연구시설에 포함되는 부속용도 시설의 범위" }

opaque Jeoejiyeok : World → Entity → Prop
def Jeoejiyeok.delegated : Delegated Unit :=
  { src := "L011366.A16_2.P1", instrument := "대통령령", what := "건축 제외 지역(보전녹지·생산녹지 등)의 범위" }

opaque Gosijeolchasahang : World → Entity → Prop
def Gosijeolchasahang.delegated : Delegated Unit :=
  { src := "L011366.A16_2.P2", instrument := "대통령령", what := "제1항 고시의 절차 등에 필요한 사항" }

opaque Geonchuk : World → Entity → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Udae : World → Entity → Prop
def Udae.delegated : Delegated Unit :=
  { src := "L011366.A17_2", instrument := "대통령령", what := "요양급여비용 상한금액 가산 등 우대의 내용" }

opaque Jegong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Tujahwakdae : World → Entity → Entity → Prop

opaque Tujayuchi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Imsangsiheomjiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Imsangsiheomeopmu : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeonmuninryeoksiseolgubi : World → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Yeongugaebaljeongbo : World → Entity → Prop

opaque Sujipjosa : World → Entity → Entity → Prop

opaque Chegyegwanri : World → Entity → Entity → Prop

opaque Chegyebogeup : World → Entity → Entity → Prop

opaque Jijeonggigwan : World → Entity → Entity → Prop

opaque Sinyakyeongugaebaljeongbogwanrigigwan : World → Entity → Prop

opaque Jijeongyogeonjeolcha : World → Entity → Prop
def Jijeongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L011366.A19.P3", instrument := "보건복지부령", what := "신약 연구개발 관련 정보 관리 기관의 지정 요건·절차 등" }

opaque Posang : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Oegukgigwandanche : World → Entity → Prop

opaque Saneophyeopryeokhwaldong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gwanryeonjeongbojiwon : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법과 절차 (L011578)" }

opaque Wiban : World → Entity → Entity → Prop

opaque Jejaksayong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolham : World → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Prop

def Jeyaksaneop : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((Uiyakpum w m) ∧ (Gwanryeonsaneop w x m)))

def Jeyakgieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (∃ e : Entity, ((Gyeongjehwaldong w e) ∧ Sym.Actor w e x ∧ (Guknae w e) ∧ (Gwanryeongyeongjehwaldong w e) ∧ ((Gamok w x) ∨ (Namok w x) ∨ (Damok w x) ∨ (Ramok w x)))))

def Hyeoksinhyeongjeyakgieop : World → Entity → Prop :=
  fun w x => ((Jeyakgieop w x) ∧ ((Gamok2 w x) ∨ (Namok2 w x)) ∧ (∃ e : Entity, ((Injeung w e) ∧ Sym.Object w e x ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ Sym.Actor w e auto1)))))

def A1.N1 : NormB (Unit) :=
  { src := "L011366.A1"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Mokjeok w e) ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ Sym.Actor w e auto2)) ∧ (∃ auto3 : Entity, ((Jeyaksaneopbaljeongiban w auto3) ∧ Sym.Content w e auto3)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011366.A2.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeyaksaneop w x) ↔ (∃ m : Entity, ((Uiyakpum w m) ∧ (Gwanryeonsaneop w x m))))) }

def A2.N2 : NormB (Entity) :=
  { src := "L011366.A2.I2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeyakgieop w x) ↔ ((Gieop w x) ∧ (∃ e : Entity, ((Gyeongjehwaldong w e) ∧ Sym.Actor w e x ∧ (Guknae w e) ∧ (Gwanryeongyeongjehwaldong w e) ∧ ((Gamok w x) ∨ (Namok w x) ∨ (Damok w x) ∨ (Ramok w x))))))) }

def A2.N3 : NormB (Entity) :=
  { src := "L011366.A2.I3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hyeoksinhyeongjeyakgieop w x) ↔ ((Jeyakgieop w x) ∧ ((Gamok2 w x) ∨ (Namok2 w x)) ∧ (∃ e : Entity, ((Injeung w e) ∧ Sym.Object w e x ∧ (∃ auto4 : Entity, ((Bogeonbokjibujanggwan w auto4) ∧ Sym.Actor w e auto4))))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeyakgieop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Giyeo w e x) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jeyaksaneopbaljeongiban w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Gukjegyeongjaengryeok w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Gukmingeongang w auto7) ∧ Sym.Object w e auto7)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011366.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jeyakgieop w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Uiyakpum w m) ∧ (Pumjilgwanrigijun w m)))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((Jedogaeseon w auto8) ∧ (Bueung w e auto8))) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Uiyakpumpumjilhyangsang w auto9) ∧ Sym.Object w e auto9)) ∧ (OT.evaluative "적극 부응" "L011366.A3.P2" w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011366.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeyakgieop w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Uiyakpum w m) ∧ (Bujeongbupaegeunjeolchaek w m)))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto10 : Entity, ((Tumyeongseongganghwa w auto10) ∧ (Silcheon w e auto10))) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Bujeongbupaegeunjeolchaek w auto11) ∧ Sym.Object w e auto11)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Surip w p) ∧ (Sym.evaluative2 "5년마다" "L011366.A4.P1" w p p) ∧ Sym.Actor w p x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I1"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, i) => (∃ i : Entity, ((Jungjanggimokpyo w i) ∧ (Poham w p i))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I2"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, i) => (∃ i : Entity, ((Tujajaewongyehoek w i) ∧ (Poham w p i))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I3"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, i) => (∃ i : Entity, ((Inryeokgyehoek w i) ∧ (Poham w p i))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I4"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, i) => (∃ i : Entity, ((Gukjehyeopryeokgyehoek w i) ∧ (Poham w p i))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I5"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, i) => (∃ i : Entity, ((Yeongugaebaljiwongyehoek w i) ∧ (Poham w p i))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I6"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, i) => (∃ i : Entity, ((Hyeoksingieopjiwongyehoek w i) ∧ (Poham w p i))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I7"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, i) => (∃ i : Entity, ((Tujayuchigyehoek w i) ∧ (Poham w p i))) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I8"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, i) => (∃ i : Entity, ((Ingongjineungsinyakgyehoek w i) ∧ (Poham w p i))) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P2.I9"
    kind := .obligation
    subject := fun w (x, p, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, i) => ((Jonghapgyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, i) => (∃ i : Entity, ((Gitapilyosahang w i) ∧ (Poham w p i))) }

def A4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A4.P3"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, y, e) => ((Jonghapgyehoek w p) ∧ (Surip w p))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e p)) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A4.P4"
    kind := .declaration
    subject := fun w (p, y, e) => (Jonghapgyehoek w p)
    cond := fun w (p, y, e) => True
    act := fun w (p, y, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Object w e p ∧ (Jeyaksaneopyukseongwiwonhoe w y) ∧ Sym.Recipient w e y ∧ (Hwakjeong w p))) }

def A4.N13 : NormB (Entity) :=
  { src := "L011366.A4.P4"
    kind := .declaration
    subject := fun w p => (Jonghapgyehoek w p)
    cond := fun w p => (Byeongyeong w p)
    act := fun w p => True }

def A4.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A4.P5"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, y, e) => ((Jonghapgyehoek w p) ∧ ((Hwakjeong w p) ∨ (Byeongyeong w p)))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Object w e p)) }

def A4.N15 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011366.A4.P6"
    kind := .permission
    subject := fun w (x, p, y, e, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, y, e, d) => ((Jonghapgyehoek w p) ∧ (Surip w p) ∧ (Pilyoinjeong w x d))
    act := fun w (x, p, y, e, d) => (∃ e : Entity, ((Jaryoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Object w e d ∧ (Jechuljaryo w d))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A5.P1"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, p, c) => ((Jonghapgyehoek w c) ∧ (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Jonghapgyehoekhyeopui w x y c))))
    act := fun w (x, e, p, c) => (∃ e : Entity, ((Sihaenggyehoeksurip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A5.P1"
    kind := .obligation
    subject := fun w (x, e, p, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, p, y) => (∃ e0 : Entity, ((Sihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w e0 p) ∧ Sym.Actor w e0 x ∧ (Junganghaengjeonggigwanjang w y)))
    act := fun w (x, e, p, y) => (∃ e : Entity, ((Sihaenggyehoektongbo w e p) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A5.P2"
    kind := .obligation
    subject := fun w (x, e, s, r) => ((Bogeonbokjibujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, e, s, r) => ((Sihaenggyehoeksogwansahang w s x) ∧ (Jaewon w r) ∧ (Pilyo w r s))
    act := fun w (x, e, s, r) => (∃ e : Entity, ((Jaewonhwakbonoryeok w e r) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L011366.A6.P1.I1"
    kind := .constitutive
    subject := fun w w' => (Bogeonbokjibujanggwan w w')
    cond := fun w w' => True
    act := fun w w' => (∃ e k : Entity, ((Simui w e k) ∧ (Jonghapgyehoeksahang w k) ∧ Sym.Object w e w')) }

def A6.N2 : NormB (Entity) :=
  { src := "L011366.A6.P1.I2"
    kind := .constitutive
    subject := fun w w' => (Bogeonbokjibujanggwan w w')
    cond := fun w w' => True
    act := fun w w' => (∃ e k : Entity, ((Simui w e k) ∧ (Hyeoksinhyeonginjeungsahang w k) ∧ Sym.Object w e w')) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011366.A6.P2"
    kind := .constitutive
    subject := fun w (x, w') => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, w') => ((Wiwonhoe w w') ∧ (Wiwon w x w') ∧ (Gongmuwonanim w x))
    act := fun w (x, w') => True }

def A6.N5 : NormB (Entity) :=
  { src := "L011366.A6.P2"
    kind := .obligation
    subject := fun w w' => (Bogeonbokjibujanggwan w w')
    cond := fun w w' => (Wiwonhoe w w')
    act := fun w w' => (∃ n : Entity, ((Gwabansu w n) ∧ (Wiwonsu w n w') ∧ (Gongmuwonanim w n))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011366.A6.P3"
    kind := .power
    subject := fun w (w', r) => (Wiwonhoe w w')
    cond := fun w (w', r) => (OT.evaluative "위원회의 업무를 효율적으로 수행하기 위하여" "L011366.A6.P3" w w')
    act := fun w (w', r) => ((Silmuwiwonhoe w r) ∧ (Seolchi w w' r))
    alt := fun w (w', r) => False }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011366.A6.P3"
    kind := .constitutive
    subject := fun w (x, r) => (Bogeonbokjibu w x)
    cond := fun w (x, r) => (Silmuwiwonhoe w r)
    act := fun w (x, r) => ((Silmuwiwonjang w x r) ∧ (Bogeonsaneopjeongchaekdamdang w x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Injeungbatgojahaneunjeyakgieop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Hyeoksinhyeongjeyakgieopinjeungsincheong w e x) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Bogeonbokjibujanggwan w auto12) ∧ Sym.Recipient w e auto12)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A7.P2"
    kind := .permission
    subject := fun w (x, a, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, a, e) => ((Sincheongiteum w a) ∧ (∃ e : Entity, (Wiwonhoesimui w e a)))
    act := fun w (x, a, e) => (Injeung w a) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A7_2.P1"
    kind := .permission
    subject := fun w (x, y, i, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i, m) => ((Injeung w i) ∧ (Hyeoksinhyeongjeyakgieop w y) ∧ (Injeungbateum2 w y i))
    act := fun w (x, y, i, m) => (∃ e : Entity, ((Gyobu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ m : Entity, ((Injeungmakeu w m) ∧ (Jejak w e m) ∧ (Sayong w e m))))) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A7_2.P2"
    kind := .prohibition
    subject := fun w (x, e, m) => (Hyeoksinhyeongjeyakgieop w x)
    cond := fun w (x, e, m) => (∃ m : Entity, ((Injeungmakeu w m) ∧ (Jejak w e m)))
    act := fun w (x, e, m) => ¬ (∃ e : Entity, (Saching w e x))
    exempt := fun w (x, e, m) => (Hyeoksinhyeongjeyakgieop w x) }

def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A7_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jiwiseunggyedaesang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Sincheong2 w e x) ∧ Sym.Recipient w e b ∧ Sym.Content w e x)) }

def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A7_3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Sincheong2 w s i) ∧ (Sincheongdaesanggieop w i) ∧ Sym.Actor w s i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Seunggyeyeobu w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((Simui w d i) ∧ (∃ auto13 : Entity, ((Wiwonhoe w auto13) ∧ Sym.Actor w d auto13)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A8.P1"
    kind := .constitutive
    subject := fun w (i, a) => (Injeung w i)
    cond := fun w (i, a) => ((Injeung w i) ∧ (Injeungbateunnal w a i))
    act := fun w (i, a) => (∃ e : Entity, ((Injeungyuhyo w e i) ∧ (Gigan w e) ∧ (Sijak w e a) ∧ (∃ auto14 : Entity, ((T3nyeon w auto14) ∧ (Gili w e auto14))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A8.P2"
    kind := .power
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Injeung w i) ∧ (Choechoinjeungihu w i) ∧ (Jaepyeonggajugi w e))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jaepyeongga w e2 i) ∧ (Yeonjang w e2 i))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A9.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (((Jeyakgieop w i) ∧ (Hyeoksinhyeongjeyakgieop w i) ∧ (∃ f : Entity, ((Bujeonginjeung w f i) ∧ (Injeungdaesang w f i)))) ∨ (Injeunggijunbujeokhap w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Injeungchwiso w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A9.P2"
    kind := .prohibition
    subject := fun w (x, i, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, f) => ((Jeyakgieop w i) ∧ (∃ e : Entity, ((Injeungchwiso w e i) ∧ (Bujeonginjeung w e i) ∧ (Chwisohugyeonggwagigan w e f))))
    act := fun w (x, i, f) => (∃ g : Entity, ((Injeung2 w g i) ∧ Sym.Actor w g x ∧ Sym.Object w g i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A9.P3"
    kind := .permission
    subject := fun w (x, i, f) => (Jeongbu w x)
    cond := fun w (x, i, f) => ((Jeyakgieop w i) ∧ (∃ e : Entity, ((Injeungchwiso w e i) ∧ (Udaejochijegong w f i))))
    act := fun w (x, i, f) => (∃ g : Entity, ((Chwiso2 w g f) ∧ Sym.Actor w g x ∧ Sym.Object w g f)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A11"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Injeungchwisouisa w x b) ∧ Sym.Actor w b x ∧ Sym.Object w b c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Cheongmun w e) ∧ (Cheongmunsilsi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A12.P2"
    kind := .permission
    subject := fun w (x, t, y) => (Jeongbu w x)
    cond := fun w (x, t, y) => ((Hyeoksinhyeongjeyakgieop w t) ∧ (Gubunyuhyeong w t y))
    act := fun w (x, t, y) => (∃ e : Entity, (Jiwonbangbeopgyumo w x t e)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A13"
    kind := .power
    subject := fun w (x, k, e, c) => (Jeongbu w x)
    cond := fun w (x, k, e, c) => ((Hyeoksinhyeongjeyakgieopjiwondaesang w k) ∧ (Jeyaksaneopyukseong w e) ∧ (Sym.evaluative2 "필요한 지원" "L011366.A13" w c e))
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A14.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Hyeoksinhyeongjeyakgieop w c) ∧ (Sinyakyeongugaebal w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Useonchamyeo w e c) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A15.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jeyaksaneopjiwonpilyo w x) ∧ (∃ y : Entity, (Hyeoksinhyeongjeyakgieop w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Josegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A15.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ y : Entity, ((Hyeoksinhyeongjeyakgieop w y) ∧ (Gisulijeon w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Josegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011366.A15.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (∃ y : Entity, ((Hyeoksinhyeongjeyakgieop w y) ∧ (Hapbyeongbunhalhaengwi w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Josegammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Deungroksegammyeon w e) ∨ (Cheongsansodeukbeopinsegammyeon w e) ∨ (Uijebaedangsodeuksegammyeon w e)))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A16_2.P1"
    kind := .permission
    subject := fun w (x, i, l) => (Hyeoksinhyeongjeyakgieop w x)
    cond := fun w (x, i, l) => ((Yeongusiseol w i) ∧ (Gosijiyeok1 w l) ∧ (Dosigyehoekjiyeok w l) ∧ ¬ (Jeoejiyeok w l))
    act := fun w (x, i, l) => (Geonchuk w x i l) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A17_2"
    kind := .power
    subject := fun w (x, y, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, p) => ((Hyeoksinhyeongjeyakgieop w y) ∧ (Jejo w y p) ∧ (Uiyakpum w p))
    act := fun w (x, y, p) => (∃ u : Entity, ((Udae w u) ∧ (Jegong w x u) ∧ Sym.Object w u p)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A18"
    kind := .obligation
    subject := fun w (x, a, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, e) => True
    act := fun w (x, a, e) => (∃ c : Entity, (((Tujahwakdae1 w c) ∨ (Tujayuchi1 w c)) ∧ (Noryeok w a e) ∧ Sym.Actor w a x ∧ Sym.Content w a c)) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A18_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Uiyakpumimsangsiheomgibanjoseongtujayuchimokjeok w x)
    act := fun w (x, y) => (∃ y : Entity, ((Imsangsiheomjiwonsenteo w y) ∧ (Seolchiunyeong w x y))) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011366.A18_2.P2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, c) => (∃ z : Entity, ((Imsangsiheomjiwonsenteo w z) ∧ (Wonhwalhaneopmusuhaeng w x z) ∧ (Gwangyegigwan w y)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Jaryoyocheong w e x y) ∧ Sym.Content w e c)) }

def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A18_2.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Jaryoyocheongbateungigwanuijang w y)
    cond := fun w (y, e, c) => (∃ x : Entity, ((Jaryoyocheong w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L011366.A18_2.P2" w e)))
    act := fun w (y, e, c) => (Hyeopjo w y e) }

def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L011366.A18_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jeonmuninryeoksiseolgubi w y)
    act := fun w (x, y) => (Witak w x y) }

def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A18_2.P3"
    kind := .permission
    subject := fun w (y, e, c) => (Witakbateunjauijang w y)
    cond := fun w (y, e, c) => ((∃ auto15 : Entity, ((Bogeonbokjibujanggwan w auto15) ∧ (Witakbateunja w y auto15))) ∧ (Bogeonbokjiburyeong w c))
    act := fun w (y, e, c) => (∃ e : Entity, (Jaryoyocheong w e y c)) }

def A18_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A18_2.P4"
    kind := .permission
    subject := fun w (x, y, m) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, m) => (Witakbateunja w y x)
    act := fun w (x, y, m) => (Biyongjiwon w x y m) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Yeongugaebaljeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sujipjosa w e i) ∧ Sym.Actor w e x ∧ (Chegyegwanri w e i) ∧ (Chegyebogeup w e i))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011366.A19.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Sinyakyeongugaebaljeongbogwanrigigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggigwan w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011366.A20.P1"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Jeyakgieop w i) ∧ (Giyeo1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Posang1 w e) ∧ (Jiwon1 w e))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A21"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (∃ y : Entity, (((Jeyakgieop w y) ∨ (Gwanryeondanche w y)) ∧ (∃ z : Entity, ((Oegukgigwandanche w z) ∧ (Saneophyeopryeokhwaldong1 w c) ∧ (Chujin w y c) ∧ (Chujin w z c)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwanryeonjeongbojiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A22"
    kind := .permission
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwan w x) ∧ (Eopmu w y))
    cond := fun w (x, y, z) => ((Witakbangbeop w y) ∧ (Gwangyejeonmungigwan w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak4 w e x y z)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011366.A24"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e, y) => ((Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x))
    act := fun w (x, e, y) => ((Beolham w x) ∧ (Beolgeumhyeonggwaham w y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011366.A24" w y e) }

def A6.P4 : Deeming :=
  { src := "L011366"
    who := fun w x => (Hyeongbeopjeokyongdaesang w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011366
