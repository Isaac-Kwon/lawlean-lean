-- law: 재난관리자원의 관리 등에 관한 법률 | 법령ID: 014390 | MST: 286123
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014390
open Lawlean Lawlean.Sym

opaque Gateum : World → Entity → Entity → Prop
opaque Gyeongu : World → Entity → Prop
opaque Gyeyakdamdanggongmuwondeung : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gongjeongtumyeongjeolcha : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrigyehoeksurip1 : World → Entity → Prop
opaque Gwanrigigwanuijang : World → Entity → Prop
opaque Gwanrijeonhwan : World → Entity → Prop
opaque Gwanrijeonhwanbateum3 : World → Entity → Entity → Entity → Prop
opaque Gwanhalguyeok : World → Entity → Entity → Prop
opaque Gibonjeongbo1 : World → Entity → Prop
opaque Daeumgakhoeopmu : World → Entity → Prop
opaque Daetongryeongettara : World → Entity → Prop
opaque Dongwon1 : World → Entity → Prop
opaque Dongwonmyeongryeongihaeng1 : World → Entity → Prop
opaque Dongwonhunryeon1 : World → Entity → Prop
opaque Dongwonhunryeonchamyeo1 : World → Entity → Prop
opaque Dongui : World → Entity → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maegakbujeokdang : World → Entity → Prop
opaque Maegakbulga : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Beolgeumhyeonggwaham1 : World → Entity → Prop
opaque Byeonsangmyeongryeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Buchak : World → Entity → Entity → Entity → Prop
opaque Bunryumyeongbaek : World → Entity → Entity → Prop
opaque Bulriinjeong : World → Entity → Prop
opaque Bichuk1 : World → Entity → Prop
opaque Sayongmokjeokmyeongbaek1 : World → Entity → Prop
opaque Sajeonhyeopui1 : World → Entity → Prop
opaque Sanghohyeopjo1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Sogwanjaenangwanrieopmu2 : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suuigyeyakuseoncheonggu5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Siseutemipryeok1 : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangyeoganeung1 : World → Entity → Prop
opaque Yeongyesilsi1 : World → Entity → Prop
opaque Yeongugaebalwiim1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongeungdae1 : World → Entity → Prop
opaque Wiimbateum1 : World → Entity → Prop
opaque Wiimsageon1 : World → Entity → Prop
opaque Eunggeupjochi : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Immugojiseo : World → Entity → Entity → Prop
opaque Ipryeok1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jachejeongham1 : World → Entity → Prop
opaque Jaenangwanrimulryuepilyoham : World → Entity → Prop
opaque Jaenangwanrimulryuhwaldong : World → Entity → Prop
opaque Jaenangwanrijawondongwon1 : World → Entity → Prop
opaque Jaenangwanrijaegwanri : World → Entity → Entity → Prop
opaque Jeonmungigwansuhaeng1 : World → Entity → Prop
opaque Jeongbi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeongyocheong1 : World → Entity → Prop
opaque Junbijochi2 : World → Entity → Entity → Prop
opaque Junbijochimyeongryeong2 : World → Entity → Entity → Prop
opaque Junbijochimyeongryeongbalryeong1 : World → Entity → Prop
opaque Junbijochimyeongryeongihaeng1 : World → Entity → Prop
opaque Jeunggam : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeongsasil : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jijeonghaejetongji1 : World → Entity → Prop
opaque Jikwijijeong1 : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheonggu3 : World → Entity → Entity → Entity → Prop
opaque Cheongguiteum : World → Entity → Entity → Prop
opaque Chulnapmyeongryeong2 : World → Entity → Entity → Prop
opaque Chwideuk : World → Entity → Entity → Entity → Prop
opaque Chwideukjochi3 : World → Entity → Entity → Entity → Prop
opaque Tonghapgwanrisiseutemipryeok1 : World → Entity → Prop
opaque Tonghapgwanrisiseutemipryeok2 : World → Entity → Entity → Prop
opaque Pyeeopdosan1 : World → Entity → Prop
opaque Pyosi : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hunryeonsilsi1 : World → Entity → Prop
opaque Hweson : World → Entity → Prop
opaque Hwesonttoneunbunsil1 : World → Entity → Prop

opaque QDanseohaedang : Quantity.Value → World → Entity → Prop
opaque QBannap : Quantity.Value → World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Jaenangwanrireulwihanjawon : World → Entity → Prop

opaque Jaenangwanrijawoneurogwanri : World → Entity → Prop

opaque Inryeok : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Jaenangwanrijawonjejoeop : World → Entity → Prop

opaque Jaenangwanrijawonpanmaeimdaeeop : World → Entity → Prop

opaque Jaenangwanrijawonyongyeokeop : World → Entity → Prop

opaque Gwajeonggamdokcheori : World → Entity → Prop

opaque Yeongyejiphapche : World → Entity → Prop

opaque Jaenangwanrimulryu : World → Entity → Prop

opaque Jaenangwanrichaekimgigwan : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L014390", instrument := "대통령령", what := "소관 재난관리자원의 체계적·효율적 관리를 위한 공공기관·지방공기업의 지정" }

opaque Jaenan : World → Entity → Prop

opaque Jaenangwanri : World → Entity → Prop

opaque Jeonguiham : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Silsisichaek : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jaenangwanrijawongwanrieopmu : World → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Bonbeopmijeong : World → Entity → Prop

opaque Tabeopjeongham : World → Entity → Prop

opaque Gonggeupmanggwanrichegyeguchuk : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sogwanjaenangwanrieopmu : World → Entity → Prop

opaque Gongdongguchuk : World → Entity → Entity → Prop

opaque Guchukbangsik : World → Entity → Prop
def Guchukbangsik.delegated : Delegated Unit :=
  { src := "L014390.A6.P2", instrument := "대통령령", what := "관계 중앙행정기관의 장이 공동 구축하는 방식과 절차 (L014583)" }

opaque Gonggeupmanggwanrijeongbojosa : World → Entity → Entity → Prop

opaque Gonggeupmanggwanrijeongbo : World → Entity → Prop

opaque Ipryeok : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Jaenangwanrijawonpanmaedeung : World → Entity → Entity → Prop

opaque Jaenangwanrijawonyongyeok : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jeonjasongdalpohamsongdal : World → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L014390.A9.P5", instrument := "대통령령", what := "국가재난관리지원기업의 지정 등에 필요한 구체적인 사항" }

opaque Gukgajaenangwanrijiwongieopianim : World → Entity → Prop

opaque Junbijochimyeongryeong : World → Entity → Prop

opaque Junbijochi : World → Entity → Prop

opaque Gukgajaenangwanrijiwongieop : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Junbijochimyeongryeongharyeoneungyeongu : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Junbijochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Junbijochimyeongryeongbalryeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L014390.A10.P1", instrument := "대통령령", what := "준비조치명령의 방법·절차" }

opaque Wiban : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014390.A11.P1", instrument := "대통령령", what := "지정 해제 사유" }

opaque Jijeonghaejesasil : World → Entity → Entity → Prop

opaque Jiyeokjaenangwanrijiwongieop : World → Entity → Prop

opaque Daetongryeongryeongejeongham : World → Entity → Prop
def Daetongryeongryeongejeongham.delegated : Delegated Unit :=
  { src := "L014390.A13.P1", instrument := "대통령령", what := "준비조치명령의 방법과 절차" }

opaque Junbijochimyeongryeongjunbi : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Pyeeopdosan : World → Entity → Entity → Prop

opaque Jijeonghaejesayu : World → Entity → Entity → Prop
def Jijeonghaejesayu.delegated : Delegated Unit :=
  { src := "L014390.A14.P1", instrument := "대통령령", what := "지정 해제 사유" }

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Jijeonghaejeyejeong : World → Entity → Entity → Prop

opaque Jijeonghaejewanryo : World → Entity → Entity → Prop

opaque Munseotongji : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Gukoebanchul : World → Entity → Entity → Prop

opaque Geumji : World → Entity → Entity → Prop

opaque Geupgyeokhangagyeoksangseung : World → Entity → Prop

opaque Gonggeupbujok : World → Entity → Prop

opaque Gukminanjeonjeohaeuryeo : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Geumjigigan : World → Entity → Prop

opaque Jaenangwanrijawonseong : World → Entity → Prop

opaque Hyoyuljeokmulryuhwaldongmokjeok : World → Entity → Prop

opaque Yeongye : World → Entity → Prop

opaque Jiphapche : World → Entity → Prop

opaque Mulryusaeopsuhaengja : World → Entity → Prop

opaque Mulryuchegyehwalyong : World → Entity → Entity → Prop

opaque Jaenangwanrimulryuchegyeguchuk : World → Entity → Entity → Prop

opaque Jaenangwanrimulryuchegyeguchuksi : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Gukgajaenangwanrimulryugieop : World → Entity → Prop

opaque Jaenangwanrimulryugieopjijeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준비조치명령의 방식과 절차" }

opaque Immusuhaengbulga : World → Entity → Entity → Prop

opaque Jijeonghaejetongji : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Sogwangwanrisamu : World → Entity → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Dareungwanrigigwansosok : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Wiimbateum : World → Entity → Entity → Prop

opaque Wiimdaesangjikwi : World → Entity → Entity → Prop

opaque Wiimtongjigeungeo : World → Entity → Prop
def Wiimtongjigeungeo.delegated : Delegated Unit :=
  { src := "L014390.A20.P1", instrument := "대통령령", what := "사무 위임의 방법·절차" }

opaque Chulnapbogwansamu : World → Entity → Prop

opaque Gwanrigigwangongmuwondeung : World → Entity → Entity → Prop

opaque Jikwijijeongwiim : World → Entity → Entity → Prop

opaque Jikwi : World → Entity → Prop

opaque Chulnapwiim : World → Entity → Entity → Entity → Prop
def Chulnapwiim.delegated : Delegated Unit :=
  { src := "L014390.A21.P1", instrument := "대통령령", what := "자원관리관이 출납 사무를 관리기관 공무원등에게 위임하는 방법" }

opaque Jaenangwanrieopmu : World → Entity → Prop

opaque Sayonghwalyong : World → Entity → Entity → Entity → Prop

opaque Jaenangwanrijawonsamu : World → Entity → Entity → Prop

opaque Wiimsageon : World → Entity → Entity → Entity → Prop

opaque Jawonunyonggwan : World → Entity → Prop

opaque Teukjeongjikwi : World → Entity → Prop

opaque Jikwijijeong : World → Entity → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Tonghapgwanrisiseutemipryeok : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jawongwanrigwan : World → Entity → Prop

opaque Bunjang : World → Entity → Entity → Entity → Prop

opaque Daerigongmuwondeung : World → Entity → Prop

opaque Daetongryeongryeongettareunjijeong : World → Entity → Entity → Prop
def Daetongryeongryeongettareunjijeong.delegated : Delegated Unit :=
  { src := "L014390.A23.P1", instrument := "대통령령", what := "분임·대리 공무원등의 지정 방법" }

opaque Siseutemipryeok : World → Entity → Entity → Prop

opaque Gibonjeongbo : World → Entity → Entity → Prop

opaque Tonghapgwanrisiseutem : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeonmungyoyukbateum : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Entity → Prop

opaque Jeonmungyoyukisu : World → Entity → Prop

opaque Gibonbeopjeonmungyoyukisu : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L014390.A24.P4", instrument := "행정안전부령", what := "전문교육의 종류·대상·주기 및 그 밖에 전문교육에 필요한 사항" }

opaque Sogwanmulpum : World → Entity → Entity → Prop

opaque Bunryu : World → Entity → Entity → Entity → Prop

opaque Bunryugijun : World → Entity → Entity → Prop

opaque Sosokbunryu : World → Entity → Entity → Prop

opaque Bunryugijunwiim : World → Entity → Prop
def Bunryugijunwiim.delegated : Delegated Unit :=
  { src := "L014390.A25.P3", instrument := "대통령령", what := "재난관리물품 분류기준, 소속 분류 전환, 재난관리자원 분류에 필요한 사항" }

opaque Sosoksanhagigwandeung : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Dokjeomsayong : World → Entity → Entity → Prop

opaque Gongtongsayong : World → Entity → Prop

opaque Pyojun : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014390.A26.P3", instrument := "대통령령", what := "제1항 및 제2항의 표준을 정하기 위하여 필요한 사항" }

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghohyeopjo : World → Entity → Entity → Prop

opaque Gonggeupmanggwanrisahang : World → Entity → Prop

opaque Juyojaenangwanrimulpum : World → Entity → Prop

opaque Bichukgwanrigijunjeongham : World → Entity → Prop

opaque Jeongsuchaekjeonggijun : World → Entity → Prop

opaque Naeyongyeonsu : World → Entity → Prop

opaque Jaegogwanrigijun : World → Entity → Prop

opaque Bichukgwanrimokjeokgijun : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Bichuk : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jachejeongham : World → Entity → Entity → Prop

opaque Gijunmijeong : World → Entity → Prop

opaque Tonghapsiseutemipryeok : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Jojeongpilyoinjeong : World → Entity → Prop

opaque Yeongugaebalwiim : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop
def Sosokgigwanjang.delegated : Delegated Unit :=
  { src := "L014390.A29.P5", instrument := "대통령령", what := "재난ㆍ안전 정책 관련 기술 연구ㆍ개발을 관장하는 기관의 소속기관장 지정" }

opaque Jeonghaneunba : World → Entity → Prop
def Jeonghaneunba.delegated : Delegated Unit :=
  { src := "L014390.A29.P1", instrument := "대통령령", what := "주요 재난관리물품 비축관리기준 정하는 방법" }

opaque Jojeongbangbeop : World → Entity → Prop
def Jojeongbangbeop.delegated : Delegated Unit :=
  { src := "L014390.A29.P4", instrument := "대통령령", what := "비축관리기준 조정 방법" }

opaque Jaenangwanrijawontonghapgwanrisiseutem : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Chako : World → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jaemuljosadaesang : World → Entity → Prop

opaque Jaemuljosa : World → Entity → Entity → Prop

opaque Jaemuljosagyeolgwabogo : World → Entity → Entity → Prop

opaque Gwanrigigwanjang : World → Entity → Prop

opaque Teukbyeoljaemuljosa : World → Entity → Entity → Prop

opaque Gwanhalguyeoksigungusanha : World → Entity → Prop

opaque Hwesonttoneunbunsil : World → Entity → Entity → Prop

opaque Gamsawonbeopgamsadaesang : World → Entity → Prop

opaque Samusangchakomyeongbaek : World → Entity → Entity → Prop

opaque Jaenangwanrimulpumjojeong : World → Entity → Entity → Prop

opaque Jeonhwan : World → Entity → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jaemuljosawiim : World → Prop
def Jaemuljosawiim.delegated : Delegated Unit :=
  { src := "L014390.A30.P1", instrument := "대통령령", what := "재물조사의 방법·절차" }

opaque Teukbyeoljaemuljosawiim : World → Prop
def Teukbyeoljaemuljosawiim.delegated : Delegated Unit :=
  { src := "L014390.A30.P2", instrument := "대통령령", what := "특별재물조사의 방법·절차" }

opaque Jojeongwiim : World → Prop
def Jojeongwiim.delegated : Delegated Unit :=
  { src := "L014390.A30.P4", instrument := "대통령령", what := "증감 조정의 방법·절차" }

opaque Jeonhwanwiim : World → Prop
def Jeonhwanwiim.delegated : Delegated Unit :=
  { src := "L014390.A30.P5", instrument := "대통령령", what := "소관 전환의 방법·절차" }

opaque Juyojeongbidaesang : World → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Jeongbigijun : World → Entity → Prop
def Jeongbigijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주요 정비대상 재난관리물품 정비의 기준" }

opaque Jeongbi : World → Entity → Entity → Prop

opaque Chwideukjochi : World → Entity → Entity → Prop

opaque Suuigyeyakuseoncheonggu : World → Entity → Entity → Entity → Prop

opaque Geomsu : World → Entity → Entity → Entity → Prop

opaque Gwanrijeonhwanbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongchwideukbangbeop : World → Prop
def Daetongryeongryeongchwideukbangbeop.delegated : Delegated Unit :=
  { src := "L014390.A32.P3", instrument := "대통령령", what := "취득에 필요한 조치의 방법·절차 (제32조제3항)" }

opaque Daetongryeongryeongcheonggubangbeop : World → Prop
def Daetongryeongryeongcheonggubangbeop.delegated : Delegated Unit :=
  { src := "L014390.A32.P1", instrument := "대통령령", what := "계약담당 공무원등에 대한 청구 방법 (제32조제1항)" }

opaque Cheonggu : World → Entity → Prop

opaque Jawonchulnapgwan : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Bichuksiseol : World → Entity → Prop
def Bichuksiseol.delegated : Delegated Unit :=
  { src := "L014390.A33.P1", instrument := "대통령령", what := "관리기관 소속 비축시설의 범위" }

opaque Dareungwanrigigwanbichuksiseol : World → Entity → Prop

opaque Jiwongieopmulryu : World → Entity → Prop

opaque Mulryugieopmulryu : World → Entity → Prop

opaque Janginjeongsiseol : World → Entity → Prop

opaque Chulnap : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogwanchulnapsahang : World → Entity → Prop
def Bogwanchulnapsahang.delegated : Delegated Unit :=
  { src := "L014390.A33.P6", instrument := "대통령령", what := "재난관리물품의 보관·출납 및 수선·개조 조치에 필요한 사항" }

opaque Chulnapmyeongryeong : World → Entity → Prop

opaque Sayongmokjeokmyeongbaek : World → Entity → Entity → Prop

opaque Sayongjung : World → Entity → Prop

opaque Sayongbulneung : World → Entity → Prop

opaque Suseongaejopilyo : World → Entity → Prop

opaque Yocheongchulnap : World → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Haedanginjeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaenangwanrimulpum : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Sayongpilyoeopeum : World → Entity → Prop

opaque Sayongbulga : World → Entity → Prop

opaque Dongwonmulpum : World → Entity → Prop

opaque Bulyonggyeoljeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongmulpum : World → Entity → Prop
def Daetongryeongryeongmulpum.delegated : Delegated Unit :=
  { src := "L014390.A36.P1", instrument := "대통령령", what := "승인이 필요한 재난관리물품의 범위" }

opaque Gwanrigigwanjangseungin : World → Entity → Entity → Entity → Prop

opaque Pyegisayu : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Bulyonggijun : World → Entity → Prop
def Bulyonggijun.delegated : Delegated Unit :=
  { src := "L014390.A36.P3", instrument := "행정안전부령", what := "불용 결정의 기준" }

opaque Beopryul : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jaenangwanrijawongwanri : World → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Maegakmokjeok : World → Entity → Prop

opaque Bulyongcheori : World → Entity → Prop

opaque Maegakmisilhyeon : World → Entity → Prop

opaque Jodalcheongjang : World → Entity → Prop

opaque Maegakteukrye : World → Entity → Entity → Prop
def Maegakteukrye.delegated : Delegated Unit :=
  { src := "L014390.A37.P2", instrument := "대통령령", what := "매각의 특례 및 절차" }

opaque Hwalyongganeung : World → Entity → Prop

opaque Cheobundoejianiham : World → Entity → Entity → Prop

opaque Musanggwanrijeonhwanbateum : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014390.A38.P3", instrument := "대통령령", what := "무상 관리전환받은 불용품의 관리ㆍ수리 및 처분 방법" }

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Yangyeoganeung : World → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Dareungwanrigigwan : World → Entity → Prop

opaque Gyoyukyeongugigwanttoneunbiyeongribeopin : World → Entity → Prop
def Gyoyukyeongugigwanttoneunbiyeongribeopin.delegated : Delegated Unit :=
  { src := "L014390.A39.P1.I2", instrument := "대통령령", what := "교육ㆍ연구기관 및 비영리법인의 범위" }

opaque Anjeonchwiyakgyecheung : World → Entity → Prop
def Anjeonchwiyakgyecheung.delegated : Delegated Unit :=
  { src := "L014390.A39.P1.I3", instrument := "대통령령", what := "기본법 제3조제9호의3 안전취약계층 중 대통령령으로 정하는 사람" }

opaque Ilban : World → Entity → Prop

opaque Ilbanjegongmokjeokchwideuk : World → Entity → Entity → Prop

opaque Jaemuljosagyeolgwabalgyeon : World → Entity → Entity → Prop

opaque Byeonsangmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Hoegyegwangyejikwonbyeonsang : World → Entity → Entity → Prop

opaque Byeonsangmyeongryeonggyujeongwiim : World → Entity → Prop
def Byeonsangmyeongryeonggyujeongwiim.delegated : Delegated Unit :=
  { src := "L014390.A40.P1", instrument := "대통령령", what := "변상명령의 방법·절차" }

opaque Jechul : World → Entity → Entity → Prop

opaque Gubungigwanjang : World → Entity → Prop

opaque Junganghaengjeonggigwanjangsidojisa : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Jawonchulnapgwanunyonggwan : World → Entity → Prop

opaque Girokyuji : World → Entity → Entity → Prop

opaque Jaenangwanrisahang : World → Entity → Prop
def Jaenangwanrisahang.delegated : Delegated Unit :=
  { src := "L014390.A41.P3", instrument := "대통령령", what := "재난관리재산의 종류 및 사용 이력 등 기록 사항 (제41조제3항)" }

opaque Jaenangwanriinryeokgwanri : World → Entity → Entity → Prop

opaque Sajeonhyeopuihyeopyak : World → Entity → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Gyoyukhunryeonbiyong : World → Entity → Prop

opaque Gwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Gwanrigyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Gwanrigyehoekjonghap : World → Entity → Entity → Prop

opaque Gwanrigyehoekjechuljanggwan : World → Entity → Entity → Prop

opaque Gwanrigyehoekgwanri : World → Entity → Entity → Entity → Prop

opaque Jaenangwanriinryeok : World → Entity → Prop

opaque Junganghaengjeonggigwanjangmitsidojisa : World → Entity → Prop

opaque Gwanrigyehoek : World → Entity → Prop

opaque Sahanggirokyuji : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014390.A43.P3", instrument := "대통령령", what := "재난관리인력의 연락처 및 동원 이력 등 기록 사항" }

opaque Gwanrigyehoeksuripdaetongryeongryeong : World → Entity → Entity → Prop
def Gwanrigyehoeksuripdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014390.A43.P1", instrument := "대통령령", what := "관리계획 수립의 방식과 절차" }

opaque Jaenangwanrijawontonghapgwanri : World → Entity → Entity → Prop

opaque Gyehoekbanyeong : World → Entity → Entity → Prop

opaque Bichukgwanrigyehoek : World → Entity → Prop

opaque Jaesangwanrigyehoek : World → Entity → Prop

opaque Inryeokgwanrigyehoek : World → Entity → Prop

opaque Tonghapgwanrijojik : World → Entity → Entity → Prop

opaque Jeondamjojikguseongsahang : World → Entity → Prop
def Jeondamjojikguseongsahang.delegated : Delegated Unit :=
  { src := "L014390.A44.P4", instrument := "조례", what := "시ㆍ도의 전담 조직 구성 등 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jawontonghapgwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Tonghapgwanrijeongbosenteo : World → Entity → Prop

opaque Unyeonggigwanjijeong : World → Entity → Entity → Prop

opaque Unyeonggigwan : World → Entity → Prop

opaque Haengjeongjeokjaejeongjeokjiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeongjeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L014390.A47.P2.I1", instrument := "대통령령", what := "운영기관 지정 대상이 되는 공공기관" }

opaque Daetongryeongryeongjeongjagyeok : World → Entity → Prop
def Daetongryeongryeongjeongjagyeok.delegated : Delegated Unit :=
  { src := "L014390.A47.P2.I3", instrument := "대통령령", what := "비영리 기관·단체의 자본금·장비·인력 등 자격" }

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gwahakgisulbunyajeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeongbosenteounyeonggigwanjijeong : World → Entity → Prop

opaque Jijeongchwisosayu : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Prop

opaque Yeongrijeongbosayong : World → Entity → Prop

opaque Unyeongeopmusuhaengbulneung : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jaenanbalsaenguryeo : World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Sogwanjaenangwanrijawon : World → Entity → Entity → Prop

opaque Dongwon : World → Entity → Entity → Prop

opaque Dongwonmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Daegyumojaenan : World → Entity → Prop

opaque Jaenangwanrijawonjiwon : World → Entity → Entity → Prop

opaque Gibonbeopjungangjaenananjeondaechaekbonbujang : World → Entity → Prop

opaque Dongwonmyeongryeongdaesang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jungangsagosuseupbonbujang : World → Entity → Prop

opaque Dongwonmyeongryeong : World → Entity → Prop

opaque Dongwonbangsikdaetongryeongryeong : World → Entity → Prop
def Dongwonbangsikdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L014390.A52", instrument := "대통령령", what := "재난관리자원 동원을 명하는 바에 관한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jaenangwanrijawondongwon : World → Entity → Entity → Prop

opaque Jaenangwanribiyongbudamja : World → Entity → Prop

opaque Gwanrijaenangwanrijawon : World → Entity → Entity → Prop

opaque Sahujeongsandaesangbiyong : World → Entity → Prop

opaque Sahujeongsan : World → Entity → Entity → Prop

opaque Sahujeongsangijun : World → Entity → Prop
def Sahujeongsangijun.delegated : Delegated Unit :=
  { src := "L014390.A53.P2", instrument := "대통령령", what := "사후정산 기준" }

opaque Gwanhalguyeokjaenangwanri : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Prop

opaque Chiryo : World → Entity → Prop

opaque Busangja : World → Entity → Prop

opaque Gibonbeopjomun : World → Entity → Prop

opaque Dareunbeopryeonggyujeong : World → Entity → Prop

opaque Dongwonhunryeon : World → Entity → Entity → Prop

opaque Hunryeonsilsi : World → Entity → Entity → Prop

opaque Jaenandaebihunryeon : World → Entity → Prop

opaque Yeongyesilsi : World → Entity → Entity → Prop

opaque Dongwonhunryeonchamyeo : World → Entity → Entity → Prop

opaque Dongwonhunryeonbangbeopjeolcha : World → Entity → Prop
def Dongwonhunryeonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014390.A55.P4", instrument := "대통령령", what := "동원훈련의 방법 및 절차 등에 필요한 사항" }

opaque Jaenangwanrijugwangigwan : World → Entity → Prop

opaque Jaenangwanrijugwangigwanjang : World → Entity → Prop

opaque Jaenangwanrimuljeokinjeokjawon : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jeonggisusijosa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjosabangbeop : World → Entity → Prop
def Daetongryeongryeongwiimjosabangbeop.delegated : Delegated Unit :=
  { src := "L014390.A56.P1", instrument := "대통령령", what := "재난관리물적인적자원 조사의 방법과 절차" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongdaesangja : World → Entity → Prop

opaque Yocheongeungdae : World → Entity → Entity → Prop

opaque Jeonmungigwansuhaeng : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Jikmujongsa : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Jaenangwanrijeongbo : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Sihaengmokjeok : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jaenangwanrijawongwanrigwanryeon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Bogosuhaeng : World → Entity → Entity → Prop

opaque Jaenanjawongwanri : World → Entity → Prop

opaque Chulipsageon : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Susigeomsa : World → Entity → Entity → Prop

opaque Gyoche : World → Entity → Prop

opaque Jeonggibangsik : World → Entity → Prop
def Jeonggibangsik.delegated : Delegated Unit :=
  { src := "L014390.A59.P4", instrument := "대통령령", what := "정기적으로 검사하는 방식과 절차" }

opaque Saeopsoyeongeopso : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Jiyeoksenteounyeongdaehaeng : World → Entity → Prop

opaque Gwanhalguyeokgwanrigigwan : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Entity → Prop

opaque Jeongbosenteounyeonggigwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jeongbosenteounyeonggigwanimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Jongeopwongwangye : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Prop

def Jaenangwanrijaesan : World → Entity → Prop :=
  fun w x => ((Jaesan w x) ∧ (Jaenangwanrijawoneurogwanri w x))

def Gonggeupeopja : World → Entity → Prop :=
  fun w x => ((Jaenangwanrijawonjejoeop w x) ∨ (Jaenangwanrijawonpanmaeimdaeeop w x) ∨ (Jaenangwanrijawonyongyeokeop w x))

def Gonggeupmanggwanri : World → Entity → Prop :=
  fun w x => (Gwajeonggamdokcheori w x)

def Gonggeupmanggwanrichegye : World → Entity → Prop :=
  fun w x => (Yeongyejiphapche w x)

def Jaenangwanrimulryuchegye : World → Entity → Prop :=
  fun w x => (Yeongyejiphapche w x)

def Mulryugieop : World → Entity → Prop :=
  fun w x => (Mulryusaeopsuhaengja w x)

def Gongmuwondeung : World → Entity → Prop :=
  fun w x => ((Gongmuwon w x) ∨ (Jikwon w x))

def Bunimgongmuwondeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gongmuwondeung w x) ∧ (∃ y : Entity, (Bunjang w e y x))))

def Bichukgwanrigijun : World → Entity → Prop :=
  fun w x => (Bichukgwanrigijunjeongham w x)

def Bulyongpum : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Jawongwanrigwan w x) ∧ (Bulyonggyeoljeong w x c)))

def Jaenangwanrijawon : World → Entity → Prop :=
  fun w x => ((Mulpum w x) ∨ (Jaesan w x) ∨ (Inryeok w x))

def Jungangjaenananjeondaechaekbonbujang : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Gibonbeopjungangjaenananjeondaechaekbonbujang w b) ∧ Sym.Actor w b x))

def A1.N1 : NormB (Unit) :=
  { src := "L014390.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A2.N1 : NormB (Entity) :=
  { src := "L014390.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaenangwanrireulwihanjawon w x)
    act := fun w x => (Jaenangwanrijawon w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L014390.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Mulpum w x) ∧ (Jaenangwanrijawoneurogwanri w x))
    act := fun w x => (Jaenangwanrimulpum w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014390.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jaesan w x) ∧ (Jaenangwanrijawoneurogwanri w x))
    act := fun w x => (Jaenangwanrijaesan w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L014390.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Inryeok w x) ∧ (Jaenangwanrijawoneurogwanri w x))
    act := fun w x => (Jaenangwanriinryeok w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L014390.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jaenangwanrijawonjejoeop w x) ∨ (Jaenangwanrijawonpanmaeimdaeeop w x) ∨ (Jaenangwanrijawonyongyeokeop w x))
    act := fun w x => (Gonggeupeopja w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L014390.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gwajeonggamdokcheori w x)
    act := fun w x => (Gonggeupmanggwanri w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L014390.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeongyejiphapche w x)
    act := fun w x => (Gonggeupmanggwanrichegye w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L014390.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaenangwanrimulryuhwaldong w x)
    act := fun w x => (Jaenangwanrimulryu w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L014390.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeongyejiphapche w x)
    act := fun w x => (Jaenangwanrimulryuchegye w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L014390.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jaenangwanrichaekimgigwan w x) ∨ (Daetongryeongryeongjijeonggigwan w x))
    act := fun w x => (Gwanrigigwan w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => (Sichaek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A3.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Saeopja w x) ∨ (Gukmin w x))
    cond := fun w (x, c, e) => (Silsisichaek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A4"
    kind := .declaration
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Jaenangwanrijawongwanrieopmu w c)
    act := fun w (x, c) => (Chonggwaljojeong w x c) }

def A5.N1 : NormB (Entity) :=
  { src := "L014390.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jaenangwanrijawongwanri w x) ∧ ¬ (Teukbyeolgyujeong w x))
    act := fun w x => (Bonbeopgyujeong w x)
    exempt := fun w x => (Teukbyeolgyujeong w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L014390.A5.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jaenangwanrijawongwanri w x) ∧ (Bonbeopmijeong w x))
    act := fun w x => (Tabeopjeongham w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A6.P1"
    kind := .obligation
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (Jaenangwanri w e)
    act := fun w (x, e) => (Gonggeupmanggwanrichegyeguchuk w x e) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A6.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => ((Sogwanjaenangwanrieopmu w i) ∧ (Guchukbangsik w x))
    act := fun w (x, i) => (∃ y : Entity, ((Haengjeonganjeonbujanggwan w y) ∧ (Gongdongguchuk w x y))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gonggeupmanggwanrijeongbojosa w x i)
    cond := fun w (x, i, a, e) => ((Gonggeupmanggwanrijeongbo w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ c s : Entity, ((Josagyeolgwa w c i) ∧ (Jawontonghapgwanrisiseutem w s) ∧ (Ipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e s)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gonggeupeopja w x) ∧ ((Jaenangwanrijawonpanmaedeung w x i) ∨ (Jaenangwanrijawonyongyeok w x i)))
    cond := fun w (x, i, e) => (Gonggeupmanggwanrijeongbo w i)
    act := fun w (x, i, e) => (∃ s : Entity, ((Jawontonghapgwanrisiseutem w s) ∧ (Ipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e s)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A9.P1"
    kind := .power
    subject := fun w (x, y, d) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, d) => ((OT.evaluative "필요하다고 인정하는 경우" "L014390.A42.P3" w x) ∧ (Gonggeupeopja w y) ∧ (Dongui w y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A9.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (∃ g : Entity, ((Jijeong w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y))
    act := fun w (x, y, e) => (Gongjeongtumyeongjeolcha w e x) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A9.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (∃ g : Entity, ((Jijeong w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jijeongsasil w c))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A9.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (∃ g : Entity, ((Jijeong w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y ∧ (Immugojiseo w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonjasongdalpohamsongdal w e))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A9.P3"
    kind := .permission
    subject := fun w (y, s, z) => (Gukgajaenangwanrijiwongieop w y)
    cond := fun w (y, s, z) => ((Pyosi w s) ∧ (Haengjeonganjeonburyeong w z))
    act := fun w (y, s, z) => (∃ e : Entity, ((Buchak w e y s) ∧ Sym.Actor w e y))
    alt := fun w (y, s, z) => (∃ e : Entity, ((Sayong w e s) ∧ Sym.Actor w e y)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014390.A9.P4"
    kind := .prohibition
    subject := fun w (z, m) => (∃ w' : Entity, ((Gukgajaenangwanrijiwongieopianim w w') ∧ (w' = z)))
    cond := fun w (z, m) => (Myeongching w m)
    act := fun w (z, m) => (∃ e : Entity, ((Sayong w e m) ∧ Sym.Actor w e z)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A10.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukgajaenangwanrijiwongieop w y) ∧ (Daetongryeongettara w x) ∧ (Sym.evaluative2 "부담 능력을 고려하여" "L014390.A10.P1" w x y) ∧ (Sym.evaluative2 "필요한 범위에서" "L014390.A10.P1" w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Junbijochimyeongryeongbalryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A10.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Junbijochimyeongryeongharyeoneungyeongu w c) ∧ (Haengjeonganjeonbujanggwan w x))
    act := fun w (x, y, c) => (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A10.P3"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => (Junbijochimyeongryeongihaeng w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A11.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ((Gukgajaenangwanrijiwongieop w i) ∧ ((Pyeeopdosan1 w i) ∨ (∃ g : Entity, (Wiban w i g)) ∨ (Daetongryeongryeongsayu w k i)) ∧ (Immusuhaengbulga w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeonghaeje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A11.P2"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, a, y) => ((Jijeonghaejesasil w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((Munseotongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A13.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Jiyeokjaenangwanrijiwongieop w y) ∧ (Jaenangwanrijawon w c) ∧ (Sym.evaluative2 "부담 능력을 고려하여" "L014390.A10.P1" w x y) ∧ (Sym.evaluative2 "필요한 범위에서" "L014390.A10.P1" w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Junbijochimyeongryeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A13.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Jiyeokjaenangwanrijiwongieop w y) ∧ (Junbijochimyeongryeongjunbi w x y))
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Sym.timely "미리" "L014390.A13.P2" w a e)) ∨ ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A13.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Jiyeokjaenangwanrijiwongieop w y) ∧ (Junbijochimyeongryeongihaeng1 w y))
    act := fun w (x, y, e) => ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Jiyeokjaenangwanrijiwongieop w i) ∧ ((Pyeeopdosan1 w i) ∨ (∃ g : Entity, (((Myeongryeong w g) ∧ (Wiban w i g)) ∨ (Jijeonghaejesayu w k i)))) ∧ (Sym.evaluative2 "재난관리자원의 관리 및 동원에 관한 임무를 수행할 수 없다고 인정" "L014390.A14.P1" w x i)))
    act := fun w (x, i) => (Jijeonghaeje w x i) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A14.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Jiyeokjaenangwanrijiwongieop w i) ∧ (Jijeonghaejeyejeong w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sajeonhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Object w e i)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A14.P3"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Sidojisa w x)
    cond := fun w (x, i, y, a) => ((Jiyeokjaenangwanrijiwongieop w i) ∧ (Jijeonghaejewanryo w x i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, y, a) => (∀ z : Entity, ((((Gonggeupeopja w z) ∧ (Gwanryeon w z i)) ∨ (Haengjeonganjeonbujanggwan w z)) → (∃ e c : Entity, ((Munseotongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A15.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ((Jaenangwanrijawon w i) ∧ ((Geupgyeokhangagyeoksangseung w i) ∨ (Gonggeupbujok w i)) ∧ (Gukminanjeonjeohaeuryeo w i))
    act := fun w (x, i, k) => (∃ e b : Entity, (((Geumji w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ f : Entity, ((Suchul w f i) ∧ Sym.Object w b f))) ∨ (∃ g : Entity, ((Gukoebanchul w g i) ∧ Sym.Object w b g)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A15.P2"
    kind := .obligation
    subject := fun w (x, e1, b) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e1, b) => (∃ e1 : Entity, ((Geumji w e1 b) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1, b) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e e1 ∧ (Sym.timely "미리" "L014390.A13.P2" w e e1)))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A15.P2"
    kind := .obligation
    subject := fun w (x, e1, b, e2) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e1, b, e2) => (∃ e1 : Entity, ((Geumji w e1 b) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1, b, e2) => (∃ e2 c : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Geumjigigan w c) ∧ (Sym.timely "미리" "L014390.A13.P2" w e2 e1))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k, a) => ((Jaenangwanrijawonseong w i) ∧ (Mulryugieop w k) ∧ (Hyoyuljeokmulryuhwaldongmokjeok w i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jaenangwanrimulryuchegyeguchuk w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "안정적으로" "" w e k))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A16.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jaenangwanrimulryuchegyeguchuksi w x)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Guktogyotongbujanggwan w y) ∨ (Haeyangsusanbujanggwan w y) ∨ (Saneoptongsangbujanggwan w y))))
    alt := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A18.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Jaenangwanrimulryugieopjijeong w y) ∧ (Jaenangwanrimulryuepilyoham w y) ∧ (OT.evaluative "부담 능력을 고려하여" "L014390.A18.P1" w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Junbijochimyeongryeongharyeoneungyeongu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Junbijochi2 w c c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Junbijochimyeongryeongharyeoneungyeongu w e) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ h : Entity, (((Hyeopui1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y ∧ (Sym.timely "미리" "L014390.A13.P2" w h e)) ∨ ((Uigyeoncheongchwi1 w h) ∧ Sym.Actor w h x ∧ Sym.Recipient w h y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A18.P3"
    kind := .power
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Junbijochimyeongryeongihaeng1 w y)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Haengjeongjaejeongjiwon1 w c)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A19.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Gukgajaenangwanrimulryugieop w i) ∧ ((Pyeeopdosan1 w i) ∨ (Jijeonghaejesayu w x i)) ∧ (Immusuhaengbulga w x i))
    act := fun w (x, i) => (Jijeonghaeje w x i) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A19.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Gukgajaenangwanrimulryugieop w i) ∧ (Jijeonghaeje1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Jijeonghaejetongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A20.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Gwanrigigwanjang w x)
    cond := fun w (x, y, s) => ((Sogwangwanrisamu w s x) ∧ (Sosokjikwon w y x))
    act := fun w (x, y, s) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A20.P1"
    kind := .permission
    subject := fun w (x, y, s) => (Gwanrigigwanjang w x)
    cond := fun w (x, y, s) => ((Sogwangwanrisamu w s x) ∧ (Dareungwanrigigwansosok w y x))
    act := fun w (x, y, s) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A20.N3 : NormB (Entity) :=
  { src := "L014390.A20.P2"
    kind := .declaration
    subject := fun w y => (Gongmuwondeung w y)
    cond := fun w y => (∃ s e : Entity, ((Wiimbateum1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e s))
    act := fun w y => (Jawongwanrigwan w y) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A20.P3"
    kind := .permission
    subject := fun w (x, s, p) => (Gwanrigigwanjang w x)
    cond := fun w (x, s, p) => (Sogwangwanrisamu w s x)
    act := fun w (x, s, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Wiimdaesangjikwi w p s))) }

def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A20.P4"
    kind := .obligation
    subject := fun w (y, s, e0, c) => (Jawongwanrigwan w y)
    cond := fun w (y, s, e0, c) => (∃ e0 : Entity, ((Wiimbateum1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 s))
    act := fun w (y, s, e0, c) => (∃ t : Entity, (∃ e c : Entity, ((Ipryeok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Gibonjeongbo1 w c) ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w e0 e) ∧ (Tonghapgwanrisiseutem w t) ∧ Sym.Recipient w e t))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A21.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Jawongwanrigwan w x)
    cond := fun w (x, y, k) => (∃ g : Entity, ((Gwanrigigwangongmuwondeung w y g) ∧ (Chulnapbogwansamu w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Chulnapwiim w x y k))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A21.P2"
    kind := .declaration
    subject := fun w (y, k) => (Gongmuwondeung w y)
    cond := fun w (y, k) => ((Wiimbateum w y k) ∧ (Chulnapbogwansamu w k))
    act := fun w (y, k) => (Jawonchulnapgwan w y) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A21.P3"
    kind := .permission
    subject := fun w (x, k, p) => (Jawongwanrigwan w x)
    cond := fun w (x, k, p) => ((Chulnapbogwansamu w k) ∧ (Jikwi w p))
    act := fun w (x, k, p) => (Jikwijijeongwiim w k p)
    alt := fun w (x, k, p) => True }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A21.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jawonchulnapgwan w x)
    cond := fun w (x, i, a, e) => ((Jawonchulnapgwan w x) ∧ (Gibonjeongbo w i x) ∧ (Wiimbateum w x a))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Tonghapgwanrisiseutemipryeok2 w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A22.P1"
    kind := .obligation
    subject := fun w (x, y, s, c) => (Jawongwanrigwan w x)
    cond := fun w (x, y, s, c) => (∃ d : Entity, ((Sosok w y x) ∧ (Gongmuwondeung w y) ∧ (Jaenangwanrieopmu w d) ∧ (Jaenangwanrijawon w c) ∧ (Jaenangwanrijawonsamu w s c)))
    act := fun w (x, y, s, c) => (∃ e : Entity, ((Wiimsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ Sym.Content w e s)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A22.P2"
    kind := .declaration
    subject := fun w (y, s) => (Gongmuwondeung w y)
    cond := fun w (y, s) => (∃ c : Entity, ((Wiimbateum w s y) ∧ (Jaenangwanrijawonsamu w s c)))
    act := fun w (y, s) => (Jawonunyonggwan w y) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A22.P3"
    kind := .permission
    subject := fun w (x, s, p) => (Jawongwanrigwan w x)
    cond := fun w (x, s, p) => (∃ c e : Entity, ((Jaenangwanrijawonsamu w s c) ∧ (Wiimsageon1 w e)))
    act := fun w (x, s, p) => (∃ e : Entity, ((Jikwijijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e p ∧ (Teukjeongjikwi w p))) }

def A22.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014390.A22.P4"
    kind := .obligation
    subject := fun w (y, c, g, t, a) => (Jawonunyonggwan w y)
    cond := fun w (y, c, g, t, a) => (∃ s : Entity, ((Wiimbateum w s y) ∧ (Jaenangwanrijawonsamu w s c) ∧ (Sosok w y g) ∧ (Gibonjeongbo1 w c) ∧ (Inji w a) ∧ Sym.Actor w a y ∧ Sym.Object w a s))
    act := fun w (y, c, g, t, a) => (∃ e : Entity, ((Tonghapgwanrisiseutemipryeok1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A23.P3"
    kind := .obligation
    subject := fun w (x, c, e, a) => ((Bunimgongmuwondeung w x) ∨ (Daerigongmuwondeung w x))
    cond := fun w (x, c, e, a) => ((Gibonjeongbo w c x) ∧ (∃ z : Entity, ((Tonghapgwanrisiseutem w z) ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))))
    act := fun w (x, c, e, a) => (∃ z : Entity, (∃ e : Entity, ((Siseutemipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e z ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A24.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Jawongwanrigwan w x) ∨ (Jawonchulnapgwan w x) ∨ (Jawonunyonggwan w x))
    cond := fun w (x, e) => (Gongmuwondeung w x)
    act := fun w (x, e) => (∃ e : Entity, (Jeonmungyoyukbateum w e x)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A24.P2"
    kind := .power
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Saram w i) ∧ ¬ (OT.evaluative "정당한 사유" "L014390.A24.P2" w i) ∧ ¬ (Jeonmungyoyukisu w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jinggyeyogu w e c i) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gwanrigigwanjang w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A25.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => ((Jaenangwanrimulpum w i) ∧ (Sogwanmulpum w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bunryu w e i c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "효율적이고 적정하게" "L014390.A25.P1" w e i))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A25.P2"
    kind := .power
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => ((Jaenangwanrimulpum w i) ∧ (Sogwanmulpum w x i) ∧ (Sym.evaluative2 "재난관리물품의 효율적인 사용 및 처분 등을 위하여 필요하다고 인정하는 경우" "L014390.A30.P5" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonhwan w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A26.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => ((Jaenangwanrimulpum w i) ∧ (Dokjeomsayong w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyojun w e i) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A26.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Jaenangwanrimulpum w i) ∧ (Gongtongsayong w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Pyojun w e i) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A27"
    kind := .permission
    subject := fun w (x, e, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y, c) => ((Jaenangwanrimulpum w c) ∧ (Sym.evaluative2 "효율적이고 적정하게" "L014390.A25.P1" w x c))
    act := fun w (x, e, y, c) => (∃ e : Entity, (((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jodalcheongjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e c) ∨ ((Gongyu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ ((Sanghohyeopjo1 w e) ∧ Sym.Actor w e x))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Juyojaenangwanrimulpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bichukgwanrigijunjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Jeongsuchaekjeonggijun w auto3) ∧ Sym.Content w e auto3)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Juyojaenangwanrimulpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bichukgwanrigijunjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Naeyongyeonsu w auto4) ∧ Sym.Content w e auto4)))) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Juyojaenangwanrimulpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bichukgwanrigijunjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Jaegogwanrigijun w auto5) ∧ Sym.Content w e auto5)))) }

def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Juyojaenangwanrimulpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bichukgwanrigijunjeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto6 : Entity, ((Bichukgwanrimokjeokgijun w auto6) ∧ Sym.Content w e auto6)))) }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigigwanjang w x)
    cond := fun w (x, i) => ((Jaenangwanrimulpum w i) ∧ (Gijunmijeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jachejeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, e0) => ((Jaenangwanrimulpum w i) ∧ (Jachejeongham1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Tonghapsiseutemipryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A29.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Jawongwanrigwan w x)
    cond := fun w (x, i, a) => ((Sogwanmulpum w i x) ∧ (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Object w e x ∧ (∃ auto7 : Entity, ((Gwanrigigwanjang w auto7) ∧ Sym.Actor w e auto7)))))
    act := fun w (x, i, a) => (∃ e : Entity, (((Bichuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∧ (∃ f : Entity, ((Gwanri1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P4"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Jojeongpilyoinjeong w i) ∨ (∃ e : Entity, ((Jojeongyocheong1 w e) ∧ Sym.Recipient w e x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A29.P5"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, i) => (Sosokgigwanjang w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Yeongugaebalwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrigigwanjang w x)
    cond := fun w (x, i) => ((Jaemuljosadaesang w i) ∧ (Gwanrigigwanjang w x) ∧ (OT.evaluative "정기적으로 또는 수시로" "L014390.A30.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaemuljosa w e i) ∧ Sym.Actor w e x)) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A30.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, e) => ((Jaemuljosa w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ f y : Entity, ((Jaemuljosagyeolgwabogo w f y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A30.P2"
    kind := .power
    subject := fun w (x, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Jaenangwanrimulpum w i) ∧ ((Gwanrigigwan w i) ∨ (Gwanhalguyeoksigungusanha w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Teukbyeoljaemuljosa w e i) ∧ Sym.Actor w e x)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A30.P3"
    kind := .obligation
    subject := fun w (x, k, a) => ((Gwanrigigwanjang w x) ∨ (Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, k, a) => ((Hwesonttoneunbunsil1 w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e k ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e) ∧ (∃ auto8 : Entity, ((Munseo w auto8) ∧ (Sudan w e auto8)))))
    exempt := fun w (x, k, a) => (Gamsawonbeopgamsadaesang w x) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A30.P4"
    kind := .power
    subject := fun w (x, i, k) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, k) => ((Jaenangwanrimulpum w i) ∧ (Jeunggam w k i) ∧ (Samusangchakomyeongbaek w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaenangwanrimulpumjojeong w e k) ∧ Sym.Actor w e x)) }

def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A30.P5"
    kind := .power
    subject := fun w (x, i, a) => (Jawongwanrigwan w x)
    cond := fun w (x, i, a) => ((Jaenangwanrimulpum w i) ∧ (Sogwan w i x) ∧ (Sym.evaluative2 "재난관리물품의 효율적인 사용 및 처분 등을 위하여 필요하다고 인정하는 경우" "L014390.A30.P5" w a i))
    act := fun w (x, i, a) => (∃ e y : Entity, ((Jeonhwan w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jawongwanrigwan w y))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A31"
    kind := .obligation
    subject := fun w (x, i, e) => (Jawongwanrigwan w x)
    cond := fun w (x, i, e) => ((Jaenangwanrimulpum w i) ∧ (Juyojeongbidaesang w i) ∧ (Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeongbi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Jeongbigijun w e2))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A32.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Jawongwanrigwan w x)
    cond := fun w (x, y, i) => ((Jaenangwanrimulpum w i) ∧ (Gyeyakdamdanggongmuwondeung w y) ∧ ((Sym.evaluative2 "비축관리계획에 정하여진 범위" "L014390.A32.P1" w y i) ∨ ¬ (Sym.evaluative2 "비축관리계획에 정하여진 범위" "L014390.A32.P1" w y i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Cheonggu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A32.P2"
    kind := .power
    subject := fun w (x, y, z, i) => (Jawongwanrigwan w x)
    cond := fun w (x, y, z, i) => (((Jaenangwanrimulpum w i) ∧ (Sym.evaluative2 "긴급한 대비ㆍ대응 및 복구 등을 위하여 필요하다고 인정하는 경우" "L014390.A32.P2" w x i) ∧ (∃ b : Entity, ((Jiyeokjaenangwanrijiwongieop w b) ∧ Sym.Object w b z))) ∨ (∃ b : Entity, ((Gukgajaenangwanrijiwongieop w b) ∧ Sym.Object w b z)))
    act := fun w (x, y, z, i) => (∃ e : Entity, ((Suuigyeyakuseoncheonggu5 w e x y z i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e i)) }

def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A32.P3"
    kind := .obligation
    subject := fun w (x, i, j, k) => (Gyeyakdamdanggongmuwondeung w x)
    cond := fun w (x, i, j, k) => ((Jaenangwanrimulpum w i) ∧ (∃ e : Entity, (Cheongguiteum w e j)) ∧ (OT.evaluative "예산의 범위에서" "L014390.A32.P3" w k))
    act := fun w (x, i, j, k) => (∃ e : Entity, ((Chwideukjochi3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A32.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A32.P4"
    kind := .prohibition
    subject := fun w (x, i, y, k) => (Jawongwanrigwan w x)
    cond := fun w (x, i, y, k) => ((Jaenangwanrimulpum w i) ∧ (∃ e : Entity, (Geomsu w e y i)))
    act := fun w (x, i, y, k) => ¬ (∃ e : Entity, (Chwideuk w e x i))
    exempt := fun w (x, i, y, k) => (∃ b : Entity, ((Eunggeupjochi w b) ∧ (Gyeongu w b))) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A32.P5"
    kind := .obligation
    subject := fun w (x, i, j) => (Jawongwanrigwan w x)
    cond := fun w (x, i, j) => ((Jaenangwanrimulpum w i) ∧ (Sym.evaluative2 "다른 자원관리관이 같은 품명 물품의 취득 의사를 조회 중이다" "L014390.A32.P5" w j i) ∧ (Sym.evaluative2 "재난관리를 위한 사업목적을 달성할 수 있을 것으로 판단되는 경우" "L014390.A32.P5" w x i))
    act := fun w (x, i, j) => (∃ e : Entity, ((Gwanrijeonhwanbateum3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e i)) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A33.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jawongwanrigwan w x)
    cond := fun w (x, i) => (Jaenangwanrimulpum w i)
    act := fun w (x, i) => (∃ c : Entity, ((Bichuksiseol w c) ∧ (Bogwan w x i) ∧ Sym.Object w x c))
    exempt := fun w (x, i) => ((OT.evaluative "사용이나 처분에 부적당하다고 인정되는" "L014390.A33.P1" w i) ∨ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014390.A33.P1" w b)))
    alt := fun w (x, i) => (∃ c : Entity, (((Dareungwanrigigwanbichuksiseol w c) ∨ (Jiwongieopmulryu w c) ∨ (Mulryugieopmulryu w c) ∨ (Janginjeongsiseol w c)) ∧ (Bogwan w x i) ∧ Sym.Object w x c)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A33.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jawongwanrigwan w x)
    cond := fun w (x, y, i) => ((Jaenangwanrimulpum w i) ∧ (Jawonchulnapgwan w y))
    act := fun w (x, y, i) => ((Chulnapmyeongryeong2 w x y) ∧ (Bunryumyeongbaek w x i)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A33.P3"
    kind := .prohibition
    subject := fun w (y, i) => (Jawonchulnapgwan w y)
    cond := fun w (y, i) => ((Jaenangwanrimulpum w i) ∧ ¬ (∃ x : Entity, (Chulnapmyeongryeong2 w x y)))
    act := fun w (y, i) => (Chulnap w y i) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A33.P4"
    kind := .obligation
    subject := fun w (y, i, x) => (Jawonchulnapgwan w y)
    cond := fun w (y, i, x) => ((Jaenangwanrimulpum w i) ∧ (Bogwan w x i) ∧ (Suseongaejopilyo w i) ∧ ¬ (QBannap (.ref "L014390.A34.P3") w i))
    act := fun w (y, i, x) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A33.P5"
    kind := .obligation
    subject := fun w (x, i, y) => (Jawongwanrigwan w x)
    cond := fun w (x, i, y) => ((Jaenangwanrimulpum w i) ∧ (Suseongaejopilyo w i) ∧ (Gongmuwondeung w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A34.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jawongwanrigwan w x)
    cond := fun w (x, k, a, e) => ((Chulnapmyeongryeong w k) ∧ Sym.Actor w k x ∧ ¬ (Yocheongchulnap w k))
    act := fun w (x, k, a, e) => (∃ a : Entity, ((Sayongmokjeokmyeongbaek w a k) ∧ (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Jawonunyonggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Sayongmokjeokmyeongbaek1 w auto10) ∧ Sym.Object w e auto10))))))
    exempt := fun w (x, k, a, e) => (Yocheongchulnap w k) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A34.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jawonunyonggwan w x)
    cond := fun w (x, i, e) => ((Jaenangwanrimulpum w i) ∧ (Sayongjung w i) ∧ ((Sayongpilyoeopeum w i) ∨ (Sayongbulneung w i) ∨ (Suseongaejopilyo w i)) ∧ Sym.Actor w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jawongwanrigwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e i)) }

def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A34.P3"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Jawongwanrigwan w x)
    cond := fun w (x, y, i, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Jaenangwanrimulpum w i) ∧ (Haedanginjeong w i)))
    act := fun w (x, y, i, a) => (∃ a : Entity, ((Sasilhwakin w a i) ∧ (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Jawonunyonggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Object w e i)))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A36.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jawongwanrigwan w x)
    cond := fun w (x, c) => ((Jaenangwanrimulpum w c) ∧ (Sogwan w x c) ∧ ((Sayongpilyoeopeum w c) ∨ (Sayongbulga w c) ∨ (Dongwonmulpum w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bulyonggyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (∃ y : Entity, ((Daetongryeongryeongmulpum w c) ∧ ¬ (∃ e : Entity, (Gwanrigigwanjangseungin w e x y)))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A36.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jawongwanrigwan w x)
    cond := fun w (x, c, e) => ((Bulyongpum w c) ∧ Sym.Actor w e x ∧ ((∃ auto13 : Entity, ((Maegakbujeokdang w auto13) ∧ (Pyegisayu w c auto13))) ∨ (∃ auto14 : Entity, ((Bulriinjeong w auto14) ∧ (Pyegisayu w c auto14))) ∨ (∃ auto15 : Entity, ((Maegakbulga w auto15) ∧ (Pyegisayu w c auto15)))))
    act := fun w (x, c, e) => (Pyegi w e c)
    exempt := fun w (x, c, e) => (∃ y : Entity, ((Daetongryeongryeongmulpum w c) ∧ ¬ (∃ e2 : Entity, (Gwanrigigwanjangseungin w e2 x y)))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A37.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jaenangwanrimulpum w i)
    cond := fun w (x, i) => (Jaenangwanrimulpum w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, (Maegak w e i))
    exempt := fun w (x, i) => ((Maegakmokjeok w i) ∨ (∃ y : Entity, ((Bulyongpum w y) ∧ (Gateum w i y)))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A37.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gwanrigigwanuijang w x) ∨ (Jodalcheongjang w x))
    cond := fun w (x, i, e) => ((QDanseohaedang (.ref "L014390.A37.P1") w i) ∧ (Maegakmisilhyeon w i))
    act := fun w (x, i, e) => (∃ e : Entity, (Maegakteukrye w e i)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A38.P1"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, y, e) => ((Bulyongpum w i) ∧ (Hwalyongganeung w i))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Jodalcheongjang w y) ∧ (Maegak1 w e))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A38.P2"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, y, e) => ((Bulyongpum w i) ∧ (Hwalyongganeung w i) ∧ (Cheobundoejianiham w i x))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Gwanrijeonhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Jodalcheongjang w y))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A38.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jodalcheongjang w x)
    cond := fun w (x, i) => (Musanggwanrijeonhwanbateum w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Cheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w i))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A39.P1"
    kind := .permission
    subject := fun w (x, i, y) => ((Gwanrigigwan w x) ∧ (Gwanrigigwanuijang w x))
    cond := fun w (x, i, y) => ((Jaenangwanrimulpum w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014390" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yangyeoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ ((Dareungwanrigigwan w y) ∨ (Gyoyukyeongugigwanttoneunbiyeongribeopin w y) ∨ (Anjeonchwiyakgyecheung w y)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A39.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gwanrigigwan w x)
    cond := fun w (x, i, y) => ((Jaenangwanrimulpum w i) ∧ (Ilbanjegongmokjeokchwideuk w x i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yangyeoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (Ilban w y)))
    exempt := fun w (x, i, y) => ¬ (OT.evaluative "필요하다고 인정하는 경우" "L014390" w x) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A40.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gwanrigigwan w x)
    cond := fun w (x, i, k) => ((Jaenangwanrimulpum w i) ∧ (Jaemuljosagyeolgwabalgyeon w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Byeonsangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A40.P2"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Gwanrigigwan w x)
    cond := fun w (x, i, k, a) => ((Jaenangwanrimulpum w i) ∧ (Hweson w i) ∧ (Sym.evaluative2 "재난관리업무와 관련된 상당한 사유" "L014390.A40.P2" w a i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Byeonsangmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, a) => (Sym.evaluative2 "재난관리업무와 관련된 상당한 사유" "L014390.A40.P2" w a i) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A41.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrigigwanjang w x)
    cond := fun w (x, y) => ((Jaenangwanrijaesan w y) ∧ (Gwanrigyehoek w y))
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A41.P1"
    kind := .obligation
    subject := fun w (x, y, z, e0) => (Junganghaengjeonggigwanjangsidojisa w x)
    cond := fun w (x, y, z, e0) => ((Gubungigwanjang w z) ∧ (Gwanrigyehoek w y) ∧ (Surip w e0 z))
    act := fun w (x, y, z, e0) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A41.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Junganghaengjeonggigwanjangsidojisa w x)
    cond := fun w (x, y, e0) => ((Gwanrigyehoek w y) ∧ (Jonghap w e0 x))
    act := fun w (x, y, e0) => (∃ w' : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ (Haengjeonganjeonbujanggwan w w') ∧ Sym.Object w e y))) }

def A41.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A41.P3"
    kind := .obligation
    subject := fun w (x, y) => (Jawongwanrigwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Gwanrigyehoek w y) ∧ (Surip w e0 x)))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A42.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrigigwanjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jaenangwanriinryeok w i) ∧ (Sosok w y i)))
    act := fun w (x, i) => (∃ y : Entity, (Jaenangwanriinryeokgwanri w y i)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A42.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Gwanrigigwanjang w x)
    cond := fun w (x, y, k, e) => (∃ i : Entity, ((Sogwanjaenangwanrieopmu2 w k x) ∧ (Jaenangwanriinryeok w i) ∧ (Sosok w y i)))
    act := fun w (x, y, k, e) => (∃ i : Entity, (∃ e : Entity, ((Sajeonhyeopuihyeopyak w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hwakbo w x i)))) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A42.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, k) => ((Sogwanjaenangwanrieopmu2 w k x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014390.A42.P3" w x k) ∧ (Jaenangwanriinryeok w i) ∧ (Jaenangwanrijaegwanri w x i))
    act := fun w (x, i, k) => (Gyoyukhunryeon w x i) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A42.P3"
    kind := .constitutive
    subject := fun w (x, i, c) => (Gwanrigigwanjang w x)
    cond := fun w (x, i, c) => ((Gyoyukhunryeon w x i) ∧ (Gyoyukhunryeonbiyong w c))
    act := fun w (x, i, c) => (Biyongbudam w x c) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A43.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigigwanjang w x)
    cond := fun w (x, c) => (Gwanrigyehoeksuripdaetongryeongryeong w x c)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Gwanrigyehoekjechul w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A43.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Junganghaengjeonggigwanjangmitsidojisa w x)
    cond := fun w (x, c, a) => ((Gwanrigyehoek w c) ∧ Sym.Actor w x c)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((Gwanrigyehoekjonghap w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Gwanrigyehoekjechuljanggwan w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Haengjeonganjeonbujanggwan w y)))))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A43.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jawongwanrigwan w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Jaenangwanriinryeok w i) ∧ (Gwanrigyehoek w c) ∧ (Gwanrigyehoeksurip1 w c) ∧ (Gwanrigyehoekgwanri w e x i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gwanrigyehoekgwanri w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A43.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jawongwanrigwan w x)
    cond := fun w (x, i, e) => ((Jaenangwanriinryeok w i) ∧ (Daetongryeongryeongsahang w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sahanggirokyuji w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ s : Entity, ((Tonghapgwanrisiseutem w s) ∧ (Sym.evaluative2 "지체 없이" "L014390.A43.P3" w e e) ∧ Sym.Content w e s)))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A44.P1"
    kind := .permission
    subject := fun w (x, e, r) => (Sidojisa w x)
    cond := fun w (x, e, r) => ((Gwanhalguyeok w x r) ∧ (Jaenangwanrijawon w r) ∧ (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Hyeopui w x y))))
    act := fun w (x, e, r) => (∃ e : Entity, (Jaenangwanrijawontonghapgwanri w x r)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A44.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Sidojisa w x)
    cond := fun w (x, c, k) => (∃ r : Entity, (Jaenangwanrijawontonghapgwanri w x r))
    act := fun w (x, c, k) => (∀ k : Entity, (((Bichukgwanrigyehoek w k) ∨ (Jaesangwanrigyehoek w k) ∨ (Inryeokgwanrigyehoek w k)) → (Gyehoekbanyeong w c k))) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A44.P3"
    kind := .obligation
    subject := fun w (x, o) => (Sidojisa w x)
    cond := fun w (x, o) => (∃ r : Entity, (Jaenangwanrijawontonghapgwanri w x r))
    act := fun w (x, o) => (∃ o : Entity, (Tonghapgwanrijojik w x o)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A47.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => (Jaenangwanrijawon w i)
    act := fun w (x, i) => ((∃ auto16 : Entity, ((Jawontonghapgwanrisiseutem w auto16) ∧ (Guchukunyeong w x auto16))) ∧ (∃ c : Entity, ((Tonghapgwanrijeongbosenteo w c) ∧ (Seolchiunyeong w x c)))) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A47.P2"
    kind := .permission
    subject := fun w (x, b) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, b) => (((Pilyohadagoinjeong w x) ∧ (Daetongryeongryeongjeonggonggonggigwan w b)) ∨ (Jeongbuchulyeonyeongugigwan w b) ∨ (Gwahakgisulbunyajeongbuchulyeonyeongugigwan w b) ∨ (Daetongryeongryeongjeongjagyeok w b))
    act := fun w (x, b) => (Unyeonggigwanjijeong w x b) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A47.P3"
    kind := .permission
    subject := fun w (x, b) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, b) => ((Unyeonggigwan w b) ∧ (Unyeonggigwanjijeong w x b))
    act := fun w (x, b) => (Haengjeongjeokjaejeongjeokjiwon w x b) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A48"
    kind := .power
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => ((Jeongbosenteounyeonggigwan w e) ∧ ((Geojitbujeongjijeong w e) ∨ (Jagyeoksangsil w e) ∨ (Yeongrijeongbosayong w e) ∨ (Unyeongeopmusuhaengbulneung w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ Sym.Content w c e))
    exempt := fun w (x, e) => ¬ True }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A49"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwanrigigwanjang w x)
    cond := fun w (x, c, k) => ((Jaenanbalsaenguryeo w k) ∨ (Jaenanbalsaeng w k))
    act := fun w (x, c, k) => (∃ e : Entity, ((Dongwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sogwanjaenangwanrijawon w c x) ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w k e)))
    alt := fun w (x, c, k) => (∃ e : Entity, ((Dongwonmyeongryeongihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A51.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Jungangjaenananjeondaechaekbonbujang w x)
    cond := fun w (x, i, c) => (∃ b : Entity, ((Gibonbeopjungangjaenananjeondaechaekbonbujang w b) ∧ Sym.Actor w b x ∧ ((Daegyumojaenan w i) ∨ (Jaenanbalsaenguryeo w i) ∨ (OT.evaluative "지원이 필요하다고 인정하는 경우" "" w i))))
    act := fun w (x, i, c) => (∃ e y : Entity, ((Dongwonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Dongwonmyeongryeongdaesang w y) ∧ Sym.Content w e c ∧ (Daetongryeongryeongjeongham w e))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A51.P2"
    kind := .permission
    subject := fun w (x, c) => (Sidojisa w x)
    cond := fun w (x, c) => (OT.evaluative "시ㆍ도 차원에서 재난관리업무를 수행할 수 없거나 수행하기 곤란한 경우" "" w x)
    act := fun w (x, c) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaenangwanrijawonjiwon w c y))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A51.P2"
    kind := .obligation
    subject := fun w (x, e0) => (∃ b : Entity, ((Gibonbeopjungangjaenananjeondaechaekbonbujang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L014390.A33.P1" w e0)))
    act := fun w (x, e0) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaenangwanrijawonjiwon w c x)))
    exempt := fun w (x, e0) => (OT.evaluative "특별한 사유" "L014390.A33.P1" w e0) }

def A52.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014390.A52"
    kind := .power
    subject := fun w (x, k, e, c, y) => (Jungangsagosuseupbonbujang w x)
    cond := fun w (x, k, e, c, y) => ((Sym.evaluative2 "소관 분야의 국가적 차원의 재난관리" "L014390.A52" w x k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014390.A42.P3" w x) ∧ (∃ auto17 : Entity, ((Haengjeonganjeonbujanggwan w auto17) ∧ (Hyeopui w x auto17))))
    act := fun w (x, k, e, c, y) => (∃ e c : Entity, ((Dongwonmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaenangwanrijawondongwon w c k) ∧ ((Gukgajaenangwanrijiwongieop w y) ∨ (Gukgajaenangwanrimulryugieop w y) ∨ (Gwanrigigwanjang w y)) ∧ (∃ b : Entity, ((Dongwonbangsikdaetongryeongryeong w b) ∧ Sym.Object w e b)))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A53.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jaenangwanribiyongbudamja w x)
    cond := fun w (x, i, k) => ((Jaenangwanrijawondongwon1 w k) ∧ (Biyongbudam w x i))
    act := fun w (x, i, k) => (Biyongbudam w x i)
    exempt := fun w (x, i, k) => ((Gwanrigigwanjang w x) ∧ (Gwanrijaenangwanrijawon w k i)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A53.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Sahujeongsandaesangbiyong w i)
    act := fun w (x, i) => (Sahujeongsan w x i) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A53.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Sym.evaluative2 "국가적 차원의 재난관리를 위하여 필요하다고 인정하는 경우" "L014390.A53.P3" w x i)
    act := fun w (x, i) => (Biyongbudam w x i) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A53.P4"
    kind := .permission
    subject := fun w (x, i) => (Gwanhalguyeokjaenangwanri w x)
    cond := fun w (x, i) => (Sym.evaluative2 "관할구역의 재난관리를 위하여 필요하다고 인정하는 경우" "L014390.A53.P4" w x i)
    act := fun w (x, i) => (Biyongbudam w x i) }

def A54.N1 : NormB (Entity) :=
  { src := "L014390.A54.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Dongwon1 w x)
    act := fun w x => (Gibonbeopjomun w x) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A54.P2"
    kind := .permission
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Dareunbeopryeonggyujeong w y) ∧ (Dongwon1 w x))
    act := fun w (x, y) => (Gibonbeopjomun w x) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A55.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c) => (Quantity.denotes w x (.bound .ge (.freq 1 { years := 1 })))
    act := fun w (x, c) => (∃ e : Entity, ((Hunryeonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dongwonhunryeon1 w c)))
    alt := fun w (x, c) => False }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A55.P2"
    kind := .permission
    subject := fun w (x, c, r) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, r) => ((Dongwonhunryeon1 w c) ∧ (Jaenandaebihunryeon w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Yeongyesilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r)) }

def A55.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A55.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukgajaenangwanrijiwongieop w x) ∨ (Jiyeokjaenangwanrijiwongieop w x) ∨ (Gukgajaenangwanrimulryugieop w x) ∨ (Jeongbosenteounyeonggigwan w x) ∨ (Gwanrigigwanjang w x))
    cond := fun w (x, c) => (Dongwonhunryeon1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Dongwonhunryeonchamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유" "L014390.A56.P2" w x) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A56.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaenangwanrijugwangigwanjang w x)
    cond := fun w (x, y, e) => ((Jaenangwanrimuljeokinjeokjawon w y) ∧ (Jeonggisusijosa w e y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongbo w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Haengjeonganjeonbujanggwan w auto18) ∧ Sym.Recipient w e2 auto18)))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A56.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Jaenangwanrijugwangigwanjang w x)
    cond := fun w (x, z, e) => (Yocheongdaesangja w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A56.P2"
    kind := .obligation
    subject := fun w (z, e) => (Yocheongdaesangja w z)
    cond := fun w (z, e) => (∃ x e0 : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L014390.A56.P2" w z)))
    act := fun w (z, e) => (∃ e : Entity, ((Yocheongeungdae1 w e) ∧ Sym.Actor w e z))
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L014390.A56.P2" w z) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A56.P3"
    kind := .permission
    subject := fun w (x, e) => (Jaenangwanrijugwangigwanjang w x)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 수행하기 위하여 필요하다고 인정하는 경우" "L014390.A56.P3" w x)
    act := fun w (x, e) => (∃ e2 f : Entity, ((Jeonmungigwansuhaeng1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 f ∧ (Jeonmungigwan w f))) }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A57"
    kind := .prohibition
    subject := fun w (x, c, e, y) => (Jikmujongsa w x)
    cond := fun w (x, c, e, y) => ((Jikmujeongbo w c e) ∧ (Jaenangwanrijeongbo w c) ∧ (Bimil w c))
    act := fun w (x, c, e, y) => ¬ (∃ e : Entity, ((Nuseol w e x c) ∧ Sym.Recipient w e y))
    exempt := fun w (x, c, e, y) => (Sihaengmokjeok w e) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A58"
    kind := .permission
    subject := fun w (x, y, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Gukgajaenangwanrimulryugieop w y) ∧ (Jaenangwanrijawongwanrigwanryeon w c) ∧ (OT.evaluative "재난관리자원의 안정적 관리 및 신속한 동원을 위하여" "L014390.A58" w c) ∧ (Sym.evaluative2 "필요한 범위에서" "L014390.A58" w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jidogamdok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A59.P1"
    kind := .permission
    subject := fun w (x, z, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z, e) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하는 경우" "L014390.A59.P1" w x) ∧ (∃ z : Entity, (((Gukgajaenangwanrijiwongieop w z) ∨ (Gukgajaenangwanrimulryugieop w z) ∨ (Jeongbosenteounyeonggigwan w z) ∨ (Gwanrigigwanjang w z)) ∧ Sym.Object w e z)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jaryojechul w e x) ∧ Sym.Object w e z ∧ (Jaenanjawongwanri w e))) }

def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A59.P2"
    kind := .permission
    subject := fun w (x, z, e) => (Sidojisa w x)
    cond := fun w (x, z, e) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하는 경우" "L014390.A59.P1" w x) ∧ (∃ z : Entity, (((Jiyeoksenteounyeongdaehaeng w z) ∨ (Jiyeokjaenangwanrijiwongieop w z) ∨ (Gwanhalguyeokgwanrigigwan w z x)) ∧ Sym.Object w e z)))
    act := fun w (x, z, e) => (∃ e : Entity, ((Jaryojechul w e x) ∧ Sym.Object w e z ∧ (Jaenanjawongwanri w e))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A59.P3"
    kind := .permission
    subject := fun w (x, i, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((OT.evaluative "조사의 목적을 달성하기 어려운 경우" "L014390.A59.P3" w x) ∧ (Gwangyegongmuwon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulipsageon w e i) ∧ (Saeopsoyeongeopso w e) ∧ (Jangbuseoryugeomsa w e i))) }

def A59.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A59.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigigwanjang w x)
    cond := fun w (x, e) => (Jeonggibangsik w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggigeomsa w e x) ∧ (Jaenanjawongwanri w e))) }

def A59.N5 : NormB (Entity × Entity) :=
  { src := "L014390.A59.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigigwanjang w x)
    cond := fun w (x, e) => ((Gyoche w x) ∨ (OT.evaluative "그 밖에 필요한 경우" "L014390.A59.P4" w x))
    act := fun w (x, e) => (∃ e : Entity, ((Susigeomsa w e x) ∧ (Jaenanjawongwanri w e))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A60"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbosenteounyeonggigwan w i) ∧ (Jijeongchwiso w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A61.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A61.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Ilbu w y))
    act := fun w (x, y) => (∃ z : Entity, ((∃ z : Entity, ((Sidojisa w z) ∨ (Sosokgigwanjang w z))) → ((Wiimganeung w y z) ∨ (∃ w' : Entity, ((Gwangyejunganghaengjeonggigwanjang w w') → (Witakganeung w y w')))))) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A61.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (Daeumgakhoeopmu w y))
    act := fun w (x, y) => (∃ auto19 : Entity, ((Jeongbosenteounyeonggigwan w auto19) ∧ (Eopmuwitakganeung w y auto19))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A64"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Wibanhaengwi w e) ∧ (Jongeopwongwangye w x y) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => ((Haengwijabeolham w x) ∧ (Beolgeumhyeonggwaham1 w y))
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014390.A64" w y) }

def A24.P3 : Deeming :=
  { src := "L014390"
    who := fun w x => (∀ x : Entity, ((Jeonmungyoyukisu w x) → (Gibonbeopjeonmungyoyukisu w x)))
    scopeUids := ["L014390.A24.P3"] }

def A62 : Deeming :=
  { src := "L014390.A62"
    who := fun w x => (∀ x : Entity, ((Jeongbosenteounyeonggigwanimjikwon w x) → (Hyeongbeopjeokyongdaesang w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014390
