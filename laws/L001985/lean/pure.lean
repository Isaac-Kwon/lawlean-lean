-- law: 산업발전법 | 법령ID: 001985 | MST: 276525
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001985
open Lawlean Lawlean.Sym

opaque Geomto1 : World → Entity → Prop
opaque Gyeongyeongneungryeokjeungjinsaeop : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Entity → Prop
opaque Gigeumgwanri : World → Entity → Entity → Prop
opaque Gieopgujogaeseonsamojiphaptujagigu : World → Entity → Prop
opaque Gieophyeopryeokjiwon1 : World → Entity → Prop
opaque Gijun : World → Entity → Entity → Prop
opaque Dambo : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokdeung : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Beomwigosi1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Biyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saneopgyeongjaengryeokganghwamokjeok : World → Entity → Prop
opaque Saneopbaljeonjeonmangsurip1 : World → Entity → Prop
opaque Sangbeopjusik : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Seolripja : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seunggyegwonriuimu3 : World → Entity → Entity → Entity → Prop
opaque Sichaek1 : World → Entity → Prop
opaque Sichaekbanyeong1 : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksuripsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Eopmuhageham : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeokinjeokjawonjiwon : World → Entity → Entity → Prop
opaque Injeokjawongaebal : World → Entity → Prop
opaque Jaryojechulyogu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Entity → Entity → Prop
opaque Johapwonieotdeonja : World → Entity → Entity → Prop
opaque Junbigeumjongryu : World → Entity → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jibunyangsuja : World → Entity → Entity → Prop
opaque Jibuncheobun3 : World → Entity → Entity → Entity → Prop
opaque Jisokganeunggyeongyeong : World → Entity → Prop
opaque Jisokganeunggyeongyeongbiyongbojo1 : World → Entity → Prop
opaque Jisokganeunggyeongyeongjiwon1 : World → Entity → Prop
opaque Jisokganeunggyeongyeongjijeong1 : World → Entity → Prop
opaque Jisokganeungseongcheukjeongpyeongga1 : World → Entity → Prop
opaque Jisichaegwonapryu : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonharyeoneunsaeop1 : World → Entity → Prop
opaque Jiwonhalsuitda3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chenapcheobunapryu : World → Entity → Prop
opaque Tonggyejakseong3 : World → Entity → Entity → Entity → Prop
opaque Pyeonggagijunseoljeong1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pilyojiwon3 : World → Entity → Entity → Entity → Prop
opaque Hangukbencheotujajakseong : World → Entity → Prop
opaque Haedanggigwanuijang : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyoyuljeoksuripchujin : World → Entity → Prop

opaque I : World → Entity → Prop

opaque Jisokganeungsaneopbaljeon : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Eopjong : World → Entity → Prop

opaque Junggyeongieopjiwon : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jisikgibangyeongjeihaengchokjin : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Jisokganeunggibanguchuk : World → Entity → Prop

opaque Gujojojeongsaeopjeonhwanchokjin : World → Entity → Prop

opaque Gisulsaengsanseonghyangsang : World → Entity → Prop

opaque Inryeokgonggeupgwanri : World → Entity → Prop

opaque Saneopgibanhwakchung : World → Entity → Prop

opaque Gukjesaneophyeopryeokjeungjin : World → Entity → Prop

opaque Tonggyegibanguchuk : World → Entity → Prop

opaque Maryeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Saneopbaljeonjeonmangsurip : World → Entity → Entity → Prop

opaque Jungjanggijeonmang : World → Entity → Entity → Prop

opaque Saneopgujogodohwajeonmang : World → Entity → Prop

opaque Saneopbumunbaljeonjeonmangtujayecheuk : World → Entity → Prop

opaque Sinsaneopbaljeonjeonmang : World → Entity → Prop

opaque Yososugeupbyeonhwajeonmang : World → Entity → Prop

opaque Jisokganeungseongjeonmang : World → Entity → Prop

opaque Saneopbaljeonjeonmang : World → Entity → Prop

opaque Godohwachokjin : World → Entity → Entity → Prop

opaque Beomwigosi : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Godohwagiyeohyogwa : World → Entity → Prop

opaque Singyusuyobugagachihyogwa : World → Entity → Prop

opaque Saneopganyeongwanhyogwa : World → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Hyeonhwangganghwabangan : World → Entity → Prop

opaque Gonggeupbangan : World → Entity → Prop

opaque Chokjinbangan : World → Entity → Prop

opaque Jawonsaengsanseonghyangsangbangan : World → Entity → Prop

opaque Onsilgaseugamchukjiwonbangan : World → Entity → Prop

opaque Gihubyeonhwajeokeungbangan : World → Entity → Prop

opaque Sinsaneopchangchulchokjinsichaek : World → Entity → Entity → Prop

opaque Sichaekpohamsahang : World → Entity → Entity → Prop

opaque Sinsaneopbugagachigoyongjeonmang : World → Entity → Prop

opaque Sinsaneopbaljeonbanghyang : World → Entity → Prop

opaque Gieophwaldongyosogonggeupbangan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saeophalsuitda : World → Entity → Entity → Prop

opaque Jisikseobiseusaneop : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jisikseobiseueopjong : World → Entity → Prop
def Jisikseobiseueopjong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지식서비스산업에 해당하는 업종" }

opaque Jiwongigwan : World → Entity → Prop
def Jiwongigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 사업을 지원하는 기관" }

opaque Jiwonhalsuitda : World → Entity → Entity → Prop

opaque Jeonmunseonginjeong : World → Entity → Entity → Prop

opaque Jiyeokjinheungsaeop : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Saeopjeonmunhwayudo : World → Entity → Prop

opaque Saneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Gieophyeopryeokjiwon : World → Entity → Entity → Prop

opaque Saeophyeopryeok : World → Entity → Prop

opaque Gongyonghwapyojunhwasaeop : World → Entity → Prop

opaque Gongdonggisulsangpyogaebalsaeop : World → Entity → Prop

opaque Gisulinryeokjehyusaeop : World → Entity → Prop

opaque Jawonsaengsanseongbaechulgamchuksaeop : World → Entity → Prop

opaque Jiwonharyeoneunsaeop : World → Entity → Entity → Prop

opaque Budanghangongdonghaengwiuryeo : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Gieopganhyeopryeokchokjinbeopindanche : World → Entity → Prop
def Gieopganhyeopryeokchokjinbeopindanche.delegated : Delegated Unit :=
  { src := "L001985.A11.P3", instrument := "대통령령", what := "기업 간 협력 중개·정보제공 사업을 하는 법인 또는 단체" }

opaque Hyoyuljeoksaeopsuhaeng : World → Entity → Entity → Prop

opaque Gieopganhyeopryeokjunggae : World → Entity → Prop

opaque Gieopganhyeopryeokjeongbojegong : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Injeokjawonjiwon : World → Entity → Entity → Prop

opaque Hyeopuicheguseongunyeong : World → Entity → Entity → Prop

opaque Hyeopuichejiwon : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Saneopbumunbyeolinjeokjawongaebalhyeopuicheguseongunyeongbangbeop : World → Entity → Prop
def Saneopbumunbyeolinjeokjawongaebalhyeopuicheguseongunyeongbangbeop.delegated : Delegated Unit :=
  { src := "L001985.A12.P4", instrument := "대통령령", what := "산업부문별 인적자원개발협의체의 구성 및 운영 방법, 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saneopinryeok : World → Entity → Prop

opaque Saneophwangyeongbyeonhwa : World → Entity → Entity → Prop

opaque Jaegyoyukjaehunryeon : World → Entity → Entity → Prop

opaque Jeokeunggyebal : World → Entity → Entity → Prop

opaque Jaehunryeonjiwon : World → Entity → Entity → Prop

opaque Silsija : World → Entity → Entity → Prop

opaque Silsigijun : World → Entity → Prop
def Silsigijun.delegated : Delegated Unit :=
  { src := "L001985.A12_2.P3", instrument := "대통령령", what := "재교육·재훈련의 실시기관, 실시방법, 실시절차 및 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jiwonganeungsaeop : World → Entity → Entity → Prop

opaque Yuhyuseolbi : World → Entity → Prop

opaque Yuhyuseolbicheorisaeop : World → Entity → Prop

opaque Goyonganjeongsaeop : World → Entity → Prop

opaque Gyeongyeongjawonhwalyongsaeop : World → Entity → Prop

opaque Georaechokjinsaeop : World → Entity → Prop

opaque Junggaesaeop : World → Entity → Prop

opaque Jeongbojegongsaeop : World → Entity → Prop

opaque Jijeongbeopindanche : World → Entity → Prop
def Jijeongbeopindanche.delegated : Delegated Unit :=
  { src := "L001985.A13.P2", instrument := "대통령령", what := "유휴설비 거래 촉진 사업을 하는 자 중 대통령령으로 정하는 법인 또는 단체" }

opaque Saeopjeonhwangwajeong : World → Entity → Prop
def Saeopjeonhwangwajeong.delegated : Delegated Unit :=
  { src := "L001985.A13.P1", instrument := "대통령령", what := "대통령령으로 정하는 사업 전환 등의 과정" }

opaque Saneoptonggyesiseutem : World → Entity → Prop

opaque Saneopbaljeonsichaek : World → Entity → Prop

opaque Jungjanggisaneopbaljeonjeonmang : World → Entity → Prop

opaque Bumunbyeolgyeongjaengryeokganghwasichaek : World → Entity → Prop

opaque Tonggyejosa : World → Entity → Entity → Prop

opaque Tonggyebunseok : World → Entity → Entity → Prop

opaque Wonhwalsuripchujinjiwon : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Jaryojechuluigyeonjinsul : World → Entity → Entity → Prop

opaque Jeonghaneunsahang : World → Entity → Prop
def Jeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L001985.A15.P3", instrument := "대통령령", what := "실태조사의 절차 및 방법, 그 밖에 필요한 사항" }

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jawonsaengsanseonghyangsangsichaek : World → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyejakseongmokjeok : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongeungdap : World → Entity → Entity → Prop

opaque Daetongryeongryeongtonggyebangsik : World → Entity → Prop
def Daetongryeongryeongtonggyebangsik.delegated : Delegated Unit :=
  { src := "L001985.A16.P2", instrument := "대통령령", what := "산업의 자원생산성에 관한 통계 작성 방식" }

opaque Eopmu : World → Entity → Prop

opaque Jeonmunseongiteum : World → Entity → Prop

opaque Gigwanjijeong : World → Entity → Entity → Prop

opaque Eopmuwiim : World → Entity → Entity → Prop

opaque Sugeupjosaeopmu : World → Entity → Prop

opaque Jeongwajeonggwanrieopmu : World → Entity → Prop

opaque Tonggyeeopmu : World → Entity → Prop

opaque Hyeonhwangjosaeopmu : World → Entity → Prop

opaque Gisulbogeupeopmu : World → Entity → Prop

opaque Daetongryeongryeongeopmu : World → Entity → Prop
def Daetongryeongryeongeopmu.delegated : Delegated Unit :=
  { src := "L001985.A17.I6", instrument := "대통령령", what := "자원생산성 향상 및 지속가능한 자원관리에 관한 그 밖의 업무" }

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L001985.A17", instrument := "대통령령", what := "자원생산성 향상 및 관리에 관하여 전문성이 있다고 인정하는 기관" }

opaque Jisokganeunghansaneopbaljeon : World → Entity → Prop

opaque Pyeonggagijunseoljeong : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop

opaque Jisokganeungseongcheukjeongpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagijunhwalyong : World → Entity → Entity → Prop

opaque Sichaekbanyeong : World → Entity → Entity → Prop

opaque Saneop : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jisokganeunggyeongyeongjonghapsichaek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Jisokganeunggyeongyeongjiwon : World → Entity → Entity → Prop

opaque Jisokganeunggyeongyeongjijeong : World → Entity → Entity → Prop

opaque Jisokganeunggyeongyeongbiyongbojo : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jiwonsenteojijeonggijunjeolcha : World → Entity → Prop
def Jiwonsenteojijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001985.A19.P9", instrument := "대통령령", what := "지속가능경영 지원센터의 지정 및 지정취소의 기준·절차 및 운영에 필요한 사항" }

opaque Sawon : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Yuhanchaekimsawon : World → Entity → Entity → Prop

opaque Gigwanjeonyongsamojiphaptujagigu : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Prop

opaque Tujamokjeok : World → Entity → Entity → Prop

opaque Chuljageumaekgijun : World → Entity → Prop
def Chuljageumaekgijun.delegated : Delegated Unit :=
  { src := "L001985.A20.P1.I2", instrument := "대통령령", what := "각 유한책임사원 출자금액의 하한(100억원 이내)" }

opaque Choejeochuljageumaek : World → Entity → Prop
def Choejeochuljageumaek.delegated : Delegated Unit :=
  { src := "L001985.A20.P1.I3", instrument := "대통령령", what := "최저 출자금액(100억원 이내)" }

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Jabonsijangbeopjeokyong : World → Entity → Prop

opaque Saneopbaljeonbeopgyujeong : World → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Tuja : World → Entity → Prop

opaque Hoesajaesan : World → Entity → Entity → Prop

opaque Tujabangbeop : World → Entity → Prop

opaque Daetongryeongryeongtujabangbeop : World → Entity → Prop
def Daetongryeongryeongtujabangbeop.delegated : Delegated Unit :=
  { src := "L001985.A22.P1.I2", instrument := "대통령령", what := "제1호에 준하는 회사재산 운용방법으로서 금융위원회와 협의하여 정하는 투자" }

opaque Deungrokhyeonhwang : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokyogeongatchum : World → Entity → Prop

opaque Jaesanunyongbangbeopjunsu : World → Entity → Prop

opaque Haesanmyeongryeongdeungjochi : World → Entity → Entity → Prop

opaque Samojiphaptujagigu : World → Entity → Prop

opaque Haesanmyeongryeongdeungsayu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gigeumgwanrija : World → Entity → Prop

opaque Gigeumunyonggyehoek : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chuljabiyulhando : World → Entity → Entity → Prop
def Chuljabiyulhando.delegated : Delegated Unit :=
  { src := "L001985.A24.P1", instrument := "대통령령", what := "기금 자금의 출자 비율 한도 (대통령령으로 정하는 비율 이내)" }

opaque Gigeumjijeong : World → Entity → Prop
def Gigeumjijeong.delegated : Delegated Unit :=
  { src := "L001985.A24.P1", instrument := "대통령령", what := "출자 가능한 기금의 범위" }

opaque Bencheotujamotaejohap : World → Entity → Prop

opaque Motaejohapunyonggyehoek : World → Entity → Entity → Prop

opaque Hangukbencheotuja : World → Entity → Prop

opaque Gieopgujojojeong : World → Entity → Prop

opaque Jiwonsichaeksurip : World → Entity → Entity → Prop

opaque Jiwonsichaek : World → Entity → Prop

opaque Gujojojeongdonghyang : World → Entity → Prop

opaque Saneopgyeongjehyogwabunseok : World → Entity → Prop

opaque Bunseoksaeop : World → Entity → Entity → Prop
def Bunseoksaeop.delegated : Delegated Unit :=
  { src := "L001985.A25.P2", instrument := "대통령령", what := "구조조정 동향 및 산업경제적 효과 분석 등 사업의 내용" }

opaque Gieopgujogaeseongigwanjeonyongsamojiphaptujagigu : World → Entity → Prop

opaque Myeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Seonggongsarye : World → Entity → Prop

opaque Hanguksaengsanseongbonbu : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Saneopgisulyeongujohap : World → Entity → Prop

opaque Jeonmunsaengsangisulyeonguso : World → Entity → Prop

opaque Saneopgisulgaebalsaeop : World → Entity → Prop

opaque Saneopgisulgibanjoseongsaeop : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L001985.A27.P3.I2", instrument := "대통령령", what := "생산성 향상 또는 온실가스 배출 감축에 관하여 전문성이 있는 기관" }

opaque Posangjiwonsahang : World → Entity → Prop
def Posangjiwonsahang.delegated : Delegated Unit :=
  { src := "L001985.A27.P4", instrument := "대통령령", what := "제2항과 제3항에 따른 포상 및 지원, 그 밖에 필요한 사항" }

opaque Gieop : World → Entity → Prop

opaque Witakgyeyak : World → Entity → Prop

opaque Saengsan : World → Entity → Entity → Prop

opaque Judoengineung : World → Entity → Entity → Prop

opaque Saengsanjeonmungijun : World → Entity → Prop
def Saengsanjeonmungijun.delegated : Delegated Unit :=
  { src := "L001985.A28", instrument := "대통령령", what := "생산전문기업으로 보는 기준" }

opaque Godohwa : World → Entity → Prop

opaque Godohwamokjeok : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Saengsanseolbibojeon : World → Entity → Prop

opaque Jaewonjiwon : World → Entity → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Saneopsaengsanseonghyangsangsaeop : World → Entity → Prop

opaque Saneopgibanjoseongsaeop : World → Entity → Prop

opaque Chinhwangyeongsaneopgibanjoseongsaeop : World → Entity → Prop

opaque Gyeongjaengryeokganghwasaeop : World → Entity → Prop

opaque Hyoyulhwasaeop : World → Entity → Prop

opaque Rejeojangbisaneopbaljeonsaeop : World → Entity → Prop

opaque Hyeopryeokjeungjin : World → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Chujinbangan : World → Entity → Prop

opaque Mingwanhyeopryeokbangan : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sangdaegigwan : World → Entity → Prop

opaque Saneophyeopryeokhyeopuiche : World → Entity → Prop

opaque Guknaesaneopbaljeon : World → Entity → Prop

opaque Saneopbumunhyeopryeok : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Ganghwa : World → Entity → Entity → Prop

opaque Eopmusuhaengwonhwal : World → Entity → Prop

opaque Saneophyeopryeokhwaldong : World → Entity → Prop
def Saneophyeopryeokhwaldong.delegated : Delegated Unit :=
  { src := "L001985.A36", instrument := "대통령령", what := "대통령령으로 정하는 산업협력활동" }

opaque Mingansaneophyeopryeokhwaldongchujin : World → Entity → Entity → Prop

opaque Guknaegieop : World → Entity → Prop

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Saneopgisulgwanryeongigwandanche : World → Entity → Prop

opaque Gukjesaneophyeopryeokchokjin : World → Entity → Prop

opaque Minganjeonmunga : World → Entity → Prop

opaque Jiyeokbunyahwalyong : World → Entity → Entity → Entity → Prop

opaque Guknaeoehwaldong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Yeobideungbiyong : World → Entity → Prop

opaque Daetongryeongryeongjiwonbangsik : World → Entity → Prop
def Daetongryeongryeongjiwonbangsik.delegated : Delegated Unit :=
  { src := "L001985.A37.P2", instrument := "대통령령", what := "민간 전문가 활동에 대한 여비 등 비용 지원의 방법과 기준" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gongjejohapsaeop : World → Entity → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Jageumyungja : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Gumaealseon : World → Entity → Entity → Prop

opaque Gyeolhamsonsilbosang : World → Entity → Entity → Prop

opaque Bokjihyangsang : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Ttalrinsaeop : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001985.A41.I5", instrument := "정관", what := "공공단체 지정 및 딸린 사업의 범위" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jibunyangdoganeung : World → Entity → Entity → Prop

opaque Jibunyangsu : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Seunggyegwonriuimu : World → Entity → Entity → Prop

opaque Yangdojilgwonseoljeongbangbeop : World → Entity → Entity → Prop

opaque Chenapcheobunapryubangbeop : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jibunchwideukganeung : World → Entity → Entity → Prop

opaque Chuljageumgamso : World → Entity → Prop

opaque Jibuncheobun : World → Entity → Entity → Prop

opaque Jilgwonseoljeongganeung : World → Entity → Prop

opaque Jigeupdaesang : World → Entity → Entity → Prop

opaque Cheongsangeumcheonggugwon : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Entity → Prop

opaque Chwideuksayu : World → Entity → Entity → Prop

opaque Chuljageumeuljuliryeoham : World → Entity → Prop

opaque Dambogwonsilhaengpilyo : World → Entity → Entity → Prop

opaque Taltoejibunyangsuyogu : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaepansanghaengwi : World → Entity → Prop

opaque Jaepanoehaengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Bojeunggeumjigeupsayu : World → Entity → Prop

opaque Bojeungchaegwonja : World → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Bojeunggeumgwonri : World → Entity → Entity → Prop

opaque Bojeunggiganmanryo : World → Entity → Prop

opaque Beopjeongjigeupbangsik : World → Entity → Entity → Prop
def Beopjeongjigeupbangsik.delegated : Delegated Unit :=
  { src := "L001985.A45.P1", instrument := "법령 또는 계약서", what := "보증금 지급 사유와 방식을 정하는 규정" }

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Gongjegyeyak : World → Entity → Prop

opaque Gongjegyeyakjongryu : World → Entity → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Entity → Prop

opaque Bisangwiheomjunbigeum : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Gyesangsageon : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Eopmujaryo : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Cheomdangisulbeomwi : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

def Saneopbaljeonsichaekdeung : World → Entity → Prop :=
  fun w x => ((Saneopbaljeonsichaek w x) ∨ (Jungjanggisaneopbaljeonjeonmang w x) ∨ (Bumunbyeolgyeongjaengryeokganghwasichaek w x))

def Gieopgujogaeseongigu : World → Entity → Prop :=
  fun w x => (Samojiphaptujagigu w x)

def Saengsanjeonmungieop : World → Entity → Prop :=
  fun w x => ((Gieop w x) ∧ (∃ c : Entity, ((Witakgyeyak w c) ∧ (Saengsan w c x) ∧ (Judoengineung w x c))))

def A1.N1 : NormB (Entity) :=
  { src := "L001985.A1"
    kind := .declaration
    subject := fun w x => (I w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Saneopgyeongjaengryeokganghwa w auto1) ∧ (Mokjeok2 w x auto1))) ∧ (∃ auto2 : Entity, ((Jisokganeungsaneopbaljeon w auto2) ∧ (Mokjeok2 w x auto2))) ∧ (∃ auto3 : Entity, ((Gukmingyeongjebaljeon w auto3) ∧ (Mokjeok2 w x auto3)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001985.A2"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, (Ibeop w b))
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Eopjong w x) → (Jeokyongdaesang w x)))
    exempt := fun w x => (Junggyeongieopjiwon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A3"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Mokjeokdalseong w e x) ∧ (Hyeopui w e x) ∧ (Mokjeok w x))
    act := fun w (x, e) => (∃ c : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saneopbaljeonsichaek w c) ∧ ((Jisikgibangyeongjeihaengchokjin w c) ∨ (Gyeongjaengryeokganghwa w c) ∨ (Jisokganeunggibanguchuk w c) ∨ (Gujojojeongsaeopjeonhwanchokjin w c) ∨ (Gisulsaengsanseonghyangsang w c) ∨ (Inryeokgonggeupgwanri w c) ∨ (Saneopgibanhwakchung w c) ∨ (Gukjesaneophyeopryeokjeungjin w c) ∨ (Tonggyegibanguchuk w c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Saneopbaljeonjeonmangsurip1 w e) ∧ Sym.Actor w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P2.I1"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Jungjanggijeonmang w e c)
    act := fun w (e, c) => (Saneopgujogodohwajeonmang w c) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P2.I2"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Jungjanggijeonmang w e c)
    act := fun w (e, c) => (Saneopbumunbaljeonjeonmangtujayecheuk w c) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P2.I3"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Jungjanggijeonmang w e c)
    act := fun w (e, c) => (Sinsaneopbaljeonjeonmang w c) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P2.I4"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Jungjanggijeonmang w e c)
    act := fun w (e, c) => (Yososugeupbyeonhwajeonmang w c) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P2.I5"
    kind := .obligation
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (Jungjanggijeonmang w e c)
    act := fun w (e, c) => (Jisokganeungseongjeonmang w c) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Saneopbaljeonjeonmang w p) ∧ (Godohwachokjin w e x)))
    act := fun w (x, e) => (∃ f : Entity, ((Beomwigosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ i1 : Entity, ((Goryeosahang w c i1) ∧ (Godohwagiyeohyogwa w c)))
    act := fun w (x, c) => (∃ f : Entity, ((Beomwigosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ i2 : Entity, ((Goryeosahang w c i2) ∧ (Singyusuyobugagachihyogwa w c)))
    act := fun w (x, c) => (∃ f : Entity, ((Beomwigosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ i3 : Entity, ((Goryeosahang w c i3) ∧ (Saneopganyeongwanhyogwa w c)))
    act := fun w (x, c) => (∃ f : Entity, ((Beomwigosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Bumunbyeolgyeongjaengryeokganghwasichaek w c) ∧ (Surip w x c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A6.P2.I1"
    kind := .obligation
    subject := fun w (c, p) => (Bumunbyeolgyeongjaengryeokganghwasichaek w c)
    cond := fun w (c, p) => True
    act := fun w (c, p) => (∃ auto4 : Entity, ((Hyeonhwangganghwabangan w auto4) ∧ (Pohamsahang w c auto4))) }

def A6.N3 : NormB (Entity) :=
  { src := "L001985.A6.P2.I2"
    kind := .obligation
    subject := fun w c => (Bumunbyeolgyeongjaengryeokganghwasichaek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto5 : Entity, ((Gonggeupbangan w auto5) ∧ (Pohamsahang w c auto5))) }

def A6.N4 : NormB (Entity) :=
  { src := "L001985.A6.P2.I3"
    kind := .obligation
    subject := fun w c => (Bumunbyeolgyeongjaengryeokganghwasichaek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto6 : Entity, ((Chokjinbangan w auto6) ∧ (Pohamsahang w c auto6))) }

def A6.N5 : NormB (Entity) :=
  { src := "L001985.A6.P2.I4"
    kind := .obligation
    subject := fun w c => (Bumunbyeolgyeongjaengryeokganghwasichaek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto7 : Entity, ((Jawonsaengsanseonghyangsangbangan w auto7) ∧ (Pohamsahang w c auto7))) }

def A6.N6 : NormB (Entity) :=
  { src := "L001985.A6.P2.I5"
    kind := .obligation
    subject := fun w c => (Bumunbyeolgyeongjaengryeokganghwasichaek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto8 : Entity, ((Onsilgaseugamchukjiwonbangan w auto8) ∧ (Pohamsahang w c auto8))) }

def A6.N7 : NormB (Entity) :=
  { src := "L001985.A6.P2.I6"
    kind := .obligation
    subject := fun w c => (Bumunbyeolgyeongjaengryeokganghwasichaek w c)
    cond := fun w c => True
    act := fun w c => (∃ auto9 : Entity, ((Gihubyeonhwajeokeungbangan w auto9) ∧ (Pohamsahang w c auto9))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A7.P1"
    kind := .obligation
    subject := fun w (x, c, a, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, a, p) => ((Jungjanggisaneopbaljeonjeonmang w p) ∧ Sym.Actor w a x ∧ Sym.Object w a p)
    act := fun w (x, c, a, p) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sinsaneopchangchulchokjinsichaek w c p))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A7.P2.I1"
    kind := .obligation
    subject := fun w (c, k) => (∃ p : Entity, (Sinsaneopchangchulchokjinsichaek w c p))
    cond := fun w (c, k) => ((Sichaekpohamsahang w c k) ∧ (Sinsaneopbugagachigoyongjeonmang w k))
    act := fun w (c, k) => (Sichaekpohamsahang w c k) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A7.P2.I2"
    kind := .obligation
    subject := fun w (c, k) => (∃ p : Entity, (Sinsaneopchangchulchokjinsichaek w c p))
    cond := fun w (c, k) => ((Sichaekpohamsahang w c k) ∧ (Sinsaneopbaljeonbanghyang w k))
    act := fun w (c, k) => (Sichaekpohamsahang w c k) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A7.P2.I3"
    kind := .obligation
    subject := fun w (c, k) => (∃ p : Entity, (Sinsaneopchangchulchokjinsichaek w c p))
    cond := fun w (c, k) => ((Sichaekpohamsahang w c k) ∧ (Gieophwaldongyosogonggeupbangan w k))
    act := fun w (c, k) => (Sichaekpohamsahang w c k) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jisikseobiseusaneop w i)
    act := fun w (x, i) => (Saeophalsuitda w x i) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A8.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Jisikseobiseusaneop w i) ∧ (Jiwongigwan w y))
    act := fun w (x, y, i) => (Jiwonhalsuitda3 w x y i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A9"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiyeokjinheungsaeop w e x) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A10"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saneop w y) ∧ (Saneopgyeongjaengryeokganghwa w y) ∧ (Saeopjeonmunhwayudo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A11.P1"
    kind := .power
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Gieop w b) ∧ (Saeophyeopryeok w c) ∧ (Saneopgyeongjaengryeokganghwamokjeok w e)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Gieophyeopryeokjiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))
    alt := fun w (x, e, c) => False }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A11.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, k) => ((Jiwonharyeoneunsaeop1 w c) ∧ (Budanghangongdonghaengwiuryeo w c))
    act := fun w (x, c, k) => (∃ e y : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gongjeonggeoraewiwonhoe w y))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A11.P3"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ y : Entity, ((Gieopganhyeopryeokchokjinbeopindanche w y) ∧ (Hyoyuljeoksaeopsuhaeng w y c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gieophyeopryeokjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A12.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Injeokjawongaebal w y) ∧ (Gyeongyeongneungryeokjeungjinsaeop w y))
    act := fun w (x, y) => (Injeokinjeokjawonjiwon w x y) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A12.P2"
    kind := .permission
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Hyeopuiche w c) ∧ (Hyeopuicheguseongunyeong w x c))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A12.P3"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Hyeopuiche w c)
    act := fun w (x, c) => (Hyeopuichejiwon w x c) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A12_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Saneopinryeok w i) ∧ (Saneophwangyeongbyeonhwa w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaegyoyukjaehunryeon w e i) ∧ Sym.Actor w e x ∧ (Jeokeunggyebal w e i))) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A12_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Saneopinryeok w i) ∧ (Silsija w y i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaehunryeonjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A13.P1"
    kind := .power
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Saeopjeonhwangwajeong w k) ∧ (Jiwonganeungsaeop w c k)))
    act := fun w (x, k) => (Jiwon w x k)
    alt := fun w (x, k) => False }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A13.P2"
    kind := .power
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Jijeongbeopindanche w y) ∧ (Georaechokjinsaeop w k))
    act := fun w (x, y, k) => (Pilyojiwon3 w x y k) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A14"
    kind := .permission
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => ((Saneopbaljeonsichaekdeung w s) ∧ (Wonhwalsuripchujinjiwon w s s))
    act := fun w (x, s) => (∃ y : Entity, ((OT.evaluative "관련 산업" "L001985.A14" w y) ∧ (Tonggyejosa w s y) ∧ (Tonggyebunseok w s y) ∧ (Saneoptonggyesiseutem w s))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Saneopbaljeonsichaekdeung w i) ∧ (Hyoyuljeoksuripchujin w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "필요한" "L001985.A34.P3" w x e))
    act := fun w (x, y, e) => (∃ f c : Entity, ((Yocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Yocheongdaesanggigwan w y) ∧ Sym.Content w f c ∧ (Jaryojechuluigyeonjinsul w c y))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A15.P2"
    kind := .obligation
    subject := fun w (y, f) => (Yocheongdaesanggigwan w y)
    cond := fun w (y, f) => ((Yocheong1 w f) ∧ Sym.Recipient w f y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001985.A15.P2" w f))
    act := fun w (y, f) => (∃ g : Entity, ((Ttareum1 w g) ∧ Sym.Actor w g y ∧ Sym.Object w g f))
    exempt := fun w (y, f) => (OT.evaluative "특별한 사유가 없으면" "L001985.A15.P2" w f) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A16.P1"
    kind := .declaration
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksuripsihaeng3 w e x c) ∧ (Jawonsaengsanseonghyangsangsichaek w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A16.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ s : Entity, ((Jawonsaengsanseonghyangsangsichaek w s) ∧ (Tonggyejakseongmokjeok w c)))
    act := fun w (x, c) => (∃ e : Entity, (Tonggyejakseong3 w e x c)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A16.P3"
    kind := .permission
    subject := fun w (x, y, c, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, i) => (OT.evaluative "필요한 경우" "L001985.A16.P3" w x)
    act := fun w (x, y, c, i) => (∃ e : Entity, (Jaryojechulyocheong4 w e x y c))
    alt := fun w (x, y, c, i) => (∃ e : Entity, (∃ b : Entity, ((Daetongryeongryeonggigwan w b) ∧ (Jaryojechulyocheong4 w e x b c)))) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A16.P3"
    kind := .obligation
    subject := fun w (y, e, x, c) => (∃ b : Entity, ((Haedanggigwanuijang w b) ∧ (Gigwanjang w b y)))
    cond := fun w (y, e, x, c) => (∃ r : Entity, ((Jaryojechulyocheong4 w r x y c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001985.A15.P2" w r)))
    act := fun w (y, e, x, c) => (∃ e : Entity, (Yocheongeungdap w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I1"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Daetongryeongryeonggigwan w y) ∧ (Jeonmunseongiteum w y) ∧ (Sugeupjosaeopmu w i))
    act := fun w (x, y, i) => ((Eopmuwiim w x y) ∧ (Eopmuhageham w x y i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I2"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Daetongryeongryeonggigwan w y) ∧ (Jeonmunseongiteum w y) ∧ (Jeongwajeonggwanrieopmu w i))
    act := fun w (x, y, i) => ((Eopmuwiim w x y) ∧ (Eopmuhageham w x y i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I3"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Daetongryeongryeonggigwan w y) ∧ (Jeonmunseongiteum w y) ∧ (Tonggyeeopmu w i))
    act := fun w (x, y, i) => ((Eopmuwiim w x y) ∧ (Eopmuhageham w x y i)) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I4"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Daetongryeongryeonggigwan w y) ∧ (Jeonmunseongiteum w y) ∧ (Hyeonhwangjosaeopmu w i))
    act := fun w (x, y, i) => ((Eopmuwiim w x y) ∧ (Eopmuhageham w x y i)) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I5"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Daetongryeongryeonggigwan w y) ∧ (Jeonmunseongiteum w y) ∧ (Gisulbogeupeopmu w i))
    act := fun w (x, y, i) => ((Eopmuwiim w x y) ∧ (Eopmuhageham w x y i)) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I6"
    kind := .power
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Daetongryeongryeonggigwan w y) ∧ (Jeonmunseongiteum w y) ∧ (Daetongryeongryeongeopmu w i))
    act := fun w (x, y, i) => ((Eopmuwiim w x y) ∧ (Eopmuhageham w x y i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A18.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (Jisokganeunghansaneopbaljeon w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pyeonggagijunseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonggagijun w c))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A18.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Pyeonggagijunseoljeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c0 ∧ (Pyeonggagijun w c0)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jisokganeungseongcheukjeongpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyeonggagijunhwalyong w e c) ∧ (∃ f : Entity, ((Sichaekbanyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f c)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jisokganeunggyeongyeongjonghapsichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P3"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (∃ c : Entity, ((Jisokganeunggyeongyeongjonghapsichaek w c) ∧ (Sihaenggyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P4"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jisokganeunggyeongyeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jisokganeunggyeongyeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P5"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jiwonsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jisokganeunggyeongyeongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P6"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jiwonsenteo w y)
    act := fun w (x, y) => (∃ e m : Entity, ((Jisokganeunggyeongyeongbiyongbojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m)) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P7"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Jiwonsenteo w y) ∧ (OT.evaluative "지원기준에 미달하게 되는 경우" "L001985.A19.P7" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P8"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Cheongmunsilsi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Seolripja w x)
    cond := fun w (x, y) => ((Gigwanjeonyongsamojiphaptujagigu w y) ∧ (Seolrip w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Yogeonchungjok w y) ∧ (∃ auto10 : Entity, ((Geumyungwiwonhoe w auto10) ∧ Sym.Recipient w e auto10)))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A20.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gieopgujogaeseongigwanjeonyongsamojiphaptujagigu w y) ∧ (Deungrokdeung w y))
    act := fun w (x, y) => (∃ e b : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Saneoptongsangbujanggwan w b) ∧ Sym.Object w e y ∧ ((Sajeon w e y) ∧ (Deungrokdeung w y)))) }

def A20.N4 : NormB (Entity) :=
  { src := "L001985.A20.P4"
    kind := .declaration
    subject := fun w x => (Gieopgujogaeseonsamojiphaptujagigu w x)
    cond := fun w x => (Saneopbaljeonbeopgyujeong w x)
    act := fun w x => (Jabonsijangbeopjeokyong w x)
    exempt := fun w x => (Saneopbaljeonbeopgyujeong w x) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k, m) => (Gigu w x)
    cond := fun w (x, i, k, m) => (∃ c : Entity, ((Hoesajaesan w c x) ∧ (Tujabangbeop w m)))
    act := fun w (x, i, k, m) => (∃ e : Entity, ((Tuja w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e m)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A22.P2"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Gigu w y) ∧ (Deungrokhyeonhwang w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Geumyungwiwonhoe w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A22.P2"
    kind := .obligation
    subject := fun w (x, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e) => (∃ b : Entity, (¬ (OT.evaluative "특별한 사유" "L001985.A22.P2" w b) ∧ Sym.Object w e b))
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gieopgujogaeseongigu w y) ∧ (¬ (Deungrokyogeongatchum w y) ∨ ¬ (Jaesanunyongbangbeopjunsu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Haesanmyeongryeongdeungjochi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A23.P2"
    kind := .obligation
    subject := fun w (x, y, e1) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e1) => ((Gieopgujogaeseongigu w y) ∧ (∃ e0 : Entity, ((Haesanmyeongryeongdeungjochi w e0 y) ∧ Sym.Actor w e0 x)))
    act := fun w (x, y, e1) => (∃ e1 b : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 b ∧ (Saneoptongsangbujanggwan w b) ∧ Sym.Object w e1 y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A24.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gigeumgwanrija w x) ∧ (Gigeum w i) ∧ (Gigeumgwanri w x i) ∧ (Gigeumjijeong w i))
    cond := fun w (x, i, c) => (∃ e : Entity, ((Gigeumunyonggyehoek w e i) ∧ Sym.Actor w e x ∧ (Jageum w c) ∧ (Chuljabiyulhando w c i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Chulja w e x c) ∧ (Gigeumunyonggyehoek w e i))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A24.P2"
    kind := .permission
    subject := fun w (x, m) => (Bencheotujamotaejohap w x)
    cond := fun w (x, m) => ((Motaejohapunyonggyehoek w m x) ∧ (Hangukbencheotujajakseong w m))
    act := fun w (x, m) => (∃ e : Entity, ((∃ auto12 : Entity, ((Gieopgujogaeseongigwanjeonyongsamojiphaptujagigu w auto12) ∧ (Chulja w e x auto12))) ∧ (Gijun w e m))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A25.P1"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => ((Gieopgujojojeong w c) ∧ (Jiwonsichaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jiwonsichaeksurip w e c) ∧ Sym.Actor w e x)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A25.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Jiwonsichaek w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Bunseoksaeop w e d) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A26"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Gieopgujogaeseongigwanjeonyongsamojiphaptujagigu w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gieopgujogaeseongigwanjeonyongsamojiphaptujagigu w y) ∧ (Myeongching w c y)))
    act := fun w (x, e, c) => ((Myeongchingsayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A27.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Saeopja w y) ∧ (Saeop w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A27.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Saeopja w y) ∧ (Sym.evaluative2 "현저한 생산성 향상 또는 온실가스 배출 감축" "L001985.A27.P2" w e y))
    act := fun w (x, y, e) => (∃ s : Entity, (((Seonjeong1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y) ∨ (∃ p : Entity, ((Posang1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p y ∧ (∃ g : Entity, ((Jiwon1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g y)))))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A27.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Seonggongsarye w c) ∧ ((Hanguksaengsanseongbonbu w y) ∨ (Daetongryeongryeongjijeonggigwan w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bogeup1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (∃ z : Entity, ((Saeopja w z) ∧ Sym.Recipient w e z)))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A27.P3"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Seonggongsarye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A28"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Godohwamokjeok w y) ∧ (∃ z : Entity, ((Saengsanjeonmungieop w z) ∧ Sym.Object w y z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e y ∧ (OT.evaluative "필요한" "L001985.A34.P3" w e)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A29"
    kind := .obligation
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Saengsanseolbibojeon w i)
    act := fun w (x, i) => (Sichaekmaryeon w x i) }

def A33.N1 : NormB (Entity) :=
  { src := "L001985.A33"
    kind := .declaration
    subject := fun w x => (Saeop w x)
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Gigeum w f) ∧ (Jaewonjiwon w f x))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A34.P1"
    kind := .permission
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ e : Entity, ((Surip w e s) ∧ Sym.Actor w e x ∧ (Sichaek1 w s) ∧ (Hyeopryeokjeungjin w s))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A34.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => ((Sichaek1 w s) ∧ Sym.Actor w x s)
    act := fun w (x, s) => ((Gibonbanghyang w s) ∧ (∃ e : Entity, ((Poham w e s) ∧ Sym.Actor w e x))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A34.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => ((Sichaek1 w s) ∧ Sym.Actor w x s)
    act := fun w (x, s) => ((Chujinbangan w s) ∧ (∃ e : Entity, ((Poham w e s) ∧ Sym.Actor w e x))) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A34.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, s) => ((Sichaek1 w s) ∧ Sym.Actor w x s)
    act := fun w (x, s) => ((Mingwanhyeopryeokbangan w s) ∧ (∃ e : Entity, ((Poham w e s) ∧ Sym.Actor w e x))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A34.P3"
    kind := .power
    subject := fun w (x, y, a) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, a) => ((Sichaek1 w a) ∧ Sym.Actor w x a ∧ (∃ auto13 : Entity, ((Jaryo w auto13) ∧ (Sym.evaluative2 "필요한" "L001985.A34.P3" w auto13 a))) ∧ (Sangdaegigwan w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Actor w e x ∧ (Jaryo w e) ∧ Sym.Object w e a))
    exempt := fun w (x, y, a) => False }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Guknaesaneopbaljeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Unyeong w e x) ∧ Sym.Object w e y ∧ (Saneophyeopryeokhyeopuiche w y) ∧ (Jeungjin w e y) ∧ (Saneopbumunhyeopryeok w y))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A35.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => (Saneophyeopryeokhyeopuiche w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiwon w e x) ∧ Sym.Object w e z ∧ (Eopmusuhaengwonhwal w z) ∧ (OT.evaluative "필요한 지원" "L001985.A35.P2" w z) ∧ (Saneophyeopryeokhyeopuiche w y))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A36"
    kind := .permission
    subject := fun w (x, b, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, b, e) => (((Guknaegieop w b) ∨ (Godeunggyoyukbeophakgyo w b) ∨ (Saneopgisulgwanryeongigwandanche w b)) ∧ (Mingansaneophyeopryeokhwaldongchujin w b e) ∧ (Saneophyeopryeokhwaldong w e))
    act := fun w (x, b, e) => (∃ s : Entity, ((Jiwon1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s e)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A37.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Gukjesaneophyeopryeokchokjin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiyeokbunyahwalyong w e x y) ∧ (Minganjeonmunga w y))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A37.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (∃ p : Entity, ((Minganjeonmunga w p) ∧ (Guknaeoehwaldong w p y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Biyongjiwon4 w e x y c) ∧ (Yeobideungbiyong w c) ∧ (Daetongryeongryeongjiwonbangsik w e))) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A41"
    kind := .declaration
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeop w y) ∧ (Gongjejohapsaeop w x y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A42.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((∃ auto14 : Entity, ((Johap w auto14) ∧ (Johapwon w x auto14))) ∨ (∃ auto15 : Entity, ((Johap w auto15) ∧ (Johapwonieotdeonja w x auto15))))
    cond := fun w (x, c, y) => ((∃ auto16 : Entity, ((Johap w auto16) ∧ (Jibun w c auto16))) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jibunyangdoganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A42.P2"
    kind := .declaration
    subject := fun w (y, c, x) => (Jibunyangsuja w y c)
    cond := fun w (y, c, x) => ((Jibunyangsu w y c) ∧ (Yangdoin w x c))
    act := fun w (y, c, x) => (Seunggyegwonriuimu3 w y c x) }

def A42.N3 : NormB (Entity) :=
  { src := "L001985.A42.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (∃ auto17 : Entity, ((Johap w auto17) ∧ (Jibun w c auto17)))
    act := fun w c => (∃ auto18 : Entity, ((Sangbeopjusik w auto18) ∧ (Yangdojilgwonseoljeongbangbeop w c auto18))) }

def A42.N4 : NormB (Entity) :=
  { src := "L001985.A42.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((∃ auto19 : Entity, ((Johap w auto19) ∧ (Jibun w c auto19))) ∧ (Chenapcheobunapryu w c))
    act := fun w c => (∃ auto20 : Entity, ((Jisichaegwonapryu w auto20) ∧ (Chenapcheobunapryubangbeop w c auto20))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A43.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gongjejohap w x)
    cond := fun w (x, i, c) => ((Johapwon w i x) ∧ (Chwideuksayu w c i))
    act := fun w (x, i, c) => (Jibunchwideukganeung w x i)
    exempt := fun w (x, i, c) => ¬ True }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A43.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjejohap w x)
    cond := fun w (x, i, c) => ((Chwideuksayu w c i) ∧ (Chuljageumeuljuliryeoham w i) ∧ (Jibunchwideukganeung w x i))
    act := fun w (x, i, c) => (Chuljageumgamso w x) }

def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A43.P2"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gongjejohap w x)
    cond := fun w (x, i, c, a) => ((Chwideuksayu w c i) ∧ ((Dambogwonsilhaengpilyo w x i) ∨ (Taltoejibunyangsuyogu w i x)) ∧ (Jibunchwideukganeung w x i))
    act := fun w (x, i, c, a) => (Jibuncheobun3 w a x i) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A43.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Johapwon w i x)
    cond := fun w (x, i) => ¬ (∃ d : Entity, ((Chaemu w d) ∧ (Dambo w i d) ∧ (Jegong w i x d)))
    act := fun w (x, i) => (Jilgwonseoljeongganeung w i) }

def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A43.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjejohap w x)
    cond := fun w (x, i, c) => ((Jibunchwideukganeung w x i) ∧ (Jigeupdaesang w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c)) }

def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001985.A43.P5"
    kind := .constitutive
    subject := fun w (x, i) => (Johapwon w i x)
    cond := fun w (x, i) => (∃ c : Entity, ((Cheongsangeumcheonggugwon w c i) ∧ (Jibunchwideukganeung w x i)))
    act := fun w (x, i) => (∃ c : Entity, (Sihyosomyeol w c i)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A44"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjejohap w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jimyeong w x z) ∧ ((Imwon w z) ∨ (Jikwon w z)) ∧ (Jeonggwanjeongham w x z) ∧ (Eopmusuhaeng w e x) ∧ (Sym.evaluative2 "필요한" "L001985.A34.P3" w e x) ∧ ((Jaepansanghaengwi w e) ∨ (Jaepanoehaengwi w e))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A45.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongjejohap w x)
    cond := fun w (x, i, e) => ((Bojeunggeum w i) ∧ (Bojeunggeumjigeupsayu w i) ∧ (Beopjeongjigeupbangsik w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Bojeungchaegwonja w y)))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A46"
    kind := .obligation
    subject := fun w (x, t, c, r) => (Gongjejohap w x)
    cond := fun w (x, t, c, r) => (∃ k : Entity, ((Gyeolsangi w t) ∧ (Gongjegyeyak w c) ∧ (Gongjegyeyakjongryu w c k) ∧ (Junbigeumjongryu w r k)))
    act := fun w (x, t, c, r) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gyesangsageon w e t c))) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A47"
    kind := .permission
    subject := fun w (x, e, c, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e, c, y) => (OT.evaluative "이 법의 시행을 위하여 필요한 경우" "L001985.A47" w x)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jaryojechulyogu4 w e x c y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Hanguksaengsanseongbonbu w y) ∨ (Gongjejohap w y)) ∧ (Eopmujaryo w c y))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A48.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Wiimganeung w y) ∧ (Daetongryeongryeong w z) ∧ (Jeongham w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A48.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Witakganeung w y) ∧ (Daetongryeongryeong w z) ∧ (Jeongham w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A49_2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Sahang w c) ∧ (Cheomdangisulbeomwi w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "타당성" "L001985.A49_2" w c))) }

def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A49_2.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c, e) => ((Sahang w c) ∧ (Gwataeryo w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "타당성" "L001985.A49_2" w c))) }

def A20.P2 : Deeming :=
  { src := "L001985.A20.P2"
    who := fun w x => (Gieopgujogaeseongigwanjeonyongsamojiphaptujagigu w x)
    scopeUids := ["L010513.A9.P19.I1"] }

def A49.P1 : Deeming :=
  { src := "L001985.A49"
    who := fun w x => (∃ a : Entity, (∀ x : Entity, ((Witakeopmujongsa w x a) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001985
