-- law: 골재채취법 | 법령ID: 000240 | MST: 276933
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000240
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goljaebujonyangjil : World → Entity → Prop
opaque Goljaesugeupanjeongpilyo : World → Entity → Prop
opaque Goljaejawonhyoyuliyongpilyo : World → Entity → Prop
opaque Goljaechaechwi3 : World → Entity → Entity → Entity → Prop
opaque Goljaechaechwiguyeokbyeongyeong : World → Entity → Prop
opaque Goljaechaechwieop2 : World → Entity → Entity → Prop
opaque Goljaechaechwijunsusahang : World → Entity → Prop
opaque Goljaechaechwiheoga2 : World → Entity → Entity → Prop
opaque Goljaechaechwiheogabateunja : World → Entity → Prop
opaque Goljaechaechwiheogasincheong : World → Entity → Prop
opaque Gongsasayong1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwangyegigwanjang : World → Entity → Prop
opaque Gujojojeongjiwondaechaek1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Gisuljeongbojegong1 : World → Entity → Prop
opaque Gisuljido1 : World → Entity → Prop
opaque Daeumyeondo : World → Entity → Prop
opaque Daejiphaeng1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaeng3 : World → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgijunsingo1 : World → Entity → Prop
opaque Deungrokmalso3 : World → Entity → Entity → Entity → Prop
opaque Deungrokchwisocheobun1 : World → Entity → Prop
opaque Byeongyeongsingo : World → Entity → Entity → Prop
opaque Seonjeongmokjeok : World → Entity → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Siseolmulijeon : World → Entity → Prop
opaque Alrim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeondobyeol : World → Entity → Prop
opaque Yeondobyeolgoljaesugeupgyehoek : World → Entity → Prop
opaque Yeongeopjeongjicheobun1 : World → Entity → Prop
opaque Yebangjochi1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iyongganeunghwa : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaedeungrok3 : World → Entity → Entity → Entity → Prop
opaque Jaedeungrokgoljaechaechwieopja : World → Entity → Prop
opaque Jaehae1 : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jungjimyeongryeong1 : World → Entity → Prop
opaque Jijeong : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Chaechwi1 : World → Entity → Prop
opaque Chaechwijungji : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheobundaesang : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Heoganaeyong1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop
opaque Heogaharyeo : World → Entity → Entity → Prop
opaque Heogahaengwi : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop

opaque QQGyeonguoe : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque QGoljaesugeupgyehoekchonggwal : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop
opaque QPyeonggasincheong : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganchogwaQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goljae : World → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Goljaechaechwieop : World → Entity → Prop

opaque Goljaejawonjosa : World → Entity → Prop

opaque Eopjongsebun : World → Entity → Entity → Prop
def Eopjongsebun.delegated : Delegated Unit :=
  { src := "L000240.A2.P2", instrument := "대통령령", what := "골재채취업의 업종을 세분하는 방법" }

opaque Sanji : World → Entity → Prop

opaque Je4jangjeokyong : World → Entity → Prop

opaque Jeoegyujeong : World → Entity → Prop

opaque Goljaejawonjosagyeolgwa : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Goljaejawonjosaeopmu : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Goljaejawonjosagyeolgwagonggae : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000240.A4.P1", instrument := "대통령령", what := "골재자원조사의 방법·절차 등 바에 따른 세부 사항" }

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L000240.A4.P6", instrument := "국토교통부령", what := "골재자원조사 결과 이용 제공의 방법 등 세부 사항" }

opaque Goljaejawonjeongbogwanrisiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Goljaejawonjaryo : World → Entity → Prop

opaque Hyoyuljeokhwalyong : World → Entity → Entity → Prop

opaque Guchukbeomwimitunyeongjeolcha : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Goljaehyeophoe : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L000240.A4_2.P2", instrument := "국토교통부령", what := "골재자원정보관리시스템의 구축범위 및 운영절차 등에 관한 필요한 사항" }

opaque Daetongryeongryeongeurojeonghaneunbaettareuneopmuwiim : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunbaettareuneopmuwiim.delegated : Delegated Unit :=
  { src := "L000240.A4_2.P3", instrument := "대통령령", what := "골재자원정보관리시스템 구축ㆍ운영 업무의 수행 방식" }

opaque Goljaesugeupgibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Goljaesugeupgyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Gwangyeokdanwigoljaesugeupgyehoek : World → Entity → Prop

opaque Dulisanggwangyeokgeolchim : World → Entity → Prop

opaque Seorohyeopui : World → Entity → Entity → Prop

opaque Chonggwaljojeong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Goljaepilyosaeop : World → Entity → Prop

opaque Naeyongsurippilyosahang : World → Entity → Prop
def Naeyongsurippilyosahang.delegated : Delegated Unit :=
  { src := "L000240.A6.P4", instrument := "대통령령", what := "골재수급계획의 내용 및 수립에 필요한 사항" }

opaque Goljaesugeupgyehoekbangbeop : World → Entity → Prop
def Goljaesugeupgyehoekbangbeop.delegated : Delegated Unit :=
  { src := "L000240.A6.P3", instrument := "대통령령", what := "사업계획을 알리는 방법" }

opaque Hyeopuibangbeop : World → Entity → Prop
def Hyeopuibangbeop.delegated : Delegated Unit :=
  { src := "L000240.A6.P1", instrument := "대통령령", what := "광역 골재수급계획 협의의 방법" }

opaque Gwongo : World → Entity → Entity → Prop

opaque Gisuljeongbojegong : World → Entity → Entity → Prop

opaque Gisuljido : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Jageumbojo : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Goljaechaechwieopja : World → Entity → Prop

opaque Goljaegaebalgigwan : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Gujojojeongjiwondaechaek : World → Entity → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Daetongryeongryeongjijeongjageum : World → Entity → Prop
def Daetongryeongryeongjijeongjageum.delegated : Delegated Unit :=
  { src := "L000240.A10.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자금" }

opaque Goljaechaechwieopgyeongyeong : World → Entity → Prop

opaque Judoensamusosojae : World → Entity → Entity → Prop

opaque Gwanhalgucheongjang : World → Entity → Prop

opaque Gukgajijachegyeongyeong : World → Entity → Prop

opaque Deungrokgijunsingo : World → Entity → Entity → Prop

opaque Singogigan : World → Entity → Entity → Prop
def Singogigan.delegated : Delegated Unit :=
  { src := "L000240.A14.P3", instrument := "국토교통부령", what := "신고기간" }

opaque Singojugi : World → Entity → Entity → Prop
def Singojugi.delegated : Delegated Unit :=
  { src := "L000240.A14.P3", instrument := "대통령령", what := "3년 이내의 범위에서 정하는 기간" }

opaque Sangho : World → Entity → Entity → Prop

opaque Byeongyeongdoem : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000240.A16", instrument := "대통령령", what := "상호·명칭·사무소 소재지 외에 신고를 요하는 변경 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Pyeeopsingoiteum : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokmalso : World → Entity → Entity → Prop

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Haengjeongcheobun : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Pyeeophugigan : World → Entity → Entity → Prop

opaque Yeongeopjeongjihaedang : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "폐업신고의 방법과 절차" }

opaque Gucheongjang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Goljaeseonbyeolsingo : World → Entity → Entity → Prop

opaque Heogachaechwiryangbiyulmiman : World → Entity → Entity → Prop

opaque Heogachaechwiryangbiyulmiman20 : World → Entity → Entity → Prop

opaque Gyesokganeungsaeop : World → Entity → Entity → Prop

opaque Gukgajibangjachidanchettoneuntagoljaechaechwieopja : World → Entity → Prop

opaque Goljaechaechwisikim : World → Entity → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Goljaechaechwiyejeongji : World → Entity → Prop

opaque Iljeongjiyeok : World → Entity → Prop

opaque Hacheonguyeok : World → Entity → Prop

opaque Gongyusumyeon : World → Entity → Prop

opaque Yejeonggigan : World → Entity → Entity → Prop

opaque Yejeonggigansanghan : World → Entity → Prop

opaque Jijeongsayusomyeol : World → Entity → Entity → Prop

opaque Jijeongmokjeokbuldalseong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Jijeongbyeongyeonghaejehaeteum : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L000240.A21_2.P1", instrument := "대통령령", what := "지정 방법·절차·고시 방식" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Pyeongganeungryeok : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Goljaechaechwiheogajeungsabon : World → Entity → Prop

opaque Goljaechaechwihyeonhwangbogoseo : World → Entity → Prop

opaque Jaemusangtae : World → Entity → Prop

opaque Jechuldaesangseoryu : World → Entity → Entity → Prop
def Jechuldaesangseoryu.delegated : Delegated Unit :=
  { src := "L000240.A22_3.P2", instrument := "국토교통부령", what := "그 밖에 제출하여야 할 사항 (골재채취 능력 평가·공시 신청 시)" }

opaque Pyeonggagongsisincheong : World → Entity → Entity → Prop

opaque Pyeonggabangbeopdeungwiim : World → Entity → Prop
def Pyeonggabangbeopdeungwiim.delegated : Delegated Unit :=
  { src := "L000240.A22_3.P3", instrument := "국토교통부령", what := "골재채취 능력의 평가방법, 공시절차 및 그 밖에 필요한 사항" }

opaque Heogaseunginuije : World → Entity → Entity → Prop

opaque Heogasahangpoham : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunnal : World → Entity → Entity → Prop

opaque Uigyeonjechulgigan : World → Entity → Entity → Prop
def Uigyeonjechulgigan.delegated : Delegated Unit :=
  { src := "L000240.A23.P2", instrument := "대통령령", what := "협의 요청을 받은 날부터 의견을 제출하여야 하는 기간" }

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Chaechwigiganjeongham : World → Entity → Entity → Prop

opaque Chaechwigijun : World → Entity → Prop
def Chaechwigijun.delegated : Delegated Unit :=
  { src := "L000240.A24", instrument := "대통령령", what := "채취기간 정함의 기준" }

opaque Singosuritongjigigan : World → Entity → Prop

opaque Goljaechaechwiheogaja : World → Entity → Prop

opaque Heoganaeyong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yebangjochi : World → Entity → Entity → Prop

opaque Jaehae : World → Entity → Entity → Prop

opaque Goljaechaechwiroinham : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Baechulheoyongchogwa : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Heogadaesangsayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L000240.A31.P2", instrument := "대통령령", what := "허가취소 등의 세부적인 기준(사유와 위반 정도 고려)" }

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Goljaeseonbyeolsecheoksingo : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Heogachaechwija : World → Entity → Entity → Prop

opaque Singonaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L000240.A32", instrument := "대통령령", what := "경미한 변경 사항의 범위" }

opaque Gyumogijunbuji : World → Entity → Prop
def Gyumogijunbuji.delegated : Delegated Unit :=
  { src := "L000240.A32", instrument := "대통령령", what := "야적장 등 설치에 필요한 부지 규모" }

opaque Singosurigigan : World → Entity → Prop
def Singosurigigan.delegated : Delegated Unit :=
  { src := "L000240.A32", instrument := "대통령령", what := "신고 수리 통지 기간" }

opaque Ihaenghwakin : World → Entity → Entity → Prop

opaque Singointongji : World → Entity → Entity → Prop

opaque Seonbyeolsecheokpaswae : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Goljaechaechwi : World → Entity → Entity → Prop

opaque Goljaechaechwiguyeok : World → Entity → Prop

opaque Wonsangbokgumyeongryeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Goljaechaechwidanjijijeongbyeongyeonghaeje : World → Entity → Entity → Prop

opaque Goljaebichuk : World → Entity → Entity → Prop

opaque Goljaesuchulipjojeong : World → Entity → Entity → Prop

opaque Sugeupanjeongjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L000240.A33_2.P1.I4", instrument := "대통령령", what := "골재 수급 안정을 위하여 필요한 조치의 내용" }

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Goljaechaechwidanjijijeong : World → Entity → Entity → Prop

opaque Goljaechaechwidanji : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Haeyangiyongyeonghyangpyeongga : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeongga : World → Entity → Prop

opaque Goljaechaechwiheoga : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L000240.A34.P4", instrument := "대통령령", what := "대통령령으로 정하는 기준 미만의 경미한 변경" }

opaque Gosi : World → Entity → Entity → Prop

opaque Gukyujijunganggwanseojang : World → Entity → Prop

opaque Gongyujigwanhaljijachejang : World → Entity → Prop

opaque Sayongheogahaengwi : World → Entity → Prop
def Sayongheogahaengwi.delegated : Delegated Unit :=
  { src := "L000240.A34.P6", instrument := "대통령령", what := "공작물 설치·토지 형질변경 등 대통령령으로 정하는 행위" }

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000240.A34.P7", instrument := "대통령령", what := "지정기간·입지·면적·채취량·채취시기 기준과 절차" }

opaque Danjigwanrija : World → Entity → Prop

opaque Goljaechaechwija : World → Entity → Prop

opaque Danjigwanrieopmu : World → Entity → Entity → Prop

opaque Danjigwanribi : World → Entity → Prop

opaque Danjigwanribinapbu : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Gongyusumyeonjeomyongryo : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Minapja : World → Entity → Prop

opaque Jingsugijun : World → Entity → Prop
def Jingsugijun.delegated : Delegated Unit :=
  { src := "L000240.A34_3.P4", instrument := "대통령령", what := "단지관리비의 징수·산정기준 및 분할납부 방법 등" }

opaque Jubyeonjiyeokjiwonbeomwi : World → Entity → Prop
def Jubyeonjiyeokjiwonbeomwi.delegated : Delegated Unit :=
  { src := "L000240.A34_3.P2.I3", instrument := "대통령령", what := "주변지역 환경보호·어업보호 등 지원사업의 범위" }

opaque Geureohajianiham : World → Entity → Prop

opaque Hacheonjeomyongryodeungjingsugammyeon : World → Entity → Entity → Prop

opaque Gongyusumyeonjeomyongryosayongryojingsugammyeon : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Goljaeyonghwalyong : World → Entity → Entity → Prop

opaque Baljucheong : World → Entity → Prop

opaque Geonseolgongsahyeonjangtoseok : World → Entity → Entity → Prop

opaque Gongsasayong : World → Entity → Entity → Prop

opaque Goljaechaechwineungryeokgeomto : World → Entity → Entity → Prop

opaque Goljaeyongtoseokcheori : World → Entity → Entity → Prop

opaque Cheorijeolchabangbeop : World → Entity → Prop
def Cheorijeolchabangbeop.delegated : Delegated Unit :=
  { src := "L000240.A34_5.P2", instrument := "국토교통부령", what := "골재용 토석 처리 절차·방법" }

opaque Hyeophoe : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Jaryojechulsahang : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Bogohalsuiteum : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Deungrokhyeonhwang : World → Entity → Prop

opaque Goljaechaechwihyeonhwang : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Wiimsangdaegigwan : World → Entity → Prop

opaque Guktogyotongbujanggwaneopmu : World → Entity → Prop

opaque Ilbuwitak : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임 및 업무 위탁의 바에 따른 세부 사항" }

opaque Geomsa : World → Entity → Prop

opaque Deungroksincheongja : World → Entity → Prop

opaque Deungrokgijunsingoja : World → Entity → Prop

opaque Neungryeokpyeonggasincheongja : World → Entity → Prop

opaque Pumjilgeomsasincheongja : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Goljaechaechwibyeongyeongseungin : World → Entity → Entity → Prop

opaque Goljaeseonbyeolsecheokpaswaesingo : World → Entity → Entity → Prop

opaque Goljaeseonbyeolsecheokpaswae : World → Entity → Entity → Prop

opaque Heogabateunnaeyonggwadalrichaechwi : World → Entity → Entity → Prop

opaque Heoganaeyongbyeongyeongchaechwi : World → Entity → Entity → Prop

opaque Sachingbujeongdeungrok : World → Entity → Entity → Prop

opaque Sachingbujeongheoga : World → Entity → Entity → Prop

opaque Saeopgyeongyeong : World → Entity → Entity → Prop

opaque Deungrokmipil : World → Entity → Entity → Prop

opaque Heogamipil : World → Entity → Entity → Prop

opaque Singomipil : World → Entity → Entity → Prop

opaque Pumjilgijunjeokhapinjeung : World → Entity → Prop

opaque Pumjilgeomsabateum : World → Entity → Entity → Prop

opaque Bujeongbangbeoppumjilgeomsa : World → Entity → Entity → Prop

opaque Goljaebujeokhapsayong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jingyeokbeolgeumcheoham : World → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Yeongeopjeongjijungchaechwi : World → Entity → Entity → Prop

opaque Deungrokchwisohuchaechwi : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Byeongyeongsingoeopiseonbyeol : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogojaryojechulyogu : World → Entity → Prop

opaque Josajeomgeomgeomsa : World → Entity → Prop

opaque Geobubanghaegipi : World → Entity → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Jaryojechuldaesang : World → Entity → Prop

opaque Jeomgeom : World → Entity → Prop

opaque Deungrokgijunsingodaesang : World → Entity → Prop

opaque Yangdohapbyeongsingo : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsuja : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesangsayu : World → Entity → Entity → Prop

def Witakeopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((Witakeopmu w j) ∧ (Jongsa w x j) ∧ (QEopmu (.ref "L000240.A22_3") w j)))

def Susuryonapbudaesang : World → Entity → Prop :=
  fun w x => ((Deungroksincheongja w x) ∨ (Deungrokgijunsingoja w x) ∨ (Neungryeokpyeonggasincheongja w x) ∨ (Pumjilgeomsasincheongja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000240.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L000240.A2.P1.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ y : Entity, ((Goljae w y) ↔ (Goljae w y))) }

def A2.N2 : NormB (Unit) :=
  { src := "L000240.A2.P1.I2"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ e x : Entity, (((Chaechwi1 w e) ∧ Sym.Actor w e x) → True)) }

def A2.N3 : NormB (Unit) :=
  { src := "L000240.A2.P1.I3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ y : Entity, ((Goljaechaechwieop w y) ↔ (Goljaechaechwieop w y))) }

def A2.N4 : NormB (Unit) :=
  { src := "L000240.A2.P1.I4"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ y : Entity, ((Goljaejawonjosa w y) ↔ (Goljaejawonjosa w y))) }

def A2.N5 : NormB (Entity) :=
  { src := "L000240.A2.P2"
    kind := .power
    subject := fun w x => (Goljaechaechwieop w x)
    cond := fun w x => True
    act := fun w x => (Eopjongsebun w x x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000240.A3"
    kind := .constitutive
    subject := fun w x => (Sanji w x)
    cond := fun w x => True
    act := fun w x => ¬ (Je4jangjeokyong w x)
    exempt := fun w x => (∃ u : Entity, ((Jeoegyujeong w u) ∧ (Jeokyongdaesang w u x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Daetongryeongryeongwiim w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Goljaejawonjosagyeolgwa w c) ∧ (Gwangyehaengjeonggigwanjang w c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A4.P4"
    kind := .permission
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "필요할 때에는" "L000240.A4.P4" w i) ∧ (Goljaejawonjosa w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaryo w c) ∧ (Gwangyegigwan w c)))
    alt := fun w (x, i, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopjo w c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000240.A4.P6"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Goljaejawonjosagyeolgwagonggae w c)
    act := fun w (x, c) => (∃ e : Entity, ((Iyongganeunghwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Gwangyegigwan w c) ∨ (Ilbanin w c)))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A4_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ c d : Entity, ((Goljaejawonjosagyeolgwa w c) ∧ (Goljaejawonjaryo w d) ∧ (Hyoyuljeokhwalyong w e c)))
    act := fun w (x, e) => (∃ s : Entity, ((Goljaejawonjeongbogwanrisiseutem w s) ∧ (Guchuk w e s) ∧ (Unyeong w e s))) }

def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A4_2.P3"
    kind := .permission
    subject := fun w (x, e, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, t) => ((Eopmu w t) ∧ (Guchuk w e t) ∧ (Unyeong w e t))
    act := fun w (x, e, t) => (∃ g : Entity, (((Daetongryeongryeongeurojeonghaneunbaettareuneopmuwiim w g) ∧ (Gwangyejeonmungigwan w g)) ∨ ((Goljaehyeophoe w g) ∧ (Daehaeng w e t)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Goljaesugeupgibongyehoek w y)
    act := fun w (x, y) => ((Surip w x y) ∧ (Sihaeng w x y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A5.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Goljaesugeupgibongyehoek w y) ∧ (Surip w x y))
    act := fun w (x, y, z) => (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ (Hyeopui w x b))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Goljaesugeupgibongyehoek w y)
    act := fun w (x, y) => (∀ e : Entity, ((Alrim w e) → (∃ b : Entity, (((Junganghaengjeonggigwanjang w b) ∨ (Sidojisa w b)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e y)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Goljaesugeupgyehoek w y) ∧ (Daeumyeondo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jakseong3 w e x y) ∧ (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∧ (Jechul4 w e x y z)))))
    exempt := fun w (x, y, e) => ((Dulisanggwangyeokgeolchim w y) → (∃ z : Entity, ((Gwangyeokdanwigoljaesugeupgyehoek w z) ∧ (Seorohyeopui w x x)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A6.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Goljaesugeupgyehoek w y) ∧ (QGoljaesugeupgyehoekchonggwal (.ref "L000240.A6.P1") w y))
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((Alrim4 w e x y z) ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ (∃ w' : Entity, ((Sidojisa w w') ∧ (Alrim4 w e x y w'))))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (Goljaepilyosaeop w y)
    act := fun w (x, y, e) => (∃ e z : Entity, ((Alrim4 w e x y z) ∧ (Guktogyotongbujanggwan w z) ∧ (Naeyongsurippilyosahang w y))) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A6.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Goljaesugeupgyehoek w y) ∧ (Yeondobyeol w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Hyeopui3 w e x z) ∧ (Gwangyehaengjeonggigwanjang w z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A9.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => (Goljaechaechwieopja w y)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A9.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우에는" "L000240.A9.P1" w x) ∧ (Goljaechaechwieopja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gisuljeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A9.P2"
    kind := .permission
    subject := fun w (x, e, z, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, z, y) => (Gisuljido1 w y)
    act := fun w (x, e, z, y) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwangyejeonmungigwan w z))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A10.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Goljaegaebalgigwan w y) ∨ (Goljaechaechwieopja w y))
    act := fun w (x, y, c) => (Jiwondaesang w c y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A10.P2"
    kind := .permission
    subject := fun w (x, f) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, f) => (Jeonmungigwan w f)
    act := fun w (x, f) => (∃ b : Entity, ((Eopmu w b) ∧ (Daehaeng3 w x b f))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A10.P3"
    kind := .permission
    subject := fun w (x, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d) => (OT.evaluative "골재채취업의 경영 개선이 필요하다고 인정하는 때" "L000240.A10.P3" w x)
    act := fun w (x, d) => (∃ c : Entity, ((Gujojojeongjiwondaechaek1 w c) ∧ (Surip w x c) ∧ (Sihaeng w x c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Goljaechaechwieopgyeongyeong w x)
    cond := fun w (x, y, e) => ((Judoensamusosojae w x y) ∧ (Gwanhalgucheongjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => (Gukgajijachegyeongyeong w x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sym.evaluative2 "대통령령으로 정하는 기준에 따른 자본금 또는 자산, 시설·장비 및 기술인력을 갖춤" "L000240.A14.P2" w x i) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A14.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ e0 : Entity, ((Deungrok1 w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungrokgijunsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Singogigan w e y) ∧ (Singojugi w e y))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A16"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Goljaechaechwieopja w x)
    cond := fun w (x, i, k, a) => ((Byeongyeongdoem w i) ∧ (Goljaechaechwieopja w x) ∧ (Byeongyeongsahang w k i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A17_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Goljaechaechwieopja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gucheongjang w y) ∧ (Pyeeopsingo w e x) ∧ Sym.Recipient w e y ∧ (Guktogyotongburyeongjeongham w e)))
    act := fun w (x, e) => (Pyeeopsingo w e x) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A17_2.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gucheongjang w y)
    cond := fun w (y, x, e) => ((Pyeeopsingoiteum w e) ∧ Sym.Actor w e x ∧ (Goljaechaechwieopja w x))
    act := fun w (y, x, e) => (Deungrokmalso3 w e y x) }

def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A17_2.P3"
    kind := .constitutive
    subject := fun w (c, k, x, y) => (Jaedeungrokgoljaechaechwieopja w y)
    cond := fun w (c, k, x, y) => (∃ e e2 : Entity, ((Deungrokmalso3 w e x y) ∧ (Jaedeungrok3 w e2 y y) ∧ Sym.Actor w e2 y ∧ (Haengjeongcheobun w c k) ∧ (Wibanhaengwi w k y)))
    act := fun w (c, k, x, y) => ((Seunggye w c y) ∧ (GiganQ (.period { years := 1 }) w c)) }

def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A17_2.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Gucheongjang w x)
    cond := fun w (x, y, k) => ((Jaedeungrokgoljaechaechwieopja w y) ∧ (Wibanhaengwi w k y))
    act := fun w (x, y, k) => (∃ c : Entity, ((Deungrokchwisocheobun w c y) ∨ (Yeongeopjeongjicheobun w c y)))
    exempt := fun w (x, y, k) => (∃ e : Entity, ((GiganchogwaQ (.period { years := 2 }) w e) ∨ ((Yeongeopjeongjihaedang w k) ∧ (GiganchogwaQ (.period { years := 1 }) w e)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A20.P1"
    kind := .prohibition
    subject := fun w (x, i, h) => (Goljaechaechwieopja w x)
    cond := fun w (x, i, h) => ((Yeongeopjeongjicheobun1 w i) ∧ (Cheobundaesang w i x))
    act := fun w (x, i, h) => ¬ (Goljaechaechwieop2 w x i)
    exempt := fun w (x, i, h) => ((Heogachaechwiryangbiyulmiman w h i) ∧ (Goljaechaechwiheoga2 w h x) ∧ (Gyesokganeungsaeop w h x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A20.P2"
    kind := .prohibition
    subject := fun w (x, i, h) => (Goljaechaechwieopja w x)
    cond := fun w (x, i, h) => ((Deungrokchwisocheobun1 w i) ∧ (Cheobundaesang w i x))
    act := fun w (x, i, h) => ¬ (Goljaechaechwieop2 w x i)
    exempt := fun w (x, i, h) => ((Heogachaechwiryangbiyulmiman20 w h i) ∧ (Goljaechaechwiheoga2 w h x) ∧ (Gyesokganeungsaeop w h x)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A20.P3"
    kind := .power
    subject := fun w (x, i, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Goljaechaechwieopja w y) ∧ (Cheobunsayu w i y) ∧ ¬ (QQGyeonguoe (.ref "L000240.A20.P1") (.ref "L000240.A20.P2") w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Goljaechaechwisikim w x y i) ∧ (Daetongryeongryeongwiim w e))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A21_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ s : Entity, ((Yeondobyeolgoljaesugeupgyehoek w s) ∧ (Iljeongjiyeok w i)))
    act := fun w (x, i) => (∃ k : Entity, ((Goljaechaechwiyejeongji w k) ∧ (Jijeong w x k) ∧ Sym.Object w k i)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A21_2.P1"
    kind := .prohibition
    subject := fun w (k, y) => True
    cond := fun w (k, y) => ((Goljaechaechwiyejeongji w k) ∧ (Yejeonggigan w y k))
    act := fun w (k, y) => ¬ (Yejeonggigansanghan w y) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A21_2.P2"
    kind := .permission
    subject := fun w (x, k) => (Sidojisa w x)
    cond := fun w (x, k) => (∃ s : Entity, ((Goljaechaechwiyejeongji w k) ∧ ((Sym.evaluative2 "골재채취 예정지 면적의 조정 등 지정의 변경이 필요하다고 인정할 때" "L000240.A21_2.P2" w x k) ∨ (Jijeongsayusomyeol w s k) ∨ (Jijeongmokjeokbuldalseong w k x))))
    act := fun w (x, k) => ((Byeongyeong w x k) ∨ (Haeje2 w x k)) }

def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A21_2.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Sidojisa w x)
    cond := fun w (x, k, c) => (Jijeongbyeongyeonghaejehaeteum w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Gosi w x c) ∧ Sym.Object w e k ∧ Sym.Actor w e x)) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A22_3.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, a) => (∃ j : Entity, ((Goljaechaechwieopja w j) ∧ (Seonjeongmokjeok w x j) ∧ (Pyeongganeungryeok w j k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongsi1 w e) ∧ (Gongsi w e k))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A22_3.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Goljaechaechwieopja w x)
    cond := fun w (x, d, e) => (∃ r : Entity, ((Pyeonggagongsisincheong w r x) ∧ (QPyeonggasincheong (.ref "L000240.A22_3.P1") w r) ∧ (Jechuldaesangseoryu w d x)))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e d)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A23.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Goljaechaechwiheoga w i) ∧ (∃ c : Entity, ((Heogasahangpoham w i c) ∧ (Heogaharyeo w x i))))
    act := fun w (x, i, e) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A23.P2"
    kind := .obligation
    subject := fun w (y, e, a, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, a, c) => ((Hyeopuiyocheong w e y) ∧ (Yocheongbateunnal w e a))
    act := fun w (y, e, a, c) => (∃ c : Entity, ((Uigyeonjechul w c y) ∧ Sym.Object w c e ∧ (Uigyeonjechulgigan w a c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A24"
    kind := .obligation
    subject := fun w (x, i, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, a) => ((Goljaechaechwiheogasincheong w i) ∧ (Heogahaengwi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Chaechwigiganjeongham w e i) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "제반 사정을 고려하여" "L000240.A24" w e i) ∧ (Chaechwigijun w e))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A25.P1"
    kind := .obligation
    subject := fun w (x, i) => (Goljaechaechwiheogaja w x)
    cond := fun w (x, i) => ((Heogabateunja w x) ∧ (Heoganaeyong1 w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i) => (Gyeongmisahang w i) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A25.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e0) => ((Singo w e0) ∧ (Singodaesangja w x) ∧ (Singonaeyongbyeongyeong w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e0 ∧ Sym.Content w e i ∧ (Singosuritongjigigan w i))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A26"
    kind := .obligation
    subject := fun w (x, e, i, h) => (Goljaechaechwiheogaja w x)
    cond := fun w (x, e, i, h) => ((Heoga w h x) ∧ (Goljae w i))
    act := fun w (x, e, i, h) => (∃ e : Entity, ((Chaechwi w e i) ∧ Sym.Actor w e x ∧ (Heoganaeyong w e h))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A28"
    kind := .obligation
    subject := fun w (x, i, r) => (Goljaechaechwiheogabateunja w x)
    cond := fun w (x, i, r) => (∃ c e : Entity, ((Goljaechaechwiheoga2 w c x) ∧ (Goljaechaechwi3 w e x i) ∧ (Goljae w i) ∧ (Jaehae1 w r) ∧ (Goljaechaechwiroinham w r i)))
    act := fun w (x, i, r) => (∃ e : Entity, ((Yebangjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A30"
    kind := .power
    subject := fun w (x, y, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, k, c) => ((Goljaechaechwiheoga w y) ∧ ((Sym.evaluative2 "공중에게 위해가 발생할 우려가 있는 경우" "L000240.A30.I1" w k y) ∨ (Baechulheoyongchogwa w k y) ∨ (Heogajogeonwiban w k y)))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Goljaechaechwiguyeokbyeongyeong w c) ∨ (Chaechwijungji w c) ∨ (Siseolmulijeon w c) ∨ (Pilyojochi w c k)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A31.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Heogabateunja w i) ∧ (Heogadaesangsayu w i c)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ (∃ e : Entity, ((Jungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A32.P1"
    kind := .obligation
    subject := fun w (x, i) => (Singodaesangja w x)
    cond := fun w (x, i) => ((Seonbyeolsecheokpaswae w x i) ∧ (Gyumogijunbuji w x))
    act := fun w (x, i) => (Goljaeseonbyeolsecheoksingo w x) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A32.P1"
    kind := .obligation
    subject := fun w (y, i, x) => (∃ z : Entity, (Sijanggunsugucheongjang w z))
    cond := fun w (y, i, x) => (Goljaeseonbyeolsecheoksingo w x)
    act := fun w (y, i, x) => (Singointongji w y x)
    exempt := fun w (y, i, x) => False }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A32.P2"
    kind := .obligation
    subject := fun w (x, i) => (Goljaeseonbyeolsecheoksingo w x)
    cond := fun w (x, i) => (Singonaeyongbyeongyeong w x i)
    act := fun w (x, i) => (∃ z : Entity, ((Sijanggunsugucheongjang w z) ∧ (Byeongyeongsingo w x z)))
    exempt := fun w (x, i) => (Gyeongmisahang w i) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L000240.A32.P4"
    kind := .obligation
    subject := fun w (x, i) => (Goljaeseonbyeolsecheoksingo w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Ihaenghwakin w x i) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => (∃ g : Entity, ((Goljaechaechwiguyeok w g) ∧ (Heogabatda w y g) ∧ ¬ (Heogabatda w y g) ∧ (Goljaechaechwi w y i)))
    act := fun w (x, y, i) => (∃ c : Entity, ((Wonsangbokgumyeongryeong w x y) ∧ Sym.Object w c i)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, m) => ((Wonsangbokgumyeongryeong w x y) ∧ (Myeongryeongbulihaeng w y m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Daejiphaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33_2.P1.I1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "골재의 수급 불균형" "L000240.A33_2.P1" w i) ∧ (OT.evaluative "국민경제 운영에 중대한 지장을 줄 우려" "L000240.A33_2.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Goljaechaechwidanjijijeongbyeongyeonghaeje w e i) ∧ Sym.Actor w e x)) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33_2.P1.I2"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "골재의 수급 불균형" "L000240.A33_2.P1" w i) ∧ (OT.evaluative "국민경제 운영에 중대한 지장을 줄 우려" "L000240.A33_2.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Goljaebichuk w e i) ∧ Sym.Actor w e x)) }

def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33_2.P1.I3"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "골재의 수급 불균형" "L000240.A33_2.P1" w i) ∧ (OT.evaluative "국민경제 운영에 중대한 지장을 줄 우려" "L000240.A33_2.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Goljaesuchulipjojeong w e i) ∧ Sym.Actor w e x)) }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33_2.P1.I4"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "골재의 수급 불균형" "L000240.A33_2.P1" w i) ∧ (OT.evaluative "국민경제 운영에 중대한 지장을 줄 우려" "L000240.A33_2.P1" w i) ∧ (Daetongryeongryeongjochi w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sugeupanjeongjochi w e i) ∧ Sym.Actor w e x)) }

def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A33_2.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, e) => ((QJochi (.ref "L000240.A33_2.P1") w j) ∧ Sym.Actor w e x)
    act := fun w (x, j, e) => (∃ e y : Entity, ((Sajeonhyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Goljaejawonhyoyuliyongpilyo w x) ∨ (Goljaesugeupanjeongpilyo w x) ∨ ((Jijeongsincheong w z y) ∧ (Goljaebujonyangjil w y))))
    act := fun w (x, y) => (Goljaechaechwidanjijijeong w x y)
    exempt := fun w (x, y) => False }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Goljaechaechwidanjijijeong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haeyangiyongyeonghyangpyeongga w y) ∧ (Hwangyeongyeonghyangpyeongga w y))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P3"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (OT.evaluative "변경이 필요하다고 인정할 때" "L000240.A34.P3" w x)
    act := fun w (x, y) => (Goljaechaechwidanjijijeong w x y) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Goljaechaechwidanjijijeong w x y) ∨ (OT.evaluative "변경이 필요하다고 인정할 때" "L000240.A34.P3" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwangyehaengjeonggigwanjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Gyeongmibyeongyeong w y) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Goljaechaechwidanjijijeong w y i) ∨ (OT.evaluative "변경이 필요하다고 인정할 때" "L000240.A34.P3" w y)))
    act := fun w (x, i) => (∃ e c : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goljaechaechwijunsusahang w c))) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P5"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Goljaechaechwidanjijijeong w x y) ∨ (OT.evaluative "변경이 필요하다고 인정할 때" "L000240.A34.P3" w x))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "지체 없이" "L000240.A34.P5" w a e)))) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L000240.A34.P6"
    kind := .obligation
    subject := fun w (x, y) => ((Gukyujijunganggwanseojang w x) ∨ (Gongyujigwanhaljijachejang w x))
    cond := fun w (x, y) => (Sayongheogahaengwi w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sidojisa w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e y)) }

def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A34_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Danjigwanrija w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Goljaechaechwidanji w i) ∧ (Goljaechaechwija w y) ∧ (Danjigwanrieopmu w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Danjigwanribi w c) ∧ (Jingsu w e c) ∧ Sym.Object w e y))) }

def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A34_3.P2"
    kind := .obligation
    subject := fun w (x, c, u) => (Danjigwanrija w x)
    cond := fun w (x, c, u) => ((Danjigwanribi w c) ∧ (Yongdo w u))
    act := fun w (x, c, u) => (Yongdosayong w c u)
    exempt := fun w (x, c, u) => ((Jiwonsaeop w u) ∧ (Gongyusumyeonjeomyongryo w c) ∧ (Geureohajianiham w u)) }

def A34_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A34_3.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Danjigwanrija w x)
    cond := fun w (x, y, c, e) => ((Minapja w y) ∧ (Danjigwanribi w c) ∧ (Danjigwanribinapbu w y c) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => (Chenapcheobun w e y) }

def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A34_4"
    kind := .declaration
    subject := fun w (x, i, e) => (Goljaechaechwidanji w x)
    cond := fun w (x, i, e) => ((Goljaechaechwidanji w x) ∧ (Hacheonjeomyongryodeungjingsugammyeon w e x))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Goljaechaechwiheoga2 w e2 x) ∧ (Teukryejeokyong w e e2))) }

def A34_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A34_5.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Baljucheong w x)
    cond := fun w (x, i, e) => ((Geonseolgongsahyeonjangtoseok w i x) ∧ ¬ (Gongsasayong1 w i) ∧ (OT.evaluative "골재의 품질을 확보할 수 있는 경우" "L000240.A34_5.P1.I1" w i) ∧ (Daetongryeongryeongsahang w i))
    act := fun w (x, i, e) => ((Goljaeyonghwalyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A43"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Hyeophoe w y) ∧ (OT.evaluative "지도ㆍ감독하기 위하여 필요할 때" "L000240.A43" w y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Bogomyeongryeong w e x y) ∧ (Bogosahang w c y)) ∨ ((Jechulmyeongryeong w e x y) ∧ (Jaryojechulsahang w c y)))) }

def A44.N1 : NormB (Entity) :=
  { src := "L000240.A44"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∀ y : Entity, ((Minbeopsadanbeopingyujeong w y) → (Junyong w x y)))
    act := fun w x => True }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A45"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => ((Cheobunhaengwi w e) ∧ (∃ a : Entity, ((Goljaechaechwieopja w a) ∧ Sym.Recipient w e a ∧ (Seunggyein w y a))))
    act := fun w (e, x, y) => (Hyoryeokiteum w e y) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000240.A46"
    kind := .permission
    subject := fun w (x, y, e, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, s) => ((Sidojisa w y) ∧ (Sahang w s))
    act := fun w (x, y, e, s) => (∃ e : Entity, ((Bogohageham w x y s) ∧ Sym.Actor w e y ∧ Sym.Content w e s)) }

def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A47_2"
    kind := .obligation
    subject := fun w (x, k) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k) => ((Cheobun w k) ∧ ((Deungrokchwisocheobun1 w k) ∨ (Heogachwisocheobun w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A48.P1"
    kind := .power
    subject := fun w (x, c, y) => (Guktogyotongbujanggwangwonhan w x)
    cond := fun w (x, c, y) => ((Wiimganeung w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimsangdaegigwan w y) ∧ (Ilbuwiim w x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A48.P2"
    kind := .power
    subject := fun w (x, c, y) => (Guktogyotongbujanggwaneopmu w x)
    cond := fun w (x, c, y) => (Daetongryeongryeongjeongham w x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Witakdaesanggigwan w y) ∧ (Ilbuwitak w x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A48_2"
    kind := .obligation
    subject := fun w (x, e, f) => (Susuryonapbudaesang w x)
    cond := fun w (x, e, f) => (Susuryo w f)
    act := fun w (x, e, f) => (∃ e f : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Susuryo w f))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Saeopgyeongyeong w e x) ∧ (Deungrokmipil w e x))
    act := fun w (x, e) => False }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Sachingbujeongdeungrok w e x)
    act := fun w (x, e) => False }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Goljaechaechwi w e x) ∧ (Heogamipil w e x))
    act := fun w (x, e) => False }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Sachingbujeongheoga w e x)
    act := fun w (x, e) => False }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Heoganaeyongbyeongyeongchaechwi w e x)
    act := fun w (x, e) => False }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I6"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => (Heogabateunnaeyonggwadalrichaechwi w e x)
    act := fun w (x, e) => False }

def A49.N7 : NormB (Entity × Entity) :=
  { src := "L000240.A49.I7"
    kind := .prohibition
    subject := fun w (x, e) => (Ja w x)
    cond := fun w (x, e) => ((Goljaeseonbyeolsecheokpaswae w e x) ∧ (Singomipil w e x))
    act := fun w (x, e) => False }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000240.A51"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ y : Entity, (((Daeriin w y x) ∨ (Sayongin w y)) ∧ (Wibanhaengwi1 w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x)))
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000240.A51" w x e) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000240.A52.P1.I1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Goljaechaechwieopja w x)
    cond := fun w (x, i, k) => (¬ (OT.evaluative "정당한 사유" "L000240.A52.P1.I1" w k) ∧ ((Bogojaryojechulyogu w i) ∨ (Josajeomgeomgeomsa w i)) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => False }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000240.A52.P1.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Goljaechaechwieopja w x)
    cond := fun w (x, i) => (¬ (OT.evaluative "정당한 사유" "L000240.A52.P1.I1" w i) ∧ (Bogodaesang w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => False }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L000240.A52.P1.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Goljaechaechwieopja w x)
    cond := fun w (x, i) => (¬ (OT.evaluative "정당한 사유" "L000240.A52.P1.I1" w i) ∧ (Jaryojechuldaesang w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => False }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L000240.A52.P2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Goljaechaechwieopja w x)
    cond := fun w (x, i) => ((Deungrokgijunsingodaesang w i) ∧ Sym.Actor w i x ∧ ¬ (Singo w i))
    act := fun w (x, i) => False }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L000240.A52.P2.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Goljaechaechwieopja w x)
    cond := fun w (x, i) => ((Yangdohapbyeongsingo w i) ∧ Sym.Actor w i x ∧ ¬ (Singo w i))
    act := fun w (x, i) => False }

def A50.N1 : SanctionB :=
  { src := "L000240.A50.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Deungrokjeungdaeyeo w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A50.N2 : SanctionB :=
  { src := "L000240.A50.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Yeongeopjeongjijungchaechwi w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A50.N3 : SanctionB :=
  { src := "L000240.A50.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Deungrokchwisohuchaechwi w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A50.N4 : SanctionB :=
  { src := "L000240.A50.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Myeongryeongwiban w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A50.N5 : SanctionB :=
  { src := "L000240.A50.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ y : Entity, (Byeongyeongsingoeopiseonbyeol w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A51.P1 : SanctionB :=
  { src := "L000240.A51", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, (((Daeriin w y x) ∨ (Sayongin w y)) ∧ (Wibanhaengwi1 w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x))))
    capOk := fun w x m => True
    violates := [] }

def A52.P1 : SanctionB :=
  { src := "L000240", sort := "과태료", imposer := "국토교통부장관 또는 시장·군수·구청장", mandatory := true
    subject := fun w x => (Goljaechaechwieopja w x)
    trigger := fun w x => (∃ i k : Entity, ((Sym.NormB.violatedBy A52.N1 w (x, i, k)) ∨ (Sym.NormB.violatedBy A52.N2 w (x, i)) ∨ (Sym.NormB.violatedBy A52.N3 w (x, i))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A52.P2 : SanctionB :=
  { src := "L000240", sort := "과태료", imposer := "시장·군수 또는 구청장", mandatory := true
    subject := fun w x => (Goljaechaechwieopja w x)
    trigger := fun w x => (∃ i : Entity, ((Sym.NormB.violatedBy A52.N4 w (x, i)) ∨ (Sym.NormB.violatedBy A52.N5 w (x, i))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A25.P3 : Deeming :=
  { src := "L000240.A25.P3"
    who := fun w x => (Sijanggunsugucheongjang w x)
    scopeUids := ["L000240.A25.P2"] }

def A34.P2 : Deeming :=
  { src := "L000240"
    who := fun w x => (Goljaechaechwiheoga w x)
    scopeUids := ["L000240.A22"] }

def A47_3 : Deeming :=
  { src := "L000240"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsaja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000240
