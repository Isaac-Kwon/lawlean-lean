-- law: 간호법 | 법령ID: 014736 | MST: 289557
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014736
open Lawlean Lawlean.Sym

opaque Ganhosabojo3 : World → Entity → Entity → Entity → Prop
opaque Geobuja1 : World → Entity → Prop
opaque Gyehoeksuriphyeopjoyocheong1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gyoyukgwajeonggihoekunyeongpyeongga1 : World → Entity → Prop
opaque Gyoyukinryeokgwanrijido1 : World → Entity → Prop
opaque Gyoyukjawonhwakbogaebal1 : World → Entity → Prop
opaque Gyoyukchonggwalgwanri1 : World → Entity → Prop
opaque Gukgamitjibangjachidanche : World → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Daeyeobatgi1 : World → Entity → Prop
opaque Daeyeobateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daeyeoalseon1 : World → Entity → Prop
opaque Daeyeoalseon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Daecheinryeokbaechi1 : World → Entity → Prop
opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
opaque Domo : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Deungrok : World → Entity → Entity → Entity → Prop
opaque Deungrokdaejangjakseongja : World → Entity → Prop
opaque Myeonheojagyeok1 : World → Entity → Prop
opaque Myeonheojagyeoksoji : World → Entity → Entity → Prop
opaque Myeonheojagyeoksincheongja : World → Entity → Prop
opaque Myeonheochwisodaesang : World → Entity → Prop
opaque Myeonheochwisoyejeong : World → Entity → Entity → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Balgeup : World → Entity → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Buliikcheou1 : World → Entity → Prop
opaque Biyongjiwon : World → Entity → Entity → Prop
opaque Bichi : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaengharyeo : World → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Singobulihaeng1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Unyeongbiyongjiwon1 : World → Entity → Prop
opaque Wibanhaengwi1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Uiryoinjido3 : World → Entity → Entity → Entity → Prop
opaque Uisa : World → Entity → Prop
opaque Jagyeokinjeong1 : World → Entity → Prop
opaque Jagyeokinjeongbatda : World → Entity → Entity → Prop
opaque Jagyeokjeongjiyogu1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaegyobu1 : World → Entity → Prop
opaque Jaegyobujehan : World → Entity → Entity → Prop
opaque Jeongukjeokjojik : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jisija1 : World → Entity → Prop
opaque Jiyeoksahoeganhohyeonjang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jinryojiwoneopmu1 : World → Entity → Prop
opaque Chwisocheobun1 : World → Entity → Prop
opaque Chigwauisa : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Hanuisa : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwakjeong1 : World → Entity → Prop

opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque GigangiliinaeQ : Quantity.Value → World → Entity → Prop
opaque ChoechomyeonheohuQMada : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyujeongeopeum : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Bogeonuiryogwangyebeopryul : World → Entity → Prop

opaque Ganhosagadoeryeoneunsaram : World → Entity → Prop

opaque Myeonheobateum : World → Entity → Prop

opaque Injeungdaehakjoleop : World → Entity → Entity → Prop

opaque Oegukhakgyojoleopmyeonheo : World → Entity → Entity → Prop

opaque Iphakinjeungdaehak : World → Entity → Entity → Prop

opaque Joleopyejeong : World → Entity → Entity → Prop

opaque Jeonmunganhosajagyeokinjeong : World → Entity → Entity → Prop

opaque Jeonmunganhosagadoeryeoneunsaram : World → Entity → Prop

opaque Jeonmunganhosajagyeoksiheomhapgyeok : World → Entity → Entity → Prop

opaque Jeonmunganhosagyoyukisu : World → Entity → Entity → Prop

opaque Oegukjeonmunganhosajagyeokboyu : World → Entity → Entity → Prop

opaque Jeonmunganhosajagyeokgubundeung : World → Entity → Prop
def Jeonmunganhosajagyeokgubundeung.delegated : Delegated Unit :=
  { src := "L014736.A5.P3", instrument := "보건복지부령", what := "전문간호사의 자격 구분, 자격 기준, 자격 시험, 자격증, 그 밖에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jagyeokinjeongbateum : World → Entity → Prop

opaque Ganhojomusajimangja : World → Entity → Prop

opaque Gyoyukgwajeongisu : World → Entity → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Entity → Prop

opaque Bogeonbokjibugyoyukgwajeong : World → Entity → Prop
def Bogeonbokjibugyoyukgwajeong.delegated : Delegated Unit :=
  { src := "L014736", instrument := "보건복지부령", what := "교육과정의 내용과 종류" }

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gyoyukhunryeongigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongpyeongga : World → Entity → Entity → Prop

opaque Pyeonggaeopmuwitak : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "L014736", instrument := "대통령령", what := "위탁 절차·방식" }

opaque Jijeongsayu : World → Entity → Prop
def Jijeongsayu.delegated : Delegated Unit :=
  { src := "L014736", instrument := "대통령령", what := "지정 취소 사유" }

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L014736", instrument := "보건복지부령", what := "필요 사항" }

opaque Jagyeokinjeong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gukgasiheom : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Prop

opaque Witaksasil : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Hangukbogeonuiryoingukgasiheomwon : World → Entity → Prop

opaque Wiimjeonghada : World → Entity → Prop
def Wiimjeonghada.delegated : Delegated Unit :=
  { src := "L014736.A8.P4", instrument := "대통령령", what := "국가시험에 필요한 사항" }

opaque Witakjeonghaneunba : World → Entity → Prop
def Witakjeonghaneunba.delegated : Delegated Unit :=
  { src := "L014736.A8.P2", instrument := "대통령령", what := "국가시험 관리의 위탁 방법" }

opaque Muhyo : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Prop

opaque Suheomjeongji : World → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Prop

opaque Eungsijehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L014736.A9.P3", instrument := "대통령령", what := "응시 제한의 구체적 절차와 방법" }

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Deungrokdaejang : World → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Myeonheojeung : World → Entity → Prop

opaque Myeonheojogeon : World → Entity → Entity → Prop

opaque Deungrokdaejanggubun : World → Entity → Entity → Prop

opaque Deungrokbalgeupsahang : World → Entity → Prop
def Deungrokbalgeupsahang.delegated : Delegated Unit :=
  { src := "L014736.A10.P4", instrument := "보건복지부령", what := "면허 또는 자격의 등록과 면허증 또는 자격증의 발급에 필요한 사항" }

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Daeyeobatgi : World → Entity → Entity → Entity → Prop

opaque Daeyeoalseon : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Ganhoeopmu : World → Entity → Prop

opaque Gwanchaljaryosujippandan : World → Entity → Entity → Prop

opaque Yoyangganho : World → Entity → Entity → Prop

opaque Jinryobojo : World → Entity → Entity → Prop

opaque Bogeonhwaldong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbogeonhwaldong : World → Entity → Prop
def Daetongryeongryeongbogeonhwaldong.delegated : Delegated Unit :=
  { src := "L014736.A12.P1.I3", instrument := "대통령령", what := "그 밖의 보건활동의 범위" }

opaque Ganhojomueopmujido : World → Entity → Entity → Prop

opaque Byeongwongeupgigwan : World → Entity → Prop

opaque Bogeonbokjiburyeonggigwan : World → Entity → Prop
def Bogeonbokjiburyeonggigwan.delegated : Delegated Unit :=
  { src := "L014736.A12.P2", instrument := "보건복지부령", what := "진료지원업무를 수행할 수 있는 병원급 의료기관의 지정" }

opaque Uisajeonmunpandan : World → Entity → Entity → Prop

opaque Jinryojiwoneopmu : World → Entity → Entity → Prop

opaque Uisailbanjidowiim : World → Entity → Entity → Prop

opaque Uiryogisaeopmu : World → Entity → Entity → Prop

opaque Eopmubeomwihangye : World → Entity → Prop
def Eopmubeomwihangye.delegated : Delegated Unit :=
  { src := "L014736.A12.P3", instrument := "대통령령", what := "제1항제2호 및 제2항 업무와 의료기사등 업무의 구체적 범위와 한계" }

opaque Jeonmunbunya : World → Entity → Entity → Prop

opaque Eopmubeomwi : World → Entity → Prop
def Eopmubeomwi.delegated : Delegated Unit :=
  { src := "L014736.A13.P2", instrument := "보건복지부령", what := "전문간호사의 업무 범위" }

opaque Jeonmunganhosajagyeok : World → Entity → Prop

opaque Imsanggyeongryeokgyoyukisujagyeok : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Guchegijunnaeyong : World → Prop
def Guchegijunnaeyong.delegated : Delegated Unit :=
  { src := "L014736.A14.P2", instrument := "보건복지부령", what := "진료지원업무의 구체적인 기준과 내용, 교육과정 운영기관의 지정ㆍ평가, 병원급 의료기관의 기준 및 절차ㆍ요건 준수에 관한 사항" }

opaque Ganhosabojo : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Uiryobeopmyeonje : World → Entity → Prop

opaque Uiwongeupuiryogigwan : World → Entity → Prop

opaque Uiryoinjido : World → Entity → Entity → Prop

opaque Yoyangbojo : World → Entity → Entity → Prop

opaque Guchejeokeopmubeomwi : World → Entity → Prop
def Guchejeokeopmubeomwi.delegated : Delegated Unit :=
  { src := "L014736.A15.P3", instrument := "보건복지부령", what := "제1항 및 제2항 업무의 범위와 한계" }

opaque Ganhosa : World → Entity → Prop

opaque Bosugyoyuk : World → Entity → Prop

opaque Bosugyoyukbatda : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L014736.A16.P2", instrument := "보건복지부령", what := "보수교육의 방법·절차" }

opaque Myeonheobateunsaram : World → Entity → Prop

opaque Jagyeokinjeongbateunsaram : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Siltaechwieopsingo : World → Entity → Entity → Prop

opaque Bosugyoyukmiisu : World → Entity → Prop

opaque Singobanryeo : World → Entity → Entity → Prop

opaque Singosurieopmu : World → Entity → Prop

opaque Ganhosajunganghoe : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014736.A17.P1", instrument := "대통령령", what := "신고 방법·절차 및 위탁 조건" }

opaque Bogeonbokjiburyeongwiim : World → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L014736.A17.P4", instrument := "보건복지부령", what := "간호조무사 신고 방법·절차" }

opaque Sadanbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Yunriwiwonhoe : World → Entity → Prop

opaque Jagyeokjeongjicheobunyogusahang : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Beopjeongsahang : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Ganhosajunganghoejang : World → Entity → Prop

opaque Ganhojomusahyeophoejang : World → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Yunriwisimuiuigyeol : World → Entity → Entity → Prop

opaque Jagyeokjeongjiyogu : World → Entity → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Imwongaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Ganhojomusahyeophoe : World → Entity → Prop

opaque Jeonggwanoesaeop : World → Entity → Entity → Prop

opaque Jangaehaengwi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjobuleung : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Jeongchaekjiwon : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Yesanjochi : World → Entity → Entity → Prop

opaque Sukryeonganhosahwakbo : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jeokjeongganhosahwakbojiwon : World → Entity → Entity → Prop

opaque Ganhosagoyonggigwanjang : World → Entity → Prop

opaque Geunmuhwangyeongjiwon : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeonguiryogigwan : World → Entity → Prop
def Bogeonbokjiburyeonguiryogigwan.delegated : Delegated Unit :=
  { src := "L014736.A24.P4", instrument := "보건복지부령", what := "적정 수준의 간호사 확보 지원 대상 의료기관의 범위" }

opaque Gwonri : World → Entity → Prop

opaque Jegongganeung : World → Entity → Entity → Prop

opaque Choejeokganho : World → Entity → Prop

opaque Gwonriyogu : World → Entity → Entity → Prop

opaque Gaeseonyogudaesang : World → Entity → Prop

opaque Mumyeonheojisi : World → Entity → Entity → Prop

opaque Jisigeobu : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Jisija : World → Entity → Entity → Prop

opaque Geobuja : World → Entity → Entity → Prop

opaque Bogeonuiryodamdangja : World → Entity → Prop

opaque Neungryeok : World → Entity → Prop

opaque Neungryeokhyangsangdomo : World → Entity → Entity → Prop

opaque Bogeonuiryogigwanjang : World → Entity → Prop

opaque Chulsanjeonhuhyugasayong : World → Entity → Entity → Prop

opaque Yukahyujiksayong : World → Entity → Entity → Prop

opaque Yukagigeunrosigandanchuksayong : World → Entity → Entity → Prop

opaque Eopmugyeolson : World → Entity → Entity → Prop

opaque Geunrojogeonakhwa : World → Entity → Entity → Prop

opaque Byeongwongeupuiryogigwan : World → Entity → Prop

opaque Gyodaegeunmu : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Yegichimothansajeong : World → Entity → Prop

opaque Daecheinryeok : World → Entity → Prop

opaque Daecheinryeokbaechi : World → Entity → Entity → Prop

opaque Baechibiyong : World → Entity → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Ganhoinryeokjiwonsenteoseolchi : World → Entity → Entity → Prop

opaque Ganhoinryeokjiwonsenteounyeong : World → Entity → Entity → Prop

opaque Ganhoinryeokjiwoneopmu : World → Entity → Entity → Prop

opaque Witakdoenunyeongeopmu : World → Entity → Prop

opaque Sihaenggyujeongsahang : World → Entity → Entity → Prop
def Sihaenggyujeongsahang.delegated : Delegated Unit :=
  { src := "L014736.A31.P4", instrument := "보건복지부령", what := "간호인력 지원센터의 운영 등에 필요한 사항" }

opaque Gyoyukjeondamganhosa : World → Entity → Prop

opaque Singyuganhosadeung : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Gyoyukgwajeonggihoekunyeongpyeongga : World → Entity → Entity → Prop

opaque Gyoyukchonggwalgwanri : World → Entity → Entity → Prop

opaque Gyoyukinryeokgwanrijido : World → Entity → Entity → Prop

opaque Gyoyukjawonhwakbogaebal : World → Entity → Entity → Prop

opaque Unyeongbiyongjiwon : World → Entity → Entity → Prop

opaque Baechigijun : World → Entity → Prop
def Baechigijun.delegated : Delegated Unit :=
  { src := "L014736.A32.P4", instrument := "보건복지부령", what := "교육전담간호사의 배치 대상과 기준" }

opaque Jagyeokgijun : World → Entity → Prop
def Jagyeokgijun.delegated : Delegated Unit :=
  { src := "L014736.A32.P1", instrument := "보건복지부령", what := "교육전담간호사의 자격" }

opaque Jonghapgyehoek : World → Entity → Prop

opaque Yangseong : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Bogeonuiryogigwan : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Ganhojeongchaeksimuiwiwonhoe : World → Entity → Prop

opaque Cheougaeseon : World → Entity → Prop

opaque Ganhojeongchaeksihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop
def Sihaenggyehoeksahang.delegated : Delegated Unit :=
  { src := "L014736.A35.P3", instrument := "대통령령", what := "시행계획의 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque Gyehoeksuriphyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwandanchejang : World → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Iettareum : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Siltaegyeolgwa : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L014736.A37.P3", instrument := "보건복지부령", what := "실태조사의 내용과 방법 등에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Myeonheojagyeok : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jaegyobu : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraemisu : World → Entity → Entity → Prop
def Gyoyukpeurogeuraemisu.delegated : Delegated Unit :=
  { src := "L014736.A39.P2", instrument := "대통령령", what := "교육프로그램의 범위와 이수 기준" }

opaque Jagyeokjeongjicheobun : World → Entity → Prop

opaque Myeonheojogeonihaeng : World → Entity → Prop

opaque Singobulihaeng : World → Entity → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Hyoryeokjeongji : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Prop

opaque Uiryogigwanwiban : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Prop

opaque Sijeonggijun : World → Entity → Prop
def Sijeonggijun.delegated : Delegated Unit :=
  { src := "L014736.A42.P2", instrument := "보건복지부령", what := "제1항에 따른 시정명령의 세부 기준" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Uiryobeopsijeongmyeongryeong : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop

opaque Bojodaesang : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Siseolunyeongjosabiyong : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Eungsisincheong : World → Entity → Entity → Prop

opaque Myeonheojagyeoksincheong : World → Entity → Entity → Prop

opaque Eungsisusuryo : World → Entity → Prop

opaque Witakbateungwanrija : World → Entity → Prop

opaque Siheomgwanrigyeongbi : World → Entity → Prop

opaque Jikjeopchungdang : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L014736.A45.P1", instrument := "대통령령", what := "권한 일부를 위임받는 상대방의 범위와 방식" }

opaque Wiimbateunja : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Entity → Prop
def Witakbateunja.delegated : Delegated Unit :=
  { src := "L014736.A45.P2", instrument := "대통령령", what := "위탁 업무의 일부를 받는 관계 전문기관의 범위" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daeyeobateum : World → Entity → Entity → Entity → Prop

opaque Sijeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Ganhojomusa : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Jagyeokinjeongbateum w x))

def Jeonmunganhosa : World → Entity → Prop :=
  fun w x => (Jagyeokinjeong1 w x)

def Jinryojiwoneopmuyogeon : World → Entity → Entity → Prop :=
  fun w x i => (((Ganhosa w x) ∧ (Jinryojiwoneopmu1 w i) ∧ (∃ c : Entity, ((Jeonmunganhosajagyeok w c) ∧ (Boyu w x c)))) ∨ (∃ c : Entity, ((Imsanggyeongryeokgyoyukisujagyeok w c) ∧ (Boyu w x c))))

def Ganhosadeung : World → Entity → Prop :=
  fun w x => ((Ganhosa w x) ∨ (Jeonmunganhosa w x) ∨ (Ganhojomusa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014736.A1"
    kind := .declaration
    subject := fun w x => (Mokjeokgyujeong w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A3"
    kind := .declaration
    subject := fun w (x, c) => (Ganhosadeung w x)
    cond := fun w (x, c) => (Gyujeongeopeum w c)
    act := fun w (x, c) => (∃ b : Entity, ((Bogeonuiryogwangyebeopryul w b) ∧ (Ttareum w c b))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A4.P1"
    kind := .obligation
    subject := fun w (x, s) => (Ganhosagadoeryeoneunsaram w x)
    cond := fun w (x, s) => ((∃ d : Entity, (Injeungdaehakjoleop w x d)) ∨ (∃ k : Entity, (Oegukhakgyojoleopmyeonheo w x k)))
    act := fun w (x, s) => (∃ e : Entity, ((Gukgasiheomhapgyeok w x s) ∧ (Myeonheobateum w x))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Ganhosa w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jeonmunganhosajagyeokinjeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y) => False }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A5.P2"
    kind := .obligation
    subject := fun w (x, s, e) => (Jeonmunganhosagadoeryeoneunsaram w x)
    cond := fun w (x, s, e) => ((∃ c : Entity, (Jeonmunganhosagyoyukisu w x c)) ∨ ((∃ c : Entity, (Oegukjeonmunganhosajagyeokboyu w x c)) ∧ (Jeonmunganhosajagyeoksiheomhapgyeok w x s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Jagyeokinjeongbatda w e x) ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Recipient w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A6.P1"
    kind := .obligation
    subject := fun w (x, s) => (Ganhojomusajimangja w x)
    cond := fun w (x, s) => (∃ c : Entity, ((OT.evaluative "각 호의 어느 하나에 해당하는" "L014736" w x) ∧ (Gyoyukgwajeongisu w x c) ∧ (Bogeonbokjibugyoyukgwajeong w c) ∧ (Gukgasiheomhapgyeok w x s)))
    act := fun w (x, s) => (Jagyeokinjeong1 w x) }

def A6.N2 : NormB (Entity) :=
  { src := "L014736.A6.P2"
    kind := .obligation
    subject := fun w g => (Gyoyukhunryeongigwan w g)
    cond := fun w g => True
    act := fun w g => (∃ e : Entity, ((Jijeongpyeongga w e g) ∧ Sym.Actor w e g ∧ Sym.Object w e g)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A6.P2"
    kind := .permission
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => (∃ e : Entity, ((Jijeongpyeongga w e f) ∧ Sym.Actor w e x))
    act := fun w (x, f) => (∃ e : Entity, ((Pyeonggaeopmuwitak w e f) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e f)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A6.P3"
    kind := .permission
    subject := fun w (x, g) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, g) => ((Gyoyukhunryeongigwan w g) ∧ (Bujeongjijeong1 w g) ∧ (Jijeongsayu w g))
    act := fun w (x, g) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A8.P1"
    kind := .declaration
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (Gukgasiheom w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sihaeng w e k) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A8.P2"
    kind := .power
    subject := fun w (x, k, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, y) => ((Gwanri w k) ∧ (Witakjeonghaneunba w k))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Hangukbogeonuiryoingukgasiheomwon w y))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A8.P3"
    kind := .power
    subject := fun w (x, e1, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e1, k) => ((Witaksasil w k) ∧ (∃ e1 : Entity, ((Witak1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 k)))
    act := fun w (x, e1, k) => (∃ e : Entity, ((Yesanjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A9.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Eungsija w x)
    cond := fun w (x, i) => (QGyeolgyeok (.ref "L014736.A7") w x)
    act := fun w (x, i) => (Eungsi w i x) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A9.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Eungsija w x)
    cond := fun w (x, i) => ((Bujeongeungsi w x) ∨ (Bujeonghaengwi w x))
    act := fun w (x, i) => ((Suheomjeongji w x) ∨ (Hapgyeokmuhyo w x)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A9.P3"
    kind := .power
    subject := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e) => ((Suheomjeongji w x) ∨ (Hapgyeokmuhyo w x))
    act := fun w (x, e) => (∃ e : Entity, ((Eungsijehan w e x) ∧ (Sym.evaluative2 "처분의 사유와 위반 정도 등을 고려하여" "L014736.A9.P3" w e x) ∧ (Daetongryeongryeongjeonghaneunba w e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A10.P1"
    kind := .declaration
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => (Myeonheo w f)
    act := fun w (x, f) => (∃ r : Entity, ((Deungrokdaejang w r) ∧ (Deungrok w x f r))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A10.P1"
    kind := .obligation
    subject := fun w (x, f) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f) => (Myeonheo w f)
    act := fun w (x, f) => (∃ c : Entity, ((Myeonheojeung w c) ∧ (Balgeup w x f c))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A10.P2"
    kind := .permission
    subject := fun w (x, f, t) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f, t) => ((Myeonheo w f) ∧ (OT.evaluative "보건의료 시책에 필요하다고 인정하면" "L014736.A10.P2" w x) ∧ (Gigan w t) ∧ (GigangiliinaeQ (.period { years := 3 }) w t))
    act := fun w (x, f, t) => (∃ g : Entity, ((Jogeon w g f) ∧ (Myeonheojogeon w g f))) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A10.P3"
    kind := .obligation
    subject := fun w (x, r, g) => (Deungrokdaejangjakseongja w x)
    cond := fun w (x, r, g) => ((Deungrokdaejang w r) ∧ (Deungrokdaejanggubun w r g))
    act := fun w (x, r, g) => ((Jakseong w x r) ∧ (Bichi w x r)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014736.A11.P1"
    kind := .prohibition
    subject := fun w (x, e, l, y) => (Ganhosadeung w x)
    cond := fun w (x, e, l, y) => ((Myeonheojagyeok1 w l) ∧ (Myeonheojagyeoksoji w x l))
    act := fun w (x, e, l, y) => (∃ e : Entity, ((Daeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Recipient w e y)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014736.A11.P2"
    kind := .prohibition
    subject := fun w (x, e, l, y) => (Saram w x)
    cond := fun w (x, e, l, y) => ((Myeonheojagyeok1 w l) ∧ (Myeonheojagyeoksoji w y l))
    act := fun w (x, e, l, y) => (∃ e : Entity, ((Daeyeobatgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Recipient w e y)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014736.A11.P2"
    kind := .prohibition
    subject := fun w (x, e, l, y) => (Saram w x)
    cond := fun w (x, e, l, y) => (Myeonheojagyeok1 w l)
    act := fun w (x, e, l, y) => (∃ e : Entity, ((Daeyeoalseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A12.P1.I1"
    kind := .constitutive
    subject := fun w (x, y) => (Ganhosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwanchaljaryosujippandan w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A12.P1.I2"
    kind := .constitutive
    subject := fun w (x, y) => (Ganhosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jinryobojo w x y) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A12.P1.I3"
    kind := .constitutive
    subject := fun w (x, y) => (Ganhosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Bogeonhwaldong w x y) ∨ (Daetongryeongryeongbogeonhwaldong w y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A12.P1.I4"
    kind := .constitutive
    subject := fun w (x, y) => (Ganhosa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Ganhojomueopmujido w x y) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014736.A12.P2"
    kind := .power
    subject := fun w (x, y) => (Ganhosa w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Byeongwongeupgigwan w b) ∧ (Bogeonbokjiburyeonggigwan w b) ∧ Sym.Actor w b x ∧ (Uisajeonmunpandan w y x) ∧ (Uisailbanjidowiim w y x)))
    act := fun w (x, y) => (Jinryojiwoneopmu w x y)
    alt := fun w (x, y) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A13.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jeonmunganhosa w x)
    cond := fun w (x, d) => ((Jagyeokinjeong1 w x) ∧ (Jeonmunbunya w x d))
    act := fun w (x, d) => (Eopmusuhaeng w x d) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ganhosa w x)
    cond := fun w (x, i) => ((Jinryojiwoneopmu1 w i) ∧ (Suhaengharyeo w x i))
    act := fun w (x, i) => (Jinryojiwoneopmuyogeon w x i) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014736.A15.P1"
    kind := .permission
    subject := fun w (x, e, y, u) => (Ganhojomusa w x)
    cond := fun w (x, e, y, u) => ((Ganhosa w y) ∧ (Ganhosabojo3 w e x y) ∧ (QEopmu (.ref "L014736.A12") w u))
    act := fun w (x, e, y, u) => (Eopmusuhaeng w x u)
    exempt := fun w (x, e, y, u) => ¬ (Uiryobeopmyeonje w x) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014736.A15.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Ganhojomusa w x)
    cond := fun w (x, e, y, i) => (((Uiwongeupuiryogigwan w i) ∧ (Uiryoinjido3 w e y x) ∧ (Uisa w y)) ∨ (Chigwauisa w y) ∨ (Hanuisa w y))
    act := fun w (x, e, y, i) => (Yoyangbojo w x i) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Ganhosa w x)
    cond := fun w (x, c) => (Bosugyoyuk w c)
    act := fun w (x, c) => (Bosugyoyukbatda w x c) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Ganhosa w x)
    cond := fun w (x, e) => ((Myeonheobateunsaram w x) ∧ (ChoechomyeonheohuQMada (.period { years := 3 }) w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Siltaechwieopsingo w e2 x) ∧ (∃ auto2 : Entity, ((Bogeonbokjibujanggwan w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ Sym.Content w e2 x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A17.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Bosugyoyukmiisu w y) ∧ (Siltaechwieopsingo w i y)))
    act := fun w (x, i) => (∃ e : Entity, ((Singobanryeo w e i) ∧ Sym.Actor w e x)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A17.P4"
    kind := .obligation
    subject := fun w (x, e) => (Ganhojomusa w x)
    cond := fun w (x, e) => ((Jagyeokinjeongbateunsaram w x) ∧ (ChoechomyeonheohuQMada (.period { years := 3 }) w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Siltaechwieopsingo w e2 x) ∧ (∃ auto3 : Entity, ((Bogeonbokjibujanggwan w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Content w e2 x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Ganhojomusa w x)
    cond := fun w (x, y) => ((Daetongryeongryeongwiimsahang w y) ∧ (Jeongukjeokjojik w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N2 : NormB (Entity) :=
  { src := "L014736.A20.P2"
    kind := .constitutive
    subject := fun w x => (Ganhojomusahyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A20.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Ganhojomusahyeophoe w x)
    cond := fun w (x, y) => (Jagyeokjeongjicheobunyogusahang w y)
    act := fun w (x, y) => (∃ e : Entity, (∃ w' : Entity, ((Yunriwiwonhoe w w') ∧ Sym.Object w e w' ∧ Sym.Actor w e x))) }

def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014736.A20.P6"
    kind := .declaration
    subject := fun w (x, y) => (Ganhojomusahyeophoe w x)
    cond := fun w (x, y) => (Beopjeongsahang w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Junyong1 w e) ∧ (∃ auto4 : Entity, ((Sadanbeopingyujeong w auto4) ∧ Sym.Object w e auto4)) ∧ Sym.Recipient w e x)) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L014736.A20.P8"
    kind := .obligation
    subject := fun w (x, c) => (Ganhojomusahyeophoe w x)
    cond := fun w (x, c) => (Jeonggwan w c x)
    act := fun w (x, c) => (∃ e b : Entity, ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Heoga w e b) ∧ (∃ auto5 : Entity, ((Bogeonbokjibujanggwan w auto5) ∧ Sym.Actor w b auto5)))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014736.A21"
    kind := .permission
    subject := fun w (x, y, z, i, k) => ((Ganhosajunganghoejang w x) ∨ (Ganhojomusahyeophoejang w x))
    cond := fun w (x, y, z, i, k) => (((Ganhosa w z) ∨ (Ganhojomusa w z)) ∧ (Pumwisonsanghaengwi w z i) ∧ (∃ e0 : Entity, ((Yunriwisimuiuigyeol w e0 z) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, z, i, k) => (∃ e : Entity, ((Jagyeokjeongjiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ Sym.Content w e k ∧ (Bogeonbokjibujanggwan w y) ∧ (Jagyeokjeongjicheobun w k))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A22"
    kind := .obligation
    subject := fun w (x, e, c) => ((Ganhosajunganghoe w x) ∨ (Ganhojomusahyeophoe w x))
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Hyeopjoyocheong w e c) ∧ Sym.Recipient w e x ∧ (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w e b ∧ Sym.Content w e c ∧ (OT.evaluative "의료와 국민보건 향상에 관한" "L014736.A22" w c)))))
    act := fun w (x, e, c) => (Hyeopjo w x) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A23"
    kind := .power
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((((Ganhosajunganghoe w y) ∨ (Ganhojomusahyeophoe w y)) ∧ ((Jeonggwanoesaeop w k y) ∨ (∃ e : Entity, (Jangaehaengwi w e y)))) ∨ ((Hyeopjoyocheong w k y) ∧ (Hyeopjobuleung w k)))
    act := fun w (x, y, k) => ((Jeonggwanbyeongyeongmyeongryeong w x y) ∨ (Imwongaeseonmyeongryeong w x y)) }

def A24.N1 : NormB (Entity) :=
  { src := "L014736.A24.P1"
    kind := .obligation
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongchaeksurip w e) ∧ Sym.Actor w e x)) }

def A24.N2 : NormB (Entity) :=
  { src := "L014736.A24.P1"
    kind := .obligation
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongchaekjiwon w e x) ∧ Sym.Actor w e x)) }

def A24.N3 : NormB (Entity) :=
  { src := "L014736.A24.P2"
    kind := .permission
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaewonhwakbo w e x) ∧ Sym.Actor w e x)) }

def A24.N4 : NormB (Entity) :=
  { src := "L014736.A24.P3"
    kind := .permission
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaejeongjiwon w e x) ∧ Sym.Actor w e x)) }

def A24.N5 : NormB (Entity) :=
  { src := "L014736.A24.P4"
    kind := .permission
    subject := fun w x => (Gukgamitjibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeokjeongganhosahwakbojiwon w e x) ∧ Sym.Actor w e x)) }

def A24.N6 : NormB (Entity) :=
  { src := "L014736.A24.P5"
    kind := .obligation
    subject := fun w x => (Ganhosagoyonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geunmuhwangyeongjiwon w e x) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A25.P1"
    kind := .permission
    subject := fun w (x, c) => (Ganhosadeung w x)
    cond := fun w (x, c) => (Choejeokganho w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jegongganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A25.P1"
    kind := .right
    subject := fun w (x, c) => (Ganhosadeung w x)
    cond := fun w (x, c) => (Gaeseonyogudaesang w c)
    act := fun w (x, c) => (Gwonriyogu w x c) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A25.P2"
    kind := .permission
    subject := fun w (x, k) => (Ganhosadeung w x)
    cond := fun w (x, k) => (Mumyeonheojisi w k k)
    act := fun w (x, k) => (∃ e : Entity, ((Jisigeobu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A25.P2"
    kind := .prohibition
    subject := fun w (y, x, e) => ((Jisija1 w y) ∨ (Gigwan w y))
    cond := fun w (y, x, e) => ((Geobuja1 w x) ∧ (Jisigeobu w e x))
    act := fun w (y, x, e) => ¬ (∃ e2 : Entity, ((Buliikcheou1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A26"
    kind := .obligation
    subject := fun w (x, y) => (Ganhosadeung w x)
    cond := fun w (x, y) => ((Bogeonuiryodamdangja w x) ∧ (Neungryeok w y) ∧ (Neungryeokhyangsangdomo w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Domo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "자발적으로" "L014736.A26" w e))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A28"
    kind := .obligation
    subject := fun w (x, u, e) => (Bogeonuiryogigwanjang w x)
    cond := fun w (x, u, e) => (∃ e : Entity, ((Eopmugyeolson w e u) ∧ (Ganhosadeung w u) ∧ (∃ s : Entity, ((Chulsanjeonhuhyugasayong w s u) ∨ (Yukahyujiksayong w s u) ∨ (Yukagigeunrosigandanchuksayong w s u)))))
    act := fun w (x, u, e) => (∃ f : Entity, ((OT.evaluative "필요한 조치" "L014736.A28" w f) ∧ Sym.Actor w f x ∧ ¬ (∃ y : Entity, ((Ganhosadeung w y) ∧ (Geunrojogeonakhwa w e y))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A30.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Byeongwongeupuiryogigwan w y) ∧ (Bogeonbokjiburyeonguiryogigwan w y) ∧ (Ganhosa w z) ∧ (Geunmu w z y)))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyodaegeunmu w c z)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A30.P2"
    kind := .power
    subject := fun w (x, y, z) => (Uiryogigwanjang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, (∃ c : Entity, ((Yegichimothansajeong w c) ∧ (Ganhosa w z) ∧ (Geunmu w z c) ∧ (Daecheinryeok w w'))))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Daecheinryeokbaechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w'))) }

def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A30.P3"
    kind := .permission
    subject := fun w (x, w', m) => (Gukga w x)
    cond := fun w (x, w', m) => (∃ e : Entity, ((Daecheinryeok w w') ∧ (Daecheinryeokbaechi w e w') ∧ (Baechibiyong w m e)))
    act := fun w (x, w', m) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A31.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jiyeoksahoeganhohyeonjang w y)
    act := fun w (x, y) => ((Ganhoinryeokjiwonsenteoseolchi w x y) ∧ (Ganhoinryeokjiwonsenteounyeong w x y)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A31.P2"
    kind := .power
    subject := fun w (x, c, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, z) => ((OT.evaluative "효율적으로 운영하기 위하여" "L014736.A31.P2" w x) ∧ (Gwangyejeonmungigwan w z))
    act := fun w (x, c, z) => (Witak3 w x c z) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A31.P3"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gukga w b) ∨ (Jibangjachidanche w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c) => ((Witakdoenunyeongeopmu w y) ∧ (∃ c : Entity, (Ganhoinryeokjiwonsenteounyeong w y c)))
    act := fun w (x, y, c) => (Biyongjiwon w x c) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P1"
    kind := .obligation
    subject := fun w (x, y) => (Byeongwongeupuiryogigwan w x)
    cond := fun w (x, y) => (Singyuganhosadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jagyeokgijun w y))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P2.I1"
    kind := .power
    subject := fun w (x, e) => (Gyoyukjeondamganhosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyoyukgwajeonggihoekunyeongpyeongga1 w e) ∧ Sym.Actor w e x) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P2.I2"
    kind := .power
    subject := fun w (x, e) => (Gyoyukjeondamganhosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyoyukchonggwalgwanri1 w e) ∧ Sym.Actor w e x) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P2.I3"
    kind := .power
    subject := fun w (x, e) => (Gyoyukjeondamganhosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyoyukinryeokgwanrijido1 w e) ∧ Sym.Actor w e x) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P2.I4"
    kind := .power
    subject := fun w (x, e) => (Gyoyukjeondamganhosa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyoyukjawonhwakbogaebal1 w e) ∧ Sym.Actor w e x) }

def A32.N6 : NormB (Entity × Entity) :=
  { src := "L014736.A32.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gyoyukjeondamganhosa w y) ∧ (Unyeongbiyongjiwon1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ((Unyeongbiyongjiwon1 w e) ∧ Sym.Actor w e x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A34.P1"
    kind := .declaration
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Ganhosadeung w auto6) ∧ Sym.Object w e auto6)))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Jonghapgyehoek w auto7) ∧ Sym.Object w e auto7)) ∧ (QMada (.period { years := 5 }) w e))) }

def A34.N3 : NormB (Entity) :=
  { src := "L014736.A34.P1"
    kind := .obligation
    subject := fun w e => (Jonghapgyehoek w e)
    cond := fun w e => True
    act := fun w e => (Yeongye1 w e) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A34.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto8 : Entity, ((Jonghapgyehoek w auto8) ∧ Sym.Object w e0 auto8))))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Sym.evaluative2 "미리" "" w e e0)))) }

def A34.N5 : NormB (Entity) :=
  { src := "L014736.A34.P3"
    kind := .declaration
    subject := fun w e => (Jonghapgyehoek w e)
    cond := fun w e => True
    act := fun w e => (∃ e1 : Entity, ((Hwakjeong1 w e1) ∧ (∃ auto10 : Entity, ((Jonghapgyehoek w auto10) ∧ Sym.Object w e1 auto10)) ∧ (∃ e2 : Entity, ((Simui1 w e2) ∧ (∃ auto11 : Entity, ((Jonghapgyehoek w auto11) ∧ Sym.Object w e2 auto11)) ∧ (Ganhojeongchaeksimuiwiwonhoe w e2))))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A34.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Hwakjeong1 w e0) ∧ (∃ auto12 : Entity, ((Jonghapgyehoek w auto12) ∧ Sym.Object w e0 auto12))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Jonghapgyehoek w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ e3 : Entity, ((Alrim w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto15 : Entity, ((Sidojisa w auto15) ∧ Sym.Recipient w e3 auto15)))))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A35.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Ganhojeongchaeksihaenggyehoek w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A35.P2"
    kind := .declaration
    subject := fun w (x, r) => (∃ b : Entity, ((Gwangyejunganghaengjeonggigwanjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, r) => (Chujinsiljeok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto16 : Entity, ((Bogeonbokjibujanggwan w auto16) ∧ Sym.Recipient w e auto16)))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A35.P2"
    kind := .obligation
    subject := fun w (x, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r) => (Chujinsiljeok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A36.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (∃ p : Entity, (((Jonghapgyehoek w p) ∨ (Sihaenggyehoek w p)) ∧ (OT.evaluative "필요한 경우" "L014736.A36.P1" w p)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyehoeksuriphyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Gwangyegigwandanchejang w y))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A36.P2"
    kind := .obligation
    subject := fun w (x, e0) => (Yocheongbateunja w x e0)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((Gyehoeksuriphyeopjoyocheong1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e0) => (Iettareum w x e0)
    exempt := fun w (x, e0) => (OT.evaluative "정당한 사유" "L014736.A37.P2" w x) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A37.P1"
    kind := .declaration
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => ((QMada (.period { years := 5 }) w x) ∧ (Siltaejosa w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siltaegyeolgwa w c k))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014736.A37.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Siltaejosa w k) ∧ (Siltaegyeolgwa w c k)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e p : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Jonghapgyehoek w p) ∨ (Sihaenggyehoek w p)) ∧ Sym.Content w e p))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014736.A37.P2"
    kind := .power
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Siltaejosa w k) ∧ (OT.evaluative "필요한" "L014736.A24.P1" w k)))
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyegigwan w y) ∧ (Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014736.A37.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L014736.A37.P2" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A39.P1"
    kind := .power
    subject := fun w (x, c, j) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, j) => ((Ganhosadeung w c) ∧ (Myeonheojagyeok w c x) ∧ (Sayuhaedang w x j))
    act := fun w (x, c, j) => (∃ e : Entity, ((Chwisocheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, j) => False
    alt := fun w (x, c, j) => False }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A39.P2"
    kind := .power
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (∃ j : Entity, ((Chwisocheobun w e c) ∧ Sym.Actor w e x ∧ ((OT.evaluative "취소의 원인이 된 사유가 없어짐" "L014736.A39.P2" w j) ∨ (OT.evaluative "개전(改悛)의 정이 뚜렷하다고 인정" "L014736.A39.P2" w x)) ∧ (Gyoyukpeurogeuraemisu w x c)))
    act := fun w (x, c, e) => (∃ e2 : Entity, ((Jaegyobu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    exempt := fun w (x, c, e) => (∃ j : Entity, (Jaegyobujehan w c j)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A40"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => ((Ganhosadeung w i) ∧ (Singobulihaeng1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyoryeokjeongji w e i) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Hyoryeok w auto17) ∧ Sym.Object w e auto17)) ∧ (Sym.evaluative2 "신고할 때까지" "L014736" w e i))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A41"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Myeonheochwisodaesang w i) ∧ (Ganhosadeung w y) ∧ (Myeonheochwisoyejeong w x y i)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Cheongmunsilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A42.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Uiryogigwanwiban w i x) ∧ (Wibansahang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sijeongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "일정한 기간" "L014736.A42.P1" w e e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A43"
    kind := .permission
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정될 때" "L014736.A43" w x) ∧ (Bojodaesang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A44.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Ganhosadeung w x) ∨ (Myeonheojagyeoksincheongja w x))
    cond := fun w (x, e, c) => ((Susuryonapbu w c x) ∧ (Bogeonbokjiburyeong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeonheojagyeoksincheong w e x) ∧ Sym.Actor w e x)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A44.P2"
    kind := .power
    subject := fun w (x, e, c) => (Witakbateungwanrija w x)
    cond := fun w (x, e, c) => ((Eungsisusuryo w c) ∧ (Seungin w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jikjeopchungdang w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A45.P1"
    kind := .permission
    subject := fun w (x, y, p) => ((Bogeonbokjibujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, p) => ((Gwonhan w p) ∧ (Ilbu w p) ∧ (Wiimganeung w x y))
    act := fun w (x, y, p) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014736.A45.P2"
    kind := .permission
    subject := fun w (x, u, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, u, z) => ((Witakeopmu w u) ∧ (Ilbu w u))
    act := fun w (x, u, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e u ∧ (Gwangyejeonmungigwan w z))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014736.A47"
    kind := .declaration
    subject := fun w (x, c) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, c) => (Wibanhaengwi1 w c)
    act := fun w (x, c) => (Beolgeumhyeongbugwa w c x)
    exempt := fun w (x, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014736.A47" w x c) }

def A46.P1 : SanctionB :=
  { src := "L014736", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c y : Entity, (∃ e : Entity, ((Daeyeo w e x y) ∧ (Myeonheojagyeok w c x))))
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A11.N1 w (x, e, c, y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A46.P1.I2 : SanctionB :=
  { src := "L014736", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c y : Entity, (∃ e : Entity, ((Daeyeobateum4 w e x c y) ∨ (Daeyeoalseon4 w e x c y))))
    trigger := fun w x => (∃ c e y : Entity, (Sym.NormB.violatedBy A11.N2 w (x, e, c, y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A46.P2 : SanctionB :=
  { src := "L014736", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Sijeongmyeongryeongwiban w x i))
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A42.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A42.P1 : Deeming :=
  { src := "L014736"
    who := fun w x => (∃ e : Entity, (Sijeongmyeongryeong w e))
    scopeUids := ["L001788.A63.P1"] }

end Lawlean.Sym.L014736
