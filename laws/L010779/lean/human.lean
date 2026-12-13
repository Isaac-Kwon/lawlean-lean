-- law: 식품안전기본법 | 법령ID: 010779 | MST: 277147
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010779
open Lawlean Lawlean.Sym

opaque «개방/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과정확인가능» : World → Entity → Prop
opaque «과학적근거/1» : World → Entity → Prop
opaque «관계중앙행정기관» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관계행정기관분산» : World → Entity → Prop
opaque «관계행정기관의장» : World → Entity → Prop
opaque «관계행정기관의장요구» : World → Entity → Prop
opaque «관련기관존재» : World → Entity → Prop
opaque «관련된관계행정기관» : World → Entity → Prop
opaque «관련된관계행정기관의장» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «금지» : World → Entity → Prop
opaque «금지이의» : World → Entity → Entity → Prop
opaque «금지조치» : World → Entity → Entity → Prop
opaque «금지하고자함» : World → Entity → Entity → Prop
opaque «기관상호협력/3» : World → Entity → Entity → Entity → Prop
opaque «기록보관대상» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «날» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «불이익처우/2» : World → Entity → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사무기구설치/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «생산판매/3» : World → Entity → Entity → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소비자» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «시행계획수립시행/1» : World → Entity → Prop
opaque «시험분석연구/1» : World → Entity → Prop
opaque «시험분석요청자» : World → Entity → Prop
opaque «식품» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «연계통합/1» : World → Entity → Prop
opaque «예방/1» : World → Entity → Prop
opaque «요청받은기관의장» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위해성평가실시/1» : World → Entity → Prop
opaque «위해성평가실시주체» : World → Entity → Prop
opaque «위해없음인정» : World → Entity → Prop
opaque «위해우려제기/2» : World → Entity → Entity → Prop
opaque «위해확산심각피해» : World → Entity → Entity → Prop
opaque «위해확실/1» : World → Entity → Prop
opaque «위해확인» : World → Entity → Prop
opaque «의견청취» : World → Entity → Entity → Prop
opaque «이해관계인» : World → Entity → Prop
opaque «인력재원확보노력/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «정보공유/3» : World → Entity → Entity → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정책정보제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제도도입/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «주간» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Entity → Prop
opaque «통지대상이해관계인» : World → Entity → Prop
opaque «특정집단» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «판매금지대상» : World → Entity → Prop
opaque «평가면제사유/1» : World → Entity → Prop
opaque «포상금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «해제요청» : World → Entity → Entity → Entity → Prop
opaque «해제요청절차» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «회의소집/1» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «개인정보9조1항6호불구» : World → Entity → Prop

opaque «개인정보9조1항5호불구» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «식품등안전» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «본법» : World → Entity → Prop

opaque «본법정함» : World → Entity → Entity → Prop

opaque «식품안전법령제정개정» : World → Entity → Entity → Prop

opaque «취지부합» : World → Entity → Entity → Prop

opaque «식품안전정책수립» : World → Entity → Prop

opaque «식품안전정책책무» : World → Entity → Prop

opaque «식품안전정책원칙준수» : World → Entity → Entity → Prop

opaque «식품등안전기준규격설정» : World → Entity → Prop

opaque «국제기준조화노력» : World → Entity → Prop

opaque «사업자과도부담방지노력» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «알권리» : World → Entity → Prop

opaque «유익안전» : World → Entity → Entity → Prop

opaque «생산판매» : World → Entity → Entity → Prop

opaque «위해확인검사» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «식품안전의날» : World → Entity → Prop

opaque «식품안전주간» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «관련사업» : World → Entity → Prop

opaque «관련단체활동» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «안전관리계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «국무총리제출받음» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립시행» : World → Entity → Entity → Prop

opaque «인력재원확보노력» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010779.A6.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 관하여 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «식품안전정책위원회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «식품안전정책종합» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «식품안전주요정책사항» : World → Entity → Prop

opaque «중대영향법령기준사항» : World → Entity → Prop

opaque «중대영향위해성평가사항» : World → Entity → Prop

opaque «중대사고종합대응사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원회의회의출석대상» : World → Entity → Prop

opaque «발언» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «위원회회의» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «대행지명» : World → Entity → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «재임» : World → Entity → Prop

opaque «양심공정수행» : World → Entity → Entity → Prop

opaque «특정집단이익대변» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «사항요청» : World → Entity → Entity → Prop

opaque «전문검토» : World → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «전문위원회설치» : World → Entity → Prop

opaque «구성기능운영사항» : World → Entity → Prop
def «구성기능운영사항».delegated : Delegated Unit :=
  { src := "L010779.A12.P2", instrument := "대통령령", what := "전문위원회의 구성ㆍ기능ㆍ운영에 관하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «사무기구설치» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «소속공무원직원» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L010779.A13.P3", instrument := "대통령령", what := "위원회의 조직과 운영에 관하여 필요한 사항" }

opaque «자료요청» : World → Entity → Entity → Prop

opaque «조사분석검사요청» : World → Entity → Entity → Prop

opaque «시험분석연구기관» : World → Entity → Prop

opaque «위해성평가» : World → Entity → Prop

opaque «식품등안전확보목적» : World → Entity → Prop

opaque «국민건강위해» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «긴급대응체계» : World → Entity → Prop

opaque «긴급대응방안» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «금지(2)» : World → Entity → Entity → Prop

opaque «위해미확인(1)» : World → Entity → Prop

opaque «판매금지대상(1)» : World → Entity → Prop

opaque «의견청취(2)» : World → Entity → Entity → Prop

opaque «이해관계인(1)» : World → Entity → Prop
def «이해관계인(1)».delegated : Delegated Unit :=
  { src := "L010779.A16.P3", instrument := "대통령령", what := "금지조치 전 의견을 들어야 하는 이해관계인의 범위" }

opaque «통지(2)» : World → Entity → Entity → Prop

opaque «통지대상이해관계인(1)» : World → Entity → Prop
def «통지대상이해관계인(1)».delegated : Delegated Unit :=
  { src := "L010779.A16.P4", instrument := "대통령령", what := "금지 내용을 통지받아야 하는 이해관계인의 범위" }

opaque «금지이의(2)» : World → Entity → Entity → Prop

opaque «해제요청(3)» : World → Entity → Entity → Entity → Prop

opaque «해제요청절차(1)» : World → Entity → Prop
def «해제요청절차(1)».delegated : Delegated Unit :=
  { src := "L010779.A16.P5", instrument := "대통령령", what := "해제 요청의 방법과 절차" }

opaque «해제(2)» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «식품등» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «위해우려제기» : World → Entity → Prop

opaque «검사명령대상» : World → Entity → Prop
def «검사명령대상».delegated : Delegated Unit :=
  { src := "L010779.A17.P1.I3", instrument := "대통령령", what := "국민건강에 중대한 위해가 발생하거나 발생할 우려가 있는 식품등의 범위" }

opaque «검사기한» : World → Entity → Prop
def «검사기한».delegated : Delegated Unit :=
  { src := "L010779.A17.P2", instrument := "대통령령", what := "검사명령을 받은 사업자의 검사기한" }

opaque «검사기관» : World → Entity → Prop

opaque «검사명령» : World → Entity → Prop

opaque «검사명령받음» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «검사결과통보» : World → Entity → Prop

opaque «이력추적시책» : World → Entity → Prop

opaque «추적조사» : World → Entity → Prop

opaque «추적조사실시» : World → Entity → Entity → Prop

opaque «중대위해식품» : World → Entity → Prop

opaque «합동추적조사» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «열람제출요구» : World → Entity → Entity → Prop

opaque «응함관리» : World → Entity → Entity → Prop

opaque «사업자범위위임» : World → Entity → Prop
def «사업자범위위임».delegated : Delegated Unit :=
  { src := "L010779.A18.P5", instrument := "대통령령", what := "생산·구입·판매과정을 기록·보관하여야 하는 사업자의 범위 등" }

opaque «이력정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «생산판매등» : World → Entity → Entity → Prop

opaque «안전기준부적합» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «회수사유» : World → Entity → Prop

opaque «회수계획» : World → Entity → Prop

opaque «회수현황» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공개 방법 (L010779.A19.P2)" }

opaque «회수근거» : World → Entity → Prop

opaque «기준제정» : World → Entity → Prop

opaque «위해성평가실시» : World → Entity → Entity → Prop

opaque «위해여부판단» : World → Entity → Entity → Prop

opaque «사후평가가능» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «평가면제사유» : World → Entity → Entity → Prop

opaque «위해확실» : World → Entity → Entity → Prop

opaque «과학적근거» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «허용대상» : World → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «안전관리대책» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «위해요소» : World → Entity → Prop

opaque «사전방지» : World → Entity → Entity → Prop

opaque «관리제도» : World → Entity → Prop

opaque «제도도입» : World → Entity → Entity → Prop

opaque «제도시행» : World → Entity → Entity → Prop

opaque «제도적용사업자» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시험분석연구» : World → Entity → Entity → Prop

opaque «전문성» : World → Entity → Prop

opaque «효율성» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위해예측실시» : World → Entity → Entity → Prop

opaque «위해예측» : World → Entity → Prop

opaque «식품안전정책» : World → Entity → Prop

opaque «식품안전정책수립시행» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «위해예측사항» : World → Entity → Prop
def «위해예측사항».delegated : Delegated Unit :=
  { src := "L010779.A23_2.P3", instrument := "대통령령", what := "제1항 위해예측 실시 및 제2항 시책 추진에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «위해예측사업기관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «예측센터장» : World → Entity → Prop

opaque «위해예측정보보유기관» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지정기준절차위임» : World → Entity → Prop
def «지정기준절차위임».delegated : Delegated Unit :=
  { src := "L010779.A23_3.P5", instrument := "대통령령", what := "예측센터 지정의 기준 및 절차 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «사업불이행» : World → Entity → Entity → Prop

opaque «사업수행곤란» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «업무부적절» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010779.A23_4.P2", instrument := "대통령령", what := "예측센터 지정 취소의 기준 및 절차 등에 필요한 사항" }

opaque «예측센터» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «명령발령» : World → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop
def «지도감독사항».delegated : Delegated Unit :=
  { src := "L010779.A23_5.P2", instrument := "대통령령", what := "예측센터에 대한 지도ㆍ감독에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «정보관리체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «이해당사자» : World → Entity → Prop

opaque «정책정보제공» : World → Entity → Entity → Entity → Prop

opaque «식품안전법령위반판명» : World → Entity → Entity → Prop

opaque «판명된식품등정보» : World → Entity → Entity → Prop

opaque «정보공개요청소비자» : World → Entity → Entity → Prop

opaque «요청요건위임» : World → Entity → Prop
def «요청요건위임».delegated : Delegated Unit :=
  { src := "L010779.A24.P4", instrument := "대통령령", what := "일정 수 이상의 소비자 및 정보공개 요청 요건" }

opaque «불특정다수건강정보» : World → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «기관상호협력» : World → Entity → Entity → Prop

opaque «정보공유» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «식품안전정보» : World → Entity → Prop

opaque «연계통합» : World → Entity → Entity → Prop

opaque «통합식품안전정보망» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «개방» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «기간준수» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁기관단체» : World → Entity → Prop
def «위탁기관단체».delegated : Delegated Unit :=
  { src := "L010779.A24_2.P4", instrument := "대통령령", what := "업무를 위탁받을 기관 또는 단체" }

opaque «경비지원» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «정보범위위임» : World → Entity → Prop
def «정보범위위임».delegated : Delegated Unit :=
  { src := "L010779.A24_2.P2", instrument := "대통령령", what := "관계행정기관 및 식품안전에 관한 정보의 범위" }

opaque «구축운영사항위임» : World → Entity → Prop
def «구축운영사항위임».delegated : Delegated Unit :=
  { src := "L010779.A24_2.P5", instrument := "대통령령", what := "통합식품안전정보망 구축·운영에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «기준규격» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «제정개정사유근거» : World → Entity → Prop

opaque «표시기준마련» : World → Entity → Entity → Prop

opaque «표시기준» : World → Entity → Prop

opaque «선택권보장목적» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «안전활동» : World → Entity → Prop

opaque «안전정책» : World → Entity → Prop

opaque «시설투자» : World → Entity → Prop

opaque «지원비용» : World → Entity → Prop

opaque «지원대상사업자» : World → Entity → Prop

opaque «공동검사시설등» : World → Entity → Prop
def «공동검사시설등».delegated : Delegated Unit :=
  { src := "L010779.A27.P2", instrument := "대통령령", what := "식품등의 안전성 확보를 위한 시설투자 등 대상" }

opaque «연구지원» : World → Entity → Prop

opaque «연구대상기관» : World → Entity → Prop

opaque «재정지원대상» : World → Entity → Prop

opaque «안전관리기술» : World → Entity → Prop

opaque «식생활향상» : World → Entity → Prop

opaque «소비자단체» : World → Entity → Prop

opaque «시험분석요청» : World → Entity → Entity → Prop

opaque «응답의무» : World → Entity → Entity → Prop

opaque «응하지않을사유» : World → Entity → Prop

opaque «시험능력부족» : World → Entity → Prop

opaque «반복요청» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Entity → Prop

opaque «수수료부담» : World → Entity → Entity → Prop

opaque «소비자참여노력» : World → Entity → Entity → Prop

opaque «각종위원회» : World → Entity → Prop

opaque «일정수이상소비자» : World → Entity → Prop
def «일정수이상소비자».delegated : Delegated Unit :=
  { src := "L010779.A28.P2", instrument := "대통령령", what := "일정 수 이상의 소비자" }

opaque «시험분석방법위임» : World → Entity → Prop
def «시험분석방법위임».delegated : Delegated Unit :=
  { src := "L010779.A28.P2", instrument := "대통령령", what := "식품등에 대한 시험·분석 및 시료채취의 요청 방법" }

opaque «통보방법위임» : World → Entity → Prop
def «통보방법위임».delegated : Delegated Unit :=
  { src := "L010779.A28.P3", instrument := "대통령령", what := "시험·분석등 결과의 통보 방법" }

opaque «수수료부담방법위임» : World → Entity → Prop
def «수수료부담방법위임».delegated : Delegated Unit :=
  { src := "L010779.A28.P3", instrument := "대통령령", what := "시험·분석등 수수료의 부담 방법" }

opaque «유해식품등» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «포상기준» : World → Entity → Prop
def «포상기준».delegated : Delegated Unit :=
  { src := "L010779.A30", instrument := "대통령령", what := "포상금 지급 기준" }

opaque «별도규정» : World → Entity → Prop

--| 식품안전기본법 · L010779.A21 · 정의 «신종식품»
def «신종식품» : World → Entity → Prop :=
  fun w x => ((«식품» w x) ∧ («허용대상» w x))

--| 식품안전기본법 · L010779.A28.P2 · 정의 «소비자등»
def «소비자등» : World → Entity → Prop :=
  fun w x => ((«소비자» w x) ∨ («소비자단체» w x) ∨ («시험분석연구기관» w x))

--| 식품안전기본법 · L010779.A28.P2 · 정의 «시험분석등»
def «시험분석등» : World → Entity → Prop :=
  fun w x => («시험분석연구/1» w x)

--| 식품안전기본법 · L010779.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010779.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 조항)
    act := fun w x => («목적선언» w x) }

--| 식품안전기본법 · L010779.A3.P1 · 규범 N1 (declaration)
--| '제2조제5호에 따른 법률'은 약칭 정의상 식품안전법령등 목록(L010779.A2.I5)을 가리키므로 특별규정 판정의 범위를 그 목록으로 해석함
def A3.N1 : NormB (Entity) :=
  { src := "L010779.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 식품등안전 (x 는 식품등의 안전에 관한 사항), 법률 (x 는 국회가 의결한 법률), 특별규정 (x 에 관해 법률 y 가 특별한 규정을 둔다)
    cond := fun w x => ((«식품등안전» w x) ∧ ¬ (∃ y : Entity, ((«법률» w y) ∧ («특별규정» w y x))))
    --| 행위: 본법정함 (사안 x 는 이 법으로 정하는 바에 따라 규율된다)
    act := fun w x => («본법정함» w x x) }

--| 식품안전기본법 · L010779.A3.P2 · 규범 N2 (obligation)
--| '부합'은 원문 용어이나 법률 용어 정의 없음; 취지 판단은 개방 개념으로 남김
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 식품안전법령제정개정 (사건 e 는 식품안전법령등을 제정 또는 개정하는 사건이다)
    cond := fun w (x, e, y) => ((«식품안전법령제정개정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 취지부합 (법령 y 는 이 법의 취지에 부합한다), 본법 (x 는 식품안전기본법 (이 법))
    act := fun w (x, e, y) => (∃ auto1 : Entity, ((«본법» w auto1) ∧ («취지부합» w y auto1))) }

--| 식품안전기본법 · L010779.A4.P1 · 규범 N1 (declaration)
--| 책무 선언
def A4.N1 : NormB (Entity) :=
  { src := "L010779.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품안전정책책무 (x 가 식품안전정책 수립·시행 책무를 진다는 상태)
    act := fun w x => («식품안전정책책무» w x) }

--| 식품안전기본법 · L010779.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식품안전정책수립 (x 는 식품등의 안전에 관한 정책을 수립·시행하는 행위 (생산부터 소비까지 단계별))
    cond := fun w (x, e) => («식품안전정책수립» w x)
    --| 행위: 식품안전정책원칙준수 (x 가 사건 e 에서 식품안전정책을 과학적 합리성·일관성·투명성·신속성·사전예방 원칙 아래 수립·시행하는 것)
    act := fun w (x, e) => («식품안전정책원칙준수» w x e) }

--| 식품안전기본법 · L010779.A4.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 식품등안전기준규격설정 (x 가 식품등의 안전에 관한 기준·규격을 정하는 행위), 과학적기준 (국민의 생명과 안전을 고려한 과학적 기준)
    act := fun w (x, e) => ((«식품등안전기준규격설정» w x) ∧ (OT.evaluative "국민의 생명과 안전을 고려한 과학적 기준" "L010779.A4.P3" w x)) }

--| 식품안전기본법 · L010779.A4.P3 · 규범 N4 (declaration)
--| 병렬 2/2
def A4.N4 : NormB (Entity) :=
  { src := "L010779.A4.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 식품등안전기준규격설정 (x 가 식품등의 안전에 관한 기준·규격을 정하는 행위)
    cond := fun w x => («식품등안전기준규격설정» w x)
    --| 행위: 국제기준조화노력 (x 가 국제식품규격 등 국제적 기준과 조화를 이루도록 노력하는 상태)
    act := fun w x => («국제기준조화노력» w x) }

--| 식품안전기본법 · L010779.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L010779.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업자과도부담방지노력 (x 가 중복적 출입·수거·검사로 사업자에게 과도한 부담을 주지 않도록 노력하는 상태)
    act := fun w x => («사업자과도부담방지노력» w x) }

--| 식품안전기본법 · L010779.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A5.N1 : NormB (Entity) :=
  { src := "L010779.A5.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 참여 (x 가 사건 e 에 참여한다 (식품안전정책 수립·시행)), 식품안전정책 (x 는 식품안전정책)
    act := fun w x => (∃ e c : Entity, ((«참여» w e x) ∧ Sym.«대상» w e c ∧ («식품안전정책» w c))) }

--| 식품안전기본법 · L010779.A5.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A5.P1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 알권리 (x 가 식품안전정책 정보에 관한 알권리를 가진다), 정보 (정보 (다른 법령 정의 후보)), 식품안전정책 (x 는 식품안전정책)
    act := fun w (x, i) => ((«권리» w x) ∧ («알권리» w x) ∧ (∃ c : Entity, ((«정보» w c) ∧ Sym.«대상» w x c ∧ («식품안전정책» w c)))) }

--| 식품안전기본법 · L010779.A5.P2 · 규범 N3 (obligation)
--| 병렬 1/2; 국민의 건강에 유익하고 안전한 식품등을 생산·판매등 하여야 함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A5.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 생산·판매등을 업으로 하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 식품등 (x 는 식품등 (식품·식품첨가물·기구·용기 등 정의어)), 생산판매 (x 가 식품등 i 를 생산·판매등 한다 (정의어 생산·판매등))
    cond := fun w (x, i) => ((«식품등» w i) ∧ («생산판매» w x i))
    --| 행위: 유익안전 (x 가 생산·판매하는 식품등 i 는 국민 건강에 유익하고 안전하다)
    act := fun w (x, i) => («유익안전» w x i) }

--| 식품안전기본법 · L010779.A5.P2 · 규범 N4 (declaration)
--| 병렬 2/2; 책무를 진다
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A5.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 생산·판매등을 업으로 하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 식품등 (x 는 식품등 (식품·식품첨가물·기구·용기 등 정의어)), 취급 (취급 (다른 법령 정의 후보))
    cond := fun w (x, i) => ((«식품등» w i) ∧ («취급» w x i))
    --| 행위: 책무 (x 가 책무를 진다), 위해확인검사 (x 가 식품등 i 의 위해 여부를 항상 확인하고 검사한다)
    act := fun w (x, i) => ((«책무» w x) ∧ («위해확인검사» w x i)) }

--| 식품안전기본법 · L010779.A5_2.P1 · 규범 N1 (constitutive)
--| 매년 5월 14일로 정함
def A5_2.N1 : NormB (Entity) :=
  { src := "L010779.A5_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 식품안전이해증진 (식품안전에 대한 국민의 이해와 관심 및 사업자의 인식과 역량을 높이기 위하여)
    cond := fun w d => (OT.evaluative "식품안전에 대한 국민의 이해와 관심 및 사업자의 인식과 역량을 높이기 위하여" "L010779.A5_2.P1" w d)
    --| 행위: 식품안전의날 (x 는 식품안전의 날(매년 5월 14일))
    act := fun w d => (∀ y : Entity, ((«식품안전의날» w y) → («날» w y d))) }

--| 식품안전기본법 · L010779.A5_2.P1 · 규범 N2 (constitutive)
--| 매년 5월 7일부터 5월 21일까지로 정함
def A5_2.N2 : NormB (Entity) :=
  { src := "L010779.A5_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 식품안전이해증진 (식품안전에 대한 국민의 이해와 관심 및 사업자의 인식과 역량을 높이기 위하여)
    cond := fun w w' => (OT.evaluative "식품안전에 대한 국민의 이해와 관심 및 사업자의 인식과 역량을 높이기 위하여" "L010779.A5_2.P1" w w')
    --| 행위: 식품안전주간 (x 는 식품안전주간(매년 5월 7일부터 5월 21일까지))
    act := fun w w' => (∀ y : Entity, ((«식품안전주간» w y) → («주간» w y w'))) }

--| 식품안전기본법 · L010779.A5_2.P2 · 규범 N3 (permission)
--| 취지에 적합할 것
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A5_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기념행사 (x 는 식품안전의 날의 취지에 적합한 기념행사), 개최 (사건 e 는 개체 y 를 개최하는 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«기념행사» w g) ∧ («개최» w e g) ∧ Sym.«행위자» w e x)) }

--| 식품안전기본법 · L010779.A5_2.P2 · 규범 N4 (permission)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A5_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관련사업 (x 는 식품안전 관련 사업), 실시 (사건 e 는 개체 y 를 실시하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«관련사업» w b) ∧ («실시» w e b) ∧ Sym.«행위자» w e x)) }

--| 식품안전기본법 · L010779.A6.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건 및 소관 식품등 범위는 원문 표현을 cond 에 암묵 결속
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, k) => («관계중앙행정기관의장» w x)
    --| 조건: 안전관리계획 (x 는 관계중앙행정기관이 소관 식품등에 관해 수립하는 안전관리계획)
    cond := fun w (x, k) => (∃ p : Entity, ((«안전관리계획» w p) ∧ («소관» w x p)))
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 제출 (사건 e 에서 x 가 안전관리계획을 국무총리에게 제출한다), 국무총리 (x 는 국무총리)
    act := fun w (x, k) => (∃ p : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 b : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («국무총리» w b) ∧ Sym.«대상» w e2 p))))) }

--| 식품안전기본법 · L010779.A6.P2 · 규범 N2 (obligation)
--| 식품안전정책위원회 심의 거침은 act 의 기본계획수립 사건에 암묵 포함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, c) => («국무총리» w x)
    --| 조건: 안전관리계획 (x 는 관계중앙행정기관이 소관 식품등에 관해 수립하는 안전관리계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«안전관리계획» w p) ∧ («제출받음» w x p)))
    --| 행위: 종합 (사건 e 에서 x 가 안전관리계획을 종합한다), 기본계획수립 (사건 e 에서 x 가 식품안전정책위원회 심의를 거쳐 기본계획을 수립한다), 통보 (사건 e 에서 x 가 기본계획을 관계중앙행정기관의 장에게 통보한다)
    act := fun w (x, c) => (∃ p : Entity, (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 g : Entity, ((«기본계획수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ (∃ e3 y : Entity, ((«통보/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«대상» w e3 g))))))) }

--| 식품안전기본법 · L010779.A6.P3.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 식품안전관리기본계획)
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 제6조사항 (x 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (x, k) => ((«사항» w k) ∧ («□사항» (.ref "L010779.A6") w k))
    --| 행위: 기본계획포함사항 (기본계획 c 가 사항 k 를 포함한다)
    act := fun w (x, k) => («기본계획포함사항» w x k) }

--| 식품안전기본법 · L010779.A6.P3.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 식품안전관리기본계획)
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 제6조사항 (x 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (x, k) => ((«사항» w k) ∧ («□사항» (.ref "L010779.A6") w k))
    --| 행위: 기본계획포함사항 (기본계획 c 가 사항 k 를 포함한다)
    act := fun w (x, k) => («기본계획포함사항» w x k) }

--| 식품안전기본법 · L010779.A6.P3.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 식품안전관리기본계획)
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 제6조사항 (x 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (x, k) => ((«사항» w k) ∧ («□사항» (.ref "L010779.A6") w k))
    --| 행위: 기본계획포함사항 (기본계획 c 가 사항 k 를 포함한다)
    act := fun w (x, k) => («기본계획포함사항» w x k) }

--| 식품안전기본법 · L010779.A6.P3.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 식품안전관리기본계획)
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 제6조사항 (x 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (x, k) => ((«사항» w k) ∧ («□사항» (.ref "L010779.A6") w k))
    --| 행위: 기본계획포함사항 (기본계획 c 가 사항 k 를 포함한다)
    act := fun w (x, k) => («기본계획포함사항» w x k) }

--| 식품안전기본법 · L010779.A6.P3.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 식품안전관리기본계획)
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 제6조사항 (x 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (x, k) => ((«사항» w k) ∧ («□사항» (.ref "L010779.A6") w k))
    --| 행위: 기본계획포함사항 (기본계획 c 가 사항 k 를 포함한다)
    act := fun w (x, k) => («기본계획포함사항» w x k) }

--| 식품안전기본법 · L010779.A6.P3.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 식품안전관리기본계획)
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 제6조사항 (x 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (x, k) => ((«사항» w k) ∧ («□사항» (.ref "L010779.A6") w k))
    --| 행위: 기본계획포함사항 (기본계획 c 가 사항 k 를 포함한다)
    act := fun w (x, k) => («기본계획포함사항» w x k) }

--| 식품안전기본법 · L010779.A6.P3.I7 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 식품안전관리기본계획)
    subject := fun w (x, k) => («기본계획» w x)
    --| 조건: 제6조사항 (x 는 기본계획에 포함되어야 할 사항 중 하나)
    cond := fun w (x, k) => ((«사항» w k) ∧ («□사항» (.ref "L010779.A6") w k))
    --| 행위: 기본계획포함사항 (기본계획 c 가 사항 k 를 포함한다)
    act := fun w (x, k) => («기본계획포함사항» w x k) }

--| 식품안전기본법 · L010779.A6.P4 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, i) => ((«관계중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 기본계획 (x 는 식품안전관리기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 시행계획수립시행 (사건 e 에서 x 가 기본계획을 기초로 시행계획을 수립·시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시행계획수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식품안전기본법 · L010779.A6.P5 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010779.A6.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, i) => ((«관계중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 기본계획 (x 는 식품안전관리기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 인력재원확보노력 (사건 e 에서 x 가 기본계획·시행계획 추진을 위한 인력과 재원을 우선적으로 확보하도록 노력한다)
    act := fun w (x, i) => (∃ e : Entity, ((«인력재원확보노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식품안전기본법 · L010779.A7.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 설치; '위원회'는 약칭 정의
def A7.N1 : NormB (Entity) :=
  { src := "L010779.A7.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품안전정책위원회 (x 는 국무총리 소속 식품안전정책위원회(위원회))
    act := fun w x => (∃ c : Entity, ((«식품안전정책위원회» w c) ∧ Sym.«행위자» w c x)) }

--| 식품안전기본법 · L010779.A8.P1 · 규범 N1 (declaration)
--| 위원장 1명 포함 20명 이내 구성 수량 제약은 slot N1 원문 그대로 반영 필요
def A8.N1 : NormB (Entity) :=
  { src := "L010779.A8.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 식품안전기본법상 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 는 위원회 조직 구성 행위의 대상 개체 y 를 구성한다(위원 구성))
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 식품안전기본법 · L010779.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 식품안전기본법상 위원회), 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => ((«위원회» w x) ∧ («위원장» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국무총리 (x 는 국무총리)
    act := fun w (x, y) => («국무총리» w y) }

--| 식품안전기본법 · L010779.A8.P2 · 규범 N3 (constitutive)
--| 위원 구성 자격은 각 호에서 정의됨; 세부는 skip 처리 권장
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A8.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 식품안전기본법상 위원회), 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => ((«위원회» w x) ∧ («위원» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 식품안전기본법 · L010779.A8.P3 · 규범 N4 (power)
--| 발언 허용 포함; 발언 사건은 별도 norm으로 분리 가능
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A8.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 필요인정 (x 가 출석·발언을 필요하다고 인정하는 상태), 위원회의회의출석대상 (x 는 위원장이 회의에 출석시킬 수 있는 관계행정기관의 장·관계 공무원·전문가 등)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하는" "L010779.A8.P3" w x y) ∧ («위원회의회의출석대상» w y))
    --| 행위: 출석 (사건 e 에서 y 가 위원회 회의에 출석한다(위원장이 출석시킴))
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 식품안전기본법 · L010779.A9.P1 · 규범 N1 (constitutive)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A9.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 위원회회의 (m 은 위원회의 회의)
    cond := fun w (x, m) => («위원회회의» w m)
    --| 행위: 회의소집 (사건 e 로 개체 m 의 회의를 소집함), 의장 (x 가 회의 m 의 의장이 됨)
    act := fun w (x, m) => (∃ e : Entity, ((«회의소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («의장» w x m))) }

--| 식품안전기본법 · L010779.A9.P2 · 규범 N2 (constitutive)
--| 대행은 위원장이 미리 지명한 위원이 수행하는 것으로, 지명 자체를 사건으로 본다
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A9.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, j, y) => («위원장» w x)
    --| 조건: 직무 (j 는 위원장의 직무), 직무수행불능 (x 가 부득이한 사유로 직무 j 를 수행할 수 없음)
    cond := fun w (x, j, y) => ((«직무» w j) ∧ («직무수행불능» w x j))
    --| 행위: 대행지명 (x 가 y 를 미리 지명하여 직무 j 의 대행자로 둠), 위원 (x 는 위원회의 위원)
    act := fun w (x, j, y) => (∃ e : Entity, ((«대행지명» w x y j) ∧ («위원» w y))) }

--| 식품안전기본법 · L010779.A10.P1 · 규범 N1 (permission)
--| 단서 '다만' 조항은 N1 조건으로 별도 처리하지 않음; 공무원인 위원의 재임은 재임 술어로 아래 별도 기술
def A10.N1 : NormB (Entity) :=
  { src := "L010779.A10.P1"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 임기 (x 는 위원의 임기)
    cond := fun w x => («임기» w x)
    --| 행위: 연임 (x 는 연임할 수 있는 위원 임기)
    act := fun w x => («연임» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 식품안전기본법 · L010779.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A10.P2"
    kind := .obligation
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 수행 (사건 e 에서 x 가 사업 y 를 수행함)
    cond := fun w (x, y) => ((«업무» w y) ∧ («수행» w x y))
    --| 행위: 양심공정수행 (x 가 양심에 따라 공정하게 업무 y 를 수행하는 행위)
    act := fun w (x, y) => («양심공정수행» w x y) }

--| 식품안전기본법 · L010779.A10.P2 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A10.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: -
    cond := fun w (x, y) => («특정집단» w y)
    --| 행위: 특정집단이익대변 (x 가 특정집단 y 의 이익을 대변하는 행위)
    act := fun w (x, y) => («특정집단이익대변» w x y) }

--| 식품안전기본법 · L010779.A11.P1 · 규범 N1 (declaration)
--| 위원장이 필요하다고 인정하거나 재적위원 3분의 1 이상 요청 시 소집. 선택지 중 하나만 기술되어 있어 요청 조건은 별도 슬롯 없이 cond 로 흡수하지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A11.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 회의 (x 는 위원회의 회의), 필요인정 (x 가 출석·발언을 필요하다고 인정하는 상태)
    cond := fun w (x, m) => ((«회의» w m) ∧ (OT.evaluative "필요하다고 인정하는" "L010779.A8.P3" w x))
    --| 행위: 소집 (x 가 회의를 소집한다. 재적위원 3분의 1 이상 요청도 소집 사유)
    act := fun w (x, m) => (∃ e : Entity, ((«소집» w e m) ∧ Sym.«행위자» w e x)) }

--| 식품안전기본법 · L010779.A11.P2 · 규범 N2 (declaration)
--| 재적위원 과반수 출석으로 개의 (출석 수 기준은 원문 수량 표현)
def A11.N2 : NormB (Entity) :=
  { src := "L010779.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w m => True
    --| 조건: 회의 (x 는 위원회의 회의), 재적위원 (x 는 위원회의 재적위원)
    cond := fun w m => ((«회의» w m) ∧ (∃ p : Entity, («재적위원» w p)))
    --| 행위: 개의 (회의가 개의된다 (재적위원 과반수 출석))
    act := fun w m => («개의» w m)
    --| 면제: -
    exempt := fun w m => False }

--| 식품안전기본법 · L010779.A11.P2 · 규범 N3 (power)
--| 출석위원 과반수 찬성으로 의결
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A11.P2"
    kind := .power
    --| 주체: -
    subject := fun w (m, a) => True
    --| 조건: 회의 (x 는 위원회의 회의), 개의 (회의가 개의된다 (재적위원 과반수 출석))
    cond := fun w (m, a) => ((«회의» w m) ∧ («개의» w m))
    --| 행위: 의결 (회의가 안건을 의결한다 (출석위원 과반수 찬성))
    act := fun w (m, a) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«대상» w e m ∧ Sym.«내용» w e a)) }

--| 식품안전기본법 · L010779.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A12.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 식품안전기본법상 위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 사항요청 (사항 c 에 대해 위원장이 검토를 요청함), 전문검토 (사건 e 는 사항 c 에 대한 전문적 검토임)
    cond := fun w (x, e, c) => ((«사항요청» w c x) ∧ («전문검토» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 전문위원회설치 (사건 e 는 전문위원회를 둠)
    act := fun w (x, e, c) => (∃ f : Entity, ((«전문위원회설치» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 식품안전기본법 · L010779.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A13.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 식품안전기본법상 위원회)
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, f) => ((«사무» w f) ∧ («처리» w x f))
    --| 행위: 사무기구설치 (사건 e 는 개체 x 가 위원회에 사무기구를 두는 행위), 사무기구 (x 는 위원회의 사무를 처리하기 위한 사무기구)
    act := fun w (x, f) => (∃ e g : Entity, ((«사무기구설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («사무기구» w g))) }

--| 식품안전기본법 · L010779.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A13.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y, c) => («위원장» w x)
    --| 조건: 업무필요 (위원회 업무수행을 위하여 필요한 경우), 관계기관협의 (사건 e 는 x 가 관계행정기관·연구기관·단체 등의 장과 협의하는 행위), 소속공무원직원 (x 는 관계기관·연구기관·단체 소속 공무원 또는 직원)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L010779.A13.P2" w x) ∧ («관계기관협의» w x y) ∧ («소속공무원직원» w c))
    --| 행위: 파견요청 (사건 e 는 x 가 소속 공무원 또는 직원의 파견을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 식품안전기본법 · L010779.A14 · 규범 N1 (permission)
--| 주체가 위원회 또는 전문위원회인 두 허용 조항을 하나의 슬롯으로 합침; 두 번째 허용(조사ㆍ분석ㆍ검사 요청)은 별도 슬롯이 필요하나 힌트상 한 슬롯으로 기록
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A14"
    kind := .permission
    --| 주체: 위원회 (x 는 식품안전기본법상 위원회), 전문위원회 (x 는 전문위원회)
    subject := fun w (x, e, y, c) => ((«위원회» w x) ∨ («전문위원회» w x))
    --| 조건: 식품등안전확보목적 (c 는 식품등의 안전을 확보하기 위한 목적)
    cond := fun w (x, e, y, c) => («식품등안전확보목적» w c)
    --| 행위: 자료요청 (사건 e 로 개체 y 에게 자료를 요청하는 행위), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관» w y) ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, y, c) => False }

--| 식품안전기본법 · L010779.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국민건강위해 (x 는 국민건강에 중대한 위해가 발생하거나 발생할 우려가 있는 상황)
    cond := fun w (x, i) => («국민건강위해» w i)
    --| 행위: 예방 (사건 e 로 피해 c 를 사전에 예방한다), 긴급대응체계 (x 는 긴급히 대응할 수 있는 체계)
    act := fun w (x, i) => (∃ e c : Entity, ((«예방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («긴급대응체계» w c))) }

--| 식품안전기본법 · L010779.A15.P2 · 규범 N2 (obligation)
--| 단서 조건 포함하여 근사화
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A15.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, f, j) => ((«기관» w x) ∧ («관계중앙행정기관» w x))
    --| 조건: 위해우려제기 (x 는 국내외에서 위해발생의 우려가 제기되었거나 제기된 식품등), 심의거침 (사건 e 로 대상 c 가 위원회 심의를 거쳤다)
    cond := fun w (x, f, j) => ((«위해우려제기/2» w f j) ∧ («심의거침» w j f))
    --| 행위: 구축 (사건 e 에서 개체 y 를 구축함), 긴급대응방안 (x 는 긴급대응방안)
    act := fun w (x, f, j) => (∃ e c : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («긴급대응방안» w c)))
    --| 면제: 긴급대응목적달성불가 (긴급대응의 목적을 달성할 수 없다고 판단되는 경우)
    exempt := fun w (x, f, j) => (OT.evaluative "긴급대응의 목적을 달성할 수 없다고 판단되는 경우" "L010779.A15.P2" w f) }

--| 식품안전기본법 · L010779.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A15.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 식품안전기본법상 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 긴급대응방안 (x 는 긴급대응방안)
    cond := fun w (x, c) => («긴급대응방안» w c)
    --| 행위: 심의거침 (사건 e 로 대상 c 가 위원회 심의를 거쳤다), 지체없이 (지체 없이)
    act := fun w (x, c) => (∃ e : Entity, ((«심의거침» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010779.A6.P2" w e e))) }

--| 식품안전기본법 · L010779.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («관계중앙행정기관» w x)
    --| 조건: 긴급대응방안 (x 는 긴급대응방안)
    cond := fun w (x, c) => («긴급대응방안» w c)
    --| 행위: 보고 (e 는 보고하게 하는 사건), 지체없이 (지체 없이)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010779.A6.P2" w e e))) }

--| 식품안전기본법 · L010779.A15.P5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010779.A15.P5"
    kind := .obligation
    --| 주체: 사업자 (x 는 생산·판매등을 업으로 하는 자)
    subject := fun w (x, c) => ((«관계행정기관» w x) ∨ («사업자» w x) ∨ («소비자» w x))
    --| 조건: 긴급대응방안 (x 는 긴급대응방안)
    cond := fun w (x, c) => («긴급대응방안» w c)
    --| 행위: 협력 (사건 e 로 긴급대응방안 시행에 협력한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품안전기본법 · L010779.A16.P1 · 규범 N1 (obligation)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («관계행정기관의장» w x)
    --| 조건: 식품등 (x 는 식품등 (식품·식품첨가물·기구·용기 등 정의어)), 긴급대응필요 (x 는 제15조제2항에 따른 긴급대응이 필요하다고 판단되는 식품등)
    cond := fun w (x, i) => ((«식품등» w i) ∧ (OT.evaluative "긴급대응이 필요하다고 판단되는" "L010779.A17.P1.I1" w i) ∧ ¬ («위해확인» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«금지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식품안전기본법 · L010779.A16.P2 · 규범 N2 (prohibition)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A16.P2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 생산·판매등을 업으로 하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 식품등 (x 는 식품등 (식품·식품첨가물·기구·용기 등 정의어))
    cond := fun w (x, i) => ((«식품등» w i) ∧ («판매금지대상» w i))
    --| 행위: 생산판매 (x 가 식품등 i 를 생산·판매등 한다 (정의어 생산·판매등))
    act := fun w (x, i) => (∃ e : Entity, («생산판매/3» w e x i)) }

--| 식품안전기본법 · L010779.A16.P3 · 규범 N3 (obligation)
--| '제1항에 따라 금지하고자 하는'을 금지하고자함(x,i)로 축약
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («관계행정기관의장» w x)
    --| 조건: 식품등 (x 는 식품등 (식품·식품첨가물·기구·용기 등 정의어))
    cond := fun w (x, i, y) => ((«식품등» w i) ∧ («금지하고자함» w x i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«상대방» w e y ∧ («이해관계인» w y)))
    --| 면제: -
    exempt := fun w (x, i, y) => («위해확산심각피해» w x i) }

--| 식품안전기본법 · L010779.A16.P4 · 규범 N4 (obligation)
--| 사업자 등 대통령령 이해관계인에게 통지; 지체 없이는 시간 불확정
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A16.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («관계행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («금지조치» w x i)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, i) => (∀ y : Entity, ((«통지대상이해관계인» w y) → (∃ e : Entity, ((«통지» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L010779.A6.P2" w e e))))) }

--| 식품안전기본법 · L010779.A16.P5 · 규범 N5 (permission)
--| y 는 금지조치를 한 관계행정기관의장
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A16.P5"
    kind := .permission
    --| 주체: 사업자 (x 는 생산·판매등을 업으로 하는 자)
    subject := fun w (x, i, y) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, i, y) => ((«금지조치» w y i) ∧ («금지이의» w x y))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«해제요청» w e x y) ∧ Sym.«대상» w e i ∧ («해제요청절차» w e))) }

--| 식품안전기본법 · L010779.A16.P6 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010779.A16.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («관계행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«금지조치» w x i) ∧ («위해없음인정» w i))
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ e : Entity, ((«해제/2» w e x) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010779.A6.P2" w e e))) }

--| 식품안전기본법 · L010779.A17.P1 · 규범 N1 (permission)
--| 검사기관 지정·고시 주체는 관계중앙행정기관의 장이나 명령 주체는 관계행정기관의 장
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A17.P1"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, y, k) => («관계행정기관장» w x)
    --| 조건: 사업자 (x 는 생산·판매등을 업으로 하는 자), 긴급대응필요 (x 는 제15조제2항에 따른 긴급대응이 필요하다고 판단되는 식품등), 위해우려제기 (x 는 국내외에서 위해발생의 우려가 제기되었거나 제기된 식품등), 국민건강중대위해 (x 는 국민건강에 중대한 위해가 발생하거나 발생할 우려가 있는 식품등), 검사명령대상, 식품등 (x 는 식품등 (식품·식품첨가물·기구·용기 등 정의어)), 생산판매등 (c 는 개체 x 가 행한 생산ㆍ판매등 행위)
    cond := fun w (x, y, k) => ((«사업자» w y) ∧ ((OT.evaluative "긴급대응이 필요하다고 판단되는" "L010779.A17.P1.I1" w k) ∨ («위해우려제기» w k) ∨ ((OT.evaluative "국민건강에 중대한 위해가 발생하거나 발생할 우려가 있는" "L010779.A17.P1.I3" w k) ∧ («검사명령대상» w k))) ∧ («식품등» w k) ∧ («생산판매등» w y k))
    --| 행위: 검사명령 (e 는 사업자에게 검사기관에서 검사를 받을 것을 명하는 처분)
    act := fun w (x, y, k) => (∃ e : Entity, ((«검사명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 식품안전기본법 · L010779.A17.P2 · 규범 N2 (obligation)
--| 검사기한은 대통령령 위임
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A17.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 생산·판매등을 업으로 하는 자)
    subject := fun w (y, k, a) => («사업자» w y)
    --| 조건: 검사명령받음 (x 는 사건 k 로 검사명령을 받은 사업자)
    cond := fun w (y, k, a) => («검사명령받음» w y k)
    --| 행위: 검사받음 (x 가 사건 e 로 검사를 받음), 검사기한
    act := fun w (y, k, a) => (∃ e : Entity, ((«검사받음» w y e) ∧ (∃ auto2 : Entity, ((«검사기한» w auto2) ∧ («기한내» w e auto2))))) }

--| 식품안전기본법 · L010779.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A17.P2"
    kind := .obligation
    --| 주체: 검사기관 (x 는 관계중앙행정기관의 장이 지정·고시한 검사기관)
    subject := fun w (z, y, e) => («검사기관» w z)
    --| 조건: 검사받음 (x 가 사건 e 로 검사를 받음), 검사결과 (x 는 검사기관의 검사결과)
    cond := fun w (z, y, e) => ((«검사받음» w y e) ∧ («검사결과» w e))
    --| 행위: 검사결과통보 (e 는 검사결과를 통보하는 사건), 관계행정기관장 (x 는 관계행정기관의 장)
    act := fun w (z, y, e) => (∃ f : Entity, ((«검사결과통보» w f) ∧ Sym.«행위자» w f z ∧ (Sym.«상대방» w f y ∧ (∃ auto3 : Entity, ((«관계행정기관장» w auto3) ∧ Sym.«상대방» w f auto3))))) }

--| 식품안전기본법 · L010779.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A18.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, k, a) => («관계중앙행정기관의장» w x)
    --| 조건: 식품등 (x 는 식품등 (식품·식품첨가물·기구·용기 등 정의어))
    cond := fun w (x, k, a) => («식품등» w k)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 이력추적시책 (x 는 식품등의 생산·판매등 이력을 추적하기 위한 시책)
    act := fun w (x, k, a) => (∃ e s : Entity, ((«수립» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («이력추적시책» w s))) }

--| 식품안전기본법 · L010779.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («관계행정기관의장» w x)
    --| 조건: 중대위해식품 (x 는 국민건강에 중대한 위해가 발생하거나 발생할 우려가 있는 식품등)
    cond := fun w (x, k) => («중대위해식품» w k)
    --| 행위: 추적조사실시 (사건 e 에서 x 가 y 에 대해 추적조사를 실시한다)
    act := fun w (x, k) => (∃ e : Entity, ((«추적조사실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 식품안전기본법 · L010779.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («관련된관계행정기관» w x)
    --| 조건: 중대위해식품 (x 는 국민건강에 중대한 위해가 발생하거나 발생할 우려가 있는 식품등)
    cond := fun w (x, k) => ((«중대위해식품» w k) ∧ («관련기관존재» w k))
    --| 행위: 합동추적조사 (사건 e 에서 x 가 관련 기관과 합동으로 추적조사를 한다)
    act := fun w (x, k) => (∃ e : Entity, ((«합동추적조사» w e x) ∧ Sym.«행위자» w e x)) }

--| 식품안전기본법 · L010779.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0) => («관련된관계행정기관의장» w x)
    --| 조건: 추적조사 (x 는 식품등의 생산·판매등 과정에 관한 추적조사)
    cond := fun w (x, e0) => («추적조사» w e0)
    --| 행위: 협조 (사건 e 에서 x 가 y 에 적극 협조한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 식품안전기본법 · L010779.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010779.A18.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 생산·판매등을 업으로 하는 자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 식품등 (x 는 식품등 (식품·식품첨가물·기구·용기 등 정의어)), 생산판매등 (c 는 개체 x 가 행한 생산ㆍ판매등 행위)
    cond := fun w (x, i) => ((«식품등» w i) ∧ («생산판매등» w x i))
    --| 행위: 기록보관 (사건 e 에서 x 가 y 를 기록·보관한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«기록보관» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («과정확인가능» w c))) }

--| 식품안전기본법 · L010779.A18.P4 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L010779.A18.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 생산·판매등을 업으로 하는 자)
    subject := fun w (x, g) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«기록보관대상» w x) ∧ («관계행정기관의장요구» w g))
    --| 행위: 응함관리 (사건 e 에서 x 가 열람·제출 요구에 응할 수 있도록 관리한다)
    act := fun w (x, g) => (∃ e : Entity, ((«응함관리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 식품안전기본법 · L010779.A18.P6 · 규범 N8 (permission)
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A18.P6"
    kind := .permission
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, k) => («관계중앙행정기관의장» w x)
    --| 조건: 이력추적시책 (x 는 식품등의 생산·판매등 이력을 추적하기 위한 시책)
    cond := fun w (x, y, k) => ((«이력추적시책» w k) ∧ («관계행정기관의장» w y))
    --| 행위: 이력정보제공요청 (사건 e 에서 장 x 가 장 y 에게 이력추적 정보 c 의 제공을 요청할 수 있다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«이력정보제공요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식품안전기본법 · L010779.A18.P6 · 규범 N9 (obligation)
--| 따름 술어는 어휘 미선언; 필요시 추가 필요
def A18.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A18.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e0) => («요청받은기관의장» w y)
    --| 조건: 이력정보제공요청 (사건 e 에서 장 x 가 장 y 에게 이력추적 정보 c 의 제공을 요청할 수 있다), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (y, x, e0) => ((«이력정보제공요청» w e0 x y) ∧ ¬ (OT.evaluative "정당한 사유" "L010779.A24_2.P3" w y))
    --| 행위: -
    act := fun w (y, x, e0) => (∃ e : Entity, (Sym.«행위자» w e y ∧ («따름» w e e0))) }

--| 식품안전기본법 · L010779.A19.P1 · 규범 N1 (obligation)
--| 사업자(x) 는 L010779.A2.I2 정의어; 생산판매등(a,x) 은 원문 '생산ㆍ판매등을 한'의 결속
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A19.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 생산·판매등을 업으로 하는 자)
    subject := fun w (x, i, k, a) => («사업자» w x)
    --| 조건: 식품등 (x 는 식품등 (식품·식품첨가물·기구·용기 등 정의어)), 생산판매등 (c 는 개체 x 가 행한 생산ㆍ판매등 행위), 안전기준부적합 (i 는 식품안전법령등으로 정한 안전기준ㆍ규격에 맞지 않는 식품등), 위해발생 (k 는 국민건강에 위해가 발생하거나 발생할 우려가 있는 사건)
    cond := fun w (x, i, k, a) => ((«식품등» w i) ∧ («생산판매등» w a x) ∧ («안전기준부적합» w i k) ∧ («위해발생» w k i))
    --| 행위: 회수 (e 는 식품등 i 의 회수 행위), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010779.A6.P2" w k e))) }

--| 식품안전기본법 · L010779.A19.P2 · 규범 N2 (obligation)
--| 제1항 참조 해소 L010779.A19.P1; 상대 y 는 소비자 (정의어 L010779.A2.I3)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A19.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 생산·판매등을 업으로 하는 자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 회수근거 (x 가 식품등 i 를 회수해야 할 근거 사건이 존재함), 회수 (e 는 식품등 i 의 회수 행위)
    cond := fun w (x, i, e) => (∃ r : Entity, ((«회수근거» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r i ∧ («회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 공개 (e 는 소비자에게 정보를 공개하는 행위), 회수사유 (c 는 식품등 회수 사유 내용), 회수계획 (c 는 식품등 회수 계획 내용), 회수현황 (c 는 식품등 회수 현황 내용), 대통령령위임
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f c : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («회수사유» w c) ∧ («회수계획» w c) ∧ («회수현황» w c) ∧ («대통령령위임» w f)))) }

--| 식품안전기본법 · L010779.A20.P1 · 규범 N1 (obligation)
--| 사전실시 원칙; 긴급 시 사후 가능은 단서
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («관계중앙행정기관» w x)
    --| 조건: 기준제정 (x 는 식품등의 안전에 관한 기준ㆍ규격을 제정 또는 개정하는 행위의 주체가 되는 사건 대상), 위해여부판단 (x 가 식품등 i 이 국민건강에 위해를 발생시키는지 판단하는 사건)
    cond := fun w (x, i, k) => ((«기준제정» w i) ∨ («위해여부판단» w k i))
    --| 행위: 위해성평가실시 (x 가 대상 k 에 대해 위해성평가를 실시하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«위해성평가실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 긴급대응필요 (x 는 제15조제2항에 따른 긴급대응이 필요하다고 판단되는 식품등), 사후평가가능 (x 가 사건 k 에 대해 사후에 위해성평가를 할 수 있는 권한)
    exempt := fun w (x, i, k) => ((OT.evaluative "긴급대응이 필요하다고 판단되는" "L010779.A17.P1.I1" w k) ∧ (∃ e : Entity, («사후평가가능» w e k))) }

--| 식품안전기본법 · L010779.A20.P2 · 규범 N2 (power)
--| 제1항에도 불구하고; 위원회 심의를 거침; 호 1·2 중 하나에 해당할 때
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A20.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («관계중앙행정기관» w x)
    --| 조건: 위해성평가실시 (x 가 대상 k 에 대해 위해성평가를 실시하는 사건), 위원회심의 (위원회가 사건 k 에 대해 심의한 사건)
    cond := fun w (x, k) => ((«위해성평가실시/1» w k) ∧ (∃ e : Entity, («위원회심의» w e k)))
    --| 행위: 위해성평가실시 (x 가 대상 k 에 대해 위해성평가를 실시하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«위해성평가실시» w e k) ∧ Sym.«행위자» w e x ∧ ¬ (∃ f : Entity, («위해성평가실시» w f k))))
    --| 대체 이행: 평가면제사유 (사건 k 에 대해 위해성평가를 실시할 필요가 없는 것이 명확한 사유 (호 1)), 위해확실 (식품등 i 이 국민건강에 위해를 발생시키는 것이 확실한 사유 (호 2))
    alt := fun w (x, k) => ((«평가면제사유/1» w k) ∨ («위해확실/1» w k)) }

--| 식품안전기본법 · L010779.A20.P3 · 규범 N3 (obligation)
--| 과학적 근거 기반 실시 방식 의무; 객관적·공정·투명 은 ot 로 남김
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010779.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («위해성평가실시주체» w x)
    --| 조건: 과학적근거 (사건 k 에 대해 현재 활용가능한 과학적 근거가 있음)
    cond := fun w (x, k) => («과학적근거/1» w k)
    --| 행위: 객관공정투명 (객관적이고 공정ㆍ투명하게)
    act := fun w (x, k) => (OT.evaluative "객관적이고 공정ㆍ투명하게" "L010779.A20.P3" w k) }

--| 식품안전기본법 · L010779.A21 · 규범 N1 (obligation)
--| 허용 행위 e 의 존재를 조건으로 두고, 대책의 수립과 시행을 의무로 둠. '국민건강에 위해가 발생하지 아니하도록'은 불확정 목적 기준 위해발생으로 표현
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A21"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관의장» w x)
    --| 조건: 신종식품 (x 는 유전자재조합기술을 활용하여 생산된 농ㆍ수ㆍ축산물 또는 식용으로 사용하지 아니하던 것으로서 새로이 식품으로 생산ㆍ판매등을 하도록 허용되는 것), 허용 (사건 e 에서 관계중앙행정기관의 장 x 가 대상 y 의 생산ㆍ판매등을 허용한다)
    cond := fun w (x, y, e) => ((«신종식품» w y) ∧ («허용» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다), 안전관리대책 (x 는 국민건강에 위해가 발생하지 아니하도록 수립ㆍ시행하는 안전관리대책), 위해발생 (k 는 국민건강에 위해가 발생하거나 발생할 우려가 있는 사건), 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w (x, y, e) => (∃ e2 w' : Entity, ((«수립» w e2 w') ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 w' ∧ («안전관리대책» w w') ∧ («위해발생» w e2 y) ∧ (∃ e3 : Entity, ((«시행» w e3 w') ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 w')))) }

--| 식품안전기본법 · L010779.A22 · 규범 N1 (obligation)
--| 도입과 시행을 하나의 의무로 묶음; 사전방지 목적은 관리제도의 내재 속성으로 처리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A22"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («관계중앙행정기관» w x)
    --| 조건: 위해요소 (x 는 식품등의 위해요소), 관리제도 (x 는 위해요소를 중점적으로 관리하도록 하는 제도)
    cond := fun w (x, c) => ((«위해요소» w c) ∧ («관리제도» w c))
    --| 행위: 제도도입 (e 는 제도 c 를 도입하는 행위), 제도시행 (e 는 제도 c 를 시행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«제도도입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제도시행» w e c))) }

--| 식품안전기본법 · L010779.A22 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A22"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («관계중앙행정기관» w x)
    --| 조건: 제도적용사업자 (y 는 제도 c 를 적용하는 사업자)
    cond := fun w (x, y, c) => («제도적용사업자» w y c)
    --| 행위: 지원 (e 는 기술 및 자금 등을 제공하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식품안전기본법 · L010779.A23 · 규범 N1 (obligation)
--| 노력의무는 결과 보장이 아닌 과정상 최선의 노력을 요구하는 것으로 원문 표현 '노력하여야 한다' 를 그대로 둠; 전문성·효율성은 y 의 속성이므로 내용 인자는 대상 개체 y 를 가리키고 속성은 술어로 별도 표현
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A23"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («관계행정기관의장» w x)
    --| 조건: 시험분석연구기관 (x 는 제23조의 시험ㆍ분석ㆍ연구기관)
    cond := fun w (x, y) => («시험분석연구기관» w y)
    --| 행위: 노력 (사건 e 에서 노력함)
    act := fun w (x, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 식품안전기본법 · L010779.A23_2.P1 · 규범 N1 (power)
--| 목적 관계는 cond 로 표현; 실시 사건의 세부 구조는 암묵적
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A23_2.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 식품안전정책 (x 는 식품안전정책), 식품안전정책수립시행 (x 가 식품안전정책 k 를 수립·시행하는 것 (목적 관계)), 위해예측 (x 는 식품등의 과정에서 위해요소 정보를 수집·분석하고 위해의 정도를 예측하는 것)
    cond := fun w (x, i, k) => ((«식품안전정책» w k) ∧ («식품안전정책수립시행» w x k) ∧ («위해예측» w i))
    --| 행위: 위해예측실시 (e 는 주체 x 가 위해예측 i 를 실시하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«위해예측실시» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 식품안전기본법 · L010779.A23_2.P2 · 규범 N2 (power)
--| 나열된 시책 유형(조사·연구 등)은 시책(s) 의 외연으로 처리
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A23_2.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, s) => («정부» w x)
    --| 조건: 위해예측 (x 는 식품등의 과정에서 위해요소 정보를 수집·분석하고 위해의 정도를 예측하는 것), 위해예측실시 (e 는 주체 x 가 위해예측 i 를 실시하는 사건)
    cond := fun w (x, i, s) => ((«위해예측» w i) ∧ («위해예측실시» w x i))
    --| 행위: 시책추진 (e 는 주체 x 가 위해예측 i 를 위한 시책을 추진하는 사건), 시책 (x 는 조사·연구, 기술개발, 전문기관 지원, 국내외 협력체계 구축 등의 시책)
    act := fun w (x, i, s) => (∃ e : Entity, ((«시책추진» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e s ∧ («시책» w s))) }

--| 식품안전기본법 · L010779.A23_3.P1 · 규범 N1 (permission)
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A23_3.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 위해예측사업기관 (x 는 위해예측과 관련된 사업을 하는 기관·단체 또는 법인)
    cond := fun w (x, y) => («위해예측사업기관» w y)
    --| 행위: 예측센터 (x 는 예측센터), 지정 (사건 e 에서 x 가 y 를 예측센터로 지정함)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«예측센터» w z) ∧ («지정/3» w e x y) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))) }

--| 식품안전기본법 · L010779.A23_3.P2 · 규범 N2 (obligation)
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L010779.A23_3.P2"
    kind := .obligation
    --| 주체: 예측센터 (x 는 예측센터)
    subject := fun w (x, s) => («예측센터» w x)
    --| 조건: 사업 (x 는 제2항 각 호의 사업)
    cond := fun w (x, s) => («사업» w s)
    --| 행위: 수행 (사건 e 에서 x 가 사업 y 를 수행함)
    act := fun w (x, s) => (∃ e : Entity, («수행/3» w e x s)) }

--| 식품안전기본법 · L010779.A23_3.P3 · 규범 N3 (permission)
def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A23_3.P3"
    kind := .permission
    --| 주체: 예측센터장 (x 는 예측센터의 장)
    subject := fun w (x, y, z) => («예측센터장» w x)
    --| 조건: 위해예측정보보유기관 (x 는 국가·지방자치단체·연구기관 등 위해예측에 필요한 정보를 보유한 기관 또는 단체), 사업 (x 는 제2항 각 호의 사업)
    cond := fun w (x, y, z) => ((«위해예측정보보유기관» w y) ∧ («사업» w z) ∧ («필요» w x))
    --| 행위: 자료요청 (사건 e 로 개체 y 에게 자료를 요청하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료요청/3» w e x y) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 식품안전기본법 · L010779.A23_3.P3 · 규범 N4 (obligation)
def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A23_3.P3"
    kind := .obligation
    --| 주체: 위해예측정보보유기관 (x 는 국가·지방자치단체·연구기관 등 위해예측에 필요한 정보를 보유한 기관 또는 단체)
    subject := fun w (y, x) => («위해예측정보보유기관» w y)
    --| 조건: 자료요청 (사건 e 로 개체 y 에게 자료를 요청하는 행위), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (y, x) => (∃ e0 : Entity, ((«자료요청/3» w e0 x y) ∧ ¬ (OT.evaluative "정당한 사유" "L010779.A24_2.P3" w y)))
    --| 행위: 요청따름 (사건 e 에서 x 가 요청에 따름)
    act := fun w (y, x) => (∃ e : Entity, («요청따름» w e y)) }

--| 식품안전기본법 · L010779.A23_3.P4 · 규범 N5 (permission)
def A23_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A23_3.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, s) => («식품의약품안전처장» w x)
    --| 조건: 예측센터 (x 는 예측센터), 사업 (x 는 제2항 각 호의 사업), 예산범위 (x 는 예산의 범위 안에서 이루어지는 행위)
    cond := fun w (x, y, s) => (∃ e : Entity, ((«예측센터» w y) ∧ («사업» w s) ∧ («예산범위» w e)))
    --| 행위: 경비 (x 는 사업 수행에 필요한 경비), 경비보조 (사건 e 에서 x 가 y 에게 경비 c 를 보조함)
    act := fun w (x, y, s) => (∃ e : Entity, (∃ c : Entity, ((«경비» w c) ∧ («경비보조» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e s))) }

--| 식품안전기본법 · L010779.A23_4.P1 · 규범 N1 (power)
--| 각 호 사실 판단의 세부 요건은 원문 표현 그대로 불확정 개념으로 둠; 제1호 해당 시 취소 의무는 본 슬롯 단서가 아니라 별도 규범으로 보아야 하나 원문 단서 구조상 여기서는 재량 규범으로만 표시
def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A23_4.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 예측센터 (x 는 예측센터), 지정 (사건 e 에서 x 가 y 를 예측센터로 지정함), 부정지정 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 개체 c 를 지정받게 한 경우), 사업불이행 (c 가 제23조의3제2항 각 호의 사업을 정당한 사유 없이 1년 이상 계속하여 실시하지 아니함), 정당한사유 (정당한 사유 (불확정 개념)), 사업수행곤란 (중대한 공익상의 사유 등으로 c 가 사업을 계속 수행하기 어렵게 된 상태), 지정기준부적합 (c 가 제23조의3제5항 지정기준에 적합하지 아니하게 된 상태), 업무부적절 (식품의약품안전처장 x 가 인정하는 사업실적의 현저한 부실 등 업무수행 부적절 상태 (c 대상))
    cond := fun w (x, y) => ((«예측센터» w y) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«부정지정» w e y) ∨ ((«사업불이행» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L010779.A24_2.P3" w y)) ∨ («사업수행곤란» w y) ∨ («지정기준부적합» w y) ∨ («업무부적절» w x y)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품안전기본법 · L010779.A23_5.P1 · 규범 N1 (power)
--| 보고 또는 자료제출·명령 중 택일 가능한 권한 규정
def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A23_5.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 예측센터 (x 는 예측센터)
    subject := fun w (x, y, a) => ((«식품의약품안전처장» w x) ∧ («예측센터» w y))
    --| 조건: 감독필요 (사건 a 에서 감독상 필요함)
    cond := fun w (x, y, a) => ((Sym.evaluative2 "감독상 필요한 때" "L010779.A23_5.P1" w a y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 보고 (e 는 보고하게 하는 사건), 보고사항 (c 는 예측센터 업무에 관한 보고 사항), 명령발령 (e 는 명령을 하는 사건), 자료제출 (c 는 자료 제출 요구), 필요명령 (c 는 그 밖에 필요한 명령)
    act := fun w (x, y, a) => (∃ e c : Entity, (((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고사항» w c y)) ∨ (∃ e c : Entity, ((«명령발령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«자료제출» w c y) ∨ (Sym.evaluative2 "그 밖에 필요한 명령" "L010779.A23_5.P1" w c y)))))) }

--| 식품안전기본법 · L010779.A24.P1 · 규범 N1 (obligation)
--| 구축·운영 두 행위를 하나의 의무로 묶음
def A24.N1 : NormB (Entity) :=
  { src := "L010779.A24.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (사건 e 에서 개체 y 를 구축·운영함), 정보관리체계 (x 는 식품등의 안전정보를 관리·공개하는 종합 체계)
    act := fun w x => (∃ e : Entity, (∃ auto4 : Entity, ((«정보관리체계» w auto4) ∧ («구축운영» w e auto4)))) }

--| 식품안전기본법 · L010779.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A24.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, k, c, y) => («관계중앙행정기관의장» w x)
    --| 조건: 식품안전정책수립 (x 는 식품등의 안전에 관한 정책을 수립·시행하는 행위 (생산부터 소비까지 단계별))
    cond := fun w (x, k, c, y) => ((«식품안전정책수립» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 이해당사자 (x 는 사업자, 소비자 등 이해당사자), 정책정보제공 (사건 e 에서 x 가 y 에게 정책 c 에 관한 정보를 제공함)
    act := fun w (x, k, c, y) => (∀ y : Entity, ((«이해당사자» w y) → (∃ e : Entity, («정책정보제공/4» w e x y c)))) }

--| 식품안전기본법 · L010779.A24.P3 · 규범 N3 (permission)
--| 「공공기관의 정보공개에 관한 법률」 제9조제1항제6호 불구의 특칙; exempt 는 비공개 원칙 배제 취지
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A24.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, c) => («관계행정기관의장» w x)
    --| 조건: 식품안전법령위반판명 (사업자 x 가 식품안전법령등을 위반한 것으로 판명됨 (사건 k)), 판명된식품등정보 (c 는 해당 식품등 및 사업자에 대한 정보 (사건 k 관련))
    cond := fun w (x, k, c) => ((«식품안전법령위반판명» w k x) ∧ («판명된식품등정보» w c k))
    --| 행위: 정보공개 (사건 e 에서 정보 y 를 공개함)
    act := fun w (x, k, c) => (∃ e : Entity, («정보공개» w e c))
    --| 면제: 개인정보9조1항6호불구 (공공기관의 정보공개에 관한 법률 제9조제1항제6호 (개인정보 비공개 사유))
    exempt := fun w (x, k, c) => ¬ («개인정보9조1항6호불구» w c) }

--| 식품안전기본법 · L010779.A24.P4 · 규범 N4 (obligation)
--| 「공공기관의 정보공개에 관한 법률」 제9조제1항제5호 불구; 요청요건은 대통령령 위임
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y, c) => («관계행정기관의장» w x)
    --| 조건: 정보공개요청소비자 (x 가 정보공개를 요청하는 대통령령 요건을 갖춘 소비자 집단 (사건 k)), 요청요건위임, 불특정다수건강정보 (x 는 국민 불특정 다수의 건강과 관련된 정보)
    cond := fun w (x, k, y, c) => ((«정보공개요청소비자» w y k) ∧ («요청요건위임» w k) ∧ («불특정다수건강정보» w c))
    --| 행위: 정보공개 (사건 e 에서 정보 y 를 공개함)
    act := fun w (x, k, y, c) => (∃ e : Entity, («정보공개» w e c))
    --| 면제: 개인정보9조1항5호불구 (공공기관의 정보공개에 관한 법률 제9조제1항제5호 (업무 지장 비공개 사유))
    exempt := fun w (x, k, y, c) => ¬ («개인정보9조1항5호불구» w c) }

--| 식품안전기본법 · L010779.A24.P5 · 규범 N6 (obligation)
--| N5 의 협력 대상(시험·분석·연구·개발·정보수집)과 결합된 의무
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A24.P5"
    kind := .obligation
    --| 주체: 시험분석연구기관 (x 는 제23조의 시험ㆍ분석ㆍ연구기관)
    subject := fun w (x, y, c) => («시험분석연구기관» w x)
    --| 조건: 시험분석연구기관 (x 는 제23조의 시험ㆍ분석ㆍ연구기관)
    cond := fun w (x, y, c) => ((«시험분석연구기관» w y) ∧ (x ≠ y))
    --| 행위: 기관상호협력 (사건 e 에서 기관 x 가 기관 y 와 상호 협력함), 정보공유 (사건 e 에서 x 가 정보 y 를 공유함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기관상호협력/3» w e x y) ∧ (∃ f : Entity, («정보공유/3» w f x c)))) }

--| 식품안전기본법 · L010779.A24_2.P1 · 규범 N1 (obligation)
--| 구축·운영·개방 행위를 한 사건으로 묶음
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A24_2.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 식품안전정보 (x 는 관계행정기관에 분산된 식품안전에 관한 정보)
    cond := fun w (x, i, e) => ((«식품안전정보» w i) ∧ («관계행정기관분산» w i))
    --| 행위: 연계통합 (사건 e 에서 개체 y 를 연계·통합함), 구축 (사건 e 에서 개체 y 를 구축함), 운영 (사건 e 에서 개체 y 를 운영함), 개방 (사건 e 에서 개체 y 를 국민에게 개방함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연계통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구축/1» w e) ∧ («운영/1» w e) ∧ («개방/1» w e))) }

--| 식품안전기본법 · L010779.A24_2.P2 · 규범 N2 (permission)
def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A24_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: 관계행정기관장 (x 는 관계행정기관의 장), 통합식품안전정보망 (x 는 식품안전정보를 연계·통합하여 개방하는 통합식품안전정보망)
    cond := fun w (x, y, c, e) => ((«관계행정기관장» w y) ∧ («통합식품안전정보망» w c))
    --| 행위: 정보제공요청 (사건 e 에서 장 y 에게 기간 c 동안 정보 제공을 요청함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식품안전기본법 · L010779.A24_2.P3 · 규범 N4 (obligation)
def A24_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A24_2.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, i, c, a) => («관계행정기관장» w x)
    --| 조건: 정보제공요청 (사건 e 에서 장 y 에게 기간 c 동안 정보 제공을 요청함), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (x, i, c, a) => ((«정보제공요청» w a x c) ∧ ¬ (OT.evaluative "정당한 사유" "L010779.A24_2.P3" w x))
    --| 행위: 정보제공 (사건 e 에서 개체 y 가 정보를 제공함), 기간준수 (사건 e 에서 개체 y 의 기간을 준수함)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («기간준수» w e c)))
    --| 면제: 정당한사유 (정당한 사유 (불확정 개념))
    exempt := fun w (x, i, c, a) => (OT.evaluative "정당한 사유" "L010779.A24_2.P3" w x) }

--| 식품안전기본법 · L010779.A24_2.P4 · 규범 N5 (permission)
def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A24_2.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 위탁기관단체 (x 는 대통령령으로 정하는 기관 또는 단체)
    cond := fun w (x, y, e) => («위탁기관단체» w y)
    --| 행위: 위탁 (사건 e 에서 업무 y 를 위탁함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 식품안전기본법 · L010779.A24_2.P4 · 규범 N6 (permission)
def A24_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010779.A24_2.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 안에서 이루어지는 행위), 위탁기관단체 (x 는 대통령령으로 정하는 기관 또는 단체)
    cond := fun w (x, y, c, e) => ((«예산범위» w c) ∧ («위탁기관단체» w y))
    --| 행위: 경비지원 (사건 e 에서 위탁 업무 수행 경비 c 를 지원함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식품안전기본법 · L010779.A25.P1 · 규범 N1 (obligation)
--| 의견 수렴은 제정·개정의 전제 조건으로 취급
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A25.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, g, e) => («관계중앙행정기관장» w x)
    --| 조건: 기준규격 (x 는 식품등의 안전에 관한 기준ㆍ규격), 의견 (x 는 소비자 및 사업자의 의견), 수렴 (사건 e 에서 의견을 수렴함)
    cond := fun w (x, g, e) => ((«기준규격» w g) ∧ (∃ v : Entity, ((«의견» w v) ∧ («수렴» w e v))))
    --| 행위: 제정 (사건 e 에서 기준ㆍ규격을 제정함)
    act := fun w (x, g, e) => (∃ e2 : Entity, ((«제정» w e2 g) ∧ Sym.«행위자» w e2 x)) }

--| 식품안전기본법 · L010779.A25.P1 · 규범 N2 (obligation)
--| 공개 방식은 '구체적으로'로만 지정됨 (open texture)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A25.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, g, e) => («관계중앙행정기관장» w x)
    --| 조건: 기준규격 (x 는 식품등의 안전에 관한 기준ㆍ규격), 제정 (사건 e 에서 기준ㆍ규격을 제정함), 개정 (사건 e 에서 기준ㆍ규격을 개정함)
    cond := fun w (x, g, e) => ((«기준규격» w g) ∧ (∃ e1 : Entity, (((«제정» w e1 g) ∨ («개정» w e1 g)) ∧ Sym.«행위자» w e1 x)))
    --| 행위: 공개 (e 는 소비자에게 정보를 공개하는 행위), 제정개정사유근거 (x 는 기준ㆍ규격을 제정하거나 개정하는 사유 및 과학적 근거)
    act := fun w (x, g, e) => (∃ e2 r : Entity, ((«공개» w e2 r) ∧ Sym.«행위자» w e2 x ∧ («제정개정사유근거» w r))) }

--| 식품안전기본법 · L010779.A25.P2 · 규범 N3 (obligation)
--| '노력하여야 한다'는 결과 의무가 아닌 노력 의무로, 마련 자체가 확정적으로 강제되지는 않음
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A25.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, p, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, p, e) => True
    --| 행위: 노력 (사건 e 에서 노력함), 표시기준마련 (사건 e 에서 식품등의 표시기준을 마련함), 선택권보장목적 (사건 e 가 소비자의 선택권 등을 보장하기 위한 것)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«노력» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («표시기준마련» w e2 p) ∧ («선택권보장목적» w e2 p)))
    --| 대체 이행: -
    alt := fun w (x, p, e) => False }

--| 식품안전기본법 · L010779.A27.P1 · 규범 N1 (obligation)
--| 소비자의 건전하고 자주적이며 책임있는 식품등의 안전활동을 지원ㆍ육성하기 위한 정책
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A27.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, i) => («관계행정기관장» w x)
    --| 조건: 안전활동 (x 는 소비자의 건전하고 자주적이며 책임있는 식품등의 안전활동)
    cond := fun w (x, i) => («안전활동» w i)
    --| 행위: 안전정책 (x 는 안전활동을 지원ㆍ육성하기 위한 정책)
    act := fun w (x, i) => (∃ p : Entity, ((«안전정책» w p) ∧ («마련» w x p))) }

--| 식품안전기본법 · L010779.A27.P2 · 규범 N2 (permission)
--| 공동검사시설 등 대통령령으로 정하는 식품등의 안전성 확보를 위한 시설투자 등에 소요되는 비용과 생산기술 등
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A27.P2"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, y, c) => («관계행정기관장» w x)
    --| 조건: 지원대상사업자 (x 는 지원을 받는 사업자), 공동검사시설등
    cond := fun w (x, y, c) => ((«지원대상사업자» w y) ∧ («공동검사시설등» w c))
    --| 행위: 지원 (e 는 기술 및 자금 등을 제공하는 행위), 지원비용 (x 는 시설투자 등에 소요되는 비용과 생산기술 등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ auto5 : Entity, ((«지원비용» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 식품안전기본법 · L010779.A27.P3 · 규범 N3 (permission)
--| 국제적 수준의 안전관리기술 확보와 국민의 식생활 향상을 위하여 재정적 지원
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A27.P3"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, y, i) => («관계행정기관장» w x)
    --| 조건: 연구대상기관 (x 는 식품등의 관련 연구기관 또는 단체 등), 안전관리기술 (x 는 국제적 수준의 식품등의 안전관리기술), 식생활향상 (x 는 국민의 식생활 향상)
    cond := fun w (x, y, i) => ((«연구대상기관» w y) ∧ («안전관리기술» w i) ∧ («식생활향상» w i))
    --| 행위: 지원 (e 는 기술 및 자금 등을 제공하는 행위), 연구지원 (x 는 식품등의 관련 연구에 필요한 재정적 지원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«연구지원» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 식품안전기본법 · L010779.A28.P1 · 규범 N1 (obligation)
--| 노력의무; 참여 대상은 위원회
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010779.A28.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, y) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소비자참여노력 (관계행정기관장 x 가 위원회 y 에 소비자를 참여시키도록 노력함), 각종위원회 (x 는 식품등의 안전에 관한 각종 위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«소비자참여노력» w e x) ∧ («각종위원회» w y))) }

--| 식품안전기본법 · L010779.A28.P2 · 규범 N2 (obligation)
--| 면제 사유 4개 호의 선언 및 위임(일정수 등)은 vocab 에 있음
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A28.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 소비자등 (x 는 소비자등 (일정 수 이상의 소비자, 등록 소비자단체, 시험·분석·연구기관)), 시험분석요청 (사건 e 에서 소비자등 x 가 식품등 y 에 대한 시험·분석등을 요청함), 일정수이상소비자
    cond := fun w (x, y, e) => ((«소비자등» w y) ∧ («시험분석요청» w e y) ∧ («일정수이상소비자» w y))
    --| 행위: 응답의무 (관계행정기관장 x 가 요청 e 에 응함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«응답의무» w f x) ∧ Sym.«대상» w f e))
    --| 면제: 응하지않을사유 (x 는 응하지 않을 수 있는 각 호의 사유 중 하나)
    exempt := fun w (x, y, e) => («응하지않을사유» w e) }

--| 식품안전기본법 · L010779.A28.P3 · 규범 N3 (obligation)
--| 120일 이내 실시 후 결과 통보; 기한은 cond 의 e 에서 기산
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A28.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 응답의무 (관계행정기관장 x 가 요청 e 에 응함), 시험분석요청 (사건 e 에서 소비자등 x 가 식품등 y 에 대한 시험·분석등을 요청함)
    cond := fun w (x, y, e) => ((«응답의무» w e x) ∧ («시험분석요청» w e y))
    --| 행위: 결과통보 (사건 e 에서 관계행정기관장 x 가 결과 c 를 소비자등 y 에게 통보함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«결과통보» w f x y) ∧ («기한□» (.period { days := 120 }) w f))) }

--| 식품안전기본법 · L010779.A28.P3 · 규범 N4 (constitutive)
--| 수수료 부담 주체 명시; 방법은 대통령령 위임
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L010779.A28.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («시험분석요청자» w y)
    --| 조건: 결과통보 (사건 e 에서 관계행정기관장 x 가 결과 c 를 소비자등 y 에게 통보함)
    cond := fun w (x, y) => (∃ e : Entity, («결과통보» w e x y))
    --| 행위: 수수료부담 (시험·분석등 수수료 c 를 요청한 소비자등 y 가 부담함)
    act := fun w (x, y) => (∃ c : Entity, («수수료부담» w c y)) }

--| 식품안전기본법 · L010779.A29 · 규범 N1 (prohibition)
--| 신고 또는 자료 제출을 한 신고인 등에 대한 불이익 처우 금지. 조건은 원문 분해 힌트 기준 단순화.
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A29"
    kind := .prohibition
    --| 주체: 사업자 (x 는 생산·판매등을 업으로 하는 자)
    subject := fun w (x, y, d) => («사업자» w x)
    --| 조건: 신고인 (x 는 관계행정기관에 신고하거나 자료를 제출한 신고인 등), 유해식품등 (x 는 인체에 유해한 식품등), 위반행위 (x 는 이 법 또는 식품안전법령등의 위반행위), 신고 (사건 e 로 사람 x 가 행위 i 를 신고)
    cond := fun w (x, y, d) => ((«신고인» w y) ∧ ((«유해식품등» w d) ∨ («위반행위» w d)) ∧ («신고» w y d))
    --| 행위: 불이익처우 (x 가 y 에게 불이익한 처우를 함)
    act := fun w (x, y, d) => («불이익처우/2» w x y) }

--| 식품안전기본법 · L010779.A30 · 규범 N1 (permission)
--| '관계행정기관의 장'의 정의는 관계중앙행정기관 정의(A2.I4)를 따름
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010779.A30"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («관계중앙행정기관» w x)
    --| 조건: 위반행위 (x 는 이 법 또는 식품안전법령등의 위반행위), 신고 (사건 e 로 사람 x 가 행위 i 를 신고)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«위반행위» w i) ∧ («신고/3» w e y i)))
    --| 행위: 포상금지급 (관계행정기관 x 가 신고자 y 에게 신고 i 에 대해 포상금을 지급), 포상기준
    act := fun w (x, y, i) => (∃ e2 : Entity, ((«포상금지급/4» w e2 x y i) ∧ («포상기준» w e2)))
    --| 면제: 별도규정 (식품안전법령등에 별도로 정한 규정이 있음)
    exempt := fun w (x, y, i) => («별도규정» w i) }

end Lawlean.Sym.L010779
