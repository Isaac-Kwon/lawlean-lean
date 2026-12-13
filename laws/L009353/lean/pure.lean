-- law: 건강기능식품에 관한 법률 | 법령ID: 009353 | MST: 285331
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009353
open Lawlean Lawlean.Sym

opaque Gatchum : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonganggineungsikpumanjeonseonghwakbo : World → Entity → Prop
opaque Geonchukmul : World → Entity → Prop
opaque Geomsamyeongryeong1 : World → Entity → Prop
opaque Geomsabateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Geomsahayeoyaham : World → Entity → Prop
opaque Gyeolgwagesi1 : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyeongbi : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosittoneuninjeong : World → Entity → Entity → Prop
opaque Gongjeonbogeup1 : World → Entity → Prop
opaque Gongjeonsurok1 : World → Entity → Prop
opaque Gongjeonjakseong1 : World → Entity → Prop
opaque Gwajinggeumbugwapilyo : World → Entity → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gyujeongdoem : World → Entity → Prop
opaque Gigannae1 : World → Entity → Prop
opaque Gijungyugyeokpyosigwanggo : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dum : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Matchumhyeonggeonganggineungsikpumgwanrisa : World → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsayubalsaeng1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayongganeungwonryoinjeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sobun1 : World → Entity → Prop
opaque Sobunjohap2 : World → Entity → Entity → Prop
opaque Suriyeobu : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sikpumuiyakpumanjeoncheojangbugwa : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singosuritongji2 : World → Entity → Entity → Prop
opaque Sincheongdeung1 : World → Entity → Prop
opaque Anjeonwisaenggyoyuk1 : World → Entity → Prop
opaque Anjeonwisaenggyoyukbateum : World → Entity → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopsijakyejeong : World → Entity → Prop
opaque Yeongeopjadeung : World → Entity → Prop
opaque Yeongeopjeongjiganeung : World → Entity → Prop
opaque Yocheongbateun : World → Entity → Prop
opaque Unban1 : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Wisaenggeomsasilsi : World → Entity → Prop
opaque Wisaenggeomsayocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wichok : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgeomsa1 : World → Entity → Prop
opaque Wihaebogo1 : World → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Ja : World → Entity → Entity → Prop
opaque Ja1 : World → Entity → Prop
opaque Jagapumjilgeomsa1 : World → Entity → Prop
opaque Jagapumjilgeomsadeungpumjilgwanri : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jamun : World → Entity → Prop
opaque Jangsosuyeongeop1 : World → Entity → Prop
opaque Jaegeomtogyeolgwa : World → Entity → Entity → Prop
opaque Jaepyeongga1 : World → Entity → Prop
opaque Jeojang1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jejo1 : World → Entity → Prop
opaque Jejosiseol : World → Entity → Prop
opaque Johaphaengwi1 : World → Entity → Prop
opaque Jongeopwonjidogamdokgyoyuk : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jijachejangbugwa : World → Entity → Prop
opaque Jikmusuhaengnaeyeokgirokbogwan2 : World → Entity → Entity → Prop
opaque Jinyeol1 : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Cheobeol : World → Entity → Entity → Prop
opaque Chongriryeongwiban : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Panmaemokjeok1 : World → Entity → Prop
opaque Pyeeopdeung : World → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pyosidaesangnurak : World → Entity → Entity → Prop
opaque Pyosiuimu : World → Entity → Entity → Prop
opaque Pumjilgwanriinbyeongyeongmyeongryeong1 : World → Entity → Prop
opaque Pilyosahangjeongham1 : World → Entity → Prop
opaque Haryeoneun : World → Entity → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Haedanggyeongbi : World → Entity → Prop
opaque Haengjeongcheobun : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hoesu1 : World → Entity → Prop

opaque QInjeonggijun : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque WibanQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Jeongchaekmaryeon : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jidogwanri : World → Entity → Entity → Prop

opaque Anjeongeonjeongonggeup : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L009353.A2.P2", instrument := "관계 법령", what := "공급 방법에 관한 정함" }

opaque Jaejohapttoneunjikjeopjuipgisul : World → Entity → Prop

opaque Gwabeomwichogwasepoyunghap : World → Entity → Prop

opaque Incheuigujogineung : World → Entity → Prop

opaque Bogeonyongdoyuhyo : World → Entity → Entity → Prop

opaque Dangyebyeolgirokgwanri : World → Entity → Prop

opaque Chujeokwoningyumyeong : World → Entity → Prop

opaque Saengsansuipyutonggwajeong : World → Entity → Prop

opaque Biuidojeokeurohonip : World → Entity → Prop

opaque Gagong : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Siseolgijunchungjok : World → Entity → Entity → Prop

opaque Yeongeopjongryu : World → Entity → Prop

opaque Geonganggineungsikpumjejoeop : World → Entity → Prop

opaque Geonganggineungsikpumpanmaeeop : World → Entity → Prop

opaque Matchumhyeonggeonganggineungsikpumpanmaeeop : World → Entity → Prop

opaque Sebujongryu : World → Entity → Entity → Prop
def Sebujongryu.delegated : Delegated Unit :=
  { src := "L009353.A4.P2", instrument := "대통령령", what := "제1항에 따른 영업의 세부 종류와 그 범위" }

opaque Jechulgirok : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jejosiseolgwanri : World → Entity → Entity → Prop

opaque Sobigihangyeonggwa : World → Entity → Prop

opaque Jinyeolbogwan : World → Entity → Entity → Prop

opaque Jejosobunjohapsayong : World → Entity → Entity → Prop

opaque Bupaebyeonjilpyegi : World → Entity → Prop

opaque Sahaengsimjojangpanmae : World → Entity → Entity → Prop

opaque Siseolgiguwisaenggwanri : World → Entity → Entity → Prop

opaque Chongriryeonggijun : World → Entity → Prop
def Chongriryeonggijun.delegated : Delegated Unit :=
  { src := "L009353.A10.P1.I5", instrument := "총리령", what := "소분·조합 안전관리 및 판매 등에 관한 기준" }

opaque Chongriryeongsahang : World → Entity → Prop
def Chongriryeongsahang.delegated : Delegated Unit :=
  { src := "L009353.A10.P1.I6", instrument := "총리령", what := "제1호부터 제5호에 준하는 안전성 확보·품질관리·보건위생 증진 사항" }

opaque Saengsansiljeokbogo : World → Entity → Entity → Entity → Prop

opaque Geonganggineungsikpumjejoeopja : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Ingwagwangye : World → Entity → Entity → Prop

opaque Isangsarye : World → Entity → Prop

opaque Cheojang : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Ingwagwangyejosa : World → Entity → Prop

opaque Jinsulyogu : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Daetongryeongryeonggongpyobangbeop : World → Entity → Prop
def Daetongryeongryeonggongpyobangbeop.delegated : Delegated Unit :=
  { src := "L009353.A10_2.P3", instrument := "대통령령", what := "조사·분석 결과 공표의 방법" }

opaque Daetongryeongryeongwitakgigwan : World → Entity → Prop
def Daetongryeongryeongwitakgigwan.delegated : Delegated Unit :=
  { src := "L009353.A10_2.P4", instrument := "대통령령", what := "위탁받을 관계 전문기관의 지정" }

opaque Sonhae : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Sobunjohap : World → Entity → Prop

opaque Wihaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Sobija : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Chaekimboheomgaip : World → Entity → Entity → Prop

opaque Boheomjongryudeung : World → Entity → Prop
def Boheomjongryudeung.delegated : Delegated Unit :=
  { src := "L009353.A10_3.P2", instrument := "대통령령", what := "책임보험의 종류 등 보험 가입에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeongeopja : World → Entity → Prop

opaque Yeongeopseunggye : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Samanghanyeongeopja : World → Entity → Prop

opaque Hapbyeonghubeopin : World → Entity → Entity → Prop

opaque Insu : World → Entity → Entity → Prop

opaque Beopjeongjeolcha : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Sangsokinmyeongyeok : World → Entity → Prop

opaque Pumjilgwanriinseonim : World → Entity → Entity → Prop

opaque Pumjilgwanriinjagyeok : World → Entity → Prop

opaque Pumjilgwanrijikmusuhaeng : World → Entity → Entity → Prop

opaque Jejojongsajajido : World → Entity → Entity → Prop

opaque Pumjilgwanriineopmubanghaegeumji : World → Entity → Entity → Prop

opaque Pumjilgwanriinyocheongeungdap : World → Entity → Entity → Prop

opaque Pumjilgwanriinsingo : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Pumjilgwanriinjagyeokgijundeung : World → Entity → Prop
def Pumjilgwanriinjagyeokgijundeung.delegated : Delegated Unit :=
  { src := "L009353.A12.P8", instrument := "대통령령", what := "품질관리인의 자격기준 및 준수사항 등" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Pumjilgwanriinbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Jikmuhaetae : World → Entity → Prop

opaque Pumjilgwanriinjikmu : World → Entity → Prop

opaque Matchumhyeongpanmaeeop : World → Entity → Prop

opaque Panmaeyeongeopja : World → Entity → Prop

opaque Jagyeokboyu : World → Entity → Entity → Prop

opaque Gwanrieopmujongsa : World → Entity → Entity → Prop

opaque Gwanrisa : World → Entity → Entity → Prop

opaque Anjeongwanri : World → Entity → Prop

opaque Wisaenggwanri : World → Entity → Prop

opaque Sangdam : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Eopmuyocheong : World → Entity → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Prop

opaque Suriganju : World → Entity → Entity → Prop

opaque Jikmusuhaengnaeyeok : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop
def Junsusahang.delegated : Delegated Unit :=
  { src := "L009353.A12_3.P7", instrument := "총리령", what := "직무 수행내역 기록ㆍ보관 등 준수 사항" }

opaque Bogeonuiryoinryeok : World → Entity → Prop

opaque Jagyeokinryeok : World → Entity → Prop
def Jagyeokinryeok.delegated : Delegated Unit :=
  { src := "L009353.A12_3.P8", instrument := "대통령령", what := "보건의료인력 중 관리사 자격을 가진 사람" }

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Anjeonwisaenggyoyuk : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Yeongeopjongsa : World → Entity → Prop

opaque Jangsosuyeongeop : World → Entity → Entity → Prop

opaque Chaekimjajijeong : World → Entity → Entity → Prop

opaque Gyoyukjeonmungigwan : World → Entity → Prop
def Gyoyukjeonmungigwan.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "교육전문기관의 범위" }

opaque Sayugyoyukbulneung : World → Entity → Entity → Prop
def Sayugyoyukbulneung.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "미리 교육을 받을 수 없는 사유" }

opaque Gyoyukcheojangjeongham : World → Entity → Prop

opaque Jeonggigyoyuk : World → Entity → Entity → Prop

opaque Pumjilgwanriin : World → Entity → Prop

opaque Matchumhyeonggwanrisa : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyoyuksebusahang : World → Entity → Prop
def Gyoyuksebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "안전위생교육의 내용, 실시시기, 교육비 징수 등 필요 사항" }

opaque Gigwan : World → Entity → Prop

opaque Chongriryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Panmaemokjeokgeonganggineungsikpum : World → Entity → Prop

opaque Gijungyugyeokgosi : World → Entity → Entity → Prop

opaque Eoriniseopchwiyong : World → Entity → Prop

opaque Gosimiihaeng : World → Entity → Prop

opaque Jechulja : World → Entity → Prop

opaque Injeongjaryo : World → Entity → Entity → Prop

opaque Siheomseongjeokseo : World → Entity → Prop

opaque Geomsapilyo : World → Entity → Prop

opaque Bujeonginjeong : World → Entity → Entity → Prop

opaque Suchulmokjeokgeonganggineungsikpum : World → Entity → Prop

opaque Suipjayogugijun : World → Entity → Prop

opaque Injeonggijunjeolcha : World → Entity → Prop

opaque Cheojangjeongham : World → Entity → Prop

opaque DelegatedChongriryeongja : World → Entity → Prop
def DelegatedChongriryeongja.delegated : Delegated Unit :=
  { src := "L009353.A14.P2", instrument := "총리령", what := "제2항 제출자 중 총리령으로 정하는 자" }

opaque Sikpum : World → Entity → Prop

opaque Sikpumcheomgamul : World → Entity → Prop

opaque Panmaemokjeokwonryo : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosidoem : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Entity → Prop

opaque Wonryojaryojechulja : World → Entity → Prop

opaque Sayongganeungwonryoinjeong : World → Entity → Entity → Prop

opaque Jilbyeongchiryoyebanggineung : World → Entity → Prop

opaque Injeongchwisosayu : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop

opaque Chongriryeongjeongham : World → Entity → Prop
def Chongriryeongjeongham.delegated : Delegated Unit :=
  { src := "L009353.A15.P2", instrument := "총리령", what := "질병치료예방기능 등 그 밖의 기능 및 총리령으로 정하는 자의 범위" }

opaque Jaepyeongga : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jaepyeonggagijunbangbeopjeolcha : World → Entity → Prop
def Jaepyeonggagijunbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009353.A15_2.P2", instrument := "총리령", what := "재평가의 기준ㆍ방법 및 절차 등에 필요한 사항" }

opaque Yujeonjabyeonhyeonggeonganggineungsikpum : World → Entity → Prop

opaque Biuidojeokhonipsikpum : World → Entity → Prop

opaque Janjon : World → Entity → Prop

opaque SimuiuigyeolPyosidaesang : World → Entity → Prop
def SimuiuigyeolPyosidaesang.delegated : Delegated Unit :=
  { src := "L009353.A17_2.P2", instrument := "식품의약품안전처장 고시(건강기능식품심의위원회 심의ㆍ의결)", what := "잔존하지 않는 유전자변형건강기능식품 중 표시대상 지정" }

opaque Suipjinyeolunban : World → Entity → Entity → Prop

opaque Yeongeopsayong : World → Entity → Entity → Prop

opaque Pyosidaesangbangbeop : World → Entity → Prop
def Pyosidaesangbangbeop.delegated : Delegated Unit :=
  { src := "L009353.A17_2.P4", instrument := "식품의약품안전처장 고시", what := "표시대상 및 표시방법 등 필요 사항" }

opaque Yogeonchungjok : World → Entity → Prop

opaque Dongilpumjong : World → Entity → Entity → Prop

opaque Yujeonjabyeonhyeongwonjaeryosayong : World → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop
def Pyosisahang.delegated : Delegated Unit :=
  { src := "L009353.A17_3.P3", instrument := "식품의약품안전처장 고시", what := "표시대상, 표시방법 및 비의도적 혼입 비율 등" }

opaque Gongjeonjakseong : World → Entity → Entity → Prop

opaque Gongjeonbogeup : World → Entity → Entity → Prop

opaque Gongjeonsurok : World → Entity → Entity → Prop

opaque Gongjeon : World → Entity → Prop

opaque Sobijadeung : World → Entity → Prop

opaque Wisaenggeomsadeung : World → Entity → Prop

opaque Wisaenggeomsayocheong : World → Entity → Entity → Entity → Prop

opaque Wisaenggeomsayocheonggeobu : World → Entity → Entity → Entity → Prop

opaque Yeongeopbanghaemokjeokbanbokyocheong : World → Entity → Entity → Prop

opaque Geomsabulneunginjeong : World → Entity → Entity → Prop

opaque Cheojangdeung : World → Entity → Prop

opaque Wisaenggeomsadeungsilsi : World → Entity → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Gyeolgwagesi : World → Entity → Entity → Prop

opaque Yocheongyogeonjeolcha : World → Entity → Prop
def Yocheongyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L009353.A20_2.P3", instrument := "대통령령", what := "위생검사등의 요청 요건 및 절차, 그 밖에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Jagapumjilgeomsa : World → Entity → Entity → Prop

opaque Geonganggineungsikpumjejoeopheogaja : World → Entity → Prop

opaque Gijungyugyeokjeokhap : World → Entity → Prop

opaque Geomsagirok : World → Entity → Prop

opaque Geomsajeokhap : World → Entity → Entity → Prop

opaque Jagapumjilwitakgeomsagigwan : World → Entity → Prop

opaque Witakgeomsa : World → Entity → Entity → Entity → Prop

opaque Wihaebalsaenguryeo : World → Entity → Entity → Prop

opaque Jikjeopgeomsayeongeopja : World → Entity → Prop

opaque Wihaebogo : World → Entity → Entity → Entity → Entity → Prop

opaque Geomsahangmokjeolchasahang : World → Entity → Prop
def Geomsahangmokjeolchasahang.delegated : Delegated Unit :=
  { src := "L009353.A21.P4", instrument := "총리령", what := "제1항·제2항 검사항목 및 검사절차 등 필요한 사항" }

opaque Geomsahwakin : World → Entity → Entity → Prop

opaque Wonjaeryo : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Gosiwonjaeryo : World → Entity → Prop

opaque Injeongwonjaeryo : World → Entity → Prop

opaque Gubyeolgonranwonjaeryo : World → Entity → Prop

opaque Anjeonsangpilyowonjaeryo : World → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Geomsajeolcha : World → Entity → Prop
def Geomsajeolcha.delegated : Delegated Unit :=
  { src := "L009353.A21_2.P2", instrument := "총리령", what := "검사의 대상·절차 및 방법, 그 밖에 필요한 사항" }

opaque Geomsamyeongryeong : World → Entity → Entity → Prop

opaque Geomsamyeongryeongdaesang : World → Entity → Prop

opaque Sikpumjeonmungeomsagigwan : World → Entity → Prop

opaque Geomsagaleum : World → Entity → Entity → Entity → Prop

opaque Yuhaemuljilgeomchul : World → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Entity → Prop

opaque Geomsagihan : World → Entity → Prop
def Geomsagihan.delegated : Delegated Unit :=
  { src := "L009353.A21_3.P2", instrument := "총리령", what := "검사 기한" }

opaque Sebusahangjeongham : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Geonganggineungsikpum : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Jejopanmaeja : World → Entity → Prop

opaque Iryeokchujeokgwanrija : World → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L009353.A22_2.P1", instrument := "총리령", what := "건강기능식품이력추적관리 등록기준" }

opaque Deungrokja : World → Entity → Prop

opaque Deungrokdoengeonganggineungsikpum : World → Entity → Prop

opaque Iryeokchujeokgirok : World → Entity → Prop

opaque Iryeokchujeokgwanrigijun : World → Entity → Prop
def Iryeokchujeokgwanrigijun.delegated : Delegated Unit :=
  { src := "L009353.A22_2.P2", instrument := "고시", what := "건강기능식품이력추적관리기준(식품의약품안전처장 고시)" }

opaque Junsu : World → Entity → Entity → Prop

opaque Girokjakseongbogwangwanri : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsayubalsaeng : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Iryeokchujeokgwanripyosi : World → Entity → Prop

opaque Josapyeongga : World → Entity → Entity → Prop

opaque Deungrokdanseodaesang : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Junsuaniham : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L009353.A22_2.P8", instrument := "총리령", what := "등록 절차·사항·취소 기준 및 조사·평가 등 등록에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jejo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Gijungyugyeokbuhap : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Sobun : World → Entity → Entity → Prop

opaque Johaphaengwi : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Jeojang : World → Entity → Entity → Prop

opaque Unban : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Suipsikpumdeungsuippanmaeeopja : World → Entity → Prop

opaque Uiyakpumyongwonryo : World → Entity → Prop

opaque Uiyakpumyusabaehap : World → Entity → Prop

opaque Dokseongwonryo : World → Entity → Prop

opaque Wonryosayong : World → Entity → Entity → Prop

opaque Jejodoengeonganggineungsikpum : World → Entity → Prop

opaque Guchegijun : World → Entity → Prop
def Guchegijun.delegated : Delegated Unit :=
  { src := "L009353.A24.P3", instrument := "식품의약품안전처장 고시", what := "제3항의 구체적 기준과 범위" }

opaque Wibanhaengwi : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Gwabansu : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Wichokimmyeongdaesang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Jaejik : World → Entity → Entity → Prop

opaque Yeonguwiwon : World → Entity → Prop

opaque Josayeongu : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Wiimunyeongsahang : World → Entity → Prop
def Wiimunyeongsahang.delegated : Delegated Unit :=
  { src := "L009353.A27.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongdaesang : World → Entity → Prop

opaque Sidojisattoneunsijanggunsugucheongjang : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Wihaejegeojochi : World → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Prop

opaque Yutongjung : World → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Prop

opaque Apryupyegisahang : World → Entity → Prop
def Apryupyegisahang.delegated : Delegated Unit :=
  { src := "L009353.A30.P5", instrument := "총리령", what := "압류·폐기에 필요한 사항 및 회수 대상 기준 등" }

opaque Cheobuncheong : World → Entity → Prop

opaque Wiban17joui2je3hang : World → Entity → Prop

opaque Muheogajejo : World → Entity → Entity → Prop

opaque Misingopanmae : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Siseolgijunmateum : World → Entity → Prop

opaque Yeongeopsiseol : World → Entity → Prop

opaque Siseolgaesumyeongryeong : World → Entity → Prop

opaque Geonchukmulsoyuja : World → Entity → Prop

opaque Yeongeopjadeungbulilchi : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Yeongeopjawiban : World → Entity → Prop

opaque Jejojeongji : World → Entity → Entity → Prop

opaque Pummok : World → Entity → Prop

opaque Jeongjigigan : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "행정처분의 세부적인 기준, 위반행위의 종류와 위반 정도 등을 고려하여 정함" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Semujeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Chenap : World → Entity → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Sikpumjinheunggigeum : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Yeongeopjacheobunhwakjeong : World → Entity → Entity → Prop

opaque Cheobunnaeyong : World → Entity → Entity → Prop

opaque Yeongeopjeongbo : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Prop

opaque Daetongryeongryeonggongpyobangsik : World → Entity → Prop
def Daetongryeongryeonggongpyobangsik.delegated : Delegated Unit :=
  { src := "L009353.A37_3", instrument := "대통령령", what := "공표 방식과 절차" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Sikpumcheomgamulgijungyugyeok : World → Entity → Prop

opaque Jaegeomsagyujeong : World → Entity → Prop

opaque Geomsagigwanjijeonggyujeong : World → Entity → Prop

opaque Gingeupdaeeunggyujeong : World → Entity → Prop

opaque Wisaenggamsiwongyujeong : World → Entity → Prop

opaque Sobijawisaenggamsiwongyujeong : World → Entity → Prop

opaque Geongangjindangyujeong : World → Entity → Prop

opaque Wihaesikpumhoesugyujeong : World → Entity → Prop

opaque Wihaeyosogwanrigijungyujeong : World → Entity → Prop

opaque Gongpyogyujeong : World → Entity → Prop

opaque Sikjungdokjosabogogyujeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongcheobun : World → Entity → Prop

opaque Pyegicheobun : World → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Pummokjejojeongjicheobun : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Singogobalja : World → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Wibansingo : World → Entity → Entity → Prop

opaque Posanggeumjigeupgijun : World → Entity → Prop
def Posanggeumjigeupgijun.delegated : Delegated Unit :=
  { src := "L009353.A40.P2", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop

opaque Witakdaesangdanche : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Beopjeokyong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sincheongdeung : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryodaesang : World → Entity → Entity → Prop

opaque Susuryowiim : World → Entity → Prop
def Susuryowiim.delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "수수료를 내는 방법·절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Prop

opaque Siseolgijunwiban : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Yeongeopseunggyesingo : World → Entity → Prop

opaque Yeongeopseunggyesingobulihaeng : World → Entity → Entity → Prop

opaque Pumjilgwanriinseonimbulihaeng : World → Entity → Entity → Prop

opaque Matchumhyeonggwanrisaseonimbulihaeng : World → Entity → Entity → Prop

opaque Pyosiwibanpanmae : World → Entity → Entity → Prop

opaque Chulipgeomsasugeobanghae : World → Entity → Entity → Prop

opaque Geomsagirokwiban : World → Entity → Entity → Prop

opaque Usujejogijun : World → Entity → Prop

opaque Usujejogijunwiban : World → Entity → Entity → Prop

opaque Iryeokchujeokdeungrokbulihaeng : World → Entity → Entity → Prop

opaque Apryupyegibanghae : World → Entity → Entity → Prop

opaque Jejojeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Bonginhweson : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Heogasahangbyeongyeongsingo : World → Entity → Prop

opaque Singosahangbyeongyeongsingo : World → Entity → Prop

opaque Pummokjejosingo : World → Entity → Prop

opaque Pummokjejosingosahangbyeongyeongsingo : World → Entity → Prop

opaque Yeongeopjajunsusahang : World → Entity → Prop

opaque Pumjilgwanriineopmubanghae : World → Entity → Prop

opaque Pumjilgwanriinseonimhaeimsingo : World → Entity → Prop

opaque Jikmusuhaengnaeyeokgirokbogwan : World → Entity → Prop

opaque Matchumhyeonggwanrisaeopmubanghae : World → Entity → Prop

opaque Matchumhyeonggwanrisaseonimhaeimsingo : World → Entity → Prop

opaque Matchumhyeonggwanrisajunsusahang : World → Entity → Prop

opaque Geomsagihannaegeomsa : World → Entity → Prop

opaque Deungroksahangbyeongyeongsingo : World → Entity → Prop

opaque Isangsaryebogo : World → Entity → Prop

opaque Geojitgirok : World → Entity → Prop

opaque Geojitsingo : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009353.A47.P3", instrument := "대통령령", what := "과태료 부과·징수 절차" }

opaque Jijachejang : World → Entity → Prop

opaque Gwataeryogyujeongjeokyong : World → Entity → Prop

opaque Gwajinggeumbugwahaengwi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Yeongeopjajijeong : World → Entity → Prop :=
  fun w y => (∃ b : Entity, ((Geonganggineungsikpum w b) ∧ (Jejo w y b)))

def Gineungseong : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Incheuigujogineung w b) ∧ (Bogeonyongdoyuhyo w x b)))

def Geonganggineungsikpumiryeokchujeokgwanri : World → Entity → Prop :=
  fun w x => ((Dangyebyeolgirokgwanri w x) ∧ (Chujeokwoningyumyeong w x))

def Yujeonjabyeonhyeong : World → Entity → Prop :=
  fun w x => ((Jaejohapttoneunjikjeopjuipgisul w x) ∨ (Gwabeomwichogwasepoyunghap w x))

def Biuidojeokhonip : World → Entity → Prop :=
  fun w x => ((Saengsansuipyutonggwajeong w x) ∧ (Biuidojeokeurohonip w x))

def Matchumhyeonggeonganggineungsikpum : World → Entity → Prop :=
  fun w x => ((Geonganggineungsikpum w x) ∧ (∃ y : Entity, (Sobunjohap2 w y x)))

def Biyujeonjabyeonhyeonggeonganggineungsikpum : World → Entity → Prop :=
  fun w x => ((Geonganggineungsikpum w x) ∧ (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x)))

def Yocheongjeolchajeongham : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))

def Yeongeopheogachwisocheobun : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Chwiso w x) ∧ Sym.Object w e x))

def Yeongeopsopyeswaecheobun : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Yeongeopso w x x) ∧ Sym.Object w e x))

def A2.N1 : NormB (Unit) :=
  { src := "L009353.A2.P1"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w () => True
    act := fun w () => (∀ y : Entity, ((Gukmin w y) → (∃ e c : Entity, ((Jeongbojegong w e c y) ∧ (Jeongbo w c))))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A2.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Yeongeopjajijeong w y)
    act := fun w (x, y) => (Jidogwanri w x y) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => (Gwangyebeopryeongjeongham w i)
    act := fun w (x, i) => (∃ e : Entity, ((Anjeongeonjeongonggeup w x i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => ¬ (OT.evaluative "질 좋은" "L009353.A2.P2" w i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A4.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Yeongeopja w x) ∧ (∃ y : Entity, ((Yeongeop1 w y) ∧ (Haryeoneun w x y) ∧ ((Geonganggineungsikpumjejoeop w y) ∨ (Geonganggineungsikpumpanmaeeop w y) ∨ (Matchumhyeonggeonganggineungsikpumpanmaeeop w y)))))
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((∃ auto1 : Entity, ((Chongriryeonggijun w auto1) ∧ (Siseolgijunchungjok w s auto1))) ∧ (Gatchum w x s)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A7.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Geonganggineungsikpumjejoeopheogaja w x)
    cond := fun w (x, e, i) => ((Geonganggineungsikpum w i) ∧ (Jejo w x i))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c ∧ (Jechulgirok w c))) }

def A7.N2 : NormB (Entity) :=
  { src := "L009353.A7.P1"
    kind := .declaration
    subject := fun w x => (Geonganggineungsikpumjejoeopheogaja w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A7.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, k) => (∃ y : Entity, (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Content w e0 k)))
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Suriyeobu w c k) ∧ (Gigannae1 w e)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => (Jejosiseol w i)
    act := fun w (x, i) => ((Jejosiseolgwanri w x i) ∧ (Sym.evaluative2 "위해(危害)가 없고" "L009353.A10.P1.I1" w x i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A10.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => (Sobigihangyeonggwa w i)
    act := fun w (x, i) => ((Jinyeolbogwan w x i) ∨ (Jejosobunjohapsayong w x i)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => ((Bupaebyeonjilpyegi w i) ∨ (Sobigihangyeonggwa w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "정당한 사유가 없으면" "L009353.A10.P1.I3" w b) ∧ Sym.Object w b i)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A10.P1.I4"
    kind := .prohibition
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sahaengsimjojangpanmae w x i) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A10.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ k : Entity, ((Chongriryeonggijun w k) ∧ (Junsu w x k))) }

def A10.N6 : NormB (Entity) :=
  { src := "L009353.A10.P1.I6"
    kind := .obligation
    subject := fun w x => (Yeongeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ k : Entity, ((Chongriryeongsahang w k) ∧ (Junsu w x k))) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Geonganggineungsikpumjejoeopja w x)
    cond := fun w (x, y, e) => (Chongriryeongsahang w x)
    act := fun w (x, y, e) => (∃ e y : Entity, ((Saengsansiljeokbogo w e x y) ∧ (Sikpumuiyakpumanjeoncheojang w y))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A10_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Yeongeopja w x)
    cond := fun w (x, k) => ((Isangsarye w k) ∧ (Algedoem w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Cheojang w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e k)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A10_2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Cheojang w x)
    cond := fun w (x, k) => (Isangsarye w k)
    act := fun w (x, k) => (∃ e : Entity, ((Ingwagwangyejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A10_2.P2"
    kind := .power
    subject := fun w (x, y, k) => (Cheojang w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Ingwagwangyejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "필요하다고 인정하는 때" "L009353.A10_2.P2" w x)))
    act := fun w (x, y, k) => (∃ e2 : Entity, ((Jinsulyogu w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A10_2.P3"
    kind := .power
    subject := fun w (x, k) => (Cheojang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Ingwagwangyejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e2 : Entity, ((Gongpyo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ (Daetongryeongryeonggongpyobangbeop w e2))) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A10_2.P4"
    kind := .power
    subject := fun w (x, k) => (Cheojang w x)
    cond := fun w (x, k) => (Isangsarye w k)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakgigwan w y) ∧ (Daetongryeongryeongwitakgigwan w y) ∧ Sym.Object w e k))) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A10_2.P4"
    kind := .power
    subject := fun w (x, y, k) => (Cheojang w x)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, k) => (∃ e2 : Entity, ((Gyeongbijiwon w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (OT.evaluative "예산의 범위에서" "L009353.A10_2.P4" w e2))) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A10_3.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Matchumhyeonggeonganggineungsikpum w i) ∧ (Panmae w x i) ∧ (Yeongeopja w x))
    cond := fun w (x, i, c) => (∃ h : Entity, ((Wihaebalsaeng w h i c) ∧ (Sobija w c)))
    act := fun w (x, i, c) => (∃ b : Entity, (Chaekimboheomgaip w x b)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A11.P1"
    kind := .declaration
    subject := fun w (x, k) => (Yeongeopja w x)
    cond := fun w (x, k) => ((Yangdo w x) ∨ (Samanghanyeongeopja w x) ∨ (∃ y : Entity, (Hapbyeonghubeopin w x y)))
    act := fun w (x, k) => (∃ e : Entity, (Yeongeopseunggye w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A11.P2"
    kind := .declaration
    subject := fun w (x, k) => (Yeongeopja w x)
    cond := fun w (x, k) => (((Insu w x k) ∧ (Beopjeongjeolcha w k)) ∨ (OT.evaluative "그 밖에 제1호부터 제3호까지의 규정 중 어느 하나에 준하는 절차" "L009353.A11.P2.I4" w k))
    act := fun w (x, k) => (∃ e : Entity, (Yeongeopseunggye w e x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A11.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeopseunggye w e x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Singo3 w e x b) ∧ (Sym.timely "1개월 이내" "L009353.A11.P3" w e e)))
    exempt := fun w (x, e) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Yeongeopja w x) ∧ (Heogabatda w x e))
    cond := fun w (x, e) => ((Heogabatda w x e) ∧ (Yeongeop1 w e))
    act := fun w (x, e) => (∃ q : Entity, (Pumjilgwanriinseonim w x q))
    exempt := fun w (x, e) => (Pumjilgwanriinjagyeok w x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P2.I1"
    kind := .obligation
    subject := fun w (x, q) => (Pumjilgwanriin w x)
    cond := fun w (x, q) => (Pumjilgwanriinseonim w q x)
    act := fun w (x, q) => (Geonganggineungsikpumanjeonseonghwakbo w x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P2.I2"
    kind := .obligation
    subject := fun w (x, q) => (Pumjilgwanriin w x)
    cond := fun w (x, q) => (Pumjilgwanriinseonim w q x)
    act := fun w (x, q) => (Jagapumjilgeomsadeungpumjilgwanri w x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P2.I3"
    kind := .obligation
    subject := fun w (x, q) => (Pumjilgwanriin w x)
    cond := fun w (x, q) => (Pumjilgwanriinseonim w q x)
    act := fun w (x, q) => (Wisaenggwanri w x) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P2.I4"
    kind := .obligation
    subject := fun w (x, q) => (Pumjilgwanriin w x)
    cond := fun w (x, q) => (Pumjilgwanriinseonim w q x)
    act := fun w (x, q) => (Jongeopwonjidogamdokgyoyuk w x) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12.P3"
    kind := .prohibition
    subject := fun w (x, q, e) => (Geonganggineungsikpumjejoeopja w x)
    cond := fun w (x, q, e) => (Pumjilgwanriinseonim w q x)
    act := fun w (x, q, e) => (Pumjilgwanriineopmubanghaegeumji w e x) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geonganggineungsikpumjejoeopja w x)
    cond := fun w (x, e) => ((Pumjilgwanriinyocheongeungdap w e x) ∧ (OT.evaluative "정당한 사유가 없으면" "L009353.A10.P1.I3" w e))
    act := fun w (x, e) => (Pumjilgwanriinyocheongeungdap w e x) }

def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12.P4"
    kind := .obligation
    subject := fun w (x, q, e) => (Geonganggineungsikpumjejoeopja w x)
    cond := fun w (x, q, e) => (Pumjilgwanriinseonim w q x)
    act := fun w (x, q, e) => (∃ e : Entity, (Pumjilgwanriinsingo w e x)) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P5"
    kind := .obligation
    subject := fun w (x, e) => (Cheojang w x)
    cond := fun w (x, e) => (Pumjilgwanriinsingo w e x)
    act := fun w (x, e) => (Singosuritongji2 w e x) }

def A12.N11 : NormB (Entity × Entity) :=
  { src := "L009353.A12.P7"
    kind := .obligation
    subject := fun w (x, i) => (Pumjilgwanriin w x)
    cond := fun w (x, i) => (Pumjilgwanrijikmusuhaeng w x i)
    act := fun w (x, i) => (Jikmusuhaengnaeyeokgirokbogwan2 w x i) }

def A12.N12 : NormB (Entity) :=
  { src := "L009353.A12.P8"
    kind := .power
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Pumjilgwanriinjagyeokgijundeung w x) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A12_2"
    kind := .power
    subject := fun w (x, y, z, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, z, e) => ((Geonganggineungsikpumjejoeopja w y) ∧ (Pumjilgwanriin w z) ∧ (Jikmuhaetae w z) ∧ (Pumjilgwanriinjikmu w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Pumjilgwanriinbyeongyeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A12_3.N1 : NormB (Entity) :=
  { src := "L009353.A12_3.P1"
    kind := .obligation
    subject := fun w x => (Panmaeyeongeopja w x)
    cond := fun w x => (Matchumhyeongpanmaeeop w x)
    act := fun w x => (∃ y : Entity, (Gwanrisa w y x))
    exempt := fun w x => (∃ i : Entity, ((Jagyeokboyu w i x) ∧ (Gwanrieopmujongsa w i x))) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P2.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanrisa w i x)
    cond := fun w (x, i, e) => (Gwanrisa w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Anjeongwanri w e) ∧ Sym.Actor w e i)) }

def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P2.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanrisa w i x)
    cond := fun w (x, i, e) => (Gwanrisa w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Wisaenggwanri w e) ∧ Sym.Actor w e i)) }

def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P2.I3"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanrisa w i x)
    cond := fun w (x, i, e) => (Gwanrisa w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sangdam w e) ∧ Sym.Actor w e i)) }

def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A12_3.P2.I4"
    kind := .permission
    subject := fun w (x, i) => (Gwanrisa w i x)
    cond := fun w (x, i) => (Gwanrisa w i x)
    act := fun w (x, i) => (Chongriryeongsahang w i) }

def A12_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Panmaeyeongeopja w x)
    cond := fun w (x, i, e) => ((Gwanrisa w i x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (Banghae w e i) }

def A12_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Panmaeyeongeopja w x)
    cond := fun w (x, i, e) => ((Gwanrisa w i x) ∧ (Eopmuyocheong w e i) ∧ Sym.Recipient w e x)
    act := fun w (x, i, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유가 없으면" "L009353.A10.P1.I3" w e) }

def A12_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Panmaeyeongeopja w x)
    cond := fun w (x, i, e) => ((Gwanrisa w i x) ∧ ((Seonim w e i) ∨ (Haeim w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ z : Entity, ((Cheojang w z) ∧ (Singo w e z) ∧ Sym.Recipient w e z)) }

def A12_3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A12_3.P5"
    kind := .obligation
    subject := fun w (z, y, k, a) => (Cheojang w z)
    cond := fun w (z, y, k, a) => ((Singo w k y) ∧ Sym.Recipient w k z ∧ (Inji w a) ∧ Sym.Actor w a z ∧ Sym.Object w a k)
    act := fun w (z, y, k, a) => (∃ e c : Entity, ((Singosuritongji w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigannae1 w e))) }

def A12_3.N11 : NormB (Entity × Entity) :=
  { src := "L009353.A12_3.P7"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrisa w i x)
    cond := fun w (x, i) => (Jikmusuhaengnaeyeok w i)
    act := fun w (x, i) => (Junsusahang w i) }

def A12_3.N12 : NormB (Entity) :=
  { src := "L009353.A12_3.P8"
    kind := .constitutive
    subject := fun w i => (Saram w i)
    cond := fun w i => (Jagyeokinryeok w i)
    act := fun w i => (Jagyeokinryeok w i) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A13.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((OT.evaluative "국민건강상 위해를 방지하기 위하여 필요하다고 인정하는 경우" "L009353.A13.P1" w x) ∧ (Yeongeopja w y) ∧ (Jongeopwon w z y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Anjeonwisaenggyoyuk w c y) ∧ (Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A13.P2"
    kind := .obligation
    subject := fun w (x, c) => (Yeongeopja w x)
    cond := fun w (x, c) => (∃ k : Entity, ((Yeongeop w k x) ∧ (Yeongeopsijakyejeong w x)))
    act := fun w (x, c) => (Anjeonwisaenggyoyukbateum w c x)
    exempt := fun w (x, c) => ((Sayugyoyukbulneung w x c) ∧ (Gyoyukcheojangjeongham w x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A13.P3"
    kind := .obligation
    subject := fun w (x, c) => (Pumjilgwanriin w x)
    cond := fun w (x, c) => (Pumjilgwanriin w x)
    act := fun w (x, c) => (Jeonggigyoyuk w c x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A13.P4"
    kind := .obligation
    subject := fun w (x, c) => (Matchumhyeonggwanrisa w x)
    cond := fun w (x, c) => (Matchumhyeonggwanrisa w x)
    act := fun w (x, c) => (Jeonggigyoyuk w c x) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A13.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Yeongeopja w x)
    cond := fun w (x, y, z) => (((Yeongeopjongsa w x) ∨ (Jangsosuyeongeop1 w x) ∨ (Sayugyoyukbulneung w x x)) ∧ (Jongeopwon w z x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chaekimjajijeong w z x) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A13.P6"
    kind := .permission
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gyoyukjeonmungigwan w y) ∨ (Danche w y)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L009353.A14.P1"
    kind := .declaration
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gijungyugyeokgosi w c e) ∧ Sym.Actor w e x ∧ (Panmaemokjeokgeonganggineungsikpum w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Eoriniseopchwiyong w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A14.P2"
    kind := .power
    subject := fun w (x, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, a) => ((Gosimiihaeng w a) ∧ (∃ y : Entity, ((Jechulja w y) ∧ (∃ e : Entity, ((Injeongjaryo w e a) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)))))
    act := fun w (x, a) => (∃ e : Entity, ((Injeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A14.P2"
    kind := .power
    subject := fun w (x, a) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, a) => ((Gosimiihaeng w a) ∧ (Geomsapilyo w a))
    act := fun w (x, a) => (∃ e y : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A14.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Jechulja w y) ∧ (Bujeonginjeong w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A14.P4"
    kind := .power
    subject := fun w (x, c) => (Suchulmokjeokgeonganggineungsikpum w c)
    cond := fun w (x, c) => (Suipjayogugijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e c ∧ Sym.Object w e c)) }

def A14.N7 : NormB (Entity) :=
  { src := "L009353.A14.P5"
    kind := .declaration
    subject := fun w x => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w x => (Injeonggijunjeolcha w x)
    act := fun w x => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A15.P1"
    kind := .declaration
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => (Panmaemokjeokwonryo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A15.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => (¬ (Gosidoem w c) ∧ (∃ e0 : Entity, ((Jaryojechul1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 c ∧ (Wonryojaryojechulja w y))))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Sayongganeungwonryoinjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))
    exempt := fun w (x, y, c, e) => (Jilbyeongchiryoyebanggineung w c) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A15.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c, e) => ((Wonryojaryojechulja w y) ∧ (∃ e1 : Entity, ((Injeong w e1) ∧ Sym.Object w e1 c ∧ Sym.Actor w e1 y ∧ (Injeongchwisosayu w y c))))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A15.P4"
    kind := .declaration
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Pilyosahangjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (QInjeonggijun (.ref "L009353.A15.P2") w c))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Sahang w i) ∧ (Gosittoneuninjeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaepyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A15_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i) => ((Sahang w i) ∧ (Gosittoneuninjeong w x i) ∧ (Jaegeomtogyeolgwa w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Yeongeopja w x)
    cond := fun w (x, i, k) => ((Geonganggineungsikpum w i) ∧ (Yeongeop1 w x) ∧ ((Yujeonjabyeonhyeonggeonganggineungsikpum w i) ∨ (Biuidojeokhonipsikpum w i)) ∧ (Janjon w i))
    act := fun w (x, i, k) => (∃ e : Entity, (Pyosi w e i))
    exempt := fun w (x, i, k) => ¬ (Janjon w i) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A17_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => ((Yujeonjabyeonhyeonggeonganggineungsikpum w i) ∧ ¬ (Janjon w i) ∧ (SimuiuigyeolPyosidaesang w i))
    act := fun w (x, i) => (∃ e : Entity, (Pyosi w e i)) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A17_2.P3"
    kind := .prohibition
    subject := fun w (x, i, y) => (Yeongeopja w x)
    cond := fun w (x, i, y) => ((∃ j : Entity, ((Pyosiuimu w x j) ∧ (Haedang w j i))) ∨ ((Yujeonjabyeonhyeonggeonganggineungsikpum w i) ∧ (Pyosidaesangnurak w x i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Panmae w e i) ∨ ((Panmaemokjeok w e i) ∧ (Suipjinyeolunban w e i)) ∨ (Yeongeopsayong w e i))) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A17_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Geonganggineungsikpum w x)
    cond := fun w (x, e) => ((Yogeonchungjok w x) ∧ (Dongilpumjong w x x) ∧ ¬ (Yujeonjabyeonhyeongwonjaeryosayong w x) ∧ (OT.evaluative "식품의약품안전처장이 정하는 비의도적 혼입 비율 등 요건을 충족할 것" "L009353.A17_3.P1.I2" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A17_3.P2"
    kind := .prohibition
    subject := fun w (x, e) => ((Geonganggineungsikpum w x) ∧ ¬ (Biyujeonjabyeonhyeonggeonganggineungsikpum w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A19"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Gongjeon w c) ∧ (Gongjeonsurok1 w c))
    act := fun w (x, c) => (∃ e1 e2 : Entity, ((Gongjeonjakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Gongjeonbogeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A20_2.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Cheojangdeung w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, (∃ z : Entity, ((Sobijadeung w z) ∧ (Wisaenggeomsayocheong4 w e0 z x c) ∧ ¬ ((Yeongeopbanghaemokjeokbanbokyocheong w z c) ∨ (Geomsabulneunginjeong w x c)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wisaenggeomsasilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => (∃ z : Entity, ((Yeongeopbanghaemokjeokbanbokyocheong w z c) ∨ (Geomsabulneunginjeong w x c))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A20_2.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Cheojangdeung w x)
    cond := fun w (x, e, c) => (∃ z : Entity, (Wisaenggeomsayocheong4 w e z x c))
    act := fun w (x, e, c) => (∃ e2 g z : Entity, ((Quantity.span .le ({ days := 14 }) w e e2) ∧ (Wisaenggeomsadeungsilsi w e2 x c) ∧ (∃ f : Entity, ((Gyeolgwatongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ Sym.Content w f c ∧ (Gyeolgwagesi1 w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c)))) }

def A21.N1 : NormB (Unit) :=
  { src := "L009353.A21.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A21.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geonganggineungsikpumjejoeopheogaja w x)
    cond := fun w (x, i, k) => ((Geonganggineungsikpum w i) ∧ (Jejo w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Jagapumjilgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gijungyugyeokjeokhap w i) ∧ (Geomsagirok w c))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A21.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, y) => (∃ z : Entity, (∃ e0 : Entity, ((Geomsahayeoyaham w e0) ∧ Sym.Actor w e0 z ∧ (OT.evaluative "검사를 직접 하는 것이 적합하지 아니할 때" "L009353.A21.P2" w z))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witakgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jagapumjilwitakgeomsagigwan w y))) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A21.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jikjeopgeomsayeongeopja w x)
    cond := fun w (x, i, k, a) => ((Geonganggineungsikpum w i) ∧ (Geomsajeokhap w k i) ∧ ((Wiban w k i) ∨ (Wihaebalsaenguryeo w k i)) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Wihaebogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L009353.A21.P3" w a e))) }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A21_2.P1"
    kind := .obligation
    subject := fun w (x, r, c, k) => (Heogabateunja w x)
    cond := fun w (x, r, c, k) => (((Gosiwonjaeryo w r) ∨ (Injeongwonjaeryo w r)) ∧ (Wonjaeryo w r) ∧ ((Gubyeolgonranwonjaeryo w r) ∨ (Anjeonsangpilyowonjaeryo w r)))
    act := fun w (x, r, c, k) => (∃ e : Entity, ((Geomsahwakin w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Girokbojon w f r) ∧ Sym.Actor w f x ∧ Sym.Object w f r)))) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A21_3.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, i) => (∃ j : Entity, ((Geonganggineungsikpum w i) ∧ (Geomsamyeongryeongdaesang w i) ∧ (Sikpumjeonmungeomsagigwan w j) ∧ (Yeongeopja w y) ∧ (Jejo w y i)))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Geomsamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, i) => (∃ k : Entity, ((Sym.evaluative2 "검사로써 위해성분을 확인할 수 없다고 식품의약품안전처장이 인정하는 경우" "L009353.A21_3.P1" w k i) ∧ Sym.Actor w x k))
    alt := fun w (x, y, i) => (∃ e k c : Entity, ((Geomsagaleum w e k c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A21_3.P2"
    kind := .obligation
    subject := fun w (x, k, t) => (Yeongeopja w x)
    cond := fun w (x, k, t) => (∃ e : Entity, ((Geomsamyeongryeong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, k, t) => ((∃ e1 : Entity, (Geomsabateum4 w e1 x k t)) ∨ (∃ e2 c : Entity, (Jaryojechul w e2 x c))) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A22_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Jejopanmaeja w x) ∧ (Iryeokchujeokgwanrija w x))
    cond := fun w (x, i) => ((Geonganggineungsikpum w i) ∧ (Deungrokgijun w x))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto5) ∧ Sym.Recipient w e auto5))))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A22_2.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jejopanmaeja w x) ∧ (Deungrokja w x))
    cond := fun w (x, i, c) => ((Deungrokdoengeonganggineungsikpum w i) ∧ (Iryeokchujeokgwanrigijun w c))
    act := fun w (x, i, c) => ((Junsu w x c) ∧ (Girokjakseongbogwangwanri w x i)) }

def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A22_2.P3"
    kind := .obligation
    subject := fun w (x, a) => (Deungrokja w x)
    cond := fun w (x, a) => ((Deungroksahangbyeongyeong w x a) ∧ (Byeongyeongsayubalsaeng1 w a))
    act := fun w (x, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { months := 1 })) ∧ (Gihannae w a e auto7))))) }

def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A22_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Deungrokja w x)
    cond := fun w (x, i) => (Deungrokdoengeonganggineungsikpum w i)
    act := fun w (x, i) => (Pyosi w x i) }

def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A22_2.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Jejopanmaeja w y) ∧ (Deungrokja w y))
    act := fun w (x, y) => ((Josapyeongga w x y) ∧ (QJugi (.period { years := 3 }) w y))
    exempt := fun w (x, y) => False }

def A22_2.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A22_2.P6"
    kind := .power
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Deungrokja w y)
    act := fun w (x, y) => (Jageumjiwon w x y) }

def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A22_2.P7"
    kind := .power
    subject := fun w (x, y, r) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, r) => ((Deungrokja w y) ∧ (Junsuaniham w y))
    act := fun w (x, y, r) => ((Deungrokchwiso w x r) ∨ (Sijeongmyeongryeong w x y)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A24.P1"
    kind := .obligation
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => ((Geonganggineungsikpum w i) ∧ (Gijungyugyeokbuhap w i))
    act := fun w (x, i) => (∃ e : Entity, (((Jejo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A24.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Yeongeopja w x)
    cond := fun w (x, i) => ((Geonganggineungsikpum w i) ∧ ¬ (Gijungyugyeokbuhap w i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Panmae1 w e) ∨ (((Panmaemokjeok1 w e) ∧ ((Jejo1 w e) ∨ (Sobun1 w e) ∨ (Johaphaengwi1 w e) ∨ (Suip1 w e) ∨ (Sayong1 w e) ∨ (Jeojang1 w e) ∨ (Unban1 w e) ∨ (Bojon1 w e) ∨ (Jinyeol1 w e))) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A24.P2"
    kind := .prohibition
    subject := fun w (x, a) => (Yeongeopja w x)
    cond := fun w (x, a) => (Wibanhaengwi w a)
    act := fun w (x, a) => ¬ (∃ e i : Entity, (Sym.Actor w e x ∧ Sym.Object w e i ∧ (Wibanhaengwi w e))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∧ (Jamun w x) ∧ (Sahang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Simuiwiwonhoe w auto8) ∧ Sym.Object w e auto8)))) }

def A27.N2 : NormB (Entity) :=
  { src := "L009353.A27.P2"
    kind := .declaration
    subject := fun w x => (Simuiwiwonhoe w x)
    cond := fun w x => (Simuiwiwonhoe w x)
    act := fun w x => (∃ n : Entity, ((Wiwon w n) ∧ (Guseonginwon w x n))) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c) => ((Simuiwiwonhoe w c) ∧ (Guseong w c x))
    act := fun w (x, c) => (∃ auto9 : Entity, ((Gongmuwonaninwiwon w auto9) ∧ (Gwabansu w c auto9))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (Wiwon w y))
    act := fun w (x, y) => (Hoseon w x y) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonjang w x) ∧ (Saram w y))
    act := fun w (x, y) => ((Jimyeong w x y) ∧ (Buwiwonjang w y)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P4"
    kind := .declaration
    subject := fun w (x, y) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y) => (Wichokimmyeongdaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A27.N7 : NormB (Entity) :=
  { src := "L009353.A27.P5"
    kind := .constitutive
    subject := fun w y => (Wiwon w y)
    cond := fun w y => (Wiwon w y)
    act := fun w y => (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { years := 2 })) ∧ (Imgi w y auto10)))
    exempt := fun w y => ((Gongmuwon w y) ∧ (∃ auto11 : Entity, ((Gigan w auto11) ∧ (Jaejik w y auto11)))) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L009353.A27.P6"
    kind := .permission
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Josayeongu w x y) ∧ (Gijungyugyeokpyosigwanggo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Dum w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Yeonguwiwon w auto12) ∧ Sym.Object w e auto12)))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A29"
    kind := .permission
    subject := fun w (x, y, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Sidojisattoneunsijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Sijeongmyeongryeongdaesang w y) ∧ (OT.evaluative "필요하다고 인정할 때" "L009353.A29" w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A30.P1"
    kind := .permission
    subject := fun w (x, g, e) => ((Cheobuncheong w x) ∧ (Yeongeopja w g))
    cond := fun w (x, g, e) => ((Wiban17joui2je3hang w g) ∨ (WibanQ (.ref "L009353.A23") w g) ∨ (WibanQ (.ref "L009353.A24") w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Wihaejegeojochi w g)))
    alt := fun w (x, g, e) => (∃ y : Entity, ((Apryu w x y) ∨ (Pyegi w x y))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A30.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Cheobuncheong w x)
    cond := fun w (x, y, e) => ((Muheogajejo w x y) ∨ (Misingopanmae w x y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Gwangyegongmuwon w b) ∧ (Apryu w b y))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A30.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Cheobuncheong w x)
    cond := fun w (x, y, e) => (OT.evaluative "위생상의 위해가 발생하였거나 발생할 우려가 있다고 인정될 때" "L009353.A30.P3" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hoesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto13 : Entity, ((Yeongeopja w auto13) ∧ Sym.Recipient w e auto13)))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A30.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Apryu w x b) ∨ (Pyegi w x b)))
    act := fun w (x, e) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Gwangyein w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Jeungpyo w auto15) ∧ Sym.Object w e auto15)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A31.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y, e) => ((Yeongeopsiseol w y) ∧ ¬ (Siseolgijunmateum w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Yeongeopja w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Siseolgaesumyeongryeong w e))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A31.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geonchukmulsoyuja w x) ∧ (Geonchukmul w i))
    cond := fun w (x, i, e) => (∃ z : Entity, ((Yeongeopja w z) ∧ (Yeongeopjadeungbulilchi w z i)))
    act := fun w (x, i, e) => ((Sym.evaluative2 "최대한 협조" "L009353.A31.P2" w x e) ∧ (∃ f : Entity, ((Siseolgaesumyeongryeong w f) ∧ Sym.Object w f i))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A33.P1"
    kind := .power
    subject := fun w (x, c, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Yeongeopjawiban w y) ∧ (Pummok w c)))
    act := fun w (x, c, e) => (∃ p : Entity, ((Gigan w p) ∧ (Jeongjigigan w e p) ∧ (Jejojeongji w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A36"
    kind := .obligation
    subject := fun w (x, e, t) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e, t) => (∃ t : Entity, (((Yeongeopheogachwisocheobun w t) ∨ (Yeongeopsopyeswaecheobun w t)) ∧ Sym.Object w e t))
    act := fun w (x, e, t) => (∃ h : Entity, ((Cheongmunsilsi w h x) ∧ Sym.Actor w h x ∧ Sym.Object w h t)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A37.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jijachejang w x))
    cond := fun w (x, i, k) => (∃ y : Entity, ((Yeongeopja w y) ∧ (Wibanhaengwi2 w i y) ∧ Sym.Object w i k))
    act := fun w (x, i, k) => (Gwajinggeumbugwa w x k)
    exempt := fun w (x, i, k) => (∃ y : Entity, ¬ ((Wibanhaengwi2 w i y) ∧ (Chongriryeongwiban w i))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A37.P3.I1"
    kind := .permission
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jijachejang w x))
    cond := fun w (x, i) => (Gwajinggeumbugwapilyo w x i)
    act := fun w (x, i) => (∃ y : Entity, (Semujeongboyocheong w x y i)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A37.P3.I2"
    kind := .permission
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jijachejang w x))
    cond := fun w (x, i) => (Gwajinggeumbugwapilyo w x i)
    act := fun w (x, i) => (∃ y : Entity, (Semujeongboyocheong w x y i)) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A37.P3.I3"
    kind := .permission
    subject := fun w (x, i) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jijachejang w x))
    cond := fun w (x, i) => (Gwajinggeumbugwapilyo w x i)
    act := fun w (x, i) => (∃ y : Entity, (Semujeongboyocheong w x y i)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A37.P4"
    kind := .obligation
    subject := fun w (x, k) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jijachejang w x))
    cond := fun w (x, k) => (∃ y : Entity, (Chenap w y k))
    act := fun w (x, k) => (∃ m : Entity, ((Haengjeongcheobun w m) ∧ Sym.Object w m k ∧ Sym.Actor w m x))
    alt := fun w (x, k) => (∃ y : Entity, ((Pyeeopdeung w y) ∧ ¬ (Yeongeopjeongjiganeung w y) ∧ (Jingsu w x k))) }

def A37.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A37.P5"
    kind := .permission
    subject := fun w (x, k, y) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jijachejang w x))
    cond := fun w (x, k, y) => (Chenap w y k)
    act := fun w (x, k, y) => (∃ z : Entity, (Jaryojeongboyocheong w x z k)) }

def A37.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A37.P5"
    kind := .obligation
    subject := fun w (z, x, k) => (∃ b : Entity, ((Yocheongbateun w b) ∧ (Ja w z b)))
    cond := fun w (z, x, k) => ((Jaryojeongboyocheong w x z k) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009353.A10.P1.I3" w z))
    act := fun w (z, x, k) => True }

def A37.N9 : NormB (Entity) :=
  { src := "L009353.A37.P6"
    kind := .constitutive
    subject := fun w k => (Gwajinggeum w k)
    cond := fun w k => (Sikpumuiyakpumanjeoncheojangbugwa w k)
    act := fun w k => (∃ auto16 : Entity, ((Gukga w auto16) ∧ (Gwisok w k auto16))) }

def A37.N10 : NormB (Entity) :=
  { src := "L009353.A37.P6"
    kind := .constitutive
    subject := fun w k => (Gwajinggeum w k)
    cond := fun w k => (Jijachejangbugwa w k)
    act := fun w k => (∃ auto17 : Entity, ((Sikpumjinheunggigeum w auto17) ∧ (Gwisok w k auto17))) }

def A37_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A37_3"
    kind := .obligation
    subject := fun w (x, i, c, e) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, c, e) => ((Yeongeopjacheobunhwakjeong w i e) ∧ (Cheobunnaeyong w c i) ∧ (Yeongeopjeongbo w c i))
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((Gongpyo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Daetongryeongryeonggongpyobangsik w e2))) }

def A38.N1 : NormB (Entity) :=
  { src := "L009353.A38.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Gyujeongdoem w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesanggyujeong w r) → (Junyong w r x))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A38.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ z : Entity, (Wiban w y z))
    act := fun w (x, y) => ((Sijeongmyeongryeongcheobun w x) ∨ (Pyegicheobun w x) ∨ (Heogachwisocheobun w x) ∨ (Pummokjejojeongjicheobun w x))
    alt := fun w (x, y) => False }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A38.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ z : Entity, (Wiban w y z))
    act := fun w (x, y) => (Cheobeol w x y) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A39"
    kind := .permission
    subject := fun w (x, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, k) => ((OT.evaluative "예산의 범위에서" "L009353.A10_2.P4" w x) ∧ (Gyeongbi w k) ∧ (Haedanggyeongbi w k))
    act := fun w (x, k) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009353.A40.P1"
    kind := .permission
    subject := fun w (x, y, e, p) => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (TeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsuGucheongjang w x))
    cond := fun w (x, y, e, p) => ((Singogobalja w y) ∧ (Wibansingo w e y) ∧ Sym.Actor w e y ∧ (Wibanja w y))
    act := fun w (x, y, e, p) => (∃ e2 p : Entity, ((Posanggeum w p) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 p)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A41.P1"
    kind := .power
    subject := fun w (x, y, e) => (∃ c : Entity, (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, e) => (∃ r : Entity, ((Gwonhan w y) ∧ (Beopjeokyong w y r)))
    act := fun w (x, y, e) => (∃ b : Entity, ((Wiimdaesanggigwan w b) ∧ (Gwonhanwiim w y b) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A41.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ c : Entity, (Sikpumuiyakpumanjeoncheojang w x))
    cond := fun w (x, y, e) => (∃ r : Entity, ((Gwonhan w y) ∧ (Beopjeokyong w y r)))
    act := fun w (x, y, e) => (∃ b : Entity, ((Witakdaesangdanche w b) ∧ (Gwonhanwitak w y b) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A42"
    kind := .obligation
    subject := fun w (x, e, c) => (Yeongeopjadeung w x)
    cond := fun w (x, e, c) => ((Susuryodaesang w e c) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Sincheongdeung1 w d) ∧ Sym.Actor w d x)))
    act := fun w (x, e, c) => (∃ f : Entity, ((Susuryonapbu1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009353.A46"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ y : Entity, ((Jongeopwon w y x) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009353.A46" w x e) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Heogasahangbyeongyeongsingo w e)
    act := fun w (x, e) => ¬ (Heogasahangbyeongyeongsingo w e) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Singosahangbyeongyeongsingo w e)
    act := fun w (x, e) => ¬ (Singosahangbyeongyeongsingo w e) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I2_2"
    kind := .prohibition
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Pummokjejosingo w e)
    act := fun w (x, e) => ¬ (Geojitsingo w e) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Pummokjejosingosahangbyeongyeongsingo w e)
    act := fun w (x, e) => (¬ (Pummokjejosingosahangbyeongyeongsingo w e) ∧ ¬ (Geojitsingo w e)) }

def A47.N5 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Yeongeopjajunsusahang w e)
    act := fun w (x, e) => (Yeongeopjajunsusahang w e) }

def A47.N6 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => ((Pumjilgwanriineopmubanghae w e) ∨ (Pumjilgwanriinseonimhaeimsingo w e))
    act := fun w (x, e) => (¬ (Pumjilgwanriineopmubanghae w e) ∧ (Pumjilgwanriinseonimhaeimsingo w e)) }

def A47.N7 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I5_2"
    kind := .obligation
    subject := fun w (x, e) => (Pumjilgwanriin w x)
    cond := fun w (x, e) => (Jikmusuhaengnaeyeokgirokbogwan w e)
    act := fun w (x, e) => ((Jikmusuhaengnaeyeokgirokbogwan w e) ∧ ¬ (Geojitgirok w e)) }

def A47.N8 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I5_3"
    kind := .prohibition
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => ((Matchumhyeonggwanrisaeopmubanghae w e) ∨ (Matchumhyeonggwanrisaseonimhaeimsingo w e))
    act := fun w (x, e) => (¬ (Matchumhyeonggwanrisaeopmubanghae w e) ∧ (Matchumhyeonggwanrisaseonimhaeimsingo w e)) }

def A47.N9 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I5_4"
    kind := .obligation
    subject := fun w (x, e) => (Matchumhyeonggeonganggineungsikpumgwanrisa w x)
    cond := fun w (x, e) => (Matchumhyeonggwanrisajunsusahang w e)
    act := fun w (x, e) => (Matchumhyeonggwanrisajunsusahang w e) }

def A47.N10 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Anjeonwisaenggyoyuk1 w e)
    act := fun w (x, e) => (Anjeonwisaenggyoyuk1 w e) }

def A47.N11 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Jagapumjilgeomsa1 w e)
    act := fun w (x, e) => ((Jagapumjilgeomsa1 w e) ∧ ¬ (Geojitgirok w e)) }

def A47.N12 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I7_2"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Geomsagihannaegeomsa w e)
    act := fun w (x, e) => (Geomsagihannaegeomsa w e) }

def A47.N13 : NormB (Entity × Entity) :=
  { src := "L009353.A47.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => (Yeongeopja w x)
    cond := fun w (x, e) => (Deungroksahangbyeongyeongsingo w e)
    act := fun w (x, e) => (Deungroksahangbyeongyeongsingo w e) }

def A47.N15 : NormB (Entity) :=
  { src := "L009353.A47.P3"
    kind := .power
    subject := fun w x => ((Sikpumuiyakpumanjeoncheojang w x) ∨ (Jijachejang w x))
    cond := fun w x => (Gwataeryo w x)
    act := fun w x => (Daetongryeongryeongwiim w x) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L009353.A48"
    kind := .prohibition
    subject := fun w (x, e) => (Gwataeryogyujeongjeokyong w x)
    cond := fun w (x, e) => (Gwajinggeumbugwahaengwi w e x)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((Gwataeryobugwa w e2 x) ∧ Sym.Actor w e2 x)) }

def A45.I2 : SanctionB :=
  { src := "L009353.A45.I2", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Yeongeopja w x)
    trigger := fun w x => (∃ i : Entity, (Junsusahangwiban w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I3 : SanctionB :=
  { src := "L009353.A45.I3", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Yeongeopja w x)
    trigger := fun w x => (∃ i : Entity, (Yeongeopseunggyesingobulihaeng w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I4 : SanctionB :=
  { src := "L009353.A45.I4", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Yeongeopja w x)
    trigger := fun w x => (∃ i : Entity, (Pumjilgwanriinseonimbulihaeng w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I4_2 : SanctionB :=
  { src := "L009353.A45.I4_2", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Yeongeopja w x)
    trigger := fun w x => (∃ i : Entity, (Matchumhyeonggwanrisaseonimbulihaeng w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I4_3 : SanctionB :=
  { src := "L009353.A45.I4_3", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Yeongeopja w x)
    trigger := fun w x => (∃ i : Entity, (Pyosiwibanpanmae w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I5 : SanctionB :=
  { src := "L009353.A45.I5", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Ja1 w x)
    trigger := fun w x => (∃ i : Entity, (Chulipgeomsasugeobanghae w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I5_2 : SanctionB :=
  { src := "L009353.A45.I5_2", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Ja1 w x)
    trigger := fun w x => (∃ i : Entity, (Geomsagirokwiban w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I5_3 : SanctionB :=
  { src := "L009353.A45.I5_3", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Ja1 w x)
    trigger := fun w x => (∃ i : Entity, (Usujejogijunwiban w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I6 : SanctionB :=
  { src := "L009353.A45.I6", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Ja1 w x)
    trigger := fun w x => (∃ i : Entity, (Iryeokchujeokdeungrokbulihaeng w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I7 : SanctionB :=
  { src := "L009353.A45.I7", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Ja1 w x)
    trigger := fun w x => (∃ i : Entity, (Apryupyegibanghae w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I8 : SanctionB :=
  { src := "L009353.A45.I8", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Ja1 w x)
    trigger := fun w x => (∃ i : Entity, (Jejojeongjimyeongryeongwiban w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A45.I9 : SanctionB :=
  { src := "L009353.A45.I9", sort := "징역3년이하벌금3천만원이하", imposer := "법원", mandatory := true
    subject := fun w x => (Ja1 w x)
    trigger := fun w x => (∃ i : Entity, (Bonginhweson w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A7.P3 : Deeming :=
  { src := "L009353"
    who := fun w x => (∃ k : Entity, (Singo1 w k))
    scopeUids := ["L009353.A7.P3"] }

def A12.P6 : Deeming :=
  { src := "L009353"
    who := fun w x => (Cheojang w x)
    scopeUids := ["L009353.A12.P6"] }

end Lawlean.Sym.L009353
