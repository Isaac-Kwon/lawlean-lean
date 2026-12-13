-- law: 산림교육의 활성화에 관한 법률 | 법령ID: 011437 | MST: 283755
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011437
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «검사업무/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기준미달/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «명의사용/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부정방법등록/1» : World → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «산림교육비지원/1» : World → Entity → Prop
opaque «산림교육전문가배치/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정운영정지불이행/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영중단/1» : World → Entity → Prop
opaque «위반사유/1» : World → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «유아숲체험원조성자» : World → Entity → Prop
opaque «유효기간/1» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증표시다름/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격교부/1» : World → Entity → Prop
opaque «자격정지처분/1» : World → Entity → Prop
opaque «자격증교부» : World → Entity → Prop
opaque «자격증교부필요사항» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자료정보요청받은자» : World → Entity → Prop
opaque «전달/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조세감면» : World → Entity → Prop
opaque «종업원» : World → Entity → Entity → Prop
opaque «종합계획확정/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «취소신청/1» : World → Entity → Prop
opaque «취소통보/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특례적용» : World → Entity → Prop
opaque «함양» : World → Entity → Entity → Entity → Prop
opaque «효율적실시» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «산림교육활성화사항» : World → Entity → Prop

opaque «산림지식습득» : World → Entity → Prop

opaque «산림보전» : World → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «수료» : World → Entity → Entity → Prop

opaque «산림교육활성화시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «체계적실시촉진» : World → Entity → Entity → Prop

opaque «산림교육종합계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «산림교육심의위원회» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L011437.A4.P2", instrument := "대통령령", what := "심의를 거치지 않고 변경할 수 있는 경미한 사항의 범위" }

opaque «종합계획확정» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Prop

opaque «지역계획» : World → Entity → Prop

opaque «연차별시행계획» : World → Entity → Prop

opaque «추진방식지정» : World → Entity → Prop
def «추진방식지정».delegated : Delegated Unit :=
  { src := "L011437.A4.P7", instrument := "농림축산식품부령", what := "지역계획 추진실적 제출의 방법과 기준" }

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «산림교육정보» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «관련기관단체장» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «정보공개» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L011437.A5.P5", instrument := "대통령령", what := "실태조사의 범위, 방법 및 그 밖에 필요한 사항" }

opaque «제공» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «전달» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «산림청차장» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «전문위원» : World → Entity → Entity → Prop

opaque «산림교육사항» : World → Entity → Prop

opaque «활성화지원사항» : World → Entity → Prop

opaque «양성기관지정사항» : World → Entity → Prop

opaque «인증사항» : World → Entity → Prop

opaque «센터지정사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011437.A6.P1.I6", instrument := "대통령령", what := "산림교육 활성화를 위하여 대통령령으로 정하는 사항" }

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L011437.A6.P5", instrument := "대통령령", what := "위원회의 구성ㆍ운영, 전문위원의 임면 등에 필요한 사항" }

opaque «전문적조사연구» : World → Entity → Prop

opaque «인증심의업무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «산림교육» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «대통령령위반» : World → Entity → Prop
def «대통령령위반».delegated : Delegated Unit :=
  { src := "L011437.A7.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항을 위반한 경우" }

opaque «지정취소자» : World → Entity → Prop

opaque «지정취소일» : World → Entity → Entity → Prop

opaque «지정기준» : World → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L011437.A7.P2.I2", instrument := "대통령령", what := "제4항의 지정기준" }

opaque «위반» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «산림교육프로그램» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «인증기준적합» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «인증받지않음» : World → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "인증 신청ㆍ기준ㆍ표시ㆍ유효기간 연장 등 인증에 필요한 사항" }

opaque «인증내용변경» : World → Entity → Entity → Prop

opaque «인증취소사유» : World → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «인증표시다름» : World → Entity → Prop

opaque «내용변경위반» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L011437.A9.P1", instrument := "농림축산식품부령", what := "인증내용 변경 신청 방법" }

opaque «자격정지» : World → Entity → Prop

opaque «자격교부» : World → Entity → Entity → Prop

opaque «산림교육전문가자격증» : World → Entity → Prop

opaque «전문과정이수» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지처분» : World → Entity → Entity → Prop

opaque «자격취득부정» : World → Entity → Entity → Prop

opaque «자격정지기간업무» : World → Entity → Entity → Prop

opaque «명의대여위반» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격취득없음» : World → Entity → Prop

opaque «자격증대여받음» : World → Entity → Entity → Prop

opaque «명의자격증알선» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «산림교육실시» : World → Entity → Entity → Prop

opaque «산림교육전문가배치» : World → Entity → Entity → Prop

opaque «산림교육전문가자격» : World → Entity → Prop

opaque «농림축산식품부령수수료정함» : World → Entity → Prop
def «농림축산식품부령수수료정함».delegated : Delegated Unit :=
  { src := "L011437.A10.P5", instrument := "농림축산식품부령", what := "자격증 교부 수수료 납부 방법 (제10조제5항)" }

opaque «산림» : World → Entity → Prop

opaque «산림시설» : World → Entity → Prop

opaque «유아» : World → Entity → Prop

opaque «유아숲체험원조성운영자» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «시설인력기준» : World → Entity → Prop
def «시설인력기준».delegated : Delegated Unit :=
  { src := "L011437.A12.P1", instrument := "대통령령", what := "유아숲체험원의 시설과 인력 기준" }

opaque «시설인력적합» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "L011437.A12.P2", instrument := "대통령령", what := "유아숲체험원의 명칭·소재지 등 등록 사항" }

opaque «법인개인» : World → Entity → Prop

opaque «국가행정기관장» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L011437.A12.P4", instrument := "조례", what := "시·도 조례로 유아숲체험원 시설·인력 기준을 달리 정함" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항변경» : World → Entity → Prop

opaque «변경등록절차기준» : World → Prop
def «변경등록절차기준».delegated : Delegated Unit :=
  { src := "L011437.A12.P7", instrument := "대통령령", what := "유아숲체험원 등록 및 변경등록의 기준과 절차" }

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «산림교육센터» : World → Entity → Prop

opaque «산림교육사업» : World → Entity → Prop

opaque «산림교육기관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L011437.A13.P3", instrument := "대통령령", what := "산림교육센터의 지정 기준·절차 및 그 밖에 필요한 사항" }

opaque «산림청장» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «유아숲체험원등록» : World → Entity → Prop

opaque «산림교육센터지정» : World → Entity → Prop

opaque «등록지정취소» : World → Entity → Entity → Prop

opaque «취소신청» : World → Entity → Entity → Prop

opaque «부정방법등록» : World → Entity → Entity → Prop

opaque «운영중단» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «시정운영정지불이행» : World → Entity → Entity → Prop

opaque «취소사유발생» : World → Entity → Entity → Prop

opaque «취소후» : World → Entity → Entity → Prop

opaque «재등록금지» : World → Entity → Entity → Prop

opaque «취소통보» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지도명령» : World → Entity → Entity → Prop

opaque «등록지정자» : World → Entity → Prop

opaque «시정운영정지» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기준위반운영» : World → Entity → Entity → Prop

opaque «미등록운영» : World → Entity → Entity → Prop

opaque «센터기준위반» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L011437.A15.P3", instrument := "농림축산식품부령", what := "제2항에 따른 행정처분의 절차 및 기준" }

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «사무소소재» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «정관사항» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기부재산» : World → Entity → Prop

opaque «조세특례제한법에서정함» : World → Prop
def «조세특례제한법에서정함».delegated : Delegated Unit :=
  { src := "L001584", instrument := "법률", what := "조세특례제한법에서 정하는 조세 감면 및 소득계산 특례의 요건과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «산림교육적» : World → Entity → Prop

opaque «산림교육전문가양성기관» : World → Entity → Prop

opaque «유아숲체험원» : World → Entity → Prop

opaque «한국숲사랑청소년단» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «검사업무» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «숲해설가» : World → Entity → Prop

opaque «유아숲지도사» : World → Entity → Prop

opaque «숲길등산지도사» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «산림교육비지원» : World → Entity → Entity → Prop

opaque «산림교육프로그램인증자» : World → Entity → Prop

opaque «산림교육전문가활용자» : World → Entity → Prop

opaque «유아숲체험원등록자» : World → Entity → Prop

opaque «산림교육센터지정운영자» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «부정지정받음» : World → Entity → Entity → Prop

opaque «부정인증받음» : World → Entity → Entity → Prop

opaque «부정자격취득» : World → Entity → Entity → Prop

opaque «명의사용허락또는자격증대여» : World → Entity → Entity → Prop

opaque «명의사용또는자격증대여받음» : World → Entity → Entity → Prop

opaque «미등록운영또는부정등록» : World → Entity → Entity → Prop

opaque «부정센터지정받음» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «시정명령운영정지위반» : World → Entity → Prop

opaque «인증받지아니함» : World → Entity → Entity → Prop

opaque «변경신청누락» : World → Entity → Entity → Prop

opaque «변경등록누락» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L011437.A26.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법 (산림청장 또는 시·도지사가 행함)" }

--| 산림교육의 활성화에 관한 법률 · L011437.A2.I2 · 정의 «산림교육전문가»
def «산림교육전문가» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«산림교육전문가양성기관» w y) ∧ («수료» w x y) ∧ ((«숲해설가» w x) ∨ («유아숲지도사» w x) ∨ («숲길등산지도사» w x))))

--| 산림교육의 활성화에 관한 법률 · L011437.A1 · 규범 N1 (constitutive)
--| 목적 조항: 법의 목적 선언이나 정의 자체를 규범으로 보지 않고 constitutive 로 표시
def A1.N1 : NormB (Unit) :=
  { src := "L011437.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 산림교육활성화사항 (x 는 산림교육의 활성화에 필요한 사항), 산림지식습득 (x 는 국민이 산림에 대한 올바른 지식을 습득함), 산림보전 (x 는 산림을 지속가능하게 보전함), 이바지 (x 는 국가와 사회 발전 및 국민의 삶의 질 향상에 이바지함)
    act := fun w () => (∃ x : Entity, ((«산림교육활성화사항» w x) ∧ («산림지식습득» w x) ∧ («산림보전» w x) ∧ («이바지» w x))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A3 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity) :=
  { src := "L011437.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (사건 e 에서 행위자가 대상 시책을 수립), 산림교육활성화시책 (x 는 산림교육의 활성화를 위한 시책)
    act := fun w x => (∃ e s : Entity, ((«시책수립» w e s) ∧ Sym.«행위자» w e x ∧ («산림교육활성화시책» w s))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A3 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity) :=
  { src := "L011437.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책시행 (사건 e 에서 행위자가 대상 시책을 시행), 산림교육활성화시책 (x 는 산림교육의 활성화를 위한 시책)
    act := fun w x => (∃ e s : Entity, ((«시책시행» w e s) ∧ Sym.«행위자» w e x ∧ («산림교육활성화시책» w s))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한 및 기본목표 등 포함 사항은 나열 항목으로 별도 기술
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 산림교육종합계획 (x 는 산림교육종합계획)
    cond := fun w (x, e, c) => («산림교육종합계획» w c)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A4.P2 · 규범 N2 (declaration)
--| 관계 중앙행정기관장 협의와 시도지사 의견청취 및 제6조 심의 후 확정 — 전제 사건은 cond 에 명시하지 않음
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P2"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 산림교육종합계획 (x 는 산림교육종합계획)
    cond := fun w (x, e, c) => («산림교육종합계획» w c)
    --| 행위: 종합계획확정 (e 는 개체 c 를 확정하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«종합계획확정» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 경미사항
    exempt := fun w (x, e, c) => («경미사항» w c) }

--| 산림교육의 활성화에 관한 법률 · L011437.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011437.A4.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c, y) => («산림청장» w x)
    --| 조건: 종합계획확정 (e 는 개체 c 를 확정하는 사건), 산림교육종합계획 (x 는 산림교육종합계획)
    cond := fun w (x, e, c, y) => ((«종합계획확정/1» w c) ∧ («산림교육종합계획» w c))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 통보 (e 는 개체 c 를 통보하는 사건)
    act := fun w (x, e, c, y) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) → (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A4.P4 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 종합계획필요 (종합계획 수립을 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L011437.A4.P4" w x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 자료제출요구 (e 는 자료 제출을 요구하는 사건)
    act := fun w (x, e, y) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) → (∃ e2 : Entity, ((«자료제출요구» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011437.A4.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 자료제출요구 (e 는 자료 제출을 요구하는 사건), 특별한사정 (제출을 거부할 특별한 사정이 있는 경우)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L011437.A4.P4" w b))))
    --| 행위: 자료제출 (e 는 자료 제출 행위)
    act := fun w (y, e) => (∃ e2 : Entity, («자료제출» w e2 y))
    --| 면제: 특별한사정 (제출을 거부할 특별한 사정이 있는 경우)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정이 없으면" "L011437.A4.P4" w b)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A4.P5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P5"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 산림교육종합계획 (x 는 산림교육종합계획)
    cond := fun w (x, e, c) => («산림교육종합계획» w c)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A4.P6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (y, e, c) => («시도지사» w y)
    --| 조건: 통보 (e 는 개체 c 를 통보하는 사건), 산림교육종합계획 (x 는 산림교육종합계획)
    cond := fun w (y, e, c) => ((«통보» w c y) ∧ («산림교육종합계획» w c))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 여건고려 (사건 e 에서 종합계획 내용과 지역 여건을 고려함)
    act := fun w (y, e, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "여건을 고려하여" "L011437.A4.P6" w e y)))
    --| 대체 이행: -
    alt := fun w (y, e, c) => False }

--| 산림교육의 활성화에 관한 법률 · L011437.A4.P6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A4.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (y, e, c) => («시도지사» w y)
    --| 조건: 통보 (e 는 개체 c 를 통보하는 사건), 산림교육종합계획 (x 는 산림교육종합계획), 특별한사유 (지역계획 반영을 막는 특별한 사유)
    cond := fun w (y, e, c) => ((«통보» w e c) ∧ («산림교육종합계획» w c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없는 한" "L011437.A4.P6" w b)))
    --| 행위: 변경 (e 는 개체 c 를 변경하는 사건)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«변경» w e2 c) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (지역계획 반영을 막는 특별한 사유)
    exempt := fun w (y, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없는 한" "L011437.A4.P6" w b)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A4.P7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L011437.A4.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (y, e) => («시도지사» w y)
    --| 조건: 지역계획 (x 는 산림교육지역계획)
    cond := fun w (y, e) => (∃ c : Entity, («지역계획» w c))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (y, e) => (∃ c : Entity, (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e y))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A4.P7 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L011437.A4.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (y, e) => («시도지사» w y)
    --| 조건: 지역계획 (x 는 산림교육지역계획)
    cond := fun w (y, e) => (∃ c : Entity, («지역계획» w c))
    --| 행위: 추진실적제출 (e 는 지역계획 추진실적을 제출하는 사건), 산림청장 (x 는 산림청장), 추진방식지정
    act := fun w (y, e) => (∃ c x : Entity, (∃ e : Entity, ((«추진실적제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («산림청장» w x) ∧ («추진방식지정» w x)))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A5.P1 · 규범 N1 (obligation)
--| 매년 실시; 병렬 1/2 — 실태조사 실시 의무를 N1·N2 가 나눠 씀
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 실태조사 (x 는 제1항의 매년 산림교육 현황·시설 운영·관리 실태 조사), 실시 (e 는 실태조사를 실시하는 사건)
    act := fun w (x, e, c) => (∃ c : Entity, ((«실태조사» w c) ∧ («실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, r) => («산림청장» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과)
    cond := fun w (x, e, r) => («실태조사결과» w r)
    --| 행위: 반영 (e 는 결과를 계획에 반영하는 사건), 종합계획 (x 는 산림교육 종합계획), 시행계획 (x 는 산림교육 시행계획)
    act := fun w (x, e, r) => (∃ e p : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e p ∧ ((«종합계획» w p) ∨ («시행계획» w p)))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A5.P2 · 규범 N3 (declaration)
--| 목적절 '국민들에게 효율적으로 전달하고' 의 병렬 1/2; 선언적 표현
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P2"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 산림교육정보 (x 는 산림교육에 관한 정보와 자료), 전달 (e 는 정보를 전달하는 사건), 효율적 (효율적으로)
    act := fun w (x, e, c) => (∃ c : Entity, ((«산림교육정보» w c) ∧ («전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "효율적으로" "L011437.A5.P2" w e e))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A5.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 구축 의무만 표기, 운영 의무는 별도 규범 없이 note 참조
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, s) => («산림청장» w x)
    --| 조건: 정책 (x 는 산림교육 활성화에 필요한 정책)
    cond := fun w (x, e, s) => («정책» w s)
    --| 행위: 구축 (e 는 정보체계를 구축하는 사건), 정보체계 (x 는 산림교육에 관한 정보체계), 효율적 (효율적으로)
    act := fun w (x, e, s) => (∃ e s : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («정보체계» w s) ∧ (Sym.evaluative2 "효율적으로" "L011437.A5.P2" w e e))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A5.P3 · 규범 N5 (permission)
--| 제1항·제2항 실태조사·정보체계 구축운영을 위하여 필요한 경우
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, d) => («산림청장» w x)
    --| 조건: 실태조사 (x 는 제1항의 매년 산림교육 현황·시설 운영·관리 실태 조사), 정보체계 (x 는 산림교육에 관한 정보체계), 필요 (필요한 경우)
    cond := fun w (x, e, d) => (((«실태조사» w d) ∨ («정보체계» w d)) ∧ (OT.evaluative "필요한 경우" "L011437.A5.P3" w d))
    --| 행위: 요청 (e 는 제공을 요청하는 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 관련기관단체장 (x 는 관련 기관 및 단체의 장)
    act := fun w (x, e, d) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («관련기관단체장» w y)))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A5.P3 · 규범 N6 (obligation)
--| 정당한 사유가 있으면 면제
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («자료정보요청받은자» w x)
    --| 조건: 자료정보 (x 는 제공 요청 대상 자료 및 정보), 정당한사유 (정당한 사유)
    cond := fun w (x, e, d) => ((«자료정보» w d) ∧ ¬ (OT.evaluative "정당한 사유" "L011437.A14.P1.I2" w d))
    --| 행위: 제공 (e 는 개체 y 를 제공하는 사건)
    act := fun w (x, e, d) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, d) => (OT.evaluative "정당한 사유" "L011437.A14.P1.I2" w d) }

--| 산림교육의 활성화에 관한 법률 · L011437.A5.P4 · 규범 N7 (obligation)
--| 노력의무; 정보공개법에 따라
def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011437.A5.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, s) => («산림청장» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과), 산림교육정보 (x 는 산림교육에 관한 정보와 자료), 정보공개 (x 는 정보공개법에 따라 국민에게 제공되는 실태조사 내용·정보)
    cond := fun w (x, e, y, s) => (((«실태조사결과» w s) ∨ («산림교육정보» w s)) ∧ («정보공개» w s))
    --| 행위: 노력 (e 는 제공하도록 노력하는 사건), 국민 (x 는 대한민국 국민)
    act := fun w (x, e, y, s) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («국민» w y))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A6.P1.I1 · 규범 N1 (constitutive)
--| 목록 1호 심의 권한
def A6.N1 : NormB (Entity) :=
  { src := "L011437.A6.P1.I1"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림교육심의위원회 (x 는 산림교육심의위원회), 산림교육사항 (x 는 종합계획 수립 등 산림교육에 관한 심의 사항)
    act := fun w x => (∃ c : Entity, ((«산림교육심의위원회» w c) ∧ («산림교육사항» w c))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A6.P1.I2 · 규범 N2 (constitutive)
--| 목록 2호
def A6.N2 : NormB (Entity) :=
  { src := "L011437.A6.P1.I2"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림교육심의위원회 (x 는 산림교육심의위원회), 활성화지원사항 (x 는 산림교육의 활성화 및 지원에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«산림교육심의위원회» w c) ∧ («활성화지원사항» w c))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A6.P1.I3 · 규범 N3 (constitutive)
--| 목록 3호
def A6.N3 : NormB (Entity) :=
  { src := "L011437.A6.P1.I3"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림교육심의위원회 (x 는 산림교육심의위원회), 양성기관지정사항 (x 는 산림교육전문가 양성기관 지정에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«산림교육심의위원회» w c) ∧ («양성기관지정사항» w c))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A6.P1.I4 · 규범 N4 (constitutive)
--| 목록 4호
def A6.N4 : NormB (Entity) :=
  { src := "L011437.A6.P1.I4"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림교육심의위원회 (x 는 산림교육심의위원회), 인증사항 (x 는 산림교육프로그램 인증에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«산림교육심의위원회» w c) ∧ («인증사항» w c))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A6.P1.I5 · 규범 N5 (constitutive)
--| 목록 5호
def A6.N5 : NormB (Entity) :=
  { src := "L011437.A6.P1.I5"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림교육심의위원회 (x 는 산림교육심의위원회), 센터지정사항 (x 는 산림교육센터 설치 및 지정에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«산림교육심의위원회» w c) ∧ («센터지정사항» w c))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A6.P1.I6 · 규범 N6 (constitutive)
--| 목록 6호: 대통령령 위임 사항을 심의 대상으로 포함
def A6.N6 : NormB (Entity) :=
  { src := "L011437.A6.P1.I6"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산림교육심의위원회 (x 는 산림교육심의위원회), 대통령령위임사항
    act := fun w x => (∃ c : Entity, ((«산림교육심의위원회» w c) ∧ («대통령령위임사항» w c))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A6.P2 · 규범 N7 (constitutive)
--| 위원장 1명 포함 20명 이내 구성 (수량 제약은 vocab 에 없어 구성 사실만 기록)
def A6.N7 : NormB (Entity) :=
  { src := "L011437.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 산림교육심의위원회 (x 는 산림교육심의위원회)
    cond := fun w x => («산림교육심의위원회» w x)
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w x => (∃ y : Entity, («위원» w y x)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A6.P3 · 규범 N8 (constitutive)
def A6.N8 : NormB (Entity) :=
  { src := "L011437.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 산림교육심의위원회 (x 는 산림교육심의위원회)
    cond := fun w x => («산림교육심의위원회» w x)
    --| 행위: 산림청차장 (x 는 산림청 차장), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w x => (∃ y : Entity, ((«산림청차장» w y) ∧ («위원장» w y x))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A6.P3 · 규범 N9 (declaration)
--| 위원은 관계 중앙행정기관 소속 공무원 또는 산림교육 학식·경험자 중에서 임명 또는 위촉; 자격 조건은 원문 표현 그대로 vocab 에 없어 행위만 기록
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L011437.A6.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 y 의 위원장)
    subject := fun w (x, y) => (∃ c : Entity, («위원장» w x c))
    --| 조건: 산림교육심의위원회 (x 는 산림교육심의위원회), 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => (∃ c : Entity, ((«산림교육심의위원회» w c) ∧ («위원» w y c)))
    --| 행위: -
    act := fun w (x, y) => («위촉» w x y) }

--| 산림교육의 활성화에 관한 법률 · L011437.A6.P4 · 규범 N10 (declaration)
--| 조사·연구는 위원회의 목적 수행 수단
def A6.N10 : NormB (Entity) :=
  { src := "L011437.A6.P4"
    kind := .declaration
    --| 주체: 산림교육심의위원회 (x 는 산림교육심의위원회)
    subject := fun w x => («산림교육심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문적조사연구 (x 는 산림교육에 관한 전문적인 사항의 조사ㆍ연구)
    act := fun w x => (∃ e : Entity, ((«전문적조사연구» w e) ∧ Sym.«행위자» w e x)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A6.P4 · 규범 N11 (permission)
--| 제8조제3항 인증심의 업무 효율 수행을 위한 전문위원 설치 가능
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L011437.A6.P4"
    kind := .permission
    --| 주체: 산림교육심의위원회 (x 는 산림교육심의위원회)
    subject := fun w (x, y) => («산림교육심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전문위원 (x 는 위원회 y 에 둔 전문위원)
    act := fun w (x, y) => (∃ y : Entity, («전문위원» w y x)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A7.P1 · 규범 N1 (permission)
--| 효율적 실시 조건은 불확정 개념으로 보지 않고 목적 표현으로 처리
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A7.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림교육 (x 는 산림교육)
    cond := fun w (x, y) => (∃ c : Entity, ((«산림교육» w c) ∧ («효율적실시» w x c)))
    --| 행위: 지정 (사건 e 로 기관을 산림교육센터로 지정한다), 양성기관 (x 는 산림교육전문가 양성기관으로 지정된 기관 또는 단체)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성기관» w y))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A7.P2 · 규범 N2 (power)
--| 단서 ‘제1호에 해당하는 경우 취소하여야 한다’는 N2 의 exempt 가 아니라 별도 의무로 분리하지 않고 sanctions 측 trigger 로 처리하기 어려워, 본 IR 에서는 act 의 선택지로 표현. 원문 한계
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A7.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 양성기관 (x 는 산림교육전문가 양성기관으로 지정된 기관 또는 단체), 위반사유 (y 가 사유 i 에 해당함 (호 중 하나))
    cond := fun w (x, y, e) => ((«양성기관» w y) ∧ («위반사유/1» w y))
    --| 행위: 지정취소 (사건 e 로 기관 x 의 양성기관 지정을 취소함), 시정명령 (사건 e 로 기관 x 에게 6개월 이내의 기간을 정한 시정을 명함), 6개월이내 (6개월 이내의 기간)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«시정명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (Quantity.denotes w f (.bound .le (.period { months := 6 })))))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 산림교육의 활성화에 관한 법률 · L011437.A7.P3 · 규범 N3 (prohibition)
--| ‘지정취소자’에 법인 대표자 포함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A7.P3"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 지정취소자 (x 는 제2항에 따라 지정이 취소된 자(법인이면 그 대표자 포함)), 지정취소일 (사건 e 는 x 의 지정이 취소된 날), 1년이내 (1년 이내)
    cond := fun w (x, y, e) => ((«지정취소자» w y) ∧ (∃ e : Entity, ((«지정취소일» w e y) ∧ (Quantity.denotes w e (.bound .le (.period { years := 1 }))))))
    --| 행위: 지정 (사건 e 로 기관을 산림교육센터로 지정한다), 양성기관 (x 는 산림교육전문가 양성기관으로 지정된 기관 또는 단체)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («양성기관» w y))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => (∃ b : Entity, (((«산림청장» w b) ∧ Sym.«행위자» w b x) ∨ («지방자치단체장» w x)))
    --| 조건: 산림교육프로그램 (x 는 산림교육프로그램)
    cond := fun w (x, i) => («산림교육프로그램» w i)
    --| 행위: 개발보급 (x 가 산림교육프로그램 i 를 개발ㆍ보급함)
    act := fun w (x, i) => («개발보급» w x i) }

--| 산림교육의 활성화에 관한 법률 · L011437.A8.P2 · 규범 N2 (permission)
--| 면제 단서는 3년간 신청 불가; 일반 허용 규정 (단서는 exempt)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P2"
    kind := .permission
    --| 주체: 산림교육프로그램 (x 는 산림교육프로그램), 운영 (x 가 산림교육프로그램 i 를 운영함), 개발보급 (x 가 산림교육프로그램 i 를 개발ㆍ보급함)
    subject := fun w (x, i) => ((«산림교육프로그램» w i) ∧ ((«운영» w x i) ∨ («개발보급» w x i)))
    --| 조건: 산림교육프로그램 (x 는 산림교육프로그램)
    cond := fun w (x, i) => («산림교육프로그램» w i)
    --| 행위: 인증신청 (사건 e 에서 x 가 산림교육프로그램 i 의 인증을 산림청장에게 신청함), 산림청장 (x 는 산림청장)
    act := fun w (x, i) => (∃ e b : Entity, ((«인증신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («산림청장» w b)))
    --| 면제: 제5항위반 (x 가 제5항을 위반함), 인증취소 (x 의 인증이 제9조제2항에 따라 취소됨)
    exempt := fun w (x, i) => (∃ y : Entity, (((«□위반» (.ref "L011437.A8.P5") w y) ∧ Sym.«행위자» w y x) ∨ («인증취소» w x))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => (∃ b : Entity, ((«산림청장» w b) ∧ (x = b)))
    --| 조건: 인증신청 (사건 e 에서 x 가 산림교육프로그램 i 의 인증을 산림청장에게 신청함), 인증기준적합 (x 는 농림축산식품부령으로 정하는 인증기준에 적합함)
    cond := fun w (x, i) => (∃ e : Entity, ((«인증신청» w e i) ∧ («인증기준적합» w i)))
    --| 행위: 위원회심의 (x 에 대해 제6조제1항 위원회의 심의를 거침), 인증 (사건 e 에서 산림청장 x 가 산림교육프로그램 i 를 인증함)
    act := fun w (x, i) => ((«위원회심의» w i) ∧ («인증» w x i)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A8.P4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P4"
    kind := .permission
    --| 주체: 인증받음 (x 는 제3항의 인증을 받은 자)
    subject := fun w (x, i) => («인증받음» w x)
    --| 조건: 산림교육프로그램 (x 는 산림교육프로그램)
    cond := fun w (x, i) => («산림교육프로그램» w i)
    --| 행위: 인증표시 (x 가 산림교육프로그램 i 에 인증표시를 함)
    act := fun w (x, i) => («인증표시» w x i) }

--| 산림교육의 활성화에 관한 법률 · L011437.A8.P5 · 규범 N5 (prohibition)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 산림교육프로그램 (x 는 산림교육프로그램), 인증받지않음 (산림교육프로그램 x 는 제3항의 인증을 받지 아니함)
    cond := fun w (x, i) => ((«산림교육프로그램» w i) ∧ («인증받지않음» w i))
    --| 행위: 인증표시 (x 가 산림교육프로그램 i 에 인증표시를 함), 유사표시 (x 가 산림교육프로그램 i 에 유사한 표시를 함)
    act := fun w (x, i) => ((«인증표시» w x i) ∨ («유사표시» w x i)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A8.P6 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L011437.A8.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 인증 (사건 e 에서 산림청장 x 가 산림교육프로그램 i 를 인증함)
    cond := fun w i => («인증/1» w i)
    --| 행위: 유효기간 (인증 i 의 유효기간이 3년임)
    act := fun w i => («유효기간/1» w i) }

--| 산림교육의 활성화에 관한 법률 · L011437.A8.P7 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011437.A8.P7"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => (∃ b : Entity, ((«산림청장» w b) ∧ (x = b)))
    --| 조건: 유효기간 (인증 i 의 유효기간이 3년임)
    cond := fun w (x, i) => («유효기간/1» w i)
    --| 행위: 연장 (위원회 심의를 거쳐 인증 i 의 유효기간을 연장함)
    act := fun w (x, i) => («연장» w x i) }

--| 산림교육의 활성화에 관한 법률 · L011437.A9.P1 · 규범 N1 (obligation)
--| 농림축산식품부령정함 절차는 act 의 신청 방법으로 위임됨
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011437.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, s) => («개인정보처리자» w x)
    --| 조건: 산림교육프로그램 (x 는 산림교육프로그램), 인증 (사건 e 에서 산림청장 x 가 산림교육프로그램 i 를 인증함), 인증내용변경 (사건 e 로 산림교육프로그램 i 의 내용이 변경됨)
    cond := fun w (x, i, e, s) => ((«산림교육프로그램» w i) ∧ («인증» w x i) ∧ («인증내용변경» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 산림청장 (x 는 산림청장)
    act := fun w (x, i, e, s) => (∃ s : Entity, ((«신청» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto1 : Entity, ((«산림청장» w auto1) ∧ Sym.«상대방» w s auto1)) ∧ Sym.«내용» w s e))
    --| 면제: 경미사항
    exempt := fun w (x, i, e, s) => (∃ g : Entity, ((«경미사항» w g) ∧ Sym.«대상» w g i))
    --| 대체 이행: 통보 (e 는 개체 c 를 통보하는 사건), 산림청장 (x 는 산림청장)
    alt := fun w (x, i, e, s) => (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ (∃ auto2 : Entity, ((«산림청장» w auto2) ∧ Sym.«상대방» w t auto2)) ∧ Sym.«내용» w t e)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A9.P2 · 규범 N2 (power)
--| 제1호 해당 시 취소 의무이나 단서 의무 규범은 별도 슬롯으로 처리하지 않음; 인증(z,i) 는 제8조제3항 인증을 가리킴
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011437.A9.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (y, i) => («산림청장» w y)
    --| 조건: 산림교육프로그램 (x 는 산림교육프로그램), 인증 (사건 e 에서 산림청장 x 가 산림교육프로그램 i 를 인증함), 부정인증 (x 가 거짓이나 부정한 방법으로 인증을 받음), 인증기준부적합 (x 가 제8조제3항의 인증기준에 적합하지 아니함), 인증표시다름 (x 가 제8조제4항의 인증표시와 다르게 인증표시를 함), 내용변경위반 (x 가 제9조제1항을 위반하여 내용을 변경함)
    cond := fun w (y, i) => (∃ z : Entity, ((«산림교육프로그램» w i) ∧ («인증» w z i) ∧ (∃ k : Entity, ((«부정인증» w k i) ∨ («인증기준부적합» w i) ∨ (∃ e : Entity, ((«인증표시다름/2» w e i) ∨ («내용변경위반» w i)))))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (y, i) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c i)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A10.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분(교부 방법)은 제외
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A10.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, c) => («산림청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 전문과정이수 (x 는 산림교육 전문과정을 이수한 사람)
    cond := fun w (x, p, c) => ((«사람» w p) ∧ («전문과정이수» w p))
    --| 행위: 자격교부 (e 로 자격증 c 를 교부함), 산림교육전문가자격증 (x 는 산림교육전문가 자격증)
    act := fun w (x, p, c) => (∃ e : Entity, ((«자격교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c ∧ («산림교육전문가자격증» w c))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A10.P2 · 규범 N2 (power)
--| 제1호 해당 시 취소 의무는 별도 규범으로 표현되지 않아 주석; 3년 이내 정지는 재량
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A10.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, c) => («산림청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격취득부정 (사람 x 가 거짓이나 부정한 방법으로 자격 c 를 취득함), 자격정지기간업무 (사람 x 가 자격정지기간 중 업무 c 를 수행함), 명의대여위반 (사람 x 가 제3항·제4항의 명의 사용·자격증 대여 금지를 위반함)
    cond := fun w (x, p, c) => ((«사람» w p) ∧ («자격증교부» w p) ∧ ((«자격취득부정» w p c) ∨ (∃ d : Entity, («자격정지기간업무» w p d)) ∨ («명의대여위반» w p c)))
    --| 행위: 자격취소 (e 로 사람 x 의 자격을 취소함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p, c) => False
    --| 대체 이행: 자격정지처분 (e 로 사람 x 의 자격을 기간 내 정지함)
    alt := fun w (x, p, c) => (∃ e : Entity, ((«자격정지처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A10.P3 · 규범 N3 (prohibition)
--| 자격증 대여 금지 부분은 N4 와 같은 금지 조항의 다른 행위; 본문 한 문장
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A10.P3"
    kind := .prohibition
    --| 주체: 산림교육전문가 (산림교육전문가의 정의)
    subject := fun w (x, p, m) => («산림교육전문가» w x)
    --| 조건: 산림교육전문가자격 (x 는 산림교육전문가 (제2조제2호 각 목))
    cond := fun w (x, p, m) => («산림교육전문가자격» w x)
    --| 행위: 명의사용 (e 로 x 가 명의 c 를 다른 사람에게 사용하게 함)
    act := fun w (x, p, m) => (∃ e : Entity, ((«명의사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e m)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A10.P4 · 규범 N4 (prohibition)
--| 병렬 1/2: 자격 없이 명의 사용 또는 자격증 대여받음 금지
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011437.A10.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (p, c) => («사람» w p)
    --| 조건: 자격취득없음 (사람 x 가 산림교육전문가 자격을 취득하지 아니함), 산림교육전문가자격증 (x 는 산림교육전문가 자격증)
    cond := fun w (p, c) => ((«자격취득없음» w p) ∧ («산림교육전문가자격증» w c))
    --| 행위: 자격증대여받음 (사람 x 가 자격증 c 를 대여받음)
    act := fun w (p, c) => (∃ e : Entity, ((«자격증대여받음» w p c) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e c)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A10.P4 · 규범 N5 (prohibition)
--| 병렬 2/2
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011437.A10.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (p, q) => («사람» w p)
    --| 조건: 명의대여위반 (사람 x 가 제3항·제4항의 명의 사용·자격증 대여 금지를 위반함)
    cond := fun w (p, q) => («명의대여위반» w p q)
    --| 행위: 명의자격증알선 (사람 x 가 명의 사용 또는 자격증 대여를 알선함)
    act := fun w (p, q) => (∃ e : Entity, ((«명의자격증알선» w p q) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e q)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A10.P5 · 규범 N6 (power)
--| 농림축산식품부령 위임 방법
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A10.P5"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, f) => («산림청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, p, f) => ((«사람» w p) ∧ («자격증교부필요사항» w p))
    --| 행위: 수수료납부 (e 로 사람 y 가 수수료 c 를 납부함)
    act := fun w (x, p, f) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e f)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A10.P6 · 규범 N7 (obligation)
--| 대통령령 위임 방법 포함; 주체는 국가 또는 지방자치단체 (국가 는 변수로 묶음)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L011437.A10.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w x)))
    --| 조건: 산림 (x 는 산림), 산림시설 (x 는 산림 또는 이와 관련된 시설), 산림교육실시 (기관 x 가 산림 시설에서 산림교육 s 를 실시함)
    cond := fun w (x, s) => ((«산림» w s) ∧ (∃ f : Entity, ((«산림시설» w f) ∧ («산림교육실시» w x s))))
    --| 행위: 산림교육전문가배치 (e 로 x 가 산림교육전문가를 배치함)
    act := fun w (x, s) => (∃ e : Entity, ((«산림교육전문가배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A12.P1 · 규범 N1 (obligation)
--| 조성·운영 주체를 선택적으로 묶음. 기준은 시설인력기준(위임)으로 정함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A12.P1"
    kind := .obligation
    --| 주체: 유아숲체험원조성운영자 (x 는 유아숲체험원을 조성하거나 운영하려는 자)
    subject := fun w (x, s) => («유아숲체험원조성운영자» w x)
    --| 조건: 유아숲체험원 (x 는 유아숲체험원), 조성 (사건 e 에서 x 가 유아숲체험원 y 를 조성한다), 운영 (x 가 산림교육프로그램 i 를 운영함)
    cond := fun w (x, s) => ((«유아숲체험원» w s) ∧ ((«조성» w x s) ∨ («운영» w x s)))
    --| 행위: 시설인력적합 (시설과 인력 y 가 x 기준에 적합하다), 시설인력기준
    act := fun w (x, s) => (∃ auto3 : Entity, ((«시설인력기준» w auto3) ∧ («시설인력적합» w auto3 s))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A12.P2 · 규범 N2 (obligation)
--| 등록 관할은 조성 주체에 따라 산림청장(지자체장) 또는 시·도지사 (각 호)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011437.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («유아숲체험원조성자» w x)
    --| 조건: 유아숲체험원 (x 는 유아숲체험원), 조성 (사건 e 에서 x 가 유아숲체험원 y 를 조성한다)
    cond := fun w (x, i) => ((«유아숲체험원» w i) ∧ («조성» w x i))
    --| 행위: 등록 (사건 e 에서 x 가 대상 y 를 등록한다), 등록사항
    act := fun w (x, i) => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («등록사항» w c))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A12.P3 · 규범 N3 (obligation)
--| 산림청장 제외는 exempt 로 표현
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011437.A12.P3"
    kind := .obligation
    --| 주체: 국가행정기관장 (x 는 국가행정기관의 장 (산림청장 제외))
    subject := fun w (x, s) => («국가행정기관장» w x)
    --| 조건: 유아숲체험원 (x 는 유아숲체험원), 조성 (사건 e 에서 x 가 유아숲체험원 y 를 조성한다)
    cond := fun w (x, s) => ((«유아숲체험원» w s) ∧ («조성» w x s))
    --| 행위: 통보 (e 는 개체 c 를 통보하는 사건), 산림청장 (x 는 산림청장)
    act := fun w (x, s) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto4 : Entity, ((«산림청장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c))
    --| 면제: 산림청장 (x 는 산림청장)
    exempt := fun w (x, s) => («산림청장» w x) }

--| 산림교육의 활성화에 관한 법률 · L011437.A12.P4 · 규범 N4 (power)
--| 대통령령으로 정하는 범위 한정은 note 로 둠
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011437.A12.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, s) => («시도지사» w x)
    --| 조건: 지역특수성고려필요 (지역의 특수성 등을 고려할 필요가 있는 경우), 유아숲체험원 (x 는 유아숲체험원)
    cond := fun w (x, s) => ((OT.evaluative "지역의 특수성 등을 고려할 필요가 있는 경우" "L011437.A12.P4" w x) ∧ («유아숲체험원» w s))
    --| 행위: 조례정함
    act := fun w (x, s) => (∃ f : Entity, ((«조례정함» w f x) ∧ Sym.«대상» w f s)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A12.P5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011437.A12.P5"
    kind := .obligation
    --| 주체: 유아숲체험원등록자 (제12조제2항에 따라 유아숲체험원 등록을 한 자)
    subject := fun w (x, i) => («유아숲체험원등록자» w x)
    --| 조건: 등록사항변경 (x 는 등록사항을 변경한 사실), 등록 (사건 e 에서 x 가 대상 y 를 등록한다)
    cond := fun w (x, i) => ((«등록사항변경» w i) ∧ («등록» w x i))
    --| 행위: 변경등록 (사건 e 에서 x 가 대상 y 를 변경등록한다)
    act := fun w (x, i) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A12.P6 · 규범 N6 (obligation)
--| 제2항제2호 등록 또는 제3항 변경등록 한정은 cond 에서 생략 — 조건 정밀화 필요
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A12.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 등록 (사건 e 에서 x 가 대상 y 를 등록한다), 변경등록 (사건 e 에서 x 가 대상 y 를 변경등록한다)
    cond := fun w (x, i, c) => (∃ e : Entity, (((«등록/1» w e) ∨ («변경등록/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 통보 (e 는 개체 c 를 통보하는 사건), 산림청장 (x 는 산림청장)
    act := fun w (x, i, c) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«산림청장» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«내용» w f c)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A13.P1 · 규범 N1 (permission)
--| 지정 대상 기관은 대통령령으로 정하며, 설치 또는 지정 중 택일 허용
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A13.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y) => («산림청장» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 필요 (필요한 경우)
    cond := fun w (x, e, y) => ((«국민» w y) ∧ («함양» w e x y) ∧ (OT.evaluative "필요한 경우" "L011437.A5.P3" w x))
    --| 행위: 설치 (사건 e 로 산림교육센터를 설치한다)
    act := fun w (x, e, y) => (∃ f : Entity, ((«설치» w f y) ∧ Sym.«행위자» w f x))
    --| 대체 이행: 산림교육기관 (x 는 산림교육센터로 지정될 수 있는 기관 또는 단체), 지정 (사건 e 로 기관을 산림교육센터로 지정한다)
    alt := fun w (x, e, y) => (∃ g z : Entity, ((«산림교육기관» w z) ∧ («지정» w g z) ∧ Sym.«행위자» w g x)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011437.A13.P2"
    kind := .power
    --| 주체: 산림교육센터 (x 는 산림교육센터)
    subject := fun w (x, j) => («산림교육센터» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 산림교육사업 (x 는 산림교육센터가 수행하는 사업), 수행 (사건 e 로 사업을 수행한다)
    act := fun w (x, j) => (∃ j : Entity, ((«산림교육사업» w j) ∧ («수행» w j x))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A14.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소하여야 함(obligation)은 같은 슬롯 단서로 적용 — 이 슬롯에서 kind 는 permission 으로 두고 단서는 아래 N1-단서 판정에 따름
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A14.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 유아숲체험원등록 (x 는 유아숲체험원의 등록을 한 자), 산림교육센터지정 (x 는 산림교육센터의 지정을 받은 자), 부정방법등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록 또는 지정을 받았다), 운영중단 (x 가 1년 이상 운영을 중단하였다), 기준미달 (x 가 시설·인력 또는 지정기준에 미달하게 되었다), 시정운영정지불이행 (x 가 제15조제2항의 시정명령 또는 운영정지명령에 따르지 아니하였다), 취소신청 (x 가 i 의 등록 또는 지정의 취소를 신청하였다)
    cond := fun w (x, i) => (∃ e : Entity, (((«유아숲체험원등록» w i) ∨ («산림교육센터지정» w i)) ∧ (((«부정방법등록/1» w i) ∨ («운영중단/1» w i) ∨ («기준미달/1» w i) ∨ («시정운영정지불이행/1» w i) ∨ («취소신청/1» w i)) ∧ Sym.«대상» w e i)))
    --| 행위: 등록지정취소 (사건 e 에서 x 가 i 의 등록 또는 지정을 취소한다)
    act := fun w (x, i) => (∃ e : Entity, ((«등록지정취소» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 산림교육의 활성화에 관한 법률 · L011437.A14.P2 · 규범 N2 (prohibition)
--| 제2항: 취소 후 2년 이내 등록·지정 불가(선언적 금지로 표기)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A14.P2"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 취소후 (x 의 등록 또는 지정이 취소된 뒤의 기간 e 로 취소일로부터 2년 이내를 가리킨다), 등록지정취소 (사건 e 에서 x 가 i 의 등록 또는 지정을 취소한다)
    cond := fun w (x, i, e) => ((«취소후» w e i) ∧ («등록지정취소» w e i))
    --| 행위: 재등록금지 (x 가 취소일로부터 2년 이내에 등록 또는 지정을 받을 수 없다)
    act := fun w (x, i, e) => («재등록금지» w x i) }

--| 산림교육의 활성화에 관한 법률 · L011437.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A14.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 등록지정취소 (사건 e 에서 x 가 i 의 등록 또는 지정을 취소한다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«등록지정취소» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 취소통보 (사건 e 에서 x 가 i 의 등록 취소 내용을 산림청장에게 통보한다), 산림청장 (x 는 산림청장)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«취소통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«산림청장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A15.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 산림청장 또는 시·도지사 중 권한 기관 해석 필요; 대통령령으로 정하는 바에 따라 (위임)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A15.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 등록지정자 (x 는 유아숲체험원 등록을 한 자 또는 산림교육센터 지정을 받은 자)
    cond := fun w (x, y) => («등록지정자» w y)
    --| 행위: 지도명령 (x 가 y 에게 운영에 필요한 지도와 명령을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지도명령» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A15.P2 · 규범 N2 (power)
--| 호 1–4 의 위반사유 중 하나; 기간은 대통령령으로 정함 (위임); 주체 선택적(any_of)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A15.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, i) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 등록지정자 (x 는 유아숲체험원 등록을 한 자 또는 산림교육센터 지정을 받은 자), 위반사유 (y 가 사유 i 에 해당함 (호 중 하나))
    cond := fun w (x, y, i) => ((«등록지정자» w y) ∧ (∃ i : Entity, («위반사유» w y i)))
    --| 행위: 시정운영정지 (x 가 y 에게 기간을 정하여 시정 또는 운영정지를 명하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시정운영정지» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 기준위반운영 (x 가 유아숲체험원 기준을 위반하여 운영함 (제12조제1항)), 미등록운영 (x 가 등록·변경등록 없이 유아숲체험원을 운영함 (제12조제2항·제5항)), 센터기준위반 (x 가 산림교육센터 지정기준을 위반하여 운영함 (제13조제3항)), 명령위반 (x 가 이 법에 따른 명령을 위반함)
    exempt := fun w (x, y, i) => ¬ ((«기준위반운영» w y i) ∨ («미등록운영» w y i) ∨ («센터기준위반» w y i) ∨ («명령위반» w y i)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A16.P1 · 규범 N1 (constitutive)
--| 목적: 산림에 대한 올바른 이해와 산림사랑 정신 함양
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A16.P1"
    kind := .constitutive
    --| 주체: 청소년 (x 는 청소년)
    subject := fun w (x, e) => («청소년» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (사건 e 로 단체 x 를 설립하다), 한국숲사랑청소년단 (x 는 한국숲사랑청소년단)
    act := fun w (x, e) => (∃ e : Entity, (∃ auto7 : Entity, ((«한국숲사랑청소년단» w auto7) ∧ («설립» w e auto7)))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity) :=
  { src := "L011437.A16.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 산림교육의 활성화에 관한 법률 · L011437.A16.P2 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011437.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 사무소소재 (x 의 주된 사무소 소재지 y)
    cond := fun w (x, e) => (∃ y : Entity, («사무소소재» w x y))
    --| 행위: 성립 (사건 e 로 x 가 성립하다)
    act := fun w (x, e) => (∃ e : Entity, («성립» w e x)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A16.P3 · 규범 N4 (permission)
--| 주체가 개인·법인·단체 중 누구인지 선택적 (any_of); 개별 주체 식별 불가
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A16.P3"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => (∃ b : Entity, ((«개인» w b) ∧ («법인» w b) ∧ («단체» w b) ∧ («주체» w x b)))
    --| 조건: 재산 (x 는 금전 또는 그 밖의 재산), 지원대상 (x 의 시설·사업·운영 등 y), 한국숲사랑청소년단 (x 는 한국숲사랑청소년단)
    cond := fun w (x, y, e) => ((«재산» w y) ∧ (∃ auto8 : Entity, ((«한국숲사랑청소년단» w auto8) ∧ («지원대상» w y auto8))))
    --| 행위: 기부 (사건 e 로 x 가 재산 y 를 기부)
    act := fun w (x, y, e) => ((«기부» w e x) ∧ Sym.«대상» w e y) }

--| 산림교육의 활성화에 관한 법률 · L011437.A17.P1 · 규범 N1 (permission)
--| 조세 감면 요건은 조세특례제한법·지방세특례제한법 및 그 밖의 조세 관련 법률에서 정하는 바에 따름
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림교육전문가양성기관 (x 는 제7조제1항에 따라 지정된 산림교육전문가 양성 기관 또는 단체), 유아숲체험원 (x 는 유아숲체험원), 산림교육센터 (x 는 산림교육센터), 한국숲사랑청소년단 (x 는 한국숲사랑청소년단)
    cond := fun w (x, y) => ((«산림교육전문가양성기관» w y) ∨ («유아숲체험원» w y) ∨ («산림교육센터» w y) ∨ («한국숲사랑청소년단» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«조세감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A17.P2 · 규범 N2 (permission)
--| 특례의 요건과 범위는 조세특례제한법에서 정하는 바에 따름; 기부 주체 x 가 누구인지는 원문상 한정되지 않음
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011437.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 기부재산 (x 는 제16조제3항에 따라 한국숲사랑청소년단에 기부한 금전 또는 재산), 기부 (사건 e 로 x 가 재산 y 를 기부), 한국숲사랑청소년단 (x 는 한국숲사랑청소년단)
    cond := fun w (x, c) => ((«기부재산» w c) ∧ (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«한국숲사랑청소년단» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e c)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«특례적용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A18 · 규범 N1 (permission)
--| ‘등’으로 열거된 기관 확장 여부 미확정; 자료제출 norm 과 병렬
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A18"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«산림청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 시책원활시행필요 (시책의 원활한 시행을 위하여 필요한 때), 산림교육전문가양성기관 (x 는 제7조제1항에 따라 지정된 산림교육전문가 양성 기관 또는 단체), 유아숲체험원 (x 는 유아숲체험원), 산림교육센터 (x 는 산림교육센터), 한국숲사랑청소년단 (x 는 한국숲사랑청소년단)
    cond := fun w (x, i, y) => ((OT.evaluative "원활한 시행을 위하여 필요한 때" "L011437.A18" w x) ∧ («산림교육전문가양성기관» w i) ∧ («유아숲체험원» w i) ∧ («산림교육센터» w i) ∧ («한국숲사랑청소년단» w i))
    --| 행위: 보고 (e 는 보고 (대상 자료·사항을 기관에 알리는 행위))
    act := fun w (x, i, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A18 · 규범 N2 (permission)
--| ‘이 법에 따른’ 업무 범위로 한정
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A18"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«산림청장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 시책원활시행필요 (시책의 원활한 시행을 위하여 필요한 때), 소속공무원 (y 는 x 의 소속 공무원)
    cond := fun w (x, i, y) => ((OT.evaluative "원활한 시행을 위하여 필요한 때" "L011437.A18" w x) ∧ («소속공무원» w y x))
    --| 행위: 검사업무 (e 는 산림교육 진흥에 관한 업무에 대한 검사), 산림교육 (x 는 산림교육)
    act := fun w (x, i, y) => (∃ e : Entity, ((«검사업무/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto10 : Entity, ((«산림교육» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A19 · 규범 N1 (prohibition)
--| 위 조건을 금지 사건으로 해석; 사용 금지 자체를 표현
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A19"
    kind := .prohibition
    --| 주체: 숲해설가 (x 는 이 법에 따른 숲해설가), 유아숲지도사 (x 는 이 법에 따른 유아숲지도사), 숲길등산지도사 (x 는 이 법에 따른 숲길등산지도사), 한국숲사랑청소년단 (x 는 한국숲사랑청소년단)
    subject := fun w (x, e, n) => (¬ («숲해설가» w x) ∧ ¬ («유아숲지도사» w x) ∧ ¬ («숲길등산지도사» w x) ∧ ¬ («한국숲사랑청소년단» w x))
    --| 조건: 명칭사용 (사건 e 에서 x 가 명칭 n 을 사용한다)
    cond := fun w (x, e, n) => ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n)
    --| 행위: -
    act := fun w (x, e, n) => False }

--| 산림교육의 활성화에 관한 법률 · L011437.A20 · 규범 N1 (permission)
--| '전부 또는 일부' 는 내용 c 가 전체 또는 일부임을 뜻하며 별도 술어로 두지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A20"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 산림교육전문가양성기관 (x 는 제7조제1항에 따라 지정된 산림교육전문가 양성 기관 또는 단체), 산림교육프로그램인증자 (제8조제3항에 따라 산림교육프로그램 인증을 받은 자), 산림교육전문가활용자 (제10조제1항에 따른 산림교육전문가를 활용하는 자), 유아숲체험원등록자 (제12조제2항에 따라 유아숲체험원 등록을 한 자), 산림교육센터지정운영자 (제13조제1항에 따라 산림교육센터 지정을 받아 운영하는 자), 한국숲사랑청소년단 (x 는 한국숲사랑청소년단)
    cond := fun w (x, y) => ((«산림교육전문가양성기관» w y) ∨ («산림교육프로그램인증자» w y) ∨ («산림교육전문가활용자» w y) ∨ («유아숲체험원등록자» w y) ∨ («산림교육센터지정운영자» w y) ∨ («한국숲사랑청소년단» w y))
    --| 행위: 산림교육비지원 (x 가 대상 y 에게 산림교육 비용을 지원하는 것), 필요비용 (c 는 산림교육에 필요한 비용 중 지원 대상이 되는 부분)
    act := fun w (x, y) => (∃ e c : Entity, ((«산림교육비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한" "L011437.A20" w c e))) }

--| 산림교육의 활성화에 관한 법률 · L011437.A21 · 규범 N1 (obligation)
--| 처분 목록은 제1호 내지 제5호; 목록 항목은 vocab 에서 처분 술어로 분해하지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011437.A21"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, p, e) => ((«산림청장» w x) ∨ («시·도지사» w x))
    --| 조건: 청문대상처분 (x 는 제21조 각 호에 열거된 청문 대상 처분), 처분행위 (사건 e 에서 x 가 처분 c 를 한다)
    cond := fun w (x, p, e) => ((«청문대상처분» w p) ∧ («처분행위» w x p))
    --| 행위: 실시 (e 는 실태조사를 실시하는 사건), 청문 (x 는 청문 (행정절차법 제2조제5호의 청문))
    act := fun w (x, p, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«청문» w auto11) ∧ Sym.«대상» w e auto11)) ∧ Sym.«내용» w e p)) }

--| 산림교육의 활성화에 관한 법률 · L011437.A25 · 규범 N1 (declaration)
--| 제24조 위반행위자 y 와 법인·개인 x 의 양벌 관계; 대표자·대리인·사용인·종업원 세부 범주는 원문 열거
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011437.A25"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인)
    cond := fun w (x, y) => (∃ z : Entity, ((«대리인» w z x) ∨ («사용인» w z x) ∨ («종업원» w z x)))
    --| 행위: 양벌대상행위 (x 는 제24조의 위반행위 (법인 또는 개인의 업무에 관한 것)), 행위자벌함 (x 가 행위자 y 를 벌하는 것), 벌금형과함 (x 에게 해당 조문의 벌금형이 과해지는 것)
    act := fun w (x, y) => (∃ w' : Entity, ((«양벌대상행위» w w') ∧ («행위자벌함» w x y) ∧ («벌금형과함» w x y)))
    --| 면제: 상당주의감독 (x 가 y 위반행위 방지를 위해 상당한 주의와 감독을 다한 것)
    exempt := fun w (x, y) => (∃ w' : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011437.A25" w x w')) }

--| 산림교육의 활성화에 관한 법률 · L011437.A24.I1 · 형벌 (필수, 법원)
def A24.I1 : SanctionB :=
  { src := "L011437.A24.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정지정받음 (x 가 거짓이나 그 밖의 부정한 방법으로 산림교육전문가 양성기관 지정을 받음 (사건 e))
    subject := fun w x => (∃ e : Entity, («부정지정받음» w e x))
    --| 부과 요건: 부정지정받음 (x 가 거짓이나 그 밖의 부정한 방법으로 산림교육전문가 양성기관 지정을 받음 (사건 e))
    trigger := fun w x => (∃ e : Entity, («부정지정받음» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림교육의 활성화에 관한 법률 · L011437.A24.I2 · 형벌 (필수, 법원)
def A24.I2 : SanctionB :=
  { src := "L011437.A24.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정인증받음 (x 가 거짓이나 그 밖의 부정한 방법으로 산림교육프로그램 인증을 받음 (사건 e))
    subject := fun w x => (∃ e : Entity, («부정인증받음» w e x))
    --| 부과 요건: 부정인증받음 (x 가 거짓이나 그 밖의 부정한 방법으로 산림교육프로그램 인증을 받음 (사건 e))
    trigger := fun w x => (∃ e : Entity, («부정인증받음» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림교육의 활성화에 관한 법률 · L011437.A24.I3 · 형벌 (필수, 법원)
def A24.I3 : SanctionB :=
  { src := "L011437.A24.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정자격취득 (x 가 거짓이나 그 밖의 부정한 방법으로 산림교육전문가 자격을 취득함 (사건 e))
    subject := fun w x => (∃ e : Entity, («부정자격취득» w e x))
    --| 부과 요건: 부정자격취득 (x 가 거짓이나 그 밖의 부정한 방법으로 산림교육전문가 자격을 취득함 (사건 e))
    trigger := fun w x => (∃ e : Entity, («부정자격취득» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림교육의 활성화에 관한 법률 · L011437.A24.I4 · 형벌 (필수, 법원)
def A24.I4 : SanctionB :=
  { src := "L011437.A24.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의사용허락또는자격증대여 (x 가 다른 사람에게 산림교육전문가 명의 사용을 허락하거나 자격증을 대여함 (사건 e))
    subject := fun w x => (∃ e : Entity, («명의사용허락또는자격증대여» w e x))
    --| 부과 요건: 명의사용허락또는자격증대여 (x 가 다른 사람에게 산림교육전문가 명의 사용을 허락하거나 자격증을 대여함 (사건 e))
    trigger := fun w x => (∃ e : Entity, («명의사용허락또는자격증대여» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림교육의 활성화에 관한 법률 · L011437.A24.I5 · 형벌 (필수, 법원)
def A24.I5 : SanctionB :=
  { src := "L011437.A24.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의사용또는자격증대여받음 (x 가 산림교육전문가 명의를 사용하거나 자격증을 대여받거나 그 사용·대여를 알선함 (사건 e))
    subject := fun w x => (∃ e : Entity, («명의사용또는자격증대여받음» w e x))
    --| 부과 요건: 명의사용또는자격증대여받음 (x 가 산림교육전문가 명의를 사용하거나 자격증을 대여받거나 그 사용·대여를 알선함 (사건 e))
    trigger := fun w x => (∃ e : Entity, («명의사용또는자격증대여받음» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림교육의 활성화에 관한 법률 · L011437.A24.I6 · 형벌 (필수, 법원)
def A24.I6 : SanctionB :=
  { src := "L011437.A24.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 미등록운영또는부정등록 (x 가 등록하지 아니하고 유아숲체험원을 조성·운영하거나 거짓·부정한 방법으로 등록함 (사건 e))
    subject := fun w x => (∃ e : Entity, («미등록운영또는부정등록» w e x))
    --| 부과 요건: 미등록운영또는부정등록 (x 가 등록하지 아니하고 유아숲체험원을 조성·운영하거나 거짓·부정한 방법으로 등록함 (사건 e))
    trigger := fun w x => (∃ e : Entity, («미등록운영또는부정등록» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림교육의 활성화에 관한 법률 · L011437.A24.I7 · 형벌 (필수, 법원)
def A24.I7 : SanctionB :=
  { src := "L011437.A24.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정센터지정받음 (x 가 거짓이나 그 밖의 부정한 방법으로 산림교육센터 지정을 받음 (사건 e))
    subject := fun w x => (∃ e : Entity, («부정센터지정받음» w e x))
    --| 부과 요건: 부정센터지정받음 (x 가 거짓이나 그 밖의 부정한 방법으로 산림교육센터 지정을 받음 (사건 e))
    trigger := fun w x => (∃ e : Entity, («부정센터지정받음» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 산림교육의 활성화에 관한 법률 · L011437.A25 · 벌금 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L011437.A25", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 행위자벌함 (x 가 행위자 y 를 벌하는 것)
    trigger := fun w x => (∃ y : Entity, («행위자벌함» w x y))
    capOk := fun w x m => True
    violates := [] }

--| 산림교육의 활성화에 관한 법률 · L011437 · 과태료 (필수, 산림청장 또는 시·도지사)
def A26.P1 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 시정명령운영정지위반 (x 가 제15조제2항의 시정명령 또는 운영정지 명령을 위반하여 계속 운영함)
    trigger := fun w x => («시정명령운영정지위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 산림교육의 활성화에 관한 법률 · L011437 · 과태료 (필수, 산림청장 또는 시·도지사)
def A26.P2.I1 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 산림교육프로그램 (x 는 산림교육프로그램), 인증받지아니함 (x 가 산림교육프로그램 i 의 인증을 받지 아니함), 인증표시 (x 가 산림교육프로그램 i 에 인증표시를 함)
    trigger := fun w x => (∃ i : Entity, ((«산림교육프로그램» w i) ∧ («인증받지아니함» w x i) ∧ («인증표시» w x i)))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

--| 산림교육의 활성화에 관한 법률 · L011437 · 과태료 (필수, 산림청장 또는 시·도지사)
def A26.P2.I2 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 변경신청누락 (x 가 제9조제1항의 변경신청을 하지 아니함 (프로그램 i))
    trigger := fun w x => (∃ i : Entity, («변경신청누락» w x i))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

--| 산림교육의 활성화에 관한 법률 · L011437 · 과태료 (필수, 산림청장 또는 시·도지사)
def A26.P2.I3 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 변경등록누락 (x 가 제12조제5항의 변경등록을 하지 아니함 (등록 i))
    trigger := fun w x => (∃ i : Entity, («변경등록누락» w x i))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

--| 산림교육의 활성화에 관한 법률 · L011437 · 과태료 (필수, 산림청장 또는 시·도지사)
def A26.P2.I4 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 보고불이행 (x 가 제18조에 따른 보고를 하지 아니하거나 거짓으로 보고함)
    trigger := fun w x => («보고불이행» w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

--| 산림교육의 활성화에 관한 법률 · L011437 · 과태료 (필수, 산림청장 또는 시·도지사)
def A26.P2.I5 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 검사거부방해기피 (x 가 제18조에 따른 검사를 거부·방해 또는 기피함)
    trigger := fun w x => («검사거부방해기피» w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

--| 산림교육의 활성화에 관한 법률 · L011437 · 과태료 (필수, 산림청장 또는 시·도지사)
def A26.P2.I6 : SanctionB :=
  { src := "L011437", sort := "과태료", imposer := "산림청장 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 유사명칭사용 (x 가 제19조를 위반하여 유사한 명칭을 사용함)
    trigger := fun w x => («유사명칭사용» w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

--| 산림교육의 활성화에 관한 법률 · L011437.A23 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L011437.A23"
    --| 간주 대상: 위탁업무종사 (x 는 제22조제2항에 따라 위탁받은 업무에 종사하는 관련 법인 또는 단체의 임원 또는 직원), 벌칙적용 (x 에 대해 「형법」 제129조부터 제132조까지의 벌칙을 적용하는 상황)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («벌칙적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011437
