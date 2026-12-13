-- law: 급경사지 재해예방에 관한 법률 | 법령ID: 010491 | MST: 287983
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010491
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관계인/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리기관장» : World → Entity → Prop
opaque «교육기관» : World → Entity → Prop
opaque «국고지원/1» : World → Entity → Prop
opaque «권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기관평가실시/1» : World → Entity → Prop
opaque «대신안전조치/1» : World → Entity → Prop
opaque «대피명령/1» : World → Entity → Prop
opaque «동의받음/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «명령불이행/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «붕괴위험이높은급경사지/1» : World → Entity → Prop
opaque «붕괴위험지역지정고시/1» : World → Entity → Prop
opaque «붕괴위험지역지정요청/1» : World → Entity → Prop
opaque «사실게재/1» : World → Entity → Prop
opaque «사용제한금지/1» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시계획제출/1» : World → Entity → Prop
opaque «안전점검실시결과» : World → Entity → Prop
opaque «안전조치명령/1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Prop
opaque «위반사유해당» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이법규정» : World → Entity → Entity → Prop
opaque «이행통보/1» : World → Entity → Prop
opaque «일시사용/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장애물변경제거/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재해위험도평가/2» : World → Entity → Entity → Prop
opaque «재해위험해소/1» : World → Entity → Prop
opaque «정비사업실시계획고시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치결과통보/1» : World → Entity → Prop
opaque «주민의견수렴/1» : World → Entity → Prop
opaque «지정고시필요» : World → Entity → Prop
opaque «지정요청필요» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «추진실적확인/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입자·변경제거자» : World → Entity → Prop
opaque «타인토지» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «폐업/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «표지설치/1» : World → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «현지조사실시» : World → Entity → Prop
opaque «현지조사자» : World → Entity → Prop
opaque «휴업/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «급경사지재해예방목적» : World → Entity → Prop

opaque «붕괴등위험보호» : World → Entity → Prop

opaque «공공복리증진» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «부속비탈면» : World → Entity → Prop

opaque «접한산지» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010491.A2.I1", instrument := "대통령령", what := "급경사지의 범위" }

opaque «자연재난» : World → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «발생원인» : World → Entity → Entity → Prop

opaque «분석예측위험도» : World → Entity → Prop

opaque «지정고시지역» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «설치업» : World → Entity → Prop

opaque «판단예보» : World → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «고속국도» : World → Entity → Prop

opaque «일반국도» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «도로시설» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «급경사지사항» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «붕괴위험없음판단» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «관리인» : World → Entity → Entity → Prop

opaque «제4항점검결과통보수령» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «점검결과보고» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «합동점검» : World → Entity → Prop

opaque «생략» : World → Entity → Prop

opaque «연2회이상» : World → Entity → Prop

opaque «연1회이상» : World → Entity → Prop

opaque «지역안전점검결과» : World → Entity → Entity → Prop

opaque «대통령령안전점검공개사항» : World → Entity → Prop
def «대통령령안전점검공개사항».delegated : Delegated Unit :=
  { src := "L010491.A5.P3", instrument := "대통령령", what := "공개 점검결과의 범위·공개 기간·그 밖에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «새로파악» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010491.A5_2.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관리기관행위자» : World → Entity → Prop

opaque «소관급경사지» : World → Entity → Entity → Prop

opaque «안전점검실시» : World → Entity → Entity → Prop

opaque «붕괴위험지역지정필요» : World → Entity → Entity → Prop

opaque «주민의견수렴» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «관리기관외소유관리» : World → Entity → Entity → Prop

opaque «관리기관이됨» : World → Entity → Entity → Prop

opaque «주민의견요청» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «자연재해위험개선지구지정» : World → Entity → Entity → Prop

opaque «재해위험해소» : World → Entity → Entity → Prop

opaque «전문가의견수렴» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «평가방법절차» : World → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L010491.A6.P6", instrument := "대통령령", what := "재해위험도평가의 방법·절차 및 주민의견 수렴절차" }

opaque «지정고시기타사항» : World → Prop
def «지정고시기타사항».delegated : Delegated Unit :=
  { src := "L010491.A6.P6", instrument := "행정안전부령", what := "붕괴위험지역의 지정·고시 및 변경 등에 관한 필요한 사항" }

opaque «권고가능» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «붕괴위험지역지정고시» : World → Entity → Entity → Entity → Prop

opaque «붕괴위험지역지정요청» : World → Entity → Entity → Entity → Prop

opaque «붕괴위험이높은급경사지» : World → Entity → Entity → Prop

opaque «현지조사» : World → Entity → Prop

opaque «현지조사단» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «상시계측관리결과» : World → Entity → Prop

opaque «주민대피관리기준» : World → Entity → Entity → Prop

opaque «관리기준제정운영» : World → Entity → Entity → Prop

opaque «관리기준제정운영지침» : World → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침통보» : World → Entity → Entity → Prop

opaque «이행상황지도감독» : World → Entity → Entity → Prop

opaque «위험표지» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «표지설치자허락» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "위험표지의 크기·기재사항 등 세부사항" }

--| 급경사지 재해예방에 관한 법률 · L010491.A12.P1 · 정의 «중기계획»
opaque «중기계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «수정보완요구» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «이주대책수립» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «중기계획수립» : World → Entity → Entity → Prop

opaque «정비실시계획» : World → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «제도위임» : World → Entity → Prop
def «제도위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정비사업 실시계획의 수립 방법과 절차" }

opaque «인접지역피해우려» : World → Entity → Prop

opaque «피해방지사업» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «조치결과통보» : World → Entity → Entity → Prop

opaque «실시계획제출» : World → Entity → Entity → Prop

opaque «도지사경유» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «국고지원» : World → Entity → Entity → Prop

opaque «실시계획수립» : World → Entity → Prop

opaque «추진실적확인» : World → Entity → Entity → Prop

opaque «기관평가실시» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «정비사업» : World → Entity → Prop

opaque «정비사업기준» : World → Entity → Prop

opaque «품질안전확보» : World → Entity → Prop

opaque «기준고시» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «인허가의제고시» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «붕괴위험해소» : World → Entity → Prop

opaque «자체안전점검» : World → Entity → Entity → Prop

opaque «응급조치» : World → Entity → Entity → Prop

opaque «급경사지안정성확보» : World → Entity → Entity → Prop

opaque «유지관리비용확보» : World → Entity → Entity → Prop

opaque «재해예방노력» : World → Entity → Entity → Prop

opaque «관리주체» : World → Entity → Prop

opaque «관리권자등» : World → Entity → Prop

opaque «관리공단등» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업구역내토지물건권리» : World → Entity → Prop

opaque «수용사용» : World → Entity → Entity → Prop

opaque «정비사업실시계획고시» : World → Entity → Entity → Prop

opaque «사업인정의제» : World → Entity → Prop

opaque «정비사업기간» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «공익사업법준용» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «관할구역안급경사지붕괴위험» : World → Entity → Prop

opaque «재해발생우려» : World → Entity → Prop

opaque «사용제한금지» : World → Entity → Entity → Prop

opaque «안전조치명령» : World → Entity → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Prop

opaque «사실게재» : World → Entity → Entity → Prop

opaque «이행통보» : World → Entity → Entity → Prop

opaque «안전조치이행» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «대신안전조치» : World → Entity → Entity → Prop

opaque «행정대집행준용» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대피명령» : World → Entity → Entity → Entity → Prop

opaque «붕괴위험지역주민» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «준공도서» : World → Entity → Prop

opaque «급경사지현황자료» : World → Entity → Prop

opaque «인허가준공» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Entity → Prop

opaque «토질조사자료» : World → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «정보수요자» : World → Entity → Entity → Prop

opaque «지반재해위험지도» : World → Entity → Prop

opaque «데이터베이스시스템» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «정보제공체제확립» : World → Entity → Prop

opaque «표준지침» : World → Entity → Entity → Prop

opaque «구축데이터베이스» : World → Entity → Prop

opaque «안전관리정보기술» : World → Entity → Prop

opaque «축적및보급» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계측기기등설치업» : World → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L010491.A22.P1", instrument := "대통령령", what := "계측업 등록기준(기술능력 및 시설 등)" }

opaque «등록» : World → Entity → Entity → Prop

opaque «등록기준충족» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «변경사항» : World → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L010491.A22.P1", instrument := "대통령령", what := "등록사항 중 변경 등록이 필요한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L010491.A22.P1", instrument := "행정안전부령", what := "등록·신고의 방법 절차" }

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «계측업등록» : World → Entity → Prop

opaque «피성년후견» : World → Entity → Prop

opaque «위반금고이상실형» : World → Entity → Prop

opaque «집행종료면제» : World → Entity → Entity → Prop

opaque «위반집행유예» : World → Entity → Prop

opaque «계측업등록취소» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «경과2년» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «계측기기» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «성능검사» : World → Entity → Prop

opaque «성능검사받음» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공인기관적합성평가» : World → Entity → Entity → Prop

opaque «성능검사기준적합인정» : World → Entity → Entity → Prop

opaque «검사필증» : World → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «성능검사대행자» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «기술능력시설기준충족» : World → Entity → Entity → Prop
def «기술능력시설기준충족».delegated : Delegated Unit :=
  { src := "L010491.A27.P1", instrument := "대통령령", what := "성능검사 대행자의 기술능력 및 시설 등 등록기준" }

opaque «등록사항변경» : World → Entity → Entity → Prop
def «등록사항변경».delegated : Delegated Unit :=
  { src := "L010491.A27.P1", instrument := "대통령령", what := "등록한 사항 중 변경 대상 사항" }

opaque «검사수수료» : World → Entity → Prop

opaque «준용계측업자지위승계» : World → Entity → Entity → Prop

opaque «등록자격» : World → Entity → Prop

--| 급경사지 재해예방에 관한 법률 · L010491.A28 · 정의 «결격자»
opaque «결격자» : World → Entity → Prop

opaque «금고형선고» : World → Entity → Entity → Prop

opaque «실형» : World → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «제1호해당취소» : World → Entity → Prop

opaque «2년경과» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «허위등록» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «부실성능검사» : World → Entity → Entity → Prop

opaque «정당한사유없는거부» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «위반정도» : World → Entity → Prop
def «위반정도».delegated : Delegated Unit :=
  { src := "L010491.A29.P2", instrument := "행정안전부령", what := "위반행위별 처분기준 (사유와 위반정도를 감안)" }

opaque «고용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «실무교육훈련과정» : World → Entity → Prop

opaque «상시계측관리업무수행자» : World → Entity → Prop

opaque «계측업종사전문기술자» : World → Entity → Prop

opaque «성능검사대행전문기술자» : World → Entity → Prop

opaque «방재전문기관단체» : World → Entity → Prop

opaque «교육훈련대상자» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «고용자» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «교육에필요» : World → Entity → Entity → Prop

opaque «교육운영실태» : World → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «교육과정취소» : World → Entity → Prop

opaque «교육기관지정취소» : World → Entity → Prop

opaque «지정취소요건» : World → Entity → Prop
def «지정취소요건».delegated : Delegated Unit :=
  { src := "L010491.A30.P5", instrument := "행정안전부령", what := "교육기관의 지정 및 지정 취소 요건, 교육운영실태의 점검·평가 절차 등" }

opaque «산정기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «등록취소명령» : World → Entity → Entity → Prop

opaque «성능검사대행자등록» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L010491.A32_3.P1", instrument := "대통령령", what := "정관 기재사항, 임원 수·임기·선임방법, 감독 등" }

opaque «사단법인규정» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «위임된 일부» : World → Entity → Prop

opaque «대행가능» : World → Entity → Entity → Prop

opaque «방재관리대책대행자» : World → Entity → Prop

opaque «전문성요구사항» : World → Entity → Prop

opaque «관리기관업무» : World → Entity → Prop

opaque «선정절차규정» : World → Entity → Prop
def «선정절차규정».delegated : Delegated Unit :=
  { src := "L010491.A33_2.P2", instrument := "대통령령", what := "대행자의 선정 절차ㆍ방법 등에 관한 사항" }

opaque «준용대상» : World → Entity → Prop

opaque «영업정지기간중» : World → Entity → Prop

opaque «계속업무» : World → Entity → Entity → Prop

opaque «성능검사부정» : World → Entity → Entity → Prop

opaque «업무정지기간중» : World → Entity → Prop

opaque «대행등록없음» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 급경사지 재해예방에 관한 법률 · L010491.A2.I1 · 정의 «급경사지»
def «급경사지» : World → Entity → Prop :=
  fun w x => ((«부속비탈면» w x) ∨ («접한산지» w x))

--| 급경사지 재해예방에 관한 법률 · L010491.A2.I2 · 정의 «재해»
def «재해» : World → Entity → Prop :=
  fun w x => ((«피해» w x) ∧ (∃ g : Entity, ((«자연재난» w g) ∧ («발생원인» w x g))))

--| 급경사지 재해예방에 관한 법률 · L010491.A2.I3 · 정의 «재해위험도평가»
def «재해위험도평가» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («분석예측위험도» w x))

--| 급경사지 재해예방에 관한 법률 · L010491.A2.I4 · 정의 «붕괴위험지역»
def «붕괴위험지역» : World → Entity → Prop :=
  fun w x => («지정고시지역» w x)

--| 급경사지 재해예방에 관한 법률 · L010491.A2.I5 · 정의 «관리기관»
def «관리기관» : World → Entity → Prop :=
  fun w x => ((«행정기관» w x) ∨ («공공기관» w x))

--| 급경사지 재해예방에 관한 법률 · L010491.A2.I6 · 정의 «계측업»
def «계측업» : World → Entity → Prop :=
  fun w x => («설치업» w x)

--| 급경사지 재해예방에 관한 법률 · L010491.A2.I7 · 정의 «상시계측관리»
def «상시계측관리» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («판단예보» w x))

--| 급경사지 재해예방에 관한 법률 · L010491.A5.P6 · 정의 «관계인»
def «관계인» : World → Entity → Entity → Prop :=
  fun w y x => ((«점유자» w y x) ∨ («소유자» w y x) ∨ («관리인» w y x))

--| 급경사지 재해예방에 관한 법률 · L010491.A22.P2 · 정의 «계측업자»
def «계측업자» : World → Entity → Prop :=
  fun w x => ((«계측업» w x) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x)))

--| 급경사지 재해예방에 관한 법률 · L010491.A23.I1 · 정의 «결격사유1»
def «결격사유1» : World → Entity → Prop :=
  fun w x => («피성년후견» w x)

--| 급경사지 재해예방에 관한 법률 · L010491.A23.I2 · 정의 «결격사유2»
def «결격사유2» : World → Entity → Prop :=
  fun w x => ((«위반금고이상실형» w x) ∧ ¬ (∃ e : Entity, ((«집행종료면제» w e x) ∧ («경과2년» w e))))

--| 급경사지 재해예방에 관한 법률 · L010491.A23.I3 · 정의 «결격사유3»
def «결격사유3» : World → Entity → Prop :=
  fun w x => («위반집행유예» w x)

--| 급경사지 재해예방에 관한 법률 · L010491.A23.I4 · 정의 «결격사유4»
def «결격사유4» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«계측업등록취소» w e x) ∧ ¬ («경과2년» w e)))

--| 급경사지 재해예방에 관한 법률 · L010491.A23.I5 · 정의 «결격사유5»
def «결격사유5» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ y : Entity, ((«임원» w x y) ∧ ((«결격사유1» w y) ∨ («결격사유2» w y) ∨ («결격사유3» w y) ∨ («결격사유4» w y)))))

--| 급경사지 재해예방에 관한 법률 · L010491.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한 없음. 목적 항목 2개(보호, 공공복리 증진)를 이 슬롯의 선언으로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L010491.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급경사지재해예방목적 (x 는 이 법이 달성하려는 목적 항목 (선언))
    act := fun w x => («급경사지재해예방목적» w x) }

--| 급경사지 재해예방에 관한 법률 · L010491.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Unit) :=
  { src := "L010491.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 급경사지 (x 는 택지ㆍ도로ㆍ철도 및 공원시설 등에 부속된 자연 비탈면, 인공 비탈면 또는 이와 접한 산지로서 대통령령으로 정하는 것)
    act := fun w () => (∃ x : Entity, («급경사지» w x)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A3 · 규범 N1 (constitutive)
--| 대상이 되는 시설을 적용제외로 선언; 주체는 도로·시설물 개체
def A3.N1 : NormB (Entity) :=
  { src := "L010491.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 고속국도 (「도로법」 제11조의 고속국도), 일반국도 (「도로법」 제12조의 일반국도), 시설물 (「시설물의 안전 및 유지관리에 관한 특별법」 제2조제1호의 시설물)
    cond := fun w x => ((«고속국도» w x) ∨ («일반국도» w x) ∨ («시설물» w x))
    --| 행위: 적용제외 (x 에 대해 법 y 를 적용하지 않음)
    act := fun w x => ¬ (∃ auto1 : Entity, ((«법» w auto1) ∧ («적용제외» w x auto1))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A4 · 규범 N1 (declaration)
--| 우선 적용 관계를 선언하는 조문. 다른 법률과의 관계에 관한 선언적 규정.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («이법» w x)
    --| 조건: 급경사지사항 (c 는 급경사지의 지정ㆍ관리 및 응급대책 등에 관한 사항)
    cond := fun w (x, c) => («급경사지사항» w c)
    --| 행위: 우선적용 (법 x 가 사항 c 에 관하여 다른 법률에 우선하여 적용됨)
    act := fun w (x, c) => («우선적용» w x c) }

--| 급경사지 재해예방에 관한 법률 · L010491.A5.P1 · 규범 N1 (obligation)
--| N1·N2 병렬: 연 2회 이상 점검과 결과 통보
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A5.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, k) => («관리기관» w x)
    --| 조건: 급경사지 (x 는 택지ㆍ도로ㆍ철도 및 공원시설 등에 부속된 자연 비탈면, 인공 비탈면 또는 이와 접한 산지로서 대통령령으로 정하는 것), 소관 (급경사지 y 가 관리기관 x 의 소관이다)
    cond := fun w (x, k) => ((«급경사지» w k) ∧ («소관» w x k))
    --| 행위: 안전점검 (x 는 급경사지 안전점검 행위), 연2회이상 (사건 e 는 연 2회 이상 횟수 조건)
    act := fun w (x, k) => (∃ e : Entity, ((«안전점검» w e) ∧ («연2회이상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A5.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, k, e0, y) => («관리기관» w x)
    --| 조건: 급경사지 (x 는 택지ㆍ도로ㆍ철도 및 공원시설 등에 부속된 자연 비탈면, 인공 비탈면 또는 이와 접한 산지로서 대통령령으로 정하는 것), 소관 (급경사지 y 가 관리기관 x 의 소관이다), 안전점검 (x 는 급경사지 안전점검 행위)
    cond := fun w (x, k, e0, y) => ((«급경사지» w k) ∧ («소관» w x k) ∧ (∃ e0 : Entity, ((«안전점검» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k)))
    --| 행위: 시장군수구청장 (x 는 시장·군수·구청장), 통보 (사건 e 는 통보 행위), 점검결과 (c 는 사건 e 의 안전점검 결과)
    act := fun w (x, k, e0, y) => (∀ y : Entity, ((«시장군수구청장» w y) → (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («점검결과» w c e0))))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A5.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, e0, c) => («관리기관» w x)
    --| 조건: 점검결과보고 (x 는 제4항·제5항에 따른 점검결과)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«점검결과보고» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공개 (사건 e 는 인터넷 홈페이지를 통한 공개), 점검결과 (c 는 사건 e 의 안전점검 결과)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («점검결과» w c e0))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A5.P4 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A5.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e0) => («시장군수구청장» w x)
    --| 조건: 급경사지 (x 는 택지ㆍ도로ㆍ철도 및 공원시설 등에 부속된 자연 비탈면, 인공 비탈면 또는 이와 접한 산지로서 대통령령으로 정하는 것), 관할구역 (급경사지 y 가 시장군수구청장 x 의 관할 구역 안에 있다), 제4항점검결과통보수령 (x 가 사건 e 에 따른 결과통보를 받았다), 붕괴위험없음판단 (x 가 급경사지 y 에 붕괴 위험성이 없다고 판단한다)
    cond := fun w (x, k, e0) => ((«급경사지» w k) ∧ («관할구역» w x k) ∧ (∃ e0 : Entity, ((«제4항점검결과통보수령» w e0 x) ∧ («붕괴위험없음판단» w x k))))
    --| 행위: 생략 (사건 e 는 안전점검의 생략)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«생략» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 붕괴위험없음판단 (x 가 급경사지 y 에 붕괴 위험성이 없다고 판단한다)
    exempt := fun w (x, k, e0) => ¬ («붕괴위험없음판단» w x k) }

--| 급경사지 재해예방에 관한 법률 · L010491.A5.P5 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010491.A5.P5"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k) => («시장군수구청장» w x)
    --| 조건: 급경사지 (x 는 택지ㆍ도로ㆍ철도 및 공원시설 등에 부속된 자연 비탈면, 인공 비탈면 또는 이와 접한 산지로서 대통령령으로 정하는 것), 관할구역 (급경사지 y 가 시장군수구청장 x 의 관할 구역 안에 있다), 효율성향상필요 (안전점검 효율성을 높이기 위하여 필요한 경우)
    cond := fun w (x, k) => ((«급경사지» w k) ∧ («관할구역» w x k) ∧ (OT.evaluative "필요한 경우" "L010491.A5.P5" w x))
    --| 행위: 합동점검 (사건 e 는 관계 기관·전문가와의 합동 점검)
    act := fun w (x, k) => (∃ e : Entity, ((«합동점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A5.P6 · 규범 N7 (obligation)
--| 관계인 정의는 소유자·점유자·관리인 중 해당하는 자 (N7 은 관리기관에도 통보하나 y 범위 확인 필요)
def A5.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A5.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e0, y) => («시장군수구청장» w x)
    --| 조건: 점검결과보고 (x 는 제4항·제5항에 따른 점검결과), 급경사지 (x 는 택지ㆍ도로ㆍ철도 및 공원시설 등에 부속된 자연 비탈면, 인공 비탈면 또는 이와 접한 산지로서 대통령령으로 정하는 것), 관할구역 (급경사지 y 가 시장군수구청장 x 의 관할 구역 안에 있다)
    cond := fun w (x, k, e0, y) => (∃ e0 : Entity, ((«점검결과보고» w e0) ∧ Sym.«행위자» w e0 x ∧ («급경사지» w k) ∧ («관할구역» w x k)))
    --| 행위: 관계인 (y 토지의 소유자·점유자·관리인 x), 통보 (사건 e 는 통보 행위), 점검결과 (c 는 사건 e 의 안전점검 결과), 안전조치 (x 는 안전에 필요한 조치)
    act := fun w (x, k, e0, y) => (∀ y : Entity, ((«관계인» w k y) → (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («점검결과» w c e0) ∧ (∃ f : Entity, ((«안전조치» w f) ∧ Sym.«대상» w f y))))))
    --| 대체 이행: 통지불능 (x 에 대해 통보가 불가능한 사유가 있다)
    alt := fun w (x, k, e0, y) => («통지불능» w y) }

--| 급경사지 재해예방에 관한 법률 · L010491.A5_2.P1 · 규범 N1 (permission)
--| 행정안전부장관은 기관, 기관 술어 생략
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A5_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 급경사지 (x 는 택지ㆍ도로ㆍ철도 및 공원시설 등에 부속된 자연 비탈면, 인공 비탈면 또는 이와 접한 산지로서 대통령령으로 정하는 것)
    cond := fun w (x, e) => (∃ g : Entity, («급경사지» w g))
    --| 행위: -
    act := fun w (x, e) => (∃ g : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A5_2.P1 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A5_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c, s) => («시도지사» w x)
    --| 조건: 실태조사 (x 는 급경사지 현황 파악을 위한 실태조사)
    cond := fun w (x, e, c, s) => ((«실태조사» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 통보 (사건 e 는 통보 행위), 실태조사결과 (c 는 실태조사 결과)
    act := fun w (x, e, c, s) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실태조사결과» w c))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A5_2.P2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A5_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장), 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, g, e) => ((«시장군수구청장» w x) ∨ («관리기관» w x))
    --| 조건: 급경사지 (x 는 택지ㆍ도로ㆍ철도 및 공원시설 등에 부속된 자연 비탈면, 인공 비탈면 또는 이와 접한 산지로서 대통령령으로 정하는 것), 새로파악 (c 는 실태조사 e 를 통해 새로이 파악된 급경사지 x), 특별한사유 (c 에 특별한 사유가 있다)
    cond := fun w (x, g, e) => ((«급경사지» w g) ∧ («새로파악» w g e) ∧ ¬ (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w e))
    --| 행위: 관리 (사건 e 는 급경사지를 관리하는 행위)
    act := fun w (x, g, e) => ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P1"
    kind := .declaration
    --| 주체: 관리기관행위자 (x 는 급경사지를 소유하거나 관리하는 관리기관)
    subject := fun w (x, c) => («관리기관행위자» w x)
    --| 조건: 소관급경사지 (급경사지 c 가 관리기관 x 의 소관이다), 안전점검실시 (x 가 급경사지 c 에 대해 제5조에 따른 안전점검을 실시함), 붕괴위험지역지정필요 (급경사지 c 를 붕괴위험지역으로 지정할 필요가 있음 (관리기관 x 기준))
    cond := fun w (x, c) => ((«소관급경사지» w c x) ∧ («안전점검실시» w x c) ∧ («붕괴위험지역지정필요» w c x))
    --| 행위: 요청받음 (시장·군수·구청장 x 가 지정 요청 c 를 받음)
    act := fun w (x, c) => (∃ y : Entity, ((«시장·군수·구청장» w y) ∧ («요청받음» w y c))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («시장·군수·구청장» w y)
    --| 조건: 요청받음 (시장·군수·구청장 x 가 지정 요청 c 를 받음), 특별한사유 (c 에 특별한 사유가 있다)
    cond := fun w (y, c) => ((«요청받음» w y c) ∧ ¬ (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w c))
    --| 행위: 지정고시 (x 가 지역 c 를 붕괴위험지역으로 지정·고시함)
    act := fun w (y, c) => («지정고시» w y c) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6.P1 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P1"
    kind := .declaration
    --| 주체: 관리기관행위자 (x 는 급경사지를 소유하거나 관리하는 관리기관)
    subject := fun w (x, c) => («관리기관행위자» w x)
    --| 조건: 변경 (x 가 등록사항 y 를 변경함)
    cond := fun w (x, c) => («변경» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 급경사지 재해예방에 관한 법률 · L010491.A6.P2 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, c) => («시장·군수·구청장» w y)
    --| 조건: 관리기관외소유관리 (급경사지 c 는 관리기관 외의 자가 소유하거나 관리함 (시장·군수·구청장 y 관할)), 관할지역 (지역 c 는 시장·군수·구청장 x 의 관할 구역이다)
    cond := fun w (y, c) => ((«관리기관외소유관리» w c y) ∧ («관할지역» w c y))
    --| 행위: 재해위험도평가 (x 는 급경사지 붕괴 위험을 분석하기 위해 검사를 실시하고 위험도를 분석ㆍ예측하는 행위), 주민의견수렴 (x 가 지역 c 에 관해 주민의견 수렴절차를 거침), 지정고시 (x 가 지역 c 를 붕괴위험지역으로 지정·고시함)
    act := fun w (y, c) => ((«재해위험도평가/2» w y c) ∧ («주민의견수렴» w y c) ∧ («지정고시» w y c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6.P2 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, c) => («시장·군수·구청장» w y)
    --| 조건: 관리기관외소유관리 (급경사지 c 는 관리기관 외의 자가 소유하거나 관리함 (시장·군수·구청장 y 관할)), 지정고시 (x 가 지역 c 를 붕괴위험지역으로 지정·고시함)
    cond := fun w (y, c) => ((«관리기관외소유관리» w c y) ∧ («지정고시» w y c))
    --| 행위: 관리기관이됨 (시장·군수·구청장 x 가 지역 c 의 관리기관이 됨)
    act := fun w (y, c) => («관리기관이됨» w y c) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6.P3 · 규범 N6 (permission)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, c) => («시장·군수·구청장» w y)
    --| 조건: 주민의견요청 (관리기관의 주민의견 수렴 요청이 있음)
    cond := fun w (y, c) => («주민의견요청» w y)
    --| 행위: 주민의견수렴 (x 가 지역 c 에 관해 주민의견 수렴절차를 거침)
    act := fun w (y, c) => («주민의견수렴» w y c) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6.P4 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, z) => («시장·군수·구청장» w y)
    --| 조건: 지정고시 (x 가 지역 c 를 붕괴위험지역으로 지정·고시함)
    cond := fun w (y, c, z) => («지정고시» w y c)
    --| 행위: 관계인 (y 토지의 소유자·점유자·관리인 x), 알림 (지정·고시 사실을 관계인에게 알리는 사건)
    act := fun w (y, c, z) => (∀ z : Entity, ((«관계인» w z c) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))))
    --| 면제: 주소거소불분명 (관계인의 주소·거소가 분명하지 아니한 때)
    exempt := fun w (y, c, z) => (OT.evaluative "관계인의 주소·거소가 분명하지 아니한 때" "L010491.A6.P4" w z)
    --| 대체 이행: 주소거소불분명 (관계인의 주소·거소가 분명하지 아니한 때), 고시 (행위자 x 가 산정기준 c 를 고시한다)
    alt := fun w (y, c, z) => ((OT.evaluative "관계인의 주소·거소가 분명하지 아니한 때" "L010491.A6.P4" w z) ∧ (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6.P7 · 규범 N11 (declaration)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, c) => («시장·군수·구청장» w y)
    --| 조건: 재해위험해소 (정비사업 시행 등으로 지역 c 의 재해위험이 해소됨)
    cond := fun w (y, c) => («재해위험해소/1» w c)
    --| 행위: 전문가의견수렴 (x 가 관계 전문가의 의견을 수렴함)
    act := fun w (y, c) => («전문가의견수렴» w y c) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6.P7 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L010491.A6.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («시장·군수·구청장» w y)
    --| 조건: 재해위험해소 (정비사업 시행 등으로 지역 c 의 재해위험이 해소됨)
    cond := fun w (y, c) => («재해위험해소/1» w c)
    --| 행위: 지정해제 (x 가 지역 c 의 붕괴위험지역 지정을 해제함), 고시 (행위자 x 가 산정기준 c 를 고시한다)
    act := fun w (y, c) => ((«지정해제» w y c) ∧ (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6_2.P1 · 규범 N1 (permission)
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A6_2.P1"
    kind := .permission
    --| 주체: 권고가능 (x 는 붕괴위험지역 지정·고시를 권고할 수 있는 상급 권고권자(행정안전부장관, 특별시장·광역시장·도지사 등))
    subject := fun w (x, y, i) => («권고가능» w x)
    --| 조건: 붕괴위험이높은급경사지 (x 가 소관하는 급경사지 i 로서 붕괴위험이 높은 것), 관할구역 (급경사지 y 가 시장군수구청장 x 의 관할 구역 안에 있다)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«붕괴위험이높은급경사지/1» w i) ∧ Sym.«대상» w e0 i ∧ («관할구역» w e0 y)))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 지역 i 를 붕괴위험지역으로 지정·고시하도록 권고함), 붕괴위험지역지정고시 (사건 e 에서 행위자 x 가 지역 i 를 붕괴위험지역으로 지정·고시함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«붕괴위험지역지정고시/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6_2.P1 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A6_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, i) => («시장군수구청장» w y)
    --| 조건: 권고가능 (x 는 붕괴위험지역 지정·고시를 권고할 수 있는 상급 권고권자(행정안전부장관, 특별시장·광역시장·도지사 등)), 권고 (사건 e 에서 x 가 y 에게 지역 i 를 붕괴위험지역으로 지정·고시하도록 권고함)
    cond := fun w (y, i) => (∃ x : Entity, ((«권고가능» w x) ∧ (∃ e : Entity, («권고/4» w e x y i))))
    --| 행위: 붕괴위험지역지정고시 (사건 e 에서 행위자 x 가 지역 i 를 붕괴위험지역으로 지정·고시함)
    act := fun w (y, i) => (∃ e : Entity, ((«붕괴위험지역지정고시» w e y i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유 (c 에 특별한 사유가 있다)
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w i) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6_2.P2 · 규범 N3 (permission)
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A6_2.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 붕괴위험이높은급경사지 (x 가 소관하는 급경사지 i 로서 붕괴위험이 높은 것), 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관), 붕괴위험지역지정요청 (사건 e 에서 행위자 x 가 상대 y 에게 지역 i 를 붕괴위험지역으로 지정 요청함)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«붕괴위험이높은급경사지/1» w i) ∧ Sym.«대상» w e0 i ∧ («관리기관» w y) ∧ ¬ («붕괴위험지역지정요청» w e0 y i)))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 지역 i 를 붕괴위험지역으로 지정·고시하도록 권고함), 붕괴위험지역지정요청 (사건 e 에서 행위자 x 가 상대 y 에게 지역 i 를 붕괴위험지역으로 지정 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«붕괴위험지역지정요청/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A6_2.P2 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L010491.A6_2.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, i) => («관리기관» w x)
    --| 조건: 시장군수구청장 (x 는 시장·군수·구청장), 권고 (사건 e 에서 x 가 y 에게 지역 i 를 붕괴위험지역으로 지정·고시하도록 권고함)
    cond := fun w (x, i) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ (∃ e : Entity, («권고/4» w e y x i))))
    --| 행위: 붕괴위험지역지정요청 (사건 e 에서 행위자 x 가 상대 y 에게 지역 i 를 붕괴위험지역으로 지정 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«붕괴위험지역지정요청» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유 (c 에 특별한 사유가 있다)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w i) }

--| 급경사지 재해예방에 관한 법률 · L010491.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A7.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («관리기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«지정요청필요» w x) ∨ («지정고시필요» w x))
    --| 행위: 현지조사단 (x 는 소속 직원과 급경사지 관련 전문가 등으로 구성된 현지조사단)
    act := fun w (x, y) => (∃ e : Entity, ((«현지조사실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («현지조사단» w y))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A7.P2 · 규범 N2 (permission)
--| 필요 판단은 open texture
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («현지조사자» w x)
    --| 조건: 현지조사 (x 는 현지조사 행위), 필요 (필요로 하는)
    cond := fun w (x, y, k) => ((«현지조사» w k) ∧ Sym.«행위자» w k x ∧ (OT.evaluative "필요로 하는" "" w k))
    --| 행위: 출입 (x 가 타인의 토지 y 에 출입함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («타인토지» w y))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A7.P2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («현지조사자» w x)
    --| 조건: 현지조사 (x 는 현지조사 행위), 필요 (필요로 하는)
    cond := fun w (x, y, k) => ((«현지조사» w k) ∧ Sym.«행위자» w k x ∧ (OT.evaluative "필요로 하는" "" w k))
    --| 행위: 일시사용 (x 가 토지 y 를 일시 사용함), 장애물변경제거 (x 가 장애물 y(나무·흙·돌 등)를 변경·제거함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«일시사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장애물변경제거/1» w e))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («출입자·변경제거자» w x)
    --| 조건: 출입 (x 가 타인의 토지 y 에 출입함), 일시사용 (x 가 토지 y 를 일시 사용함), 장애물변경제거 (x 가 장애물 y(나무·흙·돌 등)를 변경·제거함)
    cond := fun w (x, y, k) => ((«출입» w k y) ∨ («일시사용» w k y) ∨ ((«장애물변경제거» w k y) ∧ Sym.«행위자» w k x))
    --| 행위: 동의받음 (x 가 관계인 y 의 동의를 받음), 행정안전부령 (x 는 행정안전부령으로 정한 방법 절차)
    act := fun w (x, y, k) => (∃ e : Entity, ((«동의받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정안전부령» w y)))
    --| 면제: 주소거소불분명 (관계인의 주소·거소가 분명하지 아니한 때), 허가받음 (x 가 시장·군수·구청장 y 의 허가를 받음)
    exempt := fun w (x, y, k) => ((OT.evaluative "관계인의 주소·거소가 분명하지 아니한 때" "L010491.A6.P4" w y) ∧ (∃ e : Entity, ((«허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («출입자·변경제거자» w x)
    --| 조건: 출입 (x 가 타인의 토지 y 에 출입함), 일시사용 (x 가 토지 y 를 일시 사용함), 장애물변경제거 (x 가 장애물 y(나무·흙·돌 등)를 변경·제거함)
    cond := fun w (x, c, y) => (∃ k : Entity, ((«출입» w k y) ∨ («일시사용» w k y) ∨ ((«장애물변경제거» w k y) ∧ Sym.«행위자» w k x)))
    --| 행위: 증표제시 (x 가 증표 c 를 지니고 관계인 y 에게 내보임), 권한증표 (x 는 권한을 나타내는 증표)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표제시» w e c y) ∧ Sym.«행위자» w e x ∧ («권한증표» w c))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A9.P1 · 규범 N1 (obligation)
--| 관리기준 제정ㆍ운영을 한 사건으로 묶음. 강수량ㆍ비탈면 성상 고려는 open texture 로 두지 않고 cond 에서 생략
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A9.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 상시계측관리결과 (x 는 상시계측관리의 결과), 주민대피관리기준 (c 는 주민대피를 위한 관리기준)
    cond := fun w (x, e, c) => ((«상시계측관리결과» w x) ∧ («주민대피관리기준» w c x))
    --| 행위: 관리기준제정운영 (사건 e 는 관리기준을 제정ㆍ운영하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«관리기준제정운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A9.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장과 협의 및 제1항 참조는 cond 에 명시하지 않음. 지도와 감독을 한 조문의 두 의무로 나란히 기술
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A9.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, e1, e2, c) => («행정안전부장관» w y)
    --| 조건: 지침작성 (사건 e 는 지침을 작성하는 행위), 관리기준제정운영지침 (c 는 관리기준 제정ㆍ운영을 위한 지침)
    cond := fun w (y, e1, e2, c) => (∃ e1 : Entity, ((«지침작성» w e1 y) ∧ Sym.«행위자» w e1 y ∧ («관리기준제정운영지침» w c)))
    --| 행위: 지침통보 (사건 e 는 지침을 통보하는 행위), 시장군수구청장 (x 는 시장·군수·구청장), 이행상황지도감독 (사건 e 는 지침 이행상황을 지도ㆍ감독하는 행위)
    act := fun w (y, e1, e2, c) => (∃ e2 : Entity, ((«지침통보» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c ∧ (∃ z : Entity, ((«시장군수구청장» w z) ∧ Sym.«상대방» w e2 z ∧ (∃ e3 : Entity, ((«이행상황지도감독» w e3 y) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 c)))))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A11.P1 · 규범 N1 (obligation)
--| 관리 관계는 원문 암묵적 결속
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A11.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관), 붕괴위험지역 (x 는 재해위험도평가 결과 재해 위험이 높은 급경사지와 그 주변토지로서 제6조에 따라 지정ㆍ고시된 지역), 관리 (사건 e 는 급경사지를 관리하는 행위)
    subject := fun w (x, i, k) => ((«관리기관» w x) ∧ («붕괴위험지역» w i) ∧ («관리» w x i))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 설치 (e 는 사건 k 로 표지 c 를 설치하는 행위), 위험표지 (x 는 붕괴위험지역에 위험을 알리는 표지)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위험표지» w c))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A11.P3 · 규범 N3 (prohibition)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A11.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 위험표지 (x 는 붕괴위험지역에 위험을 알리는 표지), 표지설치자허락 (x 가 표지 c 를 설치한 자로서 허락을 한 사실)
    cond := fun w (x, y, c) => ((«위험표지» w c) ∧ («표지설치자허락» w y c))
    --| 행위: 이전 (e 는 사건으로 위험표지 c 를 이전하는 행위), 훼손 (e 는 사건으로 위험표지 c 를 훼손하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, (((«이전» w e c) ∨ («훼손» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 표지설치자허락 (x 가 표지 c 를 설치한 자로서 허락을 한 사실)
    exempt := fun w (x, y, c) => («표지설치자허락» w y c) }

--| 급경사지 재해예방에 관한 법률 · L010491.A12.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 수립 후 시장·군수·구청장에게 통보
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A12.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, i, y) => («관리기관» w x)
    --| 조건: 붕괴위험지역 (x 는 재해위험도평가 결과 재해 위험이 높은 급경사지와 그 주변토지로서 제6조에 따라 지정ㆍ고시된 지역)
    cond := fun w (x, i, y) => («붕괴위험지역» w i)
    --| 행위: 중기계획 (매 5년 단위 붕괴위험지역 정비 중기계획), 수립 (x 가 대상 y 를 수립하는 행위), 통보 (사건 e 는 통보 행위)
    act := fun w (x, i, y) => (∃ p : Entity, ((«중기계획» w p) ∧ («수립» w x p) ∧ («통보/2» w x p))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A12.P1 · 규범 N2 (obligation)
--| 단서: 특별자치시장은 직접 제출; 경유 도지사 등 생략 처리
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A12.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, z) => («시장군수구청장» w x)
    --| 조건: 중기계획 (매 5년 단위 붕괴위험지역 정비 중기계획)
    cond := fun w (x, p, z) => («중기계획» w p)
    --| 행위: 제출 (사건 e 는 자료 c 를 상대 y 에게 제출하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, p, z) => (∃ q : Entity, ((«제출» w x p) ∧ («행정안전부장관» w q)))
    --| 면제: 특별자치시장 (x 는 특별자치시장이다)
    exempt := fun w (x, p, z) => («특별자치시장» w x) }

--| 급경사지 재해예방에 관한 법률 · L010491.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A12.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, p, z) => («관리기관» w x)
    --| 조건: 중기계획 (매 5년 단위 붕괴위험지역 정비 중기계획), 수정보완요구 (x 가 중기계획 y 의 수정 또는 보완을 요구하는 행위), 특별한사유 (c 에 특별한 사유가 있다)
    cond := fun w (x, p, z) => ((«중기계획» w p) ∧ («수정보완요구» w z p) ∧ ¬ (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w z))
    --| 행위: 응함 (x 가 요구 y 에 응하는 행위)
    act := fun w (x, p, z) => («응함» w x z) }

--| 급경사지 재해예방에 관한 법률 · L010491.A12.P3 · 규범 N4 (power)
--| 주민의견 수렴 등 절차 및 경제성 분석을 거침
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A12.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, p, i) => («시장군수구청장» w x)
    --| 조건: 중기계획 (매 5년 단위 붕괴위험지역 정비 중기계획), 근원적위험제거곤란 (근원적인 붕괴위험요인의 제거가 어렵다고 판단되는 경우)
    cond := fun w (x, p, i) => ((«중기계획» w p) ∧ (OT.evaluative "근원적인 붕괴위험요인의 제거가 어렵다고 판단되는 경우" "L010491.A12.P3" w i))
    --| 행위: 이주대책수립 (x 가 이주대책 y 를 수립할 수 있다), 주민의견수렴 (x 가 지역 c 에 관해 주민의견 수렴절차를 거침), 경제성분석 (경제성 분석)
    act := fun w (x, p, i) => ((«이주대책수립» w x i) ∧ (∃ k : Entity, ((«주민의견수렴/1» w k) ∧ (OT.evaluative "경제성 분석" "L010491.A12.P3" w k)))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A13.P1 · 규범 N1 (obligation)
--| 매년 수립, 협의 후 수립 — N2 와 병렬
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, e, c) => («관리기관» w x)
    --| 조건: 중기계획수립 (x 가 사건 e 에서 붕괴위험지역 중기계획을 수립한다), 제도위임
    cond := fun w (x, e, c) => ((«중기계획수립» w e x) ∧ («제도위임» w e))
    --| 행위: 정비실시계획 (c 는 붕괴위험지역 정비사업 실시계획이다), 협의완료 (관계 행정기관의 장과 협의를 거친 사항 c)
    act := fun w (x, e, c) => (∃ f : Entity, ((«정비실시계획» w f) ∧ («협의완료» w f) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, e, c) => («관리기관» w x)
    --| 조건: 정비실시계획 (c 는 붕괴위험지역 정비사업 실시계획이다)
    cond := fun w (x, e, c) => ((«정비실시계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 고시 (행위자 x 가 산정기준 c 를 고시한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A13.P2 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P2"
    kind := .power
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, e, c) => («관리기관» w x)
    --| 조건: 정비실시계획 (c 는 붕괴위험지역 정비사업 실시계획이다), 인접지역피해우려 (지역 c 에서 흙·돌 유출 등으로 붕괴위험지역에 피해가 우려된다)
    cond := fun w (x, e, c) => ((«정비실시계획» w c) ∧ («인접지역피해우려» w c))
    --| 행위: 피해방지사업 (포함되는 인접지역 피해방지 사업 c)
    act := fun w (x, e, c) => (∃ f : Entity, ((«피해방지사업» w f) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, e, c) => («관리기관» w x)
    --| 조건: 협의완료 (관계 행정기관의 장과 협의를 거친 사항 c), 특별한사유 (c 에 특별한 사유가 있다)
    cond := fun w (x, e, c) => ((«협의완료» w c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010491.A5_2.P2" w b)))
    --| 행위: 조치 (사건 e 로 한 협의사항 반영 조치 c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A13.P3 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A13.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, e, c, r) => («관리기관» w x)
    --| 조건: 조치 (사건 e 로 한 협의사항 반영 조치 c), 협의완료 (관계 행정기관의 장과 협의를 거친 사항 c)
    cond := fun w (x, e, c, r) => ((«조치» w r x) ∧ («협의완료» w c))
    --| 행위: 조치결과통보 (조치 결과 또는 향후 조치계획을 통보하는 사건 e 의 내용 c)
    act := fun w (x, e, c, r) => (∃ f : Entity, ((«조치결과통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f r)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A13.P4 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P4"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, e, c) => («관리기관» w x)
    --| 조건: 정비실시계획 (c 는 붕괴위험지역 정비사업 실시계획이다)
    cond := fun w (x, e, c) => («정비실시계획» w c)
    --| 행위: 실시계획제출 (사건 e 로 정비실시계획을 제출한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«실시계획제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«내용» w f c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A13.P4 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (y, e, c) => («시장군수구청장» w y)
    --| 조건: 정비실시계획 (c 는 붕괴위험지역 정비사업 실시계획이다), 특별자치시장 (x 는 특별자치시장이다)
    cond := fun w (y, e, c) => ((«정비실시계획» w c) ∧ ¬ («특별자치시장» w y))
    --| 행위: 실시계획제출 (사건 e 로 정비실시계획을 제출한다), 행정안전부장관 (x 는 행정안전부장관), 도지사경유 (사건 e 가 특별시장·광역시장·도지사 등을 거치는 것)
    act := fun w (y, e, c) => (∃ f : Entity, ((«실시계획제출/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto4 : Entity, ((«행정안전부장관» w auto4) ∧ Sym.«대상» w f auto4)) ∧ Sym.«내용» w f c ∧ («도지사경유» w f)))
    --| 면제: 특별자치시장 (x 는 특별자치시장이다)
    exempt := fun w (y, e, c) => («특별자치시장» w y) }

--| 급경사지 재해예방에 관한 법률 · L010491.A13.P5 · 규범 N9 (power)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P5"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 실시계획수립 (붕괴위험지역에 대해 정비사업 실시계획을 수립한 상태)
    cond := fun w (x, e, c) => («실시계획수립» w c)
    --| 행위: 국고지원 (사건 e 로 비용의 전부 또는 일부를 국고에서 지원한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«국고지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A13.P6 · 규범 N10 (power)
def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13.P6"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 정비실시계획 (c 는 붕괴위험지역 정비사업 실시계획이다)
    cond := fun w (x, e, c) => («정비실시계획» w c)
    --| 행위: 추진실적확인 (사건 e 로 추진실적을 확인한다), 기관평가실시 (사건 e 로 기관평가를 실시한다), 포상 (사건 e 로 포상한다)
    act := fun w (x, e, c) => (∃ f g h : Entity, ((«추진실적확인/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («기관평가실시/1» w g) ∧ Sym.«행위자» w g x ∧ («포상/1» w h) ∧ Sym.«행위자» w h x)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A13_2 · 규범 N1 (obligation)
--| 품질·안전 확보 및 기술 향상 목적은 목적절로 판단하여 별도 명시하지 않음
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A13_2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 정비사업 (x 는 붕괴위험지역 정비사업이다), 정비사업기준 (c 는 정비사업의 조사·계획·설계·시공 등에 필요한 기준이다), 필요기준 (필요한)
    cond := fun w (x, c, e) => ((«정비사업» w c) ∧ («정비사업기준» w c) ∧ (OT.evaluative "필요한" "L010491.A13_2" w c))
    --| 행위: 기준고시 (e 는 기준을 정하여 고시하는 사건이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기준고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A14.P1 · 규범 N1 (declaration)
--| 의제 효과를 정하는 선언적 조항 (병렬 1/2)
def A14.N1 : NormB (Unit) :=
  { src := "L010491.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 급경사지 재해예방에 관한 법률 · L010491.A14.P2 · 규범 N3 (obligation)
--| 수령일로부터 20일 이내 기한 (기간 불확정 아님, 숫자 기한)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A14.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, k, a) => («관계행정기관장» w x)
    --| 조건: 협의요청 (e 는 관계 행정기관의 장 x 에게 온 협의요청)
    cond := fun w (x, k, a) => ((«협의요청» w k x) ∧ («수령» w a x k))
    --| 행위: 의견 (e 는 협의요청 k 에 대한 의견 제출 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«의견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기간내» w e a)))
    --| 대체 이행: -
    alt := fun w (x, k, a) => False }

--| 급경사지 재해예방에 관한 법률 · L010491.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 관계인이 자체 안전점검을 실시하는 목적 구조
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A15.P1"
    kind := .declaration
    --| 주체: 관계인 (y 토지의 소유자·점유자·관리인 x)
    subject := fun w (x, i) => («관계인/1» w x)
    --| 조건: 붕괴위험지역 (x 는 재해위험도평가 결과 재해 위험이 높은 급경사지와 그 주변토지로서 제6조에 따라 지정ㆍ고시된 지역), 통보받음 (x 가 지정 사실을 통보받음 (대상 지정은 e))
    cond := fun w (x, i) => ((«붕괴위험지역» w i) ∧ («통보받음» w x i))
    --| 행위: 붕괴위험해소 (e 는 붕괴위험의 해소를 위한 행위)
    act := fun w (x, i) => («붕괴위험해소» w x) }

--| 급경사지 재해예방에 관한 법률 · L010491.A15.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 응급조치·보수·보강 등 필요한 조치를 취하여 안정성 확보
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A15.P1"
    kind := .obligation
    --| 주체: 관계인 (y 토지의 소유자·점유자·관리인 x)
    subject := fun w (x, i, e) => («관계인/1» w x)
    --| 조건: 붕괴위험지역 (x 는 재해위험도평가 결과 재해 위험이 높은 급경사지와 그 주변토지로서 제6조에 따라 지정ㆍ고시된 지역), 통보받음 (x 가 지정 사실을 통보받음 (대상 지정은 e))
    cond := fun w (x, i, e) => ((«붕괴위험지역» w i) ∧ («통보받음» w x i))
    --| 행위: 자체안전점검 (e 는 x 가 실시한 자체 안전점검), 응급조치 (e 는 x 가 취한 응급조치 또는 보수·보강 등 필요한 조치), 급경사지안정성확보 (x 가 급경사지의 안정성을 확보한 상태(목적))
    act := fun w (x, i, e) => (∃ e : Entity, ((«자체안전점검» w e x) ∧ («응급조치» w e x) ∧ («급경사지안정성확보» w e x))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A15.P2 · 규범 N3 (obligation)
--| 제1항의 관계인 주체 결속은 N1 조건을 참조
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A15.P2"
    kind := .obligation
    --| 주체: 관계인 (y 토지의 소유자·점유자·관리인 x)
    subject := fun w (x, i) => («관계인/1» w x)
    --| 조건: 붕괴위험지역 (x 는 재해위험도평가 결과 재해 위험이 높은 급경사지와 그 주변토지로서 제6조에 따라 지정ㆍ고시된 지역), 관계인 (y 토지의 소유자·점유자·관리인 x)
    cond := fun w (x, i) => ((«붕괴위험지역» w i) ∧ («관계인/1» w x))
    --| 행위: 유지관리비용확보 (x 가 붕괴위험지역 유지관리에 필요한 비용을 확보함), 재해예방노력 (x 가 재해예방을 위하여 노력함)
    act := fun w (x, i) => ((«유지관리비용확보» w x i) ∧ («재해예방노력» w x i)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A16.P1 · 규범 N1 (permission)
--| 수용 또는 사용 중 택일 가능
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A16.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, i) => («관리기관» w x)
    --| 조건: 정비사업필요인정 (관리기관 x 가 정비사업의 시행을 위하여 수용·사용이 필요하다고 판단함), 사업구역내토지물건권리 (x 는 붕괴위험지역 정비사업의 사업구역 안에 있는 토지·물건 또는 권리)
    cond := fun w (x, i) => ((Sym.evaluative2 "필요하다고 인정하는" "L010491.A16.P1" w x i) ∧ («사업구역내토지물건권리» w i))
    --| 행위: 수용사용 (x 가 토지등 y 를 수용 또는 사용함)
    act := fun w (x, i) => («수용사용» w x i) }

--| 급경사지 재해예방에 관한 법률 · L010491.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L010491.A16.P2"
    kind := .declaration
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w x => («관리기관» w x)
    --| 조건: 정비사업실시계획고시 (사건 e 로 붕괴위험지역 정비사업 실시계획을 고시함)
    cond := fun w x => («정비사업실시계획고시/1» w x)
    --| 행위: 사업인정의제 (공익사업법 제20조제1항·제22조의 사업인정과 고시가 있는 것으로 봄)
    act := fun w x => («사업인정의제» w x) }

--| 급경사지 재해예방에 관한 법률 · L010491.A16.P2 · 규범 N3 (obligation)
--| 같은 법 제23조제1항·제28조제1항 적용 배제(overrides)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A16.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, e) => («관리기관» w x)
    --| 조건: 정비사업실시계획고시 (사건 e 로 붕괴위험지역 정비사업 실시계획을 고시함)
    cond := fun w (x, e) => ((«정비사업실시계획고시/1» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 재결신청 (사건 e 로 재결신청을 함), 정비사업기간 (x 가 붕괴위험지역 정비사업기간 y 안에 속함)
    act := fun w (x, e) => ((«재결신청/1» w e) ∧ («정비사업기간» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 급경사지 재해예방에 관한 법률 · L010491.A17.P1 · 규범 N1 (power)
--| 대통령령 위임 바깥의 내용은 delegated 로 표시
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A17.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 관할구역안급경사지붕괴위험 (x 는 관할 구역의 붕괴위험이 있는 급경사지), 재해발생우려 (x 에서 재해가 발생하였거나 발생할 우려가 있음), 관할구역 (급경사지 y 가 시장군수구청장 x 의 관할 구역 안에 있다)
    cond := fun w (x, i, k) => ((«관할구역안급경사지붕괴위험» w i) ∧ («재해발생우려» w i) ∧ («안전점검실시결과» w k) ∧ («관할구역» w x i))
    --| 행위: 사용제한금지 (사건 e 로 x 가 관련 시설 y 의 사용을 제한·금지함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«사용제한금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A17.P1 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A17.P1"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 안전조치명령 (사건 e 로 관계인 x 에게 안전조치 y 를 명함)
    cond := fun w (x, i, a) => ((«안전조치명령/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 표지설치 (사건 e 로 표지 c 를 설치함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«표지설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A17.P1 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A17.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 안전조치명령 (사건 e 로 관계인 x 에게 안전조치 y 를 명함)
    cond := fun w (x, i, a) => ((«안전조치명령/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 사실게재 (사건 e 로 사실 c 를 공보 또는 홈페이지에 게재함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«사실게재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A17.P2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A17.P2"
    kind := .obligation
    --| 주체: 관계인 (y 토지의 소유자·점유자·관리인 x)
    subject := fun w (x, y, i, a) => («관계인/1» w x)
    --| 조건: 안전조치명령 (사건 e 로 관계인 x 에게 안전조치 y 를 명함), 안전조치이행 (관계인 x 가 안전조치 y 를 이행함)
    cond := fun w (x, y, i, a) => ((«안전조치명령/1» w a) ∧ («안전조치이행» w x a))
    --| 행위: 이행통보 (사건 e 로 안전조치 이행 결과 c 를 통보함)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«이행통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A17.P3 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A17.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 안전조치명령 (사건 e 로 관계인 x 에게 안전조치 y 를 명함), 명령불이행 (관계인 x 가 안전조치명령 y 를 이행하지 아니함)
    cond := fun w (x, i, a) => ((«안전조치명령/1» w a) ∧ («명령불이행/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 대신안전조치 (사건 e 로 필요한 안전조치 c 를 대신하여 취함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«대신안전조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A18 · 규범 N1 (permission)
--| 주체·대상 관계는 원문의 '해당 지역의 주민이나 위험지역에 있는 자'를 붕괴위험지역주민 술어로 옮김
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A18"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, y, a) => («시장군수구청장» w x)
    --| 조건: 붕괴위험지역 (x 는 재해위험도평가 결과 재해 위험이 높은 급경사지와 그 주변토지로서 제6조에 따라 지정ㆍ고시된 지역), 재해발생우려 (x 에서 재해가 발생하였거나 발생할 우려가 있음), 위해방지필요 (x 가 사람의 생명 또는 신체에 대한 위해를 방지하기 위하여 필요하다고 인정하는 경우), 붕괴위험지역주민 (y 는 지역 i 의 주민이거나 위험지역에 있는 자)
    cond := fun w (x, i, y, a) => ((«붕괴위험지역» w i) ∧ («재해발생우려» w i) ∧ (Sym.evaluative2 "필요한 경우" "L010491.A18" w x i) ∧ («붕괴위험지역주민» w y i))
    --| 행위: 대피명령 (사건 e 에서 행위자 x 가 상대 y 에게 대피명령 또는 강제대피 등의 조치를 한다)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«대피명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A20.P1 · 규범 N1 (obligation)
--| 주체는 원문상 급경사지를 조성한 자; 관리기관 subject 는 보정 필요
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A20.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, i, k, a) => («관리기관» w x)
    --| 조건: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관), 인허가준공 (x 가 관련 사업을 준공한 사건 e)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«관리기관» w x) ∧ («인허가준공» w e x)))
    --| 행위: 관할시장군수구청장 (y 는 개체 x 의 소재지를 관할하는 시장ㆍ군수ㆍ구청장), 준공도서 (x 는 관계 법령에 따른 인ㆍ허가등으로 조성된 급경사지의 준공도서), 제출 (사건 e 는 자료 c 를 상대 y 에게 제출하는 행위)
    act := fun w (x, i, k, a) => (∃ y : Entity, ((∃ auto5 : Entity, ((«준공도서» w auto5) ∧ («관할시장군수구청장» w y auto5))) ∧ (∃ e2 c : Entity, ((«제출» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A20.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, c, y) => («관리기관» w x)
    --| 조건: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관), 급경사지현황자료 (x 는 관리기관이 관리하는 급경사지의 제원ㆍ사진ㆍ지반조사서 등 현황자료), 관할시장군수구청장 (y 는 개체 x 의 소재지를 관할하는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, c, y) => ((«관리기관» w x) ∧ («급경사지현황자료» w c) ∧ («관할시장군수구청장» w y c))
    --| 행위: 제출 (사건 e 는 자료 c 를 상대 y 에게 제출하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A20.P3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A20.P3"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, d) => («시장군수구청장» w x)
    --| 조건: 제출받음 (사건 e 는 자료 c 를 제출받는 행위), 준공도서 (x 는 관계 법령에 따른 인ㆍ허가등으로 조성된 급경사지의 준공도서), 토질조사자료 (x 는 관할 구역 내 대통령령으로 정하는 규모 이상 공사의 토질조사 등 자료)
    cond := fun w (x, d) => (∃ e c : Entity, ((«제출받음» w e c) ∧ Sym.«행위자» w e x ∧ («준공도서» w c) ∧ («토질조사자료» w c)))
    --| 행위: 구축 (사건 e 는 데이터베이스 d 를 구축하는 행위), 데이터베이스 (x 는 제1항ㆍ제2항 자료 등을 모아 구축한 데이터베이스)
    act := fun w (x, d) => (∃ e : Entity, ((«구축» w e d) ∧ Sym.«행위자» w e x ∧ («데이터베이스» w d))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A20.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 데이터베이스 (x 는 제1항ㆍ제2항 자료 등을 모아 구축한 데이터베이스), 정보수요자 (y 는 데이터베이스 정보를 필요로 하는 자)
    cond := fun w (x, y, c) => ((«데이터베이스» w c) ∧ («정보수요자» w y c))
    --| 행위: 제공 (사건 e 는 정보 c 를 수요자 y 에게 제공하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A20.P4 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010491.A20.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 데이터베이스시스템 (x 는 데이터베이스 구축에 필요한 시스템)
    cond := fun w (x, s) => («데이터베이스시스템» w s)
    --| 행위: 개발 (사건 e 는 시스템 c 를 개발하는 행위), 보급 (사건 e 는 대상 c 를 보급하는 행위), 운영 (사건 e 는 시스템 c 를 운영하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«개발» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ e2 : Entity, ((«보급» w e2 s) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ (∃ e3 : Entity, ((«운영» w e3 s) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 s)))))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A20.P4 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L010491.A20.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m) => («행정안전부장관» w x)
    --| 조건: 지반재해위험지도 (x 는 설계ㆍ시공ㆍ붕괴위험예측 등에 활용할 수 있는 전국단위 지반재해위험지도)
    cond := fun w (x, m) => («지반재해위험지도» w m)
    --| 행위: 작성 (사건 e 는 지도 c 를 작성하는 행위), 보급 (사건 e 는 대상 c 를 보급하는 행위)
    act := fun w (x, m) => (∃ e : Entity, ((«작성» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ e2 : Entity, ((«보급» w e2 m) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m)))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A21 · 규범 N1 (obligation)
--| 제20조 데이터베이스를 d 로 결속; 정보제공체제확립은 목적절
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A21"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c, d) => («행정안전부장관» w x)
    --| 조건: 정보제공체제확립 (x 가 종합적이고 일원화된 정보제공 체제를 확립하는 것), 구축데이터베이스 (d 는 제20조에 따라 구축되는 데이터베이스)
    cond := fun w (x, e, c, d) => ((«정보제공체제확립» w x) ∧ («구축데이터베이스» w d))
    --| 행위: 표준지침 (c 는 e 로 마련되는 데이터베이스 통합·호환을 위한 표준지침), 마련 (x 가 c 를 마련하는 행위 e)
    act := fun w (x, e, c, d) => (∃ c : Entity, ((«표준지침» w c d) ∧ («마련» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A21 · 규범 N2 (obligation)
--| 축적·보급을 위하여 노력하는 것, 결과 달성 의무 아님
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A21"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 안전관리정보기술 (c 는 급경사지의 안전관리와 재해예방에 관한 정보와 기술)
    cond := fun w (x, e, c) => («안전관리정보기술» w c)
    --| 행위: 노력 (x 가 e 를 위하여 노력하는 것), 축적및보급 (e 는 c 를 축적하고 보급하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력» w e x) ∧ («축적및보급» w e c))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A22.P1 · 규범 N1 (obligation)
--| 행정안전부령 방법 준수 부분은 delegation 으로 별도 처리
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A22.P1"
    kind := .obligation
    --| 주체: 계측기기등설치업 (x 는 상시계측관리에 필요한 계측기기·운영시스템 등을 설치하는 업을 하는 자)
    subject := fun w (x, i) => («계측기기등설치업» w x)
    --| 조건: 등록기준 (x 는 계측업 등록기준), 등록기준충족 (x 가 등록기준 y 를 갖춤)
    cond := fun w (x, i) => ((«등록기준» w i) ∧ («등록기준충족» w x i))
    --| 행위: 등록 (x 가 y 를 등록함), 시도지사 (x 는 시·도지사)
    act := fun w (x, i) => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A22.P1 · 규범 N2 (declaration)
--| '또한 같다' 는 N1 의 의무가 변경에도 동일하게 적용됨을 뜻함; 면제 단서 없음
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A22.P1"
    kind := .declaration
    --| 주체: 계측기기등설치업 (x 는 상시계측관리에 필요한 계측기기·운영시스템 등을 설치하는 업을 하는 자)
    subject := fun w (x, j) => («계측기기등설치업» w x)
    --| 조건: 등록사항 (x 는 등록한 사항), 변경사항 (x 는 대통령령으로 정한 변경 대상 등록사항), 변경 (x 가 등록사항 y 를 변경함)
    cond := fun w (x, j) => ((«등록사항» w j) ∧ («변경사항» w j) ∧ («변경» w x j))
    --| 행위: 등록 (x 가 y 를 등록함)
    act := fun w (x, j) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A22.P2 · 규범 N3 (obligation)
--| 신고 방법은 행정안전부령 위임
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A22.P2"
    kind := .obligation
    --| 주체: 계측업자 (x 는 제1항에 따라 계측업을 등록한 자)
    subject := fun w (x, a) => («계측업자» w x)
    --| 조건: 사업 (x 는 사업), 폐업 (x 가 사업 y 를 폐업함), 휴업 (x 가 사업 y 를 휴업함)
    cond := fun w (x, a) => (((«사업» w a) ∧ (∃ e : Entity, ((«폐업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) ∨ (∃ e : Entity, ((«휴업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)))
    --| 행위: 신고 (사건 e: x 가 y 에 대해 신고함), 시도지사 (x 는 시·도지사)
    act := fun w (x, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«시도지사» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e a)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A23 · 규범 N1 (prohibition)
--| 결격사유 주체 x 가 계측업 등록을 받는 것을 금지. 규범 주체는 결격사유 충족자 전체
def A23.N1 : NormB (Entity) :=
  { src := "L010491.A23"
    kind := .prohibition
    --| 주체: 결격사유1 (제1호 결격사유), 결격사유2 (제2호 결격사유 (집행종료·면제 후 2년 경과 전)), 결격사유3 (제3호 결격사유), 결격사유4 (제4호 결격사유), 결격사유5 (제5호 결격사유 (임원 중 제1~4호 해당자가 있는 법인))
    subject := fun w x => ((«결격사유1» w x) ∨ («결격사유2» w x) ∨ («결격사유3» w x) ∨ («결격사유4» w x) ∨ («결격사유5» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계측업등록 (x 는 계측업의 등록(을 받은 상태))
    act := fun w x => ¬ («계측업등록» w x) }

--| 급경사지 재해예방에 관한 법률 · L010491.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A26.P1"
    kind := .obligation
    --| 주체: 계측업자 (x 는 제1항에 따라 계측업을 등록한 자)
    subject := fun w (x, i) => («계측업자» w x)
    --| 조건: 계측업 (x 는 상시계측관리에 필요한 계측기기, 운영시스템 등을 설치하는 업), 계측기기 (x 는 계측기기)
    cond := fun w (x, i) => ((«계측업» w x) ∧ («계측기기» w i))
    --| 행위: 성능검사 (x 는 행정안전부장관이 실시하는 성능검사), 합격 (x 가 성능검사 y 에 합격함), 사용 (x 가 계측기기 y 를 사용함)
    act := fun w (x, i) => (∃ c : Entity, ((«성능검사» w c) ∧ («합격» w i c) ∧ («사용» w x i))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A26.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => ((«관리기관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 상시계측관리 (x 는 계측기기 등으로 취득한 자료를 저장ㆍ관리ㆍ분석하여 붕괴 위험 여부를 판단하고 예보ㆍ경보를 발령하는 행위), 계측기기 (x 는 계측기기)
    cond := fun w (x, i) => ((«상시계측관리» w i) ∧ («계측기기» w i))
    --| 행위: 성능검사 (x 는 행정안전부장관이 실시하는 성능검사), 성능검사받음 (x 가 계측기기 y 에 대해 성능검사를 받음)
    act := fun w (x, i) => (∃ c : Entity, ((«성능검사» w c) ∧ («성능검사받음» w x i))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A26.P5 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A26.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c) => («행정안전부장관» w x)
    --| 조건: 성능검사 (x 는 행정안전부장관이 실시하는 성능검사), 적합 (x 의 성능검사 결과가 적합함), 계측기기 (x 는 계측기기)
    cond := fun w (x, i, c) => ((«성능검사» w c) ∧ («적합» w c) ∧ («계측기기» w i))
    --| 행위: 검사필증 (x 는 검사필증), 교부 (x 가 검사필증 y 를 교부함)
    act := fun w (x, i, c) => (∃ f : Entity, ((«검사필증» w f) ∧ («교부» w x f))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A26.P6 · 규범 N6 (power)
--| 권한(may)으로 분류
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L010491.A26.P6"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 성능검사대행자 (x 는 제27조에 따라 등록한 성능검사대행자)
    cond := fun w (x, y) => («성능검사대행자» w y)
    --| 행위: 대행 (x 가 y 의 성능검사를 대행하게 함)
    act := fun w (x, y) => («대행» w x y) }

--| 급경사지 재해예방에 관한 법률 · L010491.A26.P6 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A26.P6"
    kind := .obligation
    --| 주체: 성능검사대행자 (x 는 제27조에 따라 등록한 성능검사대행자)
    subject := fun w (x, c, f) => («성능검사대행자» w x)
    --| 조건: 성능검사 (x 는 행정안전부장관이 실시하는 성능검사), 적합 (x 의 성능검사 결과가 적합함)
    cond := fun w (x, c, f) => ((«성능검사» w c) ∧ («적합» w c))
    --| 행위: 검사필증 (x 는 검사필증), 교부 (x 가 검사필증 y 를 교부함)
    act := fun w (x, c, f) => (∃ f : Entity, ((«검사필증» w f) ∧ («교부» w x f))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A27.P1 · 규범 N1 (obligation)
--| 등록기준은 대통령령으로 위임됨
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A27.P1"
    kind := .obligation
    --| 주체: 성능검사대행자 (x 는 제27조에 따라 등록한 성능검사대행자)
    subject := fun w (x, i) => («성능검사대행자» w x)
    --| 조건: 기술능력시설기준충족 (x 가 대통령령으로 정한 등록기준 y 를 갖춤)
    cond := fun w (x, i) => («기술능력시설기준충족» w x i)
    --| 행위: 등록 (x 가 y 를 등록함), 시도지사 (x 는 시·도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«시도지사» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e i)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A27.P1 · 규범 N2 (declaration)
--| 변경 대상 사항은 대통령령 위임; 등록 절차 준용 취지
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A27.P1"
    kind := .declaration
    --| 주체: 성능검사대행자 (x 는 제27조에 따라 등록한 성능검사대행자)
    subject := fun w (x, i) => («성능검사대행자» w x)
    --| 조건: 등록사항변경 (x 가 등록한 사항 중 대통령령으로 정한 사항 y 를 변경함)
    cond := fun w (x, i) => («등록사항변경» w x i)
    --| 행위: 등록 (x 가 y 를 등록함)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A27.P2 · 규범 N3 (permission)
--| 성능검사를 하는 때에 검사수수료를 징수할 수 있음
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010491.A27.P2"
    kind := .permission
    --| 주체: 성능검사대행자 (x 는 제27조에 따라 등록한 성능검사대행자)
    subject := fun w (x, e) => («성능검사대행자» w x)
    --| 조건: 성능검사 (x 는 행정안전부장관이 실시하는 성능검사)
    cond := fun w (x, e) => (∃ e : Entity, ((«성능검사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 검사수수료 (c 는 성능검사대행자가 성능검사 시 징수하는 검사수수료)
    act := fun w (x, e) => (∃ e2 : Entity, ((«징수» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«검사수수료» w auto9) ∧ Sym.«내용» w e2 auto9)))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A28 · 규범 N1 (prohibition)
--| 결격 조건을 제1호~제5호 전부의 선언(결격자 정의)으로 묶음; 제5호 법인은 임원 결격 전이
def A28.N1 : NormB (Entity) :=
  { src := "L010491.A28"
    kind := .prohibition
    --| 주체: 결격자
    subject := fun w x => («결격자» w x)
    --| 조건: 결격자
    cond := fun w x => («결격자» w x)
    --| 행위: 등록 (x 가 y 를 등록함)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A29.P1 · 규범 N1 (permission)
--| 등록취소 또는 3개월 이내 업무정지를 선택적으로 명할 수 있음 (3개월 이내 기간 정함)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A29.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 성능검사대행자등록 (i 는 성능검사대행자의 등록)
    cond := fun w (x, k) => (∃ y : Entity, ((«성능검사대행자등록» w y) ∧ («위반사유» w k) ∧ («위반사유해당» w k y)))
    --| 행위: 등록취소 (사건 e 로 x 의 등록이 취소됨), 업무정지 (x 의 업무를 정지하는 처분)
    act := fun w (x, k) => (∃ y : Entity, ((«등록취소/1» w y) ∨ («업무정지» w y)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 급경사지 재해예방에 관한 법률 · L010491.A30.P1 · 규범 N1 (obligation)
--| 제1항 본문이 세 호 각각의 자를 수범자로 함; 행정안전부령 정하는 바에 따라 행정안전부장관이 실시
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A30.P1"
    kind := .obligation
    --| 주체: 상시계측관리업무수행자 (x 는 제8조제1항에 따라 상시계측관리 업무를 수행하는 자(대행 제외)), 계측업종사전문기술자 (x 는 제22조제1항에 따라 계측업에 종사하는 전문기술자), 성능검사대행전문기술자 (x 는 제27조제1항에 따라 성능검사대행업무에 종사하는 전문기술자)
    subject := fun w (x, e) => ((«상시계측관리업무수행자» w x) ∨ («계측업종사전문기술자» w x) ∨ («성능검사대행전문기술자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실무교육훈련과정 (x 는 행정안전부장관이 실시하는 실무교육훈련과정), 이수 (x 가 실무교육훈련과정 e 를 사전에 이수함)
    act := fun w (x, e) => ((«실무교육훈련과정» w e) ∧ («이수» w x e)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A30.P2 · 규범 N2 (power)
--| 제1항에 따른 실무교육을 대행하게 할 수 있다는 권한; 지정·고시가 전제
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010491.A30.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 방재전문기관단체 (x 는 방재 관련 전문기관 또는 단체)
    cond := fun w (x, y) => («방재전문기관단체» w y)
    --| 행위: 지정고시 (x 가 지역 c 를 붕괴위험지역으로 지정·고시함), 대행가능 (x 는 사항 y 를 방재관리대책대행자로 하여금 대행하게 할 수 있다)
    act := fun w (x, y) => ((«지정고시» w x y) ∧ («대행가능» w x y)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A30.P3 · 규범 N3 (obligation)
--| 사용자는 고용자 정의 차용 후보 (민법 고용)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A30.P3"
    kind := .obligation
    --| 주체: 소속기관 (기관 x 가 교육훈련대상자 y 의 소속 기관), 고용자 (사용자 x 가 교육훈련대상자 y 를 고용하고 있음)
    subject := fun w (x, y, e) => ((«소속기관» w x y) ∨ («고용자» w x y))
    --| 조건: 교육훈련대상자 (x 는 제1항에 따라 교육훈련을 받아야 할 자), 교육에필요 (경비 e 가 교육훈련대상자 y 의 교육을 받는 데 필요함)
    cond := fun w (x, y, e) => ((«교육훈련대상자» w y) ∧ («교육에필요» w e y))
    --| 행위: 경비부담 (x 가 교육 경비 e 를 부담함)
    act := fun w (x, y, e) => («경비부담» w x e) }

--| 급경사지 재해예방에 관한 법률 · L010491.A30.P4 · 규범 N4 (power)
--| 병렬 1/2: 소속 직원으로 하여금 점검·평가
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A30.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («교육기관» w y)
    --| 행위: 직원 (x 는 행정안전부장관 소속 직원), 점검평가 (사건 e 에서 교육기관 y 의 교육운영실태를 점검·평가함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«직원» w z) ∧ («점검평가» w e y) ∧ Sym.«행위자» w e z)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A30.P4 · 규범 N5 (power)
--| 병렬 2/2: 부실 운영 교육기관에 대한 취소 등 조치 권한
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010491.A30.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 부실운영 (교육기관 x 의 운영실태가 부실함)
    cond := fun w (x, y) => ((«교육기관» w y) ∧ (OT.evaluative "운영실태가 부실한" "L010491.A30.P4" w y))
    --| 행위: 교육과정취소 (x 는 해당 교육과정의 취소 처분), 교육기관지정취소 (x 는 교육기관 지정의 취소 처분), 필요조치 (x 는 필요하다고 인정되는 조치)
    act := fun w (x, y) => ((«교육과정취소» w y) ∨ («교육기관지정취소» w y) ∨ (OT.evaluative "필요한 조치" "L010491.A30.P4" w y)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A31 · 규범 N1 (obligation)
--| 작성과 고시를 둘 다 요구하는 조문으로 읽음
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010491.A31"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e1, e2) => («행정안전부장관» w x)
    --| 조건: 산정기준 (x 는 상시계측관리에 사용되는 계측비용과 계측기기 성능검사 수수료의 산정기준)
    cond := fun w (x, c, e1, e2) => («산정기준» w c)
    --| 행위: 작성 (사건 e 는 지도 c 를 작성하는 행위), 표준비용고려 (산정기준 c 가 표준비용 등을 고려하여 정해졌다), 고시 (행위자 x 가 산정기준 c 를 고시한다)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((«작성/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ (Sym.evaluative2 "표준비용 등을 고려하여" "L010491.A31" w c c) ∧ («고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A32 · 규범 N1 (obligation)
--| 취소·영업정지·업무정지 처분 명령의 사전 절차로서 청문. 처분 근거는 제25조·제29조
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A32"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 계측업등록 (x 는 계측업의 등록(을 받은 상태)), 성능검사대행자등록 (i 는 성능검사대행자의 등록)
    cond := fun w (x, i) => ((«계측업등록» w i) ∨ («성능검사대행자등록» w i))
    --| 행위: 청문실시 (x 는 청문을 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 급경사지 재해예방에 관한 법률 · L010491.A32_3.P2 · 규범 N2 (declaration)
--| 운영경비를 회비 및 그 밖의 사업수익으로 충당함을 선언
def A32_3.N2 : NormB (Entity) :=
  { src := "L010491.A32_3.P2"
    kind := .declaration
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 급경사지 재해예방에 관한 법률 · L010491.A32_3.P3 · 규범 N3 (constitutive)
--| 이 법에 규정된 것을 제외하고 민법 사단법인 규정을 준용
def A32_3.N3 : NormB (Entity) :=
  { src := "L010491.A32_3.P3"
    kind := .constitutive
    --| 주체: 협회 (x 는 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => ¬ (∃ e : Entity, («이법규정» w e x))
    --| 행위: 사단법인규정 (민법 중 사단법인에 관한 규정 (r 은 그 규정)), 준용 (x 규정을 y 에 준용한다)
    act := fun w x => (∀ r : Entity, ((«사단법인규정» w r) → («준용» w r x))) }

--| 급경사지 재해예방에 관한 법률 · L010491.A33.P1 · 규범 N1 (power)
--| 대통령령정함 조건 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A33.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임가능 (x 는 행정안전부장관의 권한 일부로서 시ㆍ도지사에게 위임할 수 있는 것)
    cond := fun w (x, y) => ((«권한» w y) ∧ («위임가능» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 급경사지 재해예방에 관한 법률 · L010491.A33.P2 · 규범 N2 (power)
--| 대통령령정함 조건 포함
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A33.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, z) => ((«행정안전부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 업무 (x 는 이 법에 따른 업무), 위탁가능 (x 는 행정안전부장관 등의 업무로서 협회에 위탁할 수 있는 것)
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («위탁가능» w y))
    --| 행위: 협회 (x 는 협회)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («협회» w z)))
    --| 면제: -
    exempt := fun w (x, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 급경사지 재해예방에 관한 법률 · L010491.A33_2.P1 · 규범 N1 (permission)
--| 대행자는 방재관리대책대행자(L000959.A2.I14)
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L010491.A33_2.P1"
    kind := .permission
    --| 주체: 관리기관 (x 는 급경사지를 소유하거나 관리하는 다음 각 목의 행정기관 및 공공기관)
    subject := fun w (x, y) => («관리기관» w x)
    --| 조건: 관리기관업무 (x 는 관리기관이 수행하는 업무 중 제33조의2 제1항 각 호의 업무), 전문성요구사항 (x 는 기초ㆍ타당성 조사 및 분석, 기본ㆍ실시 설계 등 전문성이 요구되는 사항)
    cond := fun w (x, y) => ((«관리기관업무» w y) ∧ («전문성요구사항» w y))
    --| 행위: 대행가능 (x 는 사항 y 를 방재관리대책대행자로 하여금 대행하게 할 수 있다)
    act := fun w (x, y) => («대행가능» w x y) }

--| 급경사지 재해예방에 관한 법률 · L010491.A36 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010491.A36"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, e, x) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 위반행위 (사건 e 는 사람 x 가 제34조 또는 제35조를 위반한 행위), 업무관련 (사건 e 가 개인 또는 법인 y 의 업무에 관하여 이루어졌다), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 대표자 (x 는 법인 y 의 대표자)
    cond := fun w (y, e, x) => ((«위반행위» w e x) ∧ («업무관련» w e y) ∧ ((«대리인» w x y) ∨ («사용인» w x y) ∨ («대표자» w x y)))
    --| 행위: 벌금형과 (법인 또는 개인 y 에게 위반 조문의 벌금형을 과한다)
    act := fun w (y, e, x) => («벌금형과» w y e)
    --| 면제: 상당주의감독 (법인 또는 개인 y 가 사건 e 의 위반행위를 방지하기 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (y, e, x) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010491.A36" w y e) }

--| 급경사지 재해예방에 관한 법률 · L010491 · 간주 «붕괴위험지역으로 지정고시된 것»
def A6.P5 : Deeming :=
  { src := "L010491"
    --| 간주 대상: 급경사지 (x 는 택지ㆍ도로ㆍ철도 및 공원시설 등에 부속된 자연 비탈면, 인공 비탈면 또는 이와 접한 산지로서 대통령령으로 정하는 것)
    who := fun w x => (∃ c : Entity, («급경사지» w c))
    scopeUids := ["L010491.A6.P1", "L010491.A6.P2"] }

--| 급경사지 재해예방에 관한 법률 · L010491 · 간주 «성능검사대행자»
def A27.P3 : Deeming :=
  { src := "L010491"
    --| 간주 대상: 계측업자 (x 는 제1항에 따라 계측업을 등록한 자)
    who := fun w x => («계측업자» w x)
    scopeUids := ["L010491.A24"] }

end Lawlean.Sym.L010491
