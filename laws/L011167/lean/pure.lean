-- law: 제대혈 관리 및 연구에 관한 법률 | 법령ID: 011167 | MST: 258097
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011167
open Lawlean Lawlean.Sym

opaque Gajokjedaehyeoleunhaenguijang : World → Entity → Prop
opaque Gaeseolja : World → Entity → Prop
opaque Geomsagyehoektongji1 : World → Entity → Prop
opaque Geomsadaesangja : World → Entity → Prop
opaque Geomsaek1 : World → Entity → Prop
opaque Geomsaekgyeolgwa1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwanrisoyo : World → Entity → Prop
opaque Gijeungjedaehyeolgijeungbateum3 : World → Entity → Entity → Entity → Prop
opaque Gijeungjedaehyeoleunhaengeopmu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daegamokjeokjegong1 : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeonggeomsayogu1 : World → Entity → Prop
opaque Myeongyegijeungseobalhaeng1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Beolgeumhyeongbugwa1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Biyongsanchul : World → Entity → Prop
opaque Sasildaero : World → Entity → Prop
opaque Sakje : World → Entity → Entity → Prop
opaque Seolrip : World → Entity → Prop
opaque Seongsilhage : World → Entity → Prop
opaque Sijeongmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simsapyeongga1 : World → Entity → Prop
opaque Eopmubiyong : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yogubateun : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Isik : World → Entity → Entity → Prop
opaque Isikhagojaham : World → Entity → Entity → Prop
opaque Jeongjigigan1 : World → Entity → Prop
opaque Jedaehyeolgwanrieopmu1 : World → Entity → Prop
opaque Jedaehyeolwitakja2 : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jilmun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyegi : World → Entity → Prop
opaque Heogabateunjangsobogwan : World → Entity → Entity → Prop
opaque Heogabateum1 : World → Entity → Prop
opaque Heogachwiso2 : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque Jedaehyeolpumjil : World → Entity → Prop

opaque Jedaehyeolanjeonseong : World → Entity → Prop

opaque Uihakbaljeon : World → Entity → Prop

opaque Gukminbogeonhyangsang : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Hyeolaek : World → Entity → Prop

opaque Bunmansibunri : World → Entity → Prop

opaque Johyeolmosepo : World → Entity → Prop

opaque Jejedaetongryeongryeong : World → Entity → Prop
def Jejedaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L011167.A2.I2", instrument := "대통령령", what := "제대혈제제에 포함되는 그 밖의 제제" }

opaque Gijeungwitaksuryeongeopmu : World → Entity → Prop

opaque Jejegwanrieopmu : World → Entity → Prop

opaque Isikhaengwi : World → Entity → Prop

opaque Gijeunghaengwi : World → Entity → Prop

opaque Witakhaengwi : World → Entity → Prop

opaque Heogabateungigwan : World → Entity → Prop

opaque Jedaehyeolgijeungja : World → Entity → Prop

opaque Jonjung : World → Entity → Prop

opaque Myeongyejedaehyeolgijeungseo : World → Entity → Prop

opaque Myeongyegijeungseobalhaeng : World → Entity → Entity → Prop

opaque Daegamokjeokjegong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L011167.A3.P3", instrument := "보건복지부령", what := "명예제대혈기증서의 발행 등에 필요한 사항" }

opaque Geonjeonhanjedaehyeolmunhwa : World → Entity → Prop

opaque Jedaehyeolgijeungisikhwalseonghwa : World → Entity → Prop

opaque Jiwonsichaek : World → Entity → Entity → Prop

opaque Jeongchaknoryeok : World → Entity → Entity → Prop

opaque Jiwonsichaekmaryeon : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Geumjeonjugobateum : World → Entity → Entity → Prop

opaque Bandaegeupbu : World → Entity → Prop

opaque Jedaehyeoldeung : World → Entity → Prop

opaque Jedaehyeoldeungmaemaehaengwi : World → Entity → Entity → Prop

opaque Jedaehyeoldeungisikmokjeoksuryeong : World → Entity → Entity → Prop

opaque Gyosaalseonbangjo : World → Entity → Entity → Prop

opaque Wibanhaengwiinji : World → Entity → Entity → Prop

opaque Gwanryeonjedaehyeoldeung : World → Entity → Entity → Prop

opaque Jedaehyeoldeunggwanri : World → Entity → Entity → Prop

opaque Jedaehyeoldeungisik : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jedaehyeol : World → Entity → Prop

opaque Jedaehyeoleunhaeng : World → Entity → Prop

opaque Sanmo : World → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Gijeungjedaehyeol : World → Entity → Prop

opaque Gajokjedaehyeol : World → Entity → Prop

opaque Jedaehyeolwitakja : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Seolmyeongsahang : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Sinsangbyeongryeokjeongbo : World → Entity → Prop

opaque Anjeonseonghwakinpilyo : World → Entity → Prop

opaque Cheolhoe : World → Entity → Entity → Prop

opaque Chaechwi : World → Entity → Prop

opaque Chaechwijeon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제7조제1항제6호·제4항 사항" }

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "기증동의서 및 위탁동의서 등 필요 사항" }

opaque Donguiham : World → Entity → Entity → Prop

opaque Jedaehyeolchaechwi : World → Entity → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Gamdokham : World → Entity → Entity → Prop

opaque Seolmyeongham : World → Entity → Entity → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Donguiseomyeong : World → Entity → Entity → Prop

opaque Geongangjijang : World → Entity → Entity → Prop

opaque Geongangisanghwakin : World → Entity → Entity → Prop

opaque Tongboham : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제대혈 채취 등에 필요한 사항" }

opaque Gamyeomseongjilhwangamyeom : World → Entity → Prop

opaque Yeomsaekcheisanghwakin : World → Entity → Prop

opaque Yusansasan : World → Entity → Prop

opaque Akseongjilhwanboyu : World → Entity → Prop

opaque Yujeonbyeongryeokhwakin : World → Entity → Prop

opaque Chaechwibujeokhappanjeong : World → Entity → Prop

opaque Jeonyeomseongjilhwanjongryu : World → Entity → Prop
def Jeonyeomseongjilhwanjongryu.delegated : Delegated Unit :=
  { src := "L011167.A9.P2", instrument := "보건복지부령", what := "제1항제1호부터 제4호까지의 전염성 질환 등의 종류" }

opaque Siseoljangbiinryeokpumjilgwanrigatchum : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Pyeeophyueopjaegaeeop : World → Entity → Entity → Prop

opaque Heogajagyeok : World → Entity → Entity → Prop

opaque Heogagijunjeolchapilyosahang : World → Entity → Prop
def Heogagijunjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L011167.A11.P4", instrument := "대통령령", what := "기증제대혈은행·가족제대혈은행의 허가 기준·절차, 폐업 등의 신고 등에 필요한 사항" }

opaque Heogabatjianeunja : World → Entity → Prop

opaque Uiryogigwanttoneunyeongugigwan : World → Entity → Prop

opaque Daetongryeongryeongjedaehyeoleopmu : World → Entity → Entity → Prop
def Daetongryeongryeongjedaehyeoleopmu.delegated : Delegated Unit :=
  { src := "L011167.A12", instrument := "대통령령", what := "의료기관 또는 연구기관에서 진료·의학적 검사·연구 등으로 하는 제대혈관리업무의 범위" }

opaque Gyohwan : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sinsangjeongbojegonghangmok : World → Entity → Prop
def Sinsangjeongbojegonghangmok.delegated : Delegated Unit :=
  { src := "L011167.A13", instrument := "보건복지부령", what := "산모와 신생아의 신상정보 중 교환·제공이 허용되는 항목을 제외한 항목" }

opaque Sinsangjeongbogyohwanhangmok : World → Entity → Prop
def Sinsangjeongbogyohwanhangmok.delegated : Delegated Unit :=
  { src := "L011167.A13", instrument := "보건복지부령", what := "교환하거나 제공할 수 없는 산모·신생아 신상정보 항목" }

opaque Jeongbogyohwanbangsik : World → Entity → Prop
def Jeongbogyohwanbangsik.delegated : Delegated Unit :=
  { src := "L011167.A13", instrument := "보건복지부령", what := "다른 제대혈은행과 정보를 교환하는 방법과 절차" }

opaque Witak : World → Entity → Entity → Prop

opaque Chaechwigeomsailbu : World → Entity → Prop

opaque Witakganeunguiryogigwan : World → Entity → Prop
def Witakganeunguiryogigwan.delegated : Delegated Unit :=
  { src := "L011167.A14.P1", instrument := "보건복지부령", what := "채취 또는 검사를 위탁받을 수 있는 의료기관의 범위" }

opaque Anjeonseonghwakbo : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeonggijun : World → Entity → Prop
def Bogeonbokjiburyeonggijun.delegated : Delegated Unit :=
  { src := "L011167.A15", instrument := "보건복지부령", what := "제대혈관리업무에 관한 기준" }

opaque Junsu : World → Entity → Entity → Prop

opaque Gajokjedaehyeoleunhaeng : World → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Pyegiyocheong : World → Entity → Entity → Prop

opaque Bogwangiganjongryo : World → Entity → Prop

opaque Witaksiyakjeong : World → Entity → Entity → Prop

opaque Yeonjangyocheong : World → Entity → Entity → Prop

opaque Gijeungjeonhwanyocheong : World → Entity → Entity → Prop

opaque Gijeungjeonhwan : World → Entity → Prop

opaque Jeonhwanyogeonchungjok : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeonhwanyogeon : World → Entity → Prop
def Bogeonbokjiburyeongjeonhwanyogeon.delegated : Delegated Unit :=
  { src := "L011167.A16.P3", instrument := "보건복지부령", what := "제대혈 기증 전환에 필요한 요건" }

opaque Bogeonbokjiburyeongpyegibangbeop : World → Entity → Prop
def Bogeonbokjiburyeongpyegibangbeop.delegated : Delegated Unit :=
  { src := "L011167.A16.P1", instrument := "보건복지부령", what := "폐기 방법 및 절차" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Seolripjijeong : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gijeungjedaehyeolsaeop : World → Entity → Prop

opaque Jedaehyeolhongbosaeop : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011167.A17.P4", instrument := "대통령령", what := "기증제대혈은행의 설립 및 지정 등에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jigeupganeung : World → Entity → Entity → Prop

opaque Uiryogigwanwitak : World → Entity → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Isikbateum : World → Entity → Entity → Prop

opaque Dareunbeopryeongjeongham : World → Entity → Prop

opaque Geongangboheomsanchulgijun : World → Entity → Prop

opaque Migyujeongbiyong : World → Entity → Prop

opaque Jigeupjeolcha : World → Entity → Prop

opaque Wiimjeongham : World → Entity → Entity → Prop
def Wiimjeongham.delegated : Delegated Unit :=
  { src := "L011167.A18.P3", instrument := "보건복지부령", what := "미규정비용의 산출, 지급절차 및 지급방법 등 필요 사항" }

opaque Jangso : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Uiryochaekimja : World → Entity → Prop

opaque Jedaehyeoleunhaengjang : World → Entity → Prop

opaque Jedaehyeolgwanrieopmu : World → Entity → Entity → Prop

opaque Jedaehyeoljejebogwanjangso : World → Entity → Prop

opaque Uisamyeonheo : World → Entity → Prop

opaque Bogeonbokjiburyeongjunsusahang : World → Entity → Entity → Prop
def Bogeonbokjiburyeongjunsusahang.delegated : Delegated Unit :=
  { src := "L011167.A19.P2", instrument := "보건복지부령", what := "제대혈관리업무 인력 지도·감독, 제조 시설 관리, 제대혈제제 품질관리 등 준수사항" }

opaque Jedaehyeolgwanrieopmuinryeok : World → Entity → Prop

opaque Jedaehyeolgwanrieopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmusuhaengpilyosahangyocheong : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jangbugirok : World → Entity → Entity → Prop

opaque Jedaehyeolgwanrieopmusahang : World → Entity → Prop

opaque Jedaehyeolgwanrigirok : World → Entity → Prop

opaque Jeonjagirok : World → Entity → Prop

opaque Jeonjaseomyeonggijae : World → Entity → Prop

opaque Siseoljangbigubi : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Entity → Prop

opaque Gijeungttoneunwitak : World → Entity → Entity → Prop

opaque Sayongttoneunpyegi : World → Entity → Prop

opaque Bojonsahang : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L011167.A20.P4", instrument := "보건복지부령", what := "제대혈관리기록의 기록 방법 및 전자기록의 보존 등에 필요한 사항" }

opaque Jeonjaseomyeongbeop : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Sabon : World → Entity → Prop

opaque Yeolramyogu : World → Entity → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Sabongyobu : World → Entity → Entity → Prop

opaque Yeolramjeolcha : World → Entity → Prop
def Yeolramjeolcha.delegated : Delegated Unit :=
  { src := "L011167", instrument := "보건복지부령", what := "열람 및 사본 교부의 절차·범위 등 필요한 사항" }

opaque Jedaehyeoldeungcheori : World → Entity → Entity → Prop

opaque Jedaehyeoldeungigwan : World → Entity → Entity → Prop

opaque Jedaehyeolgwanrigirokigwan : World → Entity → Entity → Prop

opaque Jangsoidongbogwan : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Pyeeophyueopsingo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제대혈등 이관이 필요한 그 밖의 경우" }

opaque Gigwan : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Jedaehyeoljeongbosenteo : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gijeungjedaehyeoljejejeongbo : World → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Guchuk : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011167.A23.P4", instrument := "대통령령", what := "제대혈정보센터의 설치 및 운영에 필요한 사항" }

opaque Janggideungisikgwanrigigwan : World → Entity → Prop

opaque Jedaehyeolgwanryeonjeongbo : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Prop

opaque Deiteobeiseuguchukgwanri : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Entity → Prop

opaque Gijeungjedaehyeolgijeungbateum : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongbo : World → Entity → Entity → Prop
def Bogeonbokjiburyeongjeongbo.delegated : Delegated Unit :=
  { src := "L011167.A24.P3", instrument := "보건복지부령", what := "기증제대혈에 관하여 등록할 정보 항목" }

opaque Jedaehyeolgwanrieopmusuhaenggijeung : World → Entity → Entity → Prop

opaque Jeongbonaeyongmitdeungrokbangbeop : World → Entity → Prop
def Jeongbonaeyongmitdeungrokbangbeop.delegated : Delegated Unit :=
  { src := "L011167.A24.P4", instrument := "보건복지부령", what := "제대혈 관련 정보의 제공내용 및 등록방법 등 필요한 사항" }

opaque Gamyeomdeungbujakyong : World → Entity → Entity → Prop
def Gamyeomdeungbujakyong.delegated : Delegated Unit :=
  { src := "L011167.A25.P3", instrument := "보건복지부령", what := "제대혈 및 제대혈제제와 관련된 감염 등 부작용의 범위" }

opaque Bogo : World → Entity → Entity → Prop

opaque Jedaehyeolisiksahang : World → Entity → Prop

opaque Jedaehyeolisikuiryogigwansingoyogeon : World → Entity → Entity → Prop

opaque Jedaehyeolisikuiryogigwan : World → Entity → Prop

opaque Gijeungjedaehyeoljeje : World → Entity → Prop

opaque Isikjeokhap : World → Entity → Entity → Prop

opaque Geomsaek : World → Entity → Entity → Prop

opaque Geomsaekgyeolgwa : World → Entity → Entity → Prop

opaque Singosageon : World → Entity → Prop

opaque Gonggeupbateum : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Gijeungjedaehyeoljejegonggeupdaesang : World → Entity → Prop

opaque Jeokgyeokgijeungjedaehyeoljeje : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bujeokgyeokjedaehyeol : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Yeonguuiyakpummokjeok : World → Entity → Prop
def Yeonguuiyakpummokjeok.delegated : Delegated Unit :=
  { src := "L011167.A27.P2", instrument := "대통령령", what := "연구 및 의약품 제조 등 목적" }

opaque Uiyakpumjejomokjeok : World → Entity → Prop

opaque Yongryangbujokbujeokgyeok : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sayongisiktuyeo : World → Entity → Entity → Prop

opaque Isiktuyeobateum : World → Entity → Entity → Prop

opaque Mokjeokoe : World → Entity → Prop

opaque Gonggeupseunginyogeonjeolchasingobangbeop : World → Entity → Prop
def Gonggeupseunginyogeonjeolchasingobangbeop.delegated : Delegated Unit :=
  { src := "L011167.A27.P6", instrument := "대통령령", what := "제대혈제제의 공급, 승인 요건 및 절차, 신고 내용 및 방법 등 필요 사항" }

opaque Jedaehyeolyeongugigwan : World → Entity → Prop

opaque Yeongujungdan : World → Entity → Prop

opaque Yeongujongryo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Entity → Prop

opaque Geomsailjeon : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Myeongryeonggeomsayogu : World → Entity → Entity → Entity → Prop

opaque Simsapyeongga : World → Entity → Entity → Prop

opaque Simsapyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Simsapyeonggayocheong : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongpilyosahang : World → Entity → Prop
def Bogeonbokjiburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L011167.A31.P3", instrument := "보건복지부령", what := "심사ㆍ평가의 기준 및 결과의 공표 등에 필요한 사항" }

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jedaehyeolisikuiryogigwanjang : World → Entity → Prop

opaque Jedaehyeoljongsaja : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Entity → Prop

opaque Jedaehyeoljeongbomijegong : World → Entity → Entity → Prop

opaque Jedaehyeoljeongbosenteomisingo : World → Entity → Entity → Prop

opaque Simsapyeonggageobubanghaegipi : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongwiban : World → Entity → Entity → Prop

opaque Joje : World → Entity → Entity → Prop

opaque Gigwanwiban : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Jedaehyeolgwanrieopmujeongjidaesang : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Heogachwisosayu : World → Entity → Entity → Prop

opaque Geojitbujeongheoga : World → Entity → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong2hoewiban : World → Entity → Entity → Prop

opaque Eopmujeongjicheobunbateum : World → Entity → Entity → Prop

opaque Jeongjigiganyeongeop : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L011167.A34.P2", instrument := "보건복지부령", what := "허가 또는 지정 취소에 따른 세부기준 (위반행위 유형과 정도를 고려)" }

opaque Chwiso : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Cheobuncheong : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Gwadaegwanggohaengwi : World → Entity → Prop

opaque Gwanryeonnaeyong : World → Entity → Entity → Prop

opaque Geojitnaeyong : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jedaehyeolgwanrijongsaja : World → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Jedaehyeoldeungjeongbo : World → Entity → Prop

opaque Yeongujongsaja : World → Entity → Prop

opaque Yeongumokjeokoesayong : World → Entity → Entity → Prop

opaque Yeongujegong : World → Entity → Entity → Prop

opaque Sinsangjeongbo : World → Entity → Prop

opaque Bogeonbokjiburyeonghangmok : World → Entity → Prop
def Bogeonbokjiburyeonghangmok.delegated : Delegated Unit :=
  { src := "L011167.A38.P3", instrument := "보건복지부령", what := "삭제 제외 항목" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Wiimsuryeongja : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Yugijingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Yugijingyeokcheoham : World → Entity → Prop

opaque Jagyeokjeongjibyeonggwa : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Daeriinja : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryoaeksu : World → Entity → Entity → Nat

def Inganjedaehyeol : World → Entity → Prop :=
  fun w x => ((Hyeolaek w x) ∧ (Bunmansibunri w x))

def Jedaehyeoljeje : World → Entity → Prop :=
  fun w x => ((Johyeolmosepo w x) ∨ (Jejedaetongryeongryeong w x))

def Jedaehyeolisik : World → Entity → Prop :=
  fun w x => (Isikhaengwi w x)

def Jedaehyeolgijeung : World → Entity → Prop :=
  fun w x => (Gijeunghaengwi w x)

def Jedaehyeolwitak : World → Entity → Prop :=
  fun w x => (Witakhaengwi w x)

def Gijeungjedaehyeoleunhaeng : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gijeungjedaehyeol w c) ∧ (Jedaehyeolgwanrieopmusuhaenggijeung w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L011167.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jedaehyeolpumjil w x) ∧ (Jedaehyeolanjeonseong w x)) }

def A2.N1 : NormB (Unit) :=
  { src := "L011167.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Inganjedaehyeol w x) ↔ (Inganjedaehyeol w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L011167.A2.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jedaehyeoljeje w x) ↔ (Jedaehyeoljeje w x))) }

def A2.N3 : NormB (Unit) :=
  { src := "L011167.A2.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jedaehyeolgwanrieopmu1 w x) ↔ (Jedaehyeolgwanrieopmu1 w x))) }

def A2.N4 : NormB (Unit) :=
  { src := "L011167.A2.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jedaehyeolisik w x) ↔ (Jedaehyeolisik w x))) }

def A2.N5 : NormB (Unit) :=
  { src := "L011167.A2.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jedaehyeolgijeung w x) ↔ (Jedaehyeolgijeung w x))) }

def A2.N6 : NormB (Unit) :=
  { src := "L011167.A2.I6"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jedaehyeolwitak w x) ↔ (Jedaehyeolwitak w x))) }

def A2.N7 : NormB (Unit) :=
  { src := "L011167.A2.I7"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Jedaehyeoleunhaeng w x) ↔ (Jedaehyeoleunhaeng w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011167.A3.P1"
    kind := .obligation
    subject := fun w x => (Jedaehyeolgijeungja w x)
    cond := fun w x => True
    act := fun w x => (Jonjung w x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A3.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Jedaehyeolgijeungja w i) ∧ (Myeongyejedaehyeolgijeungseo w c)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Myeongyegijeungseobalhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A3.P2"
    kind := .prohibition
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Myeongyejedaehyeolgijeungseo w c)
    act := fun w (e, c) => (¬ (Daegamokjeokjegong1 w e) ∧ Sym.Object w e c) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A4.P1"
    kind := .obligation
    subject := fun w (x, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f) => (Geonjeonhanjedaehyeolmunhwa w f)
    act := fun w (x, f) => (∃ e : Entity, ((Jeongchaknoryeok w e f) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A4.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Jedaehyeolgijeungisikhwalseonghwa w i) ∧ (Jiwonsichaek w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jiwonsichaekmaryeon w e c i) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A5.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Geumjeonjugobateum w e y) ∧ (Bandaegeupbu w y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Jedaehyeoldeung w c) ∧ ((Jedaehyeoldeungmaemaehaengwi w e c) ∨ (Jedaehyeoldeungisikmokjeoksuryeong w e c) ∨ (∃ f : Entity, ((Gyosaalseonbangjo w e f) ∧ (Jedaehyeoldeungmaemaehaengwi w f c)))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A5.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Nugudeunji w x)
    cond := fun w (x, c, e) => ((Wibanhaengwiinji w x e) ∧ (Gwanryeonjedaehyeoldeung w c e))
    act := fun w (x, c, e) => ¬ ((Jedaehyeoldeunggwanri w x c) ∨ (Jedaehyeoldeungisik w x c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A7.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Jang w x i)
    cond := fun w (x, i, c) => (((Jedaehyeoleunhaeng w i) ∧ (Gijeungjedaehyeol w c)) ∨ (Gajokjedaehyeol w c))
    act := fun w (x, i, c) => (∀ y : Entity, ((Sanmo w y) → (Seolmyeongsahang w c y))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A7.P1"
    kind := .obligation
    subject := fun w (x, i, y, d) => (Jang w x i)
    cond := fun w (x, i, y, d) => ((Sanmo w y) ∧ (Dongui w y d) ∧ (Donguiseo w d))
    act := fun w (x, i, y, d) => (Seomyeong w y d) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A7.P2"
    kind := .obligation
    subject := fun w (y, i, c) => (Sanmo w y)
    cond := fun w (y, i, c) => ((Sanmo w y) ∧ (Dongui w y i) ∧ (Sinsangbyeongryeokjeongbo w c) ∧ (Anjeonseonghwakinpilyo w c))
    act := fun w (y, i, c) => (∃ e : Entity, ((Jegong w e y c) ∧ (Sasildaero w e) ∧ (Seongsilhage w e))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A7.P3"
    kind := .permission
    subject := fun w (y, i, a) => (Sanmo w y)
    cond := fun w (y, i, a) => (∃ t : Entity, ((Sanmo w y) ∧ (Dongui w y i) ∧ (Chaechwi w a) ∧ (Chaechwijeon w t a)))
    act := fun w (y, i, a) => (Cheolhoe w y i) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A8.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Uiryoin w x)
    cond := fun w (x, y, i) => ((Sanmo w y) ∧ (Jedaehyeol w i) ∧ (Donguiham w y i))
    act := fun w (x, y, i) => (Jedaehyeolchaechwi w x i) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Uiryogigwan w x)
    cond := fun w (x, i) => (Jedaehyeol w i)
    act := fun w (x, i) => (Jedaehyeolchaechwi w x i)
    alt := fun w (x, i) => (∃ d : Entity, ((Uisa w d) ∧ Sym.Actor w d x)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A8.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Uiryoin w x)
    cond := fun w (x, y, c) => ((Sanmo w y) ∧ (Donguiham w y c))
    act := fun w (x, y, c) => ((Seolmyeongham w x y c) ∧ (Sasilhwakin w x c) ∧ (Donguiseomyeong w y c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011167.A8.P4"
    kind := .obligation
    subject := fun w (x, i) => (Uiryoin w x)
    cond := fun w (x, i) => (Jedaehyeol w i)
    act := fun w (x, i) => (∃ c : Entity, (¬ (Geongangjijang w c i) ∧ (Jedaehyeolchaechwi w x i))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A8.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Uisa w x)
    cond := fun w (x, y, i) => ((Sanmo w y) ∧ (Jedaehyeol w i) ∧ (Geongangisanghwakin w x y))
    act := fun w (x, y, i) => (∃ e : Entity, (Tongboham w x e i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A9.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Sanmo w x)
    cond := fun w (x, i, k) => ((Sanmo w i) ∧ ((Gamyeomseongjilhwangamyeom w i) ∨ (Yeomsaekcheisanghwakin w i) ∨ (Yusansasan w i) ∨ (Akseongjilhwanboyu w i) ∨ (Yujeonbyeongryeokhwakin w i) ∨ (Chaechwibujeokhappanjeong w i)) ∧ (Jedaehyeol w k) ∧ (Jedaehyeolgijeungja w i))
    act := fun w (x, i, k) => ¬ ((Jedaehyeolchaechwi w x k) ∨ (Gonggeup w x k) ∨ (Isik w x k)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gaeseolja w x)
    cond := fun w (x, y) => (Gaeseol w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Heogabateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A11.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gaeseolja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jungyosahangbyeongyeong w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => True }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A11.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, y) => (Pyeeophyueopjaegaeeop w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A12"
    kind := .prohibition
    subject := fun w (x, e) => (Heogabatjianeunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, (Jedaehyeolgwanrieopmu w e x))
    exempt := fun w (x, e) => ((Uiryogigwanttoneunyeongugigwan w x) ∧ (Daetongryeongryeongjedaehyeoleopmu w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A13"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, y, e, c) => ((Jedaehyeoleunhaeng w y) ∧ (y ≠ x) ∧ (Jeongbogyohwanbangsik w x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jedaehyeol w c) ∧ (Jedaehyeoljeje w c))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A14.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, e, y, z) => ((Jedaehyeolgwanrieopmu1 w y) ∧ (Chaechwigeomsailbu w y) ∧ (Witakganeunguiryogigwan w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A14.P2"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, e, y, z) => ((Jedaehyeolgwanrieopmu1 w y) ∧ ¬ (Witakganeunguiryogigwan w z))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A15"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, e, y, z) => ((Jedaehyeoleunhaeng w x) ∧ (Jedaehyeol w y) ∧ (Jedaehyeolgwanrieopmu w e x) ∧ Sym.Object w e y)
    act := fun w (x, e, y, z) => ((Junsu w x z) ∧ (Bogeonbokjiburyeonggijun w z)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gajokjedaehyeoleunhaeng w x)
    cond := fun w (x, i, k) => ((Jedaehyeol w i) ∧ (Gajokjedaehyeol w i) ∧ (Cheori w x i) ∧ (∃ y : Entity, ((Pyegiyocheong w y i) ∧ ((Jedaehyeolwitakja w y) ∨ (∃ f : Entity, ((Gajok w y f) ∨ (Yujok w y f)))))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogeonbokjiburyeongpyegibangbeop w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A16.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gajokjedaehyeoleunhaeng w x)
    cond := fun w (x, i, k) => ((Gajokjedaehyeol w i) ∧ (Cheori w x i) ∧ (Bogwangiganjongryo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Pyegi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogeonbokjiburyeongpyegibangbeop w e)))
    exempt := fun w (x, i, k) => (∃ c : Entity, ((Witaksiyakjeong w c i) ∨ (∃ y : Entity, (((Jedaehyeolwitakja w y) ∨ (∃ f : Entity, ((Gajok w y f) ∨ (Yujok w y f)))) ∧ ((Yeonjangyocheong w y i) ∨ (Gijeungjeonhwanyocheong w y i))))))
    alt := fun w (x, i, k) => (∃ e : Entity, (((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogeonbokjiburyeongpyegibangbeop w e)) ∨ (∃ e : Entity, ((Gijeungjeonhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A16.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gajokjedaehyeoleunhaeng w x)
    cond := fun w (x, i) => ((Gajokjedaehyeol w i) ∧ (Gijeungjeonhwan w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Jeonhwanyogeonchungjok w x c) ∧ (Bogeonbokjiburyeongjeonhwanyogeon w c))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A17.P1"
    kind := .power
    subject := fun w (x, u) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, u) => (Gijeungjedaehyeoleunhaengeopmu w u)
    act := fun w (x, u) => (∃ e : Entity, ((Seolripjijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A17.P2"
    kind := .power
    subject := fun w (x, s, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s, i) => ((Gijeungjedaehyeoleunhaeng w s) ∧ (Seolrip w s) ∧ (OT.evaluative "예산의 범위에서" "L011167.A17.P2" w i))
    act := fun w (x, s, i) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A17.P3"
    kind := .power
    subject := fun w (x, p, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, p, i) => ((Jedaehyeolhongbosaeop w p) ∧ (OT.evaluative "예산의 범위에서" "L011167.A17.P2" w i))
    act := fun w (x, p, i) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A18.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gijeungjedaehyeoleunhaeng w x)
    cond := fun w (x, y, c) => ((Uiryogigwanwitak w x y) ∧ (Eopmubiyong w c))
    act := fun w (x, y, c) => ((Jigeupganeung w x c) ∧ Sym.Recipient w c y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A18.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gijeungjedaehyeoleunhaeng w x)
    cond := fun w (x, c) => ((Gonggeupbateum w x c) ∧ (Gwanrisoyo w c))
    act := fun w (x, c) => (Biyongbudamja w x c)
    exempt := fun w (x, c) => (Dareunbeopryeongjeongham w c) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A18.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gijeungjedaehyeoleunhaeng w x)
    cond := fun w (x, c) => ((Gonggeupbateum w x c) ∧ (Gwanrisoyo w c))
    act := fun w (x, c) => (Biyongbudamja w x c)
    exempt := fun w (x, c) => (Dareunbeopryeongjeongham w c) }

def A18.N4 : NormB (Entity) :=
  { src := "L011167.A18.P3"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Biyongsanchul w c)
    act := fun w c => ((Geongangboheomsanchulgijun w c) ∨ ((Migyujeongbiyong w c) ∧ (∃ auto2 : Entity, ((Bogeonbokjiburyeong w auto2) ∧ (Wiimjeongham w c auto2)))))
    exempt := fun w c => (Dareunbeopryeongjeongham w c) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jedaehyeoleunhaengjang w x)
    cond := fun w (x, y) => ((Jedaehyeoleunhaeng w x) ∧ (Jedaehyeolgwanrieopmu1 w y))
    act := fun w (x, y) => (∃ z : Entity, ((Uiryochaekimja w z) ∧ Sym.Object w y z))
    exempt := fun w (x, y) => False }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A19.P2"
    kind := .obligation
    subject := fun w (x, j) => (Uiryochaekimja w x)
    cond := fun w (x, j) => ((Jedaehyeolgwanrieopmuinryeok w j) ∧ (Jedaehyeolgwanrieopmu1 w x))
    act := fun w (x, j) => (Bogeonbokjiburyeongjunsusahang w x j) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A19.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Jedaehyeoleunhaengjang w x)
    cond := fun w (x, e) => ((Uiryochaekimja w e) ∧ (Jedaehyeolgwanrieopmusuhaeng w e e))
    act := fun w (x, e) => (Banghae w x e) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A19.P3"
    kind := .prohibition
    subject := fun w (x, e, r) => (Jedaehyeoleunhaengjang w x)
    cond := fun w (x, e, r) => ((Uiryochaekimja w e) ∧ (Eopmusuhaengpilyosahangyocheong w r e) ∧ ¬ (OT.evaluative "정당한 사유" "L011167.A19.P3" w r))
    act := fun w (x, e, r) => (Geobu w x r) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A20.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, c) => (Jedaehyeolgwanrieopmusahang w c)
    act := fun w (x, c) => (∃ r : Entity, ((Jedaehyeolgwanrigirok w r) ∧ (Jangbugirok w x r) ∧ (Bogeonbokjiburyeong w c))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A20.P2"
    kind := .permission
    subject := fun w (x, r) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, r) => ((Jedaehyeolgwanrigirok w r) ∧ (Jeonjaseomyeonggijae w r))
    act := fun w (x, r) => (Jeonjagirok w r) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A20.P2"
    kind := .obligation
    subject := fun w (x, r) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, r) => ((Jeonjagirok w r) ∧ (Jangbugirok w x r))
    act := fun w (x, r) => (Siseoljangbigubi w x r) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A20.P3"
    kind := .obligation
    subject := fun w (x, r, k, a) => (Jedaehyeolgwanrigirok w r)
    cond := fun w (x, r, k, a) => ((Gijeungttoneunwitak w x k) ∧ (Jedaehyeol w k))
    act := fun w (x, r, k, a) => (Bojon w x r a) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A21.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Gajokjedaehyeoleunhaenguijang w x)
    cond := fun w (x, y, c, e) => (∃ i : Entity, ((Gajokjedaehyeoleunhaeng w x) ∧ (Jedaehyeolwitakja2 w y i) ∧ (Girok w c) ∧ (Yeolramyogu w e y)))
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Yeolram w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A22.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, c, e) => ((Jedaehyeoleunhaeng w x) ∧ (∃ e0 : Entity, ((Pyeeophyueopsingo w e0 x) ∨ (Heogachwiso2 w e0 x) ∨ (Daetongryeongryeongjeongham w e0))))
    act := fun w (x, c, e) => (∃ e1 : Entity, ((Jedaehyeoldeungcheori w e1 c) ∧ Sym.Actor w e1 x ∧ (Jedaehyeoldeungigwan w e1 c))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A22.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, c, e) => ((Jedaehyeoleunhaeng w x) ∧ (∃ e0 : Entity, ((Pyeeophyueopsingo w e0 x) ∨ (Heogachwiso2 w e0 x) ∨ (Daetongryeongryeongjeongham w e0))))
    act := fun w (x, c, e) => (∃ e1 : Entity, ((Jedaehyeolgwanrigirokigwan w e1 c) ∧ Sym.Actor w e1 x ∧ (∃ auto3 : Entity, ((Jedaehyeoljeongbosenteo w auto3) ∧ Sym.Recipient w e1 auto3)))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A22.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, c, e) => ((Heogabateunjangsobogwan w x c) ∧ ((Jangsoidongbogwan w e c) ∨ (Yangdo w e c)))
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((Singo1 w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto4 : Entity, ((Bogeonbokjibujanggwan w auto4) ∧ Sym.Recipient w e1 auto4)) ∧ (Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto5 : Entity, ((Jedaehyeoljeongbosenteo w auto5) ∧ Sym.Recipient w e2 auto5)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A23.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Gijeungjedaehyeoljejejeongbo w c)
    act := fun w (x, c) => ((Seolchi w x) ∧ (Unyeong w x)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A23.P3"
    kind := .obligation
    subject := fun w (x, c) => (Jedaehyeoljeongbosenteo w x)
    cond := fun w (x, c) => (Gijeungjedaehyeoljejejeongbo w c)
    act := fun w (x, c) => ((Guchuk w x) ∧ (Unyeong w x)) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011167.A23.P5"
    kind := .permission
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Witakganeung w x e)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A24.P1"
    kind := .permission
    subject := fun w (x, y, i, a) => (Jedaehyeoljeongbosenteo w x)
    cond := fun w (x, y, i, a) => (∃ c : Entity, ((Deiteobeiseuguchukgwanri w x a) ∧ (Jedaehyeolgwanryeonjeongbo w c i)))
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Jegongyocheong w e x y) ∧ Sym.Content w e c ∧ (Jedaehyeolgwanryeonjeongbo w c i))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A24.P2"
    kind := .obligation
    subject := fun w (y, e, c, a) => (Yocheongbateunja w y)
    cond := fun w (y, e, c, a) => (∃ x : Entity, (∃ e0 c0 : Entity, ((Jegongyocheong w e0 x y) ∧ Sym.Content w e0 c0 ∧ ¬ (OT.evaluative "정당한 사유" "L011167.A19.P3" w c0))))
    act := fun w (y, e, c, a) => (∃ a : Entity, ((Sym.timely "지체 없이" "L011167.A25.P3" w a e) ∧ (Ttareum w e y c)))
    exempt := fun w (y, e, c, a) => (OT.evaluative "정당한 사유" "L011167.A19.P3" w c) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A24.P3"
    kind := .obligation
    subject := fun w (x, c, i, a) => (Gijeungjedaehyeoleunhaeng w x)
    cond := fun w (x, c, i, a) => ((Gijeungjedaehyeoleunhaeng w x) ∧ (Gijeungjedaehyeol w i) ∧ (Gijeungjedaehyeolgijeungbateum3 w a x i))
    act := fun w (x, c, i, a) => (∃ e : Entity, ((Deungrok w e x c) ∧ (Bogeonbokjiburyeongjeongbo w c i) ∧ (∃ auto6 : Entity, ((Jedaehyeoljeongbosenteo w auto6) ∧ Sym.Recipient w e auto6)))) }

def A25.N1 : NormB (Entity) :=
  { src := "L011167.A25.P1"
    kind := .declaration
    subject := fun w x => (Jedaehyeolisikuiryogigwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A25.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => ((Jedaehyeolisik w i) ∧ ¬ (Jedaehyeolisikuiryogigwan w x))
    act := fun w (x, i) => ¬ (Jedaehyeolisik w i) }

def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A25.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jedaehyeolisikuiryogigwan w x)
    cond := fun w (x, i, k, a) => ((Gamyeomdeungbujakyong w k i) ∧ (Balsaeng w k i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L011167.A25.P3" w a e)))) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L011167.A25.P4"
    kind := .obligation
    subject := fun w (x, i) => (Jedaehyeolisikuiryogigwan w x)
    cond := fun w (x, i) => ((Jedaehyeolisiksahang w i) ∧ (Jedaehyeolisik w i))
    act := fun w (x, i) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ e2 : Entity, ((Bojon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A26.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jedaehyeolisikuiryogigwan w x)
    cond := fun w (x, c) => ((Gijeungjedaehyeoljeje w c) ∧ (Isikhagojaham w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Geomsaek1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jedaehyeoljeongbosenteo w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e c ∧ (Bogeonbokjiburyeong w c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A26.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jedaehyeoljeongbosenteo w x)
    cond := fun w (x, k) => (Geomsaekgyeolgwa1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Bogeonbokjiburyeong w k))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A26.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jedaehyeolisikuiryogigwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gonggeupbateum w x c) ∧ (Gijeungjedaehyeoljeje w c)))
    act := fun w (x, e) => (∃ f : Entity, ((Singosageon w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Jedaehyeoljeongbosenteo w auto8) ∧ Sym.Recipient w f auto8)))) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A27.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, i, k, a) => ((Gijeungjedaehyeoljeje w i) ∧ (Jeokgyeokgijeungjedaehyeoljeje w i) ∧ (Tongbo w a i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gonggeup w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Gijeungjedaehyeoljejegonggeupdaesang w k))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A27.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, i, e) => ((Bujeokgyeokjedaehyeol w i) ∧ (Seungin w e i) ∧ (Yeonguuiyakpummokjeok w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gonggeup w f i) ∧ Sym.Actor w f x))
    exempt := fun w (x, i, e) => ((Uiyakpumjejomokjeok w i) ∧ ¬ (Yongryangbujokbujeokgyeok w i)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A27.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, i, a) => ((Jedaehyeoljeje w i) ∧ (Gonggeup w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jedaehyeoljeongbosenteo w auto9) ∧ Sym.Recipient w e auto9)))) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A27.P4"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, i, k, e) => ((Gijeungjedaehyeoljeje w i) ∧ (Jeokgyeokgijeungjedaehyeoljeje w i) ∧ (Gijeungjedaehyeoljejegonggeupdaesang w k))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Geobu w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ ¬ (OT.evaluative "정당한 사유" "L011167.A19.P3" w e))) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A27.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Bujeokgyeokjedaehyeol w i) ∧ (Mokjeokoe w e))
    act := fun w (x, i, e) => ((Sayongisiktuyeo w e i) ∨ (Isiktuyeobateum w e i)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A29.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jedaehyeolyeongugigwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Gonggeupbateum w x b) ∧ (Jedaehyeoldeung w b)))
    act := fun w (x, e) => (Noryeok w x e) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A29.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jedaehyeolyeongugigwan w x)
    cond := fun w (x, c) => ((Yeongujungdan w x) ∨ (Yeongujongryo w x))
    act := fun w (x, c) => (∃ e : Entity, ((Cheori w x c) ∧ (Jedaehyeoldeung w c))) }

def A30.N1 : NormB (Entity) :=
  { src := "L011167.A30.P1"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A30.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A30.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하면" "L011167.A30.P2" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Geomsa w e) ∧ (Jilmun1 w e))) }

def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A30.P3"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Gongmuwon w x)
    cond := fun w (x, y, c, a) => (∃ t : Entity, ((Geomsa w a) ∧ (Geomsadaesangja w y) ∧ (Geomsailjeon w t a) ∧ ¬ ((OT.evaluative "긴급한 경우" "L011167.A30.P3" w a) ∨ (OT.evaluative "사전에 알리면 증거인멸 등으로 검사목적을 달성할 수 없다고 판단되는 경우" "L011167.A30.P3" w a))))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Geomsagyehoektongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, c, a) => ((OT.evaluative "긴급한 경우" "L011167.A30.P3" w a) ∨ (OT.evaluative "사전에 알리면 증거인멸 등으로 검사목적을 달성할 수 없다고 판단되는 경우" "L011167.A30.P3" w a)) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L011167.A30.P4"
    kind := .obligation
    subject := fun w (x, y) => (∃ a : Entity, (∃ b : Entity, ((Gongmuwon w b) ∧ (Chulip1 w a) ∧ Sym.Actor w a x)))
    cond := fun w (x, y) => (∃ a : Entity, ((Chulip1 w a) ∧ Sym.Actor w a x))
    act := fun w (x, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Jeungpyo w auto10) ∧ Sym.Content w e auto10)))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L011167.A30.P5"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Yogubateun w b) ∧ Sym.Recipient w b x))
    cond := fun w (x, y) => (∃ e : Entity, ((Myeongryeonggeomsayogu1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유" "L011167.A19.P3" w x)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 y)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A31.P1"
    kind := .obligation
    subject := fun w (x, k, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, b) => (∃ y : Entity, ((Jedaehyeoleunhaeng w y) ∧ (Jedaehyeolgwanrieopmu w b y) ∧ (OT.evaluative "정기적으로" "L011167.A31.P1" w k) ∧ Sym.Object w k b ∧ (Bogeonbokjiburyeong w b)))
    act := fun w (x, k, b) => (∃ e : Entity, ((Simsapyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (OT.evaluative "정기적으로" "L011167.A31.P1" w e))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A31.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Simsapyeongga1 w e0) ∧ Sym.Object w e0 k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simsapyeonggagyeolgwa w c k))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A31.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Jedaehyeoleunhaeng w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Simsapyeonggayocheong w e0 e) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, x) => (∃ e1 : Entity, ((Ttareuda w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 e))
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L011167.A19.P3" w y) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011167.A32"
    kind := .power
    subject := fun w (x, y, i, e, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i, e, a) => (∃ z : Entity, (((Jedaehyeoleunhaengjang w z) ∧ Sym.Object w e z ∧ (Wiban w e i) ∧ (Jedaehyeoljeongbomijegong w z i)) ∨ (∃ z : Entity, (((Jedaehyeoleunhaengjang w z) ∨ (Jedaehyeolisikuiryogigwanjang w z) ∨ (Jedaehyeoljongsaja w z)) ∧ (Wiban w e i)))))
    act := fun w (x, y, i, e, a) => (∃ e a : Entity, ((Sijeongmyeongryeong4 w e x y a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijeonggigan w a e))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011167.A33"
    kind := .power
    subject := fun w (x, i, y, e, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, y, e, a) => (∃ z : Entity, ((Gigwanwiban w z i) ∧ Sym.Object w e z))
    act := fun w (x, i, y, e, a) => (∃ z : Entity, (∃ e a : Entity, ((Jeongjimyeongryeong w e z a) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jeongjigigan1 w a) ∧ (Bogeonbokjiburyeongjeongham w e)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A34.P1"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Jedaehyeoleunhaeng w y) ∧ (∃ c : Entity, (Heogachwisosayu w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Heogachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A35"
    kind := .obligation
    subject := fun w (x, p) => (Cheobuncheong w x)
    cond := fun w (x, p) => ((Cheobun w p) ∧ ((Eopmujeongji w p) ∨ (Heogachwiso w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A36"
    kind := .prohibition
    subject := fun w (x, n) => True
    cond := fun w (x, n) => (¬ (Heogabateum1 w x) ∧ (Myeongching w n))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A37.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Nugudeunji w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gwadaegwanggohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanryeonnaeyong w e c) ∧ ((Geojitnaeyong w c) ∨ (OT.evaluative "의학적으로 인정되지 아니하는" "L011167.A37.P1" w c)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A38.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jedaehyeolgwanrijongsaja w x)
    cond := fun w (x, c, e) => (∃ b : Entity, ((Bimil w b) ∧ (Eopmusangalgedoem w x b)))
    act := fun w (x, c, e) => (∃ b : Entity, (∃ e : Entity, ((Nuseol w e b) ∧ Sym.Actor w e x))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A38.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Yeongujongsaja w x)
    cond := fun w (x, i, e) => (Jedaehyeoldeungjeongbo w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yeongumokjeokoesayong w e i) ∧ Sym.Actor w e x)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A38.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jedaehyeoleunhaeng w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Yeongujegong w e0 i) ∧ Sym.Actor w e0 x ∧ (Sinsangjeongbo w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sakje w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (Bogeonbokjiburyeonghangmok w i) }

def A41.N1 : NormB (Entity) :=
  { src := "L011167.A41"
    kind := .permission
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Yugijingyeokcheoham w x)
    act := fun w x => (Jagyeokjeongjibyeonggwa w x) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A42"
    kind := .declaration
    subject := fun w (x, y, k) => (Beopinttoneungaein w x)
    cond := fun w (x, y, k) => (((Daepyoja w y x) ∨ (Daeriinja w y x) ∨ (Sayongin w y x)) ∧ (Eopmugwanryeon w k x) ∧ (Yangbeoldaesanghaengwi w k y))
    act := fun w (x, y, k) => (Beolgeumhyeongbugwa1 w x)
    exempt := fun w (x, y, k) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011167.A42" w x) }

end Lawlean.Sym.L011167
