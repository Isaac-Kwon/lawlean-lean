-- law: 국민건강증진법 | 법령ID: 000223 | MST: 285763
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000223
open Lawlean Lawlean.Sym

opaque T1geupnaeji3geup : World → Entity → Prop
opaque T1geupjagyeokjeunggyobusincheongja : World → Entity → Prop
opaque Gahyangmuljilpoham1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsagongmuwon : World → Entity → Prop
opaque Gwataeryonapbudaesangja : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gyoyukhongbo1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gukmingeongangjeongchaeksurip : World → Entity → Prop
opaque Gukmingeongangjeungjinjonghapgyehoek : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonhannamyong1 : World → Entity → Prop
opaque Geumjimyeongryeong1 : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Domaeeopja : World → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Myosa : World → Entity → Entity → Prop
opaque Bogeongyoyukdaesang1 : World → Entity → Prop
opaque Bogeongyoyuksilsi1 : World → Entity → Prop
opaque Bogeongyoyukpyeongga1 : World → Entity → Prop
opaque Bogeonsojang : World → Entity → Prop
opaque Bogeonuinalchwijisaeop1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bugwajingsu3 : World → Entity → Entity → Entity → Prop
opaque Buchak1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Segwanjang : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Susuryogammyeon1 : World → Entity → Prop
opaque Susuryojingsu1 : World → Entity → Prop
opaque Susuryojingsuganeung1 : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seunginseogyobu1 : World → Entity → Prop
opaque Sigungucheongjang : World → Entity → Prop
opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim : World → Entity → Entity → Prop
opaque Yangtae : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yeonchomisayong : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Yusapyosi1 : World → Entity → Prop
opaque Eumjuja : World → Entity → Prop
opaque Eungdap : World → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Injeungeulbatgojahaneunja : World → Entity → Prop
opaque Ilbumanjegong : World → Entity → Prop
opaque Jagyeokjeung : World → Entity → Prop
opaque Jagyeokjeunggyobu : World → Entity → Entity → Prop
opaque Jagyeokjeunggyobubateunja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jangso2 : World → Entity → Entity → Prop
opaque Jaewonhwakbopilyo : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jepumpojanggwanggo1 : World → Entity → Prop
opaque Juryuyonggihadan : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jeungjin1 : World → Entity → Prop
opaque Jeungpyonaeboim1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoen : World → Entity → Prop
opaque Jijeongsomaein : World → Entity → Prop
opaque Jikmugyoyuk1 : World → Entity → Prop
opaque Chaeyonggwonjang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chogwa : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Pyogi : World → Entity → Prop
opaque Pyogiganeungbubun : World → Entity → Prop
opaque Pyosi : World → Entity → Entity → Prop
opaque Haedangja : World → Entity → Entity → Prop
opaque Haechok1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Haenghada : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop
opaque Hunryeon1 : World → Entity → Prop
opaque Heupyeon1 : World → Entity → Prop

opaque QEopmusuhaeng : Quantity.Value → World → Entity → Entity → Prop
opaque QYogusuryeong : Quantity.Value → World → Entity → Entity → Prop
opaque QJaryoyocheong : Quantity.Value → World → Entity → Entity → Prop
opaque EorinijipgyeonggyeQGuyeok : Quantity.Value → World → Entity → Prop
opaque YuchiwongyeonggyeQGuyeok : Quantity.Value → World → Entity → Prop
opaque HakgyogyeonggyeQGuyeok : Quantity.Value → World → Entity → Prop

opaque Geonganggachichaekimuisik : World → Entity → Prop

opaque Geongangjisikbogeup : World → Entity → Prop

opaque Geongangsaenghwalsilcheonyeogeon : World → Entity → Prop

opaque Geongangjeungjinmokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Suhaenghadorokhaneun : World → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Sudan : World → Entity → Entity → Prop

opaque Gyunhyeongdoensiksaenghwal : World → Entity → Prop

opaque Jangryeo : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Yuji : World → Entity → Prop

opaque Geongangsangtae : World → Entity → Prop

opaque Jedo : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Geongang : World → Entity → Prop

opaque Geongangjeungjinnoryeok : World → Entity → Entity → Prop

opaque Taingeonganghaechim : World → Entity → Entity → Prop

opaque Gwansimjeungjinchaekim : World → Entity → Entity → Prop

opaque Bogeonuinal : World → Entity → Prop

opaque Geongangjugan : World → Entity → Prop

opaque Bogeonuinalchwijisaeop : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Juyosichaeksilhaenggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Sihaengbiyong : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Yocheongja : World → Entity → Prop

opaque Hyeopjopilyo : World → Entity → Entity → Prop

opaque Jonghapsilhaenggyehoek : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Gukmingeongangjeungjingigeumunyonggyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwangongdongsichaek : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yeongyanggwanrisimuisahang : World → Entity → Prop

opaque Wiwonhoesimuidaesangbeopjeong : World → Entity → Prop

opaque Wiwonjangsimuibuchi : World → Entity → Prop

opaque Bogeonbokjibu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Bogeonbokjibuchagwan : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Sobijadanche : World → Entity → Prop

opaque Biyeongrimingandanche : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000223", instrument := "대통령령", what := "위원회의 구성·운영 등에 관하여 필요한 사항" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Geongangchinhwahwangyeong : World → Entity → Prop

opaque Geongangsaenghwal : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Honinjeongeonganghwakin : World → Entity → Entity → Prop

opaque Honindangsaja : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L000223.A6.P3", instrument := "보건복지부령", what := "건강확인의 내용 및 절차" }

opaque Geongangchinhwainjeung : World → Entity → Entity → Prop

opaque Geongangchinhwajedounyeong : World → Entity → Prop

opaque Injeungdaesanggieop : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeungbateungieop : World → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Injeungmihoekdeukgieop : World → Entity → Prop

opaque Yusapyosi : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Injeunggijunjeolcha : World → Entity → Prop
def Injeunggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000223.A6_2.P6", instrument := "대통령령", what := "인증의 기준 및 절차" }

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Injeung : World → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjangsincheongsahang : World → Entity → Entity → Prop
def Yeonjangsincheongsahang.delegated : Delegated Unit :=
  { src := "L000223.A6_3.P2", instrument := "보건복지부령", what := "인증의 연장신청에 필요한 사항" }

opaque Yeonjanggigan : World → Entity → Entity → Prop
def Yeonjanggigan.delegated : Delegated Unit :=
  { src := "L000223.A6_3.P1", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 연장하는 기간" }

opaque Geongangdosijipyo : World → Entity → Prop

opaque Geongangjeungjin : World → Entity → Entity → Prop

opaque Geongangsilhyeonnoryeok : World → Entity → Entity → Prop

opaque Dosihwangyeongjoseong : World → Entity → Entity → Prop

opaque Geongangdosiguhyeonjiwon : World → Entity → Entity → Prop

opaque Geongangdosijoseonghwalseonghwa : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwonganeung : World → Entity → Entity → Prop

opaque Pilyosahangwiim : World → Entity → Prop
def Pilyosahangwiim.delegated : Delegated Unit :=
  { src := "L000223.A6_5.P4", instrument := "보건복지부령", what := "건강도시지표의 작성 및 보급 등에 관하여 필요한 사항" }

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Geumjimyeongryeong : World → Entity → Entity → Prop

opaque Gukmingeonganguisikjalmotikkeum : World → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Sijeong : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Juryu : World → Entity → Prop

opaque Myeonheojuryuja : World → Entity → Entity → Prop

opaque Juryupanmaeja : World → Entity → Prop

opaque Gyeonggonaeyong : World → Entity → Prop

opaque Daetongryeongryeongjuryu : World → Entity → Prop
def Daetongryeongryeongjuryu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "판매용 용기 경고 표기 대상 주류" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Josayeongudanche : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Juryugwanggo : World → Entity → Prop

opaque Juryumyeonheoja : World → Entity → Prop

opaque Gyeongpumgeumpumpyosi : World → Entity → Prop

opaque Eumjugwonjangyudo : World → Entity → Prop

opaque Miseongnyeonimsanbumyosa : World → Entity → Prop

opaque Unjeonjakeopjungeumjumyosa : World → Entity → Prop

opaque Gyeonggopyogi : World → Entity → Prop

opaque Migeomjeunggeongangnaeyong : World → Entity → Prop

opaque Gwanggogijun : World → Entity → Prop
def Gwanggogijun.delegated : Delegated Unit :=
  { src := "L000223.A8_2.P2.I6", instrument := "대통령령", what := "주류 광고의 기준에 관한 사항" }

opaque Wibangwanggo : World → Entity → Prop

opaque Jeoljumunhwajoseong : World → Entity → Prop

opaque Eumjupyehaeyebang : World → Entity → Prop

opaque Alkoolchiryoyebang : World → Entity → Prop

opaque Noryeokuimu : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jugi : World → Entity → Entity → Prop

opaque Yeongyesiltaejosa : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gwanhalguyeokjangso : World → Entity → Prop

opaque Geumjuguyeok : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Eumju : World → Entity → Entity → Prop

opaque Annaepyojiseolchi : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Annaepyojiseolchibangbeop : World → Entity → Prop
def Annaepyojiseolchibangbeop.delegated : Delegated Unit :=
  { src := "L000223.A8_4.P3", instrument := "보건복지부령", what := "금주구역 안내표지의 설치 방법 등에 필요한 사항" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Dambaepanmaeja : World → Entity → Prop

opaque Dambaejadongpanmaegiseolchijangso : World → Entity → Prop
def Dambaejadongpanmaegiseolchijangso.delegated : Delegated Unit :=
  { src := "L000223.A9.P2", instrument := "대통령령", what := "담배자동판매기를 설치하여 담배를 판매할 수 있는 장소" }

opaque Dambaejadongpanmaegi : World → Entity → Prop

opaque Seongininjeungjangchi : World → Entity → Prop

opaque Buchak : World → Entity → Entity → Prop

opaque Geumyeonguyeok : World → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Heupyeonsil : World → Entity → Prop

opaque Soyujajeomyujagwanrija : World → Entity → Entity → Prop

opaque Gongjungiyongsiseol : World → Entity → Prop

opaque Pyojiheupyeonsilseolchigijun : World → Entity → Prop
def Pyojiheupyeonsilseolchigijun.delegated : Delegated Unit :=
  { src := "L000223.A9.P4", instrument := "보건복지부령", what := "금연구역 표지와 흡연실 설치 기준·방법" }

opaque Gongdongjutaek : World → Entity → Prop

opaque Gongdongjutaekgeumyeonguyeoksincheong : World → Entity → Entity → Prop

opaque Gongdongjutaekgeumyeonguyeokannaepyojiseolchibangbeop : World → Entity → Prop
def Gongdongjutaekgeumyeonguyeokannaepyojiseolchibangbeop.delegated : Delegated Unit :=
  { src := "L000223.A9.P5", instrument := "보건복지부령", what := "금연구역 지정 절차 및 안내표지 설치 방법" }

opaque Dasuinjiphapjangso : World → Entity → Prop

opaque Joryegeumyeonguyeok : World → Entity → Prop

opaque Heupyeonjangso : World → Entity → Prop

opaque Heupyeon : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongsayu : World → Entity → Prop

opaque Gyeonggogeurimpyogi : World → Entity → Entity → Prop

opaque Gyeonggomungupyogi : World → Entity → Entity → Prop

opaque Geumyeonsangdamjeonhwapyogi : World → Entity → Entity → Prop

opaque Dambaejejoja : World → Entity → Prop

opaque Dambaesuippanmaeeopja : World → Entity → Prop

opaque Dambaegappojangji : World → Entity → Prop

opaque Dambaegwanggo : World → Entity → Prop
def Dambaegwanggo.delegated : Delegated Unit :=
  { src := "L000223.A9_2.P1", instrument := "대통령령", what := "광고(판매촉진 활동을 포함)의 범위" }

opaque Gyeonggogeurimkeugi : World → Entity → Entity → Prop

opaque Gyeonggopyogikeugi : World → Entity → Entity → Prop

opaque Gyeonggopyogisebusahang : World → Entity → Prop
def Gyeonggopyogisebusahang.delegated : Delegated Unit :=
  { src := "L000223.A9_2.P3", instrument := "대통령령", what := "제1항·제2항 외 경고그림·경고문구의 내용과 표기 방법·형태 등 구체적 사항" }

opaque Sasiljeokgeungeo : World → Entity → Prop

opaque Jeonjadambaedeung : World → Entity → Prop
def Jeonjadambaedeung.delegated : Delegated Unit :=
  { src := "L000223.A9_2.P4", instrument := "대통령령", what := "전자담배 등 경고그림·경고문구 표기 특칙 대상 담배" }

opaque Gahyangmuljilpoham : World → Entity → Entity → Prop

opaque Gahyangpyosimungu : World → Entity → Entity → Prop

opaque Jepumpojanggwanggo : World → Entity → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Jejojadeung : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gwanggobangbeopheoyong : World → Entity → Entity → Prop

opaque Yeongeopsonaebugwanggo : World → Entity → Prop

opaque Jeonggiganhaengmulgwanggo : World → Entity → Prop

opaque Haengsahuwon : World → Entity → Prop

opaque Gukjeseongwanggojangso : World → Entity → Prop

opaque Gwanggowiimganeung : World → Entity → Entity → Entity → Prop

opaque Domaejijeongsomaegwanggo : World → Entity → Prop

opaque Pummyeongjongryuteukjingalrim : World → Entity → Prop

opaque Heupyeongwonjangyudogwanggo : World → Entity → Prop

opaque Yeoseongcheongsonyeoninmulmyosa : World → Entity → Prop

opaque Gyeonggomungubandaenaeyong : World → Entity → Prop

opaque Gwanggogeomjeungbangbeop : World → Entity → Prop
def Gwanggogeomjeungbangbeop.delegated : Delegated Unit :=
  { src := "L000223.A9_4.P3.I4", instrument := "대통령령", what := "광고내용 사실 여부 검증 방법·절차 등 필요한 사항" }

opaque Jayulgyuje : World → Entity → Entity → Prop

opaque Sijeongjochiyocheong : World → Entity → Entity → Entity → Prop

opaque Wibangwanggooegukjeonggiganhaengmul : World → Entity → Prop

opaque Oegukjeonggiganhaengmulsuipeopja : World → Entity → Prop

opaque Bogeonbokjiburyeonggwanggomul : World → Entity → Prop
def Bogeonbokjiburyeonggwanggomul.delegated : Delegated Unit :=
  { src := "L000223.A9_4.P1.I1", instrument := "보건복지부령", what := "영업소 내부 전시·부착 광고물의 종류" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geumyeonjidowon : World → Entity → Prop

opaque Geumyeonmokjeokjochi : World → Entity → Prop

opaque Geumyeonjagyeok : World → Entity → Entity → Prop
def Geumyeonjagyeok.delegated : Delegated Unit :=
  { src := "L000223.A9_5.P1", instrument := "대통령령", what := "금연지도원 위촉 자격 (사람 y 가 자격 a 를 가짐)" }

opaque Jikmu : World → Entity → Prop

opaque Siseolgijunjeomgeom : World → Entity → Entity → Prop

opaque Heupyeongamsigyedo : World → Entity → Entity → Prop

opaque Singojaryojegong : World → Entity → Entity → Prop

opaque Geumyeonwiban : World → Entity → Prop

opaque Geumyeonhwangyeongjoseongsahang : World → Entity → Prop
def Geumyeonhwangyeongjoseongsahang.delegated : Delegated Unit :=
  { src := "L000223.A9_5.P2.I4", instrument := "대통령령", what := "금연 환경 조성에 관한 사항" }

opaque Dandokjikmusuhaeng : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginseogyobu : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Prop

opaque Jikmugyoyuk : World → Entity → Entity → Prop

opaque Gwonhannamyong : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Jikmusuhaengbulga : World → Entity → Prop

opaque Jikmubeomwigyoyuksahang : World → Entity → Prop
def Jikmubeomwigyoyuksahang.delegated : Delegated Unit :=
  { src := "L000223.A9_5.P8", instrument := "대통령령", what := "금연지도원의 직무범위 및 교육, 그 밖에 필요한 사항" }

opaque Geongangsaenghwalsilcheonhyeopuihoe : World → Entity → Prop

opaque Geongangsaenghwalsilcheonundong : World → Entity → Prop

opaque Jumindanchegonggonggigwan : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "건강생활실천협의회의 조직 및 운영에 관하여 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bogeongyoyuksilsi : World → Entity → Entity → Prop

opaque Bogeongyoyukdaesang : World → Entity → Entity → Prop

opaque Gukmingeongangjeungjinsaeopgwanryeonbeopindanche : World → Entity → Prop

opaque Bogeongyoyuksilsibeopin : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Bogeongyoyuknaeyong : World → Entity → Entity → Prop
def Bogeongyoyuknaeyong.delegated : Delegated Unit :=
  { src := "L000223.A12.P4", instrument := "대통령령", what := "제1항의 규정에 의한 보건교육의 내용" }

opaque Beopwon : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyobuganeung : World → Entity → Entity → Prop

opaque Jeonmunjisikboyuja : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Geumgoisangsilhyeongseongo : World → Entity → Prop

opaque Jagyeoksangsiljeongji : World → Entity → Prop

opaque Deunggeup : World → Entity → Entity → Prop

opaque Deunggeupbyeoljagyeokgijungyobujeolcha : World → Entity → Prop
def Deunggeupbyeoljagyeokgijungyobujeolcha.delegated : Delegated Unit :=
  { src := "L000223.A12_2.P3", instrument := "대통령령", what := "등급별 자격기준 및 자격증의 교부절차 등에 관하여 필요한 사항" }

opaque T1geupjagyeokjeunggyobusincheong : World → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Entity → Prop

opaque Susuryojingsuganeung : World → Entity → Entity → Prop

opaque Jagyeokjeungbilryeojum : World → Entity → Entity → Entity → Prop

opaque Geumjihaengwialseon : World → Entity → Entity → Prop

opaque Geumjidoenhaengwi : World → Entity → Prop

opaque Jagyeokjeunggyobubateum : World → Entity → Entity → Prop

opaque Gukgasiheom : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Witakgwanri : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Yesanbeomwibojo : World → Entity → Entity → Prop

opaque Eungsisusuryojingsu : World → Entity → Entity → Prop

opaque Jagyeoksiheomsilsisahang : World → Entity → Prop
def Jagyeoksiheomsilsisahang.delegated : Delegated Unit :=
  { src := "L000223.A12_3.P4", instrument := "대통령령", what := "시험과목·응시자격 등 자격시험 실시에 관하여 필요한 사항" }

opaque Bogeongyoyuksa : World → Entity → Prop

opaque Jongsajachaeyong : World → Entity → Entity → Entity → Prop

opaque Chaeyonggwonjang : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jagyeokjeungbilrim : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokchwisosayu : World → Entity → Entity → Prop

opaque Jagyeokchwisouisa : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Bogeongyoyuk : World → Entity → Prop

opaque Bogeongyoyukseonggwa : World → Entity → Prop

opaque Bogeongyoyukpyeongga : World → Entity → Entity → Prop

opaque Pyeonggabangbeopnaeyong : World → Entity → Prop
def Pyeonggabangbeopnaeyong.delegated : Delegated Unit :=
  { src := "L000223.A13.P2", instrument := "보건복지부령", what := "제1항 평가의 방법 및 내용" }

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bogeongyoyukeopmu : World → Entity → Entity → Prop

opaque Hangukbogeonsahoeyeonguwon : World → Entity → Prop

opaque Yeongyangsangtaejosa : World → Entity → Entity → Prop

opaque Yeongyanggaeseonbanganganggu : World → Entity → Entity → Prop

opaque Yeongyangjidosilsi : World → Entity → Entity → Prop

opaque Yeongyanggaeseonsaeop : World → Entity → Entity → Prop

opaque Yeongyanggyoyuksaeop : World → Entity → Prop

opaque Yeongyanggaeseonjosayeongusaeop : World → Entity → Prop

opaque Gitayeongyanggaeseonsaeop : World → Entity → Prop
def Gitayeongyanggaeseonsaeop.delegated : Delegated Unit :=
  { src := "L000223.A15.P2.I3", instrument := "보건복지부령", what := "영양개선에 관하여 보건복지부령이 정하는 사업" }

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Josa : World → Entity → Prop

opaque Jeonggisilsi : World → Entity → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Jidoeopmu : World → Entity → Prop

opaque Sidodugi : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국민건강영양조사의 내용 및 방법, 그 밖에 조사와 지도에 관하여 필요한 사항" }

opaque Sinchehwaldongjangryeosaeopgyehoek : World → Entity → Prop

opaque Sinchehwaldongjangryeosaeop : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Guganggeongangsaeop : World → Entity → Prop

opaque Guganggeonganggyoyuksaeop : World → Entity → Prop

opaque Sudotmulbulsonongdojojeongsaeop : World → Entity → Prop

opaque Guganggeongangjosayeongusaeop : World → Entity → Prop

opaque Geongangchwiyakgyecheungguganggeongangjeungjinsaeop : World → Entity → Prop

opaque Gitaguganggeongangjeungjinsaeop : World → Entity → Prop
def Gitaguganggeongangjeungjinsaeop.delegated : Delegated Unit :=
  { src := "L000223.A18.P1.I5", instrument := "대통령령", what := "구강건강 증진을 위하여 대통령령이 정하는 사업" }

opaque Saeopnaeyonggijunbangbeop : World → Entity → Prop
def Saeopnaeyonggijunbangbeop.delegated : Delegated Unit :=
  { src := "L000223.A18.P2", instrument := "보건복지부령", what := "제1항 각호 사업의 내용ㆍ기준 및 방법" }

opaque Guganggeongangjeungjin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Siseolhwakbouimu : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Saeopmokrok : World → Entity → Entity → Prop

opaque Gaeinbyeolgeongangsangtae : World → Entity → Entity → Prop

opaque Girokyujigwanriuimu : World → Entity → Entity → Prop

opaque Siseolunyeongsahang : World → Entity → Prop
def Siseolunyeongsahang.delegated : Delegated Unit :=
  { src := "L000223.A19.P4", instrument := "보건복지부령", what := "건강증진사업에 필요한 시설·운영에 관한 사항" }

opaque Beopin : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jiwondan : World → Entity → Prop

opaque Jiwondanseolchiunyeong : World → Entity → Entity → Prop

opaque Jiwondanwitak : World → Entity → Entity → Entity → Prop

opaque Jeonmunseonginjeongdanche : World → Entity → Prop

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop

opaque Geonganggeomjin : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000223.A20", instrument := "보건복지부령", what := "건강검진의 실시 방법과 절차" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Joseongjaewon : World → Entity → Entity → Prop

opaque Budamgeum : World → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Jechuluimu : World → Entity → Prop

opaque Banchulsuryangjaryo : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Budamgeumgoji : World → Entity → Prop

opaque Napbugojisuryeong : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Prop

opaque Dokchok : World → Entity → Prop

opaque Gasangeumjingsu : World → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Guksechenapcheobunjingsu : World → Entity → Prop

opaque Dambaegubungijun : World → Entity → Prop
def Dambaegubungijun.delegated : Delegated Unit :=
  { src := "L000223.A23.P7", instrument := "대통령령", what := "담배의 구분 기준(성질·모양·제조과정)" }

opaque Damboyogu : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Banchulgeumjiyogu : World → Entity → Entity → Prop

opaque Dambomijegong : World → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Jejoja : World → Entity → Prop

opaque Suippanmaeeopja : World → Entity → Prop

opaque Dambae : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000223.A23_2.P1", instrument := "대통령령", what := "부담금 납부 보전을 위한 담보 제공 요구의 방법·기준" }

opaque Myeonje : World → Entity → Prop

opaque Budamgeumbugwajingsugwanryeon : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sayongryosusuryo : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Unyongseonggwajaejeong : World → Entity → Prop

opaque Myeonghwakhwa : World → Entity → Prop

opaque Hoegyecheoribangbeop : World → Entity → Prop
def Hoegyecheoribangbeop.delegated : Delegated Unit :=
  { src := "L000223.A24.P2", instrument := "대통령령", what := "회계처리 방법" }

opaque Gitagwanrisahang : World → Entity → Prop
def Gitagwanrisahang.delegated : Delegated Unit :=
  { src := "L000223.A24.P3", instrument := "대통령령", what := "기금의 관리·운용 기타 필요한 사항" }

opaque Sayong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Baeryeojiwon : World → Entity → Entity → Entity → Prop

opaque Jipdanbaeryeodaesang : World → Entity → Prop

opaque Bojogeumgyobu : World → Entity → Entity → Entity → Prop

opaque Geongangjeungjinsaeop : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Saeopsuhaengdanche : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Hunryeon : World → Entity → Entity → Prop

opaque Damdangja : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Saeopsosaeopjang : World → Entity → Prop

opaque Geomsadaesangmulgeon : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Geomsagwonhanjeungpyo : World → Entity → Prop

opaque Susuryojingsu : World → Entity → Entity → Prop

opaque Joryegyujeong : World → Entity → Prop
def Joryegyujeong.delegated : Delegated Unit :=
  { src := "L000223.A30.P1", instrument := "조례", what := "수수료 징수의 구체적 방법·범위" }

opaque Geongangjeungjinsaeopgyeongbi : World → Entity → Prop

opaque Susuryogammyeon : World → Entity → Entity → Prop

opaque Gammyeondaesangja : World → Entity → Prop

opaque Susuryojingsudoem : World → Entity → Prop

opaque Bogeonjeongchaekmokjeok : World → Entity → Prop

opaque Jegongyocheongganeung : World → Entity → Entity → Prop

opaque Jegonguimuja : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Geonganggeomjingyeolgwa : World → Entity → Prop

opaque Geomjingigwangeunmuja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Haengwijawiban : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryogammyeon : World → Entity → Entity → Prop

opaque Gyoyukgeumyeonjiwonseobiseusuryo : World → Entity → Prop
def Gyoyukgeumyeonjiwonseobiseusuryo.delegated : Delegated Unit :=
  { src := "L000223.A34.P5", instrument := "대통령령", what := "과태료 납부 대상자가 받는 일정 교육 또는 금연지원 서비스" }

opaque Heowibogogeomsageobu : World → Entity → Prop

opaque Seongininjeungjangchimibuchakseolchipanmae : World → Entity → Prop

def Gukmingeongangjeungjinsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ e : Entity, ((Jeungjin1 w e) ∧ Sym.Object w e x)))

def Yeongyanggaeseon : World → Entity → Prop :=
  fun w x => ((Gaeseon w x) ∧ (∃ auto1 : Entity, ((Gyunhyeongdoensiksaenghwal w auto1) ∧ (Sudan w x auto1))))

def Sinchehwaldongjangryeo : World → Entity → Prop :=
  fun w x => ((Jangryeo w x) ∧ (∃ auto2 : Entity, ((Hwaldong w auto2) ∧ Sym.Object w x auto2)))

def Geonganggwanri : World → Entity → Prop :=
  fun w x => ((Yuji w x) ∧ (∃ auto3 : Entity, ((Geongangsangtae w auto3) ∧ Sym.Object w x auto3)))

def Geongangchinhwajedo : World → Entity → Prop :=
  fun w x => ((Jedo w x) ∧ (Jiwon1 w x))

def Jonghapgyehoek : World → Entity → Prop :=
  fun w x => (Gukmingeongangjeungjinjonghapgyehoek w x)

def Silhaenggyehoek : World → Entity → Prop :=
  fun w x => (Juyosichaeksilhaenggyehoek w x)

def Gongmuwonanim : World → Entity → Prop :=
  fun w x => ¬ (Gongmuwon w x)

def Geongangdosi : World → Entity → Prop :=
  fun w x => True

def Jalmotdoengwanggo : World → Entity → Prop :=
  fun w y => ((Gwanggo w y) ∧ (Gukmingeonganguisikjalmotikkeum w y))

def Dambaejejojadeung : World → Entity → Prop :=
  fun w x => ((Dambaejejoja w x) ∨ (Dambaesuippanmaeeopja w x))

def Gukmingeongangyeongyangjosa : World → Entity → Prop :=
  fun w x => (Josa w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000223.A1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => ((Geonganggachichaekimuisik w x) ∧ (Geongangjisikbogeup w x) ∧ (Geongangsaenghwalsilcheonyeogeon w x) ∧ (Geongangjeungjinmokjeok w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000223.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukmingeongangjeungjinsaeop w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000223.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bogeongyoyuk w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L000223.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeongyanggaeseon w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L000223.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sinchehwaldongjangryeo w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L000223.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Geonganggwanri w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L000223.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Geongangchinhwajedo w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L000223.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Geongangchinhwajedo w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000223.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gukmin w y) → (Gwansimjeungjinchaekim w x y))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukmin w x) ∧ (Gajok w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Geongangjeungjinnoryeok w x y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gukmin w x)
    cond := fun w (x, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Tain w y) ∧ (Taingeonganghaechim w e y))))
    act := fun w (x, e) => False }

def A3_2.N1 : NormB (Entity) :=
  { src := "L000223.A3_2.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Bogeonuinal w d) }

def A3_2.N2 : NormB (Entity) :=
  { src := "L000223.A3_2.P1"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => (∃ d : Entity, (Bogeonuinal w d))
    act := fun w w' => (∃ d : Entity, ((Geongangjugan w w') ∧ (Sijak w w' d))) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A3_2.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Bogeonuinalchwijisaeop1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Surip w e c) ∧ (∃ s : Entity, ((Simui w s c) ∧ (Seonhaeng w s e))))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A4.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (Igyeongu w e)
    act := fun w (x, e, y) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopui w e y) ∧ (∃ auto4 : Entity, ((Surip1 w auto4) ∧ (Seonhaeng w e auto4))))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A4_2.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, k) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Silhaenggyehoek w k) ∧ (Juyosichaeksilhaenggyehoek w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (OT.evaluative "매년" "L000223.A4_2.P1" w e))) }

def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A4_2.P2"
    kind := .permission
    subject := fun w (x, y, k, c) => (Gukga w x)
    cond := fun w (x, y, k, c) => ((Silhaenggyehoek w k) ∧ (Sihaengbiyong w c k) ∧ (Jibangjachidanche w y))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A4_3.P1"
    kind := .permission
    subject := fun w (x, y, i, c) => (Yocheongja w x)
    cond := fun w (x, y, i, c) => ((Hyeopjopilyo w x i) ∧ (Jonghapsilhaenggyehoek w c))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A4_3.P2"
    kind := .obligation
    subject := fun w (y, a, e0) => (Gwangyegigwan w y)
    cond := fun w (y, a, e0) => (∃ x : Entity, ((Yocheongja w x) ∧ (∃ e1 : Entity, ((Yocheong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 a ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L000223.A4_3.P2" w a)))))
    act := fun w (y, a, e0) => (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000223.A5.P1"
    kind := .constitutive
    subject := fun w x => (Bogeonbokjibu w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Wiwonhoe w z) ∧ (Juyosahang w z))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I1"
    kind := .power
    subject := fun w (x, s, e) => (Wiwonhoe w x)
    cond := fun w (x, s, e) => ((Jonghapgyehoek w s) ∧ (Juyosahang w s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I2"
    kind := .power
    subject := fun w (x, s, e) => (Wiwonhoe w x)
    cond := fun w (x, s, e) => (Gukmingeongangjeungjingigeumunyonggyehoek w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I3"
    kind := .power
    subject := fun w (x, s, e) => (Wiwonhoe w x)
    cond := fun w (x, s, e) => ((Junganghaengjeonggigwangongdongsichaek w s) ∧ (∃ y : Entity, ((Yocheong w e y) ∧ (Gwangyejunganghaengjeonggigwanjang w y))))
    act := fun w (x, s, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I4"
    kind := .power
    subject := fun w (x, s, e) => (Wiwonhoe w x)
    cond := fun w (x, s, e) => (Yeongyanggwanrisimuisahang w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I5"
    kind := .power
    subject := fun w (x, s, e) => (Wiwonhoe w x)
    cond := fun w (x, s, e) => (Wiwonhoesimuidaesangbeopjeong w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A5.P2.I6"
    kind := .power
    subject := fun w (x, s, e) => (Wiwonhoe w x)
    cond := fun w (x, s, e) => (Wiwonjangsimuibuchi w s)
    act := fun w (x, s, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L000223.A5_2.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Guseong w m x) ∧ Sym.Object w m x)) }

def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A5_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwonjang w x y)
    act := fun w (x, y) => (Bogeonbokjibuchagwan w y) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A5_2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Buwiwonjang w x y) ∧ (Wiwon w x y) ∧ ¬ (Gongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jimyeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A5_2.P3"
    kind := .declaration
    subject := fun w (y, z) => (Bogeonbokjibujanggwan w y)
    cond := fun w (y, z) => ((OT.evaluative "국민건강증진ㆍ질병관리에 관한 학식과 경험이 풍부한 자" "L000223" w z) ∨ (∃ b : Entity, ((Sobijadanche w b) ∧ (Chucheon w b z))) ∨ (∃ n : Entity, ((Biyeongrimingandanche w n) ∧ (Chucheon w n z))) ∨ (OT.evaluative "관계공무원" "L000223" w z))
    act := fun w (y, z) => (∃ e : Entity, ((Wichok w e z) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A6.P1"
    kind := .declaration
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Joseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geongangchinhwahwangyeong w c))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => (Gukmin w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geongangsaenghwal w c))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000223.A6.P2"
    kind := .obligation
    subject := fun w (x, i, y, e, c) => (Gukga w x)
    cond := fun w (x, i, y, e, c) => ((Honin w i) ∧ (Honindangsaja w y i))
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Gwonjang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Honinjeongeonganghwakin w c y))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A6_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Injeungdaesanggieop w y)
    act := fun w (x, y) => (Geongangchinhwainjeung w x y) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A6_2.P2"
    kind := .obligation
    subject := fun w (x, b) => (∃ z : Entity, (Injeungeulbatgojahaneunja w x))
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Injeungsincheong w x b) ∧ (Daetongryeongryeongjeongham w x))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A6_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Injeungbateungieop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Injeungpyosi w x y) ∧ (Bogeonbokjiburyeongjeongham w x)) }

def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A6_2.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Injeungmihoekdeukgieop w x)
    cond := fun w (x, y) => (Yusapyosi1 w y)
    act := fun w (x, y) => (Injeungpyosi w x y) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000223.A6_2.P5"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Injeungbateungieop w y)
    act := fun w (x, y) => ((Haengjeongjaejeongjiwon w x y) ∧ (Daetongryeongryeongjeongham w x)) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A6_3.P1"
    kind := .permission
    subject := fun w (x, k) => (Yeonjangganeung w x k)
    cond := fun w (x, k) => (Injeung w k)
    act := fun w (x, k) => (∃ e g : Entity, ((Yeonjang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e g ∧ (Yeonjanggigan w g k))) }

def A6_5.N1 : NormB (Entity) :=
  { src := "L000223.A6_5.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geongangsilhyeonnoryeok w e x) ∧ Sym.Actor w e x)) }

def A6_5.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A6_5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jibangjachidanche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geongangdosiguhyeonjiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A6_5.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A6_5.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jibangjachidanche w y) ∧ (Geongangdosijoseonghwalseonghwa w e x)))
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A7.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Jalmotdoengwanggo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongyogu w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A7.P4"
    kind := .power
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Jalmotdoengwanggo w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Geumjimyeongryeong w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Dambae w c) ∨ (Juryu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyukhongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukmin w y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A8.P2"
    kind := .power
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => (Josayeongudanche w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jiwonganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8.P4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Myeonheojuryuja w x i) ∨ (Juryupanmaeja w x))
    cond := fun w (x, i, c) => (Daetongryeongryeongjuryu w c)
    act := fun w (x, i, c) => (∃ e k : Entity, ((Gyeonggopyogi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e k ∧ (Gyeonggonaeyong w k))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A8_2.P1"
    kind := .prohibition
    subject := fun w (x, i) => ¬ (Juryumyeonheoja w x)
    cond := fun w (x, i) => (Juryugwanggo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Juryumyeonheoja w x) }

def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Juryugwanggo w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i, c) => (Gyeongpumgeumpumpyosi w c)
    act := fun w (x, i, c) => ¬ (Pyosi w i c)
    exempt := fun w (x, i, c) => (∃ b : Entity, ((Eumjuja w b) ∧ (Alrim w b i))) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Juryugwanggo w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i, c) => ((Eumjugwonjangyudo w c) ∨ (Miseongnyeonimsanbumyosa w c))
    act := fun w (x, i, c) => ¬ (Myosa w i c) }

def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Juryugwanggo w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i, c) => (Unjeonjakeopjungeumjumyosa w c)
    act := fun w (x, i, c) => ¬ (Myosa w i c) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I4"
    kind := .obligation
    subject := fun w (x, i, g) => ((Juryugwanggo w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i, g) => (Gyeonggopyogi w g)
    act := fun w (x, i, g) => (∃ e : Entity, ((Pyogi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (∃ auto5 : Entity, ((Juryuyonggihadan w auto5) ∧ (Jangso2 w e auto5)))))
    alt := fun w (x, i, g) => (¬ (Pyogiganeungbubun w i) ∧ (Gyeonggopyogi w g)) }

def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => ((Juryugwanggo w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i, c) => (Migeomjeunggeongangnaeyong w c)
    act := fun w (x, i, c) => ¬ (Pyosi w i c) }

def A8_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_2.P2.I6"
    kind := .obligation
    subject := fun w (x, i, c) => ((Juryugwanggo w i) ∧ Sym.Actor w i x)
    cond := fun w (x, i, c) => (Gwanggogijun w c)
    act := fun w (x, i, c) => (Junsu w i c) }

def A8_2.N8 : NormB (Entity × Entity) :=
  { src := "L000223.A8_2.P3"
    kind := .power
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Wibangwanggo w i)
    act := fun w (x, i) => (∃ e : Entity, (((Sijeongyogu1 w e) ∨ (Geumjimyeongryeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A8_3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jeoljumunhwajoseong w i) ∨ (Eumjupyehaeyebang w i) ∨ (Alkoolchiryoyebang w i))
    act := fun w (x, i) => (Noryeokuimu w x i) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A8_3.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jeoljumunhwajoseong w i) ∨ (Eumjupyehaeyebang w i) ∨ (Alkoolchiryoyebang w i))
    act := fun w (x, i) => (Saeopchujin w x i) }

def A8_3.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A8_3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jugi w x y) ∧ (Yeongyesiltaejosa w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Siltaejosa w e y) ∧ Sym.Actor w e x)) }

def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A8_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((OT.evaluative "음주폐해 예방과 주민의 건강증진을 위하여 필요하다고 인정하는 경우" "L000223.A8_4.P1" w x) ∧ (Gwanhalguyeokjangso w y) ∧ (Gwanhal w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Geumjuguyeok w auto6) ∧ Sym.Content w e auto6)))) }

def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A8_4.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Geumjuguyeok w z) ∧ (Jijeongdoen w z) ∧ (Jangso2 w z y))
    act := fun w (x, y, z) => ¬ (Eumju w x y) }

def A8_4.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A8_4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y) => (Geumjuguyeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Annaepyojiseolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Dambaepanmaeja w x)
    cond := fun w (x, i, a) => (¬ (Dambaejadongpanmaegiseolchijangso w i) ∧ (Dambaejadongpanmaegi w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Panmae w e i))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Dambaepanmaeja w x)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Dambaejadongpanmaegiseolchijangso w i) ∧ (Dambaejadongpanmaegi w a) ∧ (Seolchi w e a) ∧ Sym.Actor w e x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Buchak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Seongininjeungjangchi w a))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A9.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Gongjungiyongsiseol w i) ∧ (Soyujajeomyujagwanrija w x i))
    cond := fun w (x, i) => (Gongjungiyongsiseol w i)
    act := fun w (x, i) => (∃ e s : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geumyeonguyeok w i) ∧ (Pyoji w s) ∧ (Seolchi w e s))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000223.A9.P4"
    kind := .permission
    subject := fun w (x, i) => ((Gongjungiyongsiseol w i) ∧ (Soyujajeomyujagwanrija w x i))
    cond := fun w (x, i) => (Geumyeonguyeok w i)
    act := fun w (x, i) => (∃ e f : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Heupyeonsil w f))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9.P5"
    kind := .obligation
    subject := fun w (x, i, f) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, f) => ((Gongdongjutaek w i) ∧ (Gongdongjutaekgeumyeonguyeoksincheong w f i))
    act := fun w (x, i, f) => (∃ e s : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geumyeonguyeok w i) ∧ (Pyoji w s) ∧ (Seolchi w e s))) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L000223.A9.P6"
    kind := .obligation
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => ((YuchiwongyeonggyeQGuyeok (.amount (mkRat 30 1) "m") w i) ∨ (EorinijipgyeonggyeQGuyeok (.amount (mkRat 30 1) "m") w i) ∨ (HakgyogyeonggyeQGuyeok (.amount (mkRat 30 1) "m") w i))
    act := fun w (x, i) => (∃ e s : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Geumyeonguyeok w i) ∧ (Pyoji w s) ∧ (Seolchi w e s))) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L000223.A9.P7"
    kind := .power
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Dasuinjiphapjangso w i) ∧ (Gwanhal w x i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000223.A9.P7" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Joryegeumyeonguyeok w i))) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L000223.A9.P8"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Geumyeonguyeok w i) ∧ (Heupyeonjangso w i))
    act := fun w (x, i) => (∃ e : Entity, ((Heupyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9.P9"
    kind := .power
    subject := fun w (x, i, y, k) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, y, k) => ((Sijeongmyeongryeongsayu w k) ∧ (Geumyeonguyeok w i) ∧ (Soyujajeomyujagwanrija w y i) ∧ (Wiban w y k))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    alt := fun w (x, i, y, k) => True }

def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_2.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dambaejejojadeung w x)
    cond := fun w (x, i, k, a) => ((Dambaegappojangji w i) ∨ (Dambaegwanggo w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeonggogeurimpyogi w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_2.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dambaejejojadeung w x)
    cond := fun w (x, i, k, a) => ((Dambaegappojangji w i) ∨ (Dambaegwanggo w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeonggomungupyogi w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_2.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dambaejejojadeung w x)
    cond := fun w (x, i, k, a) => ((Dambaegappojangji w i) ∨ (Dambaegwanggo w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeonggomungupyogi w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_2.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dambaejejojadeung w x)
    cond := fun w (x, i, k, a) => ((Dambaegappojangji w i) ∨ (Dambaegwanggo w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gyeonggomungupyogi w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_2.P1.I5"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Dambaejejojadeung w x)
    cond := fun w (x, i, k, a) => ((Dambaegappojangji w i) ∨ (Dambaegwanggo w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Geumyeonsangdamjeonhwapyogi w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000223.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Dambaejejojadeung w x)
    cond := fun w (x, i) => (Dambaegappojangji w i)
    act := fun w (x, i) => (∃ c : Entity, ((Gyeonggopyogikeugi w c i) ∧ Sym.Actor w c x)) }

def A9_2.N7 : NormB (Entity × Entity) :=
  { src := "L000223.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Dambaejejojadeung w x)
    cond := fun w (x, i) => ((Dambaegappojangji w i) ∧ (∃ c : Entity, (Gyeonggogeurimpyogi w c x)))
    act := fun w (x, i) => (∃ c : Entity, (Gyeonggogeurimkeugi w c x)) }

def A9_2.N9 : NormB (Entity) :=
  { src := "L000223.A9_2.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeonjadambaedeung w x)
    act := fun w x => True }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_3"
    kind := .prohibition
    subject := fun w (x, p, m) => (Jejojadeung w x)
    cond := fun w (x, p, m) => ((Dambae w p) ∧ (Gahyangmuljilpoham1 w p) ∧ (Jepumpojanggwanggo1 w m) ∧ Sym.Actor w m x)
    act := fun w (x, p, m) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e p)) }

def A9_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_4.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jejojadeung w x)
    cond := fun w (x, e, c) => (Dambaegwanggo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwanggobangbeopheoyong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, e, c) => ¬ (Gwanggobangbeopheoyong w e c)
    alt := fun w (x, e, c) => False }

def A9_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_4.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jejojadeung w x)
    cond := fun w (x, e, y) => (∃ c : Entity, (Dambaegwanggo w c))
    act := fun w (x, e, y) => ((Gwanggowiimganeung w e x y) ∧ Sym.Actor w e x) }

def A9_4.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A9_4.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jejojadeung w x)
    cond := fun w (x, c) => (Dambaegwanggo w c)
    act := fun w (x, c) => ((Pummyeongjongryuteukjingalrim w c) → ¬ (Chogwa w c)) }

def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L000223.A9_4.P3.I2"
    kind := .prohibition
    subject := fun w (x, c) => (Jejojadeung w x)
    cond := fun w (x, c) => (Dambaegwanggo w c)
    act := fun w (x, c) => ¬ ((Heupyeongwonjangyudogwanggo w c) ∨ (Yeoseongcheongsonyeoninmulmyosa w c)) }

def A9_4.N6 : NormB (Entity × Entity) :=
  { src := "L000223.A9_4.P3.I3"
    kind := .prohibition
    subject := fun w (x, c) => (Jejojadeung w x)
    cond := fun w (x, c) => (Dambaegwanggo w c)
    act := fun w (x, c) => ¬ (Gyeonggomungubandaenaeyong w c) }

def A9_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_4.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jejojadeung w x)
    cond := fun w (x, e, c) => (Dambaegwanggo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jayulgyuje w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9_4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A9_4.P5"
    kind := .permission
    subject := fun w (x, e, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, c) => ((Wibangwanggooegukjeonggiganhaengmul w c) ∧ (Oegukjeonggiganhaengmulsuipeopja w y))
    act := fun w (x, e, y, c) => (Sijeongjochiyocheong w e x y) }

def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_5.P1"
    kind := .power
    subject := fun w (x, y, a) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, a) => ((Geumyeonmokjeokjochi w x) ∧ (Geumyeonjagyeok w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_5.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A9_5.P3"
    kind := .obligation
    subject := fun w (y, x) => (Geumyeonjidowon w y)
    cond := fun w (y, x) => (Dandokjikmusuhaeng w y x)
    act := fun w (y, x) => (∃ e : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (y, x) => False }

def A9_5.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A9_5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seunginbateum1 w e) ∧ Sym.Actor w e y))
    act := fun w (x, y) => (∃ e c : Entity, ((Seunginseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A9_5.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A9_5.P4"
    kind := .obligation
    subject := fun w (y, x) => (Geumyeonjidowon w y)
    cond := fun w (y, x) => (Dandokjikmusuhaeng w y x)
    act := fun w (y, x) => (∃ e c : Entity, ((Jeungpyonaeboim1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A9_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A9_5.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, a) => (∃ a : Entity, ((Wichok1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jikmugyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9_5.N6 : NormB (Entity × Entity) :=
  { src := "L000223.A9_5.P6"
    kind := .prohibition
    subject := fun w (y, e) => (Geumyeonjidowon w y)
    cond := fun w (y, e) => ((Jikmu w e) ∧ Sym.Actor w e y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Gwonhannamyong1 w e2) ∧ Sym.Actor w e2 y)) }

def A9_5.N7 : NormB (Entity × Entity) :=
  { src := "L000223.A9_5.P7"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Geumyeonjidowon w y) ∧ ((Jagyeoksangsil w y) ∨ (Bujeonghaengwi w y) ∨ (Jikmusuhaengbulga w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haechok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A10.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Geongangsaenghwalsilcheonundong w y) ∧ (Chujin w x y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Guseong w e x) ∧ Sym.Object w e c ∧ (Geongangsaenghwalsilcheonhyeopuihoe w c) ∧ (∃ b : Entity, ((Jumindanchegonggonggigwan w b) ∧ (Chamyeo w b c))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A11"
    kind := .power
    subject := fun w (x, s) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, s) => (∃ y : Entity, ((Bogeongyoyuk w s) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w x y)))
    act := fun w (x, s) => (Chonggwal w x s) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A12.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Bogeongyoyukdaesang1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bogeongyoyuksilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A12.P2"
    kind := .permission
    subject := fun w (x, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z) => ((Gukmingeongangjeungjinsaeopgwanryeonbeopindanche w z) ∧ (∃ e : Entity, (Bogeongyoyuksilsibeopin w e z)))
    act := fun w (x, z) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12.P3"
    kind := .permission
    subject := fun w (x, z, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, z, c) => ((Gukmingeongangjeungjinsaeopgwanryeonbeopindanche w z) ∧ (∃ e : Entity, (Bogeongyoyuksilsibeopin w e z)))
    act := fun w (x, z, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_2.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (Jeonmunjisikboyuja w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyobuganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e y)) }

def A12_2.N3 : NormB (Entity) :=
  { src := "L000223.A12_2.P3"
    kind := .constitutive
    subject := fun w c => (Bogeongyoyuksa w c)
    cond := fun w c => (Jagyeok w c)
    act := fun w c => (∃ g : Entity, ((Deunggeup w c g) ∧ (T1geupnaeji3geup w g))) }

def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L000223.A12_2.P4"
    kind := .obligation
    subject := fun w (x, c) => (T1geupjagyeokjeunggyobusincheongja w x)
    cond := fun w (x, c) => (T1geupjagyeokjeunggyobusincheong w x)
    act := fun w (x, c) => (∃ e : Entity, ((Gukgasiheomhapgyeok w e c) ∧ Sym.Actor w e x)) }

def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L000223.A12_2.P5"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Jagyeokjeunggyobu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Susuryojingsuganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_2.P6"
    kind := .prohibition
    subject := fun w (x, y, c) => (Jagyeokjeunggyobubateunja w x)
    cond := fun w (x, y, c) => (Jagyeokjeunggyobubateum w x c)
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((Jagyeokjeungbilryeojum w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L000223.A12_2.P6"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (Jagyeokjeung w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Jagyeokjeungbilrim w e c) ∧ Sym.Actor w e x)) }

def A12_2.N9 : NormB (Entity × Entity) :=
  { src := "L000223.A12_2.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Nugudeunji w x)
    cond := fun w (x, c) => (Geumjidoenhaengwi w c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Geumjihaengwialseon w e c) ∧ Sym.Actor w e x)) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_3.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, e) => (Gukgasiheom w k)
    act := fun w (x, k, e) => ((Sihaeng w e k) ∧ Sym.Actor w e x)
    exempt := fun w (x, k, e) => (∃ y : Entity, ((Witakgigwan w y) ∧ (Witakgwanri w e k) ∧ Sym.Actor w e y)) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 d : Entity, ((Witakgwanri w e0 d) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => ((Yesanbeomwibojo w e c) ∧ Sym.Actor w e x) }

def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_3.P3"
    kind := .permission
    subject := fun w (x, e, c) => ((Bogeonbokjibujanggwan w x) ∨ (Witakgigwan w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Eungsisusuryojingsu w e c) ∧ Sym.Actor w e x) }

def A12_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A12_4"
    kind := .obligation
    subject := fun w (x, y, z, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z, e) => ((Gukmingeongangjeungjinsaeopgwanryeonbeopindanche w y) ∧ (Bogeongyoyuksa w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Chaeyonggwonjang4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A12_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A12_5"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c, a) => (∃ z : Entity, ((Bogeongyoyuksa w y) ∧ (Jagyeokjeungbilrim w y z) ∧ (Jagyeok w c) ∧ (Boyu w y c)))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A12_6"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Jagyeok w i) ∧ (Jagyeokchwisouisa w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A13.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, i) => ((Bogeongyoyuk w i) ∧ (Bogeongyoyukseonggwa w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Bogeongyoyukpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "정기적으로" "L000223.A13.P1" w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A14"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ y e2 : Entity, ((Hangukbogeonsahoeyeonguwon w y) ∧ (Bogeongyoyukeopmu w e y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A15.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gukmin w i)
    act := fun w (x, i) => ((Yeongyangsangtaejosa w x i) ∧ (Yeongyanggaeseonbanganganggu w x i) ∧ (Yeongyangjidosilsi w x i)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A15.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gukmin w i)
    act := fun w (x, i) => (∃ j : Entity, (((Yeongyanggyoyuksaeop w j) ∨ (Yeongyanggaeseonjosayeongusaeop w j) ∨ (Gitayeongyanggaeseonsaeop w j)) ∧ (Yeongyanggaeseonsaeop w x j))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A16.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeonggisilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Josa w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Jidoeopmu w y) ∧ (Gongmuwon w y)))
    act := fun w (x, y) => (∃ y : Entity, ((Gongmuwon w y) ∧ (Sidodugi w x y))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A16.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongmuwon w x)
    cond := fun w (x, i, e) => ((Josa w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Naeboim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeungpyo w c) ∧ (Gwangyein w y) ∧ (Gwonhan w x c)))) }

def A16_2.N1 : NormB (Entity) :=
  { src := "L000223.A16_2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ p e : Entity, ((Sinchehwaldongjangryeosaeopgyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)) }

def A16_3.N1 : NormB (Entity) :=
  { src := "L000223.A16_3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Sinchehwaldongjangryeosaeop w y) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (Saeopsihaeng w e y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A17"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Guganggeongangsaeop w c) ∧ (Gyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity) :=
  { src := "L000223.A18.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Haenghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Guganggeonganggyoyuksaeop w y) ∨ (Sudotmulbulsonongdojojeongsaeop w y) ∨ (Guganggeongangjosayeongusaeop w y) ∨ (Geongangchwiyakgyecheungguganggeongangjeungjinsaeop w y) ∨ (Gitaguganggeongangjeungjinsaeop w y))))) }

def A19.N1 : NormB (Entity) :=
  { src := "L000223.A19.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (Siseolhwakbouimu w x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A19.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Sichaekganggu w e x)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A19.P2"
    kind := .power
    subject := fun w (x, i) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Saeopsilsi w e x) ∧ (Saeopmokrok w i i)))
    alt := fun w (x, i) => False }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A19.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Bogeonsojang w x)
    cond := fun w (x, y, c) => ((QEopmusuhaeng (.ref "L000223.A19.P2") w x y) ∧ (Gaeinbyeolgeongangsangtae w c y))
    act := fun w (x, y, c) => (Girokyujigwanriuimu w x y) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A19_2.P1"
    kind := .permission
    subject := fun w (x, b) => (Sidojisa w x)
    cond := fun w (x, b) => (Jiwondan w b)
    act := fun w (x, b) => (∃ e : Entity, ((Jiwondanseolchiunyeong w e b) ∧ Sym.Actor w e x)) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A19_2.P2"
    kind := .permission
    subject := fun w (x, b, y) => (Sidojisa w x)
    cond := fun w (x, b, y) => ((Jiwondan w b) ∧ (Jeonmunseonginjeongdanche w y))
    act := fun w (x, b, y) => (∃ e : Entity, ((Jiwondanwitak w e b y) ∧ Sym.Actor w e x)) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A19_2.P2"
    kind := .permission
    subject := fun w (x, b) => (Sidojisa w x)
    cond := fun w (x, b) => (∃ e0 : Entity, ((Jiwondan w b) ∧ (∃ y : Entity, (Jiwondanwitak w e0 b y))))
    act := fun w (x, b) => (∃ e : Entity, ((Unyeonggyeongbijiwon w e b) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A20"
    kind := .power
    subject := fun w (x, k, i) => (Gukga w x)
    cond := fun w (x, k, i) => ((OT.evaluative "건강증진을 위하여 필요한 경우" "L000223.A20" w k) ∧ (Bogeonbokjiburyeongjeongham w k))
    act := fun w (x, k, i) => (∃ e c : Entity, ((Geonganggeomjin w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A22.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Gukmingeongangjeungjinsaeop w i) ∧ (Jaewonhwakbopilyo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A22.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Joseongjaewon w c x) → ((Budamgeum w c) ∨ (Unyongsuikgeum w c)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (∃ m : Entity, ((Jejoja w m) ∧ (Panmae w m i) ∧ (Dambae w i)))
    act := fun w (x, i) => (∃ c e : Entity, ((Budamgeum w c) ∧ (Bugwajingsu3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i) => (∃ f : Entity, ((Dambaegubungijun w f) ∧ Sym.Object w f i ∧ (Yeonchomisayong w i))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Jejoja w x) ∨ (Suippanmaeeopja w x))
    cond := fun w (x, c) => (Banchulsuryangjaryo w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jechuluimu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Bogeonbokjibujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A23.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (Jaryojechul w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Budamgeumgoji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L000223.A23.P1" w c e))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P4"
    kind := .obligation
    subject := fun w (y, e) => ((Jejoja w y) ∨ (Suippanmaeeopja w y))
    cond := fun w (y, e) => (Napbugojisuryeong w e y)
    act := fun w (y, e) => (∃ f : Entity, ((Napbu w f) ∧ Sym.Actor w f y)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P5"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Chenap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Dokchok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N6 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P5"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Chenap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gasangeumjingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N7 : NormB (Entity × Entity) :=
  { src := "L000223.A23.P6"
    kind := .obligation
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Chenap w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guksechenapcheobunjingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A23_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => ((Jejoja w y) ∨ (Suippanmaeeopja w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Damboyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A23_2.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((QYogusuryeong (.ref "L000223.A23_2.P1") w z y) ∧ (¬ (Dambojegong1 w z) ∨ (Ilbumanjegong w z))))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Banchulgeumjiyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A23_2.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Segwanjang w x))
    cond := fun w (x, e) => (∃ e0 : Entity, (Banchulgeumjiyogu w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Eunghada1 w e) ∧ Sym.Actor w e x)) }

def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A23_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (Budamgeumbugwajingsugwanryeon w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gigwan w y))) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A23_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Hyeopjoyocheong w e0) ∧ Sym.Recipient w e0 x ∧ (∃ auto8 : Entity, ((Bogeonbokjibujanggwan w auto8) ∧ Sym.Actor w e0 auto8))))
    act := fun w (x, e) => (∃ e0 : Entity, (¬ (OT.evaluative "특별한 사유가 없는 한" "L000223.A4_3.P2" w x) → (∃ e1 : Entity, ((Eungdap w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e0))))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없는 한" "L000223.A4_3.P2" w x) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000223.A24.P1"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000223.A24.P2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => ((Unyongseonggwajaejeong w c) ∧ (Myeonghwakhwa w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hoegyecheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hoegyecheoribangbeop w c))) }

def A25.N1 : NormB (Entity) :=
  { src := "L000223.A25.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Saeop w y) → (Sayong w c y))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A25.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y) => ((Gigeum w c) ∧ (Jipdanbaeryeodaesang w y))
    act := fun w (x, c, y) => (Baeryeojiwon w x c y) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A25.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y) => ((Gigeum w c) ∧ (OT.evaluative "필요한 경우" "L000223.A25.P3" w c))
    act := fun w (x, c, y) => (Bojogeumgyobu w x c y) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A26"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Geongangjeungjinsaeop w c) ∧ (Saeopsuhaengdanche w y) ∧ (Sym.evaluative2 "예산의 범위안에서" "L000223" w x c))
    act := fun w (x, y, c) => ((Biyongbudam w x y c) ∨ (Bojo w x y c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A27.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((∃ y : Entity, ((Bogeonbokjibujanggwan w y) ∧ (x = y))) ∨ (∃ z : Entity, ((Jilbyeonggwanricheongjang w z) ∧ (x = z))))
    cond := fun w (x, e, c) => ((Damdangja w c) ∧ (Sym.evaluative2 "자질향상을 위하여 필요한" "L000223.A27.P1" w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Hunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A28.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L000223.A9.P7" w x) ∧ (Haedangja w y i))
    act := fun w (x, y, i) => ((Bogomyeongryeong w x i) ∨ (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A28.P2"
    kind := .obligation
    subject := fun w (e, x, y) => (Geomsagongmuwon w x)
    cond := fun w (e, x, y) => (∃ e0 : Entity, ((Chulipgeomsa1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))
    act := fun w (e, x, y) => (∃ e c : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsagwonhanjeungpyo w c))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000223.A30.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, y, c) => ((Geongangjeungjinsaeopgyeongbi w c) ∧ (Joryegyujeong w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Susuryojingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A30.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => ((Susuryojingsudoem w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∀ y : Entity, ((Gammyeondaesangja w y) → (∃ e2 : Entity, ((Susuryogammyeon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A30_2.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, y, i) => ((Bogeonjeongchaekmokjeok w i) ∧ (Gukmingeongangjeongchaeksurip w i) ∧ (Jaryo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A30_2.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jegonguimuja w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Jegongyocheongganeung w y x)))
    act := fun w (x, y, i) => True
    exempt := fun w (x, y, i) => (OT.evaluative "특별한 사유가 없는 한" "L000223.A4_3.P2" w x) }

def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L000223.A30_2.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, i) => ((Jaryo w i) ∧ (QJaryoyocheong (.ref "L000223.A30_2.P1") w x i))
    act := fun w (x, i) => (Sym.evaluative2 "목적에 필요한 최소한의 범위" "L000223.A30_2.P3" w x i) }

def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A30_2.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => ((Bogeonbokjibujanggwan w x) ∨ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, i, a) => ((Jaryo w i) ∧ (Jegongbateum w x i))
    act := fun w (x, i, a) => ¬ (Mokjeokoesayong3 w a x i) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A33"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Haengwijawiban w y x) ∧ (Eopmugwanryeon w e x) ∧ (Yangtae w e))
    act := fun w (x, y, e) => (Beolgeumhyeonggwaham w x e)
    exempt := fun w (x, y, e) => (Sangdangjuuigamdok w x e) }

def A34.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000223.A34.P5"
    kind := .power
    subject := fun w (x, i, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, k) => ((Gwataeryonapbudaesangja w i) ∧ (Gyoyukgeumyeonjiwonseobiseusuryo w i))
    act := fun w (x, i, k) => (Gwataeryogammyeon w x i) }

def A34.P1 : SanctionB :=
  { src := "L000223", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A34.P2 : SanctionB :=
  { src := "L000223", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (Heowibogogeomsageobu w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A34.P3 : SanctionB :=
  { src := "L000223", sort := "과태료", imposer := "보건복지부장관 또는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 100000)
    violates := [] }

def A9_4.P2 : Deeming :=
  { src := "L000223"
    who := fun w x => (∃ b : Entity, (((Domaeeopja w b) ∨ (Jijeongsomaein w b)) ∧ (Gwanggo w b)))
    scopeUids := ["L000223.A9_4.P2"] }

end Lawlean.Sym.L000223
