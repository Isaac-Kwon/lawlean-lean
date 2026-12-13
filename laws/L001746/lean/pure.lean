-- law: 자동차손해배상 보장법 | 법령ID: 001746 | MST: 290659
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001746
open Lawlean Lawlean.Sym

opaque Gahaeja : World → Entity → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geomsagyeolgwa : World → Entity → Prop
opaque Geomsagyeolgwabogo1 : World → Entity → Prop
opaque Geomsattoneunjilmun1 : World → Entity → Prop
opaque Geomsaeopmu2 : World → Entity → Entity → Prop
opaque Geomsajilmungwonhanja : World → Entity → Prop
opaque Gyeyakhaeje : World → Entity → Entity → Prop
opaque Gyeyakhaeji : World → Entity → Entity → Prop
opaque Gongjebunjaengjojeongbungwawiwonhoe : World → Entity → Prop
opaque Gwanryeonjeongbo : World → Entity → Prop
opaque Gwanriunyeongeopmu : World → Entity → Entity → Entity → Prop
opaque Gwanhal1 : World → Entity → Prop
opaque Gubungyeongri1 : World → Entity → Prop
opaque Gwongo1 : World → Entity → Prop
opaque Gwonhanwiim4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwonhanpyosi : World → Entity → Entity → Prop
opaque Geumyunggamdokwon : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigeumseolchi1 : World → Entity → Prop
opaque Girok1 : World → Entity → Prop
opaque Gihannaeminap3 : World → Entity → Entity → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbuuimuja : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Dokchok4 : World → Entity → Entity → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeonchaeksayu : World → Entity → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Banhwandaesang : World → Entity → Entity → Prop
opaque Banhwanbulneung1 : World → Entity → Prop
opaque Banhwancheonggu : World → Entity → Entity → Prop
opaque Byeongyeongpilyosahang1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bogwan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bosangcheonggu : World → Entity → Entity → Prop
opaque Bosanghandonaejigeupcheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boheomgaipjadeung : World → Entity → Prop
opaque Boheomgeumdeungjigeup2 : World → Entity → Entity → Prop
opaque Boheomgeumdeungjigeupsageon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boheomhoesa : World → Entity → Prop
opaque Boheomhoesadeungcheonggu : World → Entity → Prop
opaque Sago : World → Entity → Prop
opaque Saim : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Soyo : World → Entity → Prop
opaque Soji : World → Entity → Entity → Prop
opaque Sonhaebaesangchaekim1 : World → Entity → Prop
opaque Sonhaebaesangchaekimbalsaeng : World → Entity → Entity → Prop
opaque Sunapgigwan1 : World → Entity → Prop
opaque Suip : World → Entity → Entity → Prop
opaque Suipgeum1 : World → Entity → Prop
opaque Seunggye : World → Entity → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Annae : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmuhyoyulsuhaeng : World → Entity → Prop
opaque Yeongye1 : World → Entity → Prop
opaque Yeongugigwan : World → Entity → Prop
opaque Yeolramyogu : World → Entity → Prop
opaque Yeolramcheonggu1 : World → Entity → Prop
opaque Yeolramcheongguja : World → Entity → Entity → Prop
opaque Oechuloebak : World → Entity → Prop
opaque Oechuloebakheorak1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheongbateum : World → Entity → Prop
opaque Unyeongbiyong1 : World → Entity → Prop
opaque Unhaeng3 : World → Entity → Entity → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wiwonjang2 : World → Entity → Entity → Prop
opaque Wiwonhoeuigyeol1 : World → Entity → Prop
opaque Wiimjeongham : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakdoem : World → Entity → Entity → Prop
opaque Uimuboheomgaipuimu : World → Entity → Prop
opaque Uimuboheomsaeop1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Imwon : World → Entity → Prop
opaque Jadongchaboheomjinryosugabunjaengsimuihoe : World → Entity → Prop
opaque Jadongchasonhaebaesangbojangsaeopeopmu : World → Entity → Prop
opaque Jadongchaunhaengsamang : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechul2 : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jayuljuhaengsago1 : World → Entity → Prop
opaque Jayuljuhaengjadongcha : World → Entity → Prop
opaque Jayuljuhaengjadongchaboyuja : World → Entity → Prop
opaque Jayuljuhaengjadongchasagopihaejadeung : World → Entity → Prop
opaque Jayuljuhaengjadongchajejakjadeung : World → Entity → Prop
opaque Jaewon1 : World → Entity → Prop
opaque Jeonwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jeolchasahang : World → Entity → Prop
opaque Jeolchasahangjeongham3 : World → Entity → Entity → Entity → Prop
opaque Jeongbojegong : World → Entity → Prop
opaque Jeongbojegongganeung1 : World → Entity → Prop
opaque Jeongbojegonggirok1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jejak : World → Entity → Entity → Prop
opaque Jorip : World → Entity → Entity → Prop
opaque Jongjeongyeyakgaengsineopibyeongyeongboheomgeumeurobom1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Junyong : World → Entity → Prop
opaque Junganghaengjeonggigwan : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupgigannae : World → Entity → Entity → Prop
opaque Jigeupbeomwi : World → Entity → Prop
opaque Jigeupuisatongji1 : World → Entity → Prop
opaque Jijeongbateuryeoneunja : World → Entity → Prop
opaque Jinryobicheonggu1 : World → Entity → Prop
opaque Jinryouiryogigwanjikjeopjigeupcheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Chaekimboheomdeunggyeyak : World → Entity → Prop
opaque Cheonggugwon1 : World → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chenap2 : World → Entity → Entity → Prop
opaque Chonggwal : World → Entity → Prop
opaque Chugajingsu : World → Entity → Prop
opaque Chucheon : World → Entity → Prop
opaque Tonggo1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongjiham : World → Entity → Entity → Prop
opaque Panmae : World → Entity → Entity → Prop
opaque Pihaebosang3 : World → Entity → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeopjoyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjoihaeng3 : World → Entity → Entity → Entity → Prop
opaque Hoegye : World → Entity → Prop
opaque Hoeui : World → Entity → Prop
opaque Hweson : World → Entity → Entity → Prop

opaque QTtoneunQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QJadongcha : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque SayusomyeolhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque SijeongmyeongryeongbulihaengQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokjohang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Unhaengja : World → Entity → Prop

opaque Unjeonja : World → Entity → Prop

opaque Seunggaek : World → Entity → Prop

opaque Busang : World → Entity → Prop

opaque Samanghagehada : World → Entity → Entity → Entity → Prop

opaque Busanghagehada : World → Entity → Entity → Entity → Prop

opaque Unhaenggyeolgwa : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Juuigeeulrihajianeum : World → Entity → Entity → Prop

opaque Je3jagouigwasil : World → Entity → Entity → Prop

opaque Gujogineunggyeolhameopeum : World → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Jasalhaengwi : World → Entity → Prop

opaque Gouihaengwi : World → Entity → Entity → Prop

opaque Jagiunhaengja : World → Entity → Prop

opaque Minbeopjeokyong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jadongchaboyuja : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Unhaengjungjigigan : World → Entity → Entity → Prop

opaque Jagamyeonheosaeopyong : World → Entity → Prop

opaque Deungrokeopmugwanhal : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Myeonjegigan : World → Entity → Prop

opaque Gyeyakgigan : World → Entity → Entity → Prop

opaque Gaipuimumyeonje : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Unhaeng : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Entity → Prop

opaque Yuye : World → Entity → Entity → Entity → Prop

opaque Sidojisaseungin : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L001746.A5_2.P4", instrument := "국토교통부령", what := "승인 기준 및 신청 절차, 계약기간 유예 방식" }

opaque Boheomgyeyak : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Gyeyakjongryo : World → Entity → Entity → Prop

opaque Gyeyakjongryojeon : World → Entity → Entity → Prop

opaque Gyeyaksasilalrim : World → Entity → Entity → Entity → Prop

opaque Tongjisaengryakganeung : World → Entity → Entity → Prop

opaque Uimugaipja : World → Entity → Prop

opaque Haedangsayu : World → Entity → Entity → Prop

opaque Tongjisageon : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggigan : World → Entity → Prop
def Guktogyotongburyeonggigan.delegated : Delegated Unit :=
  { src := "L001746.A6.P2", instrument := "국토교통부령", what := "통지 기간" }

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Migaipja : World → Entity → Prop

opaque Gigan10eseo15il : World → Entity → Prop

opaque Deungrokbeonhopan : World → Entity → Prop

opaque Yeongchi : World → Entity → Entity → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Hyeopjoihaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongbangbeopjeolcha : World → Entity → Prop
def Guktogyotongburyeongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001746.A6.P7", instrument := "국토교통부령", what := "제1항·제2항 통지의 방법과 절차" }

opaque Yeongchibangbeopjeolcha : World → Entity → Prop
def Yeongchibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001746.A6.P7", instrument := "국토교통부령", what := "제4항 등록번호판 영치 및 해제의 방법·절차" }

opaque Yeongye : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Jegongjeongbo : World → Entity → Prop
def Jegongjeongbo.delegated : Delegated Unit :=
  { src := "L001746.A7.P2", instrument := "대통령령", what := "가입관리전산망 구성·운영을 위해 제공을 요청할 수 있는 정보의 범위" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001746.A7.P4", instrument := "대통령령", what := "가입관리전산망의 운영에 필요한 사항" }

opaque Uimuboheommigaipjadongchaboyuja : World → Entity → Prop

opaque Uimuboheomgaip : World → Entity → Prop

opaque Dorounhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjadongcha : World → Entity → Prop
def Daetongryeongryeongjadongcha.delegated : Delegated Unit :=
  { src := "L001746.A8", instrument := "대통령령", what := "제5조제4항에 따라 운행할 수 있는 자동차" }

opaque Jadongchaboheomjinryosugageumaek : World → Entity → Entity → Prop

opaque Jinryouiryogigwanjikjeopjigeupcheonggu : World → Entity → Entity → Entity → Prop

opaque Baesanggeumjigeup : World → Entity → Entity → Entity → Prop

opaque Boheomgeumdeungjigeupjeon : World → Entity → Entity → Prop

opaque Bosanghandonaejigeupcheonggu : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Gabulgeumjigeupcheonggu : World → Entity → Entity → Prop

opaque Gabulgeumjigeup : World → Entity → Entity → Prop

opaque Gabulgeumchogwajigeup : World → Entity → Prop

opaque Chogwaaek : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimbujon : World → Entity → Entity → Prop

opaque Banhwanbulneung : World → Entity → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L001746.A11.P5", instrument := "대통령령", what := "반환받지 못한 가불금의 정부 보상 청구 요건" }

opaque Jigeupbangbeop : World → Entity → Prop
def Jigeupbangbeop.delegated : Delegated Unit :=
  { src := "L001746.A11.P1", instrument := "대통령령", what := "가불금 청구의 방법" }

opaque Gabulgeumboheomgeumaek : World → Entity → Prop
def Gabulgeumboheomgeumaek.delegated : Delegated Unit :=
  { src := "L001746.A11.P1", instrument := "대통령령", what := "자동차보험진료수가 외 보험금등에 대해 가불금으로 지급할 금액" }

opaque Jigeupgigan : World → Entity → Prop
def Jigeupgigan.delegated : Delegated Unit :=
  { src := "L001746.A11.P2", instrument := "국토교통부령", what := "보험회사등이 가불금을 지급하여야 하는 기간" }

opaque Samangttoneunbusang : World → Entity → Entity → Prop

opaque Boheomgeumdeungjigeupuimu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jigeupuisatongji : World → Entity → Entity → Prop

opaque Gyotongsagohwanja : World → Entity → Prop

opaque Boheomhoesadeung : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Jinryo : World → Entity → Entity → Prop

opaque Jinryosuga : World → Entity → Entity → Prop

opaque Jigeuphando : World → Entity → Entity → Prop

opaque Cheongguganeung : World → Entity → Entity → Prop

opaque Cheongguuimu : World → Entity → Entity → Prop

opaque Jinryogirokettareum : World → Entity → Entity → Prop

opaque Jigeupgihannae : World → Entity → Entity → Prop

opaque Witaksimsa : World → Entity → Prop

opaque Simsagyeolgwatongji : World → Entity → Entity → Prop

opaque Jinryobicheonggu : World → Entity → Entity → Prop

opaque Jigeupuisaeopeum : World → Entity → Prop

opaque Bidaesangbiyong : World → Entity → Prop

opaque Handochogwa : World → Entity → Entity → Prop

opaque Jikjeopjigeupcheonggu : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsayu : World → Entity → Prop
def Guktogyotongburyeongsayu.delegated : Delegated Unit :=
  { src := "L001746.A12.P5.I5", instrument := "국토교통부령", what := "그 밖의 사유" }

opaque Jeonmunsimsagigwan : World → Entity → Prop

opaque Jadongchaboheomjinryosugacheonggu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Simsaeopmu : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsabangbeopjeolcha : World → Entity → Prop
def Simsabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001746.A12_2.P4", instrument := "국토교통부령", what := "청구, 심사, 이의제기 등의 방법 및 절차" }

opaque Jadongchaboheomjinryosugagijun : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ipwonhwanja : World → Entity → Prop

opaque Oechuloebaksahang : World → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Oechuloebakheorak : World → Entity → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Sangso : World → Entity → Prop

opaque Hwanja : World → Entity → Prop

opaque Ipwonjung : World → Entity → Prop

opaque Jinryowanryo : World → Entity → Prop

opaque Ipwonjinryobulyo : World → Entity → Prop

opaque Saenghwalgeungeojijinryopilyo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonwonsayu : World → Entity → Entity → Prop
def Daetongryeongryeongjeonwonsayu.delegated : Delegated Unit :=
  { src := "L001746.A13_2.P1", instrument := "대통령령", what := "전원 지시가 허용되는 경우의 요건" }

opaque Daetongryeongryeongdareunuiryogigwan : World → Entity → Entity → Prop
def Daetongryeongryeongdareunuiryogigwan.delegated : Delegated Unit :=
  { src := "L001746.A13_2.P1", instrument := "대통령령", what := "전원 대상이 되는 다른 의료기관의 범위" }

opaque Jeonwon : World → Entity → Entity → Entity → Prop

opaque Toewonjisi : World → Entity → Entity → Entity → Prop

opaque Sayuilja : World → Entity → Entity → Prop

opaque Boheomhoesadeungtongji : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jinryojeongbo : World → Entity → Prop

opaque Chogwagaip : World → Entity → Prop

opaque Bosanghandobeomwicheonggu : World → Entity → Entity → Prop

opaque Junyongjomun : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Jadongchajeongbieopja : World → Entity → Prop

opaque Jeongbiyogeumsahang : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Gaechoe : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Pyogyeolbuchi : World → Entity → Entity → Prop

opaque Yeonguyongyeokuiroe : World → Entity → Entity → Prop

opaque Chamgojaryosayong : World → Entity → Entity → Prop

opaque Gihangyeonggwa : World → Entity → Entity → Prop

opaque Simuichokjinan : World → Entity → Prop

opaque Hyeopuihoewiwonjang : World → Entity → Prop

opaque Gwabansudongui : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Bunjaengsimuieopmu : World → Entity → Entity → Prop

opaque Sugagijunsimuieopmu : World → Entity → Entity → Prop

opaque Gwanryeonjosaeopmu : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001746.A17.P6", instrument := "대통령령", what := "심의회의 구성ㆍ운영 등에 필요한 세부사항" }

opaque Wiwonyogeon : World → Entity → Prop
def Wiwonyogeon.delegated : Delegated Unit :=
  { src := "L001746.A17.P3", instrument := "대통령령", what := "대통령령으로 정하는 요건을 갖춘 자" }

opaque Sippalmyeong : World → Entity → Prop

opaque Unyeongbiyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Hapuigwongo : World → Entity → Entity → Entity → Prop

opaque Jeolchasahangjeongham : World → Entity → Entity → Prop

opaque Janggwanseungin : World → Entity → Entity → Prop

opaque Janggwanseunginbateum : World → Entity → Entity → Prop

opaque Simsacheonggu : World → Entity → Entity → Prop

opaque Jadongchaboheomjinryosugagijunjunsu : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Uigyeonjinsulyogu : World → Entity → Entity → Prop

opaque Jeonmungajindanyogu : World → Entity → Entity → Prop

opaque Boheomsaeopjadanche : World → Entity → Prop

opaque Uiryosaeopjadanche : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Simsacheongguiteum : World → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jechulyogu : World → Entity → Prop

opaque Wibeopsasilhwakin : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Simsaeopmucheori : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jechulbogoyogu : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jadongchasonhaebaesangbojangwiwonhoe : World → Entity → Prop

opaque Simuiuigyeoljojeong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jaehwalsiseolgwanri : World → Entity → Prop

opaque Jaehwalsaeopunyeong : World → Entity → Prop

opaque Jaehwalsiseolunyeongjajijeong : World → Entity → Prop

opaque Jaehwalsaeopgyehoekyesan : World → Entity → Prop

opaque Jaehwalgwanriunyeongsahang : World → Entity → Prop
def Jaehwalgwanriunyeongsahang.delegated : Delegated Unit :=
  { src := "L001746.A23_3.P2.I1.S5", instrument := "대통령령", what := "재활시설과 재활사업의 관리·운영에 관한 사항 중 대통령령으로 정하는 사항" }

opaque Gyeolsoncheobunsahang : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Bungwawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Hapuiseongrip : World → Entity → Entity → Prop

opaque Unyeongsamueopmu : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Beopryeonggyujeongsahang : World → Entity → Prop

opaque Bunjaengjojeongjeolcha : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001746.A23_4.P4", instrument := "대통령령", what := "위원회 운영 위탁 바, 분과위원회 구성·운영·조정 절차 등 필요 사항" }

opaque Boheomryo : World → Entity → Entity → Prop

opaque Chaekimboheomdeunggaip : World → Entity → Entity → Prop

opaque Geobusayu : World → Entity → Entity → Prop
def Geobusayu.delegated : Delegated Unit :=
  { src := "L001746.A24.P1", instrument := "대통령령", what := "계약 체결을 거부할 수 있는 사유" }

opaque Gongdongsayu : World → Entity → Prop
def Gongdongsayu.delegated : Delegated Unit :=
  { src := "L001746.A24.P2", instrument := "국토교통부령", what := "다수 보험회사 공동계약이 허용되는 사유" }

opaque Gongdonggyeyak : World → Entity → Entity → Prop

opaque Gongdonggyeyakjeolchaannae : World → Entity → Entity → Prop

opaque Gyeyakboyu : World → Entity → Entity → Prop

opaque Malsodeungrok : World → Entity → Prop

opaque Haechejaehwalyonginsu : World → Entity → Prop

opaque Geonseolgigyehaecheinsu : World → Entity → Prop

opaque Ijunggaip : World → Entity → Entity → Prop

opaque Unhaengbulneung : World → Entity → Prop

opaque Guktoburyeongsayu : World → Entity → Prop
def Guktoburyeongsayu.delegated : Delegated Unit :=
  { src := "L001746.A25.I8", instrument := "국토교통부령", what := "계약 해제·해지를 허용하는 그 밖의 경우" }

opaque Boheomgaipja : World → Entity → Prop

opaque Uimuboheomgyeyak : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Uimuboheomgaipcha : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Yangdoil : World → Entity → Entity → Prop

opaque Jeomyuijeon : World → Entity → Entity → Prop

opaque Ijeondeungroksincheonggiganmanryo : World → Entity → Entity → Prop

opaque Saegyeyakchegyeol : World → Entity → Entity → Prop

opaque Gwonriuimu : World → Entity → Entity → Prop

opaque Seunggyegiganboheomryo : World → Entity → Entity → Entity → Prop

opaque Banhwanwanryo : World → Entity → Entity → Prop

opaque Boheomryojigeupuimumyeonje : World → Entity → Entity → Prop

opaque Uimuboheomsaeop : World → Entity → Entity → Prop

opaque Gubungyeongri : World → Entity → Entity → Prop

opaque Dareunsaeop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Boheomyakgwan : World → Entity → Prop

opaque Chaekimboheompoham : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Jakseongbyeongyeong : World → Entity → Entity → Prop

opaque Samangham : World → Entity → Entity → Prop

opaque Busangham : World → Entity → Entity → Prop

opaque Myeolsilhweson : World → Entity → Entity → Prop

opaque Sayusago : World → Entity → Entity → Prop

opaque Sayujagyeokmu : World → Entity → Entity → Prop

opaque Sayueumjuyakmul : World → Entity → Entity → Prop

opaque Sayujochibulihaeng : World → Entity → Entity → Prop

opaque Gusangganeung : World → Entity → Entity → Entity → Prop

opaque Gusangdaesang : World → Entity → Entity → Prop

opaque Boheomgeumdeungjigeupsageon : World → Entity → Entity → Entity → Prop

opaque Chaekimja : World → Entity → Entity → Prop

opaque Chaekimboheomdeungbyeongyeongdaetongryeongryeong : World → Entity → Entity → Prop

opaque Byeongyeongyuri : World → Entity → Entity → Prop

opaque Byeongyeongjeongyeyak : World → Entity → Entity → Prop

opaque Byeongyeongdoenboheomgeumjigeup : World → Entity → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Entity → Prop

opaque Jongjeongyeyakgaengsineopibyeongyeongboheomgeumeurobom : World → Entity → Entity → Prop

opaque Byeongyeongpilyosahang : World → Entity → Entity → Prop

opaque Jaemul : World → Entity → Prop

opaque Jayuljuhaengchagyeolham : World → Entity → Prop

opaque Jayuljuhaengsago : World → Entity → Entity → Prop

opaque Myeolsilttoneunhweson : World → Entity → Entity → Prop

opaque Boheomgeumdeungjigeup : World → Entity → Entity → Entity → Prop

opaque Gusang : World → Entity → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jungjeunghuyujangaein : World → Entity → Prop
def Jungjeunghuyujangaein.delegated : Delegated Unit :=
  { src := "L001746.A30.P2", instrument := "대통령령", what := "중증 후유장애인의 범위" }

opaque Yebangsaeopsuhaeng : World → Entity → Entity → Prop

opaque Jadongchasago : World → Entity → Prop

opaque Jadongchasagopihaeyebangsaeop : World → Entity → Prop

opaque Yebangsaeopgijunbangbeop : World → Entity → Prop
def Yebangsaeopgijunbangbeop.delegated : Delegated Unit :=
  { src := "L001746.A30_2.P2", instrument := "대통령령", what := "자동차사고 피해예방사업의 기준·금액·방법 및 절차 등에 관하여 필요한 사항" }

opaque Yebangyeongugaebalsahang : World → Entity → Prop
def Yebangyeongugaebalsahang.delegated : Delegated Unit :=
  { src := "L001746.A30_2.P1.I3", instrument := "대통령령", what := "자동차사고 피해예방을 위한 연구·개발 등 사항" }

opaque Gukga : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jaehwalsiseolseolchi : World → Entity → Entity → Prop

opaque Jaehwalsaeopsuhaeng : World → Entity → Entity → Prop

opaque Jaehwalsiseol : World → Entity → Prop

opaque Jaehwalsaeop : World → Entity → Prop

opaque Jadongchasagohuyujangaein : World → Entity → Prop

opaque Jaehwalpilyo : World → Entity → Entity → Prop

opaque Uiryojaehwalsaeop : World → Entity → Prop
def Uiryojaehwalsaeop.delegated : Delegated Unit :=
  { src := "L001746.A31.P1.I1", instrument := "대통령령", what := "의료재활사업 및 그에 딸린 사업으로서 대통령령으로 정하는 사업" }

opaque Jikeopjaehwalsaeop : World → Entity → Prop
def Jikeopjaehwalsaeop.delegated : Delegated Unit :=
  { src := "L001746.A31.P1.I2", instrument := "대통령령", what := "직업재활사업(직업재활상담을 포함) 및 그에 딸린 사업으로서 대통령령으로 정하는 사업" }

opaque Gwisok : World → Entity → Entity → Prop

opaque Jaehwalyongdogeonchuk : World → Entity → Prop

opaque Jadongchasagohuyujangaeindanche : World → Entity → Prop

opaque Jaehwalsiseolseolchisageon : World → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Jaehwalsiseolunyeongja : World → Entity → Prop

opaque Hoegyeseolchi : World → Entity → Entity → Prop

opaque Saeopgubungyeongri : World → Entity → Entity → Prop

opaque Jaehwalsiseolunyeongjajijeongjeolcha : World → Entity → Prop
def Jaehwalsiseolunyeongjajijeongjeolcha.delegated : Delegated Unit :=
  { src := "L001746.A32.P4", instrument := "대통령령", what := "재활시설운영자의 지정 절차 및 그에 대한 감독 등에 관한 사항" }

opaque Jijeongyogeon : World → Entity → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L001746.A32.P1.I2.S1", instrument := "대통령령", what := "법인 등이 갖추어야 할 요건" }

opaque Jijeongsincheongbangbeop : World → Entity → Prop
def Jijeongsincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001746.A32.P2", instrument := "대통령령", what := "지정 신청의 방법·절차" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Prop

opaque Bunrigyeongriwiban : World → Entity → Prop

opaque Eopmusuhaengbulneung : World → Entity → Prop

opaque Eopmugyesokheoyong : World → Entity → Entity → Prop

opaque Eopmugyesokyogeon : World → Entity → Prop

opaque Jaejijeongjehan : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Bosanggeumcheonggu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bosangchaekim : World → Entity → Prop

opaque Baesangttoneunbosangbateum : World → Entity → Entity → Prop

opaque Je3jabaesanggeumaek : World → Entity → Entity → Prop

opaque Beopjeongbaesangbosangbeopryul : World → Entity → Prop
def Beopjeongbaesangbosangbeopryul.delegated : Delegated Unit :=
  { src := "L001746.A36", instrument := "대통령령", what := "배상 또는 보상의 근거가 되는 그 밖의 법률" }

opaque Jiwonbateulja : World → Entity → Prop

opaque Dongilsayutabeopjiwon : World → Entity → Entity → Prop

opaque Jiwonbeomwi : World → Entity → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Bundamgeum : World → Entity → Prop

opaque Bundamgeumnapbuja : World → Entity → Prop

opaque Bundamgeumwiim : World → Entity → Prop
def Bundamgeumwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제37조제1항 자동차보유자의 범위" }

opaque Bundamgeumyulsanghan : World → Entity → Prop
def Bundamgeumyulsanghan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "책임보험등 보험료(책임공제분담금 포함)의 100분의 5 범위 내 분담금율" }

opaque Bundamgeumgasanyul : World → Entity → Prop
def Bundamgeumgasanyul.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제30조제1항제1호·제2호 사고 가해자에 대한 분담금 3배 범위 내 추가 징수 방법" }

opaque Bundamgeumgwanrisahang : World → Entity → Prop
def Bundamgeumgwanrisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "분담금의 납부 방법 및 관리 등에 필요한 사항" }

opaque Napbugigan : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Dokchok : World → Entity → Entity → Entity → Prop

opaque Dokchokgigan : World → Entity → Entity → Prop

opaque Dokchokbateum : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Gihannaeminap : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Somyeolsihyo : World → Entity → Prop

opaque Daewihaengsaganeung : World → Entity → Entity → Prop

opaque Bosanghandonae : World → Entity → Entity → Prop

opaque Pihaebosang : World → Entity → Entity → Prop

opaque Cheonggugwon : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimja : World → Entity → Entity → Prop

opaque Banhwancheonggugwon : World → Entity → Entity → Prop

opaque Boheomhoesadeungebosang : World → Entity → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Wiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Gyeolsoncheobun : World → Entity → Entity → Prop

opaque Gusanggeummibanhwangabulgeumchaegwon : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001746.A39.P3.I2", instrument := "대통령령", what := "채권을 회수할 가능성이 없다고 인정되는 경우의 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jeongchaekjiwon : World → Entity → Entity → Prop

opaque Jeongchaekyeongu : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Guktogyotongburyeongeopmu : World → Entity → Entity → Prop
def Guktogyotongburyeongeopmu.delegated : Delegated Unit :=
  { src := "L001746.A39_4.P1.I5", instrument := "국토교통부령", what := "그 밖의 업무 범위" }

opaque Geomsadaesanggigwan : World → Entity → Prop

opaque Gongjesaeopingagigwan : World → Entity → Prop

opaque Hwamulgongjesaeopingagigwan : World → Entity → Prop

opaque Guktogyotongburyeonggigwan : World → Entity → Prop
def Guktogyotongburyeonggigwan.delegated : Delegated Unit :=
  { src := "L001746.A39_4.P2.I3", instrument := "국토교통부령", what := "그 밖의 검사대상 기관 범위" }

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jinheungwonisajang : World → Entity → Prop

opaque Jinheungwonisa : World → Entity → Prop

opaque Jinheungwongamsa : World → Entity → Prop

opaque Bisanggeunimwon : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoeguseongwon : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Biyongbatda : World → Entity → Entity → Prop

opaque Unyeongbiyongbatda : World → Entity → Entity → Prop

opaque Geomsaeopmu : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Suipgeum : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Suipgeumhandogwanri : World → Entity → Prop
def Suipgeumhandogwanri.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 수입금의 한도 및 관리 등에 필요한 사항" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gongjegigwan : World → Entity → Prop

opaque Geomsagyeolgwabogo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geomsattoneunjilmun : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Yesanseungin : World → Entity → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jadongchasonhaebaesangjinheungwon : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jadongchasagopihaejiwongigeum : World → Entity → Prop

opaque Jaewonhwakbopilyo : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Saeopgwanryeonsaeop : World → Entity → Prop

opaque Gigeumjoseong : World → Entity → Entity → Prop

opaque Unyongsuikgeum : World → Entity → Prop

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Samuilbu : World → Entity → Entity → Prop

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "L001746.A39_13.P2", instrument := "대통령령", what := "기금 관리ㆍ운용 사무의 위탁 방식" }

opaque Gwanriunyongpilyosahang : World → Entity → Prop
def Gwanriunyongpilyosahang.delegated : Delegated Unit :=
  { src := "L001746.A39_13.P3", instrument := "대통령령", what := "기금의 관리 및 운용에 필요한 사항" }

opaque Jayuljuhaengjadongchasagojosa : World → Entity → Prop

opaque Sagojosaeopmu : World → Entity → Prop

opaque Sagojosawiwonhoe : World → Entity → Prop

opaque Jayuljuhaengjeongbogirokjangchi : World → Entity → Prop

opaque Sagogwanryeonja : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Sagojosajeongbo : World → Entity → Prop

opaque Sagojosaeopmusuhaengja : World → Entity → Prop

opaque Gaeinjeongbobohobeopjunsu : World → Entity → Prop

opaque Sagobalsaengil : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jaryojegonghyeopjo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sagogwanryeon : World → Entity → Entity → Prop

opaque Jayuljuhaengjeongbogirokjangchibuchak : World → Entity → Prop

opaque Jayuljuhaengjeongbogirokjangchigiroknaeyong : World → Entity → Entity → Prop

opaque Jayuljuhaengjadongchasago : World → Entity → Prop

opaque Sagosasil : World → Entity → Entity → Prop

opaque Bogwangigan : World → Entity → Entity → Prop
def Bogwangigan.delegated : Delegated Unit :=
  { src := "L001746.A39_17.P3", instrument := "대통령령", what := "자율주행정보 기록장치 기록내용의 보관 기간(1년 범위)" }

opaque Yeolramjegongbiyong : World → Entity → Entity → Prop

opaque Jeongbogirokhyeongsik : World → Entity → Entity → Prop
def Jeongbogirokhyeongsik.delegated : Delegated Unit :=
  { src := "L001746.A39_17.P1", instrument := "대통령령", what := "기록할 수 있는 자율주행 관련 정보의 범위" }

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Samnyeongigan : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Deungrokheogageomsahaeje : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Uimuboheomgaiphwakindoem : World → Entity → Prop

opaque Singyudeungroksincheong : World → Entity → Entity → Prop

opaque Deungrokbeonhopanyeongchihaeje : World → Entity → Entity → Prop

opaque Imsiunhaengheogagiganmanryohusonhae : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Bogosuryeong : World → Entity → Prop

opaque Jilmunhaengwi : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Beopryeongwibansasil : World → Entity → Prop

opaque Budangsasil : World → Entity → Prop

opaque Gwonhansutakja : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Halinhwakdae : World → Entity → Entity → Prop

opaque Anjeonjangchijangchak : World → Entity → Prop

opaque Hyogwajeokyebang : World → Entity → Prop

opaque Girokjangchijongryu : World → Entity → Prop
def Girokjangchijongryu.delegated : Delegated Unit :=
  { src := "L001746.A43_3.P2", instrument := "대통령령", what := "자동차 운행 안전장치 및 사고원인 파악을 위한 기록장치의 종류" }

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Wiimgigwan : World → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Prop

opaque Gaipgwanrijeonsanmang : World → Entity → Prop

opaque Boheomyoyulsanchulgigwan : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Jeongbojegongganeung : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Jeongbojegonggirok : World → Entity → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L001746.A45_2.P1", instrument := "대통령령", what := "제공할 정보의 내용 등 범위" }

opaque Jeongbo : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Jeongbojegongbateunja : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Budanghanmokjeoksayong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyonggongmuwonuije : World → Entity → Prop

opaque Jadongchasonhaebaesangbojangwiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Jadongchasonhaebaesangjinheungwonimjikwon : World → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jinryosugacheonggu : World → Entity → Entity → Prop

opaque Gyeyakgeobu : World → Entity → Entity → Prop

opaque Haejehaeji : World → Entity → Entity → Prop

opaque Yocheongbuleung : World → Entity → Entity → Prop

opaque Girokjangchimibuchak : World → Entity → Entity → Prop

opaque Girokbogwanwiban : World → Entity → Entity → Prop

opaque Uimuboheommigaip : World → Entity → Prop

opaque Tongjibulihaeng : World → Entity → Entity → Prop

opaque Oechuloebakgirokwiban : World → Entity → Entity → Prop

opaque Yeolramcheonggubuleung : World → Entity → Entity → Prop

opaque Geomsabanghae : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gaeseolja : World → Entity → Entity → Prop

opaque Jejakjadeung : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Uimuboheommigaipunhaenggyotongsago : World → Entity → Prop

opaque Sangseupbeom : World → Entity → Prop

opaque Tonggocheobunnapbudaesang : World → Entity → Prop

opaque Beomchikhaengwiwiimbeomwi : World → Entity → Prop
def Beomchikhaengwiwiimbeomwi.delegated : Delegated Unit :=
  { src := "L001746.A50.P1", instrument := "대통령령", what := "범칙행위의 구체적 범위" }

opaque Jeongbojegongbeomwi : World → Entity → Prop
def Jeongbojegongbeomwi.delegated : Delegated Unit :=
  { src := "L001746.A50.P4", instrument := "대통령령", what := "가입관리전산망 정보 제공 범위" }

opaque Gwanrijeongbo : World → Entity → Prop

opaque Beomchikhaengwisusa : World → Entity → Prop

opaque Wonhwalsuhaengbeomwi : World → Entity → Prop
def Wonhwalsuhaengbeomwi.delegated : Delegated Unit :=
  { src := "L001746.A50.P4", instrument := "대통령령", what := "수사를 원활히 수행할 수 있는 정보 제공 범위" }

opaque Sabeopgyeongchalgwanrisusagwonja : World → Entity → Prop

opaque Jimyeonggongmuwon : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Tonggo : World → Entity → Entity → Prop

opaque Seongmyeongjusobulhwaksil : World → Entity → Prop

opaque Napbutonggoseosuryeonggeobu : World → Entity → Prop

opaque Beomchikgeumaek : World → Entity → Nat

opaque Beomchikgeumaekgyeoljeong : World → Entity → Entity → Prop
def Beomchikgeumaekgyeoljeong.delegated : Delegated Unit :=
  { src := "L001746.A51.P2", instrument := "대통령령", what := "차종과 위반 정도에 따른 범칙금 액수 (제46조제3항 벌금액 범위 내)" }

opaque Beomchikgeumnapbutonggoseosuryeong : World → Entity → Prop

opaque Beomchikgeum : World → Entity → Prop

opaque Napbutonggoseo : World → Entity → Prop

opaque Sunapgigwan : World → Entity → Entity → Prop

opaque Napbugigannae : World → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Napbugiganjung : World → Entity → Entity → Prop

opaque Iui : World → Entity → Prop

opaque Iuijegi : World → Entity → Prop

opaque Sijanggunsugucheongjanggyeongchalseojang : World → Entity → Prop

opaque Beomchikgeumnapbu : World → Entity → Prop

def Witakbateunboheomyoyulsanchulgigwan : World → Entity → Prop :=
  fun w x => ((Boheomyoyulsanchulgigwan w x) ∧ (∃ e : Entity, ((Witak1 w e) ∧ Sym.Recipient w e x)))

def Beomchikhaengwi : World → Entity → Prop :=
  fun w x => ((Wibanhaengwi w x) ∧ ¬ (Uimuboheommigaipunhaenggyotongsago w x))

def Beomchikja : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Beomchikhaengwi w z) ∧ (Haengwi w z) ∧ Sym.Actor w z x ∧ ¬ (Sangseupbeom w x) ∧ ¬ (OT.evaluative "통고처분을 하는 것이 상당하지 아니하다고 인정되는" "L001746.A50.P2" w x)))

def Tonggobulga : World → Entity → Prop :=
  fun w x => ((Seongmyeongjusobulhwaksil w x) ∨ (Napbutonggoseosuryeonggeobu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001746.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokjohang w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A3"
    kind := .declaration
    subject := fun w (x, y, k) => (Unhaengja w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Jadongcha w k) ∧ (Unhaeng w e k) ∧ (Unhaengja w x) ∧ (Unhaenggyeolgwa w e k) ∧ ((Samanghagehada w x y e) ∨ (Busanghagehada w x y e)) ∧ (Saram w y)))
    act := fun w (x, y, k) => (∃ e : Entity, (Sonhaebaesangchaekim w x e))
    exempt := fun w (x, y, k) => (∃ c : Entity, (Myeonchaeksayu w x c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001746.A4"
    kind := .declaration
    subject := fun w x => (Jagiunhaengja w x)
    cond := fun w x => ((Jagiunhaengja w x) ∧ (Sonhaebaesangchaekim1 w x) ∧ ¬ (QJeokyong (.ref "L001746.A3") w x))
    act := fun w x => (Minbeopjeokyong w x) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A5_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Jadongchaboyuja w x) ∧ (Boyu w x y) ∧ (Jadongcha w y))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Unhaengjungjigigan w e y) ∧ (OT.evaluative "해외체류 등" "L001746.A5_2.P1" w e) ∧ (Daetongryeongryeong w e)))
    act := fun w (x, y, e) => (∃ b : Entity, ((Sidojisa w b) ∧ (Deungrokeopmugwanhal w y b) ∧ (Seungin w e b y) ∧ (Gaipuimumyeonje w x y))) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A5_2.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => ((Jadongchaboyuja w x) ∧ (Gaipuimumyeonje w x y))
    cond := fun w (x, y, z, e) => True
    act := fun w (x, y, z, e) => (∃ b : Entity, (∃ e : Entity, ((∃ auto1 : Entity, ((Deungrokjeung w auto1) ∧ (Bogwan4 w e x auto1 b))) ∧ (Sidojisa w b) ∧ (∃ auto2 : Entity, ((Deungrokjeung w auto2) ∧ (Deungrokjeung w auto2)))))) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A5_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gaipuimumyeonje w x y)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Myeonjegigan w e) ∧ (Jadongcha w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Unhaeng3 w e x y) ∧ (Doro w y))) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A5_2.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Boheomhoesadeung w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gaipuimumyeonje w z y) ∧ (Gyeyakgigan w e y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yuye w e x y) ∧ (Unhaengjungjigigan w e y) ∧ (∃ auto3 : Entity, ((Guktogyotongburyeong w auto3) ∧ (Guktogyotongburyeong w auto3))))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A6.P1"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Boheomhoesadeung w x)
    cond := fun w (x, y, c, e) => ((Gyeyakchegyeol w x c) ∧ (Uimuboheomgyeyak w c) ∧ (Jadongchaboyuja w y) ∧ (Gyeyakjongryojeon w c e))
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((Gyeyaksasilalrim w e2 x y) ∧ Sym.Object w e2 c))
    exempt := fun w (x, y, c, e) => (∃ p : Entity, (Tongjisaengryakganeung w c p)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A6.P2"
    kind := .obligation
    subject := fun w (x, y, r, e) => (Boheomhoesadeung w x)
    cond := fun w (x, y, r, e) => ((Uimugaipja w y) ∧ (Haedangsayu w y r))
    act := fun w (x, y, r, e) => (∃ e2 z : Entity, ((Tongjisageon w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Sijanggunsugucheongjang w z) ∧ Sym.Object w e2 y ∧ (Guktogyotongburyeonggigan w e2))) }

def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A6.P3"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e, d) => (∃ e0 : Entity, ((Tongjibateum w x e0) ∧ (Migaipja w y)))
    act := fun w (x, y, e, d) => (∃ e0 : Entity, (∃ e2 : Entity, ((Myeongryeong3 w e2 x y) ∧ Sym.Content w e2 d ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w e0 e2) ∧ (Gigan10eseo15il w d)))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A6.P4"
    kind := .power
    subject := fun w (x, p, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, y) => ((Migaipja w y) ∧ (Deungrokbeonhopan w p) ∧ (Deungrokeopmugwanhal w p y))
    act := fun w (x, p, y) => (∃ e : Entity, (Yeongchi w e x p)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A6.P5"
    kind := .power
    subject := fun w (x, z, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, z, p) => (Sym.evaluative2 "영치하기 위하여 필요하면" "L001746.A6.P5" w x p)
    act := fun w (x, z, p) => (∃ e : Entity, (Hyeopjoyocheong3 w e x z)) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A6.P5"
    kind := .obligation
    subject := fun w (z, x, e) => (Gyeongchalseojang w z)
    cond := fun w (z, x, e) => (∃ e0 : Entity, ((Hyeopjoyocheong3 w e0 x z) ∧ ¬ (OT.evaluative "특별한 사유" "L001746.A22_2" w e0)))
    act := fun w (z, x, e) => (∃ e2 : Entity, (Hyeopjoihaeng3 w e2 z x)) }

def A6.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001746.A6.P6"
    kind := .obligation
    subject := fun w (x, k, y, z, p) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, y, z, p) => (∃ k : Entity, ((Yeongchi w k x p) ∧ (Deungrokeopmugwanhal w z p)))
    act := fun w (x, k, y, z, p) => (∃ e : Entity, ((Tongbo w e x z) ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (Jadongchaboyuja w y))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A7.P1"
    kind := .permission
    subject := fun w (x, e, z, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, z, c) => (Uimuboheommigaipjadongchaboyuja w z)
    act := fun w (x, e, z, c) => (∃ e c : Entity, ((Yeongye1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Jegongjeongbo w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A7.P2"
    kind := .obligation
    subject := fun w (y, e, c, a) => (Yocheongbateunja w y)
    cond := fun w (y, e, c, a) => (∃ e0 : Entity, ((Jegongyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001746.A22_2" w b))))
    act := fun w (y, e, c, a) => (∃ e : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A8"
    kind := .prohibition
    subject := fun w (x, e) => ((Jadongcha w x) ∧ ¬ (Uimuboheomgaip w x))
    cond := fun w (x, e) => (Doro w e)
    act := fun w (x, e) => (∃ e : Entity, (Dorounhaeng w e x))
    exempt := fun w (x, e) => (Daetongryeongryeongjadongcha w x) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A10.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Pihaeja1 w x)
    cond := fun w (x, y, z, e) => ((Sonhaebaesangchaekimbalsaeng w e x) ∧ (Jadongchaboheomjinryosugageumaek w z y) ∧ (Uiryogigwan w y))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Jinryouiryogigwanjikjeopjigeupcheonggu4 w e2 x y z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A10.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Boheomgaipjadeung w x)
    cond := fun w (x, y, z, e) => ((Boheomgeumdeungjigeupjeon w e y) ∧ (Baesanggeumjigeup w x y z))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Bosanghandonaejigeupcheonggu4 w e2 x y z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A11.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Pihaeja1 w y)
    cond := fun w (x, y, i, e) => ((Samangttoneunbusang w e i) ∧ Sym.Actor w e x ∧ (Boheomgaipjadeung w x))
    act := fun w (x, y, i, e) => (∃ b c : Entity, ((Boheomhoesa w b) ∧ (Gabulgeumjigeupcheonggu w c y) ∧ Sym.Recipient w c b ∧ Sym.Object w c i))
    exempt := fun w (x, y, i, e) => False }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A11.P2"
    kind := .obligation
    subject := fun w (b, c, a) => (Boheomhoesadeung w b)
    cond := fun w (b, c, a) => (∃ y : Entity, ((Gabulgeumjigeupcheonggu w c y) ∧ Sym.Recipient w c b))
    act := fun w (b, c, a) => (∃ e : Entity, ((Gabulgeumjigeup w e c) ∧ Sym.Actor w e b ∧ (Jigeupgigannae w a e))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A11.P3"
    kind := .permission
    subject := fun w (b, i, c, z) => (Boheomhoesadeung w b)
    cond := fun w (b, i, c, z) => ((Gabulgeumchogwajigeup w i) ∧ Sym.Actor w i b)
    act := fun w (b, i, c, z) => (∃ e : Entity, ((Banhwancheonggu w e b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Chogwaaek w c i))) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A11.P4"
    kind := .permission
    subject := fun w (b, x, i, z) => (Boheomhoesadeung w b)
    cond := fun w (b, x, i, z) => ((Sonhaebaesangchaekimbujon w x i) ∧ Sym.Actor w i b)
    act := fun w (b, x, i, z) => (∃ e : Entity, ((Banhwancheonggu w e b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e z ∧ Sym.Object w e i)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A11.P5"
    kind := .permission
    subject := fun w (b, i, e) => (Boheomhoesadeung w b)
    cond := fun w (b, i, e) => ((Banhwanbulneung1 w i) ∧ (Daetongryeongryeongyogeon w i) ∧ Sym.Actor w i b)
    act := fun w (b, i, e) => (∃ g : Entity, ((Bosangcheonggu w g b) ∧ Sym.Actor w g b ∧ (∃ auto4 : Entity, ((Jeongbu w auto4) ∧ Sym.Recipient w g auto4)) ∧ Sym.Object w g i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Boheomhoesadeung w x)
    cond := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((Jigeupuisatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jinryosuga w c i)))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Uiryogigwan w x)
    cond := fun w (x, y, i) => ((Jigeupuisatongji1 w i) ∧ Sym.Recipient w i x)
    act := fun w (x, y, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jinryosuga w e i))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Uiryogigwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, e) => (Jinryogirokettareum w e x) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Boheomhoesadeung w x)
    cond := fun w (x, e, i) => (∃ y : Entity, (∃ e0 : Entity, ((Cheonggu w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i ∧ ¬ (Witaksimsa w x))))
    act := fun w (x, e, i) => (∃ e0 : Entity, (∃ p : Entity, ((Jigeup w p) ∧ Sym.Actor w p x ∧ (Jigeupgihannae w p e0))))
    exempt := fun w (x, e, i) => (Witaksimsa w x)
    alt := fun w (x, e, i) => (∃ d : Entity, ((Simsagyeolgwatongji w d x) ∧ (Jigeupgihannae w d i))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12.P5"
    kind := .prohibition
    subject := fun w (x, y, i) => (Uiryogigwan w x)
    cond := fun w (x, y, i) => (Cheongguganeung w x i)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jinryobicheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, i) => (∃ c : Entity, ((Jigeupuisaeopeum w i) ∨ (Bidaesangbiyong w i) ∨ (Handochogwa w i c) ∨ (Jikjeopjigeupcheonggu w i x) ∨ (Guktogyotongburyeongsayu w i))) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A12_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Boheomhoesadeung w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jadongchaboheomjinryosugacheonggu w c y) ∧ (Uiryogigwan w y)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Jeonmunsimsagigwan w z) ∧ (Witak w e x) ∧ Sym.Object w e z ∧ (∃ auto5 : Entity, ((Simsaeopmu w auto5) ∧ Sym.Content w e auto5)))) }

def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A12_2.P2"
    kind := .declaration
    subject := fun w (z, e, y, c) => (Jeonmunsimsagigwan w z)
    cond := fun w (z, e, y, c) => ((Jadongchaboheomjinryosugacheonggu w c y) ∧ (Witakdoem w c z))
    act := fun w (z, e, y, c) => (∃ e : Entity, ((Simsa w e z) ∧ Sym.Actor w e z ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Jadongchaboheomjinryosugagijun w auto6) ∧ (Jeokhap w c auto6))))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A13.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Uiryogigwan w x) ∧ (∃ b : Entity, ((Boheomhoesadeung w b) ∧ (Cheongguganeung w x b))))
    cond := fun w (x, i, e) => ((Ipwonhwanja w i) ∧ (Oechuloebaksahang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Girok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A13.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Ipwonhwanja w y)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((Oechuloebak w e0) ∧ Sym.Actor w e0 y))
    act := fun w (y, x, e) => (∃ e : Entity, ((Oechuloebakheorak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Uiryogigwan w x))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A13.P3"
    kind := .permission
    subject := fun w (b, x, e) => ((Boheomhoesadeung w b) ∧ (Tongjiham w b x))
    cond := fun w (b, x, e) => (∃ i : Entity, ((Ipwonhwanja w i) ∧ (Oechuloebaksahang w i)))
    act := fun w (b, x, e) => (∃ i : Entity, (∃ e : Entity, ((Yeolramcheonggu1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e i))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A13.P3"
    kind := .obligation
    subject := fun w (x, b, e) => ((Uiryogigwan w x) ∧ (∃ b : Entity, ((Boheomhoesadeung w b) ∧ (Yeolramcheongguja w b x))))
    cond := fun w (x, b, e) => ¬ (OT.evaluative "정당한 사유" "L001746.A13.P3" w x)
    act := fun w (x, b, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A13_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Uiryogigwan w x)
    cond := fun w (x, i) => ((Gyotongsagohwanja w i) ∧ (Hwanja w i) ∧ (Ipwonjung w i) ∧ (Jinryowanryo w i) ∧ (Ipwonjinryobulyo w i))
    act := fun w (x, i) => (∃ e : Entity, (Toewonjisi w e x i)) }

def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A13_2.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Uiryogigwan w x)
    cond := fun w (x, i, y) => ((Gyotongsagohwanja w i) ∧ (Hwanja w i) ∧ (Ipwonjung w i) ∧ (Jinryowanryo w i) ∧ (Ipwonjinryobulyo w i) ∧ (Saenghwalgeungeojijinryopilyo w i x) ∧ (Daetongryeongryeongjeonwonsayu w x i) ∧ (Daetongryeongryeongdareunuiryogigwan w y i))
    act := fun w (x, i, y) => (∃ e : Entity, (Jeonwon4 w e x i y)) }

def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A13_2.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Uiryogigwan w x)
    cond := fun w (x, i, y, a) => ((Gyotongsagohwanja w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Boheomhoesadeungtongji w y i))
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sayuilja w c i) ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w a e))) }

def A13_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A13_2.P2"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Uiryogigwan w x)
    cond := fun w (x, i, y, a) => ((Jeonwon4 w a y i x) ∧ (∃ b c : Entity, ((Yocheong1 w b) ∧ Sym.Recipient w b x ∧ Sym.Actor w b y ∧ Sym.Object w b c ∧ (Jinryojeongbo w c))))
    act := fun w (x, i, y, a) => (∃ b : Entity, (∃ e c : Entity, ((Jegong3 w e x y) ∧ Sym.Content w e c ∧ (Jinryojeongbo w c) ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w b e)))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A14_2"
    kind := .declaration
    subject := fun w (x, y, a) => (Pihaeja w y x)
    cond := fun w (x, y, a) => ((Chogwagaip w x) ∧ (Bosanghandobeomwicheonggu w a y))
    act := fun w (x, y, a) => (∀ c : Entity, ((Junyongjomun w c) → (Junyong w c))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Boheomhoesadeung w x) ∨ (Jadongchajeongbieopja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto7 : Entity, ((Hyeopuihoe w auto7) ∧ (Guseong w e auto7))) ∧ Sym.Actor w e x)) }

def A15_2.N2 : NormB (Entity) :=
  { src := "L001746.A15_2.P2"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong w e x) ∧ Sym.Actor w e x)) }

def A15_2.N3 : NormB (Entity) :=
  { src := "L001746.A15_2.P2"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Wichok w e x) ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Actor w e auto8))))
    exempt := fun w x => False }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P3"
    kind := .declaration
    subject := fun w (x, e) => (Hyeopuihoewiwonjang w x)
    cond := fun w (x, e) => (∃ w' : Entity, ((Wiwon w w') ∧ Sym.Object w e w'))
    act := fun w (x, e) => (∃ e : Entity, ((Seonchul w e x) ∧ (Gwabansudongui w e x))) }

def A15_2.N5 : NormB (Entity) :=
  { src := "L001746.A15_2.P4"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ (Imgi w x auto9)))
    exempt := fun w x => (∃ e : Entity, (Saim w e x)) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P5"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopuihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto10 : Entity, ((Hoeui w auto10) ∧ (Gaechoe w e auto10))) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .ge (.freq 1 { years := 1 }))) ∧ (Gigan2 w e auto11))))) }

def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P6"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopuihoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto12 : Entity, ((Jeongbiyogeumsahang w auto12) ∧ (Jeonghada w e auto12))) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.dayOfYear 9 30)) ∧ (Gihan w e auto13))))) }

def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P7"
    kind := .permission
    subject := fun w (x, e) => (Hyeopuihoewiwonjang w x)
    cond := fun w (x, e) => ((∃ auto14 : Entity, ((Jeongbiyogeumsahang w auto14) ∧ (Gihangyeonggwa w e auto14))) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { days := 60 })) ∧ (Gihan w e auto15))))
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto16 : Entity, ((Simuichokjinan w auto16) ∧ (Pyogyeolbuchi w e auto16))) ∧ Sym.Actor w e x)) }

def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P8"
    kind := .permission
    subject := fun w (x, e) => (Hyeopuihoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001746.A43.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto17 : Entity, ((Yeongugigwan w auto17) ∧ (Yeonguyongyeokuiroe w e auto17))) ∧ Sym.Actor w e x)) }

def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L001746.A15_2.P9"
    kind := .permission
    subject := fun w (x, e) => (Jeongbiyogeumsahang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chamgojaryosayong w e x) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A17.P1.I1"
    kind := .obligation
    subject := fun w (x, s, e) => ((Boheomhoesadeung w x) ∨ (Uiryogigwan w x))
    cond := fun w (x, s, e) => (∃ c : Entity, (Bunjaengsimuieopmu w c s))
    act := fun w (x, s, e) => (∃ c : Entity, ((Bunjaengsimuieopmu w c s) ∧ (Guseong w e s) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A17.P1.I2"
    kind := .obligation
    subject := fun w (x, s) => (Jadongchaboheomjinryosugabunjaengsimuihoe w s)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, (Sugagijunsimuieopmu w c s)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001746.A17.P1.I3"
    kind := .obligation
    subject := fun w (x, s) => (Jadongchaboheomjinryosugabunjaengsimuihoe w s)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, (Gwanryeonjosaeopmu w c s)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A17.P2"
    kind := .constitutive
    subject := fun w (s, n) => (Jadongchaboheomjinryosugabunjaengsimuihoe w s)
    cond := fun w (s, n) => True
    act := fun w (s, n) => ((Wiwon2 w n s) ∧ (Sippalmyeong w n)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A17.P3"
    kind := .power
    subject := fun w (x, y, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, s) => (Wiwon2 w y s)
    act := fun w (x, y, s) => (Wichok w x y) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A17.P3"
    kind := .prohibition
    subject := fun w (y, z, s) => (Wiwon2 w y s)
    cond := fun w (y, z, s) => ((OT.evaluative "심의회 업무의 공정성을 해칠 수 있는 직" "L001746.A17.P3" w z) ∧ (Gyeomjik w y z))
    act := fun w (y, z, s) => False }

def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A17.P4"
    kind := .constitutive
    subject := fun w (y, s, z) => (Wiwon2 w y s)
    cond := fun w (y, s, z) => True
    act := fun w (y, s, z) => (∃ z : Entity, ((Hoseon w z y) ∧ (Wiwonjang2 w y s))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001746.A17.P5"
    kind := .permission
    subject := fun w (y, s) => (Wiwon2 w y s)
    cond := fun w (y, s) => True
    act := fun w (y, s) => (Yeonim w y)
    exempt := fun w (y, s) => (Bogwolwiwon w y) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A18"
    kind := .constitutive
    subject := fun w (k, c) => (Simuihoe w k)
    cond := fun w (k, c) => (Unyeongbiyong w c k)
    act := fun w (k, c) => (∃ x : Entity, (((Boheomhoesadeung w x) ∨ (Uiryogigwan w x)) ∧ (Budam w x c))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A20.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Simuihoe w x)
    cond := fun w (x, c, i) => (Simsacheonggu w i c)
    act := fun w (x, c, i) => (∃ e : Entity, ((Simsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jadongchaboheomjinryosugagijunjunsu w e c) ∧ (∃ f : Entity, ((Gyeoljeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Jadongchaboheomjinryosugagijunjunsu w f c)))))
    alt := fun w (x, c, i) => (¬ (OT.evaluative "자동차보험진료수가기준에 따라 심사ㆍ결정할 수 있는 경우" "L001746.A20.P1" w c) ∧ (∃ y : Entity, ((Dangsaja w y c) ∧ (∃ e : Entity, (Hapuigwongo w e x y))))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A20.P2"
    kind := .obligation
    subject := fun w (x, j) => (Simuihoe w x)
    cond := fun w (x, j) => (Jeolchasahang w j)
    act := fun w (x, j) => (∃ e : Entity, ((Jeolchasahangjeongham3 w e x j) ∧ (∃ m : Entity, (Janggwanseungin w m j)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A22"
    kind := .power
    subject := fun w (x, e) => (Simuihoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001746.A22" w x)
    act := fun w (x, e) => (∃ y : Entity, (((Boheomhoesadeung w y) ∨ (Uiryogigwan w y) ∨ (Boheomsaeopjadanche w y) ∨ (Uiryosaeopjadanche w y)) ∧ (Seoryujechulyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A22_2"
    kind := .permission
    subject := fun w (x, y, a) => ((Simuihoe w x) ∧ (Jeonmunsimsagigwan w y))
    cond := fun w (x, y, a) => (Simsagyeoljeong w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A22_2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeonmunsimsagigwan w x)
    cond := fun w (x, e, c) => (∃ r : Entity, ((Jaryojechulyogu1 w r) ∧ Sym.Recipient w r x ∧ ¬ (OT.evaluative "특별한 사유" "L001746.A22_2" w r)))
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 r)))
    exempt := fun w (x, e, c) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L001746.A22_2" w r)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A23"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Simuihoe w x)
    cond := fun w (x, i, e, y) => ((Simsaeopmucheori w e x) ∧ Sym.Actor w e x ∧ (Beopryeongwibansasil w i) ∧ (Wibeopsasilhwakin w i))
    act := fun w (x, i, e, y) => (∃ f c : Entity, ((Tongbo w f x c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gwangyegigwan w y) ∧ Sym.Content w f c ∧ Sym.Object w f i)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A23_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L001746.A23_2.P1" w x) ∧ (Jaryo w i) ∧ (Jaryoyogu w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A23_2.P2"
    kind := .obligation
    subject := fun w (x, j, e) => (Simuihoe w x)
    cond := fun w (x, j, e) => ((Jechulbogoyogu w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L001746.A22_2" w x))
    act := fun w (x, j, e) => (∃ f : Entity, ((Jaryojechul w f) ∧ Sym.Actor w f x ∧ Sym.Object w f j))
    exempt := fun w (x, j, e) => (OT.evaluative "특별한 사유" "L001746.A22_2" w x) }

def A23_3.N1 : NormB (Entity) :=
  { src := "L001746.A23_3.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Jadongchasonhaebaesangbojangwiwonhoe w w') ∧ (Seolchi w w' x))) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A23_3.P2.I1"
    kind := .declaration
    subject := fun w (x, y) => (Jadongchasonhaebaesangbojangwiwonhoe w x)
    cond := fun w (x, y) => ((Jaehwalsiseolgwanri w y) ∨ (Jaehwalsaeopunyeong w y) ∨ (Jaehwalsiseolunyeongjajijeong w y) ∨ (Jaehwalsaeopgyehoekyesan w y) ∨ (Jaehwalgwanriunyeongsahang w y))
    act := fun w (x, y) => (Simuiuigyeoljojeong w x y) }

def A23_3.N3 : NormB (Entity × Entity) :=
  { src := "L001746.A23_3.P2.I2"
    kind := .declaration
    subject := fun w (x, y) => (Jadongchasonhaebaesangbojangwiwonhoe w x)
    cond := fun w (x, y) => (Gyeolsoncheobunsahang w y)
    act := fun w (x, y) => (Simuiuigyeoljojeong w x y) }

def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A23_3.P2.I3"
    kind := .declaration
    subject := fun w (x, y) => (Jadongchasonhaebaesangbojangwiwonhoe w x)
    cond := fun w (x, y) => (Bunjaeng w y)
    act := fun w (x, y) => (Simuiuigyeoljojeong w x y) }

def A23_3.N5 : NormB (Entity × Entity) :=
  { src := "L001746.A23_3.P2.I4"
    kind := .declaration
    subject := fun w (x, y) => (Jadongchasonhaebaesangbojangwiwonhoe w x)
    cond := fun w (x, y) => (OT.evaluative "국토교통부장관이 필요하다고 인정하는" "L001746.A23_3.P2.I4" w y)
    act := fun w (x, y) => (Simuiuigyeoljojeong w x y) }

def A23_4.N1 : NormB (Entity) :=
  { src := "L001746.A23_4.P1"
    kind := .declaration
    subject := fun w x => (Jadongchasonhaebaesangbojangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ n : Entity, ((Wiwonjang w n) ∧ (Guseong w x n) ∧ (Wiwon w n))) }

def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A23_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Jadongchasonhaebaesangbojangwiwonhoe w x)
    cond := fun w (x, y) => ((Bungwawiwonhoe w y) ∧ (Eopmuhyoyulsuhaeng w x))
    act := fun w (x, y) => (Bungwawiwonhoeseolchi w x y) }

def A23_4.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001746.A23_4.P3"
    kind := .obligation
    subject := fun w (x, i, k, a, e, c) => (Gongjebunjaengjojeongbungwawiwonhoe w x)
    cond := fun w (x, i, k, a, e, c) => ((Bunjaengjojeongsincheong w i k) ∧ (Jojeongan w c) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a, e, c) => (∀ y : Entity, ((Dangsaja w y k) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w a e))))) }

def A23_4.N6 : NormB (Entity × Entity) :=
  { src := "L001746.A23_4.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Daetongryeongryeongwiim w x)
    act := fun w (x, y) => (Witak w x y) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A24.P1"
    kind := .prohibition
    subject := fun w (x, y, k) => (Boheomhoesadeung w x)
    cond := fun w (x, y, k) => ((Jadongchaboyuja w y) ∧ (Chaekimboheomdeunggaip w y k) ∧ ¬ (Geobusayu w x y))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => (Geobusayu w x y) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A24.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Boheomhoesa w x)
    cond := fun w (x, y, k) => ((Jadongchaboyuja w y) ∧ (OT.evaluative "교통사고를 발생시킬 개연성이 높은 경우" "L001746.A24.P2" w y) ∧ (Gongdongsayu w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongdonggyeyak w k x))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A24.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Boheomhoesa w x)
    cond := fun w (x, y, k) => ((Gongdonggyeyak w k x) ∧ (Jadongchaboyuja w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Annae w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongdonggyeyakjeolchaannae w c k))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A25"
    kind := .prohibition
    subject := fun w (x, k, a) => ((Boheomgaipja w x) ∨ (Boheomhoesadeung w x))
    cond := fun w (x, k, a) => ((Uimuboheomgyeyak w k) ∧ (Gyeyakboyu w x k))
    act := fun w (x, k, a) => (¬ (∃ e : Entity, ((Gyeyakhaeje w e k) ∧ Sym.Actor w e x)) ∧ ¬ (∃ e : Entity, ((Gyeyakhaeji w e k) ∧ Sym.Actor w e x)))
    exempt := fun w (x, k, a) => ((Malsodeungrok w k) ∨ (Haechejaehwalyonginsu w k) ∨ (Geonseolgigyehaecheinsu w k) ∨ (QJadongcha (.ref "L001746.A5.P4") w k) ∨ (Ijunggaip w k k) ∨ (Yangdo1 w k) ∨ (Unhaengbulneung w k) ∨ (Guktoburyeongsayu w k)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A26.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Yangsuin w x y)
    cond := fun w (x, y, a) => ((Uimuboheomgaipcha w y) ∧ (Yangdo w a y) ∧ (Jeomyuijeon w a x) ∧ (Sym.evaluative2 "승계기간" "L001746.A26.P1" w y a))
    act := fun w (x, y, a) => (∀ r : Entity, ((Gwonriuimu w r y) → (Seunggye w x r)))
    exempt := fun w (x, y, a) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A26.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Yangdoin w x y)
    cond := fun w (x, y, m) => ((Banhwandaesang w x y) ∧ (Seunggyegiganboheomryo w y m y))
    act := fun w (x, y, m) => (Banhwancheonggugwon w x y) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A27"
    kind := .obligation
    subject := fun w (x, k, e) => (Boheomhoesadeung w x)
    cond := fun w (x, k, e) => (∃ c : Entity, ((Saeop w k) ∧ (Uimuboheomsaeop1 w k) ∧ (Dareunsaeop w c) ∧ (Gubungyeongri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ e : Entity, ((Gubungyeongri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A28"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, c, e) => ((Boheomyakgwan w c) ∧ (Chaekimboheompoham w c) ∧ (Jakseongbyeongyeong w e x) ∧ Sym.Object w e c)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Sajeonhyeopui w f x y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f c)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A29.P1"
    kind := .power
    subject := fun w (x, y, z, e) => (Boheomhoesadeung w x)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, (∃ e : Entity, ((Samangham w e y) ∨ (Busangham w e y) ∨ ((Myeolsilhweson w e y) ∧ (∃ e2 : Entity, ((Boheomgeumdeungjigeupsageon4 w e2 x y z) ∧ (Chaekimja w w' e)))))))
    act := fun w (x, y, z, e) => (∃ c w' : Entity, (∃ e3 : Entity, (Gusangganeung w x w' c))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A29.P2.I1"
    kind := .power
    subject := fun w (x, k, c) => (Daetongryeongryeong w k)
    cond := fun w (x, k, c) => ((Chaekimboheomdeungbyeongyeongdaetongryeongryeong w k c) ∧ (Byeongyeongyuri w k x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyujeongsahang w e c) ∧ (Jongjeongyeyakgaengsineopibyeongyeongboheomgeumeurobom1 w c))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A29.P2.I2"
    kind := .power
    subject := fun w (x, k, c) => (Daetongryeongryeong w k)
    cond := fun w (x, k, c) => ((Chaekimboheomdeungbyeongyeongdaetongryeongryeong w k c) ∧ (Byeongyeongyuri w k x))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gyujeongsahang w e c) ∧ (Byeongyeongpilyosahang1 w c))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A29_2"
    kind := .permission
    subject := fun w (x, y, e) => (Boheomhoesa w x)
    cond := fun w (x, y, e) => (((Jayuljuhaengchagyeolham w e) ∧ (Jayuljuhaengsago1 w e) ∧ (∃ p : Entity, ((Saram w p) ∧ (Samangttoneunbusang w e p)))) ∨ ((∃ g : Entity, ((Jaemul w g) ∧ (Myeolsilttoneunhweson w e g))) ∧ (Boheomgeumdeungjigeup2 w x e)))
    act := fun w (x, y, e) => (Gusang w e x y)
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A30.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Cheonggu w y) ∧ (Pihaeja1 w y))
    act := fun w (x, y) => (Bosang w x y)
    exempt := fun w (x, y) => False }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A30.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jadongchaunhaengsamang w y) ∨ (Jungjeunghuyujangaein w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A30.N3 : NormB (Entity) :=
  { src := "L001746.A30.P3"
    kind := .permission
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Eopmu w x)
    act := fun w x => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Jeongbojegong w auto18) ∧ Sym.Content w e auto18)))) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A30.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w y)
    cond := fun w (x, y) => ((Yocheongbateum w y) ∧ ¬ (OT.evaluative "특별한 사유" "L001746.A22_2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e y ∧ (∃ auto19 : Entity, ((Gwanryeonjeongbo w auto19) ∧ Sym.Content w e auto19)))) }

def A30.N5 : NormB (Entity) :=
  { src := "L001746.A30.P4"
    kind := .declaration
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (Boheomhoesadeungcheonggu w x)
    act := fun w x => (Bosang w x x) }

def A30.N7 : NormB (Entity) :=
  { src := "L001746.A30.P6"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Jadongchasonhaebaesangbojangsaeopeopmu w auto20) ∧ Sym.Content w e auto20)))) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A30_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => (Jadongchasagopihaeyebangsaeop w k)
    act := fun w (x, k) => (Yebangsaeopsuhaeng w x k) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A31.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Jadongchasagohuyujangaein w i) ∧ (Jaehwalpilyo w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaehwalsiseolseolchi w e i) ∧ Sym.Actor w e x ∧ (∃ j : Entity, ((Jaehwalsaeopsuhaeng w e k) ∧ (Jaehwalsaeop w k) ∧ ((Uiryojaehwalsaeop w k) ∨ (Jikeopjaehwalsaeop w k)))))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A31.P3"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jaehwalyongdogeonchuk w x) ∧ (Jaehwalsiseol w i))
    act := fun w (x, i) => (∃ auto21 : Entity, ((Gukga w auto21) ∧ (Gwisok w x auto21))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A31.P4"
    kind := .obligation
    subject := fun w (x, e, s, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, s, y) => ((Jaehwalsiseolseolchisageon w e) ∧ Sym.Actor w e x ∧ (Jungyosahang w s e))
    act := fun w (x, e, s, y) => (∃ e2 y : Entity, ((Uigyeoncheongchwi w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jadongchasagohuyujangaeindanche w y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A32.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jaehwalsiseol w i) ∨ ((Jaehwalsaeop w i) ∧ (Jijeongbateum w y i)))
    act := fun w (x, y, i) => (Witak3 w x y i) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A32.P2"
    kind := .obligation
    subject := fun w (x, y) => (Jijeongbateuryeoneunja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A32.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jaehwalsiseolunyeongja w x)
    cond := fun w (x, i, k) => ((Jaehwalsiseolunyeongja w x) ∧ ((Jaehwalsiseol w i) ∨ (Jaehwalsaeop w i)) ∧ (Gwanriunyeongeopmu w k x i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Hoegyeseolchi w c x) ∧ (Saeopgubungyeongri w c x))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Jaehwalsiseolunyeongjajijeong w y)
    act := fun w (x, y) => ((Jijeongchwiso w y) ∧ ((Geojitbujeongjijeong w y) ∨ (Yogeonbulchungjok w y) ∨ (Bunrigyeongriwiban w y) ∨ (SijeongmyeongryeongbulihaengQ (.count 3 "회") w y) ∨ (Eopmusuhaengbulneung w y))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A33.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Jijeongchwiso w y) ∧ (Eopmugyesokyogeon w y))
    act := fun w (x, y, z) => (Eopmugyesokheoyong w x z) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A33.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Jijeongchwiso w y)
    cond := fun w (x, y) => (Jaejijeongjehan w y)
    act := fun w (x, y) => (Jaehwalsiseolunyeongjajijeong w y) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A36.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => ((Pihaeja w x y) ∧ (Baesangttoneunbosangbateum w e x) ∧ (Beopjeongbaesangbosangbeopryul w e))
    act := fun w (x, e, y) => (∃ c : Entity, ((Je3jabaesanggeumaek w c x) ∧ (Jigeupbeomwi w c) ∧ ¬ (Bosangchaekim w x))) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A36.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Pihaeja1 w x) ∧ (Je3jabaesanggeumaek w c x))
    act := fun w (x, c) => ¬ (Bosangchaekim w x) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001746.A36.P3"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Jiwonbateulja w x) ∧ (Dongilsayutabeopjiwon w e x))
    act := fun w (x, e) => (∃ c : Entity, ((Jiwonbeomwi w c x) ∧ ¬ (Jiwon w x c))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A37.P1"
    kind := .obligation
    subject := fun w (x, i) => (Bundamgeumnapbuja w x)
    cond := fun w (x, i) => ((Bundamgeum w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e i)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A37.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Boheomhoesadeung w x)
    cond := fun w (x, i, y) => ((Chaekimboheomdeunggyeyak w y) ∧ (Gyeyakchegyeol w x y) ∧ (Bundamgeum w i) ∧ (Napbuuimuja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Jeongbu w f) ∧ Sym.Recipient w e f)))) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A37.P4"
    kind := .power
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Sago w a) ∧ (Gahaeja w a y) ∧ (QTtoneunQHaedang (.ref "L001746.A30.P1.I1") (.ref "L001746.A30.P1.I2") w a) ∧ (Bundamgeum w i) ∧ Sym.Object w i y))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chugajingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A38.P1"
    kind := .obligation
    subject := fun w (b, x, i, k) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, x, i, k) => (∃ y : Entity, ((Bundamgeum w i) ∧ (Chenap w x) ∧ (Napbugigan w y i) ∧ (Chenap2 w x i)))
    act := fun w (b, x, i, k) => (∃ e c : Entity, ((Dokchok4 w e b x i) ∧ (Dokchokgigan w c e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A38.P2"
    kind := .obligation
    subject := fun w (b, x, i, e) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, x, i, e) => ((Dokchokbateum w e x) ∧ (Dokchok4 w e b x i) ∧ (Gihannaeminap3 w x i e))
    act := fun w (b, x, i, e) => (∃ f : Entity, ((Jingsu4 w f b x i) ∧ Sym.Actor w f b ∧ Sym.Recipient w f x ∧ Sym.Object w f i ∧ (Guksechenapcheobun w f i))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39.P1"
    kind := .permission
    subject := fun w (x, y, c, k) => (Jeongbu w x)
    cond := fun w (x, y, c, k) => ((Pihaebosang3 w k x y) ∧ (Bosanghandonae w k c) ∧ (Sonhaebaesangchaekimja w y k))
    act := fun w (x, y, c, k) => (Daewihaengsaganeung w x c) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39.P2"
    kind := .permission
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => ((Boheomhoesadeungebosang w k x) ∧ (Banhwancheonggugwon w c k))
    act := fun w (x, c, k) => (Daewihaengsaganeung w x c) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39.P3"
    kind := .permission
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Sonhaebaesangchaekimja w d x) ∧ (Wiwonhoeuigyeol1 w e) ∧ (Daewihaengsaganeung w x c)))
    act := fun w (x, c, e) => (Jungji w e x) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A39.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Gusanggeummibanhwangabulgeumchaegwon w c) ∧ ((Somyeolsihyowanseong w c) ∨ (OT.evaluative "채권을 회수할 가능성이 없다고 인정되는 경우" "L001746.A39.P3.I2" w c)))
    act := fun w (x, c) => (Gyeolsoncheobun w x c) }

def A39_4.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_4.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w (x, y) => (Geomsadaesanggigwan w y)
    act := fun w (x, y) => (Geomsaeopmu2 w x y) }

def A39_4.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A39_4.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeongchaekjiwon w x y) }

def A39_4.N3 : NormB (Entity × Entity) :=
  { src := "L001746.A39_4.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jeongchaekyeongu w x y) }

def A39_4.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A39_4.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w (x, y) => (∃ l : Entity, ((Beopryeong w l) ∧ (Witak w l y)))
    act := fun w (x, y) => (Witakeopmu w x y) }

def A39_4.N5 : NormB (Entity × Entity) :=
  { src := "L001746.A39_4.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w (x, y) => (Guktogyotongburyeongeopmu w x y)
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A39_5.N1 : NormB (Entity) :=
  { src := "L001746.A39_5.P1"
    kind := .constitutive
    subject := fun w x => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ a b c d : Entity, ((Wonjang w a) ∧ (Jinheungwonisajang w b) ∧ (Jinheungwonisa w c) ∧ (Jinheungwongamsa w d))) }

def A39_5.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A39_5.P2"
    kind := .power
    subject := fun w (x, a) => (Wonjang w x)
    cond := fun w (x, a) => (Wonjang w x)
    act := fun w (x, a) => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Jadongchasonhaebaesangjinheungwon w auto23) ∧ Sym.Object w e auto23)))) }

def A39_5.N3 : NormB (Entity) :=
  { src := "L001746.A39_5.P2"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => (Wonjang w x)
    act := fun w x => (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Eopmu w auto24) ∧ Sym.Object w e auto24)))) }

def A39_5.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A39_5.P2"
    kind := .declaration
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => ((Isahoe1 w i) ∧ (Chucheon w i))
    act := fun w (x, i) => (∃ e : Entity, ((Immyeong w e) ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Actor w e auto25)) ∧ Sym.Recipient w e x)) }

def A39_5.N5 : NormB (Entity) :=
  { src := "L001746.A39_5.P3"
    kind := .declaration
    subject := fun w x => (Jinheungwongamsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e u : Entity, ((Gamsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Eopmu w u) ∧ (Hoegye w u))) }

def A39_5.N6 : NormB (Entity) :=
  { src := "L001746.A39_5.P3"
    kind := .declaration
    subject := fun w x => (Jinheungwongamsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeong w e) ∧ (∃ auto26 : Entity, ((Guktogyotongbujanggwan w auto26) ∧ Sym.Actor w e auto26)) ∧ Sym.Recipient w e x)) }

def A39_5.N7 : NormB (Entity) :=
  { src := "L001746.A39_5.P4"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Wonjang w b) ∧ (Imwon w x) ∧ ¬ (Wonjang w x)))
    cond := fun w x => True
    act := fun w x => (Bisanggeunimwon w x) }

def A39_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_5.P5"
    kind := .permission
    subject := fun w (x, k, i) => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w (x, k, i) => ((Simuiuigyeolsahang w k i) ∧ (Isahoeguseong w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_5.N9 : NormB (Entity) :=
  { src := "L001746.A39_5.P6"
    kind := .constitutive
    subject := fun w i => (Isahoe1 w i)
    cond := fun w i => (Isahoeguseong w i)
    act := fun w i => (∀ y : Entity, ((Isahoeguseongwon w y i) → ((Wonjang w y) ∨ (Jinheungwonisajang w y) ∨ (Jinheungwonisa w y)))) }

def A39_6.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_6"
    kind := .prohibition
    subject := fun w (x, y) => ¬ (Jinheungwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Myeongchingsayong w x y) ∧ (∃ auto27 : Entity, ((Jinheungwon w auto27) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L001746.A39_6" w y auto27)))) }

def A39_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_7.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w (x, e, c) => (∃ d y : Entity, ((Geomsagigwan w y) ∧ (Geomsaeopmu w d) ∧ (Soyo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))
    act := fun w (x, e, c) => (Biyongbatda w e c) }

def A39_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_7.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Geomsagigwan w y) ∧ (Unyeongbiyong1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e, c) => (Unyeongbiyongbatda w e c)
    exempt := fun w (x, e, c) => (∃ d : Entity, (Geomsaeopmu w d)) }

def A39_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_7.P3"
    kind := .declaration
    subject := fun w (x, e, k) => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w (x, e, k) => ((Suipgeum1 w k) ∧ (Jaewon1 w k))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Chungdang w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39_8.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Wonjang w x)
    cond := fun w (x, e, y, c) => (OT.evaluative "업무 수행에 필요하다고 인정할 때" "L001746.A39_8" w x)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongjegigwan w y) ∧ (Jechuljaryo w c y))) }

def A39_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_8.P2"
    kind := .obligation
    subject := fun w (z, v, w') => (Geomsagwonhan w z w')
    cond := fun w (z, v, w') => (∃ e : Entity, ((Geomsattoneunjilmun1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e w'))
    act := fun w (z, v, w') => (∃ v : Entity, ((Jeungpyo w v) ∧ (Soji w z v) ∧ (∀ u : Entity, ((Gwangyein w u) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e u ∧ Sym.Content w e v)))))) }

def A39_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Geomsagyeolgwa w d) ∧ Sym.Object w e d ∧ (Geomsagyeolgwabogo1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Geomsagyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Guktogyotongbujanggwan w auto28) ∧ Sym.Recipient w e auto28)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w e e))) }

def A39_10.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w (x, e) => (Yesan w e)
    act := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Yesanseungin w e b))) }

def A39_10.N2 : NormB (Entity) :=
  { src := "L001746.A39_10.P2"
    kind := .declaration
    subject := fun w x => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Hoegyeyeondottareum w x) }

def A39_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_10.P3"
    kind := .obligation
    subject := fun w (x, e, s) => (Jadongchasonhaebaesangjinheungwon w x)
    cond := fun w (x, e, s) => (Yesanseo w s)
    act := fun w (x, e, s) => (∃ e2 b : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 s ∧ (Guktogyotongbujanggwan w b) ∧ (Sym.timely "회계연도 개시 60일 전까지" "L001746.A39_10.P3" w e2 e))) }

def A39_10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39_10.P4"
    kind := .obligation
    subject := fun w (x, y, s, e) => (Wonjang w x)
    cond := fun w (x, y, s, e) => ((Gyeolsanseo w s y) ∧ (Hoegyeyeondo w y))
    act := fun w (x, y, s, e) => (∃ e2 b : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 s ∧ (Guktogyotongbujanggwan w b) ∧ (Sym.timely "회계연도 종료 후 2개월 이내에" "L001746.A39_10.P4" w e2 e))) }

def A39_11.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_11"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jaewon1 w y) ∧ (Jaewonhwakbopilyo w y) ∧ (Saeopgwanryeonsaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gigeumseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto29 : Entity, ((Jadongchasagopihaejiwongigeum w auto29) ∧ Sym.Content w e auto29)))) }

def A39_12.N1 : NormB (Entity) :=
  { src := "L001746.A39_12.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon1 w c) → (Gigeumjoseong w c x))) }

def A39_12.N2 : NormB (Entity) :=
  { src := "L001746.A39_12.P2"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∀ u : Entity, ((Gigeumyongdo w u x) → True)) }

def A39_13.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (Gwanriunyong w x i) }

def A39_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_13.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Gigeum w i) ∧ (Gwanriunyong w x i) ∧ (Samuilbu w c x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, (((Jadongchasonhaebaesangjinheungwon w y) ∨ (Boheomhoesadeung w y)) ∧ Sym.Recipient w e y))))
    exempt := fun w (x, e, c) => (∃ m : Entity, ((Witakbangsik w m) ∧ ¬ (Junsu w e m))) }

def A39_15.N1 : NormB (Entity) :=
  { src := "L001746.A39_15.P1.I1"
    kind := .power
    subject := fun w x => (Sagojosawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jayuljuhaengjadongchasagojosa w x) }

def A39_15.N2 : NormB (Entity) :=
  { src := "L001746.A39_15.P1.I2"
    kind := .power
    subject := fun w x => (Sagojosawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Sagojosaeopmu w x) }

def A39_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_15.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Sagojosawiwonhoe w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Sago w k) ∧ (Jayuljuhaengjeongbogirokjangchi w i) ∧ (Sagogwanryeonja w y k)))
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39_15.N4 : NormB (Entity × Entity) :=
  { src := "L001746.A39_15.P3"
    kind := .permission
    subject := fun w (x, y) => (Sagojosawiwonhoe w x)
    cond := fun w (x, y) => (∃ k : Entity, (Sagogwanryeonja w y k))
    act := fun w (x, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A39_15.N5 : NormB (Entity) :=
  { src := "L001746.A39_15.P3"
    kind := .obligation
    subject := fun w y => (∃ k : Entity, (Sagogwanryeonja w y k))
    cond := fun w y => (∃ d x : Entity, ((Gwangyeseoryu w d) ∧ (Yocheong3 w x y d) ∧ ¬ (OT.evaluative "정당한 사유" "L001746.A13.P3" w y)))
    act := fun w y => (∃ d : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Object w e d))) }

def A39_15.N6 : NormB (Entity) :=
  { src := "L001746.A39_15.P4"
    kind := .obligation
    subject := fun w x => (Sagojosawiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Sagojosajeongbo w c))
    act := fun w x => (Gaeinjeongbobohobeopjunsu w x) }

def A39_15.N7 : NormB (Entity × Entity) :=
  { src := "L001746.A39_15.P5"
    kind := .prohibition
    subject := fun w (y, b) => (Sagojosaeopmusuhaengja w y)
    cond := fun w (y, b) => ((Bimil w b) ∧ (Jikmusangalgedoem w y b))
    act := fun w (y, b) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e b)) }

def A39_15.N8 : NormB (Entity × Entity) :=
  { src := "L001746.A39_15.P6"
    kind := .declaration
    subject := fun w (x, c) => (Sagojosawiwonhoe w x)
    cond := fun w (x, c) => (Sagojosajeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39_16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39_16"
    kind := .permission
    subject := fun w (x, y, c, k) => (Sagojosawiwonhoe w x)
    cond := fun w (x, y, c, k) => ((Jayuljuhaengjadongchasago w k) ∧ (Sagogwanryeon w c k))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y) ∧ Sym.Content w e c)) }

def A39_16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39_16"
    kind := .obligation
    subject := fun w (y, e, x, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, x, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "정당한 사유" "L001746.A13.P3" w y)))
    act := fun w (y, e, x, c) => True }

def A39_17.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A39_17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jayuljuhaengjadongchajejakjadeung w x)
    cond := fun w (x, i) => ((Jayuljuhaengjadongcha w i) ∧ ((Jejak w x i) ∨ (Jorip w x i) ∨ (Suip w x i) ∨ (Panmae w x i)))
    act := fun w (x, i) => (Jayuljuhaengjeongbogirokjangchibuchak w i) }

def A39_17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001746.A39_17.P2"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Boheomhoesadeung w x)
    cond := fun w (x, k, a, e, c) => ((Jayuljuhaengjadongchasago w k) ∧ (Tongbobateum w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Sagojosawiwonhoe w auto30) ∧ Sym.Recipient w e auto30)) ∧ Sym.Content w e c ∧ (Sagosasil w c k) ∧ (Sym.timely "지체 없이" "L001746.A23_4.P3" w a e))) }

def A39_17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_17.P3"
    kind := .prohibition
    subject := fun w (x, i, c) => (Jayuljuhaengjadongchaboyuja w x)
    cond := fun w (x, i, c) => ((Jayuljuhaengjeongbogirokjangchi w i) ∧ (Jayuljuhaengjeongbogirokjangchigiroknaeyong w c i))
    act := fun w (x, i, c) => (¬ (Hweson w x i) ∧ ¬ (Hweson w x c)) }

def A39_17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A39_17.P4"
    kind := .permission
    subject := fun w (y, k, c) => (Jayuljuhaengjadongchasagopihaejadeung w y)
    cond := fun w (y, k, c) => ((Jayuljuhaengjadongchasago w k) ∧ (Jayuljuhaengjeongbogirokjangchigiroknaeyong w c k))
    act := fun w (y, k, c) => (∃ e : Entity, ((Yeolramyogu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A39_17.N6 : NormB (Entity × Entity) :=
  { src := "L001746.A39_17.P5"
    kind := .obligation
    subject := fun w (y, m) => (Cheongguin w y)
    cond := fun w (y, m) => (Yeolramjegongbiyong w m y)
    act := fun w (y, m) => True }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A40.P1"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Cheonggugwon1 w y)
    act := fun w (x, y) => ¬ ((Apryu w x y) ∨ (Yangdo w x y)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A40.P2"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Jiwongeum w y)
    act := fun w (x, y) => ¬ ((Apryu w x y) ∨ (Yangdo w x y)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001746.A41"
    kind := .declaration
    subject := fun w (i, a) => True
    cond := fun w (i, a) => ((Cheonggugwon1 w i) ∧ (Samnyeongigan w a i))
    act := fun w (i, a) => ¬ (∃ e : Entity, (((Haengsa w e i) ∧ (Gigannae w e a)) → (Sihyosomyeol w i))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A42.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhal1 w x)
    cond := fun w (x, i, e) => ((Jadongcha w i) ∧ (Uimuboheomgaipuimu w i) ∧ (∃ e0 : Entity, ((Singyudeungroksincheong w e0 i) ∨ (Deungrokbeonhopanyeongchihaeje w e0 i))))
    act := fun w (x, i, e) => (∃ e1 c : Entity, ((Hwakin w e1 x) ∧ Sym.Object w e1 i ∧ Sym.Content w e1 c ∧ ((Uimuboheomgaiphwakindoem w i) → (∃ e2 : Entity, ((Deungrokheogageomsahaeje w e2 x) ∧ Sym.Object w e2 i))) ∧ (¬ (Uimuboheomgaiphwakindoem w i) → ¬ (∃ e2 : Entity, ((Deungrokheogageomsahaeje w e2 x) ∧ Sym.Object w e2 i))))) }

def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A43.P1.I1"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Guktogyotongbujanggwan w x) ∧ (Sosokgongmuwon w y x))
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정하면" "L001746.A43.P1" w x) ∧ (Jangbuseoryu w c) ∧ (Geomsahaengwi w e c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Geomsahaengwi w e c) ∧ Sym.Actor w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A43.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Sosokgongmuwon w y x))
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001746.A43.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogosuryeong w e) ∧ Sym.Actor w e y)) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A43.P1.I3"
    kind := .permission
    subject := fun w (x, y, z, e) => ((Guktogyotongbujanggwan w x) ∧ (Sosokgongmuwon w y x))
    cond := fun w (x, y, z, e) => ((OT.evaluative "필요하다고 인정하면" "L001746.A43.P1" w x) ∧ (Gwangyein w z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jilmunhaengwi w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z)) }

def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A43.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "자동차손해배상 보장사업을 효율적으로 운영하기 위하여 필요하면" "L001746.A43.P2" w x) ∧ (OT.evaluative "필요하다고 인정하면" "L001746.A43.P1" w x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojechulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A43.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Junganghaengjeonggigwan w x) ∨ (Jibangjachidanche w x) ∨ (Geumyunggamdokwon w x))
    cond := fun w (x, c, e) => ((Jaryojechulyocheongbateum w x) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001746.A43.P2" w x))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaryojechul2 w e c) ∧ Sym.Actor w e x)) }

def A43.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001746.A43.P3"
    kind := .obligation
    subject := fun w (x, i, y, e) => ((∃ auto31 : Entity, ((Guktogyotongbujanggwan w auto31) ∧ (Sosokgongmuwon w x auto31))) ∧ (Geomsajilmungwonhanja w x))
    cond := fun w (x, i, y, e) => ((Jeungpyo w i) ∧ (Gwonhanpyosi w i x))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jeungpyojesi w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y))) }

def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A43.P4"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Beopryeongwibansasil w y) ∨ (Budangsasil w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Jaehwalsiseolunyeongja w y) ∨ (Gwonhansutakja w y)))) }

def A43_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A43_3.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Anjeonjangchijangchak w y) ∧ (Hyogwajeokyebang w y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Gwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Halinhwakdae w c y))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A44"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Ibeopgwonhan w y) ∧ (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (Wiimjeongham w d y))))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((Wiimgigwan w z) ∧ (Gwonhanwiim4 w e x z y)))) }

def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A45_2.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Boheomyoyulsanchulgigwan w x) ∧ (Witakbateunja w x))
    cond := fun w (x, c, e) => ((Jeongboyocheong w e x) ∧ (Daetongryeongryeongbeomwi w c))
    act := fun w (x, c, e) => (∃ c : Entity, ((Jeongbojegongganeung1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A45_2.P2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Boheomyoyulsanchulgigwan w x) ∧ (Witakbateunja w x))
    cond := fun w (x, c, e) => (∃ e : Entity, ((Jeongbojegong w e) ∧ Sym.Actor w e x))
    act := fun w (x, c, e) => (∃ c : Entity, ((Jeongbojegonggirok1 w c) ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 3 })) ∧ (Bogwangigan w c auto32))) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A45_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A45_3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Witakbateunboheomyoyulsanchulgigwan w x) ∨ (Jeongbojegongbateunja w x))
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Nuseol w e i) ∨ (Jegong w e i) ∨ (Budanghanmokjeoksayong w e i))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A47"
    kind := .declaration
    subject := fun w (x, e, y) => (Beopinttoneungaein w y)
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeong w y)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001746.A47" w y e) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A50.P4"
    kind := .permission
    subject := fun w (x, i, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, j) => ((Gwanrijeongbo w i) ∧ (Beomchikhaengwisusa w j) ∧ (Wonhwalsuhaengbeomwi w i))
    act := fun w (x, i, j) => (∃ e y : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y) ∨ (Gyeongchalcheongjang w y)))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A51.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sijanggunsugucheongjanggyeongchalseojang w x)
    cond := fun w (x, y, i) => ((Beomchikja w y) ∧ (Beomchikgeum w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Tonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))
    exempt := fun w (x, y, i) => (Tonggobulga w y) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001746.A52.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Beomchikgeumnapbutonggoseosuryeong w x)
    cond := fun w (x, e, a) => ((Beomchikgeumnapbutonggoseosuryeong w x) ∧ (Napbugigannae w a x))
    act := fun w (x, e, a) => (∃ b : Entity, ((Sunapgigwan1 w b) ∧ (Beomchikgeumnapbu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e b))
    exempt := fun w (x, e, a) => (Budeukisayu w x a)
    alt := fun w (x, e, a) => (SayusomyeolhuQ (.bound .le (.period { days := 5 })) w x a) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001746.A52.P2"
    kind := .permission
    subject := fun w (x, e) => (Bulbok w x)
    cond := fun w (x, e) => ((Bulbok w x) ∧ (Napbugiganjung w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Sijanggunsugucheongjanggyeongchalseojang w y) ∧ (Iuijegi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A33.P2 : Deeming :=
  { src := "L001746"
    who := fun w x => (∃ b : Entity, ((Jijeongchwiso w b) ∧ (Eopmugyesokheoyong w x b)))
    scopeUids := ["L001746.A33.P2"] }

def A42.P2 : Deeming :=
  { src := "L001746.A42.P2"
    who := fun w x => (∃ i : Entity, (Jadongcha w i))
    scopeUids := ["L001746.A42.P2"] }

def A45_4 : Deeming :=
  { src := "L001746"
    who := fun w x => (∀ x : Entity, ((Beolchikjeokyonggongmuwonuije w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001746
