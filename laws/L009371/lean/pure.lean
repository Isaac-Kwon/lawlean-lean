-- law: 기술의 이전 및 사업화 촉진에 관한 법률 | 법령ID: 009371 | MST: 286279
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009371
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongyuganeung1 : World → Entity → Prop
opaque Gwabeolgeum : World → Entity → Entity → Prop
opaque Gwajinggeumnapbu : World → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanriuimu1 : World → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque Geumaeksanghan : World → Entity → Entity → Prop
opaque Gigwandanche : World → Entity → Prop
opaque Gisuldeungijeonsaeophwa : World → Entity → Prop
opaque Gisulpyeonggagigwanjijeong1 : World → Entity → Prop
opaque Gisulpyeonggagibeopgaebal1 : World → Entity → Prop
opaque Gisulpyeonggagibeopbogeup1 : World → Entity → Prop
opaque Gisulpyeonggagibeopjiwon1 : World → Entity → Prop
opaque Gisulpyeonggagibeophwalyongchokjin1 : World → Entity → Prop
opaque Nuseol3 : World → Entity → Entity → Entity → Prop
opaque Daehaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bojang1 : World → Entity → Prop
opaque Bungibyeoljakseong1 : World → Entity → Prop
opaque Saeopsuhaeng1 : World → Entity → Prop
opaque Saeopchujinpilyo2 : World → Entity → Entity → Prop
opaque Saeophwareulchokjin : World → Entity → Prop
opaque Saeophwachokjin2 : World → Entity → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sayong2 : World → Entity → Entity → Prop
opaque Saneopgisulyeongujohap : World → Entity → Prop
opaque Seolrip : World → Entity → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sintakgyeyakgiganjongryojeon : World → Entity → Prop
opaque Sintakbosubatda : World → Entity → Prop
opaque Yangyeo1 : World → Entity → Prop
opaque Eopmubogoyogu1 : World → Entity → Prop
opaque Eopmuwitak1 : World → Entity → Prop
opaque Eopmujeongjicheobunhaeyaham : World → Entity → Entity → Prop
opaque Yeolrambichi1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaewon : World → Entity → Entity → Prop
opaque Jeondaminryeokdeunggijunchungjok : World → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongbojegongeopmusuhaeng1 : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jonghap : World → Entity → Prop
opaque Jungdohaejisusuryogongje1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jiphaenggyehoekpoham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheobungyeoljeong : World → Entity → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop
opaque Chujinbiyong : World → Entity → Prop
opaque Chulyeon3 : World → Entity → Entity → Entity → Prop
opaque Chulyeonjiwon1 : World → Entity → Prop
opaque Chulja : World → Entity → Entity → Prop
opaque Chwisosayu : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbouimuihaeng1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Hyeonmulchulja1 : World → Entity → Prop
opaque Hyeopuihoeguseong : World → Entity → Prop
opaque Hwalseonghwa : World → Entity → Prop
opaque Hyoyuljeokchujin : World → Entity → Entity → Prop

opaque GeunmuilQ : Quantity.Value → World → Entity → Prop
opaque TongbobulihaengQ : Quantity.Value → World → Entity → Prop

opaque Gonggongyeongugigwaneseogaebal : World → Entity → Prop

opaque Minganbumunijeon : World → Entity → Entity → Prop

opaque Mingangaebal : World → Entity → Prop

opaque Wonhwalgeorae : World → Entity → Prop

opaque Gwanryeonsichaek : World → Entity → Prop

opaque Gisulgyeongjaengryeokganghwa : World → Entity → Prop

opaque Gukgagyeongjebaljeon : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Gisulijeon : World → Entity → Prop

opaque Saeophwa : World → Entity → Prop

opaque Gisulpyeongga : World → Entity → Prop

opaque Gonggonggisul : World → Entity → Prop

opaque Gonggongyeongugigwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Gisulsintakgwanrieop : World → Entity → Prop

opaque Gisuljasanyudonghwa : World → Entity → Prop

opaque Gisuljijuhoesa : World → Entity → Prop

opaque Gonggongyeongujachangeop : World → Entity → Prop

opaque Changeopgieop : World → Entity → Prop

opaque Changeopja : World → Entity → Prop

opaque Yebichangeopja : World → Entity → Prop

opaque Yeongujadeung : World → Entity → Prop

opaque Gisuldeung : World → Entity → Prop

opaque Daetongryeongryeongjeonggigwan : World → Entity → Prop
def Daetongryeongryeongjeonggigwan.delegated : Delegated Unit :=
  { src := "L009371.A2.I7", instrument := "대통령령", what := "관계중앙행정기관으로 정할 기관" }

opaque Changeopgigan : World → Entity → Prop
def Changeopgigan.delegated : Delegated Unit :=
  { src := "L009371.A2.I12", instrument := "대통령령", what := "창업기업의 기간 기준" }

opaque Gwanrieopmu : World → Entity → Prop
def Gwanrieopmu.delegated : Delegated Unit :=
  { src := "L009371.A2.I8", instrument := "대통령령", what := "기술신탁관리업의 관리업무 범위" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gwanhalguyeokteukseonggoryeo : World → Entity → Entity → Prop

opaque Sichaekgeungeo : World → Entity → Entity → Prop

opaque Minganijeon : World → Entity → Entity → Prop

opaque Wonhwalijeonnoryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Jabonsijangbeopjeokyong : World → Entity → Prop

opaque Yeongeophaengwi : World → Entity → Prop

opaque Jabonsijangjunyonggyujeong : World → Entity → Prop

opaque Jeongchaekmokpyo : World → Entity → Prop

opaque Chokjingyehoek : World → Entity → Prop

opaque Yeongugaebalgyehoek : World → Entity → Prop

opaque Gukgayeongugaebalsaeopjageum : World → Entity → Prop

opaque Jiwonnaeyong : World → Entity → Entity → Prop

opaque Yeonganchujingyehoek : World → Entity → Prop

opaque Junggichujingyehoek : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009371.A5.P6", instrument := "대통령령", what := "촉진계획의 수립 및 시행에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Gisulijeonsaeophwajeongbo : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokdaesanggisul : World → Entity → Entity → Prop

opaque Deungrokyuyesayu : World → Entity → Prop
def Deungrokyuyesayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가기밀 등 특별한 사유" }

opaque Deungrokgigan : World → Entity → Prop
def Deungrokgigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "6개월 이내에서 정하는 등록 기간" }

opaque Deungrokbangbeop : World → Entity → Prop
def Deungrokbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술이전·사업화 정보 등록의 구체적 방법" }

opaque Jiwonpilyosahang : World → Entity → Prop
def Jiwonpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 지원에 필요한 사항" }

opaque Jeongbojegongeopmusuhaeng : World → Entity → Entity → Prop

opaque Jeongbojegongeopmujiwon : World → Entity → Entity → Prop

opaque Gisuljinheungwon : World → Entity → Prop

opaque Gisulgeoraegigwan : World → Entity → Prop

opaque Jeondamjojik : World → Entity → Prop

opaque Gisulpyeonggagigwan : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop
def Gwangyejeonmungigwan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 관계 전문기관" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Bimilyujiteukbyeolsayu : World → Entity → Entity → Prop
def Bimilyujiteukbyeolsayu.delegated : Delegated Unit :=
  { src := "L009371.A8.P2", instrument := "대통령령", what := "기업의 경영ㆍ영업상 비밀의 유지 등 특별한 사유 (x 기관, 개체 i)" }

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jaryojakseongbeomwi : World → Entity → Entity → Prop
def Jaryojakseongbeomwi.delegated : Delegated Unit :=
  { src := "L009371.A8.P3", instrument := "대통령령", what := "실태조사에서의 구체적인 자료작성의 범위 등" }

opaque Jeongbu : World → Entity → Prop

opaque Saeophwajiwonsichaek : World → Entity → Prop

opaque Saeophwajiwonjeonmun : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Saeophwabiyong : World → Entity → Prop

opaque Saeophwauseonchamyeo : World → Entity → Entity → Prop

opaque Chokjinsaeop : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeonmunhoesa : World → Entity → Prop

opaque Saeophwajiwongijun : World → Entity → Prop
def Saeophwajiwongijun.delegated : Delegated Unit :=
  { src := "L009371.A12_2.P1", instrument := "대통령령", what := "사업화 지원을 위한 전담인력 및 시설 등 지정 기준" }

opaque Saeophwasaeop : World → Entity → Prop

opaque Pyeeopdeung : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Jijeonghusiljeokmidal : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jajinchwisoyocheong : World → Entity → Entity → Prop

opaque Gieop : World → Entity → Prop

opaque Gyeongyeongyeongeopbimil : World → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop
def Teukbyeolhansayu.delegated : Delegated Unit :=
  { src := "L009371.A12_3.P1", instrument := "대통령령", what := "기업의 경영ㆍ영업상 비밀의 유지 등 특별한 사유" }

opaque Saeophwajiwonsiljeok : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongbobeomwijeolcha : World → Entity → Prop
def Tongbobeomwijeolcha.delegated : Delegated Unit :=
  { src := "L009371.A12_3.P2", instrument := "대통령령", what := "제1항에 따른 통보 범위 및 절차 등에 관하여 필요한 사항" }

opaque Yangseong : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gisulijeonsaeophwasuyo : World → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Gukgajagyeokjedo : World → Entity → Prop

opaque Gyoyukgwajeongpoham : World → Entity → Entity → Prop

opaque Jeonmunjisikboyu : World → Entity → Prop

opaque Deungrokhuimang : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Prop

opaque Deungrokdoengisulgeoraesa : World → Entity → Prop

opaque Jiwoneopmusuhaeng : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Bujeongeopmusuhaeng : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Prop

opaque Gisulgeoraejiwon : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiphaenggyehoekpoham : World → Entity → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L009371.A15.P3", instrument := "대통령령", what := "대행 기관의 지정" }

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gwanripilyosahang : World → Entity → Prop
def Gwanripilyosahang.delegated : Delegated Unit :=
  { src := "L009371.A15.P4", instrument := "대통령령", what := "촉진사업의 관리 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Chulyeonjiwon : World → Entity → Entity → Prop

opaque Chulyeonjiwonja : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Biyeongribeopinminbeop : World → Entity → Prop

opaque Saeopjadanche : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop
def Gwanryeonbeopindanche.delegated : Delegated Unit :=
  { src := "L009371.A15_2.P2.I5", instrument := "대통령령", what := "기술이전ㆍ사업화 관련 법인 또는 단체로서 대통령령으로 정하는 자의 범위" }

opaque Chulyeonjiwonsahang : World → Prop
def Chulyeonjiwonsahang.delegated : Delegated Unit :=
  { src := "L009371.A15_2.P3", instrument := "대통령령", what := "제2항에 따른 비용의 출연 또는 지원에 필요한 사항" }

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009371.A15_2.P1.I13", instrument := "대통령령", what := "기술이전ㆍ사업화 촉진을 위하여 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque Yeongyecheje : World → Entity → Prop

opaque Junggaealseon : World → Entity → Prop

opaque Gisulpyeonggajeongbosaeop : World → Entity → Prop

opaque Gisultuja : World → Entity → Prop

opaque Gisulgeoraesajiwon : World → Entity → Prop

opaque Gisulpyeonggagaebal : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Tonggyeyeongu : World → Entity → Prop

opaque Gisulsintakgwanri : World → Entity → Prop

opaque Gisulmaeipgaebal : World → Entity → Prop

opaque Gisuljasanyudonghwasaeop : World → Entity → Prop

opaque Gibuchaenapsaeop : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksichaek : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeoksaeop : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Saeopchujinpilyo : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Saeopdaetongryeongryeong : World → Entity → Prop
def Saeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009371.A16.P2.I6", instrument := "대통령령", what := "기술이전ㆍ사업화에 관한 국제협력을 촉진하기 위한 사업" }

opaque Igyeongu : World → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gongdongchujin : World → Entity → Entity → Prop

opaque Chokjinsaeophangmok : World → Entity → Prop

opaque Jiyeokgigwan : World → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gieopgisulijeonchokjin : World → Entity → Prop

opaque Saeophwachokjingisulbohoyukseong : World → Entity → Prop

opaque Jeonyongdanjijoseong : World → Entity → Prop

opaque Gisulbohoyukseongsaeop : World → Entity → Prop

opaque Gisulboyugieop : World → Entity → Entity → Prop

opaque Gisulbohoyukseongsaeopgijun : World → Entity → Entity → Prop
def Gisulbohoyukseongsaeopgijun.delegated : Delegated Unit :=
  { src := "L009371.A18.P2", instrument := "대통령령", what := "기술보호ㆍ육성사업의 대상ㆍ방법 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Gonggonggisulijeon : World → Entity → Entity → Prop

opaque Minganbumun : World → Entity → Prop

opaque Jeolchabangbeop : World → Entity → Prop

opaque Yeonguja : World → Entity → Entity → Prop

opaque Gisulryo : World → Entity → Entity → Prop

opaque Gisulijeongiyeoja : World → Entity → Prop
def Gisulijeongiyeoja.delegated : Delegated Unit :=
  { src := "L009371.A19.P2", instrument := "대통령령", what := "기술이전에 기여한 사람의 범위" }

opaque Gisulryobaebun : World → Entity → Entity → Entity → Prop

opaque Yeongusogieop : World → Entity → Prop

opaque Saeophwachujinja : World → Entity → Entity → Prop

opaque Saeophwajiwon : World → Entity → Entity → Entity → Prop

opaque Gonggonggisulsaeophwa : World → Entity → Prop

opaque Gitadaetongryeongryeongja : World → Entity → Prop
def Gitadaetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L009371.A19.P3.I5", instrument := "대통령령", what := "제19조제3항제5호의 그 밖에 대통령령으로 정하는 자" }

opaque Gisulryobaebungijun : World → Entity → Prop
def Gisulryobaebungijun.delegated : Delegated Unit :=
  { src := "L009371.A19.P4", instrument := "대통령령", what := "기술료의 적정 배분에 관한 기준·방법과 그 밖에 필요한 사항" }

opaque Maemae : World → Entity → Prop

opaque Gisulgonggeupja : World → Entity → Entity → Prop

opaque Gisulsuyoja : World → Entity → Entity → Prop

opaque Gisulgeoraehaengwi : World → Entity → Prop

opaque Gisulsijang : World → Entity → Prop

opaque Hwalseonghwabangan : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Mingangisulijeonsaeophwa : World → Entity → Prop

opaque Gonggongyeongugigwanjang : World → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "L009371.A21.P2", instrument := "대통령령", what := "제1항에 따른 규정에 포함되어야 하는 사항" }

opaque Gibuchaenap : World → Entity → Entity → Prop

opaque Gibuchaenapdaesang : World → Entity → Prop

opaque Gibuchaenapjagyeok : World → Entity → Prop

opaque Gwanricheobun : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Gisulryosuikbalsaeng : World → Entity → Prop

opaque Bosanggijunjeongham : World → Entity → Prop
def Bosanggijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기술등 관리ㆍ처분 및 보상의 기준ㆍ방법 등" }

opaque Jusikhoesa : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Boyuinryeokgijunchungjok : World → Entity → Prop
def Boyuinryeokgijunchungjok.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보유인력과 보유시설의 기준" }

opaque Balhaengjusikchongsu : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gisuljijuhoesayogeon : World → Entity → Prop

opaque Boyubiyulchogwa : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Witakbateum : World → Entity → Entity → Prop

opaque Chuljahoesaseolrip : World → Entity → Entity → Prop

opaque Chuljahoesajusikinsu : World → Entity → Entity → Prop

opaque Chuljahoesa : World → Entity → Prop

opaque Gisulboyuk : World → Entity → Entity → Prop

opaque Changeopboyuk : World → Entity → Entity → Prop

opaque Gyeongyeongjamun : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Tujayuchi : World → Entity → Entity → Prop

opaque Jiphaptujagigugyeolseongunyong : World → Entity → Entity → Prop

opaque Je3jawitakeopmu : World → Entity → Entity → Prop

opaque Bususaeop : World → Entity → Entity → Prop

opaque Deungrokchwisoganeung : World → Entity → Prop

opaque Deungrokchwisouimu : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Deungrokyogeonmichungjok : World → Entity → Prop

opaque Beopjeongoeeopmu : World → Entity → Prop

opaque Baedangsuikgeum : World → Entity → Entity → Prop

opaque Goyumokjeoksaeop : World → Entity → Entity → Prop

opaque Jaetuja : World → Entity → Entity → Prop

opaque Gisulijeonsaeophwachujin : World → Entity → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L009371.A21_7.P2", instrument := "대통령령", what := "기술지주회사 운영에 관한 세부사항 및 필요사항" }

opaque Jaesangwon : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Gwonrihwa : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Hwakboyujigwanri : World → Entity → Entity → Prop

opaque Biyongilbu : World → Entity → Prop

opaque Deungrokgisulja : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Hyeonmulchulja : World → Entity → Entity → Prop

opaque Gisulpyeonggabateum : World → Entity → Entity → Prop

opaque Pyeongganaeyong : World → Entity → Prop

opaque Gisulpyeonggadamdang : World → Entity → Prop

opaque Jugwonsangjangbeopin : World → Entity → Prop

opaque Hapbyeonggaaeksanjeong : World → Entity → Entity → Prop

opaque Gongingamjeongingamjeong : World → Entity → Entity → Prop

opaque Gamjeonginchwigeup : World → Entity → Prop

opaque Saeophwachokjin : World → Entity → Prop

opaque Saeophwadaesanggisul : World → Entity → Prop

opaque Gisuljeokyong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Baejeongyesan : World → Entity → Entity → Prop

opaque Yesanjeolgam : World → Entity → Entity → Entity → Prop

opaque Jeolgamaek : World → Entity → Entity → Prop

opaque Jangryeogeum : World → Entity → Prop

opaque Yesanjeolgamja : World → Entity → Entity → Prop

opaque Jigeupgijunbangbeop : World → Entity → Prop
def Jigeupgijunbangbeop.delegated : Delegated Unit :=
  { src := "L009371.A25.P2", instrument := "대통령령", what := "장려금의 지급 기준 및 방법 등 세부 사항" }

opaque Gonggonggisulhwalyongchangeop : World → Entity → Entity → Prop

opaque Changeopjiwonhangmok : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Junggyeongieop : World → Entity → Prop

opaque Geumyungjiwongiban : World → Entity → Entity → Prop

opaque Saeophwajogidalseong : World → Entity → Entity → Prop

opaque Gisuljasanyudonghwachokjinsaeop : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Bojeon : World → Entity → Prop

opaque Gisulpyeonggabiyongjichul : World → Entity → Prop

opaque Gigeum : World → Entity → Prop
def Gigeum.delegated : Delegated Unit :=
  { src := "L009371.A27.P1.I2", instrument := "대통령령", what := "과학기술진흥·중소기업육성 등과 관련된 기금 중 대통령령으로 정하는 기금의 범위" }

opaque Yongdo : World → Entity → Prop
def Yongdo.delegated : Delegated Unit :=
  { src := "L009371.A27.P2.I3", instrument := "대통령령", what := "촉진사업 실시를 위해 대통령령으로 정하는 용도" }

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009371.A27.P3", instrument := "대통령령", what := "촉진사업 실시에 필요한 사항(제1항·제2항 외)" }

opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Gisuldambodaechul : World → Entity → Prop

opaque Gisuldambodaechulchokjinsaeop : World → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Saeopsilsisahang : World → Entity → Prop
def Saeopsilsisahang.delegated : Delegated Unit :=
  { src := "L009371.A28.P2", instrument := "대통령령", what := "기술담보대출 촉진사업의 실시에 필요한 사항" }

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Chamyeogieop : World → Entity → Entity → Prop

opaque Jaejeongjiwongeumsayonggwanrisahang : World → Entity → Prop
def Jaejeongjiwongeumsayonggwanrisahang.delegated : Delegated Unit :=
  { src := "L009371.A29.P2", instrument := "대통령령", what := "재정지원금의 사용 및 관리 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gisulijeonsaeophwa : World → Entity → Prop

opaque Chujinpilyo : World → Entity → Entity → Prop

opaque Chamyeogigwan : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Yangyeo : World → Entity → Entity → Prop

opaque Sayongsuikheoyong : World → Entity → Entity → Prop

opaque Jogeonjeolchawiim : World → Entity → Prop
def Jogeonjeolchawiim.delegated : Delegated Unit :=
  { src := "L009371.A30.P2", instrument := "대통령령", what := "대부ㆍ양여 및 사용ㆍ수익의 조건과 절차 등" }

opaque Myeonje : World → Entity → Prop

opaque Silsigwonja : World → Entity → Prop

opaque Silsiryo : World → Entity → Entity → Prop

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Yeongugaebalja : World → Entity → Entity → Prop

opaque Tujaja : World → Entity → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Entity → Prop

opaque Yeongugigiseolbi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009371.A31.P1", instrument := "대통령령", what := "양여·면제의 방법과 절차" }

opaque Gukyujaesanbeopjeokyongbaeje : World → Entity → Prop

opaque Mulpumgwanribeopjeokyongbaeje : World → Entity → Prop

opaque Gisulpyeonggagigwaninryeokyukseong : World → Entity → Entity → Prop

opaque Gisulpyeonggahwalseonghwasichaek : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Seonggwaijeonsaeophwa : World → Entity → Prop

opaque Gyeongjejeokhyogwa : World → Entity → Entity → Prop

opaque Gyeongjeseongpyeongga : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Gisulpyeonggasijangjoseong : World → Entity → Prop

opaque Gisuljinheungwondeung : World → Entity → Prop

opaque Gisulpyeonggagibeop : World → Entity → Prop

opaque Gisulpyeonggagibeopgaebal : World → Entity → Entity → Prop

opaque Gisulpyeonggagibeopjiwon : World → Entity → Entity → Prop

opaque Gisulpyeonggagibeopbogeup : World → Entity → Entity → Prop

opaque Gisulpyeonggagibeophwalyongchokjin : World → Entity → Entity → Prop

opaque Gaebaldoengibeop : World → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gisulpyeonggagigwanjijeong : World → Entity → Entity → Prop

opaque Gisulpyeonggasaeop : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Tongbouimuihaeng : World → Entity → Entity → Prop

opaque Gongyuganeung : World → Entity → Entity → Prop

opaque Gwanriuimu : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L009371.A35.P6", instrument := "대통령령", what := "지정절차·지정취소절차·통보범위·정보관리방안" }

opaque Jeondaminryeokdeunggijun : World → Entity → Prop
def Jeondaminryeokdeunggijun.delegated : Delegated Unit :=
  { src := "L009371.A35.P1", instrument := "대통령령", what := "기술평가를 위한 전담인력 및 관리조직 등 지정 기준" }

opaque Jijeongchwisouimusayu : World → Entity → Prop

opaque Gisulpyeonggajeongbo : World → Entity → Prop

opaque Tongbobateum : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gisulsintakgwanrieopeulharyeoneunja : World → Entity → Prop

opaque Ingabateum : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heogageobusayu : World → Entity → Entity → Prop

opaque Yogeonmibi : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Jusoeopeum : World → Entity → Prop

opaque Geumyungwiwonjanghyeopui : World → Entity → Entity → Prop

opaque Uigyeonhoesin : World → Entity → Entity → Prop

opaque Heogatongji : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Susuryoseungin : World → Entity → Entity → Prop

opaque Seunginjogeonbuyeo : World → Entity → Entity → Prop

opaque Heogacheorijiyeon : World → Entity → Prop

opaque Heogawiim : World → Entity → Prop
def Heogawiim.delegated : Delegated Unit :=
  { src := "L009371.A35_2.P1", instrument := "대통령령", what := "허가를 받는 방법(절차)" }

opaque Susuryosahangwiim : World → Entity → Prop
def Susuryosahangwiim.delegated : Delegated Unit :=
  { src := "L009371.A35_2.P8", instrument := "산업통상부령", what := "수수료의 기준, 지급방식 및 승인절차 등" }

opaque Geumyungwiwonhoewiwonjang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Sintak : World → Entity → Entity → Prop

opaque Bojang : World → Entity → Entity → Prop

opaque Sintakgyeyakgiganjongryo : World → Entity → Prop

opaque Unyongsiljeok : World → Entity → Entity → Prop

opaque Iik : World → Entity → Entity → Prop

opaque Suikja : World → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Sintakgyeyakhaeji : World → Entity → Entity → Prop

opaque Jungdohaejisusuryo : World → Entity → Entity → Prop

opaque Jungdohaejisusuryogongje : World → Entity → Entity → Prop

opaque Sintakbosu : World → Entity → Entity → Prop

opaque Sintakgyeyakjeongham : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sintaksamu : World → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Suikjadongui : World → Entity → Entity → Prop

opaque Sintakmokjeoktadang : World → Entity → Entity → Prop

opaque Sintaksamuilbu : World → Entity → Prop
def Sintaksamuilbu.delegated : Delegated Unit :=
  { src := "L009371.A35_4.P1", instrument := "대통령령", what := "위탁 가능한 신탁사무의 일부 범위" }

opaque Samusuhaengjeokhap : World → Entity → Entity → Prop

opaque Jagyeokyogu : World → Entity → Prop

opaque Jagyeokboyu : World → Entity → Entity → Prop

opaque Sintakmokjeokdalseonggamdok : World → Entity → Entity → Prop

opaque Seonimgwanrichaekim : World → Entity → Entity → Prop

opaque Gisuldeungmokrok : World → Entity → Prop

opaque Bungibyeoljakseong : World → Entity → Entity → Prop

opaque Mokrokdaetongryeongryeongbangbeop : World → Entity → Prop
def Mokrokdaetongryeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L009371.A35_5.P1", instrument := "대통령령", what := "기술등 목록의 작성 방법" }

opaque Yeolrambichi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gisulijeongyeyakjeongbo : World → Entity → Prop
def Gisulijeongyeyakjeongbo.delegated : Delegated Unit :=
  { src := "L009371.A35_5.P2", instrument := "대통령령", what := "기술이전계약 체결에 필요한 정보의 범위" }

opaque Iyongja : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Gisulwitakjadeung : World → Entity → Prop

opaque Saeopsiljeokjaryo : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Sijeongmyeongryeongdeung : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gisulsintakgwanrigigwan : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Entity → Prop

opaque Yeongeopgyesok : World → Entity → Entity → Prop

opaque Chwisowonham : World → Entity → Prop

opaque Eoppyeeop : World → Entity → Prop

opaque Siljeokbujae : World → Entity → Entity → Prop

opaque Yogeonmidal : World → Entity → Prop

opaque Seunginbeomwichogwasusuryo : World → Entity → Entity → Prop

opaque Mokrokbichigonggowiban : World → Entity → Entity → Prop

opaque Jaryobogowiban : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "행정처분의 세부기준 (위반행위의 종류와 위반 정도 등 고려)" }

opaque Heogachwisobangsik : World → Entity → Prop
def Heogachwisobangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "허가취소·업무정지의 방식 (대통령령으로 정하는 바에 따라)" }

opaque Eopmujeongjigigan : World → Entity → Nat

opaque Gihan : World → Entity → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Gwajinggeumbugwacheobun : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Nat

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L009371.A35_8.P3", instrument := "대통령령", what := "과징금의 금액과 그 밖에 필요한 사항" }

opaque Saeopchamyeoja : World → Entity → Prop

opaque Eopmubogoyogu : World → Entity → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gisulijeonchamyeo : World → Entity → Prop

opaque Chamyeojunginji : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Gisuljinheungwonjang : World → Entity → Prop

opaque Gisulgeoraegigwanjang : World → Entity → Prop

opaque Gisulpyeonggagigwanjang : World → Entity → Prop

opaque Witakeopmuilbu : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "L009371.A39", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

def Saeophwajeonmunhoesa : World → Entity → Prop :=
  fun w x => ((Hoesa w x) ∧ (∃ z : Entity, ((Saeophwajiwonjeonmun w z) ∧ (Suhaeng w x z) ∧ (Jijeong w x))))

def Mingangisul : World → Entity → Prop :=
  fun w x => ((Gisul w x) ∧ ¬ (Gonggonggisul w x))

def Cheongmundaesangcheobun : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((Cheobun w x) ∧ (Gwangyejunganghaengjeonggigwan w j)))

def A1.N1 : NormB (Entity) :=
  { src := "L009371.A1"
    kind := .constitutive
    subject := fun w p => True
    cond := fun w p => True
    act := fun w p => (∃ e : Entity, ((Mokjeok w e p) ∧ (Gonggongyeongugigwaneseogaebal w p) ∧ (Saeophwachokjin w e))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Suripsihaeng w e x) ∧ Sym.Object w e c ∧ (Gisulijeonsaeophwa w c) ∧ (Sichaek w c))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (∃ s : Entity, ((Sichaek w s) ∧ Sym.Object w e s))
    act := fun w (x, e, c) => (∃ s : Entity, (∃ e2 : Entity, ((Gwanhalguyeokteukseonggoryeo w e2 x) ∧ (Sichaekgeungeo w e2 s) ∧ (∃ c : Entity, ((Gisulijeonsaeophwa w c) ∧ (Sichaek w c) ∧ Sym.Object w e2 c))))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gonggongyeongugigwan w x)
    cond := fun w (x, e) => (∃ z : Entity, (Gonggonggisul w z))
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 : Entity, ((Wonhwalijeonnoryeok w e2 x) ∧ (Minganijeon w e2 z)))) }

def A4.N1 : NormB (Unit) :=
  { src := "L009371.A4.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∀ x : Entity, (((Gisulijeonsaeophwa w x) ∧ ¬ (Dareunbeopryulgyujeong w x)) → (Ibeopjeokyong w x)))
    act := fun w () => True }

def A4.N2 : NormB (Entity) :=
  { src := "L009371.A4.P2"
    kind := .constitutive
    subject := fun w x => (Gisulsintakgwanrieop w x)
    cond := fun w x => (Gisulsintakgwanrieop w x)
    act := fun w x => ¬ (Jabonsijangbeopjeokyong w x)
    exempt := fun w x => ((Yeongeophaengwi w x) ∧ (Jabonsijangjunyonggyujeong w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A5.P1"
    kind := .obligation
    subject := fun w (x, p, g) => (Jeongbu w x)
    cond := fun w (x, p, g) => ((Jeongchaekmokpyo w g) ∧ (Chokjingyehoek w p) ∧ (Pohamsahang w g p))
    act := fun w (x, p, g) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e g)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A5.P2"
    kind := .obligation
    subject := fun w (x, p, y) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, p, y) => ((Yeongugaebalgyehoek w p) ∧ (Saneoptongsangbujanggwan w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A5.P3"
    kind := .permission
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Gukgayeongugaebalsaeopjageum w f) ∧ (Jiwonnaeyong w c f)))
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A5.P4"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (Yeongugaebalgyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jonghap w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ q : Entity, ((Chokjingyehoek w q) ∧ (Surip w q))))) }

def A5.N5 : NormB (Entity) :=
  { src := "L009371.A5.P4"
    kind := .declaration
    subject := fun w p => (Chokjingyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ a m : Entity, ((Yeonganchujingyehoek w a) ∧ (Junggichujingyehoek w m) ∧ (Guseong3 w p a m))) }

def A7.N1 : NormB (Entity) :=
  { src := "L009371.A7.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulijeonsaeophwajeongbo w c)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A7.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gonggongyeongugigwan w x) ∨ (Gigwandanche w x) ∨ (Saneopgisulyeongujohap w x))
    cond := fun w (x, i) => ((Deungrokdaesanggisul w x i) ∧ (Ijeon w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Gisuljinheungwon w auto1) ∧ Sym.Recipient w e auto1))))
    exempt := fun w (x, i) => (Deungrokyuyesayu w i) }

def A7.N3 : NormB (Entity) :=
  { src := "L009371.A7.P3"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jeongbojegongeopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigwan w y)))
    alt := fun w x => True }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gichojaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A8.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, i) => ((Gwangyejunganghaengjeonggigwan w y) ∨ (Gonggongyeongugigwan w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jaryojechulyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siltaejosa w c i))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A8.P2"
    kind := .obligation
    subject := fun w (y, e, i) => ((Gwangyejunganghaengjeonggigwan w y) ∨ (Gonggongyeongugigwan w y))
    cond := fun w (y, e, i) => ((Jaryojechulyocheong w e i) ∧ Sym.Recipient w e y)
    act := fun w (y, e, i) => (∃ f : Entity, ((Hyeopjo w f e) ∧ Sym.Actor w f y))
    exempt := fun w (y, e, i) => (Bimilyujiteukbyeolsayu w y i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Saeophwajeonmunhoesa w y)
    act := fun w (x, y) => (Saeophwajiwonsichaek w y) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A12.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Saeophwajeonmunhoesa w y) ∧ (Saeophwabiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A12.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Jeongbu w x)
    cond := fun w (x, y, p) => ((Saeophwajeonmunhoesa w y) ∧ (Chokjinsaeop w p))
    act := fun w (x, y, p) => ((Saeophwauseonchamyeo w x y) ∧ Sym.Object w p y) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A12_2.P1"
    kind := .power
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Hoesa w y) ∧ (∃ z : Entity, ((Saeophwasaeop w z) ∧ (Suhaeng w y z) ∧ (Saeophwajiwongijun w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A12_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Jeonmunhoesa w y) ∧ ((Geojitbujeongjijeong w e y) ∨ (TongbobulihaengQ (.bound .ge (.count 3 "회")) w y) ∨ (Jajinchwisoyocheong w e y) ∨ (Pyeeopdeung w y) ∨ (Jijeonggijunmidal w y) ∨ (Jijeonghusiljeokmidal w y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A12_3.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Saeophwajeonmunhoesa w x)
    cond := fun w (x, c, e) => ((Saeophwajiwonsiljeok w c) ∧ ¬ (Teukbyeolhansayu w c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ (Tongbo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => (Teukbyeolhansayu w c) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Gisulijeonsaeophwasuyo w e)
    act := fun w (x, e) => (∃ p : Entity, ((Yangseong w p e) ∧ (Jeonmuninryeok w e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ e : Entity, (∃ auto2 : Entity, ((Jeonmuninryeok w auto2) ∧ (Yangseong w e auto2))))
    act := fun w (x, y) => (∃ e : Entity, (Jiwonbiyong w e y))
    exempt := fun w (x, y) => ¬ True }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ e : Entity, (∃ auto3 : Entity, ((Jeonmuninryeok w auto3) ∧ (Yangseong w e auto3))))
    act := fun w (x, e) => (∃ e c : Entity, ((Sichaekmaryeon w e x) ∧ (Gukgajagyeokjedo w c) ∧ (Gyoyukgwajeongpoham w e c))) }

def A14.N1 : NormB (Entity) :=
  { src := "L009371.A14.P1"
    kind := .permission
    subject := fun w x => (Jeonmunjisikboyu w x)
    cond := fun w x => (Jeonmunjisikboyu w x)
    act := fun w x => (∃ e b : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b ∧ (Saneoptongsangbujanggwan w b) ∧ Sym.Content w e x)) }

def A14.N2 : NormB (Entity) :=
  { src := "L009371.A14.P2"
    kind := .obligation
    subject := fun w x => (Deungrokhuimang w x)
    cond := fun w x => (Deungrokhuimang w x)
    act := fun w x => ((OT.evaluative "대통령령으로 정하는 기술거래의 경력 및 자격 등의 기준" "L009371.A14.P2" w x) ∧ (Gyoyukisu w x)) }

def A14.N3 : NormB (Entity) :=
  { src := "L009371.A14.P3"
    kind := .power
    subject := fun w x => (Deungrokdoengisulgeoraesa w x)
    cond := fun w x => (Deungrokdoengisulgeoraesa w x)
    act := fun w x => (∃ e : Entity, ((Jiwoneopmusuhaeng w e x) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A14.P4"
    kind := .permission
    subject := fun w (b, x) => (Saneoptongsangbujanggwan w b)
    cond := fun w (b, x) => ((Deungrokdoengisulgeoraesa w x) ∧ ((Bujeongdeungrok w x) ∨ (Bujeongeopmusuhaeng w x) ∨ (Myeonguidaeyeo w x)))
    act := fun w (b, x) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x))
    exempt := fun w (b, x) => ¬ (Bujeongdeungrok w x)
    alt := fun w (b, x) => ((Bujeongdeungrok w x) → (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009371.A14.P5"
    kind := .permission
    subject := fun w (b, x) => (Saneoptongsangbujanggwan w b)
    cond := fun w (b, x) => ((Deungrokdoengisulgeoraesa w x) ∧ (OT.evaluative "필요한" "L009371.A22.P1" w x))
    act := fun w (b, x) => (∃ e : Entity, ((Gisulgeoraejiwon w e x) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Content w e x)) }

def A15.N1 : NormB (Entity) :=
  { src := "L009371.A15.P1"
    kind := .obligation
    subject := fun w x => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Chujin3 w e x y) ∧ (Chokjinsaeop w y) ∧ Sym.Actor w e x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A15.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, z) => (Jiphaenggyehoek w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Jiphaenggyehoekpoham4 w e x y z) ∧ (Chokjinsaeop w y))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A15.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => (∃ e z : Entity, ((Daehaeng4 w e x z y) ∧ (Eopmu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chulyeon3 w e x y) ∨ (Jiwon3 w e x y))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A15_2.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Chokjinsaeop w y) ∧ (Hyoyuljeokchujin w x y))
    act := fun w (x, y) => (∀ e : Entity, ((Saeopsuhaeng1 w e) → (∃ z : Entity, ((Gisuljinheungwon w z) ∧ Sym.Actor w e z ∧ Sym.Object w e y)))) }

def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A15_2.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Chulyeonjiwonja w x)
    cond := fun w (x, y, a) => ((Gisuljinheungwon w y) ∧ (Chokjinsaeop w a) ∧ (Chujinbiyong w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chulyeonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A16.N1 : NormB (Entity) :=
  { src := "L009371.A16.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Gukjehyeopryeoksichaek w c) ∧ (Sichaekmaryeon w e x) ∧ Sym.Content w e c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A16.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Saeopchujin w e x) ∧ Sym.Content w e c ∧ (Gukjehyeopryeoksaeop w c))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => ((Saeopchujinpilyo w e) ∧ (Oegyobujanggwan w y))
    act := fun w (x, y, e) => ((Hyeopjoyocheong w e x) ∧ Sym.Recipient w e y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A17.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jibangjachidanche w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Chokjinsaeop w auto4) ∧ Sym.Content w e auto4)) ∧ (Gongdongchujin w x y))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Jibangjachidanche w y) ∧ (Gongdongchujin w x y) ∧ (Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f c : Entity, ((Jiwon1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Biyong w c))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009371.A17.P3"
    kind := .permission
    subject := fun w (x, z) => (Jeongbu w x)
    cond := fun w (x, z) => ((Jibangjachidanche w z) ∧ (∃ e : Entity, ((Hyeopuihoeguseong w e) ∧ Sym.Actor w e z)))
    act := fun w (x, z) => (∃ e y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopuihoe w y) ∧ (Guseong w e y))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A18.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Saeophwareulchokjin w x) ∧ (OT.evaluative "사업화의 가능성이 있는" "L009371.A18.P1" w i) ∧ (Gisulboyugieop w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gisulbohoyukseongsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jiwon w e y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A19.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jeongbu w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Gonggonggisul w c) ∧ (Minganbumun w y) ∧ (∃ e0 : Entity, ((Gonggonggisulijeon w e0 c) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y))))
    act := fun w (x, c, e) => (∃ m : Entity, ((Jeolchabangbeop w m) ∧ Sym.Object w e m ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Sym.evaluative2 "공정하고 질서 있는 거래행위" "L009371.A19.P1" w e c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A19.P2"
    kind := .obligation
    subject := fun w (x, m, y, e) => (Gonggongyeongugigwan w x)
    cond := fun w (x, m, y, e) => (∃ c : Entity, ((Gisulijeon w c) ∧ (Gisulryo w m c)))
    act := fun w (x, m, y, e) => (∀ y : Entity, ((Gisulijeongiyeoja w y) → (∃ e : Entity, ((Gisulryobaebun w e m y) ∧ Sym.Actor w e x ∧ Sym.Object w e m)))) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A19.P3"
    kind := .permission
    subject := fun w (x, c, e, y) => (Jeongbu w x)
    cond := fun w (x, c, e, y) => (∃ z : Entity, (((Chuljahoesa w z) ∨ (Yeongusogieop w z) ∨ (Gitadaetongryeongryeongja w z)) ∧ (Saeophwachujinja w z c) ∧ (Gonggonggisulsaeophwa w c)))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Saeophwajiwon w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A20.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (∃ d e m s t : Entity, ((Mingangisul w t) ∧ (Gisulgonggeupja w s t) ∧ (Gisulsuyoja w d t) ∧ (Gisulgeoraehaengwi w e) ∧ (Gisulsijang w m)))
    act := fun w (x, p) => (∃ m : Entity, ((Hwalseonghwabangan w p) ∧ (Maryeon w x p) ∧ (Mokjeok w p m))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A20.P2"
    kind := .obligation
    subject := fun w (x, p) => (Jeongbu w x)
    cond := fun w (x, p) => (∃ q : Entity, (Mingangisulijeonsaeophwa w q))
    act := fun w (x, p) => (∃ q : Entity, ((Jiwonbangan w p) ∧ (Maryeon w x p) ∧ (Mokjeok w p q))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gonggongyeongugigwanjang w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyujeong w c) ∧ (Jejeong1 w e) ∧ (∃ f : Entity, ((Unyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A21_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Gibuchaenapjagyeok w x)
    cond := fun w (x, i) => (Gibuchaenapdaesang w i)
    act := fun w (x, i) => (Gibuchaenap w x i) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A21_2.P2"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Gibuchaenapdaesang w i) ∧ ¬ (Hyeonmulchulja1 w i))
    act := fun w (x, i) => (Gwanricheobun w x i)
    exempt := fun w (x, i) => (Hyeonmulchulja1 w i) }

def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((Gibuchaenapdaesang w i) ∧ (Gisulryosuikbalsaeng w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_3.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gonggongyeongugigwan w x)
    cond := fun w (x, y, e) => (Gisuljijuhoesa w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolrip w e y) ∧ Sym.Actor w e x)) }

def A21_3.N2 : NormB (Entity) :=
  { src := "L009371.A21_3.P2"
    kind := .obligation
    subject := fun w y => (Gisuljijuhoesa w y)
    cond := fun w y => True
    act := fun w y => ((Jusikhoesa w y) ∧ ¬ (Gyeolgyeoksayuhaedang w y) ∧ (Boyuinryeokgijunchungjok w y)) }

def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_3.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gonggongyeongugigwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gisuljijuhoesa w z) ∧ (Seolrip w e z) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 b : Entity, ((Deungrok w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Saneoptongsangbujanggwan w b)))) }

def A21_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_3.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Gonggongyeongugigwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Gisuljijuhoesa w y) ∧ (Seolrip w e y) ∧ Sym.Actor w e x ∧ (Balhaengjusikchongsu w y z)))
    act := fun w (x, y, z) => (Boyubiyulchogwa w x y) }

def A21_3.N5 : NormB (Entity × Entity) :=
  { src := "L009371.A21_3.P4"
    kind := .permission
    subject := fun w (x, y) => (Gonggongyeongugigwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Boyu w x y) ∧ (Chulyeongeum w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Sayong2 w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A21_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_3.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gonggongyeongugigwan w x)
    cond := fun w (x, y, e) => (Gisuldeung w y)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, (((Hyeonmulchulja w e y) ∨ (Ijeon w e y)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gisuljijuhoesa w z)))) }

def A21_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A21_3.P7"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => (Gisuljijuhoesa w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulja w e y) ∧ Sym.Actor w e x)) }

def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I1"
    kind := .declaration
    subject := fun w (x, y) => (Gisuljijuhoesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Boyu w x y) ∧ (Gisulijeonsaeophwa w y))) }

def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I2"
    kind := .declaration
    subject := fun w (x, y) => (Gisuljijuhoesa w x)
    cond := fun w (x, y) => (Gisulijeonsaeophwa w y)
    act := fun w (x, y) => (∃ e : Entity, (((Eopmu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chuljahoesaseolrip w x y)) ∨ (Chuljahoesajusikinsu w x y))) }

def A21_5.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I3"
    kind := .declaration
    subject := fun w (x, y) => (Gisuljijuhoesa w x)
    cond := fun w (x, y) => (Chuljahoesa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Gisulboyuk w x y) ∨ (Changeopboyuk w x y) ∨ (Gyeongyeongjamun w x y)))) }

def A21_5.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I4"
    kind := .declaration
    subject := fun w (x, y) => (Gisuljijuhoesa w x)
    cond := fun w (x, y) => (Chuljahoesa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Tuja w x y) ∨ (Tujayuchi w x y)))) }

def A21_5.N5 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I5"
    kind := .declaration
    subject := fun w (x, y) => (Gisuljijuhoesa w x)
    cond := fun w (x, y) => (Chuljahoesa w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jiphaptujagigugyeolseongunyong w x y))) }

def A21_5.N6 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I6"
    kind := .declaration
    subject := fun w (x, y) => (Gisuljijuhoesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Je3jawitakeopmu w x y) ∧ (Gisulijeonsaeophwa w y))) }

def A21_5.N7 : NormB (Entity × Entity) :=
  { src := "L009371.A21_5.I7"
    kind := .declaration
    subject := fun w (x, y) => (Gisuljijuhoesa w x)
    cond := fun w (x, y) => (Daetongryeongryeongsaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Eopmu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bususaeop w x y))) }

def A21_6.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A21_6"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => ((Gisuljijuhoesa w e) ∧ ((Bujeongdeungrok w e) ∨ (Deungrokyogeonmichungjok w e) ∨ (Beopjeongoeeopmu w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Chwiso w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e))
    exempt := fun w (x, e) => (Bujeongdeungrok w e) }

def A21_7.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A21_7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gonggongyeongugigwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Gisuljijuhoesa w y) ∧ (Tuja w x y) ∧ (Baedangsuikgeum w c x)))
    act := fun w (x, c) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Goyumokjeoksaeop w e c) ∨ (Jaetuja w e c) ∨ (Gisulijeonsaeophwachujin w e c)))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A22.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Jeongbu w x)
    cond := fun w (x, e, a) => ((Yeongugaebalseonggwa w a) ∧ (Gwonrihwa w e a) ∧ (Ijeon w e a))
    act := fun w (x, e, a) => (∃ s : Entity, ((Sichaek w s) ∧ (Sichaekmaryeon w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Hwakboyujigwanri w s a)))
    alt := fun w (x, e, a) => False }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A22.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Jeongbu w x)
    cond := fun w (x, e, a) => ((Jisikjaesangwon w a) ∧ (Hwakboyujigwanri w e a) ∧ (Sym.evaluative2 "필요한" "L009371.A22.P1" w e a))
    act := fun w (x, e, a) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 a)) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009371.A22.P2"
    kind := .permission
    subject := fun w (x, y, i, e, b) => (Jeongbu w x)
    cond := fun w (x, y, i, e, b) => ((Deungrokgisulja w y i) ∧ (Biyongilbu w b) ∧ (Hwakboyujigwanri w e b))
    act := fun w (x, y, i, e, b) => (∃ e2 : Entity, ((Jiwon1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 b)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009371.A25.P1"
    kind := .permission
    subject := fun w (x, b, m, t, c, y) => (Jeongbu w x)
    cond := fun w (x, b, m, t, c, y) => ((Saeophwachokjin w x) ∧ (Saeophwadaesanggisul w t) ∧ (Saeop w b) ∧ (Gisuljeokyong w x t) ∧ (Yesanjeolgam w x b m) ∧ (Baejeongyesan w b m) ∧ (Yesanjeolgamja w y x))
    act := fun w (x, b, m, t, c, y) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m ∧ Sym.Content w e c ∧ (Jangryeogeum w c))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A25_2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gonggonggisulhwalyongchangeop w e c)
    act := fun w (x, e, c) => (∃ s : Entity, ((Sichaekmaryeon w x s) ∧ Sym.Object w s c ∧ Sym.Content w s c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A26"
    kind := .obligation
    subject := fun w (x, j, c) => (Jeongbu w x)
    cond := fun w (x, j, c) => (∃ b : Entity, (((Jungsogieop w b) ∨ (Junggyeongieop w b)) ∧ Sym.Object w j b ∧ (Saeophwa w c)))
    act := fun w (x, j, c) => (∃ e : Entity, ((Saeophwajogidalseong w e c) ∧ (Geumyungjiwongiban w e c) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => (∃ c : Entity, ((Jageum w c) ∧ (Gisuljasanyudonghwachokjinsaeop w i) ∧ (∃ f : Entity, ((Jageum w f) ∧ (Jaewon w f i)))))
    act := fun w (x, i) => (Silsi w x i) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A27.P2"
    kind := .permission
    subject := fun w (x, c, u) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, u) => ((Jageum w c) ∧ (Yongdo w u))
    act := fun w (x, c, u) => (Sayong w x c u) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A28.P1"
    kind := .permission
    subject := fun w (x, e, j) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, j) => ((Saeophwachokjin2 w e j) ∧ (Gisuldambodaechul w j))
    act := fun w (x, e, j) => (∃ e2 : Entity, ((Gisuldambodaechulchokjinsaeop w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 j ∧ (OT.evaluative "예산의 범위에서" "L009371.A28.P1" w e2))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A28.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Gwangyejunganghaengjeonggigwanuijang w x)
    cond := fun w (x, e, b) => ((Sonsil w b) ∧ (Gisuldambodaechul w b))
    act := fun w (x, e, b) => (∃ e2 : Entity, ((Sonsilbojeon w e2 b) ∧ Sym.Actor w e2 x)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A29.P1"
    kind := .power
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaejeongjiwon w x y)
    exempt := fun w (x, y) => ¬ (∃ z : Entity, ((Gonggongyeongugigwan w z) ∨ (Gisuljinheungwon w z) ∨ (Gisulgeoraegigwan w z) ∨ (Saeophwajeonmunhoesa w z) ∨ (Gisulpyeonggagigwan w z) ∨ (Chamyeogieop w y z))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A30.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jeongbu w x)
    cond := fun w (x, y, i, e) => ((Chujinpilyo w e x) ∧ (Chamyeogigwan w y x) ∧ (Gukyujaesan w i))
    act := fun w (x, y, i, e) => ((Daebu w e i) ∨ (Yangyeo w e i) ∨ (Sayongsuikheoyong w e i))
    exempt := fun w (x, y, i, e) => False }

def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009371.A31.P1"
    kind := .permission
    subject := fun w (x, k, c, y, b) => (Jeongbu w x)
    cond := fun w (x, k, c, y, b) => ((OT.evaluative "산업발전을 위하여 특히 필요한 경우에는" "L009371.A31.P1" w x) ∧ (Gukyujaesanbeopjeokyongbaeje w b) ∧ (Daetongryeongryeongjeongham w b) ∧ (Jisikjaesangwon w k) ∧ (Silsigwonja w y) ∧ (Myeonjedaesang w c y) ∧ (Silsiryo w c k))
    act := fun w (x, k, c, y, b) => (Myeonjedaesang w c y) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009371.A31.P2"
    kind := .permission
    subject := fun w (x, k, y, p, b) => (Jeongbu w x)
    cond := fun w (x, k, y, p, b) => ((OT.evaluative "산업발전을 위하여 특별히 필요한 경우에는" "L009371.A31.P2" w x) ∧ (Mulpumgwanribeopjeokyongbaeje w b) ∧ (Daetongryeongryeongjeongham w b) ∧ (Jisikjaesangwon w k) ∧ (Yeongugaebalgwaje w p k) ∧ (Yeonguja w y p))
    act := fun w (x, k, y, p, b) => (∃ e : Entity, ((Yangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A32"
    kind := .obligation
    subject := fun w (x, e, c, t) => (Jeongbu w x)
    cond := fun w (x, e, c, t) => ((Gisulpyeongga w t) ∧ (Hwalseonghwa w t))
    act := fun w (x, e, c, t) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gisulpyeonggahwalseonghwasichaek w c t) ∧ (∃ g : Entity, ((Gigwan w g) ∧ (Gisulpyeonggagigwaninryeokyukseong w e g))))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A33"
    kind := .permission
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Yeongugaebalsaeop w i) ∧ (Seonggwaijeonsaeophwa w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeongjejeokhyogwa w c i) ∧ (Gyeongjeseongpyeongga w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Chokjinmokjeok w e i))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gisulpyeonggasijangjoseong w x) ∧ (Gisuljinheungwondeung w y)))
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((Gisulpyeonggagibeopgaebal1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A34.P1"
    kind := .permission
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Gisulpyeonggagibeopgaebal1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Gisulpyeonggagibeopjiwon1 w e) ∧ Sym.Actor w e x)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A34.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (∃ z : Entity, (((Gaebaldoengibeop w z) ∧ (Gonggongyeongugigwan w y)) ∨ (Geumyunghoesa w y) ∨ (Gieop w y)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Gisulpyeonggagibeopbogeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (∃ f : Entity, ((Gisulpyeonggagibeophwalyongchokjin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z))))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A35.P1"
    kind := .power
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jeondaminryeokdeunggijunchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gisulpyeonggagigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A35.P3"
    kind := .power
    subject := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y) => ((Gisulpyeonggagigwan w y) ∧ ((OT.evaluative "연간 기술평가 실적이 대통령령으로 정하는 건수 이하인 경우" "L009371.A35.P3.I1" w y) ∨ (Jijeongchwisouimusayu w y) ∨ (Jijeonggijunmidal w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (Jijeongchwisouimusayu w y) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A35.P4"
    kind := .obligation
    subject := fun w (x, c) => (Gisulpyeonggagigwan w x)
    cond := fun w (x, c) => ((Gisulpyeonggajeongbo w c) ∧ ¬ (Teukbyeolhansayu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Tongbouimuihaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Saneoptongsangbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e c)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L009371.A35.P5"
    kind := .permission
    subject := fun w (y, c) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, c) => (Tongbobateum w c)
    act := fun w (y, c) => (∃ e : Entity, ((Gongyuganeung1 w e) ∧ Sym.Object w e c)) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L009371.A35.P5"
    kind := .obligation
    subject := fun w (y, c) => (Saneoptongsangbujanggwan w y)
    cond := fun w (y, c) => (Tongbobateum w c)
    act := fun w (y, c) => (∃ e : Entity, ((Gwanriuimu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gisulsintakgwanrieopeulharyeoneunja w x)
    cond := fun w (x, i) => ((Gisulsintakgwanrieopeulharyeoneunja w x) ∧ ¬ (Ingabateum w x))
    act := fun w (x, i) => (∃ e : Entity, ((Heogasincheong w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Ingabateum w x) }

def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P2"
    kind := .obligation
    subject := fun w (x, s) => (∃ b : Entity, (Saneoptongsangbujanggwan w b))
    cond := fun w (x, s) => (∃ a : Entity, ((Heogasincheong w a s) ∧ ¬ (∃ c : Entity, (Heogageobusayu w c s))))
    act := fun w (x, s) => (∃ e : Entity, ((Heogatongji w e x) ∧ Sym.Object w e s))
    alt := fun w (x, s) => (∃ c : Entity, (Heogageobusayu w c s)) }

def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P3"
    kind := .obligation
    subject := fun w (x, s) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, s) => (∃ a : Entity, (Heogasincheong w a s))
    act := fun w (x, s) => (∃ f : Entity, ((Geumyungwiwonjanghyeopui w f x) ∧ Sym.Object w f s)) }

def A35_2.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P3"
    kind := .obligation
    subject := fun w (x, f) => (Geumyungwiwonhoewiwonjang w x)
    cond := fun w (x, f) => (∃ e : Entity, (Geumyungwiwonjanghyeopui w e f))
    act := fun w (x, f) => (∃ g : Entity, ((Uigyeonhoesin w g x) ∧ (GeunmuilQ (.bound .le (.period { days := 5 })) w g))) }

def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P4"
    kind := .obligation
    subject := fun w (x, s) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, s) => (∃ a : Entity, (Heogasincheong w a s))
    act := fun w (x, s) => (∃ e : Entity, ((Heogatongji w e x) ∧ Sym.Recipient w e s ∧ (GeunmuilQ (.bound .le (.period { days := 20 })) w e))) }

def A35_2.N7 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P5"
    kind := .permission
    subject := fun w (x, s) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, s) => (∃ e : Entity, ((Heogacheorijiyeon w e) ∧ Sym.Object w e s))
    act := fun w (x, s) => (∃ e2 : Entity, ((Cheorigiganyeonjang w e2 x) ∧ Sym.Object w e2 s)) }

def A35_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_2.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, y, e) => ((Gisulsintakgwanrigigwan w x) ∧ (Gisulwitakjadeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Susuryosuryeong w e x) ∧ Sym.Recipient w e y)) }

def A35_2.N9 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P7"
    kind := .declaration
    subject := fun w (x, e) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, e) => (Gisulsintakgwanrigigwan w x)
    act := fun w (x, e) => (∃ e : Entity, (Susuryoseungin w e x)) }

def A35_2.N10 : NormB (Entity × Entity) :=
  { src := "L009371.A35_2.P7"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e) => (∃ e0 : Entity, (Susuryoseungin w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Seunginjogeonbuyeo w e x) ∧ Sym.Object w e x)) }

def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_3.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, i, k) => ((Gisuldeung w i) ∧ (Sintak w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Bojang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A35_3.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, i, a, e) => (∃ c r : Entity, ((Gisuldeung w i) ∧ (Sintak w a i) ∧ Sym.Actor w a x ∧ (Sintakgyeyakgiganjongryo w a) ∧ (Unyongsiljeok w r i) ∧ (Iik w c r)))
    act := fun w (x, i, a, e) => (∃ c : Entity, (∃ e : Entity, ((Banhwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, (((Suikja w y) ∨ (Witakja w y)) → Sym.Recipient w e y))))) }

def A35_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A35_3.P3"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, i, a, y) => (∃ f r : Entity, ((Gisuldeung w i) ∧ (Witakja w y) ∧ (Sintakgyeyakhaeji w a y) ∧ Sym.Actor w a y ∧ Sym.Object w a i ∧ (Sintakgyeyakgiganjongryojeon w a) ∧ (Unyongsiljeok w r i) ∧ (Jungdohaejisusuryo w f a) ∧ ¬ (Sym.evaluative2 "금융위원회가 정하여 고시하는 사유에 해당하는 경우" "L009371.A35_3.P3" w a i)))
    act := fun w (x, i, a, y) => (∃ f r : Entity, (∃ e : Entity, ((Jungdohaejisusuryogongje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ Sym.Recipient w e y ∧ Sym.Content w e r)))
    exempt := fun w (x, i, a, y) => (Sym.evaluative2 "금융위원회가 정하여 고시하는 사유에 해당하는 경우" "L009371.A35_3.P3" w a i)
    alt := fun w (x, i, a, y) => False }

def A35_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_3.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, i, y) => ((Gisuldeung w i) ∧ (Witakja w y) ∧ (Sintakgyeyakjeongham w y x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sintakbosubatda w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_4.P1"
    kind := .permission
    subject := fun w (x, u, z) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, u, z) => (∃ e : Entity, ((Sintaksamu w u) ∧ (Sintaksamuilbu w u) ∧ (Je3ja w z) ∧ (Sintakmokjeoktadang w u z) ∧ (Suikjadongui w e u)))
    act := fun w (x, u, z) => (∃ e : Entity, (Witak w e u z)) }

def A35_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_4.P2"
    kind := .obligation
    subject := fun w (x, u, z) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, u, z) => (∃ e : Entity, ((Witak w e u z) ∧ Sym.Actor w e x ∧ (Sintaksamu w u) ∧ (Je3ja w z)))
    act := fun w (x, u, z) => ((Samusuhaengjeokhap w z u) ∧ ((Jagyeokyogu w u) → (Jagyeokboyu w z u))) }

def A35_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_4.P3"
    kind := .obligation
    subject := fun w (x, z, e) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, z, e) => (∃ u : Entity, ((Witak w e u z) ∧ Sym.Actor w e x ∧ (Je3ja w z)))
    act := fun w (x, z, e) => (∃ f : Entity, ((Sintakmokjeokdalseonggamdok w f z) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z)) }

def A35_4.N4 : NormB (Entity × Entity) :=
  { src := "L009371.A35_4.P4"
    kind := .declaration
    subject := fun w (x, z) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, z) => (∃ e u : Entity, ((Witak w e u z) ∧ Sym.Actor w e x ∧ (Je3ja w z)))
    act := fun w (x, z) => (Seonimgwanrichaekim w x z) }

def A35_5.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A35_5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, y) => ((Gisuldeungmokrok w y) ∧ (Gwanri w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Bungibyeoljakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Yeolrambichi1 w e) ∨ (Gonggo1 w e)))) }

def A35_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A35_5.P2"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gisulsintakgwanrigigwan w x)
    cond := fun w (x, i, c, a) => (∃ e0 y : Entity, ((Iyongja w y) ∧ (Yocheong w e0 y) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "" w x)))
    act := fun w (x, i, c, a) => (∃ y : Entity, (∃ e c : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gisulijeongyeyakjeongbo w c) ∧ (Sym.timely "적절한 기간 이내" "L009371.A35_5.P2" w a e)))) }

def A35_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A35_6"
    kind := .permission
    subject := fun w (x, y, e, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Gisulwitakjadeung w y) ∨ (Gisuldeungijeonsaeophwa w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Boho w x y) ∨ (Chokjin w x y)))
    alt := fun w (x, y, e, c) => False }

def A35_7.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A35_7.P1"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gisulsintakgwanrigigwan w y) ∧ (Heoga w e y) ∧ (∃ z : Entity, (Chwisosayu w z y))))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Heogachwiso w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => (∃ y : Entity, (∃ e3 : Entity, ((Eopmujeongji w e3 y) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y))) }

def A35_7.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A35_7.P2"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (Haengjeongcheobunsebugijun w i)
    act := fun w (x, i) => True }

def A35_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A35_8.P1"
    kind := .power
    subject := fun w (x, i, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, e) => ((Gisulsintakgwanrigigwan w i) ∧ (Eopmujeongjicheobunhaeyaham w x i) ∧ (Sym.evaluative2 "공익을 해칠 우려가 있을 때" "L009371.A35_8.P1" w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gwajinggeumbugwa w x c) ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.money 50000000)) ∧ (Geumaeksanghan w c auto6)))))
    exempt := fun w (x, i, e) => True }

def A35_8.N2 : NormB (Entity × Entity) :=
  { src := "L009371.A35_8.P2"
    kind := .obligation
    subject := fun w (x, d) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, d) => ((Gwajinggeumbugwacheobun w x d) ∧ ¬ (Gwajinggeumnapbu w d))
    act := fun w (x, d) => (Guksechenapcheobun w x d) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A36"
    kind := .power
    subject := fun w (x, y, c, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c, e) => ((Chokjinsaeop w c) ∧ (Saeopchamyeoja w y) ∧ (Saeopchujinpilyo2 w x c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Eopmubogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A36"
    kind := .obligation
    subject := fun w (y, x, c, e) => (Saeopchamyeoja w y)
    cond := fun w (y, x, c, e) => ((Chokjinsaeop w c) ∧ (∃ e : Entity, (((Eopmubogoyogu1 w e) ∨ (Jaryojechulyogu1 w e)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "정당한 사유" "" w y))))
    act := fun w (y, x, c, e) => (Seongsilihaeng w y e)
    exempt := fun w (y, x, c, e) => (OT.evaluative "정당한 사유" "" w y) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009371.A37"
    kind := .obligation
    subject := fun w (x, p) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, p) => ((Cheongmundaesangcheobun w p) ∧ (Cheobungyeoljeong w x p))
    act := fun w (x, p) => (∃ h : Entity, ((Cheongmun w h p) ∧ Sym.Actor w h x)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A38"
    kind := .prohibition
    subject := fun w (x, c, a) => (Gisulijeonchamyeo w x)
    cond := fun w (x, c, a) => ((Gisulijeonchamyeo w x) ∧ (Bimil w c) ∧ (Algedoem w a x c) ∧ (Chamyeojunginji w a x))
    act := fun w (x, c, a) => (∃ e : Entity, (Nuseol3 w e x c)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009371.A39"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, e, c, y) => (Witakbangbeop w e)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Eopmuwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Witakeopmuilbu w c) ∧ (∃ y : Entity, (Sym.Recipient w e y ∧ ((Gisuljinheungwonjang w y) ∨ (Gisulgeoraegigwanjang w y) ∨ (Gisulpyeonggagigwanjang w y)))))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009371.A42"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Gigwan w y) ∨ (Gaein w y))
    cond := fun w (x, y, e) => (((Daepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x y)) ∧ (Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e x))
    act := fun w (x, y, e) => (Gwabeolgeum w y e)
    exempt := fun w (x, y, e) => (Sangdangjuuigamdok w y e) }

def A42.P1 : SanctionB :=
  { src := "L009371", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Beopin w y) ∨ (Gigwan w y) ∨ (Gaein w y)))
    trigger := fun w x => (∃ e y : Entity, ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

def A23.P1 : Deeming :=
  { src := "L009371"
    who := fun w x => (∀ e : Entity, ((Pyeongganaeyong w e) → (Gongingamjeongingamjeong w e e)))
    scopeUids := ["L001702.A299_2", "L001702.A422"] }

def A23.P2 : Deeming :=
  { src := "L009371"
    who := fun w x => (∀ x : Entity, ((Gisulpyeonggadamdang w x) → (Gamjeonginchwigeup w x)))
    scopeUids := ["L001702.A625", "L001702.A630", "L001702.A635"] }

def A23.P3 : Deeming :=
  { src := "L009371"
    who := fun w x => (∀ x i : Entity, (((Jugwonsangjangbeopin w x) ∧ (Hapbyeonggaaeksanjeong w x i)) → (Gisulpyeonggabateum w x i)))
    scopeUids := ["L010513.A165_4"] }

def A35_2.P4 : Deeming :=
  { src := "L009371.A35_2.P4"
    who := fun w x => (∃ b : Entity, (Saneoptongsangbujanggwan w b))
    scopeUids := ["L009371.A35_2.P4"] }

def A40 : Deeming :=
  { src := "L009371.A40"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009371
