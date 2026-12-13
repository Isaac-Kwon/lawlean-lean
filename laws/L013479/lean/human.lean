-- law: 드론 활용의 촉진 및 기반조성에 관한 법률 | 법령ID: 013479 | MST: 280123
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013479
open Lawlean Lawlean.Sym

opaque «개발» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «경쟁제품지정등에로/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «구매요청/1» : World → Entity → Prop
opaque «구성운영» : World → Entity → Prop
opaque «국방부» : World → Entity → Prop
opaque «긴밀» : World → Entity → Prop
opaque «납부상대» : World → Entity → Entity → Prop
opaque «누설» : World → Entity → Entity → Entity → Prop
opaque «다음각호해당» : World → Entity → Entity → Prop
opaque «드론시스템첨단화» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보호» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «사업지정/1» : World → Entity → Prop
opaque «산업통상부장관의요청» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행하였던» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «안전한운영» : World → Entity → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «양성기관지정취소/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «용어» : World → Entity → Prop
opaque «인증등간주/1» : World → Entity → Prop
opaque «자료따름/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료정보요청/1» : World → Entity → Prop
opaque «자료정보요청받은자» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청받은기관장» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조종자가탑승하지아니한상태로항행할수있는비행체» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정효력정지/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «효율적운영» : World → Entity → Entity → Prop

opaque «드론산업발전목적» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «무인비행장치» : World → Entity → Prop

opaque «무인항공기» : World → Entity → Prop

opaque «원격자동자율항행비행체» : World → Entity → Prop
def «원격자동자율항행비행체».delegated : Delegated Unit :=
  { src := "L013479.A2.P1.I1.S3", instrument := "국토교통부령", what := "원격ㆍ자동ㆍ자율 등 국토교통부령으로 정하는 방식에 따라 항행하는 비행체" }

opaque «국토교통부령기준충족» : World → Entity → Prop
def «국토교통부령기준충족».delegated : Delegated Unit :=
  { src := "L013479.A2.P1.I1", instrument := "국토교통부령", what := "드론의 기준" }

opaque «유기적체계적비행» : World → Entity → Prop

opaque «통신체계» : World → Entity → Prop

opaque «지상통제국» : World → Entity → Prop

opaque «항행관리지원체계» : World → Entity → Prop

opaque «결합» : World → Entity → Entity → Entity → Entity → Entity → Prop

opaque «관련산업» : World → Entity → Entity → Prop

opaque «드론사용업무» : World → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «타인수요» : World → Entity → Prop

opaque «초경량비행장치사용사업» : World → Entity → Prop

opaque «국토교통부령사업» : World → Entity → Prop
def «국토교통부령사업».delegated : Delegated Unit :=
  { src := "L013479.A2.P1.I4", instrument := "국토교통부령", what := "드론사용사업으로 정하는 사업" }

opaque «드론비행관리업무» : World → Entity → Prop

opaque «이륙착륙사이관리» : World → Entity → Prop

opaque «특별히정함» : World → Entity → Prop

opaque «용어정의따름» : World → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «공공부문활용» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «드론활용사항» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «드론산업사항» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기본계획 수립 절차" }

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변경 시 협의가 필요한 중요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «연도별» : World → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «수요전망» : World → Entity → Prop

opaque «수요전망포함» : World → Entity → Entity → Prop

opaque «자료따름» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «실태조사대상방법절차» : World → Entity → Prop
def «실태조사대상방법절차».delegated : Delegated Unit :=
  { src := "L013479.A6.P4", instrument := "대통령령", what := "실태조사의 대상·방법 및 절차에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «드론산업협의체» : World → Entity → Prop

opaque «구성원» : World → Entity → Prop

opaque «드론산업관련업무담당» : World → Entity → Prop

opaque «드론산업종사사업자» : World → Entity → Prop

opaque «드론산업협의체구성운영사항» : World → Entity → Prop
def «드론산업협의체구성운영사항».delegated : Delegated Unit :=
  { src := "L013479.A7.P2", instrument := "대통령령", what := "드론산업협의체 구성 및 운영에 관하여 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «공공기관임원직원» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «연계협력» : World → Entity → Prop

opaque «공동연구» : World → Entity → Prop

opaque «드론시스템기술개발» : World → Entity → Prop

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P1 · 정의 «기본계획»
opaque «기본계획» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013479.A9.P1", instrument := "대통령령", what := "드론시스템 연구ㆍ개발 사업 및 지원에 필요한 사항" }

opaque «정보체계구축운영» : World → Entity → Prop

opaque «정보체계» : World → Entity → Prop

opaque «드론정보» : World → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L013479.A9_2.P3", instrument := "국토교통부령", what := "정보체계의 구축ㆍ운영 등에 필요한 사항" }

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L013479.A9_2.P1.I7", instrument := "대통령령", what := "정보체계 구축·운영을 위하여 필요한 정보" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «드론특별자유화구역지정» : World → Entity → Entity → Prop

opaque «드론시스템실용화촉진» : World → Entity → Prop

opaque «인증허가면제간소화» : World → Entity → Entity → Prop

opaque «관계기관사전협의» : World → Entity → Entity → Prop

opaque «드론특별자유화구역» : World → Entity → Prop

opaque «드론특별자유화구역운영관리사항» : World → Entity → Prop
def «드론특별자유화구역운영관리사항».delegated : Delegated Unit :=
  { src := "L013479.A10.P4", instrument := "대통령령", what := "드론특별자유화구역의 지정, 운영 및 관리 등에 필요한 사항" }

opaque «인증허가승인평가신고등» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «드론시범사업구역» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «성능시험비행» : World → Entity → Prop

opaque «안전기준연구비행» : World → Entity → Prop

opaque «국토교통부령자» : World → Entity → Prop
def «국토교통부령자».delegated : Delegated Unit :=
  { src := "L013479.A11.P2.I3", instrument := "국토교통부령", what := "그 밖에 국토교통부령으로 정하는 자" }

opaque «국토교통부장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013479.A11.P1", instrument := "대통령령", what := "지정·운영의 방법 및 절차" }

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «드론공원» : World → Entity → Prop

opaque «드론공원지정» : World → Entity → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L013479.A11_2.P2", instrument := "대통령령", what := "드론공원의 위치ㆍ면적 등 중요한 사항" }

opaque «면제간소화» : World → Entity → Entity → Prop

opaque «조종자증명» : World → Entity → Prop

opaque «비행승인» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «기능안전성불유지» : World → Entity → Prop
def «기능안전성불유지».delegated : Delegated Unit :=
  { src := "L013479.A11_2.P4", instrument := "대통령령", what := "드론공원의 기능 또는 안전성이 유지되지 아니하는 경우 등" }

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L013479.A11_2.P5", instrument := "국토교통부령", what := "경미한 사항의 변경" }

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «정비보수» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «자료제공요청받음» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «행정적지원» : World → Entity → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "L013479.A11_2.P9", instrument := "대통령령", what := "드론공원의 지정ㆍ변경ㆍ해제 요건ㆍ절차 및 운영 등에 필요한 사항" }

opaque «드론비행» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «창업자금융자» : World → Entity → Prop

opaque «연구개발성과제공» : World → Entity → Prop

opaque «시험장비지원» : World → Entity → Prop

opaque «대통령령지원사항» : World → Entity → Prop
def «대통령령지원사항».delegated : Delegated Unit :=
  { src := "L013479.A12.I4", instrument := "대통령령", what := "그 밖에 지원할 사항" }

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «드론첨단기술지정» : World → Entity → Prop

opaque «드론첨단기술» : World → Entity → Prop

opaque «드론산업기술» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «경쟁제품지정» : World → Entity → Prop

opaque «구매요청» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정효력정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop
def «지정기준부적합».delegated : Delegated Unit :=
  { src := "L013479.A13.P4.I2", instrument := "대통령령", what := "드론첨단기술의 지정 기준 (제1항)" }

opaque «지정취소등사항» : World → Prop
def «지정취소등사항».delegated : Delegated Unit :=
  { src := "L013479.A13.P5", instrument := "대통령령", what := "제1항 지정 및 제4항 지정취소 등에 필요한 사항" }

opaque «경쟁제품지정등에로» : World → Entity → Entity → Prop

opaque «지정취소의무» : World → Entity → Prop

opaque «인증등» : World → Entity → Entity → Prop

opaque «안전성인증» : World → Entity → Prop

opaque «적합성평가» : World → Entity → Prop

opaque «농업기계검정» : World → Entity → Prop

opaque «지정서류» : World → Entity → Prop

opaque «사항포함» : World → Entity → Prop

opaque «협의요청» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «인증등간주» : World → Entity → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "지정 시 첨부할 관계 서류의 종류" }

opaque «면제대상» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «연구활동» : World → Entity → Prop

opaque «육성시책» : World → Entity → Prop

opaque «보호사업» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «사업지정» : World → Entity → Entity → Prop

opaque «지정대상» : World → Entity → Entity → Prop
def «지정대상».delegated : Delegated Unit :=
  { src := "L013479.A15.P3", instrument := "대통령령", what := "지식재산권 분야의 전문기관 또는 단체 지정 방법" }

opaque «그밖사항» : World → Entity → Prop
def «그밖사항».delegated : Delegated Unit :=
  { src := "L013479.A15.P2.I4", instrument := "대통령령", what := "제2항 사업의 그 밖의 사항" }

opaque «추진» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «드론교통관리시스템» : World → Entity → Prop

opaque «전담사업자» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «드론산업관련단체» : World → Entity → Prop

opaque «시행기준충족» : World → Entity → Prop
def «시행기준충족».delegated : Delegated Unit :=
  { src := "L013479.A17.P1.I2", instrument := "대통령령", what := "주식회사가 전담사업자가 되기 위해 충족할 기준" }

opaque «징수» : World → Entity → Entity → Prop

opaque «운영관리비용» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «드론비행로» : World → Entity → Prop

opaque «구축운영조건» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «드론산업전문인력» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «양성계획» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «지정요건미달» : World → Entity → Entity → Prop

opaque «이수누락처리» : World → Entity → Prop

opaque «대통령령정하는요건» : World → Entity → Prop
def «대통령령정하는요건».delegated : Delegated Unit :=
  { src := "L013479.A18.P2", instrument := "대통령령", what := "양성기관 지정 요건 (L013479.A18.P2, P3, P4.I2)" }

opaque «양성기관지정취소» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «드론산업사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L013479.A19.P2", instrument := "대통령령", what := "제1항의 사업을 수행할 기관이나 단체" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «위임위탁된경우» : World → Entity → Prop

opaque «여비» : World → Entity → Prop

opaque «현지출장필요» : World → Entity → Prop

opaque «지정신청자» : World → Entity → Prop

opaque «발급신청자» : World → Entity → Prop

opaque «산정기준정함» : World → Entity → Entity → Prop
def «산정기준정함».delegated : Delegated Unit :=
  { src := "L013479.A22.P3", instrument := "국토교통부령", what := "수수료 및 여비의 산정기준, 징수절차·방법에 관하여 필요한 사항 (드론첨단기술 지정의 경우 산업통상부령)" }

opaque «위탁받다» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁임직원» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «드론첨단기술부정지정» : World → Entity → Prop

opaque «우수사업자부정지정» : World → Entity → Prop

opaque «양성기관부정지정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Prop

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A2.P1.I1 · 정의 «드론»
def «드론» : World → Entity → Prop :=
  fun w x => ((«조종자가탑승하지아니한상태로항행할수있는비행체» w x) ∧ («국토교통부령기준충족» w x) ∧ ((«무인비행장치» w x) ∨ («무인항공기» w x) ∨ («원격자동자율항행비행체» w x)))

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A2.P1.I2 · 정의 «드론시스템»
def «드론시스템» : World → Entity → Prop :=
  fun w x => (∃ d t c g n : Entity, ((«드론» w d) ∧ («통신체계» w t) ∧ («지상통제국» w g) ∧ («항행관리지원체계» w n) ∧ («결합» w x d t g n) ∧ («유기적체계적비행» w x)))

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A2.P1.I3 · 정의 «드론산업»
def «드론산업» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«드론시스템» w s) ∧ («관련산업» w x s)))

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A2.P1.I4 · 정의 «드론사용사업자»
def «드론사용사업자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«드론사용업무» w e) ∧ Sym.«행위자» w e x ∧ («유상» w e) ∧ («타인수요» w e) ∧ («초경량비행장치사용사업» w x) ∧ («국토교통부령사업» w x)))

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A2.P1.I5 · 정의 «드론교통관리»
def «드론교통관리» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«드론비행관리업무» w e) ∧ Sym.«대상» w e x ∧ («이륙착륙사이관리» w e)))

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A24 · 정의 «형법적용대상»
def «형법적용대상» : World → Entity → Prop :=
  fun w x => ((«전담사업자» w x) ∨ («위탁임직원» w x))

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A25.P1 · 정의 «비밀누설위반»
def «비밀누설위반» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (∃ j : Entity, ((«위탁받다» w x j) ∧ («비밀» w i) ∧ («알게됨» w x i))))

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A1 · 규범 N1 (declaration)
--| 목적 조항으로 의무·권한을 부여하지 않는 선언 규범
def A1.N1 : NormB (Entity) :=
  { src := "L013479.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 드론산업발전목적 (x 는 이 법의 목적(드론산업 발전 기반 조성, 진흥)의 대상이다)
    act := fun w x => («드론산업발전목적» w x) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A2.P2 · 규범 N6 (declaration)
--| 제1항 외의 용어에 관한 준거 규정; 항공안전법ㆍ항공사업법 정의 참조
def A2.N6 : NormB (Entity) :=
  { src := "L013479.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별히정함 (이 법에서 특별히 정하는 경우)
    cond := fun w x => (¬ («특별히정함» w x) ∧ («용어» w x))
    --| 행위: 용어정의따름 (x 의 용어는 항공안전법ㆍ항공사업법 제2조 정의에 따름)
    act := fun w x => («용어정의따름» w x) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A3.P1 · 규범 N1 (permission)
--| 행정적·재정적·기술적 지원 수단을 열거하며 육성·상생문화·산업생태계 조성이 목적
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A3.P1"
    kind := .permission
    --| 주체: 지원가능 (x 는 드론산업 육성·지원을 위해 행정적·재정적·기술적 지원을 할 수 있는 주체(국가·지방자치단체))
    subject := fun w (x, c) => («지원가능» w x)
    --| 조건: 드론산업 (x 는 드론산업)
    cond := fun w (x, c) => («드론산업» w c)
    --| 행위: 지원 (x 가 구역 g 에서 자 y 에게 행정적·재정적 지원을 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A3.P2 · 규범 N2 (obligation)
--| 노력의무 (노력하여야 한다)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013479.A3.P2"
    kind := .obligation
    --| 주체: 지원가능 (x 는 드론산업 육성·지원을 위해 행정적·재정적·기술적 지원을 할 수 있는 주체(국가·지방자치단체))
    subject := fun w (x, c) => («지원가능» w x)
    --| 조건: 재난 (x 는 재난 (재난 및 안전관리 기본법 제3조제1호))
    cond := fun w (x, c) => («재난» w c)
    --| 행위: 공공부문활용 (c 는 재난 예방·대비·대응·복구, 방역·보건·측량·감시·구호 등 공공부문에서 드론이 활용되는 것 (소방 포함))
    act := fun w (x, c) => (∃ e : Entity, ((«공공부문활용» w e c) ∧ Sym.«행위자» w e x)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A3.P2 · 규범 N3 (permission)
--| 예산의 범위에서 재정적 지원 가능 (N2 노력의무 이행 수단)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A3.P2"
    kind := .permission
    --| 주체: 지원가능 (x 는 드론산업 육성·지원을 위해 행정적·재정적·기술적 지원을 할 수 있는 주체(국가·지방자치단체))
    subject := fun w (x, c) => («지원가능» w x)
    --| 조건: 재난 (x 는 재난 (재난 및 안전관리 기본법 제3조제1호)), 필요함 (c 는 재정적 지원이 필요한 경우 (불확정 개념))
    cond := fun w (x, c) => ((«재난» w c) ∧ (OT.evaluative "필요한 경우" "" w c))
    --| 행위: 재정지원 (c 는 예산의 범위에서 행하는 재정적 지원 (필요한 경우에 한함))
    act := fun w (x, c) => (∃ e : Entity, ((«재정지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A4 · 규범 N1 (declaration)
--| 다른 법률에 우선하여 적용되는 효력을 선언하는 조문. 다른 법률을 상대로 한 우선 관계로 읽는다.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, c) => («법률» w x)
    --| 조건: 드론활용사항 (c 는 드론 활용의 촉진 및 기반조성에 관하여 이 법에서 정한 사항)
    cond := fun w (x, c) => («드론활용사항» w c)
    --| 행위: 우선적용 (법 x 가 사항 c 에 대해 다른 법률보다 우선하여 적용됨)
    act := fun w (x, c) => («우선적용» w x c) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건은 시간 표지로 원문에 명시; 대통령령 절차는 위임
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획), 대통령령절차
    cond := fun w (x, b) => ((«기본계획» w b) ∧ («대통령령절차» w b))
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 세우는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: 시행 (e 는 주체 x 가 대상 y 를 실행하는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P2.I2 · 규범 N3 (obligation)
--| 각 호 항목 전체를 하나의 드론산업사항 집합으로 묶음
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (법 제5조제1항에 따른 기본계획)
    subject := fun w (b, s) => («기본계획» w b)
    --| 조건: 드론산업사항 (x 는 기본계획에 포함되어야 하는 드론산업 관련 사항)
    cond := fun w (b, s) => («드론산업사항» w s)
    --| 행위: 포함 (e 는 기본계획 내용에 사항 y 가 들어가는 행위)
    act := fun w (b, s) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e s ∧ Sym.«내용» w e b)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P2.I3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, b) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 공공기관장 (x 는 공공기관의 장)
    cond := fun w (x, y, b) => ((«기본계획» w b) ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («공공기관장» w y)))
    --| 행위: 자료요청 (e 는 국토교통부장관이 시ㆍ도지사등 y 에게 필요한 자료를 요청하는 행위)
    act := fun w (x, y, b) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («자료제공요청받은기관장» w y)
    --| 조건: 자료요청 (e 는 국토교통부장관이 시ㆍ도지사등 y 에게 필요한 자료를 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L013479.A11_2.P7" w y)))
    --| 행위: 자료제공 (e 는 y 가 x 에게 자료를 제공하는 행위)
    act := fun w (y, x, e) => (∃ f : Entity, ((«자료제공/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유" "L013479.A11_2.P7" w y) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P2.I5 · 규범 N6 (obligation)
--| 변경 조건은 원문 '변경하려면'을 전제로 함
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, z) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획), 대통령령중요사항
    cond := fun w (x, b, z) => ((«기본계획» w b) ∧ («대통령령중요사항» w z))
    --| 행위: 협의 (e 는 주체 x 가 상대 y 와 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, b, z) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e b ∧ ((«관계중앙행정기관장» w c) ∨ («시도지사» w c)))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P2.I6 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I6"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, a) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획)
    cond := fun w (x, b, a) => («기본계획» w b)
    --| 행위: 고시 (e 는 주체 x 가 기본계획 내용을 관보에 공고하는 행위), 관보 (x 는 관보), 즉시 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, b, a) => (∃ e v : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («관보» w v) ∧ Sym.«내용» w e v ∧ (Sym.timely "즉시" "L013479.A5.P5" w a e))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, y) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, b, y) => ((«기본계획» w b) ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)))
    --| 행위: 알림 (e 는 주체 x 가 상대 y 에게 기본계획 내용을 알리는 행위)
    act := fun w (x, b, y) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, p) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획)
    cond := fun w (x, b, p) => («기본계획» w b)
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 세우는 행위), 시행계획 (x 는 기본계획에 따른 연도별 시행계획), 연도별 (x 는 연도 단위로 나뉜 것), 근거 (x 가 y 에 근거함)
    act := fun w (x, b, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p) ∧ («연도별» w p) ∧ («근거» w p b))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P2.I9 · 규범 N10 (obligation)
--| N3 과 동일 구조이나 호 항목별 개별 규범으로 기술
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P2.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, s) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획), 드론산업사항 (x 는 기본계획에 포함되어야 하는 드론산업 관련 사항)
    cond := fun w (x, b, s) => ((«기본계획» w b) ∧ («드론산업사항» w s))
    --| 행위: 포함 (e 는 기본계획 내용에 사항 y 가 들어가는 행위)
    act := fun w (x, b, s) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e b)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P3 · 규범 N11 (obligation)
--| 목록 항목 I9 (그 밖에 필요한 사항) 포괄
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: 포함 (e 는 기본계획 내용에 사항 y 가 들어가는 행위)
    act := fun w (x, b) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e b)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P3 · 규범 N12 (obligation)
--| N5 와 중복 명시: 본 조문 제3항 후문의 이에 따라야 한다
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («자료제공요청받은기관장» w y)
    --| 조건: 자료요청 (e 는 국토교통부장관이 시ㆍ도지사등 y 에게 필요한 자료를 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (y, x) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L013479.A11_2.P7" w y)))
    --| 행위: 자료제공 (e 는 y 가 x 에게 자료를 제공하는 행위)
    act := fun w (y, x) => (∃ f : Entity, ((«자료제공/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x) => (OT.evaluative "정당한 사유" "L013479.A11_2.P7" w y) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P4 · 규범 N13 (obligation)
--| 제5항 후문: 변경 시 고시 의무의 변경 측면
def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013479.A5.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, a, e) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획), 변경 (e 는 주체가 기본계획 또는 중요사항을 변경하는 행위)
    cond := fun w (x, b, a, e) => ((«기본계획» w b) ∧ («변경/1» w e) ∧ Sym.«대상» w e b)
    --| 행위: 고시 (e 는 주체 x 가 기본계획 내용을 관보에 공고하는 행위), 즉시 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, b, a, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f b ∧ (Sym.timely "즉시" "L013479.A5.P5" w a f))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P5 · 규범 N14 (declaration)
--| 제5항 병렬 1/2 선언 구조에 맞춘 선언 슬롯
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L013479.A5.P5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획)
    cond := fun w (x, b) => («기본계획» w b)
    --| 행위: 시행 (e 는 주체 x 가 대상 y 를 실행하는 행위), 연도별 (x 는 연도 단위로 나뉜 것)
    act := fun w (x, b) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («연도별» w b))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P5 · 규범 N15 (obligation)
--| N8 과 동일 규범의 병렬 2/2 표기
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, y) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, b, y) => ((«기본계획» w b) ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)))
    --| 행위: 알림 (e 는 주체 x 가 상대 y 에게 기본계획 내용을 알리는 행위)
    act := fun w (x, b, y) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A5.P6 · 규범 N16 (obligation)
--| N9 와 동일 규범
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A5.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, p) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획)
    cond := fun w (x, b, p) => («기본계획» w b)
    --| 행위: 수립 (e 는 주체 x 가 대상 y 를 세우는 행위), 시행계획 (x 는 기본계획에 따른 연도별 시행계획), 연도별 (x 는 연도 단위로 나뉜 것), 근거 (x 가 y 에 근거함)
    act := fun w (x, b, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p) ∧ («연도별» w p) ∧ («근거» w p b))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A6.P1 · 규범 N1 (permission)
--| 매년 실시; 정책수립 목적은 조건으로 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A6.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 드론산업 (x 는 드론산업), 정책수립 (e 는 x 가 드론산업 관련 정책을 수립·시행하기 위한 행위(사건 e 의 대상 c))
    cond := fun w (x, e, c) => ((«드론산업» w c) ∧ («정책수립» w e c))
    --| 행위: 실태조사 (e 는 x 가 드론산업 전반에 걸쳐 실시하는 실태조사 행위, c 는 그 조사 대상)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A6.P2 · 규범 N2 (permission)
--| 제1항 실태조사 실시 경우 조건
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A6.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 실태조사 (e 는 x 가 드론산업 전반에 걸쳐 실시하는 실태조사 행위, c 는 그 조사 대상)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«실태조사» w e0 c0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 수요전망포함 (e 는 x 가 실태조사 결과에 수요전망을 포함하는 행위), 수요전망 (x 는 공공 및 민간부문 드론시스템에 대한 중장기 수요전망)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수요전망포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수요전망» w c))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A6.P3 · 규범 N3 (power)
--| 병렬 1/2; 상대방은 중앙행정기관의 장·시·도지사·공공기관의 장
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013479.A6.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 필요한경우 (x 가 실태조사와 수요전망 작성을 위하여 자료가 필요한 상황인지 여부(불확정))
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L013479.A6.P3" w x)
    --| 행위: 자료요청 (e 는 국토교통부장관이 시ㆍ도지사등 y 에게 필요한 자료를 요청하는 행위), 기관장 (x 는 중앙행정기관의 장, 시·도지사 또는 공공기관의 장)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«자료요청» w e c) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«기관장» w y) → Sym.«상대방» w e y)))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A6.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 각 기관의 장은 특별한 사유 없으면 따라야 함
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A6.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 중앙행정기관의 장, 시·도지사 또는 공공기관의 장)
    subject := fun w (y, e, c) => («기관장» w y)
    --| 조건: 자료요청 (e 는 국토교통부장관이 시ㆍ도지사등 y 에게 필요한 자료를 요청하는 행위), 특별한사유 (x 에게 자료 요청에 따르지 않을 특별한 사유가 있는지 여부(불확정))
    cond := fun w (y, e, c) => (∃ e0 c0 : Entity, ((«자료요청» w e0 c0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013479.A6.P3" w y)))
    --| 행위: 자료따름 (e 는 기관장 x 가 정부의 자료요청 c 에 따르는 행위)
    act := fun w (y, e, c) => (∃ c0 : Entity, (∃ e : Entity, ((«자료따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c0))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A7.P1 · 규범 N1 (permission)
--| 구성원 범위: 드론산업관련업무담당 공무원·공공기관임원직원·드론산업종사사업자 등
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A7.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 드론산업협의체 (x 는 드론산업협의체), 구성원 (x 는 드론산업협의체의 구성원이 될 수 있는 자 (국가기관·지방자치단체 공무원, 공공기관 임원·직원, 드론산업 종사 사업자 등))
    act := fun w (x, y) => (∃ e : Entity, ((«구성운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («드론산업협의체» w y) ∧ (∀ z : Entity, ((«구성원» w z) → Sym.«내용» w e z)))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A9.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 cond 의 대통령령위임사항으로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A9.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기본계획 (법 제5조제1항에 따른 기본계획), 드론시스템기술개발 (x 는 드론시스템의 기술개발), 대통령령위임사항
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («드론시스템기술개발» w i) ∧ («대통령령위임사항» w i))
    --| 행위: 연구개발사업 (x 는 드론시스템 기술 발전을 위한 연구ㆍ개발 사업)
    act := fun w (x, i) => (∃ e : Entity, ((«연구개발사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A9.P2 · 규범 N2 (permission)
--| 제1항 연구ㆍ개발 사업 추진 전제
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A9.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, i) => («정부» w x)
    --| 조건: 연구개발사업 (x 는 드론시스템 기술 발전을 위한 연구ㆍ개발 사업), 드론시스템 (x 는 드론시스템), 연계협력 (x 는 드론시스템 연구ㆍ개발자, 제작자, 수요자 간의 연계협력)
    cond := fun w (x, j, i) => ((«연구개발사업» w j) ∧ («드론시스템» w i) ∧ («연계협력» w i))
    --| 행위: 지원 (x 가 구역 g 에서 자 y 에게 행정적·재정적 지원을 하는 행위)
    act := fun w (x, j, i) => (∃ e : Entity, ((«지원/2» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A9.P3 · 규범 N3 (permission)
--| 공공기관, 법인, 단체 및 대학 간 공동연구 촉진
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A9.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 공동연구 (x 는 공공기관, 법인, 단체 및 대학 간의 드론시스템 공동연구), 드론시스템 (x 는 드론시스템)
    cond := fun w (x, i) => ((«공동연구» w i) ∧ («드론시스템» w i))
    --| 행위: 지원 (x 가 구역 g 에서 자 y 에게 행정적·재정적 지원을 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A9_2.P1 · 규범 N1 (permission)
--| 원문 본문에 보험·사고 등 정보 목록(각 호)이 포함되며, 정보 범위는 각 호 및 대통령령 위임에 따름
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A9_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 드론정보 (x 는 드론 관련 정보 및 자료이다)
    cond := fun w (x, i) => («드론정보» w i)
    --| 행위: 정보체계구축운영 (x 는 드론 정보체계를 구축·운영하는 행위의 주체 대상이다)
    act := fun w (x, i) => (∃ e : Entity, ((«정보체계구축운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A9_2.P2 · 규범 N2 (permission)
--| 관계 중앙행정기관장 등 y 는 열거된 기관·단체 장
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A9_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 정보체계구축운영 (x 는 드론 정보체계를 구축·운영하는 행위의 주체 대상이다)
    cond := fun w (x, y, e) => («정보체계구축운영» w e)
    --| 행위: 자료정보요청 (e 는 주체가 상대에게 필요한 자료 또는 정보의 제공을 요청하는 사건이다)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«자료정보요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A9_2.P2 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A9_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e2) => («자료정보요청받은자» w y)
    --| 조건: 자료정보요청 (e 는 주체가 상대에게 필요한 자료 또는 정보의 제공을 요청하는 사건이다), 특별한사유 (x 에게 자료 요청에 따르지 않을 특별한 사유가 있는지 여부(불확정))
    cond := fun w (y, e2) => ((«자료정보요청/1» w e2) ∧ ¬ (OT.evaluative "특별한 사유" "L013479.A6.P3" w e2))
    --| 행위: 따름 (e 는 x 가 자료 제공 요청에 따르는 행위)
    act := fun w (y, e2) => (∃ e3 : Entity, ((«따름/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A10.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 드론시스템실용화촉진 (x 는 드론시스템의 실용화 및 사업화 등의 촉진 목적)
    cond := fun w (x, k) => («드론시스템실용화촉진» w x)
    --| 행위: 드론특별자유화구역지정 (x 가 사건 k 로 드론 특별자유화 구역을 지정·운영한다)
    act := fun w (x, k) => (∃ e : Entity, ((«드론특별자유화구역지정» w e k) ∧ Sym.«행위자» w e x)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A10.P2 · 규범 N2 (permission)
--| 각 호(항공안전법 제23조·68조·124조·127조·129조제5항, 전파법 제58조의2)는 참조 대상 법령이 확정되지 않아 vocab 의 인증허가승인평가신고등으로 묶음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013479.A10.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 드론특별자유화구역 (x 는 드론 특별자유화 구역(이하 드론특별자유화구역)), 드론시스템실용화촉진 (x 는 드론시스템의 실용화 및 사업화 등의 촉진 목적)
    cond := fun w (x, k) => ((«드론특별자유화구역» w k) ∧ («드론시스템실용화촉진» w x))
    --| 행위: 인증허가면제간소화 (x 가 사건 k 로 드론특별자유화구역 행위에 관한 인증·허가·승인·평가·신고 등을 유예·면제·간소화한다)
    act := fun w (x, k) => (∃ e : Entity, ((«인증허가면제간소화» w e k) ∧ Sym.«행위자» w e x)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A10.P3 · 규범 N3 (obligation)
--| 사전 협의 대상 관계 중앙행정기관의 장은 제1항 지정 또는 제2항 유예·면제·간소화에 적용
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A10.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 드론특별자유화구역지정 (x 가 사건 k 로 드론 특별자유화 구역을 지정·운영한다), 인증허가면제간소화 (x 가 사건 k 로 드론특별자유화구역 행위에 관한 인증·허가·승인·평가·신고 등을 유예·면제·간소화한다)
    cond := fun w (x, k, e) => (∃ k : Entity, ((«드론특별자유화구역지정» w e k) ∨ («인증허가면제간소화» w e k)))
    --| 행위: 관계기관사전협의 (x 가 사건 e 로 관계 중앙행정기관의 장과 사전에 협의한다)
    act := fun w (x, k, e) => (∃ b : Entity, («관계기관사전협의» w e b)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A11.P1 · 규범 N1 (permission)
--| 대통령령 위임 규칙판정 대상
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, i) => («대통령령위임» w i)
    --| 행위: 지정운영 (x 가 드론시범사업구역 e 를 지정·운영하는 행위), 드론시범사업구역 (c 는 드론시범사업구역(드론시스템의 실증·시험 등을 원활하게 수행하기 위한 구역)이다)
    act := fun w (x, i) => (∃ e g : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («드론시범사업구역» w g))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, g, y) => («국토교통부장관» w x)
    --| 조건: 드론시범사업구역 (c 는 드론시범사업구역(드론시스템의 실증·시험 등을 원활하게 수행하기 위한 구역)이다), 성능시험비행 (y 는 드론의 성능시험 및 개발 등을 위하여 비행을 하는 자이다), 안전기준연구비행 (y 는 안전기준 연구 등을 위하여 드론을 비행하는 자이다), 국토교통부령자
    cond := fun w (x, g, y) => ((«드론시범사업구역» w g) ∧ ((«성능시험비행» w y) ∨ («안전기준연구비행» w y) ∨ («국토교통부령자» w y)))
    --| 행위: 지원 (x 가 구역 g 에서 자 y 에게 행정적·재정적 지원을 하는 행위)
    act := fun w (x, g, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A11_2.P1 · 규범 N1 (power)
--| 허가형 권한: 신청을 받아 지정할 수 있음
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 (이하 시ㆍ도지사등)), 지정신청 (e 는 시ㆍ도지사등이 드론공원의 지정을 신청하는 행위 (대상 y))
    cond := fun w (x, y, e) => ((«시도지사등» w y) ∧ («지정신청» w e y))
    --| 행위: 드론공원 (x 는 드론공원 (일정한 범위의 지상과 드론 비행이 가능한 공역을 포함한다)), 드론공원지정 (e 는 국토교통부장관이 개체 y 인 드론공원을 지정하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«드론공원» w z) ∧ («드론공원지정» w e z))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A11_2.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 방식
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 (이하 시ㆍ도지사등))
    subject := fun w (y, e, o) => («시도지사등» w y)
    --| 조건: 지정신청 (e 는 시ㆍ도지사등이 드론공원의 지정을 신청하는 행위 (대상 y)), 운영계획 (x 는 드론공원 운영계획)
    cond := fun w (y, e, o) => ((«지정신청» w e y) ∧ («운영계획» w o))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (y, e, o) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f o ∧ (∃ auto1 : Entity, ((«국토교통부장관» w auto1) ∧ Sym.«상대방» w f auto1)))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A11_2.P4 · 규범 N6 (power)
def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, z, e) => («국토교통부장관» w x)
    --| 조건: 드론공원 (x 는 드론공원 (일정한 범위의 지상과 드론 비행이 가능한 공역을 포함한다)), 기능안전성불유지
    cond := fun w (x, z, e) => ((«드론공원» w z) ∧ («기능안전성불유지» w z))
    --| 행위: 지정해제 (e 는 국토교통부장관이 드론공원 y 의 지정을 해제하는 행위)
    act := fun w (x, z, e) => (∃ e : Entity, ((«지정해제» w e z) ∧ Sym.«행위자» w e x)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A11_2.P5 · 규범 N7 (obligation)
--| 제3항제2호 비행승인 면제·간소화 시 포함
def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, z, e) => («국토교통부장관» w x)
    --| 조건: 드론공원 (x 는 드론공원 (일정한 범위의 지상과 드론 비행이 가능한 공역을 포함한다)), 드론공원지정 (e 는 국토교통부장관이 개체 y 인 드론공원을 지정하는 행위), 지정해제 (e 는 국토교통부장관이 드론공원 y 의 지정을 해제하는 행위), 면제간소화 (e 는 드론공원에서 드론 비행을 하려는 사람 y 에 대해 다음 각 호 사항을 면제하거나 간소화하는 행위)
    cond := fun w (x, z, e) => ((«드론공원» w z) ∧ ((«드론공원지정» w e z) ∨ («지정해제» w e z) ∨ («면제간소화» w e z)))
    --| 행위: 관계기관협의 (e 는 국토교통부장관이 관계 중앙행정기관의 장과 사전에 협의하는 행위 (대상 y))
    act := fun w (x, z, e) => (∃ f : Entity, ((«관계기관협의» w f z) ∧ Sym.«행위자» w f x))
    --| 면제: 경미변경
    exempt := fun w (x, z, e) => («경미변경» w z) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A11_2.P6 · 규범 N8 (obligation)
def A11_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P6"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 (이하 시ㆍ도지사등))
    subject := fun w (y, z, e) => («시도지사등» w y)
    --| 조건: 드론공원 (x 는 드론공원 (일정한 범위의 지상과 드론 비행이 가능한 공역을 포함한다))
    cond := fun w (y, z, e) => («드론공원» w z)
    --| 행위: 정비보수 (e 는 시ㆍ도지사등이 드론공원 y 의 기능 및 안전성을 유지하기 위해 정비ㆍ보수 등 조치를 하는 행위)
    act := fun w (y, z, e) => (∃ e : Entity, ((«정비보수» w e z) ∧ Sym.«행위자» w e y)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A11_2.P7 · 규범 N9 (power)
def A11_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, z, e) => («국토교통부장관» w x)
    --| 조건: 드론공원 (x 는 드론공원 (일정한 범위의 지상과 드론 비행이 가능한 공역을 포함한다)), 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 (이하 시ㆍ도지사등))
    cond := fun w (x, y, z, e) => ((«드론공원» w z) ∧ («시도지사등» w y))
    --| 행위: 자료요청 (e 는 국토교통부장관이 시ㆍ도지사등 y 에게 필요한 자료를 요청하는 행위), 점검 (e 는 국토교통부장관이 드론공원 y 에 대해 점검하는 행위)
    act := fun w (x, y, z, e) => (∃ e : Entity, (((«자료요청» w e y) ∨ («점검» w e z)) ∧ Sym.«행위자» w e x)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A11_2.P7 · 규범 N10 (obligation)
def A11_2.N10 : NormB (Entity × Entity) :=
  { src := "L013479.A11_2.P7"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 (이하 시ㆍ도지사등))
    subject := fun w (y, e) => («시도지사등» w y)
    --| 조건: 자료제공요청받음 (x 는 자료 제공을 요청받은 시ㆍ도지사등), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«자료제공요청받음» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013479.A11_2.P7" w y))
    --| 행위: 따름 (e 는 x 가 자료 제공 요청에 따르는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f y) ∧ Sym.«행위자» w f y)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A11_2.P8 · 규범 N11 (power)
--| 국토교통부장관 또는 시·도지사 중 한 주체, 주체 선택은 원문 미명시
def A11_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A11_2.P8"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, z, e) => («국토교통부장관» w x)
    --| 조건: 드론공원 (x 는 드론공원 (일정한 범위의 지상과 드론 비행이 가능한 공역을 포함한다))
    cond := fun w (x, z, e) => («드론공원» w z)
    --| 행위: 행정적지원 (e 는 국토교통부장관 또는 시ㆍ도지사가 지정된 드론공원 y 에 행정적 지원을 하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, z, e) => (∃ e : Entity, ((«행정적지원» w e z) ∧ (Sym.«행위자» w e x ∨ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«행위자» w e auto2))))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A12 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 지원 방법 위임(L013743). 각 호 내용은 호 단위 열거
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A12"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 창업 (x 는 드론산업과 관련된 창업), 창업촉진 (x 가 개체 i(드론산업 관련 창업)를 촉진함)
    cond := fun w (x, i, e) => ((«창업» w i) ∧ («창업촉진» w x i))
    --| 행위: 행정재정지원 (사건 e 는 개체 y 에 대한 행정적ㆍ재정적 지원 행위), 창업자금융자 (x 는 창업자금의 융자), 연구개발성과제공 (x 는 드론 관련 연구개발 성과의 제공), 시험장비지원 (x 는 시험 장비 및 설비의 지원), 대통령령지원사항
    act := fun w (x, i, e) => (∃ e : Entity, ((«행정재정지원» w e i) ∧ Sym.«행위자» w e x ∧ ((«창업자금융자» w e) ∨ («연구개발성과제공» w e) ∨ («시험장비지원» w e) ∨ («대통령령지원사항» w e)))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A13.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 지정 방식은 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A13.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 드론산업기술 (x 는 드론산업 관련 기술)
    cond := fun w (x, c, e) => ((«드론산업기술» w c) ∧ («드론시스템첨단화» w c))
    --| 행위: 지정 (사건 e: 기술 c 를 드론첨단기술로 지정), 드론첨단기술지정 (x 는 산업통상부장관이 지정한 드론첨단기술)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto3 : Entity, ((«드론첨단기술지정» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013479.A13.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c, e) => («산업통상부장관» w x)
    --| 조건: 드론첨단기술 (x 는 드론첨단기술 (드론시스템을 첨단화한 기술 또는 그 접목 제품))
    cond := fun w (x, y, c, e) => («드론첨단기술» w c)
    --| 행위: 구매요청 (사건 e: 기관 상대방 y 에게 드론첨단기술을 우선 구매·사용하도록 요청)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«구매요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A13.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업자 (x 는 중소기업기본법 제2조의 중소기업자), 드론첨단기술 (x 는 드론첨단기술 (드론시스템을 첨단화한 기술 또는 그 접목 제품))
    cond := fun w (x, c, e) => (∃ y : Entity, ((«중소기업자» w y) ∧ («드론첨단기술» w c) ∧ («개발» w y c) ∧ («산업통상부장관의요청» w x)))
    --| 행위: 경쟁제품지정등에로 (사건 e: 중소기업자 x 가 개발한 드론첨단기술 c 를 경쟁제품으로 지정)
    act := fun w (x, c, e) => (∃ e : Entity, ((«경쟁제품지정등에로/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A13.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 드론첨단기술지정 (x 는 산업통상부장관이 지정한 드론첨단기술), 부정지정 (x 가 거짓이나 부정한 방법으로 지정 c 를 받음), 지정기준부적합 (x 는 지정 기준에 적합하지 아니하게 된 드론첨단기술)
    cond := fun w (x, c, e) => ((«드론첨단기술지정» w c) ∧ ((«부정지정» w x c) ∨ («지정기준부적합» w c)))
    --| 행위: 지정취소 (사건 e: 드론첨단기술 지정 c 를 취소)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정 c 를 받음), 지정기준부적합 (x 는 지정 기준에 적합하지 아니하게 된 드론첨단기술)
    exempt := fun w (x, c, e) => (¬ («부정지정» w x c) ∧ ¬ («지정기준부적합» w c))
    --| 대체 이행: 지정효력정지 (사건 e: 드론첨단기술 지정 c 의 효력을 정지 (3개월 이내)), 효력정지기간 (사건 a 의 정지기간 기간 e)
    alt := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((«지정효력정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "3개월 이내의 기간" "L013479.A13.P4" w e a)))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A14.P2 · 규범 N2 (obligation)
--| 미리 협의; 첨부는 신청자 제출 서류
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A14.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d, i) => («산업통상부장관» w x)
    --| 조건: 사항포함 (x 는 제1항 각 호의 어느 하나에 해당하는 사항이 포함된 지정), 지정서류 (d 는 지정을 신청한 자가 제출한 산업통상부령으로 정하는 관계 서류)
    cond := fun w (x, d, i) => ((«사항포함» w i) ∧ («지정서류» w d))
    --| 행위: 협의 (e 는 주체 x 가 상대 y 와 협의하는 행위)
    act := fun w (x, d, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto4 : Entity, ((«관계행정기관장» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A14.P3 · 규범 N4 (declaration)
--| 면제 선언
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013479.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (f, i) => True
    --| 조건: 인증등간주 (i 는 제1항에 따라 인증등을 받은 것으로 보는 경우), 수수료 (f 는 관계 법률에 따라 부과되는 수수료)
    cond := fun w (f, i) => ((«인증등간주/1» w i) ∧ («수수료» w f))
    --| 행위: 면제대상 (f 는 면제 대상이 되는 수수료)
    act := fun w (f, i) => («면제대상» w f) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A15.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언(보호하고 육성하기 위하여)
def A15.N1 : NormB (Entity) :=
  { src := "L013479.A15.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 드론산업 (x 는 드론산업)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«보호» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («드론산업» w y)))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A15.P1 · 규범 N2 (obligation)
--| [병렬 2/2] N1 의 목적절과 결합된 의무
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013479.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 드론산업 (x 는 드론산업)
    cond := fun w (x, j) => («드론산업» w j)
    --| 행위: 육성시책 (x 는 지식재산권 보호 및 육성시책)
    act := fun w (x, j) => (∃ s : Entity, (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («육성시책» w s)))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 지식재산권 (x 는 드론시스템의 지식재산권)
    cond := fun w (x, p) => («지식재산권» w p)
    --| 행위: 추진 (e 는 사업 y 를 추진하는 사건), 보호사업 (x 는 지식재산권 보호를 위한 사업 (침해 대응·교육홍보·효율적 활용·그 밖의 대통령령 사항))
    act := fun w (x, p) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («보호사업» w p))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A15.P3 · 규범 N4 (permission)
--| 대통령령 위임 조건 포함; 제2항 각 호 사업을 추진하게 할 수 있음
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013479.A15.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: 전문기관단체 (x 는 지식재산권 분야의 전문기관 또는 단체), 지정대상 (대통령령으로 정하는 바에 따른 지정)
    cond := fun w (x, g) => ((«전문기관단체» w g) ∧ («지정대상» w x g))
    --| 행위: 사업지정 (e 는 x 가 전문기관단체 y 를 지정하는 사건), 추진 (e 는 사업 y 를 추진하는 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«사업지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («추진» w e g))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A17.P1 · 규범 N1 (power)
--| 각 호 대상은 (드론산업관련단체 ∨ 공공기관 ∨ 시행기준충족 상법주식회사) 로 해석; 「상법」 주식회사 참조 L001702
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A17.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => ((«안전한운영» w x k) ∧ («효율적운영» w x k) ∧ (∃ g : Entity, («다음각호해당» w y g)))
    --| 행위: 지정 (사건 e: 기술 c 를 드론첨단기술로 지정), 전담사업자 (x 는 국토교통부장관이 지정한 전담사업자), 드론교통관리시스템 (x 는 드론교통관리시스템), 구축운영 (사건 e 로 x 가 드론교통관리시스템 y 를 구축 및 운영)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («전담사업자» w y) ∧ (∃ k2 : Entity, ((«드론교통관리시스템» w k2) ∧ («구축운영» w y k2))))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A17.P2 · 규범 N2 (power)
--| 제1항에 따라 지정된 전담사업자
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013479.A17.P2"
    kind := .power
    --| 주체: 전담사업자 (x 는 국토교통부장관이 지정한 전담사업자)
    subject := fun w (x, y, k, c) => («전담사업자» w x)
    --| 조건: 드론교통관리시스템 (x 는 드론교통관리시스템), 사용자 (y 는 드론교통관리시스템 k 를 사용하는 자), 운영관리비용 (c 는 드론교통관리시스템 k 의 운영·관리에 소요되는 비용)
    cond := fun w (x, y, k, c) => ((«드론교통관리시스템» w k) ∧ («사용자» w y k) ∧ («운영관리비용» w c k))
    --| 행위: 징수 (사건 e 로 x 가 개체 y 로부터 비용을 징수)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A17.P3 · 규범 N3 (power)
--| 구축운영조건 = 제1항에 따라 구축·운영하는 경우
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A17.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, k, d) => («국토교통부장관» w x)
    --| 조건: 드론교통관리시스템 (x 는 드론교통관리시스템), 구축운영조건 (x 가 드론교통관리시스템 k 를 구축·운영하는 경우)
    cond := fun w (x, k, d) => ((«드론교통관리시스템» w k) ∧ («구축운영조건» w x k))
    --| 행위: 지정운영 (x 가 드론시범사업구역 e 를 지정·운영하는 행위), 드론비행로 (x 는 드론비행로)
    act := fun w (x, k, d) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («드론비행로» w d))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A17.P4 · 규범 N4 (obligation)
--| 원활한 구축·운영을 위하여 협력; 긴밀은 불확정 개념
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A17.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 드론교통관리시스템 (x 는 드론교통관리시스템), 구축운영 (사건 e 로 x 가 드론교통관리시스템 y 를 구축 및 운영)
    cond := fun w (x, k, y) => ((«드론교통관리시스템» w k) ∧ («구축운영» w x k))
    --| 행위: 협력 (사건 e 로 x 가 y(국방부·관계기관 등)와 긴밀히 협력), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, k, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («긴밀» w e) ∧ ((«기관» w y) ∨ (∃ auto5 : Entity, ((«국방부» w auto5) ∧ Sym.«대상» w y auto5))))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A18.P1 · 규범 N1 (power)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013479.A18.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 드론산업전문인력 (x 는 드론산업 관련 전문인력)
    cond := fun w (x, i) => («드론산업전문인력» w i)
    --| 행위: 교육훈련 (x 는 드론산업 전문인력의 양성과 자질 향상을 위한 교육훈련)
    act := fun w (x, i) => (∃ e : Entity, ((«교육훈련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A18.P2 · 규범 N2 (power)
--| 지정 요건은 대통령령으로 위임(대통령령정하는요건)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A18.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 드론산업전문인력 (x 는 드론산업 관련 전문인력)
    cond := fun w (x, y, i) => ((«기관» w y) ∧ («드론산업전문인력» w i))
    --| 행위: 양성기관지정 (사건 e 는 정부가 개체 y 를 전문인력 양성기관으로 지정하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A18.P2 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013479.A18.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관이나 단체)
    cond := fun w (x, y) => («양성기관» w y)
    --| 행위: 예산지원 (x 가 y 에 필요한 예산을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A18.P4 · 규범 N5 (power)
--| 제1호 부정지정은 별도 의무 슬롯으로 취소가 강제됨(본 슬롯 exempt로 처리)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A18.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관이나 단체), 지정취소사유 (사건 k 는 양성기관 y 가 지정취소 사유에 해당하게 된 사실)
    cond := fun w (x, y, k) => ((«양성기관» w y) ∧ («지정취소사유» w k y))
    --| 행위: 양성기관지정취소 (사건 e 는 정부가 양성기관 y 의 지정을 취소하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«양성기관지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정 c 를 받음)
    exempt := fun w (x, y, k) => ¬ («부정지정/1» w k)
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A19.P1 · 규범 N1 (power)
--| 사업 지원은 허용(재량)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A19.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 드론산업사업 (c 는 드론산업의 국제협력 및 해외시장 진출 추진 사업)
    cond := fun w (x, y, c) => («드론산업사업» w c)
    --| 행위: 지원 (x 가 구역 g 에서 자 y 에게 행정적·재정적 지원을 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A19.P2 · 규범 N2 (power)
--| 정부가 y 로 하여금 제1항 사업을 수행하게 할 수 있음 (N2 는 N1 의 사업을 가리킴)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A19.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 대통령령기관단체
    cond := fun w (x, y, c) => («대통령령기관단체» w y)
    --| 행위: 수행 (y 가 x 의 사업을 수행하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수행» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A19.P2 · 규범 N3 (power)
--| 필요한 예산 지원 허용; 예산의 구체적 범위는 원문에 없음
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A19.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 필요한 (필요한)
    cond := fun w (x, y, c) => (OT.evaluative "필요한" "L013479.A19.P2" w c)
    --| 행위: 예산지원 (x 가 y 에 필요한 예산을 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«예산지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A20 · 규범 N1 (obligation)
--| 처분 하기 전에 청문 — 선행 시점 조건은 명시되지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A20"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, a, e) => («행정청» w x)
    --| 조건: 처분 (x 는 행정청이 하는 처분), 지정취소처분 (x 는 제13조제4항·제16조제3항·제18조제4항에 따른 지정 취소 처분)
    cond := fun w (x, a, e) => ((«처분» w a) ∧ Sym.«행위자» w a x ∧ («지정취소처분» w a))
    --| 행위: 청문실시 (e 는 사건 a(처분)에 대해 청문을 하는 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A22.P1 · 규범 N1 (obligation)
--| 단서 적용 시 수탁기관이 납부 상대방
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A22.P1"
    kind := .obligation
    --| 주체: 지정신청자 (x 는 이 법에 따른 지정을 받으려는 자), 발급신청자 (x 는 이 법에 따른 지정서 등의 발급 또는 재발급을 신청하는 자)
    subject := fun w (x, e, c) => ((«지정신청자» w x) ∨ («발급신청자» w x))
    --| 조건: 수수료 (f 는 관계 법률에 따라 부과되는 수수료), 위임위탁된경우 (사건 e 에서 제21조에 따라 업무가 위임되거나 위탁된 경우)
    cond := fun w (x, e, c) => ((«수수료» w c) ∧ ¬ («위임위탁된경우» w e))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다)
    act := fun w (x, e, c) => ((«수수료납부» w e x) ∧ Sym.«대상» w e c)
    --| 면제: 위임위탁된경우 (사건 e 에서 제21조에 따라 업무가 위임되거나 위탁된 경우), 수탁기관 (x 는 업무를 위임 또는 위탁받은 기관)
    exempt := fun w (x, e, c) => (∃ y : Entity, ((«위임위탁된경우» w e) ∧ («수탁기관» w y) ∧ («납부상대» w e y))) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A22.P2 · 규범 N2 (obligation)
--| 주체 x 는 인증등 신청인으로 한정
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («신청인» w x)
    --| 조건: 현지출장필요 (인증등을 위하여 현지출장이 필요한 상태 x), 여비 (x 는 현지출장에 드는 여비)
    cond := fun w (x, e, c) => ((«현지출장필요» w e) ∧ («여비» w c))
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다)
    act := fun w (x, e, c) => ((«수수료납부» w e x) ∧ Sym.«대상» w e c) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A23 · 규범 N1 (prohibition)
--| 수행하였던 자 포함, 업무 객체는 암묵적 결속
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A23"
    kind := .prohibition
    --| 주체: 위탁받다 (x 가 이 법에 따라 업무 y 를 위탁받은 자이다), 수행 (y 가 x 의 사업을 수행하는 행위)
    subject := fun w (x, i, e) => ((∃ auto6 : Entity, ((«업무» w auto6) ∧ («위탁받다» w x auto6))) ∧ ((∃ auto7 : Entity, ((«업무» w auto7) ∧ («수행» w x auto7))) ∨ («수행하였던» w x)))
    --| 조건: 비밀 (i 는 업무 수행 과정에서 알게 된 비밀이다), 알게됨 (x 가 업무 수행 과정에서 비밀 i 를 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («알게됨» w x i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ y : Entity, ((«누설» w e x i) ∧ Sym.«상대방» w e y)) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A26 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인·개인에게 벌금형을 과함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013479.A26"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 사용인 (y 는 x 의 대리인, 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 사업자 x 의 업무에 관하여 이루어짐), 위반행위 (x 는 제23조(비밀 누설 금지)에 위반하는 행위)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«사용인» w y x) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: 벌금형부과 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형부과» w x)
    --| 면제: 주의감독이행 (x 가 위반 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013479.A26" w x e) }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A25.P1 · 형벌 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L013479.A25.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위탁받다 (x 가 이 법에 따라 업무 y 를 위탁받은 자이다), 알게됨 (x 가 업무 수행 과정에서 비밀 i 를 알게 되었다)
    subject := fun w x => (∃ i j : Entity, ((«위탁받다» w x j) ∧ («알게됨» w x i)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i j : Entity, (Sym.NormB.violatedBy A23.N1 w (x, j, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A25.P2.I1 · 형벌 (필수, 법원)
def A25.P2.I1 : SanctionB :=
  { src := "L013479.A25.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 드론첨단기술부정지정 (x 가 거짓 또는 부정한 방법으로 드론첨단기술 지정을 받음)
    subject := fun w x => («드론첨단기술부정지정» w x)
    --| 부과 요건: 드론첨단기술부정지정 (x 가 거짓 또는 부정한 방법으로 드론첨단기술 지정을 받음)
    trigger := fun w x => («드론첨단기술부정지정» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A25.P2.I2 · 형벌 (필수, 법원)
def A25.P2.I2 : SanctionB :=
  { src := "L013479.A25.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 우수사업자부정지정 (x 가 거짓 또는 부정한 방법으로 우수사업자 지정을 받음)
    subject := fun w x => («우수사업자부정지정» w x)
    --| 부과 요건: 우수사업자부정지정 (x 가 거짓 또는 부정한 방법으로 우수사업자 지정을 받음)
    trigger := fun w x => («우수사업자부정지정» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A25.P2.I3 · 형벌 (필수, 법원)
def A25.P2.I3 : SanctionB :=
  { src := "L013479.A25.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 양성기관부정지정 (x 가 거짓 또는 부정한 방법으로 전문인력 양성기관 지정을 받음)
    subject := fun w x => («양성기관부정지정» w x)
    --| 부과 요건: 양성기관부정지정 (x 가 거짓 또는 부정한 방법으로 전문인력 양성기관 지정을 받음)
    trigger := fun w x => («양성기관부정지정» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479.A26 · 벌금 (필수, 법원)
def A26.P1 : SanctionB :=
  { src := "L013479.A26", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 사용인 (y 는 x 의 대리인, 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 사업자 x 의 업무에 관하여 이루어짐), 위반행위 (x 는 제23조(비밀 누설 금지)에 위반하는 행위)
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, ((«사용인» w y x) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x) ∧ («위반행위» w e))))
    capOk := fun w x m => True
    violates := [] }

--| 드론 활용의 촉진 및 기반조성에 관한 법률 · L013479 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L013479"
    --| 간주 대상: 형법적용대상 (x 는 이 조의 각 호에 해당하는 사람)
    who := fun w x => («형법적용대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013479
