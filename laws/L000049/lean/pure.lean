-- law: 항로표지법 | 법령ID: 000049 | MST: 270843
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000049
open Lawlean Lawlean.Sym

opaque Geomsabateum1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongsajakeopja : World → Entity → Prop
opaque Gongsajungjimyeongryeong1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gukjesinroegisulgaebalpilyo : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gineungcheukjeongbunseok1 : World → Entity → Prop
opaque Gijunjejeong1 : World → Entity → Prop
opaque Gingeuphan : World → Entity → Prop
opaque Daejiphaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daetongryeongryeonggijun : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Baechigineunggyeoljeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Boyeojum : World → Entity → Prop
opaque Boheomgaip1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sajeontongjigigan : World → Entity → Prop
opaque Seonbakdeungejegonghaneunjeongbo : World → Entity → Prop
opaque Seonbaksoyuja : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigwanri1 : World → Entity → Prop
opaque Seongsilsihaeng1 : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Suriphagiwiham : World → Entity → Prop
opaque Susuryonapbu : World → Entity → Prop
opaque Sujungamchojegeo1 : World → Entity → Prop
opaque Siseoljangbiseonbakhwakbo1 : World → Entity → Prop
opaque Sijeongjochiyocheong1 : World → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Sihaenggyehoekgongpyo2 : World → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singobateum : World → Entity → Prop
opaque Singosuri1 : World → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Singoin : World → Entity → Prop
opaque Anjeongwanryeonjeongbo : World → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wonsangbokgumyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Witakgwanrieopseonbakeseungseon : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheongbateum : World → Entity → Entity → Prop
opaque Janggwanheoga1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop
opaque Jeongbohwalyongja1 : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jeoedaesang : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jochitongji1 : World → Entity → Prop
opaque Jeungpyo : World → Entity → Prop
opaque Jijeonggijunjeokhap : World → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Chegye : World → Entity → Prop
opaque Chulip : World → Entity → Prop
opaque Chulipjosageomsa2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pilyorohaneunja : World → Entity → Prop
opaque Hangropyojigibanjeongboeopmu : World → Entity → Prop
opaque Hangropyojiseolchi1 : World → Entity → Prop
opaque Hangropyojiseolchigwanri1 : World → Entity → Prop
opaque Hangropyojisiseol : World → Entity → Prop
opaque Hanghaengjungseonbak : World → Entity → Prop
opaque Haesanggyotonghwangyeong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadaesangja : World → Entity → Entity → Prop
opaque Hyeonhwangbyeongyeong2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop

opaque QHaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque YocheongbateunnalQ : Quantity.Value → World → Entity → Entity → Prop
opaque JugiQ : Quantity.Value → World → Entity → Prop
opaque TongbogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanghaengbojosiseol : World → Entity → Prop

opaque Hangropyojiseolchi : World → Entity → Entity → Prop

opaque Hangropyojigwanri : World → Entity → Entity → Prop

opaque Haesanggyotonganjeondomo : World → Entity → Prop

opaque Seonbakunhangneungryulhyangsang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haesanggyotonganjeon : World → Entity → Prop

opaque Hangropyojisichaek : World → Entity → Prop

opaque Gukminsaengmyeongjaesan : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Seongsilsihaeng : World → Entity → Entity → Prop

opaque Jeokyongdaesangsuyeok : World → Entity → Prop

opaque Naesumyeon : World → Entity → Prop

opaque Yeonghaettoneunnaesu : World → Entity → Prop

opaque Baetajeokgyeongjesuyeok : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopjeokyong : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Gibonbanghyangchujinmokpyo : World → Entity → Prop

opaque Gisulyeongu : World → Entity → Prop

opaque Tujagyehoek : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Jeonmuninryeokyukseong : World → Entity → Prop

opaque Baljeonpilyosahang : World → Entity → Prop

opaque Sihaengsechikwiim : World → Entity → Prop
def Sihaengsechikwiim.delegated : Delegated Unit :=
  { src := "L000049.A6.P4", instrument := "대통령령", what := "항로표지 기본계획의 수립ㆍ시행에 필요한 사항" }

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Hangropyojisihaenggyehoek : World → Entity → Prop

opaque Hangropyojigibongyehoek : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000049.A8.P2", instrument := "해양수산부령", what := "항로표지 시행계획의 수립ㆍ시행 및 변경에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Sihaenggyehoektongbo : World → Entity → Entity → Prop

opaque Sihaenggyehoekjechul : World → Entity → Entity → Prop

opaque Sihaenggyehoekgongpyo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechuluimu : World → Entity → Prop

opaque Gukhoesogwansangimwiwonhoe : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Tongbojechulgongpyojeolchabangbeop : World → Entity → Prop
def Tongbojechulgongpyojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000049.A8_2.P4", instrument := "해양수산부령", what := "통보·제출 절차 및 공표 방법" }

opaque Gyeoljeong : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Baechigineunggyeoljeong : World → Entity → Entity → Prop

opaque Haeyeokyeogeon : World → Entity → Entity → Prop

opaque Seolchiharyeoneungyeongu : World → Entity → Entity → Prop

opaque Siseoljangbiseonbakhwakbo : World → Entity → Entity → Prop

opaque Gineungcheukjeongbunseok : World → Entity → Entity → Prop

opaque Gosidoenhangropyoji : World → Entity → Prop

opaque Saeopeopmusayongpilyo : World → Entity → Entity → Prop

opaque WiimdoenBaechigijun : World → Entity → Prop
def WiimdoenBaechigijun.delegated : Delegated Unit :=
  { src := "L000049.A9.P2", instrument := "해양수산부령", what := "항로표지 배치와 기능 결정의 절차 및 방식" }

opaque WiimdoenCheukjeongbangsik : World → Entity → Prop
def WiimdoenCheukjeongbangsik.delegated : Delegated Unit :=
  { src := "L000049.A9.P4", instrument := "해양수산부령", what := "항로표지 기능 측정ㆍ분석의 방식과 주기" }

opaque WiimdoenHeogajeolcha : World → Entity → Prop
def WiimdoenHeogajeolcha.delegated : Delegated Unit :=
  { src := "L000049.A9.P6", instrument := "대통령령", what := "자가 설치 허가의 절차" }

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Wiseonghangbeopjeongbo : World → Entity → Prop

opaque Jisangpahangbeopjeongbo : World → Entity → Prop

opaque Wiseonghangbeopbojeongsiseutem : World → Entity → Prop

opaque Jisangpahangbeopsiseutem : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gisulgaebalchujin : World → Entity → Entity → Prop

opaque Boandaechaeksuripsihaeng : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Wiseonghangbeopbojeongsiseutemseolchiunyeong : World → Entity → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareum : World → Entity → Entity → Prop
def Daetongryeongryeongbaettareum.delegated : Delegated Unit :=
  { src := "L000049.A10.P1", instrument := "대통령령", what := "설치·운영·관리·기술개발·보안대책의 구체적 방법" }

opaque Teuksusinhopyoji : World → Entity → Prop

opaque Haeyeok : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Useonhaeyeok : World → Entity → Prop
def Useonhaeyeok.delegated : Delegated Unit :=
  { src := "L000049.A11.P1", instrument := "해양수산부령", what := "우선적으로 특수신호표지를 설치·운영해야 할 해역" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000049.A11.P2", instrument := "해양수산부령", what := "특수신호표지의 설치·운영에 필요한 사항" }

opaque Sujungamcho : World → Entity → Prop

opaque Hanghaengjangae : World → Entity → Entity → Prop

opaque Hangmanguyeokoesuyeok : World → Entity → Prop

opaque Eohangguyeokoesuyeok : World → Entity → Prop

opaque Hangropyojiseolchibulga : World → Entity → Entity → Prop

opaque Haeyangsagoyebangpilyo : World → Entity → Entity → Prop

opaque Sujungamchojegeo : World → Entity → Entity → Prop

opaque Jegeobangbeop : World → Entity → Prop
def Jegeobangbeop.delegated : Delegated Unit :=
  { src := "L000049.A12.P2", instrument := "해양수산부령", what := "수중암초 제거의 방법" }

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Suyeok : World → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Gujomulseolchi : World → Entity → Entity → Prop

opaque Heogahaengwi : World → Entity → Entity → Prop

opaque Janggwanheoga : World → Entity → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Seolchihajianeum : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Suyeokjijeong : World → Entity → Prop
def Suyeokjijeong.delegated : Delegated Unit :=
  { src := "L000049.A13.P1", instrument := "대통령령", what := "선박 항행에 이용되는 수역의 범위" }

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Hangropyojiseolchipyeji : World → Entity → Prop

opaque Hyeonhwangbyeongyeong : World → Entity → Prop

opaque Hyeonhwangbyeongyeongsasil : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Haeyangsusanburyeongbangsik : World → Entity → Prop
def Haeyangsusanburyeongbangsik.delegated : Delegated Unit :=
  { src := "L000049.A16", instrument := "해양수산부령", what := "고시의 방식과 절차" }

opaque Hangropyojisago : World → Entity → Entity → Prop

opaque Sagobalgyeon : World → Entity → Entity → Entity → Prop

opaque Singosasil : World → Entity → Entity → Prop

opaque Haeyanggyeongchalseojang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saseolhangropyojisoyuja : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Pyejimokjeoksomyeol : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Tongjigiganyeonjang : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000049.A19.P1", instrument := "대통령령", what := "사설항로표지 현황변경 허가의 절차 (L005526)" }

opaque Haeyangsusanburyeongwiim : World → Entity → Prop
def Haeyangsusanburyeongwiim.delegated : Delegated Unit :=
  { src := "L000049.A19.P2", instrument := "해양수산부령", what := "사설항로표지 폐지 신고의 절차" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Saseolhangropyoji : World → Entity → Prop

opaque Jungonghwakin : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jungonghwakinbangbeop : World → Entity → Prop
def Jungonghwakinbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "준공확인을 받는 방법과 절차" }

opaque Susa : World → Entity → Prop

opaque Gwanrieopmu : World → Entity → Entity → Prop

opaque Junsusahangwiban : World → Entity → Entity → Prop

opaque Sijeongjochiyocheong : World → Entity → Entity → Prop

opaque Sijeongjochiyocheongbateum : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Jochitongji : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000049.A22.P3", instrument := "해양수산부령", what := "사설항로표지관리원 업무정지 등의 세부기준 및 그 밖의 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Boheomgaip : World → Entity → Entity → Prop

opaque Pihaebojeon : World → Entity → Entity → Prop

opaque Witakgwanrieopseonbak : World → Entity → Prop

opaque Seungseonja : World → Entity → Entity → Prop

opaque Boheomgongjebangbeop : World → Entity → Prop
def Boheomgongjebangbeop.delegated : Delegated Unit :=
  { src := "L000049.A23_2.P1", instrument := "대통령령", what := "보험이나 공제에 가입하는 방법" }

opaque Inmyeonganjeonjangbi : World → Entity → Prop

opaque Jangbichakyong : World → Entity → Entity → Prop

opaque Geomsabateum : World → Entity → Entity → Prop

opaque Jeokyongbeopryulgeomsa : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yeongeopyangdo : World → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Hapbyeongsageon : World → Entity → Prop

opaque Deungrokgwonriuimu : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Siseolinsu : World → Entity → Entity → Prop

opaque Gangjejeolcha : World → Entity → Prop

opaque Singoseunggye : World → Entity → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Singogihan : World → Entity → Entity → Prop

opaque Singodaesangcheorigigan : World → Entity → Prop
def Singodaesangcheorigigan.delegated : Delegated Unit :=
  { src := "L000049.A24.P5", instrument := "해양수산부령", what := "승계 신고 수리 통지 기간 및 처리기간" }

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "L000049.A24.P3", instrument := "해양수산부령", what := "승계 신고의 방법 및 절차" }

opaque Witakgwanrieopja : World → Entity → Prop

opaque Yeongeopgaesi : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Eopmujaegae : World → Entity → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop
def Haeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L000049.A25", instrument := "해양수산부령", what := "신고의 방법·절차" }

opaque Chwiso : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Cheobunsasil : World → Entity → Entity → Prop

opaque Cheobunsebugijun : World → Entity → Prop
def Cheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제1항에 따른 처분의 세부기준 및 절차" }

opaque Gwanrisiltaejosa : World → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Ijeoncheolgeojochi : World → Entity → Prop

opaque Jikjeopgwanri : World → Entity → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbaettareum2 : World → Entity → Entity → Prop
def Daetongryeongryeongbaettareum2.delegated : Delegated Unit :=
  { src := "L000049.A29.P2", instrument := "대통령령", what := "직접 관리 또는 수용의 방법" }

opaque Hweson : World → Entity → Entity → Prop

opaque Bulbiteumhyangsayong : World → Entity → Entity → Prop

opaque Hangropyojioinuryeo : World → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Prop

opaque Oinbangjijochimyeongryeong : World → Entity → Entity → Prop

opaque Gineungjangaeuryeo : World → Entity → Entity → Prop

opaque Gongsajakeop : World → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jochibulihaeng : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gujomuldeung : World → Entity → Prop

opaque Hangrojangae : World → Entity → Entity → Prop

opaque Sikjae : World → Entity → Entity → Prop

opaque Gwonwonja : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jangaebubun : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Hangropyojibusoksiseol : World → Entity → Prop

opaque Wonsangbokguuimu : World → Entity → Entity → Prop

opaque Wonsangbokgu : World → Entity → Entity → Prop

opaque Wonsangbokgumyeongryeong : World → Entity → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Entity → Prop

opaque Wonsangbokgusahang : World → Entity → Prop
def Wonsangbokgusahang.delegated : Delegated Unit :=
  { src := "L000049.A36.P4", instrument := "해양수산부령", what := "원상복구의 기간·방법 등 필요한 사항" }

opaque Hangropyojijangbi : World → Entity → Prop

opaque Singisuljeokyong : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Gijunjejeong : World → Entity → Entity → Prop

opaque Sayongjangryeo : World → Entity → Entity → Prop

opaque Gaebaldeungpilyosahang : World → Entity → Prop
def Gaebaldeungpilyosahang.delegated : Delegated Unit :=
  { src := "L000049.A37.P4", instrument := "해양수산부령", what := "제1항부터 제3항까지의 개발 등에 필요한 사항" }

opaque Jangbiyongpumgeomsadaesang : World → Entity → Prop
def Jangbiyongpumgeomsadaesang.delegated : Delegated Unit :=
  { src := "L000049.A38.P3", instrument := "해양수산부령", what := "검사대상 항로표지 장비·용품" }

opaque Sayongjeongeomsa : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Byeongyeonggeomsa : World → Entity → Entity → Prop

opaque Hangropyojijangbiyongpum : World → Entity → Prop

opaque Geomsahapgyeok : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsadaehaenggigwanjijeong : World → Entity → Prop

opaque Jangbigeomsa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Musangheoga : World → Entity → Entity → Prop

opaque Siheomgeomsasiseol : World → Entity → Prop

opaque Musangsayonggigan : World → Entity → Entity → Prop
def Musangsayonggigan.delegated : Delegated Unit :=
  { src := "L000049.A39.P2", instrument := "국유재산특례제한법", what := "시설의 무상사용 기간" }

opaque Hyueoppyeeop : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chulipjosageomsa : World → Entity → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sajeonseomyeontongbo : World → Entity → Entity → Entity → Entity → Prop

opaque Jidogamdoksahang : World → Entity → Prop
def Jidogamdoksahang.delegated : Delegated Unit :=
  { src := "L000049.A39.P7", instrument := "해양수산부령", what := "검사대행기관에 대한 지도·감독에 필요한 사항" }

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeongjimyeongryeong : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Hangukhangropyojigisulwon : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Beopineuroseongrip : World → Entity → Prop

opaque Seolripdeunggiseongrip : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Minbeopjaedanbeopinjunyong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Musangsayongheoga : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gisulwonunyeongpilyo : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Musangsayongheogadaebugigan : World → Entity → Entity → Prop

opaque Gukyujaesanteukryejehanbeopgigangyuyul : World → Entity → Prop

opaque Sayongheogadaebunaeyongjogeonjeolcha : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000049.A43.P2", instrument := "대통령령", what := "사용허가 또는 대부의 내용, 조건 및 절차 등에 관하여 필요한 사항" }

opaque Jineungjeongbohwachegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Godohwa : World → Entity → Entity → Prop

opaque Jineungjeongbohwasaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Gongdongchamyeoyocheong : World → Entity → Entity → Prop

opaque Dareungigwanjang : World → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Jeongbogagong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Pyojunchegyeunyeong : World → Entity → Entity → Prop

opaque Jeongbohwalyongja : World → Entity → Entity → Prop

opaque Seobiseusenteojijeong : World → Entity → Entity → Prop

opaque Siseoljangbichegyegubi : World → Entity → Entity → Prop

opaque Jegongbangbeopjeongham : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Jeongboseobiseu : World → Entity → Prop

opaque Jeongboboanjochi : World → Entity → Prop

opaque Hangropyojijeongbosiseutem : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeongbotongsingibanbohobeopjungeo : World → Entity → Entity → Prop

opaque Jangae : World → Entity → Entity → Prop

opaque Jeongboboanjochihaeje : World → Entity → Entity → Prop

opaque Jeongdanggwonhaneopeum : World → Entity → Entity → Prop

opaque Jeongbobulbeopchimhae : World → Entity → Entity → Prop

opaque Siseolpason : World → Entity → Entity → Prop

opaque Banghaejeonpasongsin : World → Entity → Entity → Prop

opaque Jegongbanghae : World → Entity → Entity → Prop

opaque Sagosuseupbanghae : World → Entity → Entity → Prop

opaque Gisuljeoksudan : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hangropyojiseolchigwanri : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hangmanchulip : World → Entity → Prop

opaque Hangropyojiiyongryonapbu : World → Entity → Entity → Prop

opaque Hangropyojiiyongryo : World → Entity → Prop

opaque Myeonjedaesangseonbak : World → Entity → Prop

opaque Iyongryomyeonje : World → Entity → Entity → Prop

opaque Bugwajingsujeolcha : World → Entity → Prop
def Bugwajingsujeolcha.delegated : Delegated Unit :=
  { src := "L000049.A48.P2", instrument := "해양수산부령", what := "항로표지이용료의 부과 금액, 징수 방법 및 절차 등" }

opaque Sincheong : World → Entity → Prop

opaque Jangbigeomsasincheong : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jangbigeomsadaehaeng : World → Entity → Prop

opaque Seunginsusuryo : World → Entity → Prop

opaque Susuryoseungin : World → Entity → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Myeongsegonggae : World → Entity → Entity → Prop

opaque Hangropyojijeongbojegong : World → Entity → Prop

opaque Susuryosuryeongheoyong : World → Entity → Prop

opaque Haeyangsusanburyeongsusuryo : World → Entity → Prop
def Haeyangsusanburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L000049.A49.P1", instrument := "해양수산부령", what := "신청자 수수료 납부 방법ㆍ절차 (제1항 본문)" }

opaque Janggwan : World → Entity → Prop

opaque Geomsadaehaenggigwan : World → Entity → Prop

opaque Hangropyojigibanjeongbo : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Witakgwanrieopdeungrokchwiso : World → Entity → Prop

opaque Geomsadaehaenggigwanjijeongchwiso : World → Entity → Prop

opaque Hangropyojijeonmuninryeokyangseonggigwanjijeongchwiso : World → Entity → Prop

opaque Haeyangsusanbujanggwancheobun : World → Entity → Entity → Prop

opaque Geomsadaehaenggigwanimjikwon : World → Entity → Prop

opaque Witaksamujongsaja : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Saseolhangropyojigwanriwon : World → Entity → Prop

opaque Geomsawon : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Witakgwanrieopdeungrokjeung : World → Entity → Prop

opaque Jagyeokmichwideuk : World → Entity → Entity → Prop

opaque Deungrokmipil : World → Entity → Entity → Prop

opaque Daeyeobateum : World → Entity → Entity → Prop

opaque Daeyeoalseon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Heogaeopneunseolchi : World → Entity → Entity → Prop

opaque Gongsasihaengseolchiwiban : World → Entity → Entity → Prop

opaque Chimseonpyojibulihaeng : World → Entity → Entity → Prop

opaque Mudeungrokwitakgwanri : World → Entity → Entity → Prop

opaque Hwesonmisingo : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Myeonguichayongalseon : World → Entity → Entity → Prop

def Hangropyoji : World → Entity → Prop :=
  fun w x => (Hanghaengbojosiseol w x)

def Seunggyeja : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Witakgwanrieopja w p) ∧ ((Yeongeopyangdo w p) ∨ (Samangsageon w p) ∨ (Hapbyeongsageon w p)) ∧ (Seunggye w x p)))

def Myeongryeongsayu : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))

def Jijeonggijunjeokhapunyeong : World → Entity → Prop :=
  fun w x => ((Jijeonggijunjeokhap w x) ∧ (Unyeong w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000049.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Hangropyoji w b) ∧ Sym.Actor w e b)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000049.A2.I1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Hangropyoji w b) ∧ Sym.Actor w e b)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A3"
    kind := .declaration
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Haesanggyotonganjeon w c) ∧ (Gukminsaengmyeongjaesan w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (Hangropyojisichaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Hangropyojisichaek w c) ∧ (∃ e0 : Entity, ((Sichaekmaryeon w e0 c) ∧ Sym.Actor w e0 x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sichaeksihaeng w e c) ∧ Sym.Actor w e x ∧ (Seongsilsihaeng1 w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000049.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeokyongdaesangsuyeok w x)
    act := fun w x => (∃ e : Entity, ((Hangropyojiseolchi w e x) ∧ Sym.Object w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L000049.A5"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => ¬ (∃ x : Entity, (Teukbyeolgyujeong w x))
    act := fun w e => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Bonbeopjeokyong w e auto1)))
    exempt := fun w e => (∃ x : Entity, (Teukbyeolgyujeong w x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P1"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ g : Entity, ((Haesanggyotonghwangyeong w g) ∧ (OT.evaluative "안전하고 효율적인 해상교통 환경" "L000049.A6.P1" w g)))
    act := fun w (x, k) => (∃ e c : Entity, ((Suripsihaeng w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hangropyojigibongyehoek w c) ∧ (JugiQ (.period { years := 5 }) w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Hangropyojigibongyehoek w p)
    act := fun w (x, p) => (∃ auto2 : Entity, ((Gibonbanghyangchujinmokpyo w auto2) ∧ (Gibongyehoekpoham w p auto2))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Hangropyojigibongyehoek w p)
    act := fun w (x, p) => (∃ auto3 : Entity, ((Gisulyeongu w auto3) ∧ (Gibongyehoekpoham w p auto3))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Hangropyojigibongyehoek w p)
    act := fun w (x, p) => (∃ auto4 : Entity, ((Tujagyehoek w auto4) ∧ (Gibongyehoekpoham w p auto4))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Hangropyojigibongyehoek w p)
    act := fun w (x, p) => (∃ auto5 : Entity, ((Gukjehyeopryeok w auto5) ∧ (Gibongyehoekpoham w p auto5))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Hangropyojigibongyehoek w p)
    act := fun w (x, p) => (∃ auto6 : Entity, ((Jeonmuninryeokyukseong w auto6) ∧ (Gibongyehoekpoham w p auto6))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000049.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (Hangropyojigibongyehoek w p)
    act := fun w (x, p) => (∃ auto7 : Entity, ((Baljeonpilyosahang w auto7) ∧ (Gibongyehoekpoham w p auto7))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A7"
    kind := .permission
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((OT.evaluative "해상환경의 변화" "L000049.A7" w d) ∧ (Hangropyojigibongyehoek w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gyehoekbyeongyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A8.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Hangropyojigibongyehoek w c)
    act := fun w (x, e, c) => ((Suripsihaeng w e c) ∧ Sym.Actor w e x ∧ (Hangropyojisihaenggyehoek w c) ∧ Sym.Actor w e x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Hangropyojisihaenggyehoek w c)
    act := fun w (x, e, c) => ((Jaewonhwakbonoryeok w e c) ∧ Sym.Actor w e x ∧ (Jaewon w c)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A8_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Sihaenggyehoek w e) ∧ (Surip w x e))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ f : Entity, ((Sihaenggyehoektongbo w f e) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (∃ g : Entity, ((Sihaenggyehoekjechul w g e) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z ∧ (Gukhoesogwansangimwiwonhoe w z) ∧ (Jicheeopi w g)))))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A8_2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((Sihaenggyehoek w e) ∧ (Suripttoneunbyeongyeong w x e))
    act := fun w (x, e) => (∃ f : Entity, ((Sihaenggyehoekgongpyo2 w f e) ∧ Sym.Actor w f x)) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A8_2.P3"
    kind := .permission
    subject := fun w (x, y, f) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, f) => ((OT.evaluative "필요한 경우에는" "L000049.A42" w x) ∧ (Suriphagiwiham w x))
    act := fun w (x, y, f) => (∃ e : Entity, (((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ ((Sidojisa w y) ∧ Sym.Object w e f ∧ (Jaryo w f)))) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A8_2.P3"
    kind := .obligation
    subject := fun w (y, f) => (Jaryojechuluimu w y)
    cond := fun w (y, f) => ((Jaryojechulyocheongbateum w y f) ∧ ¬ (OT.evaluative "정당한 사유" "L000049.A36.P2" w y))
    act := fun w (y, f) => (Jaryojechul w y f)
    exempt := fun w (y, f) => (OT.evaluative "정당한 사유" "L000049.A36.P2" w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A9.P1"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Hangropyoji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A9.P2"
    kind := .obligation
    subject := fun w (x, i, k, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, c) => ((Seolchiharyeoneungyeongu w x i) ∧ (Haeyeokyeogeon w c k))
    act := fun w (x, i, k, c) => (∃ e : Entity, ((Baechigineunggyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "종합적으로 고려하여" "L000049.A9.P2" w e c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000049.A9.P3"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Siseoljangbiseonbakhwakbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A9.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (Gosidoenhangropyoji w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gineungcheukjeongbunseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "주기적으로" "L000049.A9.P4" w e e))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000049.A9.P5"
    kind := .obligation
    subject := fun w (x, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c) => (Gijunjejeong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000049.A9.P6"
    kind := .permission
    subject := fun w (x, i) => (Ja w x)
    cond := fun w (x, i) => (Saeopeopmusayongpilyo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Wiseonghangbeopjeongbo w i) ∨ (Jisangpahangbeopjeongbo w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seolchiunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongbaettareum w e k))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Wiseonghangbeopbojeongsiseutemseolchiunyeong w e x)
    act := fun w (x, e) => (∃ y e2 : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (Hyeopui w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A10.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Wiseonghangbeopbojeongsiseutem w i) ∨ (Jisangpahangbeopsiseutem w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gisulgaebalchujin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongbaettareum w e k))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A10.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k) => ((Wiseonghangbeopbojeongsiseutem w i) ∨ (Jisangpahangbeopsiseutem w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Boandaechaeksuripsihaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongbaettareum w e k))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A11.P1"
    kind := .permission
    subject := fun w (x, h, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h, i) => ((Haeyeok w h) ∧ (OT.evaluative "해양사고가 빈번하게 발생하거나 발생할 우려가 있는" "L000049.A11.P1" w h) ∧ (Teuksusinhopyoji w i))
    act := fun w (x, h, i) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeongbo w c) ∧ (Sym.timely "실시간으로" "L000049.A11.P1" w e e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A11.P1"
    kind := .obligation
    subject := fun w (x, h, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, h, i) => ((Haeyeok w h) ∧ (Useonhaeyeok w h) ∧ (Teuksusinhopyoji w i))
    act := fun w (x, h, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Sujungamcho w i) ∧ ((Hangmanguyeokoesuyeok w i) ∨ (Eohangguyeokoesuyeok w i)) ∧ (∃ s : Entity, ((Seonbak w s) ∧ (Hanghaengjangae w i s))))
    act := fun w (x, i) => (∃ e : Entity, ((Hangropyojiseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A12.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Sujungamcho w i) ∧ (Hangropyojiseolchibulga w x i) ∧ (Haeyangsagoyebangpilyo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sujungamchojegeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jegeobangbeop w e)))
    exempt := fun w (x, i, e) => ¬ ((Sujungamcho w i) ∧ (Hangropyojiseolchibulga w x i) ∧ (Haeyangsagoyebangpilyo w x i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Haeyangsusanbujanggwan w x) ∧ (Hangropyoji w i))
    cond := fun w (x, i, k) => ((Suyeok w k) ∧ (∃ j : Entity, ((Heogahaengwi w j k) ∧ (Heogadaesangja w x j))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Janggwanheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A13.P2"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Seolchihajianeum w x i)
    act := fun w (x, i) => (∃ e c : Entity, ((Gongsajungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Heoga1 w e0) ∧ Sym.Actor w e0 x ∧ (Hangropyojiseolchi w e0 y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A15.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 y ∧ (Seolchi w y e0)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A15.P4"
    kind := .obligation
    subject := fun w (x, e, a) => (∃ b : Entity, ((Gwangyehaengjeonggigwanjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((Hyeopuiyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ (Hyeopuiyocheong1 w e0)))
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((Uigyeonjechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Quantity.span .le ({ days := 10 }) w a e2))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A16"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Hangropyojiseolchipyeji w i) ∨ (Hyeonhwangbyeongyeong w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Haeyangsusanburyeongbangsik w e))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A17"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Sagobalgyeon w a x k) ∧ (Hangropyojisago w k i))
    cond := fun w (x, i, k, a) => ((Hangropyoji w i) ∧ (Hangropyojisago w k i) ∧ (Sagobalgyeon w a x k))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Singosasil w c k) ∧ (Sym.timely "즉시" "L000049.A17" w a e)))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A19.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Saseolhangropyojisoyuja w x y)
    cond := fun w (x, y, c, e) => ((Hyeonhwangbyeongyeong w c) ∧ Sym.Object w c y)
    act := fun w (x, y, c, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Heoga1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiim w c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A19.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saseolhangropyojisoyuja w x y)
    cond := fun w (x, y, e) => (Pyejimokjeoksomyeol w x y)
    act := fun w (x, y, e) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e y ∧ (Haeyangsusanburyeongwiim w e))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A19.P3"
    kind := .obligation
    subject := fun w (b, e, a) => (Haeyangsusanbujanggwan w b)
    cond := fun w (b, e, a) => (∃ x : Entity, ((Singo1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a b))
    act := fun w (b, e, a) => (∃ x : Entity, (∃ e c : Entity, ((Singosuri1 w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Tongjigihan w a e)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A20"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Saseolhangropyoji w i) ∧ (Soyuja w x i))
    cond := fun w (x, i, k, a) => (∃ b : Entity, ((Seolchi w b i) ∨ ((Hyeonhwangbyeongyeong2 w b i) ∧ Sym.Actor w b x)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jungonghwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (OT.evaluative "지체 없이" "" w e))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A22.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k, e) => (∃ y : Entity, ((Saseolhangropyojigwanriwon w y) ∧ (∃ e : Entity, ((Gwanrieopmu w e y) ∧ (Junsusahangwiban w k y)))))
    act := fun w (x, y, k, e) => (∃ e2 c z : Entity, ((Sijeongjochiyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Content w e2 c ∧ ((Witakgwanrieopja w z) ∨ (∃ b : Entity, ((Saseolhangropyoji w b) ∧ (Soyuja w z b)))))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A22.P2"
    kind := .obligation
    subject := fun w (z, e, k) => (∃ b : Entity, (((Saseolhangropyoji w b) ∧ (Soyuja w z b)) ∨ (Witakgwanrieopja w z)))
    cond := fun w (z, e, k) => (Sijeongjochiyocheongbateum w z k)
    act := fun w (z, e, k) => (Yocheongjunsu w e z)
    exempt := fun w (z, e, k) => (OT.evaluative "특별한 사유" "L000049.A22.P2" w z) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A22.P2"
    kind := .obligation
    subject := fun w (z, e, k, a) => (∃ b : Entity, (((Saseolhangropyoji w b) ∧ (Soyuja w z b)) ∨ (Witakgwanrieopja w z)))
    cond := fun w (z, e, k, a) => ((Sijeongjochiyocheongbateum w z k) ∧ Sym.Actor w a z ∧ Sym.Object w a k)
    act := fun w (z, e, k, a) => (∃ x : Entity, (∃ e2 c : Entity, ((Jochitongji1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c ∧ (Haeyangsusanbujanggwan w x) ∧ (YocheongbateunnalQ (.bound .le (.period { days := 15 })) w a e2)))) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A23_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Witakgwanrieopseonbak w i) ∧ ((Soyuja w x i) ∨ (Imchain w x i)))
    cond := fun w (x, i, e) => (∃ y : Entity, (Seungseonja w y i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Boheomgaip1 w e) ∧ Sym.Actor w e x ∧ (Pihaebojeon w e y)))) }

def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A23_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Witakgwanrieopseonbakeseungseon w x)
    cond := fun w (x, c) => (Inmyeonganjeonjangbi w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jangbichakyong w e x) ∧ Sym.Content w e c)) }

def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L000049.A23_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Witakgwanrieopseonbak w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Geomsabateum1 w e) ∧ Sym.Object w e x ∧ (Jeokyongbeopryulgeomsa w e x))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A24.P1"
    kind := .declaration
    subject := fun w (x, p, e) => (Seunggyeja w x)
    cond := fun w (x, p, e) => ((Witakgwanrieopja w p) ∧ ((Yeongeopyangdo w p) ∨ (Samangsageon w p) ∨ (Hapbyeongsageon w p)) ∧ (Deungrokgwonriuimu w e p))
    act := fun w (x, p, e) => (Seunggye w x e) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A24.P2"
    kind := .declaration
    subject := fun w (x, p, e) => (Seunggyeja w x)
    cond := fun w (x, p, e) => ((Witakgwanrieopja w p) ∧ (Siseolinsu w x p) ∧ (Gangjejeolcha w e) ∧ (Deungrokgwonriuimu w e p))
    act := fun w (x, p, e) => (Seunggye w x e) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A24.P3"
    kind := .obligation
    subject := fun w (x, a, e) => (Seunggyeja w x)
    cond := fun w (x, a, e) => ((Seunggye w x a) ∧ (Singogihan w a e))
    act := fun w (x, a, e) => (∃ e2 : Entity, ((Singoseunggye w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Haeyangsusanbujanggwan w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Content w e2 e ∧ (∃ auto9 : Entity, ((Haeyangsusanburyeong w auto9) ∧ (Bangbeop w e2 auto9))))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A24.P5"
    kind := .obligation
    subject := fun w (x, d, e) => (Gigwan w x)
    cond := fun w (x, d, e) => (∃ s : Entity, ((Singosuriyeobu w d) ∧ (Singo1 w s) ∧ Sym.Object w d s ∧ (Singobateum w e)))
    act := fun w (x, d, e) => (∃ e2 : Entity, ((Singosuriyeobutongji w x d) ∧ Sym.Actor w e2 x ∧ (∃ auto10 : Entity, ((Singoin w auto10) ∧ Sym.Recipient w e2 auto10)) ∧ (Gigannae w e2 e))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A25"
    kind := .obligation
    subject := fun w (x, k, e) => (Witakgwanrieopja w x)
    cond := fun w (x, k, e) => (∃ b : Entity, ((Yeongeopgaesi w b k) ∧ Sym.Actor w b x))
    act := fun w (x, k, e) => (∃ b y : Entity, (∃ e2 c : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ Sym.Object w e2 k ∧ (Haeyangsusanbujanggwan w y) ∧ (Miri w e2 b)))) }

def A25.N2 : NormB (Entity) :=
  { src := "L000049.A25"
    kind := .declaration
    subject := fun w x => (Witakgwanrieopja w x)
    cond := fun w x => (∃ e : Entity, ((Hyueop w e x) ∧ Sym.Actor w e x))
    act := fun w x => (∃ e2 c : Entity, ((Eopmujaegae w e2 x) ∧ Sym.Actor w e2 x)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A26.P1"
    kind := .power
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => ((Witakgwanrieopja w x) ∧ (Wibansayu w x i))
    act := fun w (x, i, c) => ((Deungrokchwiso w c i) ∨ (Eopmujeongji w x i))
    exempt := fun w (x, i, c) => (¬ (Jungdaesayu w i) ∧ False) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A26.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Witakgwanrieopja w x)
    cond := fun w (x, e, y) => (Cheobunsasil w x e)
    act := fun w (x, e, y) => (∃ n : Entity, ((Soyuja1 w y) ∧ (Saseolhangropyoji w n) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A28.P1"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Saseolhangropyojisoyuja w i i) ∨ (Witakgwanrieopja w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A28.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Gwangyegongmuwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulipjosageomsa2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000049.A28.P2"
    kind := .obligation
    subject := fun w (y, x) => (Gwangyegongmuwon w y)
    cond := fun w (y, x) => (Chulip w y)
    act := fun w (y, x) => (∃ e c : Entity, ((Boyeojum w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jeungpyo w c))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A28.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Chulipjosageomsa2 w e i) ∧ (Sajeontongjigigan w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((Gingeuphan w b) ∨ (OT.evaluative "증거인멸 등으로 조사 또는 검사의 목적을 달성할 수 없다고 인정되는 경우" "L000049.A28.P3" w b))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A29.P1"
    kind := .power
    subject := fun w (x, i, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Saseolhangropyoji w i) ∧ ¬ (Myeongryeongsayu w x i) ∧ (Sym.evaluative2 "해상교통안전을 위하여 필요하다고 인정하는" "L000049.A29.P1" w x e) ∧ Sym.Object w e i ∧ ((Soyuja w y i) ∨ (Witakgwanrieopja w y)))
    act := fun w (x, i, y, e) => (∃ e2 c : Entity, ((Ijeoncheolgeojochi w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A29.P2"
    kind := .power
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Saseolhangropyoji w i) ∧ (Sym.evaluative2 "해상교통의 안전 및 공공의 이익을 위하여 필요하다고 인정하는" "L000049.A29.P2" w x e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((Jikjeopgwanri w e2 i) ∨ (Suyong w e2 i)) ∧ Sym.Actor w e2 x ∧ (Daetongryeongryeongbaettareum2 w e2 x))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A30"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Hangropyoji w i)
    act := fun w (x, i) => (Hweson w x i) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A31.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Haengwi w e) ∧ Sym.Actor w e x)
    cond := fun w (x, i, e) => ((Bulbiteumhyangsayong w e i) ∧ (Hangropyojioinuryeo w i))
    act := fun w (x, i, e) => False }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A31.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((QHaengwi (.ref "L000049.A31.P1") w e0 y) ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayongjungjimyeongryeong w e y) ∨ ((Oinbangjijochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongsajakeopja w x)
    cond := fun w (x, i, e) => ((Hangropyoji w i) ∧ (Gongsajakeop w e) ∧ Sym.Actor w e x ∧ (Gineungjangaeuryeo w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Sym.evaluative2 "그 장애를 방지하기 위하여 필요한 조치" "L000049.A32.P1" w c i) ∧ (Jochiihaeng w c x))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A32.P2"
    kind := .power
    subject := fun w (g, x, e) => (Haeyangsusanbujanggwan w g)
    cond := fun w (g, x, e) => (∃ i : Entity, ((Haeyangsusanbujanggwan w g) ∧ (Gongsajakeop w e) ∧ Sym.Actor w e x ∧ (Gineungjangaeuryeo w e i) ∧ ¬ (∃ c : Entity, ((Sym.evaluative2 "그 장애를 방지하기 위하여 필요한 조치" "L000049.A32.P1" w c i) ∧ (Jochiihaeng w c x)))))
    act := fun w (g, x, e) => (∃ m : Entity, ((Jungjimyeongryeong w m e) ∧ Sym.Actor w m g ∧ Sym.Recipient w m x)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A33.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => True
    cond := fun w (x, i, k) => ((Gujomuldeung w i) ∧ (Hangrojangae w i k) ∧ (Seolchi w x i))
    act := fun w (x, i, k) => False
    alt := fun w (x, i, k) => (Sikjae w x i) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A33.P2"
    kind := .power
    subject := fun w (x, y, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, k) => ((Gujomuldeung w i) ∧ (Gwonwonja w y i) ∧ (Hangrojangae w i k))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jochimyeongryeong w x y i) ∧ (Jangaebubun w e i))) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A33.P3"
    kind := .power
    subject := fun w (x, y, i, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, k) => ((Gujomuldeung w i) ∧ (Gwonwonja w y i) ∧ (Hangrojangae w i k) ∧ (Seolchi w x k))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Jochimyeongryeong w x y i) ∧ (Jangaebubun w e i))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A36.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (((Hangropyoji w i) ∨ (Hangropyojibusoksiseol w i)) ∧ (Hweson w x i))
    act := fun w (x, i) => (Wonsangbokguuimu w x i)
    exempt := fun w (x, i) => ¬ ((Saseolhangropyoji w i) ∧ (Jeoedaesang w i)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A36.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Janggwan w x)
    cond := fun w (x, y, i) => ((Wonsangbokguuimu w y i) ∧ (Sym.evaluative2 "정당한 사유" "L000049.A36.P2" w y i) ∧ ¬ (Ihaeng w y i))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Wonsangbokgumyeongryeong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A36.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Janggwan w x)
    cond := fun w (x, y, i, e) => ((Wonsangbokgumyeongryeong4 w e x y i) ∧ (Myeongryeongbulihaeng w y e))
    act := fun w (x, y, i, e) => (∃ d : Entity, ((Daejiphaeng4 w d x y e) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Object w d e)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A37.P1"
    kind := .power
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Hangropyojijangbi w c) ∧ (Singisuljeokyong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaebal w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A37.P2"
    kind := .power
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => (Hangropyojijangbi w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gijunjejeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A37.P3"
    kind := .power
    subject := fun w (x, c, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e) => ((Hangropyojijangbi w c) ∧ (OT.evaluative "품질이 우수하다고 인정될 때" "L000049.A37.P3" w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayongjangryeo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A38.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, c) => (Jangbiyongpumgeomsadaesang w i)
    act := fun w (x, i, c) => (∃ c2 : Entity, ((Sayongjeongeomsa w c2 i) ∨ (Jeonggigeomsa w c2 i) ∨ (Byeongyeonggeomsa w c2 i))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A38.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => ((Hangropyojijangbiyongpum w i) ∧ (∃ c : Entity, ((Geomsa w c) ∧ ¬ (Geomsahapgyeok w c i))))
    act := fun w (x, i, c) => (Sayong w x i) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A39.P1"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Jangbigeomsa w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Daehaeng w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Geomsadaehaenggigwanjijeong w y))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A39.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Siheomgeomsasiseol w i) ∧ (Geomsadaehaenggigwanjijeong w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Musangheoga w e i) ∧ Sym.Actor w e x)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A39.P3"
    kind := .obligation
    subject := fun w (x, e) => (Geomsadaehaenggigwanjijeong w x)
    cond := fun w (x, e) => (Hyueoppyeeop w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo w e2 x) ∧ (∃ auto11 : Entity, ((Haeyangsusanbujanggwan w auto11) ∧ Sym.Recipient w e2 auto11)) ∧ Sym.Content w e2 e)) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L000049.A39.P4"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Geomsadaehaenggigwanjijeong w y) ∧ ¬ (Jijeonggijunjeokhapunyeong w y))
    act := fun w (x, y) => (∃ e : Entity, (Jaryojechul w e y)) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A39.P4"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (Geomsadaehaenggigwanjijeong w y)
    act := fun w (x, y, e) => (∃ z e2 : Entity, ((Gongmuwon w z) ∧ (Chulipjosageomsa w e2 z y) ∧ Sym.Actor w e2 x)) }

def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A39.P5"
    kind := .obligation
    subject := fun w (z, y, e) => (Gongmuwon w z)
    cond := fun w (z, y, e) => (Chulipjosageomsa w e z y)
    act := fun w (z, y, e) => (∃ e2 c : Entity, ((Jeungpyojesi w e2 z) ∧ Sym.Actor w e2 z ∧ (∃ auto12 : Entity, ((Gwangyein w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Content w e2 c)) }

def A39.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A39.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => ((Chulipjosageomsa w e x y) ∧ ¬ (OT.evaluative "긴급한 경우 또는 사전 통지하면 증거인멸 등으로 목적을 달성할 수 없다고 인정되는 경우" "L000049.A39.P6" w e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sajeonseomyeontongbo w e2 x y e) ∧ (TongbogihanQ (.period { days := 7 }) w e2 e)))
    exempt := fun w (x, y, e) => (OT.evaluative "긴급한 경우 또는 사전 통지하면 증거인멸 등으로 목적을 달성할 수 없다고 인정되는 경우" "L000049.A39.P6" w e) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A40"
    kind := .permission
    subject := fun w (x, y, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Geomsadaehaenggigwan w y) ∧ (Sayuhaedang w y i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i, e) => False
    alt := fun w (x, y, i, e) => (∃ e : Entity, ((Jeongjimyeongryeong w e x) ∧ Sym.Object w e y)) }

def A41.N1 : NormB (Entity) :=
  { src := "L000049.A41.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seolrip w x) }

def A41.N2 : NormB (Entity) :=
  { src := "L000049.A41.P2"
    kind := .constitutive
    subject := fun w x => (Hangukhangropyojigisulwon w x)
    cond := fun w x => True
    act := fun w x => (Beopineuroseongrip w x) }

def A41.N3 : NormB (Entity) :=
  { src := "L000049.A41.P3"
    kind := .declaration
    subject := fun w x => (Hangukhangropyojigisulwon w x)
    cond := fun w x => True
    act := fun w x => (Seolripdeunggiseongrip w x) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P4"
    kind := .declaration
    subject := fun w (x, y) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Saeop w x y) }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P5"
    kind := .permission
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bojoganeung w x y) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N7 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N9 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N10 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N11 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I6"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N12 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I7"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N13 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I8"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N14 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I9"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N15 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I10"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N16 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I11"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N17 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P6.I12"
    kind := .obligation
    subject := fun w (x, c) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijaesahang w c x) }

def A41.N18 : NormB (Entity × Entity) :=
  { src := "L000049.A41.P7"
    kind := .obligation
    subject := fun w (x, k) => (Hangukhangropyojigisulwon w x)
    cond := fun w (x, k) => (Jeonggwanbyeongyeong w k x)
    act := fun w (x, k) => (∃ b : Entity, ((Haeyangsusanbujanggwan w b) ∧ (Inga w x b))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A42"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우에는" "L000049.A42" w x)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Bogodaesangsahang w c i))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A42"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "필요한 경우에는" "L000049.A42" w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e i)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A43.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Gisulwonunyeongpilyo w x e) ∧ (Gukyujaesan w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Musangsayongheoga w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => False }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A43.P1"
    kind := .declaration
    subject := fun w (x, f) => (Gukga w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => ((Musangsayongheogadaebugigan w f x) → (Gukyujaesanteukryejehanbeopgigangyuyul w f)) }

def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A43_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Chegye w i) ∧ (Jineungjeongbohwachegye w i))
    act := fun w (x, i) => ((Guchukunyeong w x i) ∧ (Godohwa w x i)) }

def A43_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A43_2.P2"
    kind := .permission
    subject := fun w (x, j, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, j, y) => ((Jineungjeongbohwasaeop w j) ∧ (Gwangyehaengjeonggigwan w y) ∧ (OT.evaluative "필요한 경우에는" "L000049.A42" w j))
    act := fun w (x, j, y) => ((Hyeopryeok w x y) ∧ (Saeopchujin w x j)) }

def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A43_2.P3"
    kind := .permission
    subject := fun w (x, y, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, j) => ((Jineungjeongbohwasaeop w j) ∧ (OT.evaluative "필요한 경우에는" "L000049.A42" w j) ∧ (Dareungigwanjang w y))
    act := fun w (x, y, j) => (∃ e : Entity, ((Gongdongchamyeoyocheong w x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e j)) }

def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A43_3.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Hangropyojisiseol w i) ∧ (Anjeongwanryeonjeongbo w i))
    act := fun w (x, i) => (Jeongbosujip w x i) }

def A43_3.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A43_3.P2"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Hangropyojigibanjeongbo w i)
    act := fun w (x, i) => (Jeongbogagong w x i) }

def A43_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A43_3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Hanghaengjungseonbak w y) ∧ (Pilyorohaneunja w y) ∧ (Haesanggyotonganjeon w i))
    act := fun w (x, i, y) => (Jeongbojegong w x i) }

def A43_3.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A43_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seonbakdeungejegonghaneunjeongbo w x)
    cond := fun w (x, i) => (Igyeongu w i)
    act := fun w (x, i) => (Pyojunchegyeunyeong w x i) }

def A43_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A43_3.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Jeongbohwalyongja1 w y) ∧ (Daetongryeongryeonggijun w y))
    act := fun w (x, i, y) => (Jeongbojegong w x i) }

def A43_3.N6 : NormB (Entity × Entity) :=
  { src := "L000049.A43_3.P4"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Hangropyojigibanjeongboeopmu w i)
    act := fun w (x, i) => (Seobiseusenteojijeong w x i) }

def A43_4.N1 : NormB (Entity) :=
  { src := "L000049.A43_4.P1"
    kind := .obligation
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => (∃ i s : Entity, ((Hangropyojigibanjeongbo w i) ∧ (Jeongboseobiseu w s)))
    act := fun w x => (∃ c : Entity, ((Jeongboboanjochi w c) ∧ (Sihaeng w x c) ∧ (Jeongbotongsingibanbohobeopjungeo w c c))) }

def A43_4.N2 : NormB (Entity × Entity) :=
  { src := "L000049.A43_4.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ i s : Entity, ((Hangropyojijeongbosiseutem w s) ∧ (Hangropyojigibanjeongbo w i)))
    act := fun w (x, e) => (∃ c i s : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ ((Jeongboboanjochihaeje w e c) ∨ (Jeongbobulbeopchimhae w e i) ∨ (Jangae w e s) ∨ (Jegongbanghae w e s) ∨ (Sagosuseupbanghae w e c))))
    exempt := fun w (x, e) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A45.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Gukjesinroegisulgaebalpilyo w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L000049.A45.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000049.A45.P2"
    kind := .obligation
    subject := fun w (x, e, i, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i, c) => (((Hangropyoji w i) ∧ (∃ e : Entity, ((Hangropyojiseolchigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) ∨ ((Hyeonhwangbyeongyeong w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((Hangropyojiseolchigwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (OT.evaluative "국제적으로 인정되는 규격과 기준" "L000049.A45.P2" w c))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A48.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hangmanchulip w x)
    cond := fun w (x, i) => (Hangropyojiiyongryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hangropyojiiyongryonapbu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, ((Iyongryomyeonje w e x) ∧ (Myeonjedaesangseonbak w x))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000049.A49.P1"
    kind := .obligation
    subject := fun w (x, f) => ((Jangbigeomsasincheong w x) ∧ ¬ (Jangbigeomsadaehaeng w x))
    cond := fun w (x, f) => (Jangbigeomsasincheong w x)
    act := fun w (x, f) => (∃ e : Entity, ((Susuryonapbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Susuryo w f) ∧ (Haeyangsusanburyeongsusuryo w f)))
    exempt := fun w (x, f) => (Jangbigeomsadaehaeng w x) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A49.P2"
    kind := .obligation
    subject := fun w (x, f, e0) => (Janggwan w x)
    cond := fun w (x, f, e0) => ((Jangbigeomsadaehaeng w e0) ∧ (Seunginsusuryo w f) ∧ (Susuryoseungin w e0 f) ∧ Sym.Actor w e0 x)
    act := fun w (x, f, e0) => (∃ e c : Entity, ((Gwanbogosi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c f)) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A49.P2"
    kind := .obligation
    subject := fun w (x, f, e0) => (Geomsadaehaenggigwan w x)
    cond := fun w (x, f, e0) => (∃ y : Entity, ((Janggwan w y) ∧ (Susuryoseungin w e0 f) ∧ Sym.Actor w e0 y ∧ (Seunginsusuryo w f) ∧ Sym.Object w e0 f))
    act := fun w (x, f, e0) => (∃ e c : Entity, ((Myeongsegonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c f)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000049.A49.P3"
    kind := .permission
    subject := fun w (x, f) => (Hangropyojijeongbojegong w x)
    cond := fun w (x, f) => (Hangropyojijeongbojegong w x)
    act := fun w (x, f) => (∃ e : Entity, ((Susuryosuryeongheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Susuryo w f) ∧ (Haeyangsusanburyeongsusuryo w f))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A50"
    kind := .obligation
    subject := fun w (x, e, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, p) => ((Cheobun w p) ∧ ((Witakgwanrieopdeungrokchwiso w p) ∨ (Geomsadaehaenggigwanjijeongchwiso w p) ∨ (Hangropyojijeonmuninryeokyangseonggigwanjijeongchwiso w p)) ∧ Sym.Object w e p)
    act := fun w (x, e, p) => (∃ e : Entity, ((Cheongmunsilsi w e p) ∧ Sym.Actor w e x)) }

def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A52_2.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Saseolhangropyojigwanriwon w x) ∨ (Geomsawon w x))
    cond := fun w (x, y, c) => ((Myeonguisayong w x y) ∨ ((Jagyeokjeungdaeyeo w x c) ∧ (Jagyeokjeung w c)))
    act := fun w (x, y, c) => ¬ ((Myeonguisayong w x y) ∨ (Jagyeokjeungdaeyeo w x c)) }

def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A52_2.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Witakgwanrieopja w x)
    cond := fun w (x, y, c) => ((Myeonguisayong w x y) ∨ (Witakgwanrieopdeungrokjeung w c))
    act := fun w (x, y, c) => ¬ ((Myeonguisayong w x y) ∨ (Jagyeokjeungdaeyeo w x c)) }

def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L000049.A52_2.P3"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (¬ (Jagyeokmichwideuk w x c) ∨ ¬ (Deungrokmipil w x c))
    act := fun w (x, c) => ¬ (Daeyeobateum w x c) }

def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000049.A52_2.P3"
    kind := .prohibition
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (¬ (Jagyeokmichwideuk w x c) ∨ ¬ (Deungrokmipil w x c))
    act := fun w (x, y, c) => ¬ (Daeyeoalseon w x y) }

def A53.P1 : SanctionB :=
  { src := "L000049.A53.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A43_4.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A53.P2.I1 : SanctionB :=
  { src := "L000049.A53.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Heogaeopneunseolchi w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.P2.I2 : SanctionB :=
  { src := "L000049.A53.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Gongsasihaengseolchiwiban w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.P2.I3 : SanctionB :=
  { src := "L000049.A53.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Chimseonpyojibulihaeng w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.P2.I4 : SanctionB :=
  { src := "L000049.A53.P2.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Mudeungrokwitakgwanri w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.P2.I5 : SanctionB :=
  { src := "L000049.A53.P2.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Hwesonmisingo w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.P2.I6 : SanctionB :=
  { src := "L000049.A53.P2.I6", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Myeonguidaeyeo w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A53.P2.I7 : SanctionB :=
  { src := "L000049.A53.P2.I7", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ i : Entity, (Myeonguichayongalseon w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A15.P1 : Deeming :=
  { src := "L000049.A15.P1"
    who := fun w x => (∃ b : Entity, ((Seonbaksoyuja w b) ∧ Sym.Actor w b x))
    scopeUids := ["L000049.A15.P1.I1", "L000049.A15.P1.I2"] }

def A19.P4 : Deeming :=
  { src := "L000049"
    who := fun w x => (∃ a : Entity, (Singo1 w a))
    scopeUids := ["L000049.A19.P2"] }

def A24.P6 : Deeming :=
  { src := "L000049.A24"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L000049.A24.P3"] }

def A52 : Deeming :=
  { src := "L000049.A52"
    who := fun w x => (∀ x : Entity, (((Geomsadaehaenggigwanimjikwon w x) ∨ (Witaksamujongsaja w x)) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000049
