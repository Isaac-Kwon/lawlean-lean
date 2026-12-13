-- law: 공공기록물 관리에 관한 법률 | 법령ID: 001963 | MST: 291151
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001963
open Lawlean Lawlean.Sym

opaque Gonggonggigwanuijang1 : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrigijun1 : World → Entity → Prop
opaque Gwanrisiltaehwakinmokjeok : World → Entity → Entity → Prop
opaque Gwanhalgirokmulgwanrigigwan1 : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Girokgwan : World → Entity → Prop
opaque Girokgwanseolchi1 : World → Entity → Prop
opaque Girokmulgonggaehwalyongnoryeok3 : World → Entity → Entity → Entity → Prop
opaque Girokmulgwanri1 : World → Entity → Prop
opaque Girokmulgwanripyojun : World → Entity → Prop
opaque Gibongyehoek2 : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daejang : World → Entity → Prop
opaque Daetongryeonggirokgwan : World → Entity → Prop
opaque Daetongryeongryeongjeonghamgyeongu : World → Entity → Prop
opaque Domyeon : World → Entity → Prop
opaque Doseo : World → Entity → Prop
opaque Mokjeokoesayong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojon2 : World → Entity → Entity → Prop
opaque Samu : World → Entity → Prop
opaque Saneoppyojunjeokyong1 : World → Entity → Prop
opaque Saengsan2 : World → Entity → Entity → Prop
opaque Saengsan3 : World → Entity → Entity → Entity → Prop
opaque Saengsanhwalyong : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbuyocheong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sujiphwalyongdaechaek1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Seunggyegigwanjang : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Sijeongyogu1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Sicheonggakmul : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Yeongsangttoneuneumseonghyeongtae : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuchul1 : World → Entity → Prop
opaque Yuchulbangjijochi1 : World → Entity → Prop
opaque Igwan1 : World → Entity → Prop
opaque Isang : World → Entity → Entity → Prop
opaque Ijungbojon1 : World → Entity → Prop
opaque Insuingyejochi1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaebunryu2 : World → Entity → Entity → Prop
opaque Jeonjamunseo : World → Entity → Prop
opaque Jeopsu3 : World → Entity → Entity → Entity → Prop
opaque Jechulyocheong3 : World → Entity → Entity → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Kadeu : World → Entity → Prop
opaque Kontencheuguchuksaeop1 : World → Entity → Prop
opaque Tongboseosikdeung : World → Entity → Prop
opaque Pagyeon : World → Entity → Prop
opaque Pyegigeumjitongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyegigeumjitongbobateum : World → Entity → Entity → Prop
opaque Pyejidoeneungonggonggigwanjang : World → Entity → Prop
opaque Pyejidoeneungigwanjang : World → Entity → Prop
opaque Pyojunbogeup1 : World → Entity → Prop
opaque Pyojunjejeong1 : World → Entity → Prop
opaque Pyojunhangmok1 : World → Entity → Prop
opaque Heonbeopgigwangirokmulgwanrigigwansogwan : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeongtae : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gonggonggirokmul : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiimgigwan : World → Entity → Prop
def Wiimgigwan.delegated : Delegated Unit :=
  { src := "L001963.A3.I1", instrument := "대통령령", what := "공공기관에 해당하는 기관의 범위" }

opaque Haengjeongbakmul : World → Entity → Prop

opaque Girokmulgwanri : World → Entity → Entity → Prop

opaque Girokmulgwanrieopmusuhaeng : World → Entity → Prop

opaque Yeonggubojon : World → Entity → Prop

opaque Girokjeongbojaryo : World → Entity → Prop

opaque Gukoesojae : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Girokmulbohogwanriuimu : World → Entity → Prop

opaque Girokmulgonggaehwalyongnoryeok : World → Entity → Entity → Prop

opaque Gonggonggigwanimjikwon : World → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Entity → Prop

opaque Jinbonseongbojang : World → Entity → Entity → Prop

opaque Mugyeolseongbojang : World → Entity → Entity → Prop

opaque Sinroeseongbojang : World → Entity → Entity → Prop

opaque Iyongganeungseongbojang : World → Entity → Entity → Prop

opaque Saengsan : World → Entity → Prop

opaque Hwalyong : World → Entity → Prop

opaque Gwajeong : World → Entity → Entity → Prop

opaque Jeonjajeoksaengsangwanri : World → Entity → Prop

opaque Pilyojochimaryeon : World → Entity → Entity → Prop

opaque Jeonjajeokgwanrinoryeok : World → Entity → Prop

opaque Jeonjajeokmisaengsan : World → Entity → Prop

opaque Girokmulgwanrijuche : World → Entity → Prop

opaque Pyojunhwajeongchaek : World → Entity → Prop

opaque Hyoyultongilgwanri : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Junggangwanrisiseol : World → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daesinsuhaeng : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001963.A9.P5", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 협의 방법" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Heonbeopgigwan : World → Entity → Prop

opaque Yeonggubojonganeung : World → Entity → Prop

opaque Yeonggugirokmulgwanrigigwanmiseolchi : World → Entity → Prop

opaque Pyojunihaengyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Wiimdoensahang : World → Entity → Prop
def Wiimdoensahang.delegated : Delegated Unit :=
  { src := "L001963.A10.P1", instrument := "대통령령", what := "위탁의 방법(정하는 바에 따라 중앙기록물관리기관에 관리를 위탁)" }

opaque Girokgwanseolchi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L001963.A13.P1", instrument := "대통령령", what := "기록관 설치 대상 공공기관의 범위" }

opaque Teuksugirokgwanseolchi : World → Entity → Prop

opaque Girokgwanseolchibulga : World → Entity → Prop

opaque Girokgwaneopmu : World → Entity → Entity → Prop

opaque Gwanhalgirokmulgwanri : World → Entity → Entity → Prop

opaque Gitagirokmulgwanri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Teuksugirokgwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Tongiloegyoanbosusajeongbobunyagirokmul : World → Entity → Prop

opaque Janggigangwanri : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Siseoljangbijeonmuninryeokgubi : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Girokmulgwanrieopmu : World → Entity → Entity → Prop

opaque Jeongbogonggaecheonggujeopsu : World → Entity → Entity → Prop

opaque Jidogamdokjiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Yeongyehyeopjo : World → Entity → Entity → Prop

opaque Gitaeopmu : World → Entity → Entity → Prop

opaque Gwanhalgonggonggigwan : World → Entity → Entity → Prop

opaque Haedanggonggonggigwan : World → Entity → Entity → Prop

opaque Teuksugirokgwanmiseolchi : World → Entity → Prop

opaque Gonggonggigwanuijang : World → Entity → Entity → Prop

opaque Sogwangirokmul : World → Entity → Entity → Prop

opaque Seolchidaesanganim : World → Entity → Prop

opaque Jungirokgwandaesanggigwan : World → Entity → Prop
def Jungirokgwandaesanggigwan.delegated : Delegated Unit :=
  { src := "L001963.A14_2", instrument := "대통령령", what := "설치 대상이 아닌 공공기관 중 준기록관을 두어야 하는 기관의 범위" }

opaque Jijeongbuseo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Simuipilyo : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gwangyegonggonggigwanjang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Girokmulsaengsan : World → Entity → Entity → Prop

opaque Jochimaryeon : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Entity → Prop

opaque Deungrokbunryupyeoncheol : World → Entity → Entity → Prop

opaque Daetongryeongryeongbangsik : World → Entity → Entity → Prop
def Daetongryeongryeongbangsik.delegated : Delegated Unit :=
  { src := "L001963.A18", instrument := "대통령령", what := "기록물의 등록·분류·편철 등의 방법" }

opaque Junganggirokmulgwanrigigwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Ttarojeongham : World → Entity → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Jeonjagirokmulgwanrichegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Entity → Prop

opaque Jeonjagirokmul : World → Entity → Prop

opaque Gwanrichegyepohamsahang : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001963.A20.P2", instrument := "대통령령", what := "전자기록물과 전자적으로 생산되지 아니한 기록물의 전자적 관리에 필요한 사항" }

opaque Jeonjajeokgwanri : World → Entity → Prop

opaque Gisuljeongbo : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gisuljeongbogwanri : World → Entity → Entity → Entity → Prop
def Gisuljeongbogwanri.delegated : Delegated Unit :=
  { src := "L001963.A20_2.P1", instrument := "대통령령", what := "기술정보의 관리 방법" }

opaque Janggibojon : World → Entity → Entity → Prop

opaque Gwanrigijun : World → Entity → Entity → Prop

opaque Sujiphwalyongdaechaek : World → Entity → Entity → Prop

opaque Yeonggubojonbunryu : World → Entity → Prop

opaque Jungyogirokmul : World → Entity → Prop

opaque Bokjebon : World → Entity → Prop

opaque Ijungbojon : World → Entity → Entity → Prop

opaque Bojonmaechesabon : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Songbuyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001963.A21.P2", instrument := "대통령령", what := "보존매체 사본 송부의 방법" }

opaque Junganggirokmulgwanrigigwanuijang : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunba : World → Entity → Entity → Prop
def Daetongryeongryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L001963.A23", instrument := "대통령령", what := "시청각 기록물의 관리 방법 (L002254)" }

opaque Hyeongsanggirokmul : World → Entity → Prop

opaque Daetongryeongryeonggwanri : World → Entity → Entity → Prop
def Daetongryeongryeonggwanri.delegated : Delegated Unit :=
  { src := "L001963.A24", instrument := "대통령령", what := "형상기록물의 관리 방법" }

opaque Pyeji : World → Entity → Prop

opaque Samuseunggye : World → Entity → Entity → Prop

opaque Pyejigigwansogwangirokmul : World → Entity → Prop

opaque Insuingyejochi : World → Entity → Entity → Prop

opaque Daeumgakhohaedang : World → Entity → Prop

opaque Daetongryeongryeongjeongbaigwan : World → Entity → Prop
def Daetongryeongryeongjeongbaigwan.delegated : Delegated Unit :=
  { src := "L001963.A25.P1", instrument := "대통령령", what := "단서 해당 기록물의 이관 방법" }

opaque Seonui : World → Entity → Entity → Prop

opaque Minganin : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Hoesu : World → Entity → Entity → Entity → Prop

opaque Witakbojonttoneunbokjesujip : World → Entity → Entity → Prop

opaque Seonuichwideukja : World → Entity → Entity → Prop

opaque Bosanggijun : World → Entity → Prop
def Bosanggijun.delegated : Delegated Unit :=
  { src := "L001963.A26.P1", instrument := "대통령령", what := "기록물 회수에 따른 보상 기준" }

opaque Bosang : World → Entity → Entity → Entity → Prop

opaque Gukgajibanggigwan : World → Entity → Prop

opaque Josa : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Girokmulpyegi : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Girokmulgwanrijeonmunyowon : World → Entity → Prop

opaque Girokmulpyeonggasimuihoe : World → Entity → Prop

opaque Bojongachijaebunryu : World → Entity → Entity → Prop

opaque Bojonjung : World → Entity → Entity → Prop

opaque Gijunjeolcha : World → Entity → Prop
def Gijunjeolcha.delegated : Delegated Unit :=
  { src := "L001963.A27.P2", instrument := "대통령령", what := "재분류 폐기의 기준과 절차" }

opaque Pyegigijunjeolcha : World → Entity → Prop
def Pyegigijunjeolcha.delegated : Delegated Unit :=
  { src := "L001963.A27.P1", instrument := "대통령령", what := "폐기 전 심사·심의의 방법과 절차" }

opaque Witak : World → Entity → Entity → Prop

opaque Mingandeung : World → Entity → Prop

opaque Gamdokchamseok : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Yuchulbangjijochi : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Pyegijongryo : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Bojongirokmul : World → Entity → Prop

opaque Pyeonggapyegi : World → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001963.A27_2.P2", instrument := "대통령령", what := "기록물평가심의회의 구성·운영 등에 필요한 사항 (국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙 및 대통령령으로 정함)" }

opaque Gyeoljeong : World → Entity → Prop

opaque Pyegigeumjigyeoljeong : World → Entity → Entity → Prop

opaque Pyegigeumjitongbo : World → Entity → Entity → Entity → Prop

opaque Pyegigeumjijochi : World → Entity → Entity → Prop

opaque Pyegigeumjigwanri : World → Entity → Entity → Prop

opaque Hyeonhwangjosajeomgeom : World → Entity → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Pyegigeumjisahang : World → Entity → Prop
def Pyegigeumjisahang.delegated : Delegated Unit :=
  { src := "L001963.A27_3.P4", instrument := "대통령령", what := "기록물의 폐기 금지 조치 및 관리 등에 관한 필요한 사항" }

opaque Siseoljangbigijun : World → Entity → Prop
def Siseoljangbigijun.delegated : Delegated Unit :=
  { src := "L001963.A28.P1", instrument := "대통령령", what := "기록물관리기관별 시설ㆍ장비 기준" }

opaque Gijunjunsu : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Maikeuropilreumttoneunjeonjamaechesurok : World → Entity → Entity → Prop

opaque Junganggijun : World → Entity → Prop

opaque Sanghoyutonghwalyongganeung : World → Entity → Entity → Prop

opaque Gyugyeok : World → Entity → Prop

opaque Girokmaechejaeryo : World → Entity → Prop

opaque Bojonjeokhap : World → Entity → Entity → Prop

opaque Gyugyeokjejeonggwanriinjeungsahang : World → Entity → Prop
def Gyugyeokjejeonggwanriinjeungsahang.delegated : Delegated Unit :=
  { src := "L001963.A29.P2", instrument := "대통령령", what := "규격의 제정·관리 및 인증 등에 필요한 사항" }

opaque Girokmulgwanrigigwanuijang : World → Entity → Prop

opaque Yeonggugirokmulgwanrigigwanuijang : World → Entity → Prop

opaque Boanjaenandaechaek : World → Entity → Entity → Prop

opaque Jaenandaebibokguchegye : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L001963.A30.P1", instrument := "대통령령", what := "보안 및 재난 대책의 수립·시행 방법" }

opaque Bojonbokwongisul : World → Entity → Prop

opaque Gisulgaebal : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Prop

opaque Samyeon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Bugijeongjeongganeung : World → Entity → Entity → Prop

opaque Bugijeongjeongyocheong : World → Entity → Entity → Entity → Prop

opaque Gajokgwangyedeungrokbujeongjeongsayu : World → Entity → Entity → Prop

opaque Pangyeolwonbonbugisayu : World → Entity → Entity → Prop

opaque Juminbeonhojeongjeongbyeongyeongsayu : World → Entity → Entity → Prop

opaque Yusasayu : World → Entity → Entity → Prop

opaque Girokmulgwanrigigwanjang : World → Entity → Prop

opaque Gwanrichegyegatchum : World → Entity → Entity → Prop

opaque Gwanriyowonjijeong : World → Entity → Entity → Prop

opaque Boandaechaeksuripsihaeng : World → Entity → Entity → Prop

opaque Gwanrichegye : World → Entity → Prop

opaque Jeondamgwanriyowon : World → Entity → Prop

opaque Boandaechaek : World → Entity → Prop

opaque Bimilgirokmul : World → Entity → Prop

opaque Wonbon : World → Entity → Entity → Prop

opaque Bohogigan : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Entity → Prop

opaque Chaekjeong : World → Entity → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Entity → Prop

opaque Gwanhalgirokmulgwanrigigwan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비밀 기록물 원본의 이관 방법" }

opaque Buryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Hyeonhwang : World → Entity → Prop

opaque Jaebunryu : World → Entity → Prop

opaque Yeonggugirokmulgwanrigigwanjang : World → Entity → Prop

opaque Tongboseosik : World → Entity → Prop

opaque Gukgajeongbowonjang : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Maenyeon : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001963.A34", instrument := "행정안전부령", what := "통보서식 등" }

opaque Igyeongu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Igwanyejeong : World → Entity → Entity → Entity → Prop

opaque Girokgwanigwan : World → Entity → Entity → Entity → Prop

opaque Choegeun5nyeonjaebunryu : World → Entity → Prop

opaque Bigonggaejaebunryu : World → Entity → Prop

opaque Jaebunryuyeondo : World → Entity → Entity → Prop

opaque Jeongbogonggaebeopje9johaedang : World → Entity → Prop

opaque Saengsanyeondojongryohu : World → Entity → Entity → Prop

opaque Jaebunryugigan5nyeon : World → Entity → Prop

opaque Jaebunryugigan30nyeon : World → Entity → Prop

opaque Igwansigiyeonjang : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Bigonggaeyeonjangyocheong : World → Entity → Entity → Prop

opaque Gonggaesimui : World → Entity → Entity → Prop

opaque Bigonggaeyuhyeonghyeonhwanggonggo : World → Entity → Entity → Prop

opaque Bunyagirokmul : World → Entity → Prop

opaque Saengsangigwanjang : World → Entity → Entity → Prop

opaque Mirigihan : World → Entity → Entity → Prop

opaque Igwangirokmul : World → Entity → Prop

opaque Bigonggaesanghangigan : World → Entity → Entity → Prop

opaque Seonggyeokbyeol : World → Entity → Entity → Prop

opaque Sanghangiganseoljeong : World → Entity → Entity → Prop

opaque Wiimdaesang : World → Entity → Prop
def Wiimdaesang.delegated : Delegated Unit :=
  { src := "L001963.A36", instrument := "대통령령", what := "비공개 상한기간 지정의 방법과 절차" }

opaque Sincheong : World → Entity → Prop

opaque Bigonggaegirokmul : World → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Yeolramja : World → Entity → Prop

opaque Yeolramsincheongseomokjeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Girokmulgonggaesimuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Bigonggaegiganyeonjangyocheong : World → Entity → Prop

opaque Gonggaeyeobusimuiyocheong : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Imgi3nyeon : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Eopmugongjeongdokripsuhaengganeung : World → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Hoeuirokjunyong : World → Entity → Prop

opaque Wiwonsugijun : World → Entity → Entity → Prop

opaque Gongmuwonwiwonbiyulgijun : World → Entity → Entity → Prop

opaque Jeongrigisulpyeonchan : World → Entity → Entity → Prop

opaque Kontencheuguchuksaeop : World → Entity → Entity → Prop

opaque Yeolrampyeonui : World → Entity → Entity → Prop

opaque Pyojunjejeong : World → Entity → Entity → Prop

opaque Pyojunhangmok : World → Entity → Entity → Prop

opaque Saneoppyojunjeokyong : World → Entity → Entity → Prop

opaque Jejeongjeolchadaesang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Pyojunbogeup : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Daetongryeongryeongjeongba : World → Entity → Prop
def Daetongryeongryeongjeongba.delegated : Delegated Unit :=
  { src := "L001963.A40.P1", instrument := "대통령령", what := "제정ㆍ개정ㆍ폐지 및 고시의 절차에 관한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Heonbeopjaepanso : World → Entity → Prop

opaque Seongeogwanriwiwonhoe : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Junganggirokmulgwanrigigwanjang : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Suyopaakyangseonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jagyeokbaechiinwonsahang : World → Entity → Prop
def Jagyeokbaechiinwonsahang.delegated : Delegated Unit :=
  { src := "L001963.A41.P2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "기록물관리 전문요원의 자격 및 배치인원 등 필요한 사항" }

opaque Gyoyukhunryeondaechaeksurip : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L001963.A42", instrument := "대통령령", what := "교육ㆍ훈련 대책 수립의 바에 관한 사항" }

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jijeonggirokmul : World → Entity → Prop

opaque Byeondongsahang : World → Entity → Entity → Prop

opaque Soyujabyeongyeong : World → Entity → Entity → Prop

opaque Gwanrijaseonimhaeim : World → Entity → Entity → Prop

opaque Seongmyeongjusobogwanbyeongyeong : World → Entity → Entity → Prop

opaque Myeolsilhwesondonan : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "변동사항 신고의 방법과 절차" }

opaque Jibangjachidanchejijeonggirokmul : World → Entity → Prop

opaque Jibangjachidanchejijeonggirokmulsimuiwiwonhoe : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Gukgajijeonggirokmul : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L001963.A45_2.P3", instrument := "조례", what := "지방자치단체지정기록물 심의위원회 및 추천위원회의 구성ㆍ운영 등 필요한 사항" }

opaque Sujipganeung : World → Entity → Entity → Prop

opaque Juyogirokjeongbojaryo : World → Entity → Prop

opaque Soyujattoneungwanrija : World → Entity → Entity → Prop

opaque Yeonghwasangyeongdeunggeupbunryu : World → Entity → Prop

opaque Yeonggubojongachiyeonghwa : World → Entity → Prop

opaque Bangsongpeurogeuraem : World → Entity → Prop

opaque Yeonggubojongachibangsong : World → Entity → Prop

opaque Sujipdaesangbangsongpeurogeuraem : World → Entity → Prop

opaque Jisangpabangsongsaeopja : World → Entity → Prop

opaque Heonbeopgigwangirokmulgwanrigigwan : World → Entity → Prop

opaque Jibanggirokmulgwanrigigwan : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque SujipBojonsahang : World → Prop
def SujipBojonsahang.delegated : Delegated Unit :=
  { src := "L001963.A46_2", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·조례", what := "민간기록물의 수집ㆍ보존에 필요한 사항" }

opaque Girokmunhwagyeseung : World → Entity → Prop

opaque Girokjungyoseongalrim : World → Entity → Entity → Prop

opaque Girokuinal : World → Entity → Prop

opaque Girokuinaljijeong : World → Entity → Prop

opaque Girokuinaljugan : World → Entity → Entity → Prop

opaque Girokmunhwahwaksanhaengsa : World → Entity → Prop

opaque Gakjonghaengsasilsi : World → Entity → Entity → Prop

opaque Bimilgirokmulgwanridamdang : World → Entity → Entity → Prop

opaque Bimilgirokmuljeopgeunyeolram : World → Entity → Entity → Prop

opaque Algedoenbimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Bojonmaechesurok : World → Entity → Entity → Prop

opaque Gijunjeolchajunsu : World → Entity → Entity → Prop
def Gijunjeolchajunsu.delegated : Delegated Unit :=
  { src := "L001963.A48", instrument := "대통령령", what := "보존매체 수록의 기준과 절차" }

opaque Wonbondongilchujeong : World → Entity → Prop

opaque Je19joui2wiban : World → Entity → Entity → Prop

opaque Je27jowiban : World → Entity → Entity → Prop

opaque Pyegigeumjitongbowiban : World → Entity → Entity → Prop

opaque Chwideukdangsigongmuwonttoneunimjikwon : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Eunnikyuchul : World → Entity → Entity → Prop

opaque Junggwasilmyeolsil : World → Entity → Entity → Prop

opaque Paakbulneungsonsang : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Girokmulchwideukdangsibigongmuwon : World → Entity → Entity → Prop

opaque Jingyeok3nyeoniha : World → Prop

opaque Beolgeum2cheonmanwoniha : World → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Prop

def Girokmul : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∨ (Doseo w x) ∨ (Daejang w x) ∨ (Kadeu w x) ∨ (Domyeon w x) ∨ (Sicheonggakmul w x) ∨ (Jeonjamunseo w x) ∨ (Haengjeongbakmul w x))

def Gonggonggigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∨ (Jibangjachidanche w x) ∨ (Wiimgigwan w x))

def Girokmulgwanrigigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (Girokmulgwanrieopmusuhaeng w x))

def Yeonggugirokmulgwanrigigwan : World → Entity → Prop :=
  fun w x => ((Girokmulgwanrigigwan w x) ∧ (Yeonggubojon w x))

def Mingangirokmul : World → Entity → Prop :=
  fun w x => (Girokjeongbojaryo w x)

def Gukoegirokmul : World → Entity → Prop :=
  fun w x => ((Girokjeongbojaryo w x) ∧ (Gukoesojae w x) ∧ (OT.evaluative "국가적으로 보존할 가치가 있다고 인정되는" "L001963.A3.I7" w x))

def Jungirokgwan : World → Entity → Prop :=
  fun w d => (∃ x : Entity, (Jijeongbuseo w x d))

def Sicheonggakgirokmul : World → Entity → Prop :=
  fun w i => ((Girokmul w i) ∧ (∃ f : Entity, ((Yeongsangttoneuneumseonghyeongtae w f) ∧ (Hyeongtae w i f))))

def Gwanhalyeonggugwanrigigwan : World → Entity → Entity → Prop :=
  fun w y x => ((Yeonggugirokmulgwanrigigwan w y) ∧ (Gwanhal w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L001963.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001963.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonggonggirokmul w x)
    act := fun w x => (Jeokyong w x) }

def A3.N5 : NormB (Unit) :=
  { src := "L001963.A3.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Girokmulgwanrigigwan w x) → ((Yeonggugirokmulgwanrigigwan w x) ∨ (Girokgwan w x) ∨ (Teuksugirokgwan w x)))) }

def A3.N7 : NormB (Unit) :=
  { src := "L001963.A3.I5"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Yeonggugirokmulgwanrigigwan w x) → ((Junganggirokmulgwanrigigwan w x) ∨ (Heonbeopgigwangirokmulgwanrigigwan w x) ∨ (Jibanggirokmulgwanrigigwan w x) ∨ (Daetongryeonggirokgwan w x)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L001963.A4.P1"
    kind := .declaration
    subject := fun w x => ((Gongmuwon w x) ∨ (Gonggonggigwanimjikwon w x))
    cond := fun w x => True
    act := fun w x => (Girokmulbohogwanriuimu w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A4.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, y) => ((Girokmul w i) ∧ (Gukmin w y))
    act := fun w (x, i, y) => (Girokmulgonggaehwalyongnoryeok3 w x i y) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A5"
    kind := .obligation
    subject := fun w (x, b, i, a) => ((Gonggonggigwan w b) ∨ ((Girokmulgwanrigigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, b, i, a) => ((Girokmul w i) ∧ (Gwajeong w a i))
    act := fun w (x, b, i, a) => (∃ e : Entity, ((Gwanri w x i a) ∧ ((Jinbonseongbojang w e i) ∧ (Mugyeolseongbojang w e i) ∧ (Sinroeseongbojang w e i) ∧ (Iyongganeungseongbojang w e i)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A6"
    kind := .obligation
    subject := fun w (x, i) => (Girokmulgwanrijuche w x)
    cond := fun w (x, i) => (Girokmul w i)
    act := fun w (x, i) => (∃ e : Entity, ((Pilyojochimaryeon w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonjajeoksaengsangwanri w i))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A6"
    kind := .obligation
    subject := fun w (x, i) => (Girokmulgwanrijuche w x)
    cond := fun w (x, i) => ((Girokmul w i) ∧ (Jeonjajeokmisaengsan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonjajeokgwanrinoryeok w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A7"
    kind := .obligation
    subject := fun w (x, e, p) => (Junganggirokmulgwanrigigwanjang w x)
    cond := fun w (x, e, p) => ((Pyojunhwajeongchaek w p) ∧ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyoyultongilgwanri w p))))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Sihaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001963.A8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (OT.evaluative "특별한 규정이 있는 경우" "L001963" w x)
    act := fun w x => True }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chonggwaljojeong w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Girokmulgwanrieopmu w z y) ∧ (Sosok w z x))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Girokmulgwanrieopmu w z y) ∧ (Sosok w z x))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Girokmulgwanrieopmu w z y) ∧ (Sosok w z x))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Girokmulgwanrieopmu w z y) ∧ (Sosok w z x))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Girokmulgwanrieopmu w z y) ∧ (Sosok w z x))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Girokmulgwanrieopmu w z y) ∧ (Sosok w z x))) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I7"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Girokmulgwanrieopmu w z y) ∧ (Sosok w z x))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I8"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Girokmulgwanrieopmu w z y) ∧ (Sosok w z x))) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I9"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Girokmulgwanrieopmu w z y) ∧ (Sosok w z x))) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I10"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Girokmulgwanrieopmu w z y) ∧ (Sosok w z x))) }

def A9.N12 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P2.I11"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Girokmulgwanrieopmu w z y) ∧ (Sosok w z x))) }

def A9.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A9.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Junganggirokmulgwanrigigwanjang w x)
    cond := fun w (x, y, i) => ((Girokmul w i) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여 필요한 경우" "L001963.A9.P3" w x i) ∧ (OT.evaluative "필요한" "L001963.A27.P3" w x))
    act := fun w (x, y, i) => (∃ y : Entity, ((Junggangwanrisiseol w y) ∧ (Unyeong w x y) ∧ (Seolchi w x y))) }

def A9.N14 : NormB (Entity × Entity) :=
  { src := "L001963.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Hyeopuiche w z) ∧ (Junganggirokmulgwanrigigwanjang w y) ∧ (Guseong w x y z) ∧ (Unyeong w y z))) }

def A9.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A9.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Junganggirokmulgwanrigigwanjang w x)
    cond := fun w (x, y, i) => ((Girokmul w i) ∧ (Mingangirokmul w i) ∧ (Gukoegirokmul w i) ∧ (Gonggonggigwan w y) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여 필요한 경우" "L001963.A9.P3" w x i) ∧ (OT.evaluative "필요한" "L001963.A27.P3" w x))
    act := fun w (x, y, i) => (∃ w' : Entity, ((Jiwon w x i) ∧ (Daesinsuhaeng w x w') ∧ (Hyeopui w x y) ∧ (Daetongryeongryeongjeongham w x))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P1"
    kind := .permission
    subject := fun w (x, f) => (Heonbeopgigwan w x)
    cond := fun w (x, f) => ((Sogwangirokmul w x f) ∧ (Yeonggubojonganeung w f))
    act := fun w (x, f) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A10.P1"
    kind := .obligation
    subject := fun w (x, f, a) => (Heonbeopgigwan w x)
    cond := fun w (x, f, a) => ((Sogwangirokmul w x f) ∧ (Yeonggugirokmulgwanrigigwanmiseolchi w x))
    act := fun w (x, f, a) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Wiimdoensahang w a))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I1"
    kind := .power
    subject := fun w (x, o) => (Heonbeopgigwangirokmulgwanrigigwan w x)
    cond := fun w (x, o) => (Gwanhalgonggonggigwan w x o)
    act := fun w (x, o) => (∃ e c : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gibongyehoek2 w c x))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I2"
    kind := .power
    subject := fun w (x, o) => (Heonbeopgigwangirokmulgwanrigigwan w x)
    cond := fun w (x, o) => (Gwanhalgonggonggigwan w x o)
    act := fun w (x, o) => (∃ e : Entity, ((Girokmulgwanrieopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I3"
    kind := .power
    subject := fun w (x, o) => (Heonbeopgigwangirokmulgwanrigigwan w x)
    cond := fun w (x, o) => (Gwanhalgonggonggigwan w x o)
    act := fun w (x, o) => (∃ e : Entity, ((Girokmulgwanrieopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I4"
    kind := .power
    subject := fun w (x, f) => (Heonbeopgigwangirokmulgwanrigigwan w x)
    cond := fun w (x, f) => (Sogwangirokmul w x f)
    act := fun w (x, f) => (∃ e : Entity, ((Girokmulgwanrieopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I5"
    kind := .power
    subject := fun w (x, o) => (Heonbeopgigwangirokmulgwanrigigwan w x)
    cond := fun w (x, o) => (Gwanhalgonggonggigwan w x o)
    act := fun w (x, o) => (∃ e : Entity, ((Girokmulgwanrieopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e o)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Heonbeopgigwangirokmulgwanrigigwan w x)
    cond := fun w (x, y) => ((Girokmulgwanrigigwan w y) ∧ (y ≠ x))
    act := fun w (x, y) => (∃ e : Entity, ((Girokmulgwanrieopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L001963.A10.P2.I7"
    kind := .power
    subject := fun w (x, f) => (Heonbeopgigwangirokmulgwanrigigwan w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Girokmulgwanrieopmu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (Heonbeopgigwangirokmulgwanrigigwan w x)
    cond := fun w (x, y, e0) => ((Pyojunihaengyocheong w e0 y) ∧ (Junganggirokmulgwanrigigwan w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gonggonggigwan w x) ∧ (Daetongryeongryeonggonggonggigwan w x))
    cond := fun w (x, i, k, a) => ((Girokmul w i) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여 필요한 경우" "L001963.A9.P3" w x i) ∧ (Cheori w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Girokgwanseolchi w x e) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, k, a) => (Teuksugirokgwanseolchi w x) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A13.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Girokgwan w x)
    cond := fun w (x, y) => ((Gonggonggigwan w y) ∧ (Gwanhal w x y))
    act := fun w (x, y) => ((Gwanhalgirokmulgwanri w x y) ∧ (Gibongyehoek w y)) }

def A13.N3 : NormB (Entity) :=
  { src := "L001963.A13.P2.I2"
    kind := .power
    subject := fun w x => (Girokgwan w x)
    cond := fun w x => (Gonggonggigwan w x)
    act := fun w x => (Girokmulgwanri1 w x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A13.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Girokgwan w x)
    cond := fun w (x, y) => ((Gonggonggigwan w y) ∧ (Gwanhal w x y) ∧ ¬ (Girokgwanseolchi1 w y))
    act := fun w (x, y) => (Gwanhalgirokmulgwanri w x y) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A13.P2.I4"
    kind := .power
    subject := fun w (x, i, k) => (Girokgwan w x)
    cond := fun w (x, i, k) => ((Girokmul w i) ∧ (Cheori w x i))
    act := fun w (x, i, k) => (Jeongbogonggaecheonggujeopsu w x i) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001963.A13.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Girokgwan w x)
    cond := fun w (x, y) => ((Gonggonggigwan w y) ∧ (Gwanhal w x y))
    act := fun w (x, y) => (Jidogamdokjiwon w x y) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L001963.A13.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Girokgwan w x)
    cond := fun w (x, y) => ((Gonggonggigwan w y) ∧ (Gwanhal w x y))
    act := fun w (x, y) => (Gyoyukhunryeon w x y) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L001963.A13.P2.I7"
    kind := .power
    subject := fun w (x, z) => (Girokgwan w x)
    cond := fun w (x, z) => (Girokmulgwanrigigwan w z)
    act := fun w (x, z) => (Yeongyehyeopjo w x z) }

def A13.N9 : NormB (Entity) :=
  { src := "L001963.A13.P2.I8"
    kind := .power
    subject := fun w x => (Girokgwan w x)
    cond := fun w x => True
    act := fun w x => (Gitagirokmulgwanri w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A14.P1"
    kind := .permission
    subject := fun w (x, i, m) => (Gonggonggigwanuijang w m x)
    cond := fun w (x, i, m) => ((Gonggonggigwan w x) ∧ (Tongiloegyoanbosusajeongbobunyagirokmul w i) ∧ (Sogwangirokmul w x i) ∧ (Janggigangwanri w m i))
    act := fun w (x, i, m) => (∃ e s : Entity, ((Seolchiunyeong w e s) ∧ (Teuksugirokgwan w s) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Junganggirokmulgwanrigigwanjang w auto1) ∧ (Hyeopui w x auto1))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P2"
    kind := .obligation
    subject := fun w (s, f) => (Teuksugirokgwan w s)
    cond := fun w (s, f) => (Teuksugirokgwan w s)
    act := fun w (s, f) => (Siseoljangbijeonmuninryeokgubi w s f) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I1"
    kind := .power
    subject := fun w (s, y) => (Teuksugirokgwan w s)
    cond := fun w (s, y) => ((Teuksugirokgwan w s) ∧ (Gwanhalgonggonggigwan w s y))
    act := fun w (s, y) => (Gibongyehoek w y) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I2"
    kind := .power
    subject := fun w (s, y) => (Teuksugirokgwan w s)
    cond := fun w (s, y) => ((Teuksugirokgwan w s) ∧ (Haedanggonggonggigwan w s y))
    act := fun w (s, y) => (Girokmulgwanrieopmu w s y) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I3"
    kind := .power
    subject := fun w (s, y) => (Teuksugirokgwan w s)
    cond := fun w (s, y) => ((Teuksugirokgwan w s) ∧ (Gwanhalgonggonggigwan w s y) ∧ (Teuksugirokgwanmiseolchi w y))
    act := fun w (s, y) => (Girokmulgwanrieopmu w s y) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I4"
    kind := .power
    subject := fun w (s, y) => (Teuksugirokgwan w s)
    cond := fun w (s, y) => ((Teuksugirokgwan w s) ∧ (Haedanggonggonggigwan w s y))
    act := fun w (s, y) => (Jeongbogonggaecheonggujeopsu w s y) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I5"
    kind := .power
    subject := fun w (s, y) => (Teuksugirokgwan w s)
    cond := fun w (s, y) => ((Teuksugirokgwan w s) ∧ (Gwanhalgonggonggigwan w s y))
    act := fun w (s, y) => (Jidogamdokjiwon w s y) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I6"
    kind := .power
    subject := fun w (s, y) => (Teuksugirokgwan w s)
    cond := fun w (s, y) => ((Teuksugirokgwan w s) ∧ (Gwanhalgonggonggigwan w s y))
    act := fun w (s, y) => (Gyoyukhunryeon w s y) }

def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001963.A14.P3.I7"
    kind := .power
    subject := fun w (s, g) => (Teuksugirokgwan w s)
    cond := fun w (s, g) => ((Teuksugirokgwan w s) ∧ (Girokmulgwanrigigwan w g))
    act := fun w (s, g) => (Yeongyehyeopjo w s g) }

def A14.N10 : NormB (Entity) :=
  { src := "L001963.A14.P3.I8"
    kind := .power
    subject := fun w s => (Teuksugirokgwan w s)
    cond := fun w s => (Teuksugirokgwan w s)
    act := fun w s => (Gitaeopmu w s s) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A14_2"
    kind := .obligation
    subject := fun w (x, d) => ((Gonggonggigwan w x) ∧ (Seolchidaesanganim w x) ∧ (Jungirokgwandaesanggigwan w x))
    cond := fun w (x, d) => (∃ y : Entity, ((Jang w x y) ∧ (Jijeongbuseo w x d)))
    act := fun w (x, d) => (∀ i : Entity, ((Girokmul w i) → (Girokmulgwanri w d i))) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A15_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Wiwonhoe w x)
    cond := fun w (x, e, c) => ((Simuipilyo w c x) ∧ (Jechulyocheong w e c))
    act := fun w (x, e, c) => (∃ y : Entity, ((Gwangyegonggonggigwanjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A15_2.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyegonggonggigwanjang w y)
    cond := fun w (y, e, c) => ((Yocheongbateum w y e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001963.A15_2.P2" w e))
    act := fun w (y, e, c) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => ((Eopmusuhaeng1 w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Jochimaryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Girokmulsaengsan w c i) ∧ (OT.evaluative "필요한 조치" "L001963.A16.P1" w c))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A18"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggonggigwan w x)
    cond := fun w (x, i, e) => ((Girokmul w i) ∧ (∃ e : Entity, ((Saengsan3 w e x i) ∨ (Jeopsu3 w e x i))))
    act := fun w (x, i, e) => (∃ c : Entity, ((Deungrokbunryupyeoncheol w c i) ∧ (Jochi w c x i) ∧ (Daetongryeongryeongbangsik w c i)))
    exempt := fun w (x, i, e) => ((OT.evaluative "수사ㆍ재판 관련 기록물" "L001963.A18" w i) ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwan w y) ∧ (∃ z : Entity, ((Junganggirokmulgwanrigigwan w z) ∧ (Hyeopui w y z) ∧ (Ttarojeongham w y i)))))) }

def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A19_2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => (Girokmul w i)
    act := fun w (x, i, e) => ((((Sym.evaluative2 "무단으로" "L001963.A19_2" w e i) ∨ (Sym.evaluative2 "무단으로" "L001963.A19_2" w e i) ∨ (Sym.evaluative2 "무단으로" "L001963.A19_2" w e i) ∨ (Sym.evaluative2 "무단으로" "L001963.A19_2" w e i)) ∧ Sym.Actor w e x) ∨ ((Gukoebanchul w e i) ∧ Sym.Actor w e x)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A20.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Junganggirokmulgwanrigigwanjang w x)
    cond := fun w (x, k, e) => ((Jeonjagirokmul w k) ∧ (Gwanrichegyepohamsahang w e k))
    act := fun w (x, k, e) => (∃ y : Entity, ((Jeonjagirokmulgwanrichegye w y) ∧ (Guchukunyeong w e x y))) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, i, e) => ((Jeonjagirokmul w i) ∧ (Gisuljeongbo w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gisuljeongbogwanri w x i e) ∧ (∃ b : Entity, ((Junganggirokmulgwanrigigwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e i)))) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A20_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Junganggirokmulgwanrigigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gwanrigijun1 w c) ∧ (Sujiphwalyongdaechaek1 w c) ∧ (Janggibojon w e c) ∧ Sym.Actor w e x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A21.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Yeonggubojonbunryu w i)
    cond := fun w (x, i) => ((Yeonggubojonbunryu w i) ∧ (Jungyogirokmul w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Ijungbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A21.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Girokmulgwanrigigwan w x)
    cond := fun w (x, i, j) => ((Bojonmaechesabon w j) ∧ (Bojonmaechesurok w x i) ∧ (Jungyogirokmul w i) ∧ (Girokmulgwanrigigwan w x))
    act := fun w (x, i, j) => (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ b : Entity, ((Junganggirokmulgwanrigigwan w b) ∧ Sym.Recipient w e b)))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A21.P3"
    kind := .permission
    subject := fun w (x, i, j) => (∃ b : Entity, ((Junganggirokmulgwanrigigwanuijang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, i, j) => ((OT.evaluative "국가적으로 보존할 가치가 있는" "L001963.A21.P3" w i) ∧ (Girokmul w i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Songbuyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ r : Entity, ((Girokmulgwanrigigwan w r) ∧ Sym.Recipient w e r)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A23"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => ((Sicheonggakgirokmul w i) ∧ (∃ e : Entity, ((Saengsan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongeurojeonghaneunba w e x) ∧ (∃ y : Entity, ((Yeonggugirokmulgwanrigigwan w y) ∧ (Igwan w e x y) ∧ Sym.Object w e i)))) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A24"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gonggonggigwan w x)
    cond := fun w (x, i, e, y) => ((Girokmul w i) ∧ (Hyeongsanggirokmul w i) ∧ (OT.evaluative "행정적ㆍ역사적ㆍ문화적ㆍ예술적 가치가 높은" "L001963.A24" w i) ∧ (Saengsanhwalyong w x i) ∧ (Daetongryeongryeonggwanri w x i) ∧ (Gwanhalyeonggugwanrigigwan w y x))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Igwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001963.A25.P1"
    kind := .obligation
    subject := fun w (x, y, c, e, a) => (Pyejidoeneungonggonggigwanjang w x)
    cond := fun w (x, y, c, e, a) => ((Gonggonggigwan w y) ∧ (Pyeji w y) ∧ ¬ (∃ z : Entity, (Samuseunggye w z y)))
    act := fun w (x, y, c, e, a) => (∃ e : Entity, ((Igwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Jicheeopi w a e)))
    exempt := fun w (x, y, c, e, a) => (∃ g : Entity, ((Daeumgakhohaedang w g) ∧ Sym.Object w g c)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A25.P2"
    kind := .obligation
    subject := fun w (x, z, c, e) => ((Pyejidoeneungigwanjang w x) ∧ (Seunggyegigwanjang w z))
    cond := fun w (x, z, c, e) => (∃ y : Entity, ((Gonggonggigwan w y) ∧ (Pyeji w y) ∧ (Samuseunggye w z y) ∧ (Samu w c)))
    act := fun w (x, z, c, e) => (∃ e : Entity, ((Insuingyejochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e z ∧ Sym.Object w e c)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A25.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Yeonggugirokmulgwanrigigwanjang w x)
    cond := fun w (x, y, e) => (∃ b : Entity, ((Pyejigigwansogwangirokmul w b) ∧ Sym.Object w e b))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongmuwon w y))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gonggonggigwanuijang1 w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Girokmul w i) ∧ (Yuchul1 w k) ∧ (∃ auto2 : Entity, ((Minganin w auto2) ∧ (Soyu w auto2 i))) ∧ (Minganin w y) ∧ Sym.Object w k i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Hoesu w e x i) ∨ (Witakbojonttoneunbokjesujip w x i)))
    alt := fun w (x, i, k, a) => (∃ e : Entity, ((Hoesu w e x i) ∨ (Witakbojonttoneunbokjesujip w x i))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A26.P1"
    kind := .power
    subject := fun w (x, i, y) => (Gonggonggigwanuijang1 w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Hoesu w e x i) ∧ (Seonuichwideukja w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Bosang w e x y) ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Bosanggijun w auto3) ∧ Sym.Content w e auto3)))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A26.P2"
    kind := .power
    subject := fun w (x, i, y) => (Gonggonggigwan w x)
    cond := fun w (x, i, y) => (∃ a : Entity, ((Gonggonggigwan w x) ∧ (Gukgajibanggigwan w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001963.A26.P2" w x a) ∧ (Hoesu w a x i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Josa w e y i) ∧ Sym.Actor w e y ∧ (Gwangyegongmuwon w y))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A26.P3"
    kind := .obligation
    subject := fun w (x, y, j) => (Gwangyegongmuwon w y)
    cond := fun w (x, y, j) => (∃ e i : Entity, (Josa w e y i))
    act := fun w (x, y, j) => (∃ e c : Entity, ((Gwonhanjeungpyo w c y) ∧ Sym.Recipient w e x ∧ (Gwangyein w x) ∧ Sym.Actor w e y)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001963.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e, s, r) => (Gonggonggigwan w x)
    cond := fun w (x, i, e, s, r) => ((Girokmul w i) ∧ (Girokmulpyegi w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, s, r) => (∃ s r : Entity, ((Simsa w s i) ∧ (Girokmulgwanrijeonmunyowon w r) ∧ Sym.Actor w s r ∧ (Pyegigijunjeolcha w s) ∧ (∃ m : Entity, ((Simui w m i) ∧ (Girokmulpyeonggasimuihoe w m) ∧ Sym.Actor w m m ∧ (Pyegigijunjeolcha w m))))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A27.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Yeonggugirokmulgwanrigigwan w x)
    cond := fun w (x, i, e) => ((Girokmul w i) ∧ (Bojonjung w i x) ∧ (Bojongachijaebunryu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Girokmulpyegi w i))
    act := fun w (x, i, e) => ((Gijunjeolcha w e) ∧ (Junsu w e x)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A27.P3"
    kind := .permission
    subject := fun w (x, e, i) => (Gonggonggigwan w x)
    cond := fun w (x, e, i) => ((Girokmul w i) ∧ (Girokmulpyegi w i))
    act := fun w (x, e, i) => (∃ y : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ y : Entity, ((Mingandeung w y) ∧ Sym.Object w e i))))) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A27.P3"
    kind := .obligation
    subject := fun w (x, i, e, k) => (Gonggonggigwan w x)
    cond := fun w (x, i, e, k) => (∃ e0 o : Entity, ((Girokmul w i) ∧ (Witak w e0 x) ∧ Sym.Object w e0 i ∧ (Pyegijongryo w i) ∧ (Gwangyegongmuwon w o) ∧ (Gamdokchamseok w e o) ∧ Sym.Object w e i))
    act := fun w (x, i, e, k) => (∃ e : Entity, ((Yuchulbangjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (∃ k : Entity, ((Yuchul w k i) ∧ (OT.evaluative "필요한" "L001963.A27.P3" w e))))) }

def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A27_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gonggonggigwanuijang1 w x) ∨ (Yeonggugirokmulgwanrigigwanuijang w x))
    cond := fun w (x, e) => ((Bojongirokmul w x) ∧ (Pyeonggapyegi w x))
    act := fun w (x, e) => (∃ c : Entity, ((Girokmulpyeonggasimuihoe w c) ∧ (Minganjeonmunga w c) ∧ (Guseongunyeong w e x) ∧ Sym.Object w e c)) }

def A27_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A27_3.P1"
    kind := .permission
    subject := fun w (x, i, y, z) => (Junganggirokmulgwanrigigwanjang w x)
    cond := fun w (x, i, y, z) => ((Girokmul w i) ∧ (∃ e : Entity, ((OT.evaluative "국가적으로 중대한 사안" "L001963.A27_3.P1" w e) ∨ (OT.evaluative "국민의 권익보호를 위하여 긴급히 필요한 경우" "L001963.A27_3.P1" w e))) ∧ (∃ d : Entity, (Daetongryeongryeongjeonghamgyeongu w d)))
    act := fun w (x, i, y, z) => ((Pyegigeumjigyeoljeong w x i) ∧ (Pyegigeumjitongbo4 w x i y z))
    exempt := fun w (x, i, y, z) => ((Heonbeopgigwangirokmulgwanrigigwansogwan w i) ∧ ¬ (Hyeopui w x y)) }

def A27_3.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A27_3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Yeonggugirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i) => (Pyegigeumjitongbobateum w x i)
    act := fun w (x, i) => ((Pyegigeumjijochi w x i) ∧ (Pyegigeumjigwanri w x i)) }

def A27_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A27_3.P3"
    kind := .permission
    subject := fun w (x, i, y, z) => (Junganggirokmulgwanrigigwanjang w x)
    cond := fun w (x, i, y, z) => ((Pyegigeumjijochi w y i) ∧ (Gwanrisiltaehwakinmokjeok w x i))
    act := fun w (x, i, y, z) => (∃ e : Entity, ((Hyeonhwangjosajeomgeom w x y z) ∧ ((OT.evaluative "필요한" "L001963.A27.P3" w e) → (∃ e : Entity, ((Sijeongjochi1 w e) ∧ Sym.Actor w e x))))) }

def A28.N1 : NormB (Entity) :=
  { src := "L001963.A28.P1"
    kind := .obligation
    subject := fun w x => (∃ b : Entity, ((Junganggirokmulgwanrigigwan w b) ∧ (Jang w x b)))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Siseoljangbigijun w c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A28.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Girokmulgwanrigigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i, c) => ((Girokmulgwanrigigwan w i) ∧ (Jang w x i) ∧ (Siseoljangbigijun w c))
    act := fun w (x, i, c) => (Gijunjunsu w i c) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A28.P2"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Junganggirokmulgwanrigigwan w b) ∧ (Jang w x b)))
    cond := fun w (x, i) => ((Girokmulgwanrigigwan w i) ∧ ¬ (∃ c : Entity, ((Siseoljangbigijun w c) ∧ (Gijunjunsu w i c))))
    act := fun w (x, i) => (∃ e : Entity, ((Sijeongyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A29.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Girokmulgwanrigigwan w x)
    cond := fun w (x, i, e) => ((Girokmul w i) ∧ (Girokmulgwanrigigwan w x) ∧ (Maikeuropilreumttoneunjeonjamaechesurok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Junganggijun w c) ∧ (Sanghoyutonghwalyongganeung w e i))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A29.P2"
    kind := .obligation
    subject := fun w (x, m) => (Junganggirokmulgwanrigigwanjang w x)
    cond := fun w (x, m) => (Girokmaechejaeryo w m)
    act := fun w (x, m) => (∃ c : Entity, ((Gyugyeok w c) ∧ (Bojonjeokhap w c m))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A30.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Girokmulgwanrigigwanuijang w x)
    cond := fun w (x, i, c) => ((Sogwangirokmul w x i) ∧ (Sym.evaluative2 "안전한 관리" "L001963.A30.P1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boanjaenandaechaek w c i) ∧ (Daetongryeongryeongettara w e x))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A30.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Yeonggugirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i, c) => ((Jeonjagirokmul w i) ∧ (Sogwangirokmul w x i) ∧ (Sym.evaluative2 "안전한 관리" "L001963.A30.P1" w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaenandaebibokguchegye w c i) ∧ (∃ e2 : Entity, ((Unyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A30_2"
    kind := .obligation
    subject := fun w (x, e) => ((Junganggirokmulgwanrigigwan w x) ∧ (Gigwanjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Bojonbokwongisul w c) ∧ (∃ d : Entity, ((Gisulgaebal w d c) ∧ (Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)))) }

def A30_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A30_3"
    kind := .permission
    subject := fun w (x, i, y, k) => (Girokmulgwanrigigwan w x)
    cond := fun w (x, i, y, k) => ((Girokmul w i) ∧ (Sogwangirokmul w i y) ∧ (Gonggonggigwan w y) ∧ (Bugijeongjeongyocheong w x i y) ∧ ((Gajokgwangyedeungrokbujeongjeongsayu w i k) ∨ (Pangyeolwonbonbugisayu w i k) ∨ (Juminbeonhojeongjeongbyeongyeongsayu w i k) ∨ (Yusasayu w i k)))
    act := fun w (x, i, y, k) => (Bugijeongjeongganeung w x i) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A32"
    kind := .obligation
    subject := fun w (x, i, k) => (Girokmulgwanrigigwanjang w x)
    cond := fun w (x, i, k) => (Bimilgirokmul w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwanrichegyegatchum w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A32"
    kind := .obligation
    subject := fun w (x, i, k) => (Girokmulgwanrigigwanjang w x)
    cond := fun w (x, i, k) => (Bimilgirokmul w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Boandaechaeksuripsihaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A33.P1"
    kind := .obligation
    subject := fun w (x, r, p, t) => (Gonggonggigwan w x)
    cond := fun w (x, r, p, t) => ((Gonggonggigwan w x) ∧ (Bimilgirokmul w r) ∧ (Saengsan2 w x r))
    act := fun w (x, r, p, t) => (∃ p t : Entity, ((Bohogigan w r p) ∧ (Bojongigan w r t) ∧ (Jeongham w x r p) ∧ (Jeongham w x r t) ∧ (Gwanri w x r t))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A33.P1"
    kind := .obligation
    subject := fun w (x, r, t, p) => (Gonggonggigwan w x)
    cond := fun w (x, r, t, p) => ((Gonggonggigwan w x) ∧ (Bimilgirokmul w r) ∧ (Saengsan2 w x r) ∧ (Bojongigan w r t) ∧ (Bohogigan w r p))
    act := fun w (x, r, t, p) => ((Chaekjeong w x r t) ∧ (Isang w t p)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A33.P2"
    kind := .obligation
    subject := fun w (x, r, g) => (Gonggonggigwan w x)
    cond := fun w (x, r, g) => ((Bimilgirokmul w r) ∧ (Wonbon w r r) ∧ (Gwanhalgirokmulgwanrigigwan w g r))
    act := fun w (x, r, g) => ((Igwan w x r g) ∧ (Bojon w x r g)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A34"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Gonggonggigwanuijang1 w x)
    cond := fun w (x, i, k, e) => ((Gonggonggigwan w x) ∧ (Bimilgirokmul w i) ∧ (Saengsan2 w x i) ∧ (Daetongryeongryeongjeongham w i) ∧ (Maenyeon w k i))
    act := fun w (x, i, k, e) => (∃ c : Entity, ((Hyeonhwang w c) ∧ (Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A34"
    kind := .obligation
    subject := fun w (x, e, a) => (Tongboseosikdeung w x)
    cond := fun w (x, e, a) => ((Igyeongu w e) ∧ (Haengjeonganjeonburyeongjeongham w x))
    act := fun w (x, e, a) => (∃ b : Entity, ((Gukgajeongbowonjang w b) ∧ (Hyeopui1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a b ∧ (Sym.timely "미리" "L001963.A34" w a e))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A35.P1"
    kind := .obligation
    subject := fun w (x, i, f) => (Gonggonggigwan w x)
    cond := fun w (x, i, f) => ((Girokmul w i) ∧ (Igwanyejeong w x i f) ∧ (Gwanhalgirokmulgwanrigigwan1 w f))
    act := fun w (x, i, f) => (∃ e : Entity, ((Jaebunryu2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, f) => ((∃ e : Entity, (Girokgwanigwan w e x i)) ∧ (Choegeun5nyeonjaebunryu w i)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A35.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Girokmulgwanrigigwan w x)
    cond := fun w (x, i, j) => ((Girokmul w i) ∧ (Bigonggaejaebunryu w i) ∧ (Jaebunryuyeondo w j i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jaebunryu2 w e i) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jaebunryugigan5nyeon w auto4) ∧ (Sigi w e auto4)))))
    exempt := fun w (x, i, j) => ((Jeongbogonggaebeopje9johaedang w i) ∧ (∃ auto5 : Entity, ((Jaebunryugigan30nyeon w auto5) ∧ (Saengsanyeondojongryohu w i auto5)))) }

def A35.N3 : NormB (Entity) :=
  { src := "L001963.A35.P3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Girokmul w i) ∧ (Bigonggaejaebunryu w i))
    act := fun w i => ((∃ auto6 : Entity, ((Jaebunryugigan30nyeon w auto6) ∧ (Saengsanyeondojongryohu w i auto6))) → (Gonggae w i))
    exempt := fun w i => (Igwansigiyeonjang w i) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A35.P4"
    kind := .power
    subject := fun w (x, i) => (Yeonggugirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bigonggaeyeonjangyocheong w e i) ∧ Sym.Object w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggaesimui w e i) ∧ Sym.Actor w e x ∧ ¬ (Gonggae w i))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001963.A35.P4"
    kind := .obligation
    subject := fun w (x, i) => (Yeonggugirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Bigonggaeyeonjangyocheong w e i) ∧ Sym.Object w e x ∧ (Bigonggaejaebunryu w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Bigonggaeyuhyeonghyeonhwanggonggo w e i) ∧ Sym.Actor w e x)) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A35.P4"
    kind := .obligation
    subject := fun w (x, i, j) => (Yeonggugirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i, j) => ((Bigonggaejaebunryu w i) ∧ (Jaebunryuyeondo w j i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Jaebunryu2 w e i) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jaebunryugigan5nyeon w auto7) ∧ (Sigi w e auto7))))) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A35.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Girokmulgwanrigigwanuijang w x)
    cond := fun w (x, i, y) => ((Bunyagirokmul w i) ∧ (Saengsangigwanjang w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ a : Entity, ((Gonggae w a) ∧ (Mirigihan w e a))))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A36"
    kind := .permission
    subject := fun w (x, y, c) => (Junganggirokmulgwanrigigwanjang w x)
    cond := fun w (x, y, c) => (Igwangirokmul w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sanghangiganseoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Seonggyeokbyeol w c y) ∧ (Wiimdaesang w c))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A37.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Yeonggugirokmulgwanrigigwanuijang w x)
    cond := fun w (x, e, i) => ((Bigonggaegirokmul w i) ∧ (∃ e0 : Entity, ((Yeolramcheonggu w e0 i) ∧ (Gonggonggigwan w x))))
    act := fun w (x, e, i) => (∃ e : Entity, (Yeolramheoyong w e i)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A37.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => (Yeolramja w x)
    cond := fun w (x, i, c) => ((Bigonggaegirokmul w i) ∧ (Yeolramsincheongseomokjeok w c x))
    act := fun w (x, i, c) => (∃ e : Entity, (Mokjeokoesayong4 w e x i c)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A38.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Yeonggugirokmulgwanrigigwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Girokmulgonggaesimuihoe w i) ∧ (Simuisahang w i c) ∧ (Bigonggaegiganyeonjangyocheong w c)))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A38.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Yeonggugirokmulgwanrigigwan w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Girokmulgonggaesimuihoe w i) ∧ (Simuisahang w i c) ∧ (Gonggaeyeobusimuiyocheong w c)))
    act := fun w (x, i) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A38.P2"
    kind := .declaration
    subject := fun w (x, n) => (Girokmulgonggaesimuihoe w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (Wiwonsugijun w x n) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001963.A38.P2"
    kind := .constitutive
    subject := fun w (x, t) => (Girokmulgonggaesimuihoe w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Imgi3nyeon w t) ∧ (∀ y : Entity, (((Wiwonjang w x y) ∨ (Wiwon w x y)) → (Imgi w t x)))) }

def A38.N5 : NormB (Entity) :=
  { src := "L001963.A38.P2"
    kind := .permission
    subject := fun w x => (Girokmulgonggaesimuihoe w x)
    cond := fun w x => True
    act := fun w x => (Yeonimganeung w x) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A38.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Yeonggugirokmulgwanrigigwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Girokmulgonggaesimuihoe w i) ∧ (Eopmugongjeongdokripsuhaengganeung w y)))
    act := fun w (x, y, e) => (∃ e : Entity, (((Immyeong1 w e) ∨ (Wichok1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N8 : NormB (Entity × Entity) :=
  { src := "L001963.A38.P3"
    kind := .declaration
    subject := fun w (x, r) => (Yeonggugirokmulgwanrigigwan w x)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Gongmuwonwiwonbiyulgijun w x r) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A38_2"
    kind := .declaration
    subject := fun w (x, i) => (Yeonggugirokmulgwanrigigwanjang w x)
    cond := fun w (x, i) => ((Girokmul w i) ∧ (Bojon2 w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongrigisulpyeonchan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeolrampyeonui w e i))) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001963.A38_2"
    kind := .obligation
    subject := fun w (x, e) => (Yeonggugirokmulgwanrigigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Kontencheuguchuksaeop1 w e) ∧ Sym.Actor w e x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A39"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganggirokmulgwanrigigwanuijang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyojunjejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojunhangmok1 w c)))
    exempt := fun w (x, e, c) => (Saneoppyojunjeokyong1 w c) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001963.A40.P1"
    kind := .obligation
    subject := fun w (x, i, a, e, c, y) => (Junganggirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i, a, e, c, y) => (Jejeongjeolchadaesang w i)
    act := fun w (x, i, a, e, c, y) => (∃ e c : Entity, ((Gosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ y : Entity, ((Ihaegwangyein w y) ∧ (∃ a : Entity, ((Uigyeoncheongchwi w a y) ∧ Sym.Actor w a x)))))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A40.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganggirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i, e) => (Girokmulgwanripyojun w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyojunbogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A41.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Girokmulgwanrigigwan w x)
    cond := fun w (x, i, e) => ((Girokmulgwanri1 w i) ∧ (Girokmulgwanrigigwan w x))
    act := fun w (x, i, e) => (∃ y : Entity, ((Girokmulgwanrijeonmunyowon w y) ∧ (Baechi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001963.A41.P3"
    kind := .obligation
    subject := fun w (x, c) => (Junganggirokmulgwanrigigwanjang w x)
    cond := fun w (x, c) => (Jeonmuninryeok w c)
    act := fun w (x, c) => (∃ e : Entity, (∃ p : Entity, ((Suyopaakyangseonggyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e p))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A42"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganggirokmulgwanrigigwanjang w x)
    cond := fun w (x, e, c) => (Daetongryeongryeongettareum w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyoyukhunryeondaechaeksurip w c e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A44"
    kind := .obligation
    subject := fun w (x, i, e) => (((Soyuja w x i) ∨ (Gwanrija w x i)) ∧ (Jijeonggirokmul w i))
    cond := fun w (x, i, e) => ((Byeondongsahang w e i) ∧ ((Soyujabyeongyeong w e i) ∨ (Gwanrijaseonimhaeim w e i) ∨ (Seongmyeongjusobogwanbyeongyeong w e i) ∨ (Myeolsilhwesondonan w e i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Haengjeonganjeonbujanggwan w auto8) ∧ Sym.Recipient w f auto8)) ∧ Sym.Object w f e ∧ (Singobangbeop w f))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A46.P1"
    kind := .permission
    subject := fun w (x, i) => (Junganggirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i) => ((Juyogirokjeongbojaryo w i) ∨ (Mingangirokmul w i))
    act := fun w (x, i) => (Sujipganeung w x i) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A46.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Junganggirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i, y, e) => (((Juyogirokjeongbojaryo w i) ∨ (Mingangirokmul w i)) ∧ (Soyujattoneungwanrija w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jechulyocheong3 w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A46.P2"
    kind := .obligation
    subject := fun w (y, i, e) => (Soyujattoneungwanrija w y i)
    cond := fun w (y, i, e) => ((Jechulyocheong3 w e i y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001963.A15_2.P2" w e))
    act := fun w (y, i, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, i, e) => (OT.evaluative "특별한 사유가 없으면" "L001963.A15_2.P2" w e) }

def A46.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A46.P3"
    kind := .permission
    subject := fun w (x, i, y, e) => (Junganggirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i, y, e) => ((Yeonghwasangyeongdeunggeupbunryu w i) ∧ (Yeonggubojongachiyeonghwa w i) ∧ (Soyujattoneungwanrija w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jechulyocheong3 w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L001963.A46.P4"
    kind := .permission
    subject := fun w (x, i) => (Junganggirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i) => ((Bangsongpeurogeuraem w i) ∧ (Yeonggubojongachibangsong w i))
    act := fun w (x, i) => (Sujipdaesangbangsongpeurogeuraem w i) }

def A46.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A46.P4"
    kind := .permission
    subject := fun w (x, i, y, e) => (Junganggirokmulgwanrigigwanuijang w x)
    cond := fun w (x, i, y, e) => ((Sujipdaesangbangsongpeurogeuraem w i) ∧ (Jisangpabangsongsaeopja w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jechulyocheong3 w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L001963.A46_2"
    kind := .permission
    subject := fun w (x, y) => ((Heonbeopgigwangirokmulgwanrigigwan w x) ∨ (Jibanggirokmulgwanrigigwan w x))
    cond := fun w (x, y) => ((Mingangirokmul w y) ∧ (OT.evaluative "보존가치가 높다고 인정되는" "L001963.A45_2.P1" w y) ∧ ((Sym.evaluative2 "소관업무와 관련하여" "L001963.A46_2" w x y) ∨ (Gwanhalgonggonggigwan w x y) ∨ (Sym.evaluative2 "관할 지역과 관련하여" "L001963.A46_2" w x y)))
    act := fun w (x, y) => (Sujip w x y) }

def A46_4.N1 : NormB (Entity) :=
  { src := "L001963.A46_4.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Girokmunhwagyeseung w x) }

def A46_4.N2 : NormB (Entity) :=
  { src := "L001963.A46_4.P1"
    kind := .declaration
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => ((Girokuinaljijeong w d) ∧ (Girokuinal w d)) }

def A46_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001963.A46_4.P2"
    kind := .permission
    subject := fun w (x, d, w', e) => (Gonggonggigwan w x)
    cond := fun w (x, d, w', e) => ((Girokuinal w d) ∧ (Girokuinaljugan w w' d))
    act := fun w (x, d, w', e) => (∃ e : Entity, ((Gakjonghaengsasilsi w e x) ∧ (Girokmunhwahwaksanhaengsa w e) ∧ Sym.Object w e w')) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001963.A47"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ j : Entity, ((Bimilgirokmulgwanridamdang w x j) ∨ (∃ r : Entity, (Bimilgirokmuljeopgeunyeolram w x r))))
    cond := fun w (x, i, e) => ((Bimilgirokmul w i) ∧ (Algedoenbimil w i x))
    act := fun w (x, i, e) => ((Bimilnuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i) }

def A48.N1 : NormB (Entity) :=
  { src := "L001963.A48"
    kind := .presumption
    subject := fun w x => (Girokmul w x)
    cond := fun w x => (∃ e : Entity, ((Bojonmaechesurok w e x) ∧ (∃ auto9 : Entity, ((Girokmulgwanrigigwan w auto9) ∧ Sym.Actor w e auto9)) ∧ (Gijunjeolchajunsu w e x)))
    act := fun w x => (Wonbondongilchujeong w x) }

def A50 : SanctionB :=
  { src := "L001963", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Girokmul w i) ∧ (Cheori w x i)))
    trigger := fun w x => (∃ i : Entity, ((Girokmul w i) ∧ ¬ (Chwideukdangsigongmuwonttoneunimjikwon w x i) ∧ ((Je19joui2wiban w x i) ∨ (Je27jowiban w x i) ∨ (Pyegigeumjitongbowiban w x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A51 : SanctionB :=
  { src := "L001963.A51", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Girokmulchwideukdangsibigongmuwon w x i))
    trigger := fun w x => ((∃ i : Entity, ((Eunnikyuchul w x i) ∧ (Girokmulchwideukdangsibigongmuwon w x i))) ∨ (∃ i : Entity, (Junggwasilmyeolsil w x i)) ∨ (∃ i : Entity, (Paakbulneungsonsang w x i)) ∨ (∃ i : Entity, (Mokjeokoesayong w x i)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

end Lawlean.Sym.L001963
