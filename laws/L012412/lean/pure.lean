-- law: 의료 해외진출 및 외국인환자 유치 지원에 관한 법률 | 법령ID: 012412 | MST: 286169
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012412
open Lawlean Lawlean.Sym

opaque Gaengsin1 : World → Entity → Prop
opaque Gyeongbibojoganeung1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumbugwa4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwataeryobugwa1 : World → Entity → Prop
opaque Gwataeryobugwadaesang : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Guknaebogeonuiryoyeonghyangmitoegukinhwanjagwonikbojang : World → Entity → Prop
opaque Gukoe : World → Entity → Prop
opaque Gukjegyoryumithyeopryeok : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gibanjoseong : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgaengsin1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokja : World → Entity → Prop
opaque Deungrokjeungbalgeup1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisoja : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokpyomitchujinbanghyang : World → Entity → Prop
opaque Balgeup : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng2 : World → Entity → Entity → Prop
opaque Sihaenggyehoeksurip : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singogobal1 : World → Entity → Prop
opaque Singodaesang : World → Entity → Entity → Prop
opaque Singosuriganju : World → Entity → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Singoyejeongja : World → Entity → Prop
opaque Singojeopsu : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Entity → Prop
opaque Siltaegonggae3 : World → Entity → Entity → Entity → Prop
opaque Siltaejosa3 : World → Entity → Entity → Entity → Prop
opaque Yangseong1 : World → Entity → Prop
opaque Yeongye3 : World → Entity → Entity → Entity → Prop
opaque Yeonsuhyeonhwang : World → Entity → Prop
opaque Oegukinhwanjabidaemyeonjinryo : World → Entity → Prop
opaque Usu : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Yuchi1 : World → Entity → Prop
opaque Yuchi3 : World → Entity → Entity → Entity → Prop
opaque Yuchigigwan : World → Entity → Prop
opaque Yuchiharyeo : World → Entity → Entity → Prop
opaque Uiryoeop : World → Entity → Prop
opaque Uiryohaeoejinchulyejeong : World → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque Injeungdeungbateunyuchiuiryogigwan : World → Entity → Prop
opaque Injeungdeungchwiso1 : World → Entity → Prop
opaque Injeungmakeusayongjeongji : World → Entity → Prop
opaque Injeungsaching1 : World → Entity → Prop
opaque Jaewitak : World → Entity → Prop
opaque Jaeinjeung1 : World → Entity → Prop
opaque Jechulyocheongbateum : World → Entity → Prop
opaque Jonghapgyehoeksurip1 : World → Entity → Prop
opaque Junsu3 : World → Entity → Entity → Entity → Prop
opaque Jungdaesijangjilseowiban2 : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonganeung : World → Entity → Prop
opaque Jiwongigwanjijeongchwiso1 : World → Entity → Prop
opaque Jiwondaesang1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jinryogwamok : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tonghayeotuja4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tujajaewonjodalhwalyonggyehoek : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Poham2 : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QMitQGwataeryoanim : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque GihanQMada : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChwisohuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Uiryohaeoejinchuljiwon : World → Entity → Prop

opaque Oegukinbogeonuiryosuhye : World → Entity → Prop

opaque Gyeongjesahoebaljeongiyeo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yangja : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Gaipjattoneunpibuyangja : World → Entity → Prop

opaque Guknaegeojuoegukin : World → Entity → Prop
def Guknaegeojuoegukin.delegated : Delegated Unit :=
  { src := "L012412.A2.I2", instrument := "보건복지부령", what := "국내에 거주하는 외국인의 범위" }

opaque Gukoeuiryogigwangaeseolunyeong : World → Entity → Prop

opaque Gukoeuiryogigwansutakunyeongttoneunkeonseolting : World → Entity → Prop

opaque Gukoejongsajapagyeon : World → Entity → Prop

opaque Gukoeuiryogisulijeon : World → Entity → Prop

opaque Gukoemulpumjegong : World → Entity → Prop

opaque Gukoebogeonuiryohaengwi : World → Entity → Prop
def Gukoebogeonuiryohaengwi.delegated : Delegated Unit :=
  { src := "L012412.A2.I1.S6", instrument := "대통령령", what := "국외에서 보건의료서비스를 제공하기 위한 그 밖의 행위" }

opaque Jinryoyeyakgyeyakdaeri : World → Entity → Prop

opaque Jinryojeongbojegong : World → Entity → Prop

opaque Gyotongsukbakannae : World → Entity → Prop

opaque Guknaeuiryogigwaniyong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Uiryobeopjunyong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Uiryogigwangaeseolja : World → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singohwakinjeung : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Singonaeyongjeolcha : World → Entity → Prop
def Singonaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L012412.A4.P6", instrument := "대통령령", what := "신고의 내용·절차·시기 및 확인증 발급 등에 필요한 사항" }

opaque Gukoebeopin : World → Entity → Prop

opaque Oegukuiryogigwan : World → Entity → Prop

opaque Jejuoegukuiryogigwan : World → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Tonghayeotuja : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seongoyuye : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Oegukinhwanjayuchi : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Jeonmunui : World → Entity → Entity → Prop

opaque Uiryosagoboheomgaip : World → Entity → Prop

opaque Bojeungboheomgaip : World → Entity → Prop

opaque Jabongeumchungjok : World → Entity → Prop

opaque Guknaesamuso : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Deungrokhyoryeoksangsil : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Gaengsin : World → Entity → Entity → Prop

opaque Deungrokjeolchajeongham : World → Prop
def Deungrokjeolchajeongham.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "등록 및 갱신의 절차 등에 필요한 사항" }

opaque Uiryogigwan : World → Entity → Prop

opaque Jeonmungwamokdaetongryeongryeong : World → Entity → Prop
def Jeonmungwamokdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제외되는 전문과목 k" }

opaque Jingyeokisangsilhyeonghwakjeong : World → Entity → Entity → Prop

opaque Jingyeokisangjiphaengyuyejung : World → Entity → Prop

opaque Jingyeokisangseongoyuyejung : World → Entity → Prop

opaque Beolgeumhyeonghwakjeong : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Deungrokyuhyogigan : World → Entity → Entity → Prop

opaque Giganmanryohugyesokyuchi : World → Entity → Entity → Prop

opaque Manryojeon : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Oegukinhwanjayuchiuiryogigwan : World → Entity → Prop

opaque Bogeonbokjiburyeongjeonghaneunba : World → Entity → Entity → Prop
def Bogeonbokjiburyeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L012412.A6_2", instrument := "보건복지부령", what := "신고의 방법·절차" }

opaque Sangho : World → Entity → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Yangsudaeyeobateum : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Gesihada : World → Entity → Entity → Prop

opaque Gongjungegeboim : World → Entity → Entity → Prop

opaque Gwonikbohosahang : World → Entity → Prop

opaque Oegukinhwanjagaalsuiteum : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L012412.A8.P1", instrument := "보건복지부령", what := "권익 보호 사항 안내의 방법·절차" }

opaque Hwanjagwonrioegukeogesi : World → Entity → Entity → Prop

opaque Chulryeokmulbichi : World → Entity → Entity → Prop

opaque Byeoldojakseongannae : World → Entity → Entity → Prop

opaque Jindanmyeongchiryobangbeopbujakyong : World → Entity → Prop

opaque Jinryogyeyakseoyesangjinryobi : World → Entity → Prop

opaque Bunjaenghaegyeoljeolcha : World → Entity → Prop

opaque Uiryosagobalsaeng : World → Entity → Prop

opaque Alsuitdorokjochi : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Susuryoyulchogwayogu : World → Entity → Entity → Prop

opaque Geojitjeongbojegong : World → Entity → Entity → Prop

opaque Susuryojinryobibugwasiltae : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaegonggae : World → Entity → Entity → Prop

opaque Jeokjeongsusuryoyulbeomwi : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gyeolgwabanyeong : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jonghapbyeongwon : World → Entity → Prop

opaque Byeongsang : World → Entity → Entity → Prop

opaque Byeongsangsuchogwa : World → Entity → Entity → Entity → Prop

opaque Bogeonbokjiburyeongbyeongsangsu : World → Entity → Prop
def Bogeonbokjiburyeongbyeongsangsu.delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "종합병원의 외국인환자 유치 병상 수 한도" }

opaque Saeopsiljeok : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Poham : World → Entity → Prop

opaque Oegukinhwanjabyeolyuchibangbeopgwajeong : World → Entity → Prop

opaque Sogaealseonyeobu : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Jeongbosujip : World → Entity → Entity → Prop

opaque Jeongbojegongsangdam : World → Entity → Entity → Prop

opaque Haeoehwanjasongchulhyeopyak : World → Entity → Entity → Prop

opaque Haeoehongbo : World → Entity → Entity → Prop

opaque Yuchisiljeokgwanri : World → Entity → Entity → Prop

opaque Gwonikbohosangdam : World → Entity → Entity → Prop

opaque Musanguiryojegong : World → Entity → Entity → Prop

opaque Oegukuiryoinyeonsu : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeongsaeop : World → Entity → Entity → Prop
def Bogeonbokjiburyeongsaeop.delegated : Delegated Unit :=
  { src := "L012412.A12.I9", instrument := "보건복지부령", what := "의료 해외진출 및 외국인환자 유치 지원을 위한 그 밖의 사업" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Tongyeokinryeok : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Tongyeokneungryeokgeomjeong : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Jeokjeolinryeoksiseol : World → Entity → Prop

opaque Saeopgyeongbi : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012412.A13.P5", instrument := "보건복지부령", what := "의료 통역능력 검정, 양성기관 지정의 방법·절차·대상·내용 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Injeungmakeusayong : World → Entity → Entity → Prop

opaque Injeungsaching : World → Entity → Entity → Prop

opaque Yuhyogigan : World → Entity → Entity → Prop

opaque Jaeinjeung : World → Entity → Entity → Prop

opaque Deungrokgaengsin : World → Entity → Entity → Prop

opaque Deungrokgigansanghan : World → Entity → Entity → Prop

opaque Injeungdeungbateum : World → Entity → Prop

opaque Jogeonbuinjeung : World → Entity → Prop

opaque Jaeinjeungpyeonggajeolcha : World → Entity → Prop

opaque Pyeonggagijunjeolcha : World → Entity → Prop
def Pyeonggagijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 평가 및 인증등의 기준과 절차" }

opaque Injeungpyosibangbeop : World → Entity → Prop
def Injeungpyosibangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증마크 사용의 방법" }

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제6항제4호의 그 밖에 필요한 지원 사항" }

opaque Haengwi : World → Entity → Prop

opaque Uiryojisikjiwon : World → Entity → Prop

opaque Sangdamgyoyuk : World → Entity → Prop

opaque Oegukinhwanjayuchiuiryogigwansosok : World → Entity → Prop

opaque Hyeopjinbangbeopjeolcha : World → Entity → Prop
def Hyeopjinbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012412.A16.P3", instrument := "보건복지부령", what := "외국인환자 비대면 협진의 방법과 절차 및 시설ㆍ장비 등에 필요한 사항" }

opaque Jeongbotongsingisul : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Cheobang : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Oegukinhwanjabidaemyeonjinryojiwonsiseutem : World → Entity → Prop

opaque Bidaemyeonjinryojiwonsiseutem : World → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Uiryoin : World → Entity → Prop

opaque Sajeonsahugwanri : World → Entity → Entity → Prop

opaque Sanghoyeongyeganeung : World → Entity → Entity → Prop

opaque Uiwongeup : World → Entity → Prop

opaque Byeongwongeup : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Hwanjageojugukbeopryeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Singouiryogigwan : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Jiwonyogeon : World → Entity → Entity → Prop

opaque Jiwongyumogoryeo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012412.A17.P2", instrument := "대통령령", what := "지원 내용, 대상 및 요건" }

opaque Bogeonuiryoin : World → Entity → Prop

opaque Yeonsu : World → Entity → Prop

opaque Deiteobeiseu : World → Entity → Prop

opaque Yeonsugigwan : World → Entity → Prop

opaque Yeonsujaryo : World → Entity → Prop

opaque Sahugwanri : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwanuisahang : World → Entity → Prop

opaque DelegatedBogeonbokjiburyeong : World → Entity → Prop
def DelegatedBogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L012412.A17_2.P3", instrument := "보건복지부령", what := "데이터베이스 구축ㆍ운영 및 자료 제출 요청에 필요한 사항" }

opaque Surip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jeongchaekhyeopuihoehyeopui : World → Entity → Prop

opaque Jonghapgyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jonghapgyehoekgijaesahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012412.A18.P2.I6", instrument := "대통령령", what := "종합계획 포함 사항 및 수립에 필요한 사항" }

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Sihaenggyehoeksuripgwanri : World → Entity → Prop

opaque Jeongchaekchujinsiltaepyeongga : World → Entity → Prop

opaque Guknaeoehyeonhwang : World → Entity → Prop

opaque Jeonggigukhoe : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Jakseongjechulpilyosahang : World → Entity → Prop
def Jakseongjechulpilyosahang.delegated : Delegated Unit :=
  { src := "L012412.A20.P3", instrument := "대통령령", what := "보고서의 작성 및 제출 등에 필요한 사항" }

opaque Jijeonggigwan : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Prop

opaque Jaewitakganeunggigwan : World → Entity → Prop
def Jaewitakganeunggigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따라 재위탁 받을 기관의 범위" }

opaque Jiwongyeongbi : World → Entity → Entity → Prop

opaque Jiwongigwanjijeonggijun : World → Prop
def Jiwongigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원기관 지정의 기준·절차·운영 및 재위탁 등에 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Posanggeumjigeupeopmu : World → Entity → Prop

opaque Gyeongbibojoganeung : World → Entity → Entity → Prop

opaque Wiimttoneunwitaksuhaeng : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L012412.A21_2.P1", instrument := "대통령령", what := "시ㆍ도지사 권한의 일부 위임 방식과 범위" }

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Sijeonggigan : World → Entity → Prop

opaque Singomiihaeng : World → Entity → Prop

opaque Deungrokyogeonmibi : World → Entity → Prop

opaque Gesiwiban : World → Entity → Prop

opaque Byeongsangchogwayuchi : World → Entity → Prop

opaque Bogowiban : World → Entity → Prop

opaque Uiryohaeoejinchulgaeseolja : World → Entity → Prop

opaque Uiryohaeoejinchuldaesang : World → Entity → Prop

opaque Sijeongmyeongryeongganeung : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Entity → Prop

opaque Gamdokdaesang : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Yuchiuiryogigwandeungrok : World → Entity → Prop

opaque Yuchisaeopjadeungrok : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Prop

opaque Bioegukinhwanjayuchi : World → Entity → Prop

opaque Jinryogyeyakalseonbiuiryogigwan : World → Entity → Prop

opaque Jinryogyeyakalseonbateum : World → Entity → Prop

opaque Yuchimigaesi : World → Entity → Prop

opaque Janggihyueop : World → Entity → Prop

opaque Seongmyeongsanghodeungrokjeungyangdodaeyeo : World → Entity → Prop

opaque Jungdaesijangjilseowiban : World → Entity → Prop

opaque Uiryogwanggogijunwiban : World → Entity → Prop

opaque Bidaemyeonhyeopjinjeolchawiban : World → Entity → Prop

opaque Bidaemyeonjinryojeolchawiban : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Banboksijeongmyeongryeong : World → Entity → Prop

opaque Deungrokchwisohuimang : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrokchwisojeolcha : World → Prop
def Deungrokchwisojeolcha.delegated : Delegated Unit :=
  { src := "L012412.A24.P3", instrument := "보건복지부령", what := "등록 취소의 절차 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Injeungdeung : World → Entity → Prop

opaque Injeungdeungchwiso : World → Entity → Entity → Prop

opaque Injeungdeungbateunyuchigigwan : World → Entity → Prop

opaque Injeungdeungbateunyuchisaeopja : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Gwataeryocheobun : World → Entity → Entity → Prop

opaque Bujeongbangbeopinjeung : World → Entity → Entity → Prop

opaque Jiwongigwanjijeongchwiso : World → Entity → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Chwisojeolcha : World → Entity → Prop
def Chwisojeolcha.delegated : Delegated Unit :=
  { src := "L012412.A25.P3", instrument := "대통령령", what := "제1항에 따른 인증등의 취소 및 제2항에 따른 지정의 취소에 대한 절차" }

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Deungrokeopiyuchihaengwi : World → Entity → Entity → Prop

opaque Susuryowiban : World → Entity → Prop

opaque Maechulaek : World → Entity → Nat

opaque Gwajinggeumsanghandaetongryeongryeong : World → Entity → Prop
def Gwajinggeumsanghandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012412.A26", instrument := "대통령령", what := "과징금 상한이 되는 매출액 범위 (매출액이 있는 경우)" }

opaque Gwajinggeumjeongaeksanghan : World → Nat

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singogobal : World → Entity → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Prop

opaque Oegukinhwanjaanimyuchi : World → Entity → Entity → Prop

opaque Deungrokeopiyuchi : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Posanggijun : World → Entity → Prop
def Posanggijun.delegated : Delegated Unit :=
  { src := "L012412.A27.P2", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등 필요한 사항" }

opaque Wibanja : World → Entity → Prop

opaque Junyonguiryobeopuimuwiban : World → Entity → Entity → Prop

opaque Deungrokhajianeumyuchi : World → Entity → Prop

opaque Singoheowi : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Deungrokjeungyangdodaeyeo : World → Entity → Entity → Prop

opaque Myeonguisanghoyangsudaeyeo : World → Entity → Entity → Prop

opaque Uiryogwanggowiban : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Wibanjadeungrok : World → Entity → Prop

opaque Saeopsiljeokheowibogo : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Deungroksahangbyeongyeongsingowiban : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Prop

opaque Jaryojechulwiban : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Gwataeryobugwajingsugwonhan : World → Entity → Entity → Prop
def Gwataeryobugwajingsugwonhan.delegated : Delegated Unit :=
  { src := "L012412.A31.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법 (시ㆍ도지사 부과·징수 근거)" }

def Jeonguioegukinhwanja : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∧ ¬ (Gaipjattoneunpibuyangja w x) ∧ ¬ (Guknaegeojuoegukin w x))

def Uiryohaeoejinchulhaengwi : World → Entity → Prop :=
  fun w x => ((Gukoeuiryogigwangaeseolunyeong w x) ∨ (Gukoeuiryogigwansutakunyeongttoneunkeonseolting w x) ∨ (Gukoejongsajapagyeon w x) ∨ (Gukoeuiryogisulijeon w x) ∨ (Gukoemulpumjegong w x) ∨ (Gukoebogeonuiryohaengwi w x))

def Oegukinhwanjayuchihwaldong : World → Entity → Prop :=
  fun w x => ((Jinryoyeyakgyeyakdaeri w x) ∨ (Jinryojeongbojegong w x) ∨ (Gyotongsukbakannae w x))

def Singoja : World → Entity → Prop :=
  fun w x => ((Uiryogigwangaeseolja w x) ∨ (Biyeongribeopin w x) ∨ (Hoesa w x))

def Singouiryogigwangaeseolja : World → Entity → Prop :=
  fun w x => ((Uiryogigwangaeseolja w x) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x)))

def Oegukinhwanjayuchisaeopja : World → Entity → Prop :=
  fun w x => ((Oegukinhwanjayuchi w x) ∧ ¬ (Uiryogigwan w x))

def Oegukinhwanja : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∧ ¬ (Gaipjattoneunpibuyangja w x))

def Oegukinhwanjabidaemyeonhyeopjin : World → Entity → Prop :=
  fun w x => (Haengwi w x)

def Bidaemyeonjinryo : World → Entity → Prop :=
  fun w x => (Oegukinhwanjabidaemyeonjinryo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012412.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => ((Uiryohaeoejinchuljiwon w x) ∧ (Oegukinbogeonuiryosuhye w x) ∧ (Gyeongjesahoebaljeongiyeo w x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Singoja w x)
    cond := fun w (x, k) => ((Uiryohaeoejinchulyejeong w x) ∧ (Singodaesang w k x))
    act := fun w (x, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e k)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A4.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Beopin w x) ∧ (Singoyejeongja w x))
    cond := fun w (x, c, y) => ((Beopin w y) ∧ (Jeonggwan w c y))
    act := fun w (x, c, y) => (Jeonggwanpohamsahang w c y) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A4.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Gigwan w x)
    cond := fun w (x, k, a, e) => ((Singojeopsu w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Singoja w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Singosuriyeobu w auto3) ∧ Sym.Object w e auto3)) ∧ (Quantity.span .le ({ days := 10 }) w a e)))
    alt := fun w (x, k, a, e) => False }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012412.A4.P5"
    kind := .obligation
    subject := fun w (x, k) => (Gigwan w x)
    cond := fun w (x, k) => ((Singosuri w x k) ∨ (Singosuriganju w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Balgeup w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Singoja w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Singohwakinjeung w auto5) ∧ Sym.Content w e auto5)))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A5"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Singouiryogigwangaeseolja w x)
    cond := fun w (x, e, y, z) => ((Gukoebeopin w y) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Tonghayeotuja4 w e x y z) ∧ ((Oegukuiryogigwan w z) ∨ (Jejuoegukuiryogigwan w z)))
    act := fun w (x, e, y, z) => False }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Oegukinhwanjayuchi w x) ∧ ¬ (Oegukinhwanjayuchisaeopja w x))
    cond := fun w (x, i, k, a) => ((Uiryogigwan w x) ∧ (∀ k : Entity, (((Jinryogwamok w k) ∧ (Yuchiharyeo w x k)) → (Jeonmunui w k x))))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Sidojisa w y) ∧ (Yogeonchungjok w e i)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A6.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Oegukinhwanjayuchi w x) ∧ ¬ (Uiryogigwan w x))
    cond := fun w (x, i, k, a) => (∀ y : Entity, ((Uiryogigwan w y) → ¬ (Oegukinhwanjayuchi w y)))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Sidojisa w y) ∧ (Yogeonchungjok w e i)))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A6.P3"
    kind := .prohibition
    subject := fun w (x, i, k, a) => (Saram w x)
    cond := fun w (x, i, k, a) => (Gyeolgyeok w x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)) }

def A6.N4 : NormB (Entity) :=
  { src := "L012412.A6.P3"
    kind := .declaration
    subject := fun w x => (Beopin w x)
    cond := fun w x => (∃ y : Entity, ((Saram w y) ∧ (Gyeolgyeok w y) ∧ (Daepyoja w y x)))
    act := fun w x => True }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012412.A6.P4"
    kind := .constitutive
    subject := fun w (g, x) => (Deungrokja w x)
    cond := fun w (g, x) => ((Deungrok w g x) ∧ (Gyeolgyeok w x))
    act := fun w (g, x) => (Deungrokhyoryeoksangsil w g) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012412.A6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Deungrok w e y) ∧ Sym.Actor w e y))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Deungrokjeungbalgeup1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y))) }

def A6.N7 : NormB (Entity) :=
  { src := "L012412.A6.P6"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (Deungrok1 w g)
    act := fun w g => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ (Deungrokyuhyogigan w g auto6))) }

def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A6.P7"
    kind := .obligation
    subject := fun w (x, g, e) => (Oegukinhwanjayuchi w x)
    cond := fun w (x, g, e) => ((Giganmanryohugyesokyuchi w x g) ∧ (Yuhyogiganmanryo w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Gaengsin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Manryojeon w e g))) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A6_2"
    kind := .obligation
    subject := fun w (x, c, e, y) => ((Oegukinhwanjayuchiuiryogigwan w x) ∨ (Oegukinhwanjayuchisaeopja w x))
    cond := fun w (x, c, e, y) => ((Deungroksahang w c) ∧ ((Byeongyeong w e c) ∨ (Hyueop w x) ∨ (Pyeeop w x)))
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y) ∧ Sym.Content w e2 c ∧ (Bogeonbokjiburyeongjeonghaneunba w e2 c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A7.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Oegukinhwanjayuchiuiryogigwan w x) ∨ (Oegukinhwanjayuchisaeopja w x))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Yuchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A7.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sayong w e x) ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Oegukinhwanjayuchiuiryogigwan w x) ∨ (Oegukinhwanjayuchisaeopja w x))
    cond := fun w (x, i) => (Deungrokjeung w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gesihada w e i) ∧ Sym.Actor w e x ∧ (Gongjungegeboim w e i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Oegukinhwanjayuchiuiryogigwan w x) ∨ (Oegukinhwanjayuchisaeopja w x))
    cond := fun w (x, c) => ((Gwonikbohosahang w c) ∧ (Bogeonbokjiburyeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Alsuitdorokjochi w e c) ∧ Sym.Actor w e x ∧ (Oegukinhwanjagaalsuiteum w e c))) }

def A8.N3 : NormB (Entity) :=
  { src := "L012412.A8.P2"
    kind := .obligation
    subject := fun w x => (Oegukinhwanjayuchiuiryogigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hwanjagwonrioegukeogesi w e x) ∧ Sym.Actor w e x ∧ (Chulryeokmulbichi w e x))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012412.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Oegukinhwanjayuchiuiryogigwan w x)
    cond := fun w (x, c) => ((Jindanmyeongchiryobangbeopbujakyong w c) ∨ (Jinryogyeyakseoyesangjinryobi w c) ∨ ((Bunjaenghaegyeoljeolcha w c) ∧ (∃ e0 : Entity, (Uiryosagobalsaeng w e0))))
    act := fun w (x, c) => (∃ e : Entity, ((Byeoldojakseongannae w e c) ∧ Sym.Actor w e x ∧ (Oegukinhwanjagaalsuiteum w e c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A9.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Oegukinhwanjayuchiuiryogigwan w x) ∨ (Oegukinhwanjayuchisaeopja w x))
    cond := fun w (x, y, e) => ((Oegukinhwanja w y) ∧ (∃ e : Entity, (Yuchi3 w e x y)))
    act := fun w (x, y, e) => ((Susuryoyulchogwayogu w x y) ∨ (Geojitjeongbojegong w x y) ∨ (Jungdaesijangjilseowiban2 w x y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A9.P2"
    kind := .permission
    subject := fun w (x, c, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (x = b)))
    cond := fun w (x, c, e) => (Susuryojinryobibugwasiltae w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Siltaejosa3 w e x c) ∧ (Siltaegonggae3 w e x c))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A9.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (x = b)))
    cond := fun w (x, c, e) => (∃ r : Entity, (Gyeolgwabanyeong w x r))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gosi3 w e x c) ∧ (Jeokjeongsusuryoyulbeomwi w c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A10"
    kind := .prohibition
    subject := fun w (x, e) => ((Oegukinhwanjayuchiuiryogigwan w x) ∧ (Jonghapbyeongwon w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Oegukinhwanjayuchi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Byeongsangsuchogwa w e x c))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A11.P1"
    kind := .obligation
    subject := fun w (x, e, k, a) => ((Oegukinhwanjayuchiuiryogigwan w x) ∨ (Oegukinhwanjayuchisaeopja w x))
    cond := fun w (x, e, k, a) => ((Saeopsiljeok w k) ∧ Sym.Actor w a x)
    act := fun w (x, e, k, a) => (∃ e b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (SiDojisa w b) ∧ Sym.Object w e k ∧ (MaenyeonQ (.bound .le (.dayOfYear 2 0)) w a e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A11.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Oegukinhwanjayuchiuiryogigwan w x)
    cond := fun w (x, e, c) => (∃ e0 k : Entity, ((Bogo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Saeopsiljeok w k)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Oegukinhwanjabyeolyuchibangbeopgwajeong w c) ∨ (Sogaealseonyeobu w c)))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A11.P3"
    kind := .obligation
    subject := fun w (x, e, k, a) => (SiDojisa w x)
    cond := fun w (x, e, k, a) => ((Saeopsiljeok w k) ∧ (Bogobateum w x k))
    act := fun w (x, e, k, a) => (∃ e b : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Bogeonbokjibujanggwan w b) ∧ Sym.Object w e k ∧ (MaenyeonQ (.bound .le (.dayOfYear 3 10)) w a e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A12"
    kind := .permission
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Saeop w x c) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmuninryeok w c))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A13.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Yangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tongyeokinryeok w c)) ∨ (∃ e c : Entity, (((Bosugyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e c : Entity, ((Tongyeokneungryeokgeomjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A13.P3"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jeokjeolinryeoksiseol w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yangseonggigwan w y))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A13.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (OT.evaluative "예산의 범위에서" "L012412.A13.P4" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopgyeongbi w c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A14.P1"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Yuchigigwan w y) ∧ (Usu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Injeung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jogeonbuinjeung w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A14.P2"
    kind := .permission
    subject := fun w (x, i) => (Injeungdeungbateum w x)
    cond := fun w (x, i) => (Injeungpyosibangbeop w i)
    act := fun w (x, i) => (Injeungmakeusayong w i x) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A14.P3"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Injeungdeungbateum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Injeungsaching1 w e) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012412.A14.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Injeung w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Yuhyogigan w x i) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 4 })) ∧ (Gigan2 w x auto7)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A14.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Yuchigigwan w x)
    cond := fun w (x, i, e) => ((Injeung w i) ∧ (Jaeinjeungpyeonggajeolcha w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaeinjeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Jogeonbuinjeung w i) ∧ ¬ (Jaeinjeung1 w i)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L012412.A14.P5"
    kind := .constitutive
    subject := fun w (x, e) => (Injeungdeungbateum w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Deungrokgaengsin1 w e) ∧ Sym.Object w e x)) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L012412.A14.P5"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ¬ (Jogeonbuinjeung w y)
    act := fun w (x, y) => (Deungrokgigansanghan w x y) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A14.P6"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Injeungdeungbateum w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A16.P1.I1"
    kind := .permission
    subject := fun w (x, j) => ((Uisa w x) ∧ (Oegukinhwanjayuchiuiryogigwansosok w x))
    cond := fun w (x, j) => (∃ m : Entity, ((Uiryoeop w m) ∧ ((Hwalyong w x m) ∧ (Jeongbotongsingisul w m))))
    act := fun w (x, j) => ((Oegukinhwanjabidaemyeonhyeopjin w j) ∧ (Uiryojisikjiwon w j) ∧ Sym.Actor w j x ∧ (∃ y : Entity, ((Uiryoin w y) ∧ (Gukoe w y) ∧ Sym.Recipient w j y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A16.P1.I2"
    kind := .permission
    subject := fun w (x, j) => ((Uisa w x) ∧ (Oegukinhwanjayuchiuiryogigwansosok w x))
    cond := fun w (x, j) => (∃ m : Entity, ((Uiryoeop w m) ∧ ((Hwalyong w x m) ∧ (Jeongbotongsingisul w m))))
    act := fun w (x, j) => ((Oegukinhwanjabidaemyeonhyeopjin w j) ∧ (Sangdamgyoyuk w j) ∧ Sym.Actor w j x ∧ (∃ y : Entity, ((Uiryoin w y) ∧ (Gukoe w y) ∧ Sym.Recipient w j y))) }

def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A16_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Uiryoin w x) ∧ (Oegukinhwanjayuchiuiryogigwansosok w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongbotongsingisul w c) ∧ (Hwalyong w e c) ∧ (Sajeonsahugwanri w e x))) }

def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A16_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Uiryoin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ h : Entity, (((Uiwongeup w h) ∨ (Byeongwongeup w h)) ∧ (Silsi w e h) ∧ Sym.Actor w e x)) }

def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A16_2.P3"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Oegukinhwanjabidaemyeonjinryojiwonsiseutem w c) ∧ (Guchukunyeong w c e) ∧ Sym.Actor w e x)) }

def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A16_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Oegukinhwanjabidaemyeonjinryojiwonsiseutem w c)
    act := fun w (x, e, c) => (∃ d : Entity, ((Bidaemyeonjinryojiwonsiseutem w d) ∧ (Yeongye3 w e c d) ∧ Sym.Actor w e x)) }

def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A16_2.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (Oegukinhwanjabidaemyeonjinryojiwonsiseutem w c)
    act := fun w (x, e, c) => (∃ s : Entity, (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Witak3 w e c y) ∧ Sym.Actor w e x ∧ (Daetongryeongryeong w s)))) }

def A16_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A16_2.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ y : Entity, ((Jeonmungigwan w y) ∧ (Witakbateum w y c) ∧ (Witak3 w e0 c y))))
    act := fun w (x, e, c) => (∃ m : Entity, ((Jiwon w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16_2.N8 : NormB (Entity × Entity) :=
  { src := "L012412.A16_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (∃ e0 : Entity, ((Oegukinhwanjabidaemyeonjinryo w e0) ∧ Sym.Actor w e0 x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ l : Entity, ((Beopryeong w l) ∧ (Junsu3 w e x l) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A17.P1"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Singouiryogigwan w y) ∧ (Jiwonganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A17.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Jiwondaesang1 w y)
    act := fun w (x, y) => ((Jiwongyumogoryeo w x y) ∧ (∀ d : Entity, ((Sym.evaluative2 "소유와 경영의 실질적 독립성 등" "L012412.A17.P2" w d y) → (Goryeo w x d)))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A17_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Yeonsuhyeonhwang w i) ∧ (Gwanri w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sahugwanri w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A17_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Deiteobeiseu w c) ∧ (Yeonsugigwan w y) ∧ (Yeonsujaryo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A17_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yeonsugigwan w y)
    cond := fun w (y, e) => ((OT.evaluative "특별한 사유가 없으면" "L012412.A17_2.P2" w e) ∧ (Jechulyocheongbateum w y))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => True }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A18.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (GihanQMada (.period { years := 5 }) w e))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A18.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoeksurip1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Jeongchaekhyeopuihoehyeopui w c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c2)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Mokpyomitchujinbanghyang w auto8) ∧ (Jonghapgyehoekpohamsahang w c auto8))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Tujajaewonjodalhwalyonggyehoek w auto9) ∧ (Jonghapgyehoekpohamsahang w c auto9))) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Gibanjoseong w auto10) ∧ (Jonghapgyehoekpohamsahang w c auto10))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    act := fun w (x, c) => (∃ auto11 : Entity, ((Gukjegyoryumithyeopryeok w auto11) ∧ (Jonghapgyehoekpohamsahang w c auto11))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    act := fun w (x, c) => (∃ auto12 : Entity, ((Guknaebogeonuiryoyeonghyangmitoegukinhwanjagwonikbojang w auto12) ∧ (Jonghapgyehoekpohamsahang w c auto12))) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (OT.evaluative "종합계획" "L012412.A18.P1" w c)
    act := fun w (x, c) => (∃ auto13 : Entity, ((Daetongryeongryeongwiimsahang w auto13) ∧ (Jonghapgyehoekpohamsahang w c auto13))) }

def A18.N9 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P3"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "종합계획" "L012412.A18.P1" w c))
    act := fun w (x, e) => (∃ e : Entity, ((Sihaenggyehoeksurip w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Sihaenggyehoek w auto14) ∧ Sym.Object w e auto14)))) }

def A18.N10 : NormB (Entity × Entity) :=
  { src := "L012412.A18.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "종합계획" "L012412.A18.P1" w c))
    act := fun w (x, e) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Chujinsiljeok w auto15) ∧ Sym.Object w e auto15)))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A18_3"
    kind := .permission
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoeksurip w e x) ∧ (Sym.evaluative2 "효과적으로" "L012412.A18_3" w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Siltaejosasilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Maenyeon w e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A20.P1"
    kind := .obligation
    subject := fun w (x, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r) => (Bogoseo w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A20.P2.I1"
    kind := .obligation
    subject := fun w (x, r, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r, e) => ((Bogoseo w r) ∧ (Jeonggigukhoe w e))
    act := fun w (x, r, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto16 : Entity, ((Sangimwiwonhoe w auto16) ∧ Sym.Recipient w e auto16)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012412.A20.P2.I2"
    kind := .obligation
    subject := fun w (r, c) => (Bogoseo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((∃ auto17 : Entity, ((Sihaenggyehoeksuripgwanri w auto17) ∧ (Poham2 w r auto17))) ∧ (∃ auto18 : Entity, ((Jeongchaekchujinsiltaepyeongga w auto18) ∧ (Poham2 w r auto18))) ∧ (∃ auto19 : Entity, ((Guknaeoehyeonhwang w auto19) ∧ (Poham2 w r auto19)))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A21.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, y) => ((Witakganeungeopmu w c y) ∧ (Jijeonggigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A21.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Jiwongigwan w x)
    cond := fun w (x, c, y) => ((Witakbateum w x c) ∧ (Seunginbateum w c) ∧ (Jaewitakganeunggigwan w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jaewitak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A21.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Gukga w x)
    cond := fun w (x, c, y) => ((Jijeonggigwan w y) ∧ (OT.evaluative "예산의 범위에서" "L012412.A21.P3" w x) ∧ (Jiwongyeongbi w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, c, y) => False }

def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A21_2.P1"
    kind := .permission
    subject := fun w (x, c, e, y) => (Sidojisa w x)
    cond := fun w (x, c, e, y) => ((Gwonhan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, c, e, y) => (∃ y : Entity, ((Sijanggunsugucheongjang w y) ∧ (Wiimganeung w e c) ∧ Sym.Recipient w e y)) }

def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A21_2.P2"
    kind := .permission
    subject := fun w (x, p, e, z) => (Sidojisa w x)
    cond := fun w (x, p, e, z) => (Posanggeumjigeupeopmu w p)
    act := fun w (x, p, e, z) => (∃ e z : Entity, ((Witakganeung w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e z)) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A21_2.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Wiimttoneunwitaksuhaeng w f x) ∧ (OT.evaluative "예산의 범위에서" "L012412.A21.P3" w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbibojoganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012412.A22.P1"
    kind := .power
    subject := fun w (x, i, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, c, e) => (((Uiryohaeoejinchuldaesang w i) ∧ (Singomiihaeng w i)) ∨ ((Uiryohaeoejinchulgaeseolja w i) ∧ (QWiban (.ref "L012412.A5") w i)))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Wibansahang w c i) ∧ (Sijeonggigan w e))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012412.A22.P2"
    kind := .power
    subject := fun w (x, y, i, c, e) => (Sidojisa w x)
    cond := fun w (x, y, i, c, e) => (((Oegukinhwanjayuchiuiryogigwan w y) ∨ (Oegukinhwanjayuchisaeopja w y)) ∧ ((Deungrokyogeonmibi w i) ∨ (Gesiwiban w i) ∨ (Byeongsangchogwayuchi w i) ∨ (Bogowiban w i)) ∧ (Wibansahang w c i))
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sijeonggigan w e))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A22_2.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((OT.evaluative "감독상 필요한 경우" "L012412.A22_2.P1" w x) ∧ (Gamdokdaesang w z))
    act := fun w (x, y, z) => (∃ e c : Entity, (((Bogomyeongryeong w c x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z) ∨ (∃ e : Entity, ((Chulipgeomsa w e y z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)))) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A22_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongmuwon w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (Chulipgeomsa w e x z))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Jeungpyo w w' x) ∧ (∀ y : Entity, ((Gwangyein w y) → (∃ e2 : Entity, (Sym.Object w e2 w' ∧ Sym.Recipient w e2 y)))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A23.P1"
    kind := .prohibition
    subject := fun w (x, n) => (Gigwan w x)
    cond := fun w (x, n) => ¬ (Yuchiuiryogigwandeungrok w x)
    act := fun w (x, n) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e n ∧ ((Oegukinhwanjayuchiuiryogigwan w n) ∨ (∃ auto20 : Entity, ((Oegukinhwanjayuchiuiryogigwan w auto20) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L012412.A23.P1" w n auto20)))))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A23.P2"
    kind := .prohibition
    subject := fun w (x, n) => (Gigwan w x)
    cond := fun w (x, n) => ¬ (Yuchisaeopjadeungrok w x)
    act := fun w (x, n) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e n ∧ ((Oegukinhwanjayuchisaeopja w n) ∨ (∃ auto21 : Entity, ((Oegukinhwanjayuchisaeopja w auto21) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L012412.A23.P1" w n auto21)))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A24.P1"
    kind := .power
    subject := fun w (x, i, g) => (Sidojisa w x)
    cond := fun w (x, i, g) => (((Oegukinhwanjayuchiuiryogigwan w i) ∨ (Oegukinhwanjayuchisaeopja w i)) ∧ (Deungrok w i g) ∧ ((Deungrokbujeong w i) ∨ (Bioegukinhwanjayuchi w i) ∨ (Jinryogyeyakalseonbiuiryogigwan w i) ∨ (Jinryogyeyakalseonbateum w i) ∨ (Yuchimigaesi w i) ∨ (Janggihyueop w i) ∨ (Seongmyeongsanghodeungrokjeungyangdodaeyeo w i) ∨ (Jungdaesijangjilseowiban w i) ∨ (Uiryogwanggogijunwiban w i) ∨ (Bidaemyeonhyeopjinjeolchawiban w i) ∨ (Bidaemyeonjinryojeolchawiban w i) ∨ (Sijeongmyeongryeongbulihaeng w i) ∨ (Banboksijeongmyeongryeong w i) ∨ (Deungrokchwisohuimang w i)))
    act := fun w (x, i, g) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A24.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Deungrokchwisoja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Deungrokchwiso1 w e0) ∧ Sym.Object w e0 x ∧ ¬ (ChwisohuQGyeonggwa (.period { years := 1 }) w e e0)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Deungroksincheong1 w e2) ∧ Sym.Actor w e2 x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012412.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Injeungdeungbateunyuchiuiryogigwan w i) ∨ (Injeungdeungbateunyuchisaeopja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungdeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, ((Injeungmakeusayongjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012412.A25.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => ((Jiwongigwan w i) ∧ ((Bujeongbangbeopjijeong w x i) ∨ (Jijeonggijunbujeokhap w x i) ∨ (Sym.evaluative2 "정당한 사유 없이 1개월 이상 업무를 수행하지 아니한 경우" "L012412.A25.P2" w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwongigwanjijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A26"
    kind := .power
    subject := fun w (x, y, e) => (SiDojisa w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Deungrokeopiyuchihaengwi w y i) ∨ (Susuryowiban w y)))
    act := fun w (x, y, e) => (∃ c : Entity, (Gwajinggeumbugwa4 w e x y c))
    exempt := fun w (x, y, e) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A27.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Singogobal1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y ∧ (∃ z : Entity, ((Oegukinhwanjaanimyuchi w y z) ∨ (Deungrokeopiyuchi w y z) ∨ (Wiban w y z)))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posanggeumjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012412.A30"
    kind := .declaration
    subject := fun w (x, y, a) => (Yangbeoldaesang w x y)
    cond := fun w (x, y, a) => ((Wibanhaengwi w a) ∧ Sym.Actor w a x ∧ (Eopmugwanryeon w a y))
    act := fun w (x, y, a) => (Beolgeumhyeongbugwa w y a)
    exempt := fun w (x, y, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012412.A30" w y a) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L012412.A31.P3"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Gwataeryobugwadaesang w y) ∧ (QMitQGwataeryoanim (.ref "L012412.A31.P2.I2") (.ref "L012412.A31.P2.I2_2") w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gwataeryobugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Bogeonbokjibujanggwan w z) ∧ (Gwataeryobugwajingsugwonhan w z y))) }

def A27_2.N1 : SanctionB :=
  { src := "L012412.A27_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Wibanja w x))
    trigger := fun w x => (∀ x : Entity, ((Wibanja w x) → (∃ i : Entity, (Junyonguiryobeopuimuwiban w x i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A29.I1 : SanctionB :=
  { src := "L012412.A29.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, ((Singoheowi w x k) ∨ (Sijeongmyeongryeongbulihaeng2 w x k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.I2 : SanctionB :=
  { src := "L012412.A29.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Bujeongdeungrok w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.I3 : SanctionB :=
  { src := "L012412.A29.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, ((Deungrokjeungyangdodaeyeo w x k) ∨ (Myeonguisanghoyangsudaeyeo w x k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.I3_2 : SanctionB :=
  { src := "L012412.A29.I3_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Injeungsaching w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A29.I4 : SanctionB :=
  { src := "L012412.A29.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ k : Entity, (Uiryogwanggowiban w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A4.P4 : Deeming :=
  { src := "L012412"
    who := fun w x => (Gigwan w x)
    scopeUids := ["L012412.A4.P1"] }

end Lawlean.Sym.L012412
