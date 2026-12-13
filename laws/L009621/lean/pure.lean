-- law: 유아교육법 | 법령ID: 009621 | MST: 286431
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009621
open Lawlean Lawlean.Sym

opaque Gaesi1 : World → Entity → Prop
opaque Gaesihu : World → Entity → Entity → Entity → Prop
opaque Gaejeong3 : World → Entity → Entity → Entity → Prop
opaque Gyeolsanseojakseong3 : World → Entity → Entity → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdongiyonghwakin : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gyosa : World → Entity → Prop
opaque Gyoyukbiyongttoneunnapbugeum : World → Entity → Prop
opaque Gyoyukhwaldong : World → Entity → Prop
opaque Gyoyukhwaldonggwadolbomhwaldong : World → Entity → Prop
opaque Gyojikwon : World → Entity → Prop
opaque Gyojikwonttoneundareunyua : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dolbomhwaldong : World → Entity → Prop
opaque Dum : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Mojip1 : World → Entity → Prop
opaque Beomjoegyeongryeokjohoe1 : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Bogeonbokjibujanggwan : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojo2 : World → Entity → Entity → Prop
opaque Bohoja2 : World → Entity → Entity → Prop
opaque Bohojatongboseojechul : World → Entity → Entity → Prop
opaque Buyeo1 : World → Entity → Prop
opaque Saripyuchiwonseolripgyeongyeongja : World → Entity → Prop
opaque Saripyuchiwonseolripja : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Suseokgyosa : World → Entity → Prop
opaque Suip1 : World → Entity → Prop
opaque Sido : World → Entity → Prop
opaque Sijeongbyeongyeong : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Yesanjiwon1 : World → Entity → Prop
opaque Wongam : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Yuasaenghwaljido1 : World → Entity → Prop
opaque Yuaingwonbojang1 : World → Entity → Prop
opaque Yuchiwoneopmu : World → Entity → Prop
opaque Yuchiwonunyeong : World → Entity → Prop
opaque Yuchiwonunyeongwiwonhoewiwon : World → Entity → Prop
opaque Jaryoyeongyeyocheong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechul : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jamun : World → Entity → Prop
opaque Jamunsahang1 : World → Entity → Prop
opaque Jeonnyeondoyesanjunyongjiphaeng3 : World → Entity → Entity → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Jeongwonsahang1 : World → Entity → Prop
opaque Jejeong3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonjae : World → Entity → Entity → Prop
opaque Jidogamdokgigwan : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Cheoribangbeopjeolcha : World → Entity → Prop
opaque Cheobun : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Choesohwanoryeok1 : World → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghap1 : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Pyeonseong3 : World → Entity → Entity → Entity → Prop
opaque Pyeonggagyeolgwagonggae1 : World → Entity → Prop
opaque Pyeonggasilsi1 : World → Entity → Prop
opaque Hakseupiirueojim : World → Entity → Prop
opaque Haedangyuchiwon : World → Entity → Prop
opaque Haengjeongsamu : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyueop1 : World → Entity → Prop
opaque Hyueopmyeongryeong1 : World → Entity → Prop
opaque Hyuwoncheobun1 : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Sasilsangboho : World → Entity → Entity → Prop

opaque Banggwahugyoyuk : World → Entity → Prop

opaque Gyoyukchaekim : World → Entity → Entity → Prop

opaque Chaekimihaeng : World → Entity → Entity → Prop

opaque Jeongchaekmokpyoseoljeong : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jungangyuagyoyukwiwonhoesimui : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jaryojinsulyocheong : World → Entity → Entity → Entity → Prop

opaque Gwanryeongigwan : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Sidoyuagyoyukwiwonhoesimui : World → Entity → Entity → Prop

opaque Sidogyoyukgamjonghap : World → Entity → Entity → Prop

opaque Gibongyehoeknaeyongjeongham : World → Entity → Prop
def Gibongyehoeknaeyongjeongham.delegated : Delegated Unit :=
  { src := "L009621.A3_2.P3", instrument := "대통령령", what := "기본계획의 내용 등에 관한 사항" }

opaque Siltaejosabangbeopjeongham : World → Entity → Prop
def Siltaejosabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L009621.A3_2.P6", instrument := "대통령령", what := "실태조사의 방법 등에 필요한 사항" }

opaque Gukmuchongri : World → Entity → Prop

opaque Yuagyoyukboyukwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gukmujojeongsiljang : World → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wichokchucheon : World → Entity → Entity → Prop

opaque Wiwonguseongbangbeop : World → Entity → Prop
def Wiwonguseongbangbeop.delegated : Delegated Unit :=
  { src := "L009621.A4.P3", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Jungangyuagyoyukwiwonhoe : World → Entity → Prop

opaque Sidoyuagyoyukwiwonhoe : World → Entity → Prop

opaque Gyoyukbu : World → Entity → Prop

opaque Sidogyoyukcheong : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop

opaque Yuagyoyukjinheungwonseolchi : World → Entity → Entity → Prop

opaque Yuagyoyukjinheungwoneopmu : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gyoyukgwanryeonyeongugigwan : World → Entity → Prop

opaque Yuagyoyukjinheungwonunyeongsahang : World → Entity → Prop
def Yuagyoyukjinheungwonunyeongsahang.delegated : Delegated Unit :=
  { src := "L009621.A6.P2", instrument := "대통령령", what := "유아교육진흥원의 설치·운영 및 위탁 등에 필요한 사항" }

opaque Gyoyuktonggyejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Yecheuktonggye : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwanhalyuchiwongyoyukhaengjeonggigwanjang : World → Entity → Prop

opaque Choesohwanoryeok : World → Entity → Entity → Prop

opaque Jaryoyeongyeyocheong : World → Entity → Entity → Prop

opaque Jumindeungrokbeonhopohamgaeinjeongbo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Tonggyejosadaesangja : World → Entity → Prop

opaque Jaryoiyonghuimangja : World → Entity → Prop

opaque Gaeinbeopindanchesikbyeolbulga : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gukgagyoyuktonggyesenteo : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Gyoyuktonggyeeopmu : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gyoyukgwanryeongigwanjeongbogonggaeteukryebeopgonggaehangmok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Sain : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Siripyuchiwon : World → Entity → Prop

opaque Doripyuchiwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seolripgijungatchum : World → Entity → Prop

opaque Seolripgijun : World → Entity → Prop
def Seolripgijun.delegated : Delegated Unit :=
  { src := "L009621.A8.P1", instrument := "대통령령", what := "유치원 설립기준(시설·설비 등)" }

opaque Seolripingasincheong : World → Entity → Entity → Prop

opaque Seolripinga : World → Entity → Prop

opaque Yuabaechigyehoek : World → Entity → Prop
def Yuabaechigyehoek.delegated : Delegated Unit :=
  { src := "L009621.A8.P3.I2", instrument := "대통령령", what := "교육감이 수립하는 유아배치계획" }

opaque Jeokhap : World → Entity → Entity → Prop

opaque Unyeongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Pyeswaeingasincheong : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L009621.A8.P4", instrument := "대통령령", what := "중요사항" }

opaque Pyeswaegyehoek : World → Entity → Prop

opaque Jeonwonjochigyehoek : World → Entity → Prop

opaque Tongjiyeobuhwakin : World → Entity → Entity → Prop

opaque Adonghakdaegwanryeonbeomjoerohyeongseongohwakjeong : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Yuchiwonseolripunyeongsido : World → Entity → Entity → Prop

opaque Adonghakdaebangjigyoyuk : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Gyoyukmyeongryeong : World → Entity → Entity → Prop

opaque Gyoyukbiyongbudam : World → Entity → Entity → Prop

opaque Gyoyukburyeongwiimsahang : World → Entity → Prop
def Gyoyukburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009621.A8_3.P2", instrument := "교육부령", what := "교육명령 조치와 관련한 절차, 교육기관, 교육 방법ㆍ내용 등 필요한 사항" }

opaque Chodeunghakgyo : World → Entity → Prop

opaque Junghakgyo : World → Entity → Prop

opaque Godeunghakgyo : World → Entity → Prop

opaque Byeongseol : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Yuchiwonbyeongseol : World → Entity → Entity → Prop

opaque Yuchiwonseolrip : World → Entity → Entity → Prop

opaque Yuabaechigyehoekgoryeo : World → Entity → Entity → Prop

opaque Hakgeupjeungseolpilyo : World → Entity → Entity → Prop

opaque Hakgeupjeungseolsihaeng : World → Entity → Entity → Prop

opaque Jeosodeukcheungimdaejutaekpoham : World → Entity → Prop
def Jeosodeukcheungimdaejutaekpoham.delegated : Delegated Unit :=
  { src := "L009621.A9_2.P1.I5", instrument := "대통령령", what := "저소득층을 대상으로 하는 임대주택을 포함하는 비율 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Yuchiwongyuchik : World → Entity → Prop

opaque Yuchiwonjang : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Gyuchikgijaesahang : World → Entity → Prop
def Gyuchikgijaesahang.delegated : Delegated Unit :=
  { src := "L009621", instrument := "대통령령", what := "유치원규칙의 기재사항 및 제정절차 등 필요한 사항" }

opaque Iphak : World → Entity → Entity → Prop

opaque Mojip : World → Entity → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L009621.A11.P3", instrument := "조례", what := "유아의 모집ㆍ선발 시기, 절차 및 방법 등" }

opaque Dalrijeongham : World → Entity → Prop

opaque Haknyeondosijak : World → Entity → Entity → Prop

opaque Banggwahugwajeongunyeong : World → Entity → Entity → Prop

opaque Yogujiyeoksiljeong : World → Entity → Entity → Prop

opaque Banggwahugwajeong : World → Entity → Prop

opaque Hakgisueoppyeonseongsahang : World → Entity → Entity → Prop
def Hakgisueoppyeonseongsahang.delegated : Delegated Unit :=
  { src := "L009621.A12.P3", instrument := "대통령령", what := "유치원의 학기·수업일수·학급편성·휴업일 및 반의 편성·운영 등에 필요한 사항" }

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gijunnaeyongjeongham : World → Entity → Entity → Prop

opaque Gukgagyoyukwiwonhoe : World → Entity → Prop

opaque Peurogeuraemgyojaegaebalbogeup : World → Entity → Entity → Prop

opaque Gyojae : World → Entity → Prop

opaque Yuabaldalgwanchal : World → Entity → Entity → Prop

opaque Yuabaldalpyeongga : World → Entity → Entity → Prop

opaque Saenghwalgirokbujakseong : World → Entity → Entity → Prop

opaque Saenghwalgirokbugwanri : World → Entity → Entity → Prop

opaque Saenghwaljidohwalyong : World → Entity → Entity → Prop

opaque Gyoyukbujanggwangijun : World → Entity → Prop
def Gyoyukbujanggwangijun.delegated : Delegated Unit :=
  { src := "L009621.A14", instrument := "교육부장관이 정하는 기준", what := "생활기록부 작성·관리 기준" }

opaque Teuksuhakgyo : World → Entity → Prop

opaque Teuksugyoyukpilyoyua : World → Entity → Prop

opaque Jungyoyuk : World → Entity → Entity → Prop

opaque Tonghapgyoyuksichaek : World → Entity → Entity → Prop

opaque Iphakjeolchagyoyukgwajeongmaryeon : World → Entity → Entity → Prop

opaque Yuchiwongyoyukhuimang : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Janyeo : World → Entity → Entity → Prop

opaque Cheryu : World → Entity → Prop

opaque Jeokyongjeoe : World → Entity → Entity → Prop

opaque Seolripgijundeung : World → Entity → Prop
def Seolripgijundeung.delegated : Delegated Unit :=
  { src := "L009621", instrument := "대통령령", what := "외국인유치원의 설립기준·교육과정·수업연한·학력인정과 그 밖에 설립·운영에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Geonganggeomjin : World → Entity → Prop

opaque Geonganggeomjingyeolgwa : World → Entity → Prop

opaque Saenghwalgirokbu : World → Entity → Prop

opaque Bohojagwangye : World → Entity → Entity → Prop

opaque Chiryopilyo : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Geupsik : World → Entity → Prop

opaque Geupsiksiseolseolbigijun : World → Entity → Prop
def Geupsiksiseolseolbigijun.delegated : Delegated Unit :=
  { src := "L009621.A17.P4", instrument := "교육부령", what := "급식 시설·설비기준 등 필요한 사항" }

opaque Geonganggeomjinsilsisigigyeolgwacheori : World → Entity → Prop
def Geonganggeomjinsilsisigigyeolgwacheori.delegated : Delegated Unit :=
  { src := "L009621.A17.P4", instrument := "교육부령", what := "건강검진의 실시시기 및 그 결과처리에 관한 사항" }

opaque Geonganggeomjingyeolgwatongboseo : World → Entity → Prop

opaque Haengjeongjeongbogongdongiyong : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Bohoyua : World → Entity → Entity → Prop

opaque Wigeupsangtae : World → Entity → Entity → Prop

opaque Eunggeupuiryogigwan : World → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gongripsaripyuchiwon : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Janghakjido : World → Entity → Entity → Prop

opaque Yuagyoyuk : World → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Pyeonggasilsidoem : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009621.A19", instrument := "대통령령", what := "제1항과 제2항에 따른 평가의 대상·기준 및 절차와 제3항에 따른 평가결과의 공개 등에 필요한 사항" }

opaque Guchuk : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Jeongbohwajiwongigwan : World → Entity → Prop

opaque Unyeongsenteoseolchi : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gyoyukjeongbosiseutem : World → Entity → Prop

opaque Sahoebokjijeongbosiseutem : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hoegyegwanri : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yuchiwonunyeongwiwonhoe : World → Entity → Prop

opaque Gyumomiman : World → Entity → Prop
def Gyumomiman.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유치원운영위원회를 두지 아니할 수 있는 사립유치원의 규모 기준" }

opaque Gyowondaepyo : World → Entity → Entity → Prop

opaque Hakbumodaepyo : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Wiwonjeongsu : World → Entity → Entity → Prop
def Wiwonjeongsu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "5명 이상 11명 이내 범위에서 유치원 규모 등을 고려한 위원 정수" }

opaque Byeongseolyuchiwon : World → Entity → Prop

opaque Hakgyounyeongwiwonhoe : World → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Hoeuirok : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoe : World → Entity → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Dangyeontoejiksayubalsaeng : World → Entity → Prop

opaque Gwanhalgigwan : World → Entity → Entity → Prop

opaque Donguigeobu : World → Entity → Prop

opaque Jeolchabeomwisahang : World → Entity → Prop
def Jeolchabeomwisahang.delegated : Delegated Unit :=
  { src := "L009621.A19_4.P5", instrument := "대통령령", what := "범죄경력 등 조회 요청의 절차·범위 등 필요 사항" }

opaque Saripyuchiwonjang : World → Entity → Prop

opaque Jamunsahang : World → Entity → Entity → Prop

opaque Jeoesahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009621.A19_5.P1.I10", instrument := "대통령령", what := "유치원운영위원회 심의 사항 (제10호)" }

opaque Sidojoryesahang : World → Entity → Prop
def Sidojoryesahang.delegated : Delegated Unit :=
  { src := "L009621.A19_5.P1.I10", instrument := "시ㆍ도 조례", what := "유치원운영위원회 심의 사항 (제10호)" }

opaque Adonghakdaeyebangsahang : World → Entity → Prop

opaque Gongmowonjangsahang : World → Entity → Prop

opaque Chobinggyosachucheonsahang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009621.A19_6.P1", instrument := "대통령령", what := "국립유치원 유치원운영위원회의 구성ㆍ운영에 필요한 사항" }

opaque Gongripguseongunyeongsahang : World → Entity → Entity → Prop
def Gongripguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L009621.A19_6.P1", instrument := "대통령령", what := "공립유치원 유치원운영위원회의 구성ㆍ운영에 필요한 사항(대통령령으로 정하는 범위 내)" }

opaque Gongripjoryesahang : World → Entity → Entity → Prop
def Gongripjoryesahang.delegated : Delegated Unit :=
  { src := "L009621.A19_6.P1", instrument := "시ㆍ도 조례", what := "공립유치원 유치원운영위원회의 구성ㆍ운영에 필요한 사항" }

opaque Saripwiwonguseongsahang : World → Entity → Entity → Prop
def Saripwiwonguseongsahang.delegated : Delegated Unit :=
  { src := "L009621.A19_6.P2", instrument := "대통령령", what := "사립유치원 유치원운영위원회의 위원 구성에 관한 사항" }

opaque Saripunyeongsahang : World → Entity → Entity → Prop
def Saripunyeongsahang.delegated : Delegated Unit :=
  { src := "L009621.A19_6.P2", instrument := "정관 또는 유치원규칙", what := "사립유치원 유치원운영위원회의 그 밖의 운영에 필요한 사항" }

opaque Yeonsusilsi : World → Entity → Entity → Prop

opaque Yeonsuwitak : World → Entity → Entity → Prop

opaque Witakbateungigwan : World → Entity → Prop

opaque Yeonsujiwon : World → Entity → Entity → Prop

opaque Yeonsupilyosahang : World → Entity → Prop
def Yeonsupilyosahang.delegated : Delegated Unit :=
  { src := "L009621.A19_7.P4", instrument := "대통령령", what := "위원의 연수에 필요한 사항" }

opaque Yebi : World → Entity → Prop

opaque Yuchiwonhoegye : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gukripgongripyuchiwon : World → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Yesanoejichul : World → Entity → Prop

opaque Tonghap : World → Entity → Entity → Prop

opaque Hakgyohoegye : World → Entity → Prop

opaque WiimnaeyongYuchiwonhoegyeseolchi : World → Entity → Prop
def WiimnaeyongYuchiwonhoegyeseolchi.delegated : Delegated Unit :=
  { src := "L009621.A19_8.P6", instrument := "교육부령·시ㆍ도 교육규칙", what := "유치원회계의 설치에 필요한 사항" }

opaque Yesanan : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Jongryo : World → Entity → Entity → Prop

opaque Seipsechulyesanan : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Gaesijeon : World → Entity → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Prop

opaque Jeonnyeondoyesanjunyongjiphaeng : World → Entity → Entity → Prop

opaque Junyongjiphaengdoenyesan : World → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Gyoyukgyuchik : World → Entity → Prop

opaque Unyeongsahangjeongham : World → Entity → Entity → Prop
def Unyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L009621.A19_9.P6", instrument := "교육부령/교육규칙", what := "유치원회계의 운영에 필요한 사항" }

opaque Minwon : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchuk : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Wongamduda : World → Entity → Prop

opaque Iljeonggyumoiha : World → Entity → Prop
def Iljeonggyumoiha.delegated : Delegated Unit :=
  { src := "L009621.A20.P1", instrument := "대통령령", what := "일정 규모 이하의 유치원 기준" }

opaque Ganhosaduda : World → Entity → Prop

opaque Gyojikwonjeongwonsahang : World → Entity → Prop
def Gyojikwonjeongwonsahang.delegated : Delegated Unit :=
  { src := "L009621.A20.P3", instrument := "대통령령", what := "교직원의 정원에 관하여 필요한 사항" }

opaque Baechigijun : World → Entity → Prop

opaque Jeongwonsahang : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Minwonchaekim : World → Entity → Entity → Prop

opaque Gyoyukdamdang : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Eopmugwanri : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Budeukijikmubulga : World → Entity → Prop

opaque Gyosuyeongujiwon : World → Entity → Entity → Prop

opaque Samudamdang : World → Entity → Entity → Prop

opaque Beopjeonggyoyuk : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Yuaingwonbojang : World → Entity → Entity → Prop

opaque Sinchegotonggaham : World → Entity → Entity → Prop

opaque Jeongsingotonggaham : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gyowon : World → Entity → Prop

opaque Wonjangdeunggyowon : World → Entity → Prop

opaque Yuasaenghwaljido : World → Entity → Entity → Prop

opaque Jidohaengwi : World → Entity → Entity → Prop

opaque Jeongdanghanyuasaenghwaljido : World → Entity → Entity → Prop

opaque Adonghakdaegeumjihaengwiwiban : World → Entity → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Beopryeongjeongham : World → Entity → Prop
def Beopryeongjeongham.delegated : Delegated Unit :=
  { src := "L009621.A21_3.P1", instrument := "법령과 유치원규칙", what := "유아 지도의 방법·범위" }

opaque Soyo : World → Entity → Entity → Prop

opaque Ingwonchimhae : World → Entity → Prop

opaque Yuasaenghwaljidojonjung : World → Entity → Entity → Prop

opaque Yuasaenghwaljidojiwon : World → Entity → Entity → Prop

opaque Jeonmunpandanjonjung : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Baldaldangyejeokhaphakseup : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Sagyoyuksiltaejosa : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L009621.A21_5.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque Gaeinjeongbobohojochi : World → Entity → Entity → Prop

opaque Gyowongaeinjeongbo : World → Entity → Prop

opaque Gwangyebeopryulboho : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geomjeongsuyeo : World → Entity → Entity → Entity → Prop

opaque Jagyeokyuhyeong : World → Entity → Entity → Prop

opaque Suseokgyosajagyeokyogeon : World → Entity → Entity → Prop

opaque Yeonsuisugyeolgwa : World → Entity → Entity → Prop
def Yeonsuisugyeolgwa.delegated : Delegated Unit :=
  { src := "L009621.A22.P3", instrument := "대통령령", what := "연수 이수 결과에 따른 수석교사 검정·수여 방법" }

opaque Wonjangjagyeokjeungsoji : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyosajagyeok : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Jungdokja : World → Entity → Prop

opaque Seongbeomjoeyujoehwakjeong : World → Entity → Entity → Prop

opaque Seongpokryeokbeomjoe : World → Entity → Prop

opaque Adongcheongsonyeonseongbeomjoe : World → Entity → Prop

opaque Beolgeumhyeongisanghwakjeong : World → Entity → Entity → Prop

opaque Seongin : World → Entity → Prop

opaque Gyeonghapbeom : World → Entity → Prop

opaque Beolgeumhyeongseongo : World → Entity → Entity → Prop

opaque Bunriseongo : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Suyeobateum : World → Entity → Entity → Prop

opaque Bilryeojum : World → Entity → Entity → Entity → Prop

opaque Bilrim : World → Entity → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jagyeokjeungbateum : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Chwisohugigangyeonggwa : World → Entity → Entity → Prop

opaque Geomjeongeungsi : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jagyeokja : World → Entity → Prop

opaque Gangsadeung : World → Entity → Prop

opaque Yuagyoyukdamdang : World → Entity → Entity → Prop

opaque Gyowonoeinryeokdum : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Gangsajongryugijun : World → Entity → Prop
def Gangsajongryugijun.delegated : Delegated Unit :=
  { src := "L009621.A23.P2", instrument := "대통령령", what := "강사 등의 종류ㆍ자격기준 및 임용 등에 필요한 사항" }

opaque Musangsilsi : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Yuagyoyukbiyong : World → Entity → Entity → Prop

opaque Bohojajiwon : World → Entity → Entity → Entity → Prop

opaque Jiwonwonchik : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Pyojunyuagyoyukbijeongham : World → Entity → Entity → Prop

opaque Gyoyukburyeongwiim : World → Entity → Prop
def Gyoyukburyeongwiim.delegated : Delegated Unit :=
  { src := "L009621.A24.P5", instrument := "교육부령", what := "지원방법, 비용 고시, 표준유아교육비 산정 등 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yuchiwonseolripgyeongyeongja : World → Entity → Prop

opaque Yuchiwonwonbi : World → Entity → Prop

opaque Wonbibatgi : World → Entity → Entity → Prop

opaque Wonbijeonghagi : World → Entity → Entity → Prop

opaque Iyonghyeongtae : World → Entity → Prop

opaque Sugeupgwonjajanyeo : World → Entity → Prop

opaque Sahoejeokchwiyakjiyeok : World → Entity → Prop

opaque Chwiyakjiyeokgyeoljeonggijun : World → Entity → Prop
def Chwiyakjiyeokgyeoljeonggijun.delegated : Delegated Unit :=
  { src := "L009621.A25.P2", instrument := "대통령령", what := "사회적 취약지역의 결정기준" }

opaque Mulgasangseungryul : World → Entity → Prop

opaque Insangryulchogwa : World → Entity → Entity → Prop

opaque Gongsaripyuchiwon : World → Entity → Prop

opaque Simuigijunhaedang : World → Entity → Entity → Prop

opaque Gukgajijachebudambiyong : World → Entity → Prop

opaque Pyojunyuagyoyukbi : World → Entity → Prop

opaque Gyoyukburyeongjeongham : World → Entity → Prop
def Gyoyukburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009621.A25.P5", instrument := "교육부령", what := "유치원 원비 산정 및 징수방법 등에 필요한 사항" }

opaque Yuchiwongyosa : World → Entity → Prop

opaque Bojodaesanggyeongbi : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yuchiwonmyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyoyukbujanggwangwonhan : World → Entity → Prop

opaque Gyoyukgamwiim : World → Entity → Entity → Prop

opaque Gyoyukeopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009621.A29.P1", instrument := "대통령령", what := "위임의 바에 따른 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sijeongbyeongyeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Myeongryeongihaeng : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Jochidaesangyuchiwon : World → Entity → Entity → Prop

opaque Jaejeongjiwonjochi : World → Entity → Prop
def Jaejeongjiwonjochi.delegated : Delegated Unit :=
  { src := "L009621.A30.P2", instrument := "대통령령", what := "정원감축, 학급감축, 유아모집 정지, 차등적 재정지원 또는 재정지원 배제 등의 조치 (대통령령으로 정하는 바에 따라)" }

opaque Sangin : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Buyeo : World → Entity → Entity → Prop

opaque Gongpyodaesangja : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Cheobungeumaekisang : World → Entity → Prop

opaque Gongpyojeolcha : World → Entity → Prop
def Gongpyojeolcha.delegated : Delegated Unit :=
  { src := "L009621.A30_2.P3", instrument := "대통령령", what := "공표의 절차·방법 및 그 밖에 필요한 사항" }

opaque Somyeongjaryo : World → Entity → Prop

opaque Uigyeonjinsulgihoe : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Hyueopmyeongryeong : World → Entity → Entity → Prop

opaque Hyuwoncheobun : World → Entity → Entity → Prop

opaque Hyueopbulihaeng : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Prop

opaque Hyuwongigan : World → Entity → Prop

opaque Gyoyukjeongji : World → Entity → Entity → Prop

opaque Gineungjeongji : World → Entity → Entity → Prop

opaque Gyoyukbulneung : World → Entity → Prop

opaque Gwanhalcheong : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Yua : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Pyeswaeunyeongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Hyeongsacheobeoljingyeok : World → Entity → Prop

opaque Seolripingabatjianeum : World → Entity → Entity → Prop

opaque Pyeswaebyeongyeongingabatjianeum : World → Entity → Entity → Prop

opaque Bujeongingachwideuk : World → Entity → Entity → Prop

opaque Donguieopijaryojegongiyong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeoalseon : World → Entity → Entity → Prop

opaque Bujeongjiwonsuryeong : World → Entity → Entity → Prop

opaque Sijeongbyeongyeongmyeongryeongwiban : World → Entity → Entity → Prop

opaque Pyeswaeunyeongjeongjimyeongryeongwiban : World → Entity → Entity → Prop

def Man3seisang : World → Entity → Prop :=
  fun w x => (Yua w x)

def Gukripyuchiwon : World → Entity → Prop :=
  fun w x => ((Yuchiwon w x) ∧ (∃ g : Entity, ((Gukga w g) ∧ (Seolrip w g x) ∧ (Gyeongyeong w g x))))

def Gongripyuchiwon : World → Entity → Prop :=
  fun w x => ((Yuchiwon w x) ∧ (∃ g : Entity, ((Jibangjachidanche w g) ∧ (Seolrip w g x) ∧ (Gyeongyeong w g x))))

def Saripyuchiwon : World → Entity → Prop :=
  fun w x => ((Yuchiwon w x) ∧ (∃ g : Entity, (((Beopin w g) ∨ (Sain w g)) ∧ (Seolrip w g x) ∧ (Gyeongyeong w g x))))

def Oegukinyuchiwon : World → Entity → Prop :=
  fun w x => ((Yuchiwon w x) ∧ (∃ c : Entity, ((Oegukin w c) ∧ (Janyeo w x c) ∧ (Seolrip1 w x))))

def Bohoja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Yua w y) ∧ (Bohojagwangye w x y)))

def Wonjangjagyeok : World → Entity → Prop :=
  fun w x => (Wonjang w x)

def Gyeonghapbeomjoe : World → Entity → Prop :=
  fun w x => (Gyeonghapbeom w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009621.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A3"
    kind := .declaration
    subject := fun w (x, i) => ((Jibangjachidanche w x) ∨ (Gukga w x))
    cond := fun w (x, i) => (Yua w i)
    act := fun w (x, i) => (∃ y : Entity, ((Bohoja2 w y i) ∧ (Gyoyukchaekim w x i) ∧ (Gyoyukchaekim w y i))) }

def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A3_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jeongchaekmokpyoseoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A3_2.P1"
    kind := .obligation
    subject := fun w (x, g) => (Gyoyukbujanggwan w x)
    cond := fun w (x, g) => (Gibongyehoek w g)
    act := fun w (x, g) => (∃ e : Entity, ((Surip w e g) ∧ Sym.Actor w e x ∧ (Chujin w e g))) }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A3_2.P2"
    kind := .obligation
    subject := fun w (x, g, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, g, c) => (Jungangyuagyoyukwiwonhoesimui w c g)
    act := fun w (x, g, c) => (∃ e : Entity, ((Surip w e g) ∧ Sym.Actor w e x)) }

def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L009621.A3_2.P4"
    kind := .declaration
    subject := fun w (x, s) => (Gyoyukbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Siltaejosa w e s) ∧ Sym.Actor w e x)) }

def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A3_2.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gyoyukbujanggwan w x)
    cond := fun w (x, s) => (Siltaejosa1 w s)
    act := fun w (x, s) => (∃ e : Entity, ((Gongpyo w e s) ∧ Sym.Actor w e x)) }

def A3_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A3_2.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => (Gwanryeongigwan w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojinsulyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A3_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A3_2.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanryeongigwan w y)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Jaryojinsulyocheong w r x y) ∧ ¬ (OT.evaluative "정당한 사유" "L009621.A30.P2" w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Hyeopjo w e2 y))
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L009621.A30.P2" w y) }

def A3_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A3_2.P7"
    kind := .obligation
    subject := fun w (x, g, s) => (Gyoyukgam w x)
    cond := fun w (x, g, s) => (Gibongyehoek w g)
    act := fun w (x, g, s) => (∃ e : Entity, ((Surip w e s) ∧ Sym.Actor w e x ∧ (Sihaenggyehoek w s) ∧ Sym.Object w e s)) }

def A3_2.N11 : NormB (Entity × Entity) :=
  { src := "L009621.A3_2.P8"
    kind := .obligation
    subject := fun w (x, p) => (Gyoyukbujanggwan w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Chujinsiljeok w p))
    act := fun w (x, p) => (∃ e c : Entity, ((Jungangyuagyoyukwiwonhoesimui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3_2.N12 : NormB (Entity × Entity) :=
  { src := "L009621.A3_2.P8"
    kind := .obligation
    subject := fun w (x, p) => (Gyoyukgam w x)
    cond := fun w (x, p) => ((Sihaenggyehoek w p) ∧ (Chujinsiljeok w p))
    act := fun w (x, p) => (∃ e : Entity, ((Sidoyuagyoyukwiwonhoesimui w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009621.A4.P1"
    kind := .constitutive
    subject := fun w x => (Gukmuchongri w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Yuagyoyukboyukwiwonhoe w w') ∧ Sym.Actor w w' x ∧ Sym.Object w w' x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A4.P2"
    kind := .constitutive
    subject := fun w (x, w') => (Gukmujojeongsiljang w x)
    cond := fun w (x, w') => (Yuagyoyukboyukwiwonhoe w w')
    act := fun w (x, w') => ((Wiwonjang w w' x) ∧ (∀ y : Entity, ((Wiwonjagyeok w w' y) → (Wiwon w w' y)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L009621.A5.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gyoyukbu w g) ∧ (∃ w' : Entity, ((Jungangyuagyoyukwiwonhoe w w') ∧ (Seolchi w w' g))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Jungangyuagyoyukwiwonhoe w x) ∨ (Sidoyuagyoyukwiwonhoe w x))
    cond := fun w (x, y) => (Guseongwon w x y)
    act := fun w (x, y) => True }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A6.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (((Yuagyoyukjinheungwonseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) ∨ (∃ e d : Entity, ((Eopmuwitak w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e d ∧ (Yuagyoyukjinheungwoneopmu w d d)))))
    alt := fun w (x, c) => (∃ e : Entity, (∃ d : Entity, ((Gyoyukgwanryeonyeongugigwan w d) ∧ (Eopmuwitak w e d)))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P1"
    kind := .declaration
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Gyoyuktonggyejosa w k)
    act := fun w (x, k) => (∃ e : Entity, ((Silsi w e k) ∧ Sym.Actor w e x)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (Gyoyuktonggyejosa w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P2"
    kind := .obligation
    subject := fun w (x, p) => (Gyoyukbujanggwan w x)
    cond := fun w (x, p) => (Yecheuktonggye w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jakseong w e p) ∧ Sym.Actor w e x)) }

def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A6_2.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k) => ((Gyoyuktonggyejosa w k) ∨ (Yecheuktonggye w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gwangyegigwanjang w y))) }

def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009621.A6_2.P3" w y))
    act := fun w (y, e) => True }

def A6_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A6_2.P4"
    kind := .permission
    subject := fun w (x, y, k) => (Gyoyukgam w x)
    cond := fun w (x, y, k) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L009621.A6_2.P3")) ∧ (Jaryojechul w b)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalyuchiwongyoyukhaengjeonggigwanjang w y))) }

def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gwanhalyuchiwongyoyukhaengjeonggigwanjang w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009621.A6_2.P3" w y))
    act := fun w (y, e) => True }

def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P4"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukgam w x)
    cond := fun w (x, k) => (Gwanhalyuchiwongyoyukhaengjeonggigwanjang w k)
    act := fun w (x, k) => (∃ e : Entity, ((Choesohwanoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A6_2.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k) => ((Gyoyuktonggyejosa w k) ∨ (Yecheuktonggye w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryoyeongyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gwangyegigwanjang w y))) }

def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryoyeongyeyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009621.A6_2.P3" w y))
    act := fun w (y, e) => True }

def A6_2.N11 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P6"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => ((Gyoyuktonggyejosa w k) ∧ (Tonggyejosadaesangja w k) ∧ (Jumindeungrokbeonhopohamgaeinjeongbo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sujip w e k) ∧ Sym.Actor w e x)) }

def A6_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009621.A6_2.P6"
    kind := .permission
    subject := fun w (x, y, k, e0) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k, e0) => ((Sujip w e0 k) ∧ Sym.Actor w e0 x ∧ (Jumindeungrokbeonhopohamgaeinjeongbo w k))
    act := fun w (x, y, k, e0) => (∃ e : Entity, ((Jegong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jegongbateum w e k))) }

def A6_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A6_2.P7"
    kind := .permission
    subject := fun w (x, y, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, k) => ((Gyoyuktonggyejosa w k) ∧ (Jaryoiyonghuimangja w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jegong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6_2.N14 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P7"
    kind := .declaration
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => ((Gyoyuktonggyejosa w k) ∧ ¬ (Gyoyukgwanryeongigwanjeongbogonggaeteukryebeopgonggaehangmok w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jegong w e k) ∧ Sym.Actor w e x ∧ (Gaeinbeopindanchesikbyeolbulga w k))) }

def A6_2.N15 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P8"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Gyoyuktonggyeeopmu w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgagyoyuktonggyesenteo w y))) }

def A6_2.N16 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P8"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Gyoyuktonggyeeopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6_2.N17 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P9"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jijeong w e0 y) ∨ (Witak w e0 y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity) :=
  { src := "L009621.A7"
    kind := .declaration
    subject := fun w x => (Yuchiwon w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Gukripyuchiwon w auto1) ∧ (Gubun w x auto1))) ∧ (∃ auto2 : Entity, ((Gongripyuchiwon w auto2) ∧ (Gubun w x auto2))) ∧ (∃ auto3 : Entity, ((Saripyuchiwon w auto3) ∧ (Gubun w x auto3)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saripyuchiwonseolripja w x)
    cond := fun w (x, e) => (Saripyuchiwon w x)
    act := fun w (x, e) => (∃ y : Entity, ((Gyoyukgam w y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Seolripingasincheong w e x))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A8.P3"
    kind := .obligation
    subject := fun w (y, e, x) => (Gyoyukgam w y)
    cond := fun w (y, e, x) => (Seolripingasincheong w e x)
    act := fun w (y, e, x) => (Seolripinga w x)
    exempt := fun w (y, e, x) => (¬ (Seolripgijungatchum w x) ∨ ¬ (∃ auto4 : Entity, ((Yuabaechigyehoek w auto4) ∧ (Jeokhap w x auto4))) ∨ (∃ k : Entity, (Unyeongjeongjimyeongryeong w k x))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saripyuchiwonseolripgyeongyeongja w x)
    cond := fun w (x, e) => ((Pyeswaegyehoek w x) ∨ (Jungyosahangbyeongyeong w x))
    act := fun w (x, e) => (∃ y : Entity, ((Gyoyukgam w y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Pyeswaeingasincheong w e x)))
    exempt := fun w (x, e) => (∃ f : Entity, ((Pyeswaegyehoek w f) ∧ (Jeonwonjochigyehoek w f))) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A8.P5"
    kind := .obligation
    subject := fun w (y, e, x) => (Gyoyukgam w y)
    cond := fun w (y, e, x) => (Pyeswaeingasincheong w e x)
    act := fun w (y, e, x) => (Tongjiyeobuhwakin w e x) }

def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A8_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Adonghakdaegwanryeonbeomjoerohyeongseongohwakjeong w y) ∧ ¬ (Gyeolgyeoksayuhaedang w y) ∧ (Yuchiwonseolripunyeongsido w y y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Adonghakdaebangjigyoyuk w e) ∧ (Sajeon w e e))) }

def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A8_3.P1"
    kind := .constitutive
    subject := fun w (e, y) => (Saram w y)
    cond := fun w (e, y) => (Gyoyukmyeongryeong w e y)
    act := fun w (e, y) => (Gyoyukbiyongbudam w e y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A9"
    kind := .permission
    subject := fun w (x, y) => (Yuchiwon w x)
    cond := fun w (x, y) => ((Chodeunghakgyo w y) ∨ (Junghakgyo w y) ∨ (Godeunghakgyo w y))
    act := fun w (x, y) => (Byeongseol w x y) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A9_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukgam w x)
    cond := fun w (x, i, e) => ((Jiyeok w i) ∧ (Yuabaechigyehoekgoryeo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Yuchiwonbyeongseol w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chodeunghakgyo w i)) ∨ ((Yuchiwonseolrip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukgam w x)
    cond := fun w (x, i, e) => ((Byeongseolyuchiwon w i) ∧ (Hakgeupjeungseolpilyo w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hakgeupjeungseolsihaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "적극 시행" "L009621.A9_2.P2" w e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A10.P1"
    kind := .permission
    subject := fun w (x, r) => (Yuchiwonjang w x)
    cond := fun w (x, r) => ((Yuchiwongyuchik w r) ∧ (OT.evaluative "법령의 범위에서" "L009621" w x))
    act := fun w (x, r) => (∃ e : Entity, ((Jejeong3 w e x r) ∨ (Gaejeong3 w e x r))) }

def A11.N1 : NormB (Entity) :=
  { src := "L009621.A11.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Iphak w x y) → (Yua w x))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A11.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Wonjang w x)
    cond := fun w (x, e, y) => (Yuchiwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Mojip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "공정하고 투명한 방법" "" w e)))
    alt := fun w (x, e, y) => (∃ b : Entity, ((Dalrijeongham w b) ∧ Sym.Actor w b x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A11.P3"
    kind := .permission
    subject := fun w (x, y) => (Sido w x)
    cond := fun w (x, y) => (OT.evaluative "유아의 교육기회를 균등하게 보장하기 위하여 필요한 경우" "" w y)
    act := fun w (x, y) => (∃ r : Entity, ((Joryejeongham w r x) ∧ Sym.Object w r y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A12.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Yuchiwon w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Haknyeondosijak w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A12.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Yuchiwon w x)
    cond := fun w (x, k, c) => (Yogujiyeoksiljeong w c x)
    act := fun w (x, k, c) => (∃ e : Entity, ((Banggwahugwajeongunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Banggwahugwajeong w k))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yuchiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Unyeong w x e) ∧ (Gyoyukgwajeong w e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A13.P1"
    kind := .permission
    subject := fun w (x, e) => (Yuchiwon w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Unyeong w x f) ∧ (Gyoyukgwajeong w f)))
    act := fun w (x, e) => (∃ e : Entity, ((Unyeong w x e) ∧ (Banggwahugwajeong w e))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A13.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gukgagyoyukwiwonhoe w y) ∧ (∃ auto5 : Entity, ((Gyoyukgwajeong w auto5) ∧ (Gijunnaeyongjeongham w y auto5)))))
    act := fun w (x, i) => (∃ e : Entity, ((Gijunnaeyongjeongham w x e) ∧ (OT.evaluative "지역 실정에 적합한" "L009621.A13.P2" w e))) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A13.P3"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (∃ auto6 : Entity, ((Banggwahugwajeong w auto6) ∧ (Gijunnaeyongjeongham w y auto6)))))
    act := fun w (x, i) => (∃ e : Entity, ((Gijunnaeyongjeongham w x e) ∧ (OT.evaluative "지역 실정에 적합한" "L009621.A13.P2" w e))) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009621.A13.P4"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Yuchiwon w y))
    act := fun w (x, e) => (∃ e : Entity, ((Peurogeuraemgyojaegaebalbogeup w x e) ∧ (Gyojae w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A14"
    kind := .obligation
    subject := fun w (x, i, e) => (Wonjang w x)
    cond := fun w (x, i, e) => (Yua w i)
    act := fun w (x, i, e) => (∃ e1 e2 e3 e4 : Entity, ((Yuabaldalgwanchal w e1 i) ∧ Sym.Actor w e1 x ∧ (Yuabaldalpyeongga w e2 i) ∧ Sym.Actor w e2 x ∧ (Saenghwalgirokbujakseong w e3 i) ∧ Sym.Actor w e3 x ∧ (Saenghwalgirokbugwanri w e4 i) ∧ Sym.Actor w e4 x ∧ (Gyoyukbujanggwangijun w e3) ∧ (Gyoyukbujanggwangijun w e4))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (∃ a : Entity, ((Teuksugyoyukpilyoyua w i) ∧ (Yuchiwongyoyukhuimang w i a)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Tonghapgyoyuksichaek w c e) ∧ (Sichaekmaryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A16.N2 : NormB (Entity) :=
  { src := "L009621.A16.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Oegukinyuchiwon w x)
    act := fun w x => (∀ r : Entity, (Jeokyongjeoe w x r)) }

def A17.N1 : NormB (Entity) :=
  { src := "L009621.A17.P1"
    kind := .declaration
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Yua w y) → (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Geonganggeomjin w auto7) ∧ Sym.Content w e auto7)))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A17.P1"
    kind := .obligation
    subject := fun w (x, k, e1) => (Wonjang w x)
    cond := fun w (x, k, e1) => ((Yua w k) ∧ (Geonganggeomjin w e1) ∧ Sym.Object w e1 k)
    act := fun w (x, k, e1) => (∃ e c : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto8 : Entity, ((Geonganggeomjingyeolgwa w auto8) ∧ Sym.Content w c auto8)) ∧ (Saenghwalgirokbu w c)))
    exempt := fun w (x, k, e1) => ((Bohojatongboseojechul w x k) ∨ (Gongdongiyonghwakin w x k)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A17.P2"
    kind := .obligation
    subject := fun w (x, k) => (Wonjang w x)
    cond := fun w (x, k) => ((Yua w k) ∧ (Chiryopilyo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Bohoja w y) ∧ (Hyeopui w e y))))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A17.P3"
    kind := .permission
    subject := fun w (x, k) => (Wonjang w x)
    cond := fun w (x, k) => ((Yua w k) ∧ (Haedangyuchiwon w k))
    act := fun w (x, k) => (∃ e : Entity, ((Geupsik w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A17_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009621.A17_3"
    kind := .obligation
    subject := fun w (x, y, e, z, m) => ((Wonjang w x) ∨ (Jikmudaehaengja w x))
    cond := fun w (x, y, e, z, m) => ((Yua w y) ∧ (Bohoyua w x y) ∧ (Wigeupsangtae w e y) ∧ (Eunggeupuiryogigwan w z))
    act := fun w (x, y, e, z, m) => (∃ m : Entity, ((Isong w m) ∧ Sym.Actor w m x ∧ Sym.Object w m y ∧ Sym.Recipient w m z ∧ (Sym.timely "즉시" "L009621.A17_3" w e m))) }

def A18.N1 : NormB (Entity) :=
  { src := "L009621.A18.P1"
    kind := .declaration
    subject := fun w x => (Gukripyuchiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gyoyukbujanggwan w y) ∧ (Jidogamdok w x y))) }

def A18.N2 : NormB (Entity) :=
  { src := "L009621.A18.P1"
    kind := .declaration
    subject := fun w x => (Gongripsaripyuchiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gyoyukgam w y) ∧ (Jidogamdok w x y))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A18.P2"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (Yuagyoyuk w y)
    act := fun w (x, y) => (Janghakjido w x y) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A19.P1"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukgam w x)
    cond := fun w (x, i) => ((OT.evaluative "효율적으로 하기 위하여 필요하면" "L009621.A19" w i) ∧ (Yuchiwonunyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A19.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009621.A19" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009621.A19.P3"
    kind := .obligation
    subject := fun w (x, k, c, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, k, c, e) => ((Pyeonggasilsidoem w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Pyeonggagyeolgwagonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeonggagyeolgwa w c) ∧ Sym.Content w e c)) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A19_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i) => (∃ a : Entity, ((Eopmu w a) ∧ Sym.Object w a i))
    act := fun w (x, i) => (∃ j : Entity, ((Jeongbosiseutem w j) ∧ (Guchuk w x j) ∧ (Unyeong w x j))) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_2.P2"
    kind := .permission
    subject := fun w (x, w', y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, w', y) => ((Witakeopmu w w') ∧ (Jeongbohwajiwongigwan w y))
    act := fun w (x, w', y) => (Witak3 w x w' y) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A19_2.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e) => (∃ w' y : Entity, ((Witak3 w x w' y) ∧ (Yesanbeomwinae w e)))
    act := fun w (x, e) => (Jigeup w x e) }

def A19_2.N5 : NormB (Entity) :=
  { src := "L009621.A19_2.P4"
    kind := .permission
    subject := fun w i => (Jeongbosiseutem w i)
    cond := fun w i => True
    act := fun w i => (∃ s : Entity, (((Gyoyukjeongbosiseutem w s) ∨ (Sahoebokjijeongbosiseutem w s)) ∧ (Yeongye w i s))) }

def A19_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_2.P5"
    kind := .obligation
    subject := fun w (x, i, a) => (Yuchiwon w x)
    cond := fun w (x, i, a) => ((Hoegyegwanri w a) ∧ (Eopmu w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (Sayong w x i) }

def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P1"
    kind := .obligation
    subject := fun w (x, u) => (Yuchiwon w x)
    cond := fun w (x, u) => (¬ (Saripyuchiwon w x) ∨ ¬ (Gyumomiman w x))
    act := fun w (x, u) => (∃ u : Entity, ((Yuchiwonunyeongwiwonhoe w u) ∧ (Boyu w u x)))
    exempt := fun w (x, u) => ((Gyumomiman w x) ∧ (Saripyuchiwon w x)) }

def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P2"
    kind := .declaration
    subject := fun w (u, x) => (Yuchiwonunyeongwiwonhoe w u)
    cond := fun w (u, x) => (Boyu w u x)
    act := fun w (u, x) => (∃ y z : Entity, ((Gyowondaepyo w y x) ∧ (Hakbumodaepyo w z x) ∧ (Guseong w u y) ∧ (Guseong w u z))) }

def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P3"
    kind := .declaration
    subject := fun w (y, u) => (Saram w y)
    cond := fun w (y, u) => (Gyeolgyeoksayu w y)
    act := fun w (y, u) => ¬ (Wiwon w u y) }

def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P4"
    kind := .declaration
    subject := fun w (u, y) => (Wiwon w u y)
    cond := fun w (u, y) => (Gyeolgyeoksayu w y)
    act := fun w (u, y) => (Toejik w u y) }

def A19_3.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P6"
    kind := .permission
    subject := fun w (x, u) => (Yuchiwon w x)
    cond := fun w (x, u) => (Byeongseolyuchiwon w x)
    act := fun w (x, u) => (∃ u : Entity, ((Yuchiwonunyeongwiwonhoe w u) ∧ (∃ auto9 : Entity, ((Hakgyounyeongwiwonhoe w auto9) ∧ (Tonghapunyeong w u auto9))))) }

def A19_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_3.P6"
    kind := .obligation
    subject := fun w (s, y, z) => (Hakgyounyeongwiwonhoe w s)
    cond := fun w (s, y, z) => ((Byeongseolyuchiwon w s) ∧ (Tonghapunyeong w s s))
    act := fun w (s, y, z) => (∃ y z : Entity, ((Gyowondaepyo w y s) ∧ (Hakbumodaepyo w z s))) }

def A19_3.N9 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P7"
    kind := .obligation
    subject := fun w (u, m) => (Yuchiwonunyeongwiwonhoe w u)
    cond := fun w (u, m) => (Hoeuirok w m)
    act := fun w (u, m) => (Gonggae w u m) }

def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_4.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Wonjang w x)
    cond := fun w (x, y, i) => ((Huboja w i) ∧ (Gwanhalgigwan w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Beomjoegyeongryeokjohoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_4.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Wonjang w x)
    cond := fun w (x, y, i) => ((Wiwon1 w i) ∧ (Dangyeontoejiksayubalsaeng w i) ∧ (OT.evaluative "상당한 사정" "L009621.A19_4.P2" w i) ∧ (Gwanhalgigwan w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Beomjoegyeongryeokjohoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A19_4.P3"
    kind := .obligation
    subject := fun w (y, i) => (Gwanhalgigwan w y i)
    cond := fun w (y, i) => (∃ e : Entity, (∃ x : Entity, ((Wonjang w x) ∧ (Beomjoegyeongryeokjohoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))
    act := fun w (y, i) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Content w e i))
    exempt := fun w (y, i) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L009621.A30.P2" w b) ∧ (Jonjae w b y))) }

def A19_4.N4 : NormB (Entity) :=
  { src := "L009621.A19_4.P4"
    kind := .declaration
    subject := fun w i => (Wiwon1 w i)
    cond := fun w i => (Donguigeobu w i)
    act := fun w i => (Toejik1 w i) }

def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I1"
    kind := .power
    subject := fun w (x, c) => ((Yuchiwonunyeongwiwonhoe w x) ∧ (Gukripgongripyuchiwon w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Yuchiwongyuchik w c)) }

def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I2"
    kind := .power
    subject := fun w (x, c) => ((Yuchiwonunyeongwiwonhoe w x) ∧ (Gukripgongripyuchiwon w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A19_5.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I3"
    kind := .power
    subject := fun w (x, c) => ((Yuchiwonunyeongwiwonhoe w x) ∧ (Gukripgongripyuchiwon w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A19_5.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I3_2"
    kind := .power
    subject := fun w (x, c) => ((Yuchiwonunyeongwiwonhoe w x) ∧ (Gukripgongripyuchiwon w x))
    cond := fun w (x, c) => (Adonghakdaeyebangsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A19_5.N5 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I4"
    kind := .power
    subject := fun w (x, c) => ((Yuchiwonunyeongwiwonhoe w x) ∧ (Gukripgongripyuchiwon w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A19_5.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I5"
    kind := .power
    subject := fun w (x, c) => ((Yuchiwonunyeongwiwonhoe w x) ∧ (Gukripgongripyuchiwon w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A19_5.N7 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I6"
    kind := .power
    subject := fun w (x, c) => ((Yuchiwonunyeongwiwonhoe w x) ∧ (Gukripgongripyuchiwon w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A19_5.N8 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I7"
    kind := .power
    subject := fun w (x, c) => ((Yuchiwonunyeongwiwonhoe w x) ∧ (Gukripgongripyuchiwon w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A19_5.N9 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I8"
    kind := .power
    subject := fun w (x, c) => ((Yuchiwonunyeongwiwonhoe w x) ∧ (Gukripgongripyuchiwon w x))
    cond := fun w (x, c) => (Gongmowonjangsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A19_5.N10 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I9"
    kind := .power
    subject := fun w (x, c) => ((Yuchiwonunyeongwiwonhoe w x) ∧ (Gukripgongripyuchiwon w x))
    cond := fun w (x, c) => (Chobinggyosachucheonsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A19_5.N12 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Saripyuchiwonjang w x)
    cond := fun w (x, c) => ((Jamunsahang1 w c) ∧ ¬ (Jeoesahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jamun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto10 : Entity, ((Yuchiwonunyeongwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)))) }

def A19_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_7.P1"
    kind := .permission
    subject := fun w (x, c, e) => ((Gyoyukgam w x) ∧ (Yuchiwonunyeongwiwonhoewiwon w c))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Yeonsusilsi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_7.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukgam w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Yeonsuwitak w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_7.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyoyukgam w x) ∧ (Witakbateungigwan w y))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeonsujiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19_8.N1 : NormB (Entity) :=
  { src := "L009621.A19_8.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukripgongripyuchiwon w x)
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Yuchiwonhoegye w auto11) ∧ Sym.Object w e auto11)))) }

def A19_8.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A19_8.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Yuchiwonhoegye w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Suip1 w c) → (Seip w c x))) }

def A19_8.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A19_8.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Yuchiwonhoegye w x)
    cond := fun w (x, c) => (Pilyogyeongbi w c)
    act := fun w (x, c) => (Sechul w c x) }

def A19_8.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A19_8.P4"
    kind := .permission
    subject := fun w (x, m) => (Yuchiwonhoegye w x)
    cond := fun w (x, m) => ((Yesanoejichul w m) ∨ (Yebibi w m))
    act := fun w (x, m) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A19_8.N5 : NormB (Entity × Entity) :=
  { src := "L009621.A19_8.P5"
    kind := .permission
    subject := fun w (x, s) => (Yuchiwonhoegye w x)
    cond := fun w (x, s) => (Byeongseolyuchiwon w s)
    act := fun w (x, s) => (∃ e : Entity, ((Tonghap1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    alt := fun w (x, s) => False }

def A19_9.N1 : NormB (Entity) :=
  { src := "L009621.A19_9.P1"
    kind := .declaration
    subject := fun w x => (Yuchiwonhoegye w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sijak w e x) ∧ (Hoegyeyeondo w x))) }

def A19_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_9.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Wonjang w x)
    cond := fun w (x, y, a) => ((Hoegyeyeondo w y) ∧ (Unyeongwiwonhoe w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Pyeonseong3 w e x y) ∧ (Seipsechulyesanan w y) ∧ (∃ e2 b : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 a ∧ Sym.Object w e2 y ∧ (∃ auto12 : Entity, ((Gaesi1 w auto12) ∧ (∃ auto13 : Entity, ((Su30 w auto13) ∧ (Gaesijeon w b auto12 auto13))))))))) }

def A19_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_9.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Unyeongwiwonhoe w x)
    cond := fun w (x, y, i) => (Seipsechulyesanan w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Simui3 w e x y) ∧ (∃ auto14 : Entity, ((Gaesi1 w auto14) ∧ (∃ auto15 : Entity, ((Su5 w auto15) ∧ (Gaesijeon w i auto14 auto15))))))) }

def A19_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_9.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Wonjang w x)
    cond := fun w (x, y, c) => ((Yesanan w y) ∧ ¬ (Yesanhwakjeong w y) ∧ (Gyeongbi w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jeonnyeondoyesanjunyongjiphaeng3 w e x c)) }

def A19_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_9.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Wonjang w x)
    cond := fun w (x, y, a) => ((Gyeolsanseo w y) ∧ (Hoegyeyeondo w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gyeolsanseojakseong3 w e x y) ∧ (∃ e2 b : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Unyeongwiwonhoe w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ Sym.Object w e2 y ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .le (.period { months := 2 }))) ∧ (Gaesihu w b a auto17))))))) }

def A19_10.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A19_10.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (∃ m p : Entity, ((Yuchiwon w p) ∧ (Minwon w m)))
    act := fun w (x, e) => (∃ m : Entity, (∃ c : Entity, ((Gyehoek w c) ∧ (Gyehoekhangmok w c m) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "공정하고 적법하게" "L009621.A19_10.P1" w m)))) }

def A19_10.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A19_10.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukgam w x)
    cond := fun w (x, e) => (∃ m p : Entity, ((Yuchiwon w p) ∧ (Minwon w m)))
    act := fun w (x, e) => (∃ c : Entity, ((Gyehoek w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Wonjang w x)
    cond := fun w (x, i, e) => (∃ p : Entity, ((Yuchiwon w p) ∧ (Minwon w i) ∧ (Cheoribangbeopjeolcha w i)))
    act := fun w (x, i, e) => (∀ y : Entity, ((Bohoja w y) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jeonggijeok w e))))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Yuchiwon w x)
    cond := fun w (x, y) => (Iljeonggyumoiha w x)
    act := fun w (x, y) => ¬ (∃ y : Entity, ((Wongam w y) ∧ (Duda w x y)))
    exempt := fun w (x, y) => False }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A20.P2"
    kind := .permission
    subject := fun w (x, y) => (Yuchiwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Ganhosaduda w x) ∧ (Duda w x y))) }

def A20.N4 : NormB (Entity) :=
  { src := "L009621.A20.P3"
    kind := .declaration
    subject := fun w x => (Jidogamdokgigwan w x)
    cond := fun w x => True
    act := fun w x => (Baechigijun w x) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L009621.A20.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Jeongwonsahang1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Gukhoe w auto18) ∧ Sym.Recipient w e auto18)) ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Yuchiwoneopmu w y)
    act := fun w (x, y) => (Eopmuchonggwal w x y) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Minwon w y)
    act := fun w (x, y) => (Minwonchaekim w x y) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Gyojikwon w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Jidogamdok w x y) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P1"
    kind := .obligation
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Yua w y) ∧ (Sosok w y x))
    act := fun w (x, y) => (Gyoyukdamdang w x y) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A21.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Wongam w x)
    cond := fun w (x, y, z) => ((Wonjang w y) ∧ (Yuchiwoneopmu w z))
    act := fun w (x, y, z) => ((Bojwa w x y) ∧ (Eopmugwanri w x z) ∧ (∃ w' : Entity, ((Yua w w') ∧ (Gyoyukdamdang w x w')))) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P2"
    kind := .power
    subject := fun w (x, y) => (Wongam w x)
    cond := fun w (x, y) => ((Wonjang w y) ∧ (Budeukijikmubulga w y))
    act := fun w (x, y) => (Jikmudaehaeng w x y)
    exempt := fun w (x, y) => ¬ (Budeukijikmubulga w y) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P3"
    kind := .obligation
    subject := fun w (x, y) => (Suseokgyosa w x)
    cond := fun w (x, y) => (Gyosa w y)
    act := fun w (x, y) => (Gyosuyeongujiwon w x y) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P3"
    kind := .obligation
    subject := fun w (x, y) => (Suseokgyosa w x)
    cond := fun w (x, y) => (Yua w y)
    act := fun w (x, y) => (Gyoyukdamdang w x y) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gyosa w x)
    cond := fun w (x, y) => ((Yua w y) ∧ (∃ auto19 : Entity, ((Yuchiwon w auto19) ∧ (Sosok w y auto19))))
    act := fun w (x, y) => (Beopjeonggyoyuk w x y) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P5"
    kind := .obligation
    subject := fun w (x, y) => (Jikwon w x)
    cond := fun w (x, y) => (Haengjeongsamu w y)
    act := fun w (x, y) => (Samudamdang w x y) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A21_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Yuchiwonseolripgyeongyeongja w x) ∨ (Wonjang w x))
    cond := fun w (x, i) => (Yua w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yuaingwonbojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A21_2.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gyojikwon w x)
    cond := fun w (x, i, k) => ((Yua w i) ∧ (Gyoyuk w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, (((Sinchegotonggaham w e i) ∨ (Jeongsingotonggaham w e i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A21_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gyowon w x) ∧ (Wonjangdeunggyowon w x))
    cond := fun w (x, i, e) => ((Sym.evaluative2 "교육활동과 돌봄활동을 위하여 필요한 경우" "L009621.A21_3.P1" w x i) ∧ (Yua w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jidohaengwi w e x) ∧ Sym.Object w e i ∧ (Beopryeongjeongham w e))) }

def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A21_3.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Yesanjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongbi w c))) }

def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A21_4.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Bohoja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Ingwonchimhae w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Gyojikwonttoneundareunyua w auto20) ∧ Sym.Object w e auto20)))) }

def A21_4.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A21_4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Bohoja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Yuasaenghwaljidojonjung w e y) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Yuasaenghwaljido1 w auto21) ∧ Sym.Object w e auto21)) ∧ (∃ auto22 : Entity, ((Yuasaenghwaljido1 w auto22) ∧ Sym.Content w e auto22)))) }

def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A21_4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bohoja w x)
    cond := fun w (x, e) => (∃ e0 e1 : Entity, ((Gyoyukhwaldong w e0) ∧ (Dolbomhwaldong w e1)))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Gyoyukhwaldonggwadolbomhwaldong w auto23) ∧ Sym.Object w e auto23)))) }

def A21_4.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A21_4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Bohoja w x)
    cond := fun w (x, e) => (∃ i : Entity, (Baldaldangyejeokhaphakseup w i))
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Hakseupiirueojim w auto24) ∧ Sym.Object w e auto24)))) }

def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A21_5.P1"
    kind := .permission
    subject := fun w (x, e, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, i) => ((Yua w i) ∧ (OT.evaluative "유아의 건전한 발달과 유치원 교육과정 등의 정상적인 운영을 위하여" "L009621.A21_5.P1" w e))
    act := fun w (x, e, i) => (∃ e : Entity, ((Sagyoyuksiltaejosa w e x) ∧ (Siltae w e))) }

def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A21_5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Sagyoyuksiltaejosa w y x))
    act := fun w (x, e) => (Sym.evaluative2 "실태조사에 필요한 인력과 예산을 확보하도록 노력" "L009621.A21_5.P2" w e x) }

def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A21_6"
    kind := .obligation
    subject := fun w (x, c, e) => ((Yuchiwon w x) ∨ (Wonjang w x))
    cond := fun w (x, c, e) => (Gyowongaeinjeongbo w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Gaeinjeongbobohojochi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 조치" "L009621.A21_6" w e))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Wonjang w x) ∨ (Wongam w x))
    cond := fun w (x, y, c) => (Sym.evaluative2 "별표 1의 자격기준에 해당하는" "L009621.A22.P1" w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Geomjeongsuyeo w e y x) ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyosa w x)
    cond := fun w (x, y, c) => ((Jagyeokyuhyeong w c y) ∧ (Sym.evaluative2 "별표 1의 자격기준에 해당하는" "L009621.A22.P1" w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geomjeongsuyeo w e y x) ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Suseokgyosa w x)
    cond := fun w (x, y, c) => ((Suseokgyosajagyeokyogeon w x y) ∧ (Yeonsuisugyeolgwa w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geomjeongsuyeo w e y x) ∧ Sym.Object w e c)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A22_2"
    kind := .prohibition
    subject := fun w (x, Ja) => (Saram w x)
    cond := fun w (x, Ja) => (∃ a : Entity, ((Gyeolgyeoksayu w x) ∧ (Gyosajagyeok w a)))
    act := fun w (x, Ja) => (∃ a : Entity, ¬ (Jagyeokchwideuk w x a)) }

def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22_3"
    kind := .obligation
    subject := fun w (x, c, e) => (Beopwon w x)
    cond := fun w (x, c, e) => ((QHaedang (.ref "L009621.A22_2.I3") w c) ∧ (∃ d : Entity, ((Gyeonghapbeomjoe w d) ∧ Sym.Object w e c ∧ (Beolgeumhyeongseongo w e c))))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bunriseongo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => False }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22_4"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Saram w x) ∧ (Suyeobateum w x i))
    cond := fun w (x, i, e) => (Jagyeokjeung w i)
    act := fun w (x, i, e) => (∃ y : Entity, ((Saram w y) ∧ (Bilryeojum w e x i) ∧ Sym.Recipient w e y))
    alt := fun w (x, i, e) => (Bilrim w e x i) }

def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22_4"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Saram w x) ∧ (Suyeobateum w x i))
    cond := fun w (x, i, e) => (Jagyeokjeung w i)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Alseon w e2 x i) ∧ Sym.Recipient w e2 y)) }

def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A22_5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jagyeokja w y) ∧ (Jagyeokjeungbateum w e y) ∧ ((Bujeongsudan w e y) ∨ (∃ w' : Entity, (Jagyeokjeungdaeyeo w w' y)))))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Jagyeokchwiso w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c y))) }

def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22_5.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jagyeokja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Jagyeokchwiso w c x) ∧ (Chwisohugigangyeonggwa w e x)))
    act := fun w (x, y, e) => (∃ d : Entity, (Geomjeongeungsi w d x)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A23.P1"
    kind := .power
    subject := fun w (x, i) => (Yuchiwon w x)
    cond := fun w (x, i) => ((OT.evaluative "교육과정 운영에 필요한 경우" "L009621.A23.P1" w i) ∧ (Gigwan w x))
    act := fun w (x, i) => (∃ e : Entity, ((Dum w e) ∧ Sym.Actor w e x ∧ (Gyowonoeinryeokdum w x i))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009621.A24.P2"
    kind := .constitutive
    subject := fun w (x, i, e, c, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c, y) => (∃ i : Entity, ((Yuagyoyuk w i) ∧ (Musangsilsi w x i) ∧ (Yuagyoyukbiyong w e c)))
    act := fun w (x, i, e, c, y) => ((Biyongbudam w x e c) ∧ (Jiwonwonchik w e e)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A24.P3"
    kind := .declaration
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Pyojunyuagyoyukbi w y) ∧ (Yesanbeomwi w e y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Haengjeonggigwanjang w z) ∧ (Hyeopui3 w x z e) ∧ (Gosi w x e y))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A24.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jungangyuagyoyukwiwonhoe w z) ∧ (Simui3 w e z y)))
    act := fun w (x, y, e) => (Pyojunyuagyoyukbijeongham w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P1"
    kind := .permission
    subject := fun w (x, c) => (Yuchiwonseolripgyeongyeongja w x)
    cond := fun w (x, c) => (Gyoyukbiyongttoneunnapbugeum w c)
    act := fun w (x, c) => (∃ e : Entity, ((Wonbibatgi w e x) ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P1.I1"
    kind := .permission
    subject := fun w (x, p) => (Yuchiwonseolripgyeongyeongja w x)
    cond := fun w (x, p) => ((Iyonghyeongtae w p) ∧ (Yuchiwon w x))
    act := fun w (x, p) => (∃ e : Entity, ((Wonbijeonghagi w e x) ∧ Sym.Object w e p)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P1.I2"
    kind := .permission
    subject := fun w (x, u) => (Yuchiwonseolripgyeongyeongja w x)
    cond := fun w (x, u) => (Sugeupgwonjajanyeo w u)
    act := fun w (x, u) => (∃ e : Entity, ((Wonbijeonghagi w e x) ∧ Sym.Object w e u)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P1.I3"
    kind := .permission
    subject := fun w (x, z) => (Yuchiwonseolripgyeongyeongja w x)
    cond := fun w (x, z) => (Sahoejeokchwiyakjiyeok w z)
    act := fun w (x, z) => (∃ e : Entity, ((Wonbijeonghagi w e x) ∧ Sym.Object w e z)) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P3"
    kind := .prohibition
    subject := fun w (x, r) => (Yuchiwon w x)
    cond := fun w (x, r) => ((Yuchiwonwonbi w r) ∧ (Mulgasangseungryul w r))
    act := fun w (x, r) => (∃ e : Entity, ¬ (Insangryulchogwa w e x)) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P4"
    kind := .permission
    subject := fun w (x, c) => ((Gukripyuchiwon w x) ∨ (Gongsaripyuchiwon w x))
    cond := fun w (x, c) => (Simuigijunhaedang w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Wonbibatgi w e x) ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ¬ (Simuigijunhaedang w x c) }

def A26.N1 : NormB (Entity) :=
  { src := "L009621.A26.P3"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bojodaesanggyeongbi w c x) ∧ (Bojo2 w x c))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A27"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Banggwahugwajeong w y) ∨ ((Yuchiwon w y) ∧ (OT.evaluative "제12조제3항 대통령령으로 정하는 수업일수를 초과하여 운영하는" "L009621.A27" w y)))
    act := fun w (x, y) => (∃ c : Entity, ((Gyeongbi w c) ∧ (Bojo w x y c))) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A28_2"
    kind := .prohibition
    subject := fun w (x, e, c) => Sym.Actor w e x
    cond := fun w (x, e, c) => ¬ (Yuchiwon w x)
    act := fun w (x, e, c) => ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Yuchiwonmyeongching w c x) ∨ (OT.evaluative "이와 유사한 명칭" "L009621.A28_2" w c))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A29.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c, y) => ((Gyoyukbujanggwangwonhan w x) ∧ (OT.evaluative "그 일부" "L009621.A29.P1" w c))
    act := fun w (x, c, y) => ((Gyoyukgam w y) ∧ (Gyoyukgamwiim w c y)) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A29.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, c, y) => ((Gyoyukeopmu w x) ∧ (OT.evaluative "그 일부" "L009621.A29.P1" w c))
    act := fun w (x, c, y) => (((Bogeonbokjibujanggwan w y) ∨ (Jibangjachidancheuijang w y)) ∧ (Witak w c y)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A30.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gwanhalcheong w x)
    cond := fun w (x, y, e) => ((Yuchiwon w y) ∧ (Wiban w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongbyeongyeong w c))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009621.A30.P2"
    kind := .power
    subject := fun w (x, y, i, e) => (Gwanhalcheong w x)
    cond := fun w (x, y, i, e) => ((Yuchiwon w y) ∧ (Sijeongbyeongyeongmyeongryeongbateum w y i) ∧ (Myeongryeongihaeng w y i) ∧ (Jijeonggigan w i e) ∧ ¬ (OT.evaluative "정당한 사유" "L009621.A30.P2" w y))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Jaejeongjiwonjochi w c))) }

def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A30_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalcheong w x)
    cond := fun w (x, i, e) => ((Jochi w i) ∧ Sym.Actor w i x ∧ (Wibanhaengwi w i) ∧ ((Cheobungeumaekisang w i) → (Cheobungeumaekisang w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (¬ (Cheobungeumaekisang w i) ∧ (Jochi w i) ∧ (∃ j : Entity, ((Cheobun w j) ∧ Sym.Object w j i))) }

def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A30_2.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Gwanhalcheong w x)
    cond := fun w (x, p, e) => ((Gongpyo1 w p) ∧ Sym.Actor w p x ∧ (Gongpyodaesangja w p))
    act := fun w (x, p, e) => (∃ e1 e2 e3 : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 p ∧ (Jechul1 w e2) ∧ (Somyeongjaryo w e2) ∧ (Chulseok w e3) ∧ (Buyeo1 w e3) ∧ (Uigyeonjinsulgihoe w e3))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A31.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Gwanhalcheong w x)
    cond := fun w (x, k, i) => ((Yuchiwon w k) ∧ (OT.evaluative "재해 등의 긴급한 사유" "L009621.A31.P1" w i) ∧ (Gyoyukbulneung w k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Hyueopmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e k)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A31.P2"
    kind := .obligation
    subject := fun w (y, k, a) => (Wonjang w y)
    cond := fun w (y, k, a) => ((Yuchiwon w k) ∧ Sym.Actor w y k ∧ (∃ e : Entity, ((Hyueopmyeongryeong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))
    act := fun w (y, k, a) => (∃ e : Entity, ((Hyueop1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Jicheeopi w a e))) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A31.P3"
    kind := .permission
    subject := fun w (x, k, i) => (Gwanhalcheong w x)
    cond := fun w (x, k, i) => (∃ y : Entity, ((Yuchiwon w k) ∧ (OT.evaluative "특별히 긴급한 사유" "L009621.A31.P3" w i) ∧ (∃ e : Entity, ((Hyueopmyeongryeong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Hyueopbulihaeng w e y)))))
    act := fun w (x, k, i) => (∃ e : Entity, ((Hyuwoncheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, i) => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A33.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Jagyeokchwiso w x k) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e c : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A33.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gwanhalcheong w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Pyeswaeunyeongjeongjimyeongryeong w x k) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e c : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A34.P2.I1 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Seolripingabatjianeum w e x))
    trigger := fun w x => (∃ e : Entity, (Seolripingabatjianeum w e x))
    capOk := fun w x m => True
    violates := [] }

def A34.P2.I2 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Pyeswaebyeongyeongingabatjianeum w e x))
    trigger := fun w x => (∃ e : Entity, (Pyeswaebyeongyeongingabatjianeum w e x))
    capOk := fun w x m => True
    violates := [] }

def A34.P2.I3 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bujeongingachwideuk w e x))
    trigger := fun w x => (∃ e : Entity, (Bujeongingachwideuk w e x))
    capOk := fun w x m => True
    violates := [] }

def A34.P2.I4 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Donguieopijaryojegongiyong w e x))
    trigger := fun w x => (∃ e : Entity, (Donguieopijaryojegongiyong w e x))
    capOk := fun w x m => True
    violates := [] }

def A34.P3.I1 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Jagyeokjeungdaeyeoalseon w e x))
    trigger := fun w x => (∃ e : Entity, (Jagyeokjeungdaeyeoalseon w e x))
    capOk := fun w x m => True
    violates := [] }

def A34.P3.I2 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bujeongjiwonsuryeong w e x))
    trigger := fun w x => (∃ e : Entity, (Bujeongjiwonsuryeong w e x))
    capOk := fun w x m => True
    violates := [] }

def A34.P3.I3 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Sijeongbyeongyeongmyeongryeongwiban w e x))
    trigger := fun w x => (∃ e : Entity, (Sijeongbyeongyeongmyeongryeongwiban w e x))
    capOk := fun w x m => True
    violates := [] }

def A34.P3.I4 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Pyeswaeunyeongjeongjimyeongryeongwiban w e x))
    trigger := fun w x => (∃ e : Entity, (Pyeswaeunyeongjeongjimyeongryeongwiban w e x))
    capOk := fun w x m => True
    violates := [] }

def A19_9.P4 : Deeming :=
  { src := "L009621"
    who := fun w x => (Junyongjiphaengdoenyesan w x)
    scopeUids := ["L009621.A19_9"] }

end Lawlean.Sym.L009621
