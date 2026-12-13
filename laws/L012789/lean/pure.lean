-- law: 수자원의 조사ㆍ계획 및 관리에 관한 법률 | 법령ID: 012789 | MST: 288015
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012789
open Lawlean Lawlean.Sym

opaque Gaebalbogeup1 : World → Entity → Prop
opaque Gaebaledeuneun : World → Entity → Entity → Prop
opaque Gaebalpilyo : World → Entity → Entity → Prop
opaque Gaebalhwalyong1 : World → Entity → Prop
opaque Geomjeongbateum3 : World → Entity → Entity → Entity → Prop
opaque Geomjeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Geomjeongjeunginpyosi3 : World → Entity → Entity → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Goryeo1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosidoem : World → Entity → Prop
opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwan : World → Entity → Prop
opaque Gwanrijuche : World → Entity → Prop
opaque Gwanhalheogabateum4 : World → Entity → Entity → Entity → Entity → Prop
opaque Guseong30inae3 : World → Entity → Entity → Entity → Prop
opaque Gukgasujawongwanriwiwonhoesimui1 : World → Entity → Prop
opaque Gukgasichaek : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gihueneojihwangyeongbusosok : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dugi : World → Entity → Entity → Entity → Prop
opaque Banyeong : World → Entity → Entity → Prop
opaque Beomwinae : World → Entity → Entity → Prop
opaque Beomwinaesurip1 : World → Entity → Prop
opaque Beopryeongteukbyeolgyujeong : World → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopgigannae : World → Entity → Prop
opaque Saeopsihaengja : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Saeopho : World → Entity → Entity → Prop
opaque Sayong3 : World → Entity → Entity → Entity → Prop
opaque Seolripunyeong1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seolchiuimudaesang : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Suripdoem1 : World → Entity → Prop
opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop
opaque Sumunjosagigiseolchi3 : World → Entity → Entity → Entity → Prop
opaque Sumunjosasiseolseolchigyehoekgosi : World → Entity → Prop
opaque Sumunjosasiseolseolchihaengwi1 : World → Entity → Prop
opaque Susuryojigeup1 : World → Entity → Prop
opaque Sujawonjaryo : World → Entity → Prop
opaque Sujawonjeongbochegyeguchukunyeong : World → Entity → Prop
opaque Sujilsusaengtaegyegwanryeon : World → Entity → Prop
opaque Sujip : World → Entity → Prop
opaque Seungnakbateum3 : World → Entity → Entity → Entity → Prop
opaque Eopmu : World → Entity → Entity → Prop
opaque Yeongugigwandanche : World → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiimbateunja : World → Entity → Prop
opaque Wiimhaengwi1 : World → Entity → Prop
opaque Wichokwiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakhaengwi1 : World → Entity → Prop
opaque Yukseong : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jangaemulbyeongyeongjegeo1 : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaepyeongga1 : World → Entity → Prop
opaque Jeongbojegongpilyo : World → Entity → Prop
opaque Jeongchaeksurip2 : World → Entity → Entity → Prop
opaque Jechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jungong : World → Entity → Entity → Prop
opaque Jinheungmokjeok : World → Entity → Entity → Prop
opaque Charyedaero3 : World → Entity → Entity → Entity → Prop
opaque Charyedaero4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheobunjehanhaengwi1 : World → Entity → Prop
opaque Chokjinmokjeok : World → Entity → Prop
opaque Chuliptongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyo2 : World → Entity → Entity → Prop
opaque Hacheongeoncheonhwa : World → Entity → Prop
opaque Haengjeonggibonbeop24jo : World → Entity → Prop
opaque Haengjeonggibonbeop26jo : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hongsupihae : World → Entity → Prop
opaque Hwalyong1 : World → Entity → Prop
opaque Hyoyulgwanrimokjeok : World → Entity → Prop

opaque QTtoneunQHaengwiharyeoneunja : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QHaengwiharyeoneunja : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mul : World → Entity → Prop

opaque Yeonsokheureum : World → Entity → Prop

opaque Gwancheukbunseok : World → Entity → Prop

opaque Gisanggwancheuk : World → Entity → Prop

opaque Sujawonwiseong : World → Entity → Prop
def Sujawonwiseong.delegated : Delegated Unit :=
  { src := "L012789.A2.I3_2", instrument := "대통령령", what := "수문조사 실시·정보 수집 및 배포 등을 위하여 운영하는 인공위성으로서 대통령령으로 정하는 것" }

opaque Seolchisiseol : World → Entity → Prop

opaque Geubakuisiseol : World → Entity → Prop
def Geubakuisiseol.delegated : Delegated Unit :=
  { src := "L012789.A2.I4.S4", instrument := "대통령령", what := "수자원시설로서 대통령령으로 정하는 시설" }

opaque Gwanrigisul : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Jeongchaekmaryeon : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jiyeokgyehoek : World → Entity → Entity → Prop

opaque Geonjeonmulsunhwansichaek : World → Entity → Entity → Prop

opaque Bunjaenghaegyeolnoryeok : World → Entity → Entity → Prop

opaque Sujawonbunjaeng : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hyeonjaesedae : World → Entity → Prop

opaque Miraesedae : World → Entity → Prop

opaque Hyetaek : World → Entity → Entity → Prop

opaque Useonbaebun : World → Entity → Entity → Prop

opaque Gangsuheureum : World → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Sahoegyeongjemunhwajayeonhwangyeong : World → Entity → Prop

opaque Suryanghwakbo : World → Entity → Prop

opaque Yongsugonggeup : World → Entity → Prop

opaque Jaehaebangji : World → Entity → Prop

opaque Sujawonjosagwanrisahang : World → Entity → Prop

opaque Dareunbeopryulgyuyul : World → Entity → Prop

opaque Ibeopgyuyul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josahangmok : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Bunseokgyeolgwa : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Pilyohanja : World → Entity → Prop

opaque Josayuhyeongjugibangbeop : World → Entity → Prop
def Josayuhyeongjugibangbeop.delegated : Delegated Unit :=
  { src := "L012789.A6.P4", instrument := "대통령령", what := "하천유역조사의 유형·주기·방법과 그 밖에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hacheonguyeok : World → Entity → Prop

opaque Hongsupihaesanghwang : World → Entity → Prop

opaque Gamumsanghwang : World → Entity → Prop

opaque Hongsuwiheomjido : World → Entity → Prop

opaque Gamumchwiyakjido : World → Entity → Prop

opaque Mulbujokyesangjiyeok : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jaryojechulhyeopjo : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012789.A7.P6", instrument := "대통령령", what := "가뭄 상황 조사 기준, 조사 및 지도 작성 필요 사항" }

opaque Hongsugalsupihaeyesang : World → Entity → Entity → Prop

opaque Pihaeyebang : World → Entity → Entity → Prop

opaque Hongsugalsuyebo : World → Entity → Prop

opaque Yebosebusahang : World → Entity → Prop
def Yebosebusahang.delegated : Delegated Unit :=
  { src := "L012789.A8.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 예보에 관한 세부적인 사항" }

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Gisulwon : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Gisulwonbeopin : World → Entity → Prop

opaque Bunwonseolchi : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Pyojunhwagodohwaeopmu : World → Entity → Entity → Prop

opaque Chulyeonjiwon : World → Entity → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012789.A9_2.P3", instrument := "대통령령", what := "기술원 사업 수행 및 관리·감독의 방법" }

opaque Jeonggwanwiim : World → Entity → Prop
def Jeonggwanwiim.delegated : Delegated Unit :=
  { src := "L012789.A9_2.P2", instrument := "정관", what := "분원·부설기관·해외사무소 설치" }

opaque Seolchija : World → Entity → Prop

opaque Hacheonsiseol : World → Entity → Prop

opaque Gwanrisanghwang : World → Entity → Entity → Prop

opaque Gwangyesidojisa : World → Entity → Prop

opaque Jungangjaenananjeondaechaekbonbujang : World → Entity → Prop

opaque Tongjibateunsahang : World → Entity → Entity → Prop

opaque Sumunjosagyeolgwa : World → Entity → Entity → Prop

opaque Sumunjaryo : World → Entity → Prop

opaque Pyojun : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Entity → Prop

opaque Sinroedohyangsangmokjeok : World → Entity → Prop

opaque Hwalyongganeungsahang : World → Entity → Prop

opaque Gyoyuk : World → Entity → Entity → Prop

opaque Sumunjosahaneunsaram : World → Entity → Prop

opaque Hwakripdoenpyojun : World → Entity → Prop

opaque Pyojunhwagyoyukpilyosahang : World → Entity → Prop
def Pyojunhwagyoyukpilyosahang.delegated : Delegated Unit :=
  { src := "L012789.A11", instrument := "대통령령", what := "제1항 표준화 및 제2항 교육에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Sumunjosagigwan : World → Entity → Prop

opaque Sumunjosagigi : World → Entity → Prop

opaque Geomjeongbateum : World → Entity → Entity → Prop

opaque Geomjeonghapgyeok : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Geomjeongjeunginpyosi : World → Entity → Entity → Prop

opaque Geomjeongsincheong : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Sumunjosageomjeongjangjang : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Sumunjosasiseolseolchigyehoek : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gyeongmihansumunjosasiseol : World → Entity → Prop
def Gyeongmihansumunjosasiseol.delegated : Delegated Unit :=
  { src := "L012789.A13.P2", instrument := "대통령령", what := "경미한 수문조사시설의 범위" }

opaque Gyehoekbyeongyeong : World → Entity → Prop

opaque Seolchigongsajungong : World → Entity → Entity → Prop

opaque Sujawonwiseonggwancheukmangguchuk : World → Entity → Prop

opaque Gwancheukjeongbo : World → Entity → Prop

opaque Jaehaegamsimokjeok : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L012789.A13_2.P2", instrument := "대통령령", what := "수자원위성 관측망의 구축·운영 및 정보의 수집·활용에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Prop

opaque Jungonggosi : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Prop

opaque Haengjeonggibonbeopinheogauije : World → Entity → Prop

opaque Sumunjosasiseol : World → Entity → Prop

opaque Gwanridaejang : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwanridaejangjakseong : World → Entity → Entity → Entity → Prop

opaque Gwanridaejangbogwan : World → Entity → Entity → Prop

opaque Gwanridaejangjakseongbogwansahang : World → Entity → Prop
def Gwanridaejangjakseongbogwansahang.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "관리대장의 작성 및 보관 등에 필요한 사항" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Sumunjosagigwanjang : World → Entity → Prop

opaque Hwangyeonghwakbo : World → Entity → Entity → Prop

opaque Sinroeseongjeoha : World → Entity → Prop

opaque Sinroeseongjochi : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Entity → Prop

opaque Jangaemulcheori : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Seungnakbateum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Suripdoem : World → Entity → Entity → Prop

opaque Byeongyeongdoem : World → Entity → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gukgasujawongwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012789.A17.P5", instrument := "대통령령", what := "수자원장기종합계획의 수립·변경에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hacheonyuyeoksujawongwanrigyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jiyeoksujawongwanriwiwonhoe : World → Entity → Prop

opaque Gukgasujawongwanriwiwonhoe : World → Entity → Prop

opaque Jeolcha : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Hacheonyuyeokgwanrihyeopuihoe : World → Entity → Prop

opaque Sujawonjanggijonghapgyehoek : World → Entity → Prop

opaque Hacheongibongyehoek : World → Entity → Prop

opaque Gibonidoem : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop

opaque DelegatedGyehoekbeomwi : World → Entity → Prop
def DelegatedGyehoekbeomwi.delegated : Delegated Unit :=
  { src := "L012789.A18.P7", instrument := "대통령령", what := "하천유역수자원관리계획을 수립하는 하천유역의 범위와 수립·변경에 필요한 사항" }

opaque DelegatedHyeopuihoeguseong : World → Entity → Prop
def DelegatedHyeopuihoeguseong.delegated : Delegated Unit :=
  { src := "L012789.A18.P4", instrument := "대통령령", what := "하천유역관리협의회 구성·운영 방식" }

opaque Jiyeokjuminuigyeon : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Jiyeoksujawongwanrigyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sujeong : World → Entity → Entity → Prop

opaque Suripgyeonggwa : World → Entity → Entity → Prop

opaque Jeolchaihaeng : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Beomwinaesurip : World → Entity → Entity → Prop

opaque Gosiyeolramjunyong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hacheonyuyeok : World → Entity → Prop

opaque Dulisangsigunjachigugwantong : World → Entity → Prop

opaque Teukjeonghacheonyuyeokchisugyehoek : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Suripbyeongyeongjeolcha : World → Entity → Prop

opaque Suripbyeongyeongpilyosahang : World → Entity → Prop
def Suripbyeongyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012789.A20.P5", instrument := "대통령령", what := "특정하천유역치수계획의 수립ㆍ변경에 필요한 사항" }

opaque Chimsupihaeyebang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jettaesihaeng : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Guktojonghapgyehoek : World → Entity → Prop

opaque Sujawongyehoek : World → Entity → Prop

opaque Dojonghapgyehoek : World → Entity → Prop

opaque Sigunjonghapgyehoek : World → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Prop

opaque Sujawongwanryeongyehoek : World → Entity → Prop

opaque Gibon : World → Entity → Entity → Prop

opaque Daechebojosujawon : World → Entity → Prop

opaque Gaebalhwalyong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gisulgaebal : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Mulsunhwanyeonghyang : World → Entity → Prop

opaque Gijonsujawonsiseol : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Gaebalbiyong : World → Entity → Prop

opaque Jaepyeongga : World → Entity → Entity → Entity → Prop

opaque Jaepyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Jaepyeonggabangbeop : World → Entity → Entity → Prop
def Jaepyeonggabangbeop.delegated : Delegated Unit :=
  { src := "L012789.A24.P1", instrument := "대통령령", what := "수자원시설 재평가의 주기와 방법 (L012900)" }

opaque Jaepyeonggapilyosahang : World → Entity → Prop
def Jaepyeonggapilyosahang.delegated : Delegated Unit :=
  { src := "L012789.A24.P3", instrument := "대통령령", what := "수자원시설 재평가에 필요한 사항 (L012900)" }

opaque Hwalyong : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyoyuljeokhwalyongbangan : World → Entity → Entity → Prop

opaque Gineunggaeseon : World → Entity → Prop

opaque Sujawonjeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Sihaenggyujeong : World → Entity → Prop
def Sihaenggyujeong.delegated : Delegated Unit :=
  { src := "L012789.A25.P3", instrument := "대통령령", what := "수자원 정보체계의 구축범위 및 운영절차, 그 밖에 필요한 사항" }

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Jeonmungigwanyukseongsaeop : World → Entity → Prop

opaque Teukheogisulsilyonghwajiwon : World → Entity → Prop

opaque Inryeoksiseoljeongbojiwon : World → Entity → Prop

opaque Gitasilyonghwasaeop : World → Entity → Prop

opaque Sujawonsaeop : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Entity → Prop

opaque Gukjegongjo : World → Entity → Prop

opaque Haeoejinchul : World → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Gineunginryeok : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Inryeokyangseongmokjeok : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Gyoyukgyojae : World → Entity → Prop

opaque Gaebalbogeup : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Sihaengja : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sujawonjeongchaeksahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbuchagwan : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Seongbyeolgoryeo : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoesimui : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop

opaque Gwangyehaengjeonggigwangongmuwon : World → Entity → Prop

opaque Daehakgyosujaejik : World → Entity → Prop

opaque Beopjojagyeokja : World → Entity → Prop

opaque Sujawonbunyagyeongryeokja : World → Entity → Prop

opaque Biyeongrimingandanchechucheonja : World → Entity → Prop

opaque Biyeongrimingandanche : World → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Saimdeung : World → Entity → Prop

opaque Jeonimwiwonimgi : World → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Gineung : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Simsinjangae : World → Entity → Prop

opaque Biwisasil : World → Entity → Prop

opaque Hoepibulihaeng : World → Entity → Prop

opaque Jikmusuhaenggonranuisa : World → Entity → Prop

opaque Haeimhaechok : World → Entity → Entity → Prop

opaque Jiyeoksujawongwanriwiwonhoedugi : World → Entity → Entity → Prop

opaque Guseong30inae : World → Entity → Entity → Prop

opaque Wiwonjangjimyeong : World → Entity → Entity → Entity → Prop

opaque Buwiwonjangjimyeong : World → Entity → Entity → Entity → Prop

opaque Jiyeoksujawongwanriwiwonhoewiwonjang : World → Entity → Prop

opaque Jiyeoksujawongwanriwiwonhoewiwon : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012789.A32.P6", instrument := "대통령령", what := "지역수자원관리위원회의 구성·운영에 필요한 사항" }

opaque Jangso : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Taintojichulip : World → Entity → Entity → Prop

opaque Tojiilsisayong : World → Entity → Entity → Prop

opaque Teukbyeolyongdomiiyong : World → Entity → Prop

opaque Sumunjosasiseolseolchiyujigwanri : World → Entity → Prop

opaque Chuliptongji : World → Entity → Entity → Entity → Prop

opaque Chulipjeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Jeomyujaseungnak : World → Entity → Entity → Prop

opaque Jusobulmyeong : World → Entity → Prop

opaque Seungnakbulga : World → Entity → Prop

opaque Gwanhalheogabateum : World → Entity → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Suyongdaesang : World → Entity → Prop

opaque Jaegyeolsincheonggigan : World → Entity → Entity → Prop

opaque Saeopgigan : World → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Cheobunjehan : World → Entity → Entity → Prop

opaque Sumunjosasiseolseolchihaengwi : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Cheobunjehanhaengwi : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Teukbyeolgyujeongoe : World → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sumunjosasiseolseolchi : World → Entity → Prop

opaque Sonsilbosangeopmu : World → Entity → Prop

opaque Jeongbutujagigwanjang : World → Entity → Prop
def Jeongbutujagigwanjang.delegated : Delegated Unit :=
  { src := "L012789.A36.P1", instrument := "대통령령", what := "정부투자기관의 장 범위" }

opaque Susuryoyoyul : World → Entity → Prop
def Susuryoyoyul.delegated : Delegated Unit :=
  { src := "L012789.A36.P2", instrument := "대통령령", what := "수수료 요율(손실보상금액의 100분의 2 범위)" }

opaque Wiimbatgeonawitakbateunja : World → Entity → Prop

opaque Wiimhaengwi : World → Entity → Entity → Prop

opaque Witakhaengwi : World → Entity → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Witakganeungeopmu : World → Entity → Prop

opaque Sujawongwanryeongigwan : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법 및 조건" }

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukgasujawongwanriwiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Witakeopmusuhaenggigwanimjikwon : World → Entity → Prop

opaque Beolchikjeokyonggongmuwonuije : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Hacheonsiseolseolchija : World → Entity → Prop

opaque Sumunjosagigiseolchi : World → Entity → Entity → Prop

opaque Sumunjosasilsi : World → Entity → Entity → Prop

opaque Heogaeopihaengwi : World → Entity → Entity → Prop

opaque Bujeongheogachwideuk : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Jeomyonghaengwi : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Juuigamdokhaetae : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Prop

def Sujawon : World → Entity → Prop :=
  fun w x => (Mul w x)

def Mulsunhwan : World → Entity → Prop :=
  fun w x => (Yeonsokheureum w x)

def Sumunjosa : World → Entity → Prop :=
  fun w x => (Gwancheukbunseok w x)

def Sujawonsiseol : World → Entity → Prop :=
  fun w x => (Seolchisiseol w x)

def Sujawongwanrigisul : World → Entity → Prop :=
  fun w x => (Gwanrigisul w x)

def Hacheonyuyeokjosa : World → Entity → Entity → Prop :=
  fun w e i => ((Josa1 w e) ∧ Sym.Object w e i ∧ (Hacheonyuyeok w i))

def Sanghwangjosa : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Content w e x))

def Saeopinjeonggosiganju : World → Entity → Prop :=
  fun w e => True

def A1.N1 : NormB (Entity) :=
  { src := "L012789.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L012789.A3.P1"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Jeongchaekmaryeon w x) ∧ (Sichaeksurip w x p) ∧ (Chaekmu w x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Gukgasichaek w y) ∧ (Pilyojochi w x y))
    act := fun w (x, y) => (∃ p : Entity, (Jiyeokgyehoek w x p)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Hacheongeoncheonhwa w y) ∨ (Hongsupihae w y))
    act := fun w (x, y) => (Geonjeonmulsunhwansichaek w x y) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A3.P4"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (Sujawonbunjaeng w d)
    act := fun w (x, d) => (Bunjaenghaegyeolnoryeok w x d) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanrijuche w x)
    cond := fun w (x, i, a) => (Sujawon w i)
    act := fun w (x, i, a) => ((∃ auto1 : Entity, ((OT.evaluative "공공이익의 증진" "L012789.A4.P1" w auto1) ∧ (Sym.evaluative2 "적합하도록" "L012789.A4.P1" w a auto1))) ∧ (Gwanri w a i)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A4.P2"
    kind := .obligation
    subject := fun w (x, y, h) => (Gukga w x)
    cond := fun w (x, y, h) => ((Gukmin w y) ∧ (Hyetaek w h y))
    act := fun w (x, y, h) => (Sym.evaluative2 "골고루 누릴 수 있도록" "L012789.A4.P2" w h y) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A4.P3"
    kind := .obligation
    subject := fun w (x, i, u, s) => (Gukga w x)
    cond := fun w (x, i, u, s) => ((OT.evaluative "가뭄의 장기화 등" "L012789.A4.P3" w s) ∧ (Sym.evaluative2 "정상적인 배분이 어려운 경우" "L012789.A4.P3" w s i) ∧ (OT.evaluative "인간의 기초적인 생활과 경제활동에 필수적인 용도" "L012789.A4.P3" w u))
    act := fun w (x, i, u, s) => (Useonbaebun w i u) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A4.P4"
    kind := .obligation
    subject := fun w (x, i, w') => (Gwanrijuche w x)
    cond := fun w (x, i, w') => ((Sujawon w i) ∧ (Sym.evaluative2 "긴밀하게 연관되는 특성" "L012789.A4.P4" w i w') ∧ (Gangsuheureum w w'))
    act := fun w (x, i, w') => (∃ a : Entity, ((OT.evaluative "상호 균형을 이루도록" "L012789.A4.P4" w i) ∧ (Sym.evaluative2 "통합적으로 관리" "L012789.A4.P4" w a i))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A4.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrijuche w x)
    cond := fun w (x, i, e) => ((Sujawon w i) ∧ (∃ auto2 : Entity, ((Sahoegyeongjemunhwajayeonhwangyeong w auto2) ∧ (Yeonghyang w e auto2))))
    act := fun w (x, i, e) => (∃ a : Entity, ((∃ auto3 : Entity, ((Suryanghwakbo w auto3) ∧ (Sym.evaluative2 "종합적으로 고려하여" "L012789.A4.P5" w a auto3))) ∧ (∃ auto4 : Entity, ((Yongsugonggeup w auto4) ∧ (Sym.evaluative2 "종합적으로 고려하여" "L012789.A4.P5" w a auto4))) ∧ (∃ auto5 : Entity, ((Jaehaebangji w auto5) ∧ (Sym.evaluative2 "종합적으로 고려하여" "L012789.A4.P5" w a auto5))) ∧ (Gwanri w a i))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012789.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sujawonjosagwanrisahang w x)
    act := fun w x => (¬ (Dareunbeopryulgyuyul w x) → (Ibeopgyuyul w x))
    exempt := fun w x => (Dareunbeopryulgyuyul w x) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c) => ((Hacheonyuyeok w i) ∧ (Jeongbojegongpilyo w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Josahangmok w c i))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A6.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, i) => (Hacheonyuyeokjosa w e i)
    act := fun w (x, e, y, i) => (∃ r : Entity, ((Hyeopjoyocheong w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ Sym.Content w r e ∧ (Gwangyegigwanjang w y))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A6.P3"
    kind := .permission
    subject := fun w (x, e, y, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y, a) => ((Hacheonyuyeokjosa w e a) ∧ (Bunseokgyeolgwa w a))
    act := fun w (x, e, y, a) => (∃ p : Entity, ((Jegong w p) ∧ Sym.Actor w p x ∧ Sym.Recipient w p y ∧ Sym.Content w p a ∧ (Pilyohanja w y))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Mulbujokyesangjiyeok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A7.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Sanghwangjosa w e)
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A7.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, y) => ((Tongjibateum w x e) ∧ (Sanghwangjosa w e))
    act := fun w (x, e, y) => (∃ f : Entity, ((Geomto w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Banyeong w f e))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012789.A7.P4"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (Jibangjachidanchejang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Jaryojechulhyeopjo w auto6) ∧ Sym.Content w e auto6)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012789.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => ((Yocheong w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L012789.A7.P4" w e))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012789.A7.P5"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanchejang w x)
    cond := fun w (x, i) => ((Gwanhalguyeok w i x) ∧ (OT.evaluative "필요한 경우" "L012789.A7.P5" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jakseong w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Gamumchwiyakjido w auto7) ∧ Sym.Object w f auto7)))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A8.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, f) => (Hongsugalsupihaeyesang w f e)
    act := fun w (x, e, f) => (∃ e2 : Entity, ((Hongsugalsuyebo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 f ∧ (Pihaeyebang w e2 f))) }

def A9_2.N1 : NormB (Entity) :=
  { src := "L012789.A9_2.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolripunyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gisulwon w auto8) ∧ Sym.Object w e auto8)))) }

def A9_2.N2 : NormB (Entity) :=
  { src := "L012789.A9_2.P2"
    kind := .constitutive
    subject := fun w x => (Gisulwon w x)
    cond := fun w x => True
    act := fun w x => (Gisulwonbeopin w x) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A9_2.P2"
    kind := .permission
    subject := fun w (x, e) => (Gisulwon w x)
    cond := fun w (x, e) => (∃ auto9 : Entity, ((Jeonggwanjeongham w auto9) ∧ (Jeonggwanwiim w auto9)))
    act := fun w (x, e) => ((Bunwonseolchi w e x) ∧ Sym.Actor w e x) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A9_2.P3"
    kind := .power
    subject := fun w (x, e) => (Gisulwon w x)
    cond := fun w (x, e) => (Daetongryeongryeongwiim w x)
    act := fun w (x, e) => ((Saeopsuhaeng w e x) ∧ Sym.Actor w e x) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L012789.A9_2.P3"
    kind := .power
    subject := fun w (x, e) => (Gisulwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Pyojunhwagodohwaeopmu w e x) ∧ Sym.Actor w e x) }

def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L012789.A9_2.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Chulyeonjiwon w e x) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gisulwon w auto10) ∧ Sym.Object w e auto10))) }

def A9_2.N7 : NormB (Entity × Entity) :=
  { src := "L012789.A9_2.P5"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Daetongryeongryeongwiim w x)
    act := fun w (x, e) => ((Gwanrigamdok w e x) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gisulwon w auto11) ∧ Sym.Object w e auto11))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seolchija w x)
    cond := fun w (x, i, e) => ((Hacheonsiseol w i) ∧ (Seolchija w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Sumunjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Seolchija w x)
    cond := fun w (x, i, e, c) => ((Hacheonsiseol w i) ∧ (Seolchija w x) ∧ (∃ b : Entity, (OT.evaluative "홍수가 발생하거나 발생할 우려가 있을 때" "L012789.A10.P2" w b)))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sumunjosagyeolgwa w c i) ∧ (Gwanrisanghwang w c i)))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A10.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Tongjibateunsahang w c x)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A11.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Sumunjaryo w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyojunhwa w e k) ∧ Sym.Actor w e x ∧ (Sinroedohyangsangmokjeok w e))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A11.P1"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Hwalyongganeungsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A11.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, s) => ((Sumunjosahaneunsaram w y) ∧ (Hwakripdoenpyojun w s))
    act := fun w (x, y, s) => (∃ e : Entity, ((Gyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sumunjosagigwan w x)
    cond := fun w (x, i, a) => ((Sumunjosagigi w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, (Geomjeongbateum3 w e x i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A12.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Sumunjosagigwan w x)
    cond := fun w (x, i, e) => ((Sumunjosagigi w i) ∧ ¬ (Geomjeonghapgyeok w i))
    act := fun w (x, i, e) => (Sayong3 w e x i) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gigwan w x)
    cond := fun w (x, i, e) => ((Sumunjosagigi w i) ∧ (Geomjeonghapgyeok w i))
    act := fun w (x, i, e) => (Geomjeongjeunginpyosi3 w e x i) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A12.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sumunjosagigwan w x)
    cond := fun w (x, i, e) => ((Sumunjosagigi w i) ∧ (Geomjeongsincheong3 w e x i))
    act := fun w (x, i, e) => (Susuryonapbu w e x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sumunjosasiseol w i) ∧ ¬ (Beopryeongteukbyeolgyujeong w x i))
    act := fun w (x, i) => ((Seolchi w x i) ∧ (Yujigwanri w x i))
    exempt := fun w (x, i) => (∃ r : Entity, (Beopryeongteukbyeolgyujeong w r i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A13.P2"
    kind := .obligation
    subject := fun w (x, i, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, p) => ((Sumunjosasiseol w i) ∧ (Seolchi w x i))
    act := fun w (x, i, p) => ((Surip w x p) ∧ (Sumunjosasiseolseolchigyehoek w p) ∧ Sym.Object w p i) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A13.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, y) => ((Sumunjosasiseolseolchigyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e p))
    exempt := fun w (x, p, y) => (∃ s : Entity, (Gyeongmihansumunjosasiseol w s)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A13.P3"
    kind := .obligation
    subject := fun w (x, p, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, c) => ((Sumunjosasiseolseolchigyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w c p)) }

def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A13.P5"
    kind := .obligation
    subject := fun w (x, p, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, i) => ((Sumunjosasiseolseolchigyehoek w p) ∧ (Surip w x p) ∧ (Seolchigongsajungong w x i))
    act := fun w (x, p, i) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w c p)) }

def A13_2.N1 : NormB (Entity) :=
  { src := "L012789.A13_2.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => (Jaehaegamsimokjeok w x)
    act := fun w x => True }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A13_2.P1"
    kind := .power
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (Jaehaegamsimokjeok w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sujip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwancheukjeongbo w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sumunjosasiseolseolchigyehoek w i) ∧ (Surip w x i) ∧ (∃ auto12 : Entity, ((Uijeinheoga w auto12) ∧ (Poham w i auto12))))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Gwangyehaengjeonggigwan w auto13) ∧ Sym.Recipient w e auto13)))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A14.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Jungong w x i) ∧ (∃ auto14 : Entity, ((Uijeinheoga w auto14) ∧ (Poham w i auto14))))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto15 : Entity, ((Gwangyehaengjeonggigwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A14.N5 : NormB (Entity) :=
  { src := "L012789.A14.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto16 : Entity, ((Haengjeonggibonbeop24jo w auto16) ∧ (Junyong w x auto16))) ∧ (∃ auto17 : Entity, ((Haengjeonggibonbeop26jo w auto17) ∧ (Junyong w x auto17)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A15.P1"
    kind := .obligation
    subject := fun w (x, i, d) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, d) => ((Sumunjosasiseol w i) ∧ (Gwanri w x i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Gwanridaejangjakseong w e i d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ e2 : Entity, ((Gwanridaejangbogwan w e2 d) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Sumunjosasiseol w i)
    act := fun w (x, i) => (Hwangyeonghwakbo w x i) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A16.P2"
    kind := .power
    subject := fun w (x, y, d, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, d, e) => ((Sumunjosagigwanjang w y) ∧ (Jaryo w d))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A16.P3"
    kind := .power
    subject := fun w (x, y, m, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, m, e) => ((Sumunjosagigwanjang w y) ∧ (Sinroeseongjeoha w y))
    act := fun w (x, y, m, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ (Sinroeseongjochi w m y))) }

def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A16.P3"
    kind := .obligation
    subject := fun w (y, e) => (Sumunjosagigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L012789.A16.P3" w e)
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y)) }

def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A16.P4"
    kind := .power
    subject := fun w (y, i, o, e) => (Sumunjosagigwanjang w y)
    cond := fun w (y, i, o, e) => ((Sumunjosasiseol w i) ∧ (Jangaemul w o i))
    act := fun w (y, i, o, e) => ((Seungnakbateum w y o) ∨ (Jangaemulcheori w y o))
    exempt := fun w (y, i, o, e) => (OT.evaluative "소유자 등을 알 수 없거나 그 밖의 부득이한 사유" "L012789.A16.P4" w o)
    alt := fun w (y, i, o, e) => False }

def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A16.P5"
    kind := .obligation
    subject := fun w (y, o, e, a) => (Sumunjosagigwanjang w y)
    cond := fun w (y, o, e, a) => ((Jangaemuljegeo w y o) ∧ ¬ (OT.evaluative "소유자 등을 알 수 없거나 그 밖의 부득이한 사유" "L012789.A16.P4" w o))
    act := fun w (y, o, e, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e o ∧ (Sym.timely "지체 없이" "L012789.A16.P5" w a e)))
    exempt := fun w (y, o, e, a) => (OT.evaluative "통지할 수 없는 경우" "L012789.A16.P5" w o) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A17.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Suripdoem w e p) ∧ Sym.Actor w e x ∧ (Gyehoek w p) ∧ (Sujawonjanggijonghapgyehoek w p))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A17.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => ((Sujawonjanggijonghapgyehoek w p) ∧ (Suripdoem w e p) ∧ (OT.evaluative "필요한 경우에는" "L012789.A17.P2" w e))
    act := fun w (x, p, e) => (∃ f : Entity, ((Byeongyeongdoem w f p) ∧ Sym.Actor w f x ∧ Sym.Object w f p)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A17.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Sujawonjanggijonghapgyehoek w p)
    act := fun w (x, p) => (∃ e1 e2 e3 : Entity, ((Hyeopui1 w e1) ∧ (Gongcheonghoegaechoe1 w e2) ∧ (Gukgasujawongwanriwiwonhoesimui1 w e3) ∧ Sym.Actor w e1 x ∧ Sym.Actor w e2 x ∧ Sym.Actor w e3 x ∧ (Charyedaero3 w e1 e2 e3))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A17.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => ((Sujawonjanggijonghapgyehoek w p) ∧ (Suripdoem w e p))
    act := fun w (x, p, e) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) → (Sym.Recipient w f y ∧ Sym.Object w f p))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Hacheonyuyeoksujawongwanrigyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A18.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => ((Hacheonyuyeoksujawongwanrigyehoek w p) ∧ (Suripdoem1 w p))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Byeongyeong w e2 p) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (Pilyo w e2))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A18.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => ((Hacheonyuyeoksujawongwanrigyehoek w p) ∧ (Suripttoneunbyeongyeong w e p))
    act := fun w (x, p, e) => ((Jeolcha w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A18.P4"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ p q : Entity, ((Hacheonyuyeoksujawongwanrigyehoek w p) ∧ (Suripttoneunbyeongyeong w e p) ∧ (Jiyeokjuminuigyeon w q)))
    act := fun w (x, e) => (∃ g : Entity, ((Hacheonyuyeokgwanrihyeopuihoe w g) ∧ (Guseongunyeong w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012789.A18.P5"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Hacheonyuyeoksujawongwanrigyehoek w p)
    act := fun w (x, p) => (∀ l : Entity, ((Sujawonjanggijonghapgyehoek w l) → (Gibonidoem w p l))) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012789.A18.P5"
    kind := .constitutive
    subject := fun w (p, h) => True
    cond := fun w (p, h) => ((Hacheonyuyeoksujawongwanrigyehoek w p) ∧ (Hacheongibongyehoek w h))
    act := fun w (p, h) => (Gibonidoem w p h) }

def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A18.P6"
    kind := .obligation
    subject := fun w (x, p, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((Hacheonyuyeoksujawongwanrigyehoek w p) ∧ (Suripttoneunbyeongyeong w e0 p) ∧ (Gosidoem w e0)))
    act := fun w (x, p, e) => (∃ e1 s : Entity, ((Gwangyeseoryu w s) ∧ (Sijanggunsugucheongjang w s) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s)) }

def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A18.P6"
    kind := .obligation
    subject := fun w (x, s, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, s, e) => (Gwangyeseoryu w s)
    act := fun w (x, s, e) => (∀ y : Entity, ((Ilbanin w y) → (∃ e1 : Entity, ((Yeolram w e1 s) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 s)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Gwanhalguyeok w i x)
    act := fun w (x, i, e) => (∃ p : Entity, ((Jiyeoksujawongwanrigyehoek w p) ∧ (Suripsihaeng w e p) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A19.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Jiyeoksujawongwanrigyehoek w p) ∧ (Suripgyeonggwa w e p))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Tadangseonggeomto w e2 p) ∧ Sym.Actor w e2 x ∧ ((Pilyo w p) → (∃ e3 : Entity, ((Sujeong w e3 p) ∧ Sym.Actor w e3 x))))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A19.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Jiyeoksujawongwanrigyehoek w p) ∧ ((Surip w e p) ∨ (Byeongyeong w e p)))
    act := fun w (x, p, e) => (∃ e1 e2 e3 e4 : Entity, ((Jeolchaihaeng w e x) ∧ (Uigyeonsuryeom w e1 x) ∧ (Hyeopui w e2 x) ∧ (Gongcheonghoegaechoe1 w e3) ∧ (Wiwonhoesimui w e4) ∧ (Charyedaero4 w e1 e2 e3 e4))) }

def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A19.P4"
    kind := .obligation
    subject := fun w (x, p, e, y) => (Sidojisa w x)
    cond := fun w (x, p, e, y) => (∃ e0 : Entity, ((Jiyeoksujawongwanrigyehoek w p) ∧ ((Surip w e0 p) ∨ (Byeongyeong w e0 p)) ∧ Sym.Actor w e0 x))
    act := fun w (x, p, e, y) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Sijanggunsugucheongjang w y)) ∧ Sym.Recipient w e y)) }

def A19.N5 : NormB (Entity) :=
  { src := "L012789.A19.P5"
    kind := .obligation
    subject := fun w p => (Jiyeoksujawongwanrigyehoek w p)
    cond := fun w p => True
    act := fun w p => ((Beomwinaesurip1 w p) ∧ (∃ q : Entity, ((Sujawonjanggijonghapgyehoek w q) ∧ (Beomwinaesurip1 w p))) ∧ (∃ r : Entity, ((Hacheonyuyeoksujawongwanrigyehoek w r) ∧ (Beomwinaesurip1 w p)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Hacheonyuyeok w y) ∧ (Dulisangsigunjachigugwantong w y))
    act := fun w (x, y) => (Suripsihaeng w x y) }

def A20.N2 : NormB (Entity) :=
  { src := "L012789.A20.P2"
    kind := .obligation
    subject := fun w p => (Teukjeonghacheonyuyeokchisugyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ a b : Entity, ((Sujawonjanggijonghapgyehoek w a) ∧ (Hacheonyuyeoksujawongwanrigyehoek w b) ∧ (Surip w p p) ∧ (Beomwinae w p a) ∧ (Beomwinae w p b))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A20.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Teukjeonghacheonyuyeokchisugyehoek w p) ∧ (Tadangseonggeomto w x p) ∧ (OT.evaluative "필요한 경우" "L012789.A7.P5" w p))
    act := fun w (x, p) => (Byeongyeong w x p) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A21.P1"
    kind := .obligation
    subject := fun w (x, p, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, p, e) => (Sujawongyehoek w p)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((Noryeok w e2 x) ∧ Sym.Object w e2 p ∧ (Jettaesihaeng w e2 p))) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A21.P2"
    kind := .power
    subject := fun w (x, p, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, a, e) => ((Sujawongyehoek w p) ∧ (OT.evaluative "수자원 관리에 중대한 위해를 끼칠 우려" "L012789.A21.P2" w p))
    act := fun w (x, p, a, e) => (∃ e c : Entity, (((Yocheong2 w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jochi w c)) ∨ ((Gwongo w e x) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Jochi w c)))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A21.P3"
    kind := .power
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Jochi w c) ∧ (OT.evaluative "예산의 범위에서" "L012789.A21.P3" w e))
    act := fun w (x, c, e) => (∃ e : Entity, ((Biyongjiwon w e x) ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity) :=
  { src := "L012789.A22.P1"
    kind := .obligation
    subject := fun w x => (Sujawonjanggijonghapgyehoek w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guktojonghapgyehoek w c) ∧ (Sym.evaluative2 "조화를 이루어야" "L012789.A22.P1" w x c))) }

def A22.N2 : NormB (Entity) :=
  { src := "L012789.A22.P1"
    kind := .constitutive
    subject := fun w x => (Sujawonjanggijonghapgyehoek w x)
    cond := fun w x => (∃ r : Entity, ((Sujawongwanryeongyehoek w r) ∧ ¬ (Sujilsusaengtaegyegwanryeon w r)))
    act := fun w x => (∃ r : Entity, ((Sujawongwanryeongyehoek w r) ∧ ¬ (Sujilsusaengtaegyegwanryeon w r) ∧ (Gibon w x r))) }

def A22.N3 : NormB (Entity) :=
  { src := "L012789.A22.P2"
    kind := .obligation
    subject := fun w x => ((Dojonghapgyehoek w x) ∨ (Sigunjonghapgyehoek w x) ∨ (Dosigungibongyehoek w x))
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Sujawongyehoek w s) ∧ (Sym.evaluative2 "조화를 이루어야" "L012789.A22.P1" w x s))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A23.P1"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (OT.evaluative "사용가능한 용수의 부족" "L012789.A23.P1" w d)
    act := fun w (x, d) => (∃ e : Entity, ((Gaebalhwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Daechebojosujawon w d))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A23.P2"
    kind := .obligation
    subject := fun w (x, d) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d) => (Daechebojosujawon w d)
    act := fun w (x, d) => (∃ f : Entity, (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Gisulgaebal w f) ∧ (Gaebalpilyo w f d)))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A23.P2"
    kind := .obligation
    subject := fun w (x, d, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, d, f) => ((Daechebojosujawon w d) ∧ (Gisulgaebal w f) ∧ (Gaebalpilyo w f d))
    act := fun w (x, d, f) => (∃ e : Entity, ((Goryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (Mulsunhwanyeonghyang w f) ∧ (Gijonsujawonsiseol w f))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A23.P3"
    kind := .permission
    subject := fun w (x, d, c) => (Gukga w x)
    cond := fun w (x, d, c) => ((Daechebojosujawon w d) ∧ (Gaebalbiyong w c) ∧ (Gaebaledeuneun w c d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A24.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Sujawonsiseol w i)
    act := fun w (x, i) => True }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A24.P1"
    kind := .obligation
    subject := fun w (x, i, c, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, c, r) => ((Sujawonsiseol w i) ∧ (∃ e : Entity, ((Jaepyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jaepyeonggagyeolgwa w r i))))
    act := fun w (x, i, c, r) => (∃ e : Entity, ((Hwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto18 : Entity, ((Jeongchaeksurip w auto18) ∧ Sym.Content w e auto18)))) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A24.P2"
    kind := .obligation
    subject := fun w (x, i, r, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, r, m) => ((Jaepyeonggagyeolgwa w r i) ∧ (Poham w r m))
    act := fun w (x, i, r, m) => ((Hyoyuljeokhwalyongbangan w m i) ∧ ((Gyehoekbyeongyeong w m) ∨ (Gineunggaeseon w m))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A25.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sujawonjaryo w i) ∧ (Hyoyulgwanrimokjeok w i))
    act := fun w (x, i) => ((Guchukunyeong w x i) ∧ (Sujawonjeongbochegye w i)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A25.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Gwangyegigwanjang w y) ∧ (Jaryo w c) ∧ (Sujawonjeongbochegyeguchukunyeong w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jechulyocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A25.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x c : Entity, ((Jechulyocheong4 w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L012789.A25.P2" w y)))
    act := fun w (y, e) => (Yocheongjunsu w y e) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A26.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gaebalbogeup1 w c))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A26.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gigwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Yukseong w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Yeongugigwandanche w y) ∧ Sym.Object w e y ∧ (∃ f : Entity, (Jinheungmokjeok w e f)))))) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A26.P3"
    kind := .permission
    subject := fun w (x, e, j) => (Gigwan w x)
    cond := fun w (x, e, j) => (∃ f : Entity, (Chokjinmokjeok w f))
    act := fun w (x, e, j) => (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ (∃ j : Entity, (Saeopho w e j)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A27.P1"
    kind := .power
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => ((Gukjegongjo w k) ∨ (Haeoejinchul w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sujawonsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A27.P2"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Gigwan w y) ∧ (∃ e : Entity, ((Sujawonsaeop w e) ∧ Sym.Object w e k ∧ Sym.Actor w e y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A28.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongchaeksurip2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Gineunginryeok w auto19) ∧ (Inryeokyangseongmokjeok w c auto19))) ∧ (∃ auto20 : Entity, ((Jeonmuninryeok w auto20) ∧ (Inryeokyangseongmokjeok w c auto20))) ∧ (Chujin w e c))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A28.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gaebalbogeup w e c) ∧ Sym.Actor w e x ∧ ((Gyoyukpeurogeuraem w c) ∨ (Gyoyukgyojae w c)))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A28.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Sihaengja w y) ∧ (OT.evaluative "예산의 범위에서" "L012789.A21.P3" w e) ∧ (OT.evaluative "필요한 경비" "L012789.A9_2.P4" w c))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyeongbijiwon w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e, c) => False }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A29.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w (x, e) => (Sujawonjeongchaeksahang w e)
    act := fun w (x, e) => (Simui w e x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A29.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w (x, e) => ((Sujawonjeongchaeksahang w e) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e) => (Simui w e x) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A29.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w (x, e) => (∃ l : Entity, ((Beopryeong w l) ∧ (Gineung w l x) ∧ (Sahang w e)))
    act := fun w (x, e) => (Simui w e x) }

def A29.N4 : NormB (Entity) :=
  { src := "L012789.A29.P2"
    kind := .declaration
    subject := fun w x => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ q r : Entity, (∃ p : Entity, ((Wiwonjang w x p) ∧ (Buwiwonjang w x q) ∧ (Wiwon w x r) ∧ (∀ y : Entity, ((Wiwon w x y) → (Saram w y)))))) }

def A29.N5 : NormB (Entity) :=
  { src := "L012789.A29.P3"
    kind := .constitutive
    subject := fun w x => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Wiwonjang w x p) ∧ (Gihueneojihwangyeongbuchagwan w p))) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A29.P3"
    kind := .constitutive
    subject := fun w (x, q, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, q, e) => ((Gowigongmuwondan w q) ∧ (Gihueneojihwangyeongbusosok w q))
    act := fun w (x, q, e) => ((Jimyeong w e x q) ∧ (Buwiwonjang w x q)) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A29.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwangyehaengjeonggigwangongmuwon w y) ∨ (Daehakgyosujaejik w y) ∨ (Beopjojagyeokja w y) ∨ (Sujawonbunyagyeongryeokja w y) ∨ (Biyeongrimingandanchechucheonja w y))
    act := fun w (x, y, e) => ((Immyeongwichok w e x y) ∧ ((Wichokwiwon w x y) → (Seongbyeolgoryeo w e y))) }

def A29.N8 : NormB (Entity) :=
  { src := "L012789.A29.P5"
    kind := .constitutive
    subject := fun w y => (Wichokwiwon1 w y)
    cond := fun w y => (Wichokwiwon1 w y)
    act := fun w y => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 2 })) ∧ (Imgi w y auto21))) }

def A29.N9 : NormB (Entity × Entity) :=
  { src := "L012789.A29.P5"
    kind := .permission
    subject := fun w (y, e) => (Wichokwiwon1 w y)
    cond := fun w (y, e) => (Imgimanryo w y)
    act := fun w (y, e) => (Yeonim w e y)
    exempt := fun w (y, e) => ((Saimdeung w y) ∧ (Jeonimwiwonimgi w y)) }

def A29.N10 : NormB (Entity × Entity) :=
  { src := "L012789.A29.P6"
    kind := .permission
    subject := fun w (x, e) => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w (x, e) => (Daetongryeongryeongwiim w e)
    act := fun w (x, e) => (∃ d : Entity, ((Bungwawiwonhoe w d) ∧ (Seolchi3 w e x d))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A31"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Wiwon1 w y) ∧ ((Simsinjangae w y) ∨ (Biwisasil w y) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L012789.A31.I3" w y) ∨ (Hoepibulihaeng w y) ∨ (Jikmusuhaenggonranuisa w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haeimhaechok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A32.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Dugi w e x y)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A32.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jiyeoksujawongwanriwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, (Guseong30inae3 w e x y)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A32.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Gongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, (Wiwonjangjimyeong w e x y)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A32.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jiyeoksujawongwanriwiwonhoewiwonjang w x)
    cond := fun w (x, y) => (Jiyeoksujawongwanriwiwonhoewiwon w y)
    act := fun w (x, y) => (∃ e : Entity, (Buwiwonjangjimyeong w e x y)) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L012789.A32.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Jiyeoksujawongwanriwiwonhoewiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichokwiwon1 w y) ∧ (Seongbyeolgoryeo w e y))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A33.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∨ (Sidojisa w b) ∨ (Wiimbateunja w b)) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => ((Sumunjosasiseolseolchiyujigwanri w x) ∧ (Toji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Taintojichulip w e y) ∧ Sym.Actor w e x)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A33.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∨ (Sidojisa w b) ∨ (Wiimbateunja w b)) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => ((Sumunjosasiseolseolchiyujigwanri w x) ∧ (Teukbyeolyongdomiiyong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Tojiilsisayong w e y) ∧ Sym.Actor w e x)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A33.P1.I3"
    kind := .permission
    subject := fun w (x, z) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∨ (Sidojisa w b) ∨ (Wiimbateunja w b)) ∧ Sym.Actor w b x))
    cond := fun w (x, z) => ((Sumunjosasiseolseolchiyujigwanri w x) ∧ (OT.evaluative "부득이한 경우" "L012789.A33.P1.I3" w z))
    act := fun w (x, z) => (∃ e : Entity, ((Jangaemulbyeongyeongjegeo w e z) ∧ Sym.Actor w e x)) }

def A33.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A33.P2"
    kind := .obligation
    subject := fun w (x, y, z, a) => (∃ c : Entity, ((QHaengwiharyeoneunja (.ref "L012789.A33.P1.I1") w c) ∧ Sym.Actor w c x))
    cond := fun w (x, y, z, a) => (∃ b : Entity, ((Taintojichulip w a y) ∧ Sym.Actor w a x))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Chuliptongji4 w e x y z) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "출입할 날의 3일 전까지" "L012789.A33.P2" w e a))) }

def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A33.P2"
    kind := .obligation
    subject := fun w (x, y, z, a) => (∃ c : Entity, ((QHaengwiharyeoneunja (.ref "L012789.A33.P1.I1") w c) ∧ Sym.Actor w c x))
    cond := fun w (x, y, z, a) => (∃ b : Entity, ((Taintojichulip w a y) ∧ Sym.Actor w a x))
    act := fun w (x, y, z, a) => (∃ e : Entity, ((Chulipjeungpyojesi w e x z) ∧ Sym.Actor w e x)) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A33.P3"
    kind := .obligation
    subject := fun w (x, y, e0) => (∃ c : Entity, ((QTtoneunQHaengwiharyeoneunja (.ref "L012789.A33.P1.I2") (.ref "L012789.A33.P1.I3") w c) ∧ Sym.Actor w c x))
    cond := fun w (x, y, e0) => (∃ b : Entity, (((Tojiilsisayong w e0 y) ∨ (Jangaemulbyeongyeongjegeo w e0 y)) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Seungnakbateum3 w e x y) ∧ Sym.Actor w e x))
    alt := fun w (x, y, e0) => (((Jusobulmyeong w y) ∨ (Seungnakbulga w y)) ∧ (∃ e : Entity, (Gwanhalheogabateum4 w e x y e0))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A34.P1"
    kind := .permission
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Sumunjosasiseol w i) ∧ (Seolchi w x i) ∧ (Pilyo2 w x i))
    act := fun w (x, i) => (∃ c : Entity, ((Suyongdaesang w c) ∧ (Suyongganeung w c))) }

def A34.N2 : NormB (Entity) :=
  { src := "L012789.A34.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Sumunjosasiseolseolchigyehoekgosi w e)
    act := fun w e => (Saeopinjeonggosiganju w e) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A34.P2"
    kind := .obligation
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Saeopgigan w k) ∧ (Jaegyeolsincheong1 w k))
    act := fun w (x, k) => (∃ c : Entity, ((Jaegyeolsincheonggigan w c k) ∧ (Saeopgigannae w k))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A35.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => (∃ i k : Entity, ((Sonsilipeum w x k) ∧ ((Sumunjosasiseolseolchihaengwi1 w k) ∨ (Jangaemulbyeongyeongjegeo1 w k) ∨ (Cheobunjehanhaengwi1 w k))))
    act := fun w (x, i, k) => (∃ c : Entity, (Sonsilbosang w c k)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A35.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ k : Entity, ((Sonsilbosang1 w k) ∧ (Sonsilipeum w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A35.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (Hyeopuibulseongrip w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto22) ∧ Sym.Object w e auto22)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A36.P1"
    kind := .permission
    subject := fun w (x, w', z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, w', z) => ((Sonsilbosangeopmu w w') ∧ (Sumunjosasiseolseolchi w w'))
    act := fun w (x, w', z) => ((∃ e y : Entity, ((Wiimhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibangjachidanchejang w y) ∧ Sym.Object w e w')) ∨ (∃ e y : Entity, ((Witakhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongbutujagigwanjang w y) ∧ Sym.Object w e w'))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012789.A36.P2"
    kind := .obligation
    subject := fun w (x, w', e0, y, q) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, w', e0, y, q) => (∃ e0 : Entity, (((Wiimhaengwi1 w e0) ∨ (Witakhaengwi1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 w' ∧ (Sonsilbosangeopmu w w') ∧ Sym.Recipient w e0 y ∧ (Wiimbatgeonawitakbateunja w y)))
    act := fun w (x, w', e0, y, q) => (∃ e : Entity, ((Susuryojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w' ∧ (Susuryoyoyul w q))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A37.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Wiimganeunggwonhan w y) ∧ (Gwonhan w y x) ∧ (Sosokgigwanjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A37.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Witakganeungeopmu w y) ∧ (Eopmu w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y ∧ (Sujawongwanryeongigwan w y))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A39.I1"
    kind := .prohibition
    subject := fun w (x, g, e) => (Hacheonsiseolseolchija w x)
    cond := fun w (x, g, e) => ((Sumunjosagigi w g) ∧ (Seolchiuimudaesang w x))
    act := fun w (x, g, e) => ¬ (Sumunjosagigiseolchi3 w e x g) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A39.I2"
    kind := .prohibition
    subject := fun w (x, g, e) => (Sumunjosagigwanjang w x)
    cond := fun w (x, g, e) => ((Sumunjosagigi w g) ∧ ¬ (Geomjeonghapgyeok w g) ∧ (Sayong w x g))
    act := fun w (x, g, e) => False }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A41"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x) ∨ (Sayongin w x y))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ ((∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L012789.A39")) ∧ (Wibanhaengwi w e auto23))) ∨ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.ref "L012789.A40")) ∧ (Wibanhaengwi w e auto24)))))
    act := fun w (x, y, e) => ((Haengwijabeol w x e) ∧ (Beolgeumhyeongbugwa w y))
    exempt := fun w (x, y, e) => ((Juuigamdokhaetae w y e) ∧ False) }

def A39.I2 : SanctionB :=
  { src := "L012789.A39.I2", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Sumunjosagigwanjang w x)
    trigger := fun w x => (∃ e g : Entity, (Sym.NormB.violatedBy A12.N2 w (x, g, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A40.I1 : SanctionB :=
  { src := "L012789.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (∃ y : Entity, ((Heoga w y) ∧ Sym.Actor w e x)))
    trigger := fun w x => (∃ e : Entity, ((Jeomyonghaengwi w e) ∧ (Heogaeopihaengwi w x e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I2 : SanctionB :=
  { src := "L012789.A40.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Heoga w y) ∧ (Bujeongheogachwideuk w x y)))
    trigger := fun w x => (∃ y : Entity, ((Heoga w y) ∧ (Bujeongheogachwideuk w x y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A14.P1 : Deeming :=
  { src := "L012789"
    who := fun w x => (Uijeinheoga w x)
    scopeUids := ["L012789.A14.P1"] }

def A29.P6 : Deeming :=
  { src := "L012789"
    who := fun w x => (∃ d : Entity, ((Bungwawiwonhoe w d) ∧ (Bungwawiwonhoesimui w d)))
    scopeUids := ["L012789.A29.P6"] }

def A38 : Deeming :=
  { src := "L012789"
    who := fun w x => (∀ x : Entity, ((((Gukgasujawongwanriwiwonhoewiwon w x) ∧ (Gongmuwonanim w x)) ∨ (Witakeopmusuhaenggigwanimjikwon w x)) → (Beolchikjeokyonggongmuwonuije w x x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012789
